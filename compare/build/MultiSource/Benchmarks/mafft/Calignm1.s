	.file	"Calignm1.c"
	.text
	.globl	tracking                        # -- Begin function tracking
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	tracking,@function
tracking:                               # @tracking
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	ld.d	$a1, $a1, 0
	move	$s0, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	add.w	$a2, $a0, $s4
	blt	$s0, $a1, .LBB0_3
# %bb.1:                                # %for.body.lr.ph
	addi.d	$a3, $s0, 2
	bstrpick.d	$a3, $a3, 31, 0
	move	$a4, $s3
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	add.d	$a6, $a5, $a2
	st.d	$a6, $a4, 0
	stx.b	$zero, $a5, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB0_2
.LBB0_3:                                # %for.cond8.preheader
	bltz	$a2, .LBB0_36
# %bb.4:                                # %for.body12.lr.ph
	move	$t5, $zero
	addi.w	$a4, $s0, 1
	alsl.d	$a3, $a4, $s3, 3
	bstrpick.d	$a4, $a4, 31, 0
	ori	$a6, $zero, 2
	ori	$a7, $zero, 45
	ori	$t0, $zero, 1
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.end120
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a5, $a3, 0
	add.w	$a0, $t2, $a0
	ldx.b	$t2, $s2, $a0
	addi.d	$t3, $a5, -1
	st.d	$t3, $a3, 0
	st.b	$t2, $a5, -1
	addi.w	$t5, $t6, 1
	move	$s4, $t1
	bge	$t6, $a2, .LBB0_36
.LBB0_6:                                # %for.body12
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_20 Depth 2
                                        #       Child Loop BB0_21 Depth 3
                                        #     Child Loop BB0_13 Depth 2
                                        #       Child Loop BB0_14 Depth 3
                                        #     Child Loop BB0_26 Depth 2
                                        #     Child Loop BB0_29 Depth 2
                                        #     Child Loop BB0_35 Depth 2
	addi.w	$t4, $s4, 0
	slli.d	$t1, $t4, 3
	ldx.d	$t1, $s1, $t1
	addi.w	$t3, $a0, 0
	slli.d	$t2, $t3, 2
	ldx.w	$t2, $t1, $t2
	bltz	$t2, .LBB0_9
# %bb.7:                                # %if.else
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$t2, .LBB0_16
# %bb.8:                                # %if.then30
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.w	$t1, $s4, $t2
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_9:                                # %if.then
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$t1, $s4, -1
	sub.w	$t7, $s4, $t1
	bge	$t7, $a6, .LBB0_18
.LBB0_10:                               # %for.cond69.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.w	$t7, $zero, $t2
	bge	$t0, $t7, .LBB0_24
.LBB0_11:                               # %for.cond74.preheader.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	bltz	$s0, .LBB0_28
# %bb.12:                               # %for.cond74.preheader.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$t6, $zero, 1
	.p2align	4, , 16
.LBB0_13:                               # %for.cond74.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_14 Depth 3
	move	$t8, $a4
	move	$s4, $s3
	.p2align	4, , 16
.LBB0_14:                               # %for.body78
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a5, $s4, 0
	addi.d	$s5, $a5, -1
	st.d	$s5, $s4, 0
	st.b	$a7, $a5, -1
	addi.d	$t8, $t8, -1
	addi.d	$s4, $s4, 8
	bnez	$t8, .LBB0_14
# %bb.15:                               # %for.cond74.for.end85_crit_edge
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a5, $a3, 0
	addi.d	$t8, $a5, -1
	st.d	$t8, $a3, 0
	sub.d	$t8, $t3, $t6
	ldx.b	$t8, $s2, $t8
	addi.d	$t6, $t6, 1
	st.b	$t8, $a5, -1
	bne	$t6, $t7, .LBB0_13
	b	.LBB0_30
	.p2align	4, , 16
.LBB0_16:                               # %if.else37
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$t1, $s4, -1
.LBB0_17:                               # %if.end40
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$t2, $a1
	sub.w	$t7, $s4, $t1
	blt	$t7, $a6, .LBB0_10
.LBB0_18:                               # %for.cond46.preheader.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	nor	$t6, $t1, $zero
	add.d	$t5, $s4, $t5
	bltz	$s0, .LBB0_25
# %bb.19:                               # %for.cond46.preheader.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$t8, $zero, 1
	.p2align	4, , 16
.LBB0_20:                               # %for.cond46.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_21 Depth 3
	sub.d	$s4, $t4, $t8
	move	$s5, $a4
	move	$s6, $s3
	move	$s7, $fp
	.p2align	4, , 16
.LBB0_21:                               # %for.body50
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s8, $s7, 0
	ld.d	$ra, $s6, 0
	ldx.b	$s8, $s8, $s4
	addi.d	$a5, $ra, -1
	st.d	$a5, $s6, 0
	st.b	$s8, $ra, -1
	addi.d	$s7, $s7, 8
	addi.d	$s5, $s5, -1
	addi.d	$s6, $s6, 8
	bnez	$s5, .LBB0_21
# %bb.22:                               # %for.cond46.for.end60_crit_edge
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a5, $a3, 0
	addi.d	$s4, $a5, -1
	st.d	$s4, $a3, 0
	addi.d	$t8, $t8, 1
	st.b	$a7, $a5, -1
	bne	$t8, $t7, .LBB0_20
# %bb.23:                               # %for.cond69.preheader.loopexit95
                                        #   in Loop: Header=BB0_6 Depth=1
	add.w	$t5, $t6, $t5
	sub.w	$t7, $zero, $t2
	blt	$t0, $t7, .LBB0_11
.LBB0_24:                               #   in Loop: Header=BB0_6 Depth=1
	move	$t6, $t5
	b	.LBB0_31
.LBB0_25:                               # %for.cond46.preheader.us.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	add.d	$t7, $t6, $s4
	.p2align	4, , 16
.LBB0_26:                               # %for.cond46.preheader.us
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t8, $a3, 0
	addi.d	$s4, $t8, -1
	st.d	$s4, $a3, 0
	addi.w	$t7, $t7, -1
	st.b	$a7, $t8, -1
	bnez	$t7, .LBB0_26
# %bb.27:                               # %for.cond69.preheader.thread
                                        #   in Loop: Header=BB0_6 Depth=1
	add.w	$t5, $t6, $t5
	sub.w	$t7, $zero, $t2
	move	$t6, $t5
	bge	$t0, $t7, .LBB0_31
.LBB0_28:                               # %for.cond74.preheader.us.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a5, $s2, -1
	add.d	$t6, $a5, $t3
	addi.d	$t7, $t7, -1
	.p2align	4, , 16
.LBB0_29:                               # %for.cond74.preheader.us
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t8, $a3, 0
	addi.d	$s4, $t8, -1
	st.d	$s4, $a3, 0
	ld.b	$s4, $t6, 0
	st.b	$s4, $t8, -1
	addi.d	$t7, $t7, -1
	addi.d	$t6, $t6, -1
	bnez	$t7, .LBB0_29
.LBB0_30:                               # %for.end99.loopexit94
                                        #   in Loop: Header=BB0_6 Depth=1
	nor	$a5, $t2, $zero
	add.w	$t6, $t5, $a5
.LBB0_31:                               # %for.end99
                                        #   in Loop: Header=BB0_6 Depth=1
	blez	$t4, .LBB0_36
# %bb.32:                               # %for.end99
                                        #   in Loop: Header=BB0_6 Depth=1
	blez	$t3, .LBB0_36
# %bb.33:                               # %for.cond106.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	bltz	$s0, .LBB0_5
# %bb.34:                               # %for.body110.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$t3, $a4
	move	$t4, $s3
	move	$t5, $fp
	.p2align	4, , 16
.LBB0_35:                               # %for.body110
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $t5, 0
	ld.d	$t7, $t4, 0
	ldx.b	$a5, $a5, $t1
	addi.d	$t8, $t7, -1
	st.d	$t8, $t4, 0
	st.b	$a5, $t7, -1
	addi.d	$t5, $t5, 8
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 8
	bnez	$t3, .LBB0_35
	b	.LBB0_5
.LBB0_36:                               # %for.end128
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
	.size	tracking, .Lfunc_end0-tracking
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Calignm1
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3ff199999999999a              # double 1.1000000000000001
	.size	.LCPI1_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI1_1, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_2,@object
.LCPI1_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI1_2, 16
	.text
	.globl	Calignm1
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Calignm1,@function
Calignm1:                               # @Calignm1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1552
	st.d	$ra, $sp, 1544                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1536                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1528                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1520                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1512                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1504                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1496                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1488                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1480                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1472                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1464                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1456                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1448                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1440                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1432                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1424                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1416                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1408                 # 8-byte Folded Spill
	fst.d	$fs7, $sp, 1400                 # 8-byte Folded Spill
	move	$s8, $a4
	move	$s6, $a3
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	move	$s4, $a1
	addi.d	$a1, $a4, 1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	bltz	$a4, .LBB1_3
# %bb.1:                                # %for.body.preheader
	bstrpick.d	$a0, $a1, 31, 0
	movgr2fr.w	$fs0, $zero
	move	$a1, $s6
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fcvt.d.s	$fa1, $fs0
	fadd.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs0, $fa0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB1_2
	b	.LBB1_4
.LBB1_3:
	movgr2fr.w	$fs0, $zero
.LBB1_4:                                # %for.end
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	pcalau12i	$s0, %pc_hi20(Calignm1.orlgth)
	ld.w	$s3, $s0, %pc_lo12(Calignm1.orlgth)
	pcalau12i	$s1, %pc_hi20(Calignm1.orlgth1)
	ld.w	$s2, $s1, %pc_lo12(Calignm1.orlgth1)
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	addi.w	$a0, $fp, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.w	$a0, $s5, 0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Calignm1.v)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Calignm1.g)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$s7, %pc_hi20(Calignm1.gl)
	pcalau12i	$a0, %pc_hi20(Calignm1.gs)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Calignm1.m)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Calignm1.mp)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Calignm1.nseq)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Calignm1.gvsa)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(Calignm1.scmx)
	st.d	$s4, $sp, 128                   # 8-byte Folded Spill
	st.d	$s5, $sp, 520                   # 8-byte Folded Spill
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	blez	$s3, .LBB1_17
# %bb.5:                                # %for.end
	blez	$s2, .LBB1_17
# %bb.6:                                # %for.cond11.preheader
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$a0, $a0, %got_pc_lo12(njob)
	ld.w	$a4, $a0, 0
	bltz	$a4, .LBB1_14
