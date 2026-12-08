	.file	"unate.c"
	.text
	.globl	map_cover_to_unate              # -- Begin function map_cover_to_unate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	map_cover_to_unate,@function
map_cover_to_unate:                     # @map_cover_to_unate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	sub.d	$a0, $a0, $fp
	srai.d	$a0, $a0, 3
	addi.d	$a0, $a0, -3
	pcalau12i	$a1, %got_pc_hi20(cdata)
	ld.d	$s2, $a1, %got_pc_lo12(cdata)
	ld.w	$a1, $s2, 36
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 8
	move	$s0, $a0
	sub.d	$a0, $a1, $fp
	srli.d	$a0, $a0, 3
	addi.w	$a0, $a0, -3
	st.w	$a0, $s0, 12
	blez	$a0, .LBB0_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$s1, $s0, 24
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
	ld.w	$a1, $s0, 12
	addi.w	$s3, $s3, 1
	alsl.d	$s1, $a0, $s1, 2
	blt	$s3, $a1, .LBB0_2
.LBB0_3:                                # %for.cond10.preheader
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a6, $a0, 0
	blez	$a6, .LBB0_14
# %bb.4:                                # %for.body13.lr.ph
	ld.d	$a1, $s2, 0
	move	$a2, $zero
	move	$a3, $zero
	addi.d	$a4, $fp, 24
	ori	$a5, $zero, 1
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_5:                                # %for.end38.loopexit
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a6, $a0, 0
.LBB0_6:                                # %for.end38
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.w	$a3, $a3, 1
.LBB0_7:                                # %for.inc41
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a2, $a2, 1
	bge	$a2, $a6, .LBB0_14
.LBB0_8:                                # %for.body13
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_12 Depth 2
	slli.d	$a7, $a2, 2
	ldx.w	$a7, $a1, $a7
	blez	$a7, .LBB0_7
# %bb.9:                                # %if.then
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$t3, $fp, 16
	beqz	$t3, .LBB0_6
# %bb.10:                               # %for.body26.lr.ph
                                        #   in Loop: Header=BB0_8 Depth=1
	sll.w	$a6, $a5, $a2
	sll.w	$a7, $a5, $a3
	ld.d	$t0, $s0, 24
	srli.d	$t1, $a3, 5
	addi.d	$t2, $t1, 1
	bstrpick.d	$t1, $a2, 31, 5
	bstrpick.d	$t2, $t2, 31, 0
	slli.d	$t2, $t2, 2
	move	$t4, $a4
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_11:                               # %if.end
                                        #   in Loop: Header=BB0_12 Depth=2
	ld.w	$t5, $s0, 0
	ld.d	$t3, $t4, 0
	addi.d	$t4, $t4, 8
	alsl.d	$t0, $t5, $t0, 2
	beqz	$t3, .LBB0_5
.LBB0_12:                               # %for.body26
                                        #   Parent Loop BB0_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$t3, $t1, $t3, 2
	ld.w	$t3, $t3, 4
	and	$t3, $t3, $a6
	bnez	$t3, .LBB0_11
# %bb.13:                               # %if.then32
                                        #   in Loop: Header=BB0_12 Depth=2
	ldx.w	$t3, $t0, $t2
	or	$t3, $t3, $a7
	stx.w	$t3, $t0, $t2
	b	.LBB0_11
.LBB0_14:                               # %for.end43
	move	$a0, $s0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	map_cover_to_unate, .Lfunc_end0-map_cover_to_unate
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function map_unate_to_cover
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI1_0, 32
	.text
	.globl	map_unate_to_cover
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	map_unate_to_cover,@function
map_unate_to_cover:                     # @map_unate_to_cover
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
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	pcalau12i	$a1, %got_pc_hi20(cube)
	ld.d	$s2, $a1, %got_pc_lo12(cube)
	ld.w	$a1, $s2, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$s4, $fp, 12
	ld.w	$s5, $s2, 4
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.w	$s4, $a0, 12
	slli.d	$a0, $s5, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	blez	$s5, .LBB1_3
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$a0, $a0, %got_pc_lo12(cdata)
	ld.d	$a1, $a0, 24
	ori	$a0, $zero, 8
	bgeu	$s5, $a0, .LBB1_4
# %bb.2:
	move	$a0, $zero
	move	$s3, $zero
	b	.LBB1_37
.LBB1_3:
	move	$s3, $zero
	b	.LBB1_23
.LBB1_4:                                # %vector.ph
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_0)
	bstrpick.d	$a0, $s5, 30, 3
	slli.d	$a0, $a0, 3
	move	$s3, $zero
	move	$a2, $a1
	move	$a3, $a0
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_5:                                # %else101
                                        #   in Loop: Header=BB1_6 Depth=1
	vreplgr2vr.d	$vr1, $a4
	vpcnt.d	$vr1, $vr1
	vpickve2gr.d	$a4, $vr1, 0
	add.w	$s3, $s3, $a4
	xvaddi.wu	$xr0, $xr0, 8
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 32
	beqz	$a3, .LBB1_22
.LBB1_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a2, 0
	xvseqi.w	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvmskltz.w	$xr1, $xr1
	xvpickve2gr.wu	$a4, $xr1, 0
	xvpickve2gr.wu	$a5, $xr1, 4
	bstrins.d	$a4, $a5, 7, 4
	andi	$a6, $a4, 1
	alsl.d	$a5, $s3, $s1, 2
	bnez	$a6, .LBB1_14
# %bb.7:                                # %else
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a6, $a4, 2
	bnez	$a6, .LBB1_15
.LBB1_8:                                # %else83
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a6, $a4, 4
	bnez	$a6, .LBB1_16
.LBB1_9:                                # %else86
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a6, $a4, 8
	bnez	$a6, .LBB1_17
.LBB1_10:                               # %else89
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a6, $a4, 16
	bnez	$a6, .LBB1_18
.LBB1_11:                               # %else92
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a6, $a4, 32
	bnez	$a6, .LBB1_19
.LBB1_12:                               # %else95
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a6, $a4, 64
	bnez	$a6, .LBB1_20
.LBB1_13:                               # %else98
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a6, $a4, 128
	beqz	$a6, .LBB1_5
	b	.LBB1_21
	.p2align	4, , 16
.LBB1_14:                               # %cond.store
                                        #   in Loop: Header=BB1_6 Depth=1
	xvstelm.w	$xr0, $a5, 0, 0
	addi.d	$a5, $a5, 4
	andi	$a6, $a4, 2
	beqz	$a6, .LBB1_8
.LBB1_15:                               # %cond.store82
                                        #   in Loop: Header=BB1_6 Depth=1
	xvstelm.w	$xr0, $a5, 0, 1
	addi.d	$a5, $a5, 4
	andi	$a6, $a4, 4
	beqz	$a6, .LBB1_9
.LBB1_16:                               # %cond.store85
                                        #   in Loop: Header=BB1_6 Depth=1
	xvstelm.w	$xr0, $a5, 0, 2
	addi.d	$a5, $a5, 4
	andi	$a6, $a4, 8
	beqz	$a6, .LBB1_10
.LBB1_17:                               # %cond.store88
                                        #   in Loop: Header=BB1_6 Depth=1
	xvstelm.w	$xr0, $a5, 0, 3
	addi.d	$a5, $a5, 4
	andi	$a6, $a4, 16
	beqz	$a6, .LBB1_11
