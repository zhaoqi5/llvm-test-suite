	.file	"gim_tri_collision.cpp"
	.text
	.globl	_ZNK12GIM_TRIANGLE26collide_triangle_hard_testERKS_R25GIM_TRIANGLE_CONTACT_DATA # -- Begin function _ZNK12GIM_TRIANGLE26collide_triangle_hard_testERKS_R25GIM_TRIANGLE_CONTACT_DATA
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZNK12GIM_TRIANGLE26collide_triangle_hard_testERKS_R25GIM_TRIANGLE_CONTACT_DATA,@function
_ZNK12GIM_TRIANGLE26collide_triangle_hard_testERKS_R25GIM_TRIANGLE_CONTACT_DATA: # @_ZNK12GIM_TRIANGLE26collide_triangle_hard_testERKS_R25GIM_TRIANGLE_CONTACT_DATA
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1168
	.cfi_def_cfa_offset 1168
	st.d	$ra, $sp, 1160                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1152                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1144                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1136                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1128                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1120                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1112                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1104                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1096                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1088                 # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 56, -40
	.cfi_offset 57, -48
	.cfi_offset 58, -56
	.cfi_offset 59, -64
	.cfi_offset 60, -72
	.cfi_offset 61, -80
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	move	$fp, $a2
	vld	$vr2, $a0, 4
	fadd.s	$fa0, $fa0, $fa1
	xvld	$xr1, $a1, 4
	fst.s	$fa0, $sp, 12
	vst	$vr2, $sp, 16
	xvld	$xr3, $a0, 20
	xvst	$xr1, $sp, 64
	vld	$vr4, $a1, 36
	fld.s	$fa1, $sp, 80
	fld.s	$fa7, $sp, 64
	fld.s	$fa2, $sp, 84
	fld.s	$ft0, $sp, 68
	xvst	$xr3, $sp, 32
	vst	$vr4, $sp, 96
	fsub.s	$ft2, $fa1, $fa7
	fsub.s	$ft3, $fa2, $ft0
	fld.s	$fa4, $sp, 88
	fld.s	$ft1, $sp, 72
	fld.s	$fa3, $sp, 96
	fld.s	$fa5, $sp, 100
	fld.s	$fa6, $sp, 104
	fsub.s	$ft4, $fa4, $ft1
	fsub.s	$ft5, $fa3, $fa7
	fsub.s	$ft6, $fa5, $ft0
	fsub.s	$ft7, $fa6, $ft1
	fneg.s	$ft8, $ft6
	fmul.s	$ft8, $ft4, $ft8
	fmadd.s	$ft10, $ft3, $ft7, $ft8
	fst.s	$ft10, $sp, 128
	fneg.s	$ft7, $ft7
	fmul.s	$ft7, $ft2, $ft7
	fmadd.s	$ft12, $ft4, $ft5, $ft7
	fst.s	$ft12, $sp, 132
	fneg.s	$ft4, $ft5
	fmul.s	$ft3, $ft3, $ft4
	fmadd.s	$ft11, $ft2, $ft6, $ft3
	fmul.s	$ft2, $ft12, $ft12
	fmadd.s	$ft2, $ft10, $ft10, $ft2
	fmadd.s	$ft2, $ft11, $ft11, $ft2
	lu12i.w	$a0, 212331
	ori	$a0, $a0, 3989
	movgr2fr.w	$ft9, $a0
	fcmp.cle.s	$fcc0, $ft2, $ft9
	fst.s	$ft11, $sp, 136
	bcnez	$fcc0, .LBB0_3
# %bb.1:                                # %if.end.i
	vldi	$vr11, -1056
	fmul.s	$ft3, $ft2, $ft3
	movfr2gr.s	$a0, $ft2
	bstrpick.d	$a0, $a0, 31, 1
	lu12i.w	$a1, 390005
	ori	$a1, $a1, 2527
	sub.w	$a0, $a1, $a0
	movgr2fr.w	$ft2, $a0
	fmul.s	$ft3, $ft3, $ft2
	vldi	$vr12, -1160
	fmadd.s	$ft3, $ft3, $ft2, $ft4
	fmul.s	$ft2, $ft3, $ft2
	lu12i.w	$a0, 522239
	ori	$a0, $a0, 4095
	movgr2fr.w	$ft3, $a0
	fcmp.cule.s	$fcc0, $ft3, $ft2
	bcnez	$fcc0, .LBB0_3
# %bb.2:                                # %if.then119.i
	fmul.s	$ft10, $ft10, $ft2
	fst.s	$ft10, $sp, 128
	fmul.s	$ft12, $ft12, $ft2
	fst.s	$ft12, $sp, 132
	fmul.s	$ft11, $ft11, $ft2
	fst.s	$ft11, $sp, 136
.LBB0_3:                                # %if.end132.i
	fmul.s	$ft2, $ft0, $ft12
	fmadd.s	$ft2, $fa7, $ft10, $ft2
	fmadd.s	$fs1, $ft1, $ft11, $ft2
	fld.s	$ft3, $sp, 20
	fld.s	$ft6, $sp, 16
	fld.s	$ft2, $sp, 24
	fst.s	$fs1, $sp, 140
	fmul.s	$ft4, $ft12, $ft3
	fmadd.s	$ft4, $ft10, $ft6, $ft4
	fmadd.s	$ft4, $ft11, $ft2, $ft4
	fsub.s	$ft8, $ft4, $fs1
	fld.s	$ft5, $sp, 36
	fld.s	$ft7, $sp, 32
	fld.s	$ft4, $sp, 40
	fst.s	$ft8, $sp, 208
	fmul.s	$ft13, $ft12, $ft5
	fmadd.s	$ft13, $ft10, $ft7, $ft13
	fmadd.s	$ft13, $ft11, $ft4, $ft13
	fsub.s	$fs2, $ft13, $fs1
	fld.s	$ft13, $sp, 52
	fld.s	$ft14, $sp, 48
	fld.s	$ft15, $sp, 56
	fst.s	$fs2, $sp, 212
	fmul.s	$fs0, $ft12, $ft13
	fmadd.s	$fs0, $ft10, $ft14, $fs0
	fmadd.s	$fs0, $ft11, $ft15, $fs0
	fsub.s	$fs3, $fs0, $fs1
	fst.s	$fs3, $sp, 216
	fmul.s	$fs5, $ft8, $fs2
	fst.s	$fs5, $sp, 224
	fmul.s	$fs4, $ft8, $fs3
	movgr2fr.w	$fs0, $zero
	fcmp.cule.s	$fcc0, $fs5, $fs0
	fst.s	$fs4, $sp, 228
	bcnez	$fcc0, .LBB0_8
# %bb.4:                                # %if.end132.i
	fcmp.cule.s	$fcc0, $fs4, $fs0
	bcnez	$fcc0, .LBB0_8
# %bb.5:                                # %if.then263.i
	fcmp.cule.s	$fcc0, $fs0, $ft8
	bcnez	$fcc0, .LBB0_22
