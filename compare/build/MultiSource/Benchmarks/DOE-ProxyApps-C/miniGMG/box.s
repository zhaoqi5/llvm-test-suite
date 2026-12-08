	.file	"box.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function create_box
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_0, 32
	.text
	.globl	create_box
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	create_box,@function
create_box:                             # @create_box
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s3, $sp, 80
	st.w	$a1, $a0, 60
	st.w	$a2, $a0, 8
	st.w	$a3, $a0, 12
	st.w	$a4, $a0, 16
	st.w	$a5, $a0, 20
	st.w	$a6, $a0, 24
	st.w	$a7, $a0, 28
	alsl.w	$a0, $s3, $a5, 1
	alsl.d	$a2, $s3, $a5, 1
	st.w	$a2, $fp, 32
	alsl.d	$a3, $s3, $a6, 1
	st.w	$a3, $fp, 36
	alsl.w	$a4, $s3, $a7, 1
	alsl.d	$a6, $s3, $a7, 1
	st.w	$a6, $fp, 40
	st.w	$s3, $fp, 44
	st.w	$a2, $fp, 48
	mul.d	$a2, $a2, $a3
	slti	$a3, $a0, 14
	maskeqz	$a0, $a0, $a3
	ori	$a6, $zero, 14
	masknez	$a3, $a6, $a3
	or	$a0, $a0, $a3
	sub.d	$a0, $a2, $a0
	addi.w	$a0, $a0, 21
	bstrins.d	$a0, $zero, 2, 0
	st.w	$a0, $fp, 52
	mul.w	$a3, $a0, $a4
	ori	$a0, $zero, 32
	st.w	$a3, $fp, 56
	blt	$a5, $a0, .LBB0_5
# %bb.1:                                # %entry
	lu12i.w	$a0, -524288
	ori	$a0, $a0, 504
	and	$a4, $a3, $a0
	ori	$a2, $zero, 64
	beq	$a4, $a2, .LBB0_5
# %bb.2:                                # %while.body.preheader
	addi.d	$a3, $a3, 8
	lu32i.d	$a0, 0
	.p2align	4, , 16
.LBB0_3:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	and	$a4, $a3, $a0
	addi.w	$a4, $a4, 0
	addi.d	$a3, $a3, 8
	bne	$a4, $a2, .LBB0_3
# %bb.4:                                # %while.cond.if.end49.loopexit_crit_edge
	addi.d	$a0, $a3, -8
	st.w	$a0, $fp, 56
.LBB0_5:                                # %if.end49
	addi.d	$s1, $fp, 176
	slli.d	$a2, $a1, 3
	ori	$a1, $zero, 64
	move	$a0, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ld.w	$s4, $fp, 60
	ld.w	$a0, $fp, 56
	mul.w	$a0, $a0, $s4
	slli.d	$s2, $a0, 3
	addi.d	$a0, $sp, 8
	ori	$a1, $zero, 64
	move	$a2, $s2
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 8
	move	$a0, $s0
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$s2, $fp, 60
	ld.w	$s5, $fp, 56
	blez	$s2, .LBB0_13
# %bb.6:                                # %for.body.lr.ph
	ld.d	$a0, $s1, 0
	ori	$a1, $zero, 8
	bgeu	$s2, $a1, .LBB0_8
# %bb.7:
	move	$a1, $zero
	b	.LBB0_11
.LBB0_8:                                # %vector.ph
	bstrpick.d	$a1, $s2, 30, 3
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI0_0)
	xvreplgr2vr.d	$xr1, $s5
	addi.d	$a2, $a0, 32
	xvreplgr2vr.d	$xr2, $s0
	move	$a3, $a1
	.p2align	4, , 16
.LBB0_9:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr3, $xr0, 4
	xvmul.d	$xr4, $xr0, $xr1
	xvmul.d	$xr3, $xr3, $xr1
	xvslli.d	$xr4, $xr4, 3
	xvadd.d	$xr4, $xr2, $xr4
	xvslli.d	$xr3, $xr3, 3
	xvadd.d	$xr3, $xr2, $xr3
	xvst	$xr4, $a2, -32
	xvst	$xr3, $a2, 0
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB0_9
# %bb.10:                               # %middle.block
	beq	$a1, $s2, .LBB0_13