.LBB1_18:                               # %cond.store91
                                        #   in Loop: Header=BB1_6 Depth=1
	xvstelm.w	$xr0, $a5, 0, 4
	addi.d	$a5, $a5, 4
	andi	$a6, $a4, 32
	beqz	$a6, .LBB1_12
.LBB1_19:                               # %cond.store94
                                        #   in Loop: Header=BB1_6 Depth=1
	xvstelm.w	$xr0, $a5, 0, 5
	addi.d	$a5, $a5, 4
	andi	$a6, $a4, 64
	beqz	$a6, .LBB1_13
.LBB1_20:                               # %cond.store97
                                        #   in Loop: Header=BB1_6 Depth=1
	xvstelm.w	$xr0, $a5, 0, 6
	addi.d	$a5, $a5, 4
	andi	$a6, $a4, 128
	beqz	$a6, .LBB1_5
.LBB1_21:                               # %cond.store100
                                        #   in Loop: Header=BB1_6 Depth=1
	xvstelm.w	$xr0, $a5, 0, 7
	b	.LBB1_5
.LBB1_22:                               # %middle.block
	bne	$a0, $s5, .LBB1_37
.LBB1_23:                               # %for.end
	ld.w	$a0, $fp, 0
	mul.w	$a0, $a0, $s4
	blez	$a0, .LBB1_45
# %bb.24:                               # %for.body14.lr.ph
	ld.d	$s4, $fp, 24
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s5, $a1, 24
	alsl.d	$s6, $a0, $s4, 2
	blez	$s3, .LBB1_41
# %bb.25:                               # %for.body14.us.preheader
	addi.d	$t2, $zero, -1
	ori	$t3, $zero, 2
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$s7, $a0, %got_pc_lo12(cdata)
	lu12i.w	$a0, 131071
	ori	$s8, $a0, 4092
	ori	$s0, $zero, 1
	b	.LBB1_27
	.p2align	4, , 16
.LBB1_26:                               # %for.cond26.for.end68_crit_edge.us
                                        #   in Loop: Header=BB1_27 Depth=1
	ld.w	$a0, $fp, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	alsl.d	$s4, $a0, $s4, 2
	alsl.d	$s5, $a1, $s5, 2
	bgeu	$s4, $s6, .LBB1_45
.LBB1_27:                               # %for.body14.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_31 Depth 2
                                        #       Child Loop BB1_35 Depth 3
	ld.w	$a0, $s2, 0
	slti	$a1, $a0, 33
	addi.w	$a0, $a0, -1
	srli.d	$a0, $a0, 5
	masknez	$a0, $a0, $a1
	addi.w	$a1, $a0, 1
	st.w	$a1, $s5, 0
	ld.w	$a0, $s2, 0
	slli.d	$a2, $a1, 5
	sub.d	$a0, $a2, $a0
	srl.w	$a2, $t2, $a0
	slli.d	$a0, $a1, 2
	stx.w	$a2, $s5, $a0
	blt	$a1, $t3, .LBB1_29
# %bb.28:                               # %while.body.us.preheader
                                        #   in Loop: Header=BB1_27 Depth=1
	addi.d	$a2, $a0, -4
	addi.d	$a0, $s5, 4
	ori	$a1, $zero, 255
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$t3, $zero, 2
	addi.d	$t2, $zero, -1
.LBB1_29:                               # %for.cond26.preheader.us
                                        #   in Loop: Header=BB1_27 Depth=1
	ld.d	$a0, $s2, 24
	ld.d	$a1, $s2, 16
	ld.d	$a2, $s7, 0
	move	$a3, $zero
	b	.LBB1_31
	.p2align	4, , 16
.LBB1_30:                               # %for.inc66.us
                                        #   in Loop: Header=BB1_31 Depth=2
	addi.d	$a3, $a3, 1
	beq	$a3, $s3, .LBB1_26
.LBB1_31:                               # %for.body29.us
                                        #   Parent Loop BB1_27 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_35 Depth 3
	srli.d	$a4, $a3, 3
	and	$a4, $a4, $s8
	add.d	$a4, $s4, $a4
	ld.w	$a4, $a4, 4
	srl.w	$a4, $a4, $a3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_30
# %bb.32:                               # %if.then36.us
                                        #   in Loop: Header=BB1_31 Depth=2
	slli.d	$a4, $a3, 2
	ldx.w	$a4, $s1, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a5, $a0, $a4
	ldx.w	$a4, $a1, $a4
	blt	$a5, $a4, .LBB1_30
# %bb.33:                               # %for.body48.us.preheader
                                        #   in Loop: Header=BB1_31 Depth=2
	addi.w	$a5, $a5, 1
	alsl.d	$a6, $a4, $a2, 2
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_34:                               # %for.inc62.us
                                        #   in Loop: Header=BB1_35 Depth=3
	addi.w	$a4, $a4, 1
	addi.d	$a6, $a6, 4
	beq	$a5, $a4, .LBB1_30
.LBB1_35:                               # %for.body48.us
                                        #   Parent Loop BB1_27 Depth=1
                                        #     Parent Loop BB1_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a7, $a6, 0
	bnez	$a7, .LBB1_34
# %bb.36:                               # %if.then53.us
                                        #   in Loop: Header=BB1_35 Depth=3
	srai.d	$a7, $a4, 5
	alsl.d	$a7, $a7, $s5, 2
	ld.w	$t0, $a7, 4
	sll.w	$t1, $s0, $a4
	andn	$t0, $t0, $t1
	st.w	$t0, $a7, 4
	b	.LBB1_34
.LBB1_37:                               # %for.body.preheader
	alsl.d	$a1, $a0, $a1, 2
	sub.d	$a2, $s5, $a0
	b	.LBB1_39
	.p2align	4, , 16
.LBB1_38:                               # %for.inc
                                        #   in Loop: Header=BB1_39 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	beqz	$a2, .LBB1_23
.LBB1_39:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 0
	beqz	$a3, .LBB1_38
# %bb.40:                               # %if.then
                                        #   in Loop: Header=BB1_39 Depth=1
	slli.d	$a3, $s3, 2
	addi.w	$s3, $s3, 1
	stx.w	$a0, $s1, $a3
	b	.LBB1_38
.LBB1_41:
	addi.d	$s0, $zero, -1
	ori	$s3, $zero, 2
	b	.LBB1_43
	.p2align	4, , 16
.LBB1_42:                               # %for.cond26.preheader
                                        #   in Loop: Header=BB1_43 Depth=1
	ld.w	$a0, $fp, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	alsl.d	$s4, $a0, $s4, 2
	alsl.d	$s5, $a1, $s5, 2
	bgeu	$s4, $s6, .LBB1_45
.LBB1_43:                               # %for.body14
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s2, 0
	slti	$a1, $a0, 33
	addi.w	$a0, $a0, -1
	srli.d	$a0, $a0, 5
	masknez	$a0, $a0, $a1
	addi.w	$a1, $a0, 1
	st.w	$a1, $s5, 0
	ld.w	$a0, $s2, 0
	slli.d	$a2, $a1, 5
	sub.d	$a0, $a2, $a0
	srl.w	$a2, $s0, $a0
	slli.d	$a0, $a1, 2
	stx.w	$a2, $s5, $a0
	blt	$a1, $s3, .LBB1_42