# %bb.6:                                # %if.then267.i
	fcmp.clt.s	$fcc0, $fs2, $fs3
	fsel	$fs2, $fs2, $fs3, $fcc0
	fcmp.clt.s	$fcc0, $ft8, $fs2
	fsel	$ft8, $ft8, $fs2, $fcc0
	fneg.s	$ft8, $ft8
	fcmp.clt.s	$fcc0, $fa0, $ft8
	fst.s	$ft8, $sp, 192
	bcnez	$fcc0, .LBB0_45
# %bb.7:                                # %if.end313.i
	fadd.s	$fa7, $fa1, $fa7
	fsub.s	$fa1, $fa7, $fa1
	fst.s	$fa1, $sp, 80
	fsub.s	$fa7, $fa7, $fa1
	fst.s	$fa7, $sp, 64
	fadd.s	$ft0, $fa2, $ft0
	fsub.s	$fa2, $ft0, $fa2
	fst.s	$fa2, $sp, 84
	fsub.s	$ft0, $ft0, $fa2
	fst.s	$ft0, $sp, 68
	fadd.s	$ft1, $fa4, $ft1
	fsub.s	$fa4, $ft1, $fa4
	fst.s	$fa4, $sp, 88
	fsub.s	$ft1, $ft1, $fa4
	fst.s	$ft1, $sp, 72
	vextrins.w	$vr18, $vr20, 16
	vextrins.w	$vr18, $vr19, 32
	vextrins.w	$vr18, $vr25, 48
	vbitrevi.w	$vr18, $vr18, 31
	vst	$vr18, $sp, 128
	b	.LBB0_12
.LBB0_8:                                # %if.else506.i
	fadd.s	$fs4, $ft8, $fs2
	fadd.s	$fs4, $fs4, $fs3
	vldi	$vr29, -1272
	fdiv.s	$fs4, $fs4, $fs5
	fcmp.cule.s	$fcc0, $fs0, $fs4
	bcnez	$fcc0, .LBB0_10
# %bb.9:                                # %if.then522.i
	fadd.s	$fa7, $fa1, $fa7
	fsub.s	$fa1, $fa7, $fa1
	fst.s	$fa1, $sp, 80
	fsub.s	$fa7, $fa7, $fa1
	fst.s	$fa7, $sp, 64
	fadd.s	$ft0, $fa2, $ft0
	fsub.s	$fa2, $ft0, $fa2
	fst.s	$fa2, $sp, 84
	fsub.s	$ft0, $ft0, $fa2
	fst.s	$ft0, $sp, 68
	fadd.s	$ft1, $fa4, $ft1
	fsub.s	$fa4, $ft1, $fa4
	fst.s	$fa4, $sp, 88
	fsub.s	$ft1, $ft1, $fa4
	fst.s	$ft1, $sp, 72
	vextrins.w	$vr18, $vr20, 16
	vextrins.w	$vr18, $vr19, 32
	vextrins.w	$vr18, $vr25, 48
	vbitrevi.w	$vr18, $vr18, 31
	vst	$vr18, $sp, 128
	fcmp.clt.s	$fcc0, $fs2, $fs3
	fsel	$ft10, $fs2, $fs3, $fcc0
	fcmp.clt.s	$fcc0, $ft8, $ft10
	fsel	$ft8, $ft8, $ft10, $fcc0
	fneg.s	$ft8, $ft8
	b	.LBB0_11
.LBB0_10:                               # %if.else713.i
	fcmp.clt.s	$fcc0, $fs3, $fs2
	fsel	$ft10, $fs2, $fs3, $fcc0
	fcmp.clt.s	$fcc0, $ft10, $ft8
	fsel	$ft8, $ft8, $ft10, $fcc0
.LBB0_11:                               # %if.end753.i
	fst.s	$ft8, $sp, 192
.LBB0_12:                               # %if.end753.i
	fsub.s	$ft11, $ft7, $ft6
	fsub.s	$fs1, $ft5, $ft3
	fsub.s	$ft12, $ft4, $ft2
	fsub.s	$ft14, $ft14, $ft6
	fsub.s	$ft13, $ft13, $ft3
	fsub.s	$ft15, $ft15, $ft2
	fneg.s	$ft10, $ft13
	fmul.s	$ft10, $ft12, $ft10
	fmadd.s	$ft10, $fs1, $ft15, $ft10
	fst.s	$ft10, $sp, 112
	fneg.s	$ft15, $ft15
	fmul.s	$ft15, $ft11, $ft15
	fmadd.s	$ft12, $ft12, $ft14, $ft15
	fst.s	$ft12, $sp, 116
	fneg.s	$ft14, $ft14
	fmul.s	$ft14, $fs1, $ft14
	fmadd.s	$ft11, $ft11, $ft13, $ft14
	fmul.s	$ft13, $ft12, $ft12
	fmadd.s	$ft13, $ft10, $ft10, $ft13
	fmadd.s	$ft13, $ft11, $ft11, $ft13
	fcmp.cle.s	$fcc0, $ft13, $ft9
	fst.s	$ft11, $sp, 120
	bcnez	$fcc0, .LBB0_15
# %bb.13:                               # %if.end880.i
	vldi	$vr17, -1056
	fmul.s	$ft9, $ft13, $ft9
	movfr2gr.s	$a0, $ft13
	bstrpick.d	$a0, $a0, 31, 1
	lu12i.w	$a1, 390005
	ori	$a1, $a1, 2527
	sub.w	$a0, $a1, $a0
	movgr2fr.w	$ft13, $a0
	fmul.s	$ft9, $ft9, $ft13
	vldi	$vr22, -1160
	fmadd.s	$ft9, $ft9, $ft13, $ft14
	fmul.s	$ft9, $ft9, $ft13
	lu12i.w	$a0, 522239
	ori	$a0, $a0, 4095
	movgr2fr.w	$ft13, $a0
	fcmp.cule.s	$fcc0, $ft13, $ft9
	bcnez	$fcc0, .LBB0_15
# %bb.14:                               # %if.then882.i
	fmul.s	$ft10, $ft10, $ft9
	fst.s	$ft10, $sp, 112
	fmul.s	$ft12, $ft12, $ft9
	fst.s	$ft12, $sp, 116
	fmul.s	$ft11, $ft11, $ft9
	fst.s	$ft11, $sp, 120
