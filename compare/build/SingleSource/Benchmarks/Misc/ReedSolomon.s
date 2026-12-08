	.file	"ReedSolomon.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function rsdec_204
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	8                               # 0x8
	.word	16                              # 0x10
	.word	32                              # 0x20
	.word	64                              # 0x40
	.word	128                             # 0x80
	.size	.LCPI0_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	8                               # 0x8
	.byte	12                              # 0xc
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI0_1, 16
	.text
	.globl	rsdec_204
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	rsdec_204,@function
rsdec_204:                              # @rsdec_204
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1696
	st.d	$ra, $sp, 1688                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1680                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1672                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1664                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1656                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1648                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1640                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1632                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1624                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1616                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1608                  # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(inited)
	ld.bu	$a2, $s1, %pc_lo12(inited)
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(index_of)
	addi.d	$s3, $a0, %pc_lo12(index_of)
	pcalau12i	$a0, %pc_hi20(alpha_to)
	addi.d	$s2, $a0, %pc_lo12(alpha_to)
	bnez	$a2, .LBB0_6
# %bb.1:                                # %if.then
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $s3, 4
	ori	$a0, $zero, 2
	st.w	$a0, $s3, 16
	ori	$a0, $zero, 3
	st.w	$a0, $s3, 32
	ori	$a0, $zero, 4
	st.w	$a0, $s3, 64
	ori	$a4, $zero, 29
	st.w	$a4, $s2, 32
	ori	$a0, $zero, 5
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI0_0)
	st.w	$a0, $s3, 128
	ori	$a0, $zero, 6
	st.w	$a0, $s3, 256
	xvst	$xr0, $s2, 0
	ori	$a0, $zero, 7
	st.w	$a0, $s3, 512
	ori	$a0, $zero, 8
	st.w	$a0, $s3, 116
	ori	$a0, $zero, 36
	ori	$a1, $zero, 9
	ori	$a2, $zero, 128
	ori	$a3, $zero, 1020
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %if.end31.i
                                        #   in Loop: Header=BB0_3 Depth=1
	stx.w	$a5, $s2, $a0
	slli.d	$a4, $a5, 2
	stx.w	$a1, $s3, $a4
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 1
	move	$a4, $a5
	beq	$a0, $a3, .LBB0_5
.LBB0_3:                                # %for.body12.i
                                        # =>This Inner Loop Header: Depth=1
	slli.w	$a5, $a4, 1
	blt	$a4, $a2, .LBB0_2
# %bb.4:                                # %if.then16.i
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a4, $s2, 32
	xor	$a4, $a5, $a4
	xori	$a5, $a4, 256
	b	.LBB0_2
.LBB0_5:                                # %generate_gf.exit
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $s3, 0
	pcaddu18i	$ra, %call36(gen_poly)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.b	$a0, $s1, %pc_lo12(inited)
.LBB0_6:                                # %iter.check
	fld.d	$fa0, $s0, 188
	vext2xv.wu.bu	$xr0, $xr0
	pcalau12i	$a0, %pc_hi20(recd)
	addi.d	$s1, $a0, %pc_lo12(recd)
	fld.d	$fa1, $s0, 196
	xvst	$xr0, $s1, 0
	vext2xv.wu.bu	$xr0, $xr1
	xvst	$xr0, $s1, 32
	addi.d	$a0, $s1, 64
	ori	$a2, $zero, 204
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s0, 0
	fld.d	$fa1, $s0, 8
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 268
	xvst	$xr1, $s1, 300
	fld.d	$fa0, $s0, 16
	fld.d	$fa1, $s0, 24
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 332
	xvst	$xr1, $s1, 364
	fld.d	$fa0, $s0, 32
	fld.d	$fa1, $s0, 40
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 396
	xvst	$xr1, $s1, 428
	fld.d	$fa0, $s0, 48
	fld.d	$fa1, $s0, 56
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 460
	xvst	$xr1, $s1, 492
	fld.d	$fa0, $s0, 64
	fld.d	$fa1, $s0, 72
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 524
	xvst	$xr1, $s1, 556
	fld.d	$fa0, $s0, 80
	fld.d	$fa1, $s0, 88
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 588
	xvst	$xr1, $s1, 620
	fld.d	$fa0, $s0, 96
	fld.d	$fa1, $s0, 104
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 652
	xvst	$xr1, $s1, 684
	fld.d	$fa0, $s0, 112
	fld.d	$fa1, $s0, 120
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 716
	xvst	$xr1, $s1, 748
	fld.d	$fa0, $s0, 128
	fld.d	$fa1, $s0, 136
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 780
	xvst	$xr1, $s1, 812
	fld.d	$fa0, $s0, 144
	fld.d	$fa1, $s0, 152
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 844
	xvst	$xr1, $s1, 876
	fld.d	$fa0, $s0, 160
	fld.d	$fa1, $s0, 168
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 908
	xvst	$xr1, $s1, 940
	fld.s	$fa0, $s0, 176
	vext2xv.wu.bu	$xr0, $xr0
	vst	$vr0, $s1, 972
	fld.s	$fa0, $s0, 180
	vext2xv.wu.bu	$xr0, $xr0
	vst	$vr0, $s1, 988
	fld.s	$fa0, $s0, 184
	move	$a0, $zero
	vext2xv.wu.bu	$xr0, $xr0
	vst	$vr0, $s1, 1004
	ori	$a1, $zero, 992
	.p2align	4, , 16
.LBB0_7:                                # %vector.body118
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $s1, $a0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.d.w	$xr1, $xr1
	vext2xv.d.w	$xr0, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	slli.d	$a2, $a2, 2
	xvpickve2gr.d	$a3, $xr0, 1
	slli.d	$a3, $a3, 2
	xvpickve2gr.d	$a4, $xr0, 2
	slli.d	$a4, $a4, 2
	xvpickve2gr.d	$a5, $xr0, 3
	slli.d	$a5, $a5, 2
	xvpickve2gr.d	$a6, $xr1, 0
	slli.d	$a6, $a6, 2
	xvpickve2gr.d	$a7, $xr1, 1
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$t0, $xr1, 2
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$t1, $xr1, 3
	slli.d	$t1, $t1, 2
	ldx.w	$a3, $s3, $a3
	ldx.w	$a4, $s3, $a4
	ldx.w	$a5, $s3, $a5
	ldx.w	$a7, $s3, $a7
	fldx.s	$fa0, $s3, $a2
	ldx.w	$a2, $s3, $t0
	ldx.w	$t0, $s3, $t1
	fldx.s	$fa1, $s3, $a6
	vinsgr2vr.w	$vr0, $a3, 1
	vinsgr2vr.w	$vr0, $a4, 2
	vinsgr2vr.w	$vr0, $a5, 3
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr1, $a2, 2
	vinsgr2vr.w	$vr1, $t0, 3
	xvpermi.q	$xr0, $xr1, 2
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 32
	bne	$a0, $a1, .LBB0_7
# %bb.8:                                # %for.body29
	ld.w	$a0, $s1, 992
	move	$a1, $zero
	ld.w	$a2, $s1, 996
	slli.d	$a0, $a0, 2
	ld.w	$a3, $s1, 1000
	ldx.w	$a0, $s3, $a0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s3, $a2
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	st.w	$a0, $s1, 992
	ld.w	$a0, $s1, 1004
	st.w	$a2, $s1, 996
	st.w	$a3, $s1, 1000
	ld.w	$a2, $s1, 1008
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s3, $a0
	ld.w	$a3, $s1, 1012
	slli.d	$a2, $a2, 2
	ld.w	$a4, $s1, 1016
	ldx.w	$a2, $s3, $a2
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	st.w	$a0, $s1, 1004
	st.w	$a2, $s1, 1008
	st.w	$a3, $s1, 1012
	st.w	$a4, $s1, 1016
	ori	$a2, $zero, 1
	addi.d	$a3, $sp, 172
	addi.w	$a0, $zero, -1
	ori	$a4, $zero, 1020
	ori	$a5, $zero, 17
	lu12i.w	$a6, -522232
	ori	$s4, $a6, 129
	ori	$a6, $zero, 1
	ori	$a7, $zero, 1
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %for.end.i
                                        #   in Loop: Header=BB0_10 Depth=1
	slli.d	$t2, $t1, 2
	ldx.w	$t2, $s3, $t2
	maskeqz	$t3, $a2, $t1
	masknez	$a1, $a1, $t1
	or	$a1, $a1, $t3
	st.w	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 1
	beq	$a7, $a5, .LBB0_14
.LBB0_10:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_12 Depth 2
	move	$t2, $zero
	move	$t3, $zero
	move	$t1, $zero
	alsl.d	$t0, $a7, $a3, 2
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_11:                               # %for.inc.i
                                        #   in Loop: Header=BB0_12 Depth=2
	addi.d	$t3, $t3, 4
	add.d	$t2, $t2, $a6
	beq	$t3, $a4, .LBB0_9
.LBB0_12:                               # %for.body3.i
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$t4, $s1, $t3
	beq	$t4, $a0, .LBB0_11
