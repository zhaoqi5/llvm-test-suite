	.file	"SAalignmm.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Aalign
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3ff199999999999a              # double 1.1000000000000001
	.size	.LCPI0_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_1, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_2, 16
	.text
	.globl	Aalign
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Aalign,@function
Aalign:                                 # @Aalign
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	pcalau12i	$s6, %pc_hi20(Aalign.orlgth1)
	ld.w	$s7, $s6, %pc_lo12(Aalign.orlgth1)
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a5
	move	$s1, $a4
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	move	$s0, $a1
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(Aalign.mseq1)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Aalign.mseq2)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	bnez	$s7, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s3, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s3, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s3, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.mseq1)
	ori	$a1, $zero, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$s7, $s6, %pc_lo12(Aalign.orlgth1)
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.mseq2)
.LBB0_2:                                # %if.end
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.w	$s4, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$a6, %pc_hi20(Aalign.orlgth2)
	ld.w	$s3, $a6, %pc_lo12(Aalign.orlgth2)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.w	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(Aalign.currentw)
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Aalign.initverticalw)
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Aalign.lastverticalw)
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Aalign.m)
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Aalign.mp)
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$s8, %pc_hi20(Aalign.mseq)
	pcalau12i	$a1, %pc_hi20(Aalign.cpmx1)
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Aalign.cpmx2)
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Aalign.floatwork)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Aalign.intwork)
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	blt	$s7, $s4, .LBB0_142
# %bb.3:                                # %if.end
	blt	$s3, $a0, .LBB0_142
# %bb.4:                                # %if.end75
	blez	$s1, .LBB0_12
.LBB0_5:                                # %for.body.lr.ph
	ld.d	$a0, $s8, %pc_lo12(Aalign.mseq)
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Aalign.mseq1)
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$s1, $a3, .LBB0_10
# %bb.6:                                # %for.body.lr.ph
	sub.d	$a3, $a0, $a1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB0_10
# %bb.7:                                # %vector.ph
	bstrpick.d	$a2, $s1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a1, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB0_8:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_8
# %bb.9:                                # %middle.block
	beq	$a2, $s1, .LBB0_12
.LBB0_10:                               # %for.body.preheader
	alsl.d	$a0, $a2, $a0, 3
	alsl.d	$a1, $a2, $a1, 3
	sub.d	$a2, $s1, $a2
	.p2align	4, , 16
.LBB0_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	st.d	$a3, $a1, 0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_11
.LBB0_12:                               # %for.cond81.preheader
	blez	$fp, .LBB0_18
# %bb.13:                               # %for.body84.lr.ph
	ld.d	$a0, $s8, %pc_lo12(Aalign.mseq)
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Aalign.mseq2)
	ori	$a2, $zero, 12
	bltu	$fp, $a2, .LBB0_15
# %bb.14:                               # %vector.memcheck227
	alsl.d	$a2, $s1, $a0, 3
	sub.d	$a2, $a2, $a1
	addi.w	$a3, $zero, -64
	bgeu	$a3, $a2, .LBB0_85
.LBB0_15:
	move	$a2, $zero
.LBB0_16:                               # %for.body84.preheader
	slli.d	$a3, $a2, 3
	alsl.d	$a3, $s1, $a3, 3
	add.d	$a0, $a0, $a3
	alsl.d	$a1, $a2, $a1, 3
	sub.d	$a2, $fp, $a2
	.p2align	4, , 16
.LBB0_17:                               # %for.body84
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	st.d	$a3, $a1, 0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_17
.LBB0_18:                               # %for.end92
	pcalau12i	$a0, %got_pc_hi20(commonAlloc1)
	ld.d	$s4, $a0, %got_pc_lo12(commonAlloc1)
	ld.w	$a0, $s4, 0
	pcalau12i	$a1, %got_pc_hi20(commonAlloc2)
	ld.d	$s5, $a1, %got_pc_lo12(commonAlloc2)
	ld.w	$a1, $s5, 0
	blt	$a0, $s7, .LBB0_146
# %bb.19:                               # %for.end92
	blt	$a1, $s3, .LBB0_146
.LBB0_20:                               # %if.end124
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a1, $a0, 0
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s3, $s4, %pc_lo12(Aalign.cpmx1)
	ld.d	$a0, $s2, 0
	pcalau12i	$a2, %pc_hi20(Aalign.ijp)
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	st.d	$a1, $a2, %pc_lo12(Aalign.ijp)
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	move	$a0, $s2
	move	$a1, $s3
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	move	$a4, $s1
	pcaddu18i	$ra, %call36(cpmx_calc)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $s5, %pc_lo12(Aalign.cpmx2)
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	move	$a0, $s0
	move	$a1, $s3
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $fp
	pcaddu18i	$ra, %call36(cpmx_calc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Aalign.initverticalw)
	ld.d	$s5, $s5, %pc_lo12(Aalign.cpmx2)
	ld.d	$s6, $s4, %pc_lo12(Aalign.cpmx1)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(Aalign.floatwork)
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(Aalign.intwork)
	ori	$a7, $zero, 1
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	move	$a0, $a1
	move	$a1, $s5
	move	$a2, $s6
	move	$a3, $zero
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	move	$a4, $s4
	move	$a5, $s8
	move	$a6, $s3
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(Aalign.currentw)
	ori	$a7, $zero, 1
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s5
	move	$a3, $zero
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	move	$a4, $s5
	move	$a5, $s8
	move	$a6, $s3
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$t2, $a0, %got_pc_lo12(outgap)
	ld.w	$a7, $t2, 0
	ld.d	$t1, $sp, 88                    # 8-byte Folded Reload
	addi.d	$a0, $t1, 1
	ld.d	$t0, $sp, 96                    # 8-byte Folded Reload
	ori	$a1, $zero, 1
	bne	$a7, $a1, .LBB0_35
# %bb.21:                               # %for.cond134.preheader
	blez	$s4, .LBB0_28
# %bb.22:                               # %for.body138.lr.ph
	pcalau12i	$a1, %got_pc_hi20(penalty)
	ld.d	$a1, $a1, %got_pc_lo12(penalty)
	ld.w	$a1, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	addi.d	$a1, $t0, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a1, -1
	ori	$a4, $zero, 4
	ori	$a3, $zero, 1
	bltu	$a2, $a4, .LBB0_26
# %bb.23:                               # %vector.ph241
	move	$a4, $a2
	bstrins.d	$a4, $zero, 1, 0
	ori	$a5, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a5, 1, 0
	vreplvei.d	$vr1, $vr0, 0
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a5, $a5, 12
	vldi	$vr2, -928
	move	$a6, $a4
	.p2align	4, , 16
.LBB0_24:                               # %vector.body243
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $a5, -8
	fld.d	$fa4, $a5, 0
	vfcvtl.d.s	$vr3, $vr3
	vfcvtl.d.s	$vr4, $vr4
	vfmadd.d	$vr3, $vr1, $vr2, $vr3
	vfmadd.d	$vr4, $vr1, $vr2, $vr4
	vfcvt.s.d	$vr3, $vr4, $vr3
	vst	$vr3, $a5, -8
	addi.d	$a6, $a6, -4
	addi.d	$a5, $a5, 16
	bnez	$a6, .LBB0_24
# %bb.25:                               # %middle.block248
	beq	$a2, $a4, .LBB0_28
.LBB0_26:                               # %for.body138.preheader
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a2, $a3, $a2, 2
	sub.d	$a1, $a1, $a3
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB0_27:                               # %for.body138
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa2, $a2, 0
	fcvt.d.s	$fa2, $fa2
	fmadd.d	$fa2, $fa0, $fa1, $fa2
	fcvt.s.d	$fa2, $fa2
	fst.s	$fa2, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB0_27