.LBB0_15:                               # %if.end895.i
	fmul.s	$ft9, $ft3, $ft12
	fmadd.s	$ft9, $ft6, $ft10, $ft9
	fmadd.s	$ft9, $ft2, $ft11, $ft9
	fst.s	$ft9, $sp, 124
	fmul.s	$ft0, $ft0, $ft12
	fmadd.s	$fa7, $ft10, $fa7, $ft0
	fmadd.s	$fa7, $ft11, $ft1, $fa7
	fsub.s	$fa7, $fa7, $ft9
	fst.s	$fa7, $sp, 232
	fmul.s	$fa2, $fa2, $ft12
	fmadd.s	$fa1, $ft10, $fa1, $fa2
	fmadd.s	$fa1, $ft11, $fa4, $fa1
	fsub.s	$fa1, $fa1, $ft9
	fst.s	$fa1, $sp, 236
	fmul.s	$fa2, $fa5, $ft12
	fmadd.s	$fa2, $ft10, $fa3, $fa2
	fmadd.s	$fa2, $ft11, $fa6, $fa2
	fsub.s	$fa2, $fa2, $ft9
	fst.s	$fa2, $sp, 240
	fmul.s	$fa4, $fa7, $fa1
	fst.s	$fa4, $sp, 248
	fmul.s	$fa3, $fa2, $fa7
	fcmp.cule.s	$fcc0, $fa4, $fs0
	fst.s	$fa3, $sp, 252
	bcnez	$fcc0, .LBB0_20
# %bb.16:                               # %if.end895.i
	fcmp.cule.s	$fcc0, $fa3, $fs0
	bcnez	$fcc0, .LBB0_20
# %bb.17:                               # %if.then1027.i
	fcmp.cule.s	$fcc0, $fs0, $fa7
	bcnez	$fcc0, .LBB0_44
# %bb.18:                               # %if.then1031.i
	fcmp.clt.s	$fcc0, $fa1, $fa2
	fsel	$fa1, $fa1, $fa2, $fcc0
	fcmp.clt.s	$fcc0, $fa7, $fa1
	fsel	$fa1, $fa7, $fa1, $fcc0
	fneg.s	$fa1, $fa1
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fst.s	$fa1, $sp, 196
	bcnez	$fcc0, .LBB0_45
# %bb.19:                               # %if.end1083.i
	fadd.s	$fa0, $ft6, $ft7
	fsub.s	$fa2, $fa0, $ft7
	fst.s	$fa2, $sp, 32
	fsub.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $sp, 16
	fadd.s	$fa0, $ft3, $ft5
	fsub.s	$fa2, $fa0, $ft5
	fst.s	$fa2, $sp, 36
	fsub.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $sp, 20
	fadd.s	$fa0, $ft2, $ft4
	fsub.s	$fa2, $fa0, $ft4
	fst.s	$fa2, $sp, 40
	fsub.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $sp, 24
	vextrins.w	$vr18, $vr20, 16
	vextrins.w	$vr18, $vr19, 32
	vextrins.w	$vr18, $vr17, 48
	vbitrevi.w	$vr0, $vr18, 31
	vst	$vr0, $sp, 112
	b	.LBB0_25
.LBB0_20:                               # %if.else1276.i
	fadd.s	$fa0, $fa7, $fa1
	fadd.s	$fa0, $fa2, $fa0
	vldi	$vr3, -1272
	fdiv.s	$fa0, $fa0, $fa3
	fcmp.cule.s	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB0_23
# %bb.21:                               # %if.then1293.i
	fadd.s	$fa0, $ft6, $ft7
	fsub.s	$fa3, $fa0, $ft7
	fst.s	$fa3, $sp, 32
	fsub.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $sp, 16
	fadd.s	$fa0, $ft3, $ft5
	fsub.s	$fa3, $fa0, $ft5
	fst.s	$fa3, $sp, 36
	fsub.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $sp, 20
	fadd.s	$fa0, $ft2, $ft4
	fsub.s	$fa3, $fa0, $ft4
	fst.s	$fa3, $sp, 40
	fsub.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $sp, 24
	vextrins.w	$vr18, $vr20, 16
	vextrins.w	$vr18, $vr19, 32
	vextrins.w	$vr18, $vr17, 48
	vbitrevi.w	$vr0, $vr18, 31
	vst	$vr0, $sp, 112
	fcmp.clt.s	$fcc0, $fa1, $fa2
	fsel	$fa0, $fa1, $fa2, $fcc0
	fcmp.clt.s	$fcc0, $fa7, $fa0
	fsel	$fa0, $fa7, $fa0, $fcc0
	fneg.s	$fa1, $fa0
	b	.LBB0_24
.LBB0_22:                               # %if.else459.i
	fcmp.clt.s	$fcc0, $fs3, $fs2
	fsel	$ft10, $fs2, $fs3, $fcc0
	fcmp.clt.s	$fcc0, $ft10, $ft8
	fsel	$ft8, $ft8, $ft10, $fcc0
	fcmp.clt.s	$fcc0, $fa0, $ft8
	fst.s	$ft8, $sp, 192
	bcnez	$fcc0, .LBB0_45
	b	.LBB0_12
.LBB0_23:                               # %if.else1484.i
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa0, $fa1, $fa2, $fcc0
	fcmp.clt.s	$fcc0, $fa0, $fa7
	fsel	$fa1, $fa7, $fa0, $fcc0
.LBB0_24:                               # %if.end1524.i
	fst.s	$fa1, $sp, 196
.LBB0_25:                               # %if.end1524.i
	addi.d	$a3, $sp, 16
	addi.d	$a4, $sp, 64
	fcmp.clt.s	$fcc0, $ft8, $fa1
	addi.d	$s0, $sp, 768
	bcnez	$fcc0, .LBB0_35