# %bb.7:                                # %for.body15.lr.ph
	move	$a0, $zero
	pcalau12i	$a1, %pc_hi20(Calignm1.mseq)
	ld.d	$a1, $a1, %pc_lo12(Calignm1.mseq)
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Calignm1.nseq)
	addi.d	$a3, $a4, 1
	ori	$a5, $zero, 7
	bstrpick.d	$a3, $a3, 31, 0
	bltu	$a4, $a5, .LBB1_12
# %bb.8:                                # %for.body15.lr.ph
	sub.d	$a4, $a1, $a2
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB1_12
# %bb.9:                                # %vector.ph
	bstrpick.d	$a0, $a3, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a4, $a2, 32
	addi.d	$a5, $a1, 32
	move	$a6, $a0
	.p2align	4, , 16
.LBB1_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_10
# %bb.11:                               # %middle.block
	beq	$a0, $a3, .LBB1_14
.LBB1_12:                               # %for.body15.preheader
	alsl.d	$a1, $a0, $a1, 3
	alsl.d	$a2, $a0, $a2, 3
	sub.d	$a0, $a3, $a0
	.p2align	4, , 16
.LBB1_13:                               # %for.body15
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB1_13
.LBB1_14:                               # %if.end
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	blt	$s3, $a0, .LBB1_16
# %bb.15:                               # %if.end
	addi.w	$a0, $s5, 0
	bge	$s2, $a0, .LBB1_28
.LBB1_16:                               # %if.then33
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.v)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.g)
	pcaddu18i	$ra, %call36(FreeFloatCub)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, %pc_lo12(Calignm1.gl)
	pcaddu18i	$ra, %call36(FreeFloatTri)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.gs)
	pcaddu18i	$ra, %call36(FreeFloatTri)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.mp)
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Calignm1.mseq)
	ld.d	$a0, $a0, %pc_lo12(Calignm1.mseq)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.gvsa)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(Calignm1.scmx)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.w	$s3, $s0, %pc_lo12(Calignm1.orlgth)
	ld.w	$s2, $s1, %pc_lo12(Calignm1.orlgth1)
	b	.LBB1_19
.LBB1_17:                               # %if.end.thread
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	blt	$s3, $a0, .LBB1_19
# %bb.18:                               # %if.end.thread
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	bge	$s2, $a0, .LBB1_28
.LBB1_19:                               # %if.end34
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI1_0)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	slt	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$a0, $a1, $a0
	movgr2fr.w	$fa1, $s5
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	slt	$a2, $a1, $s2
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s2, $a2
	or	$s2, $a2, $a1
	slt	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s3, $a0, $a2
	addi.w	$s6, $s3, 2
	addi.w	$a1, $s2, 2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Calignm1.v)
	ori	$a1, $zero, 3
	ori	$a2, $zero, 3
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatCub)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Calignm1.g)
	move	$s4, $s7
	addi.w	$s7, $s3, 3
	move	$a0, $s7
	pcaddu18i	$ra, %call36(AllocateFloatTri)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, %pc_lo12(Calignm1.gl)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(AllocateFloatTri)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Calignm1.gs)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Calignm1.m)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Calignm1.mp)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s5, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s5, 0
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, 0
	pcalau12i	$s4, %pc_hi20(Calignm1.mseq)
	st.d	$a0, $s4, %pc_lo12(Calignm1.mseq)
	addi.w	$a0, $a1, 1
	add.w	$a1, $s3, $s2
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a4, $s5, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Calignm1.nseq)
	bltz	$a4, .LBB1_27
# %bb.20:                               # %for.body94.lr.ph
	move	$a2, $zero
	ld.d	$a1, $s4, %pc_lo12(Calignm1.mseq)
	addi.d	$a3, $a4, 1
	ori	$a5, $zero, 7
	bstrpick.d	$a3, $a3, 31, 0
	bltu	$a4, $a5, .LBB1_25
# %bb.21:                               # %for.body94.lr.ph
	sub.d	$a4, $a0, $a1
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB1_25
# %bb.22:                               # %vector.ph505
	bstrpick.d	$a2, $a3, 31, 3
	slli.d	$a2, $a2, 3
	addi.d	$a4, $a1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_23:                               # %vector.body507
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_23
# %bb.24:                               # %middle.block512
	beq	$a2, $a3, .LBB1_27
.LBB1_25:                               # %for.body94.preheader
	alsl.d	$a0, $a2, $a0, 3
	alsl.d	$a1, $a2, $a1, 3
	sub.d	$a2, $a3, $a2
	.p2align	4, , 16
.LBB1_26:                               # %for.body94
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	st.d	$a3, $a1, 0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB1_26
.LBB1_27:                               # %for.end101
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Calignm1.gvsa)
	ori	$a0, $zero, 26
	move	$a1, $s6
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, %pc_lo12(Calignm1.scmx)
	st.w	$s3, $s0, %pc_lo12(Calignm1.orlgth)
	st.w	$s2, $s1, %pc_lo12(Calignm1.orlgth1)
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
.LBB1_28:                               # %if.end106
	pcalau12i	$a0, %got_pc_hi20(commonAlloc1)
	ld.d	$s4, $a0, %got_pc_lo12(commonAlloc1)
	ld.w	$a0, $s4, 0
	pcalau12i	$a1, %got_pc_hi20(commonAlloc2)
	ld.d	$s5, $a1, %got_pc_lo12(commonAlloc2)
	ld.w	$a1, $s5, 0
	fst.s	$fs0, $sp, 36                   # 4-byte Folded Spill
	blt	$a0, $s3, .LBB1_31
# %bb.29:                               # %if.end106
	blt	$a1, $s2, .LBB1_31
# %bb.30:                               # %lor.lhs.false109.if.end134_crit_edge
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	b	.LBB1_35
.LBB1_31:                               # %if.then112
	beqz	$a0, .LBB1_34
# %bb.32:                               # %if.then112
	beqz	$a1, .LBB1_34
# %bb.33:                               # %if.then117
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 0
	ld.w	$s3, $s0, %pc_lo12(Calignm1.orlgth)
	ld.w	$a1, $s5, 0
	ld.w	$s2, $s1, %pc_lo12(Calignm1.orlgth1)
.LBB1_34:                               # %if.end118
	slt	$a2, $s3, $a0
	masknez	$a3, $s3, $a2
	maskeqz	$a0, $a0, $a2
	or	$s0, $a0, $a3
	slt	$a0, $s2, $a1
	masknez	$a2, $s2, $a0
	maskeqz	$a0, $a1, $a0
	or	$s1, $a0, $a2
	addi.w	$a0, $s0, 10
	addi.w	$a1, $s1, 10
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(commonIP)
	ld.d	$a1, $a1, %got_pc_lo12(commonIP)
	st.d	$a0, $a1, 0
	st.w	$s0, $s4, 0
	st.w	$s1, $s5, 0
.LBB1_35:                               # %if.end134
	ld.d	$a3, $fp, %pc_lo12(Calignm1.scmx)
	pcalau12i	$a1, %pc_hi20(Calignm1.ijp)
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $a1, %pc_lo12(Calignm1.ijp)
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	move	$a0, $s8
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	move	$a2, $s6
	pcaddu18i	$ra, %call36(scmx_calc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	blez	$a0, .LBB1_43
# %bb.36:                               # %for.body138.lr.ph
	ld.d	$a0, $fp, %pc_lo12(Calignm1.scmx)
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Calignm1.v)
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Calignm1.gvsa)
	st.d	$a1, $sp, 512                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 0
	st.d	$a1, $sp, 504                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 8
	st.d	$a1, $sp, 496                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 16
	st.d	$a1, $sp, 488                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 24
	st.d	$a1, $sp, 480                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 32
	st.d	$a1, $sp, 472                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 40
	st.d	$a1, $sp, 464                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 48
	st.d	$a1, $sp, 456                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 56
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 64
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 72
	st.d	$a1, $sp, 432                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 80
	st.d	$a1, $sp, 424                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 88
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 96
	st.d	$a1, $sp, 408                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 104
	st.d	$a1, $sp, 400                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 112
	st.d	$a1, $sp, 392                   # 8-byte Folded Spill
	ld.d	$fp, $a0, 120
	ld.d	$s0, $a0, 128
	ld.d	$s6, $a0, 136
	ld.d	$s7, $a0, 144
	ld.d	$ra, $a0, 152
	ld.d	$s8, $a0, 160
	ld.d	$s5, $a0, 168
	ld.d	$s1, $a0, 176
	ld.d	$s2, $a0, 184
	ld.d	$s3, $a0, 192
	ld.d	$s4, $a0, 200
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	ld.d	$a1, $sp, 520                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 0
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(n_dis)
	ld.d	$a1, $a1, %got_pc_lo12(n_dis)
	move	$a2, $zero
	fld.s	$fa0, $a1, 96
	fld.s	$fa1, $a1, 200
	fld.s	$fa2, $a1, 304
	fld.s	$fa3, $a1, 408
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 388                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 384                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 380                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 376                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 512
	fld.s	$fa1, $a1, 616
	fld.s	$fa2, $a1, 720
	fld.s	$fa3, $a1, 824
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 372                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 368                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 364                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 360                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 928
	fld.s	$fa1, $a1, 1032
	fld.s	$fa2, $a1, 1136
	fld.s	$fa3, $a1, 1240
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 356                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 352                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 348                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 344                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 1344
	fld.s	$fa1, $a1, 1448
	fld.s	$fa2, $a1, 1552
	fld.s	$fa3, $a1, 1656
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 340                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 336                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 332                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 328                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 1760
	fld.s	$fa1, $a1, 1864
	fld.s	$fa2, $a1, 1968
	ori	$a3, $zero, 2072
	fldx.s	$fa3, $a1, $a3
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 324                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 320                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 316                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 312                  # 4-byte Folded Spill
	ori	$a3, $zero, 2176
	fldx.s	$fa0, $a1, $a3
	ori	$a3, $zero, 2280
	fldx.s	$fa1, $a1, $a3
	ori	$a3, $zero, 2384
	fldx.s	$fa2, $a1, $a3
	ori	$a3, $zero, 2488
	fldx.s	$fa3, $a1, $a3
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 308                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 304                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 300                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 296                  # 4-byte Folded Spill
	ori	$a3, $zero, 2592
	fldx.s	$fa0, $a1, $a3
	ori	$a3, $zero, 2696
	fldx.s	$fa1, $a1, $a3
	fld.s	$fa2, $a1, 100
	fld.s	$fa3, $a1, 204
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 292                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 288                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 284                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 280                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 308
	fld.s	$fa1, $a1, 412
	fld.s	$fa2, $a1, 516
	fld.s	$fa3, $a1, 620
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 276                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 272                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 268                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 264                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 724
	fld.s	$fa1, $a1, 828
	fld.s	$fa2, $a1, 932
	fld.s	$fa3, $a1, 1036
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 260                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 256                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 252                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 248                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 1140
	fld.s	$fa1, $a1, 1244
	fld.s	$fa2, $a1, 1348
	fld.s	$fa3, $a1, 1452
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 244                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 240                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 236                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 232                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 1556
	fld.s	$fa1, $a1, 1660
	fld.s	$fa2, $a1, 1764
	fld.s	$fa3, $a1, 1868
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 228                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 224                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 220                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 216                  # 4-byte Folded Spill
	ori	$a3, $zero, 2076
	ori	$a4, $zero, 2180
	ori	$a5, $zero, 2284
	fld.s	$fa0, $a1, 1972
	fldx.s	$fa1, $a1, $a3
	fldx.s	$fa2, $a1, $a4
	fldx.s	$fa3, $a1, $a5
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 212                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 208                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 204                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 200                  # 4-byte Folded Spill
	ori	$a3, $zero, 2388
	ori	$a4, $zero, 2492
	ori	$a5, $zero, 2596
	ori	$a6, $zero, 2700
	fldx.s	$fa0, $a1, $a3
	fldx.s	$fa1, $a1, $a4
	fldx.s	$fa2, $a1, $a5
	fldx.s	$fa3, $a1, $a6
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 196                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $sp, 192                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa2
	fst.s	$fa0, $sp, 188                  # 4-byte Folded Spill
	ffint.s.w	$fa0, $fa3
	fst.s	$fa0, $sp, 184                  # 4-byte Folded Spill
	ori	$a3, $zero, 2080
	ori	$a4, $zero, 2184
	ori	$a5, $zero, 2288
	ori	$a6, $zero, 2392
	ori	$a7, $zero, 2496
	ori	$t0, $zero, 2600
	addi.d	$t1, $sp, 1296
	ori	$t2, $zero, 96
	b	.LBB1_38
	.p2align	4, , 16
