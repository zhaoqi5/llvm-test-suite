	.file	"btSoftBodyHelpers.cpp"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawi
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI0_2, 16
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI0_3, 16
	.type	.LCPI0_4,@object
.LCPI0_4:
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI0_4, 16
	.type	.LCPI0_5,@object
.LCPI0_5:
	.word	0x00000000                      # float 0
	.word	0x3f333333                      # float 0.699999988
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI0_5, 16
	.type	.LCPI0_6,@object
.LCPI0_6:
	.word	0x3f333333                      # float 0.699999988
	.word	0x3f333333                      # float 0.699999988
	.word	0x3f333333                      # float 0.699999988
	.word	0x00000000                      # float 0
	.size	.LCPI0_6, 16
	.type	.LCPI0_7,@object
.LCPI0_7:
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI0_7, 16
	.text
	.globl	_ZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawi
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawi,@function
_ZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawi: # @_ZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawi
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -560
	.cfi_def_cfa_offset 560
	st.d	$ra, $sp, 552                   # 8-byte Folded Spill
	st.d	$fp, $sp, 544                   # 8-byte Folded Spill
	st.d	$s0, $sp, 536                   # 8-byte Folded Spill
	st.d	$s1, $sp, 528                   # 8-byte Folded Spill
	st.d	$s2, $sp, 520                   # 8-byte Folded Spill
	st.d	$s3, $sp, 512                   # 8-byte Folded Spill
	st.d	$s4, $sp, 504                   # 8-byte Folded Spill
	st.d	$s5, $sp, 496                   # 8-byte Folded Spill
	st.d	$s6, $sp, 488                   # 8-byte Folded Spill
	st.d	$s7, $sp, 480                   # 8-byte Folded Spill
	st.d	$s8, $sp, 472                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 464                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 456                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 448                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 440                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 432                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 424                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 416                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 408                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	.cfi_offset 60, -128
	.cfi_offset 61, -136
	.cfi_offset 62, -144
	.cfi_offset 63, -152
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI0_0)
	vst	$vr1, $sp, 64                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_1)
	vrepli.b	$vr2, 0
	vst	$vr2, $sp, 32                   # 16-byte Folded Spill
	vst	$vr2, $sp, 392
	vst	$vr1, $sp, 368
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	vst	$vr0, $sp, 352
	andi	$a0, $a2, 1
	pcalau12i	$a1, %pc_hi20(.LCPI0_2)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(.LCPI0_3)
	beqz	$a0, .LBB0_6
# %bb.1:                                # %for.cond.preheader
	ld.w	$a0, $s0, 820
	blez	$a0, .LBB0_6
# %bb.2:                                # %for.body.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	lu12i.w	$a1, -271156
	ori	$a1, $a1, 3277
	movgr2fr.w	$fs0, $a1
	lu12i.w	$a1, 253132
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	vld	$vr0, $a2, %pc_lo12(.LCPI0_2)
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	vld	$vr0, $s5, %pc_lo12(.LCPI0_3)
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	ori	$a1, $a1, 3277
	movgr2fr.w	$fs1, $a1
	movgr2fr.w	$fs2, $zero
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %cleanup
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 120
	bge	$s3, $a0, .LBB0_6
.LBB0_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 832
	add.d	$s4, $a1, $s2
	ld.d	$a1, $s4, 8
	ld.bu	$a1, $a1, 20
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_3
# %bb.5:                                # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	fld.s	$fa0, $s4, 16
	ld.w	$a0, $s4, 20
	fadd.s	$fa0, $fa0, $fs0
	ld.wu	$a1, $s4, 24
	movfr2gr.s	$a2, $fa0
	bstrins.d	$a2, $a0, 63, 32
	st.d	$a2, $sp, 224
	st.d	$a1, $sp, 232
	fld.s	$fa0, $s4, 16
	fld.s	$fa1, $s4, 20
	fld.s	$fa2, $s4, 24
	fadd.s	$fa0, $fa0, $fs1
	fadd.s	$fa1, $fa1, $fs2
	fadd.s	$fa2, $fa2, $fs2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a4, $a2, 40
	st.d	$a0, $sp, 160
	st.d	$a1, $sp, 168
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $sp, 304
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 304
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $s4, 20
	ld.wu	$a0, $s4, 16
	fadd.s	$fa0, $fa0, $fs0
	ld.wu	$a1, $s4, 24
	movfr2gr.s	$a2, $fa0
	slli.d	$a2, $a2, 32
	or	$a0, $a2, $a0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	fld.s	$fa0, $s4, 16
	fld.s	$fa1, $s4, 20
	fld.s	$fa2, $s4, 24
	fadd.s	$fa0, $fa0, $fs2
	fadd.s	$fa1, $fa1, $fs1
	fadd.s	$fa2, $fa2, $fs2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a4, $a2, 40
	st.d	$a0, $sp, 160
	st.d	$a1, $sp, 168
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $sp, 304
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 304
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $s4, 24
	ld.d	$a0, $s4, 16
	fadd.s	$fa0, $fa0, $fs0
	movfr2gr.s	$a1, $fa0
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	fld.s	$fa0, $s4, 16
	fld.s	$fa1, $s4, 20
	fld.s	$fa2, $s4, 24
	fadd.s	$fa0, $fa0, $fs2
	fadd.s	$fa1, $fa1, $fs2
	fadd.s	$fa2, $fa2, $fs1
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a4, $a2, 40
	st.d	$a0, $sp, 160
	st.d	$a1, $sp, 168
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 304
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 304
	move	$a0, $fp
	jirl	$ra, $a4, 0
	ld.w	$a0, $s0, 820
	b	.LBB0_3
.LBB0_6:                                # %if.end71
	andi	$a0, $s1, 2
	beqz	$a0, .LBB0_12
# %bb.7:                                # %for.cond75.preheader
	ld.w	$a0, $s0, 852
	blez	$a0, .LBB0_12
# %bb.8:                                # %for.body78.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %cleanup93
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 72
	bge	$s3, $a0, .LBB0_12
.LBB0_10:                               # %for.body78
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 864
	add.d	$a1, $a1, $s2
	ld.d	$a2, $a1, 8
	ld.bu	$a2, $a2, 20
	andi	$a2, $a2, 1
	beqz	$a2, .LBB0_9
# %bb.11:                               # %if.end86
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a1, 16
	ld.d	$a3, $a1, 24
	ld.d	$a4, $a0, 40
	addi.d	$a1, $a2, 16
	addi.d	$a2, $a3, 16
	addi.d	$a3, $sp, 392
	move	$a0, $fp
	jirl	$ra, $a4, 0
	ld.w	$a0, $s0, 852
	b	.LBB0_9
.LBB0_12:                               # %if.end99
	andi	$a0, $s1, 16
	beqz	$a0, .LBB0_18
# %bb.13:                               # %for.cond103.preheader
	ld.w	$a0, $s0, 820
	blez	$a0, .LBB0_18
# %bb.14:                               # %for.body107.lr.ph
	move	$s3, $zero
	move	$s4, $zero
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_15:                               # %cleanup138
                                        #   in Loop: Header=BB0_16 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 120
	bge	$s4, $a0, .LBB0_18
.LBB0_16:                               # %for.body107
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 832
	add.d	$s6, $a1, $s3
	ld.d	$a1, $s6, 8
	ld.bu	$a1, $a1, 20
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_15
# %bb.17:                               # %if.end116
                                        #   in Loop: Header=BB0_16 Depth=1
	fld.s	$fa0, $s6, 80
	fld.d	$fa1, $s6, 84
	fld.s	$fa2, $s6, 16
	fld.d	$fa3, $s6, 20
	vldi	$vr4, -1184
	fmul.s	$fs0, $fa0, $fa4
	vldi	$vr0, -3265
	vfmul.s	$vr1, $vr1, $vr0
	vst	$vr1, $sp, 96                   # 16-byte Folded Spill
	fadd.s	$fa0, $fs0, $fa2
	vfadd.s	$vr1, $vr1, $vr3
	movfr2gr.s	$a0, $fa0
	ld.d	$a1, $fp, 0
	vpickve2gr.w	$a2, $vr1, 0
	bstrins.d	$a0, $a2, 63, 32
	addi.d	$s2, $s6, 16
	ld.d	$a4, $a1, 40
	st.d	$a0, $sp, 224
	vpickve2gr.wu	$a0, $vr1, 1
	st.d	$a0, $sp, 232
	addi.d	$a2, $sp, 224
	addi.d	$a3, $sp, 368
	move	$a0, $fp
	move	$a1, $s2
	jirl	$ra, $a4, 0
	fld.s	$fa0, $s6, 24
	vld	$vr4, $sp, 96                   # 16-byte Folded Reload
	vreplvei.w	$vr1, $vr4, 1
	fld.s	$fa2, $s6, 16
	fsub.s	$fa0, $fa0, $fa1
	movfr2gr.s	$a0, $fa0
	fld.s	$fa0, $s6, 20
	fsub.s	$fa1, $fa2, $fs0
	fld.s	$fa2, $sp, 368
	fld.s	$fa3, $sp, 372
	fsub.s	$fa0, $fa0, $fa4
	bstrpick.d	$a0, $a0, 31, 0
	vldi	$vr4, -1184
	fmul.s	$fa2, $fa2, $fa4
	fmul.s	$fa3, $fa3, $fa4
	vextrins.w	$vr1, $vr2, 16
	vextrins.w	$vr0, $vr3, 16
	vshuf4i.w	$vr0, $vr0, 16
	vslli.d	$vr0, $vr0, 32
	vext2xv.du.wu	$xr1, $xr1
	vor.v	$vr0, $vr0, $vr1
	fld.s	$fa1, $sp, 376
	vstelm.d	$vr0, $sp, 224, 0
	ld.d	$a1, $fp, 0
	st.d	$a0, $sp, 232
	fmul.s	$fa1, $fa1, $fa4
	movfr2gr.s	$a0, $fa1
	ld.d	$a4, $a1, 40
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr0, $sp, 160, 1
	st.d	$a0, $sp, 168
	addi.d	$a2, $sp, 224
	addi.d	$a3, $sp, 160
	move	$a0, $fp
	move	$a1, $s2
	jirl	$ra, $a4, 0
	ld.w	$a0, $s0, 820
	b	.LBB0_15
.LBB0_18:                               # %if.end144
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	andi	$a0, $s1, 32
	pcalau12i	$s3, %pc_hi20(.LCPI0_4)
	beqz	$a0, .LBB0_23
