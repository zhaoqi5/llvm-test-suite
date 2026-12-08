	.file	"solver.c"
	.text
	.globl	attenuate_fluxes                # -- Begin function attenuate_fluxes
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	attenuate_fluxes,@function
attenuate_fluxes:                       # @attenuate_fluxes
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
                                        # kill: def $f1 killed $f1 def $xr1
                                        # kill: def $f0 killed $f0 def $xr0
	ld.w	$t3, $a3, 8
	ld.w	$t2, $a3, 12
	ld.w	$a6, $a3, 36
	ld.w	$t5, $a3, 44
	fld.s	$fa6, $a3, 60
	ld.d	$s2, $a4, 40
	fld.s	$fa4, $a4, 48
	fld.s	$fa5, $a4, 52
	ld.d	$t8, $a5, 0
	ld.d	$t0, $a5, 8
	ld.d	$a4, $a5, 16
	ld.d	$t4, $a5, 24
	ld.d	$s0, $a5, 32
	ld.d	$t1, $a5, 40
	ld.d	$a3, $a5, 48
	ld.d	$a7, $a5, 56
	ld.d	$s1, $a5, 64
	ld.d	$fp, $a5, 72
	xvld	$xr3, $a5, 80
	mul.d	$a5, $t2, $t3
	mul.d	$a5, $a5, $t5
	fld.s	$fa7, $a0, 4
	movgr2fr.w	$ft0, $a5
	ffint.s.w	$ft0, $ft0
	fdiv.s	$ft1, $fa6, $ft0
	fdiv.s	$fa6, $fa7, $ft1
	ftintrz.w.s	$ft0, $fa6
	movfr2gr.s	$a5, $ft0
	vreplvei.w	$vr6, $vr6, 0
	vfrintrz.s	$vr8, $vr6
	vldi	$vr10, -1184
	ld.d	$t5, $a2, 0
	mod.w	$a5, $a5, $t2
	fld.s	$fa6, $a0, 0
	slli.d	$t3, $a5, 3
	ldx.d	$t5, $t5, $t3
	fadd.s	$ft0, $ft0, $ft2
	fneg.s	$ft2, $ft1
	fmadd.s	$fa7, $ft2, $ft0, $fa7
	beqz	$a5, .LBB0_8
# %bb.1:                                # %if.else
	addi.w	$t2, $t2, -1
	bne	$a5, $t2, .LBB0_14
# %bb.2:                                # %if.then69
	blez	$a6, .LBB0_99
# %bb.3:                                # %for.body77.lr.ph
	st.d	$t5, $sp, 16                    # 8-byte Folded Spill
	ld.d	$t2, $a2, 8
	fadd.s	$fa7, $ft1, $fa7
	alsl.d	$t2, $a5, $t2, 3
	ld.d	$a5, $t2, -16
	ld.d	$t5, $t2, -8
	ld.d	$t6, $t2, 0
	fadd.s	$ft0, $ft1, $ft1
	ori	$t2, $zero, 16
	fmul.s	$ft1, $ft1, $ft0
	bltu	$a6, $t2, .LBB0_5
# %bb.4:                                # %vector.memcheck456
	sub.d	$t2, $t8, $t0
	sub.d	$t3, $t8, $a4
	sub.d	$t7, $a5, $t8
	sub.d	$s3, $t5, $t8
	sub.d	$s4, $t6, $t8
	sub.d	$s5, $t0, $a4
	sub.d	$s6, $a5, $t0
	sub.d	$s7, $t5, $t0
	vinsgr2vr.d	$vr10, $s6, 0
	vinsgr2vr.d	$vr10, $s7, 1
	vinsgr2vr.d	$vr11, $s4, 0
	vinsgr2vr.d	$vr11, $s5, 1
	xvpermi.q	$xr11, $xr10, 2
	vinsgr2vr.d	$vr10, $t7, 0
	vinsgr2vr.d	$vr10, $s3, 1
	vinsgr2vr.d	$vr12, $t2, 0
	vinsgr2vr.d	$vr12, $t3, 1
	xvpermi.q	$xr12, $xr10, 2
	xvrepli.d	$xr10, -32
	xvslt.du	$xr12, $xr10, $xr12
	xvslt.du	$xr11, $xr10, $xr11
	xvpickev.w	$xr11, $xr11, $xr12
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	sub.d	$t2, $t6, $t0
	sub.d	$t3, $a5, $a4
	sub.d	$t7, $t5, $a4
	sub.d	$s3, $t6, $a4
	vinsgr2vr.d	$vr12, $t7, 0
	vinsgr2vr.d	$vr12, $s3, 1
	vinsgr2vr.d	$vr13, $t2, 0
	vinsgr2vr.d	$vr13, $t3, 1
	xvpermi.q	$xr13, $xr12, 2
	xvslt.du	$xr10, $xr10, $xr13
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.w	$t2, $vr10, 0
	vinsgr2vr.h	$vr12, $t2, 0
	vpickve2gr.w	$t2, $vr10, 1
	vinsgr2vr.h	$vr12, $t2, 1
	vpickve2gr.w	$t2, $vr10, 2
	vinsgr2vr.h	$vr12, $t2, 2
	vpickve2gr.w	$t2, $vr10, 3
	vinsgr2vr.h	$vr12, $t2, 3
	vor.v	$vr10, $vr11, $vr12
	vpermi.w	$vr11, $vr10, 228
	vslli.h	$vr10, $vr11, 15
	vmskltz.h	$vr10, $vr10
	vpickve2gr.hu	$t2, $vr10, 0
	beqz	$t2, .LBB0_156
.LBB0_5:
	move	$t2, $zero
.LBB0_6:                                # %for.body77.preheader
	alsl.d	$a5, $t2, $a5, 2
	alsl.d	$t3, $t2, $t5, 2
	alsl.d	$t5, $t2, $t6, 2
	alsl.d	$t6, $t2, $t8, 2
	alsl.d	$t7, $t2, $t0, 2
	alsl.d	$s3, $t2, $a4, 2
	sub.d	$t2, $a6, $t2
	vldi	$vr10, -1152
	.p2align	4, , 16
.LBB0_7:                                # %for.body77
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$ft3, $a5, 0
	fld.s	$ft4, $t5, 0
	fld.s	$ft5, $t3, 0
	fsub.s	$ft6, $ft3, $ft4
	fdiv.s	$ft6, $ft6, $ft0
	fmadd.s	$ft3, $ft5, $ft2, $ft3
	fadd.s	$ft3, $ft3, $ft4
	fdiv.s	$ft3, $ft3, $ft1
	fmadd.s	$ft4, $ft6, $fa7, $ft5
	fmul.s	$ft5, $fa7, $ft3
	fmadd.s	$ft4, $ft5, $fa7, $ft4
	fst.s	$ft4, $t6, 0
	fadd.s	$ft4, $ft3, $ft3
	fmadd.s	$ft4, $ft4, $fa7, $ft6
	fst.s	$ft4, $t7, 0
	fst.s	$ft3, $s3, 0
	addi.d	$a5, $a5, 4
	addi.d	$t3, $t3, 4
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 4
	addi.d	$t2, $t2, -1
	addi.d	$s3, $s3, 4
	bnez	$t2, .LBB0_7
	b	.LBB0_20
.LBB0_8:                                # %if.then
	blez	$a6, .LBB0_99
# %bb.9:                                # %for.body.lr.ph
	st.d	$t5, $sp, 16                    # 8-byte Folded Spill
	ld.d	$t2, $a2, 8
	fsub.s	$fa7, $fa7, $ft1
	ldx.d	$a5, $t2, $t3
	ld.d	$t5, $t2, 8
	ld.d	$t6, $t2, 16
	fadd.s	$ft0, $ft1, $ft1
	ori	$t2, $zero, 16
	fmul.s	$ft1, $ft1, $ft0
	bltu	$a6, $t2, .LBB0_11
# %bb.10:                               # %vector.memcheck523
	sub.d	$t2, $t8, $t0
	sub.d	$t3, $t8, $a4
	sub.d	$t7, $a5, $t8
	sub.d	$s3, $t5, $t8
	sub.d	$s4, $t6, $t8
	sub.d	$s5, $t0, $a4
	sub.d	$s6, $a5, $t0
	sub.d	$s7, $t5, $t0
	vinsgr2vr.d	$vr10, $s6, 0
	vinsgr2vr.d	$vr10, $s7, 1
	vinsgr2vr.d	$vr11, $s4, 0
	vinsgr2vr.d	$vr11, $s5, 1
	xvpermi.q	$xr11, $xr10, 2
	vinsgr2vr.d	$vr10, $t7, 0
	vinsgr2vr.d	$vr10, $s3, 1
	vinsgr2vr.d	$vr12, $t2, 0
	vinsgr2vr.d	$vr12, $t3, 1
	xvpermi.q	$xr12, $xr10, 2
	xvrepli.d	$xr10, -32
	xvslt.du	$xr12, $xr10, $xr12
	xvslt.du	$xr11, $xr10, $xr11
	xvpickev.w	$xr11, $xr11, $xr12
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	sub.d	$t2, $t6, $t0
	sub.d	$t3, $a5, $a4
	sub.d	$t7, $t5, $a4
	sub.d	$s3, $t6, $a4
	vinsgr2vr.d	$vr12, $t7, 0
	vinsgr2vr.d	$vr12, $s3, 1
	vinsgr2vr.d	$vr13, $t2, 0
	vinsgr2vr.d	$vr13, $t3, 1
	xvpermi.q	$xr13, $xr12, 2
	xvslt.du	$xr10, $xr10, $xr13
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.w	$t2, $vr10, 0
	vinsgr2vr.h	$vr12, $t2, 0
	vpickve2gr.w	$t2, $vr10, 1
	vinsgr2vr.h	$vr12, $t2, 1
	vpickve2gr.w	$t2, $vr10, 2
	vinsgr2vr.h	$vr12, $t2, 2
	vpickve2gr.w	$t2, $vr10, 3
	vinsgr2vr.h	$vr12, $t2, 3
	vor.v	$vr10, $vr11, $vr12
	vpermi.w	$vr11, $vr10, 228
	vslli.h	$vr10, $vr11, 15
	vmskltz.h	$vr10, $vr10
	vpickve2gr.hu	$t2, $vr10, 0
	beqz	$t2, .LBB0_153
.LBB0_11:
	move	$t2, $zero
.LBB0_12:                               # %for.body.preheader
	alsl.d	$a5, $t2, $a5, 2
	alsl.d	$t3, $t2, $t5, 2
	alsl.d	$t5, $t2, $t6, 2
	alsl.d	$t6, $t2, $t8, 2
	alsl.d	$t7, $t2, $t0, 2
	alsl.d	$s3, $t2, $a4, 2
	sub.d	$t2, $a6, $t2
	vldi	$vr10, -1152
	.p2align	4, , 16
.LBB0_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$ft3, $a5, 0
	fld.s	$ft4, $t5, 0
	fld.s	$ft5, $t3, 0
	fsub.s	$ft6, $ft3, $ft4
	fdiv.s	$ft6, $ft6, $ft0
	fmadd.s	$ft3, $ft5, $ft2, $ft3
	fadd.s	$ft3, $ft3, $ft4
	fdiv.s	$ft3, $ft3, $ft1
	fmadd.s	$ft4, $ft6, $fa7, $ft5
	fmul.s	$ft5, $fa7, $ft3
	fmadd.s	$ft4, $ft5, $fa7, $ft4
	fst.s	$ft4, $t6, 0
	fadd.s	$ft4, $ft3, $ft3
	fmadd.s	$ft4, $ft4, $fa7, $ft6
	fst.s	$ft4, $t7, 0
	fst.s	$ft3, $s3, 0
	addi.d	$a5, $a5, 4
	addi.d	$t3, $t3, 4
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 4
	addi.d	$t2, $t2, -1
	addi.d	$s3, $s3, 4
	bnez	$t2, .LBB0_13
	b	.LBB0_20
.LBB0_14:                               # %for.cond125.preheader
	blez	$a6, .LBB0_99
# %bb.15:                               # %for.body130.lr.ph
	st.d	$t5, $sp, 16                    # 8-byte Folded Spill
	ld.d	$t2, $a2, 8
	alsl.d	$t2, $a5, $t2, 3
	ld.d	$a5, $t2, -8
	ld.d	$t5, $t2, 0
	ld.d	$t6, $t2, 8
	fadd.s	$ft0, $ft1, $ft1
	ori	$t2, $zero, 16
	fmul.s	$ft1, $ft1, $ft0
	bltu	$a6, $t2, .LBB0_17
# %bb.16:                               # %vector.memcheck
	sub.d	$t2, $t8, $t0
	sub.d	$t3, $t8, $a4
	sub.d	$t7, $a5, $t8
	sub.d	$s3, $t5, $t8
	sub.d	$s4, $t6, $t8
	sub.d	$s5, $t0, $a4
	sub.d	$s6, $a5, $t0
	sub.d	$s7, $t5, $t0
	vinsgr2vr.d	$vr10, $s6, 0
	vinsgr2vr.d	$vr10, $s7, 1
	vinsgr2vr.d	$vr11, $s4, 0
	vinsgr2vr.d	$vr11, $s5, 1
	xvpermi.q	$xr11, $xr10, 2
	vinsgr2vr.d	$vr10, $t7, 0
	vinsgr2vr.d	$vr10, $s3, 1
	vinsgr2vr.d	$vr12, $t2, 0
	vinsgr2vr.d	$vr12, $t3, 1
	xvpermi.q	$xr12, $xr10, 2
	xvrepli.d	$xr10, -32
	xvslt.du	$xr12, $xr10, $xr12
	xvslt.du	$xr11, $xr10, $xr11
	xvpickev.w	$xr11, $xr11, $xr12
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	sub.d	$t2, $t6, $t0
	sub.d	$t3, $a5, $a4
	sub.d	$t7, $t5, $a4
	sub.d	$s3, $t6, $a4
	vinsgr2vr.d	$vr12, $t7, 0
	vinsgr2vr.d	$vr12, $s3, 1
	vinsgr2vr.d	$vr13, $t2, 0
	vinsgr2vr.d	$vr13, $t3, 1
	xvpermi.q	$xr13, $xr12, 2
	xvslt.du	$xr10, $xr10, $xr13
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.w	$t2, $vr10, 0
	vinsgr2vr.h	$vr12, $t2, 0
	vpickve2gr.w	$t2, $vr10, 1
	vinsgr2vr.h	$vr12, $t2, 1
	vpickve2gr.w	$t2, $vr10, 2
	vinsgr2vr.h	$vr12, $t2, 2
	vpickve2gr.w	$t2, $vr10, 3
	vinsgr2vr.h	$vr12, $t2, 3
	vor.v	$vr10, $vr11, $vr12
	vpermi.w	$vr11, $vr10, 228
	vslli.h	$vr10, $vr11, 15
	vmskltz.h	$vr10, $vr10
	vpickve2gr.hu	$t2, $vr10, 0
	beqz	$t2, .LBB0_159
.LBB0_17:
	move	$t2, $zero
.LBB0_18:                               # %for.body130.preheader
	alsl.d	$a5, $t2, $a5, 2
	alsl.d	$t3, $t2, $t5, 2
	alsl.d	$t5, $t2, $t6, 2
	alsl.d	$t6, $t2, $t8, 2
	alsl.d	$t7, $t2, $t0, 2
	alsl.d	$s3, $t2, $a4, 2
	sub.d	$t2, $a6, $t2
	vldi	$vr10, -1152
	.p2align	4, , 16
.LBB0_19:                               # %for.body130
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$ft3, $a5, 0
	fld.s	$ft4, $t5, 0
	fld.s	$ft5, $t3, 0
	fsub.s	$ft6, $ft3, $ft4
	fdiv.s	$ft6, $ft6, $ft0
	fmadd.s	$ft3, $ft5, $ft2, $ft3
	fadd.s	$ft3, $ft3, $ft4
	fdiv.s	$ft3, $ft3, $ft1
	fmadd.s	$ft4, $ft6, $fa7, $ft5
	fmul.s	$ft5, $fa7, $ft3
	fmadd.s	$ft4, $ft5, $fa7, $ft4
	fst.s	$ft4, $t6, 0
	fadd.s	$ft4, $ft3, $ft3
	fmadd.s	$ft4, $ft4, $fa7, $ft6
	fst.s	$ft4, $t7, 0
	fst.s	$ft3, $s3, 0
	addi.d	$a5, $a5, 4
	addi.d	$t3, $t3, 4
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 4
	addi.d	$t2, $t2, -1
	addi.d	$s3, $s3, 4
	bnez	$t2, .LBB0_19
.LBB0_20:                               # %for.body183.lr.ph
	bstrpick.d	$a5, $a6, 31, 0
	xvpickve2gr.d	$t2, $xr3, 3
	st.d	$t2, $sp, 24                    # 8-byte Folded Spill
	xvpickve2gr.d	$t6, $xr3, 2
	xvpickve2gr.d	$t7, $xr3, 1
	xvpickve2gr.d	$t5, $xr3, 0
	ld.d	$a2, $a2, 24
	fmul.s	$fa6, $fa2, $fa6
	ori	$t2, $zero, 24
	fmul.s	$fa2, $fa1, $fa1
	bgeu	$a6, $t2, .LBB0_41
# %bb.21:
	move	$s3, $zero
.LBB0_22:                               # %for.body183.preheader
	alsl.d	$a2, $s3, $a2, 2
	alsl.d	$t2, $s3, $t4, 2
	alsl.d	$t3, $s3, $s0, 2
	alsl.d	$s4, $s3, $t1, 2
	sub.d	$s3, $a5, $s3
	.p2align	4, , 16
.LBB0_23:                               # %for.body183
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa7, $a2, 0
	fst.s	$fa7, $t2, 0
	fmul.s	$fa7, $fa0, $fa7
	fst.s	$fa7, $t3, 0
	fld.s	$fa7, $t2, 0
	fmul.s	$fa7, $fa7, $fa7
	fst.s	$fa7, $s4, 0
	addi.d	$a2, $a2, 4
	addi.d	$t2, $t2, 4
	addi.d	$t3, $t3, 4
	addi.d	$s3, $s3, -1
	addi.d	$s4, $s4, 4
	bnez	$s3, .LBB0_23
.LBB0_24:
	move	$a2, $a5
	move	$t2, $a3
	move	$t3, $s0
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_25:                               #   in Loop: Header=BB0_27 Depth=1
	vldi	$vr0, -1168
.LBB0_26:                               # %interpolateTable.exit
                                        #   in Loop: Header=BB0_27 Depth=1
	fst.s	$fa0, $t2, 0
	addi.d	$t3, $t3, 4
	addi.d	$a2, $a2, -1
	addi.d	$t2, $t2, 4
	beqz	$a2, .LBB0_29
.LBB0_27:                               # %for.body210
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t3, 0
	fcmp.clt.s	$fcc0, $fa5, $fa0
	bcnez	$fcc0, .LBB0_25
# %bb.28:                               # %if.else.i
                                        #   in Loop: Header=BB0_27 Depth=1
	fdiv.s	$fa7, $fa0, $fa4
	vldi	$vr8, -1184
	fmadd.s	$fa7, $fa4, $ft0, $fa7
	ftintrz.w.s	$fa7, $fa7
	movfr2gr.s	$s3, $fa7
	slli.w	$s3, $s3, 1
	alsl.d	$s3, $s3, $s2, 2
	fld.s	$fa7, $s3, 0
	fld.s	$ft0, $s3, 4
	fmadd.s	$fa0, $fa7, $fa0, $ft0
	b	.LBB0_26
.LBB0_29:                               # %for.body224.preheader
	ori	$a2, $zero, 8
	bgeu	$a6, $a2, .LBB0_50
# %bb.30:
	move	$a2, $zero
.LBB0_31:                               # %for.body224.preheader976
	alsl.d	$t2, $a2, $s0, 2
	alsl.d	$t3, $a2, $a3, 2
	alsl.d	$s2, $a2, $t4, 2
	alsl.d	$s3, $a2, $t1, 2
	alsl.d	$s4, $a2, $a7, 2
	sub.d	$a2, $a5, $a2
	vldi	$vr0, -1152
	.p2align	4, , 16
.LBB0_32:                               # %for.body224
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa4, $t2, 0
	fld.s	$fa5, $t3, 0
	fld.s	$fa7, $s2, 0
	fld.s	$ft0, $s3, 0
	fadd.s	$ft1, $fa4, $fa0
	fadd.s	$fa5, $fa5, $fa5
	fmul.s	$fa7, $fa7, $ft0
	fdiv.s	$fa5, $fa5, $fa7
	fmadd.s	$fa4, $fa4, $ft1, $fa5
	fst.s	$fa4, $s4, 0
	addi.d	$t2, $t2, 4
	addi.d	$t3, $t3, 4
	addi.d	$s2, $s2, 4
	addi.d	$s3, $s3, 4
	addi.d	$a2, $a2, -1
	addi.d	$s4, $s4, 4
	bnez	$a2, .LBB0_32
.LBB0_33:                               # %for.body254.preheader
	ori	$a2, $zero, 32
	masknez	$a2, $a2, $a1
	ori	$t2, $zero, 24
	maskeqz	$a1, $t2, $a1
	or	$a1, $a1, $a2
	ldx.d	$a0, $a0, $a1
	ori	$a1, $zero, 8
	bgeu	$a6, $a1, .LBB0_57
# %bb.34:
	move	$a1, $zero
.LBB0_35:                               # %for.body254.preheader975
	slli.d	$a2, $a1, 2
	sub.d	$a1, $a5, $a1
	vldi	$vr0, -1144
	vldi	$vr4, -1256
	vldi	$vr5, -1128
	vldi	$vr7, -1272
	move	$s2, $s1
	move	$s3, $a4
	move	$s4, $a7
	move	$s5, $t0
	move	$s6, $t1
	move	$s7, $a3
	move	$s8, $a0
	move	$ra, $t4
	move	$t2, $s0
	move	$t3, $t8
	.p2align	4, , 16
.LBB0_36:                               # %for.body254
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$ft0, $t3, $a2
	fldx.s	$ft1, $ra, $a2
	fldx.s	$ft2, $s8, $a2
	fldx.s	$ft3, $s7, $a2
	fldx.s	$ft4, $t2, $a2
	fmsub.s	$ft1, $ft1, $ft2, $ft0
	fmul.s	$ft1, $ft1, $ft3
	fmadd.s	$ft0, $ft0, $ft4, $ft1
	fldx.s	$ft1, $s6, $a2
	fldx.s	$ft2, $s5, $a2
	fldx.s	$ft5, $s4, $a2
	fldx.s	$ft6, $s3, $a2
	fdiv.s	$ft0, $ft0, $ft1
	fmul.s	$ft2, $fa1, $ft2
	fmadd.s	$ft0, $ft2, $ft5, $ft0
	fmul.s	$ft2, $fa2, $ft6
	fadd.s	$ft5, $ft4, $fa0
	fmadd.s	$ft5, $ft4, $ft5, $fa4
	fmul.s	$ft3, $ft3, $fa5
	fmadd.s	$ft3, $ft4, $ft5, $ft3
	fmul.s	$ft2, $ft3, $ft2
	fmul.s	$ft3, $ft1, $fa7
	fmul.s	$ft1, $ft1, $ft3
	fdiv.s	$ft1, $ft2, $ft1
	fadd.s	$ft0, $ft0, $ft1
	fstx.s	$ft0, $s2, $a2
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, 4
	addi.d	$ra, $ra, 4
	addi.d	$s8, $s8, 4
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	addi.d	$s3, $s3, 4
	addi.d	$a1, $a1, -1
	addi.d	$s2, $s2, 4
	bnez	$a1, .LBB0_36
.LBB0_37:                               # %iter.check
	ori	$a2, $zero, 4
	move	$a1, $zero
	bltu	$a6, $a2, .LBB0_62
# %bb.38:                               # %iter.check
	sub.d	$a2, $s1, $fp
	addi.w	$t2, $zero, -64
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	bltu	$t2, $a2, .LBB0_70
# %bb.39:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$a6, $a1, .LBB0_63
# %bb.40:
	move	$a1, $zero
	b	.LBB0_67
.LBB0_41:                               # %vector.memcheck590
	alsl.d	$s5, $a5, $t4, 2
	alsl.d	$t2, $a5, $s0, 2
	sltu	$t3, $t4, $t2
	sltu	$s3, $s0, $s5
	and	$t3, $t3, $s3
	move	$s3, $zero
	bnez	$t3, .LBB0_22
# %bb.42:                               # %vector.memcheck590
	alsl.d	$t3, $a5, $t1, 2
	sltu	$s4, $t4, $t3
	sltu	$s6, $t1, $s5
	and	$s4, $s4, $s6
	bnez	$s4, .LBB0_22
# %bb.43:                               # %vector.memcheck590
	alsl.d	$s4, $a5, $a2, 2
	sltu	$s6, $t4, $s4
	sltu	$s5, $a2, $s5
	and	$s5, $s6, $s5
	bnez	$s5, .LBB0_22
# %bb.44:                               # %vector.memcheck590
	sltu	$s5, $s0, $t3
	sltu	$s6, $t1, $t2
	and	$s5, $s5, $s6
	bnez	$s5, .LBB0_22
# %bb.45:                               # %vector.memcheck590
	sltu	$s5, $s0, $s4
	sltu	$t2, $a2, $t2
	and	$t2, $s5, $t2
	bnez	$t2, .LBB0_22
# %bb.46:                               # %vector.memcheck590
	sltu	$t2, $t1, $s4
	sltu	$t3, $a2, $t3
	and	$t2, $t2, $t3
	bnez	$t2, .LBB0_22
# %bb.47:                               # %vector.ph611
	bstrpick.d	$t2, $a5, 30, 3
	slli.d	$s3, $t2, 3
	xvreplve0.w	$xr7, $xr0
	move	$t2, $a2
	move	$t3, $t4
	move	$s4, $s0
	move	$s5, $t1
	move	$s6, $s3
	.p2align	4, , 16
.LBB0_48:                               # %vector.body615
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr8, $t2, 0
	xvst	$xr8, $t3, 0
	xvfmul.s	$xr9, $xr7, $xr8
	xvst	$xr9, $s4, 0
	xvfmul.s	$xr8, $xr8, $xr8
	xvst	$xr8, $s5, 0
	addi.d	$s6, $s6, -8
	addi.d	$s5, $s5, 32
	addi.d	$s4, $s4, 32
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	bnez	$s6, .LBB0_48
# %bb.49:                               # %middle.block620
	bne	$s3, $a5, .LBB0_22
	b	.LBB0_24
.LBB0_50:                               # %vector.memcheck633
	sub.d	$t3, $s0, $a7
	addi.w	$t2, $zero, -32
	move	$a2, $zero
	bltu	$t2, $t3, .LBB0_31
# %bb.51:                               # %vector.memcheck633
	sub.d	$t3, $a3, $a7
	bltu	$t2, $t3, .LBB0_31
# %bb.52:                               # %vector.memcheck633
	sub.d	$t3, $t4, $a7
	bltu	$t2, $t3, .LBB0_31