# %bb.13:                               # %if.then.i
                                        #   in Loop: Header=BB0_12 Depth=2
	add.w	$t4, $t2, $t4
	mul.d	$t5, $t4, $s4
	srli.d	$t5, $t5, 32
	add.w	$t5, $t5, $t4
	bstrpick.d	$t6, $t5, 31, 31
	srai.d	$t5, $t5, 7
	add.d	$t5, $t5, $t6
	slli.d	$t6, $t5, 8
	sub.d	$t5, $t5, $t6
	add.w	$t4, $t4, $t5
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $s2, $t4
	xor	$t1, $t4, $t1
	st.w	$t1, $t0, 0
	b	.LBB0_11
.LBB0_14:                               # %for.end26.i
	beqz	$a1, .LBB0_56
# %bb.15:                               # %if.then27.i
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a2, $sp, 176
	move	$s6, $zero
	st.w	$zero, $sp, 384
	addi.d	$a1, $sp, 176
	st.w	$a2, $sp, 388
	st.w	$zero, $sp, 456
	addi.d	$a2, $sp, 520
	st.d	$a0, $sp, 460
	st.d	$a0, $sp, 468
	st.d	$a0, $sp, 476
	st.d	$a0, $sp, 484
	st.d	$a0, $sp, 492
	st.d	$a0, $sp, 500
	st.d	$a0, $sp, 508
	move	$a3, $a0
	lu32i.d	$a3, 1
	st.d	$a3, $sp, 516
	st.d	$zero, $sp, 524
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 532
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 548
	st.w	$zero, $sp, 580
	st.d	$zero, $sp, 312
	move	$a3, $a0
	lu32i.d	$a3, 0
	st.d	$a3, $sp, 240
	addi.d	$a3, $sp, 584
	addi.d	$fp, $sp, 588
	ori	$a5, $zero, 1
	addi.d	$a6, $sp, 384
	addi.d	$s0, $sp, 312
	addi.d	$t1, $sp, 240
	move	$t6, $a0
	addi.d	$t7, $sp, 384
	ori	$t8, $zero, 1
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_16:                               # %land.rhs286.i
                                        #   in Loop: Header=BB0_17 Depth=1
	slli.d	$a4, $s7, 2
	ldx.w	$a4, $s3, $a4
	st.w	$a4, $t0, 0
	addi.d	$t8, $t8, 1
	addi.d	$t7, $t7, 4
	addi.w	$t6, $t6, 1
	addi.d	$a3, $a3, 64
	addi.d	$a2, $a2, 64
	addi.d	$fp, $fp, 64
	addi.d	$a1, $a1, 4
	move	$s6, $t4
	ori	$a4, $zero, 9
	bge	$s5, $a4, .LBB0_88
.LBB0_17:                               # %do.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_18 Depth 2
                                        #     Child Loop BB0_23 Depth 2
                                        #     Child Loop BB0_36 Depth 2
                                        #     Child Loop BB0_42 Depth 2
                                        #     Child Loop BB0_46 Depth 2
                                        #     Child Loop BB0_28 Depth 2
                                        #     Child Loop BB0_31 Depth 2
                                        #     Child Loop BB0_53 Depth 2
	addi.d	$a4, $s6, 1
	slli.d	$s5, $a4, 2
	ldx.w	$s7, $s5, $a6
	alsl.d	$ra, $s6, $s0, 2
	move	$t4, $t6
	move	$t3, $t7
	move	$s8, $t8
	move	$a4, $s6
	beq	$s7, $a0, .LBB0_25
	.p2align	4, , 16
.LBB0_18:                               # %while.cond.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t2, $a4
	move	$t0, $t4
	addi.w	$s8, $s8, -1
	blez	$a4, .LBB0_20
# %bb.19:                               # %while.cond.i
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.w	$a7, $t3, 0
	addi.d	$a4, $t2, -1
	addi.d	$t3, $t3, -4
	addi.w	$t5, $zero, -1
	addi.w	$t4, $t0, -1
	beq	$a7, $t5, .LBB0_18
.LBB0_20:                               # %while.end.i
                                        #   in Loop: Header=BB0_17 Depth=1
	blez	$t2, .LBB0_32
# %bb.21:                               # %do.body94.preheader.i
                                        #   in Loop: Header=BB0_17 Depth=1
	bstrpick.d	$a4, $t2, 31, 0
	addi.d	$a4, $a4, 1
	addi.d	$t4, $s6, 1
	b	.LBB0_23
	.p2align	4, , 16
.LBB0_22:                               # %do.cond.i
                                        #   in Loop: Header=BB0_23 Depth=2
	addi.d	$a4, $a4, -1
	addi.w	$t0, $t0, -1
	bgeu	$a5, $a4, .LBB0_33
.LBB0_23:                               # %do.body94.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$t2, $t0, 2
	ldx.w	$a7, $t2, $a6
	addi.w	$t3, $zero, -1
	beq	$a7, $t3, .LBB0_22
# %bb.24:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB0_23 Depth=2
	slli.d	$a7, $s8, 2
	ldx.w	$a7, $a7, $t1
	ldx.w	$t2, $t2, $t1
	slt	$a7, $a7, $t2
	masknez	$t2, $s8, $a7
	maskeqz	$a7, $t0, $a7
	or	$s8, $a7, $t2
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_25:                               # %if.then55.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ldx.w	$s5, $s5, $s0
	st.w	$s5, $ra, 8
	bltz	$s5, .LBB0_44
# %bb.26:                               # %for.body65.lr.ph.i
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a4, $s5, 1
	bstrpick.d	$a7, $a4, 31, 0
	move	$t0, $zero
	ori	$a4, $zero, 7
	bltu	$s5, $a4, .LBB0_30
# %bb.27:                               # %vector.ph124
                                        #   in Loop: Header=BB0_17 Depth=1
	bstrpick.d	$a4, $a7, 31, 3
	slli.d	$a4, $a4, 3
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	slli.d	$a4, $a7, 2
	bstrpick.d	$a4, $a4, 33, 5
	slli.d	$ra, $a4, 5
	.p2align	4, , 16
.LBB0_28:                               # %vector.body125
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr1, $a2, $t0
	xvstx	$xr1, $a3, $t0
	xvpermi.q	$xr2, $xr1, 1
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a4, $xr1, 0
	slli.d	$a4, $a4, 2
	xvpickve2gr.d	$t2, $xr1, 1
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr1, 2
	slli.d	$t3, $t3, 2
	xvpickve2gr.d	$t4, $xr1, 3
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr2, 0
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$a7, $xr2, 1
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$s7, $xr2, 2
	slli.d	$s7, $s7, 2
	xvpickve2gr.d	$s8, $xr2, 3
	slli.d	$s8, $s8, 2
	ldx.w	$t2, $s3, $t2
	ldx.w	$t3, $s3, $t3
	ldx.w	$t4, $s3, $t4
	ldx.w	$a7, $s3, $a7
	fldx.s	$fa1, $s3, $a4
	ldx.w	$a4, $s3, $s7
	ldx.w	$s7, $s3, $s8
	fldx.s	$fa2, $s3, $t5
	vinsgr2vr.w	$vr1, $t2, 1
	vinsgr2vr.w	$vr1, $t3, 2
	vinsgr2vr.w	$vr1, $t4, 3
	vinsgr2vr.w	$vr2, $a7, 1
	vinsgr2vr.w	$vr2, $a4, 2
	vinsgr2vr.w	$vr2, $s7, 3
	xvpermi.q	$xr1, $xr2, 2
	xvstx	$xr1, $a2, $t0
	addi.d	$t0, $t0, 32
	bne	$ra, $t0, .LBB0_28
# %bb.29:                               # %middle.block129
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 16                    # 8-byte Folded Reload
	beq	$t0, $a7, .LBB0_44
.LBB0_30:                               # %for.body65.i.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	sub.d	$a4, $a7, $t0
	slli.d	$t0, $t0, 2
	addi.d	$t4, $s6, 1
	.p2align	4, , 16
.LBB0_31:                               # %for.body65.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a7, $a2, $t0
	slli.d	$t2, $a7, 2
	ldx.w	$t2, $s3, $t2
	stx.w	$a7, $a3, $t0
	stx.w	$t2, $a2, $t0
	addi.d	$a4, $a4, -1
	addi.d	$t0, $t0, 4
	bnez	$a4, .LBB0_31
	b	.LBB0_47
	.p2align	4, , 16
.LBB0_32:                               #   in Loop: Header=BB0_17 Depth=1
	move	$s8, $zero
	addi.d	$t4, $s6, 1
.LBB0_33:                               # %if.end107.i
                                        #   in Loop: Header=BB0_17 Depth=1
	slli.d	$a4, $s8, 2
	ldx.w	$a7, $a4, $s0
	ldx.w	$t0, $s5, $s0
	sub.d	$t2, $t4, $s8
	add.w	$a7, $a7, $t2
	slt	$t2, $a7, $t0
	masknez	$a7, $a7, $t2
	maskeqz	$t2, $t0, $t2
	or	$s5, $t2, $a7
	st.w	$s5, $ra, 8
	ldx.w	$t2, $a4, $s0
	slli.d	$a4, $s6, 6
	addi.d	$a7, $sp, 456
	add.d	$a4, $a7, $a4
	xvst	$xr0, $a4, 128
	xvst	$xr0, $a4, 160
	bltz	$t2, .LBB0_38