# %bb.19:                               # %if.then147
	pcalau12i	$a0, %pc_hi20(_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	dbar	20
	beqz	$a0, .LBB0_168
.LBB0_20:                               # %init.end
	ld.w	$a0, $s0, 980
	blez	$a0, .LBB0_23
# %bb.21:                               # %for.body170.lr.ph
	ori	$s2, $zero, 2
	pcalau12i	$a0, %pc_hi20(_ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	addi.d	$s4, $a0, %pc_lo12(_ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	move	$s6, $zero
	move	$s7, $zero
	vld	$vr0, $s3, %pc_lo12(.LCPI0_4)
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	.p2align	4, , 16
.LBB0_22:                               # %for.body170
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 992
	add.d	$s8, $a0, $s6
	ld.d	$a0, $s8, 32
	fld.s	$fa0, $a0, 16
	fld.s	$fa1, $s8, 8
	fld.s	$fa2, $a0, 20
	fld.s	$fa3, $s8, 12
	fld.s	$fa4, $a0, 24
	fld.s	$fa5, $s8, 16
	fld.s	$fa6, $s8, 24
	fmul.s	$fa7, $fa2, $fa3
	fmadd.s	$fa7, $fa0, $fa1, $fa7
	fmadd.s	$fa7, $fa4, $fa5, $fa7
	fadd.s	$fa6, $fa7, $fa6
	fmul.s	$fa1, $fa1, $fa6
	fmul.s	$fa3, $fa3, $fa6
	fmul.s	$fa5, $fa5, $fa6
	fsub.s	$fa1, $fa0, $fa1
	fsub.s	$fa2, $fa2, $fa3
	fsub.s	$fa0, $fa4, $fa5
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa0
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	fld.s	$fa3, $s8, 8
	fld.s	$fa4, $s8, 12
	fld.s	$fa5, $s8, 16
	fcmp.cule.s	$fcc0, $fa4, $fa3
	fsel	$fa6, $fa3, $fa4, $fcc0
	fcmp.clt.s	$fcc1, $fa6, $fa5
	movcf2gr	$a0, $fcc0
	movcf2gr	$a1, $fcc1
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s2, $a1
	or	$a0, $a0, $a1
	alsl.d	$a0, $a0, $s4, 4
	fld.s	$fa6, $a0, 4
	fld.s	$fa7, $a0, 8
	fneg.s	$ft0, $fa6
	fmul.s	$ft0, $fa5, $ft0
	fld.s	$ft1, $a0, 0
	fmadd.s	$ft0, $fa4, $fa7, $ft0
	fneg.s	$fa7, $fa7
	fmul.s	$fa7, $fa3, $fa7
	fmadd.s	$fa7, $fa5, $ft1, $fa7
	fneg.s	$ft1, $ft1
	fmul.s	$ft1, $fa4, $ft1
	fmadd.s	$fa6, $fa3, $fa6, $ft1
	fmul.s	$ft1, $fa7, $fa7
	fmadd.s	$ft1, $ft0, $ft0, $ft1
	fmadd.s	$ft1, $fa6, $fa6, $ft1
	frsqrt.s	$ft1, $ft1
	fmul.s	$ft0, $ft0, $ft1
	fmul.s	$fa7, $fa7, $ft1
	fmul.s	$fa6, $fa6, $ft1
	fneg.s	$ft1, $fa4
	fmul.s	$ft1, $fa6, $ft1
	fmadd.s	$ft1, $fa7, $fa5, $ft1
	fneg.s	$fa5, $fa5
	fmul.s	$fa5, $ft0, $fa5
	fmadd.s	$fa5, $fa6, $fa3, $fa5
	fneg.s	$fa3, $fa3
	fmul.s	$fa3, $fa7, $fa3
	fmadd.s	$fa3, $ft0, $fa4, $fa3
	fmul.s	$fa4, $fa5, $fa5
	fmadd.s	$fa4, $ft1, $ft1, $fa4
	fmadd.s	$fa4, $fa3, $fa3, $fa4
	frsqrt.s	$fa4, $fa4
	fmul.s	$fs0, $ft1, $fa4
	fmul.s	$fs1, $fa5, $fa4
	vldi	$vr9, -1184
	fmul.s	$fa5, $ft0, $ft1
	fmul.s	$fa7, $fa7, $ft1
	fmul.s	$fa6, $fa6, $ft1
	fsub.s	$ft0, $fa1, $fa5
	fsub.s	$ft1, $fa2, $fa7
	movfr2gr.s	$a0, $ft0
	fsub.s	$ft0, $fa0, $fa6
	movfr2gr.s	$a1, $ft1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $ft0
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 160
	st.d	$a1, $sp, 168
	fadd.s	$fa1, $fa1, $fa5
	fadd.s	$fa2, $fa2, $fa7
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	fmul.s	$fs2, $fa3, $fa4
	fadd.s	$fa0, $fa0, $fa6
	st.d	$a0, $sp, 304
	ld.d	$a4, $a1, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 312
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 352
	move	$a0, $fp
	jirl	$ra, $a4, 0
	vldi	$vr5, -1184
	fmul.s	$fa0, $fs0, $fa5
	fmul.s	$fa1, $fs1, $fa5
	fld.s	$fa2, $sp, 224
	fld.s	$fa3, $sp, 228
	fld.s	$fa4, $sp, 232
	fmul.s	$fa5, $fs2, $fa5
	fsub.s	$fa6, $fa2, $fa0
	fsub.s	$fa7, $fa3, $fa1
	fsub.s	$ft0, $fa4, $fa5
	movfr2gr.s	$a0, $fa6
	movfr2gr.s	$a1, $fa7
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $ft0
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 160
	st.d	$a1, $sp, 168
	fadd.s	$fa0, $fa2, $fa0
	fadd.s	$fa1, $fa1, $fa3
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	fadd.s	$fa0, $fa5, $fa4
	st.d	$a0, $sp, 304
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 312
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 352
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $s8, 8
	fld.s	$fa1, $sp, 224
	vldi	$vr2, -1184
	fmul.s	$fa0, $fa0, $fa2
	fld.d	$fa2, $s8, 12
	vldi	$vr3, -1272
	fmul.s	$fa0, $fa0, $fa3
	fadd.s	$fa0, $fa0, $fa1
	fld.d	$fa1, $sp, 228
	vldi	$vr3, -3265
	vfmul.s	$vr2, $vr2, $vr3
	vldi	$vr3, -1528
	vfmul.s	$vr2, $vr2, $vr3
	movfr2gr.s	$a0, $fa0
	vfadd.s	$vr0, $vr2, $vr1
	ld.d	$a1, $fp, 0
	vpickve2gr.w	$a2, $vr0, 0
	bstrins.d	$a0, $a2, 63, 32
	st.d	$a0, $sp, 160
	ld.d	$a4, $a1, 40
	vpickve2gr.wu	$a0, $vr0, 1
	st.d	$a0, $sp, 168
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $sp, 304
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 304
	move	$a0, $fp
	jirl	$ra, $a4, 0
	ld.w	$a0, $s0, 980
	addi.d	$s7, $s7, 1
	addi.d	$s6, $s6, 120
	blt	$s7, $a0, .LBB0_22
.LBB0_23:                               # %if.end253
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	andi	$a0, $s1, 64
	beqz	$a0, .LBB0_33
# %bb.24:                               # %for.cond257.preheader
	ld.w	$a0, $s0, 948
	vld	$vr8, $sp, 128                  # 16-byte Folded Reload
	blez	$a0, .LBB0_27
# %bb.25:                               # %for.body260.lr.ph
	move	$s2, $zero
	move	$s4, $zero
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	vld	$vr0, $a0, %pc_lo12(.LCPI0_2)
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	movgr2fr.w	$fs0, $zero
	.p2align	4, , 16
.LBB0_26:                               # %for.body260
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s6, $s0, 960
	add.d	$a0, $s6, $s2
	ld.d	$a1, $a0, 24
	fld.s	$fa0, $a1, 12
	fld.s	$fa1, $a0, 12
	fld.s	$fa2, $a1, 8
	fld.s	$fa3, $a0, 8
	fmul.s	$fa0, $fa0, $fa1
	fld.s	$fa4, $a1, 16
	fld.s	$fa5, $a0, 16
	fmadd.s	$fa0, $fa2, $fa3, $fa0
	fld.s	$fa2, $a1, 56
	fld.s	$fa6, $a1, 28
	fmadd.s	$fa0, $fa4, $fa5, $fa0
	fld.s	$fa4, $a1, 24
	fadd.s	$fa0, $fa0, $fa2
	fmul.s	$fa2, $fa1, $fa6
	fld.s	$fa6, $a1, 44
	fmadd.s	$fa2, $fa4, $fa3, $fa2
	fld.s	$fa4, $a1, 40
	fld.s	$fa7, $a1, 32
	fmul.s	$fa1, $fa1, $fa6
	fld.s	$fa6, $a1, 60
	fmadd.s	$fa1, $fa4, $fa3, $fa1
	fld.s	$fa3, $a1, 48
	fld.s	$fa4, $a1, 64
	fmadd.s	$fa2, $fa7, $fa5, $fa2
	fadd.s	$fa2, $fa6, $fa2
	fmadd.s	$fa1, $fa3, $fa5, $fa1
	fadd.s	$fa1, $fa4, $fa1
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 304
	st.d	$a1, $sp, 312
	ldx.d	$a0, $s6, $s2
	addi.d	$a1, $a0, 16
	vst	$vr8, $sp, 224
	vldi	$vr0, -1200
	addi.d	$a2, $sp, 224
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL10drawVertexP12btIDebugDrawRK9btVector3fS3_)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 304
	fld.s	$fa1, $sp, 308
	vldi	$vr2, -1072
	fadd.s	$fa2, $fa0, $fa2
	fld.s	$fa3, $sp, 312
	movfr2gr.s	$a0, $fa2
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	vldi	$vr2, -1200
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa1, $fa1, $fs0
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $sp, 336
	fadd.s	$fa0, $fa3, $fs0
	st.d	$a0, $sp, 160
	ld.d	$a4, $a1, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 336
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 308
	fld.s	$fa1, $sp, 304
	vldi	$vr2, -1072
	fadd.s	$fa2, $fa0, $fa2
	fld.s	$fa3, $sp, 312
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	fadd.s	$fa1, $fa1, $fs0
	vldi	$vr2, -1200
	fadd.s	$fa0, $fa0, $fa2
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa0
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	fadd.s	$fa0, $fa3, $fs0
	st.d	$a0, $sp, 160
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 336
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 312
	vldi	$vr1, -1072
	fadd.s	$fa1, $fa0, $fa1
	movfr2gr.s	$a0, $fa1
	bstrpick.d	$a0, $a0, 31, 0
	fld.s	$fa1, $sp, 304
	fld.s	$fa2, $sp, 308
	st.d	$a0, $sp, 232
	vldi	$vr3, -1200
	fadd.s	$fa0, $fa0, $fa3
	fadd.s	$fa3, $fa1, $fs0
	fadd.s	$fa4, $fa2, $fs0
	vextrins.w	$vr1, $vr3, 16
	vextrins.w	$vr2, $vr4, 16
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	ld.d	$a0, $fp, 0
	vshuf4i.w	$vr0, $vr2, 16
	vslli.d	$vr0, $vr0, 32
	vext2xv.du.wu	$xr1, $xr1
	ld.d	$a4, $a0, 40
	vor.v	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $sp, 224, 0
	vstelm.d	$vr0, $sp, 160, 1
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 336
	move	$a0, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $fp, 0
	ldx.d	$a1, $s6, $s2
	ld.d	$a4, $a0, 40
	addi.d	$a1, $a1, 16
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vst	$vr0, $sp, 224
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 224
	move	$a0, $fp
	jirl	$ra, $a4, 0
	vld	$vr8, $sp, 128                  # 16-byte Folded Reload
	ld.w	$a0, $s0, 948
	addi.d	$s4, $s4, 1
	addi.d	$s2, $s2, 104
	blt	$s4, $a0, .LBB0_26
.LBB0_27:                               # %for.cond287.preheader
	ld.w	$a0, $s0, 820
	blez	$a0, .LBB0_33
# %bb.28:                               # %for.body291.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	movgr2fr.w	$fs0, $zero
	b	.LBB0_30
	.p2align	4, , 16
.LBB0_29:                               # %cleanup309
                                        #   in Loop: Header=BB0_30 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 120
	bge	$s3, $a0, .LBB0_33
.LBB0_30:                               # %for.body291
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 832
	add.d	$a1, $a1, $s2
	ld.d	$a2, $a1, 8
	ld.bu	$a2, $a2, 20
	andi	$a2, $a2, 1
	beqz	$a2, .LBB0_29
# %bb.31:                               # %for.body291
                                        #   in Loop: Header=BB0_30 Depth=1
	fld.s	$fa0, $a1, 96
	fcmp.cult.s	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB0_29
# %bb.32:                               # %if.then302
                                        #   in Loop: Header=BB0_30 Depth=1
	addi.d	$a1, $a1, 16
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $sp, 224
	vldi	$vr0, -1200
	addi.d	$a2, $sp, 224
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL10drawVertexP12btIDebugDrawRK9btVector3fS3_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 820
	b	.LBB0_29
.LBB0_33:                               # %if.end315
	andi	$a0, $s1, 4
	beqz	$a0, .LBB0_39
# %bb.34:                               # %if.then318
	pcalau12i	$a0, %pc_hi20(.LCPI0_5)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_5)
	ld.w	$a0, $s0, 884
	vst	$vr0, $sp, 224
	blez	$a0, .LBB0_39
# %bb.35:                               # %for.body326.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	lu12i.w	$a1, 256682
	ori	$a1, $a1, 2731
	movgr2fr.w	$fs0, $a1
	lu12i.w	$a2, 259276
	ori	$a2, $a2, 3277
	movgr2fr.w	$fs1, $a2
	vreplgr2vr.w	$vr0, $a1
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	vreplgr2vr.w	$vr0, $a2
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_36:                               # %cleanup391
                                        #   in Loop: Header=BB0_37 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 72
	bge	$s3, $a0, .LBB0_39
.LBB0_37:                               # %for.body326
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 896
	add.d	$a1, $a1, $s2
	ld.d	$a2, $a1, 8
	ld.bu	$a2, $a2, 20
	andi	$a2, $a2, 1
	beqz	$a2, .LBB0_36
# %bb.38:                               # %if.end334
                                        #   in Loop: Header=BB0_37 Depth=1
	ld.d	$a0, $a1, 16
	ld.d	$a2, $a1, 24
	ld.d	$a1, $a1, 32
	fld.s	$fa0, $a0, 24
	fld.s	$fa1, $a2, 24
	fld.s	$fa2, $a1, 24
	fadd.s	$fa3, $fa0, $fa1
	fadd.s	$fa3, $fa3, $fa2
	fmul.s	$fa3, $fa3, $fs0
	fsub.s	$fa0, $fa0, $fa3
	fmul.s	$fa0, $fa0, $fs1
	fadd.s	$fa0, $fa3, $fa0
	movfr2gr.s	$a3, $fa0
	bstrpick.d	$a3, $a3, 31, 0
	st.d	$a3, $sp, 168
	fsub.s	$fa0, $fa1, $fa3
	fmul.s	$fa0, $fa0, $fs1
	fadd.s	$fa0, $fa3, $fa0
	movfr2gr.s	$a3, $fa0
	bstrpick.d	$a3, $a3, 31, 0
	st.d	$a3, $sp, 312
	fsub.s	$fa0, $fa2, $fa3
	fld.d	$fa1, $a0, 16
	fld.d	$fa2, $a2, 16
	fld.d	$fa4, $a1, 16
	fmul.s	$fa0, $fa0, $fs1
	fadd.s	$fa0, $fa3, $fa0
	vfadd.s	$vr3, $vr1, $vr2
	vfadd.s	$vr3, $vr3, $vr4
	vld	$vr5, $sp, 96                   # 16-byte Folded Reload
	vfmul.s	$vr3, $vr3, $vr5
	vfsub.s	$vr1, $vr1, $vr3
	vld	$vr6, $sp, 48                   # 16-byte Folded Reload
	vfmul.s	$vr1, $vr1, $vr6
	vfadd.s	$vr1, $vr3, $vr1
	vstelm.d	$vr1, $sp, 160, 0
	vpackev.w	$vr1, $vr2, $vr4
	vreplvei.w	$vr5, $vr3, 0
	vfsub.s	$vr1, $vr1, $vr5
	vpackod.w	$vr2, $vr2, $vr4
	vreplvei.w	$vr3, $vr3, 1
	vfsub.s	$vr2, $vr2, $vr3
	vfmul.s	$vr1, $vr1, $vr6
	vfmul.s	$vr2, $vr2, $vr6
	vfadd.s	$vr1, $vr5, $vr1
	vfadd.s	$vr2, $vr3, $vr2
	vshuf4i.w	$vr2, $vr2, 16
	vslli.d	$vr2, $vr2, 32
	vext2xv.du.wu	$xr1, $xr1
	ld.d	$a0, $fp, 0
	vor.v	$vr1, $vr2, $vr1
	vstelm.d	$vr1, $sp, 304, 1
	movfr2gr.s	$a1, $fa0
	ld.d	$a5, $a0, 56
	bstrpick.d	$a0, $a1, 31, 0
	vstelm.d	$vr1, $sp, 336, 0
	st.d	$a0, $sp, 344
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	addi.d	$a4, $sp, 224
	vldi	$vr0, -1168
	move	$a0, $fp
	jirl	$ra, $a5, 0
	ld.w	$a0, $s0, 884
	b	.LBB0_36
.LBB0_39:                               # %if.end397
	andi	$a0, $s1, 256
	beqz	$a0, .LBB0_83
# %bb.40:                               # %if.then400
	ori	$a0, $zero, 1806
	pcaddu18i	$ra, %call36(srand)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 1340
	blez	$a0, .LBB0_83
# %bb.41:                               # %for.body404.lr.ph
	move	$s6, $zero
	lu12i.w	$a0, 196608
	movgr2fr.w	$fs0, $a0
	ori	$a0, $zero, 16
	ori	$s7, $zero, 1
	lu32i.d	$a0, 201327
	lu52i.d	$s8, $a0, 936
	movgr2fr.w	$fs1, $zero
	b	.LBB0_44
	.p2align	4, , 16
.LBB0_42:                               # %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.d	$a0, $s0, 1352
	ldx.d	$s3, $a0, $s4
.LBB0_43:                               # %if.end542
                                        #   in Loop: Header=BB0_44 Depth=1
	fld.s	$fa0, $s3, 100
	fld.s	$fa1, $s3, 96
	fld.s	$fa2, $s3, 104
	fmul.s	$fa0, $fa0, $fs1
	vldi	$vr3, -1244
	fmadd.s	$fa0, $fa1, $fa3, $fa0
	vldi	$vr5, -1244
	fld.s	$fa1, $s3, 144
	fmadd.s	$fa0, $fa2, $fs1, $fa0
	fld.s	$fa2, $s3, 116
	fld.s	$fa3, $s3, 112
	fadd.s	$fa0, $fa1, $fa0
	fld.s	$fa1, $s3, 120
	fmul.s	$fa2, $fa2, $fs1
	fmadd.s	$fa2, $fa3, $fa5, $fa2
	fld.s	$fa3, $s3, 148
	fmadd.s	$fa1, $fa1, $fs1, $fa2
	fld.s	$fa2, $s3, 132
	fld.s	$fa4, $s3, 128
	fadd.s	$fa1, $fa3, $fa1
	fld.s	$fa3, $s3, 136
	fmul.s	$fa2, $fa2, $fs1
	fmadd.s	$fa2, $fa4, $fa5, $fa2
	addi.d	$s2, $s3, 264
	fmadd.s	$fa2, $fa3, $fs1, $fa2
	fld.s	$fa3, $s3, 152
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	fadd.s	$fa0, $fa3, $fa2
	st.d	$a0, $sp, 224
	movfr2gr.s	$a0, $fa0
	ld.d	$a4, $a1, 40
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 232
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $sp, 160
	addi.d	$a2, $sp, 224
	addi.d	$a3, $sp, 160
	move	$a0, $fp
	move	$a1, $s2
	jirl	$ra, $a4, 0
	fld.s	$fa0, $s3, 100
	fld.s	$fa1, $s3, 96
	fld.s	$fa2, $s3, 104
	fld.s	$fa3, $s3, 144
	vldi	$vr5, -1244
	fmul.s	$fa0, $fa0, $fa5
	fmadd.s	$fa0, $fa1, $fs1, $fa0
	fmadd.s	$fa0, $fa2, $fs1, $fa0
	fadd.s	$fa0, $fa3, $fa0
	fld.s	$fa1, $s3, 116
	fld.s	$fa2, $s3, 112
	fld.s	$fa3, $s3, 120
	fld.s	$fa4, $s3, 148
	fmul.s	$fa1, $fa1, $fa5
	vldi	$vr6, -1244
	fmadd.s	$fa1, $fa2, $fs1, $fa1
	fmadd.s	$fa1, $fa3, $fs1, $fa1
	fadd.s	$fa1, $fa4, $fa1
	fld.s	$fa2, $s3, 132
	fld.s	$fa3, $s3, 128
	fld.s	$fa4, $s3, 136
	fld.s	$fa5, $s3, 152
	fmul.s	$fa2, $fa2, $fa6
	fmadd.s	$fa2, $fa3, $fs1, $fa2
	fmadd.s	$fa2, $fa4, $fs1, $fa2
	fadd.s	$fa2, $fa5, $fa2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	st.d	$a0, $sp, 224
	movfr2gr.s	$a0, $fa2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	vld	$vr0, $a2, %pc_lo12(.LCPI0_2)
	ld.d	$a4, $a1, 40
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 232
	vst	$vr0, $sp, 160
	addi.d	$a2, $sp, 224
	addi.d	$a3, $sp, 160
	move	$a0, $fp
	move	$a1, $s2
	jirl	$ra, $a4, 0
	fld.s	$fa0, $s3, 100
	fld.s	$fa1, $s3, 96
	fld.s	$fa2, $s3, 104
	fld.s	$fa3, $s3, 144
	fmul.s	$fa0, $fa0, $fs1
	fmadd.s	$fa0, $fa1, $fs1, $fa0
	vldi	$vr5, -1244
	fmadd.s	$fa0, $fa2, $fa5, $fa0
	fadd.s	$fa0, $fa3, $fa0
	fld.s	$fa1, $s3, 116
	fld.s	$fa2, $s3, 112
	fld.s	$fa3, $s3, 120
	fld.s	$fa4, $s3, 148
	fmul.s	$fa1, $fa1, $fs1
	fmadd.s	$fa1, $fa2, $fs1, $fa1
	fmadd.s	$fa1, $fa3, $fa5, $fa1
	vldi	$vr6, -1244
	fadd.s	$fa1, $fa4, $fa1
	fld.s	$fa2, $s3, 132
	fld.s	$fa3, $s3, 128
	fld.s	$fa4, $s3, 136
	fld.s	$fa5, $s3, 152
	fmul.s	$fa2, $fa2, $fs1
	fmadd.s	$fa2, $fa3, $fs1, $fa2
	fmadd.s	$fa2, $fa4, $fa6, $fa2
	fadd.s	$fa2, $fa5, $fa2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	st.d	$a0, $sp, 224
	movfr2gr.s	$a0, $fa2
	vld	$vr0, $s5, %pc_lo12(.LCPI0_3)
	ld.d	$a4, $a1, 40
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 232
	vst	$vr0, $sp, 160
	addi.d	$a2, $sp, 224
	addi.d	$a3, $sp, 160
	move	$a0, $fp
	move	$a1, $s2
	jirl	$ra, $a4, 0
	ld.w	$a0, $s0, 1340
	addi.d	$s6, $s6, 1
	bge	$s6, $a0, .LBB0_83
.LBB0_44:                               # %for.body404
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_48 Depth 2
                                        #     Child Loop BB0_57 Depth 2
                                        #     Child Loop BB0_61 Depth 2
                                        #     Child Loop BB0_63 Depth 2
                                        #     Child Loop BB0_66 Depth 2
	ld.d	$a0, $s0, 1352
	slli.d	$s4, $s6, 3
	ldx.d	$s3, $a0, $s4
	ld.bu	$a0, $s3, 417
	beqz	$a0, .LBB0_43
# %bb.45:                               # %if.then407
                                        #   in Loop: Header=BB0_44 Depth=1
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fmul.s	$fs2, $fa0, $fs0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fmul.s	$fs3, $fa0, $fs0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fmul.s	$fa1, $fs3, $fs3
	fmadd.s	$fa1, $fs2, $fs2, $fa1
	fmadd.s	$fa1, $fa0, $fa0, $fa1
	frsqrt.s	$fa1, $fa1
	fmul.s	$fa2, $fs2, $fa1
	fmul.s	$fa3, $fs3, $fa1
	fmul.s	$fa0, $fa0, $fa1
	vldi	$vr4, -1176
	fmul.s	$fa1, $fa2, $fa4
	fmul.s	$fa2, $fa3, $fa4
	fmul.s	$fa0, $fa0, $fa4
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	st.d	$a0, $sp, 336
	ld.d	$a0, $s0, 1352
	movfr2gr.s	$a1, $fa0
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a1, $sp, 344
	ldx.d	$a0, $a0, $s4
	ld.w	$s3, $a0, 4
	blez	$s3, .LBB0_49
# %bb.46:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB0_44 Depth=1
	slli.d	$a0, $s3, 4
.Ltmp0:                                 # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.47:                               # %for.body441.preheader
                                        #   in Loop: Header=BB0_44 Depth=1
	move	$s2, $a0
	move	$a0, $zero
	slli.d	$a1, $s3, 3
	move	$a2, $s2
	.p2align	4, , 16
.LBB0_48:                               # %for.body441
                                        #   Parent Loop BB0_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $s0, 1352
	ldx.d	$a3, $a3, $s4
	ld.d	$a3, $a3, 16
	ldx.d	$a3, $a3, $a0
	vld	$vr0, $a3, 16
	vst	$vr0, $a2, 0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, 16
	bne	$a1, $a0, .LBB0_48
	b	.LBB0_50
.LBB0_49:                               #   in Loop: Header=BB0_44 Depth=1
	move	$s2, $zero
.LBB0_50:                               # %invoke.cont463
                                        #   in Loop: Header=BB0_44 Depth=1
	st.w	$s7, $sp, 304
	st.w	$s3, $sp, 308
	st.d	$s2, $sp, 312
	st.d	$s8, $sp, 320
	st.b	$s7, $sp, 256
	st.d	$zero, $sp, 248
	st.d	$zero, $sp, 236
	st.b	$s7, $sp, 296
	st.d	$zero, $sp, 288
	st.d	$zero, $sp, 276
	st.b	$s7, $sp, 224
	st.w	$zero, $sp, 228
	st.d	$zero, $sp, 264
	st.b	$s7, $sp, 184
	st.d	$zero, $sp, 176
	st.d	$zero, $sp, 164
	st.b	$s7, $sp, 216
	st.d	$zero, $sp, 208
	st.d	$zero, $sp, 196
	st.w	$s3, $sp, 328
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 160
	addi.d	$a1, $sp, 304
	addi.d	$a2, $sp, 224
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.51:                               # %invoke.cont467
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.w	$a0, $sp, 236
	ld.d	$a1, $sp, 248
	blez	$a0, .LBB0_54
# %bb.52:                               # %if.then.i.i830
                                        #   in Loop: Header=BB0_44 Depth=1
	fld.s	$fa0, $a1, 8
	bstrpick.d	$a2, $a0, 31, 0
	movgr2fr.d	$fa1, $a2
	ffint.s.l	$fa1, $fa1
	bne	$a0, $s7, .LBB0_56
# %bb.53:                               #   in Loop: Header=BB0_44 Depth=1
	fld.s	$fa2, $a1, 4
	fld.s	$fa3, $a1, 0
	move	$s1, $s5
	bgtz	$a0, .LBB0_60
	b	.LBB0_64
.LBB0_54:                               # %cond.end.i
                                        #   in Loop: Header=BB0_44 Depth=1
	beqz	$a0, .LBB0_59
# %bb.55:                               # %if.then.i.thread.i
                                        #   in Loop: Header=BB0_44 Depth=1
	fld.s	$fa3, $a1, 0
	fld.s	$fa2, $a1, 4
	fld.s	$fa0, $a1, 8
	vldi	$vr1, -1168
	move	$s1, $s5
	bgtz	$a0, .LBB0_60
	b	.LBB0_64
.LBB0_56:                               # %for.body.preheader.i.i
                                        #   in Loop: Header=BB0_44 Depth=1
	fld.d	$fa3, $a1, 0
	addi.d	$a2, $a0, -1
	addi.d	$a3, $a1, 24
	.p2align	4, , 16
.LBB0_57:                               # %for.body.i.i
                                        #   Parent Loop BB0_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a3, -8
	fld.s	$fa4, $a3, 0
	vfadd.s	$vr3, $vr3, $vr2
	fadd.s	$fa0, $fa0, $fa4
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 16
	bnez	$a2, .LBB0_57
# %bb.58:                               # %if.end.loopexit.i.i
                                        #   in Loop: Header=BB0_44 Depth=1
	vpickve2gr.w	$a2, $vr3, 1
	movgr2fr.w	$fa2, $a2
	vpickve2gr.w	$a2, $vr3, 0
	movgr2fr.w	$fa3, $a2
	move	$s1, $s5
	bgtz	$a0, .LBB0_60
	b	.LBB0_64
.LBB0_59:                               #   in Loop: Header=BB0_44 Depth=1
	vldi	$vr1, -1168
                                        # implicit-def: $f2
                                        # implicit-def: $f3
                                        # implicit-def: $f0
	move	$s1, $s5
	blez	$a0, .LBB0_64
	.p2align	4, , 16
.LBB0_60:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB0_44 Depth=1
	frecip.s	$fa4, $fa1
	fmul.s	$fa1, $fa4, $fa3
	fmul.s	$fa2, $fa4, $fa2
	fmul.s	$fa0, $fa4, $fa0
	addi.d	$a1, $a1, 8
	move	$a2, $a0
	.p2align	4, , 16
.LBB0_61:                               # %for.body.i
                                        #   Parent Loop BB0_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa3, $a1, -8
	fld.s	$fa4, $a1, -4
	fsub.s	$fa3, $fa3, $fa1
	fld.s	$fa5, $a1, 0
	fst.s	$fa3, $a1, -8
	fsub.s	$fa3, $fa4, $fa2
	fst.s	$fa3, $a1, -4
	fsub.s	$fa3, $fa5, $fa0
	fst.s	$fa3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB0_61
# %bb.62:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB0_63:                               # %for.body.i869
                                        #   Parent Loop BB0_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa3, $a1, -8
	fld.s	$fa4, $a1, -4
	fadd.s	$fa3, $fa1, $fa3
	fld.s	$fa5, $a1, 0
	fst.s	$fa3, $a1, -8
	fadd.s	$fa3, $fa2, $fa4
	fst.s	$fa3, $a1, -4
	fadd.s	$fa3, $fa0, $fa5
	fst.s	$fa3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 16
	bnez	$a0, .LBB0_63
.LBB0_64:                               # %_ZL3addI9btVector3S0_EvR20btAlignedObjectArrayIT_ERKT0_.exit879
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.w	$a0, $sp, 264
	blez	$a0, .LBB0_68
# %bb.65:                               # %for.body490.preheader
                                        #   in Loop: Header=BB0_44 Depth=1
	move	$s3, $zero
	move	$s5, $zero
	.p2align	4, , 16
.LBB0_66:                               # %for.body490
                                        #   Parent Loop BB0_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 288
	add.d	$a1, $a0, $s3
	ldx.w	$a0, $a0, $s3
	ld.d	$a2, $fp, 0
	ld.d	$a3, $sp, 248
	ld.w	$a4, $a1, 4
	ld.w	$a5, $a1, 8
	ld.d	$a6, $a2, 56
	alsl.d	$a1, $a0, $a3, 4
	alsl.d	$a2, $a4, $a3, 4
	alsl.d	$a3, $a5, $a3, 4
.Ltmp5:                                 # EH_LABEL
	addi.d	$a4, $sp, 336
	vldi	$vr0, -1168
	move	$a0, $fp
	jirl	$ra, $a6, 0
.Ltmp6:                                 # EH_LABEL
# %bb.67:                               # %invoke.cont521
                                        #   in Loop: Header=BB0_66 Depth=2
	ld.w	$a0, $sp, 264
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 12
	blt	$s5, $a0, .LBB0_66
.LBB0_68:                               # %for.end525
                                        #   in Loop: Header=BB0_44 Depth=1
.Ltmp8:                                 # EH_LABEL
	addi.d	$a0, $sp, 160
	addi.d	$a1, $sp, 224
	pcaddu18i	$ra, %call36(_ZN11HullLibrary13ReleaseResultER10HullResult)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.69:                               # %invoke.cont526
                                        #   in Loop: Header=BB0_44 Depth=1
	move	$s5, $s1
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB0_72
# %bb.70:                               # %invoke.cont526
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.b	$a1, $sp, 216
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_72
# %bb.71:                               # %if.then2.i.i.i.i
                                        #   in Loop: Header=BB0_44 Depth=1
.Ltmp13:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
.LBB0_72:                               # %invoke.cont.i
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.d	$a0, $sp, 176
	beqz	$a0, .LBB0_75
# %bb.73:                               # %invoke.cont.i
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.b	$a1, $sp, 184
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_75
# %bb.74:                               # %if.then2.i.i.i6.i
                                        #   in Loop: Header=BB0_44 Depth=1
.Ltmp19:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
.LBB0_75:                               # %invoke.cont529
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.d	$a0, $sp, 288
	beqz	$a0, .LBB0_78
# %bb.76:                               # %invoke.cont529
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.b	$a1, $sp, 296
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_78
# %bb.77:                               # %if.then2.i.i.i.i911
                                        #   in Loop: Header=BB0_44 Depth=1
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
.LBB0_78:                               # %invoke.cont.i904
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.d	$a0, $sp, 248
	beqz	$a0, .LBB0_81
# %bb.79:                               # %invoke.cont.i904
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.b	$a1, $sp, 256
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_81
# %bb.80:                               # %if.then2.i.i.i6.i910
                                        #   in Loop: Header=BB0_44 Depth=1
.Ltmp30:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
.LBB0_81:                               # %invoke.cont533
                                        #   in Loop: Header=BB0_44 Depth=1
	beqz	$s2, .LBB0_42
# %bb.82:                               # %if.then2.i.i.i927
                                        #   in Loop: Header=BB0_44 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	b	.LBB0_42
.LBB0_83:                               # %if.end592
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	andi	$a0, $s1, 8
	beqz	$a0, .LBB0_89
# %bb.84:                               # %if.then595
	pcalau12i	$a0, %pc_hi20(.LCPI0_6)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_6)
	ld.w	$a0, $s0, 916
	vst	$vr0, $sp, 224
	blez	$a0, .LBB0_89
# %bb.85:                               # %for.body606.lr.ph
	move	$s2, $zero
	move	$s4, $zero
	lu12i.w	$a1, 259276
	ori	$a1, $a1, 3277
	vreplgr2vr.w	$vr0, $a1
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	b	.LBB0_87
	.p2align	4, , 16
.LBB0_86:                               # %cleanup776
                                        #   in Loop: Header=BB0_87 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s2, $s2, 136
	bge	$s4, $a0, .LBB0_89
.LBB0_87:                               # %for.body606
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 928
	add.d	$a1, $a1, $s2
	ld.d	$a2, $a1, 8
	ld.bu	$a2, $a2, 20
	andi	$a2, $a2, 1
	beqz	$a2, .LBB0_86
# %bb.88:                               # %if.end614
                                        #   in Loop: Header=BB0_87 Depth=1
	ld.d	$a0, $a1, 16
	ld.d	$a2, $a1, 24
	ld.d	$a3, $a1, 32
	ld.d	$a1, $a1, 40
	fld.s	$fa0, $a0, 24
	fld.s	$fa1, $a2, 24
	fld.s	$fa2, $a3, 24
	fld.s	$fa3, $a1, 24
	fadd.s	$fa4, $fa0, $fa1
	fadd.s	$fa4, $fa4, $fa2
	fadd.s	$fa4, $fa4, $fa3
	vldi	$vr5, -1200
	fmul.s	$fa4, $fa4, $fa5
	ld.d	$a4, $fp, 0
	fld.d	$fa5, $a0, 16
	fld.d	$fa6, $a2, 16
	fld.d	$fa7, $a3, 16
	fld.d	$ft0, $a1, 16
	ld.d	$a5, $a4, 56
	vfadd.s	$vr9, $vr5, $vr6
	vfadd.s	$vr9, $vr9, $vr7
	vfadd.s	$vr9, $vr9, $vr8
	vldi	$vr10, -1456
	vfmul.s	$vr9, $vr9, $vr10
	vpackev.w	$vr10, $vr6, $vr5
	vextrins.w	$vr10, $vr7, 32
	vextrins.w	$vr10, $vr8, 48
	vreplvei.w	$vr11, $vr9, 0
	vfsub.s	$vr10, $vr10, $vr11
	vpackod.w	$vr5, $vr6, $vr5
	vextrins.w	$vr5, $vr7, 33
	vextrins.w	$vr5, $vr8, 49
	vreplvei.w	$vr6, $vr9, 1
	vfsub.s	$vr5, $vr5, $vr6
	vld	$vr8, $sp, 32                   # 16-byte Folded Reload
	vfmul.s	$vr7, $vr10, $vr8
	vfmul.s	$vr5, $vr5, $vr8
	vfadd.s	$vr7, $vr11, $vr7
	vfadd.s	$vr5, $vr6, $vr5
	vext2xv.du.wu	$xr5, $xr5
	xvslli.d	$xr5, $xr5, 32
	vext2xv.du.wu	$xr6, $xr7
	xvor.v	$xr5, $xr5, $xr6
	xvst	$xr5, $sp, 96                   # 32-byte Folded Spill
	xvstelm.d	$xr5, $sp, 160, 0
	xvstelm.d	$xr5, $sp, 304, 1
	xvstelm.d	$xr5, $sp, 336, 2
	vextrins.w	$vr0, $vr1, 16
	vextrins.w	$vr0, $vr2, 32
	vextrins.w	$vr0, $vr3, 48
	vreplvei.w	$vr1, $vr4, 0
	vfsub.s	$vr0, $vr0, $vr1
	vfmul.s	$vr0, $vr0, $vr8
	vfadd.s	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	vpickve2gr.wu	$s3, $vr0, 0
	st.d	$s3, $sp, 168
	vpickve2gr.wu	$s6, $vr0, 1
	st.d	$s6, $sp, 312
	vpickve2gr.wu	$s5, $vr0, 2
	st.d	$s5, $sp, 344
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	addi.d	$a4, $sp, 224
	vldi	$vr0, -1168
	move	$a0, $fp
	jirl	$ra, $a5, 0
	xvld	$xr0, $sp, 96                   # 32-byte Folded Reload
	xvstelm.d	$xr0, $sp, 160, 0
	ld.d	$a0, $fp, 0
	st.d	$s3, $sp, 168
	xvstelm.d	$xr0, $sp, 304, 1
	st.d	$s6, $sp, 312
	ld.d	$a5, $a0, 56
	xvstelm.d	$xr0, $sp, 336, 3
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vpickve2gr.wu	$s7, $vr0, 3
	st.d	$s7, $sp, 344
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	addi.d	$a4, $sp, 224
	vldi	$vr0, -1168
	move	$a0, $fp
	jirl	$ra, $a5, 0
	ld.d	$a0, $fp, 0
	xvld	$xr0, $sp, 96                   # 32-byte Folded Reload
	xvstelm.d	$xr0, $sp, 160, 1
	st.d	$s6, $sp, 168
	xvstelm.d	$xr0, $sp, 304, 2
	ld.d	$a5, $a0, 56
	st.d	$s5, $sp, 312
	xvstelm.d	$xr0, $sp, 336, 3
	st.d	$s7, $sp, 344
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	addi.d	$a4, $sp, 224
	vldi	$vr0, -1168
	move	$a0, $fp
	jirl	$ra, $a5, 0
	ld.d	$a0, $fp, 0
	xvld	$xr0, $sp, 96                   # 32-byte Folded Reload
	xvstelm.d	$xr0, $sp, 160, 2
	st.d	$s5, $sp, 168
	xvstelm.d	$xr0, $sp, 304, 0
	ld.d	$a5, $a0, 56
	st.d	$s3, $sp, 312
	xvstelm.d	$xr0, $sp, 336, 3
	st.d	$s7, $sp, 344
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	addi.d	$a4, $sp, 224
	vldi	$vr0, -1168
	move	$a0, $fp
	jirl	$ra, $a5, 0
	ld.w	$a0, $s0, 916
	b	.LBB0_86
.LBB0_89:                               # %if.end783
	andi	$a0, $s1, 128
	beqz	$a0, .LBB0_96
# %bb.90:                               # %for.cond787.preheader
	ld.w	$a0, $s0, 788
	blez	$a0, .LBB0_96
# %bb.91:                               # %for.body790.lr.ph
	move	$s2, $zero
	ori	$s3, $zero, 40
	ori	$s4, $zero, 72
	ori	$s5, $zero, 88
	b	.LBB0_93
	.p2align	4, , 16