.LBB0_28:                               # %for.cond148.preheader
	blez	$s5, .LBB0_35
# %bb.29:                               # %for.body152.lr.ph
	pcalau12i	$a1, %got_pc_hi20(penalty)
	ld.d	$a1, $a1, %got_pc_lo12(penalty)
	ld.w	$a1, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a2, $a1, -1
	ori	$a4, $zero, 4
	ori	$a3, $zero, 1
	bltu	$a2, $a4, .LBB0_33
# %bb.30:                               # %vector.ph253
	move	$a4, $a2
	bstrins.d	$a4, $zero, 1, 0
	ori	$a5, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a5, 1, 0
	vreplvei.d	$vr1, $vr0, 0
	addi.d	$a5, $s7, 12
	vldi	$vr2, -928
	move	$a6, $a4
	.p2align	4, , 16
.LBB0_31:                               # %vector.body257
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $a5, -8
	fld.d	$fa4, $a5, 0
	vfcvtl.d.s	$vr3, $vr3
	vfcvtl.d.s	$vr4, $vr4
	vfmadd.d	$vr3, $vr1, $vr2, $vr3
	vfmadd.d	$vr4, $vr1, $vr2, $vr4
	vfcvt.s.d	$vr3, $vr4, $vr3
	vst	$vr3, $a5, -8
	addi.d	$a6, $a6, -4
	addi.d	$a5, $a5, 16
	bnez	$a6, .LBB0_31
# %bb.32:                               # %middle.block262
	beq	$a2, $a4, .LBB0_36
.LBB0_33:                               # %for.body152.preheader
	alsl.d	$a2, $a3, $s7, 2
	sub.d	$a1, $a1, $a3
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB0_34:                               # %for.body152
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa2, $a2, 0
	fcvt.d.s	$fa2, $fa2
	fmadd.d	$fa2, $fa0, $fa1, $fa2
	fcvt.s.d	$fa2, $fa2
	fst.s	$fa2, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB0_34
	b	.LBB0_36
.LBB0_35:                               # %if.end162
	bltz	$s5, .LBB0_46
.LBB0_36:                               # %for.body167.lr.ph
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Aalign.m)
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Aalign.mp)
	addi.w	$a0, $a0, 0
	ori	$a3, $zero, 7
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 0
	bgeu	$s5, $a3, .LBB0_41
# %bb.37:
	move	$a3, $zero
.LBB0_38:                               # %for.body167.preheader
	alsl.d	$a4, $a3, $s7, 2
	addi.d	$a4, $a4, -4
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a1, $a3, $a1, 2
	sub.d	$a0, $a0, $a3
	pcalau12i	$a3, %got_pc_hi20(penalty)
	ld.d	$a3, $a3, %got_pc_lo12(penalty)
	vldi	$vr0, -928
	.p2align	4, , 16
.LBB0_39:                               # %for.body167
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	ld.w	$a5, $a3, 0
	fcvt.d.s	$fa1, $fa1
	movgr2fr.w	$fa2, $a5
	ffint.d.w	$fa2, $fa2
	fmadd.d	$fa1, $fa2, $fa0, $fa1
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a1, 0
	st.w	$zero, $a2, 0
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB0_39
.LBB0_40:                               # %for.end180.loopexit
	ld.w	$a7, $t2, 0
	b	.LBB0_47
.LBB0_41:                               # %vector.memcheck274
	alsl.d	$a3, $a0, $a1, 2
	addi.d	$a4, $s7, -4
	alsl.d	$a5, $a0, $a4, 2
	sltu	$a5, $a1, $a5
	sltu	$a3, $a4, $a3
	and	$a5, $a5, $a3
	move	$a3, $zero
	bnez	$a5, .LBB0_38
# %bb.42:                               # %vector.memcheck274
	alsl.d	$a6, $a0, $a2, 2
	pcalau12i	$a5, %got_pc_hi20(penalty)
	ld.d	$a5, $a5, %got_pc_lo12(penalty)
	addi.d	$a7, $a5, 4
	sltu	$a7, $a2, $a7
	sltu	$a6, $a5, $a6
	and	$a6, $a7, $a6
	bnez	$a6, .LBB0_38
# %bb.43:                               # %vector.ph278
	vldrepl.w	$vr0, $a5, 0
	bstrpick.d	$a3, $a0, 31, 1
	slli.d	$a3, $a3, 1
	vext2xv.d.w	$xr0, $xr0
	vffint.d.l	$vr0, $vr0
	vldi	$vr1, -928
	move	$a5, $a1
	move	$a6, $a2
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_44:                               # %vector.body280
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a4, 0
	vfcvtl.d.s	$vr2, $vr2
	vfmadd.d	$vr2, $vr0, $vr1, $vr2
	vfcvt.s.d	$vr2, $vr0, $vr2
	vstelm.d	$vr2, $a5, 0, 0
	st.d	$zero, $a6, 0
	addi.d	$a7, $a7, -2
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	bnez	$a7, .LBB0_44
# %bb.45:                               # %middle.block286
	bne	$a3, $a0, .LBB0_38
	b	.LBB0_40
.LBB0_46:                               # %if.end162.for.end180_crit_edge
	addi.w	$a0, $a0, 0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
.LBB0_47:                               # %for.end180
	slli.d	$a0, $t1, 32
	lu12i.w	$a1, -1
	slli.d	$a1, $a1, 20
	add.d	$a0, $a0, $a1
	srai.d	$a1, $a0, 30
	fldx.s	$fa0, $s7, $a1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s8, $a1, %pc_lo12(Aalign.lastverticalw)
	sltu	$a1, $zero, $a7
	add.w	$a2, $a1, $t0
	ori	$a1, $zero, 2
	fst.s	$fa0, $s8, 0
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	blt	$a2, $a1, .LBB0_59
# %bb.48:                               # %for.body192.lr.ph
	st.d	$t2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	srai.d	$a0, $a0, 32
	pcalau12i	$a1, %pc_hi20(Aalign.previousw)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s6, $a1, %pc_lo12(Aalign.previousw)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, -1
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	movgr2fr.w	$fs0, $zero
	ori	$s5, $zero, 1
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$s3, $a0, %got_pc_lo12(penalty)
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_50
	.p2align	4, , 16
.LBB0_49:                               # %for.end284
                                        #   in Loop: Header=BB0_50 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	fldx.s	$fa0, $s7, $a1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s8, $a1, %pc_lo12(Aalign.lastverticalw)
	addi.d	$s5, $s5, 1
	fstx.s	$fa0, $s8, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beq	$s5, $a0, .LBB0_60
.LBB0_50:                               # %for.body192
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_53 Depth 2
	move	$a0, $s6
	move	$a1, $s7
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(floatncpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(Aalign.initverticalw)
	addi.d	$s4, $s5, -1
	slli.d	$a0, $s4, 2
	fldx.s	$fa0, $s8, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(Aalign.previousw)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(Aalign.currentw)
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Aalign.cpmx1)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Aalign.cpmx2)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a5, $a0, %pc_lo12(Aalign.floatwork)
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(Aalign.intwork)
	fst.s	$fa0, $s6, 0
	move	$a0, $s7
	move	$a3, $s5
	move	$a4, $s0
	move	$a7, $zero
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	vldi	$vr6, -928
	slli.d	$a0, $s5, 2
	fldx.s	$fa0, $s8, $a0
	fst.s	$fa0, $s7, 0
	blez	$s0, .LBB0_49