# %bb.44:                               # %while.body.preheader
                                        #   in Loop: Header=BB1_43 Depth=1
	addi.d	$a2, $a0, -4
	addi.d	$a0, $s5, 4
	ori	$a1, $zero, 255
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB1_42
.LBB1_45:                               # %for.end76
	beqz	$s1, .LBB1_47
# %bb.46:                               # %if.then78
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_47:                               # %if.end79
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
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
.Lfunc_end1:
	.size	map_unate_to_cover, .Lfunc_end1-map_unate_to_cover
                                        # -- End function
	.globl	unate_compl                     # -- Begin function unate_compl
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	unate_compl,@function
unate_compl:                            # @unate_compl
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a1, $fp, 0
	mul.w	$a0, $a1, $a0
	blez	$a0, .LBB2_3
# %bb.1:                                # %for.body.preheader
	ld.d	$s0, $fp, 24
	alsl.d	$s1, $a0, $s0, 2
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a0, $s0, 0
	st.w	$a0, $s0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(set_ord)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	slli.d	$a0, $a0, 16
	or	$a0, $a1, $a0
	st.w	$a0, $s0, 0
	ld.w	$a0, $fp, 0
	alsl.d	$s0, $a0, $s0, 2
	bltu	$s0, $s1, .LBB2_2
.LBB2_3:                                # %for.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(unate_complement)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(sf_rev_contain)
	jr	$t8
.Lfunc_end2:
	.size	unate_compl, .Lfunc_end2-unate_compl
                                        # -- End function
	.globl	unate_complement                # -- Begin function unate_complement
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	unate_complement,@function
unate_complement:                       # @unate_complement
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
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB3_3
# %bb.1:                                # %entry
	bnez	$a0, .LBB3_9
# %bb.2:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.w	$a0, $a0, 12
	ld.d	$a2, $s0, 24
	ld.w	$a3, $s0, 0
	addi.d	$a4, $a0, 1
	ld.w	$a1, $fp, 4
	st.w	$a4, $s0, 12
	mul.w	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a2, 2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	b	.LBB3_46
.LBB3_3:                                # %if.then6
	ld.d	$s1, $fp, 24
	ld.w	$a0, $fp, 4
	move	$a1, $a0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	move	$s0, $a0
	blez	$a1, .LBB3_8
# %bb.4:                                # %for.body.lr.ph
	move	$s2, $zero
	ori	$s3, $zero, 1
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_5:                                # %for.inc
                                        #   in Loop: Header=BB3_6 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a1, .LBB3_8
.LBB3_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 5
	addi.d	$a0, $a0, 1
	slli.d	$s4, $a0, 2
	ldx.w	$a0, $s1, $s4
	sll.w	$s5, $s3, $s2
	and	$a0, $a0, $s5
	beqz	$a0, .LBB3_5
# %bb.7:                                # %if.then14
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.w	$a0, $s0, 12
	ld.w	$a2, $s0, 0
	ld.d	$a3, $s0, 24
	addi.d	$a4, $a0, 1
	st.w	$a4, $s0, 12
	mul.w	$a0, $a0, $a2
	alsl.d	$a0, $a0, $a3, 2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ldx.w	$a1, $a0, $s4
	or	$a1, $a1, $s5
	stx.w	$a1, $a0, $s4
	ld.w	$a1, $fp, 4
	b	.LBB3_5
.LBB3_8:                                # %for.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	b	.LBB3_46
.LBB3_9:                                # %if.else31
	ld.w	$s0, $fp, 4
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s0, $a1, .LBB3_11
# %bb.10:                               # %cond.false
	addi.d	$a0, $s0, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB3_11:                               # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	ld.w	$a2, $fp, 12
	move	$s0, $a0
	addi.w	$s2, $a1, 1
	blez	$a2, .LBB3_18
# %bb.12:                               # %for.body49.preheader
	ld.d	$s1, $fp, 24
	move	$s3, $zero
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_13:                               # %if.then54
                                        #   in Loop: Header=BB3_15 Depth=1
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.hu	$s2, $s1, 2
.LBB3_14:                               # %for.inc67
                                        #   in Loop: Header=BB3_15 Depth=1
	ld.w	$a0, $fp, 0
	ld.w	$a2, $fp, 12
	addi.w	$s3, $s3, 1
	alsl.d	$s1, $a0, $s1, 2
	bge	$s3, $a2, .LBB3_18
.LBB3_15:                               # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a0, $s1, 2
	bltu	$a0, $s2, .LBB3_13
# %bb.16:                               # %if.else58
                                        #   in Loop: Header=BB3_15 Depth=1
	bne	$a0, $s2, .LBB3_14
# %bb.17:                               # %if.then63
                                        #   in Loop: Header=BB3_15 Depth=1
	move	$a0, $s0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	b	.LBB3_14
.LBB3_18:                               # %for.end72
	ori	$a0, $zero, 1
	beq	$s2, $a0, .LBB3_21
# %bb.19:                               # %for.end72
	bnez	$s2, .LBB3_47
# %bb.20:                               # %if.then75
	st.w	$zero, $fp, 12
	bnez	$s0, .LBB3_44
	b	.LBB3_45
.LBB3_21:                               # %if.then80
	ld.w	$a1, $fp, 4
	move	$a0, $a2
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a1, $a2, $a1
	move	$s1, $a0
	blez	$a1, .LBB3_40
# %bb.22:                               # %for.body.lr.ph.i
	ld.d	$s2, $fp, 24
	alsl.d	$s3, $a1, $s2, 2
	ld.d	$s4, $s1, 24
	ori	$s5, $zero, 3
	addi.w	$s6, $zero, -64
	ori	$s7, $zero, 15
	b	.LBB3_25
	.p2align	4, , 16
.LBB3_23:                               # %do.end.i
                                        #   in Loop: Header=BB3_25 Depth=1
	ld.w	$a0, $s1, 12
	ld.w	$a1, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 12
	alsl.d	$s4, $a1, $s4, 2
.LBB3_24:                               # %for.inc.i
                                        #   in Loop: Header=BB3_25 Depth=1
	ld.w	$a0, $fp, 0
	alsl.d	$s2, $a0, $s2, 2
	bgeu	$s2, $s3, .LBB3_40
.LBB3_25:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_32 Depth 2
                                        #     Child Loop BB3_36 Depth 2
                                        #     Child Loop BB3_39 Depth 2
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(setp_disjoint)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_24
# %bb.26:                               # %iter.check
                                        #   in Loop: Header=BB3_25 Depth=1
	ld.wu	$a0, $s2, 0
	andi	$a2, $a0, 1023
	bltu	$a2, $s5, .LBB3_30
# %bb.27:                               # %iter.check
                                        #   in Loop: Header=BB3_25 Depth=1
	sub.d	$a0, $s4, $s2
	move	$a1, $a2
	bltu	$s6, $a0, .LBB3_38
# %bb.28:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_25 Depth=1
	addi.d	$a0, $a2, 1
	bgeu	$a2, $s7, .LBB3_31
# %bb.29:                               #   in Loop: Header=BB3_25 Depth=1
	move	$a3, $zero
	b	.LBB3_35
