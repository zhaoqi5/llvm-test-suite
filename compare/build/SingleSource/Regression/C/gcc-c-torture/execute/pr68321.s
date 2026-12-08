	.file	"pr68321.c"
	.text
	.globl	fn1                             # -- Begin function fn1
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	fn1,@function
fn1:                                    # @fn1
# %bb.0:                                # %entry
	addi.w	$a1, $a0, -3
	addi.w	$a2, $zero, -6
	bltu	$a2, $a1, .LBB0_3
# %bb.1:                                # %entry
	pcalau12i	$a1, %pc_hi20(t5)
	ld.w	$a1, $a1, %pc_lo12(t5)
	beqz	$a1, .LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	b	.LBB0_2
.LBB0_3:                                # %entry.split
	pcalau12i	$a1, %pc_hi20(b)
	ld.w	$a1, $a1, %pc_lo12(b)
	andi	$a0, $a0, 4
	pcalau12i	$a2, %pc_hi20(t2)
	addi.w	$a3, $zero, -1
	st.w	$a0, $a2, %pc_lo12(t2)
	beq	$a1, $a3, .LBB0_5
# %bb.4:                                # %if.then6
	move	$a0, $zero
	ret
	.p2align	4, , 16
.LBB0_5:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	b	.LBB0_5
.Lfunc_end0:
	.size	fn1, .Lfunc_end0-fn1
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(e)
	ld.w	$a1, $a0, %pc_lo12(e)
	bltz	$a1, .LBB1_4
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a1, %pc_hi20(m)
	ld.w	$a1, $a1, %pc_lo12(m)
	pcalau12i	$a2, %pc_hi20(t)
	ld.b	$a2, $a2, %pc_lo12(t)
	masknez	$a1, $a2, $a1
	addi.d	$a2, $a1, -3
	addi.w	$a3, $zero, -6
	bltu	$a3, $a2, .LBB1_5
# %bb.2:                                # %for.body.lr.ph
	pcalau12i	$a2, %pc_hi20(t5)
	ld.w	$a2, $a2, %pc_lo12(t5)
	beqz	$a2, .LBB1_5
	.p2align	4, , 16
.LBB1_3:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	b	.LBB1_3
.LBB1_4:                                # %entry.for.end_crit_edge
	pcalau12i	$a0, %pc_hi20(t2)
	ld.w	$a1, $a0, %pc_lo12(t2)
	b	.LBB1_7
.LBB1_5:                                # %for.body.lr.ph.split
	pcalau12i	$a2, %pc_hi20(b)
	ld.w	$a3, $a2, %pc_lo12(b)
	andi	$a1, $a1, 4
	pcalau12i	$a4, %pc_hi20(t2)
	addi.w	$a2, $zero, -1
	st.w	$a1, $a4, %pc_lo12(t2)
	beq	$a3, $a2, .LBB1_9
# %bb.6:                                # %for.body.preheader
	lu32i.d	$a2, 0
	st.w	$a2, $a0, %pc_lo12(e)
.LBB1_7:                                # %for.end
	slli.d	$a0, $a1, 2
	pcalau12i	$a1, %pc_hi20(a)
	addi.d	$a1, $a1, %pc_lo12(a)
	ldx.w	$a0, $a1, $a0
	bnez	$a0, .LBB1_10
# %bb.8:                                # %if.end4
	move	$a0, $zero
	ret
	.p2align	4, , 16
.LBB1_9:                                # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	b	.LBB1_9
.LBB1_10:                               # %if.then3
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	e,@object                       # @e
	.data
	.globl	e
	.p2align	2, 0x0
e:
	.word	1                               # 0x1
	.size	e, 4

	.type	u,@object                       # @u
	.globl	u
	.p2align	2, 0x0
u:
	.word	5                               # 0x5
	.size	u, 4

	.type	t5,@object                      # @t5
	.bss
	.globl	t5
	.p2align	2, 0x0
t5:
	.word	0                               # 0x0
	.size	t5, 4

	.type	n,@object                       # @n
	.globl	n
n:
	.byte	0                               # 0x0
	.size	n, 1

	.type	t2,@object                      # @t2
	.globl	t2
	.p2align	2, 0x0
t2:
	.word	0                               # 0x0
	.size	t2, 4

	.type	b,@object                       # @b
	.globl	b
	.p2align	2, 0x0
b:
	.word	0                               # 0x0
	.size	b, 4

	.type	m,@object                       # @m
	.globl	m
	.p2align	2, 0x0
m:
	.word	0                               # 0x0
	.size	m, 4

	.type	t,@object                       # @t
	.globl	t
t:
	.byte	0                               # 0x0
	.size	t, 1

	.type	a,@object                       # @a
	.globl	a
	.p2align	2, 0x0
a:
	.space	4
	.size	a, 4

	.type	i,@object                       # @i
	.globl	i
	.p2align	2, 0x0
i:
	.word	0                               # 0x0
	.size	i, 4

	.type	k,@object                       # @k
	.globl	k
	.p2align	2, 0x0
k:
	.word	0                               # 0x0
	.size	k, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