# %bb.34:                               # %for.body145.lr.ph.i
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a4, $a4, 128
	slli.d	$a7, $s8, 6
	addi.d	$t3, $sp, 456
	add.d	$ra, $t3, $a7
	addi.d	$s7, $s7, 255
	alsl.d	$t3, $s8, $a6, 2
	addi.d	$a7, $t2, 1
	bstrpick.d	$t4, $a7, 31, 0
	sub.w	$s8, $t8, $s8
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_35:                               # %for.inc174.i
                                        #   in Loop: Header=BB0_36 Depth=2
	addi.d	$t4, $t4, -1
	addi.w	$s8, $s8, 1
	addi.d	$ra, $ra, 4
	beqz	$t4, .LBB0_38
.LBB0_36:                               # %for.body145.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t2, $ra, 0
	addi.w	$a7, $zero, -1
	beq	$t2, $a7, .LBB0_35
# %bb.37:                               # %if.then151.i
                                        #   in Loop: Header=BB0_36 Depth=2
	ld.w	$a7, $t3, 0
	add.d	$t2, $s7, $t2
	sub.w	$a7, $t2, $a7
	mul.d	$t2, $a7, $s4
	srli.d	$t2, $t2, 32
	add.w	$t2, $t2, $a7
	bstrpick.d	$t5, $t2, 31, 31
	srai.d	$t2, $t2, 7
	add.d	$t2, $t2, $t5
	slli.d	$t5, $t2, 8
	sub.d	$t2, $t2, $t5
	add.w	$a7, $a7, $t2
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $s2, $a7
	slli.d	$t2, $s8, 2
	stx.w	$a7, $a4, $t2
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_38:                               # %for.cond177.preheader.i
                                        #   in Loop: Header=BB0_17 Depth=1
	bltz	$t0, .LBB0_44
# %bb.39:                               # %for.body181.lr.ph.i
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a4, $t0, 1
	bstrpick.d	$a7, $a4, 31, 0
	ori	$a4, $zero, 7
	bgeu	$t0, $a4, .LBB0_41
# %bb.40:                               #   in Loop: Header=BB0_17 Depth=1
	move	$s8, $zero
	b	.LBB0_45
.LBB0_41:                               # %vector.ph133
                                        #   in Loop: Header=BB0_17 Depth=1
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a4, $a7, 31, 3
	slli.d	$s8, $a4, 3
	move	$t0, $a3
	move	$ra, $s8
	.p2align	4, , 16
.LBB0_42:                               # %vector.body135
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $t0, -64
	xvld	$xr2, $t0, 0
	xvxor.v	$xr2, $xr2, $xr1
	xvst	$xr2, $t0, 0
	xvpermi.q	$xr2, $xr1, 1
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a4, $xr1, 0
	slli.d	$a4, $a4, 2
	xvpickve2gr.d	$a7, $xr1, 1
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$t2, $xr1, 2
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr1, 3
	slli.d	$t3, $t3, 2
	xvpickve2gr.d	$t4, $xr2, 0
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr2, 1
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$s0, $xr2, 2
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s7, $xr2, 3
	slli.d	$s7, $s7, 2
	ldx.w	$a7, $s3, $a7
	ldx.w	$t2, $s3, $t2
	ldx.w	$t3, $s3, $t3
	ldx.w	$t5, $s3, $t5
	fldx.s	$fa1, $s3, $a4
	ldx.w	$a4, $s3, $s0
	ldx.w	$s0, $s3, $s7
	fldx.s	$fa2, $s3, $t4
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr1, $t2, 2
	vinsgr2vr.w	$vr1, $t3, 3
	vinsgr2vr.w	$vr2, $t5, 1
	vinsgr2vr.w	$vr2, $a4, 2
	vinsgr2vr.w	$vr2, $s0, 3
	xvpermi.q	$xr1, $xr2, 2
	xvst	$xr1, $t0, -64
	addi.d	$ra, $ra, -8
	addi.d	$t0, $t0, 32
	bnez	$ra, .LBB0_42
# %bb.43:                               # %middle.block140
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$s0, $sp, 312
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	bne	$s8, $a7, .LBB0_45
	.p2align	4, , 16
.LBB0_44:                               #   in Loop: Header=BB0_17 Depth=1
	addi.d	$t4, $s6, 1
	b	.LBB0_47
	.p2align	4, , 16
.LBB0_45:                               # %for.body181.i.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	sub.d	$a4, $a7, $s8
	slli.d	$t0, $s8, 2
	addi.d	$t4, $s6, 1
	.p2align	4, , 16
.LBB0_46:                               # %for.body181.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a7, $a2, $t0
	ldx.w	$t2, $a3, $t0
	slli.d	$t3, $a7, 2
	ldx.w	$t3, $s3, $t3
	xor	$a7, $t2, $a7
	stx.w	$a7, $a3, $t0
	stx.w	$t3, $a2, $t0
	addi.d	$a4, $a4, -1
	addi.d	$t0, $t0, 4
	bnez	$a4, .LBB0_46
.LBB0_47:                               # %if.end205.i
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a4, $s6, 2
	sub.d	$a7, $t4, $s5
	slli.d	$t0, $a4, 2
	stx.w	$a7, $t0, $t1
	ori	$a7, $zero, 15
	beq	$s6, $a7, .LBB0_60
# %bb.48:                               # %if.then214.i
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a7, $sp, 172
	ldx.w	$t0, $t0, $a7
	addi.w	$s6, $zero, -1
	beq	$t0, $s6, .LBB0_50
# %bb.49:                               # %if.then219.i
                                        #   in Loop: Header=BB0_17 Depth=1
	slli.d	$a7, $t0, 2
	ldx.w	$s7, $s2, $a7
	alsl.d	$t0, $a4, $a6, 2
	bgtz	$s5, .LBB0_51
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_50:                               #   in Loop: Header=BB0_17 Depth=1
	move	$s7, $zero
	alsl.d	$t0, $a4, $a6, 2
	blez	$s5, .LBB0_16
.LBB0_51:                               # %for.body238.lr.ph.i
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a4, $s5, 1
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$s8, $a4, -1
	move	$ra, $a1
	move	$a4, $fp
	b	.LBB0_53
	.p2align	4, , 16
.LBB0_52:                               # %for.inc272.i
                                        #   in Loop: Header=BB0_53 Depth=2
	addi.d	$s8, $s8, -1
	addi.d	$a4, $a4, 4
	addi.d	$ra, $ra, -4
	beqz	$s8, .LBB0_16
.LBB0_53:                               # %for.body238.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t2, $ra, 0
	beq	$t2, $s6, .LBB0_52
# %bb.54:                               # %land.lhs.true244.i
                                        #   in Loop: Header=BB0_53 Depth=2
	ld.w	$t3, $a4, 0
	beqz	$t3, .LBB0_52
# %bb.55:                               # %if.then251.i
                                        #   in Loop: Header=BB0_53 Depth=2
	slli.d	$a7, $t3, 2
	ldx.w	$a7, $s3, $a7
	add.w	$a7, $a7, $t2
	mul.d	$t2, $a7, $s4
	srli.d	$t2, $t2, 32
	add.w	$t2, $t2, $a7
	bstrpick.d	$t3, $t2, 31, 31
	srai.d	$t2, $t2, 7
	add.d	$t2, $t2, $t3
	slli.d	$t3, $t2, 8
	sub.d	$t2, $t2, $t3
	add.w	$a7, $a7, $t2
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $s2, $a7
	xor	$s7, $a7, $s7
	st.w	$s7, $t0, 0
	b	.LBB0_52
.LBB0_56:                               # %for.body655.i.preheader
	move	$a0, $zero
	addi.w	$a1, $zero, -1
	ori	$a2, $zero, 1020
	b	.LBB0_58
	.p2align	4, , 16
.LBB0_57:                               # %if.then659.i
                                        #   in Loop: Header=BB0_58 Depth=1
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s2, $a3
	stx.w	$a3, $s1, $a0
	addi.d	$a0, $a0, 4
	beq	$a0, $a2, .LBB0_92
.LBB0_58:                               # %for.body655.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s1, $a0
	bne	$a3, $a1, .LBB0_57
# %bb.59:                               #   in Loop: Header=BB0_58 Depth=1
	move	$a3, $zero
	stx.w	$a3, $s1, $a0
	addi.d	$a0, $a0, 4
	bne	$a0, $a2, .LBB0_58
	b	.LBB0_92
.LBB0_60:                               # %do.end292.i
	ori	$a0, $zero, 9
	bge	$s5, $a0, .LBB0_88
# %bb.61:                               # %for.cond298.preheader.i
	addi.w	$s6, $s5, 1
	bltz	$s5, .LBB0_94
# %bb.62:                               # %for.body302.lr.ph.i
	addi.d	$a0, $sp, 1544
	move	$a1, $s6
	.p2align	4, , 16
.LBB0_63:                               # %for.body302.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a0, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s3, $a2
	st.w	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_63
# %bb.64:                               # %for.cond316.preheader.i
	beqz	$s5, .LBB0_93
