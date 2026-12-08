	.file	"loop-15.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	bgeu	$a0, $a1, .LBB0_2
	.p2align	4, , 16
.LBB0_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, -8
	addi.d	$a3, $a1, -8
	st.d	$a2, $a1, 0
	move	$a1, $a3
	bltu	$a0, $a3, .LBB0_1
.LBB0_2:                                # %while.end
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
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
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	4                               # 0x4
	.size	.LCPI1_1, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.size	.LCPI1_2, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	move	$fp, $zero
	addi.d	$s0, $sp, 88
	addi.d	$s2, $sp, 104
	ori	$s7, $zero, 1
	addi.w	$s8, $zero, -1
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_0)
	ori	$s3, $zero, 4
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_1)
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ori	$s4, $zero, 3
	ori	$s5, $zero, 2
	ori	$s6, $zero, 1
	xvst	$xr1, $sp, 48                   # 32-byte Folded Spill
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_1:                                # %for.cond1.loopexit.4
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.d	$fp, $fp, 1
	addi.d	$s6, $s6, 1
	addi.d	$s0, $s0, 8
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 5
	beq	$fp, $a0, .LBB1_41
.LBB1_2:                                # %foo.exit
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_3 Depth 2
                                        #     Child Loop BB1_8 Depth 2
                                        #     Child Loop BB1_15 Depth 2
                                        #     Child Loop BB1_18 Depth 2
                                        #     Child Loop BB1_25 Depth 2
                                        #     Child Loop BB1_29 Depth 2
                                        #     Child Loop BB1_35 Depth 2
                                        #     Child Loop BB1_39 Depth 2
	move	$a0, $zero
	addi.d	$a1, $sp, 80
	alsl.d	$s1, $fp, $a1, 3
	xvst	$xr1, $sp, 80
	st.d	$s3, $sp, 112
	.p2align	4, , 16
.LBB1_3:                                # %for.body13
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	bne	$a0, $a2, .LBB1_42
# %bb.4:                                # %for.cond10
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$s6, $a0, .LBB1_3
# %bb.5:                                # %for.cond1.loopexit
                                        #   in Loop: Header=BB1_2 Depth=1
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvst	$xr0, $sp, 88
	bnez	$fp, .LBB1_7
# %bb.6:                                # %while.body.i.preheader.1
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $sp, 80
	st.d	$a0, $sp, 88
.LBB1_7:                                # %for.body13.1.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $zero
	addi.d	$a1, $sp, 80
	.p2align	4, , 16
.LBB1_8:                                # %for.body13.1
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	bne	$a0, $a2, .LBB1_42
# %bb.9:                                # %for.cond10.1
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$s6, $a0, .LBB1_8
# %bb.10:                               # %for.cond22.preheader.1
                                        #   in Loop: Header=BB1_2 Depth=1
	bnez	$fp, .LBB1_12
# %bb.11:                               # %for.cond22.preheader.1
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB1_42
.LBB1_12:                               # %for.cond1.loopexit.1
                                        #   in Loop: Header=BB1_2 Depth=1
	xvst	$xr1, $sp, 80
	st.d	$s3, $sp, 112
	bltu	$s7, $fp, .LBB1_14
# %bb.13:                               # %while.body.i.preheader.2
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.d	$a3, $sp, 88
	sltu	$a0, $s1, $a3
	masknez	$a1, $a3, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a1
	addi.d	$a1, $sp, 95
	sub.d	$a0, $a1, $a0
	bstrins.d	$a0, $zero, 2, 0
	addi.d	$a2, $a0, 8
	sub.d	$a1, $a3, $a0
	addi.d	$a3, $sp, 96
	sub.d	$a0, $a3, $a0
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
.LBB1_14:                               # %for.body13.2.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $zero
	addi.d	$a1, $sp, 80
	.p2align	4, , 16
.LBB1_15:                               # %for.body13.2
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	bne	$a0, $a2, .LBB1_42
# %bb.16:                               # %for.cond10.2
                                        #   in Loop: Header=BB1_15 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$s6, $a0, .LBB1_15
# %bb.17:                               # %for.cond22.2.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $s0
	move	$a1, $fp
	bltu	$s7, $fp, .LBB1_20
	.p2align	4, , 16