# %bb.51:                               # %for.body210.lr.ph
                                        #   in Loop: Header=BB0_50 Depth=1
	ld.w	$a3, $s3, 0
	move	$a1, $zero
	move	$a2, $zero
	fld.s	$fa0, $s6, 0
	movgr2fr.w	$fa1, $a3
	ffint.d.w	$fa1, $fa1
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Aalign.ijp)
	fcvt.d.s	$fa0, $fa0
	fmadd.d	$fa0, $fa1, $fa6, $fa0
	slli.d	$a4, $s5, 3
	ldx.d	$a3, $a3, $a4
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Aalign.m)
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Aalign.mp)
	fcvt.s.d	$fa0, $fa0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $s7, 4
	ld.d	$a7, $sp, 48                    # 8-byte Folded Reload
	addi.d	$t0, $zero, -1
	move	$t1, $s6
	b	.LBB0_53
	.p2align	4, , 16
.LBB0_52:                               # %if.end278
                                        #   in Loop: Header=BB0_53 Depth=2
	fcmp.cult.s	$fcc0, $fa2, $fa0
	movcf2gr	$t2, $fcc0
	fsel	$fa0, $fa2, $fa0, $fcc0
	fld.s	$fa1, $a6, 0
	masknez	$t3, $a1, $t2
	maskeqz	$a2, $a2, $t2
	or	$a2, $a2, $t3
	fadd.s	$fa1, $fs0, $fa1
	fst.s	$fa1, $a6, 0
	addi.d	$t1, $t1, 4
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, -1
	beqz	$a7, .LBB0_49
.LBB0_53:                               # %for.body210
                                        #   Parent Loop BB0_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $t1, 0
	st.w	$zero, $a3, 0
	ld.w	$t2, $s3, 0
	movgr2fr.w	$fa2, $t2
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa6
	fcvt.s.d	$fa4, $fa2
	fadd.s	$fa2, $fa0, $fa4
	fcmp.cule.s	$fcc0, $fa2, $fa1
	fmov.s	$fs0, $fa1
	bcnez	$fcc0, .LBB0_55
# %bb.54:                               # %if.then224
                                        #   in Loop: Header=BB0_53 Depth=2
	add.d	$t2, $a2, $t0
	st.w	$t2, $a3, 0
	ld.w	$t2, $s3, 0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	fmul.d	$fa3, $fa3, $fa6
	fcvt.s.d	$fa4, $fa3
	fmov.s	$fs0, $fa2
.LBB0_55:                               # %if.end231
                                        #   in Loop: Header=BB0_53 Depth=2
	fld.s	$fa3, $a4, 0
	fadd.s	$fa2, $fa1, $fa4
	fadd.s	$fa4, $fa3, $fa4
	fcmp.cule.s	$fcc0, $fa4, $fs0
	fmov.s	$fa5, $fa2
	bcnez	$fcc0, .LBB0_57
# %bb.56:                               # %if.then252
                                        #   in Loop: Header=BB0_53 Depth=2
	ld.w	$t2, $a5, 0
	sub.d	$t2, $s5, $t2
	st.w	$t2, $a3, 0
	ld.w	$t2, $s3, 0
	movgr2fr.w	$fa5, $t2
	ffint.d.w	$fa5, $fa5
	fmul.d	$fa5, $fa5, $fa6
	fcvt.s.d	$fa5, $fa5
	fadd.s	$fa5, $fa1, $fa5
	fmov.s	$fs0, $fa4
.LBB0_57:                               # %if.end260
                                        #   in Loop: Header=BB0_53 Depth=2
	fcmp.cult.s	$fcc0, $fa5, $fa3
	bcnez	$fcc0, .LBB0_52
# %bb.58:                               # %if.then272
                                        #   in Loop: Header=BB0_53 Depth=2
	fst.s	$fa5, $a4, 0
	st.w	$s4, $a5, 0
	b	.LBB0_52
.LBB0_59:
	movgr2fr.w	$fs0, $zero
	st.d	$a7, $sp, 168                   # 8-byte Folded Spill
	b	.LBB0_61
.LBB0_60:                               # %for.end292.loopexit
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
.LBB0_61:                               # %for.end292
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(Aalign.mseq1)
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $a0, %pc_lo12(Aalign.mseq2)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(Aalign.ijp)
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	move	$s3, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 1
	addi.w	$a2, $s3, 0
	addi.w	$a1, $a0, 0
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	beq	$a4, $a3, .LBB0_72
# %bb.62:                               # %if.else.i
	fld.s	$fa0, $s8, 0
	blez	$a2, .LBB0_67
# %bb.63:                               # %for.body.lr.ph.i
	slli.d	$a3, $s3, 3
	bstrpick.d	$a3, $a3, 33, 3
	slli.d	$a3, $a3, 3
	slli.d	$a4, $a0, 32
	srai.d	$a4, $a4, 30
	bstrpick.d	$a5, $s3, 30, 0
	move	$a6, $s3
	move	$t0, $s6
	b	.LBB0_65
	.p2align	4, , 16
.LBB0_64:                               # %for.inc.i
                                        #   in Loop: Header=BB0_65 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, -1
	addi.d	$s8, $s8, 4
	beqz	$a5, .LBB0_67
.LBB0_65:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s8, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB0_64
# %bb.66:                               # %if.then11.i
                                        #   in Loop: Header=BB0_65 Depth=1
	ldx.d	$a7, $t0, $a3
	stx.w	$a6, $a7, $a4
	fmov.s	$fa0, $fa1
	b	.LBB0_64
.LBB0_67:                               # %for.cond19.preheader.i
	blez	$a1, .LBB0_72
# %bb.68:                               # %for.body22.lr.ph.i
	slli.d	$a3, $s3, 32
	srai.d	$a3, $a3, 29
	slli.d	$a4, $a0, 2
	bstrpick.d	$a4, $a4, 32, 2
	slli.d	$a4, $a4, 2
	bstrpick.d	$a5, $a0, 30, 0
	sub.d	$a6, $zero, $a0
	b	.LBB0_70
	.p2align	4, , 16
.LBB0_69:                               # %for.inc38.i
                                        #   in Loop: Header=BB0_70 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 1
	addi.d	$s7, $s7, 4
	beqz	$a5, .LBB0_72
.LBB0_70:                               # %for.body22.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s7, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB0_69
# %bb.71:                               # %if.then27.i
                                        #   in Loop: Header=BB0_70 Depth=1
	ldx.d	$a7, $s6, $a3
	stx.w	$a6, $a7, $a4
	fmov.s	$fa0, $fa1
	b	.LBB0_69
.LBB0_72:                               # %if.end41.i
	bltz	$a2, .LBB0_80
# %bb.73:                               # %for.body45.preheader.i
	addi.d	$a3, $s3, 1
	bstrpick.d	$a2, $a3, 31, 0
	ori	$a4, $zero, 8
	bgeu	$a2, $a4, .LBB0_75
# %bb.74:
	move	$a3, $zero
	b	.LBB0_78