# %bb.65:                               # %for.cond333.preheader.i.preheader
	addi.d	$s0, $sp, 40
	addi.d	$a1, $sp, 1548
	slli.d	$a2, $s5, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	addi.d	$a2, $s6, -1
	ori	$a3, $zero, 1
	addi.w	$a0, $zero, -1
	addi.d	$a4, $sp, 140
	addi.d	$a5, $sp, 108
	ori	$a6, $zero, 256
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	b	.LBB0_68
	.p2align	4, , 16
.LBB0_66:                               # %for.end356.i
                                        #   in Loop: Header=BB0_68 Depth=1
	beqz	$t1, .LBB0_72
# %bb.67:                               # %for.inc366.i
                                        #   in Loop: Header=BB0_68 Depth=1
	addi.w	$a3, $a3, 1
	beq	$a3, $a6, .LBB0_73
.LBB0_68:                               # %for.cond333.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_70 Depth 2
	move	$a7, $s0
	ori	$t0, $zero, 1
	move	$t2, $a2
	ori	$t1, $zero, 1
	b	.LBB0_70
	.p2align	4, , 16
.LBB0_69:                               # %for.inc354.i
                                        #   in Loop: Header=BB0_70 Depth=2
	addi.d	$t2, $t2, -1
	addi.d	$t0, $t0, 1
	addi.d	$a7, $a7, 4
	beqz	$t2, .LBB0_66
.LBB0_70:                               # %for.body337.i
                                        #   Parent Loop BB0_68 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t3, $a7, 0
	beq	$t3, $a0, .LBB0_69
# %bb.71:                               # %if.then341.i
                                        #   in Loop: Header=BB0_70 Depth=2
	add.w	$t3, $t0, $t3
	mul.d	$t4, $t3, $s4
	srli.d	$t4, $t4, 32
	add.w	$t4, $t4, $t3
	bstrpick.d	$t5, $t4, 31, 31
	srai.d	$t4, $t4, 7
	add.d	$t4, $t4, $t5
	slli.d	$t5, $t4, 8
	sub.d	$t4, $t4, $t5
	add.w	$t3, $t3, $t4
	slli.d	$t4, $t3, 2
	ldx.w	$t4, $s2, $t4
	st.w	$t3, $a7, 0
	xor	$t1, $t4, $t1
	b	.LBB0_69
	.p2align	4, , 16
.LBB0_72:                               # %if.then358.i
                                        #   in Loop: Header=BB0_68 Depth=1
	slli.d	$a7, $a1, 2
	stx.w	$a3, $a7, $a4
	xori	$t0, $a3, 255
	stx.w	$t0, $a7, $a5
	addi.w	$a1, $a1, 1
	addi.w	$a3, $a3, 1
	bne	$a3, $a6, .LBB0_68
.LBB0_73:                               # %for.end368.i.thread
	bne	$a1, $s5, .LBB0_95
# %bb.74:                               # %for.body377.lr.ph.i
	move	$a1, $zero
	addi.d	$a2, $sp, 1544
	ori	$a3, $zero, 1
	addi.d	$a4, $sp, 176
	addi.d	$a5, $sp, 172
	ori	$a6, $zero, 2
	addi.d	$a7, $sp, 72
	b	.LBB0_76
	.p2align	4, , 16
.LBB0_75:                               # %for.end474.i
                                        #   in Loop: Header=BB0_76 Depth=1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $s3, $t1
	stx.w	$t1, $t0, $a7
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 4
	beq	$a3, $s6, .LBB0_99
.LBB0_76:                               # %for.body377.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_84 Depth 2
	slli.d	$t0, $a3, 2
	ldx.w	$t1, $t0, $a5
	ldx.w	$t2, $a2, $t0
	beq	$t1, $a0, .LBB0_79
# %bb.77:                               # %land.lhs.true381.i
                                        #   in Loop: Header=BB0_76 Depth=1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $s2, $t1
	beq	$t2, $a0, .LBB0_81
# %bb.78:                               # %if.then387.i
                                        #   in Loop: Header=BB0_76 Depth=1
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $s2, $t2
	xor	$t1, $t2, $t1
	bltu	$a3, $a6, .LBB0_75
	b	.LBB0_82
	.p2align	4, , 16
.LBB0_79:                               # %land.lhs.true422.i
                                        #   in Loop: Header=BB0_76 Depth=1
	beq	$t2, $a0, .LBB0_87
# %bb.80:                               # %if.then428.i
                                        #   in Loop: Header=BB0_76 Depth=1
	slli.d	$t1, $t2, 2
	ldx.w	$t1, $s2, $t1
.LBB0_81:                               # %if.end442.i
                                        #   in Loop: Header=BB0_76 Depth=1
	bltu	$a3, $a6, .LBB0_75
.LBB0_82:                               # %for.body445.lr.ph.i
                                        #   in Loop: Header=BB0_76 Depth=1
	alsl.d	$t2, $a3, $a7, 2
	move	$t3, $a4
	move	$t4, $a1
	b	.LBB0_84
	.p2align	4, , 16
.LBB0_83:                               # %for.inc472.i
                                        #   in Loop: Header=BB0_84 Depth=2
	addi.d	$t4, $t4, -4
	addi.d	$t3, $t3, 4
	beqz	$t4, .LBB0_75
.LBB0_84:                               # %for.body445.i
                                        #   Parent Loop BB0_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t5, $t3, 0
	beq	$t5, $a0, .LBB0_83
# %bb.85:                               # %land.lhs.true449.i
                                        #   in Loop: Header=BB0_84 Depth=2
	ldx.w	$t6, $a2, $t4
	beq	$t6, $a0, .LBB0_83
# %bb.86:                               # %if.then456.i
                                        #   in Loop: Header=BB0_84 Depth=2
	add.w	$t5, $t6, $t5
	mul.d	$t6, $t5, $s4
	srli.d	$t6, $t6, 32
	add.w	$t6, $t6, $t5
	bstrpick.d	$t7, $t6, 31, 31
	srai.d	$t6, $t6, 7
	add.d	$t6, $t6, $t7
	slli.d	$t7, $t6, 8
	sub.d	$t6, $t6, $t7
	add.w	$t5, $t5, $t6
	slli.d	$t5, $t5, 2
	ldx.w	$t5, $s2, $t5
	xor	$t1, $t5, $t1
	st.w	$t1, $t2, 0
	b	.LBB0_83
.LBB0_87:                               #   in Loop: Header=BB0_76 Depth=1
	move	$t1, $zero
	bltu	$a3, $a6, .LBB0_75
	b	.LBB0_82
.LBB0_88:                               # %for.body633.i.preheader
	move	$a0, $zero
	addi.w	$a1, $zero, -1
	ori	$a2, $zero, 1020
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	b	.LBB0_90
	.p2align	4, , 16
.LBB0_89:                               # %if.then637.i
                                        #   in Loop: Header=BB0_90 Depth=1
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s2, $a3
	stx.w	$a3, $s1, $a0
	addi.d	$a0, $a0, 4
	beq	$a0, $a2, .LBB0_92
.LBB0_90:                               # %for.body633.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s1, $a0
	bne	$a3, $a1, .LBB0_89
# %bb.91:                               #   in Loop: Header=BB0_90 Depth=1
	move	$a3, $zero
	stx.w	$a3, $s1, $a0
	addi.d	$a0, $a0, 4
	bne	$a0, $a2, .LBB0_90
.LBB0_92:                               # %iter.check152
	xvld	$xr0, $s1, 268
	xvld	$xr1, $s1, 300
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 0
	xvld	$xr0, $s1, 332
	xvld	$xr1, $s1, 364
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 16
	xvld	$xr0, $s1, 396
	xvld	$xr1, $s1, 428
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 32
	xvld	$xr0, $s1, 460
	xvld	$xr1, $s1, 492
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 48
	xvld	$xr0, $s1, 524
	xvld	$xr1, $s1, 556
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 64
	xvld	$xr0, $s1, 588
	xvld	$xr1, $s1, 620
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 80
	xvld	$xr0, $s1, 652
	xvld	$xr1, $s1, 684
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 96
	xvld	$xr0, $s1, 716
	xvld	$xr1, $s1, 748
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 112
	xvld	$xr0, $s1, 780
	xvld	$xr1, $s1, 812
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 128
	xvld	$xr0, $s1, 844
	xvld	$xr1, $s1, 876
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 144
	xvld	$xr0, $s1, 908
	xvld	$xr1, $s1, 940
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.b	$vr0, $vr0, $vr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.b	$vr1, $vr1, $vr1
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $fp, 160
	vld	$vr0, $s1, 972
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	vld	$vr1, $a0, %pc_lo12(.LCPI0_1)
	vshuf.b	$vr0, $vr0, $vr0, $vr1
	vstelm.w	$vr0, $fp, 176, 0
	vld	$vr0, $s1, 988
	vshuf.b	$vr0, $vr0, $vr0, $vr1
	vstelm.w	$vr0, $fp, 180, 0
	vld	$vr0, $s1, 1004
	vshuf.b	$vr0, $vr0, $vr0, $vr1
	vstelm.w	$vr0, $fp, 184, 0
	ld.d	$s8, $sp, 1608                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1616                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1624                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1632                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1640                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1648                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1656                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1664                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1672                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1680                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1688                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1696
	ret
