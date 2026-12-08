	.file	"pr65216.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(a)
	st.w	$zero, $a0, %pc_lo12(a)
	pcalau12i	$a4, %pc_hi20(b)
	st.w	$zero, $a4, %pc_lo12(b)
	pcalau12i	$a2, %pc_hi20(c)
	ld.w	$a3, $a2, %pc_lo12(c)
	pcalau12i	$a1, %pc_hi20(d)
	beqz	$a3, .LBB0_2
# %bb.1:                                # %if.then
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_2:                                # %for.inc
	pcalau12i	$a3, %pc_hi20(e)
	ori	$a5, $zero, 1
	st.w	$a5, $a3, %pc_lo12(e)
	ld.w	$a5, $a2, %pc_lo12(c)
	beqz	$a5, .LBB0_4
# %bb.3:                                # %if.then.1
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_4:                                # %for.inc.1
	ld.w	$a5, $a2, %pc_lo12(c)
	beqz	$a5, .LBB0_6
# %bb.5:                                # %if.then.2
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_6:                                # %for.inc.2
	ld.w	$a5, $a2, %pc_lo12(c)
	beqz	$a5, .LBB0_8
# %bb.7:                                # %if.then.3
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_8:                                # %for.inc.3
	ld.w	$a5, $a2, %pc_lo12(c)
	beqz	$a5, .LBB0_10
# %bb.9:                                # %if.then.4
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_10:                               # %for.inc.4
	ori	$a5, $zero, 5
	st.w	$a5, $a3, %pc_lo12(e)
	ld.w	$a5, $a2, %pc_lo12(c)
	beqz	$a5, .LBB0_12
# %bb.11:                               # %if.then.5
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_12:                               # %for.inc.5
	ori	$a5, $zero, 1
	st.w	$a5, $a0, %pc_lo12(a)
	st.w	$zero, $a4, %pc_lo12(b)
	ld.w	$a4, $a2, %pc_lo12(c)
	beqz	$a4, .LBB0_14
# %bb.13:                               # %if.then.19
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_14:                               # %for.inc.111
	ld.w	$a4, $a2, %pc_lo12(c)
	beqz	$a4, .LBB0_16
# %bb.15:                               # %if.then.1.1
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_16:                               # %for.inc.1.1
	ori	$a4, $zero, 2
	st.w	$a4, $a3, %pc_lo12(e)
	ld.w	$a4, $a2, %pc_lo12(c)
	beqz	$a4, .LBB0_18
# %bb.17:                               # %if.then.2.1
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_18:                               # %for.inc.2.1
	ld.w	$a4, $a2, %pc_lo12(c)
	beqz	$a4, .LBB0_20
# %bb.19:                               # %if.then.3.1
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_20:                               # %for.inc.3.1
	ld.w	$a4, $a2, %pc_lo12(c)
	beqz	$a4, .LBB0_22
# %bb.21:                               # %if.then.4.1
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_22:                               # %for.inc.4.1
	ld.w	$a2, $a2, %pc_lo12(c)
	beqz	$a2, .LBB0_24
# %bb.23:                               # %if.then.5.1
	ld.w	$zero, $a1, %pc_lo12(d)
.LBB0_24:                               # %if.end10
	ori	$a1, $zero, 6
	st.w	$a1, $a3, %pc_lo12(e)
	ori	$a1, $zero, 2
	st.w	$a1, $a0, %pc_lo12(a)
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	b,@object                       # @b
	.data
	.globl	b
	.p2align	2, 0x0
b:
	.word	62                              # 0x3e
	.size	b, 4

	.type	a,@object                       # @a
	.bss
	.globl	a
	.p2align	2, 0x0
a:
	.word	0                               # 0x0
	.size	a, 4

	.type	e,@object                       # @e
	.globl	e
	.p2align	2, 0x0
e:
	.word	0                               # 0x0
	.size	e, 4

	.type	c,@object                       # @c
	.globl	c
	.p2align	2, 0x0
c:
	.word	0                               # 0x0
	.size	c, 4

	.type	d,@object                       # @d
	.globl	d
	.p2align	2, 0x0
d:
	.word	0                               # 0x0
	.size	d, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym c
	.addrsig_sym d
