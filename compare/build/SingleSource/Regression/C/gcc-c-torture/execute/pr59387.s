	.file	"pr59387.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(c)
	ld.b	$a1, $a0, %pc_lo12(c)
	pcalau12i	$a2, %pc_hi20(e)
	ld.d	$a2, $a2, %pc_lo12(e)
	pcalau12i	$a3, %pc_hi20(f)
	addi.d	$a3, $a3, %pc_lo12(f)
	st.d	$a3, $a2, 0
	pcalau12i	$a2, %pc_hi20(d)
	ld.d	$a2, $a2, %pc_lo12(d)
	ori	$a3, $zero, 56
	maskeqz	$a3, $a3, $a2
	addi.d	$a4, $zero, -24
	masknez	$a4, $a4, $a2
	or	$a3, $a4, $a3
	addi.d	$a4, $zero, -19
	masknez	$a2, $a4, $a2
	add.d	$a1, $a1, $a3
	pcalau12i	$a3, %pc_hi20(b)
	ori	$a4, $zero, 24
	st.w	$a4, $a3, %pc_lo12(b)
	st.b	$a1, $a0, %pc_lo12(c)
	pcalau12i	$a0, %pc_hi20(a)
	st.w	$a2, $a0, %pc_lo12(a)
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	d,@object                       # @d
	.bss
	.globl	d
	.p2align	3, 0x0
d:
	.dword	0
	.size	d, 8

	.type	e,@object                       # @e
	.data
	.globl	e
	.p2align	3, 0x0
e:
	.dword	d
	.size	e, 8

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
	.space	4
	.size	b, 4

	.type	c,@object                       # @c
	.globl	c
c:
	.byte	0                               # 0x0
	.size	c, 1

	.type	f,@object                       # @f
	.globl	f
	.p2align	2, 0x0
f:
	.word	0                               # 0x0
	.size	f, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym d
	.addrsig_sym f