.LBB3_30:                               #   in Loop: Header=BB3_25 Depth=1
	move	$a1, $a2
	b	.LBB3_38
.LBB3_31:                               # %vector.ph
                                        #   in Loop: Header=BB3_25 Depth=1
	andi	$a4, $a0, 12
	andi	$a3, $a0, 2032
	sub.d	$a1, $a2, $a3
	alsl.d	$a5, $a2, $s2, 2
	addi.d	$a5, $a5, -28
	alsl.d	$a6, $a2, $s4, 2
	addi.d	$a6, $a6, -28
	move	$a7, $a3
	.p2align	4, , 16
.LBB3_32:                               # %vector.body
                                        #   Parent Loop BB3_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	bnez	$a7, .LBB3_32
# %bb.33:                               # %middle.block
                                        #   in Loop: Header=BB3_25 Depth=1
	beq	$a0, $a3, .LBB3_23
# %bb.34:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_25 Depth=1
	beqz	$a4, .LBB3_38
.LBB3_35:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB3_25 Depth=1
	andi	$a4, $a0, 2044
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a2, $a3
	add.d	$a2, $s4, $a3
	addi.d	$a2, $a2, -12
	add.d	$a3, $s2, $a3
	addi.d	$a3, $a3, -12
	.p2align	4, , 16
.LBB3_36:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB3_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vst	$vr0, $a2, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB3_36
# %bb.37:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_25 Depth=1
	beq	$a0, $a4, .LBB3_23
.LBB3_38:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB3_25 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s4, 2
	alsl.d	$a1, $a1, $s2, 2
	.p2align	4, , 16
.LBB3_39:                               # %do.body.i
                                        #   Parent Loop BB3_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	st.w	$a3, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bnez	$a0, .LBB3_39
	b	.LBB3_23
.LBB3_40:                               # %abs_covered_many.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(unate_complement)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 12
	blez	$a0, .LBB3_43
# %bb.41:                               # %for.body88.preheader
	ld.d	$fp, $s1, 24
	move	$s2, $zero
	.p2align	4, , 16
.LBB3_42:                               # %for.body88
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	ld.w	$a1, $s1, 12
	addi.w	$s2, $s2, 1
	alsl.d	$fp, $a0, $fp, 2
	blt	$s2, $a1, .LBB3_42
.LBB3_43:
	move	$fp, $s1
	beqz	$s0, .LBB3_45
.LBB3_44:                               # %if.then161
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_45:                               # %if.end164
	move	$s0, $fp
.LBB3_46:                               # %if.end164
	move	$a0, $s0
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
.LBB3_47:                               # %if.else96
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(sf_count_restricted)
	jirl	$ra, $ra, 0
	ld.w	$a3, $fp, 4
	blez	$a3, .LBB3_51
# %bb.48:                               # %for.body.preheader.i
	move	$a1, $zero
	move	$a2, $zero
	move	$a4, $zero
	slli.d	$a3, $a3, 2
	addi.w	$s2, $zero, -1
	.p2align	4, , 16
.LBB3_49:                               # %for.body.i91
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a7, $s2, $a6
	maskeqz	$t0, $a1, $a6
	or	$s2, $t0, $a7
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	addi.d	$a2, $a2, 4
	addi.w	$a1, $a1, 1
	bne	$a3, $a2, .LBB3_49
# %bb.50:                               # %if.end5.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	bne	$s2, $a0, .LBB3_54
	b	.LBB3_53
.LBB3_51:                               # %for.end.i
	beqz	$a0, .LBB3_53
# %bb.52:                               # %if.end5.thread23.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_53:                               # %if.then7.i
	addi.w	$s2, $zero, -1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fatal)
	jirl	$ra, $ra, 0
.LBB3_54:                               # %abs_select_restricted.exit
	ld.w	$a0, $fp, 12
	ld.w	$a1, $fp, 4
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$t1, $fp, 0
	mul.w	$a2, $t1, $a1
	blez	$a2, .LBB3_73
# %bb.55:                               # %for.body.lr.ph.i103
	ld.d	$a1, $fp, 24
	alsl.d	$a2, $a2, $a1, 2
	ld.d	$a3, $a0, 24
	srai.d	$a4, $s2, 5
	ori	$a5, $zero, 1
	sll.w	$a5, $a5, $s2
	ori	$a6, $zero, 3
	addi.w	$a7, $zero, -64
	ori	$t0, $zero, 15
	b	.LBB3_58
	.p2align	4, , 16
.LBB3_56:                               # %do.end.i115
                                        #   in Loop: Header=BB3_58 Depth=1
	ld.w	$t2, $a0, 12
	ld.w	$t3, $a0, 0
	ld.w	$t1, $fp, 0
	addi.d	$t2, $t2, 1
	st.w	$t2, $a0, 12
	alsl.d	$a3, $t3, $a3, 2
.LBB3_57:                               # %for.inc.i108
                                        #   in Loop: Header=BB3_58 Depth=1
	alsl.d	$a1, $t1, $a1, 2
	bgeu	$a1, $a2, .LBB3_73
.LBB3_58:                               # %for.body.i105
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_65 Depth 2
                                        #     Child Loop BB3_69 Depth 2
                                        #     Child Loop BB3_72 Depth 2
	alsl.d	$t2, $a4, $a1, 2
	ld.w	$t2, $t2, 4
	and	$t2, $t2, $a5
	bnez	$t2, .LBB3_57
# %bb.59:                               # %iter.check177
                                        #   in Loop: Header=BB3_58 Depth=1
	ld.wu	$t1, $a1, 0
	andi	$t3, $t1, 1023
	bltu	$t3, $a6, .LBB3_63
# %bb.60:                               # %iter.check177
                                        #   in Loop: Header=BB3_58 Depth=1
	sub.d	$t1, $a3, $a1
	move	$t2, $t3
	bltu	$a7, $t1, .LBB3_71
# %bb.61:                               # %vector.main.loop.iter.check166
                                        #   in Loop: Header=BB3_58 Depth=1
	addi.d	$t1, $t3, 1
	bgeu	$t3, $t0, .LBB3_64
# %bb.62:                               #   in Loop: Header=BB3_58 Depth=1
	move	$t4, $zero
	b	.LBB3_68
.LBB3_63:                               #   in Loop: Header=BB3_58 Depth=1
	move	$t2, $t3
	b	.LBB3_71
.LBB3_64:                               # %vector.ph168
                                        #   in Loop: Header=BB3_58 Depth=1
	andi	$t5, $t1, 12
	andi	$t4, $t1, 2032
	sub.d	$t2, $t3, $t4
	alsl.d	$t6, $t3, $a1, 2
	addi.d	$t6, $t6, -28
	alsl.d	$t7, $t3, $a3, 2
	addi.d	$t7, $t7, -28
	move	$t8, $t4
	.p2align	4, , 16
.LBB3_65:                               # %vector.body170
                                        #   Parent Loop BB3_58 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t6, 0
	xvld	$xr1, $t6, -32
	xvst	$xr0, $t7, 0
	xvst	$xr1, $t7, -32
	addi.d	$t8, $t8, -16
	addi.d	$t6, $t6, -64
	addi.d	$t7, $t7, -64
	bnez	$t8, .LBB3_65
# %bb.66:                               # %middle.block175
                                        #   in Loop: Header=BB3_58 Depth=1
	beq	$t1, $t4, .LBB3_56