.LBB1_37:                               # %for.end184
                                        #   in Loop: Header=BB1_38 Depth=1
	fld.s	$fa0, $sp, 1392
	addi.d	$a2, $a2, 1
	ld.d	$t4, $sp, 512                   # 8-byte Folded Reload
	fstx.s	$fa0, $t4, $t3
	beq	$a2, $a0, .LBB1_43
.LBB1_38:                               # %for.body138
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_39 Depth 2
                                        #     Child Loop BB1_42 Depth 2
	move	$t4, $zero
	slli.d	$t3, $a2, 2
	ld.d	$t5, $sp, 504                   # 8-byte Folded Reload
	fldx.s	$fa0, $t5, $t3
	ld.d	$t5, $sp, 496                   # 8-byte Folded Reload
	fldx.s	$fa1, $t5, $t3
	ld.d	$t5, $sp, 488                   # 8-byte Folded Reload
	fldx.s	$fa2, $t5, $t3
	ld.d	$t5, $sp, 480                   # 8-byte Folded Reload
	fldx.s	$fa3, $t5, $t3
	ld.d	$t5, $sp, 472                   # 8-byte Folded Reload
	fldx.s	$fa4, $t5, $t3
	ld.d	$t5, $sp, 464                   # 8-byte Folded Reload
	fldx.s	$fa5, $t5, $t3
	ld.d	$t5, $sp, 456                   # 8-byte Folded Reload
	fldx.s	$fa6, $t5, $t3
	ld.d	$t5, $sp, 448                   # 8-byte Folded Reload
	fldx.s	$fa7, $t5, $t3
	ld.d	$t5, $sp, 440                   # 8-byte Folded Reload
	fldx.s	$fs6, $t5, $t3
	ld.d	$t5, $sp, 432                   # 8-byte Folded Reload
	fldx.s	$fs7, $t5, $t3
	ld.d	$t5, $sp, 424                   # 8-byte Folded Reload
	fldx.s	$ft0, $t5, $t3
	ld.d	$t5, $sp, 416                   # 8-byte Folded Reload
	fldx.s	$ft1, $t5, $t3
	ld.d	$t5, $sp, 408                   # 8-byte Folded Reload
	fldx.s	$ft2, $t5, $t3
	ld.d	$t5, $sp, 400                   # 8-byte Folded Reload
	fldx.s	$ft3, $t5, $t3
	ld.d	$t5, $sp, 392                   # 8-byte Folded Reload
	fldx.s	$ft4, $t5, $t3
	fldx.s	$ft5, $fp, $t3
	fldx.s	$ft6, $s0, $t3
	fldx.s	$ft7, $s6, $t3
	fldx.s	$ft13, $s7, $t3
	fldx.s	$ft14, $ra, $t3
	fldx.s	$ft15, $s8, $t3
	fldx.s	$fs1, $s5, $t3
	fldx.s	$fs2, $s1, $t3
	fldx.s	$fs3, $s2, $t3
	fldx.s	$fs4, $s3, $t3
	fldx.s	$fs5, $s4, $t3
	xvst	$xr0, $sp, 1264                 # 32-byte Folded Spill
	xvreplve0.w	$xr16, $xr0
	xvst	$xr1, $sp, 1232                 # 32-byte Folded Spill
	xvreplve0.w	$xr17, $xr1
	xvst	$xr2, $sp, 1200                 # 32-byte Folded Spill
	xvreplve0.w	$xr18, $xr2
	xvst	$xr3, $sp, 1168                 # 32-byte Folded Spill
	xvreplve0.w	$xr19, $xr3
	xvst	$xr4, $sp, 1136                 # 32-byte Folded Spill
	xvreplve0.w	$xr20, $xr4
	xvst	$xr5, $sp, 1104                 # 32-byte Folded Spill
	xvreplve0.w	$xr24, $xr5
	xvst	$xr6, $sp, 1072                 # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr6
	xvst	$xr7, $sp, 1040                 # 32-byte Folded Spill
	xvreplve0.w	$xr1, $xr7
	xvreplve0.w	$xr2, $xr30
	xvreplve0.w	$xr3, $xr31
	xvst	$xr8, $sp, 1008                 # 32-byte Folded Spill
	xvreplve0.w	$xr4, $xr8
	xvst	$xr9, $sp, 976                  # 32-byte Folded Spill
	xvreplve0.w	$xr5, $xr9
	xvst	$xr10, $sp, 944                 # 32-byte Folded Spill
	xvreplve0.w	$xr6, $xr10
	xvst	$xr11, $sp, 912                 # 32-byte Folded Spill
	xvreplve0.w	$xr7, $xr11
	xvst	$xr12, $sp, 880                 # 32-byte Folded Spill
	xvreplve0.w	$xr8, $xr12
	xvst	$xr13, $sp, 848                 # 32-byte Folded Spill
	xvreplve0.w	$xr9, $xr13
	xvst	$xr14, $sp, 816                 # 32-byte Folded Spill
	xvreplve0.w	$xr10, $xr14
	xvst	$xr15, $sp, 784                 # 32-byte Folded Spill
	xvreplve0.w	$xr11, $xr15
	xvst	$xr21, $sp, 752                 # 32-byte Folded Spill
	xvreplve0.w	$xr12, $xr21
	xvst	$xr22, $sp, 720                 # 32-byte Folded Spill
	xvreplve0.w	$xr13, $xr22
	xvst	$xr23, $sp, 688                 # 32-byte Folded Spill
	xvreplve0.w	$xr14, $xr23
	xvst	$xr25, $sp, 656                 # 32-byte Folded Spill
	xvreplve0.w	$xr15, $xr25
	xvst	$xr26, $sp, 624                 # 32-byte Folded Spill
	xvreplve0.w	$xr21, $xr26
	xvst	$xr27, $sp, 592                 # 32-byte Folded Spill
	xvreplve0.w	$xr22, $xr27
	xvst	$xr28, $sp, 560                 # 32-byte Folded Spill
	xvreplve0.w	$xr23, $xr28
	xvst	$xr29, $sp, 528                 # 32-byte Folded Spill
	xvreplve0.w	$xr25, $xr29
	.p2align	4, , 16
.LBB1_39:                               # %vector.body567
                                        #   Parent Loop BB1_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr26, $a1, $t4
	add.d	$t5, $a1, $t4
	xvffint.s.w	$xr26, $xr26
	xvld	$xr27, $t5, 104
	xvrepli.b	$xr28, 0
	xvfmadd.s	$xr26, $xr26, $xr16, $xr28
	xvld	$xr28, $t5, 208
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr17, $xr26
	xvld	$xr27, $t5, 312
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr18, $xr26
	xvld	$xr28, $t5, 416
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr19, $xr26
	xvld	$xr27, $t5, 520
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr20, $xr26
	xvld	$xr28, $t5, 624
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr24, $xr26
	xvld	$xr27, $t5, 728
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr0, $xr26
	xvld	$xr28, $t5, 832
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr1, $xr26
	xvld	$xr27, $t5, 936
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr2, $xr26
	xvld	$xr28, $t5, 1040
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr3, $xr26
	xvld	$xr27, $t5, 1144
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr4, $xr26
	xvld	$xr28, $t5, 1248
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr5, $xr26
	xvld	$xr27, $t5, 1352
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr6, $xr26
	xvld	$xr28, $t5, 1456
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr7, $xr26
	xvld	$xr27, $t5, 1560
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr8, $xr26
	xvld	$xr28, $t5, 1664
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr9, $xr26
	xvld	$xr27, $t5, 1768
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr10, $xr26
	xvld	$xr28, $t5, 1872
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr11, $xr26
	xvld	$xr27, $t5, 1976
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr12, $xr26
	xvldx	$xr28, $t5, $a3
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr13, $xr26
	xvldx	$xr27, $t5, $a4
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr14, $xr26
	xvldx	$xr28, $t5, $a5
	xvffint.s.w	$xr27, $xr27
	xvfmadd.s	$xr26, $xr27, $xr15, $xr26
	xvldx	$xr27, $t5, $a6
	xvffint.s.w	$xr28, $xr28
	xvfmadd.s	$xr26, $xr28, $xr21, $xr26
	xvldx	$xr28, $t5, $a7
	xvffint.s.w	$xr27, $xr27
	xvldx	$xr29, $t5, $t0
	xvfmadd.s	$xr26, $xr27, $xr22, $xr26
	xvffint.s.w	$xr27, $xr28
	xvfmadd.s	$xr26, $xr27, $xr23, $xr26
	xvffint.s.w	$xr27, $xr29
	xvfmadd.s	$xr26, $xr27, $xr25, $xr26
	xvstx	$xr26, $t4, $t1
	addi.d	$t4, $t4, 32
	bne	$t4, $t2, .LBB1_39