.LBB0_92:                               # %for.cond.cleanup798
                                        #   in Loop: Header=BB0_93 Depth=1
	ld.d	$a1, $fp, 0
	ld.d	$a2, $a0, 8
	ld.d	$a3, $a1, 80
	addi.d	$a1, $sp, 224
	move	$a0, $fp
	jirl	$ra, $a3, 0
	ld.w	$a0, $s0, 788
	addi.d	$s2, $s2, 1
	addi.d	$s3, $s3, 88
	addi.d	$s4, $s4, 88
	bge	$s2, $a0, .LBB0_96
.LBB0_93:                               # %for.body790
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_95 Depth 2
	ld.d	$a3, $s0, 800
	mul.d	$a0, $s2, $s5
	add.d	$a0, $a3, $a0
	vld	$vr0, $a0, 16
	vst	$vr0, $sp, 224
	ld.w	$a1, $a0, 32
	blez	$a1, .LBB0_92
# %bb.94:                               # %for.body799.lr.ph
                                        #   in Loop: Header=BB0_93 Depth=1
	fld.s	$fa0, $sp, 224
	fld.s	$fa1, $sp, 228
	fld.s	$fa2, $sp, 232
	add.d	$a2, $a3, $s3
	add.d	$a3, $a3, $s4
	.p2align	4, , 16
.LBB0_95:                               # %for.body799
                                        #   Parent Loop BB0_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a2, 0
	fld.s	$fa3, $a4, 16
	fld.s	$fa4, $a3, 0
	fld.s	$fa5, $a4, 20
	fld.s	$fa6, $a4, 24
	fmul.s	$fa3, $fa3, $fa4
	fmul.s	$fa5, $fa4, $fa5
	fmul.s	$fa4, $fa4, $fa6
	fadd.s	$fa0, $fa3, $fa0
	fst.s	$fa0, $sp, 224
	fadd.s	$fa1, $fa5, $fa1
	fst.s	$fa1, $sp, 228
	fadd.s	$fa2, $fa4, $fa2
	fst.s	$fa2, $sp, 232
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB0_95
	b	.LBB0_92
.LBB0_96:                               # %if.end819
	andi	$a0, $s1, 512
	bnez	$a0, .LBB0_100
# %bb.97:                               # %if.end823
	andi	$a0, $s1, 1024
	bnez	$a0, .LBB0_101
.LBB0_98:                               # %if.end827
	slli.d	$a0, $s1, 52
	pcalau12i	$s3, %pc_hi20(.LCPI0_7)
	vld	$vr1, $sp, 128                  # 16-byte Folded Reload
	bltz	$a0, .LBB0_102
.LBB0_99:                               # %if.end831
	slli.d	$a0, $s1, 51
	bltz	$a0, .LBB0_103
	b	.LBB0_167
.LBB0_100:                              # %if.then822
	ld.d	$a1, $s0, 1144
	vldi	$vr0, -1168
	vst	$vr0, $sp, 224
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vst	$vr0, $sp, 160
	addi.w	$a6, $zero, -1
	addi.d	$a3, $sp, 224
	addi.d	$a4, $sp, 160
	move	$a0, $fp
	move	$a2, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii)
	jirl	$ra, $ra, 0
	andi	$a0, $s1, 1024
	beqz	$a0, .LBB0_98
.LBB0_101:                              # %if.then826
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	vld	$vr0, $a0, %pc_lo12(.LCPI0_2)
	ld.d	$a1, $s0, 1208
	vst	$vr0, $sp, 224
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $sp, 160
	addi.w	$a6, $zero, -1
	addi.d	$a3, $sp, 224
	addi.d	$a4, $sp, 160
	move	$a0, $fp
	move	$a2, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s1, 52
	pcalau12i	$s3, %pc_hi20(.LCPI0_7)
	vld	$vr1, $sp, 128                  # 16-byte Folded Reload
	bgez	$a0, .LBB0_99
.LBB0_102:                              # %if.then830
	vld	$vr0, $s3, %pc_lo12(.LCPI0_7)
	ld.d	$a1, $s0, 1272
	vst	$vr0, $sp, 224
	vst	$vr1, $sp, 160
	addi.w	$a6, $zero, -1
	addi.d	$a3, $sp, 224
	addi.d	$a4, $sp, 160
	move	$a0, $fp
	move	$a2, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s1, 51
	bgez	$a0, .LBB0_167
.LBB0_103:                              # %for.cond835.preheader
	ld.w	$a0, $s0, 1044
	blez	$a0, .LBB0_167
