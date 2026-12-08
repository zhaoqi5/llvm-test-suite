	.file	"routenet.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function routenet
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.word	16                              # 0x10
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_2, 32
	.text
	.globl	routenet
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	routenet,@function
routenet:                               # @routenet
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	ori	$a1, $zero, 3
	ori	$a0, $zero, 1
	blt	$s0, $a1, .LBB0_5
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(MAXPATHS)
	ld.d	$a0, $a0, %got_pc_lo12(MAXPATHS)
	ld.w	$a1, $a0, 0
	addi.w	$a0, $s0, -1
	bstrpick.d	$a2, $a0, 31, 0
	div.w	$a0, $a1, $a0
	st.w	$a0, $sp, 20
	ori	$a3, $zero, 1
	slt	$a4, $a3, $a0
	maskeqz	$a0, $a0, $a4
	masknez	$a3, $a3, $a4
	or	$a0, $a0, $a3
	movgr2fr.d	$fa0, $a2
	ffint.d.l	$fs0, $fa0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	lu12i.w	$a1, 4117
	slli.d	$a1, $a1, 38
	movgr2fr.d	$fa1, $a1
	fmul.d	$fs1, $fa0, $fa1
	ori	$s1, $zero, 2
	.p2align	4, , 16
.LBB0_2:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	addi.w	$a0, $s2, -1
	bltu	$s2, $s1, .LBB0_4
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB0_2 Depth=1
	fcmp.clt.d	$fcc0, $fs1, $fa0
	bcnez	$fcc0, .LBB0_2
.LBB0_4:                                # %if.end.loopexit
	addi.w	$a0, $a0, 1
.LBB0_5:                                # %if.end
	pcalau12i	$a1, %got_pc_hi20(Mpaths)
	ld.d	$a1, $a1, %got_pc_lo12(Mpaths)
	st.w	$a0, $a1, 0
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 19
	slt	$a1, $a1, $s0
	pcalau12i	$a2, %got_pc_hi20(bareMinimum)
	ld.d	$s2, $a2, %got_pc_lo12(bareMinimum)
	ld.w	$a2, $s2, 0
	sltui	$a2, $a2, 1
	and	$a0, $a0, $a1
	and	$s3, $a0, $a2
	beqz	$s3, .LBB0_7
# %bb.6:                                # %if.then16
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
.LBB0_7:                                # %if.end18
	pcalau12i	$s4, %pc_hi20(indexRoot)
	st.d	$zero, $s4, %pc_lo12(indexRoot)
	pcalau12i	$a0, %pc_hi20(treeSize)
	st.w	$zero, $a0, %pc_lo12(treeSize)
	pcalau12i	$a0, %got_pc_hi20(MAXPATHS)
	ld.d	$s5, $a0, %got_pc_lo12(MAXPATHS)
	ld.w	$a0, $s5, 0
	blez	$a0, .LBB0_10
# %bb.8:                                # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(indexRoot)
	addi.d	$s0, $a0, %pc_lo12(indexRoot)
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_9:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$s1, $s1, 1
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 0
	slli.w	$a0, $a0, 1
	blt	$s1, $a0, .LBB0_9
.LBB0_10:                               # %for.cond22.preheader
	pcalau12i	$a0, %got_pc_hi20(numnodes)
	ld.d	$a0, $a0, %got_pc_lo12(numnodes)
	ld.w	$s1, $a0, 0
	blez	$fp, .LBB0_24
# %bb.11:                               # %iter.check
	pcalau12i	$a0, %got_pc_hi20(sourceList)
	ld.d	$a0, $a0, %got_pc_lo12(sourceList)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(delSourceList)
	ld.d	$a1, $a1, %got_pc_lo12(delSourceList)
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 8
	ori	$a3, $zero, 1
	bltu	$fp, $a2, .LBB0_22
# %bb.12:                               # %iter.check
	sub.d	$a2, $a0, $a1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a2, .LBB0_22
# %bb.13:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 1
	ori	$a3, $zero, 32
	xvreplgr2vr.w	$xr0, $s1
	bgeu	$fp, $a3, .LBB0_15
# %bb.14:
	move	$a4, $zero
	ori	$a3, $zero, 1
	b	.LBB0_19
.LBB0_15:                               # %vector.ph
	andi	$a5, $fp, 24
	bstrpick.d	$a3, $fp, 30, 5
	slli.d	$a4, $a3, 5
	srli.d	$a6, $fp, 5
	ori	$a3, $zero, 1
	bstrins.d	$a3, $a6, 30, 5
	xvaddi.wu	$xr1, $xr0, 16
	addi.d	$a6, $a0, 34
	pcalau12i	$a7, %pc_hi20(.LCPI0_0)
	xvld	$xr2, $a7, %pc_lo12(.LCPI0_0)
	pcalau12i	$a7, %pc_hi20(.LCPI0_1)
	xvld	$xr3, $a7, %pc_lo12(.LCPI0_1)
	addi.d	$a7, $a1, 34
	xvrepli.b	$xr4, 0
	xvrepli.w	$xr5, 32
	move	$t0, $a4
	.p2align	4, , 16
.LBB0_16:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvadd.w	$xr6, $xr0, $xr3
	xvadd.w	$xr7, $xr0, $xr2
	xvadd.w	$xr8, $xr3, $xr1
	xvadd.w	$xr9, $xr2, $xr1
	xvpickev.h	$xr6, $xr7, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr7, $xr9, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvst	$xr6, $a6, -32
	xvst	$xr7, $a6, 0
	xvst	$xr4, $a7, -32
	xvst	$xr4, $a7, 0
	xvadd.w	$xr3, $xr3, $xr5
	xvadd.w	$xr2, $xr2, $xr5
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, -32
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB0_16
# %bb.17:                               # %middle.block
	beq	$a4, $fp, .LBB0_24
# %bb.18:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB0_22
.LBB0_19:                               # %vec.epilog.ph
	bstrpick.d	$a5, $fp, 30, 3
	slli.d	$a5, $a5, 3
	pcalau12i	$a6, %pc_hi20(.LCPI0_2)
	xvld	$xr1, $a6, %pc_lo12(.LCPI0_2)
	srli.d	$a6, $fp, 3
	bstrins.d	$a2, $a6, 30, 3
	xvreplgr2vr.w	$xr2, $a3
	xvadd.w	$xr1, $xr2, $xr1
	slli.d	$a3, $a4, 1
	addi.d	$a6, $a3, 2
	add.d	$a3, $a0, $a6
	add.d	$a6, $a1, $a6
	sub.d	$a4, $a4, $a5
	vrepli.b	$vr2, 0
	.p2align	4, , 16
.LBB0_20:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvadd.w	$xr3, $xr0, $xr1
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vst	$vr3, $a3, 0
	vst	$vr2, $a6, 0
	xvaddi.wu	$xr1, $xr1, 8
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB0_20
# %bb.21:                               # %vec.epilog.middle.block
	move	$a3, $a2
	beq	$a5, $fp, .LBB0_24
.LBB0_22:                               # %for.body25.preheader
	addi.d	$a2, $fp, 1
	bstrpick.d	$a4, $a2, 31, 0
	add.d	$a2, $s1, $a3
	alsl.d	$a1, $a3, $a1, 1
	alsl.d	$a0, $a3, $a0, 1
	sub.d	$a3, $a4, $a3
	.p2align	4, , 16
.LBB0_23:                               # %for.body25
                                        # =>This Inner Loop Header: Depth=1
	st.h	$a2, $a0, 0
	st.h	$zero, $a1, 0
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 2
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 2
	bnez	$a3, .LBB0_23
.LBB0_24:                               # %for.end31
	pcalau12i	$a0, %got_pc_hi20(sourcePtr)
	ld.d	$a0, $a0, %got_pc_lo12(sourcePtr)
	add.w	$s5, $s1, $fp
	st.w	$fp, $a0, 0
	blez	$s5, .LBB0_26