# %bb.67:                               # %vec.epilog.iter.check178
                                        #   in Loop: Header=BB3_58 Depth=1
	beqz	$t5, .LBB3_71
.LBB3_68:                               # %vec.epilog.ph181
                                        #   in Loop: Header=BB3_58 Depth=1
	andi	$t5, $t1, 2044
	sub.d	$t2, $t3, $t5
	sub.d	$t6, $t4, $t5
	slli.d	$t3, $t3, 2
	slli.d	$t4, $t4, 2
	sub.d	$t4, $t3, $t4
	add.d	$t3, $a3, $t4
	addi.d	$t3, $t3, -12
	add.d	$t4, $a1, $t4
	addi.d	$t4, $t4, -12
	.p2align	4, , 16
.LBB3_69:                               # %vec.epilog.vector.body184
                                        #   Parent Loop BB3_58 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t4, 0
	vst	$vr0, $t3, 0
	addi.d	$t6, $t6, 4
	addi.d	$t3, $t3, -16
	addi.d	$t4, $t4, -16
	bnez	$t6, .LBB3_69
# %bb.70:                               # %vec.epilog.middle.block188
                                        #   in Loop: Header=BB3_58 Depth=1
	beq	$t1, $t5, .LBB3_56
.LBB3_71:                               # %do.body.i112.preheader
                                        #   in Loop: Header=BB3_58 Depth=1
	addi.d	$t1, $t2, 1
	alsl.d	$t3, $t2, $a3, 2
	alsl.d	$t2, $t2, $a1, 2
	.p2align	4, , 16
.LBB3_72:                               # %do.body.i112
                                        #   Parent Loop BB3_58 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t2, 0
	st.w	$t4, $t3, 0
	addi.d	$t1, $t1, -1
	addi.d	$t3, $t3, -4
	addi.d	$t2, $t2, -4
	bnez	$t1, .LBB3_72
	b	.LBB3_56
.LBB3_73:                               # %abs_covered.exit
	pcaddu18i	$ra, %call36(unate_complement)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.w	$a0, $a0, 12
	blez	$a0, .LBB3_76
# %bb.74:                               # %for.body105.lr.ph
	move	$a0, $zero
	ld.d	$a1, $s1, 24
	ori	$a2, $zero, 1
	sll.w	$a2, $a2, $s2
	srai.d	$a3, $s2, 5
	.p2align	4, , 16
.LBB3_75:                               # %for.body105
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$a4, $a3, $a1, 2
	ld.w	$a5, $a4, 4
	or	$a5, $a5, $a2
	st.w	$a5, $a4, 4
	ld.w	$a4, $s1, 0
	ld.w	$a5, $s1, 12
	addi.w	$a0, $a0, 1
	alsl.d	$a1, $a4, $a1, 2
	blt	$a0, $a5, .LBB3_75
.LBB3_76:                               # %for.end118
	ld.w	$a0, $fp, 12
	blez	$a0, .LBB3_81
# %bb.77:                               # %for.body124.lr.ph
	move	$a1, $zero
	ld.d	$a2, $fp, 24
	srai.d	$a3, $s2, 5
	ori	$a4, $zero, 1
	sll.w	$a4, $a4, $s2
	nor	$a5, $a4, $zero
	b	.LBB3_79
	.p2align	4, , 16
.LBB3_78:                               # %for.inc150
                                        #   in Loop: Header=BB3_79 Depth=1
	ld.w	$a6, $fp, 0
	addi.w	$a1, $a1, 1
	alsl.d	$a2, $a6, $a2, 2
	bge	$a1, $a0, .LBB3_81
.LBB3_79:                               # %for.body124
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$a6, $a3, $a2, 2
	ld.w	$a7, $a6, 4
	and	$t0, $a7, $a4
	beqz	$t0, .LBB3_78
# %bb.80:                               # %if.then133
                                        #   in Loop: Header=BB3_79 Depth=1
	and	$a0, $a7, $a5
	st.w	$a0, $a6, 4
	ld.w	$a0, $a2, 0
	addu16i.d	$a0, $a0, -1
	st.w	$a0, $a2, 0
	ld.w	$a0, $fp, 12
	b	.LBB3_78
.LBB3_81:                               # %for.end155
	move	$a0, $fp
	pcaddu18i	$ra, %call36(unate_complement)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_append)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	bnez	$s0, .LBB3_44
	b	.LBB3_45
.Lfunc_end3:
	.size	unate_complement, .Lfunc_end3-unate_complement
                                        # -- End function
	.globl	exact_minimum_cover             # -- Begin function exact_minimum_cover
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	exact_minimum_cover,@function
exact_minimum_cover:                    # @exact_minimum_cover
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -688
	st.d	$ra, $sp, 680                   # 8-byte Folded Spill
	st.d	$fp, $sp, 672                   # 8-byte Folded Spill
	st.d	$s0, $sp, 664                   # 8-byte Folded Spill
	st.d	$s1, $sp, 656                   # 8-byte Folded Spill
	st.d	$s2, $sp, 648                   # 8-byte Folded Spill
	st.d	$s3, $sp, 640                   # 8-byte Folded Spill
	st.d	$s4, $sp, 632                   # 8-byte Folded Spill
	st.d	$s5, $sp, 624                   # 8-byte Folded Spill
	st.d	$s6, $sp, 616                   # 8-byte Folded Spill
	st.d	$s7, $sp, 608                   # 8-byte Folded Spill
	st.d	$s8, $sp, 600                   # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	blez	$a1, .LBB4_56
# %bb.1:                                # %for.inc.preheader
	slli.d	$a0, $a1, 32
	clz.d	$a0, $a0
	ori	$a1, $zero, 32
	sub.d	$s0, $a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_save)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(lex_sort)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.w	$a1, $a0, 4
	ori	$a0, $zero, 1
	ori	$s5, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.d	$a0, $sp, 88
	ld.w	$a0, $a0, 12
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.w	$s0, $sp, 96
	ld.d	$a2, $s1, 24
	ld.w	$a3, $s1, 0
	addi.d	$a4, $a0, 1
	ld.w	$a1, $s4, 4
	st.w	$a4, $s1, 12
	mul.w	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a2, 2
	pcaddu18i	$ra, %call36(set_fill)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 0
	ld.w	$a2, $s4, 12
	mul.w	$a1, $a2, $a0
	blez	$a1, .LBB4_36
# %bb.2:                                # %for.body33.preheader
	ld.d	$s6, $s4, 24
	addi.d	$a2, $a2, -1
	mul.w	$a0, $a2, $a0
	alsl.d	$a0, $a0, $s6, 2
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	alsl.d	$a0, $a1, $s6, 2
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ori	$fp, $zero, 1
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	b	.LBB4_5
	.p2align	4, , 16
.LBB4_3:                                #   in Loop: Header=BB4_5 Depth=1
	move	$a0, $fp
.LBB4_4:                                # %for.inc147
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.w	$a1, $s4, 0
	alsl.d	$s6, $a1, $s6, 2
	move	$fp, $a0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	bgeu	$s6, $a0, .LBB4_35