# %bb.53:                               # %vector.memcheck633
	sub.d	$t3, $t1, $a7
	bltu	$t2, $t3, .LBB0_31
# %bb.54:                               # %vector.ph641
	bstrpick.d	$a2, $a5, 30, 3
	slli.d	$a2, $a2, 3
	xvldi	$xr0, -3136
	move	$t2, $s0
	move	$t3, $a3
	move	$s2, $t4
	move	$s3, $t1
	move	$s4, $a7
	move	$s5, $a2
	.p2align	4, , 16
.LBB0_55:                               # %vector.body643
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $t2, 0
	xvld	$xr5, $t3, 0
	xvld	$xr7, $s2, 0
	xvld	$xr8, $s3, 0
	xvfadd.s	$xr9, $xr4, $xr0
	xvfadd.s	$xr5, $xr5, $xr5
	xvfmul.s	$xr7, $xr7, $xr8
	xvfdiv.s	$xr5, $xr5, $xr7
	xvfmadd.s	$xr4, $xr4, $xr9, $xr5
	xvst	$xr4, $s4, 0
	addi.d	$s5, $s5, -8
	addi.d	$s4, $s4, 32
	addi.d	$s3, $s3, 32
	addi.d	$s2, $s2, 32
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	bnez	$s5, .LBB0_55
# %bb.56:                               # %middle.block650
	bne	$a2, $a5, .LBB0_31
	b	.LBB0_33
.LBB0_57:                               # %vector.memcheck675
	vinsgr2vr.d	$vr0, $t4, 0
	vinsgr2vr.d	$vr0, $a0, 1
	vinsgr2vr.d	$vr4, $t8, 0
	vinsgr2vr.d	$vr4, $s0, 1
	xvpermi.q	$xr4, $xr0, 2
	xvreplgr2vr.d	$xr0, $s1
	xvsub.d	$xr0, $xr4, $xr0
	sub.d	$a1, $a3, $s1
	sub.d	$a2, $t1, $s1
	sub.d	$t2, $t0, $s1
	sub.d	$t3, $a7, $s1
	vinsgr2vr.d	$vr4, $t2, 0
	vinsgr2vr.d	$vr4, $t3, 1
	vinsgr2vr.d	$vr5, $a1, 0
	vinsgr2vr.d	$vr5, $a2, 1
	xvpermi.q	$xr5, $xr4, 2
	xvrepli.d	$xr4, -32
	xvslt.du	$xr5, $xr4, $xr5
	xvslt.du	$xr0, $xr4, $xr0
	xvpickev.w	$xr0, $xr5, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickve2gr.h	$a1, $vr0, 0
	vpickve2gr.h	$a2, $vr0, 1
	andi	$a2, $a2, 1
	bstrins.d	$a1, $a2, 63, 1
	vpickve2gr.h	$a2, $vr0, 2
	bstrins.d	$a1, $a2, 2, 2
	vpickve2gr.h	$a2, $vr0, 3
	bstrins.d	$a1, $a2, 3, 3
	vpickve2gr.h	$a2, $vr0, 4
	bstrins.d	$a1, $a2, 4, 4
	vpickve2gr.h	$a2, $vr0, 5
	bstrins.d	$a1, $a2, 5, 5
	vpickve2gr.h	$a2, $vr0, 6
	bstrins.d	$a1, $a2, 6, 6
	vpickve2gr.h	$a2, $vr0, 7
	slli.d	$a2, $a2, 7
	or	$a1, $a1, $a2
	andi	$a2, $a1, 255
	move	$a1, $zero
	bnez	$a2, .LBB0_35
# %bb.58:                               # %vector.memcheck675
	sub.d	$a2, $a4, $s1
	addi.w	$t2, $zero, -32
	bltu	$t2, $a2, .LBB0_35
# %bb.59:                               # %vector.ph693
	bstrpick.d	$a1, $a5, 30, 3
	slli.d	$a1, $a1, 3
	xvreplve0.w	$xr0, $xr1
	xvreplve0.w	$xr4, $xr2
	xvldi	$xr5, -1400
	xvldi	$xr7, -1512
	xvldi	$xr8, -1384
	xvldi	$xr9, -1528
	move	$a2, $t8
	move	$s2, $s0
	move	$s3, $t4
	move	$s4, $a0
	move	$s5, $a3
	move	$s6, $t1
	move	$s7, $t0
	move	$s8, $a7
	move	$t2, $a4
	move	$t3, $s1
	move	$ra, $a1
	.p2align	4, , 16
.LBB0_60:                               # %vector.body699
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr10, $a2, 0
	xvld	$xr11, $s3, 0
	xvld	$xr12, $s4, 0
	xvld	$xr13, $s5, 0
	xvld	$xr14, $s2, 0
	xvfmsub.s	$xr11, $xr11, $xr12, $xr10
	xvfmul.s	$xr11, $xr11, $xr13
	xvfmadd.s	$xr10, $xr10, $xr14, $xr11
	xvld	$xr11, $s6, 0
	xvld	$xr12, $s7, 0
	xvld	$xr15, $s8, 0
	xvld	$xr16, $t2, 0
	xvfdiv.s	$xr10, $xr10, $xr11
	xvfmul.s	$xr12, $xr0, $xr12
	xvfmadd.s	$xr10, $xr12, $xr15, $xr10
	xvfmul.s	$xr12, $xr4, $xr16
	xvfadd.s	$xr15, $xr14, $xr5
	xvfmadd.s	$xr15, $xr14, $xr15, $xr7
	xvfmul.s	$xr13, $xr13, $xr8
	xvfmadd.s	$xr13, $xr14, $xr15, $xr13
	xvfmul.s	$xr12, $xr13, $xr12
	xvfmul.s	$xr13, $xr11, $xr9
	xvfmul.s	$xr11, $xr11, $xr13
	xvfdiv.s	$xr11, $xr12, $xr11
	xvfadd.s	$xr10, $xr10, $xr11
	xvst	$xr10, $t3, 0
	addi.d	$ra, $ra, -8
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	addi.d	$s8, $s8, 32
	addi.d	$s7, $s7, 32
	addi.d	$s6, $s6, 32
	addi.d	$s5, $s5, 32
	addi.d	$s4, $s4, 32
	addi.d	$s3, $s3, 32
	addi.d	$s2, $s2, 32
	addi.d	$a2, $a2, 32
	bnez	$ra, .LBB0_60
# %bb.61:                               # %middle.block711
	bne	$a1, $a5, .LBB0_35
	b	.LBB0_37
.LBB0_62:
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	b	.LBB0_70
.LBB0_63:                               # %vector.ph721
	andi	$a2, $a5, 12
	bstrpick.d	$a1, $a5, 30, 4
	slli.d	$a1, $a1, 4
	xvreplve0.w	$xr0, $xr6
	addi.d	$t2, $fp, 32
	addi.d	$t3, $s1, 32
	move	$s2, $a1
	.p2align	4, , 16
.LBB0_64:                               # %vector.body725
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $t3, -32
	xvld	$xr5, $t3, 0
	xvfmul.s	$xr4, $xr0, $xr4
	xvfmul.s	$xr5, $xr0, $xr5
	xvst	$xr4, $t2, -32
	xvst	$xr5, $t2, 0
	addi.d	$s2, $s2, -16
	addi.d	$t2, $t2, 64
	addi.d	$t3, $t3, 64
	bnez	$s2, .LBB0_64
# %bb.65:                               # %middle.block730
	beq	$a1, $a5, .LBB0_72
# %bb.66:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB0_70
.LBB0_67:                               # %vec.epilog.ph
	move	$t3, $a1
	bstrpick.d	$a1, $a5, 30, 2
	slli.d	$a1, $a1, 2
	vreplvei.w	$vr0, $vr6, 0
	sub.d	$a2, $t3, $a1
	alsl.d	$t2, $t3, $fp, 2
	alsl.d	$t3, $t3, $s1, 2
	.p2align	4, , 16
.LBB0_68:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr4, $t3, 0
	vfmul.s	$vr4, $vr0, $vr4
	vst	$vr4, $t2, 0
	addi.d	$a2, $a2, 4
	addi.d	$t2, $t2, 16
	addi.d	$t3, $t3, 16
	bnez	$a2, .LBB0_68
# %bb.69:                               # %vec.epilog.middle.block
	beq	$a1, $a5, .LBB0_72
.LBB0_70:                               # %for.body316.preheader
	alsl.d	$a2, $a1, $s1, 2
	alsl.d	$t2, $a1, $fp, 2
	sub.d	$a1, $a5, $a1
	.p2align	4, , 16
.LBB0_71:                               # %for.body316
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fmul.s	$fa0, $fa6, $fa0
	fst.s	$fa0, $t2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$t2, $t2, 4
	bnez	$a1, .LBB0_71
.LBB0_72:                               # %iter.check764
	ori	$a1, $zero, 4
	bltu	$a6, $a1, .LBB0_75
# %bb.73:                               # %vector.memcheck747
	alsl.d	$a1, $a5, $fp, 2
	bgeu	$s3, $a1, .LBB0_121
# %bb.74:                               # %vector.memcheck747
	alsl.d	$a1, $a5, $s3, 2
	bgeu	$fp, $a1, .LBB0_121
.LBB0_75:
	move	$a1, $zero
.LBB0_76:                               # %for.body331.preheader
	alsl.d	$a2, $a1, $fp, 2
	alsl.d	$t2, $a1, $s3, 2
	sub.d	$a1, $a5, $a1
	.p2align	4, , 16
.LBB0_77:                               # %for.body331
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fld.s	$fa4, $t2, 0
	fadd.s	$fa0, $fa0, $fa4
	fst.s	$fa0, $t2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$t2, $t2, 4
	bnez	$a1, .LBB0_77
.LBB0_78:                               # %for.body346.preheader
	ori	$a1, $zero, 8
	bgeu	$a6, $a1, .LBB0_100
# %bb.79:
	move	$a1, $zero
.LBB0_80:                               # %for.body346.preheader974
	alsl.d	$a2, $a1, $t8, 2
	alsl.d	$t2, $a1, $a3, 2
	alsl.d	$t3, $a1, $t4, 2
	alsl.d	$t4, $a1, $t5, 2
	sub.d	$a1, $a5, $a1
	.p2align	4, , 16
.LBB0_81:                               # %for.body346
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fld.s	$fa4, $t2, 0
	fld.s	$fa5, $t3, 0
	fmul.s	$fa0, $fa0, $fa4
	fdiv.s	$fa0, $fa0, $fa5
	fst.s	$fa0, $t4, 0
	addi.d	$a2, $a2, 4
	addi.d	$t2, $t2, 4
	addi.d	$t3, $t3, 4
	addi.d	$a1, $a1, -1
	addi.d	$t4, $t4, 4
	bnez	$a1, .LBB0_81
.LBB0_82:                               # %for.body366.preheader
	ori	$a1, $zero, 8
	bgeu	$a6, $a1, .LBB0_106
# %bb.83:
	move	$a1, $zero
.LBB0_84:                               # %for.body366.preheader973
	alsl.d	$a2, $a1, $t0, 2
	alsl.d	$t0, $a1, $s0, 2
	alsl.d	$t2, $a1, $a3, 2
	alsl.d	$t1, $a1, $t1, 2
	alsl.d	$t3, $a1, $t7, 2
	sub.d	$a1, $a5, $a1
	.p2align	4, , 16
.LBB0_85:                               # %for.body366
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t0, 0
	fld.s	$fa4, $t2, 0
	fld.s	$fa5, $a2, 0
	fld.s	$fa6, $t1, 0
	fsub.s	$fa0, $fa0, $fa4
	fmul.s	$fa4, $fa1, $fa5
	fmul.s	$fa0, $fa4, $fa0
	fdiv.s	$fa0, $fa0, $fa6
	fst.s	$fa0, $t3, 0
	addi.d	$a2, $a2, 4
	addi.d	$t0, $t0, 4
	addi.d	$t2, $t2, 4
	addi.d	$t1, $t1, 4
	addi.d	$a1, $a1, -1
	addi.d	$t3, $t3, 4
	bnez	$a1, .LBB0_85
.LBB0_86:                               # %iter.check861
	ori	$a1, $zero, 4
	bgeu	$a6, $a1, .LBB0_113
# %bb.87:
	move	$a1, $zero
	ld.d	$t4, $sp, 24                    # 8-byte Folded Reload
.LBB0_88:                               # %for.body390.preheader
	alsl.d	$a2, $a1, $a4, 2
	alsl.d	$a4, $a1, $a7, 2
	alsl.d	$a7, $a1, $t6, 2
	sub.d	$a1, $a5, $a1
	.p2align	4, , 16
.LBB0_89:                               # %for.body390
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a4, 0
	fmul.s	$fa0, $fa2, $fa0
	fmul.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a7, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 4
	addi.d	$a1, $a1, -1
	addi.d	$a7, $a7, 4
	bnez	$a1, .LBB0_89
.LBB0_90:                               # %iter.check901
	ori	$a1, $zero, 4
	bgeu	$a6, $a1, .LBB0_117
# %bb.91:
	move	$a1, $zero
.LBB0_92:                               # %for.body408.preheader
	alsl.d	$a2, $a1, $a0, 2
	alsl.d	$a3, $a1, $a3, 2
	alsl.d	$a4, $a1, $t4, 2
	sub.d	$a1, $a5, $a1
	vldi	$vr0, -1168
	.p2align	4, , 16
.LBB0_93:                               # %for.body408
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a3, 0
	fld.s	$fa2, $a2, 0
	fsub.s	$fa1, $fa0, $fa1
	fmul.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 4
	bnez	$a1, .LBB0_93
.LBB0_94:                               # %iter.check951
	ori	$a1, $zero, 4
	bltu	$a6, $a1, .LBB0_96
# %bb.95:                               # %vector.memcheck926
	xvreplgr2vr.d	$xr0, $a0
	xvsub.d	$xr0, $xr3, $xr0
	xvrepli.d	$xr1, -64
	xvslt.du	$xr0, $xr1, $xr0
	xvsetnez.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB0_123
.LBB0_96:
	move	$a1, $zero
.LBB0_97:                               # %for.body426.preheader
	alsl.d	$a2, $a1, $t5, 2
	alsl.d	$a3, $a1, $t7, 2
	alsl.d	$a4, $a1, $t6, 2
	alsl.d	$a6, $a1, $t4, 2
	alsl.d	$a0, $a1, $a0, 2
	sub.d	$a1, $a5, $a1
	.p2align	4, , 16
.LBB0_98:                               # %for.body426
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a3, 0
	fld.s	$fa2, $a4, 0
	fld.s	$fa3, $a6, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $a0, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a6, $a6, 4
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_98
.LBB0_99:                               # %for.cond.cleanup425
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
.LBB0_100:                              # %vector.memcheck787
	sub.d	$t2, $t8, $t5
	addi.w	$a2, $zero, -32
	move	$a1, $zero
	bltu	$a2, $t2, .LBB0_80
# %bb.101:                              # %vector.memcheck787
	sub.d	$t2, $a3, $t5
	bltu	$a2, $t2, .LBB0_80
# %bb.102:                              # %vector.memcheck787
	sub.d	$t2, $t4, $t5
	bltu	$a2, $t2, .LBB0_80
# %bb.103:                              # %vector.ph793
	bstrpick.d	$a1, $a5, 30, 3
	slli.d	$a1, $a1, 3
	move	$a2, $t8
	move	$t2, $a3
	move	$t3, $t4
	move	$fp, $t5
	move	$s1, $a1
	.p2align	4, , 16
.LBB0_104:                              # %vector.body795
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a2, 0
	xvld	$xr4, $t2, 0
	xvld	$xr5, $t3, 0
	xvfmul.s	$xr0, $xr0, $xr4
	xvfdiv.s	$xr0, $xr0, $xr5
	xvst	$xr0, $fp, 0
	addi.d	$s1, $s1, -8
	addi.d	$fp, $fp, 32
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	addi.d	$a2, $a2, 32
	bnez	$s1, .LBB0_104
# %bb.105:                              # %middle.block801
	bne	$a1, $a5, .LBB0_80
	b	.LBB0_82
.LBB0_106:                              # %vector.memcheck814
	sub.d	$t2, $t0, $t7
	addi.w	$a2, $zero, -32
	move	$a1, $zero
	bltu	$a2, $t2, .LBB0_84
# %bb.107:                              # %vector.memcheck814
	sub.d	$t2, $s0, $t7
	bltu	$a2, $t2, .LBB0_84
# %bb.108:                              # %vector.memcheck814
	sub.d	$t2, $a3, $t7
	bltu	$a2, $t2, .LBB0_84
# %bb.109:                              # %vector.memcheck814
	sub.d	$t2, $t1, $t7
	bltu	$a2, $t2, .LBB0_84
# %bb.110:                              # %vector.ph822
	bstrpick.d	$a1, $a5, 30, 3
	slli.d	$a1, $a1, 3
	xvreplve0.w	$xr0, $xr1
	move	$a2, $t0
	move	$t2, $s0
	move	$t3, $a3
	move	$t4, $t1
	move	$t8, $t7
	move	$fp, $a1
	.p2align	4, , 16
.LBB0_111:                              # %vector.body826
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $t2, 0
	xvld	$xr5, $t3, 0
	xvld	$xr6, $a2, 0
	xvld	$xr7, $t4, 0
	xvfsub.s	$xr4, $xr4, $xr5
	xvfmul.s	$xr5, $xr0, $xr6
	xvfmul.s	$xr4, $xr5, $xr4
	xvfdiv.s	$xr4, $xr4, $xr7
	xvst	$xr4, $t8, 0
	addi.d	$fp, $fp, -8
	addi.d	$t8, $t8, 32
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	addi.d	$a2, $a2, 32
	bnez	$fp, .LBB0_111
# %bb.112:                              # %middle.block833
	bne	$a1, $a5, .LBB0_84
	b	.LBB0_86
.LBB0_113:                              # %vector.memcheck842
	sub.d	$t0, $a4, $t6
	addi.w	$a2, $zero, -64
	move	$a1, $zero
	ld.d	$t4, $sp, 24                    # 8-byte Folded Reload
	bltu	$a2, $t0, .LBB0_88
# %bb.114:                              # %vector.memcheck842
	sub.d	$t0, $a7, $t6
	bltu	$a2, $t0, .LBB0_88
# %bb.115:                              # %vector.main.loop.iter.check846
	ori	$a1, $zero, 16
	bgeu	$a6, $a1, .LBB0_132
# %bb.116:
	move	$a1, $zero
	b	.LBB0_136
.LBB0_117:                              # %vector.memcheck884
	sub.d	$a4, $a0, $t4
	addi.w	$a2, $zero, -64
	move	$a1, $zero
	bltu	$a2, $a4, .LBB0_92
# %bb.118:                              # %vector.memcheck884
	sub.d	$a4, $a3, $t4
	bltu	$a2, $a4, .LBB0_92
# %bb.119:                              # %vector.main.loop.iter.check888
	ori	$a1, $zero, 16
	bgeu	$a6, $a1, .LBB0_139
# %bb.120:
	move	$a1, $zero
	b	.LBB0_143
.LBB0_121:                              # %vector.main.loop.iter.check751
	ori	$a1, $zero, 16
	bgeu	$a6, $a1, .LBB0_125
# %bb.122:
	move	$a1, $zero
	b	.LBB0_129
.LBB0_123:                              # %vector.main.loop.iter.check934
	ori	$a1, $zero, 16
	bgeu	$a6, $a1, .LBB0_146
# %bb.124:
	move	$a1, $zero
	b	.LBB0_150
.LBB0_125:                              # %vector.ph753
	andi	$a2, $a5, 12
	bstrpick.d	$a1, $a5, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$t2, $s3, 32
	addi.d	$t3, $fp, 32
	move	$s1, $a1
	.p2align	4, , 16
.LBB0_126:                              # %vector.body755
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t3, -32
	xvld	$xr4, $t3, 0
	xvld	$xr5, $t2, -32
	xvld	$xr6, $t2, 0
	xvfadd.s	$xr0, $xr0, $xr5
	xvfadd.s	$xr4, $xr4, $xr6
	xvst	$xr0, $t2, -32
	xvst	$xr4, $t2, 0
	addi.d	$s1, $s1, -16
	addi.d	$t2, $t2, 64
	addi.d	$t3, $t3, 64
	bnez	$s1, .LBB0_126
# %bb.127:                              # %middle.block762
	beq	$a1, $a5, .LBB0_78
# %bb.128:                              # %vec.epilog.iter.check765
	beqz	$a2, .LBB0_76
.LBB0_129:                              # %vec.epilog.ph768
	move	$t3, $a1
	bstrpick.d	$a1, $a5, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $t3, $a1
	alsl.d	$t2, $t3, $s3, 2
	alsl.d	$t3, $t3, $fp, 2
	.p2align	4, , 16
.LBB0_130:                              # %vec.epilog.vector.body771
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $t3, 0
	vld	$vr4, $t2, 0
	vfadd.s	$vr0, $vr0, $vr4
	vst	$vr0, $t2, 0
	addi.d	$a2, $a2, 4
	addi.d	$t2, $t2, 16
	addi.d	$t3, $t3, 16
	bnez	$a2, .LBB0_130
# %bb.131:                              # %vec.epilog.middle.block776
	beq	$a1, $a5, .LBB0_78
	b	.LBB0_76
.LBB0_132:                              # %vector.ph848
	andi	$a2, $a5, 12
	bstrpick.d	$a1, $a5, 30, 4
	slli.d	$a1, $a1, 4
	xvreplve0.w	$xr0, $xr2
	addi.d	$t0, $t6, 32
	addi.d	$t1, $a7, 32
	addi.d	$t2, $a4, 32
	move	$t3, $a1
	.p2align	4, , 16
.LBB0_133:                              # %vector.body852
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $t2, -32
	xvld	$xr4, $t2, 0
	xvld	$xr5, $t1, -32
	xvld	$xr6, $t1, 0
	xvfmul.s	$xr1, $xr0, $xr1
	xvfmul.s	$xr4, $xr0, $xr4
	xvfmul.s	$xr1, $xr1, $xr5
	xvfmul.s	$xr4, $xr4, $xr6
	xvst	$xr1, $t0, -32
	xvst	$xr4, $t0, 0
	addi.d	$t3, $t3, -16
	addi.d	$t0, $t0, 64
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB0_133
# %bb.134:                              # %middle.block859
	beq	$a1, $a5, .LBB0_90
# %bb.135:                              # %vec.epilog.iter.check862
	beqz	$a2, .LBB0_88
.LBB0_136:                              # %vec.epilog.ph865
	move	$t2, $a1
	bstrpick.d	$a1, $a5, 30, 2
	slli.d	$a1, $a1, 2
	vreplvei.w	$vr0, $vr2, 0
	sub.d	$a2, $t2, $a1
	alsl.d	$t0, $t2, $t6, 2
	alsl.d	$t1, $t2, $a7, 2
	alsl.d	$t2, $t2, $a4, 2
	.p2align	4, , 16
.LBB0_137:                              # %vec.epilog.vector.body870
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t2, 0
	vld	$vr4, $t1, 0
	vfmul.s	$vr1, $vr0, $vr1
	vfmul.s	$vr1, $vr1, $vr4
	vst	$vr1, $t0, 0
	addi.d	$a2, $a2, 4
	addi.d	$t0, $t0, 16
	addi.d	$t1, $t1, 16
	addi.d	$t2, $t2, 16
	bnez	$a2, .LBB0_137
# %bb.138:                              # %vec.epilog.middle.block875
	bne	$a1, $a5, .LBB0_88
	b	.LBB0_90
.LBB0_139:                              # %vector.ph890
	andi	$a2, $a5, 12
	bstrpick.d	$a1, $a5, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a4, $t4, 32
	addi.d	$a7, $a3, 32
	addi.d	$t0, $a0, 32
	xvldi	$xr0, -1424
	move	$t1, $a1
	.p2align	4, , 16
.LBB0_140:                              # %vector.body892
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a7, -32
	xvld	$xr2, $a7, 0
	xvld	$xr4, $t0, -32
	xvld	$xr5, $t0, 0
	xvfsub.s	$xr1, $xr0, $xr1
	xvfsub.s	$xr2, $xr0, $xr2
	xvfmul.s	$xr1, $xr4, $xr1
	xvfmul.s	$xr2, $xr5, $xr2
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$t1, $t1, -16
	addi.d	$a4, $a4, 64
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB0_140
# %bb.141:                              # %middle.block899
	beq	$a1, $a5, .LBB0_94
# %bb.142:                              # %vec.epilog.iter.check902
	beqz	$a2, .LBB0_92
.LBB0_143:                              # %vec.epilog.ph905
	move	$t0, $a1
	bstrpick.d	$a1, $a5, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $t0, $a1
	alsl.d	$a4, $t0, $t4, 2
	alsl.d	$a7, $t0, $a3, 2
	alsl.d	$t0, $t0, $a0, 2
	vldi	$vr0, -1424
	.p2align	4, , 16
.LBB0_144:                              # %vec.epilog.vector.body908
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a7, 0
	vld	$vr2, $t0, 0
	vfsub.s	$vr1, $vr0, $vr1
	vfmul.s	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 16
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, 16
	bnez	$a2, .LBB0_144
# %bb.145:                              # %vec.epilog.middle.block913
	bne	$a1, $a5, .LBB0_92
	b	.LBB0_94
.LBB0_146:                              # %vector.ph936
	andi	$a2, $a5, 12
	bstrpick.d	$a1, $a5, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $t5, 32
	addi.d	$a4, $a0, 32
	addi.d	$a6, $t7, 32
	addi.d	$a7, $t4, 32
	addi.d	$t0, $t6, 32
	move	$t1, $a1
	.p2align	4, , 16
.LBB0_147:                              # %vector.body938
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvld	$xr2, $a6, -32
	xvld	$xr3, $a6, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvld	$xr2, $t0, -32
	xvld	$xr3, $t0, 0
	xvld	$xr4, $a7, -32
	xvld	$xr5, $a7, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvfadd.s	$xr0, $xr0, $xr4
	xvfadd.s	$xr1, $xr1, $xr5
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$t1, $t1, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB0_147
# %bb.148:                              # %middle.block949
	beq	$a1, $a5, .LBB0_99
# %bb.149:                              # %vec.epilog.iter.check952
	beqz	$a2, .LBB0_97
.LBB0_150:                              # %vec.epilog.ph955
	move	$t0, $a1
	bstrpick.d	$a1, $a5, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $t0, $a1
	alsl.d	$a3, $t0, $a0, 2
	alsl.d	$a4, $t0, $t4, 2
	alsl.d	$a6, $t0, $t6, 2
	alsl.d	$a7, $t0, $t7, 2
	alsl.d	$t0, $t0, $t5, 2
	.p2align	4, , 16
.LBB0_151:                              # %vec.epilog.vector.body958
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $t0, 0
	vld	$vr1, $a7, 0
	vld	$vr2, $a6, 0
	vld	$vr3, $a4, 0
	vfadd.s	$vr0, $vr0, $vr1
	vfadd.s	$vr0, $vr0, $vr2
	vfadd.s	$vr0, $vr0, $vr3
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	addi.d	$a6, $a6, 16
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, 16
	bnez	$a2, .LBB0_151