# %bb.25:                               # %for.body36.lr.ph
	pcalau12i	$a0, %got_pc_hi20(targetList)
	ld.d	$a0, $a0, %got_pc_lo12(targetList)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(addTargetList)
	ld.d	$a1, $a1, %got_pc_lo12(addTargetList)
	ld.d	$s6, $a1, 0
	addi.d	$a0, $a0, 2
	slli.d	$a1, $s5, 1
	bstrpick.d	$a1, $a1, 31, 1
	slli.d	$s0, $a1, 1
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s6, 2
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_26:                               # %for.end43
	pcalau12i	$a0, %got_pc_hi20(targetPtr)
	ld.d	$a0, $a0, %got_pc_lo12(targetPtr)
	st.w	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(segPtr)
	ld.d	$a0, $a0, %got_pc_lo12(segPtr)
	st.w	$zero, $a0, 0
	addi.w	$t2, $s1, 1
	st.w	$t2, $sp, 20
	pcalau12i	$a0, %got_pc_hi20(pnodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(pnodeArray)
	ld.d	$a0, $a0, 0
                                        # implicit-def: $r5
	bge	$s1, $s5, .LBB0_43
# %bb.27:                               # %for.body49.lr.ph
	slt	$a1, $s5, $t2
	blez	$fp, .LBB0_41
# %bb.28:                               # %for.body49.us.preheader
	move	$a3, $zero
	masknez	$a2, $s5, $a1
	maskeqz	$a1, $t2, $a1
	or	$a4, $a1, $a2
	addi.d	$a2, $a4, 1
	addi.d	$a5, $t2, -1
	slli.d	$a1, $t2, 3
	alsl.d	$a1, $t2, $a1, 2
	addi.d	$a6, $a1, 4
	ori	$a1, $zero, 24
	mul.d	$a7, $t2, $a1
	mul.d	$a1, $s1, $a1
	sub.d	$a1, $a7, $a1
	add.d	$a7, $a0, $a1
	lu12i.w	$a1, 244140
	ori	$t0, $a1, 2560
                                        # implicit-def: $r5
	b	.LBB0_30
	.p2align	4, , 16
.LBB0_29:                               # %for.cond54.for.cond45.loopexit_crit_edge.us
                                        #   in Loop: Header=BB0_30 Depth=1
	addi.w	$t2, $t1, 1
	addi.w	$a3, $a3, 1
	beq	$t1, $a4, .LBB0_40
.LBB0_30:                               # %for.body49.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_33 Depth 2
	move	$t1, $t2
	sub.w	$t2, $t2, $s1
	slli.d	$t3, $t2, 4
	alsl.d	$t3, $t2, $t3, 3
	add.d	$t3, $a0, $t3
	ld.d	$t4, $t3, 8
	move	$t6, $zero
	add.d	$t4, $t4, $a6
	move	$t5, $a7
	move	$t7, $a5
	b	.LBB0_33
	.p2align	4, , 16
.LBB0_31:                               # %if.end132.us
                                        #   in Loop: Header=BB0_33 Depth=2
	ld.w	$t8, $t4, 0
	slt	$fp, $t8, $t0
	masknez	$a1, $a1, $fp
	maskeqz	$s0, $t1, $fp
	or	$a1, $s0, $a1
	masknez	$t0, $t0, $fp
	maskeqz	$t8, $t8, $fp
	or	$t0, $t8, $t0
.LBB0_32:                               # %for.inc142.us
                                        #   in Loop: Header=BB0_33 Depth=2
	addi.d	$t7, $t7, 1
	addi.d	$t4, $t4, 12
	addi.d	$t5, $t5, 24
	bge	$t7, $s5, .LBB0_29
.LBB0_33:                               # %for.body58.us
                                        #   Parent Loop BB0_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t8, $t6
	addi.w	$t6, $t6, 1
	beq	$a3, $t8, .LBB0_32
# %bb.34:                               # %if.end62.us
                                        #   in Loop: Header=BB0_33 Depth=2
	ld.w	$fp, $t3, 0
	ld.w	$t8, $t5, 0
	beqz	$fp, .LBB0_37
# %bb.35:                               # %land.lhs.true68.us
                                        #   in Loop: Header=BB0_33 Depth=2
	beqz	$t8, .LBB0_39
# %bb.36:                               # %if.then75.us
                                        #   in Loop: Header=BB0_33 Depth=2
	bne	$fp, $t8, .LBB0_31
	b	.LBB0_32
.LBB0_37:                               # %land.lhs.true95.us
                                        #   in Loop: Header=BB0_33 Depth=2
	beqz	$t8, .LBB0_31
# %bb.38:                               # %land.lhs.true95.us
                                        #   in Loop: Header=BB0_33 Depth=2
	beq	$t8, $t2, .LBB0_32
	b	.LBB0_31
.LBB0_39:                               # %if.then110.us
                                        #   in Loop: Header=BB0_33 Depth=2
	bne	$t6, $fp, .LBB0_31
	b	.LBB0_32
.LBB0_40:
	move	$t2, $a2
	b	.LBB0_42
.LBB0_41:                               # %for.body49.preheader
	masknez	$a2, $s5, $a1
	maskeqz	$a1, $t2, $a1
	or	$a1, $a1, $a2
	addi.d	$a2, $a1, 1
                                        # implicit-def: $r5
.LBB0_42:                               # %for.cond45.for.end147_crit_edge
	st.w	$a2, $sp, 20
.LBB0_43:                               # %for.end147
	st.w	$t2, $sp, 16
	pcalau12i	$a2, %got_pc_hi20(pathLength)
	ld.d	$a2, $a2, %got_pc_lo12(pathLength)
	st.w	$zero, $a2, 0
	pcalau12i	$a2, %pc_hi20(pathIndex)
	st.w	$zero, $a2, %pc_lo12(pathIndex)
	pcalau12i	$a2, %got_pc_hi20(delSourceList)
	ld.d	$a2, $a2, %got_pc_lo12(delSourceList)
	ld.d	$a3, $a2, 0
	st.h	$a1, $a3, 2
	pcalau12i	$a2, %got_pc_hi20(addTargetList)
	ld.d	$fp, $a2, %got_pc_lo12(addTargetList)
	ld.d	$a2, $fp, 0
	sub.w	$a4, $a1, $s1
	slli.d	$a5, $a4, 4
	alsl.d	$a5, $a4, $a5, 3
	ldx.w	$a4, $a0, $a5
	st.h	$a1, $a2, 2
	beqz	$a4, .LBB0_50
# %bb.44:                               # %if.then158
	slli.d	$a5, $a4, 4
	alsl.d	$a5, $a4, $a5, 3
	add.d	$a0, $a0, $a5
	ld.d	$a0, $a0, 16
	add.d	$a4, $a4, $s1
	st.h	$a4, $a3, 4
	st.h	$a4, $a2, 4
	ori	$s0, $zero, 1
	beqz	$a0, .LBB0_54
# %bb.45:                               # %while.body177.lr.ph.preheader
	addi.w	$a1, $a1, 0
	.p2align	4, , 16
.LBB0_46:                               # %while.body177
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 0
	add.w	$a5, $a4, $s1
	bne	$a5, $a1, .LBB0_48
# %bb.47:                               # %if.then182
                                        #   in Loop: Header=BB0_46 Depth=1
	ld.d	$a0, $a0, 8
	bnez	$a0, .LBB0_46
	b	.LBB0_54
.LBB0_48:                               # %if.end183
                                        #   in Loop: Header=BB0_46 Depth=1
	addi.d	$a4, $s0, 1
	ld.d	$a0, $a0, 8
	slli.d	$a6, $s0, 1
	addi.d	$a6, $a6, 4
	stx.h	$a5, $a3, $a6
	stx.h	$a5, $a2, $a6
	move	$s0, $a4
	bnez	$a0, .LBB0_46
# %bb.49:                               # %if.end217.loopexit136
	move	$s0, $a4
	b	.LBB0_54
.LBB0_50:                               # %if.else195
	add.d	$a0, $a0, $a5
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_53
# %bb.51:                               # %while.body203.preheader
	move	$s0, $zero
	addi.d	$a1, $a3, 4
	addi.d	$a3, $a2, 4
	.p2align	4, , 16
.LBB0_52:                               # %while.body203
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 0
	add.d	$a4, $a4, $s1
	st.h	$a4, $a1, 0
	ld.d	$a0, $a0, 8
	st.h	$a4, $a3, 0
	addi.d	$a1, $a1, 2
	addi.d	$a3, $a3, 2
	addi.d	$s0, $s0, 1
	bnez	$a0, .LBB0_52
	b	.LBB0_54
.LBB0_53:
	move	$s0, $zero
.LBB0_54:                               # %for.body222.lr.ph
	addi.w	$a0, $s0, 1
	addi.w	$a3, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(gnodeArray)
	ld.d	$s1, $a1, %got_pc_lo12(gnodeArray)
	ld.d	$a1, $s1, 0
	srai.d	$a4, $a3, 63
	andn	$a3, $a3, $a4
	addi.d	$a3, $a3, 2
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	b	.LBB0_56
	.p2align	4, , 16
.LBB0_55:                               # %for.inc246
                                        #   in Loop: Header=BB0_56 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a3, .LBB0_60
.LBB0_56:                               # %for.body222
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_57 Depth 2
                                        #       Child Loop BB0_58 Depth 3
	slli.d	$a6, $a5, 1
	ldx.h	$a6, $a2, $a6
	slli.d	$a7, $a6, 3
	ldx.d	$a7, $a1, $a7
	beqz	$a7, .LBB0_55
	.p2align	4, , 16
.LBB0_57:                               # %for.body231
                                        #   Parent Loop BB0_56 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_58 Depth 3
	ld.w	$t0, $a7, 0
	alsl.d	$t1, $t0, $a1, 3
	.p2align	4, , 16
.LBB0_58:                               # %for.cond235
                                        #   Parent Loop BB0_56 Depth=1
                                        #     Parent Loop BB0_57 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t0, $t1, 0
	ld.w	$t2, $t0, 0
	addi.d	$t1, $t0, 32
	bne	$t2, $a6, .LBB0_58
# %bb.59:                               # %if.then239
                                        #   in Loop: Header=BB0_57 Depth=2
	ld.d	$a7, $a7, 32
	st.w	$a4, $t0, 24
	bnez	$a7, .LBB0_57
	b	.LBB0_55
.LBB0_60:                               # %for.body255.lr.ph
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $a0
	pcaddu18i	$ra, %call36(recursePath)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s1, 0
	slli.d	$a2, $s0, 32
	srai.d	$a2, $a2, 63
	andn	$a2, $s0, $a2
	addi.w	$a2, $a2, 2
	bstrpick.d	$a3, $a2, 31, 0
	ori	$a4, $zero, 1
	b	.LBB0_62
	.p2align	4, , 16
.LBB0_61:                               # %for.inc280
                                        #   in Loop: Header=BB0_62 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $a3, .LBB0_66
.LBB0_62:                               # %for.body255
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_63 Depth 2
                                        #       Child Loop BB0_64 Depth 3
	slli.d	$a5, $a4, 1
	ldx.h	$a5, $a0, $a5
	slli.d	$a6, $a5, 3
	ldx.d	$a6, $a1, $a6
	beqz	$a6, .LBB0_61
	.p2align	4, , 16
.LBB0_63:                               # %for.body264
                                        #   Parent Loop BB0_62 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_64 Depth 3
	ld.w	$a7, $a6, 0
	alsl.d	$t0, $a7, $a1, 3
	.p2align	4, , 16
.LBB0_64:                               # %for.cond268
                                        #   Parent Loop BB0_62 Depth=1
                                        #     Parent Loop BB0_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a7, $t0, 0
	ld.w	$t1, $a7, 0
	addi.d	$t0, $a7, 32
	bne	$t1, $a5, .LBB0_64
# %bb.65:                               # %if.then272
                                        #   in Loop: Header=BB0_63 Depth=2
	ld.d	$a6, $a6, 32
	st.w	$zero, $a7, 24
	bnez	$a6, .LBB0_63
	b	.LBB0_61
.LBB0_66:                               # %for.end282
	ld.d	$a0, $s4, %pc_lo12(indexRoot)
	st.w	$a2, $sp, 20
	beqz	$a0, .LBB0_69
# %bb.67:                               # %for.cond286.preheader
	pcalau12i	$a0, %pc_hi20(indexRoot)
	addi.d	$fp, $a0, %pc_lo12(indexRoot)
	.p2align	4, , 16
.LBB0_68:                               # %for.cond286
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 8
	addi.d	$a2, $sp, 20
	addi.d	$a3, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	bnez	$a0, .LBB0_68
.LBB0_69:                               # %if.end292
	beqz	$s3, .LBB0_71
# %bb.70:                               # %if.then295
	st.w	$zero, $s2, 0
.LBB0_71:                               # %if.end296
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end0:
	.size	routenet, .Lfunc_end0-routenet
                                        # -- End function
	.globl	recursePath                     # -- Begin function recursePath
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	recursePath,@function
recursePath:                            # @recursePath
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	st.d	$s5, $sp, 272                   # 8-byte Folded Spill
	st.d	$s6, $sp, 264                   # 8-byte Folded Spill
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
	move	$s7, $a0
	pcalau12i	$a0, %got_pc_hi20(sourcePtr)
	ld.d	$a0, $a0, %got_pc_lo12(sourcePtr)
	ld.w	$s0, $a0, 0
	bne	$s0, $s7, .LBB1_6
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(indexRoot)
	addi.d	$a0, $a0, %pc_lo12(indexRoot)
	pcalau12i	$a1, %pc_hi20(pathIndex)
	addi.d	$fp, $a1, %pc_lo12(pathIndex)
	addi.d	$a1, $sp, 224
	addi.d	$a3, $sp, 240
	move	$a2, $fp
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(segPtr)
	ld.d	$a0, $a0, %got_pc_lo12(segPtr)
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(savePaths)
	ld.d	$a1, $a1, %got_pc_lo12(savePaths)
	ld.w	$a2, $fp, 0
	ld.d	$a1, $a1, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a1, $a1, $a3
	st.h	$a0, $a1, 0
	blez	$a0, .LBB1_191
# %bb.2:                                # %iter.check604
	pcalau12i	$a3, %got_pc_hi20(segList)
	ld.d	$a3, $a3, %got_pc_lo12(segList)
	ld.d	$a3, $a3, 0
	ori	$a5, $zero, 4
	ori	$a4, $zero, 1
	bltu	$a0, $a5, .LBB1_189
# %bb.3:                                # %iter.check604
	sub.d	$a5, $a3, $a1
	addi.w	$a6, $zero, -64
	bltu	$a6, $a5, .LBB1_189
# %bb.4:                                # %vector.main.loop.iter.check593
	ori	$a4, $zero, 32
	bgeu	$a0, $a4, .LBB1_182
# %bb.5:
	move	$a5, $zero
	b	.LBB1_186
.LBB1_6:                                # %if.end
	move	$s5, $a3
	move	$s4, $a2
	move	$s6, $a1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	st.d	$zero, $sp, 216
	pcalau12i	$a0, %got_pc_hi20(EXTRASOURCES)
	ld.d	$a0, $a0, %got_pc_lo12(EXTRASOURCES)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ld.w	$s1, $a0, 0
	slli.d	$a0, $s1, 2
	addi.d	$a0, $a0, 4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(MAXPATHS)
	ld.d	$s3, $a0, %got_pc_lo12(MAXPATHS)
	ld.w	$a0, $s3, 0
	mul.w	$fp, $a0, $s1
	addi.w	$s2, $fp, 1
	slli.d	$a0, $s2, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	blez	$fp, .LBB1_10
# %bb.7:                                # %for.body21.preheader
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	addi.d	$fp, $a0, 8
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s2, $a0, -1
	.p2align	4, , 16
.LBB1_8:                                # %for.body21
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 1
	ori	$a1, $zero, 84
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	addi.d	$s2, $s2, -1
	addi.d	$fp, $fp, 8
	bnez	$s2, .LBB1_8
# %bb.9:                                # %for.cond17.for.end38_crit_edge
	ori	$a0, $zero, 21
	st.w	$a0, $sp, 244
.LBB1_10:                               # %for.end38
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	addi.w	$a0, $s7, 1
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	addi.d	$fp, $a0, 2
	slli.d	$s2, $s7, 1
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	blez	$s7, .LBB1_12
# %bb.11:                               # %for.body46.lr.ph
	pcalau12i	$a0, %got_pc_hi20(delSourceList)
	ld.d	$a0, $a0, %got_pc_lo12(delSourceList)
	ld.d	$a0, $a0, 0
	addi.d	$a1, $a0, 2
	bstrpick.d	$a0, $s2, 31, 1
	slli.d	$a2, $a0, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB1_12:                               # %for.end53
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s6, $sp, 80                    # 8-byte Folded Spill
	add.w	$s4, $s5, $s6
	addi.w	$s2, $s4, 1
	slli.d	$a0, $s2, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	addi.d	$s7, $a0, 2
	slli.d	$s3, $s4, 1
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	blez	$s4, .LBB1_14
# %bb.13:                               # %for.body63.lr.ph
	pcalau12i	$a0, %got_pc_hi20(addTargetList)
	ld.d	$a0, $a0, %got_pc_lo12(addTargetList)
	ld.d	$a0, $a0, 0
	addi.d	$a1, $a0, 2
	bstrpick.d	$a0, $s3, 31, 1
	slli.d	$a2, $a0, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB1_14:                               # %for.cond71.preheader
	ld.d	$t0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	blez	$a0, .LBB1_22
# %bb.15:                               # %for.body74.lr.ph
	pcalau12i	$a0, %got_pc_hi20(sourceList)
	ld.d	$a0, $a0, %got_pc_lo12(sourceList)
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a0, 2
	ori	$a3, $zero, 1
	b	.LBB1_18
	.p2align	4, , 16
.LBB1_16:                               # %if.then87
                                        #   in Loop: Header=BB1_18 Depth=1
	slli.d	$a5, $s0, 1
	ldx.h	$a5, $a0, $a5
	addi.w	$s0, $s0, -1
	st.w	$s0, $fp, 0
	st.h	$a5, $a4, 0
.LBB1_17:                               # %for.inc96
                                        #   in Loop: Header=BB1_18 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $a1, .LBB1_22
.LBB1_18:                               # %for.body74
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_20 Depth 2
	blez	$s0, .LBB1_17
# %bb.19:                               # %for.body81.preheader
                                        #   in Loop: Header=BB1_18 Depth=1
	slli.d	$a4, $a3, 1
	ldx.hu	$a5, $t0, $a4
	addi.d	$a4, $s0, 1
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a6, $a4, -1
	move	$a4, $a2
	.p2align	4, , 16
.LBB1_20:                               # %for.body81
                                        #   Parent Loop BB1_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a7, $a4, 0
	beq	$a7, $a5, .LBB1_16
# %bb.21:                               # %for.cond78
                                        #   in Loop: Header=BB1_20 Depth=2
	addi.d	$a6, $a6, -1
	addi.d	$a4, $a4, 2
	bnez	$a6, .LBB1_20
	b	.LBB1_17
.LBB1_22:                               # %for.cond99.preheader
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	blez	$s4, .LBB1_25
# %bb.23:                               # %for.body103.lr.ph
	pcalau12i	$a0, %got_pc_hi20(targetList)
	ld.d	$a0, $a0, %got_pc_lo12(targetList)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(targetPtr)
	ld.d	$s0, $a1, %got_pc_lo12(targetPtr)
	ld.w	$s4, $s0, 0
	alsl.d	$a0, $s4, $a0, 1
	addi.d	$a0, $a0, 2
	bstrpick.d	$a1, $s3, 31, 1
	slli.d	$a2, $a1, 1
	move	$a1, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s2, 31, 0
	ori	$a2, $zero, 9
	ori	$a1, $zero, 1
	bgeu	$s2, $a2, .LBB1_68
# %bb.24:
	ld.d	$t2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	b	.LBB1_71
.LBB1_25:
	ori	$a0, $zero, 1
	ld.d	$t2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	st.w	$a0, $sp, 244
	lu12i.w	$s0, 244140
	bgtz	$t2, .LBB1_74
.LBB1_26:                               # %if.end156
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	blez	$s1, .LBB1_89
.LBB1_27:                               # %for.body160.preheader
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.d	$s8, $a0, 4
	ori	$a0, $zero, 1
	pcalau12i	$a1, %got_pc_hi20(bareMinimum)
	ld.d	$a1, $a1, %got_pc_lo12(bareMinimum)
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(sourceList)
	ld.d	$a1, $a1, %got_pc_lo12(sourceList)
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(numnodes)
	ld.d	$a1, $a1, %got_pc_lo12(numnodes)
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(pnodeArray)
	ld.d	$a1, $a1, %got_pc_lo12(pnodeArray)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(targetPtr)
	ld.d	$a1, $a1, %got_pc_lo12(targetPtr)
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(targetList)
	ld.d	$a1, $a1, %got_pc_lo12(targetList)
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(gnodeArray)
	ld.d	$a1, $a1, %got_pc_lo12(gnodeArray)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	st.d	$zero, $sp, 184                 # 8-byte Folded Spill
	move	$s7, $zero
	ori	$s5, $zero, 20
                                        # implicit-def: $r5
                                        # kill: killed $r5
                                        # implicit-def: $r5
                                        # kill: killed $r5
	b	.LBB1_30
	.p2align	4, , 16
.LBB1_28:                               #   in Loop: Header=BB1_30 Depth=1
	move	$s2, $s7
.LBB1_29:                               # %for.inc319
                                        #   in Loop: Header=BB1_30 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	addi.w	$a0, $a2, 1
	move	$s7, $s2
	bge	$a2, $a1, .LBB1_90
.LBB1_30:                               # %for.body160
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_35 Depth 2
                                        #       Child Loop BB1_37 Depth 3
                                        #       Child Loop BB1_42 Depth 3
                                        #         Child Loop BB1_46 Depth 4
                                        #           Child Loop BB1_48 Depth 5
                                        #     Child Loop BB1_60 Depth 2
                                        #       Child Loop BB1_64 Depth 3
	move	$a2, $a0
	ori	$a0, $zero, 2
	bltu	$a2, $a0, .LBB1_32
# %bb.31:                               # %for.body160
                                        #   in Loop: Header=BB1_30 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB1_67
.LBB1_32:                               # %for.cond165.preheader
                                        #   in Loop: Header=BB1_30 Depth=1
	ld.w	$t0, $fp, 0
	blez	$t0, .LBB1_28
# %bb.33:                               # %for.cond169.preheader.lr.ph
                                        #   in Loop: Header=BB1_30 Depth=1
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a2, $a0, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a4, $a0, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a5, $a0, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a6, $a0, 0
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	addi.d	$a0, $s2, 1
	addi.w	$a7, $a4, 1
	addi.d	$t0, $t0, 1
	bstrpick.d	$t0, $t0, 31, 0
	bstrpick.d	$t2, $a0, 31, 0
	bstrpick.d	$t1, $a7, 31, 0
	addi.d	$t2, $t2, -1
	ori	$t3, $zero, 1
	ori	$t6, $zero, 1
	ori	$t4, $s0, 2560
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_34:                               # %for.inc255
                                        #   in Loop: Header=BB1_35 Depth=2
	move	$t3, $t7
	beq	$t7, $t0, .LBB1_55
.LBB1_35:                               # %for.cond169.preheader
                                        #   Parent Loop BB1_30 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_37 Depth 3
                                        #       Child Loop BB1_42 Depth 3
                                        #         Child Loop BB1_46 Depth 4
                                        #           Child Loop BB1_48 Depth 5
	slli.d	$t5, $t3, 1
	ldx.h	$t5, $a1, $t5
	blez	$s2, .LBB1_39
# %bb.36:                               #   in Loop: Header=BB1_35 Depth=2
	addi.d	$t7, $t3, 1
	move	$t8, $t2
	move	$fp, $s8
	.p2align	4, , 16
.LBB1_37:                               # %for.body172
                                        #   Parent Loop BB1_30 Depth=1
                                        #     Parent Loop BB1_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$s1, $fp, 0
	beq	$s1, $t5, .LBB1_34
# %bb.38:                               # %for.cond169
                                        #   in Loop: Header=BB1_37 Depth=3
	addi.d	$t8, $t8, -1
	addi.d	$fp, $fp, 4
	bnez	$t8, .LBB1_37
.LBB1_39:                               # %if.end188
                                        #   in Loop: Header=BB1_35 Depth=2
	blez	$a4, .LBB1_54
# %bb.40:                               # %for.body198.preheader
                                        #   in Loop: Header=BB1_35 Depth=2
	sub.w	$t6, $t5, $a2
	slli.d	$t7, $t6, 4
	alsl.d	$t6, $t6, $t7, 3
	add.d	$t6, $a3, $t6
	ld.d	$t6, $t6, 8
	ori	$t7, $zero, 1
	b	.LBB1_42
	.p2align	4, , 16
.LBB1_41:                               # %for.inc252
                                        #   in Loop: Header=BB1_42 Depth=3
	addi.d	$t7, $t7, 1
	beq	$t7, $t1, .LBB1_53
.LBB1_42:                               # %for.body198
                                        #   Parent Loop BB1_30 Depth=1
                                        #     Parent Loop BB1_35 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_46 Depth 4
                                        #           Child Loop BB1_48 Depth 5
	slli.d	$t8, $t7, 1
	ldx.h	$fp, $a5, $t8
	slli.d	$s2, $fp, 3
	alsl.d	$t8, $fp, $s2, 2
	add.d	$s1, $t6, $t8
	ld.w	$t8, $s1, 4
	bge	$t8, $t4, .LBB1_41
# %bb.43:                               # %if.then206
                                        #   in Loop: Header=BB1_42 Depth=3
	ldx.d	$s2, $a6, $s2
	beqz	$s2, .LBB1_41
# %bb.44:                               # %for.body218.preheader
                                        #   in Loop: Header=BB1_42 Depth=3
	ld.h	$s1, $s1, 8
	alsl.d	$s3, $s1, $a6, 3
	b	.LBB1_46
	.p2align	4, , 16
.LBB1_45:                               # %for.inc239.thread
                                        #   in Loop: Header=BB1_46 Depth=4
	ld.d	$s2, $s2, 32
	beqz	$s2, .LBB1_41
.LBB1_46:                               # %for.body218
                                        #   Parent Loop BB1_30 Depth=1
                                        #     Parent Loop BB1_35 Depth=2
                                        #       Parent Loop BB1_42 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB1_48 Depth 5
	ld.w	$s4, $s2, 0
	bne	$s4, $s1, .LBB1_45
# %bb.47:                               # %for.cond226.preheader
                                        #   in Loop: Header=BB1_46 Depth=4
	move	$s4, $s3
	.p2align	4, , 16
.LBB1_48:                               # %for.cond226
                                        #   Parent Loop BB1_30 Depth=1
                                        #     Parent Loop BB1_35 Depth=2
                                        #       Parent Loop BB1_42 Depth=3
                                        #         Parent Loop BB1_46 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$s6, $s4, 0
	ld.w	$ra, $s6, 0
	addi.d	$s4, $s6, 32
	bne	$ra, $fp, .LBB1_48
# %bb.49:                               # %for.inc239
                                        #   in Loop: Header=BB1_46 Depth=4
	ld.w	$s4, $s6, 12
	ori	$s6, $s0, 2560
	blt	$s4, $s6, .LBB1_51
# %bb.50:                               # %for.inc239
                                        #   in Loop: Header=BB1_46 Depth=4
	ld.d	$s2, $s2, 32
	bnez	$s2, .LBB1_46
.LBB1_51:                               # %for.end241
                                        #   in Loop: Header=BB1_42 Depth=3
	ori	$fp, $s0, 2559
	blt	$fp, $s4, .LBB1_41
# %bb.52:                               # %if.then243
                                        #   in Loop: Header=BB1_42 Depth=3
	move	$t4, $t8
	st.d	$t5, $sp, 192                   # 8-byte Folded Spill
	st.d	$t7, $sp, 200                   # 8-byte Folded Spill
	b	.LBB1_41
	.p2align	4, , 16
.LBB1_53:                               #   in Loop: Header=BB1_35 Depth=2
	move	$t5, $a7
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	move	$t6, $zero
	addi.d	$t3, $t3, 1
	st.w	$t5, $sp, 244
	bne	$t3, $t0, .LBB1_35
	b	.LBB1_57
.LBB1_54:                               #   in Loop: Header=BB1_35 Depth=2
	ori	$t5, $zero, 1
	move	$t6, $zero
	addi.d	$t3, $t3, 1
	st.w	$t5, $sp, 244
	bne	$t3, $t0, .LBB1_35
	b	.LBB1_57
	.p2align	4, , 16
.LBB1_55:                               # %for.end257
                                        #   in Loop: Header=BB1_30 Depth=1
	andi	$a1, $t6, 1
	beqz	$a1, .LBB1_57
# %bb.56:                               #   in Loop: Header=BB1_30 Depth=1
	move	$s2, $s7
	b	.LBB1_66
	.p2align	4, , 16
.LBB1_57:                               # %if.then260
                                        #   in Loop: Header=BB1_30 Depth=1
	addi.w	$a0, $a0, 0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	stx.w	$a2, $a1, $a0
	addi.w	$a0, $a2, 0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(mshortest)
	jirl	$ra, $ra, 0
	add.w	$s2, $a0, $s7
	blez	$a0, .LBB1_66
# %bb.58:                               # %for.body270.preheader
                                        #   in Loop: Header=BB1_30 Depth=1
	ori	$s3, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(pathList)
	ld.d	$s4, $a0, %got_pc_lo12(pathList)
	b	.LBB1_60
	.p2align	4, , 16
.LBB1_59:                               # %for.end308
                                        #   in Loop: Header=BB1_60 Depth=2
	alsl.d	$a0, $s1, $a0, 2
	ld.w	$a1, $a0, -4
	addi.d	$a0, $sp, 216
	move	$a2, $s7
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 1
	bge	$s7, $s2, .LBB1_65
.LBB1_60:                               # %for.body270
                                        #   Parent Loop BB1_30 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_64 Depth 3
	ld.d	$a0, $s4, 0
	slli.d	$s6, $s3, 3
	ldx.d	$fp, $a0, $s6
	ld.w	$a2, $fp, 0
	addi.d	$s7, $s7, 1
	slli.d	$s1, $s7, 3
	blt	$a2, $s5, .LBB1_62
# %bb.61:                               # %if.then277
                                        #   in Loop: Header=BB1_60 Depth=2
	move	$s5, $s8
	ld.d	$s8, $sp, 208                   # 8-byte Folded Reload
	ldx.d	$a0, $s8, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ldx.d	$fp, $a0, $s6
	ld.w	$a0, $fp, 0
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 0
	stx.d	$a0, $s8, $s1
	move	$s8, $s5
	ori	$s5, $zero, 20
.LBB1_62:                               # %if.end289
                                        #   in Loop: Header=BB1_60 Depth=2
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ldx.d	$a0, $a0, $s1
	move	$s1, $zero
	addi.w	$a1, $zero, -1
	blt	$a2, $a1, .LBB1_59
# %bb.63:                               # %for.body297.preheader
                                        #   in Loop: Header=BB1_60 Depth=2
	move	$a2, $zero
	.p2align	4, , 16
.LBB1_64:                               # %for.body297
                                        #   Parent Loop BB1_30 Depth=1
                                        #     Parent Loop BB1_60 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a3, $fp, $a2
	stx.w	$a3, $a0, $a2
	ld.w	$a3, $fp, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	addi.w	$s1, $s1, 1
	bge	$a3, $a1, .LBB1_64
	b	.LBB1_59
	.p2align	4, , 16
.LBB1_65:                               # %for.cond267.for.inc319.loopexit_crit_edge
                                        #   in Loop: Header=BB1_30 Depth=1
	st.w	$s1, $sp, 244
.LBB1_66:                               # %for.inc319
                                        #   in Loop: Header=BB1_30 Depth=1
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	b	.LBB1_29
.LBB1_67:
	move	$s2, $s7
	b	.LBB1_90
.LBB1_68:                               # %vector.ph
	addi.d	$a2, $a0, -1
	move	$a3, $a2
	bstrins.d	$a3, $zero, 2, 0
	ori	$a4, $zero, 1
	move	$a1, $a2
	xvrepli.b	$xr0, 0
	bstrins.d	$a1, $a4, 2, 0
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $s4, 0
	move	$a4, $a3
	.p2align	4, , 16
.LBB1_69:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr1, 1
	addi.d	$a4, $a4, -8
	xvaddi.du	$xr0, $xr0, 1
	bnez	$a4, .LBB1_69
# %bb.70:                               # %middle.block
	xvadd.d	$xr0, $xr0, $xr1
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$s4, $xr0, 0
	ld.d	$t2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	beq	$a2, $a3, .LBB1_73
.LBB1_71:                               # %for.body103.preheader
	sub.d	$a2, $a0, $a1
	sub.d	$a0, $a0, $a1
	add.d	$s4, $s4, $a0
	.p2align	4, , 16
.LBB1_72:                               # %for.body103
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a2, $a2, -1
	bnez	$a2, .LBB1_72
.LBB1_73:                               # %for.cond99.for.end111_crit_edge
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.w	$s4, $s0, 0
	st.w	$a0, $sp, 244
	lu12i.w	$s0, 244140
	blez	$t2, .LBB1_26
.LBB1_74:                               # %for.cond115.preheader
	blez	$t3, .LBB1_87
# %bb.75:                               # %for.body118.lr.ph
	pcalau12i	$a0, %got_pc_hi20(gnodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(gnodeArray)
	ld.d	$a1, $a0, 0
	addi.w	$a0, $t3, 1
	bstrpick.d	$a2, $a0, 31, 0
	ori	$a3, $zero, 1
	ori	$a4, $s0, 2560
	b	.LBB1_78
	.p2align	4, , 16
.LBB1_76:                               # %if.then148
                                        #   in Loop: Header=BB1_78 Depth=1
	st.w	$a4, $a6, 12
.LBB1_77:                               # %for.inc153
                                        #   in Loop: Header=BB1_78 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $a2, .LBB1_88
.LBB1_78:                               # %for.body118
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_81 Depth 2
                                        #     Child Loop BB1_85 Depth 2
	alsl.d	$a5, $a3, $s5, 1
	move	$a7, $t2
	beq	$a3, $t3, .LBB1_80
# %bb.79:                               # %if.else
                                        #   in Loop: Header=BB1_78 Depth=1
	ld.h	$a7, $a5, 2
.LBB1_80:                               # %if.end129
                                        #   in Loop: Header=BB1_78 Depth=1
	ld.h	$a5, $a5, 0
	slli.d	$a6, $a5, 3
	slli.d	$t1, $a7, 3
	ldx.d	$t0, $a1, $a6
	ldx.d	$a6, $a1, $t1
	beqz	$t0, .LBB1_83
	.p2align	4, , 16
.LBB1_81:                               # %while.body
                                        #   Parent Loop BB1_78 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t1, $t0, 0
	beq	$t1, $a7, .LBB1_84
# %bb.82:                               # %if.end140
                                        #   in Loop: Header=BB1_81 Depth=2
	ld.d	$t0, $t0, 32
	bnez	$t0, .LBB1_81
.LBB1_83:                               # %while.end
                                        #   in Loop: Header=BB1_78 Depth=1
	bnez	$a6, .LBB1_85
	b	.LBB1_77
	.p2align	4, , 16
.LBB1_84:                               # %if.then139
                                        #   in Loop: Header=BB1_78 Depth=1
	st.w	$a4, $t0, 12
	beqz	$a6, .LBB1_77
	.p2align	4, , 16
.LBB1_85:                               # %while.body144
                                        #   Parent Loop BB1_78 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a7, $a6, 0
	beq	$a7, $a5, .LBB1_76
# %bb.86:                               # %if.end150
                                        #   in Loop: Header=BB1_85 Depth=2
	ld.d	$a6, $a6, 32
	bnez	$a6, .LBB1_85
	b	.LBB1_77
.LBB1_87:
	ori	$a0, $zero, 1
.LBB1_88:                               # %if.end156.loopexit
	st.w	$a0, $sp, 244
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	bgtz	$s1, .LBB1_27
.LBB1_89:
	move	$s2, $zero
.LBB1_90:                               # %for.end321
	pcalau12i	$a0, %got_pc_hi20(Mpaths)
	ld.d	$a0, $a0, %got_pc_lo12(Mpaths)
	ld.w	$a0, $a0, 0
	slt	$a1, $s2, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s2, $a1
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	blez	$a0, .LBB1_159
# %bb.91:                               # %for.body327.preheader
	ori	$s3, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(addTargetList)
	ld.d	$s2, $a0, %got_pc_lo12(addTargetList)
	pcalau12i	$a0, %got_pc_hi20(numnodes)
	ld.d	$a0, $a0, %got_pc_lo12(numnodes)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(delSourceList)
	ld.d	$a0, $a0, %got_pc_lo12(delSourceList)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(pathLength)
	ld.d	$s5, $a0, %got_pc_lo12(pathLength)
	pcalau12i	$a0, %got_pc_hi20(segList)
	ld.d	$a0, $a0, %got_pc_lo12(segList)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(segPtr)
	ld.d	$s6, $a0, %got_pc_lo12(segPtr)
	ori	$a0, $zero, 1
	b	.LBB1_93
	.p2align	4, , 16
.LBB1_92:                               # %for.inc570
                                        #   in Loop: Header=BB1_93 Depth=1
	addi.w	$a0, $fp, 1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	beq	$fp, $a1, .LBB1_159
.LBB1_93:                               # %for.body327
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_99 Depth 2
                                        #     Child Loop BB1_103 Depth 2
                                        #     Child Loop BB1_106 Depth 2
                                        #     Child Loop BB1_109 Depth 2
                                        #     Child Loop BB1_114 Depth 2
                                        #       Child Loop BB1_117 Depth 3
                                        #       Child Loop BB1_125 Depth 3
                                        #         Child Loop BB1_127 Depth 4
                                        #     Child Loop BB1_136 Depth 2
                                        #     Child Loop BB1_140 Depth 2
                                        #     Child Loop BB1_143 Depth 2
                                        #     Child Loop BB1_155 Depth 2
                                        #       Child Loop BB1_156 Depth 3
                                        #         Child Loop BB1_157 Depth 4
                                        #     Child Loop BB1_149 Depth 2
                                        #       Child Loop BB1_150 Depth 3
                                        #         Child Loop BB1_151 Depth 4
	move	$fp, $a0
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 240
	addi.d	$a3, $sp, 244
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 244
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.w	$s0, $a0, 0
	ori	$a1, $zero, 2
	blt	$s0, $a1, .LBB1_97
# %bb.94:                               # %iter.check577
                                        #   in Loop: Header=BB1_93 Depth=1
	ld.d	$a2, $s2, 0
	addi.d	$a1, $s0, -1
	ori	$a3, $zero, 1
	ori	$a4, $zero, 5
	bltu	$s0, $a4, .LBB1_105
# %bb.95:                               # %vector.main.loop.iter.check566
                                        #   in Loop: Header=BB1_93 Depth=1
	ori	$a3, $zero, 17
	bgeu	$s0, $a3, .LBB1_98
# %bb.96:                               #   in Loop: Header=BB1_93 Depth=1
	move	$a4, $zero
	b	.LBB1_102
	.p2align	4, , 16
.LBB1_97:                               #   in Loop: Header=BB1_93 Depth=1
	move	$a3, $zero
	b	.LBB1_129
.LBB1_98:                               # %vector.ph568
                                        #   in Loop: Header=BB1_93 Depth=1
	andi	$a5, $a1, 12
	move	$a4, $a1
	bstrins.d	$a4, $zero, 3, 0
	move	$a3, $a1
	bstrins.d	$a3, $s3, 3, 0
	addi.d	$a6, $a0, 36
	addi.d	$a7, $a2, 18
	move	$t0, $a4
	.p2align	4, , 16
.LBB1_99:                               # %vector.body570
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vst	$vr0, $a7, -16
	vst	$vr1, $a7, 0
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB1_99
# %bb.100:                              # %middle.block575
                                        #   in Loop: Header=BB1_93 Depth=1
	beq	$a1, $a4, .LBB1_107
# %bb.101:                              # %vec.epilog.iter.check578
                                        #   in Loop: Header=BB1_93 Depth=1
	beqz	$a5, .LBB1_105
.LBB1_102:                              # %vec.epilog.ph581
                                        #   in Loop: Header=BB1_93 Depth=1
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	move	$a3, $a1
	bstrins.d	$a3, $s3, 1, 0
	alsl.d	$a6, $a4, $a0, 2
	addi.d	$a6, $a6, 4
	alsl.d	$a7, $a4, $a2, 1
	addi.d	$a7, $a7, 2
	sub.d	$a4, $a4, $a5
	.p2align	4, , 16
.LBB1_103:                              # %vec.epilog.vector.body584
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a6, 0
	vpickev.h	$vr0, $vr0, $vr0
	vstelm.d	$vr0, $a7, 0, 0
	addi.d	$a6, $a6, 16
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 8
	bnez	$a4, .LBB1_103
# %bb.104:                              # %vec.epilog.middle.block588
                                        #   in Loop: Header=BB1_93 Depth=1
	beq	$a1, $a5, .LBB1_107
.LBB1_105:                              # %for.body334.preheader
                                        #   in Loop: Header=BB1_93 Depth=1
	alsl.d	$a4, $a3, $a0, 2
	alsl.d	$a2, $a3, $a2, 1
	sub.d	$a3, $s0, $a3
	.p2align	4, , 16
.LBB1_106:                              # %for.body334
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a5, $a4, 0
	st.h	$a5, $a2, 0
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 2
	bnez	$a3, .LBB1_106
.LBB1_107:                              # %for.body349.lr.ph
                                        #   in Loop: Header=BB1_93 Depth=1
	ld.d	$a5, $s2, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a4, $a3, 0
	move	$a3, $zero
	addi.d	$a5, $a5, 2
	b	.LBB1_109
	.p2align	4, , 16
.LBB1_108:                              # %for.inc362
                                        #   in Loop: Header=BB1_109 Depth=2
	addi.d	$a1, $a1, -1
	addi.d	$a5, $a5, 2
	beqz	$a1, .LBB1_111
.LBB1_109:                              # %for.body349
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a6, $a5, 0
	bge	$a2, $a6, .LBB1_108
# %bb.110:                              # %if.then355
                                        #   in Loop: Header=BB1_109 Depth=2
	bstrpick.d	$a6, $a6, 15, 0
	addi.w	$a3, $a3, 1
	slli.d	$a7, $a3, 1
	stx.h	$a6, $a4, $a7
	b	.LBB1_108
	.p2align	4, , 16
.LBB1_111:                              # %for.cond365.preheader
                                        #   in Loop: Header=BB1_93 Depth=1
	blez	$a3, .LBB1_129
# %bb.112:                              # %for.body368.lr.ph
                                        #   in Loop: Header=BB1_93 Depth=1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(pnodeArray)
	ld.d	$a2, $a2, %got_pc_lo12(pnodeArray)
	move	$s7, $zero
	ld.d	$a2, $a2, 0
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a4, $a4, 0
	ld.d	$a5, $s2, 0
	addi.w	$a6, $a3, 1
	bstrpick.d	$a7, $a6, 31, 0
	addi.d	$t0, $a1, 2
	ori	$t1, $zero, 1
	b	.LBB1_114
	.p2align	4, , 16
.LBB1_113:                              # %for.inc461
                                        #   in Loop: Header=BB1_114 Depth=2
	addi.d	$t1, $t1, 1
	beq	$t1, $a7, .LBB1_130
.LBB1_114:                              # %for.body368
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_117 Depth 3
                                        #       Child Loop BB1_125 Depth 3
                                        #         Child Loop BB1_127 Depth 4
	slli.d	$t2, $t1, 1
	ldx.h	$t2, $a1, $t2
	sub.w	$t3, $t2, $a4
	slli.d	$t2, $t3, 4
	alsl.d	$t2, $t3, $t2, 3
	ldx.w	$t2, $a2, $t2
	beqz	$t2, .LBB1_121
# %bb.115:                              # %if.then377
                                        #   in Loop: Header=BB1_114 Depth=2
	add.w	$t4, $s7, $a3
	add.w	$t3, $t2, $a4
	blez	$t4, .LBB1_119
# %bb.116:                              # %for.body387.preheader
                                        #   in Loop: Header=BB1_114 Depth=2
	add.d	$t4, $a6, $s7
	bstrpick.d	$t4, $t4, 31, 0
	addi.d	$t4, $t4, -1
	move	$t5, $t0
	.p2align	4, , 16
.LBB1_117:                              # %for.body387
                                        #   Parent Loop BB1_93 Depth=1
                                        #     Parent Loop BB1_114 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$t6, $t5, 0
	beq	$t3, $t6, .LBB1_120
# %bb.118:                              # %for.cond383
                                        #   in Loop: Header=BB1_117 Depth=3
	addi.d	$t4, $t4, -1
	addi.d	$t5, $t5, 2
	bnez	$t4, .LBB1_117
.LBB1_119:                              # %if.then401
                                        #   in Loop: Header=BB1_114 Depth=2
	add.w	$t4, $s7, $s0
	addi.w	$s7, $s7, 1
	add.w	$t5, $s7, $a3
	slli.d	$t5, $t5, 1
	stx.h	$t3, $a1, $t5
	slli.d	$t4, $t4, 1
	stx.h	$t3, $a5, $t4
.LBB1_120:                              # %if.end411
                                        #   in Loop: Header=BB1_114 Depth=2
	move	$t3, $t2
.LBB1_121:                              # %if.end423
                                        #   in Loop: Header=BB1_114 Depth=2
	slli.d	$t2, $t3, 4
	alsl.d	$t2, $t3, $t2, 3
	add.d	$t2, $a2, $t2
	ld.d	$t2, $t2, 16
	beqz	$t2, .LBB1_113
# %bb.122:                              # %while.body427.lr.ph
                                        #   in Loop: Header=BB1_114 Depth=2
	ld.d	$t3, $s2, 0
	b	.LBB1_125
	.p2align	4, , 16
.LBB1_123:                              # %if.then448
                                        #   in Loop: Header=BB1_125 Depth=3
	add.w	$t5, $s7, $s0
	addi.w	$s7, $s7, 1
	add.w	$t6, $s7, $a3
	slli.d	$t6, $t6, 1
	stx.h	$t4, $a1, $t6
	slli.d	$t5, $t5, 1
	stx.h	$t4, $t3, $t5
.LBB1_124:                              # %if.end458
                                        #   in Loop: Header=BB1_125 Depth=3
	ld.d	$t2, $t2, 8
	beqz	$t2, .LBB1_113
.LBB1_125:                              # %while.body427
                                        #   Parent Loop BB1_93 Depth=1
                                        #     Parent Loop BB1_114 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_127 Depth 4
	ld.w	$t4, $t2, 0
	add.w	$t5, $s7, $a3
	add.w	$t4, $t4, $a4
	blez	$t5, .LBB1_123
# %bb.126:                              # %for.body434.preheader
                                        #   in Loop: Header=BB1_125 Depth=3
	add.d	$t5, $a6, $s7
	bstrpick.d	$t5, $t5, 31, 0
	addi.d	$t5, $t5, -1
	move	$t6, $t0
	.p2align	4, , 16
.LBB1_127:                              # %for.body434
                                        #   Parent Loop BB1_93 Depth=1
                                        #     Parent Loop BB1_114 Depth=2
                                        #       Parent Loop BB1_125 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.h	$t7, $t6, 0
	beq	$t4, $t7, .LBB1_124
# %bb.128:                              # %for.cond430
                                        #   in Loop: Header=BB1_127 Depth=4
	addi.d	$t5, $t5, -1
	addi.d	$t6, $t6, 2
	bnez	$t5, .LBB1_127
	b	.LBB1_123
	.p2align	4, , 16
.LBB1_129:                              #   in Loop: Header=BB1_93 Depth=1
	move	$s7, $zero
.LBB1_130:                              # %for.end463
                                        #   in Loop: Header=BB1_93 Depth=1
	addi.w	$s8, $s0, 1
	slli.d	$s1, $s8, 2
	ldx.w	$a1, $a0, $s1
	ld.w	$a5, $s5, 0
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.w	$a4, $s6, 0
	add.d	$a1, $a5, $a1
	st.w	$a1, $s5, 0
	blez	$s0, .LBB1_134
# %bb.131:                              # %iter.check
                                        #   in Loop: Header=BB1_93 Depth=1
	bstrpick.d	$a1, $s8, 31, 0
	ori	$a6, $zero, 1
	ori	$a5, $zero, 5
	bltu	$s8, $a5, .LBB1_142
# %bb.132:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB1_93 Depth=1
	addi.d	$a5, $a1, -1
	ori	$a6, $zero, 17
	bgeu	$s8, $a6, .LBB1_135
# %bb.133:                              #   in Loop: Header=BB1_93 Depth=1
	move	$a7, $zero
	b	.LBB1_139
	.p2align	4, , 16
.LBB1_134:                              #   in Loop: Header=BB1_93 Depth=1
	ori	$a5, $zero, 1
	b	.LBB1_145
.LBB1_135:                              # %vector.ph550
                                        #   in Loop: Header=BB1_93 Depth=1
	andi	$t0, $a5, 12
	move	$a7, $a5
	bstrins.d	$a7, $zero, 3, 0
	move	$a6, $a5
	bstrins.d	$a6, $s3, 3, 0
	addi.d	$t1, $a0, 36
	alsl.d	$t2, $a4, $a2, 1
	addi.d	$t2, $t2, 18
	move	$t3, $a7
	.p2align	4, , 16
.LBB1_136:                              # %vector.body552
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vst	$vr0, $t2, -16
	vst	$vr1, $t2, 0
	addi.d	$t1, $t1, 64
	addi.d	$t3, $t3, -16
	addi.d	$t2, $t2, 32
	bnez	$t3, .LBB1_136
# %bb.137:                              # %middle.block556
                                        #   in Loop: Header=BB1_93 Depth=1
	beq	$a5, $a7, .LBB1_144
# %bb.138:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB1_93 Depth=1
	beqz	$t0, .LBB1_142
.LBB1_139:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB1_93 Depth=1
	move	$t0, $a5
	bstrins.d	$t0, $zero, 1, 0
	move	$a6, $a5
	bstrins.d	$a6, $s3, 1, 0
	alsl.d	$t1, $a7, $a0, 2
	addi.d	$t1, $t1, 4
	slli.d	$t2, $a7, 1
	alsl.d	$t2, $a4, $t2, 1
	add.d	$t2, $a2, $t2
	addi.d	$t2, $t2, 2
	sub.d	$a7, $a7, $t0
	.p2align	4, , 16
.LBB1_140:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t1, 0
	vpickev.h	$vr0, $vr0, $vr0
	vstelm.d	$vr0, $t2, 0, 0
	addi.d	$t1, $t1, 16
	addi.d	$a7, $a7, 4
	addi.d	$t2, $t2, 8
	bnez	$a7, .LBB1_140
# %bb.141:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB1_93 Depth=1
	beq	$a5, $t0, .LBB1_144
.LBB1_142:                              # %for.body475.preheader
                                        #   in Loop: Header=BB1_93 Depth=1
	slli.d	$a5, $a6, 1
	alsl.d	$a5, $a4, $a5, 1
	add.d	$a5, $a2, $a5
	alsl.d	$a7, $a6, $a0, 2
	sub.d	$a1, $a1, $a6
	.p2align	4, , 16
.LBB1_143:                              # %for.body475
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a6, $a7, 0
	st.h	$a6, $a5, 0
	addi.d	$a5, $a5, 2
	addi.d	$a1, $a1, -1
	addi.d	$a7, $a7, 4
	bnez	$a1, .LBB1_143
.LBB1_144:                              #   in Loop: Header=BB1_93 Depth=1
	move	$a5, $s8
.LBB1_145:                              # %for.end486
                                        #   in Loop: Header=BB1_93 Depth=1
	addi.w	$a1, $s0, -1
	add.w	$s4, $s7, $a1
	add.w	$a5, $a4, $a5
	slli.d	$a5, $a5, 1
	stx.h	$zero, $a2, $a5
	add.d	$a2, $a4, $s8
	st.w	$a2, $s6, 0
	bge	$s4, $s0, .LBB1_153
.LBB1_146:                              # %for.end523
                                        #   in Loop: Header=BB1_93 Depth=1
	slli.d	$a2, $s0, 2
	ldx.w	$a2, $a0, $a2
	add.w	$a0, $s7, $a3
	move	$a3, $s7
	pcaddu18i	$ra, %call36(recursePath)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 244
	ld.w	$a1, $s6, 0
	slli.d	$a0, $a0, 3
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	ldx.d	$a0, $a2, $a0
	sub.d	$a1, $a1, $s8
	st.w	$a1, $s6, 0
	ldx.w	$a0, $a0, $s1
	ld.w	$a1, $s5, 0
	sub.d	$a0, $a1, $a0
	st.w	$a0, $s5, 0
	blt	$s4, $s0, .LBB1_92
# %bb.147:                              # %for.body542.lr.ph
                                        #   in Loop: Header=BB1_93 Depth=1
	ld.d	$a0, $s2, 0
	pcalau12i	$a1, %got_pc_hi20(gnodeArray)
	ld.d	$a1, $a1, %got_pc_lo12(gnodeArray)
	ld.d	$a1, $a1, 0
	add.w	$a2, $s7, $s0
	b	.LBB1_149
	.p2align	4, , 16
.LBB1_148:                              # %for.inc567
                                        #   in Loop: Header=BB1_149 Depth=2
	addi.d	$s0, $s0, 1
	addi.w	$a3, $s0, 0
	beq	$a2, $a3, .LBB1_92
.LBB1_149:                              # %for.body542
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_150 Depth 3
                                        #         Child Loop BB1_151 Depth 4
	slli.d	$a3, $s0, 1
	ldx.h	$a3, $a0, $a3
	slli.d	$a4, $a3, 3
	ldx.d	$a4, $a1, $a4
	beqz	$a4, .LBB1_148
	.p2align	4, , 16
.LBB1_150:                              # %for.body551
                                        #   Parent Loop BB1_93 Depth=1
                                        #     Parent Loop BB1_149 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_151 Depth 4
	ld.w	$a5, $a4, 0
	alsl.d	$a6, $a5, $a1, 3
	.p2align	4, , 16
.LBB1_151:                              # %for.cond555
                                        #   Parent Loop BB1_93 Depth=1
                                        #     Parent Loop BB1_149 Depth=2
                                        #       Parent Loop BB1_150 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a5, $a6, 0
	ld.w	$a7, $a5, 0
	addi.d	$a6, $a5, 32
	bne	$a7, $a3, .LBB1_151
# %bb.152:                              # %if.then559
                                        #   in Loop: Header=BB1_150 Depth=3
	ld.d	$a4, $a4, 32
	st.w	$zero, $a5, 24
	bnez	$a4, .LBB1_150
	b	.LBB1_148
	.p2align	4, , 16
.LBB1_153:                              # %for.body497.lr.ph
                                        #   in Loop: Header=BB1_93 Depth=1
	ld.d	$a2, $s2, 0
	pcalau12i	$a4, %got_pc_hi20(gnodeArray)
	ld.d	$a4, $a4, %got_pc_lo12(gnodeArray)
	ld.d	$a4, $a4, 0
	add.w	$a5, $s7, $s0
	move	$a6, $s0
	b	.LBB1_155
	.p2align	4, , 16
.LBB1_154:                              # %for.inc521
                                        #   in Loop: Header=BB1_155 Depth=2
	addi.d	$a6, $a6, 1
	addi.w	$a7, $a6, 0
	beq	$a5, $a7, .LBB1_146
.LBB1_155:                              # %for.body497
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_156 Depth 3
                                        #         Child Loop BB1_157 Depth 4
	slli.d	$a7, $a6, 1
	ldx.h	$a7, $a2, $a7
	slli.d	$t0, $a7, 3
	ldx.d	$t0, $a4, $t0
	beqz	$t0, .LBB1_154
	.p2align	4, , 16
.LBB1_156:                              # %for.body506
                                        #   Parent Loop BB1_93 Depth=1
                                        #     Parent Loop BB1_155 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_157 Depth 4
	ld.w	$t1, $t0, 0
	alsl.d	$t2, $t1, $a4, 3
	.p2align	4, , 16
.LBB1_157:                              # %for.cond510
                                        #   Parent Loop BB1_93 Depth=1
                                        #     Parent Loop BB1_155 Depth=2
                                        #       Parent Loop BB1_156 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$t1, $t2, 0
	ld.w	$t3, $t1, 0
	addi.d	$t2, $t1, 32
	bne	$t3, $a7, .LBB1_157
# %bb.158:                              # %if.then514
                                        #   in Loop: Header=BB1_156 Depth=3
	ld.d	$t0, $t0, 32
	st.w	$s3, $t1, 24
	bnez	$t0, .LBB1_156
	b	.LBB1_154
.LBB1_159:                              # %for.end572
	pcalau12i	$fp, %pc_hi20(treeSize)
	ld.w	$a0, $fp, %pc_lo12(treeSize)
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a1, $s3, 0
	sub.w	$s0, $a0, $a1
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	blez	$s0, .LBB1_163
# %bb.160:                              # %for.body580.preheader
	pcalau12i	$a0, %got_pc_hi20(netRoot)
	ld.d	$s7, $a0, %got_pc_lo12(netRoot)
	pcalau12i	$a0, %pc_hi20(indexRoot)
	addi.d	$s8, $a0, %pc_lo12(indexRoot)
	move	$s1, $s0
	.p2align	4, , 16
.LBB1_161:                              # %for.body580
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 236
	addi.d	$a3, $sp, 232
	move	$a0, $s7
	pcaddu18i	$ra, %call36(tmax)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 236
	ld.w	$a2, $sp, 232
	move	$a0, $s7
	pcaddu18i	$ra, %call36(tdelete)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 232
	move	$a0, $s8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, -1
	bnez	$s1, .LBB1_161
# %bb.162:                              # %for.end583
	ld.w	$a0, $fp, %pc_lo12(treeSize)
	sub.d	$a0, $a0, $s0
	st.w	$a0, $fp, %pc_lo12(treeSize)
.LBB1_163:                              # %if.end585
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB1_165
	.p2align	4, , 16
.LBB1_164:                              # %for.cond589
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 240
	addi.d	$a3, $sp, 244
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224
	bnez	$a0, .LBB1_164
.LBB1_165:                              # %if.end595
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	blez	$s4, .LBB1_167
# %bb.166:                              # %for.body599.lr.ph
	pcalau12i	$a0, %got_pc_hi20(sourceList)
	ld.d	$a0, $a0, %got_pc_lo12(sourceList)
	ld.d	$a0, $a0, 0
	move	$s5, $a1
	ld.w	$fp, $a1, 0
	alsl.d	$a0, $fp, $a0, 1
	addi.d	$a0, $a0, 2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 1
	slli.d	$a2, $a1, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$a0, $fp, $s4
	st.w	$a0, $s5, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	b	.LBB1_168
.LBB1_167:
	ori	$a1, $zero, 1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
.LBB1_168:                              # %for.end607
	st.w	$a1, $sp, 244
	pcalau12i	$a1, %got_pc_hi20(targetPtr)
	ld.d	$a2, $a1, %got_pc_lo12(targetPtr)
	ld.w	$a1, $a2, 0
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a3
	st.w	$a1, $a2, 0
	blez	$s0, .LBB1_178
# %bb.169:                              # %for.cond613.preheader
	ori	$t1, $zero, 1
	st.w	$t1, $sp, 244
	blez	$s1, .LBB1_178
# %bb.170:                              # %for.body616.lr.ph
	pcalau12i	$a1, %got_pc_hi20(gnodeArray)
	ld.d	$a1, $a1, %got_pc_lo12(gnodeArray)
	ld.d	$a1, $a1, 0
	addi.d	$a2, $s1, 1
	bstrpick.d	$a2, $a2, 31, 0
	b	.LBB1_172
	.p2align	4, , 16
.LBB1_171:                              # %if.then646
                                        #   in Loop: Header=BB1_172 Depth=1
	ld.w	$a4, $a3, 8
	st.w	$a4, $a3, 12
	addi.d	$t1, $t1, 1
	st.w	$t1, $sp, 244
	beq	$t1, $a2, .LBB1_178
.LBB1_172:                              # %for.body616
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_175 Depth 2
                                        #     Child Loop BB1_177 Depth 2
	alsl.d	$a3, $t1, $a0, 1
	move	$a5, $s0
	beq	$t1, $s1, .LBB1_174
# %bb.173:                              # %if.else623
                                        #   in Loop: Header=BB1_172 Depth=1
	ld.h	$a5, $a3, 2
.LBB1_174:                              # %if.end628
                                        #   in Loop: Header=BB1_172 Depth=1
	ld.h	$a4, $a3, 0
	slli.d	$a3, $a5, 3
	ldx.d	$a3, $a1, $a3
	alsl.d	$a7, $a4, $a1, 3
	.p2align	4, , 16
.LBB1_175:                              # %for.cond633
                                        #   Parent Loop BB1_172 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a7, 0
	ld.w	$t0, $a6, 0
	addi.d	$a7, $a6, 32
	bne	$t0, $a5, .LBB1_175
# %bb.176:                              # %if.then637
                                        #   in Loop: Header=BB1_172 Depth=1
	ld.w	$a5, $a6, 8
	ld.w	$a7, $a3, 0
	st.w	$a5, $a6, 12
	beq	$a7, $a4, .LBB1_171
	.p2align	4, , 16
.LBB1_177:                              # %if.end649
                                        #   Parent Loop BB1_172 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a3, 32
	ld.w	$a5, $a3, 0
	bne	$a5, $a4, .LBB1_177
	b	.LBB1_171
.LBB1_178:                              # %if.end655
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s3, 0
	mul.w	$a0, $a1, $a0
	blez	$a0, .LBB1_181
# %bb.179:                              # %for.body660.preheader
	move	$fp, $zero
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	addi.d	$s0, $a0, 8
	.p2align	4, , 16
.LBB1_180:                              # %for.body660
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s3, 0
	mul.w	$a0, $a1, $a0
	addi.d	$fp, $fp, 1
	addi.d	$s0, $s0, 8
	blt	$fp, $a0, .LBB1_180
.LBB1_181:                              # %for.end665
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB1_192
.LBB1_182:                              # %vector.ph595
	andi	$a6, $a0, 28
	bstrpick.d	$a4, $a0, 30, 5
	slli.d	$a5, $a4, 5
	srli.d	$a7, $a0, 5
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a7, 30, 5
	addi.d	$a7, $a3, 34
	addi.d	$t0, $a1, 34
	move	$t1, $a5
	.p2align	4, , 16
.LBB1_183:                              # %vector.body597
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, -32
	xvld	$xr1, $a7, 0
	xvst	$xr0, $t0, -32
	xvst	$xr1, $t0, 0
	addi.d	$a7, $a7, 64
	addi.d	$t1, $t1, -32
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB1_183
# %bb.184:                              # %middle.block602
	beq	$a5, $a0, .LBB1_191
# %bb.185:                              # %vec.epilog.iter.check605
	beqz	$a6, .LBB1_189
.LBB1_186:                              # %vec.epilog.ph608
	bstrpick.d	$a4, $a0, 30, 2
	slli.d	$a6, $a4, 2
	srli.d	$a7, $a0, 2
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a7, 30, 2
	slli.d	$a7, $a5, 1
	addi.d	$t0, $a7, 2
	add.d	$a7, $a3, $t0
	add.d	$t0, $a1, $t0
	sub.d	$a5, $a5, $a6
	.p2align	4, , 16
.LBB1_187:                              # %vec.epilog.vector.body611
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a7, 0
	st.d	$t1, $t0, 0
	addi.d	$a7, $a7, 8
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, 8
	bnez	$a5, .LBB1_187
# %bb.188:                              # %vec.epilog.middle.block615
	beq	$a6, $a0, .LBB1_191
.LBB1_189:                              # %for.body.preheader
	addi.d	$a0, $a0, 1
	bstrpick.d	$a5, $a0, 31, 0
	alsl.d	$a0, $a4, $a3, 1
	alsl.d	$a1, $a4, $a1, 1
	sub.d	$a3, $a5, $a4
	.p2align	4, , 16
.LBB1_190:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a4, $a0, 0
	st.h	$a4, $a1, 0
	addi.d	$a0, $a0, 2
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2
	bnez	$a3, .LBB1_190
.LBB1_191:                              # %for.end
	pcalau12i	$a0, %got_pc_hi20(pathLength)
	ld.d	$a0, $a0, %got_pc_lo12(pathLength)
	ld.w	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(netRoot)
	ld.d	$a0, $a0, %got_pc_lo12(netRoot)
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(treeSize)
	ld.w	$a1, $a0, %pc_lo12(treeSize)
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(treeSize)
.LBB1_192:                              # %cleanup
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.Lfunc_end1:
	.size	recursePath, .Lfunc_end1-recursePath
                                        # -- End function
	.type	indexRoot,@object               # @indexRoot
	.comm	indexRoot,8,8
	.type	treeSize,@object                # @treeSize
	.comm	treeSize,4,4
	.type	pathIndex,@object               # @pathIndex
	.comm	pathIndex,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym indexRoot
	.addrsig_sym pathIndex
	.addrsig_sym netRoot
