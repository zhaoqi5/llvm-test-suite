	.file	"orderedDitherKernel.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function orderedDitherKernel
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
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
	.globl	orderedDitherKernel
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	orderedDitherKernel,@function
orderedDitherKernel:                    # @orderedDitherKernel
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	move	$fp, $a3
	move	$s4, $a1
	move	$s8, $a0
	slt	$a0, $zero, $a0
	slt	$a1, $zero, $a1
	and	$t0, $a0, $a1
	bstrpick.d	$s6, $s4, 31, 0
	beqz	$t0, .LBB0_14
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s3, $a4
	move	$s1, $a2
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	st.d	$a6, $sp, 16                    # 8-byte Folded Spill
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	move	$s2, $zero
	slli.d	$s7, $s6, 2
	lu12i.w	$a0, 131967
	slli.d	$a0, $a0, 33
	movgr2fr.d	$fs0, $a0
	move	$s0, $a4
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_2:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_3 Depth 2
	move	$s4, $s0
	move	$s5, $s1
	.p2align	4, , 16
.LBB0_3:                                # %for.body4
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s5, 0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fa0, $fs0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $s4, 0
	addi.d	$s5, $s5, 4
	addi.d	$s6, $s6, -1
	addi.d	$s4, $s4, 4
	bnez	$s6, .LBB0_3
# %bb.4:                                # %for.cond1.for.cond.cleanup3_crit_edge
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$a0, $s1, 2047
	addi.d	$s1, $a0, 1
	add.d	$s0, $s0, $s7
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	bne	$s2, $s8, .LBB0_2
# %bb.5:                                # %for.cond.cleanup
	move	$a0, $zero
	ori	$a1, $zero, 256
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	div.w	$a1, $a1, $a2
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	sltui	$a2, $s4, 8
	sub.d	$a3, $s3, $fp
	addi.w	$a4, $zero, -32
	sltu	$a3, $a4, $a3
	or	$a2, $a2, $a3
	bstrpick.d	$a3, $s6, 30, 3
	slli.d	$a3, $a3, 3
	xvreplgr2vr.w	$xr0, $a1
	move	$a4, $fp
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 16                    # 8-byte Folded Reload
	b	.LBB0_7
	.p2align	4, , 16
.LBB0_6:                                # %for.cond23.for.cond.cleanup26_crit_edge
                                        #   in Loop: Header=BB0_7 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a4, $a4, $s7
	add.d	$s3, $s3, $s7
	beq	$a0, $s8, .LBB0_14
.LBB0_7:                                # %for.cond23.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_10 Depth 2
                                        #     Child Loop BB0_13 Depth 2
	beqz	$a2, .LBB0_9
# %bb.8:                                #   in Loop: Header=BB0_7 Depth=1
	move	$a7, $zero
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_9:                                # %vector.body.preheader
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$a5, $s3
	move	$t1, $a4
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_10:                               # %vector.body
                                        #   Parent Loop BB0_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a5, 0
	xvdiv.w	$xr1, $xr1, $xr0
	xvst	$xr1, $t1, 0
	addi.d	$a7, $a7, -8
	addi.d	$t1, $t1, 32
	addi.d	$a5, $a5, 32
	bnez	$a7, .LBB0_10
# %bb.11:                               # %middle.block
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$a7, $a3
	beq	$a3, $s6, .LBB0_6
.LBB0_12:                               # %for.body27.preheader
                                        #   in Loop: Header=BB0_7 Depth=1
	slli.d	$a5, $a7, 2
	sub.d	$t1, $s6, $a7
	.p2align	4, , 16
.LBB0_13:                               # %for.body27
                                        #   Parent Loop BB0_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a7, $s3, $a5
	div.w	$a7, $a7, $a1
	stx.w	$a7, $a4, $a5
	addi.d	$t1, $t1, -1
	addi.d	$a5, $a5, 4
	bnez	$t1, .LBB0_13
	b	.LBB0_6
.LBB0_14:                               # %for.cond.cleanup20
	addi.d	$a0, $a6, -2
	ori	$a1, $zero, 6
	bltu	$a1, $a0, .LBB0_56