# %bb.152:                              # %vec.epilog.middle.block965
	bne	$a1, $a5, .LBB0_97
	b	.LBB0_99
.LBB0_153:                              # %vector.ph547
	bstrpick.d	$t2, $a6, 30, 3
	slli.d	$t2, $t2, 3
	xvreplve0.w	$xr10, $xr8
	xvreplve0.w	$xr11, $xr9
	xvreplve0.w	$xr12, $xr7
	xvldi	$xr13, -3136
	move	$t3, $a5
	move	$t7, $t5
	move	$s3, $t6
	move	$s4, $t8
	move	$s5, $t0
	move	$s6, $a4
	move	$s7, $t2
	.p2align	4, , 16
.LBB0_154:                              # %vector.body555
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr14, $t3, 0
	xvld	$xr15, $s3, 0
	xvld	$xr16, $t7, 0
	xvfsub.s	$xr17, $xr14, $xr15
	xvfdiv.s	$xr17, $xr17, $xr10
	xvfmadd.s	$xr14, $xr16, $xr13, $xr14
	xvfadd.s	$xr14, $xr14, $xr15
	xvfdiv.s	$xr14, $xr14, $xr11
	xvfmadd.s	$xr15, $xr17, $xr12, $xr16
	xvfmul.s	$xr16, $xr12, $xr14
	xvfmadd.s	$xr15, $xr16, $xr12, $xr15
	xvst	$xr15, $s4, 0
	xvfadd.s	$xr15, $xr14, $xr14
	xvfmadd.s	$xr15, $xr15, $xr12, $xr17
	xvst	$xr15, $s5, 0
	xvst	$xr14, $s6, 0
	addi.d	$s7, $s7, -8
	addi.d	$s6, $s6, 32
	addi.d	$s5, $s5, 32
	addi.d	$s4, $s4, 32
	addi.d	$s3, $s3, 32
	addi.d	$t7, $t7, 32
	addi.d	$t3, $t3, 32
	bnez	$s7, .LBB0_154
# %bb.155:                              # %middle.block561
	beq	$t2, $a6, .LBB0_20
	b	.LBB0_12
.LBB0_156:                              # %vector.ph480
	bstrpick.d	$t2, $a6, 30, 3
	slli.d	$t2, $t2, 3
	xvreplve0.w	$xr10, $xr8
	xvreplve0.w	$xr11, $xr9
	xvreplve0.w	$xr12, $xr7
	xvldi	$xr13, -3136
	move	$t3, $a5
	move	$t7, $t5
	move	$s3, $t6
	move	$s4, $t8
	move	$s5, $t0
	move	$s6, $a4
	move	$s7, $t2
	.p2align	4, , 16
.LBB0_157:                              # %vector.body488
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr14, $t3, 0
	xvld	$xr15, $s3, 0
	xvld	$xr16, $t7, 0
	xvfsub.s	$xr17, $xr14, $xr15
	xvfdiv.s	$xr17, $xr17, $xr10
	xvfmadd.s	$xr14, $xr16, $xr13, $xr14
	xvfadd.s	$xr14, $xr14, $xr15
	xvfdiv.s	$xr14, $xr14, $xr11
	xvfmadd.s	$xr15, $xr17, $xr12, $xr16
	xvfmul.s	$xr16, $xr12, $xr14
	xvfmadd.s	$xr15, $xr16, $xr12, $xr15
	xvst	$xr15, $s4, 0
	xvfadd.s	$xr15, $xr14, $xr14
	xvfmadd.s	$xr15, $xr15, $xr12, $xr17
	xvst	$xr15, $s5, 0
	xvst	$xr14, $s6, 0
	addi.d	$s7, $s7, -8
	addi.d	$s6, $s6, 32
	addi.d	$s5, $s5, 32
	addi.d	$s4, $s4, 32
	addi.d	$s3, $s3, 32
	addi.d	$t7, $t7, 32
	addi.d	$t3, $t3, 32
	bnez	$s7, .LBB0_157
# %bb.158:                              # %middle.block494
	beq	$t2, $a6, .LBB0_20
	b	.LBB0_6
.LBB0_159:                              # %vector.ph
	bstrpick.d	$t2, $a6, 30, 3
	slli.d	$t2, $t2, 3
	xvreplve0.w	$xr10, $xr8
	xvreplve0.w	$xr11, $xr9
	xvreplve0.w	$xr12, $xr7
	xvldi	$xr13, -3136
	move	$t3, $a5
	move	$t7, $t5
	move	$s3, $t6
	move	$s4, $t8
	move	$s5, $t0
	move	$s6, $a4
	move	$s7, $t2
	.p2align	4, , 16
.LBB0_160:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr14, $t3, 0
	xvld	$xr15, $s3, 0
	xvld	$xr16, $t7, 0
	xvfsub.s	$xr17, $xr14, $xr15
	xvfdiv.s	$xr17, $xr17, $xr10
	xvfmadd.s	$xr14, $xr16, $xr13, $xr14
	xvfadd.s	$xr14, $xr14, $xr15
	xvfdiv.s	$xr14, $xr14, $xr11
	xvfmadd.s	$xr15, $xr17, $xr12, $xr16
	xvfmul.s	$xr16, $xr12, $xr14
	xvfmadd.s	$xr15, $xr16, $xr12, $xr15
	xvst	$xr15, $s4, 0
	xvfadd.s	$xr15, $xr14, $xr14
	xvfmadd.s	$xr15, $xr15, $xr12, $xr17
	xvst	$xr15, $s5, 0
	xvst	$xr14, $s6, 0
	addi.d	$s7, $s7, -8
	addi.d	$s6, $s6, 32
	addi.d	$s5, $s5, 32
	addi.d	$s4, $s4, 32
	addi.d	$s3, $s3, 32
	addi.d	$t7, $t7, 32
	addi.d	$t3, $t3, 32
	bnez	$s7, .LBB0_160
# %bb.161:                              # %middle.block
	beq	$t2, $a6, .LBB0_20
	b	.LBB0_18
.Lfunc_end0:
	.size	attenuate_fluxes, .Lfunc_end0-attenuate_fluxes
                                        # -- End function
	.globl	interpolateTable                # -- Begin function interpolateTable
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	interpolateTable,@function
interpolateTable:                       # @interpolateTable
# %bb.0:                                # %entry
	fld.s	$fa1, $a0, 12
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB1_2
# %bb.1:                                # %return
	vldi	$vr0, -1168
	ret
.LBB1_2:                                # %if.else
	fld.s	$fa1, $a0, 8
	fdiv.s	$fa2, $fa0, $fa1
	vldi	$vr3, -1184
	fmadd.s	$fa1, $fa1, $fa3, $fa2
	ld.d	$a0, $a0, 0
	ftintrz.w.s	$fa1, $fa1
	movfr2gr.s	$a1, $fa1
	slli.w	$a1, $a1, 1
	alsl.d	$a0, $a1, $a0, 2
	fld.s	$fa1, $a0, 0
	fld.s	$fa2, $a0, 4
	fmadd.s	$fa0, $fa1, $fa0, $fa2
	ret
.Lfunc_end1:
	.size	interpolateTable, .Lfunc_end1-interpolateTable
                                        # -- End function
	.globl	transport_sweep                 # -- Begin function transport_sweep
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	transport_sweep,@function
transport_sweep:                        # @transport_sweep
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -528
	st.d	$ra, $sp, 520                   # 8-byte Folded Spill
	st.d	$fp, $sp, 512                   # 8-byte Folded Spill
	st.d	$s0, $sp, 504                   # 8-byte Folded Spill
	st.d	$s1, $sp, 496                   # 8-byte Folded Spill
	st.d	$s2, $sp, 488                   # 8-byte Folded Spill
	st.d	$s3, $sp, 480                   # 8-byte Folded Spill
	st.d	$s4, $sp, 472                   # 8-byte Folded Spill
	st.d	$s5, $sp, 464                   # 8-byte Folded Spill
	st.d	$s6, $sp, 456                   # 8-byte Folded Spill
	st.d	$s7, $sp, 448                   # 8-byte Folded Spill
	st.d	$s8, $sp, 440                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 432                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 424                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 416                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 408                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 400                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 392                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 384                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 376                  # 8-byte Folded Spill
	move	$fp, $a1
	ld.d	$a1, $a1, 72
	move	$s0, $a0
	bnez	$a1, .LBB2_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %if.end
	fld.s	$fs0, $fp, 60
	fld.s	$fs1, $fp, 44
	ld.w	$s3, $fp, 36
	ld.w	$s4, $fp, 8
	ld.w	$s5, $fp, 12
	ori	$a0, $zero, 14
	mul.w	$a0, $s3, $a0
	slli.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 264
	alsl.d	$a1, $s3, $a0, 2
	st.d	$a1, $sp, 272
	alsl.d	$a1, $s3, $a1, 2
	st.d	$a1, $sp, 280
	alsl.d	$a2, $s3, $a1, 2
	alsl.d	$a3, $s3, $a2, 2
	alsl.d	$a1, $s3, $a3, 2
	st.d	$a1, $sp, 304
	alsl.d	$a4, $s3, $a1, 2
	alsl.d	$a1, $s3, $a4, 2
	st.d	$a1, $sp, 320
	alsl.d	$a1, $s3, $a1, 2
	st.d	$a1, $sp, 328
	alsl.d	$a5, $s3, $a1, 2
	alsl.d	$a1, $s3, $a5, 2
	st.d	$a1, $sp, 344
	alsl.d	$a1, $s3, $a1, 2
	st.d	$a1, $sp, 352
	alsl.d	$a1, $s3, $a1, 2
	st.d	$a1, $sp, 360
	alsl.d	$a1, $s3, $a1, 2
	st.d	$a1, $sp, 368
	ld.d	$s2, $fp, 80
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	st.d	$a2, $sp, 288
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	st.d	$a3, $sp, 296
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	st.d	$a4, $sp, 312
	st.d	$a5, $sp, 336
	blez	$s2, .LBB2_88
# %bb.3:                                # %for.cond47.preheader.lr.ph
	ld.w	$s1, $fp, 32
	blez	$s1, .LBB2_88
# %bb.4:                                # %for.cond47.preheader.preheader
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	move	$s6, $zero
	ffint.s.w	$fa0, $fs1
	fdiv.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $sp, 148                  # 4-byte Folded Spill
	fcvt.d.s	$fa0, $fa0
	mul.d	$a1, $s5, $s4
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fs3, $fa0, $fa1
	fcvt.s.d	$fs4, $fs3
	alsl.d	$a2, $s3, $a0, 4
	slli.d	$a1, $s3, 3
	alsl.d	$a1, $s3, $a1, 2
	add.d	$a3, $a1, $a0
	slli.d	$a1, $s3, 2
	addi.d	$a1, $a1, -1
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a1, $a2, 32
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	addi.d	$a1, $a3, 32
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	slli.d	$a1, $s3, 5
	alsl.d	$a1, $s3, $a1, 2
	add.d	$a0, $a0, $a1
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	alsl.d	$a1, $s3, $a2, 3
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 32
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	st.d	$a5, $sp, 120                   # 8-byte Folded Spill
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_5:                                # %for.cond.cleanup50.loopexit
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$s2, $fp, 80
.LBB2_6:                                # %for.cond.cleanup50
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bge	$a0, $s2, .LBB2_89
.LBB2_7:                                # %for.cond47.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_87 Depth 2
                                        #     Child Loop BB2_12 Depth 2
                                        #       Child Loop BB2_16 Depth 3
                                        #         Child Loop BB2_19 Depth 4
                                        #           Child Loop BB2_23 Depth 5
                                        #             Child Loop BB2_44 Depth 6
                                        #             Child Loop BB2_48 Depth 6
                                        #             Child Loop BB2_36 Depth 6
                                        #             Child Loop BB2_52 Depth 6
                                        #             Child Loop BB2_75 Depth 6
                                        #             Child Loop BB2_57 Depth 6
                                        #             Child Loop BB2_80 Depth 6
                                        #             Child Loop BB2_84 Depth 6
                                        #             Child Loop BB2_63 Depth 6
	blez	$s1, .LBB2_6
# %bb.8:                                # %for.body51.lr.ph
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$s3, $s0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	slli.d	$s8, $a0, 5
	add.d	$a0, $s3, $s8
	ld.d	$a0, $a0, 8
	blez	$a0, .LBB2_86
# %bb.9:                                # %for.body51.preheader
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$s4, $zero
	ori	$s2, $zero, 1
	b	.LBB2_12
	.p2align	4, , 16
.LBB2_10:                               # %for.cond.cleanup66.loopexit
                                        #   in Loop: Header=BB2_12 Depth=2
	ld.w	$s1, $fp, 32
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
.LBB2_11:                               # %for.cond.cleanup66
                                        #   in Loop: Header=BB2_12 Depth=2
	addi.d	$s4, $s4, 1
	bge	$s4, $s1, .LBB2_5
.LBB2_12:                               # %for.body51
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_16 Depth 3
                                        #         Child Loop BB2_19 Depth 4
                                        #           Child Loop BB2_23 Depth 5
                                        #             Child Loop BB2_44 Depth 6
                                        #             Child Loop BB2_48 Depth 6
                                        #             Child Loop BB2_36 Depth 6
                                        #             Child Loop BB2_52 Depth 6
                                        #             Child Loop BB2_75 Depth 6
                                        #             Child Loop BB2_57 Depth 6
                                        #             Child Loop BB2_80 Depth 6
                                        #             Child Loop BB2_84 Depth 6
                                        #             Child Loop BB2_63 Depth 6
	bstrpick.d	$a0, $s1, 31, 31
	ld.d	$a1, $s0, 24
	add.w	$a0, $s1, $a0
	bstrpick.d	$a0, $a0, 32, 1
	slli.d	$a2, $s4, 2
	fldx.s	$fa0, $a1, $a2
	xor	$a0, $s4, $a0
	sltu	$a0, $zero, $a0
	and	$s2, $a0, $s2
	fcvt.d.s	$fs0, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	add.d	$a0, $s3, $s8
	ld.d	$a0, $a0, 8
	blez	$a0, .LBB2_11
# %bb.13:                               # %for.body67.lr.ph
                                        #   in Loop: Header=BB2_12 Depth=2
	move	$a1, $s2
	move	$s2, $zero
	move	$s1, $zero
	fcvt.s.d	$fs1, $fa0
	ld.w	$a0, $fp, 88
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	xori	$a0, $a1, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $a1
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	b	.LBB2_16
	.p2align	4, , 16
.LBB2_14:                               # %for.body67.for.cond.cleanup80_crit_edge
                                        #   in Loop: Header=BB2_16 Depth=3
	add.d	$a0, $s3, $s8
	ld.d	$a0, $a0, 8
.LBB2_15:                               # %for.cond.cleanup80
                                        #   in Loop: Header=BB2_16 Depth=3
	addi.d	$s2, $s2, 1
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	bge	$s2, $a0, .LBB2_10
.LBB2_16:                               # %for.body67
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_19 Depth 4
                                        #           Child Loop BB2_23 Depth 5
                                        #             Child Loop BB2_44 Depth 6
                                        #             Child Loop BB2_48 Depth 6
                                        #             Child Loop BB2_36 Depth 6
                                        #             Child Loop BB2_52 Depth 6
                                        #             Child Loop BB2_75 Depth 6
                                        #             Child Loop BB2_57 Depth 6
                                        #             Child Loop BB2_80 Depth 6
                                        #             Child Loop BB2_84 Depth 6
                                        #             Child Loop BB2_63 Depth 6
	add.d	$a0, $s3, $s8
	ld.d	$a0, $a0, 16
	slli.d	$a1, $s2, 4
	fldx.s	$fs2, $a0, $a1
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	bge	$s1, $a0, .LBB2_14
# %bb.17:                               # %for.body81.preheader
                                        #   in Loop: Header=BB2_16 Depth=3
	fcvt.d.s	$fa1, $fs2
	fdiv.d	$fa0, $fa1, $fa0
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $sp, 44                   # 4-byte Folded Spill
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	movgr2cf	$fcc0, $a0
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 216
	b	.LBB2_19
	.p2align	4, , 16
.LBB2_18:                               # %while.end
                                        #   in Loop: Header=BB2_19 Depth=4
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	bge	$s1, $a1, .LBB2_15
.LBB2_19:                               # %for.body81
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_23 Depth 5
                                        #             Child Loop BB2_44 Depth 6
                                        #             Child Loop BB2_48 Depth 6
                                        #             Child Loop BB2_36 Depth 6
                                        #             Child Loop BB2_52 Depth 6
                                        #             Child Loop BB2_75 Depth 6
                                        #             Child Loop BB2_57 Depth 6
                                        #             Child Loop BB2_80 Depth 6
                                        #             Child Loop BB2_84 Depth 6
                                        #             Child Loop BB2_63 Depth 6
	ld.d	$a0, $s0, 8
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	slli.d	$a1, $s4, 3
	ldx.d	$a0, $a0, $a1
	move	$a1, $s1
	slli.d	$a2, $s1, 5
	alsl.d	$a2, $s1, $a2, 3
	add.d	$s1, $a0, $a2
	fld.s	$fs2, $s1, 4
	fdiv.s	$fa0, $fs2, $fs4
	vreplvei.w	$vr1, $vr0, 0
	vfrintrp.s	$vr1, $vr1
	ld.d	$a0, $sp, 216
	movgr2cf	$fcc0, $a0
	fsel	$fa0, $fa1, $fa0, $fcc0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$s7, $fa0
	movgr2fr.d	$fa0, $a1
	addi.d	$a0, $a1, 1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	movgr2fr.d	$fa1, $a0
	ffint.s.l	$fa1, $fa1
	fst.s	$fa1, $sp, 116                  # 4-byte Folded Spill
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $sp, 112                  # 4-byte Folded Spill
	fld.s	$fs5, $sp, 44                   # 4-byte Folded Reload
	b	.LBB2_23
	.p2align	4, , 16
.LBB2_20:                               # %if.else192
                                        #   in Loop: Header=BB2_23 Depth=5
	fld.s	$fa1, $sp, 116                  # 4-byte Folded Reload
.LBB2_21:                               # %if.end200
                                        #   in Loop: Header=BB2_23 Depth=5
	fmul.s	$fs6, $fa0, $fa1
.LBB2_22:                               # %if.end200
                                        #   in Loop: Header=BB2_23 Depth=5
	addi.d	$s6, $s6, 1
	fst.s	$fs6, $s1, 4
	fmov.s	$fs2, $fs6
	bnez	$s4, .LBB2_18
.LBB2_23:                               # %while.body
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_44 Depth 6
                                        #             Child Loop BB2_48 Depth 6
                                        #             Child Loop BB2_36 Depth 6
                                        #             Child Loop BB2_52 Depth 6
                                        #             Child Loop BB2_75 Depth 6
                                        #             Child Loop BB2_57 Depth 6
                                        #             Child Loop BB2_80 Depth 6
                                        #             Child Loop BB2_84 Depth 6
                                        #             Child Loop BB2_63 Depth 6
	fcvt.d.s	$fs6, $fs2
	fcvt.d.s	$fs7, $fs5
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmadd.d	$fa1, $fs7, $fa0, $fs6
	fcvt.s.d	$fs6, $fa1
	fdiv.s	$fa1, $fs6, $fs4
	vreplvei.w	$vr2, $vr1, 0
	vfrintrp.s	$vr2, $vr2
	ld.d	$a0, $sp, 216
	movgr2cf	$fcc0, $a0
	fsel	$fa1, $fa2, $fa1, $fcc0
	ftintrz.w.s	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	bne	$s7, $a0, .LBB2_25
# %bb.24:                               #   in Loop: Header=BB2_23 Depth=5
	move	$s5, $zero
	ori	$s4, $zero, 1
	fmov.s	$fa0, $fs5
	xvst	$xr0, $sp, 224                  # 32-byte Folded Spill
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_25:                               # %if.else113
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $s7, $a0
	addi.w	$s7, $a0, 0
	movgr2fr.w	$fa1, $a0
	ffint.s.w	$fa1, $fa1
	fcvt.d.s	$fa1, $fa1
	fmul.d	$fa1, $fs3, $fa1
	fcvt.s.d	$fs6, $fa1
	fsub.s	$fa2, $fs6, $fs2
	fcvt.d.s	$fa2, $fa2
	fdiv.d	$fa0, $fa2, $fa0
	fcvt.s.d	$fa2, $fa0
	lu52i.d	$a0, $zero, 873
	movgr2fr.d	$fa0, $a0
	fcmp.cle.d	$fcc0, $fa1, $fa0
	fsub.s	$fs5, $fs5, $fa2
	xvst	$xr2, $sp, 224                  # 32-byte Folded Spill
	bcnez	$fcc0, .LBB2_28
# %bb.26:                               # %if.else113
                                        #   in Loop: Header=BB2_23 Depth=5
	fld.s	$fa0, $sp, 148                  # 4-byte Folded Reload
	fcmp.cult.s	$fcc0, $fs6, $fa0
	bceqz	$fcc0, .LBB2_28
# %bb.27:                               #   in Loop: Header=BB2_23 Depth=5
	movgr2fr.w	$fa0, $zero
	fcmp.cle.s	$fcc0, $fs5, $fa0
	move	$s5, $zero
	movcf2gr	$s4, $fcc0
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_28:                               # %if.then142
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ori	$s4, $zero, 1
	ori	$s5, $zero, 1
.LBB2_29:                               # %if.end150
                                        #   in Loop: Header=BB2_23 Depth=5
	pcaddu18i	$ra, %call36(glibc_compat_rand)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 120
	ld.w	$a2, $fp, 16
	mod.d	$a1, $a0, $a1
	beqz	$a2, .LBB2_32
# %bb.30:                               # %if.end150
                                        #   in Loop: Header=BB2_23 Depth=5
	ori	$a0, $zero, 2
	bne	$a2, $a0, .LBB2_90
# %bb.31:                               # %if.then155
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a0, $s0, 0
	ld.d	$a2, $s0, 16
	fldx.s	$fa2, $a0, $s8
	slli.d	$a0, $a1, 5
	alsl.d	$a0, $a1, $a0, 4
	add.d	$a2, $a2, $a0
	ori	$a1, $zero, 1
	addi.d	$a5, $sp, 264
	move	$a0, $s1
	move	$a3, $fp
	move	$a4, $s0
	xvld	$xr0, $sp, 224                  # 32-byte Folded Reload
                                        # kill: def $f0 killed $f0 killed $xr0
	fmov.s	$fa1, $fs1
	pcaddu18i	$ra, %call36(attenuate_fluxes)
	jirl	$ra, $ra, 0
	ld.d	$s3, $s0, 0
	b	.LBB2_64
	.p2align	4, , 16
.LBB2_32:                               # %if.then164
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.w	$a0, $fp, 36
	ld.d	$s3, $s0, 0
	blez	$a0, .LBB2_64
# %bb.33:                               # %iter.check326
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a4, $s0, 16
	ori	$a2, $zero, 48
	mul.d	$a1, $a1, $a2
	add.d	$a2, $a4, $a1
	fldx.s	$fa0, $s3, $s8
	ld.d	$a3, $s0, 40
	ld.w	$a5, $fp, 44
	ld.w	$a6, $fp, 12
	ld.w	$a7, $fp, 8
	fld.s	$fa1, $s0, 48
	fld.s	$fa2, $fp, 60
	mul.d	$a5, $a5, $a6
	mul.d	$a5, $a5, $a7
	movgr2fr.w	$fa3, $a5
	fld.s	$fa4, $s1, 4
	ffint.s.w	$fa3, $fa3
	fdiv.s	$fa3, $fa2, $fa3
	fld.s	$fa2, $s0, 52
	fdiv.s	$fa3, $fa4, $fa3
	ftintrz.w.s	$fa3, $fa3
	movfr2gr.s	$a5, $fa3
	ldx.d	$a1, $a4, $a1
	mod.w	$a4, $a5, $a6
	fld.s	$fa3, $s1, 0
	slli.d	$a4, $a4, 3
	ldx.d	$a1, $a1, $a4
	ld.d	$a5, $a2, 24
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa0, $fa0, $fs1
	ld.d	$t4, $sp, 120                   # 8-byte Folded Reload
	ori	$a6, $zero, 4
	vldi	$vr6, -1184
	bgeu	$a0, $a6, .LBB2_38
# %bb.34:                               #   in Loop: Header=BB2_23 Depth=5
	move	$a6, $zero
	xvld	$xr7, $sp, 224                  # 32-byte Folded Reload
.LBB2_35:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB2_23 Depth=5
	sub.d	$a7, $a0, $a6
	ld.d	$t0, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$t0, $a6, $t0, 2
	ld.d	$t1, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$t1, $a6, $t1, 2
	alsl.d	$a5, $a6, $a5, 2
	.p2align	4, , 16
.LBB2_36:                               # %for.body.i
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.s	$fa3, $a5, 0
	fst.s	$fa3, $t1, 0
	fmul.s	$fa3, $fa7, $fa3
	fst.s	$fa3, $t0, 0
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 4
	addi.d	$a5, $a5, 4
	bnez	$a7, .LBB2_36
# %bb.37:                               #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	move	$t2, $a0
	b	.LBB2_52
.LBB2_38:                               # %vector.memcheck308
                                        #   in Loop: Header=BB2_23 Depth=5
	move	$a6, $zero
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	ori	$t0, $zero, 63
	xvld	$xr7, $sp, 224                  # 32-byte Folded Reload
	bltu	$a7, $t0, .LBB2_35
# %bb.39:                               # %vector.memcheck308
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a7, $sp, 208                   # 8-byte Folded Reload
	sub.d	$t0, $a5, $a7
	addi.w	$a7, $zero, -64
	bltu	$a7, $t0, .LBB2_35
# %bb.40:                               # %vector.memcheck308
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$t0, $sp, 152                   # 8-byte Folded Reload
	sub.d	$t0, $a5, $t0
	bltu	$a7, $t0, .LBB2_35
# %bb.41:                               # %vector.main.loop.iter.check313
                                        #   in Loop: Header=BB2_23 Depth=5
	ori	$a6, $zero, 16
	bgeu	$a0, $a6, .LBB2_43
# %bb.42:                               #   in Loop: Header=BB2_23 Depth=5
	move	$a6, $zero
	b	.LBB2_47
.LBB2_43:                               # %vector.ph315
                                        #   in Loop: Header=BB2_23 Depth=5
	andi	$t1, $a0, 12
	bstrpick.d	$a6, $a0, 30, 4
	slli.d	$a6, $a6, 4
	xvreplve0.w	$xr3, $xr7
	addi.d	$a7, $a5, 32
	ld.d	$t0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 64                    # 8-byte Folded Reload
	move	$t3, $a6
	.p2align	4, , 16