# %bb.40:                               # %for.body142
                                        #   in Loop: Header=BB1_38 Depth=1
	movgr2fr.w	$fa0, $zero
	fld.s	$fa1, $sp, 388                  # 4-byte Folded Reload
	xvld	$xr3, $sp, 1264                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa1, $fa3, $fa0
	fld.s	$fa2, $sp, 384                  # 4-byte Folded Reload
	xvld	$xr4, $sp, 1232                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fa4, $fa1
	fld.s	$fa2, $sp, 380                  # 4-byte Folded Reload
	xvld	$xr5, $sp, 1200                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fa5, $fa1
	fld.s	$fa2, $sp, 376                  # 4-byte Folded Reload
	xvld	$xr6, $sp, 1168                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fa6, $fa1
	fld.s	$fa2, $sp, 372                  # 4-byte Folded Reload
	xvld	$xr7, $sp, 1136                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fa7, $fa1
	fld.s	$fa2, $sp, 368                  # 4-byte Folded Reload
	xvld	$xr8, $sp, 1104                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft0, $fa1
	fld.s	$fa2, $sp, 364                  # 4-byte Folded Reload
	xvld	$xr9, $sp, 1072                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft1, $fa1
	fld.s	$fa2, $sp, 360                  # 4-byte Folded Reload
	xvld	$xr10, $sp, 1040                # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft2, $fa1
	fld.s	$fa2, $sp, 356                  # 4-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fs6, $fa1
	fld.s	$fa2, $sp, 352                  # 4-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fs7, $fa1
	fld.s	$fa2, $sp, 348                  # 4-byte Folded Reload
	xvld	$xr11, $sp, 1008                # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft3, $fa1
	fld.s	$fa2, $sp, 344                  # 4-byte Folded Reload
	xvld	$xr12, $sp, 976                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft4, $fa1
	fld.s	$fa2, $sp, 340                  # 4-byte Folded Reload
	xvld	$xr13, $sp, 944                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft5, $fa1
	fld.s	$fa2, $sp, 336                  # 4-byte Folded Reload
	xvld	$xr14, $sp, 912                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft6, $fa1
	fld.s	$fa2, $sp, 332                  # 4-byte Folded Reload
	xvld	$xr15, $sp, 880                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft7, $fa1
	fld.s	$fa2, $sp, 328                  # 4-byte Folded Reload
	xvld	$xr16, $sp, 848                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft8, $fa1
	fld.s	$fa2, $sp, 324                  # 4-byte Folded Reload
	xvld	$xr17, $sp, 816                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft9, $fa1
	fld.s	$fa2, $sp, 320                  # 4-byte Folded Reload
	xvld	$xr18, $sp, 784                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft10, $fa1
	fld.s	$fa2, $sp, 316                  # 4-byte Folded Reload
	xvld	$xr19, $sp, 752                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft11, $fa1
	fld.s	$fa2, $sp, 312                  # 4-byte Folded Reload
	xvld	$xr20, $sp, 720                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft12, $fa1
	fld.s	$fa2, $sp, 308                  # 4-byte Folded Reload
	xvld	$xr21, $sp, 688                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft13, $fa1
	fld.s	$fa2, $sp, 304                  # 4-byte Folded Reload
	xvld	$xr22, $sp, 656                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft14, $fa1
	fld.s	$fa2, $sp, 300                  # 4-byte Folded Reload
	xvld	$xr23, $sp, 624                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $ft15, $fa1
	fld.s	$fa2, $sp, 296                  # 4-byte Folded Reload
	xvld	$xr24, $sp, 592                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fs0, $fa1
	fld.s	$fa2, $sp, 292                  # 4-byte Folded Reload
	xvld	$xr25, $sp, 560                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fs1, $fa1
	fld.s	$fa2, $sp, 288                  # 4-byte Folded Reload
	xvld	$xr26, $sp, 528                 # 32-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fs2, $fa1
	fst.s	$fa1, $sp, 1392
	fld.s	$fa1, $sp, 284                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa3, $fa0
	fld.s	$fa1, $sp, 280                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fld.s	$fa1, $sp, 276                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa5, $fa0
	fld.s	$fa1, $sp, 272                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	fld.s	$fa1, $sp, 268                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa7, $fa0
	fld.s	$fa1, $sp, 264                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	fld.s	$fa1, $sp, 260                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	fld.s	$fa1, $sp, 256                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	fld.s	$fa1, $sp, 252                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs6, $fa0
	fld.s	$fa1, $sp, 248                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs7, $fa0
	fld.s	$fa1, $sp, 244                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	fld.s	$fa1, $sp, 240                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	fld.s	$fa1, $sp, 236                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	fld.s	$fa1, $sp, 232                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	fld.s	$fa1, $sp, 228                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft7, $fa0
	fld.s	$fa1, $sp, 224                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft8, $fa0
	fld.s	$fa1, $sp, 220                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft9, $fa0
	fld.s	$fa1, $sp, 216                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	fld.s	$fa1, $sp, 212                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft11, $fa0
	fld.s	$fa1, $sp, 208                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft12, $fa0
	fld.s	$fa1, $sp, 204                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft13, $fa0
	fld.s	$fa1, $sp, 200                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft14, $fa0
	fld.s	$fa1, $sp, 196                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft15, $fa0
	fld.s	$fa1, $sp, 192                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs0, $fa0
	fld.s	$fa1, $sp, 188                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs1, $fa0
	fld.s	$fa1, $sp, 184                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs2, $fa0
	ld.d	$t4, $sp, 520                   # 8-byte Folded Reload
	addi.w	$t4, $t4, 0
	fst.s	$fa0, $sp, 1396
	blez	$t4, .LBB1_37
# %bb.41:                               # %for.body170.lr.ph
                                        #   in Loop: Header=BB1_38 Depth=1
	slli.d	$t4, $a2, 3
	ld.d	$t5, $sp, 168                   # 8-byte Folded Reload
	ldx.d	$t4, $t5, $t4
	pcalau12i	$t5, %got_pc_hi20(amino_n)
	ld.d	$t5, $t5, %got_pc_lo12(amino_n)
	ld.d	$t6, $sp, 160                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 176                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_42:                               # %for.body170
                                        #   Parent Loop BB1_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t8, $t7, 0
	slli.d	$t8, $t8, 2
	ldx.w	$t8, $t5, $t8
	slli.d	$t8, $t8, 2
	fldx.s	$fa0, $t8, $t1
	fst.s	$fa0, $t4, 0
	addi.d	$t7, $t7, 1
	addi.d	$t6, $t6, -1
	addi.d	$t4, $t4, 4
	bnez	$t6, .LBB1_42
	b	.LBB1_37
.LBB1_43:                               # %for.cond191.preheader
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	addi.d	$t8, $s5, 1
	ld.d	$fp, $sp, 520                   # 8-byte Folded Reload
	slli.d	$t6, $fp, 32
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	fld.s	$fs0, $sp, 36                   # 4-byte Folded Reload
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	bltz	$s0, .LBB1_51
# %bb.44:                               # %for.body195.lr.ph
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Calignm1.v)
	bstrpick.d	$a2, $t8, 31, 0
	ori	$a3, $zero, 8
	srai.d	$a0, $t6, 30
	bgeu	$a2, $a3, .LBB1_46
# %bb.45:
	move	$a3, $zero
	b	.LBB1_49
.LBB1_46:                               # %vector.ph599
	bstrpick.d	$a3, $t8, 31, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $a1, 32
	move	$a5, $a3
	.p2align	4, , 16
.LBB1_47:                               # %vector.body601
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a4, -32
	ld.d	$a7, $a4, -24
	ld.d	$t0, $a4, -16
	ld.d	$t1, $a4, -8
	ld.d	$t2, $a4, 0
	ld.d	$t3, $a4, 8
	ld.d	$t4, $a4, 16
	ld.d	$t5, $a4, 24
	stx.w	$zero, $a6, $a0
	stx.w	$zero, $a7, $a0
	stx.w	$zero, $t0, $a0
	stx.w	$zero, $t1, $a0
	stx.w	$zero, $t2, $a0
	stx.w	$zero, $t3, $a0
	stx.w	$zero, $t4, $a0
	stx.w	$zero, $t5, $a0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB1_47
# %bb.48:                               # %middle.block606
	beq	$a2, $a3, .LBB1_51
.LBB1_49:                               # %for.body195.preheader
	alsl.d	$a1, $a3, $a1, 3
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB1_50:                               # %for.body195
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	stx.w	$zero, $a3, $a0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB1_50
.LBB1_51:                               # %for.cond203.preheader
	st.d	$t6, $sp, 784                   # 8-byte Folded Spill
	slli.d	$a2, $fp, 2
	slli.d	$s1, $s5, 32
	st.d	$t8, $sp, 912                   # 8-byte Folded Spill
	st.d	$a2, $sp, 1232                  # 8-byte Folded Spill
	bltz	$s2, .LBB1_53
# %bb.52:                               # %for.body207.lr.ph
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.v)
	srai.d	$a1, $s1, 29
	ldx.d	$a0, $a0, $a1
	addi.d	$a1, $a2, 4
	bstrpick.d	$a1, $a1, 33, 2
	slli.d	$a2, $a1, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$t8, $s5, 1
.LBB1_53:                               # %for.cond203.preheader.for.end214_crit_edge
	ld.d	$s4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(Calignm1.gvsa)
	st.d	$s1, $sp, 880                   # 8-byte Folded Spill
	srai.d	$a0, $s1, 30
	stx.w	$zero, $s6, $a0
	addi.w	$ra, $s5, 2
	ld.d	$s1, $sp, 120                   # 8-byte Folded Reload
	bltz	$s0, .LBB1_61
# %bb.54:                               # %for.cond222.preheader.lr.ph
	ld.d	$a2, $s8, %pc_lo12(Calignm1.g)
	bstrpick.d	$a0, $t8, 31, 0
	bstrpick.d	$a1, $s5, 30, 0
	move	$a3, $a0
	.p2align	4, , 16
.LBB1_55:                               # %for.cond222.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a4, 0
	st.w	$zero, $a5, 8
	st.d	$zero, $a5, 0
	ld.d	$a5, $a4, 8
	st.w	$zero, $a5, 8
	st.d	$zero, $a5, 0
	ld.d	$a4, $a4, 16
	st.w	$zero, $a4, 8
	st.d	$zero, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB1_55
# %bb.56:                               # %for.cond245.preheader.thread
	bltz	$s1, .LBB1_63