# %bb.15:                               # %for.cond.cleanup20
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_16:                               # %for.cond47.preheader
	beqz	$t0, .LBB0_56
# %bb.17:                               # %for.cond52.preheader.preheader
	bstrpick.d	$a0, $s6, 30, 3
	slli.d	$a0, $a0, 3
	slli.d	$a1, $s6, 2
	pcalau12i	$a2, %pc_hi20(.L__const.orderedDitherKernel.dither)
	addi.d	$a2, $a2, %pc_lo12(.L__const.orderedDitherKernel.dither)
	move	$a3, $zero
	ori	$a4, $zero, 8
	pcalau12i	$a5, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a5, %pc_lo12(.LCPI0_0)
	pcalau12i	$a5, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a5, %pc_lo12(.LCPI0_1)
	ori	$a5, $zero, 255
	xvrepli.d	$xr2, 1
	xvrepli.w	$xr3, 255
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_18:                               # %for.cond52.for.cond.cleanup55_crit_edge
                                        #   in Loop: Header=BB0_19 Depth=1
	addi.d	$a3, $a3, 1
	add.d	$fp, $fp, $a1
	beq	$a3, $s8, .LBB0_56
.LBB0_19:                               # %for.cond52.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_22 Depth 2
                                        #     Child Loop BB0_25 Depth 2
	andi	$a6, $a3, 1
	alsl.d	$a6, $a6, $a2, 2
	bgeu	$s4, $a4, .LBB0_21
# %bb.20:                               #   in Loop: Header=BB0_19 Depth=1
	move	$a7, $zero
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_21:                               # %vector.body219.preheader
                                        #   in Loop: Header=BB0_19 Depth=1
	move	$a7, $fp
	move	$t0, $a0
	xvori.b	$xr4, $xr1, 0
	xvori.b	$xr5, $xr0, 0
	.p2align	4, , 16
.LBB0_22:                               # %vector.body219
                                        #   Parent Loop BB0_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvand.v	$xr6, $xr5, $xr2
	xvand.v	$xr7, $xr4, $xr2
	xvld	$xr8, $a7, 0
	xvpickve2gr.d	$t1, $xr7, 0
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr7, 1
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr7, 2
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr7, 3
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr6, 0
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr6, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$t7, $xr6, 2
	slli.d	$t7, $t7, 3
	xvpickve2gr.d	$t8, $xr6, 3
	slli.d	$t8, $t8, 3
	ldx.w	$t2, $a6, $t2
	ldx.w	$t3, $a6, $t3
	ldx.w	$t4, $a6, $t4
	ldx.w	$t6, $a6, $t6
	fldx.s	$fa6, $a6, $t1
	ldx.w	$t1, $a6, $t7
	ldx.w	$t7, $a6, $t8
	fldx.s	$fa7, $a6, $t5
	vinsgr2vr.w	$vr6, $t2, 1
	vinsgr2vr.w	$vr6, $t3, 2
	vinsgr2vr.w	$vr6, $t4, 3
	vinsgr2vr.w	$vr7, $t6, 1
	vinsgr2vr.w	$vr7, $t1, 2
	vinsgr2vr.w	$vr7, $t7, 3
	xvpermi.q	$xr6, $xr7, 2
	xvslt.w	$xr6, $xr6, $xr8
	xvand.v	$xr6, $xr6, $xr3
	xvst	$xr6, $a7, 0
	xvaddi.du	$xr4, $xr4, 8
	xvaddi.du	$xr5, $xr5, 8
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB0_22
# %bb.23:                               # %middle.block225
                                        #   in Loop: Header=BB0_19 Depth=1
	move	$a7, $a0
	beq	$a0, $s6, .LBB0_18
.LBB0_24:                               # %for.body56.preheader
                                        #   in Loop: Header=BB0_19 Depth=1
	slli.d	$t0, $a7, 2
	.p2align	4, , 16
