	.file	"pr68249.c"
	.text
	.globl	fn1                             # -- Begin function fn1
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	fn1,@function
fn1:                                    # @fn1
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(k)
	ld.w	$a3, $a2, %pc_lo12(k)
	pcalau12i	$a0, %pc_hi20(b)
	ld.w	$a1, $a0, %pc_lo12(b)
	beqz	$a3, .LBB0_2
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a3, %pc_hi20(c)
	ld.w	$a3, $a3, %pc_lo12(c)
	or	$a3, $a1, $a3
	sltu	$a3, $zero, $a3
	pcalau12i	$a4, %pc_hi20(m)
	pcalau12i	$a5, %pc_hi20(n)
	ld.w	$a5, $a5, %pc_lo12(n)
	st.w	$a3, $a4, %pc_lo12(m)
	ori	$a4, $zero, 1
	sll.w	$a3, $a4, $a3
	maskeqz	$a4, $a4, $a5
	masknez	$a3, $a3, $a5
	or	$a3, $a3, $a4
	pcalau12i	$a4, %pc_hi20(g)
	st.w	$a3, $a4, %pc_lo12(g)
	st.w	$zero, $a2, %pc_lo12(k)
.LBB0_2:                                # %for.end
	addi.d	$a2, $a1, 1
	pcalau12i	$a3, %pc_hi20(l)
	st.w	$a2, $a3, %pc_lo12(l)
	blez	$a1, .LBB0_4
# %bb.3:                                # %for.end24
	ret
.LBB0_4:                                # %for.body19.lr.ph
	pcalau12i	$a1, %pc_hi20(a)
	ld.b	$a1, $a1, %pc_lo12(a)
	addi.d	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(h)
	st.b	$a1, $a2, %pc_lo12(h)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, %pc_lo12(b)
	ret
.Lfunc_end0:
	.size	fn1, .Lfunc_end0-fn1
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(a)
	ld.w	$a6, $a0, %pc_lo12(a)
	pcalau12i	$a2, %pc_hi20(h)
	ld.bu	$a1, $a2, %pc_lo12(h)
	bgtz	$a6, .LBB1_29
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a3, %pc_hi20(b)
	ld.w	$a5, $a3, %pc_lo12(b)
	pcalau12i	$t0, %pc_hi20(k)
	ld.w	$t1, $t0, %pc_lo12(k)
	pcalau12i	$a4, %pc_hi20(c)
	pcalau12i	$a7, %pc_hi20(n)
	ld.w	$a7, $a7, %pc_lo12(n)
	ld.w	$a4, $a4, %pc_lo12(c)
	beqz	$a7, .LBB1_7
# %bb.2:                                # %for.body.peel
	pcalau12i	$a7, %pc_hi20(g)
	beqz	$t1, .LBB1_4
# %bb.3:                                # %for.body.lr.ph.i.peel
	or	$t1, $a5, $a4
	sltu	$t1, $zero, $t1
	pcalau12i	$t2, %pc_hi20(m)
	st.w	$t1, $t2, %pc_lo12(m)
	ori	$t1, $zero, 1
	st.w	$t1, $a7, %pc_lo12(g)
	st.w	$zero, $t0, %pc_lo12(k)
.LBB1_4:                                # %for.end.i.peel
	addi.d	$t0, $a6, 1
	move	$t1, $a5
	blez	$a5, .LBB1_12
# %bb.5:                                # %fn1.exit.peel
	ext.w.b	$t2, $a1
	blt	$a4, $t2, .LBB1_13
.LBB1_6:                                # %for.inc.peel
	bnez	$a6, .LBB1_14
	b	.LBB1_28
.LBB1_7:                                # %for.body.us.peel
	beqz	$t1, .LBB1_9
# %bb.8:                                # %for.body.lr.ph.i.us.peel
	or	$a7, $a5, $a4
	sltu	$a7, $zero, $a7
	pcalau12i	$t1, %pc_hi20(m)
	st.w	$a7, $t1, %pc_lo12(m)
	ori	$t1, $zero, 1
	sll.w	$a7, $t1, $a7
	pcalau12i	$t1, %pc_hi20(g)
	st.w	$a7, $t1, %pc_lo12(g)
	st.w	$zero, $t0, %pc_lo12(k)
.LBB1_9:                                # %for.end.i.us.peel
	move	$a7, $a5
	blez	$a5, .LBB1_20
# %bb.10:                               # %fn1.exit.us.peel
	ext.w.b	$t0, $a1
	blt	$a4, $t0, .LBB1_21
.LBB1_11:                               # %for.inc.us.peel
	bnez	$a6, .LBB1_22
	b	.LBB1_28
.LBB1_12:                               # %for.body19.lr.ph.i.peel
	st.b	$t0, $a2, %pc_lo12(h)
	ori	$t1, $zero, 1
	st.w	$t1, $a3, %pc_lo12(b)
	move	$a1, $t0
	ext.w.b	$t2, $a1
	bge	$a4, $t2, .LBB1_6
.LBB1_13:                               # %if.then3.peel
	st.w	$zero, $a7, %pc_lo12(g)
	beqz	$a6, .LBB1_28