# %bb.104:                              # %for.body838.lr.ph
	ori	$s5, $zero, 1
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$s1, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcalau12i	$a0, %pc_hi20(_ZZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$s6, $a0, %pc_lo12(_ZZNK10btSoftBody4Body5xformEvE8identity)
	move	$s7, $zero
	move	$s8, $zero
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	vld	$vr0, $a0, %pc_lo12(.LCPI0_4)
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	movgr2fr.w	$fa0, $zero
	fst.s	$fa0, $sp, 32                   # 4-byte Folded Spill
	b	.LBB0_109
.LBB0_105:                              # %if.end.i1728
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 32
	addi.d	$a1, $a0, 96
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
.LBB0_106:                              # %_ZNK10btSoftBody4Body5xformEv.exit1741
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a1, $fp, 0
	vld	$vr0, $s3, %pc_lo12(.LCPI0_7)
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	ld.d	$a4, $a1, 40
	addi.d	$a1, $a0, 48
	vst	$vr0, $sp, 224
	addi.d	$a2, $sp, 336
	addi.d	$a3, $sp, 224
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 304
	fld.s	$fa1, $sp, 308
	vldi	$vr2, -1072
	fadd.s	$fa2, $fa0, $fa2
	fld.s	$fa3, $sp, 312
	movfr2gr.s	$a0, $fa2
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	vldi	$vr2, -1200
	fadd.s	$fa0, $fa0, $fa2
	fld.s	$fs0, $sp, 32                   # 4-byte Folded Reload
	fadd.s	$fa1, $fa1, $fs0
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $sp, 144
	fadd.s	$fa0, $fa3, $fs0
	st.d	$a0, $sp, 160
	ld.d	$a4, $a1, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 144
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 308
	fld.s	$fa1, $sp, 304
	vldi	$vr2, -1072
	fadd.s	$fa2, $fa0, $fa2
	fld.s	$fa3, $sp, 312
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	fadd.s	$fa1, $fa1, $fs0
	vldi	$vr2, -1200
	fadd.s	$fa0, $fa0, $fa2
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa0
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	fadd.s	$fa0, $fa3, $fs0
	st.d	$a0, $sp, 160
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 144
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 312
	fld.s	$fa1, $sp, 304
	fld.s	$fa2, $sp, 308
	vldi	$vr3, -1072
	fadd.s	$fa3, $fa0, $fa3
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	fadd.s	$fa1, $fa1, $fs0
	fadd.s	$fa2, $fa2, $fs0
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	vldi	$vr1, -1200
	fadd.s	$fa0, $fa0, $fa1
	st.d	$a0, $sp, 160
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 144
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 336
	fld.s	$fa1, $sp, 340
	vldi	$vr2, -1072
	fadd.s	$fa2, $fa0, $fa2
	fld.s	$fa3, $sp, 344
	movfr2gr.s	$a0, $fa2
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	vldi	$vr2, -1200
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa1, $fa1, $fs0
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $sp, 144
	fadd.s	$fa0, $fa3, $fs0
	st.d	$a0, $sp, 160
	ld.d	$a4, $a1, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 144
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 340
	fld.s	$fa1, $sp, 336
	vldi	$vr2, -1072
	fadd.s	$fa2, $fa0, $fa2
	fld.s	$fa3, $sp, 344
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	fadd.s	$fa1, $fa1, $fs0
	vldi	$vr2, -1200
	fadd.s	$fa0, $fa0, $fa2
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa0
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	fadd.s	$fa0, $fa3, $fs0
	st.d	$a0, $sp, 160
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 144
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 344
	fld.s	$fa1, $sp, 336
	fld.s	$fa2, $sp, 340
	vldi	$vr3, -1072
	fadd.s	$fa3, $fa0, $fa3
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 224
	st.d	$a1, $sp, 232
	fadd.s	$fa1, $fa1, $fs0
	fadd.s	$fa2, $fa2, $fs0
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	ld.d	$a2, $fp, 0
	bstrins.d	$a0, $a1, 63, 32
	vldi	$vr1, -1200
	fadd.s	$fa0, $fa0, $fa1
	st.d	$a0, $sp, 160
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 168
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 144
.LBB0_107:                              # %sw.epilog
                                        #   in Loop: Header=BB0_109 Depth=1
	move	$a0, $fp
	jirl	$ra, $a4, 0
.LBB0_108:                              # %sw.epilog
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.w	$a0, $s0, 1044
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 8
	bge	$s8, $a0, .LBB0_167
.LBB0_109:                              # %for.body838
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 1056
	ldx.d	$s2, $a0, $s7
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 40
	move	$a0, $s2
	jirl	$ra, $a1, 0
	beq	$a0, $s5, .LBB0_114
# %bb.110:                              # %for.body838
                                        #   in Loop: Header=BB0_109 Depth=1
	bnez	$a0, .LBB0_108
# %bb.111:                              # %sw.bb
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.b	$a0, $s1, 0
	dbar	20
	beqz	$a0, .LBB0_143
.LBB0_112:                              # %init.end.i
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 24
	beqz	$a0, .LBB0_117
# %bb.113:                              # %if.then.i
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$a0, $a0, 72
	b	.LBB0_118
	.p2align	4, , 16
.LBB0_114:                              # %sw.bb884
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.b	$a0, $s1, 0
	dbar	20
	beqz	$a0, .LBB0_146
.LBB0_115:                              # %init.end.i1877
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 24
	beqz	$a0, .LBB0_129
# %bb.116:                              # %if.then.i1880
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$a0, $a0, 72
	b	.LBB0_130
.LBB0_117:                              # %if.end.i
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 8
	addi.d	$a1, $a0, 96
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
.LBB0_118:                              # %_ZNK10btSoftBody4Body5xformEv.exit
                                        #   in Loop: Header=BB0_109 Depth=1
	fld.s	$fa0, $a0, 4
	fld.s	$fa1, $s2, 60
	fld.s	$fa2, $a0, 0
	fld.s	$fa3, $s2, 56
	fmul.s	$fa0, $fa0, $fa1
	fld.s	$fa4, $a0, 8
	fld.s	$fa5, $s2, 64
	fmadd.s	$fa0, $fa2, $fa3, $fa0
	fld.s	$fa2, $a0, 48
	fld.s	$fa6, $a0, 20
	fmadd.s	$fa0, $fa4, $fa5, $fa0
	fld.s	$fa4, $a0, 16
	fadd.s	$fa0, $fa0, $fa2
	fmul.s	$fa2, $fa1, $fa6
	fld.s	$fa6, $a0, 36
	fmadd.s	$fa2, $fa4, $fa3, $fa2
	fld.s	$fa4, $a0, 32
	fld.s	$fa7, $a0, 24
	fmul.s	$fa1, $fa1, $fa6
	fld.s	$fa6, $a0, 52
	fmadd.s	$fa1, $fa4, $fa3, $fa1
	fld.s	$fa3, $a0, 40
	fld.s	$fa4, $a0, 56
	fmadd.s	$fa2, $fa7, $fa5, $fa2
	fadd.s	$fa2, $fa6, $fa2
	fmadd.s	$fa1, $fa3, $fa5, $fa1
	fadd.s	$fa1, $fa4, $fa1
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 304
	st.d	$a1, $sp, 312
	ld.b	$a0, $s1, 0
	dbar	20
	beqz	$a0, .LBB0_149
.LBB0_119:                              # %init.end.i1651
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 48
	beqz	$a0, .LBB0_121
# %bb.120:                              # %if.then.i1654
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$a0, $a0, 72
	b	.LBB0_122
.LBB0_121:                              # %if.end.i1657
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 32
	addi.d	$a1, $a0, 96
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
.LBB0_122:                              # %_ZNK10btSoftBody4Body5xformEv.exit1670
                                        #   in Loop: Header=BB0_109 Depth=1
	fld.s	$fa0, $a0, 4
	fld.s	$fa1, $s2, 76
	fld.s	$fa2, $a0, 0
	fld.s	$fa3, $s2, 72
	fmul.s	$fa0, $fa0, $fa1
	fld.s	$fa4, $a0, 8
	fld.s	$fa5, $s2, 80
	fmadd.s	$fa0, $fa2, $fa3, $fa0
	fld.s	$fa2, $a0, 48
	fld.s	$fa6, $a0, 20
	fmadd.s	$fa0, $fa4, $fa5, $fa0
	fld.s	$fa4, $a0, 16
	fadd.s	$fa0, $fa0, $fa2
	fmul.s	$fa2, $fa1, $fa6
	fld.s	$fa6, $a0, 36
	fmadd.s	$fa2, $fa4, $fa3, $fa2
	fld.s	$fa4, $a0, 32
	fld.s	$fa7, $a0, 24
	fmul.s	$fa1, $fa1, $fa6
	fld.s	$fa6, $a0, 52
	fmadd.s	$fa1, $fa4, $fa3, $fa1
	fld.s	$fa3, $a0, 40
	fld.s	$fa4, $a0, 56
	fmadd.s	$fa2, $fa7, $fa5, $fa2
	fadd.s	$fa2, $fa6, $fa2
	fmadd.s	$fa1, $fa3, $fa5, $fa1
	fadd.s	$fa1, $fa4, $fa1
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 336
	st.d	$a1, $sp, 344
	ld.b	$a0, $s1, 0
	dbar	20
	beqz	$a0, .LBB0_152
.LBB0_123:                              # %init.end.i1698
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 24
	beqz	$a0, .LBB0_125
# %bb.124:                              # %if.then.i1701
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$a0, $a0, 72
	b	.LBB0_126
.LBB0_125:                              # %if.end.i1704
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 8
	addi.d	$a1, $a0, 96
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
.LBB0_126:                              # %_ZNK10btSoftBody4Body5xformEv.exit1717
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a1, $fp, 0
	ld.d	$a4, $a1, 40
	addi.d	$a1, $a0, 48
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $sp, 224
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 224
	move	$a0, $fp
	jirl	$ra, $a4, 0
	ld.b	$a0, $s1, 0
	dbar	20
	beqz	$a0, .LBB0_155
.LBB0_127:                              # %init.end.i1722
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 48
	beqz	$a0, .LBB0_105
# %bb.128:                              # %if.then.i1725
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$a0, $a0, 72
	b	.LBB0_106
.LBB0_129:                              # %if.end.i1883
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 8
	addi.d	$a1, $a0, 96
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
.LBB0_130:                              # %_ZNK10btSoftBody4Body5xformEv.exit1896
                                        #   in Loop: Header=BB0_109 Depth=1
	vld	$vr0, $a0, 48
	vst	$vr0, $sp, 224
	ld.b	$a0, $s1, 0
	dbar	20
	beqz	$a0, .LBB0_158
.LBB0_131:                              # %init.end.i1899
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 48
	beqz	$a0, .LBB0_133
# %bb.132:                              # %if.then.i1902
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$a0, $a0, 72
	b	.LBB0_134
.LBB0_133:                              # %if.end.i1905
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 32
	addi.d	$a1, $a0, 96
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
.LBB0_134:                              # %_ZNK10btSoftBody4Body5xformEv.exit1918
                                        #   in Loop: Header=BB0_109 Depth=1
	vld	$vr0, $a0, 48
	vst	$vr0, $sp, 160
	ld.b	$a0, $s1, 0
	dbar	20
	beqz	$a0, .LBB0_161
.LBB0_135:                              # %init.end.i1921
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 24
	beqz	$a0, .LBB0_137
# %bb.136:                              # %if.then.i1924
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$a0, $a0, 72
	b	.LBB0_138
.LBB0_137:                              # %if.end.i1927
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 8
	addi.d	$a1, $a0, 96
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
.LBB0_138:                              # %_ZNK10btSoftBody4Body5xformEv.exit1940
                                        #   in Loop: Header=BB0_109 Depth=1
	fld.s	$fa0, $a0, 0
	fst.s	$fa0, $sp, 88                   # 4-byte Folded Spill
	fld.s	$fs2, $s2, 56
	fld.s	$fs6, $a0, 4
	fld.s	$fs3, $s2, 60
	fld.s	$fs7, $a0, 8
	fld.s	$fs1, $s2, 64
	fld.s	$fa0, $a0, 16
	fst.s	$fa0, $sp, 64                   # 4-byte Folded Spill
	fld.s	$fs0, $a0, 20
	fld.s	$fs5, $a0, 24
	fld.s	$fa0, $a0, 32
	fst.s	$fa0, $sp, 48                   # 4-byte Folded Spill
	fld.s	$fs4, $a0, 36
	fld.s	$fa0, $a0, 40
	fst.s	$fa0, $sp, 96                   # 4-byte Folded Spill
	ld.b	$a0, $s1, 0
	dbar	20
	beqz	$a0, .LBB0_164
.LBB0_139:                              # %init.end.i1955
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 48
	beqz	$a0, .LBB0_141
# %bb.140:                              # %if.then.i1958
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$a0, $a0, 72
	b	.LBB0_142
.LBB0_141:                              # %if.end.i1961
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $s2, 32
	addi.d	$a1, $a0, 96
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
.LBB0_142:                              # %_ZNK10btSoftBody4Body5xformEv.exit1974
                                        #   in Loop: Header=BB0_109 Depth=1
	fmul.s	$fa0, $fs6, $fs3
	fld.s	$fa1, $sp, 88                   # 4-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs2, $fa0
	fmadd.s	$fa0, $fs7, $fs1, $fa0
	fmul.s	$fa1, $fs3, $fs0
	fld.s	$fa2, $sp, 64                   # 4-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fs2, $fa1
	fmadd.s	$fa1, $fs5, $fs1, $fa1
	fmul.s	$fa2, $fs3, $fs4
	fld.s	$fa3, $sp, 48                   # 4-byte Folded Reload
	fmadd.s	$fa2, $fa3, $fs2, $fa2
	fld.s	$fa3, $a0, 4
	fld.s	$fa4, $s2, 76
	fld.s	$fa5, $sp, 96                   # 4-byte Folded Reload
	fmadd.s	$fa2, $fa5, $fs1, $fa2
	fld.s	$fa5, $a0, 0
	fld.s	$fa6, $s2, 72
	fmul.s	$fa3, $fa3, $fa4
	fld.s	$fa7, $a0, 8
	fld.s	$ft0, $s2, 80
	fld.s	$ft1, $a0, 20
	fld.s	$ft2, $a0, 16
	fmadd.s	$fa3, $fa5, $fa6, $fa3
	fmadd.s	$fs0, $fa7, $ft0, $fa3
	fmul.s	$fa3, $fa4, $ft1
	fmadd.s	$fa3, $ft2, $fa6, $fa3
	fld.s	$fa5, $a0, 24
	fld.s	$fa7, $a0, 36
	fld.s	$ft1, $a0, 32
	fld.s	$ft2, $a0, 40
	fmadd.s	$fs1, $fa5, $ft0, $fa3
	fmul.s	$fa3, $fa4, $fa7
	fmadd.s	$fa3, $ft1, $fa6, $fa3
	fmadd.s	$fs7, $ft2, $ft0, $fa3
	vldi	$vr4, -1244
	fmul.s	$fs2, $fa0, $fa4
	fld.s	$fa0, $sp, 224
	fld.s	$fa3, $sp, 228
	fmul.s	$fs3, $fa1, $fa4
	fmul.s	$fs4, $fa2, $fa4
	fadd.s	$fa0, $fs2, $fa0
	fadd.s	$fa1, $fs3, $fa3
	fld.s	$fa2, $sp, 232
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	fadd.s	$fa0, $fs4, $fa2
	st.d	$a0, $sp, 304
	movfr2gr.s	$a0, $fa0
	ld.d	$a4, $a1, 40
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 312
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $sp, 336
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	move	$a0, $fp
	jirl	$ra, $a4, 0
	vldi	$vr2, -1244
	fmul.s	$fs5, $fs0, $fa2
	fld.s	$fa0, $sp, 224
	fld.s	$fa1, $sp, 228
	fmul.s	$fs6, $fs1, $fa2
	fmul.s	$fs1, $fs7, $fa2
	fadd.s	$fa0, $fs5, $fa0
	fadd.s	$fa1, $fs6, $fa1
	fld.s	$fa2, $sp, 232
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	fadd.s	$fa0, $fs1, $fa2
	st.d	$a0, $sp, 304
	movfr2gr.s	$a0, $fa0
	ld.d	$a4, $a1, 40
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 312
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $sp, 336
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 160
	fld.s	$fa1, $sp, 164
	fld.s	$fa2, $sp, 168
	fadd.s	$fa0, $fs2, $fa0
	fadd.s	$fa1, $fs3, $fa1
	fadd.s	$fa2, $fs4, $fa2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	st.d	$a0, $sp, 304
	movfr2gr.s	$a0, $fa2
	vld	$vr0, $s3, %pc_lo12(.LCPI0_7)
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	ld.d	$a4, $a1, 40
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 312
	vst	$vr0, $sp, 336
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	move	$a0, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 160
	fld.s	$fa1, $sp, 164
	fadd.s	$fa0, $fs5, $fa0
	fadd.s	$fa1, $fs6, $fa1
	fld.s	$fa2, $sp, 168
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	ld.d	$a1, $fp, 0
	fadd.s	$fa0, $fs1, $fa2
	st.d	$a0, $sp, 304
	movfr2gr.s	$a0, $fa0
	ld.d	$a4, $a1, 40
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 312
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $sp, 336
	addi.d	$a1, $sp, 160
	addi.d	$a2, $sp, 304
	addi.d	$a3, $sp, 336
	b	.LBB0_107
.LBB0_143:                              # %init.check.i
                                        #   in Loop: Header=BB0_109 Depth=1
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_112
# %bb.144:                              # %init.i
                                        #   in Loop: Header=BB0_109 Depth=1
.Ltmp48:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btTransform11getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.145:                              # %invoke.cont2.i
                                        #   in Loop: Header=BB0_109 Depth=1
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	vld	$vr2, $a0, 48
	xvst	$xr0, $s6, 0
	vst	$vr1, $s6, 32
	vst	$vr2, $s6, 48
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_112
.LBB0_146:                              # %init.check.i1887
                                        #   in Loop: Header=BB0_109 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_115
# %bb.147:                              # %init.i1889
                                        #   in Loop: Header=BB0_109 Depth=1
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btTransform11getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.148:                              # %invoke.cont2.i1892
                                        #   in Loop: Header=BB0_109 Depth=1
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	vld	$vr2, $a0, 48
	xvst	$xr0, $s6, 0
	vst	$vr1, $s6, 32
	vst	$vr2, $s6, 48
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_115
.LBB0_149:                              # %init.check.i1661
                                        #   in Loop: Header=BB0_109 Depth=1
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_119
# %bb.150:                              # %init.i1663
                                        #   in Loop: Header=BB0_109 Depth=1
.Ltmp51:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btTransform11getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.151:                              # %invoke.cont2.i1666
                                        #   in Loop: Header=BB0_109 Depth=1
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	vld	$vr2, $a0, 48
	xvst	$xr0, $s6, 0
	vst	$vr1, $s6, 32
	vst	$vr2, $s6, 48
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_119
.LBB0_152:                              # %init.check.i1708
                                        #   in Loop: Header=BB0_109 Depth=1
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_123
# %bb.153:                              # %init.i1710
                                        #   in Loop: Header=BB0_109 Depth=1
.Ltmp54:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btTransform11getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.154:                              # %invoke.cont2.i1713
                                        #   in Loop: Header=BB0_109 Depth=1
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	vld	$vr2, $a0, 48
	xvst	$xr0, $s6, 0
	vst	$vr1, $s6, 32
	vst	$vr2, $s6, 48
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_123
.LBB0_155:                              # %init.check.i1732
                                        #   in Loop: Header=BB0_109 Depth=1
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_127
# %bb.156:                              # %init.i1734
                                        #   in Loop: Header=BB0_109 Depth=1
.Ltmp57:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btTransform11getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.157:                              # %invoke.cont2.i1737
                                        #   in Loop: Header=BB0_109 Depth=1
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	vld	$vr2, $a0, 48
	xvst	$xr0, $s6, 0
	vst	$vr1, $s6, 32
	vst	$vr2, $s6, 48
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_127
.LBB0_158:                              # %init.check.i1909
                                        #   in Loop: Header=BB0_109 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_131
# %bb.159:                              # %init.i1911
                                        #   in Loop: Header=BB0_109 Depth=1
.Ltmp39:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btTransform11getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.160:                              # %invoke.cont2.i1914
                                        #   in Loop: Header=BB0_109 Depth=1
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	vld	$vr2, $a0, 48
	xvst	$xr0, $s6, 0
	vst	$vr1, $s6, 32
	vst	$vr2, $s6, 48
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_131
.LBB0_161:                              # %init.check.i1931
                                        #   in Loop: Header=BB0_109 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_135
# %bb.162:                              # %init.i1933
                                        #   in Loop: Header=BB0_109 Depth=1
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btTransform11getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.163:                              # %invoke.cont2.i1936
                                        #   in Loop: Header=BB0_109 Depth=1
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	vld	$vr2, $a0, 48
	xvst	$xr0, $s6, 0
	vst	$vr1, $s6, 32
	vst	$vr2, $s6, 48
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_135
.LBB0_164:                              # %init.check.i1965
                                        #   in Loop: Header=BB0_109 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_139
# %bb.165:                              # %init.i1967
                                        #   in Loop: Header=BB0_109 Depth=1
.Ltmp45:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btTransform11getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.166:                              # %invoke.cont2.i1970
                                        #   in Loop: Header=BB0_109 Depth=1
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	vld	$vr2, $a0, 48
	xvst	$xr0, $s6, 0
	vst	$vr1, $s6, 32
	vst	$vr2, $s6, 48
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_139
.LBB0_167:                              # %if.end966
	fld.d	$fs7, $sp, 408                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 416                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 424                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 432                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 440                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 448                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 456                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 464                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 536                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 544                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 552                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 560
	ret
.LBB0_168:                              # %init.check
	pcalau12i	$a0, %pc_hi20(_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_20
# %bb.169:                              # %init
	pcalau12i	$a0, %pc_hi20(_ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	addi.d	$a0, $a0, %pc_lo12(_ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	lu12i.w	$a1, 260096
	st.w	$a1, $a0, 0
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $a0, 4
	st.w	$a1, $a0, 20
	vst	$vr0, $a0, 24
	st.d	$a1, $a0, 40
	pcalau12i	$a0, %pc_hi20(_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_20
.LBB0_170:                              # %lpad.i1969
.Ltmp47:                                # EH_LABEL
	b	.LBB0_178
.LBB0_171:                              # %lpad.i1935
.Ltmp44:                                # EH_LABEL
	b	.LBB0_178
.LBB0_172:                              # %lpad.i1913
.Ltmp41:                                # EH_LABEL
	b	.LBB0_178
.LBB0_173:                              # %lpad.i1736
.Ltmp59:                                # EH_LABEL
	b	.LBB0_178
.LBB0_174:                              # %lpad.i1712
.Ltmp56:                                # EH_LABEL
	b	.LBB0_178
.LBB0_175:                              # %lpad.i1665
.Ltmp53:                                # EH_LABEL
	b	.LBB0_178
.LBB0_176:                              # %lpad.i1891
.Ltmp38:                                # EH_LABEL
	b	.LBB0_178
.LBB0_177:                              # %lpad.i1622
.Ltmp50:                                # EH_LABEL
.LBB0_178:                              # %common.resume
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZNK10btSoftBody4Body5xformEvE8identity)
	pcaddu18i	$ra, %call36(__cxa_guard_abort)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_179:                              # %lpad460
.Ltmp32:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_194
.LBB0_180:                              # %lpad.i912
.Ltmp26:                                # EH_LABEL
	ld.d	$a1, $sp, 248
	move	$fp, $a0
	beqz	$a1, .LBB0_194
# %bb.181:                              # %lpad.i912
	ld.b	$a0, $sp, 256
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_194
# %bb.182:                              # %if.then2.i.i.i12.i919
.Ltmp27:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
	b	.LBB0_194
.LBB0_183:                              # %terminate.lpad.i920
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_184:                              # %lpad462
.Ltmp21:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_193
.LBB0_185:                              # %lpad.i
.Ltmp15:                                # EH_LABEL
	ld.d	$a1, $sp, 176
	move	$fp, $a0
	beqz	$a1, .LBB0_193
# %bb.186:                              # %lpad.i
	ld.b	$a0, $sp, 184
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_193
# %bb.187:                              # %if.then2.i.i.i12.i
.Ltmp16:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
	b	.LBB0_193
.LBB0_188:                              # %terminate.lpad.i
.Ltmp18:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_189:                              # %ehcleanup538.thread
.Ltmp2:                                 # EH_LABEL
	move	$fp, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_190:                              # %lpad492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp10:                                # EH_LABEL
	b	.LBB0_192
.LBB0_191:                              # %lpad492.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp7:                                 # EH_LABEL
.LBB0_192:                              # %lpad492.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
.Ltmp11:                                # EH_LABEL
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZN11HullLibraryD2Ev)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
.LBB0_193:                              # %ehcleanup532
.Ltmp22:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN10HullResultD2Ev)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
.LBB0_194:                              # %ehcleanup538
	beqz	$s2, .LBB0_196
# %bb.195:                              # %if.then2.i.i.i933
.Ltmp33:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
.LBB0_196:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_197:                              # %terminate.lpad
.Ltmp35:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawi, .Lfunc_end0-_ZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawi
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp0-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp14-.Ltmp13                #   Call between .Ltmp13 and .Ltmp14
	.uleb128 .Ltmp15-.Lfunc_begin0          #     jumps to .Ltmp15
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin0          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp48-.Ltmp31                #   Call between .Ltmp31 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin0          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp36-.Ltmp49                #   Call between .Ltmp49 and .Ltmp36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin0          #     jumps to .Ltmp38
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp51-.Ltmp37                #   Call between .Ltmp37 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin0          #     jumps to .Ltmp53
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp54-.Ltmp52                #   Call between .Ltmp52 and .Ltmp54
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin0          #     jumps to .Ltmp56
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp57-.Ltmp55                #   Call between .Ltmp55 and .Ltmp57
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin0          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp39-.Ltmp58                #   Call between .Ltmp58 and .Ltmp39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp42-.Ltmp40                #   Call between .Ltmp40 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin0          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp45-.Ltmp43                #   Call between .Ltmp43 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin0          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp27-.Ltmp46                #   Call between .Ltmp46 and .Ltmp27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Ltmp16-.Ltmp28                #   Call between .Ltmp28 and .Ltmp16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 29 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp18-.Lfunc_begin0          #     jumps to .Ltmp18
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 30 <<
	.uleb128 .Ltmp11-.Ltmp17                #   Call between .Ltmp17 and .Ltmp11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 31 <<
	.uleb128 .Ltmp34-.Ltmp11                #   Call between .Ltmp11 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp34-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Lfunc_end0-.Ltmp34            #   Call between .Ltmp34 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL10drawVertexP12btIDebugDrawRK9btVector3fS3_
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZL10drawVertexP12btIDebugDrawRK9btVector3fS3_,@function
_ZL10drawVertexP12btIDebugDrawRK9btVector3fS3_: # @_ZL10drawVertexP12btIDebugDrawRK9btVector3fS3_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 48                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 56, -40
	.cfi_offset 57, -48
	move	$s1, $a1
	fld.s	$fa1, $a1, 0
	move	$fp, $a2
	fmov.s	$fs0, $fa0
	move	$s0, $a0
	fld.s	$fa0, $a1, 4
	fsub.s	$fa2, $fa1, $fs0
	fld.s	$fa3, $a1, 8
	movfr2gr.s	$a0, $fa2
	movfr2gr.s	$a1, $fa0
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 32
	st.d	$a1, $sp, 40
	fadd.s	$fa1, $fs0, $fa1
	movgr2fr.w	$fs1, $zero
	fadd.s	$fa0, $fa0, $fs1
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa0
	ld.d	$a2, $s0, 0
	bstrins.d	$a0, $a1, 63, 32
	fadd.s	$fa0, $fa3, $fs1
	st.d	$a0, $sp, 16
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 24
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 16
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $s1, 4
	fld.s	$fa1, $s1, 0
	fsub.s	$fa2, $fa0, $fs0
	fld.s	$fa3, $s1, 8
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 32
	st.d	$a1, $sp, 40
	fadd.s	$fa1, $fa1, $fs1
	fadd.s	$fa0, $fs0, $fa0
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa0
	ld.d	$a2, $s0, 0
	bstrins.d	$a0, $a1, 63, 32
	fadd.s	$fa0, $fa3, $fs1
	st.d	$a0, $sp, 16
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 24
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 16
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	fld.s	$fa0, $s1, 8
	fsub.s	$fa1, $fa0, $fs0
	movfr2gr.s	$a0, $fa1
	bstrpick.d	$a0, $a0, 31, 0
	fld.s	$fa1, $s1, 0
	fld.s	$fa2, $s1, 4
	st.d	$a0, $sp, 40
	fadd.s	$fa0, $fs0, $fa0
	fadd.s	$fa3, $fa1, $fs1
	fadd.s	$fa4, $fa2, $fs1
	vextrins.w	$vr1, $vr3, 16
	vextrins.w	$vr2, $vr4, 16
	vshuf4i.w	$vr2, $vr2, 16
	vslli.d	$vr2, $vr2, 32
	vext2xv.du.wu	$xr1, $xr1
	ld.d	$a0, $s0, 0
	vor.v	$vr1, $vr2, $vr1
	vstelm.d	$vr1, $sp, 32, 0
	movfr2gr.s	$a1, $fa0
	ld.d	$a4, $a0, 40
	bstrpick.d	$a0, $a1, 31, 0
	vstelm.d	$vr1, $sp, 16, 1
	st.d	$a0, $sp, 24
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 16
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	fld.d	$fs1, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 56                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end1:
	.size	_ZL10drawVertexP12btIDebugDrawRK9btVector3fS3_, .Lfunc_end1-_ZL10drawVertexP12btIDebugDrawRK9btVector3fS3_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11HullLibraryD2Ev,"axG",@progbits,_ZN11HullLibraryD2Ev,comdat
	.weak	_ZN11HullLibraryD2Ev            # -- Begin function _ZN11HullLibraryD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN11HullLibraryD2Ev,@function
_ZN11HullLibraryD2Ev:                   # @_ZN11HullLibraryD2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.d	$a0, $a0, 48
	beqz	$a0, .LBB2_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 56
	andi	$a1, $a1, 1
	beqz	$a1, .LBB2_3
# %bb.2:                                # %if.then2.i.i.i
.Ltmp60:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
.LBB2_3:                                # %invoke.cont
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB2_6
# %bb.4:                                # %invoke.cont
	ld.b	$a1, $fp, 24
	andi	$a1, $a1, 1
	beqz	$a1, .LBB2_6
# %bb.5:                                # %if.then2.i.i.i6
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB2_6:                                # %_ZN20btAlignedObjectArrayIP14btHullTriangleED2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB2_7:                                # %lpad
.Ltmp62:                                # EH_LABEL
	ld.d	$a1, $fp, 16
	move	$s0, $a0
	beqz	$a1, .LBB2_10
# %bb.8:                                # %lpad
	ld.b	$a0, $fp, 24
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_10
# %bb.9:                                # %if.then2.i.i.i12
.Ltmp63:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
.LBB2_10:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_11:                               # %terminate.lpad
.Ltmp65:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN11HullLibraryD2Ev, .Lfunc_end2-_ZN11HullLibraryD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN11HullLibraryD2Ev,"aG",@progbits,_ZN11HullLibraryD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table2:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp60-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin1          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp63-.Ltmp61                #   Call between .Ltmp61 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin1          #     jumps to .Ltmp65
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp64-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Lfunc_end2-.Ltmp64            #   Call between .Ltmp64 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	__clang_call_terminate, .Lfunc_end3-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN10HullResultD2Ev,"axG",@progbits,_ZN10HullResultD2Ev,comdat
	.weak	_ZN10HullResultD2Ev             # -- Begin function _ZN10HullResultD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN10HullResultD2Ev,@function
_ZN10HullResultD2Ev:                    # @_ZN10HullResultD2Ev
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.d	$a0, $a0, 64
	beqz	$a0, .LBB4_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 72
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_3
# %bb.2:                                # %if.then2.i.i.i
.Ltmp66:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
.LBB4_3:                                # %invoke.cont
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB4_6
# %bb.4:                                # %invoke.cont
	ld.b	$a1, $fp, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_6
# %bb.5:                                # %if.then2.i.i.i6
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB4_6:                                # %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB4_7:                                # %lpad
.Ltmp68:                                # EH_LABEL
	ld.d	$a1, $fp, 24
	move	$s0, $a0
	beqz	$a1, .LBB4_10
# %bb.8:                                # %lpad
	ld.b	$a0, $fp, 32
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_10
# %bb.9:                                # %if.then2.i.i.i12
.Ltmp69:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
.LBB4_10:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_11:                               # %terminate.lpad
.Ltmp71:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN10HullResultD2Ev, .Lfunc_end4-_ZN10HullResultD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN10HullResultD2Ev,"aG",@progbits,_ZN10HullResultD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table4:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp66-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin2          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp67-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp69-.Ltmp67                #   Call between .Ltmp67 and .Ltmp69
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.uleb128 .Ltmp71-.Lfunc_begin2          #     jumps to .Ltmp71
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp70-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Lfunc_end4-.Ltmp70            #   Call between .Ltmp70 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN17btSoftBodyHelpers12DrawNodeTreeEP10btSoftBodyP12btIDebugDrawii
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI5_0, 16
	.text
	.globl	_ZN17btSoftBodyHelpers12DrawNodeTreeEP10btSoftBodyP12btIDebugDrawii
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN17btSoftBodyHelpers12DrawNodeTreeEP10btSoftBodyP12btIDebugDrawii,@function
_ZN17btSoftBodyHelpers12DrawNodeTreeEP10btSoftBodyP12btIDebugDrawii: # @_ZN17btSoftBodyHelpers12DrawNodeTreeEP10btSoftBodyP12btIDebugDrawii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	move	$a6, $a3
	move	$a5, $a2
	move	$a2, $a1
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ld.d	$a1, $a0, 1144
	vldi	$vr1, -1168
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 0
	addi.d	$a3, $sp, 16
	addi.d	$a4, $sp, 0
	move	$a0, $a2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	_ZN17btSoftBodyHelpers12DrawNodeTreeEP10btSoftBodyP12btIDebugDrawii, .Lfunc_end5-_ZN17btSoftBodyHelpers12DrawNodeTreeEP10btSoftBodyP12btIDebugDrawii
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN17btSoftBodyHelpers12DrawFaceTreeEP10btSoftBodyP12btIDebugDrawii
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI6_0, 16
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI6_1, 16
	.text
	.globl	_ZN17btSoftBodyHelpers12DrawFaceTreeEP10btSoftBodyP12btIDebugDrawii
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN17btSoftBodyHelpers12DrawFaceTreeEP10btSoftBodyP12btIDebugDrawii,@function
_ZN17btSoftBodyHelpers12DrawFaceTreeEP10btSoftBodyP12btIDebugDrawii: # @_ZN17btSoftBodyHelpers12DrawFaceTreeEP10btSoftBodyP12btIDebugDrawii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcalau12i	$a4, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a4, %pc_lo12(.LCPI6_0)
	pcalau12i	$a4, %pc_hi20(.LCPI6_1)
	vld	$vr1, $a4, %pc_lo12(.LCPI6_1)
	ld.d	$a5, $a0, 1208
	move	$a6, $a3
	move	$a7, $a2
	move	$a0, $a1
	vst	$vr0, $sp, 16
	vst	$vr1, $sp, 0
	addi.d	$a3, $sp, 16
	addi.d	$a4, $sp, 0
	move	$a1, $a5
	move	$a2, $zero
	move	$a5, $a7
	pcaddu18i	$ra, %call36(_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	_ZN17btSoftBodyHelpers12DrawFaceTreeEP10btSoftBodyP12btIDebugDrawii, .Lfunc_end6-_ZN17btSoftBodyHelpers12DrawFaceTreeEP10btSoftBodyP12btIDebugDrawii
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN17btSoftBodyHelpers15DrawClusterTreeEP10btSoftBodyP12btIDebugDrawii
	.type	.LCPI7_0,@object
.LCPI7_0:
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI7_0, 16
	.type	.LCPI7_1,@object
.LCPI7_1:
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI7_1, 16
	.text
	.globl	_ZN17btSoftBodyHelpers15DrawClusterTreeEP10btSoftBodyP12btIDebugDrawii
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN17btSoftBodyHelpers15DrawClusterTreeEP10btSoftBodyP12btIDebugDrawii,@function
_ZN17btSoftBodyHelpers15DrawClusterTreeEP10btSoftBodyP12btIDebugDrawii: # @_ZN17btSoftBodyHelpers15DrawClusterTreeEP10btSoftBodyP12btIDebugDrawii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcalau12i	$a4, %pc_hi20(.LCPI7_0)
	vld	$vr0, $a4, %pc_lo12(.LCPI7_0)
	pcalau12i	$a4, %pc_hi20(.LCPI7_1)
	vld	$vr1, $a4, %pc_lo12(.LCPI7_1)
	ld.d	$a5, $a0, 1272
	move	$a6, $a3
	move	$a7, $a2
	move	$a0, $a1
	vst	$vr0, $sp, 16
	vst	$vr1, $sp, 0
	addi.d	$a3, $sp, 16
	addi.d	$a4, $sp, 0
	move	$a1, $a5
	move	$a2, $zero
	move	$a5, $a7
	pcaddu18i	$ra, %call36(_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end7:
	.size	_ZN17btSoftBodyHelpers15DrawClusterTreeEP10btSoftBodyP12btIDebugDrawii, .Lfunc_end7-_ZN17btSoftBodyHelpers15DrawClusterTreeEP10btSoftBodyP12btIDebugDrawii
	.cfi_endproc
                                        # -- End function
	.globl	_ZN17btSoftBodyHelpers9DrawInfosEP10btSoftBodyP12btIDebugDrawbbb # -- Begin function _ZN17btSoftBodyHelpers9DrawInfosEP10btSoftBodyP12btIDebugDrawbbb
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN17btSoftBodyHelpers9DrawInfosEP10btSoftBodyP12btIDebugDrawbbb,@function
_ZN17btSoftBodyHelpers9DrawInfosEP10btSoftBodyP12btIDebugDrawbbb: # @_ZN17btSoftBodyHelpers9DrawInfosEP10btSoftBodyP12btIDebugDrawbbb
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	.cfi_def_cfa_offset 2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	addi.d	$sp, $sp, -1120
	.cfi_def_cfa_offset 3152
	move	$fp, $a0
	ld.w	$a0, $a0, 820
	blez	$a0, .LBB8_16
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $a1
	beqz	$a2, .LBB8_7
# %bb.2:                                # %for.body.lr.ph.split.us
	beqz	$a3, .LBB8_12
# %bb.3:                                # %for.body.us.us.preheader
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s1, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s2, $a0, %pc_lo12(.L.str.1)
	move	$s3, $zero
	move	$s4, $zero
	b	.LBB8_5
	.p2align	4, , 16
.LBB8_4:                                # %if.end20.us.us
                                        #   in Loop: Header=BB8_5 Depth=1
	ld.w	$a0, $fp, 820
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 120
	bge	$s4, $a0, .LBB8_16
.LBB8_5:                                # %for.body.us.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s5, $fp, 832
	addi.d	$a0, $sp, 1040
	ori	$a2, $zero, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s5, $s5, $s3
	fld.s	$fa0, $s5, 96
	frecip.s	$fa0, $fa0
	fcvt.d.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1040
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $s5, 100
	fcvt.d.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	addi.d	$a0, $sp, 16
	move	$a1, $s2
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1040
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 1040
	beqz	$a0, .LBB8_4
# %bb.6:                                # %if.then18.us.us
                                        #   in Loop: Header=BB8_5 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a3, $a0, 80
	addi.d	$a1, $s5, 16
	addi.d	$a2, $sp, 1040
	move	$a0, $s0
	jirl	$ra, $a3, 0
	b	.LBB8_4
.LBB8_7:                                # %for.body.lr.ph.split
	beqz	$a3, .LBB8_16
# %bb.8:                                # %for.body.us8.preheader
	ori	$s2, $zero, 100
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s1, $a0, %pc_lo12(.L.str.1)
	move	$s3, $zero
	b	.LBB8_10
	.p2align	4, , 16
.LBB8_9:                                # %if.end20.us23
                                        #   in Loop: Header=BB8_10 Depth=1
	ld.w	$a0, $fp, 820
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 120
	bge	$s3, $a0, .LBB8_16
.LBB8_10:                               # %for.body.us8
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s4, $fp, 832
	addi.d	$a0, $sp, 1040
	ori	$a2, $zero, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	fldx.s	$fa0, $s4, $s2
	fcvt.d.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1040
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 1040
	beqz	$a0, .LBB8_9
# %bb.11:                               # %if.then18.us19
                                        #   in Loop: Header=BB8_10 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a3, $a0, 80
	add.d	$a0, $s4, $s2
	addi.d	$a1, $a0, -84
	addi.d	$a2, $sp, 1040
	move	$a0, $s0
	jirl	$ra, $a3, 0
	b	.LBB8_9
.LBB8_12:                               # %for.body.us.preheader
	ori	$s2, $zero, 96
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s1, $a0, %pc_lo12(.L.str)
	move	$s3, $zero
	b	.LBB8_14
	.p2align	4, , 16
.LBB8_13:                               # %if.end20.us
                                        #   in Loop: Header=BB8_14 Depth=1
	ld.w	$a0, $fp, 820
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 120
	bge	$s3, $a0, .LBB8_16
.LBB8_14:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s4, $fp, 832
	addi.d	$a0, $sp, 1040
	ori	$a2, $zero, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	fldx.s	$fa0, $s4, $s2
	frecip.s	$fa0, $fa0
	fcvt.d.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1040
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 1040
	beqz	$a0, .LBB8_13
# %bb.15:                               # %if.then18.us
                                        #   in Loop: Header=BB8_14 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a3, $a0, 80
	add.d	$a0, $s4, $s2
	addi.d	$a1, $a0, -80
	addi.d	$a2, $sp, 1040
	move	$a0, $s0
	jirl	$ra, $a3, 0
	b	.LBB8_13
.LBB8_16:                               # %for.cond.cleanup
	addi.d	$sp, $sp, 1120
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end8:
	.size	_ZN17btSoftBodyHelpers9DrawInfosEP10btSoftBodyP12btIDebugDrawbbb, .Lfunc_end8-_ZN17btSoftBodyHelpers9DrawInfosEP10btSoftBodyP12btIDebugDrawbbb
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii,@function
_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii: # @_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a1, .LBB9_8
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -224
	.cfi_def_cfa_offset 224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	ld.d	$a7, $a1, 48
	beqz	$a7, .LBB9_5
# %bb.2:                                # %land.lhs.true
	blt	$a2, $a6, .LBB9_4
# %bb.3:                                # %land.lhs.true
	bgez	$a6, .LBB9_5
.LBB9_4:                                # %if.then2
	ld.d	$a7, $a1, 40
	addi.w	$s3, $a2, 1
	move	$fp, $a0
	move	$s5, $a1
	move	$a1, $a7
	move	$s6, $a2
	move	$a2, $s3
	move	$s0, $a3
	move	$s1, $a4
	move	$s2, $a5
	move	$s4, $a6
	pcaddu18i	$ra, %call36(_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 48
	move	$a0, $fp
	move	$a2, $s3
	move	$a3, $s0
	move	$a4, $s1
	move	$a5, $s2
	move	$a6, $s4
	pcaddu18i	$ra, %call36(_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii)
	jirl	$ra, $ra, 0
	move	$a2, $s6
	move	$a5, $s2
	move	$a1, $s5
	move	$a3, $s0
	move	$a4, $s1
	move	$a0, $fp
.LBB9_5:                                # %if.end
	blt	$a2, $a5, .LBB9_7
# %bb.6:                                # %if.then6
	fld.d	$fa0, $a1, 0
	fld.s	$fa1, $a1, 8
	fld.d	$fa2, $a1, 16
	fld.s	$fa3, $a1, 24
	ld.d	$a1, $a1, 48
	vextrins.w	$vr0, $vr1, 32
	vshuf4i.w	$vr0, $vr0, 146
	vextrins.w	$vr2, $vr3, 32
	vshuf4i.w	$vr1, $vr2, 146
	vfadd.s	$vr2, $vr0, $vr1
	vldi	$vr3, -3265
	vfmul.s	$vr2, $vr2, $vr3
	vfsub.s	$vr0, $vr1, $vr0
	vfmul.s	$vr0, $vr0, $vr3
	vfadd.s	$vr1, $vr2, $vr0
	vfsub.s	$vr0, $vr2, $vr0
	maskeqz	$a2, $a3, $a1
	masknez	$a1, $a4, $a1
	or	$fp, $a1, $a2
	vstelm.w	$vr0, $sp, 16, 1
	vstelm.w	$vr0, $sp, 20, 2
	vstelm.w	$vr0, $sp, 24, 3
	st.w	$zero, $sp, 28
	addi.d	$s2, $sp, 32
	vstelm.w	$vr1, $sp, 32, 1
	vstelm.w	$vr0, $sp, 36, 2
	vstelm.w	$vr0, $sp, 40, 3
	st.w	$zero, $sp, 44
	addi.d	$s1, $sp, 48
	vstelm.w	$vr1, $sp, 48, 1
	vstelm.w	$vr1, $sp, 52, 2
	vstelm.w	$vr0, $sp, 56, 3
	st.w	$zero, $sp, 60
	addi.d	$s0, $sp, 64
	vstelm.w	$vr0, $sp, 64, 1
	vstelm.w	$vr1, $sp, 68, 2
	vstelm.w	$vr0, $sp, 72, 3
	st.w	$zero, $sp, 76
	addi.d	$s3, $sp, 80
	vstelm.w	$vr0, $sp, 80, 1
	vstelm.w	$vr0, $sp, 84, 2
	vstelm.w	$vr1, $sp, 88, 0
	st.w	$zero, $sp, 92
	vstelm.w	$vr1, $sp, 96, 1
	vstelm.w	$vr0, $sp, 100, 2
	vstelm.w	$vr1, $sp, 104, 0
	st.w	$zero, $sp, 108
	vstelm.w	$vr1, $sp, 112, 1
	vstelm.w	$vr1, $sp, 116, 2
	vstelm.w	$vr1, $sp, 120, 0
	st.w	$zero, $sp, 124
	vstelm.w	$vr0, $sp, 128, 1
	ld.d	$a1, $a0, 0
	vstelm.w	$vr1, $sp, 132, 2
	vstelm.w	$vr1, $sp, 136, 0
	st.w	$zero, $sp, 140
	ld.d	$a4, $a1, 40
	addi.d	$s7, $sp, 96
	addi.d	$s6, $sp, 112
	addi.d	$s4, $sp, 128
	addi.d	$a1, $sp, 16
	move	$s5, $a0
	move	$a2, $s2
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s2
	move	$a2, $s1
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	addi.d	$a2, $sp, 16
	move	$a0, $s5
	move	$a1, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s3
	move	$a2, $s7
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s7
	move	$a2, $s6
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s6
	move	$a2, $s4
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s4
	move	$a2, $s3
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	addi.d	$a1, $sp, 16
	move	$a0, $s5
	move	$a2, $s3
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s2
	move	$a2, $s7
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s6
	move	$a3, $fp
	jirl	$ra, $a4, 0
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
	move	$a0, $s5
	move	$a1, $s0
	move	$a2, $s4
	move	$a3, $fp
	jirl	$ra, $a4, 0
.LBB9_7:
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
.LBB9_8:                                # %if.end34
	ret
.Lfunc_end9:
	.size	_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii, .Lfunc_end9-_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw
	.type	.LCPI10_0,@object
.LCPI10_0:
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI10_0, 16
	.type	.LCPI10_1,@object
.LCPI10_1:
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI10_1, 16
	.type	.LCPI10_2,@object
.LCPI10_2:
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI10_2, 16
	.text
	.globl	_ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw,@function
_ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw: # @_ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	.cfi_def_cfa_offset 384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 304                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 296                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 288                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 280                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 272                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 264                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 256                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 248                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 56, -80
	.cfi_offset 57, -88
	.cfi_offset 58, -96
	.cfi_offset 59, -104
	.cfi_offset 60, -112
	.cfi_offset 61, -120
	.cfi_offset 62, -128
	.cfi_offset 63, -136
	move	$fp, $a0
	ld.bu	$a0, $a0, 537
	beqz	$a0, .LBB10_4
# %bb.1:                                # %if.then
	move	$s0, $a1
	vld	$vr0, $fp, 608
	vst	$vr0, $sp, 192
	fld.s	$fa0, $fp, 672
	fld.s	$fa1, $fp, 688
	fld.s	$fa2, $fp, 704
	fld.s	$fa3, $fp, 632
	fld.s	$fa4, $fp, 676
	fld.s	$fa5, $fp, 692
	fld.s	$fa6, $fp, 708
	fld.s	$fa7, $fp, 680
	fld.s	$ft0, $fp, 696
	fld.s	$ft1, $fp, 712
	fld.s	$ft2, $fp, 660
	fld.s	$ft3, $fp, 656
	fld.s	$ft4, $fp, 664
	fld.s	$ft5, $fp, 648
	fmul.s	$ft6, $fa1, $ft2
	fmadd.s	$ft6, $fa0, $ft3, $ft6
	fmadd.s	$fs4, $fa2, $ft4, $ft6
	fmul.s	$ft6, $fa5, $ft2
	fmadd.s	$ft6, $fa4, $ft3, $ft6
	fmadd.s	$fs1, $fa6, $ft4, $ft6
	fmul.s	$ft2, $ft0, $ft2
	fmadd.s	$ft2, $fa7, $ft3, $ft2
	fmadd.s	$fs5, $ft1, $ft4, $ft2
	movgr2fr.w	$ft7, $zero
	fmul.s	$ft2, $fs1, $ft7
	fadd.s	$ft3, $fs4, $ft2
	fmadd.s	$ft3, $fs5, $ft7, $ft3
	fmadd.s	$ft4, $fs4, $ft7, $fs1
	fmadd.s	$ft4, $fs5, $ft7, $ft4
	vst	$vr12, $sp, 144                 # 16-byte Folded Spill
	fld.s	$ft4, $fp, 628
	fld.s	$ft6, $fp, 624
	fmadd.s	$ft2, $fs4, $ft7, $ft2
	fadd.s	$ft2, $fs5, $ft2
	fst.s	$ft2, $sp, 112                  # 4-byte Folded Spill
	fmul.s	$ft2, $fa1, $ft4
	fmadd.s	$ft2, $fa0, $ft6, $ft2
	fmadd.s	$fs6, $fa2, $fa3, $ft2
	fmul.s	$ft2, $ft4, $fa5
	fmadd.s	$ft2, $fa4, $ft6, $ft2
	fmadd.s	$fs0, $fa6, $fa3, $ft2
	fmul.s	$ft2, $ft4, $ft0
	fmadd.s	$ft2, $fa7, $ft6, $ft2
	fld.s	$ft4, $fp, 644
	fld.s	$ft6, $fp, 640
	fmadd.s	$fs3, $ft1, $fa3, $ft2
	fld.s	$fa3, $sp, 200
	fmul.s	$fa1, $fa1, $ft4
	fmadd.s	$fa0, $fa0, $ft6, $fa1
	fmadd.s	$fs7, $fa2, $ft5, $fa0
	fmul.s	$fa0, $fa5, $ft4
	fmadd.s	$fa0, $fa4, $ft6, $fa0
	fmadd.s	$ft2, $fa6, $ft5, $fa0
	fmul.s	$fa0, $ft0, $ft4
	fmadd.s	$fa0, $fa7, $ft6, $fa0
	fmadd.s	$fa7, $ft1, $ft5, $fa0
	fmul.s	$fa0, $fs0, $ft7
	fadd.s	$fa1, $fs6, $fa0
	fmadd.s	$fa1, $fs3, $ft7, $fa1
	fmul.s	$fa2, $ft2, $ft7
	fadd.s	$fa4, $fs7, $fa2
	fmadd.s	$fa4, $fa7, $ft7, $fa4
	fmul.s	$fa5, $fa4, $fa4
	fmadd.s	$fa5, $fa1, $fa1, $fa5
	fmadd.s	$fa5, $ft3, $ft3, $fa5
	frsqrt.s	$fa5, $fa5
	fmul.s	$fa1, $fa1, $fa5
	fmul.s	$fa4, $fa4, $fa5
	fmul.s	$fa5, $ft3, $fa5
	fmadd.s	$fa6, $fs6, $ft7, $fs0
	fmadd.s	$fs2, $fs3, $ft7, $fa6
	fst.s	$ft2, $sp, 72                   # 4-byte Folded Spill
	fmadd.s	$fa6, $fs7, $ft7, $ft2
	fmadd.s	$fa6, $fa7, $ft7, $fa6
	vst	$vr6, $sp, 16                   # 16-byte Folded Spill
	fmadd.s	$fa0, $fs6, $ft7, $fa0
	fadd.s	$fa0, $fa0, $fs3
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	fst.s	$ft7, $sp, 76                   # 4-byte Folded Spill
	fmadd.s	$fa0, $fs7, $ft7, $fa2
	fst.s	$fa7, $sp, 68                   # 4-byte Folded Spill
	fadd.s	$fa0, $fa7, $fa0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	vextrins.w	$vr1, $vr4, 16
	vldi	$vr0, -1244
	fmul.s	$fa0, $fa5, $fa0
	fadd.s	$fa0, $fa3, $fa0
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 240
	pcalau12i	$a0, %pc_hi20(.LCPI10_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI10_0)
	ld.d	$a0, $a1, 0
	fld.d	$fa2, $sp, 192
	vldi	$vr3, -1500
	vfmul.s	$vr1, $vr1, $vr3
	ld.d	$a4, $a0, 40
	vfadd.s	$vr1, $vr2, $vr1
	vstelm.d	$vr1, $sp, 232, 0
	vst	$vr0, $sp, 208
	addi.d	$a1, $sp, 192
	addi.d	$a2, $sp, 232
	addi.d	$a3, $sp, 208
	move	$a0, $s0
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 192
	pcalau12i	$a0, %pc_hi20(.LCPI10_1)
	vld	$vr1, $a0, %pc_lo12(.LCPI10_1)
	ld.d	$a0, $s0, 0
	fld.s	$fa2, $sp, 196
	fld.s	$fa3, $sp, 200
	vst	$vr1, $sp, 208
	ld.d	$a4, $a0, 40
	vld	$vr8, $sp, 16                   # 16-byte Folded Reload
	fmul.s	$fa1, $ft0, $ft0
	fmadd.s	$fa1, $fs2, $fs2, $fa1
	vld	$vr7, $sp, 144                  # 16-byte Folded Reload
	fmadd.s	$fa1, $fa7, $fa7, $fa1
	frsqrt.s	$fa1, $fa1
	fmul.s	$fa4, $fs2, $fa1
	vld	$vr9, $sp, 32                   # 16-byte Folded Reload
	fmul.s	$fa5, $ft1, $ft1
	vld	$vr10, $sp, 80                  # 16-byte Folded Reload
	fmadd.s	$fa5, $ft2, $ft2, $fa5
	fld.s	$fa6, $sp, 112                  # 4-byte Folded Reload
	fmadd.s	$fa5, $fa6, $fa6, $fa5
	frsqrt.s	$fa5, $fa5
	vextrins.w	$vr8, $vr7, 16
	vextrins.w	$vr8, $vr10, 32
	vextrins.w	$vr8, $vr9, 48
	vextrins.w	$vr1, $vr5, 32
	vshuf4i.w	$vr1, $vr1, 160
	vfmul.s	$vr1, $vr8, $vr1
	fmul.s	$fs2, $fa6, $fa5
	vldi	$vr5, -1244
	fmul.s	$fa4, $fa4, $fa5
	fadd.s	$fa0, $fa4, $fa0
	vldi	$vr4, -1500
	vfmul.s	$vr4, $vr1, $vr4
	vst	$vr4, $sp, 144                  # 16-byte Folded Spill
	fadd.s	$fa1, $fa4, $fa2
	vreplvei.w	$vr2, $vr4, 1
	fadd.s	$fa2, $fa2, $fa3
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 232
	st.d	$a1, $sp, 240
	addi.d	$a1, $sp, 192
	addi.d	$a2, $sp, 232
	addi.d	$a3, $sp, 208
	move	$a0, $s0
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 200
	vldi	$vr1, -1244
	fmul.s	$fa1, $fs2, $fa1
	fadd.s	$fa0, $fa1, $fa0
	fld.d	$fa1, $sp, 192
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 240
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.LCPI10_2)
	vld	$vr0, $a1, %pc_lo12(.LCPI10_2)
	vld	$vr2, $sp, 144                  # 16-byte Folded Reload
	vshuf4i.w	$vr2, $vr2, 14
	ld.d	$a4, $a0, 40
	vfadd.s	$vr1, $vr2, $vr1
	vstelm.d	$vr1, $sp, 232, 0
	vst	$vr0, $sp, 208
	addi.d	$a1, $sp, 192
	addi.d	$a2, $sp, 232
	addi.d	$a3, $sp, 208
	move	$a0, $s0
	jirl	$ra, $a4, 0
	ld.w	$a0, $fp, 548
	blez	$a0, .LBB10_4
# %bb.2:                                # %for.body.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	lu12i.w	$a0, -271156
	ori	$s3, $a0, 3277
	lu12i.w	$a0, 253132
	ori	$s4, $a0, 3277
	fst.s	$fs5, $sp, 64                   # 4-byte Folded Spill
	fst.s	$fs7, $sp, 60                   # 4-byte Folded Spill
	.p2align	4, , 16
.LBB10_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 560
	add.d	$a1, $a0, $s1
	fld.s	$fa0, $a1, 4
	fldx.s	$fa1, $a0, $s1
	fld.s	$fa2, $a1, 8
	fmul.s	$fa3, $fs0, $fa0
	fmadd.s	$fa3, $fs6, $fa1, $fa3
	fmadd.s	$fa3, $fs3, $fa2, $fa3
	fld.s	$fa4, $sp, 72                   # 4-byte Folded Reload
	fmul.s	$fa4, $fa4, $fa0
	fmadd.s	$fa4, $fs7, $fa1, $fa4
	fld.s	$fa5, $sp, 68                   # 4-byte Folded Reload
	fmadd.s	$fa4, $fa5, $fa2, $fa4
	fmul.s	$fa0, $fs1, $fa0
	fmadd.s	$fa0, $fs4, $fa1, $fa0
	fld.s	$fa1, $sp, 192
	fld.s	$fa5, $sp, 196
	fld.s	$fa6, $sp, 200
	fmadd.s	$fa0, $fs5, $fa2, $fa0
	fadd.s	$fa1, $fa1, $fa3
	fadd.s	$fa2, $fa5, $fa4
	fadd.s	$fs2, $fa0, $fa6
	movfr2gr.s	$a0, $fs2
	bstrpick.d	$s5, $a0, 31, 0
	vldi	$vr0, -1168
	vst	$vr0, $sp, 176
	fmov.s	$fs7, $fs3
	fmov.s	$fs3, $fs0
	fmov.s	$fs0, $fs6
	fmov.s	$fs6, $fs1
	fmov.s	$fs1, $fs4
	movgr2fr.w	$fs4, $s3
	fadd.s	$fa0, $fa1, $fs4
	st.d	$s5, $sp, 240
	movgr2fr.w	$fs5, $s4
	fadd.s	$fa3, $fa1, $fs5
	fld.s	$fa6, $sp, 76                   # 4-byte Folded Reload
	fadd.s	$fa4, $fa2, $fa6
	fadd.s	$fa5, $fs2, $fa6
	ld.d	$a0, $s0, 0
	movfr2gr.s	$a1, $fa5
	bstrpick.d	$s6, $a1, 31, 0
	st.d	$s6, $sp, 216
	ld.d	$a4, $a0, 40
	fadd.s	$fa5, $fa2, $fs4
	fadd.s	$fa6, $fa1, $fa6
	fadd.s	$fa7, $fa2, $fs5
	vextrins.w	$vr0, $vr3, 16
	vextrins.w	$vr0, $vr1, 32
	vextrins.w	$vr0, $vr6, 48
	vextrins.w	$vr2, $vr4, 16
	vextrins.w	$vr2, $vr5, 32
	vextrins.w	$vr2, $vr7, 48
	vext2xv.du.wu	$xr1, $xr2
	xvslli.d	$xr1, $xr1, 32
	xvst	$xr1, $sp, 144                  # 32-byte Folded Spill
	vext2xv.du.wu	$xr0, $xr0
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	xvor.v	$xr0, $xr1, $xr0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	xvstelm.d	$xr0, $sp, 232, 0
	xvstelm.d	$xr0, $sp, 208, 1
	addi.d	$a1, $sp, 232
	addi.d	$a2, $sp, 208
	addi.d	$a3, $sp, 176
	move	$a0, $s0
	jirl	$ra, $a4, 0
	ld.d	$a0, $s0, 0
	xvld	$xr0, $sp, 80                   # 32-byte Folded Reload
	xvstelm.d	$xr0, $sp, 232, 2
	ld.d	$a4, $a0, 40
	st.d	$s5, $sp, 240
	xvstelm.d	$xr0, $sp, 208, 3
	st.d	$s6, $sp, 216
	addi.d	$a1, $sp, 232
	addi.d	$a2, $sp, 208
	addi.d	$a3, $sp, 176
	move	$a0, $s0
	jirl	$ra, $a4, 0
	fadd.s	$fa0, $fs2, $fs4
	fmov.s	$fs4, $fs1
	fmov.s	$fs1, $fs6
	fmov.s	$fs6, $fs0
	fmov.s	$fs0, $fs3
	fmov.s	$fs3, $fs7
	fld.s	$fs7, $sp, 60                   # 4-byte Folded Reload
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 240
	fadd.s	$fa0, $fs2, $fs5
	fld.s	$fs5, $sp, 64                   # 4-byte Folded Reload
	xvld	$xr1, $sp, 112                  # 32-byte Folded Reload
	xvpermi.q	$xr1, $xr1, 1
	ld.d	$a0, $s0, 0
	xvld	$xr2, $sp, 144                  # 32-byte Folded Reload
	vor.v	$vr1, $vr2, $vr1
	vstelm.d	$vr1, $sp, 232, 0
	movfr2gr.s	$a1, $fa0
	ld.d	$a4, $a0, 40
	bstrpick.d	$a0, $a1, 31, 0
	vstelm.d	$vr1, $sp, 208, 1
	st.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	addi.d	$a2, $sp, 208
	addi.d	$a3, $sp, 176
	move	$a0, $s0
	jirl	$ra, $a4, 0
	ld.w	$a0, $fp, 548
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 16
	blt	$s2, $a0, .LBB10_3
.LBB10_4:                               # %if.end
	fld.d	$fs7, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 256                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 264                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 272                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 280                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 288                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 296                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 304                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	ret
.Lfunc_end10:
	.size	_ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw, .Lfunc_end10-_ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN17btSoftBodyHelpers10CreateRopeER19btSoftBodyWorldInfoRK9btVector3S4_ii
	.type	.LCPI11_0,@object
.LCPI11_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI11_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI11_1,@object
.LCPI11_1:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI11_1, 32
	.text
	.globl	_ZN17btSoftBodyHelpers10CreateRopeER19btSoftBodyWorldInfoRK9btVector3S4_ii
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN17btSoftBodyHelpers10CreateRopeER19btSoftBodyWorldInfoRK9btVector3S4_ii,@function
_ZN17btSoftBodyHelpers10CreateRopeER19btSoftBodyWorldInfoRK9btVector3S4_ii: # @_ZN17btSoftBodyHelpers10CreateRopeER19btSoftBodyWorldInfoRK9btVector3S4_ii
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$s1, $a4
	move	$s0, $a3
	move	$s5, $a2
	move	$s6, $a1
	move	$s4, $a0
	addi.w	$fp, $a3, 2
	slti	$s3, $a3, -2
	slli.d	$a0, $fp, 4
	addi.w	$s7, $zero, -1
	maskeqz	$s8, $s7, $s3
	masknez	$a0, $a0, $s3
	or	$a0, $s8, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	slli.d	$a0, $fp, 2
	masknez	$a0, $a0, $s3
	or	$a0, $s8, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	blt	$s0, $s7, .LBB11_8
# %bb.1:                                # %for.body.lr.ph
	addi.d	$a0, $s0, 1
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa3, $a0
	fld.s	$fa0, $s6, 0
	fld.s	$fa4, $s5, 0
	fld.s	$fa1, $s6, 4
	fld.s	$fa5, $s5, 4
	fld.s	$fa2, $s6, 8
	fld.s	$fa6, $s5, 8
	ffint.s.l	$fa3, $fa3
	fsub.s	$fa4, $fa4, $fa0
	fsub.s	$fa5, $fa5, $fa1
	fsub.s	$fa6, $fa6, $fa2
	ori	$a0, $zero, 1
	slt	$a1, $a0, $fp
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	ori	$a2, $zero, 4
	or	$a1, $a1, $a0
	bge	$fp, $a2, .LBB11_3
# %bb.2:
	move	$a0, $zero
	b	.LBB11_6
.LBB11_3:                               # %vector.ph
	bstrpick.d	$a0, $a1, 30, 2
	slli.d	$a0, $a0, 2
	vreplvei.w	$vr7, $vr3, 0
	vreplvei.w	$vr8, $vr0, 0
	vreplvei.w	$vr9, $vr4, 0
	vreplvei.w	$vr10, $vr1, 0
	vreplvei.w	$vr11, $vr5, 0
	vreplvei.w	$vr12, $vr2, 0
	pcalau12i	$a2, %pc_hi20(.LCPI11_0)
	vld	$vr13, $a2, %pc_lo12(.LCPI11_0)
	pcalau12i	$a2, %pc_hi20(.LCPI11_1)
	xvld	$xr14, $a2, %pc_lo12(.LCPI11_1)
	vreplvei.w	$vr15, $vr6, 0
	addi.d	$a2, $s2, 32
	vldi	$vr16, -1424
	move	$a3, $a0
	move	$a4, $s3
	.p2align	4, , 16
.LBB11_4:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vffint.s.wu	$vr17, $vr13
	vfdiv.s	$vr17, $vr17, $vr7
	vfmadd.s	$vr18, $vr9, $vr17, $vr8
	vfmadd.s	$vr19, $vr11, $vr17, $vr10
	vfmadd.s	$vr17, $vr15, $vr17, $vr12
	vext2xv.du.wu	$xr19, $xr19
	xvslli.d	$xr19, $xr19, 32
	vext2xv.du.wu	$xr18, $xr18
	xvor.v	$xr18, $xr19, $xr18
	vext2xv.du.wu	$xr17, $xr17
	xvpickve2gr.d	$a5, $xr18, 1
	vinsgr2vr.d	$vr19, $a5, 0
	xvpickve2gr.d	$a5, $xr17, 1
	vinsgr2vr.d	$vr19, $a5, 1
	vst	$vr19, $a2, -16
	xvpermi.d	$xr19, $xr18, 238
	xvpermi.d	$xr20, $xr17, 238
	xvori.b	$xr21, $xr14, 0
	xvshuf.d	$xr21, $xr20, $xr19
	xvst	$xr21, $a2, 0
	vpackev.d	$vr17, $vr17, $vr18
	vst	$vr17, $a2, -32
	vst	$vr16, $a4, 0
	vaddi.wu	$vr13, $vr13, 4
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, -4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB11_4
# %bb.5:                                # %middle.block
	beq	$a0, $a1, .LBB11_8
.LBB11_6:                               # %for.body.preheader
	alsl.d	$a2, $a0, $s2, 4
	addi.d	$a2, $a2, 8
	alsl.d	$a3, $a0, $s3, 2
	sub.d	$a1, $a1, $a0
	lu12i.w	$a4, 260096
	.p2align	4, , 16
.LBB11_7:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a5, $a0, 31, 0
	movgr2fr.d	$fa7, $a5
	ffint.s.l	$fa7, $fa7
	fdiv.s	$fa7, $fa7, $fa3
	fmadd.s	$ft0, $fa4, $fa7, $fa0
	fmadd.s	$ft1, $fa5, $fa7, $fa1
	fmadd.s	$fa7, $fa6, $fa7, $fa2
	movfr2gr.s	$a5, $ft0
	movfr2gr.s	$a6, $ft1
	bstrins.d	$a5, $a6, 63, 32
	movfr2gr.s	$a6, $fa7
	bstrpick.d	$a6, $a6, 31, 0
	st.d	$a5, $a2, -8
	st.d	$a6, $a2, 0
	st.w	$a4, $a3, 0
	addi.w	$a0, $a0, 1
	addi.d	$a2, $a2, 16
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB11_7
.LBB11_8:                               # %for.end
	ori	$a0, $zero, 1496
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$s5, $a0
.Ltmp72:                                # EH_LABEL
	move	$a1, $s4
	move	$a2, $fp
	move	$a3, $s2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.9:                                # %invoke.cont8
	andi	$a0, $s1, 1
	beqz	$a0, .LBB11_11
# %bb.10:                               # %if.then
	movgr2fr.w	$fa0, $zero
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
.LBB11_11:                              # %if.end
	andi	$a0, $s1, 2
	beqz	$a0, .LBB11_13
# %bb.12:                               # %if.then12
	addi.w	$a1, $s0, 1
	movgr2fr.w	$fa0, $zero
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
.LBB11_13:                              # %delete.notnull
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	bltz	$s0, .LBB11_16
# %bb.14:                               # %for.body20.preheader
	ori	$a0, $zero, 2
	slt	$a1, $a0, $fp
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$s0, $a1, $a0
	ori	$fp, $zero, 1
	.p2align	4, , 16
.LBB11_15:                              # %for.body20
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a1, $fp, -1
	move	$a0, $s5
	move	$a2, $fp
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
	addi.w	$fp, $fp, 1
	bne	$s0, $fp, .LBB11_15
.LBB11_16:                              # %for.end24
	move	$a0, $s5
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
.LBB11_17:                              # %lpad7
.Ltmp74:                                # EH_LABEL
	move	$fp, $a0
.Ltmp75:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.18:                               # %invoke.cont9
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_19:                              # %terminate.lpad
.Ltmp77:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN17btSoftBodyHelpers10CreateRopeER19btSoftBodyWorldInfoRK9btVector3S4_ii, .Lfunc_end11-_ZN17btSoftBodyHelpers10CreateRopeER19btSoftBodyWorldInfoRK9btVector3S4_ii
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table11:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp72-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp72
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp73-.Ltmp72                #   Call between .Ltmp72 and .Ltmp73
	.uleb128 .Ltmp74-.Lfunc_begin3          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp75-.Ltmp73                #   Call between .Ltmp73 and .Ltmp75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin3          #     jumps to .Ltmp77
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp76-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Lfunc_end11-.Ltmp76           #   Call between .Ltmp76 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN17btSoftBodyHelpers11CreatePatchER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiib
	.type	.LCPI12_0,@object
.LCPI12_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI12_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI12_1,@object
.LCPI12_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI12_1, 32
	.text
	.globl	_ZN17btSoftBodyHelpers11CreatePatchER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiib
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN17btSoftBodyHelpers11CreatePatchER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiib,@function
_ZN17btSoftBodyHelpers11CreatePatchER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiib: # @_ZN17btSoftBodyHelpers11CreatePatchER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiib
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	.cfi_def_cfa_offset 208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 56                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	.cfi_offset 60, -128
	.cfi_offset 61, -136
	.cfi_offset 62, -144
	.cfi_offset 63, -152
	ori	$t0, $zero, 2
	move	$s6, $zero
	blt	$a5, $t0, .LBB12_34
# %bb.1:                                # %entry
	move	$fp, $a6
	blt	$a6, $t0, .LBB12_34
# %bb.2:                                # %for.body.preheader
	move	$s7, $a7
	move	$s0, $a5
	move	$s1, $a4
	move	$s4, $a3
	move	$s8, $a2
	move	$s5, $a1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 208
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	mul.w	$s3, $fp, $a5
	slli.d	$a0, $s3, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	slli.d	$a0, $s3, 2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $zero
	move	$a1, $zero
	addi.d	$a2, $fp, -1
	bstrpick.d	$a2, $a2, 31, 0
	fld.s	$fa0, $s5, 0
	fld.s	$fa3, $s4, 0
	fld.s	$fa1, $s5, 4
	fld.s	$fa4, $s4, 4
	movgr2fr.d	$fa2, $a2
	ffint.s.l	$ft15, $fa2
	fsub.s	$fs0, $fa3, $fa0
	fsub.s	$fa4, $fa4, $fa1
	fld.s	$fa5, $s5, 8
	fld.s	$ft1, $s4, 8
	fld.s	$fa6, $s8, 0
	fld.s	$ft2, $s1, 0
	fld.s	$fa7, $s8, 4
	fld.s	$ft3, $s1, 4
	fld.s	$ft0, $s8, 8
	fld.s	$ft4, $s1, 8
	fsub.s	$ft1, $ft1, $fa5
	fsub.s	$ft2, $ft2, $fa6
	fsub.s	$ft3, $ft3, $fa7
	fsub.s	$ft4, $ft4, $ft0
	addi.d	$s1, $s0, -1
	bstrpick.d	$a2, $s1, 31, 0
	movgr2fr.d	$ft5, $a2
	ffint.s.l	$ft5, $ft5
	bstrpick.d	$a2, $s0, 30, 2
	slli.d	$a2, $a2, 2
	vreplvei.w	$vr14, $vr13, 0
	addi.d	$a3, $s2, 8
	ori	$a4, $zero, 4
	lu12i.w	$a5, 260096
	vldi	$vr15, -1424
	fst.s	$ft0, $sp, 40                   # 4-byte Folded Spill
	fst.s	$ft4, $sp, 28                   # 4-byte Folded Spill
	b	.LBB12_4
	.p2align	4, , 16
.LBB12_3:                               # %for.cond8.for.cond.cleanup_crit_edge
                                        #   in Loop: Header=BB12_4 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a0, $a0, $s0
	beq	$a1, $fp, .LBB12_11
.LBB12_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_7 Depth 2
                                        #     Child Loop BB12_10 Depth 2
	movgr2fr.d	$ft8, $a1
	ffint.s.l	$ft8, $ft8
	fdiv.s	$ft11, $ft8, $ft15
	fmadd.s	$ft8, $fs0, $ft11, $fa0
	fmadd.s	$ft9, $fa4, $ft11, $fa1
	fmadd.s	$ft10, $ft1, $ft11, $fa5
	fmadd.s	$ft12, $ft2, $ft11, $fa6
	fmadd.s	$ft13, $ft3, $ft11, $fa7
	fmadd.s	$ft14, $ft4, $ft11, $ft0
	fsub.s	$ft11, $ft12, $ft8
	fsub.s	$ft12, $ft13, $ft9
	fsub.s	$ft13, $ft14, $ft10
	bgeu	$s0, $a4, .LBB12_6
# %bb.5:                                #   in Loop: Header=BB12_4 Depth=1
	move	$a6, $zero
	b	.LBB12_9
	.p2align	4, , 16
.LBB12_6:                               # %vector.ph
                                        #   in Loop: Header=BB12_4 Depth=1
	fmov.s	$ft0, $ft3
	fmov.s	$ft4, $fa7
	fmov.s	$fa7, $ft2
	fmov.s	$ft3, $ft1
	fmov.s	$ft2, $fa6
	fmov.s	$fa6, $fa5
	fmov.s	$ft1, $fa4
	fmov.s	$fa5, $fa1
	fmov.s	$fa1, $fs0
	fmov.s	$fa4, $fa0
	fmov.s	$fa0, $ft15
	mul.d	$a6, $a1, $s0
	vreplvei.w	$vr22, $vr16, 0
	vreplvei.w	$vr23, $vr17, 0
	vreplvei.w	$vr24, $vr18, 0
	vreplvei.w	$vr25, $vr19, 0
	pcalau12i	$a7, %pc_hi20(.LCPI12_0)
	vld	$vr26, $a7, %pc_lo12(.LCPI12_0)
	pcalau12i	$a7, %pc_hi20(.LCPI12_1)
	xvld	$xr27, $a7, %pc_lo12(.LCPI12_1)
	vreplvei.w	$vr28, $vr20, 0
	vreplvei.w	$vr29, $vr21, 0
	xvreplgr2vr.d	$xr30, $a6
	move	$a6, $a2
	.p2align	4, , 16
.LBB12_7:                               # %vector.body
                                        #   Parent Loop BB12_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vffint.s.wu	$vr31, $vr26
	vfdiv.s	$vr31, $vr31, $vr14
	vfmadd.s	$vr2, $vr25, $vr31, $vr22
	vfmadd.s	$vr3, $vr28, $vr31, $vr23
	vfmadd.s	$vr31, $vr29, $vr31, $vr24
	vext2xv.du.wu	$xr3, $xr3
	xvslli.d	$xr3, $xr3, 32
	vext2xv.du.wu	$xr2, $xr2
	xvor.v	$xr2, $xr3, $xr2
	vext2xv.du.wu	$xr3, $xr31
	xvadd.d	$xr31, $xr27, $xr30
	xvpickve2gr.d	$a7, $xr31, 0
	slli.d	$t0, $a7, 4
	xvpickve2gr.d	$t1, $xr31, 1
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr31, 2
	slli.d	$t2, $t2, 4
	xvpickve2gr.d	$t3, $xr31, 3
	slli.d	$t3, $t3, 4
	xvpickve2gr.d	$t4, $xr2, 1
	xvpickve2gr.d	$t5, $xr2, 2
	xvpickve2gr.d	$t6, $xr2, 3
	vpackev.d	$vr2, $vr3, $vr2
	vstx	$vr2, $s2, $t0
	vinsgr2vr.d	$vr2, $t4, 0
	xvpickve2gr.d	$t0, $xr3, 1
	vinsgr2vr.d	$vr2, $t0, 1
	vstx	$vr2, $s2, $t1
	vinsgr2vr.d	$vr2, $t5, 0
	xvpickve2gr.d	$t0, $xr3, 2
	vinsgr2vr.d	$vr2, $t0, 1
	vstx	$vr2, $s2, $t2
	vinsgr2vr.d	$vr2, $t6, 0
	xvpickve2gr.d	$t0, $xr3, 3
	vinsgr2vr.d	$vr2, $t0, 1
	vstx	$vr2, $s2, $t3
	slli.d	$a7, $a7, 2
	vstx	$vr15, $s3, $a7
	xvaddi.du	$xr27, $xr27, 4
	addi.d	$a6, $a6, -4
	vaddi.wu	$vr26, $vr26, 4
	bnez	$a6, .LBB12_7
# %bb.8:                                # %middle.block
                                        #   in Loop: Header=BB12_4 Depth=1
	move	$a6, $a2
	fmov.s	$ft15, $fa0
	fmov.s	$fa0, $fa4
	fmov.s	$fs0, $fa1
	fmov.s	$fa1, $fa5
	fmov.s	$fa4, $ft1
	fmov.s	$fa5, $fa6
	fmov.s	$fa6, $ft2
	fmov.s	$ft1, $ft3
	fmov.s	$ft2, $fa7
	fmov.s	$fa7, $ft4
	fmov.s	$ft3, $ft0
	fld.s	$ft0, $sp, 40                   # 4-byte Folded Reload
	fld.s	$ft4, $sp, 28                   # 4-byte Folded Reload
	beq	$a2, $s0, .LBB12_3
.LBB12_9:                               # %for.body10.preheader
                                        #   in Loop: Header=BB12_4 Depth=1
	add.d	$t0, $a6, $a0
	alsl.d	$a7, $t0, $a3, 4
	alsl.d	$t0, $t0, $s3, 2
	sub.d	$t1, $s0, $a6
	.p2align	4, , 16
.LBB12_10:                              # %for.body10
                                        #   Parent Loop BB12_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t2, $a6, 31, 0
	movgr2fr.d	$fa2, $t2
	ffint.s.l	$fa2, $fa2
	fdiv.s	$fa2, $fa2, $ft5
	fmadd.s	$fa3, $ft11, $fa2, $ft8
	fmadd.s	$ft14, $ft12, $fa2, $ft9
	fmadd.s	$fa2, $ft13, $fa2, $ft10
	movfr2gr.s	$t2, $fa3
	movfr2gr.s	$t3, $ft14
	bstrins.d	$t2, $t3, 63, 32
	movfr2gr.s	$t3, $fa2
	bstrpick.d	$t3, $t3, 31, 0
	st.d	$t2, $a7, -8
	st.d	$t3, $a7, 0
	st.w	$a5, $t0, 0
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, -1
	addi.w	$a6, $a6, 1
	bnez	$t1, .LBB12_10
	b	.LBB12_3
.LBB12_11:                              # %for.end24
	ori	$a0, $zero, 1496
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$s6, $a0
.Ltmp78:                                # EH_LABEL
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.12:                               # %invoke.cont27
	andi	$a0, $s7, 1
	bnez	$a0, .LBB12_35
# %bb.13:                               # %if.end32
	andi	$a0, $s7, 2
	bnez	$a0, .LBB12_36
.LBB12_14:                              # %if.end39
	andi	$a0, $s7, 4
	bnez	$a0, .LBB12_37
.LBB12_15:                              # %if.end46
	andi	$a0, $s7, 8
	beqz	$a0, .LBB12_17
.LBB12_16:                              # %if.then49
	addi.d	$a0, $fp, -1
	mul.d	$a0, $a0, $s0
	add.d	$a0, $s0, $a0
	addi.w	$a1, $a0, -1
	movgr2fr.w	$fa0, $zero
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
.LBB12_17:                              # %for.cond62.preheader.preheader
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	move	$s8, $zero
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	b	.LBB12_19
	.p2align	4, , 16
.LBB12_18:                              # %for.cond62.for.cond.cleanup64_crit_edge
                                        #   in Loop: Header=BB12_19 Depth=1
	add.d	$s5, $s5, $s0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	move	$s8, $a0
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	beq	$a0, $fp, .LBB12_34
.LBB12_19:                              # %for.cond62.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_32 Depth 2
                                        #     Child Loop BB12_24 Depth 2
	addi.w	$a0, $s8, 1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	bge	$a0, $fp, .LBB12_30
# %bb.20:                               # %for.body65.us.preheader
                                        #   in Loop: Header=BB12_19 Depth=1
	move	$fp, $zero
	add.d	$s7, $s0, $s5
	b	.LBB12_24
	.p2align	4, , 16
.LBB12_21:                              # %if.end147.us.critedge
                                        #   in Loop: Header=BB12_24 Depth=2
	add.w	$a2, $s7, $s4
	move	$a0, $s6
	move	$a1, $s1
.LBB12_22:                              # %if.end147.us
                                        #   in Loop: Header=BB12_24 Depth=2
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.LBB12_23:                              # %if.end147.us
                                        #   in Loop: Header=BB12_24 Depth=2
	beq	$s0, $fp, .LBB12_18
.LBB12_24:                              # %for.body65.us
                                        #   Parent Loop BB12_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s4, $fp
	addi.w	$fp, $fp, 1
	add.w	$s1, $s5, $s4
	bge	$fp, $s0, .LBB12_21
# %bb.25:                               # %if.then74.us
                                        #   in Loop: Header=BB12_24 Depth=2
	addi.w	$s2, $s1, 1
	move	$a0, $s6
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
	add.w	$s3, $s7, $s4
	move	$a0, $s6
	move	$a1, $s1
	move	$a2, $s3
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
	add.d	$a0, $s8, $s4
	andi	$a0, $a0, 1
	bnez	$a0, .LBB12_28
# %bb.26:                               # %if.else.us
                                        #   in Loop: Header=BB12_24 Depth=2
	move	$a0, $s6
	move	$a1, $s3
	move	$a2, $s1
	move	$a3, $s2
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
	addi.w	$a3, $s3, 1
	move	$a0, $s6
	move	$a1, $s3
	move	$a2, $s2
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beqz	$a0, .LBB12_23
# %bb.27:                               # %if.then138.us
                                        #   in Loop: Header=BB12_24 Depth=2
	move	$a0, $s6
	move	$a1, $s2
	move	$a2, $s3
	b	.LBB12_22
	.p2align	4, , 16
.LBB12_28:                              # %if.then91.us
                                        #   in Loop: Header=BB12_24 Depth=2
	addi.w	$s4, $s3, 1
	move	$a0, $s6
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s4
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $s1
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beqz	$a0, .LBB12_23
# %bb.29:                               # %if.then111.us
                                        #   in Loop: Header=BB12_24 Depth=2
	move	$a0, $s6
	move	$a1, $s1
	move	$a2, $s4
	b	.LBB12_22
	.p2align	4, , 16
.LBB12_30:                              # %for.body65.preheader
                                        #   in Loop: Header=BB12_19 Depth=1
	move	$a0, $zero
	b	.LBB12_32
	.p2align	4, , 16
.LBB12_31:                              # %if.end78
                                        #   in Loop: Header=BB12_32 Depth=2
	move	$a0, $fp
	beq	$s0, $fp, .LBB12_18
.LBB12_32:                              # %for.body65
                                        #   Parent Loop BB12_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$fp, $a0, 1
	bge	$fp, $s0, .LBB12_31
# %bb.33:                               # %if.then74
                                        #   in Loop: Header=BB12_32 Depth=2
	add.w	$a1, $s5, $a0
	addi.w	$a2, $a1, 1
	move	$a0, $s6
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
	b	.LBB12_31
.LBB12_34:                              # %return
	move	$a0, $s6
	fld.d	$fs7, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB12_35:                              # %if.then29
	movgr2fr.w	$fa0, $zero
	move	$a0, $s6
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 2
	beqz	$a0, .LBB12_14
.LBB12_36:                              # %if.then35
	addi.w	$a1, $s1, 0
	movgr2fr.w	$fa0, $zero
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 4
	beqz	$a0, .LBB12_15
.LBB12_37:                              # %if.then42
	addi.d	$a0, $fp, -1
	mul.w	$a1, $a0, $s0
	movgr2fr.w	$fa0, $zero
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 8
	bnez	$a0, .LBB12_16
	b	.LBB12_17
.LBB12_38:                              # %lpad26
.Ltmp80:                                # EH_LABEL
	move	$fp, $a0
.Ltmp81:                                # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.39:                               # %invoke.cont28
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB12_40:                              # %terminate.lpad
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN17btSoftBodyHelpers11CreatePatchER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiib, .Lfunc_end12-_ZN17btSoftBodyHelpers11CreatePatchER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiib
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table12:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp78-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp78
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp80-.Lfunc_begin4          #     jumps to .Ltmp80
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp81-.Ltmp79                #   Call between .Ltmp79 and .Ltmp81
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin4          #     jumps to .Ltmp83
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp82-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Lfunc_end12-.Ltmp82           #   Call between .Ltmp82 and .Lfunc_end12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf
	.type	.LCPI13_0,@object
.LCPI13_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI13_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI13_1,@object
.LCPI13_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI13_1, 32
	.text
	.globl	_ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf,@function
_ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf: # @_ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	.cfi_def_cfa_offset 224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 136                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 120                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 72                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	.cfi_offset 60, -128
	.cfi_offset 61, -136
	.cfi_offset 62, -144
	.cfi_offset 63, -152
	ori	$t0, $zero, 2
	move	$s4, $zero
	blt	$a5, $t0, .LBB13_37
# %bb.1:                                # %entry
	move	$fp, $a6
	blt	$a6, $t0, .LBB13_37
# %bb.2:                                # %for.body.preheader
	move	$s7, $a7
	move	$s5, $a3
	move	$s1, $a2
	move	$s6, $a1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 232
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 224
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	mul.w	$s3, $fp, $a5
	slli.d	$a0, $s3, 4
	move	$s0, $a5
	move	$s4, $a4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	slli.d	$a0, $s3, 2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $zero
	move	$a1, $zero
	addi.d	$s8, $fp, -1
	bstrpick.d	$a2, $s8, 31, 0
	fld.s	$fa0, $s6, 0
	fld.s	$fa3, $s5, 0
	fld.s	$fa1, $s6, 4
	fld.s	$fa4, $s5, 4
	movgr2fr.d	$fa2, $a2
	ffint.s.l	$fs0, $fa2
	fsub.s	$fa3, $fa3, $fa0
	fsub.s	$fa4, $fa4, $fa1
	fld.s	$fa5, $s6, 8
	fld.s	$ft1, $s5, 8
	fld.s	$fa6, $s1, 0
	fld.s	$ft2, $s4, 0
	fld.s	$fs1, $s1, 4
	fld.s	$ft3, $s4, 4
	fld.s	$fs2, $s1, 8
	fld.s	$ft4, $s4, 8
	fsub.s	$ft1, $ft1, $fa5
	fsub.s	$ft2, $ft2, $fa6
	fsub.s	$fa7, $ft3, $fs1
	fsub.s	$ft0, $ft4, $fs2
	addi.d	$s1, $s0, -1
	bstrpick.d	$a2, $s1, 31, 0
	movgr2fr.d	$ft5, $a2
	ffint.s.l	$ft15, $ft5
	bstrpick.d	$a2, $s0, 30, 2
	slli.d	$a2, $a2, 2
	vreplvei.w	$vr13, $vr23, 0
	addi.d	$a3, $s2, 8
	ori	$a4, $zero, 4
	lu12i.w	$a5, 260096
	vldi	$vr14, -1424
	vst	$vr23, $sp, 32                  # 16-byte Folded Spill
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	fst.s	$fs2, $sp, 24                   # 4-byte Folded Spill
	b	.LBB13_4
	.p2align	4, , 16
.LBB13_3:                               # %for.cond8.for.cond.cleanup_crit_edge
                                        #   in Loop: Header=BB13_4 Depth=1
	addi.d	$a1, $a1, 1
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s0
	beq	$a1, $fp, .LBB13_11
.LBB13_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_7 Depth 2
                                        #     Child Loop BB13_10 Depth 2
	movgr2fr.d	$ft7, $a1
	ffint.s.l	$ft7, $ft7
	fdiv.s	$ft10, $ft7, $fs0
	fmadd.s	$ft7, $fa3, $ft10, $fa0
	fmadd.s	$ft8, $fa4, $ft10, $fa1
	fmadd.s	$ft9, $ft1, $ft10, $fa5
	fmadd.s	$ft11, $ft2, $ft10, $fa6
	fmadd.s	$ft12, $fa7, $ft10, $fs1
	fmadd.s	$ft13, $ft0, $ft10, $fs2
	fsub.s	$ft10, $ft11, $ft7
	fsub.s	$ft11, $ft12, $ft8
	fsub.s	$ft12, $ft13, $ft9
	bgeu	$s0, $a4, .LBB13_6
# %bb.5:                                #   in Loop: Header=BB13_4 Depth=1
	move	$a6, $zero
	b	.LBB13_9
	.p2align	4, , 16
.LBB13_6:                               # %vector.ph
                                        #   in Loop: Header=BB13_4 Depth=1
	fmov.s	$ft4, $fs1
	fmov.s	$ft3, $ft2
	fmov.s	$ft2, $fa6
	fmov.s	$fa6, $ft1
	fmov.s	$ft1, $fa5
	fmov.s	$fa5, $fa1
	fmov.s	$fa1, $fa4
	fmov.s	$fa4, $fa0
	fmov.s	$fa0, $fa3
	fmov.s	$fa3, $fs0
	mul.d	$a6, $a1, $s0
	vreplvei.w	$vr21, $vr15, 0
	vreplvei.w	$vr22, $vr16, 0
	vreplvei.w	$vr23, $vr17, 0
	vreplvei.w	$vr24, $vr18, 0
	pcalau12i	$a7, %pc_hi20(.LCPI13_0)
	vld	$vr25, $a7, %pc_lo12(.LCPI13_0)
	pcalau12i	$a7, %pc_hi20(.LCPI13_1)
	xvld	$xr26, $a7, %pc_lo12(.LCPI13_1)
	vreplvei.w	$vr27, $vr19, 0
	vreplvei.w	$vr28, $vr20, 0
	xvreplgr2vr.d	$xr29, $a6
	move	$a6, $a2
	.p2align	4, , 16
.LBB13_7:                               # %vector.body
                                        #   Parent Loop BB13_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vffint.s.wu	$vr30, $vr25
	vfdiv.s	$vr30, $vr30, $vr13
	vfmadd.s	$vr31, $vr24, $vr30, $vr21
	vfmadd.s	$vr2, $vr27, $vr30, $vr22
	vfmadd.s	$vr30, $vr28, $vr30, $vr23
	vext2xv.du.wu	$xr2, $xr2
	xvslli.d	$xr2, $xr2, 32
	vext2xv.du.wu	$xr31, $xr31
	xvor.v	$xr2, $xr2, $xr31
	vext2xv.du.wu	$xr30, $xr30
	xvadd.d	$xr31, $xr26, $xr29
	xvpickve2gr.d	$a7, $xr31, 0
	slli.d	$t0, $a7, 4
	xvpickve2gr.d	$t1, $xr31, 1
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr31, 2
	slli.d	$t2, $t2, 4
	xvpickve2gr.d	$t3, $xr31, 3
	slli.d	$t3, $t3, 4
	xvpickve2gr.d	$t4, $xr2, 1
	xvpickve2gr.d	$t5, $xr2, 2
	xvpickve2gr.d	$t6, $xr2, 3
	vpackev.d	$vr2, $vr30, $vr2
	vstx	$vr2, $s2, $t0
	vinsgr2vr.d	$vr2, $t4, 0
	xvpickve2gr.d	$t0, $xr30, 1
	vinsgr2vr.d	$vr2, $t0, 1
	vstx	$vr2, $s2, $t1
	vinsgr2vr.d	$vr2, $t5, 0
	xvpickve2gr.d	$t0, $xr30, 2
	vinsgr2vr.d	$vr2, $t0, 1
	vstx	$vr2, $s2, $t2
	vinsgr2vr.d	$vr2, $t6, 0
	xvpickve2gr.d	$t0, $xr30, 3
	vinsgr2vr.d	$vr2, $t0, 1
	vstx	$vr2, $s2, $t3
	slli.d	$a7, $a7, 2
	vstx	$vr14, $s3, $a7
	xvaddi.du	$xr26, $xr26, 4
	addi.d	$a6, $a6, -4
	vaddi.wu	$vr25, $vr25, 4
	bnez	$a6, .LBB13_7
# %bb.8:                                # %middle.block
                                        #   in Loop: Header=BB13_4 Depth=1
	move	$a6, $a2
	vld	$vr23, $sp, 32                  # 16-byte Folded Reload
	ld.d	$a7, $sp, 64                    # 8-byte Folded Reload
	fmov.s	$fs0, $fa3
	fmov.s	$fa3, $fa0
	fmov.s	$fa0, $fa4
	fmov.s	$fa4, $fa1
	fmov.s	$fa1, $fa5
	fmov.s	$fa5, $ft1
	fmov.s	$ft1, $fa6
	fmov.s	$fa6, $ft2
	fmov.s	$ft2, $ft3
	fmov.s	$fs1, $ft4
	fld.s	$fs2, $sp, 24                   # 4-byte Folded Reload
	beq	$a2, $a7, .LBB13_3
.LBB13_9:                               # %for.body10.preheader
                                        #   in Loop: Header=BB13_4 Depth=1
	add.d	$t0, $a6, $a0
	alsl.d	$a7, $t0, $a3, 4
	alsl.d	$t0, $t0, $s3, 2
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	sub.d	$t1, $t1, $a6
	.p2align	4, , 16
.LBB13_10:                              # %for.body10
                                        #   Parent Loop BB13_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t2, $a6, 31, 0
	movgr2fr.d	$fa2, $t2
	ffint.s.l	$fa2, $fa2
	fdiv.s	$fa2, $fa2, $ft15
	fmadd.s	$ft13, $ft10, $fa2, $ft7
	fmadd.s	$ft14, $ft11, $fa2, $ft8
	fmadd.s	$fa2, $ft12, $fa2, $ft9
	movfr2gr.s	$t2, $ft13
	movfr2gr.s	$t3, $ft14
	bstrins.d	$t2, $t3, 63, 32
	movfr2gr.s	$t3, $fa2
	bstrpick.d	$t3, $t3, 31, 0
	st.d	$t2, $a7, -8
	st.d	$t3, $a7, 0
	st.w	$a5, $t0, 0
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, -1
	addi.w	$a6, $a6, 1
	bnez	$t1, .LBB13_10
	b	.LBB13_3
.LBB13_11:                              # %for.end24
	ori	$a0, $zero, 1496
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$s4, $a0
.Ltmp84:                                # EH_LABEL
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.12:                               # %invoke.cont27
	andi	$a0, $s7, 1
	bnez	$a0, .LBB13_38
# %bb.13:                               # %if.end32
	andi	$a0, $s7, 2
	bnez	$a0, .LBB13_39
.LBB13_14:                              # %if.end39
	andi	$a0, $s7, 4
	bnez	$a0, .LBB13_40
.LBB13_15:                              # %if.end46
	andi	$a0, $s7, 8
	bnez	$a0, .LBB13_41
.LBB13_16:                              # %if.end54
	andi	$a0, $s7, 16
	bnez	$a0, .LBB13_42
.LBB13_17:                              # %if.end62
	andi	$a0, $s7, 32
	bnez	$a0, .LBB13_43
.LBB13_18:                              # %if.end70
	andi	$a0, $s7, 64
	bnez	$a0, .LBB13_44
.LBB13_19:                              # %if.end79
	andi	$a0, $s7, 128
	bnez	$a0, .LBB13_45
.LBB13_20:                              # %if.end88
	andi	$a0, $s7, 256
	beqz	$a0, .LBB13_22
.LBB13_21:                              # %if.then91
	bstrpick.d	$a0, $s8, 31, 1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	bstrpick.d	$a1, $s1, 31, 1
	add.w	$a1, $a0, $a1
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
.LBB13_22:                              # %for.cond106.preheader.preheader
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$s6, $zero
	move	$s0, $zero
	move	$a0, $zero
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	frecip.s	$fs0, $fa0
	addi.w	$a1, $s8, 0
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a1, $a1, 31, 0
	movgr2fr.d	$fa0, $a1
	ffint.s.l	$fa0, $fa0
	frecip.s	$fs1, $fa0
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	b	.LBB13_24
	.p2align	4, , 16
.LBB13_23:                              # %for.cond106.for.cond.cleanup108_crit_edge
                                        #   in Loop: Header=BB13_24 Depth=1
	add.d	$s6, $s6, $s2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	move	$a0, $a1
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	beq	$a1, $fp, .LBB13_37
.LBB13_24:                              # %for.cond106.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_35 Depth 2
                                        #     Child Loop BB13_27 Depth 2
	addi.w	$a1, $a0, 1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	bge	$a1, $fp, .LBB13_33
# %bb.25:                               # %for.body109.us.preheader
                                        #   in Loop: Header=BB13_24 Depth=1
	move	$s7, $zero
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a2, $a0
	bstrpick.d	$a1, $a1, 31, 0
	movgr2fr.d	$fa0, $a1
	ffint.s.l	$fa0, $fa0
	fmul.s	$fs2, $fs1, $fa0
	nor	$a0, $a0, $zero
	add.d	$a0, $a2, $a0
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fmul.s	$fs3, $fs1, $fa0
	add.d	$s8, $s2, $s6
	b	.LBB13_27
	.p2align	4, , 16
.LBB13_26:                              # %if.end194.us.critedge
                                        #   in Loop: Header=BB13_27 Depth=2
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s5
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
	move	$s7, $fp
	beq	$s2, $fp, .LBB13_23
.LBB13_27:                              # %for.body109.us
                                        #   Parent Loop BB13_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$fp, $s7, 1
	add.w	$s1, $s6, $s7
	add.w	$s5, $s8, $s7
	bge	$fp, $s2, .LBB13_26
# %bb.28:                               # %if.then128.us
                                        #   in Loop: Header=BB13_27 Depth=2
	addi.w	$s3, $s1, 1
	add.w	$s2, $fp, $s8
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s3
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s5
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s5
	move	$a3, $s2
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	beqz	$a1, .LBB13_32
# %bb.29:                               # %if.then137.us
                                        #   in Loop: Header=BB13_27 Depth=2
	bstrpick.d	$a0, $s7, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fmul.s	$fs4, $fs0, $fa0
	alsl.d	$s5, $s0, $a1, 2
	fst.s	$fs4, $s5, 0
	fst.s	$fs2, $s5, 4
	fst.s	$fs4, $s5, 8
	fst.s	$fs3, $s5, 12
	bstrpick.d	$a0, $fp, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fmul.s	$fs5, $fs0, $fa0
	fst.s	$fs5, $s5, 16
	fst.s	$fs3, $s5, 20
	move	$a0, $s4
	move	$a1, $s2
	move	$a2, $s3
	move	$a3, $s1
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
	fst.s	$fs5, $s5, 24
	fst.s	$fs3, $s5, 28
	fst.s	$fs5, $s5, 32
	fst.s	$fs2, $s5, 36
	fst.s	$fs4, $s5, 40
	fst.s	$fs2, $s5, 44
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beqz	$a0, .LBB13_31
.LBB13_30:                              # %if.then191.us
                                        #   in Loop: Header=BB13_27 Depth=2
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.LBB13_31:                              # %if.end192.us
                                        #   in Loop: Header=BB13_27 Depth=2
	addi.w	$s0, $s0, 12
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	move	$s7, $fp
	bne	$s2, $fp, .LBB13_27
	b	.LBB13_23
.LBB13_32:                              # %if.end189.critedge.us
                                        #   in Loop: Header=BB13_27 Depth=2
	move	$a0, $s4
	move	$a1, $s2
	move	$a2, $s3
	move	$a3, $s1
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bnez	$a0, .LBB13_30
	b	.LBB13_31
	.p2align	4, , 16
.LBB13_33:                              # %for.body109.preheader
                                        #   in Loop: Header=BB13_24 Depth=1
	move	$a0, $zero
	b	.LBB13_35
	.p2align	4, , 16
.LBB13_34:                              # %if.end129
                                        #   in Loop: Header=BB13_35 Depth=2
	move	$a0, $fp
	beq	$s2, $fp, .LBB13_23
.LBB13_35:                              # %for.body109
                                        #   Parent Loop BB13_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$fp, $a0, 1
	bge	$fp, $s2, .LBB13_34
# %bb.36:                               # %if.then128
                                        #   in Loop: Header=BB13_35 Depth=2
	add.w	$a1, $s6, $a0
	addi.w	$a2, $a1, 1
	move	$a0, $s4
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
	b	.LBB13_34
.LBB13_37:                              # %return
	move	$a0, $s4
	fld.d	$fs7, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 112                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 120                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 128                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.LBB13_38:                              # %if.then29
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 2
	beqz	$a0, .LBB13_14
.LBB13_39:                              # %if.then35
	addi.w	$a1, $s1, 0
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 4
	beqz	$a0, .LBB13_15
.LBB13_40:                              # %if.then42
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	mul.w	$a1, $s8, $a0
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 8
	beqz	$a0, .LBB13_16
.LBB13_41:                              # %if.then49
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $s8, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $a0, -1
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 16
	beqz	$a0, .LBB13_17
.LBB13_42:                              # %if.then57
	bstrpick.d	$a1, $s1, 31, 1
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 32
	beqz	$a0, .LBB13_18
.LBB13_43:                              # %if.then65
	bstrpick.d	$a0, $s8, 31, 1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.w	$a1, $a0, $a1
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 64
	beqz	$a0, .LBB13_19
.LBB13_44:                              # %if.then73
	bstrpick.d	$a0, $s8, 31, 1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $a0, -1
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 128
	beqz	$a0, .LBB13_20
.LBB13_45:                              # %if.then82
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $s8, $a0
	bstrpick.d	$a1, $s1, 31, 1
	add.w	$a1, $a0, $a1
	movgr2fr.w	$fa0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10btSoftBody7setMassEif)
	jirl	$ra, $ra, 0
	andi	$a0, $s7, 256
	bnez	$a0, .LBB13_21
	b	.LBB13_22
.LBB13_46:                              # %lpad26
.Ltmp86:                                # EH_LABEL
	move	$fp, $a0
.Ltmp87:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.47:                               # %invoke.cont28
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_48:                              # %terminate.lpad
.Ltmp89:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf, .Lfunc_end13-_ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table13:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp84-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp84
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin5          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp87-.Ltmp85                #   Call between .Ltmp85 and .Ltmp87
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin5          #     jumps to .Ltmp89
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp88-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Lfunc_end13-.Ltmp88           #   Call between .Ltmp88 and .Lfunc_end13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN17btSoftBodyHelpers11CalculateUVEiiiii # -- Begin function _ZN17btSoftBodyHelpers11CalculateUVEiiiii
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN17btSoftBodyHelpers11CalculateUVEiiiii,@function
_ZN17btSoftBodyHelpers11CalculateUVEiiiii: # @_ZN17btSoftBodyHelpers11CalculateUVEiiiii
# %bb.0:                                # %entry
	ori	$a5, $zero, 3
	bltu	$a5, $a4, .LBB14_6
# %bb.1:                                # %entry
	slli.d	$a4, $a4, 2
	pcalau12i	$a5, %pc_hi20(.LJTI14_0)
	addi.d	$a5, $a5, %pc_lo12(.LJTI14_0)
	ldx.w	$a4, $a5, $a4
	add.d	$a4, $a5, $a4
	jr	$a4
.LBB14_2:                               # %if.then
	addi.d	$a0, $a0, -1
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	frecip.s	$fa0, $fa0
	movgr2fr.w	$fa1, $a2
	ffint.s.w	$fa1, $fa1
	fmul.s	$fa0, $fa0, $fa1
	ret
.LBB14_3:                               # %if.then13
	addi.d	$a0, $a1, -1
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	frecip.s	$fa0, $fa0
	nor	$a1, $a3, $zero
	add.d	$a0, $a0, $a1
	movgr2fr.w	$fa1, $a0
	ffint.s.w	$fa1, $fa1
	fmul.s	$fa0, $fa0, $fa1
	ret
.LBB14_4:                               # %if.then24
	addi.d	$a0, $a0, -1
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	frecip.s	$fa0, $fa0
	addi.d	$a0, $a2, 1
	movgr2fr.w	$fa1, $a0
	ffint.s.w	$fa1, $fa1
	fmul.s	$fa0, $fa0, $fa1
	ret
.LBB14_5:                               # %if.then3
	addi.d	$a0, $a1, -1
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	frecip.s	$fa0, $fa0
	sub.d	$a0, $a0, $a3
	movgr2fr.w	$fa1, $a0
	ffint.s.w	$fa1, $fa1
	fmul.s	$fa0, $fa0, $fa1
	ret
.LBB14_6:
	movgr2fr.w	$fa0, $zero
	ret
.Lfunc_end14:
	.size	_ZN17btSoftBodyHelpers11CalculateUVEiiiii, .Lfunc_end14-_ZN17btSoftBodyHelpers11CalculateUVEiiiii
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI14_0,@object
.LJTI14_0:
	.word	.LBB14_2-.LJTI14_0
	.word	.LBB14_5-.LJTI14_0
	.word	.LBB14_3-.LJTI14_0
	.word	.LBB14_4-.LJTI14_0
	.size	.LJTI14_0, 16
                                        # -- End function
	.text
	.globl	_ZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_i # -- Begin function _ZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_i
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_i,@function
_ZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_i: # @_ZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_i
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	.cfi_def_cfa_offset 160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 40                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 56, -80
	.cfi_offset 57, -88
	.cfi_offset 58, -96
	.cfi_offset 59, -104
	.cfi_offset 60, -112
	.cfi_offset 61, -120
	move	$s4, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s0, $a0
	addi.w	$s1, $a3, 3
	bstrpick.d	$s6, $s1, 31, 0
	slli.d	$a0, $s1, 4
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$s5, $zero
	movgr2fr.d	$fa0, $s6
	ffint.s.l	$fs2, $fa0
	lu12i.w	$a0, 263312
	ori	$a0, $a0, 4059
	movgr2fr.w	$fs3, $a0
	movgr2fr.w	$fs4, $zero
	vldi	$vr3, -1184
	move	$s6, $fp
	.p2align	4, , 16
.LBB15_1:                               # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_3 Depth 2
	beqz	$s5, .LBB15_5
# %bb.2:                                # %for.body3.i.preheader
                                        #   in Loop: Header=BB15_1 Depth=1
	vldi	$vr0, -1184
	move	$a0, $s5
	fmov.s	$fa1, $fs4
	.p2align	4, , 16
.LBB15_3:                               # %for.body3.i
                                        #   Parent Loop BB15_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$a1, $a0, 1
	sltui	$a1, $a1, 1
	fadd.s	$fa2, $fa1, $fa0
	movgr2cf	$fcc0, $a1
	fsel	$fa1, $fa2, $fa1, $fcc0
	bstrpick.d	$a0, $a0, 31, 1
	fmul.s	$fa0, $fa0, $fa3
	bnez	$a0, .LBB15_3
# %bb.4:                                # %for.cond.cleanup2.loopexit.i
                                        #   in Loop: Header=BB15_1 Depth=1
	vldi	$vr0, -1040
	vldi	$vr2, -1280
	fmadd.s	$fa2, $fa1, $fa2, $fa0
	b	.LBB15_6
	.p2align	4, , 16
.LBB15_5:                               #   in Loop: Header=BB15_1 Depth=1
	vldi	$vr2, -1040
.LBB15_6:                               # %for.cond.cleanup2.i
                                        #   in Loop: Header=BB15_1 Depth=1
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	fneg.s	$fa0, $fa2
	vldi	$vr1, -1168
	fmadd.s	$fa0, $fa0, $fa2, $fa1
	fsqrt.s	$fs0, $fa0
	fcmp.cor.s	$fcc0, $fs0, $fs0
	bceqz	$fcc0, .LBB15_8
.LBB15_7:                               # %for.cond.cleanup2.i.split
                                        #   in Loop: Header=BB15_1 Depth=1
	slli.d	$a0, $s5, 1
	bstrpick.d	$a0, $a0, 31, 1
	slli.d	$a0, $a0, 1
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fmadd.s	$fa0, $fa0, $fs3, $fs3
	fdiv.s	$fs1, $fa0, $fs2
	fmov.s	$fa0, $fs1
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fmul.s	$fs5, $fs0, $fa0
	fmov.s	$fa0, $fs1
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fmul.s	$fa0, $fs0, $fa0
	fst.s	$fs5, $s6, 0
	fst.s	$fa0, $s6, 4
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	fst.s	$fa0, $s6, 8
	addi.d	$a0, $s6, 16
	addi.w	$s5, $s5, 1
	st.w	$zero, $s6, 12
	move	$s6, $a0
	vldi	$vr3, -1184
	bne	$s5, $s1, .LBB15_1
	b	.LBB15_9
.LBB15_8:                               # %call.sqrt
                                        #   in Loop: Header=BB15_1 Depth=1
	pcaddu18i	$ra, %call36(sqrtf)
	jirl	$ra, $ra, 0
	fmov.s	$fs0, $fa0
	b	.LBB15_7
.LBB15_9:                               # %_ZZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_iEN10Hammersley8GenerateEPS2_i.exit
	addi.w	$a0, $zero, -2
	blt	$s4, $a0, .LBB15_12
# %bb.10:                               # %invoke.cont17.lr.ph
	ori	$a0, $zero, 1
	slt	$a1, $a0, $s1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$a0, $a1, $a0
	move	$a1, $fp
	.p2align	4, , 16
.LBB15_11:                              # %invoke.cont17
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $s2, 0
	fld.d	$fa2, $a1, 4
	fld.d	$fa3, $s2, 4
	fld.s	$fa4, $s3, 0
	fld.d	$fa5, $s3, 4
	fmul.s	$fa0, $fa0, $fa1
	vfmul.s	$vr1, $vr2, $vr3
	fadd.s	$fa0, $fa0, $fa4
	vfadd.s	$vr1, $vr1, $vr5
	movfr2gr.s	$a2, $fa0
	vpickve2gr.w	$a3, $vr1, 0
	bstrins.d	$a2, $a3, 63, 32
	vpickve2gr.wu	$a3, $vr1, 1
	st.d	$a2, $a1, 0
	st.d	$a3, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 16
	bnez	$a0, .LBB15_11
.LBB15_12:                              # %for.cond.cleanup
.Ltmp90:                                # EH_LABEL
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3i)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.13:                               # %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	fld.d	$fs5, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB15_14:                              # %ehcleanup28.thread
.Ltmp92:                                # EH_LABEL
	move	$s0, $a0
.Ltmp93:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.15:                               # %invoke.cont29
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB15_16:                              # %terminate.lpad
.Ltmp95:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_i, .Lfunc_end15-_ZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_i
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table15:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp90-.Lfunc_begin6          #   Call between .Lfunc_begin6 and .Ltmp90
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin6          #     jumps to .Ltmp92
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin6          # >> Call Site 3 <<
	.uleb128 .Ltmp93-.Ltmp91                #   Call between .Ltmp91 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin6          # >> Call Site 4 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp95-.Lfunc_begin6          #     jumps to .Ltmp95
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp94-.Lfunc_begin6          # >> Call Site 5 <<
	.uleb128 .Lfunc_end15-.Ltmp94           #   Call between .Ltmp94 and .Lfunc_end15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3i # -- Begin function _ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3i
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3i,@function
_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3i: # @_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3i
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %invoke.cont
	addi.d	$sp, $sp, -240
	.cfi_def_cfa_offset 240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s0, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 152
	st.w	$a2, $sp, 156
	st.d	$a1, $sp, 160
	ori	$a1, $zero, 16
	lu32i.d	$a1, 201327
	lu52i.d	$a1, $a1, 936
	st.d	$a1, $sp, 168
	st.b	$a0, $sp, 104
	st.d	$zero, $sp, 96
	st.d	$zero, $sp, 84
	st.b	$a0, $sp, 144
	st.d	$zero, $sp, 136
	st.d	$zero, $sp, 124
	st.b	$a0, $sp, 72
	st.w	$zero, $sp, 76
	st.d	$zero, $sp, 112
	st.b	$a0, $sp, 32
	st.d	$zero, $sp, 24
	st.d	$zero, $sp, 12
	st.b	$a0, $sp, 64
	st.d	$zero, $sp, 56
	st.d	$zero, $sp, 44
	st.w	$a2, $sp, 176
.Ltmp96:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 152
	addi.d	$a2, $sp, 72
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
# %bb.1:                                # %invoke.cont2
.Ltmp98:                                # EH_LABEL
	ori	$a0, $zero, 1496
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.2:                                # %invoke.cont4
	move	$fp, $a0
	ld.w	$a2, $sp, 76
	ld.d	$a3, $sp, 96
.Ltmp100:                               # EH_LABEL
	move	$a1, $s0
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.3:                                # %for.cond.preheader
	ld.w	$a0, $sp, 112
	blez	$a0, .LBB16_13
# %bb.4:                                # %for.body.preheader
	move	$s3, $zero
	move	$s4, $zero
	.p2align	4, , 16
.LBB16_5:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 136
	add.d	$a1, $a0, $s3
	ldx.w	$s0, $a0, $s3
	ld.w	$s1, $a1, 4
	ld.w	$s2, $a1, 8
	bge	$s0, $s1, .LBB16_7
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB16_5 Depth=1
.Ltmp105:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
.LBB16_7:                               # %if.end
                                        #   in Loop: Header=BB16_5 Depth=1
	bge	$s1, $s2, .LBB16_9
# %bb.8:                                # %if.then33
                                        #   in Loop: Header=BB16_5 Depth=1
.Ltmp107:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
.LBB16_9:                               # %if.end37
                                        #   in Loop: Header=BB16_5 Depth=1
	bge	$s2, $s0, .LBB16_11
# %bb.10:                               # %if.then41
                                        #   in Loop: Header=BB16_5 Depth=1
.Ltmp109:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s0
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
.LBB16_11:                              # %if.end45
                                        #   in Loop: Header=BB16_5 Depth=1
.Ltmp111:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s2
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.12:                               # %invoke.cont49
                                        #   in Loop: Header=BB16_5 Depth=1
	ld.w	$a0, $sp, 112
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 12
	blt	$s4, $a0, .LBB16_5
.LBB16_13:                              # %for.cond.cleanup
.Ltmp114:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 72
	pcaddu18i	$ra, %call36(_ZN11HullLibrary13ReleaseResultER10HullResult)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.14:                               # %invoke.cont50
.Ltmp116:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN10btSoftBody20randomizeConstraintsEv)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.15:                               # %invoke.cont52
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB16_18
# %bb.16:                               # %invoke.cont52
	ld.b	$a1, $sp, 64
	andi	$a1, $a1, 1
	beqz	$a1, .LBB16_18
# %bb.17:                               # %if.then2.i.i.i.i
.Ltmp121:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
.LBB16_18:                              # %invoke.cont.i
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB16_21
# %bb.19:                               # %invoke.cont.i
	ld.b	$a1, $sp, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB16_21
# %bb.20:                               # %if.then2.i.i.i6.i
.Ltmp127:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
.LBB16_21:                              # %invoke.cont53
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB16_24
# %bb.22:                               # %invoke.cont53
	ld.b	$a1, $sp, 144
	andi	$a1, $a1, 1
	beqz	$a1, .LBB16_24
# %bb.23:                               # %if.then2.i.i.i.i58
.Ltmp133:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
.LBB16_24:                              # %invoke.cont.i51
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB16_27
# %bb.25:                               # %invoke.cont.i51
	ld.b	$a1, $sp, 104
	andi	$a1, $a1, 1
	beqz	$a1, .LBB16_27
# %bb.26:                               # %if.then2.i.i.i6.i57
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB16_27:                              # %_ZN10HullResultD2Ev.exit
	move	$a0, $fp
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.LBB16_28:                              # %lpad.i59
.Ltmp135:                               # EH_LABEL
	ld.d	$a1, $sp, 96
	move	$s0, $a0
	beqz	$a1, .LBB16_43
# %bb.29:                               # %lpad.i59
	ld.b	$a0, $sp, 104
	andi	$a0, $a0, 1
	beqz	$a0, .LBB16_43
# %bb.30:                               # %if.then2.i.i.i12.i66
.Ltmp136:                               # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
	b	.LBB16_43
.LBB16_31:                              # %terminate.lpad.i67
.Ltmp138:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_32:                              # %lpad
.Ltmp129:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB16_42
.LBB16_33:                              # %lpad.i
.Ltmp123:                               # EH_LABEL
	ld.d	$a1, $sp, 24
	move	$s0, $a0
	beqz	$a1, .LBB16_42
# %bb.34:                               # %lpad.i
	ld.b	$a0, $sp, 32
	andi	$a0, $a0, 1
	beqz	$a0, .LBB16_42
# %bb.35:                               # %if.then2.i.i.i12.i
.Ltmp124:                               # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
	b	.LBB16_42
.LBB16_36:                              # %terminate.lpad.i
.Ltmp126:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_37:                              # %lpad6
.Ltmp102:                               # EH_LABEL
	move	$s0, $a0
.Ltmp103:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
	b	.LBB16_41
.LBB16_38:                              # %lpad11.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp118:                               # EH_LABEL
	b	.LBB16_40
.LBB16_39:                              # %lpad11.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp113:                               # EH_LABEL
.LBB16_40:                              # %ehcleanup54
	move	$s0, $a0
.LBB16_41:                              # %ehcleanup54
.Ltmp119:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN11HullLibraryD2Ev)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
.LBB16_42:                              # %ehcleanup56
.Ltmp130:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN10HullResultD2Ev)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
.LBB16_43:                              # %common.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB16_44:                              # %terminate.lpad
.Ltmp132:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3i, .Lfunc_end16-_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3i
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table16:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp96-.Lfunc_begin7          # >> Call Site 1 <<
	.uleb128 .Ltmp99-.Ltmp96                #   Call between .Ltmp96 and .Ltmp99
	.uleb128 .Ltmp118-.Lfunc_begin7         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin7         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp112-.Ltmp105              #   Call between .Ltmp105 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin7         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp117-.Ltmp114              #   Call between .Ltmp114 and .Ltmp117
	.uleb128 .Ltmp118-.Lfunc_begin7         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin7         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin7         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin7         # >> Call Site 7 <<
	.uleb128 .Ltmp134-.Ltmp133              #   Call between .Ltmp133 and .Ltmp134
	.uleb128 .Ltmp135-.Lfunc_begin7         #     jumps to .Ltmp135
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp134-.Lfunc_begin7         # >> Call Site 8 <<
	.uleb128 .Ltmp136-.Ltmp134              #   Call between .Ltmp134 and .Ltmp136
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp136-.Lfunc_begin7         # >> Call Site 9 <<
	.uleb128 .Ltmp137-.Ltmp136              #   Call between .Ltmp136 and .Ltmp137
	.uleb128 .Ltmp138-.Lfunc_begin7         #     jumps to .Ltmp138
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp137-.Lfunc_begin7         # >> Call Site 10 <<
	.uleb128 .Ltmp124-.Ltmp137              #   Call between .Ltmp137 and .Ltmp124
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin7         # >> Call Site 11 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin7         #     jumps to .Ltmp126
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp125-.Lfunc_begin7         # >> Call Site 12 <<
	.uleb128 .Ltmp103-.Ltmp125              #   Call between .Ltmp125 and .Ltmp103
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin7         # >> Call Site 13 <<
	.uleb128 .Ltmp131-.Ltmp103              #   Call between .Ltmp103 and .Ltmp131
	.uleb128 .Ltmp132-.Lfunc_begin7         #     jumps to .Ltmp132
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp131-.Lfunc_begin7         # >> Call Site 14 <<
	.uleb128 .Lfunc_end16-.Ltmp131          #   Call between .Ltmp131 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN17btSoftBodyHelpers17CreateFromTriMeshER19btSoftBodyWorldInfoPKfPKii # -- Begin function _ZN17btSoftBodyHelpers17CreateFromTriMeshER19btSoftBodyWorldInfoPKfPKii
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN17btSoftBodyHelpers17CreateFromTriMeshER19btSoftBodyWorldInfoPKfPKii,@function
_ZN17btSoftBodyHelpers17CreateFromTriMeshER19btSoftBodyWorldInfoPKfPKii: # @_ZN17btSoftBodyHelpers17CreateFromTriMeshER19btSoftBodyWorldInfoPKfPKii
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$s0, $a3
	move	$fp, $a2
	move	$s4, $a1
	move	$s2, $a0
	alsl.w	$s5, $a3, $a3, 1
	blez	$a3, .LBB17_3
