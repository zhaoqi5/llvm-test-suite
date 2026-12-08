	.file	"complex-2.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	fadd.d	$fa0, $fa0, $fa2
	fadd.d	$fa1, $fa1, $fa3
	ret
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ag)
	vld	$vr0, $a0, %pc_lo12(ag)
	vldi	$vr1, -912
	vfcmp.cune.d	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_2
# %bb.1:                                # %if.end25
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	ag,@object                      # @ag
	.data
	.globl	ag
	.p2align	4, 0x0
ag:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.size	ag, 16

	.type	bg,@object                      # @bg
	.globl	bg
	.p2align	3, 0x0
bg:
	.dword	0xc000000000000000              # double -2
	.dword	0x4000000000000000              # double 2
	.size	bg, 16

	.section	".note.GNU-stack","",@progbits
	.addrsig