.LBB4_5:                                # %for.body33
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_8 Depth 2
                                        #     Child Loop BB4_13 Depth 2
                                        #       Child Loop BB4_19 Depth 3
                                        #         Child Loop BB4_23 Depth 4
	move	$a0, $s6
	pcaddu18i	$ra, %call36(set_ord)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 4
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 4
	move	$s2, $a0
	blez	$a1, .LBB4_10
# %bb.6:                                # %for.body40.lr.ph
                                        #   in Loop: Header=BB4_5 Depth=1
	move	$s0, $zero
	b	.LBB4_8
	.p2align	4, , 16
.LBB4_7:                                # %for.inc62
                                        #   in Loop: Header=BB4_8 Depth=2
	addi.w	$s0, $s0, 1
	bge	$s0, $a1, .LBB4_10
.LBB4_8:                                # %for.body40
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a0, $s0, 31, 5
	addi.d	$a0, $a0, 1
	slli.d	$s1, $a0, 2
	ldx.w	$a0, $s6, $s1
	sll.w	$s3, $s5, $s0
	and	$a0, $a0, $s3
	beqz	$a0, .LBB4_7
# %bb.9:                                # %if.then44
                                        #   in Loop: Header=BB4_8 Depth=2
	ld.w	$a0, $s2, 12
	ld.w	$a2, $s2, 0
	ld.d	$a3, $s2, 24
	addi.d	$a4, $a0, 1
	st.w	$a4, $s2, 12
	mul.w	$a0, $a0, $a2
	alsl.d	$a0, $a0, $a3, 2
	pcaddu18i	$ra, %call36(set_fill)
	jirl	$ra, $ra, 0
	ldx.w	$a1, $a0, $s1
	andn	$a1, $a1, $s3
	stx.w	$a1, $a0, $s1
	ld.w	$a1, $s4, 4
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_10:                               # %for.end64
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$a0, $sp, 88
	alsl.d	$a1, $fp, $a0, 4
	st.d	$s2, $a1, 0
	addi.w	$a0, $fp, 1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.w	$a2, $a1, 8
	blez	$fp, .LBB4_4
# %bb.11:                               # %land.rhs.lr.ph
                                        #   in Loop: Header=BB4_5 Depth=1
	st.d	$s6, $sp, 48                    # 8-byte Folded Spill
	b	.LBB4_13
	.p2align	4, , 16
.LBB4_12:                               # %if.end130
                                        #   in Loop: Header=BB4_13 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$s4, $a0, -32
	st.w	$s5, $a0, -24
	addi.w	$a0, $fp, -1
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ori	$s5, $zero, 1
	ori	$a1, $zero, 2
	bge	$a1, $fp, .LBB4_4
.LBB4_13:                               # %land.rhs
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_19 Depth 3
                                        #         Child Loop BB4_23 Depth 4
	move	$fp, $a0
	addi.d	$a0, $sp, 88
	alsl.d	$a1, $fp, $a0, 4
	ld.w	$s0, $a1, -8
	ld.w	$s1, $a1, -24
	beq	$s0, $s1, .LBB4_15
# %bb.14:                               # %land.rhs
                                        #   in Loop: Header=BB4_13 Depth=2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bne	$s6, $a0, .LBB4_3
.LBB4_15:                               # %while.body
                                        #   in Loop: Header=BB4_13 Depth=2
	ld.d	$s2, $a1, -16
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$s3, $a1, -32
	ld.w	$a1, $s2, 4
	ori	$a0, $zero, 500
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 12
	ld.w	$a1, $s2, 0
	mul.w	$a2, $a1, $a2
	move	$s5, $a0
	blez	$a2, .LBB4_31
# %bb.16:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB4_13 Depth=2
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	ld.d	$s4, $s2, 24
	ld.d	$s7, $s5, 24
	ld.w	$a0, $s3, 0
	move	$s0, $zero
	alsl.d	$fp, $a2, $s4, 2
	b	.LBB4_19
	.p2align	4, , 16
.LBB4_17:                               # %for.inc46.loopexit.i
                                        #   in Loop: Header=BB4_19 Depth=3
	ld.w	$a1, $s2, 0
.LBB4_18:                               # %for.inc46.i
                                        #   in Loop: Header=BB4_19 Depth=3
	alsl.d	$s4, $a1, $s4, 2
	bgeu	$s4, $fp, .LBB4_28
.LBB4_19:                               # %for.body.i
                                        #   Parent Loop BB4_5 Depth=1
                                        #     Parent Loop BB4_13 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_23 Depth 4
	ld.w	$a2, $s3, 12
	mul.w	$a2, $a2, $a0
	blez	$a2, .LBB4_18
# %bb.20:                               # %for.body10.us.i.preheader
                                        #   in Loop: Header=BB4_19 Depth=3
	ld.d	$s8, $s3, 24
	alsl.d	$s1, $a2, $s8, 2
	b	.LBB4_23
	.p2align	4, , 16
.LBB4_21:                               # %if.else37.us.i
                                        #   in Loop: Header=BB4_23 Depth=4
	ld.w	$a0, $s5, 0
	alsl.d	$s7, $a0, $s7, 2
.LBB4_22:                               # %for.inc.us.i
                                        #   in Loop: Header=BB4_23 Depth=4
	ld.w	$a0, $s3, 0
	alsl.d	$s8, $a0, $s8, 2
	bgeu	$s8, $s1, .LBB4_17