.LBB2_44:                               # %vector.body319
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	xvld	$xr4, $a7, -32
	xvld	$xr5, $a7, 0
	xvst	$xr4, $t0, -32
	xvst	$xr5, $t0, 0
	xvfmul.s	$xr4, $xr3, $xr4
	xvfmul.s	$xr5, $xr3, $xr5
	xvst	$xr4, $t2, -32
	xvst	$xr5, $t2, 0
	addi.d	$t3, $t3, -16
	addi.d	$a7, $a7, 64
	addi.d	$t2, $t2, 64
	addi.d	$t0, $t0, 64
	bnez	$t3, .LBB2_44
# %bb.45:                               # %middle.block324
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	move	$t2, $a0
	beq	$a6, $a0, .LBB2_52
# %bb.46:                               # %vec.epilog.iter.check327
                                        #   in Loop: Header=BB2_23 Depth=5
	beqz	$t1, .LBB2_35
.LBB2_47:                               # %vec.epilog.ph330
                                        #   in Loop: Header=BB2_23 Depth=5
	move	$t2, $a6
	bstrpick.d	$a6, $a0, 30, 2
	slli.d	$a6, $a6, 2
	vreplvei.w	$vr3, $vr7, 0
	sub.d	$a7, $t2, $a6
	ld.d	$t0, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$t0, $t2, $t0, 2
	ld.d	$t1, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$t1, $t2, $t1, 2
	alsl.d	$t2, $t2, $a5, 2
	.p2align	4, , 16
.LBB2_48:                               # %vec.epilog.vector.body335
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	vld	$vr4, $t2, 0
	vst	$vr4, $t1, 0
	vfmul.s	$vr4, $vr3, $vr4
	vst	$vr4, $t0, 0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 16
	addi.d	$t1, $t1, 16
	addi.d	$t2, $t2, 16
	bnez	$a7, .LBB2_48
# %bb.49:                               # %vec.epilog.middle.block339
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	move	$t2, $a0
	beq	$a6, $a0, .LBB2_52
	b	.LBB2_35
	.p2align	4, , 16
.LBB2_50:                               # %if.else.i.i
                                        #   in Loop: Header=BB2_52 Depth=6
	fdiv.s	$fa4, $fa3, $fa1
	fmadd.s	$fa4, $fa1, $fa6, $fa4
	ftintrz.w.s	$fa4, $fa4
	movfr2gr.s	$a5, $fa4
	slli.w	$a5, $a5, 1
	alsl.d	$a5, $a5, $a3, 2
	fld.s	$fa4, $a5, 0
	fld.s	$fa5, $a5, 4
	fmadd.s	$fa3, $fa4, $fa3, $fa5
.LBB2_51:                               # %interpolateTable.exit.i
                                        #   in Loop: Header=BB2_52 Depth=6
	fst.s	$fa3, $t0, 0
	addi.d	$t2, $t2, -1
	addi.d	$t0, $t0, 4
	addi.d	$a7, $a7, 4
	beqz	$t2, .LBB2_54
.LBB2_52:                               # %for.body34.i
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.s	$fa3, $a7, 0
	fcmp.clt.s	$fcc0, $fa2, $fa3
	bceqz	$fcc0, .LBB2_50
# %bb.53:                               #   in Loop: Header=BB2_52 Depth=6
	vldi	$vr3, -1168
	b	.LBB2_51
	.p2align	4, , 16
.LBB2_54:                               # %for.cond.cleanup33.i
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$a2, $a2, 8
	ld.d	$a5, $s1, 24
	ldx.d	$a3, $a2, $a4
	alsl.d	$a2, $a0, $t4, 2
	ori	$a4, $zero, 8
	bgeu	$a0, $a4, .LBB2_67
# %bb.55:                               #   in Loop: Header=BB2_23 Depth=5
	move	$a4, $zero
.LBB2_56:                               # %for.body48.i.preheader
                                        #   in Loop: Header=BB2_23 Depth=5
	sub.d	$a6, $a0, $a4
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$a7, $a4, $a7, 2
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$t0, $a4, $t0, 2
	alsl.d	$a5, $a4, $a5, 2
	ld.d	$t1, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$t1, $a4, $t1, 2
	alsl.d	$a3, $a4, $a3, 2
	.p2align	4, , 16
.LBB2_57:                               # %for.body48.i
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.s	$fa1, $a3, 0
	fld.s	$fa2, $t1, 0
	fld.s	$fa3, $a5, 0
	fld.s	$fa4, $t0, 0
	fdiv.s	$fa1, $fa1, $fa2
	fsub.s	$fa1, $fa3, $fa1
	fmul.s	$fa1, $fa1, $fa4
	fmul.s	$fa2, $fa0, $fa1
	fst.s	$fa2, $a7, 0
	fld.s	$fa2, $a5, 0
	fsub.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $a5, 0
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 4
	addi.d	$a5, $a5, 4
	addi.d	$t1, $t1, 4
	addi.d	$a3, $a3, 4
	bnez	$a6, .LBB2_57
.LBB2_58:                               # %iter.check
                                        #   in Loop: Header=BB2_23 Depth=5
	ori	$a3, $zero, 4
	bltu	$a0, $a3, .LBB2_61
# %bb.59:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_23 Depth=5
	bgeu	$a1, $a2, .LBB2_77
# %bb.60:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_23 Depth=5
	alsl.d	$a2, $a0, $a1, 2
	bgeu	$t4, $a2, .LBB2_77
.LBB2_61:                               #   in Loop: Header=BB2_23 Depth=5
	move	$a2, $zero
.LBB2_62:                               # %for.body76.i.preheader
                                        #   in Loop: Header=BB2_23 Depth=5
	sub.d	$a0, $a0, $a2
	alsl.d	$a1, $a2, $a1, 2
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a3, 2
	.p2align	4, , 16
.LBB2_63:                               # %for.body76.i
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a1, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB2_63
.LBB2_64:                               # %if.end175
                                        #   in Loop: Header=BB2_23 Depth=5
	add.d	$a0, $s3, $s8
	ld.d	$a0, $a0, 8
	addi.d	$a1, $a0, -1
	xor	$a1, $a1, $s2
	sltu	$a1, $zero, $a1
	andn	$a1, $a1, $s5
	bnez	$a1, .LBB2_22
# %bb.65:                               # %if.then186
                                        #   in Loop: Header=BB2_23 Depth=5
	fld.s	$fa0, $fp, 24
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	beqz	$a1, .LBB2_20
# %bb.66:                               # %if.then188
                                        #   in Loop: Header=BB2_23 Depth=5
	fld.s	$fa1, $sp, 112                  # 4-byte Folded Reload
	b	.LBB2_21
.LBB2_67:                               # %vector.memcheck259
                                        #   in Loop: Header=BB2_23 Depth=5
	alsl.d	$a6, $a0, $a5, 2
	sltu	$a4, $t4, $a6
	sltu	$a7, $a5, $a2
	and	$a7, $a4, $a7
	move	$a4, $zero
	bnez	$a7, .LBB2_56
# %bb.68:                               # %vector.memcheck259
                                        #   in Loop: Header=BB2_23 Depth=5
	alsl.d	$a7, $a0, $a3, 2
	sltu	$t0, $t4, $a7
	sltu	$t1, $a3, $a2
	and	$t0, $t0, $t1
	bnez	$t0, .LBB2_56
# %bb.69:                               # %vector.memcheck259
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$t2, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$t0, $a0, $t2, 2
	sltu	$t1, $t4, $t0
	sltu	$t2, $t2, $a2
	and	$t1, $t1, $t2
	bnez	$t1, .LBB2_56
# %bb.70:                               # %vector.memcheck259
                                        #   in Loop: Header=BB2_23 Depth=5
	ld.d	$t3, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$t1, $a0, $t3, 2
	sltu	$t2, $t4, $t1
	sltu	$t3, $t3, $a2
	and	$t2, $t2, $t3
	bnez	$t2, .LBB2_56
# %bb.71:                               # %vector.memcheck259
                                        #   in Loop: Header=BB2_23 Depth=5
	sltu	$a7, $a5, $a7
	sltu	$t2, $a3, $a6
	and	$a7, $a7, $t2
	bnez	$a7, .LBB2_56
# %bb.72:                               # %vector.memcheck259
                                        #   in Loop: Header=BB2_23 Depth=5
	sltu	$a7, $a5, $t0
	ld.d	$t0, $sp, 136                   # 8-byte Folded Reload
	sltu	$t0, $t0, $a6
	and	$a7, $a7, $t0
	bnez	$a7, .LBB2_56
# %bb.73:                               # %vector.memcheck259
                                        #   in Loop: Header=BB2_23 Depth=5
	sltu	$a7, $a5, $t1
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	sltu	$a6, $t0, $a6
	and	$a6, $a7, $a6
	bnez	$a6, .LBB2_56
# %bb.74:                               # %vector.ph286
                                        #   in Loop: Header=BB2_23 Depth=5
	bstrpick.d	$a4, $a0, 30, 3
	slli.d	$a4, $a4, 3
	xvreplve0.w	$xr1, $xr0
	move	$a6, $a3
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	move	$t0, $a5
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	move	$t2, $t4
	move	$t3, $a4
	.p2align	4, , 16
.LBB2_75:                               # %vector.body288
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a7, 0
	xvld	$xr4, $t0, 0
	xvld	$xr5, $t1, 0
	xvfdiv.s	$xr2, $xr2, $xr3
	xvfsub.s	$xr2, $xr4, $xr2
	xvfmul.s	$xr2, $xr2, $xr5
	xvfmul.s	$xr3, $xr1, $xr2
	xvst	$xr3, $t2, 0
	xvfsub.s	$xr2, $xr4, $xr2
	xvst	$xr2, $t0, 0
	addi.d	$t3, $t3, -8
	addi.d	$t2, $t2, 32
	addi.d	$t1, $t1, 32
	addi.d	$t0, $t0, 32
	addi.d	$a7, $a7, 32
	addi.d	$a6, $a6, 32
	bnez	$t3, .LBB2_75
# %bb.76:                               # %middle.block296
                                        #   in Loop: Header=BB2_23 Depth=5
	bne	$a4, $a0, .LBB2_56
	b	.LBB2_58
.LBB2_77:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_23 Depth=5
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB2_79
# %bb.78:                               #   in Loop: Header=BB2_23 Depth=5
	move	$a2, $zero
	b	.LBB2_83
.LBB2_79:                               # %vector.ph
                                        #   in Loop: Header=BB2_23 Depth=5
	andi	$a3, $a0, 12
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a1, 32
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	move	$a6, $a2
	.p2align	4, , 16
.LBB2_80:                               # %vector.body
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB2_80
# %bb.81:                               # %middle.block
                                        #   in Loop: Header=BB2_23 Depth=5
	beq	$a2, $a0, .LBB2_64
# %bb.82:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_23 Depth=5
	beqz	$a3, .LBB2_62
.LBB2_83:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB2_23 Depth=5
	move	$a5, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a1, 2
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$a5, $a5, $a6, 2
	.p2align	4, , 16
.LBB2_84:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_12 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        #         Parent Loop BB2_19 Depth=4
                                        #           Parent Loop BB2_23 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	vld	$vr0, $a5, 0
	vld	$vr1, $a4, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB2_84
# %bb.85:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_23 Depth=5
	beq	$a2, $a0, .LBB2_64
	b	.LBB2_62
	.p2align	4, , 16
.LBB2_86:                               # %for.body51.lr.ph.split.us
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$s3, $s0, 24
	ori	$a1, $zero, 1
	slt	$a0, $a1, $s1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s1, $a0
	or	$s4, $a0, $a1
	.p2align	4, , 16
.LBB2_87:                               # %for.body51.us
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s3, 0
	fcvt.d.s	$fa0, $fa0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 4
	bnez	$s4, .LBB2_87
	b	.LBB2_6
.LBB2_88:
	move	$s6, $zero
.LBB2_89:                               # %for.cond.cleanup
	st.d	$s6, $fp, 144
	fld.d	$fs7, $sp, 376                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 384                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 392                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 400                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 408                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 416                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 424                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 432                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 504                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 512                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 520                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 528
	ret
.LBB2_90:                               # %if.else171
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	transport_sweep, .Lfunc_end2-transport_sweep
                                        # -- End function
	.globl	get_pos_interval                # -- Begin function get_pos_interval
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	get_pos_interval,@function
get_pos_interval:                       # @get_pos_interval
# %bb.0:                                # %entry
	fdiv.s	$fa0, $fa0, $fa1
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	ret
.Lfunc_end3:
	.size	get_pos_interval, .Lfunc_end3-get_pos_interval
                                        # -- End function
	.globl	get_neg_interval                # -- Begin function get_neg_interval
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	get_neg_interval,@function
get_neg_interval:                       # @get_neg_interval
# %bb.0:                                # %entry
	fdiv.s	$fa0, $fa0, $fa1
	vreplvei.w	$vr0, $vr0, 0
	vfrintrp.s	$vr0, $vr0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	ret
.Lfunc_end4:
	.size	get_neg_interval, .Lfunc_end4-get_neg_interval
                                        # -- End function
	.globl	attenuate_FSR_fluxes            # -- Begin function attenuate_FSR_fluxes
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	attenuate_FSR_fluxes,@function
attenuate_FSR_fluxes:                   # @attenuate_FSR_fluxes
# %bb.0:                                # %entry
	ld.w	$a7, $a3, 36
                                        # kill: def $f0 killed $f0 def $xr0
	blez	$a7, .LBB5_20
# %bb.1:                                # %iter.check
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	st.d	$s0, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a6, $a5, 72
	ld.d	$t0, $a5, 48
	ld.d	$t1, $a5, 24
	ld.d	$a5, $a5, 32
	ld.d	$t2, $a4, 40
	ld.w	$t3, $a3, 44
	ld.w	$t4, $a3, 12
	ld.w	$t5, $a3, 8
	fld.s	$fa3, $a4, 48
	fld.s	$fa4, $a3, 60
	mul.d	$a3, $t3, $t4
	mul.d	$a3, $a3, $t5
	movgr2fr.w	$fa5, $a3
	fld.s	$fa6, $a0, 4
	ffint.s.w	$fa5, $fa5
	fdiv.s	$fa5, $fa4, $fa5
	fld.s	$fa4, $a4, 52
	fdiv.s	$fa5, $fa6, $fa5
	ftintrz.w.s	$fa5, $fa5
	movfr2gr.s	$a3, $fa5
	ld.d	$a4, $a2, 0
	mod.w	$a3, $a3, $t4
	fld.s	$fa5, $a0, 0
	slli.d	$t3, $a3, 3
	ldx.d	$a3, $a4, $t3
	ld.d	$t4, $a2, 24
	fmul.s	$fa2, $fa2, $fa5
	ori	$t5, $zero, 4
	bstrpick.d	$a4, $a7, 31, 0
	bgeu	$a7, $t5, .LBB5_21
# %bb.2:
	move	$t5, $zero
.LBB5_3:                                # %for.body.preheader
	alsl.d	$t4, $t5, $t4, 2
	alsl.d	$t6, $t5, $t1, 2
	alsl.d	$t7, $t5, $a5, 2
	sub.d	$t5, $a7, $t5
	.p2align	4, , 16
.LBB5_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa5, $t4, 0
	fst.s	$fa5, $t6, 0
	fmul.s	$fa5, $fa0, $fa5
	fst.s	$fa5, $t7, 0
	addi.d	$t4, $t4, 4
	addi.d	$t6, $t6, 4
	addi.d	$t5, $t5, -1
	addi.d	$t7, $t7, 4
	bnez	$t5, .LBB5_4
.LBB5_5:                                # %for.body34.preheader
	move	$t4, $zero
	fmul.s	$fa0, $fa1, $fa2
	slli.d	$t5, $a4, 2
	vldi	$vr1, -1184
	b	.LBB5_7
	.p2align	4, , 16
.LBB5_6:                                #   in Loop: Header=BB5_7 Depth=1
	vldi	$vr2, -1168
	fstx.s	$fa2, $t0, $t4
	addi.d	$t4, $t4, 4
	beq	$t5, $t4, .LBB5_9
.LBB5_7:                                # %for.body34
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa2, $a5, $t4
	fcmp.clt.s	$fcc0, $fa4, $fa2
	bcnez	$fcc0, .LBB5_6
# %bb.8:                                # %if.else.i
                                        #   in Loop: Header=BB5_7 Depth=1
	fdiv.s	$fa5, $fa2, $fa3
	fmadd.s	$fa5, $fa3, $fa1, $fa5
	ftintrz.w.s	$fa5, $fa5
	movfr2gr.s	$t6, $fa5
	slli.w	$t6, $t6, 1
	alsl.d	$t6, $t6, $t2, 2
	fld.s	$fa5, $t6, 0
	fld.s	$fa6, $t6, 4
	fmadd.s	$fa2, $fa5, $fa2, $fa6
	fstx.s	$fa2, $t0, $t4
	addi.d	$t4, $t4, 4
	bne	$t5, $t4, .LBB5_7
.LBB5_9:                                # %for.cond.cleanup33
	ori	$a5, $zero, 32
	masknez	$a5, $a5, $a1
	ori	$t2, $zero, 24
	ld.d	$a2, $a2, 8
	maskeqz	$a1, $t2, $a1
	or	$a1, $a1, $a5
	ldx.d	$a1, $a0, $a1
	ldx.d	$a2, $a2, $t3
	ori	$a5, $zero, 16
	alsl.d	$a0, $a7, $a6, 2
	bgeu	$a7, $a5, .LBB5_26
# %bb.10:
	move	$a5, $zero
.LBB5_11:                               # %for.body48.preheader
	alsl.d	$a2, $a5, $a2, 2
	alsl.d	$t1, $a5, $t1, 2
	alsl.d	$a1, $a5, $a1, 2
	alsl.d	$t0, $a5, $t0, 2
	alsl.d	$t2, $a5, $a6, 2
	sub.d	$a5, $a4, $a5
	.p2align	4, , 16
.LBB5_12:                               # %for.body48
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $t1, 0
	fld.s	$fa3, $a1, 0
	fld.s	$fa4, $t0, 0
	fdiv.s	$fa1, $fa1, $fa2
	fsub.s	$fa1, $fa3, $fa1
	fmul.s	$fa1, $fa1, $fa4
	fmul.s	$fa2, $fa0, $fa1
	fst.s	$fa2, $t2, 0
	fld.s	$fa2, $a1, 0
	fsub.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $a1, 0
	addi.d	$a2, $a2, 4
	addi.d	$t1, $t1, 4
	addi.d	$a1, $a1, 4
	addi.d	$t0, $t0, 4
	addi.d	$a5, $a5, -1
	addi.d	$t2, $t2, 4
	bnez	$a5, .LBB5_12
.LBB5_13:                               # %iter.check180
	ori	$a1, $zero, 4
	bltu	$a7, $a1, .LBB5_16
# %bb.14:                               # %vector.memcheck163
	bgeu	$a3, $a0, .LBB5_36
# %bb.15:                               # %vector.memcheck163
	alsl.d	$a0, $a7, $a3, 2
	bgeu	$a6, $a0, .LBB5_36
.LBB5_16:
	move	$a0, $zero
.LBB5_17:                               # %for.body76.preheader
	alsl.d	$a1, $a0, $a6, 2
	alsl.d	$a2, $a0, $a3, 2
	sub.d	$a0, $a4, $a0
	.p2align	4, , 16
.LBB5_18:                               # %for.body76
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB5_18
.LBB5_19:
	ld.d	$s0, $sp, 0                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB5_20:                               # %for.cond.cleanup75
	ret
.LBB5_21:                               # %vector.memcheck
	sub.d	$t7, $t1, $a5
	addi.w	$t6, $zero, -64
	move	$t5, $zero
	bltu	$t6, $t7, .LBB5_3
# %bb.22:                               # %vector.memcheck
	sub.d	$t7, $t4, $t1
	bltu	$t6, $t7, .LBB5_3
# %bb.23:                               # %vector.memcheck
	sub.d	$t7, $t4, $a5
	bltu	$t6, $t7, .LBB5_3
# %bb.24:                               # %vector.main.loop.iter.check
	ori	$t5, $zero, 16
	bgeu	$a7, $t5, .LBB5_45
# %bb.25:
	move	$t5, $zero
	b	.LBB5_49
.LBB5_26:                               # %vector.memcheck116
	alsl.d	$t2, $a7, $a1, 2
	sltu	$a5, $a6, $t2
	sltu	$t3, $a1, $a0
	and	$t3, $a5, $t3
	move	$a5, $zero
	bnez	$t3, .LBB5_11
# %bb.27:                               # %vector.memcheck116
	alsl.d	$t3, $a7, $a2, 2
	sltu	$t4, $a6, $t3
	sltu	$t5, $a2, $a0
	and	$t4, $t4, $t5
	bnez	$t4, .LBB5_11
# %bb.28:                               # %vector.memcheck116
	alsl.d	$t4, $a7, $t1, 2
	sltu	$t5, $a6, $t4
	sltu	$t6, $t1, $a0
	and	$t5, $t5, $t6
	bnez	$t5, .LBB5_11
# %bb.29:                               # %vector.memcheck116
	alsl.d	$t5, $a7, $t0, 2
	sltu	$t6, $a6, $t5
	sltu	$t7, $t0, $a0
	and	$t6, $t6, $t7
	bnez	$t6, .LBB5_11
# %bb.30:                               # %vector.memcheck116
	sltu	$t3, $a1, $t3
	sltu	$t6, $a2, $t2
	and	$t3, $t3, $t6
	bnez	$t3, .LBB5_11
# %bb.31:                               # %vector.memcheck116
	sltu	$t3, $a1, $t4
	sltu	$t4, $t1, $t2
	and	$t3, $t3, $t4
	bnez	$t3, .LBB5_11
# %bb.32:                               # %vector.memcheck116
	sltu	$t3, $a1, $t5
	sltu	$t2, $t0, $t2
	and	$t2, $t3, $t2
	bnez	$t2, .LBB5_11
# %bb.33:                               # %vector.ph141
	bstrpick.d	$a5, $a7, 30, 3
	slli.d	$a5, $a5, 3
	xvreplve0.w	$xr1, $xr0
	move	$t2, $a2
	move	$t3, $t1
	move	$t4, $a1
	move	$t5, $t0
	move	$t6, $a6
	move	$t7, $a5
	.p2align	4, , 16
.LBB5_34:                               # %vector.body145
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t2, 0
	xvld	$xr3, $t3, 0
	xvld	$xr4, $t4, 0
	xvld	$xr5, $t5, 0
	xvfdiv.s	$xr2, $xr2, $xr3
	xvfsub.s	$xr2, $xr4, $xr2
	xvfmul.s	$xr2, $xr2, $xr5
	xvfmul.s	$xr3, $xr1, $xr2
	xvst	$xr3, $t6, 0
	xvfsub.s	$xr2, $xr4, $xr2
	xvst	$xr2, $t4, 0
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 32
	addi.d	$t5, $t5, 32
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	bnez	$t7, .LBB5_34
# %bb.35:                               # %middle.block153
	bne	$a5, $a7, .LBB5_11
	b	.LBB5_13
.LBB5_36:                               # %vector.main.loop.iter.check167
	ori	$a0, $zero, 16
	bgeu	$a7, $a0, .LBB5_38
# %bb.37:
	move	$a0, $zero
	b	.LBB5_42
.LBB5_38:                               # %vector.ph169
	andi	$a1, $a7, 12
	bstrpick.d	$a0, $a7, 30, 4
	slli.d	$a0, $a0, 4
	addi.d	$a2, $a3, 32
	addi.d	$a5, $a6, 32
	move	$t0, $a0
	.p2align	4, , 16
.LBB5_39:                               # %vector.body171
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$t0, $t0, -16
	addi.d	$a2, $a2, 64
	addi.d	$a5, $a5, 64
	bnez	$t0, .LBB5_39
# %bb.40:                               # %middle.block178
	beq	$a0, $a7, .LBB5_19
# %bb.41:                               # %vec.epilog.iter.check181
	beqz	$a1, .LBB5_17
.LBB5_42:                               # %vec.epilog.ph184
	move	$a5, $a0
	bstrpick.d	$a0, $a7, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a1, $a5, $a0
	alsl.d	$a2, $a5, $a3, 2
	alsl.d	$a5, $a5, $a6, 2
	.p2align	4, , 16
.LBB5_43:                               # %vec.epilog.vector.body187
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vld	$vr1, $a2, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a5, $a5, 16
	bnez	$a1, .LBB5_43
# %bb.44:                               # %vec.epilog.middle.block192
	beq	$a0, $a7, .LBB5_19
	b	.LBB5_17
.LBB5_45:                               # %vector.ph
	andi	$t6, $a7, 12
	bstrpick.d	$t5, $a7, 30, 4
	slli.d	$t5, $t5, 4
	xvreplve0.w	$xr5, $xr0
	addi.d	$t7, $a5, 32
	addi.d	$t8, $t1, 32
	addi.d	$fp, $t4, 32
	move	$s0, $t5
	.p2align	4, , 16
.LBB5_46:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr6, $fp, -32
	xvld	$xr7, $fp, 0
	xvst	$xr6, $t8, -32
	xvst	$xr7, $t8, 0
	xvfmul.s	$xr6, $xr5, $xr6
	xvfmul.s	$xr7, $xr5, $xr7
	xvst	$xr6, $t7, -32
	xvst	$xr7, $t7, 0
	addi.d	$s0, $s0, -16
	addi.d	$t7, $t7, 64
	addi.d	$t8, $t8, 64
	addi.d	$fp, $fp, 64
	bnez	$s0, .LBB5_46
# %bb.47:                               # %middle.block
	beq	$t5, $a7, .LBB5_5
# %bb.48:                               # %vec.epilog.iter.check
	beqz	$t6, .LBB5_3
.LBB5_49:                               # %vec.epilog.ph
	move	$fp, $t5
	bstrpick.d	$t5, $a7, 30, 2
	slli.d	$t5, $t5, 2
	vreplvei.w	$vr5, $vr0, 0
	sub.d	$t6, $fp, $t5
	alsl.d	$t7, $fp, $a5, 2
	alsl.d	$t8, $fp, $t1, 2
	alsl.d	$fp, $fp, $t4, 2
	.p2align	4, , 16
.LBB5_50:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr6, $fp, 0
	vst	$vr6, $t8, 0
	vfmul.s	$vr6, $vr5, $vr6
	vst	$vr6, $t7, 0
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 16
	addi.d	$t8, $t8, 16
	addi.d	$fp, $fp, 16
	bnez	$t6, .LBB5_50
# %bb.51:                               # %vec.epilog.middle.block
	bne	$t5, $a7, .LBB5_3
	b	.LBB5_5