.LBB0_25:                               # %for.body56
                                        #   Parent Loop BB0_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t1, $a7, 1
	ldx.w	$t2, $fp, $t0
	slli.d	$t1, $t1, 3
	ldx.w	$t1, $a6, $t1
	slt	$t1, $t1, $t2
	maskeqz	$t1, $a5, $t1
	stx.w	$t1, $fp, $t0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 4
	bne	$s6, $a7, .LBB0_25
	b	.LBB0_18
.LBB0_26:                               # %for.cond127.preheader
	beqz	$t0, .LBB0_56
# %bb.27:                               # %for.cond133.preheader.preheader
	bstrpick.d	$a0, $s6, 30, 3
	slli.d	$a0, $a0, 3
	slli.d	$a1, $s6, 2
	pcalau12i	$a2, %pc_hi20(.L__const.orderedDitherKernel.dither.2)
	addi.d	$a2, $a2, %pc_lo12(.L__const.orderedDitherKernel.dither.2)
	move	$a3, $zero
	ori	$a4, $zero, 8
	pcalau12i	$a5, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a5, %pc_lo12(.LCPI0_0)
	pcalau12i	$a5, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a5, %pc_lo12(.LCPI0_1)
	ori	$a5, $zero, 255
	xvrepli.d	$xr2, 3
	xvrepli.w	$xr3, 255
	b	.LBB0_29
	.p2align	4, , 16
.LBB0_28:                               # %for.cond133.for.cond.cleanup136_crit_edge
                                        #   in Loop: Header=BB0_29 Depth=1
	addi.d	$a3, $a3, 1
	add.d	$fp, $fp, $a1
	beq	$a3, $s8, .LBB0_56
.LBB0_29:                               # %for.cond133.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_32 Depth 2
                                        #     Child Loop BB0_35 Depth 2
	andi	$a6, $a3, 3
	alsl.d	$a6, $a6, $a2, 2
	bgeu	$s4, $a4, .LBB0_31
# %bb.30:                               #   in Loop: Header=BB0_29 Depth=1
	move	$a7, $zero
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_31:                               # %vector.body193.preheader
                                        #   in Loop: Header=BB0_29 Depth=1
	move	$a7, $fp
	move	$t0, $a0
	xvori.b	$xr4, $xr1, 0
	xvori.b	$xr5, $xr0, 0
	.p2align	4, , 16
.LBB0_32:                               # %vector.body193
                                        #   Parent Loop BB0_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvand.v	$xr6, $xr5, $xr2
	xvand.v	$xr7, $xr4, $xr2
	xvld	$xr8, $a7, 0
	xvpickve2gr.d	$t1, $xr7, 0
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr7, 1
	slli.d	$t2, $t2, 4
	xvpickve2gr.d	$t3, $xr7, 2
	slli.d	$t3, $t3, 4
	xvpickve2gr.d	$t4, $xr7, 3
	slli.d	$t4, $t4, 4
	xvpickve2gr.d	$t5, $xr6, 0
	slli.d	$t5, $t5, 4
	xvpickve2gr.d	$t6, $xr6, 1
	slli.d	$t6, $t6, 4
	xvpickve2gr.d	$t7, $xr6, 2
	slli.d	$t7, $t7, 4
	xvpickve2gr.d	$t8, $xr6, 3
	slli.d	$t8, $t8, 4
	ldx.w	$t2, $a6, $t2
	ldx.w	$t3, $a6, $t3
	ldx.w	$t4, $a6, $t4
	ldx.w	$t6, $a6, $t6
	fldx.s	$fa6, $a6, $t1
	ldx.w	$t1, $a6, $t7
	ldx.w	$t7, $a6, $t8
	fldx.s	$fa7, $a6, $t5
	vinsgr2vr.w	$vr6, $t2, 1
	vinsgr2vr.w	$vr6, $t3, 2
	vinsgr2vr.w	$vr6, $t4, 3
	vinsgr2vr.w	$vr7, $t6, 1
	vinsgr2vr.w	$vr7, $t1, 2
	vinsgr2vr.w	$vr7, $t7, 3
	xvpermi.q	$xr6, $xr7, 2
	xvslt.w	$xr6, $xr6, $xr8
	xvand.v	$xr6, $xr6, $xr3
	xvst	$xr6, $a7, 0
	xvaddi.du	$xr4, $xr4, 8
	xvaddi.du	$xr5, $xr5, 8
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB0_32
# %bb.33:                               # %middle.block199
                                        #   in Loop: Header=BB0_29 Depth=1
	move	$a7, $a0
	beq	$a0, $s6, .LBB0_28