.LBB0_75:                               # %vector.ph291
	bstrpick.d	$a3, $a3, 31, 3
	slli.d	$a3, $a3, 3
	addi.d	$a5, $s6, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB0_76:                               # %vector.body293
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a7, $a4, -7
	addi.d	$t0, $a4, -6
	addi.d	$t1, $a4, -5
	addi.d	$t2, $a4, -4
	addi.d	$t3, $a4, -3
	xvld	$xr0, $a5, -32
	addi.d	$t4, $a4, -2
	addi.d	$t5, $a4, -1
	xvld	$xr1, $a5, 0
	xvpickve2gr.d	$t6, $xr0, 0
	st.w	$a7, $t6, 0
	xvpickve2gr.d	$a7, $xr0, 1
	st.w	$t0, $a7, 0
	xvpickve2gr.d	$a7, $xr0, 2
	st.w	$t1, $a7, 0
	xvpickve2gr.d	$a7, $xr0, 3
	st.w	$t2, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 0
	st.w	$t3, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 1
	st.w	$t4, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 2
	st.w	$t5, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 3
	st.w	$a4, $a7, 0
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_76
# %bb.77:                               # %middle.block298
	beq	$a2, $a3, .LBB0_80
.LBB0_78:                               # %for.body45.i.preheader
	alsl.d	$a4, $a3, $s6, 3
	sub.d	$a2, $a2, $a3
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB0_79:                               # %for.body45.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	st.w	$a3, $a5, 0
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB0_79
.LBB0_80:                               # %for.cond53.preheader.i
	bltz	$a1, .LBB0_97
# %bb.81:                               # %iter.check
	ld.d	$a1, $s6, 0
	addi.d	$a4, $a0, 1
	bstrpick.d	$a2, $a4, 31, 0
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB0_83
# %bb.82:
	move	$a3, $zero
	b	.LBB0_95
.LBB0_83:                               # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB0_88
# %bb.84:
	move	$a3, $zero
	b	.LBB0_92
.LBB0_85:                               # %vector.ph229
	slli.d	$a4, $s1, 3
	bstrpick.d	$a2, $fp, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a1, 32
	add.d	$a4, $a4, $a0
	addi.d	$a4, $a4, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB0_86:                               # %vector.body231
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_86
# %bb.87:                               # %middle.block236
	beq	$a2, $fp, .LBB0_18
	b	.LBB0_16
.LBB0_88:                               # %vector.ph304
	andi	$a5, $a4, 12
	bstrpick.d	$a3, $a4, 31, 4
	pcalau12i	$a6, %pc_hi20(.LCPI0_1)
	xvld	$xr0, $a6, %pc_lo12(.LCPI0_1)
	slli.d	$a3, $a3, 4
	addi.d	$a6, $a1, 32
	xvrepli.w	$xr1, -9
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_89:                               # %vector.body306
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $a6, -32
	xvst	$xr3, $a6, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_89
# %bb.90:                               # %middle.block309
	beq	$a2, $a3, .LBB0_97
# %bb.91:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB0_95
.LBB0_92:                               # %vec.epilog.ph
	move	$a5, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a3, %pc_lo12(.LCPI0_2)
	bstrpick.d	$a3, $a4, 31, 2
	slli.d	$a3, $a3, 2
	vreplgr2vr.w	$vr1, $a5
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $a1, 2
	.p2align	4, , 16
.LBB0_93:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a5, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB0_93
# %bb.94:                               # %vec.epilog.middle.block
	beq	$a2, $a3, .LBB0_97
.LBB0_95:                               # %for.body57.i.preheader
	alsl.d	$a1, $a3, $a1, 2
	nor	$a4, $a3, $zero
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB0_96:                               # %for.body57.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, -1
	bnez	$a2, .LBB0_96
.LBB0_97:                               # %for.cond66.preheader.i
	add.w	$a1, $a0, $s3
	blez	$s1, .LBB0_100
# %bb.98:                               # %for.body69.lr.ph.i
	move	$a2, $s4
	move	$a3, $s1
	.p2align	4, , 16
.LBB0_99:                               # %for.body69.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	add.d	$a5, $a4, $a1
	st.d	$a5, $a2, 0
	stx.b	$zero, $a4, $a1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB0_99
.LBB0_100:                              # %for.cond78.preheader.i
	blez	$fp, .LBB0_103
# %bb.101:                              # %for.body81.lr.ph.i
	move	$a2, $s5
	move	$a3, $fp
	.p2align	4, , 16
.LBB0_102:                              # %for.body81.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	add.d	$a5, $a4, $a1
	st.d	$a5, $a2, 0
	stx.b	$zero, $a4, $a1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB0_102
.LBB0_103:                              # %for.cond92.preheader.i
	bltz	$a1, .LBB0_133
# %bb.104:                              # %for.body96.lr.ph.i
	move	$a3, $zero
	bstrpick.d	$a2, $s1, 31, 0
	bstrpick.d	$a4, $fp, 31, 0
	addi.w	$a5, $zero, -1
	ori	$a6, $zero, 45
	b	.LBB0_106
	.p2align	4, , 16
.LBB0_105:                              # %for.end221.i
                                        #   in Loop: Header=BB0_106 Depth=1
	addi.w	$a3, $a3, 2
	move	$s3, $a7
	blt	$a1, $a3, .LBB0_133
.LBB0_106:                              # %for.body96.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_113 Depth 2
                                        #       Child Loop BB0_114 Depth 3
                                        #       Child Loop BB0_116 Depth 3
                                        #     Child Loop BB0_121 Depth 2
                                        #       Child Loop BB0_122 Depth 3
                                        #       Child Loop BB0_124 Depth 3
                                        #     Child Loop BB0_129 Depth 2
                                        #     Child Loop BB0_132 Depth 2
	addi.w	$t0, $s3, 0
	slli.d	$a7, $t0, 3
	ldx.d	$a7, $s6, $a7
	addi.w	$t1, $a0, 0
	slli.d	$t2, $t1, 2
	ldx.w	$t2, $a7, $t2
	bltz	$t2, .LBB0_109
# %bb.107:                              # %if.else110.i
                                        #   in Loop: Header=BB0_106 Depth=1
	beqz	$t2, .LBB0_110
# %bb.108:                              # %if.then117.i
                                        #   in Loop: Header=BB0_106 Depth=1
	sub.w	$a7, $s3, $t2
	b	.LBB0_111
	.p2align	4, , 16
.LBB0_109:                              # %if.then103.i
                                        #   in Loop: Header=BB0_106 Depth=1
	addi.w	$a7, $s3, -1
	nor	$t3, $a7, $zero
	add.w	$t4, $s3, $t3
	bnez	$t4, .LBB0_113
	b	.LBB0_118
	.p2align	4, , 16
.LBB0_110:                              # %if.else124.i
                                        #   in Loop: Header=BB0_106 Depth=1
	addi.w	$a7, $s3, -1
.LBB0_111:                              # %if.end128.i
                                        #   in Loop: Header=BB0_106 Depth=1
	move	$t2, $a5
	nor	$t3, $a7, $zero
	add.w	$t4, $s3, $t3
	bnez	$t4, .LBB0_113
	b	.LBB0_118
	.p2align	4, , 16
.LBB0_112:                              # %for.end153.i
                                        #   in Loop: Header=BB0_113 Depth=2
	addi.d	$t4, $t4, -1
	beqz	$t4, .LBB0_117
.LBB0_113:                              # %for.cond130.preheader.i
                                        #   Parent Loop BB0_106 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_114 Depth 3
                                        #       Child Loop BB0_116 Depth 3
	move	$t5, $s2
	move	$t6, $s4
	move	$t7, $a2
	blez	$s1, .LBB0_115
	.p2align	4, , 16
.LBB0_114:                              # %for.body133.i
                                        #   Parent Loop BB0_106 Depth=1
                                        #     Parent Loop BB0_113 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t8, $t5, 0
	ld.d	$s7, $t6, 0
	add.d	$t8, $t8, $t4
	ldx.b	$t8, $t8, $a7
	addi.d	$s8, $s7, -1
	st.d	$s8, $t6, 0
	st.b	$t8, $s7, -1
	addi.d	$t7, $t7, -1
	addi.d	$t6, $t6, 8
	addi.d	$t5, $t5, 8
	bnez	$t7, .LBB0_114