# %bb.57:                               # %for.body249.preheader
	pcalau12i	$a2, %got_pc_hi20(penalty)
	ld.d	$a2, $a2, %got_pc_lo12(penalty)
	fld.s	$fa0, $a2, 0
	move	$a2, $zero
	ld.d	$a3, $s8, %pc_lo12(Calignm1.g)
	ffint.s.w	$fa0, $fa0
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	bstrpick.d	$a4, $a4, 31, 0
	movgr2fr.w	$fa1, $zero
	.p2align	4, , 16
.LBB1_58:                               # %for.body249
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_59 Depth 2
	slli.d	$a5, $a2, 3
	fldx.d	$fa2, $t7, $a5
	ldx.d	$a5, $s4, $a5
	move	$t1, $zero
	fcvt.s.d	$fa2, $fa2
	fmul.s	$fa3, $fa2, $fa1
	move	$a6, $a0
	move	$a7, $a3
	move	$t0, $a1
	.p2align	4, , 16
.LBB1_59:                               # %for.body257
                                        #   Parent Loop BB1_58 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t2, $a5, 0
	move	$t3, $t1
	addi.d	$t1, $t2, -45
	sltui	$t1, $t1, 1
	ld.d	$t2, $a7, 0
	sltu	$t4, $zero, $t0
	xori	$t5, $t3, 1
	and	$t1, $t4, $t1
	ld.d	$t4, $t2, 0
	bstrpick.d	$t6, $t5, 31, 0
	movgr2fr.d	$fa4, $t6
	ffint.s.l	$fa4, $fa4
	movgr2cf	$fcc0, $t1
	fld.s	$fa5, $t4, 0
	fsel	$fa6, $fa1, $fa4, $fcc0
	ld.d	$t6, $t2, 8
	fmul.s	$fa6, $fa6, $fa2
	fmadd.s	$fa5, $fa6, $fa0, $fa5
	fst.s	$fa5, $t4, 0
	fld.s	$fa5, $t6, 0
	ld.d	$t2, $t2, 16
	fmadd.s	$fa5, $fa3, $fa0, $fa5
	fst.s	$fa5, $t6, 0
	fld.s	$fa5, $t2, 0
	add.d	$t3, $t5, $t3
	fmadd.s	$fa5, $fa3, $fa0, $fa5
	fst.s	$fa5, $t2, 0
	bstrpick.d	$t3, $t3, 31, 0
	movgr2fr.d	$fa5, $t3
	fld.s	$fa6, $t4, 4
	ffint.s.l	$fa5, $fa5
	fsel	$fa5, $fa5, $fa1, $fcc0
	fmul.s	$fa5, $fa5, $fa2
	fmadd.s	$fa5, $fa5, $fa0, $fa6
	fst.s	$fa5, $t4, 4
	fld.s	$fa5, $t6, 4
	fmadd.s	$fa5, $fa3, $fa0, $fa5
	fst.s	$fa5, $t6, 4
	fld.s	$fa5, $t4, 8
	fmul.s	$fa4, $fa2, $fa4
	fmadd.s	$fa4, $fa4, $fa0, $fa5
	fst.s	$fa4, $t4, 8
	fld.s	$fa4, $t2, 8
	addi.d	$t0, $t0, -1
	fmadd.s	$fa4, $fa3, $fa0, $fa4
	fst.s	$fa4, $t2, 8
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 8
	bnez	$a6, .LBB1_59
# %bb.60:                               # %for.cond253.for.inc341_crit_edge
                                        #   in Loop: Header=BB1_58 Depth=1
	addi.d	$a2, $a2, 1
	bne	$a2, $a4, .LBB1_58
.LBB1_61:                               # %for.cond344.preheader
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t5, $a0, %pc_lo12(Calignm1.gs)
	addi.w	$a0, $zero, -1
	bge	$s0, $a0, .LBB1_64
# %bb.62:                               # %for.cond368.preheader
	bgez	$s1, .LBB1_67
	b	.LBB1_76
.LBB1_63:                               # %for.cond344.preheader.thread
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t5, $a0, %pc_lo12(Calignm1.gs)
.LBB1_64:                               # %for.cond349.preheader.lr.ph
	move	$s1, $s6
	move	$fp, $zero
	ld.d	$s0, $s7, %pc_lo12(Calignm1.gl)
	ori	$a0, $zero, 1
	slt	$a1, $a0, $ra
	masknez	$a0, $a0, $a1
	move	$s3, $ra
	maskeqz	$a1, $ra, $a1
	or	$a0, $a1, $a0
	slli.d	$s2, $a0, 3
	ori	$s5, $zero, 8
	.p2align	4, , 16
.LBB1_65:                               # %for.cond349.preheader
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $s0, $fp
	ldx.d	$s6, $t5, $fp
	move	$a1, $zero
	move	$a2, $s5
	move	$s8, $t5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$t5, $s8
	addi.d	$fp, $fp, 8
	addi.d	$s5, $s5, 4
	bne	$s2, $fp, .LBB1_65
# %bb.66:
	ld.d	$fp, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t8, $sp, 912                   # 8-byte Folded Reload
	move	$s6, $s1
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	move	$ra, $s3
	ld.d	$s1, $sp, 120                   # 8-byte Folded Reload
	bltz	$s1, .LBB1_76
.LBB1_67:                               # %for.body372.lr.ph
	bltz	$s0, .LBB1_84
# %bb.68:                               # %for.body372.preheader
	ld.d	$a0, $s7, %pc_lo12(Calignm1.gl)
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	bstrpick.d	$a2, $t8, 31, 0
	pcalau12i	$a3, %got_pc_hi20(penalty)
	ld.d	$a3, $a3, %got_pc_lo12(penalty)
	move	$a4, $zero
	ori	$a5, $zero, 45
	b	.LBB1_70
	.p2align	4, , 16
.LBB1_69:                               # %for.cond376.for.inc416_crit_edge
                                        #   in Loop: Header=BB1_70 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $a1, .LBB1_76
.LBB1_70:                               # %for.body372
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_73 Depth 2
	slli.d	$a6, $a4, 3
	fldx.d	$fa0, $t7, $a6
	fld.s	$fa1, $a3, 0
	ldx.d	$a6, $s4, $a6
	move	$a7, $zero
	fcvt.s.d	$fa0, $fa0
	ffint.s.w	$fa1, $fa1
	addi.d	$a6, $a6, 1
	move	$t0, $a2
	move	$t1, $a0
	move	$t2, $t5
	b	.LBB1_73
	.p2align	4, , 16
.LBB1_71:                               #   in Loop: Header=BB1_73 Depth=2
	move	$a7, $zero
.LBB1_72:                               # %for.inc413
                                        #   in Loop: Header=BB1_73 Depth=2
	addi.d	$a6, $a6, 1
	addi.d	$t2, $t2, 8
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 8
	beqz	$t0, .LBB1_69
.LBB1_73:                               # %for.body380
                                        #   Parent Loop BB1_70 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t3, $a6, -1
	bne	$t3, $a5, .LBB1_71
# %bb.74:                               # %if.then388
                                        #   in Loop: Header=BB1_73 Depth=2
	ld.d	$t4, $t2, 0
	addi.w	$a7, $a7, 1
	slli.d	$t3, $a7, 2
	fldx.s	$fa2, $t4, $t3
	fmadd.s	$fa2, $fa0, $fa1, $fa2
	fstx.s	$fa2, $t4, $t3
	ld.bu	$t4, $a6, 0
	beq	$t4, $a5, .LBB1_72
# %bb.75:                               # %if.then404
                                        #   in Loop: Header=BB1_73 Depth=2
	ld.d	$t4, $t1, 0
	fldx.s	$fa2, $t4, $t3
	fmadd.s	$fa2, $fa0, $fa1, $fa2
	fstx.s	$fa2, $t4, $t3
	b	.LBB1_72
.LBB1_76:                               # %for.cond419.preheader
	bltz	$s0, .LBB1_84
# %bb.77:                               # %for.cond424.preheader.lr.ph
	move	$a0, $zero
	move	$a1, $zero
	ld.d	$a2, $s7, %pc_lo12(Calignm1.gl)
	bstrpick.d	$a3, $t8, 31, 0
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	b	.LBB1_79
	.p2align	4, , 16
.LBB1_78:                               # %for.inc457
                                        #   in Loop: Header=BB1_79 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a5, $a5, 1
	addi.d	$a0, $a0, 4
	beq	$a1, $a3, .LBB1_84
.LBB1_79:                               # %for.cond424.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_81 Depth 2
                                        #     Child Loop BB1_83 Depth 2
	beqz	$a1, .LBB1_78
# %bb.80:                               # %for.body427.lr.ph
                                        #   in Loop: Header=BB1_79 Depth=1
	slli.d	$a6, $a1, 3
	ldx.d	$t0, $t5, $a6
	fld.s	$fa0, $t0, 4
	slli.d	$a7, $a1, 2
	addi.d	$t0, $t0, 8
	move	$t1, $a1
	.p2align	4, , 16
.LBB1_81:                               # %for.body427
                                        #   Parent Loop BB1_79 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $t0, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t0, 0
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 4
	bnez	$t1, .LBB1_81
# %bb.82:                               # %for.body444.lr.ph
                                        #   in Loop: Header=BB1_79 Depth=1
	ldx.d	$a6, $a2, $a6
	add.d	$a7, $a6, $a7
	fld.s	$fa0, $a7, 4
	add.d	$a6, $a6, $a0
	move	$a7, $a5
	.p2align	4, , 16
.LBB1_83:                               # %for.body444
                                        #   Parent Loop BB1_79 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $a6, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a6, 0
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, -4
	blt	$a4, $a7, .LBB1_83
	b	.LBB1_78
.LBB1_84:                               # %for.end459
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(Calignm1.v)
	ld.d	$a1, $s8, %pc_lo12(Calignm1.g)
	pcalau12i	$a0, %pc_hi20(Calignm1.w)
	st.d	$a3, $a0, %pc_lo12(Calignm1.w)
	ld.d	$a0, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$t3, $a3, 0
	fld.s	$fa0, $a0, 0
	st.d	$a1, $sp, 1200                  # 8-byte Folded Spill
	ld.d	$a1, $a1, 8
	fld.s	$fa1, $t3, 0
	ld.d	$a1, $a1, 8
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t3, 0
	ld.d	$a2, $t5, 8
	fld.s	$fa0, $a1, 0
	st.d	$a3, $sp, 1264                  # 8-byte Folded Spill
	ld.d	$a1, $a3, 8
	fld.s	$fa1, $a0, 4
	fld.s	$fa2, $a2, 8
	fld.s	$fa3, $s6, 0
	fld.s	$fa4, $a1, 0
	fadd.s	$fa0, $fa1, $fa0
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa0, $fa0, $fa3
	fadd.s	$fa0, $fa0, $fa4
	fst.s	$fa0, $a1, 0
	blez	$s0, .LBB1_87