.LBB0_34:                               # %for.body137.preheader
                                        #   in Loop: Header=BB0_29 Depth=1
	slli.d	$t0, $a7, 2
	.p2align	4, , 16
.LBB0_35:                               # %for.body137
                                        #   Parent Loop BB0_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t1, $a7, 3
	ldx.w	$t2, $fp, $t0
	slli.d	$t1, $t1, 4
	ldx.w	$t1, $a6, $t1
	slt	$t1, $t1, $t2
	maskeqz	$t1, $a5, $t1
	stx.w	$t1, $fp, $t0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 4
	bne	$s6, $a7, .LBB0_35
	b	.LBB0_28
.LBB0_36:                               # %for.cond85.preheader
	beqz	$t0, .LBB0_56
# %bb.37:                               # %for.cond91.preheader.preheader
	bstrpick.d	$a0, $s6, 30, 3
	slli.d	$a0, $a0, 3
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	slli.d	$a2, $s6, 2
	move	$a3, $a1
	lu32i.d	$a3, 0
	addi.w	$a4, $zero, -2
	lu32i.d	$a4, 0
	pcalau12i	$a5, %pc_hi20(.L__const.orderedDitherKernel.dither.1)
	addi.d	$a5, $a5, %pc_lo12(.L__const.orderedDitherKernel.dither.1)
	move	$a6, $zero
	ori	$a7, $zero, 8
	ori	$t0, $zero, 255
	pcalau12i	$t1, %pc_hi20(.LCPI0_2)
	xvld	$xr0, $t1, %pc_lo12(.LCPI0_2)
	xvreplgr2vr.w	$xr1, $a1
	xvrepli.w	$xr2, 3
	ori	$t1, $zero, 12
	xvrepli.w	$xr3, 255
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_38:                               # %for.cond91.for.cond.cleanup94_crit_edge
                                        #   in Loop: Header=BB0_39 Depth=1
	addi.d	$a6, $a6, 1
	add.d	$fp, $fp, $a2
	beq	$a6, $s8, .LBB0_56
.LBB0_39:                               # %for.cond91.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_42 Depth 2
                                        #     Child Loop BB0_45 Depth 2
	mul.d	$t2, $a6, $a3
	srli.d	$t3, $t2, 32
	and	$t3, $t3, $a4
	srli.d	$t2, $t2, 33
	sub.d	$t2, $a6, $t2
	sub.w	$t2, $t2, $t3
	alsl.d	$t2, $t2, $a5, 2
	bgeu	$s4, $a7, .LBB0_41
# %bb.40:                               #   in Loop: Header=BB0_39 Depth=1
	move	$t3, $zero
	b	.LBB0_44
	.p2align	4, , 16