.LBB4_23:                               # %for.body10.us.i
                                        #   Parent Loop BB4_5 Depth=1
                                        #     Parent Loop BB4_13 Depth=2
                                        #       Parent Loop BB4_19 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a0, $s7
	move	$a1, $s4
	move	$a2, $s8
	pcaddu18i	$ra, %call36(set_andp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_22
# %bb.24:                               # %if.then27.us.i
                                        #   in Loop: Header=BB4_23 Depth=4
	ld.w	$a0, $s5, 12
	ld.w	$a1, $s5, 8
	addi.w	$a0, $a0, 1
	st.w	$a0, $s5, 12
	blt	$a0, $a1, .LBB4_21
# %bb.25:                               # %if.then30.us.i
                                        #   in Loop: Header=BB4_23 Depth=4
	move	$a0, $s5
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	beqz	$s0, .LBB4_27
# %bb.26:                               # %cond.false.us.i
                                        #   in Loop: Header=BB4_23 Depth=4
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	move	$s6, $a0
.LBB4_27:                               # %cond.end.us.i
                                        #   in Loop: Header=BB4_23 Depth=4
	ld.w	$a1, $s2, 4
	ori	$a0, $zero, 500
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$s7, $a0, 24
	move	$s0, $s6
	b	.LBB4_22
	.p2align	4, , 16
.LBB4_28:                               # %for.end50.i
                                        #   in Loop: Header=BB4_13 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	beqz	$s0, .LBB4_30
# %bb.29:                               # %cond.false54.i
                                        #   in Loop: Header=BB4_13 Depth=2
	move	$a0, $s0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	move	$s4, $a0
.LBB4_30:                               # %unate_intersect.exit
                                        #   in Loop: Header=BB4_13 Depth=2
	ld.d	$s6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	b	.LBB4_32
	.p2align	4, , 16
.LBB4_31:                               # %for.end50.thread.i
                                        #   in Loop: Header=BB4_13 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$s4, $a0
.LBB4_32:                               # %unate_intersect.exit
                                        #   in Loop: Header=BB4_13 Depth=2
	slt	$a0, $s0, $s1
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s0, $a0
	or	$a0, $a0, $a1
	addi.w	$s5, $a0, -1
	ori	$a1, $zero, 10
	blt	$a1, $a0, .LBB4_12
# %bb.33:                               # %unate_intersect.exit
                                        #   in Loop: Header=BB4_13 Depth=2
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	ld.wu	$a0, $a0, 0
	andi	$a0, $a0, 2048
	beqz	$a0, .LBB4_12
# %bb.34:                               # %if.then113
                                        #   in Loop: Header=BB4_13 Depth=2
	ld.w	$s0, $s4, 12
	ld.w	$s6, $s2, 12
	ld.w	$s7, $s3, 12
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(util_print_time)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s6
	move	$a4, $s7
	ld.d	$s6, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	b	.LBB4_12
.LBB4_35:                               # %for.end151.loopexit
	ld.d	$s1, $sp, 88
.LBB4_36:                               # %for.end151
	ld.w	$s0, $s4, 4
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s0, $a1, .LBB4_38
# %bb.37:                               # %cond.false157
	addi.d	$a0, $s0, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB4_38:                               # %cond.end163
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 4
	pcaddu18i	$ra, %call36(set_fill)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 12
	ld.w	$a2, $s1, 0
	mul.w	$a2, $a2, $a1
	blez	$a2, .LBB4_57
# %bb.39:                               # %for.body180.preheader
	ld.d	$a1, $s1, 24
	alsl.d	$a2, $a2, $a1, 2
	addi.d	$a3, $a0, 4
	addi.d	$a4, $a0, -28
	addi.d	$a5, $a0, -12
	ori	$a6, $zero, 4
	ori	$a7, $zero, 1
	ori	$t0, $zero, 16
	b	.LBB4_41
	.p2align	4, , 16
.LBB4_40:                               # %do.end
                                        #   in Loop: Header=BB4_41 Depth=1
	ld.w	$t1, $s1, 0
	alsl.d	$a1, $t1, $a1, 2
	bgeu	$a1, $a2, .LBB4_58
.LBB4_41:                               # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_48 Depth 2
                                        #     Child Loop BB4_52 Depth 2
                                        #     Child Loop BB4_55 Depth 2
	ld.wu	$t1, $a1, 0
	ld.wu	$t4, $a0, 0
	srli.d	$t1, $t1, 10
	andi	$t2, $t4, 1023
	bstrins.d	$t4, $t1, 63, 10
	sltu	$t3, $zero, $t2
	sub.d	$t1, $t2, $t3
	addi.d	$t1, $t1, 1
	st.w	$t4, $a1, 0
	bgeu	$t1, $a6, .LBB4_43
# %bb.42:                               #   in Loop: Header=BB4_41 Depth=1
	move	$t3, $t2
	b	.LBB4_54
	.p2align	4, , 16
.LBB4_43:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_41 Depth=1
	alsl.d	$t4, $t3, $a1, 2
	alsl.d	$t5, $t2, $a3, 2
	alsl.d	$t7, $t2, $a1, 2
	bgeu	$t4, $t5, .LBB4_45
# %bb.44:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_41 Depth=1
	addi.d	$t4, $t7, 4
	alsl.d	$t5, $t3, $a0, 2
	move	$t3, $t2
	bltu	$t5, $t4, .LBB4_54
.LBB4_45:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_41 Depth=1
	bgeu	$t1, $t0, .LBB4_47
# %bb.46:                               #   in Loop: Header=BB4_41 Depth=1
	move	$t4, $zero
	b	.LBB4_51
.LBB4_47:                               # %vector.ph
                                        #   in Loop: Header=BB4_41 Depth=1
	andi	$t5, $t1, 12
	move	$t4, $t1
	bstrins.d	$t4, $zero, 3, 0
	sub.d	$t3, $t2, $t4
	alsl.d	$t6, $t2, $a4, 2
	addi.d	$t7, $t7, -28
	move	$t8, $t4
	.p2align	4, , 16
.LBB4_48:                               # %vector.body
                                        #   Parent Loop BB4_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t6, 0
	xvld	$xr1, $t6, -32
	xvld	$xr2, $t7, 0
	xvld	$xr3, $t7, -32
	xvandn.v	$xr0, $xr2, $xr0
	xvandn.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t7, 0
	xvst	$xr1, $t7, -32
	addi.d	$t8, $t8, -16
	addi.d	$t6, $t6, -64
	addi.d	$t7, $t7, -64
	bnez	$t8, .LBB4_48
# %bb.49:                               # %middle.block
                                        #   in Loop: Header=BB4_41 Depth=1
	beq	$t1, $t4, .LBB4_40
# %bb.50:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_41 Depth=1
	beqz	$t5, .LBB4_54
.LBB4_51:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_41 Depth=1
	move	$t5, $t1
	bstrins.d	$t5, $zero, 1, 0
	sub.d	$t3, $t2, $t5
	sub.d	$t6, $t4, $t5
	slli.d	$t2, $t2, 2
	slli.d	$t4, $t4, 2
	sub.d	$t4, $t2, $t4
	add.d	$t2, $a1, $t4
	addi.d	$t2, $t2, -12
	add.d	$t4, $a5, $t4
	.p2align	4, , 16
.LBB4_52:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t4, 0
	vld	$vr1, $t2, 0
	vandn.v	$vr0, $vr1, $vr0
	vst	$vr0, $t2, 0
	addi.d	$t6, $t6, 4
	addi.d	$t2, $t2, -16
	addi.d	$t4, $t4, -16
	bnez	$t6, .LBB4_52
# %bb.53:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_41 Depth=1
	beq	$t1, $t5, .LBB4_40
	.p2align	4, , 16
.LBB4_54:                               # %do.body.preheader
                                        #   in Loop: Header=BB4_41 Depth=1
	addi.d	$t1, $t3, 1
	alsl.d	$t2, $t3, $a0, 2
	alsl.d	$t3, $t3, $a1, 2
	.p2align	4, , 16
.LBB4_55:                               # %do.body
                                        #   Parent Loop BB4_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t2, 0
	ld.w	$t5, $t3, 0
	andn	$t4, $t4, $t5
	st.w	$t4, $t3, 0
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, -4
	addi.d	$t3, $t3, -4
	bltu	$a7, $t1, .LBB4_55
	b	.LBB4_40
.LBB4_56:                               # %if.then
	ld.w	$a1, $fp, 4
	ori	$a0, $zero, 1
	ld.d	$s8, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 664                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 672                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 680                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 688
	pcaddu18i	$t8, %call36(sf_new)
	jr	$t8
.LBB4_57:                               # %for.end201
	beqz	$a0, .LBB4_59
.LBB4_58:                               # %if.then203
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB4_59:                               # %if.end204
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	ld.bu	$a0, $a0, 1
	andi	$a0, $a0, 16
	beqz	$a0, .LBB4_61
# %bb.60:                               # %if.then207
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_print)
	jirl	$ra, $ra, 0
.LBB4_61:                               # %if.end209
	move	$a0, $s4
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	ld.d	$s8, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 664                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 672                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 680                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 688
	ret
