	.file	"pr58431.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(i)
	ld.h	$a1, $a0, %pc_lo12(i)
	xori	$a1, $a1, 1
	st.h	$a1, $a0, %pc_lo12(i)
	pcalau12i	$a0, %pc_hi20(k)
	ld.w	$a3, $a0, %pc_lo12(k)
	pcalau12i	$a0, %pc_hi20(j)
	pcalau12i	$a2, %pc_hi20(a)
	ld.b	$a4, $a2, %pc_lo12(a)
	ld.w	$a2, $a0, %pc_lo12(j)
	pcalau12i	$a5, %pc_hi20(g)
	ext.w.b	$a1, $a1
	st.w	$a3, $a5, %pc_lo12(g)
	beq	$a1, $a4, .LBB0_7
# %bb.1:                                # %for.body
	pcalau12i	$a1, %pc_hi20(d)
	ld.w	$a3, $a1, %pc_lo12(d)
	ori	$a4, $zero, 1
	beqz	$a2, .LBB0_5
# %bb.2:                                # %lor.end
	st.w	$a4, $a0, %pc_lo12(j)
	blez	$a3, .LBB0_6
.LBB0_3:                                # %for.end22
	pcalau12i	$a0, %pc_hi20(h)
	ld.bu	$a0, $a0, %pc_lo12(h)
	pcalau12i	$a1, %pc_hi20(b)
	ori	$a2, $zero, 1
	st.w	$a2, $a1, %pc_lo12(b)
	bnez	$a0, .LBB0_12
# %bb.4:                                # %if.end27
	move	$a0, $zero
	ret
.LBB0_5:                                # %lor.rhs
	pcalau12i	$a2, %pc_hi20(c)
	ld.w	$a2, $a2, %pc_lo12(c)
	sltu	$a4, $zero, $a2
	st.w	$a4, $a0, %pc_lo12(j)
	bgtz	$a3, .LBB0_3
.LBB0_6:                                # %for.inc.preheader
	ori	$a0, $zero, 1
	st.w	$a0, $a1, %pc_lo12(d)
	b	.LBB0_3
.LBB0_7:                                # %for.body.us
	pcalau12i	$a1, %pc_hi20(e)
	ld.w	$a3, $a1, %pc_lo12(e)
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	bnez	$a2, .LBB0_9
# %bb.8:                                # %lor.rhs.us
	pcalau12i	$a2, %pc_hi20(c)
	ld.w	$a2, $a2, %pc_lo12(c)
	sltu	$a5, $zero, $a2
.LBB0_9:                                # %lor.end.us
	st.w	$a5, $a0, %pc_lo12(j)
	pcalau12i	$a0, %pc_hi20(h)
	st.b	$a4, $a0, %pc_lo12(h)
	beqz	$a3, .LBB0_11
# %bb.10:                               # %for.inc17.us.preheader
	st.w	$zero, $a1, %pc_lo12(e)
.LBB0_11:                               # %for.end22.thread
	pcalau12i	$a0, %pc_hi20(b)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, %pc_lo12(b)
.LBB0_12:                               # %if.then26
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	i,@object                       # @i
	.bss
	.globl	i
	.p2align	1, 0x0
i:
	.half	0                               # 0x0
	.size	i, 2

	.type	b,@object                       # @b
	.globl	b
	.p2align	2, 0x0
b:
	.word	0                               # 0x0
	.size	b, 4

	.type	k,@object                       # @k
	.globl	k
	.p2align	2, 0x0
k:
	.word	0                               # 0x0
	.size	k, 4

	.type	g,@object                       # @g
	.globl	g
	.p2align	2, 0x0
g:
	.word	0                               # 0x0
	.size	g, 4

	.type	j,@object                       # @j
	.globl	j
	.p2align	2, 0x0
j:
	.word	0                               # 0x0
	.size	j, 4

	.type	c,@object                       # @c
	.globl	c
	.p2align	2, 0x0
c:
	.word	0                               # 0x0
	.size	c, 4

	.type	a,@object                       # @a
	.globl	a
a:
	.byte	0                               # 0x0
	.size	a, 1

	.type	d,@object                       # @d
	.globl	d
	.p2align	2, 0x0
d:
	.word	0                               # 0x0
	.size	d, 4

	.type	h,@object                       # @h
	.globl	h
h:
	.byte	0                               # 0x0
	.size	h, 1

	.type	e,@object                       # @e
	.globl	e
	.p2align	2, 0x0
e:
	.word	0                               # 0x0
	.size	e, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym c