.Lfunc_end5:
	.size	attenuate_FSR_fluxes, .Lfunc_end5-attenuate_FSR_fluxes
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function two_way_transport_sweep
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI6_0, 32
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI6_1, 32
	.text
	.globl	two_way_transport_sweep
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	two_way_transport_sweep,@function
two_way_transport_sweep:                # @two_way_transport_sweep
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -592
	st.d	$ra, $sp, 584                   # 8-byte Folded Spill
	st.d	$fp, $sp, 576                   # 8-byte Folded Spill
	st.d	$s0, $sp, 568                   # 8-byte Folded Spill
	st.d	$s1, $sp, 560                   # 8-byte Folded Spill
	st.d	$s2, $sp, 552                   # 8-byte Folded Spill
	st.d	$s3, $sp, 544                   # 8-byte Folded Spill
	st.d	$s4, $sp, 536                   # 8-byte Folded Spill
	st.d	$s5, $sp, 528                   # 8-byte Folded Spill
	st.d	$s6, $sp, 520                   # 8-byte Folded Spill
	st.d	$s7, $sp, 512                   # 8-byte Folded Spill
	st.d	$s8, $sp, 504                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 496                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 488                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 480                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 472                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 464                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 456                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 448                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 440                  # 8-byte Folded Spill
	ld.d	$a2, $a1, 72
	move	$s0, $a0
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	bnez	$a2, .LBB6_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
.LBB6_2:                                # %if.end
	fld.s	$fs0, $a1, 60
	fld.s	$fs1, $a1, 44
	ld.w	$s1, $a1, 36
	ld.w	$s2, $a1, 8
	ld.w	$s3, $a1, 12
	ori	$a0, $zero, 14
	mul.w	$a0, $s1, $a0
	slli.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 328
	alsl.d	$a1, $s1, $a0, 2
	st.d	$a1, $sp, 336
	alsl.d	$a1, $s1, $a1, 2
	st.d	$a1, $sp, 344
	alsl.d	$a2, $s1, $a1, 2
	alsl.d	$a3, $s1, $a2, 2
	alsl.d	$a1, $s1, $a3, 2
	st.d	$a1, $sp, 368
	alsl.d	$a5, $s1, $a1, 2
	alsl.d	$a1, $s1, $a5, 2
	st.d	$a1, $sp, 384
	alsl.d	$a1, $s1, $a1, 2
	st.d	$a1, $sp, 392
	alsl.d	$a6, $s1, $a1, 2
	alsl.d	$a1, $s1, $a6, 2
	st.d	$a1, $sp, 408
	alsl.d	$a1, $s1, $a1, 2
	st.d	$a1, $sp, 416
	alsl.d	$a1, $s1, $a1, 2
	st.d	$a1, $sp, 424
	alsl.d	$a1, $s1, $a1, 2
	st.d	$a1, $sp, 432
	ld.d	$a4, $a7, 80
	st.d	$a2, $sp, 216                   # 8-byte Folded Spill
	st.d	$a2, $sp, 352
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	st.d	$a3, $sp, 360
	st.d	$a5, $sp, 376
	st.d	$a6, $sp, 400
	blez	$a4, .LBB6_172
# %bb.3:                                # %for.body.lr.ph
	st.d	$a6, $sp, 192                   # 8-byte Folded Spill
	st.d	$a5, $sp, 200                   # 8-byte Folded Spill
	move	$a3, $zero
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
	ffint.s.w	$fa0, $fs1
	fdiv.s	$fa0, $fs0, $fa0
	fcvt.d.s	$fa1, $fa0
	mul.d	$a1, $s3, $s2
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fst.d	$fa1, $sp, 64                   # 8-byte Folded Spill
	fdiv.d	$fs3, $fa1, $fa0
	alsl.d	$a5, $s1, $a0, 4
	slli.d	$a2, $s1, 3
	alsl.d	$a2, $s1, $a2, 2
	add.d	$a6, $a2, $a0
	slli.d	$a2, $s1, 2
	addi.d	$a2, $a2, -1
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a2, $a5, 32
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	st.d	$a6, $sp, 184                   # 8-byte Folded Spill
	addi.d	$a2, $a6, 32
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	slli.d	$a2, $s1, 5
	alsl.d	$a2, $s1, $a2, 2
	add.d	$a0, $a0, $a2
	st.d	$a5, $sp, 224                   # 8-byte Folded Spill
	alsl.d	$a2, $s1, $a5, 3
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 32
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	movgr2fr.w	$fs4, $zero
	addi.w	$a0, $a1, 0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s0, $sp, 272                   # 8-byte Folded Spill
	b	.LBB6_5
	.p2align	4, , 16
.LBB6_4:                                # %for.cond.cleanup401
                                        #   in Loop: Header=BB6_5 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	ld.d	$a4, $fp, 80
	addi.d	$a1, $a0, -50
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	masknez	$a3, $a0, $a1
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	move	$a7, $fp
	bge	$a2, $a4, .LBB6_173
.LBB6_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_10 Depth 2
                                        #     Child Loop BB6_15 Depth 2
                                        #       Child Loop BB6_21 Depth 3
                                        #         Child Loop BB6_24 Depth 4
                                        #           Child Loop BB6_29 Depth 5
                                        #             Child Loop BB6_45 Depth 6
                                        #             Child Loop BB6_49 Depth 6
                                        #             Child Loop BB6_36 Depth 6
                                        #             Child Loop BB6_53 Depth 6
                                        #             Child Loop BB6_75 Depth 6
                                        #             Child Loop BB6_58 Depth 6
                                        #             Child Loop BB6_80 Depth 6
                                        #             Child Loop BB6_84 Depth 6
                                        #             Child Loop BB6_64 Depth 6
                                        #       Child Loop BB6_92 Depth 3
                                        #         Child Loop BB6_96 Depth 4
                                        #           Child Loop BB6_111 Depth 5
                                        #           Child Loop BB6_115 Depth 5
                                        #           Child Loop BB6_103 Depth 5
                                        #           Child Loop BB6_119 Depth 5
                                        #           Child Loop BB6_135 Depth 5
                                        #           Child Loop BB6_124 Depth 5
                                        #           Child Loop BB6_143 Depth 5
                                        #           Child Loop BB6_147 Depth 5
                                        #           Child Loop BB6_150 Depth 5
                                        #       Child Loop BB6_163 Depth 3
                                        #       Child Loop BB6_166 Depth 3
                                        #       Child Loop BB6_158 Depth 3
                                        #       Child Loop BB6_161 Depth 3
                                        #     Child Loop BB6_170 Depth 2
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	bnez	$a3, .LBB6_8
# %bb.6:                                # %if.then49
                                        #   in Loop: Header=BB6_5 Depth=1
	ld.d	$a0, $a7, 72
	bnez	$a0, .LBB6_8
# %bb.7:                                # %if.then53
                                        #   in Loop: Header=BB6_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.5)
	addi.d	$a3, $a2, %pc_lo12(.L.str.5)
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_8:                                # %if.end57
                                        #   in Loop: Header=BB6_5 Depth=1
	ld.w	$s1, $a7, 88
	slli.d	$s6, $s1, 3
	move	$a0, $s6
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	move	$a0, $s6
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	slli.d	$s7, $s1, 2
	move	$a0, $s7
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	move	$a0, $s7
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	move	$fp, $s1
	blez	$s1, .LBB6_11
# %bb.9:                                # %for.body78.lr.ph
                                        #   in Loop: Header=BB6_5 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 48
	slli.w	$s1, $a0, 1
	slli.d	$s6, $s1, 3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $zero
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$s2, $fp
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 72                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_10:                               # %for.body78
                                        #   Parent Loop BB6_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$s1, $s5, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 0
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 8
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 8
	bnez	$s2, .LBB6_10
.LBB6_11:                               # %for.cond97.preheader
                                        #   in Loop: Header=BB6_5 Depth=1
	ld.d	$t8, $sp, 256                   # 8-byte Folded Reload
	ld.w	$s1, $t8, 32
	blez	$s1, .LBB6_167
# %bb.12:                               # %for.body101.preheader
                                        #   in Loop: Header=BB6_5 Depth=1
	move	$a4, $zero
	ori	$s7, $zero, 1
	move	$s3, $fp
	b	.LBB6_15
	.p2align	4, , 16
.LBB6_13:                               #   in Loop: Header=BB6_15 Depth=2
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
.LBB6_14:                               # %for.cond.cleanup369
                                        #   in Loop: Header=BB6_15 Depth=2
	ld.w	$s1, $t8, 32
	addi.d	$a4, $a4, 1
	bge	$a4, $s1, .LBB6_168
.LBB6_15:                               # %for.body101
                                        #   Parent Loop BB6_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_21 Depth 3
                                        #         Child Loop BB6_24 Depth 4
                                        #           Child Loop BB6_29 Depth 5
                                        #             Child Loop BB6_45 Depth 6
                                        #             Child Loop BB6_49 Depth 6
                                        #             Child Loop BB6_36 Depth 6
                                        #             Child Loop BB6_53 Depth 6
                                        #             Child Loop BB6_75 Depth 6
                                        #             Child Loop BB6_58 Depth 6
                                        #             Child Loop BB6_80 Depth 6
                                        #             Child Loop BB6_84 Depth 6
                                        #             Child Loop BB6_64 Depth 6
                                        #       Child Loop BB6_92 Depth 3
                                        #         Child Loop BB6_96 Depth 4
                                        #           Child Loop BB6_111 Depth 5
                                        #           Child Loop BB6_115 Depth 5
                                        #           Child Loop BB6_103 Depth 5
                                        #           Child Loop BB6_119 Depth 5
                                        #           Child Loop BB6_135 Depth 5
                                        #           Child Loop BB6_124 Depth 5
                                        #           Child Loop BB6_143 Depth 5
                                        #           Child Loop BB6_147 Depth 5
                                        #           Child Loop BB6_150 Depth 5
                                        #       Child Loop BB6_163 Depth 3
                                        #       Child Loop BB6_166 Depth 3
                                        #       Child Loop BB6_158 Depth 3
                                        #       Child Loop BB6_161 Depth 3
	ld.d	$a0, $s0, 24
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	slli.d	$a1, $a4, 2
	fldx.s	$fa0, $a0, $a1
	fcvt.d.s	$fs2, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	blez	$s3, .LBB6_17
# %bb.16:                               # %for.body120.preheader
                                        #   in Loop: Header=BB6_15 Depth=2
	slli.d	$a2, $s3, 2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB6_17:                               # %for.cond126.preheader
                                        #   in Loop: Header=BB6_15 Depth=2
	bstrpick.d	$a0, $s1, 31, 31
	add.w	$a0, $s1, $a0
	bstrpick.d	$a0, $a0, 32, 1
	ld.d	$s1, $s0, 0
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	xor	$a0, $a3, $a0
	sltu	$a0, $zero, $a0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	slli.d	$t0, $a2, 5
	add.d	$a1, $s1, $t0
	ld.d	$a1, $a1, 8
	and	$s7, $a0, $s7
	fcvt.s.d	$fs0, $fs0
	slli.d	$fp, $a2, 3
	slli.d	$s8, $a3, 3
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	vldi	$vr6, -1184
	st.d	$t0, $sp, 240                   # 8-byte Folded Spill
	blez	$a1, .LBB6_88
# %bb.18:                               # %for.body132.lr.ph
                                        #   in Loop: Header=BB6_15 Depth=2
	move	$s2, $zero
	move	$s4, $zero
	fcvt.d.s	$fs5, $fs0
	st.d	$fp, $sp, 88                    # 8-byte Folded Spill
	st.d	$s8, $sp, 80                    # 8-byte Folded Spill
	fst.d	$fs2, $sp, 40                   # 8-byte Folded Spill
	b	.LBB6_21
	.p2align	4, , 16
.LBB6_19:                               #   in Loop: Header=BB6_21 Depth=3
	move	$a2, $zero
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	vldi	$vr6, -1184
	ld.d	$t8, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
.LBB6_20:                               # %for.cond.cleanup146
                                        #   in Loop: Header=BB6_21 Depth=3
	masknez	$a0, $a2, $s7
	add.d	$a1, $s1, $t0
	ld.d	$a1, $a1, 8
	add.w	$s4, $a0, $s4
	maskeqz	$a0, $a2, $s7
	addi.d	$s2, $s2, 1
	sub.w	$s3, $s3, $a0
	bge	$s2, $a1, .LBB6_87
.LBB6_21:                               # %for.body132
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB6_24 Depth 4
                                        #           Child Loop BB6_29 Depth 5
                                        #             Child Loop BB6_45 Depth 6
                                        #             Child Loop BB6_49 Depth 6
                                        #             Child Loop BB6_36 Depth 6
                                        #             Child Loop BB6_53 Depth 6
                                        #             Child Loop BB6_75 Depth 6
                                        #             Child Loop BB6_58 Depth 6
                                        #             Child Loop BB6_80 Depth 6
                                        #             Child Loop BB6_84 Depth 6
                                        #             Child Loop BB6_64 Depth 6
	add.d	$a0, $s1, $t0
	ld.d	$a0, $a0, 16
	slli.d	$a1, $s2, 4
	fldx.s	$fs1, $a0, $a1
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	bge	$s4, $s3, .LBB6_19
# %bb.22:                               # %for.body147.preheader
                                        #   in Loop: Header=BB6_21 Depth=3
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	move	$a2, $zero
	fcvt.d.s	$fa1, $fs1
	fdiv.d	$fa0, $fa1, $fa0
	fcvt.s.d	$fs6, $fa0
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	bstrpick.d	$a3, $s4, 31, 0
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	b	.LBB6_24
	.p2align	4, , 16
.LBB6_23:                               # %while.end
                                        #   in Loop: Header=BB6_24 Depth=4
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 1
	addi.w	$a0, $a3, 0
	ld.d	$s0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	bge	$a0, $s3, .LBB6_86
.LBB6_24:                               # %for.body147
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB6_29 Depth 5
                                        #             Child Loop BB6_45 Depth 6
                                        #             Child Loop BB6_49 Depth 6
                                        #             Child Loop BB6_36 Depth 6
                                        #             Child Loop BB6_53 Depth 6
                                        #             Child Loop BB6_75 Depth 6
                                        #             Child Loop BB6_58 Depth 6
                                        #             Child Loop BB6_80 Depth 6
                                        #             Child Loop BB6_84 Depth 6
                                        #             Child Loop BB6_64 Depth 6
	ld.d	$a0, $s0, 8
	ldx.d	$a0, $a0, $fp
	ldx.d	$a0, $a0, $s8
	slli.d	$a1, $a3, 5
	alsl.d	$a1, $a3, $a1, 3
	add.d	$s6, $a0, $a1
	fld.s	$fa1, $s6, 4
	beqz	$s7, .LBB6_26
# %bb.25:                               # %if.then157
                                        #   in Loop: Header=BB6_24 Depth=4
	fcvt.d.s	$fa0, $fa1
	fld.d	$fa2, $sp, 64                   # 8-byte Folded Reload
	fsub.d	$fa0, $fa2, $fa0
	fdiv.d	$fa0, $fa0, $fs5
	fcvt.s.d	$fa0, $fa0
	b	.LBB6_27
	.p2align	4, , 16
.LBB6_26:                               # %if.else
                                        #   in Loop: Header=BB6_24 Depth=4
	fneg.s	$fa0, $fa1
	fdiv.s	$fa0, $fa0, $fs0
.LBB6_27:                               # %if.end165
                                        #   in Loop: Header=BB6_24 Depth=4
	ftintrz.w.s	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fs3
	ftintrz.w.d	$fa1, $fa1
	fcmp.cule.s	$fcc0, $fa0, $fs6
	movfr2gr.s	$s4, $fa1
	movcf2gr	$a0, $fcc0
	add.d	$a2, $a2, $a0
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	fsel	$fs7, $fs6, $fa0, $fcc0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$s1, $a3, $a0, 3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$s2, $a3, $a0, 2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$s3, $a3, $a0, 3
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	alsl.d	$s5, $a3, $a0, 2
	b	.LBB6_29
	.p2align	4, , 16
.LBB6_28:                               # %if.end286
                                        #   in Loop: Header=BB6_29 Depth=5
	addi.w	$a0, $s4, 1
	addi.w	$a1, $s4, -1
	move	$s7, $s0
	masknez	$a1, $a1, $s0
	maskeqz	$a0, $a0, $s0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 280
	movgr2cf	$fcc0, $a1
	movcf2gr	$a1, $fcc0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s4, $a1
	or	$s4, $a0, $a1
	fsub.s	$fs7, $fs7, $fa7
	fcmp.cle.s	$fcc0, $fs7, $fs4
	slti	$a0, $s4, 0
	movcf2gr	$a1, $fcc0
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	slt	$a1, $s4, $a1
	xori	$a1, $a1, 1
	or	$a0, $a0, $a1
	bnez	$a0, .LBB6_23
.LBB6_29:                               # %while.body
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB6_45 Depth 6
                                        #             Child Loop BB6_49 Depth 6
                                        #             Child Loop BB6_36 Depth 6
                                        #             Child Loop BB6_53 Depth 6
                                        #             Child Loop BB6_75 Depth 6
                                        #             Child Loop BB6_58 Depth 6
                                        #             Child Loop BB6_80 Depth 6
                                        #             Child Loop BB6_84 Depth 6
                                        #             Child Loop BB6_64 Depth 6
	move	$s0, $s7
	add.d	$a0, $s4, $s7
	movgr2fr.w	$fa0, $a0
	fld.s	$fs1, $s6, 4
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs3, $fa0
	fcvt.s.d	$fa0, $fa0
	fsub.s	$fs2, $fa0, $fs1
	fdiv.s	$fa0, $fs2, $fs0
	fcmp.clt.s	$fcc0, $fa0, $fs7
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 280
	fsel	$fa0, $fs7, $fa0, $fcc0
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(glibc_compat_rand)
	jirl	$ra, $ra, 0
	ld.d	$t1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a2, $t1, 120
	ld.w	$a1, $t1, 16
	mod.d	$s7, $a0, $a2
	slli.d	$s8, $s7, 5
	beqz	$a1, .LBB6_32
# %bb.30:                               # %while.body
                                        #   in Loop: Header=BB6_29 Depth=5
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB6_171
# %bb.31:                               # %if.then219
                                        #   in Loop: Header=BB6_29 Depth=5
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $fp, 0
	ld.d	$a1, $fp, 16
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	fldx.s	$fa2, $a0, $a2
	alsl.d	$a0, $s7, $s8, 4
	add.d	$a2, $a1, $a0
	ori	$a1, $zero, 1
	addi.d	$a5, $sp, 328
	move	$a0, $s6
	move	$a3, $t1
	move	$a4, $fp
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
                                        # kill: def $f0 killed $f0 killed $xr0
	fmov.s	$fa1, $fs0
	pcaddu18i	$ra, %call36(attenuate_fluxes)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 288                  # 32-byte Folded Reload
	ld.d	$a1, $fp, 16
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	b	.LBB6_65
	.p2align	4, , 16
.LBB6_32:                               # %if.then228
                                        #   in Loop: Header=BB6_29 Depth=5
	ld.w	$a0, $t1, 36
	ld.d	$t0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $t0, 16
	blez	$a0, .LBB6_38
# %bb.33:                               # %iter.check740
                                        #   in Loop: Header=BB6_29 Depth=5
	ld.d	$a2, $t0, 0
	ori	$a3, $zero, 48
	mul.d	$a5, $s7, $a3
	add.d	$a3, $a1, $a5
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	fldx.s	$fa0, $a2, $a4
	ld.d	$a4, $t0, 40
	ld.w	$a2, $t1, 44
	ld.w	$a6, $t1, 12
	ld.w	$a7, $t1, 8
	fld.s	$fa1, $t0, 48
	fld.s	$fa2, $t1, 60
	mul.d	$a2, $a2, $a6
	mul.d	$a2, $a2, $a7
	movgr2fr.w	$fa3, $a2
	fld.s	$fa4, $s6, 4
	ffint.s.w	$fa3, $fa3
	fdiv.s	$fa3, $fa2, $fa3
	fld.s	$fa2, $t0, 52
	fdiv.s	$fa3, $fa4, $fa3
	ftintrz.w.s	$fa3, $fa3
	movfr2gr.s	$a2, $fa3
	ldx.d	$a7, $a1, $a5
	mod.w	$a2, $a2, $a6
	fld.s	$fa3, $s6, 0
	slli.d	$a5, $a2, 3
	ldx.d	$a2, $a7, $a5
	ld.d	$a6, $a3, 24
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa0, $fa0, $fs0
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	ori	$a7, $zero, 4
	vldi	$vr6, -1184
	xvld	$xr7, $sp, 288                  # 32-byte Folded Reload
	bgeu	$a0, $a7, .LBB6_39
# %bb.34:                               #   in Loop: Header=BB6_29 Depth=5
	move	$a7, $zero
.LBB6_35:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB6_29 Depth=5
	sub.d	$t0, $a0, $a7
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$t1, $a7, $t1, 2
	alsl.d	$t2, $a7, $t7, 2
	alsl.d	$a6, $a7, $a6, 2
	.p2align	4, , 16
.LBB6_36:                               # %for.body.i
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.s	$fa3, $a6, 0
	fst.s	$fa3, $t2, 0
	fmul.s	$fa3, $fa7, $fa3
	fst.s	$fa3, $t1, 0
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, 4
	addi.d	$a6, $a6, 4
	bnez	$t0, .LBB6_36
# %bb.37:                               #   in Loop: Header=BB6_29 Depth=5
	ld.d	$t0, $sp, 208                   # 8-byte Folded Reload
	move	$t1, $t5
	move	$t3, $a0
	b	.LBB6_53
.LBB6_38:                               #   in Loop: Header=BB6_29 Depth=5
	xvld	$xr7, $sp, 288                  # 32-byte Folded Reload
	b	.LBB6_65
.LBB6_39:                               # %vector.memcheck721
                                        #   in Loop: Header=BB6_29 Depth=5
	move	$a7, $zero
	ld.d	$t0, $sp, 168                   # 8-byte Folded Reload
	ori	$t1, $zero, 63
	bltu	$t0, $t1, .LBB6_35
# %bb.40:                               # %vector.memcheck721
                                        #   in Loop: Header=BB6_29 Depth=5
	sub.d	$t1, $a6, $t7
	addi.w	$t0, $zero, -64
	bltu	$t0, $t1, .LBB6_35
# %bb.41:                               # %vector.memcheck721
                                        #   in Loop: Header=BB6_29 Depth=5
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	sub.d	$t1, $a6, $t1
	bltu	$t0, $t1, .LBB6_35
# %bb.42:                               # %vector.main.loop.iter.check727
                                        #   in Loop: Header=BB6_29 Depth=5
	ori	$a7, $zero, 16
	bgeu	$a0, $a7, .LBB6_44
# %bb.43:                               #   in Loop: Header=BB6_29 Depth=5
	move	$a7, $zero
	b	.LBB6_48
.LBB6_44:                               # %vector.ph729
                                        #   in Loop: Header=BB6_29 Depth=5
	andi	$t2, $a0, 12
	bstrpick.d	$a7, $a0, 30, 4
	slli.d	$a7, $a7, 4
	xvreplve0.w	$xr3, $xr7
	addi.d	$t0, $a6, 32
	ld.d	$t1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 144                   # 8-byte Folded Reload
	move	$t4, $a7
	.p2align	4, , 16
.LBB6_45:                               # %vector.body733
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	xvld	$xr4, $t0, -32
	xvld	$xr5, $t0, 0
	xvst	$xr4, $t1, -32
	xvst	$xr5, $t1, 0
	xvfmul.s	$xr4, $xr3, $xr4
	xvfmul.s	$xr5, $xr3, $xr5
	xvst	$xr4, $t3, -32
	xvst	$xr5, $t3, 0
	addi.d	$t4, $t4, -16
	addi.d	$t0, $t0, 64
	addi.d	$t3, $t3, 64
	addi.d	$t1, $t1, 64
	bnez	$t4, .LBB6_45
# %bb.46:                               # %middle.block738
                                        #   in Loop: Header=BB6_29 Depth=5
	ld.d	$t0, $sp, 208                   # 8-byte Folded Reload
	move	$t1, $t5
	move	$t3, $a0
	beq	$a7, $a0, .LBB6_53
# %bb.47:                               # %vec.epilog.iter.check741
                                        #   in Loop: Header=BB6_29 Depth=5
	beqz	$t2, .LBB6_35
.LBB6_48:                               # %vec.epilog.ph744
                                        #   in Loop: Header=BB6_29 Depth=5
	move	$t3, $a7
	bstrpick.d	$a7, $a0, 30, 2
	slli.d	$a7, $a7, 2
	vreplvei.w	$vr3, $vr7, 0
	sub.d	$t0, $t3, $a7
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$t1, $t3, $t1, 2
	alsl.d	$t2, $t3, $t7, 2
	alsl.d	$t3, $t3, $a6, 2
	.p2align	4, , 16
.LBB6_49:                               # %vec.epilog.vector.body749
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	vld	$vr4, $t3, 0
	vst	$vr4, $t2, 0
	vfmul.s	$vr4, $vr3, $vr4
	vst	$vr4, $t1, 0
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 16
	addi.d	$t2, $t2, 16
	addi.d	$t3, $t3, 16
	bnez	$t0, .LBB6_49
# %bb.50:                               # %vec.epilog.middle.block753
                                        #   in Loop: Header=BB6_29 Depth=5
	ld.d	$t0, $sp, 208                   # 8-byte Folded Reload
	move	$t1, $t5
	move	$t3, $a0
	beq	$a7, $a0, .LBB6_53
	b	.LBB6_35
	.p2align	4, , 16
.LBB6_51:                               # %if.else.i.i
                                        #   in Loop: Header=BB6_53 Depth=6
	fdiv.s	$fa4, $fa3, $fa1
	fmadd.s	$fa4, $fa1, $fa6, $fa4
	ftintrz.w.s	$fa4, $fa4
	movfr2gr.s	$a6, $fa4
	slli.w	$a6, $a6, 1
	alsl.d	$a6, $a6, $a4, 2
	fld.s	$fa4, $a6, 0
	fld.s	$fa5, $a6, 4
	fmadd.s	$fa3, $fa4, $fa3, $fa5
.LBB6_52:                               # %interpolateTable.exit.i
                                        #   in Loop: Header=BB6_53 Depth=6
	fst.s	$fa3, $t1, 0
	addi.d	$t3, $t3, -1
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 4
	beqz	$t3, .LBB6_55
.LBB6_53:                               # %for.body34.i
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.s	$fa3, $t0, 0
	fcmp.clt.s	$fcc0, $fa2, $fa3
	bceqz	$fcc0, .LBB6_51
# %bb.54:                               #   in Loop: Header=BB6_53 Depth=6
	vldi	$vr3, -1168
	b	.LBB6_52
	.p2align	4, , 16
.LBB6_55:                               # %for.cond.cleanup33.i
                                        #   in Loop: Header=BB6_29 Depth=5
	ld.d	$a3, $a3, 8
	ld.d	$a6, $s6, 24
	ldx.d	$a4, $a3, $a5
	alsl.d	$a3, $a0, $t6, 2
	ori	$a5, $zero, 8
	bgeu	$a0, $a5, .LBB6_67
# %bb.56:                               #   in Loop: Header=BB6_29 Depth=5
	move	$a5, $zero