.LBB0_11:                               # %for.body.preheader
	mul.d	$a2, $a1, $s5
	alsl.d	$a2, $a2, $s0, 3
	slli.d	$a3, $s5, 3
	alsl.d	$a0, $a1, $a0, 3
	sub.d	$a1, $s2, $a1
	.p2align	4, , 16
.LBB0_12:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $a0, 0
	add.d	$a2, $a2, $a3
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB0_12
.LBB0_13:                               # %for.end
	ld.w	$a1, $fp, 52
	addi.d	$a0, $fp, 184
	slli.d	$a2, $a1, 3
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 52
	ld.d	$a0, $fp, 184
	slli.d	$a2, $a1, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$s0, $fp, 52
	slli.d	$a2, $s0, 3
	addi.d	$a0, $fp, 192
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 52
	ld.d	$a0, $fp, 192
	slli.d	$a2, $a1, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$s1, $fp, 52
	slli.d	$a2, $s1, 3
	addi.d	$a0, $fp, 200
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 52
	ld.d	$a0, $fp, 200
	slli.d	$a2, $a1, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 24
	ld.w	$a0, $fp, 52
	sub.w	$a1, $zero, $s3
	add.w	$a2, $a2, $s3
	bge	$a1, $a2, .LBB0_19
# %bb.14:                               # %for.cond131.preheader.lr.ph
	ld.w	$t0, $fp, 20
	add.w	$a3, $t0, $s3
	bge	$a1, $a3, .LBB0_19
# %bb.15:                               # %for.cond131.preheader.lr.ph.split
	move	$a3, $zero
	ld.w	$a4, $fp, 48
	ld.d	$a5, $fp, 184
	ld.d	$a6, $fp, 192
	ld.d	$a7, $fp, 200
	alsl.w	$t0, $s3, $t0, 1
	vldi	$vr0, -912
	movgr2fr.d	$fa1, $zero
	move	$t1, $a1
	.p2align	4, , 16
.LBB0_16:                               # %for.cond131.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_17 Depth 2
	move	$t2, $t0
	move	$t3, $a3
	move	$t4, $a1
	.p2align	4, , 16
.LBB0_17:                               # %for.body137
                                        #   Parent Loop BB0_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xor	$t5, $t1, $t4
	andi	$t5, $t5, 1
	slli.d	$t6, $t3, 3
	sub.d	$t7, $zero, $t5
	movgr2cf	$fcc0, $t5
	fsel	$fa2, $fa1, $fa0, $fcc0
	fsel	$fa3, $fa0, $fa1, $fcc0
	stx.d	$t7, $a5, $t6
	fstx.d	$fa2, $a6, $t6
	fstx.d	$fa3, $a7, $t6
	addi.d	$t4, $t4, 1
	addi.w	$t2, $t2, -1
	addi.w	$t3, $t3, 1
	bnez	$t2, .LBB0_17
# %bb.18:                               # %for.cond131.for.inc183_crit_edge
                                        #   in Loop: Header=BB0_16 Depth=1
	addi.w	$t1, $t1, 1
	add.w	$a3, $a3, $a4
	bne	$t1, $a2, .LBB0_16
.LBB0_19:                               # %for.end185
	mul.d	$a1, $s2, $s5
	add.d	$a1, $a1, $s4
	add.d	$a1, $a1, $s0
	add.d	$a0, $s1, $a0
	add.d	$a0, $a1, $a0
	slli.w	$a0, $a0, 3
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end0:
	.size	create_box, .Lfunc_end0-create_box
                                        # -- End function
	.globl	destroy_box                     # -- Begin function destroy_box
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	destroy_box,@function
destroy_box:                            # @destroy_box
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 176
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 176
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end1:
	.size	destroy_box, .Lfunc_end1-destroy_box
                                        # -- End function
	.type	RandomPadding,@object           # @RandomPadding
	.data
	.globl	RandomPadding
	.p2align	2, 0x0
RandomPadding:
	.word	4294967295                      # 0xffffffff
	.size	RandomPadding, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