# %bb.1:                                # %iter.check
	ori	$a0, $zero, 1
	slt	$a1, $a0, $s5
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	ori	$a2, $zero, 4
	or	$a0, $a1, $a0
	bge	$s5, $a2, .LBB17_4
# %bb.2:
	move	$a1, $zero
	move	$a2, $zero
	b	.LBB17_13
.LBB17_3:
	ori	$s6, $zero, 1
	b	.LBB17_16
.LBB17_4:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bge	$s5, $a1, .LBB17_6
# %bb.5:
	move	$a1, $zero
	move	$a2, $zero
	b	.LBB17_10
.LBB17_6:                               # %vector.ph
	andi	$a3, $a0, 12
	bstrpick.d	$a1, $a0, 30, 4
	slli.d	$a1, $a1, 4
	xvrepli.b	$xr0, 0
	addi.d	$a2, $fp, 32
	move	$a4, $a1
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB17_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvmax.w	$xr0, $xr2, $xr0
	xvmax.w	$xr1, $xr3, $xr1
	addi.d	$a4, $a4, -16
	addi.d	$a2, $a2, 64
	bnez	$a4, .LBB17_7
# %bb.8:                                # %middle.block
	xvmax.w	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	beq	$a1, $a0, .LBB17_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a3, .LBB17_13