# %bb.85:                               # %for.body485.lr.ph
	move	$a1, $zero
	move	$a2, $zero
	ld.d	$a3, $s7, %pc_lo12(Calignm1.gl)
	ori	$a4, $zero, 3
	slt	$a5, $a4, $ra
	masknez	$a4, $a4, $a5
	maskeqz	$a5, $ra, $a5
	or	$t0, $a5, $a4
	addi.d	$a4, $s6, 4
	ld.d	$a5, $sp, 1264                  # 8-byte Folded Reload
	addi.d	$a5, $a5, 16
	addi.d	$a6, $t5, 16
	ld.d	$a7, $sp, 1200                  # 8-byte Folded Reload
	addi.d	$a7, $a7, 16
	slli.d	$t0, $t0, 3
	addi.d	$t0, $t0, -16
	movgr2fr.w	$fa0, $zero
	.p2align	4, , 16
.LBB1_86:                               # %for.body485
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t1, $a7, $a1
	ld.d	$t1, $t1, -8
	ld.d	$t1, $t1, 8
	ldx.d	$t2, $a3, $a1
	fld.s	$fa1, $t1, 4
	add.d	$t1, $t2, $a2
	fld.s	$fa2, $t1, 4
	fldx.s	$fa3, $a4, $a2
	ldx.d	$t1, $a7, $a1
	fadd.s	$fa1, $fa1, $fa2
	fadd.s	$fa1, $fa1, $fa3
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$t1, $t1, 8
	fld.s	$fa1, $a0, 4
	ldx.d	$t2, $a6, $a1
	fld.s	$fa2, $s6, 0
	fld.s	$fa3, $t1, 0
	ldx.d	$t1, $a5, $a1
	add.d	$t2, $t2, $a2
	fld.s	$fa4, $t2, 12
	fadd.s	$fa1, $fa1, $fa2
	fld.s	$fa2, $t1, 0
	fadd.s	$fa1, $fa0, $fa1
	fadd.s	$fa1, $fa1, $fa3
	fadd.s	$fa1, $fa1, $fa4
	fadd.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $t1, 0
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 4
	bne	$t0, $a1, .LBB1_86
.LBB1_87:                               # %for.end525
	st.d	$t5, $sp, 1168                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	fld.s	$fa0, $a0, 0
	ffint.s.w	$fa0, $fa0
	pcalau12i	$a0, %got_pc_hi20(n_dis)
	ld.d	$s8, $a0, %got_pc_lo12(n_dis)
	ori	$a0, $zero, 2496
	fldx.s	$fa1, $s8, $a0
	fld.s	$fa2, $t3, 4
	ffint.s.w	$fa1, $fa1
	fmul.s	$fa3, $fs0, $fa1
	fmadd.s	$fa3, $fa0, $fs0, $fa3
	fadd.s	$fa2, $fa2, $fa3
	fst.s	$fa2, $t3, 4
	ori	$a0, $zero, 2
	addi.d	$a1, $fp, 1
	st.d	$a1, $sp, 848                   # 8-byte Folded Spill
	st.d	$t3, $sp, 944                   # 8-byte Folded Spill
	bge	$s2, $a0, .LBB1_90
# %bb.88:                               # %for.cond549.preheader
	addi.w	$a0, $fp, 0
	ld.d	$fp, $sp, 880                   # 8-byte Folded Reload
	bgez	$a0, .LBB1_92
# %bb.89:                               # %for.cond561.preheader
	srai.d	$a0, $fp, 32
	st.d	$a0, $sp, 816                   # 8-byte Folded Spill
	bgtz	$s0, .LBB1_93
	b	.LBB1_113
.LBB1_90:                               # %for.body537.preheader
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a0, $t3, 8
	addi.d	$a1, $a1, -2
	movgr2fr.w	$fa2, $zero
	ld.d	$fp, $sp, 880                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_91:                               # %for.body537
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a0, 0
	fmadd.s	$fa2, $fa1, $fs0, $fa2
	fmadd.s	$fa4, $fa0, $fs0, $fa2
	fadd.s	$fa3, $fa4, $fa3
	fst.s	$fa3, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB1_91
.LBB1_92:                               # %for.body553.lr.ph
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.m)
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s4, $a1, %pc_lo12(Calignm1.mp)
	ld.d	$a1, $sp, 1232                  # 8-byte Folded Reload
	addi.d	$a1, $a1, 4
	bstrpick.d	$a1, $a1, 33, 2
	slli.d	$s5, $a1, 2
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	srai.d	$a0, $fp, 32
	st.d	$a0, $sp, 816                   # 8-byte Folded Spill
	blez	$s0, .LBB1_113
.LBB1_93:                               # %for.body565.lr.ph
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	blez	$a0, .LBB1_113
# %bb.94:                               # %for.body565.preheader
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Calignm1.m)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t8, $a0, %pc_lo12(Calignm1.mp)
	ld.d	$a0, $s7, %pc_lo12(Calignm1.gl)
	st.d	$a0, $sp, 1072                  # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Calignm1.ijp)
	st.d	$a0, $sp, 1040                  # 8-byte Folded Spill
	ld.d	$a0, $sp, 912                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 1008                  # 8-byte Folded Spill
	ld.d	$a0, $sp, 848                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 976                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 2
	addi.d	$a7, $a0, -8
	ld.d	$a0, $sp, 944                   # 8-byte Folded Reload
	addi.d	$t0, $a0, 4
	addi.d	$t1, $t8, 8
	st.d	$a1, $sp, 1232                  # 8-byte Folded Spill
	addi.d	$t2, $a1, 8
	ori	$t4, $zero, 2
	ori	$t5, $zero, 2496
	ori	$t6, $zero, 1
	st.d	$s6, $sp, 1136                  # 8-byte Folded Spill
	st.d	$t8, $sp, 1104                  # 8-byte Folded Spill
	b	.LBB1_96
	.p2align	4, , 16
.LBB1_95:                               # %for.cond566.for.inc744_crit_edge
                                        #   in Loop: Header=BB1_96 Depth=1
	addi.d	$t6, $t6, 1
	ld.d	$s6, $sp, 1136                  # 8-byte Folded Reload
	ld.d	$t8, $sp, 1104                  # 8-byte Folded Reload
	ld.d	$a0, $sp, 1008                  # 8-byte Folded Reload
	beq	$t6, $a0, .LBB1_113
.LBB1_96:                               # %if.end612.peel
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_105 Depth 2
	ld.d	$a2, $sp, 1264                  # 8-byte Folded Reload
	alsl.d	$a0, $t6, $a2, 3
	slli.d	$a1, $t6, 3
	addi.d	$a3, $t6, -1
	ld.d	$a4, $sp, 1200                  # 8-byte Folded Reload
	ldx.d	$a5, $a4, $a1
	alsl.d	$t7, $a3, $a4, 3
	addi.d	$t3, $t6, -2
	ld.d	$a4, $a0, -8
	ld.d	$s4, $a5, 0
	ld.d	$a0, $sp, 1040                  # 8-byte Folded Reload
	ldx.d	$a6, $a0, $a1
	ld.d	$s5, $a5, 16
	ld.d	$ra, $a5, 8
	ld.d	$a0, $sp, 1168                  # 8-byte Folded Reload
	ldx.d	$s0, $a0, $a1
	ldx.d	$a5, $a2, $a1
	fld.s	$fa0, $a4, 0
	fld.s	$fa1, $s4, 8
	alsl.d	$s1, $t3, $a2, 3
	alsl.d	$a0, $a3, $s6, 2
	ld.d	$a1, $sp, 1072                  # 8-byte Folded Reload
	alsl.d	$t3, $t3, $a1, 3
	ori	$a1, $zero, 1
	bgeu	$a1, $t6, .LBB1_99
# %bb.97:                               # %if.then615.peel
                                        #   in Loop: Header=BB1_96 Depth=1
	ld.d	$a1, $s1, 0
	ld.d	$a3, $t7, 0
	fld.s	$fa2, $a1, 0
	ld.d	$a1, $a3, 0
	ld.d	$a3, $a3, 8
	ld.w	$fp, $t8, 4
	ld.d	$s2, $t3, 0
	fld.s	$fa3, $a1, 4
	fld.s	$fa4, $a3, 4
	sub.d	$a1, $t6, $fp
	alsl.d	$a1, $a1, $s2, 2
	fld.s	$fa5, $a1, -8
	fld.s	$fa6, $a0, 0
	fadd.s	$fa2, $fa2, $fa3
	ld.d	$a1, $sp, 1232                  # 8-byte Folded Reload
	fld.s	$fa7, $a1, 4
	fadd.s	$fa4, $fa4, $fa5
	fadd.s	$fa3, $fa2, $fa6
	fadd.s	$fa2, $fa6, $fa4
	fadd.s	$fa2, $fa7, $fa2
	fcmp.cule.s	$fcc0, $fa3, $fa2
	fst.s	$fa2, $a1, 4
	bcnez	$fcc0, .LBB1_100
# %bb.98:                               # %if.then658.peel
                                        #   in Loop: Header=BB1_96 Depth=1
	ld.d	$a1, $sp, 1232                  # 8-byte Folded Reload
	fst.s	$fa3, $a1, 4
	addi.d	$a1, $t6, -2
	st.w	$a1, $t8, 4
	fmov.s	$fa2, $fa3
	b	.LBB1_100
	.p2align	4, , 16
.LBB1_99:                               # %if.else665.peel
                                        #   in Loop: Header=BB1_96 Depth=1
	ld.d	$a1, $sp, 944                   # 8-byte Folded Reload
	fld.s	$fa2, $a1, 0
	fld.s	$fa3, $s4, 4
	fadd.s	$fa2, $fa2, $fa3
	ld.d	$a1, $sp, 1232                  # 8-byte Folded Reload
	fst.s	$fa2, $a1, 4
	st.w	$zero, $t8, 4