.LBB0_41:                               # %vector.body206.preheader
                                        #   in Loop: Header=BB0_39 Depth=1
	move	$t3, $fp
	move	$t4, $a0
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB0_42:                               # %vector.body206
                                        #   Parent Loop BB0_39 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvmuh.wu	$xr5, $xr4, $xr1
	xvsrli.w	$xr5, $xr5, 1
	xvori.b	$xr6, $xr4, 0
	xvmsub.w	$xr6, $xr5, $xr2
	xvld	$xr5, $t3, 0
	xvpermi.q	$xr7, $xr6, 1
	vext2xv.du.wu	$xr7, $xr7
	vext2xv.du.wu	$xr6, $xr6
	xvpickve2gr.d	$t5, $xr6, 0
	mul.d	$t5, $t5, $t1
	xvpickve2gr.d	$t6, $xr6, 1
	mul.d	$t6, $t6, $t1
	xvpickve2gr.d	$t7, $xr6, 2
	mul.d	$t7, $t7, $t1
	xvpickve2gr.d	$t8, $xr6, 3
	mul.d	$t8, $t8, $t1
	xvpickve2gr.d	$s0, $xr7, 0
	mul.d	$s0, $s0, $t1
	xvpickve2gr.d	$s1, $xr7, 1
	mul.d	$s1, $s1, $t1
	xvpickve2gr.d	$s2, $xr7, 2
	mul.d	$s2, $s2, $t1
	xvpickve2gr.d	$s3, $xr7, 3
	mul.d	$s3, $s3, $t1
	ldx.w	$t6, $t2, $t6
	ldx.w	$t7, $t2, $t7
	ldx.w	$t8, $t2, $t8
	ldx.w	$s1, $t2, $s1
	fldx.s	$fa6, $t2, $t5
	ldx.w	$t5, $t2, $s2
	ldx.w	$s2, $t2, $s3
	fldx.s	$fa7, $t2, $s0
	vinsgr2vr.w	$vr6, $t6, 1
	vinsgr2vr.w	$vr6, $t7, 2
	vinsgr2vr.w	$vr6, $t8, 3
	vinsgr2vr.w	$vr7, $s1, 1
	vinsgr2vr.w	$vr7, $t5, 2
	vinsgr2vr.w	$vr7, $s2, 3
	xvpermi.q	$xr6, $xr7, 2
	xvslt.w	$xr5, $xr6, $xr5
	xvand.v	$xr5, $xr5, $xr3
	xvst	$xr5, $t3, 0
	xvaddi.wu	$xr4, $xr4, 8
	addi.d	$t4, $t4, -8
	addi.d	$t3, $t3, 32
	bnez	$t4, .LBB0_42
# %bb.43:                               # %middle.block212
                                        #   in Loop: Header=BB0_39 Depth=1
	move	$t3, $a0
	beq	$a0, $s6, .LBB0_38
.LBB0_44:                               # %for.body95.preheader
                                        #   in Loop: Header=BB0_39 Depth=1
	slli.d	$t4, $t3, 2
	sub.d	$t5, $s6, $t3
	.p2align	4, , 16
.LBB0_45:                               # %for.body95
                                        #   Parent Loop BB0_39 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mulw.d.wu	$t6, $t3, $a1
	srli.d	$t7, $t6, 32
	and	$t7, $t7, $a4
	srli.d	$t6, $t6, 33
	sub.d	$t6, $t3, $t6
	sub.w	$t6, $t6, $t7
	ldx.w	$t7, $fp, $t4
	slli.d	$t8, $t6, 3
	alsl.d	$t6, $t6, $t8, 2
	ldx.w	$t6, $t2, $t6
	slt	$t6, $t6, $t7
	maskeqz	$t6, $t0, $t6
	stx.w	$t6, $fp, $t4
	addi.d	$t3, $t3, 1
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 4
	bnez	$t5, .LBB0_45
	b	.LBB0_38
.LBB0_46:                               # %for.cond169.preheader
	beqz	$t0, .LBB0_56
# %bb.47:                               # %for.cond175.preheader.preheader
	bstrpick.d	$a0, $s6, 30, 3
	slli.d	$a0, $a0, 3
	slli.d	$a1, $s6, 2
	pcalau12i	$a2, %pc_hi20(.L__const.orderedDitherKernel.dither.3)
	addi.d	$a2, $a2, %pc_lo12(.L__const.orderedDitherKernel.dither.3)
	move	$a3, $zero
	ori	$a4, $zero, 8
	pcalau12i	$a5, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a5, %pc_lo12(.LCPI0_0)
	pcalau12i	$a5, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a5, %pc_lo12(.LCPI0_1)
	ori	$a5, $zero, 255
	xvrepli.d	$xr2, 7
	xvrepli.w	$xr3, 255
	b	.LBB0_49
	.p2align	4, , 16
.LBB0_48:                               # %for.cond175.for.cond.cleanup178_crit_edge
                                        #   in Loop: Header=BB0_49 Depth=1
	addi.d	$a3, $a3, 1
	add.d	$fp, $fp, $a1
	beq	$a3, $s8, .LBB0_56