.LBB17_10:                              # %vec.epilog.ph
	move	$a3, $a1
	vreplgr2vr.w	$vr0, $a2
	bstrpick.d	$a1, $a0, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a3, $a1
	alsl.d	$a3, $a3, $fp, 2
	.p2align	4, , 16
.LBB17_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vmax.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	bnez	$a2, .LBB17_11
# %bb.12:                               # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	beq	$a1, $a0, .LBB17_15
.LBB17_13:                              # %for.body.preheader
	alsl.d	$a3, $a1, $fp, 2
	sub.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB17_14:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a3, 0
	slt	$a4, $a2, $a1
	masknez	$a2, $a2, $a4
	maskeqz	$a1, $a1, $a4
	or	$a2, $a1, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB17_14
.LBB17_15:                              # %invoke.cont.loopexit
	addi.w	$s6, $a2, 1
.LBB17_16:                              # %if.then.i.i.i59
	mul.w	$s3, $s6, $s6
	ori	$a1, $zero, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s6, 4
.Ltmp139:                               # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.17:                               # %for.body12.preheader
	move	$s3, $a0
	move	$a0, $zero
	alsl.w	$a1, $s6, $s6, 1
	addi.d	$a2, $s3, 8
	addi.d	$a3, $s4, 8
	.p2align	4, , 16
