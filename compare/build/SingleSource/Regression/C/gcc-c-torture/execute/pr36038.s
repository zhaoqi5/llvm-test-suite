	.file	"pr36038.c"
	.text
	.globl	doit                            # -- Begin function doit
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	doit,@function
doit:                                   # @doit
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(markstack_ptr)
	ld.d	$a0, $a0, %pc_lo12(markstack_ptr)
	ld.w	$a2, $a0, -4
	ori	$a1, $zero, 6
	beq	$a2, $a1, .LBB0_7
# %bb.1:                                # %while.body.preheader
	pcalau12i	$a3, %pc_hi20(stack_base)
	ld.d	$a3, $a3, %pc_lo12(stack_base)
	ld.w	$a4, $a0, -8
	sub.d	$a0, $a1, $a2
	addi.d	$a1, $a3, 40
	sub.d	$a4, $a4, $a2
	addi.w	$a4, $a4, 2
	ori	$a5, $zero, 5
	sub.w	$a5, $a5, $a2
	ori	$a6, $zero, 7
	alsl.d	$a2, $a4, $a1, 3
	bltu	$a5, $a6, .LBB0_6
# %bb.2:                                # %while.body.preheader
	slli.d	$a4, $a4, 3
	addi.w	$a6, $zero, -64
	bltu	$a6, $a4, .LBB0_6
# %bb.3:                                # %vector.ph
	bstrpick.d	$a5, $a5, 31, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$a7, $a5, 32, 3
	slli.d	$a6, $a7, 3
	sub.d	$a0, $a0, $a6
	slli.d	$a7, $a7, 6
	sub.d	$a2, $a2, $a7
	sub.d	$a1, $a1, $a7
	move	$a7, $a6
	.p2align	4, , 16
.LBB0_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, 16
	xvld	$xr1, $a3, -16
	add.d	$t0, $a3, $a4
	xvst	$xr0, $t0, 16
	xvst	$xr1, $t0, -16
	addi.d	$a7, $a7, -8
	addi.d	$a3, $a3, -64
	bnez	$a7, .LBB0_4
# %bb.5:                                # %middle.block
	beq	$a5, $a6, .LBB0_7
	.p2align	4, , 16
.LBB0_6:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	addi.d	$a1, $a1, -8
	addi.d	$a4, $a2, -8
	addi.w	$a0, $a0, -1
	st.d	$a3, $a2, 0
	move	$a2, $a4
	bnez	$a0, .LBB0_6
.LBB0_7:                                # %while.end
	ret
