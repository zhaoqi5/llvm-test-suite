	.file	"pr71550.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(a)
	ld.w	$a1, $a0, %pc_lo12(a)
	bnez	$a1, .LBB0_2
.LBB0_1:                                # %for.end22
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %for.cond3.preheader.lr.ph
	pcalau12i	$a2, %pc_hi20(g)
	ld.w	$a2, $a2, %pc_lo12(g)
	bnez	$a2, .LBB0_4
# %bb.3:                                # %for.cond3.preheader.preheader
	st.w	$zero, $a0, %pc_lo12(a)
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_4:                                # %for.cond3.preheader.us.preheader
	pcalau12i	$a2, %pc_hi20(e)
	ld.d	$a2, $a2, %pc_lo12(e)
	pcalau12i	$a3, %pc_hi20(d)
	ld.w	$a7, $a3, %pc_lo12(d)
	ori	$a4, $zero, 9
	pcalau12i	$a5, %pc_hi20(b)
	ori	$a6, $zero, 11
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.inc11.us.1
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, %pc_lo12(a)
	beqz	$a1, .LBB0_1
.LBB0_6:                                # %for.cond3.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_8 Depth 2
	bltu	$a4, $a7, .LBB0_5
# %bb.7:                                # %for.body9.us.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a7, $a7, 1
	.p2align	4, , 16
.LBB0_8:                                # %for.body9.us
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t0, $a2, 0
	st.w	$a7, $a3, %pc_lo12(d)
	addi.w	$a7, $a7, 1
	st.w	$t0, $a5, %pc_lo12(b)
	bne	$a7, $a6, .LBB0_8
# %bb.9:                                #   in Loop: Header=BB0_6 Depth=1
	ori	$a7, $zero, 10
	b	.LBB0_5
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	a,@object                       # @a
	.data
	.globl	a
	.p2align	2, 0x0
a:
	.word	3                               # 0x3
	.size	a, 4

	.type	h,@object                       # @h
	.bss
	.globl	h
	.p2align	2, 0x0
h:
	.word	0                               # 0x0
	.size	h, 4

	.type	c,@object                       # @c
	.globl	c
	.p2align	2, 0x0
c:
	.word	0                               # 0x0
	.size	c, 4

	.type	f,@object                       # @f
	.globl	f
	.p2align	2, 0x0
f:
	.word	0                               # 0x0
	.size	f, 4

	.type	g,@object                       # @g
	.globl	g
	.p2align	2, 0x0
g:
	.word	0                               # 0x0
	.size	g, 4

	.type	d,@object                       # @d
	.globl	d
	.p2align	2, 0x0
d:
	.word	0                               # 0x0
	.size	d, 4

	.type	e,@object                       # @e
	.globl	e
	.p2align	3, 0x0
e:
	.dword	0
	.size	e, 8

	.type	b,@object                       # @b
	.globl	b
	.p2align	2, 0x0
b:
	.word	0                               # 0x0
	.size	b, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