.Lfunc_end4:
	.size	exact_minimum_cover, .Lfunc_end4-exact_minimum_cover
                                        # -- End function
	.globl	unate_intersect                 # -- Begin function unate_intersect
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	unate_intersect,@function
unate_intersect:                        # @unate_intersect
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
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a3, $a0, 4
	move	$s3, $a2
	move	$s0, $a1
	ori	$a0, $zero, 500
	move	$a1, $a3
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 12
	ld.w	$a1, $fp, 0
	mul.w	$a2, $a1, $a2
	move	$s2, $a0
	blez	$a2, .LBB5_19
# %bb.1:                                # %for.body.lr.ph
	ld.d	$s1, $fp, 24
	ld.d	$s4, $s2, 24
	ld.w	$a0, $s0, 0
	alsl.d	$a2, $a2, $s1, 2
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	beqz	$s3, .LBB5_20
# %bb.2:                                # %for.body.us.preheader
	move	$s8, $zero
	move	$s3, $zero
	b	.LBB5_5
	.p2align	4, , 16
.LBB5_3:                                # %for.inc46.us.loopexit
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.w	$a1, $fp, 0
.LBB5_4:                                # %for.inc46.us
                                        #   in Loop: Header=BB5_5 Depth=1
	alsl.d	$s1, $a1, $s1, 2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	bgeu	$s1, $a2, .LBB5_32
.LBB5_5:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_9 Depth 2
	ld.w	$a2, $s0, 12
	mul.w	$a2, $a0, $a2
	blez	$a2, .LBB5_4
# %bb.6:                                # %for.body10.us78.preheader
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$s5, $s0, 24
	alsl.d	$s7, $a2, $s5, 2
	b	.LBB5_9
	.p2align	4, , 16
.LBB5_7:                                # %if.else37.us98
                                        #   in Loop: Header=BB5_9 Depth=2
	ld.w	$a0, $s2, 0
	alsl.d	$s4, $a0, $s4, 2
.LBB5_8:                                # %for.inc.us101
                                        #   in Loop: Header=BB5_9 Depth=2
	ld.w	$a0, $s0, 0
	alsl.d	$s5, $a0, $s5, 2
	bgeu	$s5, $s7, .LBB5_3
.LBB5_9:                                # %for.body10.us78
                                        #   Parent Loop BB5_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(set_andp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_8
# %bb.10:                               # %if.then.us
                                        #   in Loop: Header=BB5_9 Depth=2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(set_ord)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	bge	$s8, $a0, .LBB5_14
# %bb.11:                               # %if.then15.us
                                        #   in Loop: Header=BB5_9 Depth=2
	beqz	$s3, .LBB5_13
# %bb.12:                               # %if.then17.us
                                        #   in Loop: Header=BB5_9 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %if.end.us
                                        #   in Loop: Header=BB5_9 Depth=2
	ld.d	$s4, $s2, 24
	st.w	$zero, $s2, 12
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	move	$s8, $s6
	b	.LBB5_15
	.p2align	4, , 16
.LBB5_14:                               # %if.else.us
                                        #   in Loop: Header=BB5_9 Depth=2
	blt	$s6, $s8, .LBB5_8
.LBB5_15:                               # %if.then27.us84
                                        #   in Loop: Header=BB5_9 Depth=2
	ld.w	$a0, $s2, 12
	ld.w	$a1, $s2, 8
	addi.w	$a0, $a0, 1
	st.w	$a0, $s2, 12
	blt	$a0, $a1, .LBB5_7
# %bb.16:                               # %if.then30.us89
                                        #   in Loop: Header=BB5_9 Depth=2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	beqz	$s3, .LBB5_18
# %bb.17:                               # %cond.false.us92
                                        #   in Loop: Header=BB5_9 Depth=2
	move	$a0, $s3
	move	$a1, $s6
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	move	$s6, $a0
.LBB5_18:                               # %cond.end.us94
                                        #   in Loop: Header=BB5_9 Depth=2
	ld.w	$a1, $fp, 4
	ori	$a0, $zero, 500
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$s4, $a0, 24
	move	$s3, $s6
	b	.LBB5_8
.LBB5_19:                               # %for.end50.thread
	move	$a0, $s2
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(sf_contain)
	jr	$t8
.LBB5_20:                               # %for.body.preheader
	move	$s3, $zero
	b	.LBB5_23
	.p2align	4, , 16
.LBB5_21:                               # %for.inc46.loopexit
                                        #   in Loop: Header=BB5_23 Depth=1
	ld.w	$a1, $fp, 0
.LBB5_22:                               # %for.inc46
                                        #   in Loop: Header=BB5_23 Depth=1
	alsl.d	$s1, $a1, $s1, 2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	bgeu	$s1, $a2, .LBB5_32
.LBB5_23:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_27 Depth 2
	ld.w	$a2, $s0, 12
	mul.w	$a2, $a0, $a2
	blez	$a2, .LBB5_22
# %bb.24:                               # %for.body10.us.preheader
                                        #   in Loop: Header=BB5_23 Depth=1
	ld.d	$s5, $s0, 24
	alsl.d	$s7, $a2, $s5, 2
	b	.LBB5_27
	.p2align	4, , 16
.LBB5_25:                               # %if.else37.us
                                        #   in Loop: Header=BB5_27 Depth=2
	ld.w	$a0, $s2, 0
	alsl.d	$s4, $a0, $s4, 2
.LBB5_26:                               # %for.inc.us
                                        #   in Loop: Header=BB5_27 Depth=2
	ld.w	$a0, $s0, 0
	alsl.d	$s5, $a0, $s5, 2
	bgeu	$s5, $s7, .LBB5_21
.LBB5_27:                               # %for.body10.us
                                        #   Parent Loop BB5_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(set_andp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_26
# %bb.28:                               # %if.then27.us
                                        #   in Loop: Header=BB5_27 Depth=2
	ld.w	$a0, $s2, 12
	ld.w	$a1, $s2, 8
	addi.w	$a0, $a0, 1
	st.w	$a0, $s2, 12
	blt	$a0, $a1, .LBB5_25
# %bb.29:                               # %if.then30.us
                                        #   in Loop: Header=BB5_27 Depth=2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	beqz	$s3, .LBB5_31
# %bb.30:                               # %cond.false.us
                                        #   in Loop: Header=BB5_27 Depth=2
	move	$a0, $s3
	move	$a1, $s6
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	move	$s6, $a0
.LBB5_31:                               # %cond.end.us
                                        #   in Loop: Header=BB5_27 Depth=2
	ld.w	$a1, $fp, 4
	ori	$a0, $zero, 500
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$s4, $a0, 24
	move	$s3, $s6
	b	.LBB5_26
.LBB5_32:                               # %for.end50
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	beqz	$s3, .LBB5_34
# %bb.33:                               # %cond.false54
	move	$a0, $s3
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(sf_union)
	jr	$t8
.LBB5_34:                               # %cond.end56
	move	$a0, $a1
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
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
.Lfunc_end5:
	.size	unate_intersect, .Lfunc_end5-unate_intersect
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"# EXACT_MINCOV[%d]: %4d = %4d x %4d, time = %s\n"
	.size	.L.str, 48

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"abs_select_restricted: should not have best_var == -1"
	.size	.L.str.2, 54

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"MINCOV: family of all minimal coverings is"
	.size	.Lstr, 43

	.section	".note.GNU-stack","",@progbits
	.addrsig