.LBB6_57:                               # %for.body48.i.preheader
                                        #   in Loop: Header=BB6_29 Depth=5
	sub.d	$a7, $a0, $a5
	ld.d	$t0, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$t0, $a5, $t0, 2
	ld.d	$t1, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$t1, $a5, $t1, 2
	alsl.d	$a6, $a5, $a6, 2
	alsl.d	$t2, $a5, $t7, 2
	alsl.d	$a4, $a5, $a4, 2
	.p2align	4, , 16
.LBB6_58:                               # %for.body48.i
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $t2, 0
	fld.s	$fa3, $a6, 0
	fld.s	$fa4, $t1, 0
	fdiv.s	$fa1, $fa1, $fa2
	fsub.s	$fa1, $fa3, $fa1
	fmul.s	$fa1, $fa1, $fa4
	fmul.s	$fa2, $fa0, $fa1
	fst.s	$fa2, $t0, 0
	fld.s	$fa2, $a6, 0
	fsub.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $a6, 0
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 4
	addi.d	$a6, $a6, 4
	addi.d	$t2, $t2, 4
	addi.d	$a4, $a4, 4
	bnez	$a7, .LBB6_58
.LBB6_59:                               # %iter.check618
                                        #   in Loop: Header=BB6_29 Depth=5
	ori	$a4, $zero, 4
	bltu	$a0, $a4, .LBB6_62
# %bb.60:                               # %vector.memcheck601
                                        #   in Loop: Header=BB6_29 Depth=5
	bgeu	$a2, $a3, .LBB6_77
# %bb.61:                               # %vector.memcheck601
                                        #   in Loop: Header=BB6_29 Depth=5
	alsl.d	$a3, $a0, $a2, 2
	bgeu	$t6, $a3, .LBB6_77
.LBB6_62:                               #   in Loop: Header=BB6_29 Depth=5
	move	$a3, $zero
.LBB6_63:                               # %for.body76.i.preheader
                                        #   in Loop: Header=BB6_29 Depth=5
	sub.d	$a0, $a0, $a3
	alsl.d	$a2, $a3, $a2, 2
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a3, $a3, $a4, 2
	.p2align	4, , 16
.LBB6_64:                               # %for.body76.i
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB6_64
.LBB6_65:                               # %if.end238
                                        #   in Loop: Header=BB6_29 Depth=5
	fadd.s	$fa0, $fs1, $fs2
	fmadd.s	$fa1, $fs7, $fs0, $fs1
	ld.d	$a0, $sp, 280
	movgr2cf	$fcc0, $a0
	fsel	$fa0, $fa1, $fa0, $fcc0
	ld.w	$a2, $s2, 0
	fst.s	$fa0, $s6, 4
	fcvt.d.s	$fa0, $fa7
	ld.d	$a0, $s1, 0
	slli.d	$a3, $a2, 3
	alsl.d	$a4, $s7, $s8, 4
	ld.d	$s7, $s3, 0
	add.d	$a4, $a1, $a4
	ld.w	$a1, $s5, 0
	fstx.d	$fa0, $a0, $a3
	stx.d	$a4, $s7, $a3
	addi.w	$a2, $a2, 1
	st.w	$a2, $s2, 0
	blt	$a2, $a1, .LBB6_28
# %bb.66:                               # %if.then264
                                        #   in Loop: Header=BB6_29 Depth=5
	slli.w	$a1, $a1, 1
	st.w	$a1, $s5, 0
	slli.d	$s8, $a1, 3
	move	$a1, $s8
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 0
	move	$a0, $s7
	move	$a1, $s8
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 288                  # 32-byte Folded Reload
	st.d	$a0, $s3, 0
	b	.LBB6_28
.LBB6_67:                               # %vector.memcheck670
                                        #   in Loop: Header=BB6_29 Depth=5
	alsl.d	$a7, $a0, $a6, 2
	sltu	$a5, $t6, $a7
	sltu	$t0, $a6, $a3
	and	$t0, $a5, $t0
	move	$a5, $zero
	bnez	$t0, .LBB6_57
# %bb.68:                               # %vector.memcheck670
                                        #   in Loop: Header=BB6_29 Depth=5
	alsl.d	$t0, $a0, $a4, 2
	sltu	$t1, $t6, $t0
	sltu	$t2, $a4, $a3
	and	$t1, $t1, $t2
	bnez	$t1, .LBB6_57
# %bb.69:                               # %vector.memcheck670
                                        #   in Loop: Header=BB6_29 Depth=5
	ld.d	$t3, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$t1, $a0, $t3, 2
	sltu	$t2, $t6, $t1
	sltu	$t3, $t3, $a3
	and	$t2, $t2, $t3
	bnez	$t2, .LBB6_57
# %bb.70:                               # %vector.memcheck670
                                        #   in Loop: Header=BB6_29 Depth=5
	alsl.d	$t2, $a0, $t5, 2
	sltu	$t3, $t6, $t2
	sltu	$t4, $t5, $a3
	and	$t3, $t3, $t4
	bnez	$t3, .LBB6_57
# %bb.71:                               # %vector.memcheck670
                                        #   in Loop: Header=BB6_29 Depth=5
	sltu	$t0, $a6, $t0
	sltu	$t3, $a4, $a7
	and	$t0, $t0, $t3
	bnez	$t0, .LBB6_57
# %bb.72:                               # %vector.memcheck670
                                        #   in Loop: Header=BB6_29 Depth=5
	sltu	$t0, $a6, $t1
	ld.d	$t1, $sp, 216                   # 8-byte Folded Reload
	sltu	$t1, $t1, $a7
	and	$t0, $t0, $t1
	bnez	$t0, .LBB6_57
# %bb.73:                               # %vector.memcheck670
                                        #   in Loop: Header=BB6_29 Depth=5
	sltu	$t0, $a6, $t2
	sltu	$a7, $t5, $a7
	and	$a7, $t0, $a7
	bnez	$a7, .LBB6_57
# %bb.74:                               # %vector.ph698
                                        #   in Loop: Header=BB6_29 Depth=5
	bstrpick.d	$a5, $a0, 30, 3
	slli.d	$a5, $a5, 3
	xvreplve0.w	$xr1, $xr0
	move	$a7, $a4
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	move	$t1, $a6
	move	$t2, $t5
	move	$t3, $t6
	move	$t4, $a5
	.p2align	4, , 16
.LBB6_75:                               # %vector.body702
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	xvld	$xr2, $a7, 0
	xvld	$xr3, $t0, 0
	xvld	$xr4, $t1, 0
	xvld	$xr5, $t2, 0
	xvfdiv.s	$xr2, $xr2, $xr3
	xvfsub.s	$xr2, $xr4, $xr2
	xvfmul.s	$xr2, $xr2, $xr5
	xvfmul.s	$xr3, $xr1, $xr2
	xvst	$xr3, $t3, 0
	xvfsub.s	$xr2, $xr4, $xr2
	xvst	$xr2, $t1, 0
	addi.d	$t4, $t4, -8
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	addi.d	$t1, $t1, 32
	addi.d	$t0, $t0, 32
	addi.d	$a7, $a7, 32
	bnez	$t4, .LBB6_75
# %bb.76:                               # %middle.block710
                                        #   in Loop: Header=BB6_29 Depth=5
	bne	$a5, $a0, .LBB6_57
	b	.LBB6_59
.LBB6_77:                               # %vector.main.loop.iter.check605
                                        #   in Loop: Header=BB6_29 Depth=5
	ori	$a3, $zero, 16
	bgeu	$a0, $a3, .LBB6_79
# %bb.78:                               #   in Loop: Header=BB6_29 Depth=5
	move	$a3, $zero
	b	.LBB6_83
.LBB6_79:                               # %vector.ph607
                                        #   in Loop: Header=BB6_29 Depth=5
	andi	$a4, $a0, 12
	bstrpick.d	$a3, $a0, 30, 4
	slli.d	$a3, $a3, 4
	addi.d	$a5, $a2, 32
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	move	$a7, $a3
	.p2align	4, , 16
.LBB6_80:                               # %vector.body609
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB6_80
# %bb.81:                               # %middle.block616
                                        #   in Loop: Header=BB6_29 Depth=5
	beq	$a3, $a0, .LBB6_65
# %bb.82:                               # %vec.epilog.iter.check619
                                        #   in Loop: Header=BB6_29 Depth=5
	beqz	$a4, .LBB6_63
.LBB6_83:                               # %vec.epilog.ph622
                                        #   in Loop: Header=BB6_29 Depth=5
	move	$a6, $a3
	bstrpick.d	$a3, $a0, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a6, $a3
	alsl.d	$a5, $a6, $a2, 2
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a6, $a6, $a7, 2
	.p2align	4, , 16
.LBB6_84:                               # %vec.epilog.vector.body625
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_21 Depth=3
                                        #         Parent Loop BB6_24 Depth=4
                                        #           Parent Loop BB6_29 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	vld	$vr0, $a6, 0
	vld	$vr1, $a5, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB6_84
# %bb.85:                               # %vec.epilog.middle.block630
                                        #   in Loop: Header=BB6_29 Depth=5
	beq	$a3, $a0, .LBB6_65
	b	.LBB6_63
	.p2align	4, , 16
.LBB6_86:                               # %for.cond.cleanup146.loopexit
                                        #   in Loop: Header=BB6_21 Depth=3
	ld.d	$s1, $s0, 0
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	vldi	$vr6, -1184
	ld.d	$t8, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 40                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	b	.LBB6_20
	.p2align	4, , 16
.LBB6_87:                               # %for.cond300.preheader.loopexit
                                        #   in Loop: Header=BB6_15 Depth=2
	ld.w	$s3, $t8, 88
	bgtz	$s3, .LBB6_89
	b	.LBB6_13
	.p2align	4, , 16
.LBB6_88:                               #   in Loop: Header=BB6_15 Depth=2
	ld.d	$t8, $sp, 256                   # 8-byte Folded Reload
	blez	$s3, .LBB6_13
.LBB6_89:                               # %for.body305.lr.ph
                                        #   in Loop: Header=BB6_15 Depth=2
	move	$s1, $zero
	fneg.s	$fs1, $fs0
	b	.LBB6_92
	.p2align	4, , 16
.LBB6_90:                               # %for.cond.cleanup313.loopexit
                                        #   in Loop: Header=BB6_92 Depth=3
	ld.w	$s3, $t8, 88
.LBB6_91:                               # %for.cond.cleanup313
                                        #   in Loop: Header=BB6_92 Depth=3
	addi.d	$s1, $s1, 1
	bge	$s1, $s3, .LBB6_151
.LBB6_92:                               # %for.body305
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB6_96 Depth 4
                                        #           Child Loop BB6_111 Depth 5
                                        #           Child Loop BB6_115 Depth 5
                                        #           Child Loop BB6_103 Depth 5
                                        #           Child Loop BB6_119 Depth 5
                                        #           Child Loop BB6_135 Depth 5
                                        #           Child Loop BB6_124 Depth 5
                                        #           Child Loop BB6_143 Depth 5
                                        #           Child Loop BB6_147 Depth 5
                                        #           Child Loop BB6_150 Depth 5
	slli.d	$a0, $s1, 2
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ldx.w	$s2, $a1, $a0
	blez	$s2, .LBB6_91
# %bb.93:                               # %for.body314.lr.ph
                                        #   in Loop: Header=BB6_92 Depth=3
	slli.d	$a0, $s1, 3
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ldx.d	$s3, $a1, $a0
	ld.d	$a0, $s0, 8
	ld.w	$a1, $t8, 16
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$s4, $s1, $a2, 3
	b	.LBB6_96
	.p2align	4, , 16
.LBB6_94:                               #   in Loop: Header=BB6_96 Depth=4
	move	$a1, $zero
.LBB6_95:                               # %if.end355
                                        #   in Loop: Header=BB6_96 Depth=4
	fld.s	$fa0, $s6, 4
	fneg.s	$fa1, $fa7
	fmadd.s	$fa0, $fa1, $fs0, $fa0
	fst.s	$fa0, $s6, 4
	ori	$a2, $zero, 1
	bge	$a2, $s5, .LBB6_90
.LBB6_96:                               # %for.body314
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB6_111 Depth 5
                                        #           Child Loop BB6_115 Depth 5
                                        #           Child Loop BB6_103 Depth 5
                                        #           Child Loop BB6_119 Depth 5
                                        #           Child Loop BB6_135 Depth 5
                                        #           Child Loop BB6_124 Depth 5
                                        #           Child Loop BB6_143 Depth 5
                                        #           Child Loop BB6_147 Depth 5
                                        #           Child Loop BB6_150 Depth 5
	move	$s5, $s2
	addi.d	$s2, $s2, -1
	slli.d	$a2, $s2, 3
	ldx.d	$a3, $a0, $fp
	fldx.d	$fa0, $s3, $a2
	ldx.d	$a3, $a3, $s8
	fcvt.s.d	$fa7, $fa0
	slli.d	$a4, $s1, 5
	alsl.d	$a4, $s1, $a4, 3
	add.d	$s6, $a3, $a4
	beqz	$a1, .LBB6_99
# %bb.97:                               # %for.body314
                                        #   in Loop: Header=BB6_96 Depth=4
	ori	$a3, $zero, 2
	bne	$a1, $a3, .LBB6_95
# %bb.98:                               # %if.then331
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s0, 0
	ldx.d	$a2, $a0, $a2
	fldx.s	$fa2, $a1, $t0
	addi.d	$a5, $sp, 328
	move	$a0, $s6
	move	$a1, $zero
	move	$a3, $t8
	move	$a4, $s0
	fmov.s	$fa0, $fa7
	fmov.s	$fa1, $fs1
	xvst	$xr7, $sp, 288                  # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(attenuate_fluxes)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 288                  # 32-byte Folded Reload
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 256                   # 8-byte Folded Reload
	vldi	$vr6, -1184
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $s0, 8
	ld.w	$a1, $t8, 16
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	b	.LBB6_95
	.p2align	4, , 16
.LBB6_99:                               # %if.then345
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.w	$a1, $t8, 36
	blez	$a1, .LBB6_94
# %bb.100:                              # %iter.check577
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.d	$a3, $s4, 0
	ld.d	$a4, $s0, 0
	ldx.d	$a3, $a3, $a2
	fldx.s	$fa0, $a4, $t0
	ld.d	$a4, $s0, 40
	ld.w	$a2, $t8, 44
	ld.w	$a5, $t8, 12
	ld.w	$a6, $t8, 8
	fld.s	$fa1, $s0, 48
	fld.s	$fa2, $t8, 60
	mul.d	$a2, $a2, $a5
	mul.d	$a2, $a2, $a6
	movgr2fr.w	$fa3, $a2
	fld.s	$fa4, $s6, 4
	ffint.s.w	$fa3, $fa3
	fdiv.s	$fa3, $fa2, $fa3
	fld.s	$fa2, $s0, 52
	fdiv.s	$fa3, $fa4, $fa3
	ftintrz.w.s	$fa3, $fa3
	movfr2gr.s	$a2, $fa3
	ld.d	$a6, $a3, 0
	mod.w	$a2, $a2, $a5
	fld.s	$fa3, $s6, 0
	slli.d	$a5, $a2, 3
	ldx.d	$a2, $a6, $a5
	ld.d	$a6, $a3, 24
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa0, $fa0, $fs1
	ori	$a7, $zero, 4
	bgeu	$a1, $a7, .LBB6_105
# %bb.101:                              #   in Loop: Header=BB6_96 Depth=4
	move	$a7, $zero
.LBB6_102:                              # %for.body.i274.preheader
                                        #   in Loop: Header=BB6_96 Depth=4
	sub.d	$t0, $a1, $a7
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$t1, $a7, $t1, 2
	alsl.d	$t2, $a7, $t7, 2
	alsl.d	$a6, $a7, $a6, 2
	.p2align	4, , 16
.LBB6_103:                              # %for.body.i274
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fld.s	$fa3, $a6, 0
	fst.s	$fa3, $t2, 0
	fmul.s	$fa3, $fa3, $fa7
	fst.s	$fa3, $t1, 0
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, 4
	addi.d	$a6, $a6, 4
	bnez	$t0, .LBB6_103
# %bb.104:                              #   in Loop: Header=BB6_96 Depth=4
	ld.d	$t0, $sp, 208                   # 8-byte Folded Reload
	move	$t1, $t5
	move	$t3, $a1
	b	.LBB6_119
.LBB6_105:                              # %vector.memcheck559
                                        #   in Loop: Header=BB6_96 Depth=4
	move	$a7, $zero
	ld.d	$t0, $sp, 168                   # 8-byte Folded Reload
	ori	$t1, $zero, 63
	bltu	$t0, $t1, .LBB6_102
# %bb.106:                              # %vector.memcheck559
                                        #   in Loop: Header=BB6_96 Depth=4
	sub.d	$t1, $a6, $t7
	addi.w	$t0, $zero, -64
	bltu	$t0, $t1, .LBB6_102
# %bb.107:                              # %vector.memcheck559
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	sub.d	$t1, $a6, $t1
	bltu	$t0, $t1, .LBB6_102
# %bb.108:                              # %vector.main.loop.iter.check564
                                        #   in Loop: Header=BB6_96 Depth=4
	ori	$a7, $zero, 16
	bgeu	$a1, $a7, .LBB6_110
# %bb.109:                              #   in Loop: Header=BB6_96 Depth=4
	move	$a7, $zero
	b	.LBB6_114
.LBB6_110:                              # %vector.ph566
                                        #   in Loop: Header=BB6_96 Depth=4
	andi	$t2, $a1, 12
	bstrpick.d	$a7, $a1, 30, 4
	slli.d	$a7, $a7, 4
	xvreplve0.w	$xr3, $xr7
	addi.d	$t0, $a6, 32
	ld.d	$t1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 144                   # 8-byte Folded Reload
	move	$t4, $a7
	.p2align	4, , 16
.LBB6_111:                              # %vector.body570
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr4, $t0, -32
	xvld	$xr5, $t0, 0
	xvst	$xr4, $t1, -32
	xvst	$xr5, $t1, 0
	xvfmul.s	$xr4, $xr4, $xr3
	xvfmul.s	$xr5, $xr5, $xr3
	xvst	$xr4, $t3, -32
	xvst	$xr5, $t3, 0
	addi.d	$t4, $t4, -16
	addi.d	$t0, $t0, 64
	addi.d	$t3, $t3, 64
	addi.d	$t1, $t1, 64
	bnez	$t4, .LBB6_111
# %bb.112:                              # %middle.block575
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.d	$t0, $sp, 208                   # 8-byte Folded Reload
	move	$t1, $t5
	move	$t3, $a1
	beq	$a7, $a1, .LBB6_119
# %bb.113:                              # %vec.epilog.iter.check578
                                        #   in Loop: Header=BB6_96 Depth=4
	beqz	$t2, .LBB6_102
.LBB6_114:                              # %vec.epilog.ph581
                                        #   in Loop: Header=BB6_96 Depth=4
	move	$t3, $a7
	bstrpick.d	$a7, $a1, 30, 2
	slli.d	$a7, $a7, 2
	vreplvei.w	$vr3, $vr7, 0
	sub.d	$t0, $t3, $a7
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$t1, $t3, $t1, 2
	alsl.d	$t2, $t3, $t7, 2
	alsl.d	$t3, $t3, $a6, 2
	.p2align	4, , 16
.LBB6_115:                              # %vec.epilog.vector.body586
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vld	$vr4, $t3, 0
	vst	$vr4, $t2, 0
	vfmul.s	$vr4, $vr4, $vr3
	vst	$vr4, $t1, 0
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 16
	addi.d	$t2, $t2, 16
	addi.d	$t3, $t3, 16
	bnez	$t0, .LBB6_115
# %bb.116:                              # %vec.epilog.middle.block590
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.d	$t0, $sp, 208                   # 8-byte Folded Reload
	move	$t1, $t5
	move	$t3, $a1
	beq	$a7, $a1, .LBB6_119
	b	.LBB6_102
	.p2align	4, , 16
.LBB6_117:                              # %if.else.i.i288
                                        #   in Loop: Header=BB6_119 Depth=5
	fdiv.s	$fa4, $fa3, $fa1
	fmadd.s	$fa4, $fa1, $fa6, $fa4
	ftintrz.w.s	$fa4, $fa4
	movfr2gr.s	$a6, $fa4
	slli.w	$a6, $a6, 1
	alsl.d	$a6, $a6, $a4, 2
	fld.s	$fa4, $a6, 0
	fld.s	$fa5, $a6, 4
	fmadd.s	$fa3, $fa4, $fa3, $fa5
.LBB6_118:                              # %interpolateTable.exit.i295
                                        #   in Loop: Header=BB6_119 Depth=5
	fst.s	$fa3, $t1, 0
	addi.d	$t3, $t3, -1
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 4
	beqz	$t3, .LBB6_121
.LBB6_119:                              # %for.body34.i284
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fld.s	$fa3, $t0, 0
	fcmp.clt.s	$fcc0, $fa2, $fa3
	bceqz	$fcc0, .LBB6_117
# %bb.120:                              #   in Loop: Header=BB6_119 Depth=5
	vldi	$vr3, -1168
	b	.LBB6_118
	.p2align	4, , 16
.LBB6_121:                              # %for.cond.cleanup33.i300
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.d	$a3, $a3, 8
	ld.d	$a6, $s6, 32
	ldx.d	$a4, $a3, $a5
	alsl.d	$a3, $a1, $t6, 2
	ori	$a5, $zero, 8
	bgeu	$a1, $a5, .LBB6_127
# %bb.122:                              #   in Loop: Header=BB6_96 Depth=4
	move	$a5, $zero
.LBB6_123:                              # %for.body48.i306.preheader
                                        #   in Loop: Header=BB6_96 Depth=4
	sub.d	$a7, $a1, $a5
	ld.d	$t0, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$t0, $a5, $t0, 2
	ld.d	$t1, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$t1, $a5, $t1, 2
	alsl.d	$a6, $a5, $a6, 2
	alsl.d	$t2, $a5, $t7, 2
	alsl.d	$a4, $a5, $a4, 2
	.p2align	4, , 16
.LBB6_124:                              # %for.body48.i306
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $t2, 0
	fld.s	$fa3, $a6, 0
	fld.s	$fa4, $t1, 0
	fdiv.s	$fa1, $fa1, $fa2
	fsub.s	$fa1, $fa3, $fa1
	fmul.s	$fa1, $fa1, $fa4
	fmul.s	$fa2, $fa0, $fa1
	fst.s	$fa2, $t0, 0
	fld.s	$fa2, $a6, 0
	fsub.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $a6, 0
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 4
	addi.d	$a6, $a6, 4
	addi.d	$t2, $t2, 4
	addi.d	$a4, $a4, 4
	bnez	$a7, .LBB6_124
.LBB6_125:                              # %iter.check
                                        #   in Loop: Header=BB6_96 Depth=4
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB6_137
# %bb.126:                              #   in Loop: Header=BB6_96 Depth=4
	move	$a3, $zero
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	b	.LBB6_149
.LBB6_127:                              # %vector.memcheck508
                                        #   in Loop: Header=BB6_96 Depth=4
	alsl.d	$a7, $a1, $a6, 2
	sltu	$a5, $t6, $a7
	sltu	$t0, $a6, $a3
	and	$t0, $a5, $t0
	move	$a5, $zero
	bnez	$t0, .LBB6_123
# %bb.128:                              # %vector.memcheck508
                                        #   in Loop: Header=BB6_96 Depth=4
	alsl.d	$t0, $a1, $a4, 2
	sltu	$t1, $t6, $t0
	sltu	$t2, $a4, $a3
	and	$t1, $t1, $t2
	bnez	$t1, .LBB6_123
# %bb.129:                              # %vector.memcheck508
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.d	$t3, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$t1, $a1, $t3, 2
	sltu	$t2, $t6, $t1
	sltu	$t3, $t3, $a3
	and	$t2, $t2, $t3
	bnez	$t2, .LBB6_123
# %bb.130:                              # %vector.memcheck508
                                        #   in Loop: Header=BB6_96 Depth=4
	alsl.d	$t2, $a1, $t5, 2
	sltu	$t3, $t6, $t2
	sltu	$t4, $t5, $a3
	and	$t3, $t3, $t4
	bnez	$t3, .LBB6_123
# %bb.131:                              # %vector.memcheck508
                                        #   in Loop: Header=BB6_96 Depth=4
	sltu	$t0, $a6, $t0
	sltu	$t3, $a4, $a7
	and	$t0, $t0, $t3
	bnez	$t0, .LBB6_123
# %bb.132:                              # %vector.memcheck508
                                        #   in Loop: Header=BB6_96 Depth=4
	sltu	$t0, $a6, $t1
	ld.d	$t1, $sp, 216                   # 8-byte Folded Reload
	sltu	$t1, $t1, $a7
	and	$t0, $t0, $t1
	bnez	$t0, .LBB6_123
# %bb.133:                              # %vector.memcheck508
                                        #   in Loop: Header=BB6_96 Depth=4
	sltu	$t0, $a6, $t2
	sltu	$a7, $t5, $a7
	and	$a7, $t0, $a7
	bnez	$a7, .LBB6_123
# %bb.134:                              # %vector.ph535
                                        #   in Loop: Header=BB6_96 Depth=4
	bstrpick.d	$a5, $a1, 30, 3
	slli.d	$a5, $a5, 3
	xvreplve0.w	$xr1, $xr0
	move	$a7, $a4
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	move	$t1, $a6
	move	$t2, $t5
	move	$t3, $t6
	move	$t4, $a5
	.p2align	4, , 16
.LBB6_135:                              # %vector.body539
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr2, $a7, 0
	xvld	$xr3, $t0, 0
	xvld	$xr4, $t1, 0
	xvld	$xr5, $t2, 0
	xvfdiv.s	$xr2, $xr2, $xr3
	xvfsub.s	$xr2, $xr4, $xr2
	xvfmul.s	$xr2, $xr2, $xr5
	xvfmul.s	$xr3, $xr1, $xr2
	xvst	$xr3, $t3, 0
	xvfsub.s	$xr2, $xr4, $xr2
	xvst	$xr2, $t1, 0
	addi.d	$t4, $t4, -8
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	addi.d	$t1, $t1, 32
	addi.d	$t0, $t0, 32
	addi.d	$a7, $a7, 32
	bnez	$t4, .LBB6_135
# %bb.136:                              # %middle.block547
                                        #   in Loop: Header=BB6_96 Depth=4
	bne	$a5, $a1, .LBB6_123
	b	.LBB6_125
.LBB6_137:                              # %vector.memcheck
                                        #   in Loop: Header=BB6_96 Depth=4
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	bgeu	$a2, $a3, .LBB6_140
# %bb.138:                              # %vector.memcheck
                                        #   in Loop: Header=BB6_96 Depth=4
	alsl.d	$a3, $a1, $a2, 2
	bgeu	$t6, $a3, .LBB6_140
# %bb.139:                              #   in Loop: Header=BB6_96 Depth=4
	move	$a3, $zero
	b	.LBB6_149
.LBB6_140:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB6_96 Depth=4
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB6_142
# %bb.141:                              #   in Loop: Header=BB6_96 Depth=4
	move	$a3, $zero
	b	.LBB6_146