.LBB0_115:                              # %for.cond144.preheader.i
                                        #   in Loop: Header=BB0_113 Depth=2
	move	$t5, $s5
	move	$t6, $a4
	blez	$fp, .LBB0_112
	.p2align	4, , 16
.LBB0_116:                              # %for.body147.i
                                        #   Parent Loop BB0_106 Depth=1
                                        #     Parent Loop BB0_113 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t7, $t5, 0
	addi.d	$t8, $t7, -1
	st.d	$t8, $t5, 0
	st.b	$a6, $t7, -1
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 8
	bnez	$t6, .LBB0_116
	b	.LBB0_112
	.p2align	4, , 16
.LBB0_117:                              # %while.end.loopexit.i
                                        #   in Loop: Header=BB0_106 Depth=1
	add.d	$a3, $s3, $a3
	add.d	$a3, $t3, $a3
.LBB0_118:                              # %while.end.i
                                        #   in Loop: Header=BB0_106 Depth=1
	add.w	$a0, $t2, $a0
	beq	$t2, $a5, .LBB0_125
# %bb.119:                              # %for.cond160.preheader.preheader.i
                                        #   in Loop: Header=BB0_106 Depth=1
	nor	$t2, $t2, $zero
	b	.LBB0_121
	.p2align	4, , 16
.LBB0_120:                              # %for.end185.i
                                        #   in Loop: Header=BB0_121 Depth=2
	addi.d	$t2, $t2, -1
	addi.d	$a3, $a3, 1
	beqz	$t2, .LBB0_125
.LBB0_121:                              # %for.cond160.preheader.i
                                        #   Parent Loop BB0_106 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_122 Depth 3
                                        #       Child Loop BB0_124 Depth 3
	move	$t3, $s4
	move	$t4, $a2
	blez	$s1, .LBB0_123
	.p2align	4, , 16
.LBB0_122:                              # %for.body163.i
                                        #   Parent Loop BB0_106 Depth=1
                                        #     Parent Loop BB0_121 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t5, $t3, 0
	addi.d	$t6, $t5, -1
	st.d	$t6, $t3, 0
	st.b	$a6, $t5, -1
	addi.d	$t4, $t4, -1
	addi.d	$t3, $t3, 8
	bnez	$t4, .LBB0_122
.LBB0_123:                              # %for.cond171.preheader.i
                                        #   in Loop: Header=BB0_121 Depth=2
	move	$t3, $s0
	move	$t4, $s5
	move	$t5, $a4
	blez	$fp, .LBB0_120
	.p2align	4, , 16
.LBB0_124:                              # %for.body174.i
                                        #   Parent Loop BB0_106 Depth=1
                                        #     Parent Loop BB0_121 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t6, $t3, 0
	ld.d	$t7, $t4, 0
	add.d	$t6, $t6, $t2
	ldx.b	$t6, $t6, $a0
	addi.d	$t8, $t7, -1
	st.d	$t8, $t4, 0
	st.b	$t6, $t7, -1
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	bnez	$t5, .LBB0_124
	b	.LBB0_120
	.p2align	4, , 16
.LBB0_125:                              # %while.end187.i
                                        #   in Loop: Header=BB0_106 Depth=1
	blez	$t1, .LBB0_133
# %bb.126:                              # %while.end187.i
                                        #   in Loop: Header=BB0_106 Depth=1
	blez	$t0, .LBB0_133
# %bb.127:                              # %for.cond194.preheader.i
                                        #   in Loop: Header=BB0_106 Depth=1
	blez	$s1, .LBB0_130
# %bb.128:                              # %for.body197.lr.ph.i
                                        #   in Loop: Header=BB0_106 Depth=1
	move	$t0, $s2
	move	$t1, $s4
	move	$t2, $a2
	.p2align	4, , 16
.LBB0_129:                              # %for.body197.i
                                        #   Parent Loop BB0_106 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t3, $t0, 0
	ld.d	$t4, $t1, 0
	ldx.b	$t3, $t3, $a7
	addi.d	$t5, $t4, -1
	st.d	$t5, $t1, 0
	st.b	$t3, $t4, -1
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	bnez	$t2, .LBB0_129
.LBB0_130:                              # %for.cond208.preheader.i
                                        #   in Loop: Header=BB0_106 Depth=1
	blez	$fp, .LBB0_105
# %bb.131:                              # %for.body211.lr.ph.i
                                        #   in Loop: Header=BB0_106 Depth=1
	move	$t0, $s0
	move	$t1, $s5
	move	$t2, $a4
	.p2align	4, , 16
.LBB0_132:                              # %for.body211.i
                                        #   Parent Loop BB0_106 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t3, $t0, 0
	ld.d	$t4, $t1, 0
	ldx.b	$t3, $t3, $a0
	addi.d	$t5, $t4, -1
	st.d	$t5, $t1, 0
	st.b	$t3, $t4, -1
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	bnez	$t2, .LBB0_132
	b	.LBB0_105
.LBB0_133:                              # %Atracking.exit
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	lu12i.w	$a4, 1220
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	blt	$a2, $a3, .LBB0_150
# %bb.134:                              # %Atracking.exit
	ori	$a0, $a4, 2881
	bge	$a3, $a0, .LBB0_150
# %bb.135:                              # %if.end304
	blez	$s1, .LBB0_138
.LBB0_136:                              # %for.body308.lr.ph
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(Aalign.mseq1)
	.p2align	4, , 16
.LBB0_137:                              # %for.body308
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $s3, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, -1
	addi.d	$s3, $s3, 8
	bnez	$s1, .LBB0_137
.LBB0_138:                              # %for.cond317.preheader
	blez	$fp, .LBB0_141
# %bb.139:                              # %for.body320.lr.ph
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(Aalign.mseq2)
	.p2align	4, , 16
.LBB0_140:                              # %for.body320
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s1, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 8
	bnez	$fp, .LBB0_140
.LBB0_141:                              # %for.end328
	fmov.s	$fa0, $fs0
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.LBB0_142:                              # %if.then10
	pcalau12i	$s4, %pc_hi20(Aalign.match)
	st.d	$a6, $sp, 72                    # 8-byte Folded Spill
	blez	$s7, .LBB0_145
# %bb.143:                              # %if.then10
	blez	$s3, .LBB0_145
# %bb.144:                              # %if.then15
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.currentw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Aalign.previousw)
	ld.d	$a0, $a0, %pc_lo12(Aalign.previousw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, %pc_lo12(Aalign.match)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.initverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.lastverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.mp)
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, %pc_lo12(Aalign.mseq)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.cpmx1)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.cpmx2)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.floatwork)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Aalign.intwork)
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$s7, $s6, %pc_lo12(Aalign.orlgth1)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$s3, $a0, %pc_lo12(Aalign.orlgth2)
.LBB0_145:                              # %if.end16
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_0)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	slt	$a1, $a0, $s7
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s7, $a1
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	or	$s4, $a1, $a0
	addi.w	$s7, $s4, 100
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	slt	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$s5, $a1, $a0
	addi.w	$s3, $s5, 100
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s7
	move	$a3, $s3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	addi.w	$s5, $s5, 102
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.currentw)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Aalign.previousw)
	st.d	$a0, $a1, %pc_lo12(Aalign.previousw)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.match)
	addi.w	$s4, $s4, 102
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.initverticalw)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.lastverticalw)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.m)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.mp)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$a0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $a0, 0
	add.w	$a1, $s3, $s7
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, %pc_lo12(Aalign.mseq)
	ori	$a0, $zero, 26
	move	$a1, $s4
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.cpmx1)
	ori	$a0, $zero, 26
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.cpmx2)
	slt	$a0, $s3, $s7
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s7, $a0
	or	$a0, $a0, $a1
	addi.w	$s5, $a0, 2
	ori	$a0, $zero, 26
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.floatwork)
	ori	$a0, $zero, 26
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $a1, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Aalign.intwork)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	st.w	$s7, $s6, %pc_lo12(Aalign.orlgth1)
	ld.d	$a6, $sp, 72                    # 8-byte Folded Reload
	st.w	$s3, $a6, %pc_lo12(Aalign.orlgth2)
	bgtz	$s1, .LBB0_5
	b	.LBB0_12