.LBB17_18:                              # %for.body12
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, -8
	fld.s	$fa0, $a3, 0
	st.d	$a4, $a2, -8
	fst.s	$fa0, $a2, 0
	st.w	$zero, $a2, 4
	addi.d	$a0, $a0, 3
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 12
	bltu	$a0, $a1, .LBB17_18
# %bb.19:                               # %for.end28
.Ltmp141:                               # EH_LABEL
	ori	$a0, $zero, 1496
	ori	$a1, $zero, 16
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp142:                               # EH_LABEL
# %bb.20:                               # %invoke.cont30
.Ltmp143:                               # EH_LABEL
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$a1, $s2
	move	$a2, $s6
	move	$a3, $s3
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.21:                               # %for.cond40.preheader
	blez	$s0, .LBB17_31
# %bb.22:                               # %for.body42.preheader
	move	$s7, $zero
	addi.d	$s8, $fp, 8
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB17_23:                              # %for.body42
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$fp, $s8, -8
	ld.w	$s0, $s8, 0
	mul.d	$s3, $fp, $s6
	add.w	$a0, $s3, $s0
	ldx.bu	$a1, $s1, $a0
	ld.w	$s2, $s8, -4
	move	$s4, $s6
	mul.d	$s6, $s0, $s6
	bnez	$a1, .LBB17_25