# %bb.26:                               # %if.then1568.i
	addi.d	$s1, $sp, 128
	addi.d	$a0, $sp, 12
	move	$a1, $s1
	move	$a2, $a4
	move	$a4, $s0
	pcaddu18i	$ra, %call36(_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_45
# %bb.27:                               # %for.body.lr.ph.i.i.i
	vld	$vr1, $s1, 0
	move	$a1, $zero
	move	$a2, $zero
	fld.s	$fa0, $sp, 12
	vst	$vr1, $fp, 8
	lu12i.w	$a3, -243808
	movgr2fr.w	$fa5, $a3
	lu32i.d	$a3, 0
	st.d	$a3, $fp, 0
	bstrpick.d	$a0, $a0, 31, 0
	fld.s	$fa1, $sp, 128
	fld.s	$fa2, $sp, 132
	fld.s	$fa3, $sp, 136
	fld.s	$fa4, $sp, 140
	addi.d	$a3, $a0, -1
	addi.d	$a4, $sp, 776
	lu12i.w	$a5, 212992
	movgr2fr.w	$fa6, $a5
	addi.d	$a5, $sp, 1024
.LBB0_28:                               # %for.body.i.outer.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_30 Depth 2
	alsl.d	$a7, $a2, $a4, 4
	move	$a6, $a2
	b	.LBB0_30
	.p2align	4, , 16
.LBB0_29:                               # %if.end18.i.i.i
                                        #   in Loop: Header=BB0_30 Depth=2
	addi.d	$a6, $a6, 1
	addi.d	$a2, $a2, 1
	addi.d	$a7, $a7, 16
	beq	$a0, $a6, .LBB0_46
.LBB0_30:                               # %for.body.i.i.i
                                        #   Parent Loop BB0_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa7, $a7, -4
	fld.s	$ft0, $a7, -8
	fld.s	$ft1, $a7, 0
	fmul.s	$fa7, $fa2, $fa7
	fmadd.s	$fa7, $fa1, $ft0, $fa7
	fmadd.s	$fa7, $fa3, $ft1, $fa7
	fsub.s	$fa7, $fa7, $fa4
	fsub.s	$fa7, $fa0, $fa7
	fcmp.cult.s	$fcc0, $fa7, $fs0
	bcnez	$fcc0, .LBB0_29
# %bb.31:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB0_30 Depth=2
	fcmp.clt.s	$fcc0, $fa5, $fa7
	bcnez	$fcc0, .LBB0_34
# %bb.32:                               # %if.else.i.i.i
                                        #   in Loop: Header=BB0_30 Depth=2
	fadd.s	$fa7, $fa7, $fa6
	fcmp.cult.s	$fcc0, $fa7, $fa5
	bcnez	$fcc0, .LBB0_29
# %bb.33:                               # %if.then12.i.i.i
                                        #   in Loop: Header=BB0_30 Depth=2
	slli.d	$t0, $a1, 2
	stx.w	$a2, $t0, $a5
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 4
	b	.LBB0_29
.LBB0_34:                               # %if.end18.i.thread.i.i
                                        #   in Loop: Header=BB0_28 Depth=1
	fst.s	$fa7, $fp, 0
	st.w	$a2, $sp, 1024
	ori	$a1, $zero, 1
	st.w	$a1, $fp, 4
	addi.d	$a2, $a6, 1
	fmov.s	$fa5, $fa7
	bne	$a3, $a6, .LBB0_28
	b	.LBB0_47
.LBB0_35:                               # %if.else1582.i
	addi.d	$s1, $sp, 112
	addi.d	$a0, $sp, 12
	move	$a1, $s1
	move	$a2, $a3
	move	$a3, $a4
	move	$a4, $s0
	pcaddu18i	$ra, %call36(_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_45
# %bb.36:                               # %for.body.lr.ph.i.i97.i
	vld	$vr1, $s1, 0
	move	$a1, $zero
	move	$a2, $zero
	fld.s	$fa0, $sp, 12
	vst	$vr1, $fp, 8
	lu12i.w	$a3, -243808
	movgr2fr.w	$fa5, $a3
	lu32i.d	$a3, 0
	st.d	$a3, $fp, 0
	bstrpick.d	$a0, $a0, 31, 0
	fld.s	$fa1, $sp, 112
	fld.s	$fa2, $sp, 116
	fld.s	$fa3, $sp, 120
	fld.s	$fa4, $sp, 124
	addi.d	$a3, $a0, -1
	addi.d	$a4, $sp, 776
	lu12i.w	$a5, 212992
	movgr2fr.w	$fa6, $a5
	addi.d	$a5, $sp, 1024
.LBB0_37:                               # %for.body.i.outer.i102.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_39 Depth 2
	alsl.d	$a7, $a2, $a4, 4
	move	$a6, $a2
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_38:                               # %if.end18.i.i128.i
                                        #   in Loop: Header=BB0_39 Depth=2
	addi.d	$a6, $a6, 1
	addi.d	$a2, $a2, 1
	addi.d	$a7, $a7, 16
	beq	$a0, $a6, .LBB0_49
.LBB0_39:                               # %for.body.i.i110.i
                                        #   Parent Loop BB0_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa7, $a7, -4
	fld.s	$ft0, $a7, -8
	fld.s	$ft1, $a7, 0
	fmul.s	$fa7, $fa2, $fa7
	fmadd.s	$fa7, $fa1, $ft0, $fa7
	fmadd.s	$fa7, $fa3, $ft1, $fa7
	fsub.s	$fa7, $fa7, $fa4
	fsub.s	$fa7, $fa0, $fa7
	fcmp.cult.s	$fcc0, $fa7, $fs0
	bcnez	$fcc0, .LBB0_38
# %bb.40:                               # %if.then.i.i119.i
                                        #   in Loop: Header=BB0_39 Depth=2
	fcmp.clt.s	$fcc0, $fa5, $fa7
	bcnez	$fcc0, .LBB0_43
# %bb.41:                               # %if.else.i.i121.i
                                        #   in Loop: Header=BB0_39 Depth=2
	fadd.s	$fa7, $fa7, $fa6
	fcmp.cult.s	$fcc0, $fa7, $fa5
	bcnez	$fcc0, .LBB0_38
# %bb.42:                               # %if.then12.i.i124.i
                                        #   in Loop: Header=BB0_39 Depth=2
	slli.d	$t0, $a1, 2
	stx.w	$a2, $t0, $a5
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 4
	b	.LBB0_38
.LBB0_43:                               # %if.end18.i.thread.i144.i
                                        #   in Loop: Header=BB0_37 Depth=1
	fst.s	$fa7, $fp, 0
	st.w	$a2, $sp, 1024
	ori	$a1, $zero, 1
	st.w	$a1, $fp, 4
	addi.d	$a2, $a6, 1
	fmov.s	$fa5, $fa7
	bne	$a3, $a6, .LBB0_37
	b	.LBB0_50
.LBB0_44:                               # %if.else1229.i
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa1, $fa2, $fcc0
	fcmp.clt.s	$fcc0, $fa1, $fa7
	fsel	$fa1, $fa7, $fa1, $fcc0
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fst.s	$fa1, $sp, 196
	bceqz	$fcc0, .LBB0_25
.LBB0_45:
	move	$a0, $zero
	b	.LBB0_56
.LBB0_46:                               # %for.cond20.preheader.i.i.i
	beqz	$a1, .LBB0_52
.LBB0_47:                               # %for.body23.lr.ph.i.i.i
	addi.d	$a0, $fp, 24
	addi.d	$a2, $sp, 1024
	move	$a3, $a1
	.p2align	4, , 16
.LBB0_48:                               # %for.body23.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a4, $a2, 0
	slli.d	$a4, $a4, 4
	vldx	$vr0, $s0, $a4
	vst	$vr0, $a0, 0
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 16
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB0_48
	b	.LBB0_55
.LBB0_49:                               # %for.cond20.preheader.i.i131.i
	beqz	$a1, .LBB0_53
.LBB0_50:                               # %for.body23.lr.ph.i.i133.i
	addi.d	$a0, $fp, 24
	addi.d	$a2, $sp, 1024
	move	$a3, $a1
	.p2align	4, , 16
.LBB0_51:                               # %for.body23.i.i136.i
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a4, $a2, 0
	slli.d	$a4, $a4, 4
	vldx	$vr0, $s0, $a4
	vst	$vr0, $a0, 0
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 16
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB0_51
	b	.LBB0_54
.LBB0_52:
	move	$a1, $zero
	b	.LBB0_55
.LBB0_53:
	move	$a1, $zero
.LBB0_54:                               # %_ZN25GIM_TRIANGLE_CONTACT_DATA12merge_pointsERK9btVector4fPK9btVector3j.exit147.i
	fld.s	$fa0, $fp, 8
	fld.d	$fa1, $fp, 12
	fneg.s	$fa0, $fa0
	fst.s	$fa0, $fp, 8
	vbitrevi.w	$vr0, $vr1, 31
	vstelm.w	$vr0, $fp, 12, 0
	vstelm.w	$vr0, $fp, 16, 1
.LBB0_55:                               # %if.end1600.i
	sltu	$a0, $zero, $a1
.LBB0_56:                               # %_ZN30GIM_TRIANGLE_CALCULATION_CACHE18triangle_collisionERK9btVector3S2_S2_fS2_S2_S2_fR25GIM_TRIANGLE_CONTACT_DATA.exit
	fld.d	$fs5, $sp, 1088                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1096                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1104                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1112                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1120                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1128                 # 8-byte Folded Reload
	ld.d	$s1, $sp, 1136                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1144                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1152                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1160                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1168
	ret
.Lfunc_end0:
	.size	_ZNK12GIM_TRIANGLE26collide_triangle_hard_testERKS_R25GIM_TRIANGLE_CONTACT_DATA, .Lfunc_end0-_ZNK12GIM_TRIANGLE26collide_triangle_hard_testERKS_R25GIM_TRIANGLE_CONTACT_DATA
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_,"axG",@progbits,_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_,comdat
	.weak	_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_ # -- Begin function _ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_,@function
_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_: # @_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 56, -56
	move	$s1, $a2
	fld.s	$fa1, $a2, 16
	fld.s	$fa0, $a2, 0
	move	$fp, $a4
	move	$a4, $a3
	move	$s0, $a1
	move	$s2, $a0
	fsub.s	$fa5, $fa1, $fa0
	fld.s	$fa3, $a2, 20
	fld.s	$fa1, $a2, 4
	fld.s	$fa4, $a2, 24
	fld.s	$fa2, $a2, 8
	fld.s	$fa6, $a1, 4
	fsub.s	$fa7, $fa3, $fa1
	fld.s	$ft0, $a1, 8
	fsub.s	$fa4, $fa4, $fa2
	fneg.s	$fa3, $fa6
	fmul.s	$fa3, $fa4, $fa3
	fmadd.s	$fa3, $fa7, $ft0, $fa3
	fld.s	$ft1, $a1, 0
	fst.s	$fa3, $sp, 8
	fneg.s	$ft0, $ft0
	fmul.s	$ft0, $fa5, $ft0
	fmadd.s	$fa4, $fa4, $ft1, $ft0
	fst.s	$fa4, $sp, 12
	fneg.s	$ft0, $ft1
	fmul.s	$fa7, $fa7, $ft0
	fmadd.s	$fa5, $fa5, $fa6, $fa7
	fmul.s	$fa6, $fa4, $fa4
	fmadd.s	$fa6, $fa3, $fa3, $fa6
	fmadd.s	$fa6, $fa5, $fa5, $fa6
	lu12i.w	$a0, 212331
	ori	$a0, $a0, 3989
	movgr2fr.w	$fs0, $a0
	fcmp.cle.s	$fcc0, $fa6, $fs0
	fst.s	$fa5, $sp, 16
	bcnez	$fcc0, .LBB1_3
# %bb.1:                                # %if.end
	vldi	$vr7, -1056
	fmul.s	$fa7, $fa6, $fa7
	movfr2gr.s	$a0, $fa6
	bstrpick.d	$a0, $a0, 31, 1
	lu12i.w	$a1, 390005
	ori	$a1, $a1, 2527
	sub.w	$a0, $a1, $a0
	movgr2fr.w	$fa6, $a0
	fmul.s	$fa7, $fa7, $fa6
	vldi	$vr8, -1160
	fmadd.s	$fa7, $fa7, $fa6, $ft0
	fmul.s	$fa6, $fa7, $fa6
	lu12i.w	$a0, 522239
	ori	$a0, $a0, 4095
	movgr2fr.w	$fa7, $a0
	fcmp.cule.s	$fcc0, $fa7, $fa6
	bcnez	$fcc0, .LBB1_3
# %bb.2:                                # %if.then71
	fmul.s	$fa3, $fa3, $fa6
	fst.s	$fa3, $sp, 8
	fmul.s	$fa4, $fa4, $fa6
	fst.s	$fa4, $sp, 12
	fmul.s	$fa5, $fa5, $fa6
	fst.s	$fa5, $sp, 16
.LBB1_3:                                # %if.end81
	fmul.s	$fa1, $fa1, $fa4
	fmadd.s	$fa0, $fa0, $fa3, $fa1
	fmadd.s	$fa0, $fa2, $fa5, $fa0
	fst.s	$fa0, $sp, 20
	addi.d	$a2, $a4, 16
	addi.d	$a3, $a4, 32
	addi.d	$s3, $s2, 244
	addi.d	$a0, $sp, 8
	move	$a1, $a4
	move	$a4, $s3
	move	$a5, $zero
	pcaddu18i	$ra, %call36(_Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_12
# %bb.4:                                # %if.end108
	move	$a2, $a0
	fld.s	$fa1, $s1, 32
	fld.s	$fa0, $s1, 16
	fsub.s	$fa5, $fa1, $fa0
	fld.s	$fa3, $s1, 36
	fld.s	$fa1, $s1, 20
	fld.s	$fa4, $s1, 40
	fld.s	$fa2, $s1, 24
	fld.s	$fa6, $s0, 4
	fsub.s	$fa7, $fa3, $fa1
	fld.s	$ft0, $s0, 8
	fsub.s	$fa4, $fa4, $fa2
	fneg.s	$fa3, $fa6
	fmul.s	$fa3, $fa4, $fa3
	fmadd.s	$fa3, $fa7, $ft0, $fa3
	fld.s	$ft1, $s0, 0
	fst.s	$fa3, $sp, 8
	fneg.s	$ft0, $ft0
	fmul.s	$ft0, $fa5, $ft0
	fmadd.s	$fa4, $fa4, $ft1, $ft0
	fst.s	$fa4, $sp, 12
	fneg.s	$ft0, $ft1
	fmul.s	$fa7, $fa7, $ft0
	fmadd.s	$fa5, $fa5, $fa6, $fa7
	fmul.s	$fa6, $fa4, $fa4
	fmadd.s	$fa6, $fa3, $fa3, $fa6
	fmadd.s	$fa6, $fa5, $fa5, $fa6
	fcmp.cle.s	$fcc0, $fa6, $fs0
	fst.s	$fa5, $sp, 16
	bcnez	$fcc0, .LBB1_7
# %bb.5:                                # %if.end196
	vldi	$vr7, -1056
	fmul.s	$fa7, $fa6, $fa7
	movfr2gr.s	$a0, $fa6
	bstrpick.d	$a0, $a0, 31, 1
	lu12i.w	$a1, 390005
	ori	$a1, $a1, 2527
	sub.w	$a0, $a1, $a0
	movgr2fr.w	$fa6, $a0
	fmul.s	$fa7, $fa7, $fa6
	vldi	$vr8, -1160
	fmadd.s	$fa7, $fa7, $fa6, $ft0
	fmul.s	$fa6, $fa7, $fa6
	lu12i.w	$a0, 522239
	ori	$a0, $a0, 4095
	movgr2fr.w	$fa7, $a0
	fcmp.cule.s	$fcc0, $fa7, $fa6
	bcnez	$fcc0, .LBB1_7
# %bb.6:                                # %if.then198
	fmul.s	$fa3, $fa3, $fa6
	fst.s	$fa3, $sp, 8
	fmul.s	$fa4, $fa4, $fa6
	fst.s	$fa4, $sp, 12
	fmul.s	$fa5, $fa5, $fa6
	fst.s	$fa5, $sp, 16
.LBB1_7:                                # %if.end208
	fmul.s	$fa1, $fa1, $fa4
	fmadd.s	$fa0, $fa0, $fa3, $fa1
	fmadd.s	$fa0, $fa2, $fa5, $fa0
	fst.s	$fa0, $sp, 20
	addi.d	$s2, $s2, 500
	addi.d	$a0, $sp, 8
	move	$a1, $s3
	move	$a3, $s2
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_12
# %bb.8:                                # %if.end235
	move	$a2, $a0
	fld.s	$fa1, $s1, 0
	fld.s	$fa0, $s1, 32
	fsub.s	$fa5, $fa1, $fa0
	fld.s	$fa3, $s1, 4
	fld.s	$fa1, $s1, 36
	fld.s	$fa4, $s1, 8
	fld.s	$fa2, $s1, 40
	fld.s	$fa6, $s0, 4
	fsub.s	$fa7, $fa3, $fa1
	fld.s	$ft0, $s0, 8
	fsub.s	$fa4, $fa4, $fa2
	fneg.s	$fa3, $fa6
	fmul.s	$fa3, $fa4, $fa3
	fmadd.s	$fa3, $fa7, $ft0, $fa3
	fld.s	$ft1, $s0, 0
	fst.s	$fa3, $sp, 8
	fneg.s	$ft0, $ft0
	fmul.s	$ft0, $fa5, $ft0
	fmadd.s	$fa4, $fa4, $ft1, $ft0
	fst.s	$fa4, $sp, 12
	fneg.s	$ft0, $ft1
	fmul.s	$fa7, $fa7, $ft0
	fmadd.s	$fa5, $fa5, $fa6, $fa7
	fmul.s	$fa6, $fa4, $fa4
	fmadd.s	$fa6, $fa3, $fa3, $fa6
	fmadd.s	$fa6, $fa5, $fa5, $fa6
	fcmp.cle.s	$fcc0, $fa6, $fs0
	fst.s	$fa5, $sp, 16
	bcnez	$fcc0, .LBB1_11
# %bb.9:                                # %if.end323
	vldi	$vr7, -1056
	fmul.s	$fa7, $fa6, $fa7
	movfr2gr.s	$a0, $fa6
	bstrpick.d	$a0, $a0, 31, 1
	lu12i.w	$a1, 390005
	ori	$a1, $a1, 2527
	sub.w	$a0, $a1, $a0
	movgr2fr.w	$fa6, $a0
	fmul.s	$fa7, $fa7, $fa6
	vldi	$vr8, -1160
	fmadd.s	$fa7, $fa7, $fa6, $ft0
	fmul.s	$fa6, $fa7, $fa6
	lu12i.w	$a0, 522239
	ori	$a0, $a0, 4095
	movgr2fr.w	$fa7, $a0
	fcmp.cule.s	$fcc0, $fa7, $fa6
	bcnez	$fcc0, .LBB1_11
# %bb.10:                               # %if.then325
	fmul.s	$fa3, $fa3, $fa6
	fst.s	$fa3, $sp, 8
	fmul.s	$fa4, $fa4, $fa6
	fst.s	$fa4, $sp, 12
	fmul.s	$fa5, $fa5, $fa6
	fst.s	$fa5, $sp, 16
.LBB1_11:                               # %if.end335
	fmul.s	$fa1, $fa1, $fa4
	fmadd.s	$fa0, $fa0, $fa3, $fa1
	fmadd.s	$fa0, $fa2, $fa5, $fa0
	fst.s	$fa0, $sp, 20
	addi.d	$a0, $sp, 8
	move	$a1, $s2
	move	$a3, $fp
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_)
	jirl	$ra, $ra, 0
	b	.LBB1_13
.LBB1_12:
	move	$a0, $zero
.LBB1_13:                               # %cleanup
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end1:
	.size	_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_, .Lfunc_end1-_ZN30GIM_TRIANGLE_CALCULATION_CACHE13clip_triangleERK9btVector4PK9btVector3S5_PS3_
	.cfi_endproc
                                        # -- End function
	.section	.text._Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_,"axG",@progbits,_Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_,comdat
	.weak	_Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_ # -- Begin function _Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_,@function
_Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_: # @_Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a5, $a0
	fld.s	$fa2, $a0, 0
	fld.s	$fa6, $a1, 0
	fld.s	$fa3, $a0, 4
	fld.s	$fa0, $a1, 4
	fld.s	$fa4, $a0, 8
	fld.s	$fa1, $a1, 8
	fld.s	$fa5, $a0, 12
	fmul.s	$fa0, $fa3, $fa0
	fmadd.s	$fa0, $fa2, $fa6, $fa0
	fmadd.s	$fa0, $fa4, $fa1, $fa0
	fsub.s	$fa0, $fa0, $fa5
	lu12i.w	$a0, 212992
	movgr2fr.w	$fa1, $a0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB2_2
# %bb.1:
	move	$a0, $zero
	b	.LBB2_3
.LBB2_2:                                # %if.then
	fst.s	$fa6, $a4, 0
	fld.s	$fa2, $a1, 4
	fst.s	$fa2, $a4, 4
	fld.s	$fa2, $a1, 8
	fst.s	$fa2, $a4, 8
	fld.s	$fa2, $a5, 0
	fld.s	$fa3, $a5, 4
	fld.s	$fa4, $a5, 8
	fld.s	$fa5, $a5, 12
	ori	$a0, $zero, 1
.LBB2_3:                                # %if.end
	fld.s	$fa7, $a2, 4
	fld.s	$fa6, $a2, 0
	fld.s	$ft0, $a2, 8
	fmul.s	$fa3, $fa3, $fa7
	fmadd.s	$fa2, $fa2, $fa6, $fa3
	fmadd.s	$fa2, $fa4, $ft0, $fa2
	fsub.s	$fa2, $fa2, $fa5
	fcmp.clt.s	$fcc1, $fa1, $fa2
	movcf2gr	$a6, $fcc0
	movcf2gr	$a7, $fcc1
	beq	$a6, $a7, .LBB2_5
# %bb.4:                                # %if.then.i
	fneg.s	$fa3, $fa0
	fsub.s	$fa4, $fa2, $fa0
	fdiv.s	$fa3, $fa3, $fa4
	fld.s	$fa4, $a1, 0
	vldi	$vr5, -1168
	fsub.s	$fa5, $fa5, $fa3
	fmul.s	$fa6, $fa6, $fa3
	fmadd.s	$fa4, $fa5, $fa4, $fa6
	alsl.d	$a6, $a0, $a4, 4
	fst.s	$fa4, $a6, 0
	fld.s	$fa4, $a2, 4
	fld.s	$fa6, $a1, 4
	fmul.s	$fa4, $fa3, $fa4
	fmadd.s	$fa4, $fa5, $fa6, $fa4
	fst.s	$fa4, $a6, 4
	fld.s	$fa4, $a2, 8
	fld.s	$fa6, $a1, 8
	fmul.s	$fa3, $fa3, $fa4
	fmadd.s	$fa3, $fa5, $fa6, $fa3
	fst.s	$fa3, $a6, 8
	addi.d	$a0, $a0, 1
.LBB2_5:                                # %if.end.i
	bcnez	$fcc1, .LBB2_7
# %bb.6:                                # %if.then31.i
	fld.s	$fa3, $a2, 0
	alsl.d	$a6, $a0, $a4, 4
	fst.s	$fa3, $a6, 0
	fld.s	$fa3, $a2, 4
	fst.s	$fa3, $a6, 4
	fld.s	$fa3, $a2, 8
	fst.s	$fa3, $a6, 8
	addi.d	$a0, $a0, 1
.LBB2_7:                                # %_Z26PLANE_CLIP_POLYGON_COLLECTI9btVector3EvRKT_S3_ffPS1_Rj.exit
	fld.s	$fa3, $a5, 0
	fld.s	$fa4, $a3, 0
	fld.s	$fa5, $a5, 4
	fld.s	$fa6, $a3, 4
	fld.s	$fa7, $a5, 8
	fld.s	$ft0, $a3, 8
	fld.s	$ft1, $a5, 12
	fmul.s	$fa5, $fa5, $fa6
	fmadd.s	$fa3, $fa3, $fa4, $fa5
	fmadd.s	$fa3, $fa7, $ft0, $fa3
	fsub.s	$fa3, $fa3, $ft1
	fcmp.clt.s	$fcc2, $fa1, $fa3
	movcf2gr	$a5, $fcc1
	movcf2gr	$a6, $fcc2
	beq	$a5, $a6, .LBB2_9
# %bb.8:                                # %if.then.i41
	fneg.s	$fa1, $fa2
	fsub.s	$fa2, $fa3, $fa2
	fdiv.s	$fa1, $fa1, $fa2
	fld.s	$fa2, $a2, 0
	vldi	$vr5, -1168
	fsub.s	$fa5, $fa5, $fa1
	fmul.s	$fa4, $fa4, $fa1
	fmadd.s	$fa2, $fa5, $fa2, $fa4
	alsl.d	$a5, $a0, $a4, 4
	fst.s	$fa2, $a5, 0
	fld.s	$fa2, $a3, 4
	fld.s	$fa4, $a2, 4
	fmul.s	$fa2, $fa1, $fa2
	fmadd.s	$fa2, $fa5, $fa4, $fa2
	fst.s	$fa2, $a5, 4
	fld.s	$fa2, $a3, 8
	fld.s	$fa4, $a2, 8
	fmul.s	$fa1, $fa1, $fa2
	fmadd.s	$fa1, $fa5, $fa4, $fa1
	fst.s	$fa1, $a5, 8
	addi.d	$a0, $a0, 1
.LBB2_9:                                # %if.end.i58
	bceqz	$fcc2, .LBB2_11
# %bb.10:                               # %_Z26PLANE_CLIP_POLYGON_COLLECTI9btVector3EvRKT_S3_ffPS1_Rj.exit67
	bceqz	$fcc0, .LBB2_12
	b	.LBB2_13
.LBB2_11:                               # %if.then31.i59
	fld.s	$fa1, $a3, 0
	alsl.d	$a2, $a0, $a4, 4
	fst.s	$fa1, $a2, 0
	fld.s	$fa1, $a3, 4
	fst.s	$fa1, $a2, 4
	fld.s	$fa1, $a3, 8
	fst.s	$fa1, $a2, 8
	addi.d	$a0, $a0, 1
	bceqz	$fcc0, .LBB2_13
.LBB2_12:                               # %if.then.i70
	fneg.s	$fa1, $fa3
	fsub.s	$fa0, $fa0, $fa3
	fdiv.s	$fa0, $fa1, $fa0
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a3, 0
	vldi	$vr3, -1168
	fsub.s	$fa3, $fa3, $fa0
	fmul.s	$fa1, $fa0, $fa1
	fmadd.s	$fa1, $fa3, $fa2, $fa1
	alsl.d	$a2, $a0, $a4, 4
	fst.s	$fa1, $a2, 0
	fld.s	$fa1, $a1, 4
	fld.s	$fa2, $a3, 4
	fmul.s	$fa1, $fa0, $fa1
	fmadd.s	$fa1, $fa3, $fa2, $fa1
	fst.s	$fa1, $a2, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a3, 8
	fmul.s	$fa0, $fa0, $fa1
	fmadd.s	$fa0, $fa3, $fa2, $fa0
	fst.s	$fa0, $a2, 8
	addi.d	$a0, $a0, 1
.LBB2_13:                               # %if.end.i87
	bcnez	$fcc0, .LBB2_15
# %bb.14:                               # %if.then31.i88
	fld.s	$fa0, $a1, 0
	alsl.d	$a2, $a0, $a4, 4
	fst.s	$fa0, $a2, 0
	fld.s	$fa0, $a1, 4
	fst.s	$fa0, $a2, 4
	fld.s	$fa0, $a1, 8
	fst.s	$fa0, $a2, 8
	addi.d	$a0, $a0, 1
.LBB2_15:                               # %_Z26PLANE_CLIP_POLYGON_COLLECTI9btVector3EvRKT_S3_ffPS1_Rj.exit96
	ret
.Lfunc_end2:
	.size	_Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_, .Lfunc_end2-_Z27PLANE_CLIP_TRIANGLE_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_RKT_S8_S8_PS6_T1_
	.cfi_endproc
                                        # -- End function
	.section	.text._Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_,"axG",@progbits,_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_,comdat
	.weak	_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_ # -- Begin function _Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_,@function
_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_: # @_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_
# %bb.0:                                # %entry
	move	$a4, $a0
	fld.s	$fa0, $a0, 0
	fld.s	$fa2, $a1, 0
	fld.s	$fa1, $a0, 4
	fld.s	$fa3, $a1, 4
	fld.s	$fa4, $a0, 8
	fld.s	$fa5, $a1, 8
	fld.s	$fa6, $a0, 12
	fmul.s	$fa1, $fa1, $fa3
	fmadd.s	$fa0, $fa0, $fa2, $fa1
	fmadd.s	$fa0, $fa4, $fa5, $fa0
	fsub.s	$fa0, $fa0, $fa6
	lu12i.w	$a0, 212992
	movgr2fr.w	$fa1, $a0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB3_6
# %bb.1:
	move	$a0, $zero
	ori	$a5, $zero, 2
	bgeu	$a2, $a5, .LBB3_7
.LBB3_2:
	fmov.s	$fa3, $fa0
.LBB3_3:                                # %for.cond.cleanup
	fcmp.cule.s	$fcc1, $fa3, $fa1
	movcf2gr	$a4, $fcc0
	movcf2gr	$a5, $fcc1
	xor	$a4, $a4, $a5
	beqz	$a4, .LBB3_13
# %bb.4:                                # %if.end.i
	bceqz	$fcc0, .LBB3_14
.LBB3_5:                                # %_Z26PLANE_CLIP_POLYGON_COLLECTI9btVector3EvRKT_S3_ffPS1_Rj.exit
	ret
.LBB3_6:                                # %if.then
	fst.s	$fa2, $a3, 0
	fld.s	$fa2, $a1, 4
	fst.s	$fa2, $a3, 4
	fld.s	$fa2, $a1, 8
	fst.s	$fa2, $a3, 8
	ori	$a0, $zero, 1
	ori	$a5, $zero, 2
	bltu	$a2, $a5, .LBB3_2
.LBB3_7:                                # %for.body.preheader
	bstrpick.d	$a5, $a2, 31, 0
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a1, 24
	vldi	$vr2, -1168
	fmov.s	$fa4, $fa0
	b	.LBB3_9
	.p2align	4, , 16
.LBB3_8:                                # %_Z26PLANE_CLIP_POLYGON_COLLECTI9btVector3EvRKT_S3_ffPS1_Rj.exit59
                                        #   in Loop: Header=BB3_9 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 16
	fmov.s	$fa4, $fa3
	beqz	$a5, .LBB3_3
.LBB3_9:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a4, 0
	fld.s	$fa5, $a6, -8
	fld.s	$fa6, $a4, 4
	fld.s	$fa7, $a6, -4
	fld.s	$ft0, $a4, 8
	fld.s	$ft1, $a6, 0
	fld.s	$ft2, $a4, 12
	fmul.s	$fa6, $fa6, $fa7
	fmadd.s	$fa3, $fa3, $fa5, $fa6
	fmadd.s	$fa3, $ft0, $ft1, $fa3
	fsub.s	$fa3, $fa3, $ft2
	fcmp.clt.s	$fcc1, $fa1, $fa3
	fcmp.cule.s	$fcc2, $fa4, $fa1
	movcf2gr	$a7, $fcc2
	movcf2gr	$t0, $fcc1
	xor	$a7, $a7, $t0
	bnez	$a7, .LBB3_11
# %bb.10:                               # %if.then.i33
                                        #   in Loop: Header=BB3_9 Depth=1
	fneg.s	$fa6, $fa4
	fsub.s	$fa4, $fa3, $fa4
	fld.s	$fa7, $a6, -24
	fdiv.s	$fa4, $fa6, $fa4
	fsub.s	$fa6, $fa2, $fa4
	fmul.s	$fa5, $fa5, $fa4
	fmadd.s	$fa5, $fa6, $fa7, $fa5
	bstrpick.d	$a7, $a0, 31, 0
	alsl.d	$a7, $a7, $a3, 4
	fst.s	$fa5, $a7, 0
	fld.s	$fa5, $a6, -4
	fld.s	$fa7, $a6, -20
	fmul.s	$fa5, $fa4, $fa5
	fmadd.s	$fa5, $fa6, $fa7, $fa5
	fst.s	$fa5, $a7, 4
	fld.s	$fa5, $a6, 0
	fld.s	$fa7, $a6, -16
	fmul.s	$fa4, $fa4, $fa5
	fmadd.s	$fa4, $fa6, $fa7, $fa4
	fst.s	$fa4, $a7, 8
	addi.w	$a0, $a0, 1
.LBB3_11:                               # %if.end.i50
                                        #   in Loop: Header=BB3_9 Depth=1
	bcnez	$fcc1, .LBB3_8
# %bb.12:                               # %if.then31.i51
                                        #   in Loop: Header=BB3_9 Depth=1
	fld.s	$fa4, $a6, -8
	bstrpick.d	$a7, $a0, 31, 0
	alsl.d	$a7, $a7, $a3, 4
	fst.s	$fa4, $a7, 0
	fld.s	$fa4, $a6, -4
	fst.s	$fa4, $a7, 4
	fld.s	$fa4, $a6, 0
	fst.s	$fa4, $a7, 8
	addi.w	$a0, $a0, 1
	b	.LBB3_8
.LBB3_13:                               # %if.then.i
	addi.d	$a2, $a2, -1
	bstrpick.d	$a2, $a2, 31, 0
	alsl.d	$a2, $a2, $a1, 4
	fneg.s	$fa1, $fa3
	fsub.s	$fa0, $fa0, $fa3
	fdiv.s	$fa0, $fa1, $fa0
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a2, 0
	vldi	$vr3, -1168
	fsub.s	$fa3, $fa3, $fa0
	fmul.s	$fa1, $fa0, $fa1
	fmadd.s	$fa1, $fa3, $fa2, $fa1
	bstrpick.d	$a4, $a0, 31, 0
	alsl.d	$a4, $a4, $a3, 4
	fst.s	$fa1, $a4, 0
	fld.s	$fa1, $a1, 4
	fld.s	$fa2, $a2, 4
	fmul.s	$fa1, $fa0, $fa1
	fmadd.s	$fa1, $fa3, $fa2, $fa1
	fst.s	$fa1, $a4, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a2, 8
	fmul.s	$fa0, $fa0, $fa1
	fmadd.s	$fa0, $fa3, $fa2, $fa0
	fst.s	$fa0, $a4, 8
	addi.w	$a0, $a0, 1
	bcnez	$fcc0, .LBB3_5
.LBB3_14:                               # %if.then31.i
	fld.s	$fa0, $a1, 0
	bstrpick.d	$a2, $a0, 31, 0
	alsl.d	$a2, $a2, $a3, 4
	fst.s	$fa0, $a2, 0
	fld.s	$fa0, $a1, 4
	fst.s	$fa0, $a2, 4
	fld.s	$fa0, $a1, 8
	fst.s	$fa0, $a2, 8
	addi.w	$a0, $a0, 1
	ret
.Lfunc_end3:
	.size	_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_, .Lfunc_end3-_Z26PLANE_CLIP_POLYGON_GENERICI9btVector39btVector422DISTANCE_PLANE_3D_FUNCEjRKT0_PKT_jPS6_T1_
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