.LBB0_49:                               # %for.cond175.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_52 Depth 2
                                        #     Child Loop BB0_55 Depth 2
	andi	$a6, $a3, 7
	alsl.d	$a6, $a6, $a2, 2
	bgeu	$s4, $a4, .LBB0_51
# %bb.50:                               #   in Loop: Header=BB0_49 Depth=1
	move	$a7, $zero
	b	.LBB0_54
	.p2align	4, , 16
.LBB0_51:                               # %vector.body182.preheader
                                        #   in Loop: Header=BB0_49 Depth=1
	move	$a7, $fp
	move	$t0, $a0
	xvori.b	$xr4, $xr1, 0
	xvori.b	$xr5, $xr0, 0
	.p2align	4, , 16
.LBB0_52:                               # %vector.body182
                                        #   Parent Loop BB0_49 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvand.v	$xr6, $xr5, $xr2
	xvand.v	$xr7, $xr4, $xr2
	xvld	$xr8, $a7, 0
	xvpickve2gr.d	$t1, $xr7, 0
	slli.d	$t1, $t1, 5
	xvpickve2gr.d	$t2, $xr7, 1
	slli.d	$t2, $t2, 5
	xvpickve2gr.d	$t3, $xr7, 2
	slli.d	$t3, $t3, 5
	xvpickve2gr.d	$t4, $xr7, 3
	slli.d	$t4, $t4, 5
	xvpickve2gr.d	$t5, $xr6, 0
	slli.d	$t5, $t5, 5
	xvpickve2gr.d	$t6, $xr6, 1
	slli.d	$t6, $t6, 5
	xvpickve2gr.d	$t7, $xr6, 2
	slli.d	$t7, $t7, 5
	xvpickve2gr.d	$t8, $xr6, 3
	slli.d	$t8, $t8, 5
	ldx.w	$t2, $a6, $t2
	ldx.w	$t3, $a6, $t3
	ldx.w	$t4, $a6, $t4
	ldx.w	$t6, $a6, $t6
	fldx.s	$fa6, $a6, $t1
	ldx.w	$t1, $a6, $t7
	ldx.w	$t7, $a6, $t8
	fldx.s	$fa7, $a6, $t5
	vinsgr2vr.w	$vr6, $t2, 1
	vinsgr2vr.w	$vr6, $t3, 2
	vinsgr2vr.w	$vr6, $t4, 3
	vinsgr2vr.w	$vr7, $t6, 1
	vinsgr2vr.w	$vr7, $t1, 2
	vinsgr2vr.w	$vr7, $t7, 3
	xvpermi.q	$xr6, $xr7, 2
	xvslt.w	$xr6, $xr6, $xr8
	xvand.v	$xr6, $xr6, $xr3
	xvst	$xr6, $a7, 0
	xvaddi.du	$xr4, $xr4, 8
	xvaddi.du	$xr5, $xr5, 8
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB0_52
# %bb.53:                               # %middle.block186
                                        #   in Loop: Header=BB0_49 Depth=1
	move	$a7, $a0
	beq	$a0, $s6, .LBB0_48
.LBB0_54:                               # %for.body179.preheader
                                        #   in Loop: Header=BB0_49 Depth=1
	slli.d	$t0, $a7, 2
	.p2align	4, , 16
.LBB0_55:                               # %for.body179
                                        #   Parent Loop BB0_49 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t1, $a7, 7
	ldx.w	$t2, $fp, $t0
	slli.d	$t1, $t1, 5
	ldx.w	$t1, $a6, $t1
	slt	$t1, $t1, $t2
	maskeqz	$t1, $a5, $t1
	stx.w	$t1, $fp, $t0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 4
	bne	$s6, $a7, .LBB0_55
	b	.LBB0_48