.LBB0_93:
	ori	$s6, $zero, 1
.LBB0_94:                               # %for.cond298.preheader.i.for.cond330.preheader.i_crit_edge
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	beqz	$s5, .LBB0_99
.LBB0_95:                               # %for.body611.i.preheader
	move	$a0, $zero
	addi.w	$a1, $zero, -1
	ori	$a2, $zero, 1020
	b	.LBB0_97
	.p2align	4, , 16
.LBB0_96:                               # %if.then615.i
                                        #   in Loop: Header=BB0_97 Depth=1
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s2, $a3
	stx.w	$a3, $s1, $a0
	addi.d	$a0, $a0, 4
	beq	$a0, $a2, .LBB0_92
.LBB0_97:                               # %for.body611.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s1, $a0
	bne	$a3, $a1, .LBB0_96
# %bb.98:                               #   in Loop: Header=BB0_97 Depth=1
	move	$a3, $zero
	stx.w	$a3, $s1, $a0
	addi.d	$a0, $a0, 4
	bne	$a0, $a2, .LBB0_97
	b	.LBB0_92
.LBB0_99:                               # %for.cond484.preheader.i
	move	$a1, $zero
	addi.w	$a0, $zero, -1
	ori	$a2, $zero, 1020
	b	.LBB0_101
	.p2align	4, , 16
.LBB0_100:                              # %if.then492.i
                                        #   in Loop: Header=BB0_101 Depth=1
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s2, $a3
	stx.w	$a3, $s1, $a1
	addi.d	$a1, $a1, 4
	beq	$a1, $a2, .LBB0_103
.LBB0_101:                              # %for.body486.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s1, $a1
	bne	$a3, $a0, .LBB0_100
# %bb.102:                              #   in Loop: Header=BB0_101 Depth=1
	move	$a3, $zero
	stx.w	$a3, $s1, $a1
	addi.d	$a1, $a1, 4
	bne	$a1, $a2, .LBB0_101
.LBB0_103:                              # %for.cond506.preheader.i
	blez	$s5, .LBB0_92
# %bb.104:                              # %for.body510.lr.ph.i
	move	$a1, $zero
	addi.d	$a2, $s6, -1
	addi.d	$a3, $sp, 76
	addi.d	$a4, $sp, 108
	addi.d	$a5, $sp, 140
	b	.LBB0_107
	.p2align	4, , 16
.LBB0_105:                              # %for.end580.i
                                        #   in Loop: Header=BB0_107 Depth=1
	mul.d	$a7, $t1, $s4
	srli.d	$a7, $a7, 32
	add.w	$a7, $a7, $t1
	bstrpick.d	$t2, $a7, 31, 31
	srai.d	$a7, $a7, 7
	add.d	$a7, $a7, $t2
	slli.d	$t2, $a7, 8
	add.d	$a7, $a7, $t1
	sub.d	$a7, $t2, $a7
	add.d	$a7, $t0, $a7
	addi.w	$a7, $a7, 255
	mul.d	$t0, $a7, $s4
	srli.d	$t0, $t0, 32
	add.w	$t0, $t0, $a7
	bstrpick.d	$t1, $t0, 31, 31
	srai.d	$t0, $t0, 7
	add.d	$t0, $t0, $t1
	slli.d	$t1, $t0, 8
	add.d	$a7, $a7, $t0
	sub.w	$a7, $a7, $t1
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $s2, $a7
	slli.d	$a6, $a6, 2
	ldx.w	$t0, $s1, $a6
	xor	$a7, $t0, $a7
	stx.w	$a7, $s1, $a6
.LBB0_106:                              # %for.inc605.i
                                        #   in Loop: Header=BB0_107 Depth=1
	addi.d	$a1, $a1, 1
	beq	$a1, $s5, .LBB0_92
.LBB0_107:                              # %for.body519.lr.ph.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_109 Depth 2
                                        #     Child Loop BB0_114 Depth 2
	slli.d	$a6, $a1, 2
	ldx.w	$a6, $a6, $a4
	alsl.d	$a7, $a1, $a5, 2
	ori	$t1, $zero, 1
	move	$t2, $a3
	move	$t3, $a2
	ori	$t0, $zero, 1
	b	.LBB0_109
	.p2align	4, , 16
.LBB0_108:                              # %for.inc539.i
                                        #   in Loop: Header=BB0_109 Depth=2
	addi.d	$t3, $t3, -1
	addi.d	$t1, $t1, 1
	addi.d	$t2, $t2, 4
	beqz	$t3, .LBB0_111
.LBB0_109:                              # %for.body519.i
                                        #   Parent Loop BB0_107 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t2, 0
	beq	$t4, $a0, .LBB0_108
# %bb.110:                              # %if.then523.i
                                        #   in Loop: Header=BB0_109 Depth=2
	ld.w	$t5, $a7, 0
	mul.d	$t5, $t5, $t1
	add.w	$t4, $t5, $t4
	mul.d	$t5, $t4, $s4
	srli.d	$t5, $t5, 32
	add.w	$t5, $t5, $t4
	bstrpick.d	$t6, $t5, 31, 31
	srai.d	$t5, $t5, 7
	add.d	$t5, $t5, $t6
	slli.d	$t6, $t5, 8
	sub.d	$t5, $t5, $t6
	add.w	$t4, $t4, $t5
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $s2, $t4
	xor	$t0, $t4, $t0
	b	.LBB0_108
	.p2align	4, , 16
.LBB0_111:                              # %for.end541.i
                                        #   in Loop: Header=BB0_107 Depth=1
	beqz	$t0, .LBB0_106
# %bb.112:                              # %for.body562.lr.ph.i
                                        #   in Loop: Header=BB0_107 Depth=1
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $s3, $t0
	move	$t2, $zero
	move	$t1, $zero
	addi.d	$t3, $sp, 108
	b	.LBB0_114
	.p2align	4, , 16
.LBB0_113:                              # %for.inc578.i
                                        #   in Loop: Header=BB0_114 Depth=2
	addi.d	$t2, $t2, 1
	addi.d	$t3, $t3, 4
	beq	$s5, $t2, .LBB0_105
.LBB0_114:                              # %for.body562.i
                                        #   Parent Loop BB0_107 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $t2, .LBB0_113
# %bb.115:                              # %if.then564.i
                                        #   in Loop: Header=BB0_114 Depth=2
	ld.w	$t4, $t3, 0
	ld.w	$t5, $a7, 0
	add.w	$t4, $t5, $t4
	mul.d	$t5, $t4, $s4
	srli.d	$t5, $t5, 32
	add.w	$t5, $t5, $t4
	bstrpick.d	$t6, $t5, 31, 31
	srai.d	$t5, $t5, 7
	add.d	$t5, $t5, $t6
	slli.d	$t6, $t5, 8
	sub.d	$t5, $t5, $t6
	add.w	$t4, $t4, $t5
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $s2, $t4
	xori	$t4, $t4, 1
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $s3, $t4
	add.w	$t1, $t4, $t1
	b	.LBB0_113
.Lfunc_end0:
	.size	rsdec_204, .Lfunc_end0-rsdec_204
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function rsenc_204
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	8                               # 0x8
	.word	16                              # 0x10
	.word	32                              # 0x20
	.word	64                              # 0x40
	.word	128                             # 0x80
	.size	.LCPI1_0, 32
	.text
	.globl	rsenc_204
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	rsenc_204,@function
rsenc_204:                              # @rsenc_204
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(inited)
	ld.bu	$a2, $s1, %pc_lo12(inited)
	move	$fp, $a1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(index_of)
	addi.d	$s2, $a0, %pc_lo12(index_of)
	pcalau12i	$a0, %pc_hi20(alpha_to)
	addi.d	$s3, $a0, %pc_lo12(alpha_to)
	bnez	$a2, .LBB1_6
# %bb.1:                                # %if.then
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $s2, 4
	ori	$a0, $zero, 2
	st.w	$a0, $s2, 16
	ori	$a0, $zero, 3
	st.w	$a0, $s2, 32
	ori	$a0, $zero, 4
	st.w	$a0, $s2, 64
	ori	$a4, $zero, 29
	st.w	$a4, $s3, 32
	ori	$a0, $zero, 5
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_0)
	st.w	$a0, $s2, 128
	ori	$a0, $zero, 6
	st.w	$a0, $s2, 256
	xvst	$xr0, $s3, 0
	ori	$a0, $zero, 7
	st.w	$a0, $s2, 512
	ori	$a0, $zero, 8
	st.w	$a0, $s2, 116
	ori	$a0, $zero, 36
	ori	$a1, $zero, 9
	ori	$a2, $zero, 128
	ori	$a3, $zero, 1020
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %if.end31.i
                                        #   in Loop: Header=BB1_3 Depth=1
	stx.w	$a5, $s3, $a0
	slli.d	$a4, $a5, 2
	stx.w	$a1, $s2, $a4
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 1
	move	$a4, $a5
	beq	$a0, $a3, .LBB1_5
.LBB1_3:                                # %for.body12.i
                                        # =>This Inner Loop Header: Depth=1
	slli.w	$a5, $a4, 1
	blt	$a4, $a2, .LBB1_2