.LBB0_146:                              # %if.then98
	beqz	$a0, .LBB0_149
# %bb.147:                              # %if.then98
	beqz	$a1, .LBB0_149
# %bb.148:                              # %if.then103
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	move	$s3, $a6
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$s7, $s6, %pc_lo12(Aalign.orlgth1)
	ld.w	$a0, $s4, 0
	ld.w	$s3, $s3, %pc_lo12(Aalign.orlgth2)
	ld.w	$a1, $s5, 0
.LBB0_149:                              # %if.end104
	slt	$a2, $a0, $s7
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s7, $a2
	or	$s6, $a2, $a0
	slt	$a0, $a1, $s3
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s3, $a0
	or	$s3, $a0, $a1
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s7, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s7, 0
	addi.w	$a2, $s6, 1
	addi.w	$a3, $s3, 1
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $s6, 10
	addi.w	$a1, $s3, 10
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(commonIP)
	ld.d	$a1, $a1, %got_pc_lo12(commonIP)
	ld.d	$a3, $s7, 0
	st.d	$a0, $a1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 11
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	st.w	$s6, $s4, 0
	st.w	$s3, $s5, 0
	b	.LBB0_20
.LBB0_150:                              # %if.then302
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	ori	$a4, $a4, 2880
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	bgtz	$s1, .LBB0_136
	b	.LBB0_138
.Lfunc_end0:
	.size	Aalign, .Lfunc_end0-Aalign
                                        # -- End function
	.p2align	2                               # -- Begin function match_calc
	.prefalign	5, .Lfunc_end1, nop
	.type	match_calc,@function
match_calc:                             # @match_calc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -960
	fst.d	$fs0, $sp, 952                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 944                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 936                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 928                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 920                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 912                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 904                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 896                  # 8-byte Folded Spill
	beqz	$a7, .LBB1_8
# %bb.1:                                # %entry
	blez	$a4, .LBB1_8
# %bb.2:                                # %for.cond1.preheader.preheader
	move	$a7, $zero
	movgr2fr.w	$fa0, $zero
	ori	$t0, $zero, 208
	addi.w	$t1, $zero, -1
	lu32i.d	$t1, 0
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_3:                                # %for.end
                                        #   in Loop: Header=BB1_4 Depth=1
	slli.d	$t3, $t4, 3
	ldx.d	$t3, $a6, $t3
	addi.d	$a7, $a7, 1
	stx.w	$t1, $t3, $t2
	beq	$a7, $a4, .LBB1_8
.LBB1_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
	move	$t3, $zero
	move	$t5, $zero
	move	$t4, $zero
	slli.d	$t2, $a7, 2
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_5:                                # %for.inc
                                        #   in Loop: Header=BB1_6 Depth=2
	addi.d	$t3, $t3, 8
	addi.d	$t5, $t5, 1
	beq	$t3, $t0, .LBB1_3
.LBB1_6:                                # %for.body3
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$t6, $a2, $t3
	fldx.s	$fa1, $t6, $t2
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB1_5
# %bb.7:                                # %if.then7
                                        #   in Loop: Header=BB1_6 Depth=2
	slli.d	$t6, $t4, 3
	ldx.d	$t7, $a5, $t6
	ldx.d	$t6, $a6, $t6
	fstx.s	$fa1, $t7, $t2
	stx.w	$t5, $t6, $t2
	addi.w	$t4, $t4, 1
	b	.LBB1_5
.LBB1_8:                                # %if.end28
	ld.d	$a7, $a1, 0
	ld.d	$t0, $a1, 8
	slli.d	$a2, $a3, 2
	fldx.s	$fs1, $a7, $a2
	fldx.s	$ft15, $t0, $a2
	ld.d	$a3, $a1, 16
	ld.d	$a7, $a1, 24
	ld.d	$t0, $a1, 32
	ld.d	$t1, $a1, 40
	fldx.s	$fs0, $a3, $a2
	fldx.s	$ft14, $a7, $a2
	fldx.s	$ft13, $t0, $a2
	fldx.s	$fa0, $t1, $a2
	ld.d	$a3, $a1, 48
	ld.d	$a7, $a1, 56
	ld.d	$t0, $a1, 64
	ld.d	$t1, $a1, 72
	fldx.s	$ft12, $a3, $a2
	fldx.s	$fa1, $a7, $a2
	fldx.s	$fa2, $t0, $a2
	fldx.s	$fa3, $t1, $a2
	ld.d	$a3, $a1, 80
	ld.d	$a7, $a1, 88
	ld.d	$t0, $a1, 96
	ld.d	$t1, $a1, 104
	fldx.s	$fa4, $a3, $a2
	fldx.s	$fa5, $a7, $a2
	fldx.s	$fa6, $t0, $a2
	fldx.s	$fa7, $t1, $a2
	ld.d	$a3, $a1, 112
	ld.d	$a7, $a1, 120
	ld.d	$t0, $a1, 128
	ld.d	$t1, $a1, 136
	fldx.s	$ft0, $a3, $a2
	fldx.s	$ft1, $a7, $a2
	fldx.s	$ft2, $t0, $a2
	fldx.s	$ft3, $t1, $a2
	ld.d	$a3, $a1, 144
	ld.d	$a7, $a1, 152
	ld.d	$t0, $a1, 160
	ld.d	$t1, $a1, 168
	fldx.s	$ft4, $a3, $a2
	fldx.s	$ft5, $a7, $a2
	fldx.s	$ft6, $t0, $a2
	fldx.s	$ft7, $t1, $a2
	ld.d	$a3, $a1, 176
	ld.d	$a7, $a1, 184
	ld.d	$t0, $a1, 192
	ld.d	$a1, $a1, 200
	fldx.s	$ft8, $a3, $a2
	fldx.s	$ft9, $a7, $a2
	fldx.s	$ft10, $t0, $a2
	fldx.s	$ft11, $a1, $a2
	xvreplve0.w	$xr26, $xr25
	xvst	$xr23, $sp, 16                  # 32-byte Folded Spill
	xvreplve0.w	$xr27, $xr23
	xvreplve0.w	$xr28, $xr24
	xvst	$xr22, $sp, 48                  # 32-byte Folded Spill
	xvreplve0.w	$xr29, $xr22
	xvst	$xr21, $sp, 80                  # 32-byte Folded Spill
	xvreplve0.w	$xr30, $xr21
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	xvreplve0.w	$xr31, $xr0
	xvst	$xr20, $sp, 112                 # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr20
	xvst	$xr1, $sp, 176                  # 32-byte Folded Spill
	xvreplve0.w	$xr1, $xr1
	xvst	$xr2, $sp, 208                  # 32-byte Folded Spill
	xvreplve0.w	$xr2, $xr2
	xvst	$xr3, $sp, 272                  # 32-byte Folded Spill
	xvreplve0.w	$xr3, $xr3
	xvst	$xr4, $sp, 240                  # 32-byte Folded Spill
	xvreplve0.w	$xr4, $xr4
	xvst	$xr5, $sp, 304                  # 32-byte Folded Spill
	xvreplve0.w	$xr5, $xr5
	xvst	$xr6, $sp, 336                  # 32-byte Folded Spill
	xvreplve0.w	$xr6, $xr6
	xvst	$xr7, $sp, 400                  # 32-byte Folded Spill
	xvreplve0.w	$xr7, $xr7
	xvst	$xr8, $sp, 368                  # 32-byte Folded Spill
	xvreplve0.w	$xr8, $xr8
	xvst	$xr9, $sp, 432                  # 32-byte Folded Spill
	xvreplve0.w	$xr9, $xr9
	xvst	$xr10, $sp, 464                 # 32-byte Folded Spill
	xvreplve0.w	$xr10, $xr10
	xvst	$xr11, $sp, 528                 # 32-byte Folded Spill
	xvreplve0.w	$xr11, $xr11
	xvst	$xr12, $sp, 496                 # 32-byte Folded Spill
	xvreplve0.w	$xr12, $xr12
	xvst	$xr13, $sp, 560                 # 32-byte Folded Spill
	xvreplve0.w	$xr13, $xr13
	xvst	$xr14, $sp, 592                 # 32-byte Folded Spill
	xvreplve0.w	$xr14, $xr14
	xvst	$xr15, $sp, 656                 # 32-byte Folded Spill
	xvreplve0.w	$xr15, $xr15
	xvst	$xr16, $sp, 624                 # 32-byte Folded Spill
	xvreplve0.w	$xr16, $xr16
	xvst	$xr17, $sp, 688                 # 32-byte Folded Spill
	xvreplve0.w	$xr17, $xr17
	xvst	$xr18, $sp, 720                 # 32-byte Folded Spill
	xvreplve0.w	$xr18, $xr18
	xvst	$xr19, $sp, 752                 # 32-byte Folded Spill
	xvreplve0.w	$xr19, $xr19
	pcalau12i	$a1, %got_pc_hi20(n_dis)
	ld.d	$a1, $a1, %got_pc_lo12(n_dis)
	move	$a2, $zero
	ori	$a3, $zero, 2080
	ori	$a7, $zero, 2184
	ori	$t0, $zero, 2288
	ori	$t1, $zero, 2392
	ori	$t2, $zero, 2496
	ori	$t3, $zero, 2600
	addi.d	$t4, $sp, 792
	ori	$t5, $zero, 96
	.p2align	4, , 16
