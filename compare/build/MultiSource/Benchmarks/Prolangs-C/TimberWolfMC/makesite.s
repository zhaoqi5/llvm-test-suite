	.file	"makesite.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Vside
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI0_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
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
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.size	.LCPI0_2, 32
	.text
	.globl	Vside
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Vside,@function
Vside:                                  # @Vside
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
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	move	$s1, $a3
	move	$fp, $a2
	move	$s0, $a1
	sub.w	$a1, $a3, $a2
	srai.d	$a2, $a1, 31
	xor	$a1, $a1, $a2
	sub.w	$s2, $a1, $a2
	pcalau12i	$a1, %got_pc_hi20(cellarray)
	ld.d	$a1, $a1, %got_pc_lo12(cellarray)
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	fld.d	$fa0, $a0, 120
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI0_0)
	fld.d	$fa2, $a0, 112
	fadd.d	$fa1, $fa0, $fa1
	fcmp.clt.d	$fcc0, $fa2, $fa1
	bceqz	$fcc0, .LBB0_2
# %bb.1:
	vldi	$vr0, -912
	b	.LBB0_3
.LBB0_2:                                # %if.else
	fld.d	$fa1, $a0, 96
	fdiv.d	$fa1, $fa0, $fa1
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB0_38
.LBB0_3:                                # %if.end
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fs0, $fa1
	fmul.d	$fa1, $fa0, $fs0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	addi.d	$a1, $a0, 1
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa0
	fsub.d	$fa1, $fa1, $fs0
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa0, $fa2, $fa0
	fsub.d	$fa0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa0
	movcf2gr	$a1, $fcc0
	add.w	$a0, $a0, $a1
	pcalau12i	$a1, %got_pc_hi20(pinSpacing)
	ld.d	$a1, $a1, %got_pc_lo12(pinSpacing)
	ld.w	$a1, $a1, 0
	div.w	$s3, $a0, $a1
	addi.w	$s2, $s3, -1
	beqz	$a4, .LBB0_12
# %bb.4:                                # %if.then27
	ori	$a0, $zero, 51
	bge	$a0, $s3, .LBB0_13
# %bb.5:                                # %for.cond.preheader
	pcalau12i	$a0, %got_pc_hi20(kArray)
	ld.d	$s4, $a0, %got_pc_lo12(kArray)
	ld.d	$s5, $s4, 0
	addi.d	$a0, $s5, 24
	ori	$a2, $zero, 996
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 335544
	ori	$a0, $a0, 1311
	mulw.d.wu	$a0, $s2, $a0
	srli.d	$a0, $a0, 36
	st.w	$a0, $s5, 20
	st.w	$a0, $s5, 40
	st.w	$a0, $s5, 60
	st.w	$a0, $s5, 80
	st.w	$a0, $s5, 100
	st.w	$a0, $s5, 120
	st.w	$a0, $s5, 140
	st.w	$a0, $s5, 160
	st.w	$a0, $s5, 180
	st.w	$a0, $s5, 200
	st.w	$a0, $s5, 220
	st.w	$a0, $s5, 240
	st.w	$a0, $s5, 260
	st.w	$a0, $s5, 280
	st.w	$a0, $s5, 300
	st.w	$a0, $s5, 320
	st.w	$a0, $s5, 340
	st.w	$a0, $s5, 360
	st.w	$a0, $s5, 380
	st.w	$a0, $s5, 400
	st.w	$a0, $s5, 420
	st.w	$a0, $s5, 440
	st.w	$a0, $s5, 460
	st.w	$a0, $s5, 480
	st.w	$a0, $s5, 500
	st.w	$a0, $s5, 520
	st.w	$a0, $s5, 540
	st.w	$a0, $s5, 560
	st.w	$a0, $s5, 580
	st.w	$a0, $s5, 600
	st.w	$a0, $s5, 620
	st.w	$a0, $s5, 640
	st.w	$a0, $s5, 660
	st.w	$a0, $s5, 680
	st.w	$a0, $s5, 700
	st.w	$a0, $s5, 720
	st.w	$a0, $s5, 740
	st.w	$a0, $s5, 760
	st.w	$a0, $s5, 780
	st.w	$a0, $s5, 800
	st.w	$a0, $s5, 820
	st.w	$a0, $s5, 840
	st.w	$a0, $s5, 860
	st.w	$a0, $s5, 880
	st.w	$a0, $s5, 900
	st.w	$a0, $s5, 920
	ld.w	$a1, $s5, 1000
	st.w	$a0, $s5, 940
	st.w	$a0, $s5, 960
	st.w	$a0, $s5, 980
	add.d	$a1, $a1, $a0
	ori	$a2, $zero, 50
	mul.d	$a0, $a0, $a2
	sub.w	$a3, $s2, $a0
	st.w	$a1, $s5, 1000
	beqz	$a3, .LBB0_20
# %bb.6:                                # %for.body60.lr.ph
	ld.d	$a1, $s4, 0
	bstrpick.d	$a0, $a3, 31, 0
	ori	$a4, $zero, 8
	ori	$a2, $zero, 1
	bltu	$a3, $a4, .LBB0_10
# %bb.7:                                # %vector.ph113
	andi	$a3, $a0, 56
	srli.d	$a4, $a0, 3
	ori	$a2, $zero, 1
	bstrins.d	$a2, $a4, 5, 3
	addi.d	$a4, $a1, 80
	move	$a5, $a3
	.p2align	4, , 16
.LBB0_8:                                # %vector.body115
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, -40
	ld.w	$a7, $a4, -20
	ld.w	$t0, $a4, 0
	ld.w	$t1, $a4, 40
	fld.s	$fa0, $a4, 20
	ld.w	$t2, $a4, 60
	ld.w	$t3, $a4, 80
	fld.s	$fa1, $a4, -60
	vinsgr2vr.w	$vr0, $t1, 1
	vinsgr2vr.w	$vr0, $t2, 2
	vinsgr2vr.w	$vr0, $t3, 3
	vinsgr2vr.w	$vr1, $a6, 1
	vinsgr2vr.w	$vr1, $a7, 2
	vinsgr2vr.w	$vr1, $t0, 3
	xvpermi.q	$xr1, $xr0, 2
	xvaddi.wu	$xr0, $xr1, 1
	xvstelm.w	$xr0, $a4, -60, 0
	xvstelm.w	$xr0, $a4, -40, 1
	xvstelm.w	$xr0, $a4, -20, 2
	xvstelm.w	$xr0, $a4, 0, 3
	xvstelm.w	$xr0, $a4, 20, 4
	xvstelm.w	$xr0, $a4, 40, 5
	xvstelm.w	$xr0, $a4, 60, 6
	xvstelm.w	$xr0, $a4, 80, 7
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 160
	bnez	$a5, .LBB0_8
# %bb.9:                                # %middle.block118
	beq	$a3, $a0, .LBB0_20
.LBB0_10:                               # %for.body60.preheader
	addi.d	$a3, $a2, -1
	slli.d	$a4, $a2, 4
	alsl.d	$a2, $a2, $a4, 2
	add.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB0_11:                               # %for.body60
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a1, 0
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 20
	bltu	$a3, $a0, .LBB0_11
	b	.LBB0_20
.LBB0_12:                               # %if.end102.thread
	slti	$a0, $s3, 52
	ori	$a1, $zero, 50
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s2, $a0
	or	$s2, $a0, $a1
	b	.LBB0_37
.LBB0_13:                               # %for.cond69.preheader
	ori	$s4, $zero, 1
	bge	$s4, $s3, .LBB0_20
# %bb.14:                               # %for.body94.lr.ph
	pcalau12i	$a0, %got_pc_hi20(kArray)
	ld.d	$a0, $a0, %got_pc_lo12(kArray)
	ld.d	$s5, $a0, 0
	addi.d	$a0, $s5, 20
	alsl.d	$a1, $s2, $s2, 2
	slli.d	$a2, $a1, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	beq	$s3, $a0, .LBB0_18
# %bb.15:                               # %vector.ph
	addi.d	$a0, $s3, -1
	move	$a1, $a0
	bstrins.d	$a1, $zero, 0, 0
	ori	$s4, $a0, 1
	addi.d	$a2, $s5, 40
	ori	$a3, $zero, 1
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_16:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a3, $a2, -20
	st.w	$a3, $a2, 0
	addi.d	$a4, $a4, -2
	addi.d	$a2, $a2, 40
	bnez	$a4, .LBB0_16
# %bb.17:                               # %middle.block
	beq	$a0, $a1, .LBB0_20
.LBB0_18:                               # %for.body94.preheader
	slli.d	$a0, $s4, 4
	alsl.d	$a0, $s4, $a0, 2
	add.d	$a0, $s5, $a0
	sub.d	$a1, $s3, $s4
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB0_19:                               # %for.body94
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 20
	bnez	$a1, .LBB0_19
.LBB0_20:                               # %if.end102
	slti	$a0, $s3, 52
	ori	$a1, $zero, 50
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s2, $a0
	or	$a0, $a0, $a1
	addi.d	$a1, $a0, 1
	addi.w	$a5, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fs0, $fa0
	bge	$fp, $s1, .LBB0_28
# %bb.21:                               # %for.cond117.preheader
	blez	$a0, .LBB0_37
# %bb.22:                               # %for.body120.lr.ph
	pcalau12i	$a1, %got_pc_hi20(kArray)
	ld.d	$a1, $a1, %got_pc_lo12(kArray)
	ld.d	$a3, $a1, 0
	bstrpick.d	$a4, $a5, 31, 0
	ori	$a1, $zero, 1
	ori	$a6, $zero, 9
	ori	$a2, $zero, 1
	bltu	$a5, $a6, .LBB0_26
# %bb.23:                               # %vector.ph137
	addi.d	$a5, $a4, -1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	ori	$a7, $zero, 1
	move	$a2, $a5
	bstrins.d	$a2, $a7, 2, 0
	xvreplve0.d	$xr1, $xr0
	pcalau12i	$t0, %pc_hi20(.LCPI0_1)
	xvld	$xr2, $t0, %pc_lo12(.LCPI0_1)
	pcalau12i	$t0, %pc_hi20(.LCPI0_2)
	xvld	$xr3, $t0, %pc_lo12(.LCPI0_2)
	xvreplgr2vr.w	$xr4, $fp
	addi.d	$t0, $a3, 88
	xvldi	$xr5, -928
	move	$t1, $a6
	.p2align	4, , 16
.LBB0_24:                               # %vector.body143
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s0, $t0, -56
	st.w	$s0, $t0, -36
	st.w	$s0, $t0, -16
	st.w	$s0, $t0, 4
	st.w	$s0, $t0, 24
	st.w	$s0, $t0, 44
	st.w	$s0, $t0, 64
	st.w	$s0, $t0, 84
	xvpermi.q	$xr6, $xr3, 1
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	vext2xv.du.wu	$xr7, $xr3
	xvffint.d.l	$xr7, $xr7
	xvfmul.d	$xr8, $xr1, $xr7
	xvfmul.d	$xr6, $xr1, $xr6
	xvpermi.q	$xr7, $xr2, 1
	vext2xv.du.wu	$xr7, $xr7
	xvffint.d.l	$xr7, $xr7
	vext2xv.du.wu	$xr9, $xr2
	xvffint.d.l	$xr9, $xr9
	xvfmul.d	$xr9, $xr1, $xr9
	xvfmul.d	$xr7, $xr1, $xr7
	xvftintrz.w.d	$xr10, $xr7, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr10
	xvffint.d.l	$xr11, $xr11
	xvpermi.q	$xr12, $xr10, 1
	vext2xv.d.w	$xr12, $xr12
	xvffint.d.l	$xr12, $xr12
	xvfsub.d	$xr12, $xr7, $xr12
	xvfsub.d	$xr9, $xr9, $xr11
	xvfcmp.cle.d	$xr9, $xr5, $xr9
	xvfcmp.cle.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr9, $xr11, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvsub.w	$xr9, $xr10, $xr9
	xvadd.w	$xr10, $xr9, $xr4
	xvstelm.w	$xr10, $t0, -52, 0
	xvstelm.w	$xr10, $t0, -32, 1
	xvstelm.w	$xr10, $t0, -12, 2
	xvstelm.w	$xr10, $t0, 8, 3
	xvstelm.w	$xr10, $t0, 28, 4
	xvstelm.w	$xr10, $t0, 48, 5
	xvstelm.w	$xr10, $t0, 68, 6
	xvstelm.w	$xr10, $t0, 88, 7
	xvftintrz.w.d	$xr10, $xr6, $xr8
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr10
	xvffint.d.l	$xr11, $xr11
	xvpermi.q	$xr12, $xr10, 1
	vext2xv.d.w	$xr12, $xr12
	xvffint.d.l	$xr12, $xr12
	xvfsub.d	$xr12, $xr6, $xr12
	xvfsub.d	$xr8, $xr8, $xr11
	xvfcmp.cle.d	$xr8, $xr5, $xr8
	xvfcmp.cle.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvsub.w	$xr8, $xr10, $xr8
	xvsub.w	$xr8, $xr8, $xr9
	xvstelm.w	$xr8, $t0, -60, 0
	xvstelm.w	$xr8, $t0, -40, 1
	xvstelm.w	$xr8, $t0, -20, 2
	xvstelm.w	$xr8, $t0, 0, 3
	xvstelm.w	$xr8, $t0, 20, 4
	xvstelm.w	$xr8, $t0, 40, 5
	xvstelm.w	$xr8, $t0, 60, 6
	xvstelm.w	$xr8, $t0, 80, 7
	st.w	$a7, $t0, -64
	st.w	$a7, $t0, -44
	st.w	$a7, $t0, -24
	st.w	$a7, $t0, -4
	st.w	$a7, $t0, 16
	st.w	$a7, $t0, 36
	st.w	$a7, $t0, 56
	st.w	$a7, $t0, 76
	xvaddi.wu	$xr3, $xr3, 8
	xvaddi.wu	$xr2, $xr2, 8
	addi.d	$t1, $t1, -8
	addi.d	$t0, $t0, 160
	bnez	$t1, .LBB0_24
# %bb.25:                               # %middle.block150
	beq	$a5, $a6, .LBB0_33
.LBB0_26:                               # %for.body120.preheader
	sub.d	$a4, $a4, $a2
	slli.d	$a5, $a2, 4
	alsl.d	$a5, $a2, $a5, 2
	add.d	$a3, $a5, $a3
	addi.d	$a3, $a3, 16
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB0_27:                               # %for.body120
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s0, $a3, -4
	bstrpick.d	$a5, $a2, 31, 0
	addi.w	$a2, $a2, 1
	bstrpick.d	$a6, $a2, 31, 0
	movgr2fr.d	$fa2, $a6
	ffint.d.l	$fa3, $fa2
	movgr2fr.d	$fa2, $a5
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa2, $fa0, $fa2
	ftintrz.w.d	$fa4, $fa2
	movfr2gr.s	$a5, $fa4
	movgr2fr.w	$fa4, $a5
	ffint.d.w	$fa4, $fa4
	fsub.d	$fa4, $fa2, $fa4
	fcmp.cle.d	$fcc0, $fa1, $fa4
	fmul.d	$fa3, $fa0, $fa3
	movcf2gr	$a6, $fcc0
	add.d	$a5, $a6, $a5
	add.d	$a6, $a5, $fp
	ftintrz.w.d	$fa4, $fa3
	movfr2gr.s	$a7, $fa4
	movgr2fr.w	$fa4, $a7
	ffint.d.w	$fa4, $fa4
	fsub.d	$fa4, $fa3, $fa4
	fcmp.cle.d	$fcc0, $fa1, $fa4
	st.w	$a6, $a3, 0
	movcf2gr	$a6, $fcc0
	sub.d	$a5, $a7, $a5
	add.d	$a5, $a6, $a5
	st.w	$a5, $a3, -8
	st.w	$a1, $a3, -12
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 20
	bnez	$a4, .LBB0_27
	b	.LBB0_36
.LBB0_28:                               # %for.cond180.preheader
	blez	$a0, .LBB0_37
# %bb.29:                               # %for.body183.lr.ph
	pcalau12i	$a1, %got_pc_hi20(kArray)
	ld.d	$a1, $a1, %got_pc_lo12(kArray)
	ld.d	$a3, $a1, 0
	bstrpick.d	$a4, $a5, 31, 0
	ori	$a1, $zero, 1
	ori	$a6, $zero, 9
	ori	$a2, $zero, 1
	bltu	$a5, $a6, .LBB0_34
# %bb.30:                               # %vector.ph123
	addi.d	$a5, $a4, -1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	ori	$a7, $zero, 1
	move	$a2, $a5
	bstrins.d	$a2, $a7, 2, 0
	xvreplve0.d	$xr1, $xr0
	pcalau12i	$t0, %pc_hi20(.LCPI0_1)
	xvld	$xr2, $t0, %pc_lo12(.LCPI0_1)
	pcalau12i	$t0, %pc_hi20(.LCPI0_2)
	xvld	$xr3, $t0, %pc_lo12(.LCPI0_2)
	xvreplgr2vr.w	$xr4, $fp
	addi.d	$t0, $a3, 88
	xvldi	$xr5, -928
	move	$t1, $a6
	.p2align	4, , 16
.LBB0_31:                               # %vector.body127
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s0, $t0, -56
	st.w	$s0, $t0, -36
	st.w	$s0, $t0, -16
	st.w	$s0, $t0, 4
	st.w	$s0, $t0, 24
	st.w	$s0, $t0, 44
	st.w	$s0, $t0, 64
	st.w	$s0, $t0, 84
	xvpermi.q	$xr6, $xr3, 1
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	vext2xv.du.wu	$xr7, $xr3
	xvffint.d.l	$xr7, $xr7
	xvfmul.d	$xr8, $xr1, $xr7
	xvfmul.d	$xr6, $xr1, $xr6
	xvpermi.q	$xr7, $xr2, 1
	vext2xv.du.wu	$xr7, $xr7
	xvffint.d.l	$xr7, $xr7
	vext2xv.du.wu	$xr9, $xr2
	xvffint.d.l	$xr9, $xr9
	xvfmul.d	$xr9, $xr1, $xr9
	xvfmul.d	$xr7, $xr1, $xr7
	xvftintrz.w.d	$xr10, $xr7, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr10
	xvffint.d.l	$xr11, $xr11
	xvpermi.q	$xr12, $xr10, 1
	vext2xv.d.w	$xr12, $xr12
	xvffint.d.l	$xr12, $xr12
	xvfsub.d	$xr12, $xr7, $xr12
	xvfsub.d	$xr9, $xr9, $xr11
	xvfcmp.cle.d	$xr9, $xr5, $xr9
	xvfcmp.cle.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr9, $xr11, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvsub.w	$xr9, $xr10, $xr9
	xvsub.w	$xr10, $xr4, $xr9
	xvstelm.w	$xr10, $t0, -52, 0
	xvstelm.w	$xr10, $t0, -32, 1
	xvstelm.w	$xr10, $t0, -12, 2
	xvstelm.w	$xr10, $t0, 8, 3
	xvstelm.w	$xr10, $t0, 28, 4
	xvstelm.w	$xr10, $t0, 48, 5
	xvstelm.w	$xr10, $t0, 68, 6
	xvstelm.w	$xr10, $t0, 88, 7
	xvftintrz.w.d	$xr10, $xr6, $xr8
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr10
	xvffint.d.l	$xr11, $xr11
	xvpermi.q	$xr12, $xr10, 1
	vext2xv.d.w	$xr12, $xr12
	xvffint.d.l	$xr12, $xr12
	xvfsub.d	$xr12, $xr6, $xr12
	xvfsub.d	$xr8, $xr8, $xr11
	xvfcmp.cle.d	$xr8, $xr5, $xr8
	xvfcmp.cle.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvsub.w	$xr8, $xr10, $xr8
	xvsub.w	$xr8, $xr8, $xr9
	xvstelm.w	$xr8, $t0, -60, 0
	xvstelm.w	$xr8, $t0, -40, 1
	xvstelm.w	$xr8, $t0, -20, 2
	xvstelm.w	$xr8, $t0, 0, 3
	xvstelm.w	$xr8, $t0, 20, 4
	xvstelm.w	$xr8, $t0, 40, 5
	xvstelm.w	$xr8, $t0, 60, 6
	xvstelm.w	$xr8, $t0, 80, 7
	st.w	$a7, $t0, -64
	st.w	$a7, $t0, -44
	st.w	$a7, $t0, -24
	st.w	$a7, $t0, -4
	st.w	$a7, $t0, 16
	st.w	$a7, $t0, 36
	st.w	$a7, $t0, 56
	st.w	$a7, $t0, 76
	xvaddi.wu	$xr3, $xr3, 8
	xvaddi.wu	$xr2, $xr2, 8
	addi.d	$t1, $t1, -8
	addi.d	$t0, $t0, 160
	bnez	$t1, .LBB0_31
# %bb.32:                               # %middle.block132
	bne	$a5, $a6, .LBB0_34
.LBB0_33:
	xvpickve.d	$xr3, $xr6, 3
	xvpickve.d	$xr2, $xr7, 3
	b	.LBB0_36
.LBB0_34:                               # %for.body183.preheader
	sub.d	$a4, $a4, $a2
	slli.d	$a5, $a2, 4
	alsl.d	$a5, $a2, $a5, 2
	add.d	$a3, $a5, $a3
	addi.d	$a3, $a3, 16
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB0_35:                               # %for.body183
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s0, $a3, -4
	bstrpick.d	$a5, $a2, 31, 0
	addi.w	$a2, $a2, 1
	bstrpick.d	$a6, $a2, 31, 0
	movgr2fr.d	$fa2, $a6
	ffint.d.l	$fa3, $fa2
	movgr2fr.d	$fa2, $a5
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa2, $fa0, $fa2
	ftintrz.w.d	$fa4, $fa2
	movfr2gr.s	$a5, $fa4
	movgr2fr.w	$fa4, $a5
	ffint.d.w	$fa4, $fa4
	fsub.d	$fa4, $fa2, $fa4
	fcmp.cle.d	$fcc0, $fa1, $fa4
	fmul.d	$fa3, $fa0, $fa3
	movcf2gr	$a6, $fcc0
	add.d	$a5, $a6, $a5
	sub.d	$a6, $fp, $a5
	ftintrz.w.d	$fa4, $fa3
	movfr2gr.s	$a7, $fa4
	movgr2fr.w	$fa4, $a7
	ffint.d.w	$fa4, $fa4
	fsub.d	$fa4, $fa3, $fa4
	fcmp.cle.d	$fcc0, $fa1, $fa4
	st.w	$a6, $a3, 0
	movcf2gr	$a6, $fcc0
	sub.d	$a5, $a7, $a5
	add.d	$a5, $a6, $a5
	st.w	$a5, $a3, -8
	st.w	$a1, $a3, -12
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 20
	bnez	$a4, .LBB0_35
.LBB0_36:                               # %for.cond180.if.end243.loopexit78_crit_edge
	pcalau12i	$a1, %pc_hi20(val1)
	fst.d	$fa3, $a1, %pc_lo12(val1)
	pcalau12i	$a1, %pc_hi20(val2)
	fst.d	$fa2, $a1, %pc_lo12(val2)
	move	$s2, $a0
.LBB0_37:                               # %if.end243
	move	$a0, $s2
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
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
.LBB0_38:                               # %call.sqrt
	fmov.d	$fa0, $fa1
	move	$s3, $a4
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a4, $s3
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	b	.LBB0_3
.Lfunc_end0:
	.size	Vside, .Lfunc_end0-Vside
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Hside
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI1_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.size	.LCPI1_2, 32
	.text
	.globl	Hside
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Hside,@function
Hside:                                  # @Hside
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
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	move	$fp, $a3
	move	$s1, $a2
	move	$s0, $a1
	sub.w	$a1, $a2, $a1
	srai.d	$a2, $a1, 31
	xor	$a1, $a1, $a2
	sub.w	$s2, $a1, $a2
	pcalau12i	$a1, %got_pc_hi20(cellarray)
	ld.d	$a1, $a1, %got_pc_lo12(cellarray)
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	fld.d	$fa1, $a0, 120
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	fld.d	$fa2, $a1, %pc_lo12(.LCPI1_0)
	fld.d	$fa0, $a0, 112
	fadd.d	$fa1, $fa1, $fa2
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB1_2
# %bb.1:
	vldi	$vr0, -912
	b	.LBB1_3
.LBB1_2:                                # %if.else
	fld.d	$fa1, $a0, 96
	fdiv.d	$fa1, $fa1, $fa0
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB1_38
.LBB1_3:                                # %if.end
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fs0, $fa1
	fmul.d	$fa1, $fa0, $fs0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	addi.d	$a1, $a0, 1
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa0
	fsub.d	$fa1, $fa1, $fs0
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa0, $fa2, $fa0
	fsub.d	$fa0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa0
	movcf2gr	$a1, $fcc0
	add.w	$a0, $a0, $a1
	pcalau12i	$a1, %got_pc_hi20(pinSpacing)
	ld.d	$a1, $a1, %got_pc_lo12(pinSpacing)
	ld.w	$a1, $a1, 0
	div.w	$s3, $a0, $a1
	addi.w	$s2, $s3, -1
	beqz	$a4, .LBB1_12
# %bb.4:                                # %if.then27
	ori	$a0, $zero, 51
	bge	$a0, $s3, .LBB1_13
# %bb.5:                                # %for.cond.preheader
	pcalau12i	$a0, %got_pc_hi20(kArray)
	ld.d	$s4, $a0, %got_pc_lo12(kArray)
	ld.d	$s5, $s4, 0
	addi.d	$a0, $s5, 24
	ori	$a2, $zero, 996
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 335544
	ori	$a0, $a0, 1311
	mulw.d.wu	$a0, $s2, $a0
	srli.d	$a0, $a0, 36
	st.w	$a0, $s5, 20
	st.w	$a0, $s5, 40
	st.w	$a0, $s5, 60
	st.w	$a0, $s5, 80
	st.w	$a0, $s5, 100
	st.w	$a0, $s5, 120
	st.w	$a0, $s5, 140
	st.w	$a0, $s5, 160
	st.w	$a0, $s5, 180
	st.w	$a0, $s5, 200
	st.w	$a0, $s5, 220
	st.w	$a0, $s5, 240
	st.w	$a0, $s5, 260
	st.w	$a0, $s5, 280
	st.w	$a0, $s5, 300
	st.w	$a0, $s5, 320
	st.w	$a0, $s5, 340
	st.w	$a0, $s5, 360
	st.w	$a0, $s5, 380
	st.w	$a0, $s5, 400
	st.w	$a0, $s5, 420
	st.w	$a0, $s5, 440
	st.w	$a0, $s5, 460
	st.w	$a0, $s5, 480
	st.w	$a0, $s5, 500
	st.w	$a0, $s5, 520
	st.w	$a0, $s5, 540
	st.w	$a0, $s5, 560
	st.w	$a0, $s5, 580
	st.w	$a0, $s5, 600
	st.w	$a0, $s5, 620
	st.w	$a0, $s5, 640
	st.w	$a0, $s5, 660
	st.w	$a0, $s5, 680
	st.w	$a0, $s5, 700
	st.w	$a0, $s5, 720
	st.w	$a0, $s5, 740
	st.w	$a0, $s5, 760
	st.w	$a0, $s5, 780
	st.w	$a0, $s5, 800
	st.w	$a0, $s5, 820
	st.w	$a0, $s5, 840
	st.w	$a0, $s5, 860
	st.w	$a0, $s5, 880
	st.w	$a0, $s5, 900
	st.w	$a0, $s5, 920
	ld.w	$a1, $s5, 1000
	st.w	$a0, $s5, 940
	st.w	$a0, $s5, 960
	st.w	$a0, $s5, 980
	add.d	$a1, $a1, $a0
	ori	$a2, $zero, 50
	mul.d	$a0, $a0, $a2
	sub.w	$a3, $s2, $a0
	st.w	$a1, $s5, 1000
	beqz	$a3, .LBB1_20
# %bb.6:                                # %for.body60.lr.ph
	ld.d	$a1, $s4, 0
	bstrpick.d	$a0, $a3, 31, 0
	ori	$a4, $zero, 8
	ori	$a2, $zero, 1
	bltu	$a3, $a4, .LBB1_10
# %bb.7:                                # %vector.ph113
	andi	$a3, $a0, 56
	srli.d	$a4, $a0, 3
	ori	$a2, $zero, 1
	bstrins.d	$a2, $a4, 5, 3
	addi.d	$a4, $a1, 80
	move	$a5, $a3
	.p2align	4, , 16
.LBB1_8:                                # %vector.body115
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, -40
	ld.w	$a7, $a4, -20
	ld.w	$t0, $a4, 0
	ld.w	$t1, $a4, 40
	fld.s	$fa0, $a4, 20
	ld.w	$t2, $a4, 60
	ld.w	$t3, $a4, 80
	fld.s	$fa1, $a4, -60
	vinsgr2vr.w	$vr0, $t1, 1
	vinsgr2vr.w	$vr0, $t2, 2
	vinsgr2vr.w	$vr0, $t3, 3
	vinsgr2vr.w	$vr1, $a6, 1
	vinsgr2vr.w	$vr1, $a7, 2
	vinsgr2vr.w	$vr1, $t0, 3
	xvpermi.q	$xr1, $xr0, 2
	xvaddi.wu	$xr0, $xr1, 1
	xvstelm.w	$xr0, $a4, -60, 0
	xvstelm.w	$xr0, $a4, -40, 1
	xvstelm.w	$xr0, $a4, -20, 2
	xvstelm.w	$xr0, $a4, 0, 3
	xvstelm.w	$xr0, $a4, 20, 4
	xvstelm.w	$xr0, $a4, 40, 5
	xvstelm.w	$xr0, $a4, 60, 6
	xvstelm.w	$xr0, $a4, 80, 7
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 160
	bnez	$a5, .LBB1_8
# %bb.9:                                # %middle.block118
	beq	$a3, $a0, .LBB1_20
.LBB1_10:                               # %for.body60.preheader
	addi.d	$a3, $a2, -1
	slli.d	$a4, $a2, 4
	alsl.d	$a2, $a2, $a4, 2
	add.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB1_11:                               # %for.body60
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a1, 0
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 20
	bltu	$a3, $a0, .LBB1_11
	b	.LBB1_20
.LBB1_12:                               # %if.end102.thread
	slti	$a0, $s3, 52
	ori	$a1, $zero, 50
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s2, $a0
	or	$s2, $a0, $a1
	b	.LBB1_37
.LBB1_13:                               # %for.cond69.preheader
	ori	$s4, $zero, 1
	bge	$s4, $s3, .LBB1_20
# %bb.14:                               # %for.body94.lr.ph
	pcalau12i	$a0, %got_pc_hi20(kArray)
	ld.d	$a0, $a0, %got_pc_lo12(kArray)
	ld.d	$s5, $a0, 0
	addi.d	$a0, $s5, 20
	alsl.d	$a1, $s2, $s2, 2
	slli.d	$a2, $a1, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	beq	$s3, $a0, .LBB1_18
# %bb.15:                               # %vector.ph
	addi.d	$a0, $s3, -1
	move	$a1, $a0
	bstrins.d	$a1, $zero, 0, 0
	ori	$s4, $a0, 1
	addi.d	$a2, $s5, 40
	ori	$a3, $zero, 1
	move	$a4, $a1
	.p2align	4, , 16
.LBB1_16:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a3, $a2, -20
	st.w	$a3, $a2, 0
	addi.d	$a4, $a4, -2
	addi.d	$a2, $a2, 40
	bnez	$a4, .LBB1_16
# %bb.17:                               # %middle.block
	beq	$a0, $a1, .LBB1_20
.LBB1_18:                               # %for.body94.preheader
	slli.d	$a0, $s4, 4
	alsl.d	$a0, $s4, $a0, 2
	add.d	$a0, $s5, $a0
	sub.d	$a1, $s3, $s4
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB1_19:                               # %for.body94
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 20
	bnez	$a1, .LBB1_19
.LBB1_20:                               # %if.end102
	slti	$a0, $s3, 52
	ori	$a1, $zero, 50
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s2, $a0
	or	$a0, $a0, $a1
	addi.d	$a1, $a0, 1
	addi.w	$a4, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fs0, $fa0
	bge	$s0, $s1, .LBB1_28
# %bb.21:                               # %for.cond117.preheader
	blez	$a0, .LBB1_37
# %bb.22:                               # %for.body120.lr.ph
	pcalau12i	$a1, %got_pc_hi20(kArray)
	ld.d	$a1, $a1, %got_pc_lo12(kArray)
	ld.d	$a2, $a1, 0
	bstrpick.d	$a3, $a4, 31, 0
	ori	$a5, $zero, 9
	ori	$a1, $zero, 1
	bltu	$a4, $a5, .LBB1_26
# %bb.23:                               # %vector.ph137
	addi.d	$a4, $a3, -1
	move	$a5, $a4
	bstrins.d	$a5, $zero, 2, 0
	ori	$a6, $zero, 1
	move	$a1, $a4
	bstrins.d	$a1, $a6, 2, 0
	xvreplve0.d	$xr1, $xr0
	pcalau12i	$a6, %pc_hi20(.LCPI1_1)
	xvld	$xr2, $a6, %pc_lo12(.LCPI1_1)
	pcalau12i	$a6, %pc_hi20(.LCPI1_2)
	xvld	$xr3, $a6, %pc_lo12(.LCPI1_2)
	xvreplgr2vr.w	$xr4, $s0
	addi.d	$a6, $a2, 88
	xvldi	$xr5, -928
	move	$a7, $a5
	.p2align	4, , 16
.LBB1_24:                               # %vector.body143
                                        # =>This Inner Loop Header: Depth=1
	st.w	$fp, $a6, -52
	st.w	$fp, $a6, -32
	st.w	$fp, $a6, -12
	st.w	$fp, $a6, 8
	st.w	$fp, $a6, 28
	st.w	$fp, $a6, 48
	st.w	$fp, $a6, 68
	st.w	$fp, $a6, 88
	xvpermi.q	$xr6, $xr3, 1
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	vext2xv.du.wu	$xr7, $xr3
	xvffint.d.l	$xr7, $xr7
	xvfmul.d	$xr8, $xr1, $xr7
	xvfmul.d	$xr6, $xr1, $xr6
	xvpermi.q	$xr7, $xr2, 1
	vext2xv.du.wu	$xr7, $xr7
	xvffint.d.l	$xr7, $xr7
	vext2xv.du.wu	$xr9, $xr2
	xvffint.d.l	$xr9, $xr9
	xvfmul.d	$xr9, $xr1, $xr9
	xvfmul.d	$xr7, $xr1, $xr7
	xvftintrz.w.d	$xr10, $xr7, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr10
	xvffint.d.l	$xr11, $xr11
	xvpermi.q	$xr12, $xr10, 1
	vext2xv.d.w	$xr12, $xr12
	xvffint.d.l	$xr12, $xr12
	xvfsub.d	$xr12, $xr7, $xr12
	xvfsub.d	$xr9, $xr9, $xr11
	xvfcmp.cle.d	$xr9, $xr5, $xr9
	xvfcmp.cle.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr9, $xr11, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvsub.w	$xr9, $xr10, $xr9
	xvadd.w	$xr10, $xr9, $xr4
	xvstelm.w	$xr10, $a6, -56, 0
	xvstelm.w	$xr10, $a6, -36, 1
	xvstelm.w	$xr10, $a6, -16, 2
	xvstelm.w	$xr10, $a6, 4, 3
	xvstelm.w	$xr10, $a6, 24, 4
	xvstelm.w	$xr10, $a6, 44, 5
	xvstelm.w	$xr10, $a6, 64, 6
	xvstelm.w	$xr10, $a6, 84, 7
	xvftintrz.w.d	$xr10, $xr6, $xr8
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr10
	xvffint.d.l	$xr11, $xr11
	xvpermi.q	$xr12, $xr10, 1
	vext2xv.d.w	$xr12, $xr12
	xvffint.d.l	$xr12, $xr12
	xvfsub.d	$xr12, $xr6, $xr12
	xvfsub.d	$xr8, $xr8, $xr11
	xvfcmp.cle.d	$xr8, $xr5, $xr8
	xvfcmp.cle.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvsub.w	$xr8, $xr10, $xr8
	xvsub.w	$xr8, $xr8, $xr9
	xvstelm.w	$xr8, $a6, -60, 0
	xvstelm.w	$xr8, $a6, -40, 1
	xvstelm.w	$xr8, $a6, -20, 2
	xvstelm.w	$xr8, $a6, 0, 3
	xvstelm.w	$xr8, $a6, 20, 4
	xvstelm.w	$xr8, $a6, 40, 5
	xvstelm.w	$xr8, $a6, 60, 6
	xvstelm.w	$xr8, $a6, 80, 7
	st.w	$zero, $a6, -64
	st.w	$zero, $a6, -44
	st.w	$zero, $a6, -24
	st.w	$zero, $a6, -4
	st.w	$zero, $a6, 16
	st.w	$zero, $a6, 36
	st.w	$zero, $a6, 56
	st.w	$zero, $a6, 76
	xvaddi.wu	$xr3, $xr3, 8
	xvaddi.wu	$xr2, $xr2, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 160
	bnez	$a7, .LBB1_24
# %bb.25:                               # %middle.block150
	beq	$a4, $a5, .LBB1_33
.LBB1_26:                               # %for.body120.preheader
	sub.d	$a3, $a3, $a1
	slli.d	$a4, $a1, 4
	alsl.d	$a4, $a1, $a4, 2
	add.d	$a2, $a4, $a2
	addi.d	$a2, $a2, 16
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB1_27:                               # %for.body120
                                        # =>This Inner Loop Header: Depth=1
	st.w	$fp, $a2, 0
	bstrpick.d	$a4, $a1, 31, 0
	addi.w	$a1, $a1, 1
	bstrpick.d	$a5, $a1, 31, 0
	movgr2fr.d	$fa2, $a5
	ffint.d.l	$fa3, $fa2
	movgr2fr.d	$fa2, $a4
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa2, $fa0, $fa2
	ftintrz.w.d	$fa4, $fa2
	movfr2gr.s	$a4, $fa4
	movgr2fr.w	$fa4, $a4
	ffint.d.w	$fa4, $fa4
	fsub.d	$fa4, $fa2, $fa4
	fcmp.cle.d	$fcc0, $fa1, $fa4
	fmul.d	$fa3, $fa0, $fa3
	movcf2gr	$a5, $fcc0
	add.d	$a4, $a5, $a4
	add.d	$a5, $a4, $s0
	ftintrz.w.d	$fa4, $fa3
	movfr2gr.s	$a6, $fa4
	movgr2fr.w	$fa4, $a6
	ffint.d.w	$fa4, $fa4
	fsub.d	$fa4, $fa3, $fa4
	fcmp.cle.d	$fcc0, $fa1, $fa4
	st.w	$a5, $a2, -4
	movcf2gr	$a5, $fcc0
	sub.d	$a4, $a6, $a4
	add.d	$a4, $a5, $a4
	st.w	$a4, $a2, -8
	st.w	$zero, $a2, -12
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 20
	bnez	$a3, .LBB1_27
	b	.LBB1_36
.LBB1_28:                               # %for.cond180.preheader
	blez	$a0, .LBB1_37
# %bb.29:                               # %for.body183.lr.ph
	pcalau12i	$a1, %got_pc_hi20(kArray)
	ld.d	$a1, $a1, %got_pc_lo12(kArray)
	ld.d	$a2, $a1, 0
	bstrpick.d	$a3, $a4, 31, 0
	ori	$a5, $zero, 9
	ori	$a1, $zero, 1
	bltu	$a4, $a5, .LBB1_34
# %bb.30:                               # %vector.ph123
	addi.d	$a4, $a3, -1
	move	$a5, $a4
	bstrins.d	$a5, $zero, 2, 0
	ori	$a6, $zero, 1
	move	$a1, $a4
	bstrins.d	$a1, $a6, 2, 0
	xvreplve0.d	$xr1, $xr0
	pcalau12i	$a6, %pc_hi20(.LCPI1_1)
	xvld	$xr2, $a6, %pc_lo12(.LCPI1_1)
	pcalau12i	$a6, %pc_hi20(.LCPI1_2)
	xvld	$xr3, $a6, %pc_lo12(.LCPI1_2)
	xvreplgr2vr.w	$xr4, $s0
	addi.d	$a6, $a2, 88
	xvldi	$xr5, -928
	move	$a7, $a5
	.p2align	4, , 16
.LBB1_31:                               # %vector.body127
                                        # =>This Inner Loop Header: Depth=1
	st.w	$fp, $a6, -52
	st.w	$fp, $a6, -32
	st.w	$fp, $a6, -12
	st.w	$fp, $a6, 8
	st.w	$fp, $a6, 28
	st.w	$fp, $a6, 48
	st.w	$fp, $a6, 68
	st.w	$fp, $a6, 88
	xvpermi.q	$xr6, $xr3, 1
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	vext2xv.du.wu	$xr7, $xr3
	xvffint.d.l	$xr7, $xr7
	xvfmul.d	$xr8, $xr1, $xr7
	xvfmul.d	$xr6, $xr1, $xr6
	xvpermi.q	$xr7, $xr2, 1
	vext2xv.du.wu	$xr7, $xr7
	xvffint.d.l	$xr7, $xr7
	vext2xv.du.wu	$xr9, $xr2
	xvffint.d.l	$xr9, $xr9
	xvfmul.d	$xr9, $xr1, $xr9
	xvfmul.d	$xr7, $xr1, $xr7
	xvftintrz.w.d	$xr10, $xr7, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr10
	xvffint.d.l	$xr11, $xr11
	xvpermi.q	$xr12, $xr10, 1
	vext2xv.d.w	$xr12, $xr12
	xvffint.d.l	$xr12, $xr12
	xvfsub.d	$xr12, $xr7, $xr12
	xvfsub.d	$xr9, $xr9, $xr11
	xvfcmp.cle.d	$xr9, $xr5, $xr9
	xvfcmp.cle.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr9, $xr11, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvsub.w	$xr9, $xr10, $xr9
	xvsub.w	$xr10, $xr4, $xr9
	xvstelm.w	$xr10, $a6, -56, 0
	xvstelm.w	$xr10, $a6, -36, 1
	xvstelm.w	$xr10, $a6, -16, 2
	xvstelm.w	$xr10, $a6, 4, 3
	xvstelm.w	$xr10, $a6, 24, 4
	xvstelm.w	$xr10, $a6, 44, 5
	xvstelm.w	$xr10, $a6, 64, 6
	xvstelm.w	$xr10, $a6, 84, 7
	xvftintrz.w.d	$xr10, $xr6, $xr8
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr10
	xvffint.d.l	$xr11, $xr11
	xvpermi.q	$xr12, $xr10, 1
	vext2xv.d.w	$xr12, $xr12
	xvffint.d.l	$xr12, $xr12
	xvfsub.d	$xr12, $xr6, $xr12
	xvfsub.d	$xr8, $xr8, $xr11
	xvfcmp.cle.d	$xr8, $xr5, $xr8
	xvfcmp.cle.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvsub.w	$xr8, $xr10, $xr8
	xvsub.w	$xr8, $xr8, $xr9
	xvstelm.w	$xr8, $a6, -60, 0
	xvstelm.w	$xr8, $a6, -40, 1
	xvstelm.w	$xr8, $a6, -20, 2
	xvstelm.w	$xr8, $a6, 0, 3
	xvstelm.w	$xr8, $a6, 20, 4
	xvstelm.w	$xr8, $a6, 40, 5
	xvstelm.w	$xr8, $a6, 60, 6
	xvstelm.w	$xr8, $a6, 80, 7
	st.w	$zero, $a6, -64
	st.w	$zero, $a6, -44
	st.w	$zero, $a6, -24
	st.w	$zero, $a6, -4
	st.w	$zero, $a6, 16
	st.w	$zero, $a6, 36
	st.w	$zero, $a6, 56
	st.w	$zero, $a6, 76
	xvaddi.wu	$xr3, $xr3, 8
	xvaddi.wu	$xr2, $xr2, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 160
	bnez	$a7, .LBB1_31
# %bb.32:                               # %middle.block132
	bne	$a4, $a5, .LBB1_34
.LBB1_33:
	xvpickve.d	$xr3, $xr6, 3
	xvpickve.d	$xr2, $xr7, 3
	b	.LBB1_36
.LBB1_34:                               # %for.body183.preheader
	sub.d	$a3, $a3, $a1
	slli.d	$a4, $a1, 4
	alsl.d	$a4, $a1, $a4, 2
	add.d	$a2, $a4, $a2
	addi.d	$a2, $a2, 16
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB1_35:                               # %for.body183
                                        # =>This Inner Loop Header: Depth=1
	st.w	$fp, $a2, 0
	bstrpick.d	$a4, $a1, 31, 0
	addi.w	$a1, $a1, 1
	bstrpick.d	$a5, $a1, 31, 0
	movgr2fr.d	$fa2, $a5
	ffint.d.l	$fa3, $fa2
	movgr2fr.d	$fa2, $a4
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa2, $fa0, $fa2
	ftintrz.w.d	$fa4, $fa2
	movfr2gr.s	$a4, $fa4
	movgr2fr.w	$fa4, $a4
	ffint.d.w	$fa4, $fa4
	fsub.d	$fa4, $fa2, $fa4
	fcmp.cle.d	$fcc0, $fa1, $fa4
	fmul.d	$fa3, $fa0, $fa3
	movcf2gr	$a5, $fcc0
	add.d	$a4, $a5, $a4
	sub.d	$a5, $s0, $a4
	ftintrz.w.d	$fa4, $fa3
	movfr2gr.s	$a6, $fa4
	movgr2fr.w	$fa4, $a6
	ffint.d.w	$fa4, $fa4
	fsub.d	$fa4, $fa3, $fa4
	fcmp.cle.d	$fcc0, $fa1, $fa4
	st.w	$a5, $a2, -4
	movcf2gr	$a5, $fcc0
	sub.d	$a4, $a6, $a4
	add.d	$a4, $a5, $a4
	st.w	$a4, $a2, -8
	st.w	$zero, $a2, -12
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 20
	bnez	$a3, .LBB1_35
.LBB1_36:                               # %for.cond180.if.end243.loopexit78_crit_edge
	pcalau12i	$a1, %pc_hi20(val1)
	fst.d	$fa3, $a1, %pc_lo12(val1)
	pcalau12i	$a1, %pc_hi20(val2)
	fst.d	$fa2, $a1, %pc_lo12(val2)
	move	$s2, $a0
.LBB1_37:                               # %if.end243
	move	$a0, $s2
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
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
.LBB1_38:                               # %call.sqrt
	fmov.d	$fa0, $fa1
	move	$s3, $a4
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a4, $s3
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	b	.LBB1_3
.Lfunc_end1:
	.size	Hside, .Lfunc_end1-Hside
                                        # -- End function
	.type	val1,@object                    # @val1
	.comm	val1,8,8
	.type	val2,@object                    # @val2
	.comm	val2,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
