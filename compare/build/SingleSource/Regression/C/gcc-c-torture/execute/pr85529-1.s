	.file	"pr85529-1.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	slti	$a2, $a0, 0
	masknez	$a1, $a1, $a2
	sll.w	$a0, $a0, $a1
	ext.w.b	$a0, $a0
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
	pcalau12i	$a0, %pc_hi20(d)
	ld.w	$a0, $a0, %pc_lo12(d)
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.end
	pcalau12i	$a0, %pc_hi20(e)
	ld.w	$a0, $a0, %pc_lo12(e)
	pcalau12i	$a1, %pc_hi20(f)
	ld.w	$a1, $a1, %pc_lo12(f)
	or	$a0, $a0, $a1
	sltu	$a0, $zero, $a0
	pcalau12i	$a1, %pc_hi20(b)
	ld.w	$a3, $a1, %pc_lo12(b)
	pcalau12i	$a2, %pc_hi20(c)
	bgtz	$a3, .LBB1_3
	b	.LBB1_5
.LBB1_2:
	ori	$a0, $zero, 173
	pcalau12i	$a1, %pc_hi20(b)
	ld.w	$a3, $a1, %pc_lo12(b)
	pcalau12i	$a2, %pc_hi20(c)
	blez	$a3, .LBB1_5
.LBB1_3:                                # %for.end
	ld.w	$a0, $a2, %pc_lo12(c)
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB1_9
# %bb.4:                                # %if.end16
	move	$a0, $zero
	ret
.LBB1_5:                                # %for.body.preheader
	addi.d	$a3, $a3, 1
	pcalau12i	$a4, %pc_hi20(s)
	addi.w	$a5, $zero, -1
	ori	$a6, $zero, 2
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_6:                                # %land.end
                                        #   in Loop: Header=BB1_7 Depth=1
	st.w	$a3, $a1, %pc_lo12(b)
	addi.w	$a3, $a3, 1
	beq	$a3, $a6, .LBB1_3
.LBB1_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$zero, $a4, %pc_lo12(s)
	ext.w.b	$a7, $a0
	slt	$t0, $a5, $a7
	slli.d	$t0, $t0, 1
	sll.d	$t0, $a0, $t0
	ext.w.b	$t0, $t0
	bge	$a7, $t0, .LBB1_6
# %bb.8:                                # %land.rhs
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$a0, $zero
	st.w	$zero, $a2, %pc_lo12(c)
	b	.LBB1_6
.LBB1_9:                                # %if.then15
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	c,@object                       # @c
	.data
	.globl	c
	.p2align	2, 0x0
c:
	.word	1                               # 0x1
	.size	c, 4

	.type	d,@object                       # @d
	.bss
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

	.type	f,@object                       # @f
	.globl	f
	.p2align	2, 0x0
f:
	.word	0                               # 0x0
	.size	f, 4

	.type	b,@object                       # @b
	.globl	b
	.p2align	2, 0x0
b:
	.word	0                               # 0x0
	.size	b, 4

	.type	s,@object                       # @s
	.globl	s
	.p2align	2, 0x0
s:
	.space	4
	.size	s, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym s