.LBB6_142:                              # %vector.ph455
                                        #   in Loop: Header=BB6_96 Depth=4
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	slli.d	$a3, $a3, 4
	addi.d	$a5, $a2, 32
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	move	$a7, $a3
	.p2align	4, , 16
.LBB6_143:                              # %vector.body457
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB6_143
# %bb.144:                              # %middle.block463
                                        #   in Loop: Header=BB6_96 Depth=4
	beq	$a3, $a1, .LBB6_94
# %bb.145:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB6_96 Depth=4
	beqz	$a4, .LBB6_149
.LBB6_146:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB6_96 Depth=4
	move	$a6, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a6, $a3
	alsl.d	$a5, $a6, $a2, 2
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a6, $a6, $a7, 2
	.p2align	4, , 16
.LBB6_147:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vld	$vr0, $a6, 0
	vld	$vr1, $a5, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB6_147
# %bb.148:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB6_96 Depth=4
	beq	$a3, $a1, .LBB6_94
.LBB6_149:                              # %for.body76.i322.preheader
                                        #   in Loop: Header=BB6_96 Depth=4
	sub.d	$a1, $a1, $a3
	alsl.d	$a2, $a3, $a2, 2
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a3, $a3, $a4, 2
	.p2align	4, , 16
.LBB6_150:                              # %for.body76.i322
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        #       Parent Loop BB6_92 Depth=3
                                        #         Parent Loop BB6_96 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB6_150
	b	.LBB6_94
	.p2align	4, , 16
.LBB6_151:                              # %for.cond365.preheader
                                        #   in Loop: Header=BB6_15 Depth=2
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	blez	$s3, .LBB6_14
# %bb.152:                              # %for.body370.lr.ph
                                        #   in Loop: Header=BB6_15 Depth=2
	ld.d	$a0, $s0, 8
	ldx.d	$a0, $a0, $fp
	ldx.d	$a0, $a0, $s8
	fld.s	$fa0, $t8, 24
	ori	$a1, $zero, 8
	beqz	$s7, .LBB6_155
# %bb.153:                              # %for.body370.us.preheader
                                        #   in Loop: Header=BB6_15 Depth=2
	bgeu	$s3, $a1, .LBB6_157
# %bb.154:                              #   in Loop: Header=BB6_15 Depth=2
	move	$a1, $zero
	b	.LBB6_160
.LBB6_155:                              # %for.body370.preheader
                                        #   in Loop: Header=BB6_15 Depth=2
	bgeu	$s3, $a1, .LBB6_162
# %bb.156:                              #   in Loop: Header=BB6_15 Depth=2
	move	$a1, $zero
	b	.LBB6_165
.LBB6_157:                              # %vector.ph
                                        #   in Loop: Header=BB6_15 Depth=2
	bstrpick.d	$a1, $s3, 30, 3
	pcalau12i	$a2, %pc_hi20(.LCPI6_1)
	xvld	$xr1, $a2, %pc_lo12(.LCPI6_1)
	slli.d	$a1, $a1, 3
	xvreplve0.w	$xr2, $xr0
	addi.d	$a2, $a0, 164
	move	$a3, $a1
	.p2align	4, , 16
.LBB6_158:                              # %vector.body
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvffint.s.wu	$xr3, $xr1
	xvfmul.s	$xr3, $xr2, $xr3
	xvstelm.w	$xr3, $a2, -160, 0
	xvstelm.w	$xr3, $a2, -120, 1
	xvstelm.w	$xr3, $a2, -80, 2
	xvstelm.w	$xr3, $a2, -40, 3
	xvstelm.w	$xr3, $a2, 0, 4
	xvstelm.w	$xr3, $a2, 40, 5
	xvstelm.w	$xr3, $a2, 80, 6
	xvstelm.w	$xr3, $a2, 120, 7
	xvaddi.wu	$xr1, $xr1, 8
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 320
	bnez	$a3, .LBB6_158
# %bb.159:                              # %middle.block
                                        #   in Loop: Header=BB6_15 Depth=2
	beq	$a1, $s3, .LBB6_14
.LBB6_160:                              # %for.body370.us.preheader756
                                        #   in Loop: Header=BB6_15 Depth=2
	slli.d	$a2, $a1, 5
	alsl.d	$a2, $a1, $a2, 3
	add.d	$a0, $a0, $a2
	addi.d	$a0, $a0, 4
	sub.d	$a2, $s3, $a1
	.p2align	4, , 16
.LBB6_161:                              # %for.body370.us
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa1, $a3
	ffint.s.l	$fa1, $fa1
	fmul.s	$fa1, $fa0, $fa1
	fst.s	$fa1, $a0, 0
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 40
	bnez	$a2, .LBB6_161
	b	.LBB6_14
.LBB6_162:                              # %vector.ph438
                                        #   in Loop: Header=BB6_15 Depth=2
	bstrpick.d	$a1, $s3, 30, 3
	pcalau12i	$a2, %pc_hi20(.LCPI6_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI6_0)
	slli.d	$a1, $a1, 3
	xvreplve0.w	$xr2, $xr0
	addi.d	$a2, $a0, 164
	move	$a3, $a1
	.p2align	4, , 16
.LBB6_163:                              # %vector.body442
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvffint.s.wu	$xr3, $xr1
	xvfmul.s	$xr3, $xr2, $xr3
	xvstelm.w	$xr3, $a2, -160, 0
	xvstelm.w	$xr3, $a2, -120, 1
	xvstelm.w	$xr3, $a2, -80, 2
	xvstelm.w	$xr3, $a2, -40, 3
	xvstelm.w	$xr3, $a2, 0, 4
	xvstelm.w	$xr3, $a2, 40, 5
	xvstelm.w	$xr3, $a2, 80, 6
	xvstelm.w	$xr3, $a2, 120, 7
	xvaddi.wu	$xr1, $xr1, 8
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 320
	bnez	$a3, .LBB6_163
# %bb.164:                              # %middle.block447
                                        #   in Loop: Header=BB6_15 Depth=2
	beq	$a1, $s3, .LBB6_14
.LBB6_165:                              # %for.body370.preheader757
                                        #   in Loop: Header=BB6_15 Depth=2
	slli.d	$a2, $a1, 5
	alsl.d	$a2, $a1, $a2, 3
	add.d	$a0, $a0, $a2
	addi.d	$a0, $a0, 4
	sub.d	$a2, $s3, $a1
	addi.w	$a1, $a1, 1
	.p2align	4, , 16
.LBB6_166:                              # %for.body370
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa1, $a3
	ffint.s.l	$fa1, $fa1
	fmul.s	$fa1, $fa0, $fa1
	fst.s	$fa1, $a0, 0
	addi.d	$a0, $a0, 40
	addi.d	$a2, $a2, -1
	addi.w	$a1, $a1, 1
	bnez	$a2, .LBB6_166
	b	.LBB6_14
	.p2align	4, , 16
.LBB6_167:                              #   in Loop: Header=BB6_5 Depth=1
	move	$s3, $fp
.LBB6_168:                              # %for.cond397.preheader
                                        #   in Loop: Header=BB6_5 Depth=1
	move	$fp, $t8
	blez	$s3, .LBB6_4
# %bb.169:                              # %for.body402.preheader
                                        #   in Loop: Header=BB6_5 Depth=1
	move	$s1, $zero
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_170:                              # %for.body402
                                        #   Parent Loop BB6_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 88
	addi.d	$s1, $s1, 1
	addi.d	$s3, $s3, 8
	addi.d	$s2, $s2, 8
	blt	$s1, $a0, .LBB6_170
	b	.LBB6_4
.LBB6_171:                              # %if.else234
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB6_172:
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
.LBB6_173:                              # %for.cond.cleanup
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	st.d	$a0, $a7, 144
	fld.d	$fs7, $sp, 440                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 448                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 456                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 464                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 472                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 480                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 488                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 496                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 568                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 576                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 584                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 592
	ret
.Lfunc_end6:
	.size	two_way_transport_sweep, .Lfunc_end6-two_way_transport_sweep
                                        # -- End function
	.globl	calc_next_fai                   # -- Begin function calc_next_fai
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	calc_next_fai,@function
calc_next_fai:                          # @calc_next_fai
# %bb.0:                                # %entry
	fdiv.s	$fa0, $fa0, $fa1
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	add.w	$a0, $a1, $a0
	ret
.Lfunc_end7:
	.size	calc_next_fai, .Lfunc_end7-calc_next_fai
                                        # -- End function
	.globl	alt_attenuate_fluxes            # -- Begin function alt_attenuate_fluxes
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	alt_attenuate_fluxes,@function
alt_attenuate_fluxes:                   # @alt_attenuate_fluxes
# %bb.0:                                # %entry
	ld.w	$t1, $a3, 36
	blez	$t1, .LBB8_13
# %bb.1:                                # %for.body.lr.ph
	addi.d	$sp, $sp, -48
	fst.d	$fs0, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 8                    # 8-byte Folded Spill
	ld.w	$a7, $a3, 12
	ld.w	$a6, $a3, 44
	ld.w	$t0, $a3, 8
	move	$a5, $zero
	fld.s	$fa3, $a3, 60
	mul.d	$a3, $a6, $a7
	mul.d	$a3, $a3, $t0
	fld.s	$fa4, $a0, 4
	movgr2fr.w	$fa5, $a3
	ffint.s.w	$fa5, $fa5
	fdiv.s	$fa3, $fa3, $fa5
	fcvt.d.s	$fa5, $fa4
	fcvt.d.s	$fa6, $fa3
	fdiv.s	$fa4, $fa4, $fa3
	ftintrz.w.s	$fa4, $fa4
	movfr2gr.s	$a3, $fa4
	movgr2fr.w	$fa4, $a3
	ffint.d.w	$fa4, $fa4
	vldi	$vr7, -928
	fadd.d	$fa4, $fa4, $fa7
	fneg.d	$fa6, $fa6
	fmadd.d	$fa4, $fa6, $fa4, $fa5
	fld.s	$fa5, $a0, 0
	fcvt.s.d	$fa4, $fa4
	mod.w	$a3, $a3, $a7
	ld.d	$a6, $a2, 0
	fmul.s	$fa2, $fa2, $fa5
	fmul.s	$fa5, $fa1, $fa1
	slli.d	$t0, $a3, 3
	ldx.d	$a6, $a6, $t0
	ori	$t0, $zero, 32
	masknez	$t0, $t0, $a1
	ori	$t2, $zero, 24
	maskeqz	$t2, $t2, $a1
	ld.d	$a1, $a2, 24
	addi.w	$a7, $a7, -1
	fadd.s	$fa6, $fa3, $fa3
	ld.d	$a2, $a2, 8
	fmul.s	$fa7, $fa3, $fa6
	or	$t0, $t2, $t0
	ldx.d	$a0, $a0, $t0
	alsl.d	$t0, $a3, $a2, 3
	slli.d	$t1, $t1, 2
	movgr2fr.w	$ft0, $zero
	vldi	$vr9, -1152
	vldi	$vr10, -1144
	vldi	$vr11, -1256
	vldi	$vr12, -1128
	vldi	$vr13, -1272
	vldi	$vr14, -912
	vldi	$vr15, -1184
	b	.LBB8_4
	.p2align	4, , 16
.LBB8_2:                                #   in Loop: Header=BB8_4 Depth=1
	vldi	$vr21, -1168
.LBB8_3:                                # %interpolateTable.exit
                                        #   in Loop: Header=BB8_4 Depth=1
	fldx.s	$ft14, $a0, $a5
	fmul.s	$ft15, $ft10, $ft10
	fmsub.s	$ft14, $ft10, $ft14, $ft8
	fmul.s	$ft14, $ft13, $ft14
	fmadd.s	$ft14, $ft8, $ft11, $ft14
	fdiv.s	$ft14, $ft14, $ft15
	fmul.s	$ft12, $fa1, $ft12
	fadd.s	$fs0, $ft11, $ft1
	fadd.s	$fs1, $ft13, $ft13
	fmadd.s	$fs0, $ft11, $fs0, $fs1
	fmul.s	$fs1, $ft12, $fs0
	fmul.s	$fs2, $ft10, $ft15
	fdiv.s	$fs1, $fs1, $fs2
	fadd.s	$ft14, $fs1, $ft14
	fmul.s	$ft9, $fa5, $ft9
	fadd.s	$fs1, $ft11, $ft2
	fmadd.s	$fs1, $ft11, $fs1, $ft3
	fmul.s	$fs3, $ft13, $ft4
	fmadd.s	$fs1, $ft11, $fs1, $fs3
	fmul.s	$fs1, $ft9, $fs1
	fmul.s	$fs3, $ft15, $ft5
	fldx.s	$fs4, $a6, $a5
	fmul.s	$fs3, $ft15, $fs3
	fdiv.s	$fs1, $fs1, $fs3
	fadd.s	$ft14, $fs1, $ft14
	fmadd.s	$ft14, $fa2, $ft14, $fs4
	fstx.s	$ft14, $a6, $a5
	fldx.s	$ft14, $a0, $a5
	fcvt.d.s	$ft14, $ft14
	fcvt.d.s	$fs1, $ft13
	fsub.d	$fs1, $ft6, $fs1
	fmul.s	$ft8, $ft8, $ft13
	fdiv.s	$ft8, $ft8, $ft10
	fcvt.d.s	$ft8, $ft8
	fmadd.d	$ft8, $ft14, $fs1, $ft8
	fsub.s	$ft10, $ft11, $ft13
	fmul.s	$ft10, $ft12, $ft10
	fdiv.s	$ft10, $ft10, $ft15
	fcvt.d.s	$ft10, $ft10
	fadd.d	$ft8, $ft8, $ft10
	fmul.s	$ft9, $ft9, $fs0
	fdiv.s	$ft9, $ft9, $fs2
	fcvt.d.s	$ft9, $ft9
	fadd.d	$ft8, $ft8, $ft9
	fcvt.s.d	$ft8, $ft8
	fstx.s	$ft8, $a0, $a5
	addi.d	$a5, $a5, 4
	beq	$t1, $a5, .LBB8_12
.LBB8_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a3, .LBB8_7
# %bb.5:                                # %if.else
                                        #   in Loop: Header=BB8_4 Depth=1
	ld.d	$t2, $t0, -8
	ld.d	$t3, $t0, 0
	fldx.s	$ft9, $t2, $a5
	fldx.s	$ft8, $t3, $a5
	bne	$a3, $a7, .LBB8_9
# %bb.6:                                # %if.then38
                                        #   in Loop: Header=BB8_4 Depth=1
	fsub.s	$ft9, $ft8, $ft9
	b	.LBB8_8
	.p2align	4, , 16
.LBB8_7:                                # %if.then
                                        #   in Loop: Header=BB8_4 Depth=1
	ld.d	$t2, $t0, 0
	ld.d	$t3, $a2, 8
	fldx.s	$ft8, $t2, $a5
	fldx.s	$ft9, $t3, $a5
	fsub.s	$ft9, $ft9, $ft8
.LBB8_8:                                # %if.end92
                                        #   in Loop: Header=BB8_4 Depth=1
	fdiv.s	$ft12, $ft9, $fa3
	fmadd.s	$ft8, $ft12, $fa4, $ft8
	fmov.s	$ft9, $ft0
	b	.LBB8_10
	.p2align	4, , 16
.LBB8_9:                                # %if.else56
                                        #   in Loop: Header=BB8_4 Depth=1
	ld.d	$t2, $t0, 8
	fldx.s	$ft10, $t2, $a5
	fsub.s	$ft11, $ft9, $ft10
	fdiv.s	$ft11, $ft11, $fa6
	fmadd.s	$ft9, $ft8, $ft1, $ft9
	fadd.s	$ft9, $ft9, $ft10
	fdiv.s	$ft9, $ft9, $fa7
	fmadd.s	$ft8, $ft11, $fa4, $ft8
	fmul.s	$ft10, $ft9, $fa4
	fmadd.s	$ft8, $ft10, $fa4, $ft8
	fadd.s	$ft10, $ft9, $ft9
	fmadd.s	$ft12, $ft10, $fa4, $ft11
.LBB8_10:                               # %if.end92
                                        #   in Loop: Header=BB8_4 Depth=1
	fldx.s	$ft10, $a1, $a5
	fld.s	$ft13, $a4, 52
	fmul.s	$ft11, $fa0, $ft10
	fcmp.clt.s	$fcc0, $ft13, $ft11
	bcnez	$fcc0, .LBB8_2
# %bb.11:                               # %if.else.i
                                        #   in Loop: Header=BB8_4 Depth=1
	fld.s	$ft13, $a4, 48
	ld.d	$t2, $a4, 40
	fdiv.s	$ft14, $ft11, $ft13
	fmadd.s	$ft13, $ft13, $ft7, $ft14
	ftintrz.w.s	$ft13, $ft13
	movfr2gr.s	$t3, $ft13
	slli.w	$t3, $t3, 1
	alsl.d	$t2, $t3, $t2, 2
	fld.s	$ft13, $t2, 0
	fld.s	$ft14, $t2, 4
	fmadd.s	$ft13, $ft13, $ft11, $ft14
	b	.LBB8_3
.LBB8_12:
	fld.d	$fs4, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB8_13:                               # %for.cond.cleanup
	ret
.Lfunc_end8:
	.size	alt_attenuate_fluxes, .Lfunc_end8-alt_attenuate_fluxes
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function renormalize_flux
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	0x400921fb54442d18              # double 3.1415926535897931
	.size	.LCPI9_0, 8
	.text
	.globl	renormalize_flux
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	renormalize_flux,@function
renormalize_flux:                       # @renormalize_flux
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
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	move	$fp, $a1
	ld.d	$a1, $a1, 72
	move	$s0, $a0
	bnez	$a1, .LBB9_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB9_2:                                # %if.end
	ld.d	$s4, $fp, 120
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	move	$s1, $a0
	slli.d	$a0, $a1, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 36
	move	$s2, $a0
	slli.d	$a0, $a1, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	blez	$s4, .LBB9_11
# %bb.3:                                # %for.body.lr.ph
	move	$s5, $zero
	b	.LBB9_5
	.p2align	4, , 16
.LBB9_4:                                # %for.cond.cleanup15
                                        #   in Loop: Header=BB9_5 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.d	$s4, $fp, 120
	slli.d	$a0, $s5, 2
	addi.d	$s5, $s5, 1
	fstx.s	$fa0, $s1, $a0
	bge	$s5, $s4, .LBB9_11
.LBB9_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_8 Depth 2
                                        #       Child Loop BB9_10 Depth 3
	ld.w	$a1, $fp, 12
	blez	$a1, .LBB9_4
# %bb.6:                                # %for.cond17.preheader.preheader
                                        #   in Loop: Header=BB9_5 Depth=1
	ld.d	$a0, $s0, 16
	slli.d	$a1, $s5, 5
	alsl.d	$a1, $s5, $a1, 4
	add.d	$a2, $a0, $a1
	ldx.d	$s4, $a0, $a1
	fld.s	$fs0, $a2, 16
	ld.d	$s6, $a2, 32
	move	$s7, $zero
	b	.LBB9_8
	.p2align	4, , 16
.LBB9_7:                                # %for.cond.cleanup21
                                        #   in Loop: Header=BB9_8 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	slli.d	$a0, $s7, 2
	addi.d	$s7, $s7, 1
	fstx.s	$fa0, $s2, $a0
	bge	$s7, $a1, .LBB9_4
.LBB9_8:                                # %for.cond17.preheader
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_10 Depth 3
	ld.w	$a1, $fp, 36
	blez	$a1, .LBB9_7
# %bb.9:                                # %for.body22.lr.ph
                                        #   in Loop: Header=BB9_8 Depth=2
	slli.d	$a0, $s7, 3
	ldx.d	$a0, $s4, $a0
	move	$a2, $a1
	move	$a3, $s3
	move	$a4, $s6
	.p2align	4, , 16
.LBB9_10:                               # %for.body22
                                        #   Parent Loop BB9_5 Depth=1
                                        #     Parent Loop BB9_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a5, $a4, 0
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a5, 0
	fmul.s	$fa0, $fs0, $fa0
	fmul.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a3, 0
	addi.d	$a0, $a0, 4
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB9_10
	b	.LBB9_7
.LBB9_11:                               # %for.cond.cleanup
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	fmov.s	$fs0, $fa0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 120
	frecip.s	$fa0, $fs0
	blez	$a0, .LBB9_31
# %bb.12:                               # %for.body61.lr.ph
	ld.w	$a1, $fp, 12
	blez	$a1, .LBB9_31
# %bb.13:                               # %for.body61.lr.ph
	ld.w	$a2, $fp, 36
	blez	$a2, .LBB9_31
# %bb.14:                               # %for.body61.preheader
	move	$a3, $zero
	ld.d	$a4, $s0, 16
	pcalau12i	$a5, %pc_hi20(.LCPI9_0)
	fld.d	$fa1, $a5, %pc_lo12(.LCPI9_0)
	vldi	$vr2, -1264
	fmul.s	$fa2, $fa0, $fa2
	fcvt.d.s	$fa2, $fa2
	fmul.d	$fa1, $fa2, $fa1
	movgr2fr.w	$fa2, $a1
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa1, $fa1, $fa2
	andi	$a5, $a2, 12
	bstrpick.d	$a6, $a2, 30, 4
	slli.d	$a6, $a6, 4
	bstrpick.d	$a7, $a2, 30, 2
	slli.d	$a7, $a7, 2
	sub.d	$t0, $zero, $a7
	ori	$t1, $zero, 4
	ori	$t2, $zero, 16
	b	.LBB9_16
	.p2align	4, , 16
.LBB9_15:                               # %for.cond76.for.cond.cleanup80_crit_edge
                                        #   in Loop: Header=BB9_16 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $a0, .LBB9_31
.LBB9_16:                               # %for.body61
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_18 Depth 2
                                        #       Child Loop BB9_23 Depth 3
                                        #       Child Loop BB9_27 Depth 3
                                        #       Child Loop BB9_30 Depth 3
	slli.d	$t3, $a3, 5
	alsl.d	$t4, $a3, $t3, 4
	add.d	$t3, $a4, $t4
	fld.s	$fa2, $t3, 16
	move	$t3, $zero
	fcvt.d.s	$fa2, $fa2
	fdiv.d	$fa2, $fa1, $fa2
	ldx.d	$t4, $a4, $t4
	fcvt.s.d	$fa2, $fa2
	xvreplve0.w	$xr3, $xr2
	vreplvei.w	$vr4, $vr2, 0
	b	.LBB9_18
	.p2align	4, , 16
.LBB9_17:                               # %for.cond83.for.cond.cleanup87_crit_edge
                                        #   in Loop: Header=BB9_18 Depth=2
	addi.d	$t3, $t3, 1
	beq	$t3, $a1, .LBB9_15
.LBB9_18:                               # %iter.check
                                        #   Parent Loop BB9_16 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_23 Depth 3
                                        #       Child Loop BB9_27 Depth 3
                                        #       Child Loop BB9_30 Depth 3
	slli.d	$t5, $t3, 3
	ldx.d	$t5, $t4, $t5
	bgeu	$a2, $t1, .LBB9_20
# %bb.19:                               #   in Loop: Header=BB9_18 Depth=2
	move	$t6, $zero
	b	.LBB9_29
	.p2align	4, , 16
.LBB9_20:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB9_18 Depth=2
	bgeu	$a2, $t2, .LBB9_22
# %bb.21:                               #   in Loop: Header=BB9_18 Depth=2
	move	$t7, $zero
	b	.LBB9_26
	.p2align	4, , 16
.LBB9_22:                               # %vector.body.preheader
                                        #   in Loop: Header=BB9_18 Depth=2
	addi.d	$t6, $t5, 32
	move	$t7, $a6
	.p2align	4, , 16
.LBB9_23:                               # %vector.body
                                        #   Parent Loop BB9_16 Depth=1
                                        #     Parent Loop BB9_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr5, $t6, -32
	xvld	$xr6, $t6, 0
	xvfmul.s	$xr5, $xr5, $xr3
	xvfmul.s	$xr6, $xr6, $xr3
	xvst	$xr5, $t6, -32
	xvst	$xr6, $t6, 0
	addi.d	$t7, $t7, -16
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB9_23
# %bb.24:                               # %middle.block
                                        #   in Loop: Header=BB9_18 Depth=2
	beq	$a6, $a2, .LBB9_17
# %bb.25:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB9_18 Depth=2
	move	$t7, $a6
	move	$t6, $a6
	beqz	$a5, .LBB9_29
.LBB9_26:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB9_18 Depth=2
	add.d	$t6, $t0, $t7
	alsl.d	$t7, $t7, $t5, 2
	.p2align	4, , 16
.LBB9_27:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB9_16 Depth=1
                                        #     Parent Loop BB9_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr5, $t7, 0
	vfmul.s	$vr5, $vr5, $vr4
	vst	$vr5, $t7, 0
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 16
	bnez	$t6, .LBB9_27
# %bb.28:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB9_18 Depth=2
	move	$t6, $a7
	beq	$a7, $a2, .LBB9_17
.LBB9_29:                               # %for.body88.preheader
                                        #   in Loop: Header=BB9_18 Depth=2
	alsl.d	$t5, $t6, $t5, 2
	sub.d	$t6, $a2, $t6
	.p2align	4, , 16
.LBB9_30:                               # %for.body88
                                        #   Parent Loop BB9_16 Depth=1
                                        #     Parent Loop BB9_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa5, $t5, 0
	fmul.s	$fa5, $fa5, $fa2
	fst.s	$fa5, $t5, 0
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 4
	bnez	$t6, .LBB9_30
	b	.LBB9_17
.LBB9_31:                               # %for.cond105.preheader
	ld.d	$a0, $fp, 80
	blez	$a0, .LBB9_51
# %bb.32:                               # %for.cond111.preheader.lr.ph
	ld.w	$a1, $fp, 32
	blez	$a1, .LBB9_51
# %bb.33:                               # %for.cond111.preheader.lr.ph
	ld.w	$a2, $fp, 88
	blez	$a2, .LBB9_51
# %bb.34:                               # %for.cond111.preheader.lr.ph.split.us.split
	ld.w	$a4, $fp, 36
	blez	$a4, .LBB9_51
# %bb.35:                               # %for.cond111.preheader.us.preheader
	move	$a3, $zero
	bstrpick.d	$a5, $a4, 31, 0
	xvreplve0.w	$xr1, $xr0
	ori	$a4, $zero, 8
	addi.w	$a6, $a5, 0
	bgtz	$a6, .LBB9_37
	b	.LBB9_50
	.p2align	4, , 16
.LBB9_36:                               # %for.cond111.preheader.usthread-pre-split
                                        #   in Loop: Header=BB9_50 Depth=1
	ld.wu	$a5, $fp, 36
	addi.w	$a6, $a5, 0
	blez	$a6, .LBB9_50
.LBB9_37:                               # %for.cond117.preheader.us.preheader
	move	$a6, $zero
	slli.d	$a7, $a5, 2
	bstrpick.d	$t0, $a5, 30, 3
	slli.d	$t0, $t0, 3
	slli.d	$t1, $a3, 3
	b	.LBB9_39
	.p2align	4, , 16