# %bb.4:                                # %if.then16.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a4, $s3, 32
	xor	$a4, $a5, $a4
	xori	$a5, $a4, 256
	b	.LBB1_2
.LBB1_5:                                # %generate_gf.exit
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $s2, 0
	pcaddu18i	$ra, %call36(gen_poly)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.b	$a0, $s1, %pc_lo12(inited)
.LBB1_6:                                # %iter.check
	pcalau12i	$a0, %pc_hi20(data)
	addi.d	$s1, $a0, %pc_lo12(data)
	ori	$a2, $zero, 204
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $fp, 0
	fld.d	$fa1, $fp, 8
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 204
	xvst	$xr1, $s1, 236
	fld.d	$fa0, $fp, 16
	fld.d	$fa1, $fp, 24
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 268
	xvst	$xr1, $s1, 300
	fld.d	$fa0, $fp, 32
	fld.d	$fa1, $fp, 40
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 332
	xvst	$xr1, $s1, 364
	fld.d	$fa0, $fp, 48
	fld.d	$fa1, $fp, 56
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 396
	xvst	$xr1, $s1, 428
	fld.d	$fa0, $fp, 64
	fld.d	$fa1, $fp, 72
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 460
	xvst	$xr1, $s1, 492
	fld.d	$fa0, $fp, 80
	fld.d	$fa1, $fp, 88
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 524
	xvst	$xr1, $s1, 556
	fld.d	$fa0, $fp, 96
	fld.d	$fa1, $fp, 104
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 588
	xvst	$xr1, $s1, 620
	fld.d	$fa0, $fp, 112
	fld.d	$fa1, $fp, 120
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 652
	xvst	$xr1, $s1, 684
	fld.d	$fa0, $fp, 128
	fld.d	$fa1, $fp, 136
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 716
	xvst	$xr1, $s1, 748
	fld.d	$fa0, $fp, 144
	fld.d	$fa1, $fp, 152
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 780
	xvst	$xr1, $s1, 812
	fld.d	$fa0, $fp, 160
	fld.d	$fa1, $fp, 168
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvst	$xr0, $s1, 844
	xvst	$xr1, $s1, 876
	fld.s	$fa0, $fp, 176
	vext2xv.wu.bu	$xr0, $xr0
	vst	$vr0, $s1, 908
	fld.s	$fa0, $fp, 180
	vext2xv.wu.bu	$xr0, $xr0
	vst	$vr0, $s1, 924
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	fld.s	$fa0, $fp, 184
	vext2xv.wu.bu	$xr0, $xr0
	vst	$vr0, $s1, 940
	pcalau12i	$a0, %pc_hi20(bb)
	addi.d	$a0, $a0, %pc_lo12(bb)
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 0
	pcalau12i	$a1, %pc_hi20(gg)
	addi.d	$a3, $a1, %pc_lo12(gg)
	move	$a2, $zero
	move	$a1, $zero
	ld.w	$a4, $a3, 0
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a5, $a3, 60
	ld.w	$a4, $a3, 56
	ld.w	$a6, $a3, 52
	ld.w	$a7, $a3, 48
	ld.w	$t0, $a3, 44
	ld.w	$t1, $a3, 40
	ld.w	$t2, $a3, 36
	ld.w	$t3, $a3, 32
	ld.w	$t4, $a3, 28
	ld.w	$t5, $a3, 24
	ld.w	$t6, $a3, 20
	ld.w	$t7, $a3, 16
	ld.w	$t8, $a3, 12
	ld.w	$s4, $a3, 8
	ld.w	$s5, $a3, 4
	ori	$s6, $zero, 952
	addi.w	$s7, $zero, -1
	lu12i.w	$a3, -522232
	ori	$s8, $a3, 129
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_7:                                # %for.body39.preheader.i
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a0, 8
	st.d	$a1, $a0, 4
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 12
	ld.d	$a2, $a0, 24
	st.d	$a1, $a0, 20
	ld.d	$a1, $a0, 32
	st.d	$a2, $a0, 28
	ld.d	$a2, $a0, 40
	st.d	$a1, $a0, 36
	ld.d	$a3, $a0, 48
	st.d	$a2, $a0, 44
	ld.w	$a1, $a0, 56
	move	$a2, $zero
	st.d	$a3, $a0, 52
	st.w	$a1, $a0, 60
	addi.d	$s6, $s6, -4
	addi.w	$a3, $zero, -4
	st.w	$a2, $a0, 0
	beq	$s6, $a3, .LBB1_40
.LBB1_8:                                # %for.body3.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s1, $s6
	xor	$a1, $a1, $a3
	slli.d	$a1, $a1, 2
	ldx.w	$ra, $s2, $a1
	beq	$ra, $s7, .LBB1_7
# %bb.9:                                # %for.body11.i.preheader
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a1, $a0, 56
	beq	$a5, $s7, .LBB1_11
# %bb.10:                               # %if.then15.i
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a3, $a5, $ra
	mul.d	$fp, $a3, $s8
	srli.d	$fp, $fp, 32
	add.w	$fp, $fp, $a3
	bstrpick.d	$s0, $fp, 31, 31
	srai.d	$fp, $fp, 7
	add.d	$fp, $fp, $s0
	slli.d	$s0, $fp, 8
	sub.d	$fp, $fp, $s0
	add.w	$a3, $a3, $fp
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	xor	$a1, $a3, $a1
.LBB1_11:                               # %for.inc30.i
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a3, $a0, 52
	st.w	$a1, $a0, 60
	beq	$a4, $s7, .LBB1_13
# %bb.12:                               # %if.then15.i.1
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$fp, $a4, $ra
	mul.d	$s0, $fp, $s8
	srli.d	$s0, $s0, 32
	add.w	$s0, $s0, $fp
	bstrpick.d	$a4, $s0, 31, 31
	srai.d	$s0, $s0, 7
	add.d	$a4, $s0, $a4
	slli.d	$s0, $a4, 8
	sub.d	$a4, $a4, $s0
	add.w	$a4, $fp, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	xor	$a3, $a4, $a3
.LBB1_13:                               # %for.inc30.i.1
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$fp, $a0, 48
	st.w	$a3, $a0, 56
	beq	$a6, $s7, .LBB1_15
# %bb.14:                               # %if.then15.i.2
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a3, $a6, $ra
	mul.d	$a4, $a3, $s8
	srli.d	$a4, $a4, 32
	add.w	$a4, $a4, $a3
	bstrpick.d	$s0, $a4, 31, 31
	srai.d	$a4, $a4, 7
	add.d	$a4, $a4, $s0
	slli.d	$s0, $a4, 8
	sub.d	$a4, $a4, $s0
	add.w	$a3, $a3, $a4
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	xor	$fp, $a3, $fp
.LBB1_15:                               # %for.inc30.i.2
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a3, $a0, 44
	st.w	$fp, $a0, 52
	beq	$a7, $s7, .LBB1_17
# %bb.16:                               # %if.then15.i.3
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a4, $a7, $ra
	mul.d	$fp, $a4, $s8
	srli.d	$fp, $fp, 32
	add.w	$fp, $fp, $a4
	bstrpick.d	$s0, $fp, 31, 31
	srai.d	$fp, $fp, 7
	add.d	$fp, $fp, $s0
	slli.d	$s0, $fp, 8
	sub.d	$fp, $fp, $s0
	add.w	$a4, $a4, $fp
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	xor	$a3, $a4, $a3
.LBB1_17:                               # %for.inc30.i.3
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$fp, $a0, 40
	st.w	$a3, $a0, 48
	beq	$t0, $s7, .LBB1_19
# %bb.18:                               # %if.then15.i.4
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a3, $t0, $ra
	mul.d	$a4, $a3, $s8
	srli.d	$a4, $a4, 32
	add.w	$a4, $a4, $a3
	bstrpick.d	$s0, $a4, 31, 31
	srai.d	$a4, $a4, 7
	add.d	$a4, $a4, $s0
	slli.d	$s0, $a4, 8
	sub.d	$a4, $a4, $s0
	add.w	$a3, $a3, $a4
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	xor	$fp, $a3, $fp
.LBB1_19:                               # %for.inc30.i.4
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a3, $a0, 36
	st.w	$fp, $a0, 44
	beq	$t1, $s7, .LBB1_21
# %bb.20:                               # %if.then15.i.5
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a4, $t1, $ra
	mul.d	$fp, $a4, $s8
	srli.d	$fp, $fp, 32
	add.w	$fp, $fp, $a4
	bstrpick.d	$s0, $fp, 31, 31
	srai.d	$fp, $fp, 7
	add.d	$fp, $fp, $s0
	slli.d	$s0, $fp, 8
	sub.d	$fp, $fp, $s0
	add.w	$a4, $a4, $fp
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	xor	$a3, $a4, $a3
.LBB1_21:                               # %for.inc30.i.5
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$fp, $a0, 32
	st.w	$a3, $a0, 40
	beq	$t2, $s7, .LBB1_23
