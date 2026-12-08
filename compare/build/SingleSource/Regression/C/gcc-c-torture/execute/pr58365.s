	.file	"pr58365.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(i)
	ld.b	$a0, $a0, %pc_lo12(i)
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	pcalau12i	$a0, %pc_hi20(i)
	ld.bu	$a0, $a0, %pc_lo12(i)
	pcalau12i	$a1, %pc_hi20(f)
	addi.d	$a1, $a1, %pc_lo12(f)
	xvld	$xr0, $a1, 0
	addi.d	$a2, $zero, -1
	masknez	$a0, $a2, $a0
	xvreplgr2vr.w	$xr1, $a0
	xvandn.v	$xr0, $xr1, $xr0
	vst	$vr0, $sp, 0
	xvstelm.w	$xr0, $sp, 16, 4
	vld	$vr0, $sp, 0
	ld.w	$a0, $sp, 16
	pcalau12i	$a2, %pc_hi20(h)
	addi.d	$a2, $a2, %pc_lo12(h)
	st.w	$a0, $a2, 16
	vst	$vr0, $a2, 0
	ld.w	$a0, $a2, 4
	ori	$a2, $zero, 1
	st.w	$a2, $a1, 4
	bnez	$a0, .LBB1_2
# %bb.1:                                # %if.end
	move	$a0, $zero
	addi.d	$sp, $sp, 32
	ret
.LBB1_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	i,@object                       # @i
	.data
	.globl	i
	.p2align	2, 0x0
i:
	.word	1                               # 0x1
	.size	i, 4

	.type	h,@object                       # @h
	.local	h
	.comm	h,20,32
	.type	f,@object                       # @f
	.bss
	.globl	f
	.p2align	5, 0x0
f:
	.space	20
	.size	f, 20

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym h