.LBB1_14:                               # %for.body.preheader
	ori	$a6, $zero, 1
	move	$t2, $a1
	b	.LBB1_16
	.p2align	4, , 16
.LBB1_15:                               # %for.inc
                                        #   in Loop: Header=BB1_16 Depth=1
	beq	$t0, $a6, .LBB1_28
.LBB1_16:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $t1
	addi.w	$t0, $t0, 1
	bgtz	$t1, .LBB1_18
# %bb.17:                               # %for.body19.lr.ph.i
                                        #   in Loop: Header=BB1_16 Depth=1
	st.b	$t0, $a2, %pc_lo12(h)
	ori	$t1, $zero, 1
	st.w	$t1, $a3, %pc_lo12(b)
	move	$a1, $t0
.LBB1_18:                               # %fn1.exit
                                        #   in Loop: Header=BB1_16 Depth=1
	andi	$t3, $a1, 255
	maskeqz	$t4, $a1, $t3
	masknez	$t2, $t2, $t3
	or	$t2, $t2, $t4
	ext.w.b	$t3, $t2
	bge	$a4, $t3, .LBB1_15
# %bb.19:                               # %if.then3
                                        #   in Loop: Header=BB1_16 Depth=1
	st.w	$zero, $a7, %pc_lo12(g)
	b	.LBB1_15
.LBB1_20:                               # %for.body19.lr.ph.i.us.peel
	addi.d	$a1, $a6, 1
	st.b	$a1, $a2, %pc_lo12(h)
	ori	$a7, $zero, 1
	st.w	$a7, $a3, %pc_lo12(b)
	ext.w.b	$t0, $a1
	bge	$a4, $t0, .LBB1_11
.LBB1_21:                               # %if.then3.us.peel
	pcalau12i	$t0, %pc_hi20(g)
	st.w	$zero, $t0, %pc_lo12(g)
	beqz	$a6, .LBB1_28
.LBB1_22:                               # %for.body.us.preheader
	addi.d	$a6, $a6, 1
	pcalau12i	$t0, %pc_hi20(g)
	ori	$t1, $zero, 1
	move	$t2, $a1
	b	.LBB1_24
	.p2align	4, , 16
.LBB1_23:                               # %for.inc.us
                                        #   in Loop: Header=BB1_24 Depth=1
	beq	$a6, $t1, .LBB1_28
.LBB1_24:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a7
	addi.w	$a6, $a6, 1
	bgtz	$a7, .LBB1_26
# %bb.25:                               # %for.body19.lr.ph.i.us
                                        #   in Loop: Header=BB1_24 Depth=1
	st.b	$a6, $a2, %pc_lo12(h)
	ori	$a7, $zero, 1
	st.w	$a7, $a3, %pc_lo12(b)
	move	$a1, $a6
.LBB1_26:                               # %fn1.exit.us
                                        #   in Loop: Header=BB1_24 Depth=1
	andi	$t3, $a1, 255
	maskeqz	$t4, $a1, $t3
	masknez	$t2, $t2, $t3
	or	$t2, $t2, $t4
	ext.w.b	$t3, $t2
	bge	$a4, $t3, .LBB1_23
# %bb.27:                               # %if.then3.us
                                        #   in Loop: Header=BB1_24 Depth=1
	st.w	$zero, $t0, %pc_lo12(g)
	b	.LBB1_23
.LBB1_28:                               # %for.cond.for.end_crit_edge
	addi.d	$a2, $a5, 1
	pcalau12i	$a3, %pc_hi20(l)
	st.w	$a2, $a3, %pc_lo12(l)
	ori	$a2, $zero, 1
	st.w	$a2, $a0, %pc_lo12(a)
.LBB1_29:                               # %for.end
	andi	$a0, $a1, 255
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB1_31
# %bb.30:                               # %if.end9
	move	$a0, $zero
	ret
.LBB1_31:                               # %if.then8
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	k,@object                       # @k
	.bss
	.globl	k
	.p2align	2, 0x0
k:
	.word	0                               # 0x0
	.size	k, 4

	.type	b,@object                       # @b
	.globl	b
	.p2align	2, 0x0
b:
	.word	0                               # 0x0
	.size	b, 4

	.type	c,@object                       # @c
	.globl	c
	.p2align	2, 0x0
c:
	.word	0                               # 0x0
	.size	c, 4

	.type	m,@object                       # @m
	.globl	m
	.p2align	2, 0x0
m:
	.word	0                               # 0x0
	.size	m, 4

	.type	n,@object                       # @n
	.globl	n
	.p2align	2, 0x0
n:
	.word	0                               # 0x0
	.size	n, 4

	.type	l,@object                       # @l
	.globl	l
	.p2align	2, 0x0
l:
	.word	0                               # 0x0
	.size	l, 4

	.type	g,@object                       # @g
	.globl	g
	.p2align	2, 0x0
g:
	.word	0                               # 0x0
	.size	g, 4

	.type	a,@object                       # @a
	.globl	a
	.p2align	2, 0x0
a:
	.word	0                               # 0x0
	.size	a, 4

	.type	h,@object                       # @h
	.globl	h
h:
	.byte	0                               # 0x0
	.size	h, 1

	.section	".note.GNU-stack","",@progbits
	.addrsig