# %bb.22:                               # %if.then15.i.6
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a3, $t2, $ra
	mul.d	$a4, $a3, $s8
	srli.d	$a4, $a4, 32
	add.w	$a4, $a4, $a3
	bstrpick.d	$s0, $a4, 31, 31
	srai.d	$a4, $a4, 7
	add.d	$a4, $a4, $s0
	slli.d	$s0, $a4, 8
	sub.d	$a4, $a4, $s0
	add.w	$a3, $a3, $a4
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	xor	$fp, $a3, $fp
.LBB1_23:                               # %for.inc30.i.6
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a3, $a0, 28
	st.w	$fp, $a0, 36
	beq	$t3, $s7, .LBB1_25
# %bb.24:                               # %if.then15.i.7
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a4, $t3, $ra
	mul.d	$fp, $a4, $s8
	srli.d	$fp, $fp, 32
	add.w	$fp, $fp, $a4
	bstrpick.d	$s0, $fp, 31, 31
	srai.d	$fp, $fp, 7
	add.d	$fp, $fp, $s0
	slli.d	$s0, $fp, 8
	sub.d	$fp, $fp, $s0
	add.w	$a4, $a4, $fp
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	xor	$a3, $a4, $a3
.LBB1_25:                               # %for.inc30.i.7
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$fp, $a0, 24
	st.w	$a3, $a0, 32
	beq	$t4, $s7, .LBB1_27
# %bb.26:                               # %if.then15.i.8
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a3, $t4, $ra
	mul.d	$a4, $a3, $s8
	srli.d	$a4, $a4, 32
	add.w	$a4, $a4, $a3
	bstrpick.d	$s0, $a4, 31, 31
	srai.d	$a4, $a4, 7
	add.d	$a4, $a4, $s0
	slli.d	$s0, $a4, 8
	sub.d	$a4, $a4, $s0
	add.w	$a3, $a3, $a4
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	xor	$fp, $a3, $fp
.LBB1_27:                               # %for.inc30.i.8
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a3, $a0, 20
	st.w	$fp, $a0, 28
	beq	$t5, $s7, .LBB1_29
# %bb.28:                               # %if.then15.i.9
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a4, $t5, $ra
	mul.d	$fp, $a4, $s8
	srli.d	$fp, $fp, 32
	add.w	$fp, $fp, $a4
	bstrpick.d	$s0, $fp, 31, 31
	srai.d	$fp, $fp, 7
	add.d	$fp, $fp, $s0
	slli.d	$s0, $fp, 8
	sub.d	$fp, $fp, $s0
	add.w	$a4, $a4, $fp
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	xor	$a3, $a4, $a3
.LBB1_29:                               # %for.inc30.i.9
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$fp, $a0, 16
	st.w	$a3, $a0, 24
	beq	$t6, $s7, .LBB1_31
# %bb.30:                               # %if.then15.i.10
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a3, $t6, $ra
	mul.d	$a4, $a3, $s8
	srli.d	$a4, $a4, 32
	add.w	$a4, $a4, $a3
	bstrpick.d	$s0, $a4, 31, 31
	srai.d	$a4, $a4, 7
	add.d	$a4, $a4, $s0
	slli.d	$s0, $a4, 8
	sub.d	$a4, $a4, $s0
	add.w	$a3, $a3, $a4
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	xor	$fp, $a3, $fp
.LBB1_31:                               # %for.inc30.i.10
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a3, $a0, 12
	st.w	$fp, $a0, 20
	beq	$t7, $s7, .LBB1_33
# %bb.32:                               # %if.then15.i.11
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a4, $t7, $ra
	mul.d	$fp, $a4, $s8
	srli.d	$fp, $fp, 32
	add.w	$fp, $fp, $a4
	bstrpick.d	$s0, $fp, 31, 31
	srai.d	$fp, $fp, 7
	add.d	$fp, $fp, $s0
	slli.d	$s0, $fp, 8
	sub.d	$fp, $fp, $s0
	add.w	$a4, $a4, $fp
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	xor	$a3, $a4, $a3
.LBB1_33:                               # %for.inc30.i.11
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$fp, $a0, 8
	st.w	$a3, $a0, 16
	beq	$t8, $s7, .LBB1_35
# %bb.34:                               # %if.then15.i.12
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a3, $t8, $ra
	mul.d	$a4, $a3, $s8
	srli.d	$a4, $a4, 32
	add.w	$a4, $a4, $a3
	bstrpick.d	$s0, $a4, 31, 31
	srai.d	$a4, $a4, 7
	add.d	$a4, $a4, $s0
	slli.d	$s0, $a4, 8
	sub.d	$a4, $a4, $s0
	add.w	$a3, $a3, $a4
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	xor	$fp, $a3, $fp
.LBB1_35:                               # %for.inc30.i.12
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a3, $a0, 4
	st.w	$fp, $a0, 12
	beq	$s4, $s7, .LBB1_37
# %bb.36:                               # %if.then15.i.13
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a4, $s4, $ra
	mul.d	$fp, $a4, $s8
	srli.d	$fp, $fp, 32
	add.w	$fp, $fp, $a4
	bstrpick.d	$s0, $fp, 31, 31
	srai.d	$fp, $fp, 7
	add.d	$fp, $fp, $s0
	slli.d	$s0, $fp, 8
	sub.d	$fp, $fp, $s0
	add.w	$a4, $a4, $fp
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	xor	$a3, $a4, $a3
.LBB1_37:                               # %for.inc30.i.13
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$a3, $a0, 8
	beq	$s5, $s7, .LBB1_39
# %bb.38:                               # %if.then15.i.14
                                        #   in Loop: Header=BB1_8 Depth=1
	add.w	$a3, $s5, $ra
	mul.d	$a4, $a3, $s8
	srli.d	$a4, $a4, 32
	add.w	$a4, $a4, $a3
	bstrpick.d	$fp, $a4, 31, 31
	srai.d	$a4, $a4, 7
	add.d	$a4, $a4, $fp
	slli.d	$fp, $a4, 8
	sub.d	$a4, $a4, $fp
	add.w	$a3, $a3, $a4
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	xor	$a2, $a3, $a2
.LBB1_39:                               # %for.inc30.i.14
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$a2, $a0, 4
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	add.w	$a2, $ra, $a2
	mul.d	$a3, $a2, $s8
	srli.d	$a3, $a3, 32
	add.w	$a3, $a3, $a2
	bstrpick.d	$a4, $a3, 31, 31
	srai.d	$a3, $a3, 7
	add.d	$a3, $a3, $a4
	slli.d	$a4, $a3, 8
	sub.d	$a3, $a3, $a4
	add.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s3, $a2
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	addi.d	$s6, $s6, -4
	addi.w	$a3, $zero, -4
	st.w	$a2, $a0, 0
	bne	$s6, $a3, .LBB1_8
.LBB1_40:                               # %vector.memcheck
	ld.d	$a6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 8                     # 8-byte Folded Reload
	sub.d	$a3, $a7, $a6
	addi.w	$a4, $zero, -31
	bltu	$a3, $a4, .LBB1_43
# %bb.41:                               # %for.body14.preheader
	move	$a3, $zero
	ori	$a4, $zero, 188
	.p2align	4, , 16
.LBB1_42:                               # %for.body14
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a5, $a7, $a3
	stx.b	$a5, $a6, $a3
	addi.d	$a3, $a3, 1
	bne	$a3, $a4, .LBB1_42
	b	.LBB1_44
.LBB1_43:                               # %vector.body62
	xvld	$xr0, $a7, 0
	xvst	$xr0, $a6, 0
	xvld	$xr0, $a7, 32
	xvst	$xr0, $a6, 32
	xvld	$xr0, $a7, 64
	xvst	$xr0, $a6, 64
	xvld	$xr0, $a7, 96
	xvst	$xr0, $a6, 96
	xvld	$xr0, $a7, 128
	xvst	$xr0, $a6, 128
	ld.w	$a3, $a7, 160
	st.w	$a3, $a6, 160
	ld.w	$a3, $a7, 164
	st.w	$a3, $a6, 164
	ld.w	$a3, $a7, 168
	st.w	$a3, $a6, 168
	ld.w	$a3, $a7, 172
	st.w	$a3, $a6, 172
	ld.w	$a3, $a7, 176
	st.w	$a3, $a6, 176
	ld.w	$a3, $a7, 180
	st.w	$a3, $a6, 180
	ld.w	$a3, $a7, 184
	st.w	$a3, $a6, 184
