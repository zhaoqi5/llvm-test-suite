	.file	"ary3.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI0_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_1, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	ori	$a2, $zero, 2
	bne	$a0, $a2, .LBB0_2
# %bb.1:                                # %cond.true
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	b	.LBB0_3
.LBB0_2:
	lu12i.w	$a0, 366
	ori	$s1, $a0, 864
.LBB0_3:                                # %cond.end
	addi.w	$s2, $s1, 0
	ori	$a1, $zero, 4
	ori	$s3, $zero, 4
	move	$a0, $s2
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a1, $zero, 4
	move	$a0, $s2
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s2, .LBB0_6
# %bb.4:                                # %iter.check
	andi	$a0, $s2, 12
	bstrpick.d	$a2, $s2, 30, 4
	bstrpick.d	$a1, $s2, 30, 2
	bgeu	$s2, $s3, .LBB0_7
# %bb.5:
	move	$a3, $zero
	b	.LBB0_16
.LBB0_6:
	move	$a2, $zero
	move	$a1, $zero
	b	.LBB0_33
.LBB0_7:                                # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$s2, $a3, .LBB0_9
# %bb.8:
	move	$a3, $zero
	b	.LBB0_13
.LBB0_9:                                # %vector.ph
	pcalau12i	$a3, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI0_0)
	slli.d	$a3, $a2, 4
	addi.d	$a4, $fp, 32
	move	$a5, $a3
	.p2align	4, , 16
.LBB0_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr1, $xr0, 8
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_10
# %bb.11:                               # %middle.block
	beq	$a3, $s2, .LBB0_18
# %bb.12:                               # %vec.epilog.iter.check
	beqz	$a0, .LBB0_16
.LBB0_13:                               # %vec.epilog.ph
	move	$a5, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a3, %pc_lo12(.LCPI0_1)
	slli.d	$a3, $a1, 2
	ori	$a4, $a5, 1
	vreplgr2vr.w	$vr1, $a4
	vadd.w	$vr0, $vr1, $vr0
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $fp, 2
	.p2align	4, , 16
.LBB0_14:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a5, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB0_14
# %bb.15:                               # %vec.epilog.middle.block
	beq	$a3, $s2, .LBB0_18
.LBB0_16:                               # %for.body.preheader
	alsl.d	$a4, $a3, $fp, 2
	sub.d	$a5, $s2, $a3
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB0_17:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a3, $a4, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, -1
	addi.d	$a3, $a3, 1
	bnez	$a5, .LBB0_17
.LBB0_18:                               # %for.cond11.preheader.preheader
	move	$a3, $zero
	slli.d	$a2, $a2, 4
	sub.d	$a4, $s2, $a2
	slli.d	$a1, $a1, 2
	sub.d	$a5, $s2, $a1
	slli.d	$t0, $s2, 2
	addi.d	$a7, $t0, -32
	add.d	$a6, $fp, $a7
	add.d	$a7, $s0, $a7
	addi.d	$t1, $t0, -16
	add.d	$t0, $fp, $t1
	add.d	$t1, $s0, $t1
	sub.d	$t2, $zero, $a1
	addi.d	$t3, $fp, -4
	addi.d	$t4, $s0, -4
	ori	$t5, $zero, 4
	ori	$t6, $zero, 1
	ori	$t7, $zero, 1000
	ori	$t8, $zero, 16
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_19:                               # %for.cond11.for.inc22_crit_edge
                                        #   in Loop: Header=BB0_20 Depth=1
	addi.w	$a3, $a3, 1
	beq	$a3, $t7, .LBB0_32
.LBB0_20:                               # %iter.check47
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_24 Depth 2
                                        #     Child Loop BB0_28 Depth 2
                                        #     Child Loop BB0_31 Depth 2
	move	$s5, $s2
	bltu	$s2, $t5, .LBB0_30
# %bb.21:                               # %vector.main.loop.iter.check35
                                        #   in Loop: Header=BB0_20 Depth=1
	addi.w	$s3, $s1, 0
	bgeu	$s3, $t8, .LBB0_23
# %bb.22:                               #   in Loop: Header=BB0_20 Depth=1
	move	$s6, $zero
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_23:                               # %vector.body39.preheader
                                        #   in Loop: Header=BB0_20 Depth=1
	move	$s3, $a7
	move	$s4, $a6
	move	$s5, $a2
	.p2align	4, , 16
.LBB0_24:                               # %vector.body39
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s4, 0
	xvld	$xr1, $s4, -32
	xvld	$xr2, $s3, 0
	xvld	$xr3, $s3, -32
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	xvst	$xr0, $s3, 0
	xvst	$xr1, $s3, -32
	addi.d	$s5, $s5, -16
	addi.d	$s4, $s4, -64
	addi.d	$s3, $s3, -64
	bnez	$s5, .LBB0_24
# %bb.25:                               # %middle.block45
                                        #   in Loop: Header=BB0_20 Depth=1
	beq	$a2, $s2, .LBB0_19
# %bb.26:                               # %vec.epilog.iter.check48
                                        #   in Loop: Header=BB0_20 Depth=1
	move	$s6, $a2
	move	$s5, $a4
	beqz	$a0, .LBB0_30
.LBB0_27:                               # %vec.epilog.ph51
                                        #   in Loop: Header=BB0_20 Depth=1
	slli.d	$s4, $s6, 2
	sub.d	$s3, $t0, $s4
	sub.d	$s4, $t1, $s4
	add.d	$s5, $t2, $s6
	.p2align	4, , 16
.LBB0_28:                               # %vec.epilog.vector.body54
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $s3, 0
	vld	$vr1, $s4, 0
	vadd.w	$vr0, $vr1, $vr0
	vst	$vr0, $s4, 0
	addi.d	$s3, $s3, -16
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, -16
	bnez	$s5, .LBB0_28
# %bb.29:                               # %vec.epilog.middle.block59
                                        #   in Loop: Header=BB0_20 Depth=1
	move	$s5, $a5
	beq	$a1, $s2, .LBB0_19
.LBB0_30:                               # %for.body14.preheader
                                        #   in Loop: Header=BB0_20 Depth=1
	addi.d	$s3, $s5, 1
	alsl.d	$s4, $s5, $t3, 2
	alsl.d	$s5, $s5, $t4, 2
	.p2align	4, , 16
.LBB0_31:                               # %for.body14
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s6, $s4, 0
	ld.w	$s7, $s5, 0
	add.d	$s6, $s7, $s6
	st.w	$s6, $s5, 0
	addi.d	$s3, $s3, -1
	addi.d	$s4, $s4, -4
	addi.d	$s5, $s5, -4
	blt	$t6, $s3, .LBB0_31
	b	.LBB0_19
.LBB0_32:                               # %for.end24.split.loopexit
	ld.w	$a1, $s0, 0
	alsl.d	$a0, $s2, $s0, 2
	ld.w	$a2, $a0, -4
.LBB0_33:                               # %for.end24.split
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d %d\n"
	.size	.L.str, 7

	.section	".note.GNU-stack","",@progbits
	.addrsig