.LBB1_9:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr20, $a1, $a2
	add.d	$t6, $a1, $a2
	xvffint.s.w	$xr20, $xr20
	xvld	$xr21, $t6, 104
	xvrepli.b	$xr22, 0
	xvfmadd.s	$xr20, $xr20, $xr26, $xr22
	xvld	$xr22, $t6, 208
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr27, $xr20
	xvld	$xr21, $t6, 312
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr28, $xr20
	xvld	$xr22, $t6, 416
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr29, $xr20
	xvld	$xr21, $t6, 520
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr30, $xr20
	xvld	$xr22, $t6, 624
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr31, $xr20
	xvld	$xr21, $t6, 728
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr0, $xr20
	xvld	$xr22, $t6, 832
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr1, $xr20
	xvld	$xr21, $t6, 936
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr2, $xr20
	xvld	$xr22, $t6, 1040
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr3, $xr20
	xvld	$xr21, $t6, 1144
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr4, $xr20
	xvld	$xr22, $t6, 1248
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr5, $xr20
	xvld	$xr21, $t6, 1352
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr6, $xr20
	xvld	$xr22, $t6, 1456
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr7, $xr20
	xvld	$xr21, $t6, 1560
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr8, $xr20
	xvld	$xr22, $t6, 1664
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr9, $xr20
	xvld	$xr21, $t6, 1768
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr10, $xr20
	xvld	$xr22, $t6, 1872
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr11, $xr20
	xvld	$xr21, $t6, 1976
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr12, $xr20
	xvldx	$xr22, $t6, $a3
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr13, $xr20
	xvldx	$xr21, $t6, $a7
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr14, $xr20
	xvldx	$xr22, $t6, $t0
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr15, $xr20
	xvldx	$xr21, $t6, $t1
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr16, $xr20
	xvldx	$xr22, $t6, $t2
	xvffint.s.w	$xr21, $xr21
	xvldx	$xr23, $t6, $t3
	xvfmadd.s	$xr20, $xr21, $xr17, $xr20
	xvffint.s.w	$xr21, $xr22
	xvfmadd.s	$xr20, $xr21, $xr18, $xr20
	xvffint.s.w	$xr21, $xr23
	xvfmadd.s	$xr20, $xr21, $xr19, $xr20
	xvstx	$xr20, $a2, $t4
	addi.d	$a2, $a2, 32
	bne	$a2, $t5, .LBB1_9