.LBB1_100:                              # %if.end679.peel
                                        #   in Loop: Header=BB1_96 Depth=1
	fld.s	$fa3, $a4, 0
	fld.s	$fa4, $s4, 0
	fld.s	$fa5, $s5, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa1, $fa3, $fa4
	fadd.s	$fa3, $fa0, $fa5
	fcmp.clt.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	sub.d	$a1, $zero, $a1
	st.w	$a1, $a6, 4
	ld.w	$a1, $t8, 4
	fld.s	$fa4, $ra, 0
	sub.w	$a3, $t6, $a1
	slli.d	$a1, $a3, 2
	fldx.s	$fa5, $s0, $a1
	fsel	$fa1, $fa1, $fa3, $fcc0
	fadd.s	$fa2, $fa2, $fa4
	fadd.s	$fa2, $fa2, $fa5
	fcmp.cule.s	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB1_102
# %bb.101:                              # %if.then727.peel
                                        #   in Loop: Header=BB1_96 Depth=1
	st.w	$a3, $a6, 4
	fmov.s	$fa1, $fa2
.LBB1_102:                              # %if.end735.peel
                                        #   in Loop: Header=BB1_96 Depth=1
	fld.s	$fa2, $a5, 4
	fadd.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $a5, 4
	ld.d	$a1, $sp, 976                   # 8-byte Folded Reload
	beq	$a1, $t4, .LBB1_95
# %bb.103:                              # %for.body570.peel.next
                                        #   in Loop: Header=BB1_96 Depth=1
	ld.d	$a1, $t7, 0
	move	$s3, $zero
	move	$fp, $zero
	move	$s6, $zero
	ld.d	$a3, $a1, 16
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	addi.d	$a6, $a6, 8
	addi.d	$s2, $zero, -2
	b	.LBB1_105
	.p2align	4, , 16
.LBB1_104:                              # %if.end735
                                        #   in Loop: Header=BB1_105 Depth=2
	fldx.s	$fa2, $a5, $s3
	fadd.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $a5, $s3
	addi.d	$fp, $fp, 1
	addi.d	$s3, $s3, 4
	addi.d	$s2, $s2, -1
	beq	$a7, $s3, .LBB1_95
.LBB1_105:                              # %if.end612
                                        #   Parent Loop BB1_96 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $a4, $s3
	fld.s	$fa1, $a1, -4
	fld.s	$fa3, $s4, 8
	fldx.s	$fa4, $s8, $t5
	fld.s	$fa2, $a3, 8
	bltu	$t6, $t4, .LBB1_108
# %bb.106:                              # %if.then615
                                        #   in Loop: Header=BB1_105 Depth=2
	ld.d	$a1, $s1, 0
	ld.d	$s7, $t7, 0
	add.d	$a1, $a1, $s3
	fld.s	$fa5, $a1, 4
	ld.d	$a1, $s7, 0
	ld.d	$s7, $s7, 8
	ldx.w	$a2, $t1, $s3
	ld.d	$t8, $t3, 0
	fld.s	$fa6, $a1, 4
	fld.s	$fa7, $s7, 4
	sub.d	$a1, $t6, $a2
	alsl.d	$a1, $a1, $t8, 2
	fld.s	$ft0, $a1, -8
	fld.s	$ft1, $a0, 0
	fadd.s	$fa5, $fa5, $fa6
	fldx.s	$ft2, $t2, $s3
	fadd.s	$fa7, $fa7, $ft0
	fadd.s	$fa6, $fa5, $ft1
	fadd.s	$fa5, $ft1, $fa7
	fadd.s	$fa5, $ft2, $fa5
	fcmp.cule.s	$fcc0, $fa6, $fa5
	fstx.s	$fa5, $t2, $s3
	bcnez	$fcc0, .LBB1_109
# %bb.107:                              # %if.then658
                                        #   in Loop: Header=BB1_105 Depth=2
	fstx.s	$fa6, $t2, $s3
	addi.d	$a1, $t6, -2
	stx.w	$a1, $t1, $s3
	fmov.s	$fa5, $fa6
	b	.LBB1_109
	.p2align	4, , 16
.LBB1_108:                              # %if.else665
                                        #   in Loop: Header=BB1_105 Depth=2
	fldx.s	$fa5, $t0, $s3
	fld.s	$fa6, $s4, 4
	fadd.s	$fa5, $fa5, $fa6
	fstx.s	$fa5, $t2, $s3
	stx.w	$zero, $t1, $s3
.LBB1_109:                              # %if.end679
                                        #   in Loop: Header=BB1_105 Depth=2
	fadd.s	$fa1, $fa1, $fa3
	ffint.s.w	$fa3, $fa4
	fmadd.s	$fa1, $fa3, $fs0, $fa1
	fmadd.s	$fa2, $fa3, $fs0, $fa2
	fadd.s	$fa0, $fa0, $fa2
	fcmp.clt.s	$fcc0, $fa0, $fa1
	movcf2gr	$a1, $fcc0
	masknez	$a2, $s6, $a1
	maskeqz	$a1, $fp, $a1
	fldx.s	$fa2, $a4, $s3
	fld.s	$fa3, $s4, 0
	fld.s	$fa4, $s5, 0
	or	$s6, $a1, $a2
	fsel	$fa0, $fa0, $fa1, $fcc0
	fadd.s	$fa1, $fa2, $fa3
	fadd.s	$fa2, $fa0, $fa4
	fcmp.cule.s	$fcc0, $fa2, $fa1
	stx.w	$zero, $a6, $s3
	bcnez	$fcc0, .LBB1_111
# %bb.110:                              # %if.then702
                                        #   in Loop: Header=BB1_105 Depth=2
	add.d	$a1, $s6, $s2
	stx.w	$a1, $a6, $s3
	fmov.s	$fa1, $fa2
.LBB1_111:                              # %if.end709
                                        #   in Loop: Header=BB1_105 Depth=2
	ldx.w	$a1, $t1, $s3
	fld.s	$fa2, $ra, 0
	sub.w	$a1, $t6, $a1
	slli.d	$a2, $a1, 2
	fldx.s	$fa3, $s0, $a2
	fadd.s	$fa2, $fa5, $fa2
	fadd.s	$fa2, $fa2, $fa3
	fcmp.cule.s	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB1_104
# %bb.112:                              # %if.then727
                                        #   in Loop: Header=BB1_105 Depth=2
	stx.w	$a1, $a6, $s3
	fmov.s	$fa1, $fa2
	b	.LBB1_104
.LBB1_113:                              # %for.end746
	pcalau12i	$a0, %got_pc_hi20(cnst)
	ld.d	$a0, $a0, %got_pc_lo12(cnst)
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 816                   # 8-byte Folded Reload
	slli.d	$fp, $a1, 3
	beqz	$a0, .LBB1_115
# %bb.114:                              # %if.then748
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	ld.d	$a1, $sp, 880                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	ld.d	$a2, $sp, 1200                  # 8-byte Folded Reload
	ldx.d	$a2, $a2, $fp
	srai.d	$a1, $a1, 29
	ld.d	$a4, $sp, 1264                  # 8-byte Folded Reload
	ldx.d	$a1, $a4, $a1
	ld.d	$a3, $sp, 784                   # 8-byte Folded Reload
	add.d	$a0, $a3, $a0
	ld.d	$a2, $a2, 0
	srai.d	$a0, $a0, 30
	fldx.s	$fa0, $a1, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(Calignm1.ijp)
	fld.s	$fa1, $a2, 0
	ldx.d	$a0, $a4, $fp
	ldx.d	$a1, $a3, $fp
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	slli.d	$a2, $a5, 2
	fstx.s	$fa0, $a0, $a2
	stx.w	$zero, $a1, $a2
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 520                   # 8-byte Folded Reload
	b	.LBB1_116
.LBB1_115:                              # %for.end746.if.end768_crit_edge
	ld.d	$a0, $sp, 1264                  # 8-byte Folded Reload
	ldx.d	$a0, $a0, $fp
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $a1, %pc_lo12(Calignm1.ijp)
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 520                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
.LBB1_116:                              # %if.end768
	ld.d	$a6, $sp, 912                   # 8-byte Folded Reload
	slli.d	$s0, $a5, 2
	fldx.s	$fa0, $a0, $s0
	fst.s	$fa0, $s1, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	bltz	$a0, .LBB1_124
# %bb.117:                              # %for.body777.lr.ph
	bstrpick.d	$a0, $a6, 31, 0
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB1_119
# %bb.118:
	move	$t7, $zero
	b	.LBB1_122
.LBB1_119:                              # %vector.ph611
	bstrpick.d	$a5, $a6, 31, 3
	slli.d	$t7, $a5, 3
	addi.d	$t6, $a3, 32
	move	$a5, $t7
	.p2align	4, , 16
.LBB1_120:                              # %vector.body613
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a2, -7
	addi.d	$a7, $a2, -6
	addi.d	$t0, $a2, -5
	addi.d	$t1, $a2, -4
	addi.d	$t2, $a2, -3
	xvld	$xr0, $t6, -32
	addi.d	$t3, $a2, -2
	addi.d	$t4, $a2, -1
	xvld	$xr1, $t6, 0
	xvpickve2gr.d	$t5, $xr0, 0
	st.w	$a6, $t5, 0
	xvpickve2gr.d	$a6, $xr0, 1
	st.w	$a7, $a6, 0
	xvpickve2gr.d	$a6, $xr0, 2
	st.w	$t0, $a6, 0
	xvpickve2gr.d	$a6, $xr0, 3
	st.w	$t1, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 0
	st.w	$t2, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 1
	st.w	$t3, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 2
	st.w	$t4, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 3
	st.w	$a2, $a6, 0
	addi.d	$a2, $a2, 8
	addi.d	$a5, $a5, -8
	addi.d	$t6, $t6, 64
	bnez	$a5, .LBB1_120
# %bb.121:                              # %middle.block618
	beq	$a0, $t7, .LBB1_124
.LBB1_122:                              # %for.body777.preheader
	alsl.d	$a2, $t7, $a3, 3
	sub.d	$a0, $a0, $t7
	addi.d	$a6, $t7, 1
	.p2align	4, , 16
.LBB1_123:                              # %for.body777
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, 0
	st.w	$a6, $a5, 0
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, -1
	addi.d	$a6, $a6, 1
	bnez	$a0, .LBB1_123
.LBB1_124:                              # %for.cond785.preheader
	addi.w	$a0, $t8, 0
	ld.d	$t1, $sp, 848                   # 8-byte Folded Reload
	bltz	$a0, .LBB1_138
# %bb.125:                              # %iter.check
	ld.d	$a0, $a3, 0
	bstrpick.d	$t0, $t1, 31, 0
	ori	$a2, $zero, 4
	bgeu	$t0, $a2, .LBB1_127
# %bb.126:
	move	$a2, $zero
	b	.LBB1_136
.LBB1_127:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$t0, $a2, .LBB1_129
# %bb.128:
	move	$a2, $zero
	b	.LBB1_133
