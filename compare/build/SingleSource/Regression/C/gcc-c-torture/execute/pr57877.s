	.file	"pr57877.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(g)
	addi.d	$a0, $a0, %pc_lo12(g)
	ld.w	$a7, $a0, 0
	blez	$a7, .LBB0_3
# %bb.1:                                # %entry.foo.exit_crit_edge
	pcalau12i	$a0, %pc_hi20(e)
	ld.w	$a0, $a0, %pc_lo12(e)
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_8
.LBB0_2:                                # %if.end
	move	$a0, $zero
	ret
.LBB0_3:                                # %iter.check
	pcalau12i	$a1, %pc_hi20(f)
	ld.w	$a1, $a1, %pc_lo12(f)
	pcalau12i	$a2, %pc_hi20(c)
	ld.d	$a2, $a2, %pc_lo12(c)
	pcalau12i	$a3, %pc_hi20(a)
	ld.w	$a3, $a3, %pc_lo12(a)
	ori	$a4, $zero, 1
	sub.w	$a6, $a4, $a7
	ori	$a4, $zero, 2
	pcalau12i	$a5, %pc_hi20(h)
	addi.d	$a5, $a5, %pc_lo12(h)
	bgeu	$a6, $a4, .LBB0_9
.LBB0_4:
	move	$t2, $a7
.LBB0_5:                                # %for.body.i.preheader
	addi.d	$a6, $t2, 1
	pcalau12i	$t0, %pc_hi20(e)
	.p2align	4, , 16
.LBB0_6:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $a2, 0
	st.w	$t1, $a5, 0
	ext.w.h	$a7, $t1
	xor	$a7, $a7, $a3
	sltui	$a7, $a7, 1
	sltu	$a7, $a7, $a1
	st.w	$a6, $a0, 0
	addi.w	$a6, $a6, 1
	st.w	$a7, $t0, %pc_lo12(e)
	bne	$a6, $a4, .LBB0_6
.LBB0_7:                                # %foo.exit
	pcalau12i	$a0, %pc_hi20(d)
	andi	$a1, $a7, 1
	st.h	$t1, $a0, %pc_lo12(d)
	bnez	$a1, .LBB0_2
.LBB0_8:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB0_9:                                # %vector.memcheck
	pcalau12i	$t0, %pc_hi20(e)
	addi.d	$t0, $t0, %pc_lo12(e)
	addi.d	$t1, $t0, 4
	sltu	$t2, $a5, $t1
	addi.d	$t4, $a5, 4
	sltu	$t3, $t0, $t4
	and	$t2, $t2, $t3
	bnez	$t2, .LBB0_4
# %bb.10:                               # %vector.memcheck
	addi.d	$t2, $a0, 4
	sltu	$t3, $a5, $t2
	sltu	$t5, $a0, $t4
	and	$t3, $t3, $t5
	bnez	$t3, .LBB0_4
# %bb.11:                               # %vector.memcheck
	addi.d	$t3, $a2, 4
	sltu	$t5, $a5, $t3
	sltu	$t4, $a2, $t4
	and	$t4, $t5, $t4
	bnez	$t4, .LBB0_4
# %bb.12:                               # %vector.memcheck
	sltu	$t4, $t0, $t2
	sltu	$t5, $a0, $t1
	and	$t4, $t4, $t5
	bnez	$t4, .LBB0_4
# %bb.13:                               # %vector.memcheck
	sltu	$t4, $t0, $t3
	sltu	$t1, $a2, $t1
	and	$t1, $t4, $t1
	bnez	$t1, .LBB0_4
# %bb.14:                               # %vector.memcheck
	sltu	$t1, $a0, $t3
	sltu	$t2, $a2, $t2
	and	$t1, $t1, $t2
	bnez	$t1, .LBB0_4
# %bb.15:                               # %vector.main.loop.iter.check
	ori	$t1, $zero, 16
	bgeu	$a6, $t1, .LBB0_17
# %bb.16:
	move	$t3, $zero
	move	$t2, $a7
	b	.LBB0_22
.LBB0_17:                               # %vector.ph
	andi	$t4, $a6, 14
	bstrpick.d	$t2, $a6, 31, 4
	ld.w	$t1, $a2, 0
	slli.w	$t3, $t2, 4
	xvreplgr2vr.d	$xr0, $a1
	alsl.w	$t2, $t2, $a7, 4
	ext.w.h	$t5, $t1
	xor	$t5, $t5, $a3
	sltui	$t5, $t5, 1
	vreplgr2vr.w	$vr1, $t5
	vext2xv.du.wu	$xr1, $xr1
	xvslt.du	$xr0, $xr1, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpermi.q	$xr1, $xr0, 2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.h	$t5, $vr1, 7
	andi	$t5, $t5, 1
	move	$t6, $a7
	move	$t7, $t3
	.p2align	4, , 16
.LBB0_18:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$t7, $t7, -16
	addi.d	$t6, $t6, 16
	bnez	$t7, .LBB0_18
# %bb.19:                               # %middle.block
	st.w	$t1, $a5, 0
	st.w	$t5, $t0, 0
	st.w	$t6, $a0, 0
	bne	$a6, $t3, .LBB0_21
# %bb.20:
	xvpermi.q	$xr0, $xr0, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickve2gr.h	$a7, $vr0, 7
	b	.LBB0_7
.LBB0_21:                               # %vec.epilog.iter.check
	beqz	$t4, .LBB0_5
.LBB0_22:                               # %vec.epilog.ph
	move	$t4, $t2
	bstrpick.d	$t1, $a6, 31, 1
	slli.w	$t5, $t1, 1
	move	$t7, $a6
	ld.w	$t1, $a2, 0
	bstrins.d	$t7, $zero, 0, 0
	vreplgr2vr.d	$vr0, $a1
	add.d	$t2, $a7, $t7
	ext.w.h	$a7, $t1
	xor	$a7, $a7, $a3
	sltui	$a7, $a7, 1
	vreplgr2vr.d	$vr1, $a7
	vslt.du	$vr0, $vr1, $vr0
	vpickve2gr.d	$a7, $vr0, 1
	andi	$t6, $a7, 1
	sub.d	$t3, $t3, $t7
	.p2align	4, , 16
.LBB0_23:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$t3, $t3, 2
	addi.d	$t4, $t4, 2
	bnez	$t3, .LBB0_23
# %bb.24:                               # %vec.epilog.middle.block
	st.w	$t1, $a5, 0
	st.w	$t6, $t0, 0
	st.w	$t4, $a0, 0
	bne	$a6, $t5, .LBB0_5
	b	.LBB0_7
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	b,@object                       # @b
	.bss
	.globl	b
	.p2align	2, 0x0
b:
	.word	0                               # 0x0
	.size	b, 4

	.type	c,@object                       # @c
	.data
	.globl	c
	.p2align	3, 0x0
c:
	.dword	b
	.size	c, 8

	.type	f,@object                       # @f
	.globl	f
	.p2align	2, 0x0
f:
	.word	6                               # 0x6
	.size	f, 4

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

	.type	g,@object                       # @g
	.globl	g
	.p2align	2, 0x0
g:
	.word	0                               # 0x0
	.size	g, 4

	.type	h,@object                       # @h
	.globl	h
	.p2align	2, 0x0
h:
	.word	0                               # 0x0
	.size	h, 4

	.type	d,@object                       # @d
	.globl	d
	.p2align	1, 0x0
d:
	.half	0                               # 0x0
	.size	d, 2

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym b