# %bb.24:                               # %if.then
                                        #   in Loop: Header=BB17_23 Depth=1
	ori	$a1, $zero, 1
	stx.b	$a1, $s1, $a0
	add.w	$a0, $s6, $fp
	stx.b	$a1, $s1, $a0
.Ltmp148:                               # EH_LABEL
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
.LBB17_25:                              # %for.inc86
                                        #   in Loop: Header=BB17_23 Depth=1
	mul.d	$s5, $s2, $s4
	add.w	$a0, $s5, $fp
	ldx.bu	$a1, $s1, $a0
	bnez	$a1, .LBB17_27
# %bb.26:                               # %if.then.1
                                        #   in Loop: Header=BB17_23 Depth=1
	ori	$a1, $zero, 1
	stx.b	$a1, $s1, $a0
	add.w	$a0, $s3, $s2
	stx.b	$a1, $s1, $a0
.Ltmp150:                               # EH_LABEL
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $fp
	move	$a2, $s2
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
.LBB17_27:                              # %for.inc86.1
                                        #   in Loop: Header=BB17_23 Depth=1
	add.w	$a0, $s6, $s2
	ldx.bu	$a1, $s1, $a0
	bnez	$a1, .LBB17_29
# %bb.28:                               # %if.then.2
                                        #   in Loop: Header=BB17_23 Depth=1
	ori	$a1, $zero, 1
	stx.b	$a1, $s1, $a0
	add.w	$a0, $s5, $s0
	stx.b	$a1, $s1, $a0
.Ltmp152:                               # EH_LABEL
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $s2
	move	$a2, $s0
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
.LBB17_29:                              # %for.inc86.2
                                        #   in Loop: Header=BB17_23 Depth=1
.Ltmp154:                               # EH_LABEL
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $fp
	move	$a2, $s2
	move	$a3, $s0
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.30:                               # %invoke.cont93
                                        #   in Loop: Header=BB17_23 Depth=1
	addi.w	$s7, $s7, 3
	addi.d	$s8, $s8, 12
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	move	$s6, $s4
	blt	$s7, $s5, .LBB17_23
.LBB17_31:                              # %for.end96
.Ltmp157:                               # EH_LABEL
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	move	$a0, $fp
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN10btSoftBody20randomizeConstraintsEv)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.32:                               # %if.then2.i.i.i99
.Ltmp162:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
# %bb.33:                               # %_ZN20btAlignedObjectArrayIbED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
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
.LBB17_34:                              # %lpad32
.Ltmp145:                               # EH_LABEL
	move	$fp, $a0
.Ltmp146:                               # EH_LABEL
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
	b	.LBB17_38
.LBB17_35:                              # %lpad6
.Ltmp164:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB17_39
.LBB17_36:                              # %lpad92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp159:                               # EH_LABEL
	move	$fp, $a0
	bnez	$s3, .LBB17_38
	b	.LBB17_39
.LBB17_37:                              # %lpad92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp156:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB17_39
.LBB17_38:                              # %if.then2.i.i.i112
.Ltmp160:                               # EH_LABEL
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
.LBB17_39:                              # %if.then2.i.i.i120
.Ltmp165:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.40:                               # %invoke.cont104
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_41:                              # %terminate.lpad
.Ltmp167:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN17btSoftBodyHelpers17CreateFromTriMeshER19btSoftBodyWorldInfoPKfPKii, .Lfunc_end17-_ZN17btSoftBodyHelpers17CreateFromTriMeshER19btSoftBodyWorldInfoPKfPKii
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table17:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp139-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp139
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp140-.Ltmp139              #   Call between .Ltmp139 and .Ltmp140
	.uleb128 .Ltmp164-.Lfunc_begin8         #     jumps to .Ltmp164
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp141-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp159-.Lfunc_begin8         #     jumps to .Ltmp159
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Ltmp144-.Ltmp143              #   Call between .Ltmp143 and .Ltmp144
	.uleb128 .Ltmp145-.Lfunc_begin8         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin8         # >> Call Site 5 <<
	.uleb128 .Ltmp155-.Ltmp148              #   Call between .Ltmp148 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin8         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin8         # >> Call Site 6 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin8         #     jumps to .Ltmp159
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp162-.Lfunc_begin8         # >> Call Site 7 <<
	.uleb128 .Ltmp163-.Ltmp162              #   Call between .Ltmp162 and .Ltmp163
	.uleb128 .Ltmp164-.Lfunc_begin8         #     jumps to .Ltmp164
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp163-.Lfunc_begin8         # >> Call Site 8 <<
	.uleb128 .Ltmp146-.Ltmp163              #   Call between .Ltmp163 and .Ltmp146
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin8         # >> Call Site 9 <<
	.uleb128 .Ltmp166-.Ltmp146              #   Call between .Ltmp146 and .Ltmp166
	.uleb128 .Ltmp167-.Lfunc_begin8         #     jumps to .Ltmp167
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp166-.Lfunc_begin8         # >> Call Site 10 <<
	.uleb128 .Lfunc_end17-.Ltmp166          #   Call between .Ltmp166 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase8:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN17btSoftBodyHelpers20CreateFromTetGenDataER19btSoftBodyWorldInfoPKcS3_S3_bbb # -- Begin function _ZN17btSoftBodyHelpers20CreateFromTetGenDataER19btSoftBodyWorldInfoPKcS3_S3_bbb
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN17btSoftBodyHelpers20CreateFromTetGenDataER19btSoftBodyWorldInfoPKcS3_S3_bbb,@function
_ZN17btSoftBodyHelpers20CreateFromTetGenDataER19btSoftBodyWorldInfoPKcS3_S3_bbb: # @_ZN17btSoftBodyHelpers20CreateFromTetGenDataER19btSoftBodyWorldInfoPKcS3_S3_bbb
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$s0, $a5
	move	$s1, $a3
	move	$s2, $a1
	move	$s3, $a0
	st.w	$zero, $sp, 52
	st.w	$zero, $sp, 48
	st.w	$zero, $sp, 44
	st.w	$zero, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$fp, $a0, %pc_lo12(.L.str.2)
	addi.d	$a2, $sp, 52
	addi.d	$a3, $sp, 48
	addi.d	$a4, $sp, 44
	addi.d	$a5, $sp, 40
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(sscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 52
	addi.d	$a3, $sp, 48
	addi.d	$a4, $sp, 44
	addi.d	$a5, $sp, 40
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(sscanf)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s1, 0
	ori	$a0, $zero, 10
	ori	$s4, $zero, 1
	beq	$a1, $a0, .LBB18_3
# %bb.1:                                # %while.body.i.preheader
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB18_2:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $s1, $s4
	addi.d	$s4, $s4, 1
	bne	$a1, $a0, .LBB18_2
.LBB18_3:                               # %_ZL8nextLinePKc.exit
	ld.w	$s5, $sp, 52
	blez	$s5, .LBB18_9
# %bb.4:                                # %for.body.preheader
	slli.d	$a0, $s5, 4
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	add.d	$s1, $s1, $s4
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s4, $a0, %pc_lo12(.L.str.3)
	move	$s6, $zero
	ori	$s7, $zero, 10
	b	.LBB18_6
	.p2align	4, , 16
.LBB18_5:                               # %_ZL8nextLinePKc.exit42
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.w	$a1, $sp, 8
	fld.s	$fa0, $sp, 36
	alsl.d	$a1, $a1, $fp, 4
	fst.s	$fa0, $a1, 0
	fld.s	$fa0, $sp, 32
	fst.s	$fa0, $a1, 4
	fld.s	$fa0, $sp, 28
	add.d	$s1, $s1, $a0
	addi.w	$s6, $s6, 1
	fst.s	$fa0, $a1, 8
	beq	$s6, $s5, .LBB18_10
.LBB18_6:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_8 Depth 2
	st.w	$zero, $sp, 8
	addi.d	$a2, $sp, 8
	addi.d	$a3, $sp, 36
	addi.d	$a4, $sp, 32
	addi.d	$a5, $sp, 28
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(sscanf)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s1, 0
	ori	$a0, $zero, 1
	beq	$a1, $s7, .LBB18_5
# %bb.7:                                # %while.body.i34.preheader
                                        #   in Loop: Header=BB18_6 Depth=1
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB18_8:                               # %while.body.i34
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $s1, $a0
	addi.d	$a0, $a0, 1
	bne	$a1, $s7, .LBB18_8
	b	.LBB18_5
.LBB18_9:
	move	$fp, $zero
.LBB18_10:                              # %for.cond.cleanup
.Ltmp168:                               # EH_LABEL
	ori	$a0, $zero, 1496
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.11:                               # %invoke.cont27
	move	$s1, $a0
	ld.w	$a2, $sp, 52
.Ltmp171:                               # EH_LABEL
	move	$a1, $s3
	move	$a3, $fp
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf)
	jirl	$ra, $ra, 0
.Ltmp172:                               # EH_LABEL
# %bb.12:                               # %invoke.cont32
	beqz	$s2, .LBB18_31
# %bb.13:                               # %land.lhs.true
	ld.bu	$a0, $s2, 0
	beqz	$a0, .LBB18_31
# %bb.14:                               # %if.then
	st.w	$zero, $sp, 36
	st.w	$zero, $sp, 32
	st.w	$zero, $sp, 28
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 36
	addi.d	$a3, $sp, 32
	addi.d	$a4, $sp, 28
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sscanf)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s2, 0
	ori	$a1, $zero, 10
	ori	$a0, $zero, 1
	beq	$a2, $a1, .LBB18_17
# %bb.15:                               # %while.body.i54.preheader
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB18_16:                              # %while.body.i54
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a2, $s2, $a0
	addi.d	$a0, $a0, 1
	bne	$a2, $a1, .LBB18_16
.LBB18_17:                              # %_ZL8nextLinePKc.exit62
	ld.w	$a1, $sp, 36
	blez	$a1, .LBB18_31
# %bb.18:                               # %for.body46.lr.ph
	add.d	$s2, $s2, $a0
	addi.d	$s4, $sp, 16
	addi.d	$s5, $sp, 20
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$s6, $a0, %pc_lo12(.L.str.5)
	move	$s7, $zero
	ori	$s8, $zero, 10
	b	.LBB18_20
	.p2align	4, , 16
.LBB18_19:                              # %if.end
                                        #   in Loop: Header=BB18_20 Depth=1
	ld.w	$a0, $sp, 36
	addi.w	$s7, $s7, 1
	add.d	$s2, $s2, $s3
	bge	$s7, $a0, .LBB18_31
.LBB18_20:                              # %for.body46
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_22 Depth 2
	st.w	$zero, $sp, 24
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 8
	move	$a0, $s2
	move	$a1, $s6
	addi.d	$a4, $sp, 12
	move	$a5, $s4
	move	$a6, $s5
	pcaddu18i	$ra, %call36(sscanf)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s2, 0
	ori	$s3, $zero, 1
	beq	$a0, $s8, .LBB18_23
# %bb.21:                               # %while.body.i65.preheader
                                        #   in Loop: Header=BB18_20 Depth=1
	ori	$s3, $zero, 1
	.p2align	4, , 16
.LBB18_22:                              # %while.body.i65
                                        #   Parent Loop BB18_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a0, $s2, $s3
	addi.d	$s3, $s3, 1
	bne	$a0, $s8, .LBB18_22
.LBB18_23:                              # %_ZL8nextLinePKc.exit73
                                        #   in Loop: Header=BB18_20 Depth=1
	ld.w	$a1, $sp, 8
	ld.w	$a2, $sp, 12
	ld.w	$a3, $sp, 16
	ld.w	$a4, $sp, 20
.Ltmp176:                               # EH_LABEL
	move	$a0, $s1
	move	$a5, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody11appendTetraEiiiiPNS_8MaterialE)
	jirl	$ra, $ra, 0
.Ltmp177:                               # EH_LABEL
# %bb.24:                               # %invoke.cont62
                                        #   in Loop: Header=BB18_20 Depth=1
	beqz	$s0, .LBB18_19
# %bb.25:                               # %if.then63
                                        #   in Loop: Header=BB18_20 Depth=1
	ld.w	$a1, $sp, 8
	ld.w	$a2, $sp, 12
.Ltmp178:                               # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s1
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.26:                               # %invoke.cont66
                                        #   in Loop: Header=BB18_20 Depth=1
	ld.w	$a1, $sp, 12
	ld.w	$a2, $sp, 16
.Ltmp180:                               # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s1
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.27:                               # %invoke.cont69
                                        #   in Loop: Header=BB18_20 Depth=1
	ld.w	$a1, $sp, 16
	ld.w	$a2, $sp, 8
.Ltmp182:                               # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s1
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp183:                               # EH_LABEL
# %bb.28:                               # %invoke.cont72
                                        #   in Loop: Header=BB18_20 Depth=1
	ld.w	$a1, $sp, 8
	ld.w	$a2, $sp, 20
.Ltmp184:                               # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s1
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp185:                               # EH_LABEL
# %bb.29:                               # %invoke.cont75
                                        #   in Loop: Header=BB18_20 Depth=1
	ld.w	$a1, $sp, 12
	ld.w	$a2, $sp, 20
.Ltmp186:                               # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s1
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.30:                               # %invoke.cont78
                                        #   in Loop: Header=BB18_20 Depth=1
	ld.w	$a1, $sp, 16
	ld.w	$a2, $sp, 20
.Ltmp188:                               # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s1
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb)
	jirl	$ra, $ra, 0
.Ltmp189:                               # EH_LABEL
	b	.LBB18_19
.LBB18_31:                              # %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit
	ld.w	$a1, $s1, 820
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 852
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 884
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 916
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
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
.LBB18_32:                              # %lpad29
.Ltmp173:                               # EH_LABEL
	move	$s0, $a0
.Ltmp174:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
	b	.LBB18_36
.LBB18_33:                              # %lpad26
.Ltmp170:                               # EH_LABEL
	b	.LBB18_35
.LBB18_34:                              # %lpad53
.Ltmp190:                               # EH_LABEL
.LBB18_35:                              # %ehcleanup109
	move	$s0, $a0
	beqz	$fp, .LBB18_37
.LBB18_36:                              # %if.then2.i.i.i88
.Ltmp191:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
.LBB18_37:                              # %invoke.cont115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_38:                              # %terminate.lpad
.Ltmp193:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZN17btSoftBodyHelpers20CreateFromTetGenDataER19btSoftBodyWorldInfoPKcS3_S3_bbb, .Lfunc_end18-_ZN17btSoftBodyHelpers20CreateFromTetGenDataER19btSoftBodyWorldInfoPKcS3_S3_bbb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table18:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp168-.Lfunc_begin9         #   Call between .Lfunc_begin9 and .Ltmp168
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin9         #     jumps to .Ltmp170
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp171-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Ltmp172-.Ltmp171              #   Call between .Ltmp171 and .Ltmp172
	.uleb128 .Ltmp173-.Lfunc_begin9         #     jumps to .Ltmp173
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin9         # >> Call Site 4 <<
	.uleb128 .Ltmp176-.Ltmp172              #   Call between .Ltmp172 and .Ltmp176
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp176-.Lfunc_begin9         # >> Call Site 5 <<
	.uleb128 .Ltmp189-.Ltmp176              #   Call between .Ltmp176 and .Ltmp189
	.uleb128 .Ltmp190-.Lfunc_begin9         #     jumps to .Ltmp190
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin9         # >> Call Site 6 <<
	.uleb128 .Ltmp174-.Ltmp189              #   Call between .Ltmp189 and .Ltmp174
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp174-.Lfunc_begin9         # >> Call Site 7 <<
	.uleb128 .Ltmp192-.Ltmp174              #   Call between .Ltmp174 and .Ltmp192
	.uleb128 .Ltmp193-.Lfunc_begin9         #     jumps to .Ltmp193
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp192-.Lfunc_begin9         # >> Call Site 8 <<
	.uleb128 .Lfunc_end18-.Ltmp192          #   Call between .Ltmp192 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase9:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN11btTransform11getIdentityEv,"axG",@progbits,_ZN11btTransform11getIdentityEv,comdat
	.weak	_ZN11btTransform11getIdentityEv # -- Begin function _ZN11btTransform11getIdentityEv
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN11btTransform11getIdentityEv,@function
_ZN11btTransform11getIdentityEv:        # @_ZN11btTransform11getIdentityEv
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	dbar	20
	beqz	$a0, .LBB19_2
.LBB19_1:                               # %init.end
	pcalau12i	$a0, %pc_hi20(_ZZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZZN11btTransform11getIdentityEvE17identityTransform)
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB19_2:                               # %init.check
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB19_1
# %bb.3:                                # %init
.Ltmp194:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btMatrix3x311getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp195:                               # EH_LABEL
# %bb.4:                                # %invoke.cont6
	pcalau12i	$a1, %pc_hi20(_ZZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a1, $a1, %pc_lo12(_ZZN11btTransform11getIdentityEvE17identityTransform)
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	xvst	$xr0, $a1, 0
	vst	$vr1, $a1, 32
	vrepli.b	$vr0, 0
	vst	$vr0, $a1, 48
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB19_1
.LBB19_5:                               # %lpad
.Ltmp196:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	pcaddu18i	$ra, %call36(__cxa_guard_abort)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZN11btTransform11getIdentityEv, .Lfunc_end19-_ZN11btTransform11getIdentityEv
	.cfi_endproc
	.section	.gcc_except_table._ZN11btTransform11getIdentityEv,"aG",@progbits,_ZN11btTransform11getIdentityEv,comdat
	.p2align	2, 0x0
GCC_except_table19:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp194-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp194
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp194-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp195-.Ltmp194              #   Call between .Ltmp194 and .Ltmp195
	.uleb128 .Ltmp196-.Lfunc_begin10        #     jumps to .Ltmp196
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Lfunc_end19-.Ltmp195          #   Call between .Ltmp195 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN11btMatrix3x311getIdentityEv,"axG",@progbits,_ZN11btMatrix3x311getIdentityEv,comdat
	.weak	_ZN11btMatrix3x311getIdentityEv # -- Begin function _ZN11btMatrix3x311getIdentityEv
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN11btMatrix3x311getIdentityEv,@function
_ZN11btMatrix3x311getIdentityEv:        # @_ZN11btMatrix3x311getIdentityEv
	.cfi_startproc
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	dbar	20
	beqz	$a0, .LBB20_2
# %bb.1:                                # %init.end
	pcalau12i	$a0, %pc_hi20(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	ret
.LBB20_2:                               # %init.check
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB20_4
# %bb.3:                                # %invoke.cont
	pcalau12i	$a0, %pc_hi20(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	lu12i.w	$a1, 260096
	st.w	$a1, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 4
	st.w	$a1, $a0, 20
	vst	$vr0, $a0, 24
	st.d	$a1, $a0, 40
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
.LBB20_4:
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcalau12i	$a0, %pc_hi20(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	ret
.Lfunc_end20:
	.size	_ZN11btMatrix3x311getIdentityEv, .Lfunc_end20-_ZN11btMatrix3x311getIdentityEv
	.cfi_endproc
                                        # -- End function
	.type	_ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis,@object # @_ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis
	.local	_ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis
	.comm	_ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis,48,8
	.type	_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis,@object # @_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis
	.local	_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis
	.comm	_ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" M(%.2f)"
	.size	.L.str, 9

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	" A(%.2f)"
	.size	.L.str.1, 9

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%d %d %d %d"
	.size	.L.str.2, 12

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"%d %f %f %f"
	.size	.L.str.3, 12

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"%d %d %d"
	.size	.L.str.4, 9

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%d %d %d %d %d"
	.size	.L.str.5, 15

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Nodes:  %u\r\n"
	.size	.L.str.6, 13

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Links:  %u\r\n"
	.size	.L.str.7, 13

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Faces:  %u\r\n"
	.size	.L.str.8, 13

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Tetras: %u\r\n"
	.size	.L.str.9, 13

	.type	_ZZNK10btSoftBody4Body5xformEvE8identity,@object # @_ZZNK10btSoftBody4Body5xformEvE8identity
	.section	.bss._ZZNK10btSoftBody4Body5xformEvE8identity,"awG",@nobits,_ZZNK10btSoftBody4Body5xformEvE8identity,comdat
	.weak	_ZZNK10btSoftBody4Body5xformEvE8identity
	.p2align	2, 0x0
_ZZNK10btSoftBody4Body5xformEvE8identity:
	.space	64
	.size	_ZZNK10btSoftBody4Body5xformEvE8identity, 64

	.type	_ZGVZNK10btSoftBody4Body5xformEvE8identity,@object # @_ZGVZNK10btSoftBody4Body5xformEvE8identity
	.section	.bss._ZGVZNK10btSoftBody4Body5xformEvE8identity,"awG",@nobits,_ZGVZNK10btSoftBody4Body5xformEvE8identity,comdat
	.weak	_ZGVZNK10btSoftBody4Body5xformEvE8identity
	.p2align	3, 0x0
_ZGVZNK10btSoftBody4Body5xformEvE8identity:
	.dword	0                               # 0x0
	.size	_ZGVZNK10btSoftBody4Body5xformEvE8identity, 8

	.type	_ZZN11btTransform11getIdentityEvE17identityTransform,@object # @_ZZN11btTransform11getIdentityEvE17identityTransform
	.section	.bss._ZZN11btTransform11getIdentityEvE17identityTransform,"awG",@nobits,_ZZN11btTransform11getIdentityEvE17identityTransform,comdat
	.weak	_ZZN11btTransform11getIdentityEvE17identityTransform
	.p2align	2, 0x0
_ZZN11btTransform11getIdentityEvE17identityTransform:
	.space	64
	.size	_ZZN11btTransform11getIdentityEvE17identityTransform, 64

	.type	_ZGVZN11btTransform11getIdentityEvE17identityTransform,@object # @_ZGVZN11btTransform11getIdentityEvE17identityTransform
	.section	.bss._ZGVZN11btTransform11getIdentityEvE17identityTransform,"awG",@nobits,_ZGVZN11btTransform11getIdentityEvE17identityTransform,comdat
	.weak	_ZGVZN11btTransform11getIdentityEvE17identityTransform
	.p2align	3, 0x0
_ZGVZN11btTransform11getIdentityEvE17identityTransform:
	.dword	0                               # 0x0
	.size	_ZGVZN11btTransform11getIdentityEvE17identityTransform, 8

	.type	_ZZN11btMatrix3x311getIdentityEvE14identityMatrix,@object # @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix
	.section	.bss._ZZN11btMatrix3x311getIdentityEvE14identityMatrix,"awG",@nobits,_ZZN11btMatrix3x311getIdentityEvE14identityMatrix,comdat
	.weak	_ZZN11btMatrix3x311getIdentityEvE14identityMatrix
	.p2align	2, 0x0
_ZZN11btMatrix3x311getIdentityEvE14identityMatrix:
	.space	48
	.size	_ZZN11btMatrix3x311getIdentityEvE14identityMatrix, 48

	.type	_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix,@object # @_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix
	.section	.bss._ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix,"awG",@nobits,_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix,comdat
	.weak	_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix
	.p2align	3, 0x0
_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix:
	.dword	0                               # 0x0
	.size	_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix, 8

	.hidden	DW.ref.__gxx_personality_v0
	.weak	DW.ref.__gxx_personality_v0
	.section	.data.DW.ref.__gxx_personality_v0,"awG",@progbits,DW.ref.__gxx_personality_v0,comdat
	.p2align	3, 0x0
	.type	DW.ref.__gxx_personality_v0,@object
	.size	DW.ref.__gxx_personality_v0, 8
DW.ref.__gxx_personality_v0:
	.dword	__gxx_personality_v0
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis
	.addrsig_sym _ZGVZN17btSoftBodyHelpers4DrawEP10btSoftBodyP12btIDebugDrawiE4axis
	.addrsig_sym _ZZNK10btSoftBody4Body5xformEvE8identity
	.addrsig_sym _ZGVZNK10btSoftBody4Body5xformEvE8identity
	.addrsig_sym _ZZN11btTransform11getIdentityEvE17identityTransform
	.addrsig_sym _ZGVZN11btTransform11getIdentityEvE17identityTransform
	.addrsig_sym _ZZN11btMatrix3x311getIdentityEvE14identityMatrix
	.addrsig_sym _ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix
