	.file	"n-body.c"
	.text
	.globl	advance                         # -- Begin function advance
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	advance,@function
advance:                                # @advance
# %bb.0:                                # %entry
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	blez	$a0, .LBB0_8
# %bb.1:                                # %for.body.preheader
	move	$a3, $zero
	addi.d	$a2, $a1, 104
	ori	$a4, $zero, 1
	ori	$a5, $zero, 56
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.cond.loopexit
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a2, $a2, 56
	beq	$a3, $a0, .LBB0_6
.LBB0_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_5 Depth 2
	move	$a6, $a3
	addi.d	$a3, $a3, 1
	bgeu	$a3, $a0, .LBB0_2
# %bb.4:                                # %for.body3.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	mul.d	$a7, $a6, $a5
	add.d	$a6, $a1, $a7
	vldx	$vr1, $a1, $a7
	fld.d	$fa2, $a6, 48
	fld.d	$fa3, $a6, 16
	vreplvei.d	$vr4, $vr2, 0
	move	$a7, $a0
	move	$t0, $a2
	.p2align	4, , 16
.LBB0_5:                                # %for.body3
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa5, $t0, -32
	fld.d	$fa6, $t0, 0
	fsub.d	$fa5, $fa3, $fa5
	vld	$vr7, $t0, -48
	fneg.d	$fa6, $fa6
	fld.d	$ft0, $a6, 40
	fmul.d	$ft1, $fa5, $fa6
	vfsub.d	$vr7, $vr1, $vr7
	vfmul.d	$vr10, $vr7, $vr7
	vreplvei.d	$vr10, $vr10, 1
	fmadd.d	$ft2, $fa7, $fa7, $ft2
	fmadd.d	$ft2, $fa5, $fa5, $ft2
	fsqrt.d	$ft2, $ft2
	fmul.d	$ft3, $ft2, $ft2
	fmul.d	$ft2, $ft2, $ft3
	fdiv.d	$ft2, $fa0, $ft2
	vld	$vr11, $a6, 24
	vreplvei.d	$vr6, $vr6, 0
	vfmul.d	$vr6, $vr7, $vr6
	vreplvei.d	$vr12, $vr10, 0
	vfmadd.d	$vr6, $vr6, $vr12, $vr11
	vst	$vr6, $a6, 24
	fmadd.d	$fa6, $ft1, $ft2, $ft0
	fst.d	$fa6, $a6, 40
	vld	$vr6, $t0, -24
	vfmul.d	$vr7, $vr7, $vr4
	fld.d	$ft0, $t0, -8
	vfmadd.d	$vr6, $vr7, $vr12, $vr6
	vst	$vr6, $t0, -24
	fmul.d	$fa5, $fa5, $fa2
	fmadd.d	$fa5, $fa5, $ft2, $ft0
	fst.d	$fa5, $t0, -8
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 56
	bne	$a4, $a7, .LBB0_5
	b	.LBB0_2
.LBB0_6:                                # %for.body40.preheader
	vreplvei.d	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB0_7:                                # %for.body40
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a1, 24
	vld	$vr3, $a1, 0
	fld.d	$fa4, $a1, 40
	fld.d	$fa5, $a1, 16
	vfmadd.d	$vr2, $vr1, $vr2, $vr3
	vst	$vr2, $a1, 0
	fmadd.d	$fa2, $fa0, $fa4, $fa5
	fst.d	$fa2, $a1, 16
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 56
	bnez	$a0, .LBB0_7
.LBB0_8:                                # %for.end55
	ret
.Lfunc_end0:
	.size	advance, .Lfunc_end0-advance
                                        # -- End function
	.globl	energy                          # -- Begin function energy
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	energy,@function
energy:                                 # @energy
# %bb.0:                                # %entry
	blez	$a0, .LBB1_6
# %bb.1:                                # %for.body.preheader
	move	$a2, $zero
	addi.d	$a3, $a1, 56
	movgr2fr.d	$fa0, $zero
	ori	$a4, $zero, 1
	ori	$a5, $zero, 56
	vldi	$vr1, -928
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %for.cond.loopexit
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 56
	beq	$a2, $a0, .LBB1_7
.LBB1_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_5 Depth 2
	mul.d	$a6, $a2, $a5
	add.d	$a6, $a1, $a6
	fld.d	$fa2, $a6, 48
	fld.d	$fa3, $a6, 32
	fld.d	$fa4, $a6, 24
	fld.d	$fa5, $a6, 40
	fmul.d	$fa6, $fa2, $fa1
	fmul.d	$fa3, $fa3, $fa3
	fmadd.d	$fa3, $fa4, $fa4, $fa3
	fmadd.d	$fa3, $fa5, $fa5, $fa3
	addi.d	$a2, $a2, 1
	fmadd.d	$fa0, $fa6, $fa3, $fa0
	bgeu	$a2, $a0, .LBB1_2
# %bb.4:                                # %for.body10.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	fld.d	$fa3, $a6, 0
	fld.d	$fa4, $a6, 8
	fld.d	$fa5, $a6, 16
	move	$a6, $a3
	move	$a7, $a0
	.p2align	4, , 16
.LBB1_5:                                # %for.body10
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa6, $a6, 0
	fld.d	$fa7, $a6, 8
	fsub.d	$fa6, $fa3, $fa6
	fsub.d	$fa7, $fa4, $fa7
	fld.d	$ft0, $a6, 16
	fmul.d	$fa7, $fa7, $fa7
	fmadd.d	$fa6, $fa6, $fa6, $fa7
	fld.d	$fa7, $a6, 48
	fsub.d	$ft0, $fa5, $ft0
	fmadd.d	$fa6, $ft0, $ft0, $fa6
	fsqrt.d	$fa6, $fa6
	fmul.d	$fa7, $fa2, $fa7
	fdiv.d	$fa6, $fa7, $fa6
	fsub.d	$fa0, $fa0, $fa6
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 56
	bne	$a4, $a7, .LBB1_5
	b	.LBB1_2
.LBB1_6:
	movgr2fr.d	$fa0, $zero
.LBB1_7:                                # %for.end27
	ret
.Lfunc_end1:
	.size	energy, .Lfunc_end1-energy
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function offset_momentum
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0xc043bd3cc9be45de              # double -39.478417604357432
	.size	.LCPI2_0, 8
	.text
	.globl	offset_momentum
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	offset_momentum,@function
offset_momentum:                        # @offset_momentum
# %bb.0:                                # %entry
	blez	$a0, .LBB2_3
# %bb.1:                                # %for.body.preheader
	addi.d	$a2, $a1, 48
	vrepli.b	$vr1, 0
	movgr2fr.d	$fa0, $zero
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a2, 0
	vld	$vr3, $a2, -24
	fld.d	$fa4, $a2, -8
	vreplvei.d	$vr5, $vr2, 0
	vfmadd.d	$vr1, $vr3, $vr5, $vr1
	fmadd.d	$fa0, $fa4, $fa2, $fa0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 56
	bnez	$a0, .LBB2_2
	b	.LBB2_4
.LBB2_3:
	vrepli.b	$vr1, 0
	movgr2fr.d	$fa0, $zero
.LBB2_4:                                # %for.end
	lu12i.w	$a0, -222236
	ori	$a0, $a0, 1502
	lu32i.d	$a0, 245052
	lu52i.d	$a0, $a0, -1020
	pcalau12i	$a2, %pc_hi20(.LCPI2_0)
	fld.d	$fa2, $a2, %pc_lo12(.LCPI2_0)
	vreplgr2vr.d	$vr3, $a0
	vfdiv.d	$vr1, $vr1, $vr3
	vst	$vr1, $a1, 24
	fdiv.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $a1, 40
	ret
.Lfunc_end2:
	.size	offset_momentum, .Lfunc_end2-offset_momentum
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0xc043bd3cc9be45de              # double -39.478417604357432
	.size	.LCPI3_0, 8
	.type	.LCPI3_2,@object
.LCPI3_2:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI3_2, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI3_1,@object
.LCPI3_1:
	.dword	0                               # 0x0
	.dword	0                               # 0x0
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI3_1, 32
	.type	.LCPI3_3,@object
.LCPI3_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.size	.LCPI3_3, 32
	.type	.LCPI3_4,@object
.LCPI3_4:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	3                               # 0x3
	.size	.LCPI3_4, 32
	.type	.LCPI3_5,@object
.LCPI3_5:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	0                               # 0x0
	.size	.LCPI3_5, 32
	.type	.LCPI3_6,@object
.LCPI3_6:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI3_6, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %for.cond.loopexit.i.4
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 16                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(bodies)
	addi.d	$fp, $a0, %pc_lo12(bodies)
	fld.d	$ft6, $fp, 16
	fld.d	$fa2, $fp, 72
	fsub.d	$fa3, $ft6, $fa2
	fld.d	$fa4, $fp, 56
	fld.d	$ft1, $fp, 64
	fld.d	$ft7, $fp, 40
	fld.d	$fa6, $fp, 96
	fld.d	$ft0, $fp, 152
	fld.d	$fa5, $fp, 208
	fld.d	$fa0, $fp, 272
	fld.d	$fa7, $fp, 264
	vldi	$vr1, -928
	fld.d	$ft2, $fp, 128
	fld.d	$ft9, $fp, 0
	fld.d	$ft10, $fp, 8
	fld.d	$ft3, $fp, 112
	fld.d	$ft4, $fp, 120
	fsub.d	$fa4, $ft9, $fa4
	fsub.d	$ft1, $ft10, $ft1
	fmul.d	$ft1, $ft1, $ft1
	fmadd.d	$fa4, $fa4, $fa4, $ft1
	xvld	$xr19, $fp, 48
	xvld	$xr13, $fp, 104
	fmadd.d	$ft1, $fa3, $fa3, $fa4
	movgr2fr.d	$fs1, $zero
	fmadd.d	$fa3, $ft7, $ft11, $fs1
	fmadd.d	$ft13, $fa6, $ft5, $fa3
	xvld	$xr4, $fp, 160
	fld.d	$ft12, $fp, 184
	xvld	$xr3, $fp, 216
	vld	$vr15, $fp, 24
	vld	$vr22, $fp, 80
	vld	$vr23, $fp, 136
	vld	$vr24, $fp, 192
	vld	$vr26, $fp, 248
	vreplvei.d	$vr16, $vr19, 0
	vrepli.b	$vr27, 0
	vfmadd.d	$vr16, $vr15, $vr16, $vr27
	vreplvei.d	$vr15, $vr13, 0
	vfmadd.d	$vr16, $vr22, $vr15, $vr16
	vreplvei.d	$vr27, $vr4, 0
	vfmadd.d	$vr27, $vr23, $vr27, $vr16
	vreplvei.d	$vr16, $vr3, 0
	vfmadd.d	$vr27, $vr24, $vr16, $vr27
	vreplvei.d	$vr28, $vr0, 0
	vfmadd.d	$vr27, $vr26, $vr28, $vr27
	vfmul.d	$vr28, $vr26, $vr26
	vreplvei.d	$vr28, $vr28, 1
	fmadd.d	$fs2, $fs2, $fs2, $fs4
	vfmul.d	$vr28, $vr24, $vr24
	vreplvei.d	$vr28, $vr28, 1
	fmadd.d	$fs0, $fs0, $fs0, $fs4
	fld.d	$fs4, $fp, 176
	fmadd.d	$ft13, $ft0, $fa4, $ft13
	fmadd.d	$fs5, $fa5, $fa3, $ft13
	fmadd.d	$fa5, $fa5, $fa5, $fs0
	vfmul.d	$vr21, $vr23, $vr23
	vreplvei.d	$vr21, $vr21, 1
	fmadd.d	$ft13, $ft15, $ft15, $ft13
	fld.d	$ft15, $fp, 168
	fmadd.d	$ft0, $ft0, $ft0, $ft13
	vfmul.d	$vr21, $vr22, $vr22
	vreplvei.d	$vr21, $vr21, 1
	fmadd.d	$ft13, $ft14, $ft14, $ft13
	fld.d	$fs0, $fp, 240
	fmadd.d	$ft13, $fa6, $fa6, $ft13
	fld.d	$fs6, $fp, 232
	fmadd.d	$fa6, $fa7, $fa7, $fs2
	fmadd.d	$fa7, $fa7, $fa0, $fs5
	fld.d	$fs2, $fp, 224
	xvinsve0.d	$xr27, $xr7, 2
	xvfmul.d	$xr7, $xr19, $xr13
	xvinsve0.d	$xr27, $xr7, 3
	fmul.d	$fa7, $fa0, $fa1
	fsqrt.d	$ft1, $ft1
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	addi.d	$a0, $a0, %pc_lo12(.LCPI3_0)
	xvldrepl.d	$xr22, $a0, 0
	xvinsve0.d	$xr22, $xr9, 3
	xvfdiv.d	$xr9, $xr27, $xr22
	xvpickve.d	$xr22, $xr9, 2
	fmul.d	$fs3, $ft11, $fa1
	xvfmul.d	$xr29, $xr9, $xr9
	xvpickve.d	$xr29, $xr29, 1
	fmadd.d	$fs5, $ft1, $ft1, $fs5
	fmadd.d	$ft14, $ft14, $ft14, $fs5
	fmadd.d	$ft14, $fs3, $ft14, $fs1
	xvpickve.d	$xr27, $xr9, 3
	fsub.d	$ft14, $ft14, $fs3
	fsub.d	$fs3, $ft9, $ft3
	fsub.d	$fs5, $ft10, $ft4
	fmul.d	$fs5, $fs5, $fs5
	fmadd.d	$fs3, $fs3, $fs3, $fs5
	fsub.d	$fs5, $ft6, $ft2
	fmadd.d	$fs3, $fs5, $fs5, $fs3
	fsub.d	$ft15, $ft9, $ft15
	fsub.d	$fs4, $ft10, $fs4
	fmul.d	$fs4, $fs4, $fs4
	fmadd.d	$ft15, $ft15, $ft15, $fs4
	fsub.d	$ft12, $ft6, $ft12
	fmadd.d	$ft12, $ft12, $ft12, $ft15
	fsub.d	$ft6, $ft6, $fs0
	fsub.d	$ft9, $ft9, $fs2
	fsub.d	$ft10, $ft10, $fs6
	fmul.d	$ft10, $ft10, $ft10
	fmadd.d	$ft9, $ft9, $ft9, $ft10
	pcalau12i	$a0, %pc_hi20(.LCPI3_1)
	xvld	$xr18, $a0, %pc_lo12(.LCPI3_1)
	fmadd.d	$ft9, $ft6, $ft6, $ft9
	xvpermi.d	$xr14, $xr19, 68
	xvpermi.d	$xr19, $xr13, 68
	xvshuf.d	$xr18, $xr19, $xr14
	xvpackev.d	$xr19, $xr3, $xr4
	xvinsve0.d	$xr19, $xr0, 2
	fld.d	$ft15, $fp, 64
	vld	$vr14, $fp, 56
	xvpermi.d	$xr19, $xr19, 36
	xvfmul.d	$xr18, $xr18, $xr19
	fsub.d	$ft4, $ft15, $ft4
	fsub.d	$ft3, $ft6, $ft3
	fmul.d	$ft4, $ft4, $ft4
	fmadd.d	$ft3, $ft3, $ft3, $ft4
	fsub.d	$ft2, $fa2, $ft2
	fmadd.d	$ft3, $ft2, $ft2, $ft3
	fmul.d	$ft5, $ft5, $fa1
	vextrins.d	$vr27, $vr20, 16
	fld.d	$ft2, $fp, 184
	vextrins.d	$vr17, $vr11, 16
	fld.d	$ft3, $fp, 168
	xvpermi.q	$xr27, $xr17, 2
	fld.d	$ft4, $fp, 224
	xvfsqrt.d	$xr17, $xr27
	xvfdiv.d	$xr17, $xr18, $xr17
	fsub.d	$ft10, $ft14, $ft9
	xvpickve.d	$xr19, $xr17, 1
	fsub.d	$ft10, $ft10, $ft11
	xvpickve.d	$xr19, $xr17, 2
	fsub.d	$ft10, $ft10, $ft11
	fmadd.d	$ft5, $ft5, $ft13, $ft10
	xvpickve.d	$xr17, $xr17, 3
	fsub.d	$ft5, $ft5, $ft9
	vld	$vr17, $fp, 168
	vld	$vr18, $fp, 112
	vextrins.d	$vr16, $vr0, 16
	vfmul.d	$vr16, $vr15, $vr16
	vld	$vr19, $fp, 224
	vreplvei.d	$vr15, $vr18, 0
	vreplvei.d	$vr20, $vr14, 0
	xvpermi.q	$xr20, $xr15, 2
	vpackev.d	$vr15, $vr19, $vr17
	xvinsve0.d	$xr15, $xr11, 2
	xvinsve0.d	$xr15, $xr12, 3
	xvfsub.d	$xr20, $xr20, $xr15
	fld.d	$ft7, $fp, 176
	vreplvei.d	$vr18, $vr18, 1
	vreplvei.d	$vr14, $vr14, 1
	xvpermi.q	$xr14, $xr18, 2
	fld.d	$ft10, $fp, 232
	vpackod.d	$vr17, $vr19, $vr17
	fld.d	$ft11, $fp, 128
	xvinsve0.d	$xr17, $xr15, 2
	xvinsve0.d	$xr17, $xr18, 3
	xvfsub.d	$xr14, $xr14, $xr17
	fld.d	$ft9, $fp, 240
	xvfmul.d	$xr14, $xr14, $xr14
	xvfmadd.d	$xr14, $xr20, $xr20, $xr14
	fsub.d	$ft12, $ft11, $ft2
	fsub.d	$ft11, $ft11, $ft9
	vextrins.d	$vr20, $vr19, 16
	fsub.d	$ft11, $fa2, $ft2
	fsub.d	$fa2, $fa2, $ft9
	vextrins.d	$vr19, $vr2, 16
	xvpermi.q	$xr19, $xr20, 2
	xvfmadd.d	$xr2, $xr19, $xr19, $xr14
	xvfmul.d	$xr14, $xr4, $xr3
	xvinsve0.d	$xr16, $xr14, 2
	fmul.d	$ft6, $fa4, $fa0
	xvinsve0.d	$xr16, $xr14, 3
	xvfsqrt.d	$xr2, $xr2
	xvfdiv.d	$xr2, $xr16, $xr2
	fsub.d	$ft5, $ft5, $fa2
	xvpickve.d	$xr14, $xr2, 1
	fsub.d	$ft5, $ft5, $ft6
	fmul.d	$fa4, $fa4, $fa1
	fmadd.d	$fa4, $fa4, $ft0, $ft5
	xvpickve.d	$xr8, $xr2, 2
	fsub.d	$fa4, $fa4, $ft0
	xvpickve.d	$xr2, $xr2, 3
	fsub.d	$fa2, $fa4, $fa2
	fmul.d	$fa1, $fa3, $fa1
	fmadd.d	$fa1, $fa1, $fa5, $fa2
	fmul.d	$fa0, $fa3, $fa0
	fsub.d	$fa2, $ft2, $ft9
	fsub.d	$fa3, $ft3, $ft4
	fsub.d	$fa4, $ft7, $ft10
	fmul.d	$fa4, $fa4, $fa4
	fmadd.d	$fa3, $fa3, $fa3, $fa4
	fmadd.d	$fa2, $fa2, $fa2, $fa3
	fsqrt.d	$fa2, $fa2
	fdiv.d	$fa0, $fa0, $fa2
	fsub.d	$fa0, $fa1, $fa0
	fmadd.d	$fa0, $fa7, $fa6, $fa0
	vst	$vr9, $fp, 24
	xvstelm.d	$xr9, $fp, 40, 2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI3_2)
	lu12i.w	$a0, 1220
	ori	$s0, $a0, 2880
	.p2align	4, , 16