.LBB1_129:                              # %vector.ph624
	andi	$a7, $t1, 12
	bstrpick.d	$a2, $t1, 31, 4
	pcalau12i	$a5, %pc_hi20(.LCPI1_1)
	xvld	$xr0, $a5, %pc_lo12(.LCPI1_1)
	slli.d	$a2, $a2, 4
	addi.d	$a5, $a0, 32
	xvrepli.w	$xr1, -9
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_130:                              # %vector.body626
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $a5, -32
	xvst	$xr3, $a5, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_130
# %bb.131:                              # %middle.block629
	beq	$t0, $a2, .LBB1_138
# %bb.132:                              # %vec.epilog.iter.check
	beqz	$a7, .LBB1_136
.LBB1_133:                              # %vec.epilog.ph
	move	$a5, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI1_2)
	vld	$vr0, $a2, %pc_lo12(.LCPI1_2)
	bstrpick.d	$a2, $t1, 31, 2
	slli.d	$a2, $a2, 2
	vreplgr2vr.w	$vr1, $a5
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a6, $a5, $a2
	alsl.d	$a5, $a5, $a0, 2
	.p2align	4, , 16
.LBB1_134:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a5, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 16
	bnez	$a6, .LBB1_134
# %bb.135:                              # %vec.epilog.middle.block
	beq	$t0, $a2, .LBB1_138
.LBB1_136:                              # %for.body789.preheader
	nor	$a5, $a2, $zero
	alsl.d	$a0, $a2, $a0, 2
	sub.d	$a2, $t0, $a2
	.p2align	4, , 16
.LBB1_137:                              # %for.body789
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a5, $a0, 0
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB1_137
.LBB1_138:                              # %for.end797
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(Calignm1.nseq)
	move	$a0, $s3
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(tracking)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1264                  # 8-byte Folded Reload
	ldx.d	$a0, $a0, $fp
	fldx.s	$fa0, $a0, $s0
	fst.s	$fa0, $s1, 0
	move	$a0, $s3
	fld.d	$fs7, $sp, 1400                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1408                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1416                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1424                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1432                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1440                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1448                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1456                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1464                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1472                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1480                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1488                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1496                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1504                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1512                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1520                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1528                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1536                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1544                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1552
	ret
.Lfunc_end1:
	.size	Calignm1, .Lfunc_end1-Calignm1
                                        # -- End function
	.globl	Cscore_m_1                      # -- Begin function Cscore_m_1
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Cscore_m_1,@function
Cscore_m_1:                             # @Cscore_m_1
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	move	$s4, $a3
	move	$s3, $a2
	move	$s0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	addi.w	$s6, $a0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	movgr2fr.d	$fs0, $zero
	blez	$s6, .LBB2_15
# %bb.1:                                # %for.cond4.preheader.lr.ph
	blez	$s0, .LBB2_15
# %bb.2:                                # %for.cond4.preheader.lr.ph.split.us
	move	$a0, $zero
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	alsl.d	$a1, $s3, $a1, 3
	slli.d	$a2, $s3, 3
	ldx.d	$a2, $s4, $a2
	bstrpick.d	$a3, $s3, 31, 0
	bstrpick.d	$a4, $s5, 30, 0
	movgr2fr.d	$fa0, $zero
	ori	$a5, $zero, 45
	fmov.d	$fs0, $fa0
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_3:                                # %for.cond4.for.end_crit_edge.us
                                        #   in Loop: Header=BB2_4 Depth=1
	fadd.d	$fa2, $fs0, $fa2
	addi.d	$a0, $a0, 1
	fadd.d	$fs0, $fa1, $fa2
	beq	$a0, $a4, .LBB2_15
.LBB2_4:                                # %for.cond4.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
	addi.d	$a6, $a0, -1
	move	$a7, $s0
	move	$t0, $a2
	move	$t1, $a3
	ld.d	$t2, $sp, 8                     # 8-byte Folded Reload
	move	$t3, $s2
	move	$t4, $s1
	fmov.d	$fa2, $fa0
	fmov.d	$fa1, $fa0
	b	.LBB2_8
	.p2align	4, , 16
.LBB2_5:                                # %if.then40.us
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t7, $t3, 0
	addi.w	$t7, $t7, 1
.LBB2_6:                                # %if.end47.us
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.d	$t8, $t2, 0
	st.w	$t7, $t3, 0
	ld.d	$s3, $a1, 0
	ldx.b	$t8, $t8, $a0
	ldx.b	$s3, $s3, $a0
	addi.d	$s4, $t8, -45
	ld.w	$s5, $t4, 0
	sltui	$s4, $s4, 1
	addi.d	$s6, $s3, -45
	sltu	$s6, $zero, $s6
	slt	$s7, $s5, $t7
	slt	$t7, $t7, $s5
	xori	$t7, $t7, 1
	xori	$s5, $t6, 1
	maskeqz	$s8, $s5, $s4
	xori	$ra, $t5, 1
	masknez	$s5, $s5, $s4
	masknez	$s5, $s5, $s6
	maskeqz	$fp, $s8, $s6
	or	$fp, $fp, $s5
	mul.d	$fp, $fp, $ra
	mul.d	$s5, $s8, $t5
	masknez	$s8, $t6, $s4
	mul.d	$ra, $s8, $ra
	mul.d	$s8, $s8, $t5
	masknez	$s8, $s8, $s6
	masknez	$s7, $s8, $s7
	maskeqz	$t6, $t6, $s4
	mul.d	$t5, $t6, $t5
	maskeqz	$t5, $t5, $s6
	maskeqz	$t5, $t5, $t7
	masknez	$t6, $ra, $s6
	maskeqz	$t7, $s5, $s6
	or	$t6, $t7, $t6
	add.d	$t6, $t6, $fp
	add.d	$t5, $s7, $t5
	add.d	$t5, $t6, $t5
	bstrpick.d	$t5, $t5, 31, 0
	movgr2fr.d	$fa4, $t5
	ffint.d.l	$fa4, $fa4
	pcalau12i	$t5, %got_pc_hi20(penalty)
	ld.d	$t5, $t5, %got_pc_lo12(penalty)
	ld.w	$t5, $t5, 0
	movgr2fr.w	$fa5, $t5
	ffint.d.w	$fa5, $fa5
	fmul.d	$fa4, $fa5, $fa4
	fmadd.d	$fa1, $fa4, $fa3, $fa1
	slli.d	$t5, $t8, 9
	pcalau12i	$t6, %got_pc_hi20(amino_dis)
	ld.d	$t6, $t6, %got_pc_lo12(amino_dis)
	add.d	$t5, $t6, $t5
	slli.d	$t6, $s3, 2
	ldx.w	$t5, $t5, $t6
	movgr2fr.w	$fa4, $t5
	ffint.d.w	$fa4, $fa4
	fmadd.d	$fa2, $fa4, $fa3, $fa2
.LBB2_7:                                # %cleanup.us
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.d	$t4, $t4, 4
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, 8
	addi.d	$t1, $t1, -1
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 8
	beqz	$a7, .LBB2_3
.LBB2_8:                                # %for.body7.us
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$t1, .LBB2_7
# %bb.9:                                # %if.end.us
                                        #   in Loop: Header=BB2_8 Depth=2
	fld.d	$fa3, $t0, 0
	beqz	$a0, .LBB2_12
# %bb.10:                               # %if.end31.us
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.d	$t5, $a1, 0
	ld.d	$t6, $t2, 0
	ldx.bu	$t5, $t5, $a6
	ldx.bu	$t6, $t6, $a6
	addi.d	$t5, $t5, -45
	sltui	$t5, $t5, 1
	bne	$t6, $a5, .LBB2_13
# %bb.11:                               # %if.then32.us
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t6, $t4, 0
	addi.d	$t6, $t6, 1
	st.w	$t6, $t4, 0
	ori	$t6, $zero, 1
	bnez	$t5, .LBB2_5
	b	.LBB2_14
	.p2align	4, , 16
.LBB2_12:                               #   in Loop: Header=BB2_8 Depth=2
	move	$t5, $zero
.LBB2_13:                               # %if.else35.us
                                        #   in Loop: Header=BB2_8 Depth=2
	move	$t6, $zero
	st.w	$zero, $t4, 0
	bnez	$t5, .LBB2_5
.LBB2_14:                               #   in Loop: Header=BB2_8 Depth=2
	move	$t7, $zero
	b	.LBB2_6
.LBB2_15:                               # %for.end162
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	fmov.d	$fa0, $fs0
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
.Lfunc_end2:
	.size	Cscore_m_1, .Lfunc_end2-Cscore_m_1
                                        # -- End function
	.type	Calignm1.m,@object              # @Calignm1.m
	.local	Calignm1.m
	.comm	Calignm1.m,8,8
	.type	Calignm1.mp,@object             # @Calignm1.mp
	.local	Calignm1.mp
	.comm	Calignm1.mp,8,8
	.type	Calignm1.g,@object              # @Calignm1.g
	.local	Calignm1.g
	.comm	Calignm1.g,8,8
	.type	Calignm1.ijp,@object            # @Calignm1.ijp
	.local	Calignm1.ijp
	.comm	Calignm1.ijp,8,8
	.type	Calignm1.v,@object              # @Calignm1.v
	.local	Calignm1.v
	.comm	Calignm1.v,8,8
	.type	Calignm1.w,@object              # @Calignm1.w
	.local	Calignm1.w
	.comm	Calignm1.w,8,8
	.type	Calignm1.gvsa,@object           # @Calignm1.gvsa
	.local	Calignm1.gvsa
	.comm	Calignm1.gvsa,8,8
	.type	Calignm1.mseq,@object           # @Calignm1.mseq
	.local	Calignm1.mseq
	.comm	Calignm1.mseq,8,8
	.type	Calignm1.nseq,@object           # @Calignm1.nseq
	.local	Calignm1.nseq
	.comm	Calignm1.nseq,8,8
	.type	Calignm1.scmx,@object           # @Calignm1.scmx
	.local	Calignm1.scmx
	.comm	Calignm1.scmx,8,8
	.type	Calignm1.orlgth,@object         # @Calignm1.orlgth
	.local	Calignm1.orlgth
	.comm	Calignm1.orlgth,4,4
	.type	Calignm1.orlgth1,@object        # @Calignm1.orlgth1
	.local	Calignm1.orlgth1
	.comm	Calignm1.orlgth1,4,4
	.type	Calignm1.gl,@object             # @Calignm1.gl
	.local	Calignm1.gl
	.comm	Calignm1.gl,8,8
	.type	Calignm1.gs,@object             # @Calignm1.gs
	.local	Calignm1.gs
	.comm	Calignm1.gs,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
