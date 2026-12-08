	.file	"pr43220.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $sp, 16
	move	$a4, $zero
	lu12i.w	$a0, 67108
	ori	$a0, $a0, 3539
	vreplgr2vr.w	$vr0, $a0
	ori	$a0, $zero, 1000
	vreplgr2vr.w	$vr1, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	pcalau12i	$a2, %pc_hi20(p)
	lu12i.w	$a3, 244
	ori	$a3, $a3, 574
	.p2align	4, , 16
.LBB0_1:                                # %lab
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $sp
	move	$a6, $a4
	addi.d	$a4, $a4, 1
	vinsgr2vr.w	$vr2, $a6, 0
	vinsgr2vr.w	$vr2, $a4, 1
	vmuh.wu	$vr3, $vr2, $vr0
	vsrli.w	$vr3, $vr3, 6
	vmsub.w	$vr2, $vr3, $vr1
	vpickve2gr.w	$a4, $vr2, 0
	ori	$a4, $a4, 1
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	addi.d	$a4, $a4, 15
	bstrpick.d	$a4, $a4, 34, 4
	slli.d	$a4, $a4, 4
	sub.d	$a4, $sp, $a4
	move	$sp, $a4
	st.w	$a0, $a4, 0
	vpickve2gr.wu	$a7, $vr2, 0
	slli.d	$a7, $a7, 2
	stx.w	$a1, $a4, $a7
	st.d	$a4, $a2, %pc_lo12(p)
	move	$sp, $a5
	move	$a4, $sp
	vpickve2gr.wu	$a5, $vr2, 1
	slli.d	$a5, $a5, 2
	addi.d	$a7, $a5, 19
	bstrpick.d	$a7, $a7, 12, 4
	slli.d	$a7, $a7, 4
	sub.d	$a7, $sp, $a7
	move	$sp, $a7
	st.w	$a0, $a7, 0
	stx.w	$a1, $a7, $a5
	st.d	$a7, $a2, %pc_lo12(p)
	move	$sp, $a4
	addi.w	$a4, $a6, 2
	bltu	$a6, $a3, .LBB0_1
# %bb.2:                                # %if.end
	move	$a0, $zero
	addi.d	$sp, $fp, -16
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	p,@object                       # @p
	.bss
	.globl	p
	.p2align	3, 0x0
p:
	.dword	0
	.size	p, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym p