.LBB3_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 5
	move	$a1, $fp
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(advance)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -1
	bnez	$s0, .LBB3_1
# %bb.2:                                # %for.cond.loopexit.i25.4
	fld.d	$fa1, $fp, 272
	fld.d	$fa2, $fp, 216
	vldi	$vr9, -928
	fmul.d	$fa0, $fa1, $ft1
	fld.d	$fa4, $fp, 264
	fmul.d	$fa3, $fa2, $ft1
	fld.d	$fa5, $fp, 208
	fld.d	$fa7, $fp, 152
	vld	$vr8, $fp, 248
	vld	$vr10, $fp, 192
	fld.d	$ft3, $fp, 96
	xvld	$xr13, $fp, 136
	xvld	$xr14, $fp, 80
	vpackod.d	$vr15, $vr10, $vr8
	pcalau12i	$a0, %pc_hi20(.LCPI3_3)
	xvld	$xr6, $a0, %pc_lo12(.LCPI3_3)
	pcalau12i	$a0, %pc_hi20(.LCPI3_4)
	xvld	$xr12, $a0, %pc_lo12(.LCPI3_4)
	xvpermi.d	$xr15, $xr15, 68
	xvpermi.d	$xr16, $xr13, 68
	xvori.b	$xr17, $xr6, 0
	xvshuf.d	$xr17, $xr16, $xr15
	xvpermi.d	$xr15, $xr14, 64
	xvori.b	$xr16, $xr12, 0
	xvshuf.d	$xr16, $xr15, $xr17
	xvfmul.d	$xr15, $xr16, $xr16
	vpackev.d	$vr8, $vr10, $vr8
	xvinsve0.d	$xr8, $xr13, 2
	xvinsve0.d	$xr8, $xr14, 3
	xvfmadd.d	$xr8, $xr8, $xr8, $xr15
	fmadd.d	$fa4, $fa4, $fa4, $ft0
	xvpickve.d	$xr10, $xr8, 1
	fmadd.d	$fa5, $fa5, $fa5, $ft2
	xvpickve.d	$xr10, $xr8, 2
	fmadd.d	$fa7, $fa7, $fa7, $ft2
	xvpickve.d	$xr8, $xr8, 3
	fmadd.d	$ft3, $ft3, $ft3, $ft0
	fld.d	$ft7, $fp, 48
	fld.d	$ft0, $fp, 32
	fld.d	$ft2, $fp, 24
	fld.d	$ft5, $fp, 40
	fmul.d	$ft6, $ft7, $ft1
	fmul.d	$ft0, $ft0, $ft0
	fmadd.d	$ft0, $ft2, $ft2, $ft0
	fmadd.d	$ft0, $ft5, $ft5, $ft0
	fmadd.d	$ft5, $ft6, $ft0, $fs1
	xvld	$xr18, $fp, 16
	xvld	$xr17, $fp, 104
	xvld	$xr14, $fp, 72
	xvld	$xr19, $fp, 0
	xvld	$xr20, $fp, 8
	fmul.d	$ft8, $ft9, $ft1
	xvld	$xr8, $fp, 160
	xvld	$xr10, $fp, 216
	xvld	$xr21, $fp, 56
	xvreplve0.d	$xr15, $xr15
	xvpackev.d	$xr22, $xr8, $xr17
	xvinsve0.d	$xr22, $xr10, 2
	xvinsve0.d	$xr22, $xr1, 3
	xvfmul.d	$xr22, $xr15, $xr22
	xvreplve0.d	$xr15, $xr18
	xvpermi.d	$xr18, $xr17, 14
	xvori.b	$xr23, $xr14, 0
	xvshuf4i.d	$xr23, $xr18, 12
	xvori.b	$xr24, $xr6, 0
	xvshuf.d	$xr24, $xr8, $xr23
	xvori.b	$xr23, $xr12, 0
	xvshuf.d	$xr23, $xr10, $xr24
	xvfsub.d	$xr23, $xr15, $xr23
	xvreplve0.d	$xr15, $xr19
	xvori.b	$xr19, $xr21, 0
	xvshuf4i.d	$xr19, $xr17, 12
	xvpermi.d	$xr19, $xr19, 68
	xvpermi.d	$xr24, $xr8, 68
	xvori.b	$xr25, $xr6, 0
	xvshuf.d	$xr25, $xr24, $xr19
	xvpermi.d	$xr19, $xr10, 64
	xvshuf.d	$xr12, $xr19, $xr25
	xvfsub.d	$xr12, $xr15, $xr12
	pcalau12i	$a0, %pc_hi20(.LCPI3_5)
	xvld	$xr15, $a0, %pc_lo12(.LCPI3_5)
	pcalau12i	$a0, %pc_hi20(.LCPI3_6)
	xvld	$xr19, $a0, %pc_lo12(.LCPI3_6)
	xvreplve0.d	$xr20, $xr20
	xvshuf4i.d	$xr21, $xr18, 9
	xvori.b	$xr18, $xr15, 0
	xvshuf.d	$xr18, $xr8, $xr21
	xvshuf.d	$xr19, $xr10, $xr18
	xvfsub.d	$xr18, $xr20, $xr19
	xvfmul.d	$xr18, $xr18, $xr18
	xvfmadd.d	$xr12, $xr12, $xr12, $xr18
	xvfmadd.d	$xr12, $xr23, $xr23, $xr12
	xvfsqrt.d	$xr12, $xr12
	xvfdiv.d	$xr12, $xr22, $xr12
	fsub.d	$ft5, $ft5, $ft4
	xvpickve.d	$xr18, $xr12, 1
	fsub.d	$ft5, $ft5, $ft10
	xvpickve.d	$xr18, $xr12, 2
	fsub.d	$ft5, $ft5, $ft10
	xvpickve.d	$xr12, $xr12, 3
	fsub.d	$ft4, $ft5, $ft4
	fmadd.d	$ft10, $ft8, $ft3, $ft4
	xvld	$xr19, $fp, 128
	xvld	$xr20, $fp, 112
	xvld	$xr21, $fp, 120
	fld.d	$ft8, $fp, 128
	fld.d	$ft3, $fp, 184
	fld.d	$ft4, $fp, 168
	fld.d	$ft5, $fp, 176
	fmul.d	$ft1, $ft0, $ft1
	vld	$vr22, $fp, 56
	xvreplve0.d	$xr17, $xr17
	xvinsve0.d	$xr17, $xr8, 3
	xvpackev.d	$xr23, $xr10, $xr8
	xvinsve0.d	$xr23, $xr1, 2
	xvinsve0.d	$xr23, $xr2, 3
	xvfmul.d	$xr17, $xr17, $xr23
	xvinsve0.d	$xr14, $xr16, 3
	xvpermi.d	$xr14, $xr14, 192
	xvpermi.d	$xr23, $xr8, 14
	xvshuf4i.d	$xr19, $xr23, 12
	xvori.b	$xr24, $xr6, 0
	xvshuf.d	$xr24, $xr10, $xr19
	vld	$vr19, $fp, 112
	xvinsve0.d	$xr24, $xr11, 3
	xvfsub.d	$xr14, $xr14, $xr24
	fld.d	$fs0, $fp, 120
	vpackev.d	$vr25, $vr19, $vr22
	vreplvei.d	$vr26, $vr22, 0
	xvpermi.q	$xr26, $xr25, 2
	xvshuf4i.d	$xr20, $xr8, 12
	xvpermi.d	$xr20, $xr20, 68
	xvpermi.d	$xr25, $xr10, 68
	xvshuf.d	$xr6, $xr25, $xr20
	xvinsve0.d	$xr6, $xr12, 3
	xvfsub.d	$xr6, $xr26, $xr6
	vpackod.d	$vr20, $vr19, $vr22
	vreplvei.d	$vr22, $vr22, 1
	xvpermi.q	$xr22, $xr20, 2
	xvpackev.d	$xr20, $xr23, $xr21
	xvshuf.d	$xr15, $xr10, $xr20
	xvinsve0.d	$xr15, $xr13, 3
	xvfsub.d	$xr10, $xr22, $xr15
	xvfmul.d	$xr10, $xr10, $xr10
	xvfmadd.d	$xr6, $xr6, $xr6, $xr10
	xvfmadd.d	$xr6, $xr14, $xr14, $xr6
	xvfsqrt.d	$xr6, $xr6
	xvfdiv.d	$xr6, $xr17, $xr6
	fsub.d	$ft2, $ft10, $fa6
	xvpickve.d	$xr14, $xr6, 1
	fsub.d	$ft2, $ft2, $ft6
	xvpickve.d	$xr14, $xr6, 2
	fsub.d	$ft2, $ft2, $ft6
	fmadd.d	$fa7, $ft1, $fa7, $ft2
	xvpickve.d	$xr6, $xr6, 3
	fsub.d	$fa6, $fa7, $fa6
	fld.d	$fa7, $fp, 240
	fld.d	$ft1, $fp, 224
	fld.d	$ft2, $fp, 232
	fmul.d	$ft0, $ft0, $fa1
	fsub.d	$ft6, $ft8, $fa7
	fsub.d	$ft7, $ft11, $ft1
	fsub.d	$ft8, $fs0, $ft2
	fmul.d	$ft8, $ft8, $ft8
	fmadd.d	$ft7, $ft7, $ft7, $ft8
	fmadd.d	$ft6, $ft6, $ft6, $ft7
	fsqrt.d	$ft6, $ft6
	fdiv.d	$ft0, $ft0, $ft6
	fsub.d	$fa6, $fa6, $ft0
	fmadd.d	$fa3, $fa3, $fa5, $fa6
	fmul.d	$fa1, $fa2, $fa1
	fsub.d	$fa2, $ft3, $fa7
	fsub.d	$fa5, $ft4, $ft1
	fsub.d	$fa6, $ft5, $ft2
	fmul.d	$fa6, $fa6, $fa6
	fmadd.d	$fa5, $fa5, $fa5, $fa6
	fmadd.d	$fa2, $fa2, $fa2, $fa5
	fsqrt.d	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fsub.d	$fa1, $fa3, $fa1
	fmadd.d	$fa0, $fa0, $fa4, $fa1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs6, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end3:
	.size	main, .Lfunc_end3-main
                                        # -- End function
	.type	bodies,@object                  # @bodies
	.data
	.globl	bodies
	.p2align	5, 0x0