.LBB1_18:                               # %for.body25.2
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a0, 0
	bne	$a1, $a2, .LBB1_42
# %bb.19:                               # %for.cond22.2
                                        #   in Loop: Header=BB1_18 Depth=2
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 8
	beq	$a1, $s7, .LBB1_18
.LBB1_20:                               # %for.body40.preheader.2
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $sp, 104
	bne	$a0, $s4, .LBB1_42
# %bb.21:                               # %for.body40.preheader.2
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $sp, 112
	bne	$a0, $s3, .LBB1_42
# %bb.22:                               # %for.cond1.loopexit.2
                                        #   in Loop: Header=BB1_2 Depth=1
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_2)
	vst	$vr0, $sp, 80
	st.d	$s5, $sp, 96
	bgeu	$fp, $s4, .LBB1_24
# %bb.23:                               # %while.body.i.preheader.3
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.d	$a3, $sp, 96
	sltu	$a0, $s1, $a3
	masknez	$a1, $a3, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a1
	addi.d	$a1, $sp, 103
	sub.d	$a0, $a1, $a0
	bstrins.d	$a0, $zero, 2, 0
	addi.d	$a2, $a0, 8
	sub.d	$a1, $a3, $a0
	sub.d	$a0, $s2, $a0
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
.LBB1_24:                               # %for.body13.3.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $zero
	addi.d	$a1, $sp, 80
	.p2align	4, , 16
.LBB1_25:                               # %for.body13.3
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	bne	$a0, $a2, .LBB1_42
# %bb.26:                               # %for.cond10.3
                                        #   in Loop: Header=BB1_25 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$s6, $a0, .LBB1_25
# %bb.27:                               # %for.cond22.3.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	bltu	$s5, $fp, .LBB1_31
# %bb.28:                               # %for.body25.3.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $zero
	move	$a1, $s8
	.p2align	4, , 16
.LBB1_29:                               # %for.body25.3
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a2, $s0, $a0
	addi.d	$a1, $a1, 1
	bne	$a1, $a2, .LBB1_42
# %bb.30:                               # %for.cond22.3
                                        #   in Loop: Header=BB1_29 Depth=2
	addi.d	$a0, $a0, 8
	bltu	$a1, $s5, .LBB1_29
.LBB1_31:                               # %for.body40.preheader.3
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $sp, 112
	bne	$a0, $s3, .LBB1_42
# %bb.32:                               # %for.cond1.loopexit.3
                                        #   in Loop: Header=BB1_2 Depth=1
	xvst	$xr1, $sp, 80
	bgeu	$fp, $s3, .LBB1_34
# %bb.33:                               # %while.body.i.preheader.4
                                        #   in Loop: Header=BB1_2 Depth=1
	sltu	$a0, $s1, $s2
	masknez	$a1, $s2, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a1
	addi.d	$a1, $sp, 111
	sub.d	$a0, $a1, $a0
	bstrins.d	$a0, $zero, 2, 0
	addi.d	$a2, $a0, 8
	sub.d	$a1, $s2, $a0
	addi.d	$a3, $sp, 112
	sub.d	$a0, $a3, $a0
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
.LBB1_34:                               # %for.body13.4.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $zero
	addi.d	$a1, $sp, 80
	.p2align	4, , 16
.LBB1_35:                               # %for.body13.4
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	bne	$a0, $a2, .LBB1_42
# %bb.36:                               # %for.cond10.4
                                        #   in Loop: Header=BB1_35 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$s6, $a0, .LBB1_35
# %bb.37:                               # %for.cond22.4.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	beq	$fp, $s3, .LBB1_1
# %bb.38:                               # %for.body25.4.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $zero
	move	$a1, $fp
	.p2align	4, , 16
.LBB1_39:                               # %for.body25.4
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a2, $s0, $a0
	bne	$a1, $a2, .LBB1_42
# %bb.40:                               # %for.cond22.4
                                        #   in Loop: Header=BB1_39 Depth=2
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 8
	bne	$a1, $s3, .LBB1_39
	b	.LBB1_1
.LBB1_41:                               # %for.end56
	move	$a0, $zero
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB1_42:                               # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