.LBB1_44:                               # %for.body25.preheader
	ld.b	$a3, $a0, 4
	ld.b	$a4, $a0, 8
	st.b	$a2, $a6, 188
	st.b	$a3, $a6, 189
	st.b	$a4, $a6, 190
	ld.b	$a2, $a0, 12
	ld.b	$a3, $a0, 16
	ld.b	$a4, $a0, 20
	ld.b	$a5, $a0, 24
	st.b	$a2, $a6, 191
	st.b	$a3, $a6, 192
	st.b	$a4, $a6, 193
	st.b	$a5, $a6, 194
	ld.b	$a2, $a0, 28
	ld.b	$a3, $a0, 32
	ld.b	$a4, $a0, 36
	ld.b	$a5, $a0, 40
	st.b	$a2, $a6, 195
	st.b	$a3, $a6, 196
	st.b	$a4, $a6, 197
	st.b	$a5, $a6, 198
	ld.b	$a2, $a0, 44
	ld.b	$a3, $a0, 48
	ld.b	$a4, $a0, 52
	ld.b	$a0, $a0, 56
	st.b	$a2, $a6, 199
	st.b	$a3, $a6, 200
	st.b	$a4, $a6, 201
	st.b	$a0, $a6, 202
	st.b	$a1, $a6, 203
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end1:
	.size	rsenc_204, .Lfunc_end1-rsenc_204
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -496
	st.d	$ra, $sp, 488                   # 8-byte Folded Spill
	st.d	$fp, $sp, 480                   # 8-byte Folded Spill
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.d	$s2, $sp, 456                   # 8-byte Folded Spill
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	st.d	$s4, $sp, 440                   # 8-byte Folded Spill
	st.d	$s5, $sp, 432                   # 8-byte Folded Spill
	st.d	$s6, $sp, 424                   # 8-byte Folded Spill
	st.d	$s7, $sp, 416                   # 8-byte Folded Spill
	move	$s0, $zero
	addi.d	$s1, $sp, 212
	ori	$s2, $zero, 188
	addi.d	$s3, $sp, 8
	lu12i.w	$a0, 36
	ori	$s4, $a0, 2544
	lu12i.w	$a0, -390646
	ori	$a0, $a0, 161
	lu32i.d	$a0, 41120
	lu52i.d	$s5, $a0, -1526
	ori	$s6, $zero, 204
	b	.LBB2_2
	.p2align	4, , 16
.LBB2_1:                                # %for.end19
                                        #   in Loop: Header=BB2_2 Depth=1
	addi.d	$a0, $sp, 212
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(rsdec_204)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, 1
	beq	$s0, $s4, .LBB2_6
.LBB2_2:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_3 Depth 2
                                        #     Child Loop BB2_5 Depth 2
	move	$fp, $zero
	.p2align	4, , 16
.LBB2_3:                                # %for.body3
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcaddu18i	$ra, %call36(random)
	jirl	$ra, $ra, 0
	stx.b	$a0, $fp, $s1
	addi.d	$fp, $fp, 1
	bne	$fp, $s2, .LBB2_3
# %bb.4:                                # %for.end
                                        #   in Loop: Header=BB2_2 Depth=1
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 212
	pcaddu18i	$ra, %call36(rsenc_204)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(random)
	jirl	$ra, $ra, 0
	andi	$s7, $a0, 127
	beqz	$s7, .LBB2_1
	.p2align	4, , 16
.LBB2_5:                                # %for.body11
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcaddu18i	$ra, %call36(random)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcaddu18i	$ra, %call36(random)
	jirl	$ra, $ra, 0
	mulh.d	$a1, $a0, $s5
	add.d	$a1, $a1, $a0
	srli.d	$a2, $a1, 63
	srai.d	$a1, $a1, 7
	add.d	$a1, $a1, $a2
	mul.d	$a1, $a1, $s6
	sub.d	$a0, $a0, $a1
	addi.w	$s7, $s7, -1
	stx.b	$fp, $a0, $s3
	bnez	$s7, .LBB2_5
	b	.LBB2_1
.LBB2_6:                                # %for.end24
	move	$a0, $zero
	ld.d	$s7, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	ret
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.p2align	2                               # -- Begin function gen_poly
	.prefalign	5, .Lfunc_end3, nop
	.type	gen_poly,@function
gen_poly:                               # @gen_poly
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(gg)
	addi.d	$a0, $a0, %pc_lo12(gg)
	ori	$a2, $zero, 2
	ori	$a1, $zero, 2
	lu32i.d	$a1, 1
	st.d	$a1, $a0, 0
	addi.d	$a3, $a0, 4
	ori	$a4, $zero, 3
	ori	$a5, $zero, 1
	pcalau12i	$a1, %pc_hi20(index_of)
	addi.d	$a1, $a1, %pc_lo12(index_of)
	lu12i.w	$a6, -522232
	ori	$a6, $a6, 129
	pcalau12i	$a7, %pc_hi20(alpha_to)
	addi.d	$a7, $a7, %pc_lo12(alpha_to)
	ori	$t0, $zero, 17
	ori	$t1, $zero, 2
	b	.LBB3_2
	.p2align	4, , 16
.LBB3_1:                                # %for.end
                                        #   in Loop: Header=BB3_2 Depth=1
	ld.w	$t2, $a0, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a1, $t2
	add.w	$t2, $t2, $t1
	mul.d	$t3, $t2, $a6
	srli.d	$t3, $t3, 32
	add.w	$t3, $t3, $t2
	bstrpick.d	$t4, $t3, 31, 31
	srai.d	$t3, $t3, 7
	add.d	$t3, $t3, $t4
	slli.d	$t4, $t3, 8
	sub.d	$t3, $t3, $t4
	add.w	$t2, $t2, $t3
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a7, $t2
	st.w	$t2, $a0, 0
	addi.d	$t1, $t1, 1
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 4
	beq	$t1, $t0, .LBB3_6
.LBB3_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_4 Depth 2
	slli.d	$t2, $t1, 2
	stx.w	$a5, $a0, $t2
	move	$t2, $a3
	move	$t3, $a4
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %for.inc
                                        #   in Loop: Header=BB3_4 Depth=2
	st.w	$t4, $t2, 0
	addi.d	$t3, $t3, -1
	addi.d	$t2, $t2, -4
	bge	$a2, $t3, .LBB3_1
.LBB3_4:                                # %for.body3
                                        #   Parent Loop BB3_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t5, $t2, 0
	ld.w	$t4, $t2, -4
	beqz	$t5, .LBB3_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB3_4 Depth=2
	slli.d	$t5, $t5, 2
	ldx.w	$t5, $a1, $t5
	add.w	$t5, $t5, $t1
	mul.d	$t6, $t5, $a6
	srli.d	$t6, $t6, 32
	add.w	$t6, $t6, $t5
	bstrpick.d	$t7, $t6, 31, 31
	srai.d	$t6, $t6, 7
	add.d	$t6, $t6, $t7
	slli.d	$t7, $t6, 8
	sub.d	$t6, $t6, $t7
	add.w	$t5, $t5, $t6
	slli.d	$t5, $t5, 2
	ldx.w	$t5, $a7, $t5
	xor	$t4, $t5, $t4
	b	.LBB3_3
.LBB3_6:                                # %for.body33.preheader
	slli.d	$a2, $t2, 2
	ldx.w	$a2, $a1, $a2
	ld.w	$a3, $a0, 4
	st.w	$a2, $a0, 0
	ld.w	$a2, $a0, 8
	slli.d	$a3, $a3, 2
	ld.w	$a4, $a0, 12
	ldx.w	$a3, $a1, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a1, $a2
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	st.w	$a3, $a0, 4
	ld.w	$a3, $a0, 16
	st.w	$a2, $a0, 8
	st.w	$a4, $a0, 12
	ld.w	$a2, $a0, 20
	slli.d	$a3, $a3, 2
	ld.w	$a4, $a0, 24
	ldx.w	$a3, $a1, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a1, $a2
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	st.w	$a3, $a0, 16
	ld.w	$a3, $a0, 28
	st.w	$a2, $a0, 20
	st.w	$a4, $a0, 24
	ld.w	$a2, $a0, 32
	slli.d	$a3, $a3, 2
	ld.w	$a4, $a0, 36
	ldx.w	$a3, $a1, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a1, $a2
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	st.w	$a3, $a0, 28
	ld.w	$a3, $a0, 40
	st.w	$a2, $a0, 32
	st.w	$a4, $a0, 36
	ld.w	$a2, $a0, 44
	slli.d	$a3, $a3, 2
	ld.w	$a4, $a0, 48
	ldx.w	$a3, $a1, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a1, $a2
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	st.w	$a3, $a0, 40
	ld.w	$a3, $a0, 52
	st.w	$a2, $a0, 44
	st.w	$a4, $a0, 48
	ld.w	$a2, $a0, 56
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a1, $a3
	ld.w	$a4, $a0, 60
	slli.d	$a2, $a2, 2
	ld.w	$a5, $a0, 64
	ldx.w	$a2, $a1, $a2
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	slli.d	$a5, $a5, 2
	ldx.w	$a1, $a1, $a5
	st.w	$a3, $a0, 52
	st.w	$a2, $a0, 56
	st.w	$a4, $a0, 60
	st.w	$a1, $a0, 64
	ret
.Lfunc_end3:
	.size	gen_poly, .Lfunc_end3-gen_poly
                                        # -- End function
	.type	inited,@object                  # @inited
	.local	inited
	.comm	inited,1,4
	.type	recd,@object                    # @recd
	.local	recd
	.comm	recd,1020,32
	.type	index_of,@object                # @index_of
	.local	index_of
	.comm	index_of,1024,4
	.type	data,@object                    # @data
	.local	data
	.comm	data,956,8
	.type	bb,@object                      # @bb
	.local	bb
	.comm	bb,64,8
	.type	alpha_to,@object                # @alpha_to
	.local	alpha_to
	.comm	alpha_to,1024,32
	.type	gg,@object                      # @gg
	.local	gg
	.comm	gg,68,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