.LBB0_56:                               # %if.end207
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end0:
	.size	orderedDitherKernel, .Lfunc_end0-orderedDitherKernel
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_16-.LJTI0_0
	.word	.LBB0_36-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_56-.LJTI0_0
	.word	.LBB0_56-.LJTI0_0
	.word	.LBB0_56-.LJTI0_0
	.word	.LBB0_46-.LJTI0_0
	.size	.LJTI0_0, 28
                                        # -- End function
	.type	.L__const.orderedDitherKernel.dither,@object # @__const.orderedDitherKernel.dither
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	2, 0x0
.L__const.orderedDitherKernel.dither:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	1                               # 0x1
	.size	.L__const.orderedDitherKernel.dither, 16

	.type	.L__const.orderedDitherKernel.dither.1,@object # @__const.orderedDitherKernel.dither.1
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.L__const.orderedDitherKernel.dither.1:
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	3                               # 0x3
	.word	5                               # 0x5
	.word	2                               # 0x2
	.word	7                               # 0x7
	.size	.L__const.orderedDitherKernel.dither.1, 36

	.type	.L__const.orderedDitherKernel.dither.2,@object # @__const.orderedDitherKernel.dither.2
	.p2align	2, 0x0
.L__const.orderedDitherKernel.dither.2:
	.word	0                               # 0x0
	.word	8                               # 0x8
	.word	2                               # 0x2
	.word	10                              # 0xa
	.word	12                              # 0xc
	.word	4                               # 0x4
	.word	14                              # 0xe
	.word	6                               # 0x6
	.word	3                               # 0x3
	.word	11                              # 0xb
	.word	1                               # 0x1
	.word	9                               # 0x9
	.word	15                              # 0xf
	.word	7                               # 0x7
	.word	13                              # 0xd
	.word	5                               # 0x5
	.size	.L__const.orderedDitherKernel.dither.2, 64

	.type	.L__const.orderedDitherKernel.dither.3,@object # @__const.orderedDitherKernel.dither.3
	.p2align	2, 0x0
.L__const.orderedDitherKernel.dither.3:
	.word	0                               # 0x0
	.word	48                              # 0x30
	.word	12                              # 0xc
	.word	60                              # 0x3c
	.word	3                               # 0x3
	.word	51                              # 0x33
	.word	15                              # 0xf
	.word	63                              # 0x3f
	.word	32                              # 0x20
	.word	16                              # 0x10
	.word	44                              # 0x2c
	.word	28                              # 0x1c
	.word	35                              # 0x23
	.word	19                              # 0x13
	.word	47                              # 0x2f
	.word	31                              # 0x1f
	.word	8                               # 0x8
	.word	56                              # 0x38
	.word	4                               # 0x4
	.word	52                              # 0x34
	.word	11                              # 0xb
	.word	59                              # 0x3b
	.word	7                               # 0x7
	.word	55                              # 0x37
	.word	40                              # 0x28
	.word	24                              # 0x18
	.word	36                              # 0x24
	.word	20                              # 0x14
	.word	43                              # 0x2b
	.word	27                              # 0x1b
	.word	39                              # 0x27
	.word	23                              # 0x17
	.word	2                               # 0x2
	.word	50                              # 0x32
	.word	14                              # 0xe
	.word	62                              # 0x3e
	.word	1                               # 0x1
	.word	49                              # 0x31
	.word	13                              # 0xd
	.word	61                              # 0x3d
	.word	34                              # 0x22
	.word	18                              # 0x12
	.word	46                              # 0x2e
	.word	30                              # 0x1e
	.word	33                              # 0x21
	.word	17                              # 0x11
	.word	45                              # 0x2d
	.word	29                              # 0x1d
	.word	10                              # 0xa
	.word	58                              # 0x3a
	.word	6                               # 0x6
	.word	54                              # 0x36
	.word	9                               # 0x9
	.word	57                              # 0x39
	.word	5                               # 0x5
	.word	53                              # 0x35
	.word	42                              # 0x2a
	.word	26                              # 0x1a
	.word	38                              # 0x26
	.word	22                              # 0x16
	.word	41                              # 0x29
	.word	25                              # 0x19
	.word	37                              # 0x25
	.word	21                              # 0x15
	.size	.L__const.orderedDitherKernel.dither.3, 256

	.section	".note.GNU-stack","",@progbits
	.addrsig