.Lfunc_end0:
	.size	doit, .Lfunc_end0-doit
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI1_1, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	addi.d	$fp, $sp, 160
	bstrins.d	$sp, $zero, 4, 0
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_0)
	pcalau12i	$a0, %pc_hi20(list)
	addi.d	$a2, $a0, %pc_lo12(list)
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_1)
	xvst	$xr0, $a2, 0
	xvst	$xr1, $a2, 32
	ori	$a0, $zero, 9
	st.d	$a0, $a2, 72
	pcalau12i	$a1, %pc_hi20(indices)
	addi.d	$a1, $a1, %pc_lo12(indices)
	addi.d	$a3, $a1, 36
	pcalau12i	$a4, %pc_hi20(markstack_ptr)
	st.d	$a3, $a4, %pc_lo12(markstack_ptr)
	ori	$a3, $zero, 1
	lu32i.d	$a3, 2
	st.d	$a3, $a1, 28
	addi.d	$a3, $a2, 16
	pcalau12i	$a4, %pc_hi20(stack_base)
	vld	$vr1, $a2, 40
	ld.d	$a5, $a2, 32
	ld.d	$a1, $a2, 56
	st.d	$a3, $a4, %pc_lo12(stack_base)
	vst	$vr1, $a2, 48
	st.d	$a5, $a2, 40
	st.d	$a1, $a2, 64
	pcalau12i	$a3, %pc_hi20(expect)
	addi.d	$a3, $a3, %pc_lo12(expect)
	ld.d	$t6, $a3, 72
	xvld	$xr1, $a3, 0
	xvld	$xr2, $a3, 32
	xvld	$xr3, $a2, 32
	srli.d	$a2, $t6, 56
	srli.d	$a5, $t6, 48
	srli.d	$t1, $t6, 40
	srli.d	$t4, $t6, 32
	ld.d	$s0, $a3, 64
	bstrpick.d	$t5, $t6, 31, 24
	bstrpick.d	$t7, $t6, 31, 16
	bstrpick.d	$t8, $t6, 15, 8
	srli.d	$s1, $s0, 56
	srli.d	$s2, $s0, 48
	bstrpick.d	$s3, $s0, 47, 40
	srli.d	$s4, $s0, 32
	bstrpick.d	$s5, $s0, 31, 24
	bstrpick.d	$s6, $s0, 31, 16
	bstrpick.d	$s7, $s0, 15, 8
	srli.d	$a3, $a1, 8
	srli.d	$a4, $a1, 16
	srli.d	$a6, $a1, 24
	srli.d	$a7, $a1, 32
	srli.d	$t0, $a1, 40
	srli.d	$t2, $a1, 48
	srli.d	$t3, $a1, 56
	xvrepli.b	$xr4, 0
	xvreplgr2vr.b	$xr5, $s0
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 0
	xvreplgr2vr.b	$xr5, $s7
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 17
	xvreplgr2vr.b	$xr5, $s6
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 34
	xvreplgr2vr.b	$xr5, $s5
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 51
	xvreplgr2vr.b	$xr5, $s4
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 68
	xvreplgr2vr.b	$xr5, $s3
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 85
	xvreplgr2vr.b	$xr5, $s2
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 102
	xvreplgr2vr.b	$xr5, $s1
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 119
	xvreplgr2vr.b	$xr5, $t6
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 136
	xvreplgr2vr.b	$xr5, $t8
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 153
	xvreplgr2vr.b	$xr5, $t7
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 170
	xvreplgr2vr.b	$xr5, $t5
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 187
	xvreplgr2vr.b	$xr5, $t4
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 204
	xvreplgr2vr.b	$xr5, $t1
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 221
	xvreplgr2vr.b	$xr5, $a5
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 238
	xvreplgr2vr.b	$xr5, $a2
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 255
	vrepli.b	$vr5, 0
	vst	$vr5, $sp, 48
	st.d	$a0, $sp, 40
	st.b	$a1, $sp, 32
	st.b	$t3, $sp, 39
	st.b	$t2, $sp, 38
	st.b	$t0, $sp, 37
	st.b	$a7, $sp, 36
	st.b	$a6, $sp, 35
	st.b	$a4, $sp, 34
	st.b	$a3, $sp, 33
	xvld	$xr5, $sp, 32
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_2
# %bb.1:                                # %if.end
	move	$a0, $zero
	addi.d	$sp, $fp, -160
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB1_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	expect,@object                  # @expect
	.data
	.globl	expect
	.p2align	3, 0x0
expect:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	4                               # 0x4
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.dword	9                               # 0x9
	.size	expect, 80

	.type	stack_base,@object              # @stack_base
	.bss
	.globl	stack_base
	.p2align	3, 0x0
stack_base:
	.dword	0
	.size	stack_base, 8

	.type	markstack_ptr,@object           # @markstack_ptr
	.globl	markstack_ptr
	.p2align	3, 0x0
markstack_ptr:
	.dword	0
	.size	markstack_ptr, 8

	.type	list,@object                    # @list
	.globl	list
	.p2align	5, 0x0
list:
	.space	80
	.size	list, 80

	.type	indices,@object                 # @indices
	.globl	indices
	.p2align	2, 0x0
indices:
	.space	40
	.size	indices, 40

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym expect
	.addrsig_sym list
	.addrsig_sym indices