bodies:
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x4043bd3cc9be45de              # double 39.478417604357432
	.dword	0x40135da0343cd92c              # double 4.8414314424647209
	.dword	0xbff290abc01fdb7c              # double -1.1603200440274284
	.dword	0xbfba86f96c25ebf0              # double -0.10362204447112311
	.dword	0x3fe367069b93ccbc              # double 0.60632639299583202
	.dword	0x40067ef2f57d949b              # double 2.8119868449162602
	.dword	0xbf99d2d79a5a0715              # double -0.025218361659887629
	.dword	0x3fa34c95d9ab33d8              # double 0.037693674870389493
	.dword	0x4020afcdc332ca67              # double 8.3433667182445799
	.dword	0x40107fcb31de01b0              # double 4.1247985641243048
	.dword	0xbfd9d353e1eb467c              # double -0.40352341711432138
	.dword	0xbff02c21b8879442              # double -1.0107743461787924
	.dword	0x3ffd35e9bf1f8f13              # double 1.8256623712304119
	.dword	0x3f813c485f1123b4              # double 0.0084157613765841535
	.dword	0x3f871d490d07c637              # double 0.011286326131968767
	.dword	0x4029c9eacea7d9cf              # double 12.894369562139131
	.dword	0xc02e38e8d626667e              # double -15.111151401698631
	.dword	0xbfcc9557be257da0              # double -0.22330757889265573
	.dword	0x3ff1531ca9911bef              # double 1.0827910064415354
	.dword	0x3febcc7f3e54bbc5              # double 0.86871301816960822
	.dword	0xbf862f6bfaf23e7c              # double -0.010832637401363636
	.dword	0x3f5c3dd29cf41eb3              # double 0.0017237240570597112
	.dword	0x402ec267a905572a              # double 15.379697114850917
	.dword	0xc039eb5833c8a220              # double -25.919314609987964
	.dword	0x3fc6f1f393abe540              # double 0.17925877295037118
	.dword	0x3fef54b61659bc4a              # double 0.97909073224389798
	.dword	0x3fe307c631c4fba3              # double 0.59469899864767617
	.dword	0xbfa1cb88587665f6              # double -0.034755955504078104
	.dword	0x3f60a8f3531799ac              # double 0.0020336868699246304
	.size	bodies, 280

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%.9f\n"
	.size	.L.str, 6

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym bodies
