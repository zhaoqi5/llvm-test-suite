	.file	"pr83362.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 253
	bne	$a0, $a1, .LBB0_2
# %bb.1:                                # %if.end
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.p2align	2                               # -- Begin function foo
	.prefalign	5, .Lfunc_end1, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(b)
	ld.w	$a2, $a0, %pc_lo12(b)
	pcalau12i	$a0, %pc_hi20(a)
	ld.w	$a3, $a0, %pc_lo12(a)
	move	$a0, $zero
	pcalau12i	$a1, %pc_hi20(d)
	st.w	$zero, $a1, %pc_lo12(d)
	pcalau12i	$a1, %pc_hi20(e)
	bltu	$a3, $a2, .LBB1_3
# %bb.1:                                # %do.body.preheader
	ld.w	$a0, $a1, %pc_lo12(e)
	lu12i.w	$a2, 65792
	lu32i.d	$a2, 256
	lu52i.d	$a2, $a2, 1
	lu12i.w	$a3, 21
	ori	$a3, $a3, 2013
	.p2align	4, , 16
.LBB1_2:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $a0, 31, 0
	mulh.du	$a0, $a0, $a2
	addi.d	$a0, $a0, -3
	bltu	$a3, $a0, .LBB1_2
.LBB1_3:                                # %do.end
	st.w	$a0, $a1, %pc_lo12(e)
	ret
.Lfunc_end1:
	.size	foo, .Lfunc_end1-foo
                                        # -- End function
	.type	a,@object                       # @a
	.bss
	.globl	a
	.p2align	2, 0x0
a:
	.word	0                               # 0x0
	.size	a, 4

	.type	b,@object                       # @b
	.globl	b
	.p2align	2, 0x0
b:
	.word	0                               # 0x0
	.size	b, 4

	.type	d,@object                       # @d
	.globl	d
	.p2align	2, 0x0
d:
	.word	0                               # 0x0
	.size	d, 4

	.type	e,@object                       # @e
	.globl	e
	.p2align	2, 0x0
e:
	.word	0                               # 0x0
	.size	e, 4

	.type	c,@object                       # @c
	.globl	c
c:
	.byte	0                               # 0x0
	.size	c, 1

	.section	".note.GNU-stack","",@progbits
	.addrsig