.LBB9_38:                               # %for.cond117.for.cond.cleanup120_crit_edge.us
                                        #   in Loop: Header=BB9_39 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $a1, .LBB9_50
.LBB9_39:                               # %for.cond117.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_41 Depth 2
                                        #       Child Loop BB9_48 Depth 3
                                        #       Child Loop BB9_46 Depth 3
	ld.d	$t2, $s0, 8
	ldx.d	$t2, $t2, $t1
	slli.d	$t3, $a6, 3
	ldx.d	$t2, $t2, $t3
	move	$t3, $zero
	b	.LBB9_41
	.p2align	4, , 16
.LBB9_40:                               # %for.cond123.for.cond.cleanup127_crit_edge.us
                                        #   in Loop: Header=BB9_41 Depth=2
	addi.d	$t3, $t3, 1
	beq	$t3, $a2, .LBB9_38
.LBB9_41:                               # %for.cond123.preheader.us
                                        #   Parent Loop BB9_39 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_48 Depth 3
                                        #       Child Loop BB9_46 Depth 3
	slli.d	$t4, $t3, 5
	alsl.d	$t4, $t3, $t4, 3
	add.d	$t5, $t2, $t4
	ld.d	$t4, $t5, 24
	ld.d	$t5, $t5, 32
	bltu	$a5, $a4, .LBB9_44
# %bb.42:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_41 Depth=2
	add.d	$t6, $t5, $a7
	bgeu	$t4, $t6, .LBB9_47
# %bb.43:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_41 Depth=2
	add.d	$t6, $t4, $a7
	bgeu	$t5, $t6, .LBB9_47
.LBB9_44:                               #   in Loop: Header=BB9_41 Depth=2
	move	$t6, $zero
.LBB9_45:                               # %for.body128.us.preheader
                                        #   in Loop: Header=BB9_41 Depth=2
	alsl.d	$t4, $t6, $t4, 2
	alsl.d	$t5, $t6, $t5, 2
	sub.d	$t6, $a5, $t6
	.p2align	4, , 16
.LBB9_46:                               # %for.body128.us
                                        #   Parent Loop BB9_39 Depth=1
                                        #     Parent Loop BB9_41 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa2, $t4, 0
	fmul.s	$fa2, $fa0, $fa2
	fst.s	$fa2, $t4, 0
	fld.s	$fa2, $t5, 0
	fmul.s	$fa2, $fa0, $fa2
	fst.s	$fa2, $t5, 0
	addi.d	$t4, $t4, 4
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 4
	bnez	$t6, .LBB9_46
	b	.LBB9_40
	.p2align	4, , 16
.LBB9_47:                               # %vector.body133.preheader
                                        #   in Loop: Header=BB9_41 Depth=2
	move	$t6, $t4
	move	$t7, $t5
	move	$t8, $t0
	.p2align	4, , 16
.LBB9_48:                               # %vector.body133
                                        #   Parent Loop BB9_39 Depth=1
                                        #     Parent Loop BB9_41 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $t6, 0
	xvld	$xr3, $t7, 0
	xvfmul.s	$xr2, $xr1, $xr2
	xvst	$xr2, $t6, 0
	xvfmul.s	$xr2, $xr1, $xr3
	xvst	$xr2, $t7, 0
	addi.d	$t8, $t8, -8
	addi.d	$t7, $t7, 32
	addi.d	$t6, $t6, 32
	bnez	$t8, .LBB9_48
# %bb.49:                               # %middle.block138
                                        #   in Loop: Header=BB9_41 Depth=2
	move	$t6, $t0
	beq	$t0, $a5, .LBB9_40
	b	.LBB9_45
	.p2align	4, , 16
.LBB9_50:                               # %for.cond111.for.cond.cleanup114_crit_edge.split67.us
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a3, $a3, 1
	bne	$a3, $a0, .LBB9_36
.LBB9_51:                               # %for.cond.cleanup108
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB9_53
# %bb.52:                               # %if.end163
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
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
.LBB9_53:                               # %if.then161
	pcalau12i	$a0, %pc_hi20(.Lstr.5)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.5)
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.Lfunc_end9:
	.size	renormalize_flux, .Lfunc_end9-renormalize_flux
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function update_sources
	.type	.LCPI10_0,@object
.LCPI10_0:
	.dword	0x402921fb54442d18              # double 12.566370614359172
	.size	.LCPI10_0, 8
	.text
	.globl	update_sources
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	update_sources,@function
update_sources:                         # @update_sources
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	move	$s1, $a1
	ld.w	$a1, $a1, 36
	fmov.s	$fs0, $fa0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	slli.d	$s5, $a1, 2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 12
	move	$fp, $a0
	slli.d	$a0, $a1, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s1, 120
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a0, $s6, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	blez	$s6, .LBB10_29
# %bb.1:                                # %for.body.lr.ph
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	frecip.s	$fs0, $fs0
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_2:                               # %for.cond.cleanup22
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s1, 120
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a0, $a2, 2
	addi.d	$a2, $a2, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $a0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	bge	$a2, $s6, .LBB10_29
.LBB10_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_7 Depth 2
                                        #       Child Loop BB10_9 Depth 3
                                        #       Child Loop BB10_13 Depth 3
                                        #         Child Loop BB10_23 Depth 4
                                        #         Child Loop BB10_27 Depth 4
                                        #         Child Loop BB10_17 Depth 4
	ld.w	$a1, $s1, 12
	blez	$a1, .LBB10_2
# %bb.4:                                # %for.cond24.preheader.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a1, $a2, 5
	alsl.d	$a1, $a2, $a1, 4
	add.d	$a2, $a0, $a1
	ldx.d	$s3, $a0, $a1
	ld.d	$a0, $a2, 8
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s7, $a2, 32
	ld.d	$s8, $a2, 40
	move	$s0, $zero
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	b	.LBB10_7
	.p2align	4, , 16
.LBB10_5:                               #   in Loop: Header=BB10_7 Depth=2
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
.LBB10_6:                               # %for.cond.cleanup48
                                        #   in Loop: Header=BB10_7 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 12
	slli.d	$a0, $s0, 2
	addi.d	$s0, $s0, 1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	fstx.s	$fa0, $a2, $a0
	bge	$s0, $a1, .LBB10_2
.LBB10_7:                               # %for.cond24.preheader
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_9 Depth 3
                                        #       Child Loop BB10_13 Depth 3
                                        #         Child Loop BB10_23 Depth 4
                                        #         Child Loop BB10_27 Depth 4
                                        #         Child Loop BB10_17 Depth 4
	ld.w	$a1, $s1, 36
	blez	$a1, .LBB10_10
# %bb.8:                                # %for.body29.lr.ph
                                        #   in Loop: Header=BB10_7 Depth=2
	slli.d	$a0, $s0, 3
	ldx.d	$a0, $s3, $a0
	move	$a2, $a1
	move	$a3, $s2
	move	$a4, $s7
	.p2align	4, , 16
.LBB10_9:                               # %for.body29
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a5, $a4, 0
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a5, 0
	fmul.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a3, 0
	addi.d	$a0, $a0, 4
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB10_9
.LBB10_10:                              # %for.cond.cleanup28
                                        #   in Loop: Header=BB10_7 Depth=2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 36
	blez	$a1, .LBB10_6
# %bb.11:                               # %for.cond50.preheader.lr.ph
                                        #   in Loop: Header=BB10_7 Depth=2
	move	$s6, $zero
	fmul.s	$fs1, $fs0, $fa0
	alsl.d	$s4, $s0, $s3, 3
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$s2, $s0, $a0, 3
	b	.LBB10_13
	.p2align	4, , 16
.LBB10_12:                              # %for.cond.cleanup54
                                        #   in Loop: Header=BB10_13 Depth=3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s7, $s3
	fld.s	$fa1, $a0, 8
	fmadd.s	$fa0, $fs1, $fa1, $fa0
	ld.d	$a0, $s2, 0
	pcalau12i	$a1, %pc_hi20(.LCPI10_0)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI10_0)
	slli.d	$a2, $s6, 2
	fldx.s	$fa2, $a0, $a2
	fcvt.d.s	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	fsub.s	$fa1, $fa0, $fa2
	fmul.s	$fa1, $fa1, $fa1
	fmul.s	$fa2, $fa2, $fa2
	ld.w	$a1, $s1, 36
	fdiv.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $fp, $a2
	addi.d	$s6, $s6, 1
	fstx.s	$fa0, $a0, $a2
	bge	$s6, $a1, .LBB10_5
.LBB10_13:                              # %for.cond50.preheader
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_23 Depth 4
                                        #         Child Loop BB10_27 Depth 4
                                        #         Child Loop BB10_17 Depth 4
	slli.d	$s3, $s6, 3
	blez	$a1, .LBB10_12
# %bb.14:                               # %iter.check
                                        #   in Loop: Header=BB10_13 Depth=3
	ldx.d	$a0, $s8, $s3
	ld.d	$a2, $s4, 0
	ori	$a3, $zero, 4
	bgeu	$a1, $a3, .LBB10_18
# %bb.15:                               #   in Loop: Header=BB10_13 Depth=3
	move	$a3, $zero
.LBB10_16:                              # %for.body55.preheader
                                        #   in Loop: Header=BB10_13 Depth=3
	alsl.d	$a0, $a3, $a0, 2
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a4, $a3, $s5, 2
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB10_17:                              # %for.body55
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        #       Parent Loop BB10_13 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a2, 0
	fmul.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a4, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB10_17
	b	.LBB10_12
	.p2align	4, , 16
.LBB10_18:                              # %vector.memcheck
                                        #   in Loop: Header=BB10_13 Depth=3
	sub.d	$a5, $a0, $s5
	addi.w	$a4, $zero, -64
	move	$a3, $zero
	bltu	$a4, $a5, .LBB10_16
# %bb.19:                               # %vector.memcheck
                                        #   in Loop: Header=BB10_13 Depth=3
	sub.d	$a5, $a2, $s5
	bltu	$a4, $a5, .LBB10_16
# %bb.20:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB10_13 Depth=3
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB10_22
# %bb.21:                               #   in Loop: Header=BB10_13 Depth=3
	move	$a3, $zero
	b	.LBB10_26
.LBB10_22:                              # %vector.ph
                                        #   in Loop: Header=BB10_13 Depth=3
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	slli.d	$a3, $a3, 4
	addi.d	$a5, $a2, 32
	addi.d	$a6, $a0, 32
	addi.d	$a7, $s5, 32
	move	$t0, $a3
	.p2align	4, , 16
.LBB10_23:                              # %vector.body
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        #       Parent Loop BB10_13 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvfmul.s	$xr0, $xr0, $xr2
	xvfmul.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$t0, .LBB10_23
# %bb.24:                               # %middle.block
                                        #   in Loop: Header=BB10_13 Depth=3
	beq	$a3, $a1, .LBB10_12
# %bb.25:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB10_13 Depth=3
	beqz	$a4, .LBB10_16
.LBB10_26:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB10_13 Depth=3
	move	$a7, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a7, $a3
	alsl.d	$a5, $a7, $s5, 2
	alsl.d	$a6, $a7, $a2, 2
	alsl.d	$a7, $a7, $a0, 2
	.p2align	4, , 16
.LBB10_27:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        #       Parent Loop BB10_13 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr0, $a7, 0
	vld	$vr1, $a6, 0
	vfmul.s	$vr0, $vr0, $vr1
	vst	$vr0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	addi.d	$a7, $a7, 16
	bnez	$a4, .LBB10_27
# %bb.28:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB10_13 Depth=3
	beq	$a3, $a1, .LBB10_12
	b	.LBB10_16
.LBB10_29:                              # %for.cond.cleanup
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	fmov.s	$fs0, $fa0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs0
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end10:
	.size	update_sources, .Lfunc_end10-update_sources
                                        # -- End function
	.globl	compute_keff                    # -- Begin function compute_keff
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	compute_keff,@function
compute_keff:                           # @compute_keff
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	move	$s2, $a1
	ld.w	$a1, $a1, 36
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	slli.d	$s1, $a1, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 12
	move	$s1, $a0
	slli.d	$a0, $a1, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s2, 120
	move	$s3, $a0
	slli.d	$a0, $s5, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	blez	$s5, .LBB11_28
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	addi.d	$s8, $fp, 32
	ori	$s6, $zero, 4
	ori	$s4, $zero, 16
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %for.cond.cleanup26
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s2, 120
	slli.d	$a0, $s0, 2
	addi.d	$s0, $s0, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $a0
	bge	$s0, $s5, .LBB11_28
.LBB11_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_7 Depth 2
                                        #     Child Loop BB11_10 Depth 2
                                        #     Child Loop BB11_14 Depth 2
                                        #       Child Loop BB11_20 Depth 3
                                        #       Child Loop BB11_24 Depth 3
                                        #       Child Loop BB11_27 Depth 3
	ld.w	$a1, $s2, 36
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	slli.d	$a2, $s0, 5
	alsl.d	$a2, $s0, $a2, 4
	blez	$a1, .LBB11_11
# %bb.4:                                # %for.body17.preheader
                                        #   in Loop: Header=BB11_3 Depth=1
	add.d	$a3, $a0, $a2
	ld.d	$a3, $a3, 32
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB11_6
# %bb.5:                                #   in Loop: Header=BB11_3 Depth=1
	move	$a4, $zero
	b	.LBB11_9
	.p2align	4, , 16
.LBB11_6:                               # %vector.ph125
                                        #   in Loop: Header=BB11_3 Depth=1
	bstrpick.d	$a4, $a1, 30, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $a3, 32
	addi.d	$a6, $fp, 16
	move	$a7, $a4
	.p2align	4, , 16
.LBB11_7:                               # %vector.body127
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a5, -32
	ld.d	$t1, $a5, -24
	ld.d	$t2, $a5, -16
	ld.d	$t3, $a5, -8
	ld.d	$t4, $a5, 0
	ld.d	$t5, $a5, 8
	ld.d	$t6, $a5, 16
	fld.s	$fa0, $t0, 4
	fld.s	$fa1, $t1, 4
	fld.s	$fa2, $t2, 4
	ld.d	$t0, $a5, 24
	fld.s	$fa3, $t3, 4
	vextrins.w	$vr0, $vr1, 16
	vextrins.w	$vr0, $vr2, 32
	fld.s	$fa1, $t4, 4
	fld.s	$fa2, $t5, 4
	fld.s	$fa4, $t6, 4
	fld.s	$fa5, $t0, 4
	vextrins.w	$vr0, $vr3, 48
	vextrins.w	$vr1, $vr2, 16
	vextrins.w	$vr1, $vr4, 32
	vextrins.w	$vr1, $vr5, 48
	vst	$vr0, $a6, -16
	vst	$vr1, $a6, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 32
	bnez	$a7, .LBB11_7
# %bb.8:                                # %middle.block132
                                        #   in Loop: Header=BB11_3 Depth=1
	beq	$a4, $a1, .LBB11_11
.LBB11_9:                               # %for.body17.preheader184
                                        #   in Loop: Header=BB11_3 Depth=1
	alsl.d	$a3, $a4, $a3, 3
	alsl.d	$a5, $a4, $fp, 2
	sub.d	$a1, $a1, $a4
	.p2align	4, , 16
.LBB11_10:                              # %for.body17
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a3, 0
	fld.s	$fa0, $a4, 4
	fst.s	$fa0, $a5, 0
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a5, $a5, 4
	bnez	$a1, .LBB11_10
.LBB11_11:                              # %for.cond22.preheader
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$a1, $s2, 12
	blez	$a1, .LBB11_2
# %bb.12:                               # %for.body27.preheader
                                        #   in Loop: Header=BB11_3 Depth=1
	ldx.d	$s5, $a0, $a2
	move	$s7, $zero
	b	.LBB11_14
	.p2align	4, , 16
.LBB11_13:                              # %for.cond.cleanup36
                                        #   in Loop: Header=BB11_14 Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 12
	slli.d	$a0, $s7, 2
	addi.d	$s7, $s7, 1
	fstx.s	$fa0, $s3, $a0
	bge	$s7, $a1, .LBB11_2
.LBB11_14:                              # %for.body27
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_20 Depth 3
                                        #       Child Loop BB11_24 Depth 3
                                        #       Child Loop BB11_27 Depth 3
	ld.w	$a1, $s2, 36
	blez	$a1, .LBB11_13
# %bb.15:                               # %iter.check
                                        #   in Loop: Header=BB11_14 Depth=2
	slli.d	$a0, $s7, 3
	ldx.d	$a0, $s5, $a0
	move	$a2, $zero
	bltu	$a1, $s6, .LBB11_26
# %bb.16:                               # %iter.check
                                        #   in Loop: Header=BB11_14 Depth=2
	sub.d	$a3, $a0, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB11_26
# %bb.17:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB11_14 Depth=2
	bgeu	$a1, $s4, .LBB11_19
# %bb.18:                               #   in Loop: Header=BB11_14 Depth=2
	move	$a2, $zero
	b	.LBB11_23
.LBB11_19:                              # %vector.ph
                                        #   in Loop: Header=BB11_14 Depth=2
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	move	$a5, $s8
	addi.d	$a6, $s1, 32
	move	$a7, $a2
	.p2align	4, , 16
.LBB11_20:                              # %vector.body
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfmul.s	$xr0, $xr0, $xr2
	xvfmul.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a7, .LBB11_20
# %bb.21:                               # %middle.block
                                        #   in Loop: Header=BB11_14 Depth=2
	beq	$a2, $a1, .LBB11_13
# %bb.22:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB11_14 Depth=2
	beqz	$a3, .LBB11_26
.LBB11_23:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB11_14 Depth=2
	move	$a6, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a6, $a2
	alsl.d	$a4, $a6, $s1, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $a6, $fp, 2
	.p2align	4, , 16
.LBB11_24:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a6, 0
	vld	$vr1, $a5, 0
	vfmul.s	$vr0, $vr0, $vr1
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a3, .LBB11_24
# %bb.25:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB11_14 Depth=2
	beq	$a2, $a1, .LBB11_13
.LBB11_26:                              # %for.body37.preheader
                                        #   in Loop: Header=BB11_14 Depth=2
	alsl.d	$a3, $a2, $fp, 2
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a4, $a2, $s1, 2
	sub.d	$a2, $a1, $a2
	.p2align	4, , 16
.LBB11_27:                              # %for.body37
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a0, 0
	fmul.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, 4
	bnez	$a2, .LBB11_27
	b	.LBB11_13
.LBB11_28:                              # %for.cond.cleanup
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	move	$a1, $s5
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 120
	fmov.s	$fs0, $fa0
	blez	$a1, .LBB11_56
# %bb.29:                               # %for.body71.lr.ph
	move	$s5, $zero
	addi.d	$s8, $fp, 32
	ori	$s6, $zero, 4
	ori	$s0, $zero, 16
	b	.LBB11_31
	.p2align	4, , 16
.LBB11_30:                              # %for.cond.cleanup96
                                        #   in Loop: Header=BB11_31 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 120
	slli.d	$a0, $s5, 2
	addi.d	$s5, $s5, 1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	fstx.s	$fa0, $a2, $a0
	bge	$s5, $a1, .LBB11_56
.LBB11_31:                              # %for.body71
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_35 Depth 2
                                        #     Child Loop BB11_38 Depth 2
                                        #     Child Loop BB11_42 Depth 2
                                        #       Child Loop BB11_48 Depth 3
                                        #       Child Loop BB11_52 Depth 3
                                        #       Child Loop BB11_55 Depth 3
	ld.w	$a1, $s2, 36
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	slli.d	$a2, $s5, 5
	alsl.d	$a2, $s5, $a2, 4
	blez	$a1, .LBB11_39
# %bb.32:                               # %for.body81.preheader
                                        #   in Loop: Header=BB11_31 Depth=1
	add.d	$a3, $a0, $a2
	ld.d	$a3, $a3, 32
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB11_34
# %bb.33:                               #   in Loop: Header=BB11_31 Depth=1
	move	$a4, $zero
	b	.LBB11_37
	.p2align	4, , 16
.LBB11_34:                              # %vector.ph171
                                        #   in Loop: Header=BB11_31 Depth=1
	bstrpick.d	$a4, $a1, 30, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $a3, 32
	addi.d	$a6, $fp, 16
	move	$a7, $a4
	.p2align	4, , 16
.LBB11_35:                              # %vector.body173
                                        #   Parent Loop BB11_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a5, -32
	ld.d	$t1, $a5, -24
	fld.s	$fa0, $t0, 0
	ld.d	$t0, $a5, -16
	fld.s	$fa1, $t1, 0
	ld.d	$t1, $a5, -8
	ld.d	$t2, $a5, 0
	fld.s	$fa2, $t0, 0
	ld.d	$t0, $a5, 8
	fld.s	$fa3, $t1, 0
	fld.s	$fa4, $t2, 0
	ld.d	$t1, $a5, 16
	fld.s	$fa5, $t0, 0
	ld.d	$t0, $a5, 24
	vextrins.w	$vr0, $vr1, 16
	fld.s	$fa1, $t1, 0
	vextrins.w	$vr0, $vr2, 32
	fld.s	$fa2, $t0, 0
	vextrins.w	$vr0, $vr3, 48
	vextrins.w	$vr4, $vr5, 16
	vextrins.w	$vr4, $vr1, 32
	vextrins.w	$vr4, $vr2, 48
	vst	$vr0, $a6, -16
	vst	$vr4, $a6, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 32
	bnez	$a7, .LBB11_35
# %bb.36:                               # %middle.block178
                                        #   in Loop: Header=BB11_31 Depth=1
	beq	$a4, $a1, .LBB11_39
.LBB11_37:                              # %for.body81.preheader182
                                        #   in Loop: Header=BB11_31 Depth=1
	alsl.d	$a3, $a4, $a3, 3
	alsl.d	$a5, $a4, $fp, 2
	sub.d	$a1, $a1, $a4
	.p2align	4, , 16
.LBB11_38:                              # %for.body81
                                        #   Parent Loop BB11_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a3, 0
	fld.s	$fa0, $a4, 0
	fst.s	$fa0, $a5, 0
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a5, $a5, 4
	bnez	$a1, .LBB11_38
.LBB11_39:                              # %for.cond92.preheader
                                        #   in Loop: Header=BB11_31 Depth=1
	ld.w	$a1, $s2, 12
	blez	$a1, .LBB11_30
# %bb.40:                               # %for.body97.preheader
                                        #   in Loop: Header=BB11_31 Depth=1
	ldx.d	$s4, $a0, $a2
	move	$s7, $zero
	b	.LBB11_42
	.p2align	4, , 16
.LBB11_41:                              # %for.cond.cleanup107
                                        #   in Loop: Header=BB11_42 Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 12
	slli.d	$a0, $s7, 2
	addi.d	$s7, $s7, 1
	fstx.s	$fa0, $s3, $a0
	bge	$s7, $a1, .LBB11_30
.LBB11_42:                              # %for.body97
                                        #   Parent Loop BB11_31 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_48 Depth 3
                                        #       Child Loop BB11_52 Depth 3
                                        #       Child Loop BB11_55 Depth 3
	ld.w	$a1, $s2, 36
	blez	$a1, .LBB11_41
# %bb.43:                               # %iter.check154
                                        #   in Loop: Header=BB11_42 Depth=2
	slli.d	$a0, $s7, 3
	ldx.d	$a0, $s4, $a0
	move	$a2, $zero
	bltu	$a1, $s6, .LBB11_54
# %bb.44:                               # %iter.check154
                                        #   in Loop: Header=BB11_42 Depth=2
	sub.d	$a3, $a0, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB11_54
# %bb.45:                               # %vector.main.loop.iter.check141
                                        #   in Loop: Header=BB11_42 Depth=2
	bgeu	$a1, $s0, .LBB11_47
# %bb.46:                               #   in Loop: Header=BB11_42 Depth=2
	move	$a2, $zero
	b	.LBB11_51
.LBB11_47:                              # %vector.ph143
                                        #   in Loop: Header=BB11_42 Depth=2
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	move	$a5, $s8
	addi.d	$a6, $s1, 32
	move	$a7, $a2
	.p2align	4, , 16
.LBB11_48:                              # %vector.body145
                                        #   Parent Loop BB11_31 Depth=1
                                        #     Parent Loop BB11_42 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfmul.s	$xr0, $xr0, $xr2
	xvfmul.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a7, .LBB11_48
# %bb.49:                               # %middle.block152
                                        #   in Loop: Header=BB11_42 Depth=2
	beq	$a2, $a1, .LBB11_41
# %bb.50:                               # %vec.epilog.iter.check155
                                        #   in Loop: Header=BB11_42 Depth=2
	beqz	$a3, .LBB11_54
.LBB11_51:                              # %vec.epilog.ph158
                                        #   in Loop: Header=BB11_42 Depth=2
	move	$a6, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a6, $a2
	alsl.d	$a4, $a6, $s1, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $a6, $fp, 2
	.p2align	4, , 16
.LBB11_52:                              # %vec.epilog.vector.body161
                                        #   Parent Loop BB11_31 Depth=1
                                        #     Parent Loop BB11_42 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a6, 0
	vld	$vr1, $a5, 0
	vfmul.s	$vr0, $vr0, $vr1
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a3, .LBB11_52
# %bb.53:                               # %vec.epilog.middle.block166
                                        #   in Loop: Header=BB11_42 Depth=2
	beq	$a2, $a1, .LBB11_41
.LBB11_54:                              # %for.body108.preheader
                                        #   in Loop: Header=BB11_42 Depth=2
	alsl.d	$a3, $a2, $fp, 2
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a4, $a2, $s1, 2
	sub.d	$a2, $a1, $a2
	.p2align	4, , 16
.LBB11_55:                              # %for.body108
                                        #   Parent Loop BB11_31 Depth=1
                                        #     Parent Loop BB11_42 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a0, 0
	fmul.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, 4
	bnez	$a2, .LBB11_55
	b	.LBB11_41
.LBB11_56:                              # %for.cond.cleanup70
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pairwise_sum)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 32
	fld.s	$fa1, $a0, 0
	fadd.s	$fa1, $fs0, $fa1
	fdiv.s	$fs0, $fa0, $fa1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs0
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
.Lfunc_end11:
	.size	compute_keff, .Lfunc_end11-compute_keff
                                        # -- End function
	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"Error: invalid axial expansion order"
	.size	.L.str.1, 37

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"%s%ld%s%ld\n"
	.size	.L.str.3, 12

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"2D Tracks Completed = "
	.size	.L.str.4, 23

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	" / "
	.size	.L.str.5, 4

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"Starting transport sweep ..."
	.size	.Lstr.2, 29

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"\n Please input 0 or 2"
	.size	.Lstr.3, 22

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"Renormalizing Flux..."
	.size	.Lstr.4, 22

	.type	.Lstr.5,@object                 # @str.5
.Lstr.5:
	.asciz	"Renormalizing Flux Complete."
	.size	.Lstr.5, 29

	.section	".note.GNU-stack","",@progbits
	.addrsig