# %bb.10:                               # %for.body31
	fld.s	$fa0, $a1, 96
	ffint.s.w	$fa0, $fa0
	fld.s	$fa1, $a1, 200
	movgr2fr.w	$fs2, $zero
	fmadd.s	$fa0, $fa0, $fs1, $fs2
	fld.s	$fa2, $a1, 304
	ffint.s.w	$fa1, $fa1
	xvld	$xr30, $sp, 16                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs6, $fa0
	fld.s	$fa1, $a1, 408
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs0, $fa0
	fld.s	$fa2, $a1, 512
	ffint.s.w	$fa1, $fa1
	xvld	$xr29, $sp, 48                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs5, $fa0
	fld.s	$fa1, $a1, 616
	ffint.s.w	$fa2, $fa2
	xvld	$xr28, $sp, 80                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $fs4, $fa0
	fld.s	$fa2, $a1, 720
	ffint.s.w	$fa1, $fa1
	xvld	$xr23, $sp, 144                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft15, $fa0
	fld.s	$fa1, $a1, 824
	ffint.s.w	$fa2, $fa2
	xvld	$xr27, $sp, 112                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $fs3, $fa0
	fld.s	$fa2, $a1, 928
	ffint.s.w	$fa1, $fa1
	xvld	$xr22, $sp, 176                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft14, $fa0
	fld.s	$fa1, $a1, 1032
	ffint.s.w	$fa2, $fa2
	xvld	$xr21, $sp, 208                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft13, $fa0
	fld.s	$fa2, $a1, 1136
	ffint.s.w	$fa1, $fa1
	xvld	$xr19, $sp, 272                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft11, $fa0
	fld.s	$fa1, $a1, 1240
	ffint.s.w	$fa2, $fa2
	xvld	$xr20, $sp, 240                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft12, $fa0
	fld.s	$fa2, $a1, 1344
	ffint.s.w	$fa1, $fa1
	xvld	$xr18, $sp, 304                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	fld.s	$fa1, $a1, 1448
	ffint.s.w	$fa2, $fa2
	xvld	$xr17, $sp, 336                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft9, $fa0
	fld.s	$fa2, $a1, 1552
	ffint.s.w	$fa1, $fa1
	xvld	$xr15, $sp, 400                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft7, $fa0
	fld.s	$fa1, $a1, 1656
	ffint.s.w	$fa2, $fa2
	xvld	$xr16, $sp, 368                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft8, $fa0
	fld.s	$fa2, $a1, 1760
	ffint.s.w	$fa1, $fa1
	fld.s	$fa3, $a1, 1864
	xvld	$xr14, $sp, 432                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr13, $sp, 464                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 1968
	ori	$a2, $zero, 2072
	fldx.s	$fa3, $a1, $a2
	xvld	$xr11, $sp, 528                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr12, $sp, 496                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2176
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2280
	fldx.s	$fa3, $a1, $a2
	xvld	$xr10, $sp, 560                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr9, $sp, 592                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2384
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2488
	fldx.s	$fa3, $a1, $a2
	xvld	$xr7, $sp, 656                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa7, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr8, $sp, 624                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2592
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2696
	fldx.s	$fa3, $a1, $a2
	xvld	$xr6, $sp, 688                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr5, $sp, 720                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa5, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 100
	xvld	$xr4, $sp, 752                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fst.s	$fa0, $sp, 888
	fld.s	$fa0, $a1, 204
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa1, $fa1, $fs1, $fs2
	fld.s	$fa2, $a1, 308
	ffint.s.w	$fa0, $fa0
	fmadd.s	$fa0, $fa0, $fs6, $fa1
	fld.s	$fa1, $a1, 412
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs0, $fa0
	fld.s	$fa2, $a1, 516
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $fs5, $fa0
	fld.s	$fa1, $a1, 620
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs4, $fa0
	fld.s	$fa2, $a1, 724
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft15, $fa0
	fld.s	$fa1, $a1, 828
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs3, $fa0
	fld.s	$fa2, $a1, 932
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft14, $fa0
	fld.s	$fa1, $a1, 1036
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft13, $fa0
	fld.s	$fa2, $a1, 1140
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft11, $fa0
	fld.s	$fa1, $a1, 1244
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft12, $fa0
	fld.s	$fa2, $a1, 1348
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	fld.s	$fa1, $a1, 1452
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft9, $fa0
	fld.s	$fa2, $a1, 1556
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft7, $fa0
	fld.s	$fa1, $a1, 1660
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft8, $fa0
	fld.s	$fa2, $a1, 1764
	ffint.s.w	$fa1, $fa1
	fld.s	$fa3, $a1, 1868
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 1972
	ori	$a2, $zero, 2076
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2180
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2284
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2388
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2492
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $fa7, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2596
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2700
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $fa5, $fa0
	ffint.s.w	$fa1, $fa3
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fst.s	$fa0, $sp, 892
	blez	$a4, .LBB1_16
# %bb.11:                               # %for.body56.lr.ph
	ld.d	$a1, $a6, 0
	move	$a2, $zero
	addi.d	$a3, $a6, 8
	addi.d	$a6, $sp, 792
	b	.LBB1_13
	.p2align	4, , 16
.LBB1_12:                               # %for.inc82
                                        #   in Loop: Header=BB1_13 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $a4, .LBB1_16
.LBB1_13:                               # %for.body56
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_15 Depth 2
	slli.d	$a7, $a2, 2
	ldx.wu	$t2, $a1, $a7
	addi.w	$t0, $t2, 0
	stx.w	$zero, $a0, $a7
	bltz	$t0, .LBB1_12
# %bb.14:                               # %for.body66.preheader
                                        #   in Loop: Header=BB1_13 Depth=1
	alsl.d	$t0, $a2, $a0, 2
	move	$t1, $a3
	move	$t3, $a5
	fmov.s	$fa0, $fs2
	.p2align	4, , 16
.LBB1_15:                               # %for.body66
                                        #   Parent Loop BB1_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t4, $t3, 0
	slli.d	$t2, $t2, 2
	ld.d	$t5, $t1, 0
	fldx.s	$fa1, $t2, $a6
	fldx.s	$fa2, $t4, $a7
	ldx.wu	$t2, $t5, $a7
	fmadd.s	$fa0, $fa1, $fa2, $fa0
	fst.s	$fa0, $t0, 0
	addi.w	$t4, $t2, 0
	addi.d	$t3, $t3, 8
	addi.d	$t1, $t1, 8
	bgez	$t4, .LBB1_15
	b	.LBB1_12
.LBB1_16:                               # %for.end84
	fld.d	$fs7, $sp, 896                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 904                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 912                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 920                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 928                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 936                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 944                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 952                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 960
	ret
.Lfunc_end1:
	.size	match_calc, .Lfunc_end1-match_calc
                                        # -- End function
	.type	Aalign.m,@object                # @Aalign.m
	.local	Aalign.m
	.comm	Aalign.m,8,8
	.type	Aalign.ijp,@object              # @Aalign.ijp
	.local	Aalign.ijp
	.comm	Aalign.ijp,8,8
	.type	Aalign.mp,@object               # @Aalign.mp
	.local	Aalign.mp
	.comm	Aalign.mp,8,8
	.type	Aalign.currentw,@object         # @Aalign.currentw
	.local	Aalign.currentw
	.comm	Aalign.currentw,8,8
	.type	Aalign.previousw,@object        # @Aalign.previousw
	.local	Aalign.previousw
	.comm	Aalign.previousw,8,8
	.type	Aalign.match,@object            # @Aalign.match
	.local	Aalign.match
	.comm	Aalign.match,8,8
	.type	Aalign.initverticalw,@object    # @Aalign.initverticalw
	.local	Aalign.initverticalw
	.comm	Aalign.initverticalw,8,8
	.type	Aalign.lastverticalw,@object    # @Aalign.lastverticalw
	.local	Aalign.lastverticalw
	.comm	Aalign.lastverticalw,8,8
	.type	Aalign.mseq1,@object            # @Aalign.mseq1
	.local	Aalign.mseq1
	.comm	Aalign.mseq1,8,8
	.type	Aalign.mseq2,@object            # @Aalign.mseq2
	.local	Aalign.mseq2
	.comm	Aalign.mseq2,8,8
	.type	Aalign.mseq,@object             # @Aalign.mseq
	.local	Aalign.mseq
	.comm	Aalign.mseq,8,8
	.type	Aalign.cpmx1,@object            # @Aalign.cpmx1
	.local	Aalign.cpmx1
	.comm	Aalign.cpmx1,8,8
	.type	Aalign.cpmx2,@object            # @Aalign.cpmx2
	.local	Aalign.cpmx2
	.comm	Aalign.cpmx2,8,8
	.type	Aalign.intwork,@object          # @Aalign.intwork
	.local	Aalign.intwork
	.comm	Aalign.intwork,8,8
	.type	Aalign.floatwork,@object        # @Aalign.floatwork
	.local	Aalign.floatwork
	.comm	Aalign.floatwork,8,8
	.type	Aalign.orlgth1,@object          # @Aalign.orlgth1
	.local	Aalign.orlgth1
	.comm	Aalign.orlgth1,4,4
	.type	Aalign.orlgth2,@object          # @Aalign.orlgth2
	.local	Aalign.orlgth2
	.comm	Aalign.orlgth2,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"\ntrying to allocate (%d+%d)xn matrices ... "
	.size	.L.str, 44

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"succeeded\n"
	.size	.L.str.1, 11

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\n\ntrying to allocate %dx%d matrices ... "
	.size	.L.str.2, 41

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"succeeded\n\n"
	.size	.L.str.3, 12

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"alloclen=%d, resultlen=%d, N=%d\n"
	.size	.L.str.4, 33

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"LENGTH OVER!\n"
	.size	.L.str.5, 14

	.section	".note.GNU-stack","",@progbits
	.addrsig
