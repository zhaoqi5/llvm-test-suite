	.file	"btGImpactQuantizedBvh.cpp"
	.text
	.globl	_ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf # -- Begin function _ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf,@function
_ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf: # @_ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf
# %bb.0:                                # %entry
	ld.w	$a2, $a1, 4
	lu12i.w	$a3, 522239
	ori	$a3, $a3, 4095
	lu12i.w	$a4, -2049
	ori	$a4, $a4, 4095
	blez	$a2, .LBB0_4
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a1, $a1, 16
	vreplgr2vr.w	$vr1, $a4
	vreplgr2vr.w	$vr3, $a3
	addi.d	$a1, $a1, 16
	movgr2fr.w	$fa4, $a3
	movgr2fr.w	$fa2, $a4
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa5, $a1, -16
	fld.s	$fa6, $a1, -8
	vfcmp.clt.s	$vr7, $vr5, $vr3
	vbitsel.v	$vr3, $vr3, $vr5, $vr7
	fld.s	$fa5, $a1, 0
	fcmp.clt.s	$fcc0, $fa6, $fa4
	fld.d	$fa7, $a1, 4
	fsel	$fa4, $fa4, $fa6, $fcc0
	fcmp.clt.s	$fcc0, $fa2, $fa5
	fsel	$fa2, $fa2, $fa5, $fcc0
	vfcmp.clt.s	$vr5, $vr1, $vr7
	vbitsel.v	$vr1, $vr1, $vr7, $vr5
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 36
	bnez	$a2, .LBB0_2
# %bb.3:                                # %for.cond.cleanup.loopexit
	vreplvei.w	$vr5, $vr1, 1
	b	.LBB0_5
.LBB0_4:
	vreplgr2vr.w	$vr3, $a3
	movgr2fr.w	$fa1, $a4
	movgr2fr.w	$fa4, $a3
	fmov.s	$fa5, $fa1
	fmov.s	$fa2, $fa1
.LBB0_5:                                # %for.cond.cleanup
	fsub.s	$fa6, $fa3, $fa0
	vreplvei.w	$vr3, $vr3, 1
	fsub.s	$fa3, $fa3, $fa0
	fsub.s	$fa4, $fa4, $fa0
	movfr2gr.s	$a1, $fa6
	movfr2gr.s	$a2, $fa3
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $fa4
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a1, $a0, 40
	st.d	$a2, $a0, 48
	fadd.s	$fa5, $fa0, $fa5
	movfr2gr.s	$a1, $fa5
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a1, $a0, 64
	fsub.s	$fa4, $fa5, $fa4
	lu12i.w	$a1, 292863
	ori	$a1, $a1, 3840
	movgr2fr.w	$fa5, $a1
	fdiv.s	$fa4, $fa5, $fa4
	fadd.s	$fa2, $fa0, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fsub.s	$fa1, $fa2, $fa6
	fsub.s	$fa3, $fa0, $fa3
	fdiv.s	$fa1, $fa5, $fa1
	fdiv.s	$fa3, $fa5, $fa3
	vextrins.w	$vr2, $vr1, 16
	vextrins.w	$vr0, $vr3, 16
	vshuf4i.w	$vr0, $vr0, 16
	vslli.d	$vr0, $vr0, 32
	vext2xv.du.wu	$xr1, $xr2
	vor.v	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $a0, 56, 0
	movfr2gr.s	$a1, $fa4
	bstrpick.d	$a1, $a1, 31, 0
	vstelm.d	$vr0, $a0, 72, 1
	st.d	$a1, $a0, 80
	ret
.Lfunc_end0:
	.size	_ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf, .Lfunc_end0-_ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf
                                        # -- End function
	.globl	_ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii # -- Begin function _ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii,@function
_ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii: # @_ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii
# %bb.0:                                # %entry
	sub.d	$a5, $a3, $a2
	addi.w	$a4, $a5, 0
	bge	$a2, $a3, .LBB1_5
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a6, $a1, 16
	slli.d	$a0, $a2, 5
	alsl.d	$a0, $a2, $a0, 2
	add.d	$a6, $a0, $a6
	addi.d	$a6, $a6, 20
	vrepli.b	$vr1, 0
	movgr2fr.w	$fa2, $zero
	vldi	$vr0, -1184
	vldi	$vr3, -3265
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa4, $a6, -4
	fld.s	$fa5, $a6, -20
	fld.d	$fa6, $a6, 0
	fld.d	$fa7, $a6, -16
	fadd.s	$fa4, $fa4, $fa5
	fmul.s	$fa4, $fa4, $fa0
	vfadd.s	$vr5, $vr6, $vr7
	vfmul.s	$vr5, $vr5, $vr3
	fadd.s	$fa2, $fa2, $fa4
	vfadd.s	$vr1, $vr1, $vr5
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 36
	bnez	$a5, .LBB1_2
# %bb.3:                                # %for.body19.lr.ph
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	frecip.s	$fa4, $fa0
	ld.d	$a1, $a1, 16
	fmul.s	$fa3, $fa4, $fa2
	vextrins.w	$vr4, $vr4, 16
	vfmul.s	$vr4, $vr4, $vr1
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 20
	sub.d	$a1, $a3, $a2
	vrepli.b	$vr1, 0
	movgr2fr.w	$fa2, $zero
	vldi	$vr5, -1184
	vldi	$vr6, -3265
	.p2align	4, , 16
.LBB1_4:                                # %for.body19
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa7, $a0, -4
	fld.s	$ft0, $a0, -20
	fadd.s	$fa7, $fa7, $ft0
	fld.d	$ft0, $a0, 0
	fld.d	$ft1, $a0, -16
	fmul.s	$fa7, $fa7, $fa5
	fsub.s	$fa7, $fa7, $fa3
	fmul.s	$fa7, $fa7, $fa7
	vfadd.s	$vr8, $vr8, $vr9
	vfmul.s	$vr8, $vr8, $vr6
	vfsub.s	$vr8, $vr8, $vr4
	vfmul.s	$vr8, $vr8, $vr8
	fadd.s	$fa2, $fa2, $fa7
	vfadd.s	$vr1, $vr1, $vr8
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 36
	bnez	$a1, .LBB1_4
	b	.LBB1_6
.LBB1_5:                                # %for.end
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	vrepli.b	$vr1, 0
	movgr2fr.w	$fa2, $zero
.LBB1_6:                                # %for.end41
	vldi	$vr3, -1040
	fadd.s	$fa0, $fa0, $fa3
	frecip.s	$fa0, $fa0
	fmul.s	$fa2, $fa0, $fa2
	fmul.s	$fa3, $fa0, $fa1
	vreplvei.w	$vr1, $vr1, 1
	fmul.s	$fa0, $fa0, $fa1
	fcmp.clt.s	$fcc0, $fa2, $fa3
	fsel	$fa1, $fa2, $fa3, $fcc0
	fcmp.clt.s	$fcc1, $fa1, $fa0
	movcf2gr	$a0, $fcc0
	movcf2gr	$a1, $fcc1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 2
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.Lfunc_end1:
	.size	_ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii, .Lfunc_end1-_ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii
                                        # -- End function
	.globl	_ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii # -- Begin function _ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii,@function
_ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii: # @_ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	sub.d	$a5, $a3, $a2
	addi.w	$a0, $a5, 0
	st.w	$zero, $sp, 44
	slli.d	$a6, $a2, 5
	bge	$a2, $a3, .LBB2_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a7, $a1, 16
	alsl.d	$t0, $a2, $a6, 2
	add.d	$a7, $t0, $a7
	addi.d	$a7, $a7, 20
	sub.d	$t0, $a3, $a2
	vrepli.b	$vr0, 0
	movgr2fr.w	$fa1, $zero
	vldi	$vr2, -1184
	vldi	$vr3, -3265
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa4, $a7, -4
	fld.s	$fa5, $a7, -20
	fld.d	$fa6, $a7, 0
	fld.d	$fa7, $a7, -16
	fadd.s	$fa4, $fa4, $fa5
	fmul.s	$fa4, $fa4, $fa2
	vfadd.s	$vr5, $vr6, $vr7
	vfmul.s	$vr5, $vr5, $vr3
	fadd.s	$fa1, $fa1, $fa4
	vfadd.s	$vr0, $vr0, $vr5
	addi.d	$t0, $t0, -1
	addi.d	$a7, $a7, 36
	bnez	$t0, .LBB2_2
	b	.LBB2_4
.LBB2_3:
	vrepli.b	$vr0, 0
	movgr2fr.w	$fa1, $zero
.LBB2_4:                                # %for.end
	movgr2fr.w	$fa2, $a0
	ffint.s.w	$fa2, $fa2
	frecip.s	$fa2, $fa2
	fmul.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $sp, 32
	fmul.s	$fa1, $fa2, $fa0
	fst.s	$fa1, $sp, 36
	vreplvei.w	$vr0, $vr0, 1
	fmul.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $sp, 40
	bge	$a2, $a3, .LBB2_9
# %bb.5:                                # %for.body17.lr.ph
	slli.d	$a7, $a4, 2
	addi.d	$t0, $sp, 32
	fldx.s	$fa0, $a7, $t0
	addi.d	$a7, $sp, 16
	alsl.d	$a7, $a4, $a7, 2
	addi.d	$t0, $sp, 64
	alsl.d	$a6, $a2, $a6, 2
	vldi	$vr1, -1184
	vldi	$vr2, -3265
	move	$a4, $a2
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                # %if.end
                                        #   in Loop: Header=BB2_7 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 36
	beqz	$a5, .LBB2_10
.LBB2_7:                                # %for.body17
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t2, $a1, 16
	add.d	$t1, $t2, $a6
	fld.s	$fa3, $t1, 16
	fldx.s	$fa4, $t2, $a6
	fld.d	$fa5, $t1, 20
	fld.d	$fa6, $t1, 4
	fadd.s	$fa3, $fa3, $fa4
	vfadd.s	$vr4, $vr5, $vr6
	fmul.s	$fa3, $fa3, $fa1
	vfmul.s	$vr4, $vr4, $vr2
	movfr2gr.s	$t3, $fa3
	vpickve2gr.w	$t4, $vr4, 0
	bstrins.d	$t3, $t4, 63, 32
	vpickve2gr.wu	$t4, $vr4, 1
	st.d	$t3, $sp, 16
	st.d	$t4, $sp, 24
	fld.s	$fa3, $a7, 0
	fcmp.cule.s	$fcc0, $fa3, $fa0
	bcnez	$fcc0, .LBB2_6
# %bb.8:                                # %if.then
                                        #   in Loop: Header=BB2_7 Depth=1
	slli.d	$t3, $a4, 5
	alsl.d	$t3, $a4, $t3, 2
	xvldx	$xr3, $t2, $t3
	vld	$vr4, $t1, 0
	vld	$vr5, $t1, 16
	xvst	$xr3, $t1, 0
	add.d	$t2, $t2, $t3
	ld.w	$t2, $t2, 32
	vst	$vr4, $sp, 48
	vst	$vr5, $t0, 0
	ld.w	$t4, $t1, 32
	st.w	$t2, $t1, 32
	ld.d	$t1, $a1, 16
	xvld	$xr3, $sp, 48
	add.d	$t2, $t1, $t3
	xvstx	$xr3, $t1, $t3
	st.w	$t4, $t2, 32
	addi.w	$a4, $a4, 1
	b	.LBB2_6
.LBB2_9:
	move	$a4, $a2
.LBB2_10:                               # %for.end38
	lu12i.w	$a1, 349525
	ori	$a1, $a1, 1366
	mul.d	$a1, $a0, $a1
	srli.d	$a5, $a1, 63
	srli.d	$a1, $a1, 32
	add.d	$a1, $a1, $a5
	add.w	$a5, $a1, $a2
	slt	$a5, $a5, $a4
	xori	$a5, $a5, 1
	nor	$a1, $a1, $zero
	add.w	$a1, $a3, $a1
	slt	$a1, $a4, $a1
	xori	$a1, $a1, 1
	srli.d	$a0, $a0, 1
	add.w	$a0, $a0, $a2
	masknez	$a2, $a4, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	masknez	$a1, $a1, $a5
	maskeqz	$a0, $a0, $a5
	or	$a0, $a0, $a1
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end2:
	.size	_ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii, .Lfunc_end2-_ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii
                                        # -- End function
	.globl	_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii # -- Begin function _ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii,@function
_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii: # @_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$s3, $a0, 0
	move	$s0, $a3
	move	$s1, $a1
	addi.d	$a0, $s3, 1
	sub.d	$s4, $a3, $a2
	addi.w	$a1, $s4, 0
	ori	$a3, $zero, 1
	st.w	$a0, $fp, 0
	bne	$a1, $a3, .LBB3_2
# %bb.1:                                # %if.then
	ld.d	$a3, $s1, 16
	ld.d	$a0, $fp, 24
	slli.d	$a1, $a2, 5
	alsl.d	$a2, $a2, $a1, 2
	add.d	$a1, $a3, $a2
	alsl.d	$a0, $s3, $a0, 4
	fldx.s	$fa2, $a3, $a2
	fld.s	$fa0, $fp, 40
	fld.s	$fa3, $a1, 4
	fld.s	$fa4, $a1, 8
	fld.s	$fa1, $fp, 44
	fcmp.clt.s	$fcc0, $fa2, $fa0
	fsel	$fa2, $fa2, $fa0, $fcc0
	fld.s	$fa5, $fp, 48
	fcmp.clt.s	$fcc0, $fa3, $fa1
	fsel	$fa3, $fa3, $fa1, $fcc0
	fld.s	$fa6, $fp, 56
	fcmp.clt.s	$fcc0, $fa4, $fa5
	fsel	$fa4, $fa4, $fa5, $fcc0
	fld.s	$fa7, $fp, 60
	fcmp.clt.s	$fcc0, $fa6, $fa2
	fld.s	$ft0, $fp, 64
	fsel	$fa2, $fa2, $fa6, $fcc0
	fcmp.clt.s	$fcc0, $fa7, $fa3
	fsel	$fa3, $fa3, $fa7, $fcc0
	fcmp.clt.s	$fcc0, $ft0, $fa4
	fsel	$fa4, $fa4, $ft0, $fcc0
	fsub.s	$fa2, $fa2, $fa0
	fsub.s	$fa3, $fa3, $fa1
	fld.s	$ft1, $fp, 72
	fld.s	$ft2, $fp, 76
	fld.s	$ft3, $fp, 80
	fsub.s	$fa4, $fa4, $fa5
	fmul.s	$fa2, $fa2, $ft1
	fmul.s	$fa3, $fa3, $ft2
	fmul.s	$fa4, $fa4, $ft3
	vldi	$vr12, -1184
	fadd.s	$fa2, $fa2, $ft4
	ftintrz.l.s	$fa2, $fa2
	movfr2gr.d	$a2, $fa2
	st.h	$a2, $a0, 0
	fadd.s	$fa2, $fa3, $ft4
	ftintrz.l.s	$fa2, $fa2
	movfr2gr.d	$a2, $fa2
	st.h	$a2, $a0, 2
	fadd.s	$fa2, $fa4, $ft4
	ftintrz.l.s	$fa2, $fa2
	movfr2gr.d	$a2, $fa2
	st.h	$a2, $a0, 4
	fld.s	$fa2, $a1, 16
	fld.s	$fa3, $a1, 20
	fld.s	$fa4, $a1, 24
	fcmp.clt.s	$fcc0, $fa2, $fa0
	fsel	$fa2, $fa2, $fa0, $fcc0
	fcmp.clt.s	$fcc0, $fa3, $fa1
	fsel	$fa3, $fa3, $fa1, $fcc0
	fcmp.clt.s	$fcc0, $fa4, $fa5
	fsel	$fa4, $fa4, $fa5, $fcc0
	fcmp.clt.s	$fcc0, $fa6, $fa2
	fsel	$fa2, $fa2, $fa6, $fcc0
	fcmp.clt.s	$fcc0, $fa7, $fa3
	fsel	$fa3, $fa3, $fa7, $fcc0
	fcmp.clt.s	$fcc0, $ft0, $fa4
	fsel	$fa4, $fa4, $ft0, $fcc0
	fsub.s	$fa0, $fa2, $fa0
	fsub.s	$fa1, $fa3, $fa1
	fsub.s	$fa2, $fa4, $fa5
	fmul.s	$fa0, $ft1, $fa0
	fmul.s	$fa1, $ft2, $fa1
	fmul.s	$fa2, $ft3, $fa2
	fadd.s	$fa0, $fa0, $ft4
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	st.h	$a2, $a0, 6
	fadd.s	$fa0, $fa1, $ft4
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	st.h	$a2, $a0, 8
	fadd.s	$fa0, $fa2, $ft4
	ld.w	$a1, $a1, 32
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	st.h	$a2, $a0, 10
	b	.LBB3_8
.LBB3_2:                                # %if.end
	move	$a1, $s1
	move	$s2, $a2
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s0
	move	$a4, $a0
	pcaddu18i	$ra, %call36(_ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii)
	jirl	$ra, $ra, 0
	move	$a2, $s2
	move	$s2, $a0
	lu12i.w	$a0, -2049
	ori	$a1, $a0, 4095
	lu12i.w	$a0, 522239
	ori	$a3, $a0, 4095
	bge	$a2, $s0, .LBB3_6
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a0, $s1, 16
	slli.d	$a4, $a2, 5
	alsl.d	$a4, $a2, $a4, 2
	add.d	$a0, $a4, $a0
	addi.d	$a0, $a0, 16
	vreplgr2vr.w	$vr0, $a1
	vreplgr2vr.w	$vr3, $a3
	movgr2fr.w	$fa1, $a3
	movgr2fr.w	$fa2, $a1
	.p2align	4, , 16
.LBB3_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a0, -16
	fld.s	$fa5, $a0, -8
	vfcmp.clt.s	$vr6, $vr4, $vr3
	vbitsel.v	$vr3, $vr3, $vr4, $vr6
	fld.s	$fa4, $a0, 0
	fcmp.clt.s	$fcc0, $fa5, $fa1
	fld.d	$fa6, $a0, 4
	fsel	$fa1, $fa1, $fa5, $fcc0
	fcmp.clt.s	$fcc0, $fa2, $fa4
	fsel	$fa2, $fa2, $fa4, $fcc0
	vfcmp.clt.s	$vr4, $vr0, $vr6
	vbitsel.v	$vr0, $vr0, $vr6, $vr4
	addi.d	$s4, $s4, -1
	addi.d	$a0, $a0, 36
	bnez	$s4, .LBB3_4
# %bb.5:                                # %for.cond.cleanup.loopexit
	vshuf4i.w	$vr3, $vr3, 16
	b	.LBB3_7
.LBB3_6:
	vreplgr2vr.w	$vr0, $a1
	vreplgr2vr.w	$vr3, $a3
	movgr2fr.w	$fa2, $a1
	movgr2fr.w	$fa1, $a3
.LBB3_7:                                # %for.cond.cleanup
	ld.d	$a0, $fp, 24
	alsl.d	$a0, $s3, $a0, 4
	fld.s	$fa4, $fp, 40
	fld.s	$fa5, $fp, 56
	fld.s	$fa6, $fp, 72
	fld.d	$fa7, $fp, 44
	fld.d	$ft0, $fp, 60
	fld.d	$ft1, $fp, 76
	vextrins.w	$vr3, $vr2, 16
	vextrins.w	$vr3, $vr1, 48
	vreplvei.d	$vr1, $vr7, 0
	vextrins.w	$vr1, $vr4, 0
	vshuf4i.w	$vr1, $vr1, 224
	vfcmp.clt.s	$vr2, $vr3, $vr1
	vbitsel.v	$vr2, $vr3, $vr1, $vr2
	vreplvei.d	$vr3, $vr8, 0
	vextrins.w	$vr3, $vr5, 0
	vshuf4i.w	$vr3, $vr3, 224
	vfcmp.clt.s	$vr4, $vr3, $vr2
	vbitsel.v	$vr2, $vr2, $vr3, $vr4
	vfsub.s	$vr1, $vr2, $vr1
	vreplvei.d	$vr2, $vr9, 0
	vextrins.w	$vr2, $vr6, 0
	vshuf4i.w	$vr2, $vr2, 224
	vfmul.s	$vr1, $vr1, $vr2
	vldi	$vr2, -3265
	vfadd.s	$vr1, $vr1, $vr2
	ftintrz.l.s	$fa3, $fa1
	movfr2gr.d	$a1, $fa3
	st.h	$a1, $a0, 0
	vreplvei.w	$vr3, $vr1, 1
	ftintrz.l.s	$fa3, $fa3
	movfr2gr.d	$a1, $fa3
	st.h	$a1, $a0, 6
	vreplvei.w	$vr3, $vr1, 2
	ftintrz.l.s	$fa3, $fa3
	movfr2gr.d	$a1, $fa3
	st.h	$a1, $a0, 2
	vreplvei.w	$vr1, $vr1, 3
	ftintrz.l.s	$fa1, $fa1
	movfr2gr.d	$a1, $fa1
	st.h	$a1, $a0, 4
	vfcmp.clt.s	$vr1, $vr0, $vr7
	vbitsel.v	$vr0, $vr0, $vr7, $vr1
	vfcmp.clt.s	$vr1, $vr8, $vr0
	vbitsel.v	$vr0, $vr0, $vr8, $vr1
	vfsub.s	$vr0, $vr0, $vr7
	vfmul.s	$vr0, $vr9, $vr0
	vfadd.s	$vr0, $vr0, $vr2
	xvftintrz.wu.s	$xr0, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vstelm.h	$vr0, $a0, 8, 0
	vstelm.h	$vr0, $a0, 10, 1
	move	$a0, $fp
	move	$a1, $s1
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.w	$a1, $fp, 0
	alsl.d	$a0, $s3, $a0, 4
	sub.d	$a1, $s3, $a1
.LBB3_8:                                # %common.ret
	st.w	$a1, $a0, 12
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end3:
	.size	_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii, .Lfunc_end3-_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii
                                        # -- End function
	.globl	_ZN18btQuantizedBvhTree10build_treeER18GIM_BVH_DATA_ARRAY # -- Begin function _ZN18btQuantizedBvhTree10build_treeER18GIM_BVH_DATA_ARRAY
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN18btQuantizedBvhTree10build_treeER18GIM_BVH_DATA_ARRAY,@function
_ZN18btQuantizedBvhTree10build_treeER18GIM_BVH_DATA_ARRAY: # @_ZN18btQuantizedBvhTree10build_treeER18GIM_BVH_DATA_ARRAY
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a1
	move	$s0, $a0
	vldi	$vr0, -1168
	pcaddu18i	$ra, %call36(_ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf)
	jirl	$ra, $ra, 0
	ld.w	$a3, $fp, 4
	ld.w	$s3, $s0, 12
	slli.w	$s2, $a3, 1
	st.w	$zero, $s0, 0
	bge	$s3, $s2, .LBB4_19
# %bb.1:                                # %if.then5.i
	ld.w	$a0, $s0, 16
	bge	$a0, $s2, .LBB4_4
# %bb.2:                                # %if.then.i.i
	beqz	$a3, .LBB4_8
# %bb.3:                                # %if.then.i.i.i
	slli.d	$a0, $s2, 4
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	move	$s1, $a0
	bgtz	$a1, .LBB4_9
	b	.LBB4_11
.LBB4_4:                                # %if.then5.i.for.body10.lr.ph.i_crit_edge
	ld.d	$s1, $s0, 24
	sub.d	$a0, $s2, $s3
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB4_15
.LBB4_5:                                # %vector.ph
	move	$a2, $a0
	bstrins.d	$a2, $zero, 0, 0
	add.d	$a1, $a2, $s3
	alsl.d	$a3, $s3, $s1, 4
	addi.d	$a3, $a3, 28
	move	$a4, $a2
	.p2align	4, , 16
.LBB4_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a3, -16
	st.w	$zero, $a3, 0
	addi.d	$a4, $a4, -2
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB4_6
# %bb.7:                                # %middle.block
	bne	$a0, $a2, .LBB4_16
	b	.LBB4_18
.LBB4_8:
	move	$s1, $zero
	move	$a1, $s3
	blez	$a1, .LBB4_11
.LBB4_9:                                # %for.body.lr.ph.i.i.i
	move	$a0, $zero
	slli.d	$a1, $a1, 4
	.p2align	4, , 16
.LBB4_10:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $s0, 24
	vldx	$vr0, $a2, $a0
	vstx	$vr0, $s1, $a0
	addi.d	$a0, $a0, 16
	bne	$a1, $a0, .LBB4_10
.LBB4_11:                               # %_ZNK20btAlignedObjectArrayI21BT_QUANTIZED_BVH_NODEE4copyEiiPS0_.exit.i.i
	ld.d	$a0, $s0, 24
	beqz	$a0, .LBB4_14
# %bb.12:                               # %if.then.i7.i.i
	ld.bu	$a1, $s0, 32
	beqz	$a1, .LBB4_14
# %bb.13:                               # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB4_14:                               # %_ZN20btAlignedObjectArrayI21BT_QUANTIZED_BVH_NODEE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $s0, 32
	st.d	$s1, $s0, 24
	st.w	$s2, $s0, 16
	sub.d	$a0, $s2, $s3
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB4_5
.LBB4_15:
	move	$a1, $s3
.LBB4_16:                               # %for.body10.i.preheader
	sub.d	$a0, $s2, $a1
	alsl.d	$a1, $a1, $s1, 4
	addi.d	$a1, $a1, 12
	.p2align	4, , 16
.LBB4_17:                               # %for.body10.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 16
	bnez	$a0, .LBB4_17
.LBB4_18:                               # %_ZN20btAlignedObjectArrayI21BT_QUANTIZED_BVH_NODEE6resizeEiRKS0_.exit.loopexit
	ld.w	$a3, $fp, 4
.LBB4_19:                               # %_ZN20btAlignedObjectArrayI21BT_QUANTIZED_BVH_NODEE6resizeEiRKS0_.exit
	st.w	$s2, $s0, 12
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $zero
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN18btQuantizedBvhTree15_build_sub_treeER18GIM_BVH_DATA_ARRAYii)
	jr	$t8
.Lfunc_end4:
	.size	_ZN18btQuantizedBvhTree10build_treeER18GIM_BVH_DATA_ARRAY, .Lfunc_end4-_ZN18btQuantizedBvhTree10build_treeER18GIM_BVH_DATA_ARRAY
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN21btGImpactQuantizedBvh5refitEv
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	0x7f7fffff                      # float 3.40282347E+38
	.word	0xff7fffff                      # float -3.40282347E+38
	.word	0xff7fffff                      # float -3.40282347E+38
	.word	0xff7fffff                      # float -3.40282347E+38
	.size	.LCPI5_0, 16
	.text
	.globl	_ZN21btGImpactQuantizedBvh5refitEv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN21btGImpactQuantizedBvh5refitEv,@function
_ZN21btGImpactQuantizedBvh5refitEv:     # @_ZN21btGImpactQuantizedBvh5refitEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 72                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 56, -56
	ld.w	$s0, $a0, 0
	beqz	$s0, .LBB5_8
# %bb.1:                                # %while.body.lr.ph
	move	$fp, $a0
	ld.d	$a0, $a0, 24
	slli.d	$s1, $s0, 4
	lu12i.w	$a1, 522239
	ori	$a1, $a1, 4095
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	movgr2fr.w	$fs0, $a1
	ori	$s2, $zero, 1
	move	$s3, $s0
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_2:                                # %if.then
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.d	$a0, $fp, 88
	ld.d	$a2, $a0, 0
	ld.w	$a1, $a1, -4
	ld.d	$a3, $a2, 32
	addi.d	$a2, $sp, 40
	jirl	$ra, $a3, 0
	ld.d	$a0, $fp, 24
	add.d	$a1, $a0, $s1
	fld.s	$fa2, $sp, 40
	fld.s	$fa0, $fp, 40
	fld.s	$fa3, $sp, 44
	fld.s	$fa4, $sp, 48
	fld.s	$fa1, $fp, 44
	fcmp.clt.s	$fcc0, $fa2, $fa0
	fsel	$fa2, $fa2, $fa0, $fcc0
	fld.s	$fa5, $fp, 48
	fcmp.clt.s	$fcc0, $fa3, $fa1
	fsel	$fa3, $fa3, $fa1, $fcc0
	fld.s	$fa6, $fp, 56
	fcmp.clt.s	$fcc0, $fa4, $fa5
	fsel	$fa4, $fa4, $fa5, $fcc0
	fld.s	$fa7, $fp, 60
	fcmp.clt.s	$fcc0, $fa6, $fa2
	fld.s	$ft0, $fp, 64
	fsel	$fa2, $fa2, $fa6, $fcc0
	fcmp.clt.s	$fcc0, $fa7, $fa3
	fsel	$fa3, $fa3, $fa7, $fcc0
	fcmp.clt.s	$fcc0, $ft0, $fa4
	fsel	$fa4, $fa4, $ft0, $fcc0
	fsub.s	$fa2, $fa2, $fa0
	fsub.s	$fa3, $fa3, $fa1
	fld.s	$ft1, $fp, 72
	fld.s	$ft2, $fp, 76
	fld.s	$ft3, $fp, 80
	fsub.s	$fa4, $fa4, $fa5
	fmul.s	$fa2, $fa2, $ft1
	fmul.s	$fa3, $fa3, $ft2
	fmul.s	$fa4, $fa4, $ft3
	vldi	$vr12, -1184
	fadd.s	$fa2, $fa2, $ft4
	ftintrz.l.s	$fa2, $fa2
	movfr2gr.d	$a2, $fa2
	st.h	$a2, $a1, -16
	fadd.s	$fa2, $fa3, $ft4
	ftintrz.l.s	$fa2, $fa2
	movfr2gr.d	$a2, $fa2
	st.h	$a2, $a1, -14
	fadd.s	$fa2, $fa4, $ft4
	ftintrz.l.s	$fa2, $fa2
	movfr2gr.d	$a2, $fa2
	st.h	$a2, $a1, -12
	fld.s	$fa2, $sp, 56
	fld.s	$fa3, $sp, 60
	fld.s	$fa4, $sp, 64
	fcmp.clt.s	$fcc0, $fa2, $fa0
	fsel	$fa2, $fa2, $fa0, $fcc0
	fcmp.clt.s	$fcc0, $fa3, $fa1
	fsel	$fa3, $fa3, $fa1, $fcc0
	fcmp.clt.s	$fcc0, $fa4, $fa5
	fsel	$fa4, $fa4, $fa5, $fcc0
	fcmp.clt.s	$fcc0, $fa6, $fa2
	fsel	$fa2, $fa2, $fa6, $fcc0
	fcmp.clt.s	$fcc0, $fa7, $fa3
	fsel	$fa3, $fa3, $fa7, $fcc0
	fcmp.clt.s	$fcc0, $ft0, $fa4
	fsel	$fa4, $fa4, $ft0, $fcc0
	fsub.s	$fa0, $fa2, $fa0
	fsub.s	$fa1, $fa3, $fa1
	fsub.s	$fa2, $fa4, $fa5
	fmul.s	$fa0, $ft1, $fa0
	fmul.s	$fa1, $ft2, $fa1
	fmul.s	$fa2, $ft3, $fa2
	fadd.s	$fa0, $fa0, $ft4
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	st.h	$a2, $a1, -10
	fadd.s	$fa0, $fa1, $ft4
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	st.h	$a2, $a1, -8
	fadd.s	$fa0, $fa2, $ft4
.LBB5_3:                                # %if.end11
                                        #   in Loop: Header=BB5_4 Depth=1
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a2, $fa0
	st.h	$a2, $a1, -6
	addi.d	$s3, $s3, -1
	addi.d	$s1, $s1, -16
	addi.d	$s0, $s0, -1
	beqz	$s3, .LBB5_8
.LBB5_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $a0, $s1
	ld.w	$a2, $a1, -4
	bgez	$a2, .LBB5_2
# %bb.5:                                # %if.end
                                        #   in Loop: Header=BB5_4 Depth=1
	ldx.hu	$a2, $a0, $s1
	ld.hu	$a3, $a1, 2
	movgr2fr.w	$fa0, $a2
	ffint.s.w	$fa2, $fa0
	movgr2fr.w	$fa1, $a3
	fld.d	$fa0, $fp, 72
	fld.s	$fa3, $fp, 80
	ffint.s.w	$fa4, $fa1
	fld.s	$fa1, $fp, 72
	vreplvei.w	$vr9, $vr0, 1
	vextrins.w	$vr0, $vr3, 32
	vshuf4i.w	$vr5, $vr0, 146
	fdiv.s	$fa6, $fa2, $fa1
	fld.d	$fa2, $fp, 40
	fld.s	$fa7, $fp, 48
	fdiv.s	$ft0, $fa4, $ft1
	fld.s	$fa3, $fp, 40
	vreplvei.w	$vr4, $vr2, 1
	vextrins.w	$vr2, $vr7, 32
	fld.d	$fa7, $a1, 4
	vshuf4i.w	$vr10, $vr2, 146
	fadd.s	$fa6, $fa6, $fa3
	fadd.s	$ft3, $ft0, $fa4
	vext2xv.wu.hu	$xr7, $xr7
	vffint.s.w	$vr7, $vr7
	vfdiv.s	$vr5, $vr7, $vr5
	vfadd.s	$vr5, $vr5, $vr10
	fcmp.clt.s	$fcc0, $fa6, $fs0
	fsel	$ft0, $fs0, $fa6, $fcc0
	fcmp.clt.s	$fcc0, $ft3, $fs0
	fsel	$fa7, $fs0, $ft3, $fcc0
	vld	$vr11, $sp, 16                  # 16-byte Folded Reload
	vfcmp.clt.s	$vr6, $vr11, $vr5
	vfcmp.clt.s	$vr10, $vr5, $vr11
	ld.w	$a2, $a1, 12
	vextrins.w	$vr6, $vr10, 0
	vbitsel.v	$vr5, $vr11, $vr5, $vr6
	vshuf4i.w	$vr5, $vr5, 27
	slti	$a3, $a2, 0
	sub.d	$a2, $zero, $a2
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $s2, $a3
	or	$a2, $a2, $a3
	add.w	$a2, $a2, $s0
	vshuf4i.w	$vr6, $vr2, 134
	beqz	$a2, .LBB5_7
# %bb.6:                                # %if.then9
                                        #   in Loop: Header=BB5_4 Depth=1
	alsl.d	$a2, $a2, $a0, 4
	ld.hu	$a3, $a2, 0
	ld.hu	$a4, $a2, 2
	movgr2fr.w	$ft2, $a3
	ffint.s.w	$ft2, $ft2
	fdiv.s	$ft2, $ft2, $fa1
	movgr2fr.w	$ft3, $a4
	ffint.s.w	$ft3, $ft3
	fdiv.s	$ft1, $ft3, $ft1
	fadd.s	$ft2, $ft2, $fa3
	fadd.s	$ft1, $ft1, $fa4
	fcmp.clt.s	$fcc0, $ft2, $ft0
	fld.d	$ft3, $a2, 4
	fsel	$ft0, $ft0, $ft2, $fcc0
	fcmp.clt.s	$fcc0, $ft1, $fa7
	fsel	$fa7, $fa7, $ft1, $fcc0
	vext2xv.wu.hu	$xr9, $xr11
	vffint.s.w	$vr9, $vr9
	vshuf4i.w	$vr9, $vr9, 27
	vshuf4i.w	$vr10, $vr0, 134
	vfdiv.s	$vr9, $vr9, $vr10
	vfadd.s	$vr9, $vr9, $vr6
	vfcmp.clt.s	$vr10, $vr5, $vr9
	vfcmp.clt.s	$vr11, $vr9, $vr5
	vextrins.w	$vr10, $vr11, 51
	vbitsel.v	$vr5, $vr5, $vr9, $vr10
.LBB5_7:                                # %if.end10
                                        #   in Loop: Header=BB5_4 Depth=1
	fcmp.clt.s	$fcc0, $ft0, $fa3
	fsel	$ft0, $ft0, $fa3, $fcc0
	fcmp.clt.s	$fcc0, $fa7, $fa4
	fsel	$fa4, $fa7, $fa4, $fcc0
	vreplvei.w	$vr7, $vr2, 2
	fld.d	$ft1, $fp, 56
	fld.s	$ft2, $fp, 64
	vfcmp.clt.s	$vr11, $vr5, $vr6
	fld.s	$ft4, $fp, 56
	vreplvei.w	$vr13, $vr9, 1
	vextrins.w	$vr9, $vr10, 32
	vshuf4i.w	$vr14, $vr9, 134
	fcmp.clt.s	$fcc0, $ft4, $ft0
	fsel	$ft0, $ft0, $ft4, $fcc0
	fcmp.clt.s	$fcc0, $ft5, $fa4
	vbitsel.v	$vr5, $vr5, $vr6, $vr11
	vfcmp.clt.s	$vr6, $vr14, $vr5
	fsub.s	$ft0, $ft0, $fa3
	fmul.s	$ft0, $ft0, $fa1
	vldi	$vr11, -1184
	fadd.s	$ft0, $ft0, $ft3
	ftintrz.l.s	$ft0, $ft0
	movfr2gr.d	$a2, $ft0
	st.h	$a2, $a1, -16
	vpickve2gr.w	$a2, $vr6, 0
	andi	$a2, $a2, 1
	vreplvei.w	$vr8, $vr0, 2
	movgr2cf	$fcc1, $a2
	fsel	$ft2, $fa5, $ft2, $fcc1
	fsub.s	$fa7, $ft2, $fa7
	fmul.s	$fa7, $ft0, $fa7
	movcf2gr	$a2, $fcc0
	vinsgr2vr.w	$vr6, $a2, 0
	vslli.w	$vr6, $vr6, 31
	vsrai.w	$vr6, $vr6, 31
	vshuf4i.w	$vr8, $vr9, 133
	vextrins.w	$vr8, $vr12, 32
	vextrins.w	$vr5, $vr4, 0
	vbitsel.v	$vr4, $vr5, $vr8, $vr6
	vshuf4i.w	$vr2, $vr2, 133
	vextrins.w	$vr2, $vr3, 32
	vfsub.s	$vr2, $vr4, $vr2
	vshuf4i.w	$vr0, $vr0, 133
	vextrins.w	$vr0, $vr1, 32
	vfmul.s	$vr0, $vr0, $vr2
	vldi	$vr1, -3265
	vfadd.s	$vr0, $vr0, $vr1
	vftintrz.wu.s	$vr0, $vr0
	vstelm.h	$vr0, $a1, -14, 0
	vstelm.h	$vr0, $a1, -12, 6
	vstelm.h	$vr0, $a1, -10, 4
	vstelm.h	$vr0, $a1, -8, 2
	fadd.s	$fa0, $fa7, $ft3
	b	.LBB5_3
.LBB5_8:                                # %while.end
	fld.d	$fs0, $sp, 72                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end5:
	.size	_ZN21btGImpactQuantizedBvh5refitEv, .Lfunc_end5-_ZN21btGImpactQuantizedBvh5refitEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN21btGImpactQuantizedBvh8buildSetEv # -- Begin function _ZN21btGImpactQuantizedBvh8buildSetEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN21btGImpactQuantizedBvh8buildSetEv,@function
_ZN21btGImpactQuantizedBvh8buildSetEv:  # @_ZN21btGImpactQuantizedBvh8buildSetEv
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a0
	ld.d	$a0, $a0, 88
	st.d	$zero, $sp, 12
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 1
	st.b	$a2, $sp, 32
	ld.d	$a1, $a1, 24
	st.d	$zero, $sp, 24
.Ltmp0:                                 # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont3
	move	$s1, $a0
	blez	$a0, .LBB6_7
# %bb.2:                                # %if.then.i.i.i
	slli.d	$a0, $s1, 5
	alsl.d	$a0, $s1, $a0, 2
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.b	$a1, $sp, 32
	st.d	$a0, $sp, 24
	st.w	$s1, $sp, 16
	xvrepli.b	$xr0, 0
	move	$a1, $s1
	.p2align	4, , 16
.LBB6_3:                                # %for.body10.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a0, 32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 36
	bnez	$a1, .LBB6_3
# %bb.4:                                # %for.body.lr.ph
	move	$s3, $zero
	move	$s2, $zero
	st.w	$s1, $sp, 12
	ld.d	$s0, $sp, 24
	bstrpick.d	$a0, $s1, 31, 0
	slli.d	$a1, $a0, 5
	alsl.d	$s4, $a0, $a1, 2
	.p2align	4, , 16
.LBB6_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 88
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 32
	add.d	$s1, $s0, $s3
.Ltmp2:                                 # EH_LABEL
	move	$a1, $s2
	move	$a2, $s1
	jirl	$ra, $a3, 0
.Ltmp3:                                 # EH_LABEL
# %bb.6:                                # %invoke.cont13
                                        #   in Loop: Header=BB6_5 Depth=1
	st.w	$s2, $s1, 32
	addi.d	$s3, $s3, 36
	addi.w	$s2, $s2, 1
	bne	$s4, $s3, .LBB6_5
	b	.LBB6_8
.LBB6_7:                                # %invoke.cont4
	st.w	$s1, $sp, 12
.LBB6_8:                                # %for.cond.cleanup
.Ltmp5:                                 # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN18btQuantizedBvhTree10build_treeER18GIM_BVH_DATA_ARRAY)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.9:                                # %invoke.cont16
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB6_12
# %bb.10:                               # %invoke.cont16
	ld.b	$a1, $sp, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_12
# %bb.11:                               # %if.then2.i.i.i18
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB6_12:                               # %_ZN20btAlignedObjectArrayI12GIM_BVH_DATAED2Ev.exit
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB6_13:                               # %lpad5.loopexit.split-lp.loopexit.split-lp
.Ltmp7:                                 # EH_LABEL
	ld.d	$s0, $sp, 24
	b	.LBB6_15
.LBB6_14:                               # %lpad5.loopexit.split-lp.loopexit
.Ltmp4:                                 # EH_LABEL
.LBB6_15:                               # %ehcleanup
	move	$fp, $a0
	beqz	$s0, .LBB6_18
# %bb.16:                               # %ehcleanup
	ld.b	$a0, $sp, 32
	andi	$a0, $a0, 1
	beqz	$a0, .LBB6_18
# %bb.17:                               # %if.then2.i.i.i24
.Ltmp8:                                 # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
.LBB6_18:                               # %invoke.cont17
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_19:                               # %terminate.lpad
.Ltmp10:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN21btGImpactQuantizedBvh8buildSetEv, .Lfunc_end6-_ZN21btGImpactQuantizedBvh8buildSetEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp2-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp2-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp2                  #   Call between .Ltmp2 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp8-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Lfunc_end6-.Ltmp9             #   Call between .Ltmp9 and .Lfunc_end6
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
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	__clang_call_terminate, .Lfunc_end7-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZNK21btGImpactQuantizedBvh8boxQueryERK6btAABBR20btAlignedObjectArrayIiE # -- Begin function _ZNK21btGImpactQuantizedBvh8boxQueryERK6btAABBR20btAlignedObjectArrayIiE
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZNK21btGImpactQuantizedBvh8boxQueryERK6btAABBR20btAlignedObjectArrayIiE,@function
_ZNK21btGImpactQuantizedBvh8boxQueryERK6btAABBR20btAlignedObjectArrayIiE: # @_ZNK21btGImpactQuantizedBvh8boxQueryERK6btAABBR20btAlignedObjectArrayIiE
	.cfi_startproc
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
	ld.w	$s0, $a0, 0
	blez	$s0, .LBB8_38
# %bb.1:                                # %while.body.lr.ph
	move	$s1, $zero
	fld.s	$fa0, $a1, 8
	fld.s	$fa1, $a0, 40
	fld.d	$fa2, $a0, 44
	fld.d	$fa3, $a1, 20
	fld.s	$fa4, $a0, 56
	fld.d	$fa5, $a0, 60
	fld.s	$fa6, $a1, 16
	vfcmp.clt.s	$vr7, $vr3, $vr2
	vbitsel.v	$vr3, $vr3, $vr2, $vr7
	vfcmp.clt.s	$vr7, $vr5, $vr3
	vbitsel.v	$vr3, $vr3, $vr5, $vr7
	fld.d	$fa7, $a0, 72
	fld.s	$ft0, $a0, 80
	vfsub.s	$vr3, $vr3, $vr2
	vld	$vr9, $a1, 0
	vreplvei.w	$vr10, $vr7, 1
	vextrins.w	$vr7, $vr8, 32
	vshuf4i.w	$vr7, $vr7, 36
	vextrins.w	$vr9, $vr0, 32
	vextrins.w	$vr9, $vr6, 48
	vshuf4i.w	$vr0, $vr2, 16
	vextrins.w	$vr0, $vr1, 0
	vshuf4i.w	$vr0, $vr0, 36
	vfcmp.clt.s	$vr1, $vr9, $vr0
	vbitsel.v	$vr1, $vr9, $vr0, $vr1
	vshuf4i.w	$vr2, $vr5, 16
	vextrins.w	$vr2, $vr4, 0
	vshuf4i.w	$vr2, $vr2, 36
	vfcmp.clt.s	$vr4, $vr2, $vr1
	vbitsel.v	$vr1, $vr1, $vr2, $vr4
	vfsub.s	$vr0, $vr1, $vr0
	vfmul.s	$vr0, $vr7, $vr0
	vextrins.w	$vr10, $vr8, 16
	vfmul.s	$vr1, $vr10, $vr3
	vldi	$vr2, -3265
	vfadd.s	$vr0, $vr0, $vr2
	ftintrz.l.s	$fa3, $fa0
	movfr2gr.d	$s2, $fa3
	vreplvei.w	$vr3, $vr0, 1
	ftintrz.l.s	$fa3, $fa3
	movfr2gr.d	$s3, $fa3
	vreplvei.w	$vr3, $vr0, 2
	ftintrz.l.s	$fa3, $fa3
	movfr2gr.d	$s4, $fa3
	vreplvei.w	$vr0, $vr0, 3
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$s5, $fa0
	vfadd.s	$vr0, $vr1, $vr2
	ftintrz.l.s	$fa1, $fa0
	movfr2gr.d	$s6, $fa1
	vreplvei.w	$vr0, $vr0, 1
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$s7, $fa0
	addi.w	$s8, $zero, -1
	ori	$a5, $zero, 1
	ori	$t1, $zero, 4
	ori	$t2, $zero, 16
	b	.LBB8_6
.LBB8_2:                                # %if.end.i.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.w	$a3, $a2, 4
.LBB8_3:                                # %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	ori	$a5, $zero, 1
	st.b	$a5, $a2, 24
	st.d	$t3, $a2, 16
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.w	$a1, $a2, 8
.LBB8_4:                                # %if.end.thread
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.d	$a1, $a2, 16
	slli.d	$a3, $a3, 2
	stx.w	$fp, $a1, $a3
	ld.w	$a1, $a2, 4
	addi.d	$a1, $a1, 1
	st.w	$a1, $a2, 4
	.p2align	4, , 16
.LBB8_5:                                # %if.then14
                                        #   in Loop: Header=BB8_6 Depth=1
	addi.w	$s1, $s1, 1
	bge	$s1, $s0, .LBB8_38
.LBB8_6:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_28 Depth 2
                                        #     Child Loop BB8_32 Depth 2
                                        #     Child Loop BB8_35 Depth 2
	ld.d	$a1, $a0, 24
	alsl.d	$a1, $s1, $a1, 4
	ld.hu	$a3, $a1, 0
	bltu	$s5, $a3, .LBB8_11
# %bb.7:                                # %lor.lhs.false.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.hu	$a3, $a1, 6
	bltu	$a3, $s2, .LBB8_11
# %bb.8:                                # %lor.lhs.false9.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.hu	$a3, $a1, 2
	bltu	$s6, $a3, .LBB8_11
# %bb.9:                                # %lor.lhs.false16.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.hu	$a3, $a1, 8
	bltu	$a3, $s3, .LBB8_11
# %bb.10:                               # %lor.lhs.false23.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.hu	$a3, $a1, 4
	bgeu	$s7, $a3, .LBB8_15
	.p2align	4, , 16
.LBB8_11:                               # %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit.thread
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.w	$a3, $a1, 12
	move	$a1, $zero
	slt	$a3, $s8, $a3
.LBB8_12:                               # %if.end
                                        #   in Loop: Header=BB8_6 Depth=1
	bnez	$a3, .LBB8_5
# %bb.13:                               # %if.end
                                        #   in Loop: Header=BB8_6 Depth=1
	bnez	$a1, .LBB8_5
# %bb.14:                               # %if.else
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.d	$a1, $a0, 24
	alsl.d	$a1, $s1, $a1, 4
	ld.w	$a1, $a1, 12
	sub.w	$s1, $s1, $a1
	blt	$s1, $s0, .LBB8_6
	b	.LBB8_38
.LBB8_15:                               # %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.hu	$a4, $a1, 10
	ld.w	$fp, $a1, 12
	sltu	$a1, $a4, $s4
	xori	$a1, $a1, 1
	slt	$a3, $s8, $fp
	bltu	$a4, $s4, .LBB8_12
# %bb.16:                               # %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit
                                        #   in Loop: Header=BB8_6 Depth=1
	bltz	$fp, .LBB8_12
# %bb.17:                               # %if.then
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.w	$a3, $a2, 4
	ld.w	$a1, $a2, 8
	bne	$a3, $a1, .LBB8_4
# %bb.18:                               # %if.then.i
                                        #   in Loop: Header=BB8_6 Depth=1
	slli.w	$a1, $a3, 1
	masknez	$a4, $a5, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a4, $a1
	bge	$a3, $a1, .LBB8_4
# %bb.19:                               # %if.then.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	beqz	$a1, .LBB8_25
# %bb.20:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	slli.d	$a0, $a1, 2
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ori	$t2, $zero, 16
	ori	$t1, $zero, 4
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a3, $a2, 4
	move	$t3, $a0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 16
	blez	$a3, .LBB8_26
.LBB8_21:                               # %iter.check
                                        #   in Loop: Header=BB8_6 Depth=1
	move	$a4, $zero
	bltu	$a3, $t1, .LBB8_34
# %bb.22:                               # %iter.check
                                        #   in Loop: Header=BB8_6 Depth=1
	sub.d	$a5, $a1, $t3
	addi.w	$a6, $zero, -64
	bltu	$a6, $a5, .LBB8_34
# %bb.23:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB8_6 Depth=1
	bgeu	$a3, $t2, .LBB8_27
# %bb.24:                               #   in Loop: Header=BB8_6 Depth=1
	move	$a4, $zero
	b	.LBB8_31
.LBB8_25:                               #   in Loop: Header=BB8_6 Depth=1
	move	$t3, $zero
	ld.d	$a1, $a2, 16
	bgtz	$a3, .LBB8_21
.LBB8_26:                               # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	bnez	$a1, .LBB8_36
	b	.LBB8_3
.LBB8_27:                               # %vector.ph
                                        #   in Loop: Header=BB8_6 Depth=1
	andi	$a5, $a3, 12
	bstrpick.d	$a4, $a3, 30, 4
	slli.d	$a4, $a4, 4
	addi.d	$a6, $a1, 32
	addi.d	$a7, $t3, 32
	move	$t0, $a4
	.p2align	4, , 16
.LBB8_28:                               # %vector.body
                                        #   Parent Loop BB8_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB8_28
# %bb.29:                               # %middle.block
                                        #   in Loop: Header=BB8_6 Depth=1
	beq	$a4, $a3, .LBB8_36
# %bb.30:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB8_6 Depth=1
	beqz	$a5, .LBB8_34
.LBB8_31:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB8_6 Depth=1
	move	$a7, $a4
	bstrpick.d	$a4, $a3, 30, 2
	slli.d	$a4, $a4, 2
	sub.d	$a5, $a7, $a4
	alsl.d	$a6, $a7, $a1, 2
	alsl.d	$a7, $a7, $t3, 2
	.p2align	4, , 16
.LBB8_32:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB8_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a6, 0
	vst	$vr0, $a7, 0
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	addi.d	$a7, $a7, 16
	bnez	$a5, .LBB8_32
# %bb.33:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB8_6 Depth=1
	beq	$a4, $a3, .LBB8_36
.LBB8_34:                               # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB8_6 Depth=1
	sub.d	$a3, $a3, $a4
	alsl.d	$a5, $a4, $a1, 2
	alsl.d	$a4, $a4, $t3, 2
	.p2align	4, , 16
.LBB8_35:                               # %for.body.i.i.i
                                        #   Parent Loop BB8_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a6, $a5, 0
	st.w	$a6, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a5, $a5, 4
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB8_35
.LBB8_36:                               # %if.then.i7.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.bu	$a3, $a2, 24
	beqz	$a3, .LBB8_2
# %bb.37:                               # %if.then2.i.i.i
                                        #   in Loop: Header=BB8_6 Depth=1
	move	$a0, $a1
	st.d	$t3, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 8                     # 8-byte Folded Reload
	ori	$t2, $zero, 16
	ori	$t1, $zero, 4
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB8_2
.LBB8_38:                               # %while.end
	ld.w	$a0, $a2, 4
	slt	$a0, $zero, $a0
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
.Lfunc_end8:
	.size	_ZNK21btGImpactQuantizedBvh8boxQueryERK6btAABBR20btAlignedObjectArrayIiE, .Lfunc_end8-_ZNK21btGImpactQuantizedBvh8boxQueryERK6btAABBR20btAlignedObjectArrayIiE
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE # -- Begin function _ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE,@function
_ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE: # @_ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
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
	ld.w	$s0, $a0, 0
	blez	$s0, .LBB9_41
# %bb.1:                                # %while.body.lr.ph
	move	$s1, $zero
	vldi	$vr12, -1184
	movgr2fr.w	$fs0, $zero
	addi.w	$s2, $zero, -1
	ori	$s3, $zero, 1
	ori	$t3, $zero, 4
	ori	$t4, $zero, 16
	b	.LBB9_6
.LBB9_2:                                # %if.end.i.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.w	$a5, $a3, 4
.LBB9_3:                                # %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	st.b	$s3, $a3, 24
	st.d	$fp, $a3, 16
	st.w	$s7, $a3, 8
.LBB9_4:                                # %if.end.thread
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a4, $a3, 16
	slli.d	$a5, $a5, 2
	stx.w	$s6, $a4, $a5
	ld.w	$a4, $a3, 4
	addi.d	$a4, $a4, 1
	st.w	$a4, $a3, 4
	.p2align	4, , 16
.LBB9_5:                                # %if.then9
                                        #   in Loop: Header=BB9_6 Depth=1
	addi.w	$s1, $s1, 1
	bge	$s1, $s0, .LBB9_41
.LBB9_6:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_31 Depth 2
                                        #     Child Loop BB9_35 Depth 2
                                        #     Child Loop BB9_38 Depth 2
	ld.d	$a4, $a0, 24
	alsl.d	$a4, $s1, $a4, 4
	ld.hu	$a5, $a4, 0
	fld.s	$fa0, $a0, 72
	movgr2fr.w	$fa1, $a5
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa1, $fa1, $fa0
	ld.hu	$a7, $a4, 2
	fld.s	$fa2, $a0, 76
	fld.s	$fa6, $a0, 40
	ld.hu	$a5, $a4, 4
	fld.s	$fa4, $a0, 80
	ld.hu	$a6, $a4, 6
	fadd.s	$fa1, $fa1, $fa6
	fld.s	$fa3, $a0, 44
	fld.s	$fa5, $a0, 48
	movgr2fr.w	$fa7, $a6
	ffint.s.w	$fa7, $fa7
	fdiv.s	$fa0, $fa7, $fa0
	ld.hu	$t0, $a4, 8
	ld.hu	$a6, $a4, 10
	fadd.s	$fa0, $fa6, $fa0
	fld.s	$fa6, $a2, 0
	fadd.s	$fa1, $fa1, $fa0
	fmul.s	$fa1, $fa1, $ft4
	fsub.s	$fa0, $fa0, $fa1
	fsub.s	$fa1, $fa6, $fa1
	fabs.s	$fa6, $fa1
	fcmp.cule.s	$fcc0, $fa6, $fa0
	bcnez	$fcc0, .LBB9_8
# %bb.7:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB9_6 Depth=1
	fld.s	$fa6, $a1, 0
	fmul.s	$fa6, $fa1, $fa6
	fcmp.cle.s	$fcc0, $fs0, $fa6
	bcnez	$fcc0, .LBB9_14
.LBB9_8:                                # %if.end.i
                                        #   in Loop: Header=BB9_6 Depth=1
	movgr2fr.w	$fa6, $a7
	ffint.s.w	$fa6, $fa6
	fdiv.s	$fa6, $fa6, $fa2
	fadd.s	$fa6, $fa6, $fa3
	movgr2fr.w	$fa7, $t0
	ffint.s.w	$fa7, $fa7
	fdiv.s	$fa2, $fa7, $fa2
	fadd.s	$fa2, $fa3, $fa2
	fld.s	$fa3, $a2, 4
	fadd.s	$fa6, $fa6, $fa2
	fmul.s	$fa6, $fa6, $ft4
	fsub.s	$fa2, $fa2, $fa6
	fsub.s	$fa3, $fa3, $fa6
	fabs.s	$fa6, $fa3
	fcmp.cule.s	$fcc0, $fa6, $fa2
	bcnez	$fcc0, .LBB9_10
# %bb.9:                                # %land.lhs.true19.i
                                        #   in Loop: Header=BB9_6 Depth=1
	fld.s	$fa6, $a1, 4
	fmul.s	$fa6, $fa3, $fa6
	fcmp.cle.s	$fcc0, $fs0, $fa6
	bcnez	$fcc0, .LBB9_14
.LBB9_10:                               # %if.end25.i
                                        #   in Loop: Header=BB9_6 Depth=1
	movgr2fr.w	$fa6, $a5
	ffint.s.w	$fa6, $fa6
	fdiv.s	$fa6, $fa6, $fa4
	fadd.s	$fa6, $fa6, $fa5
	movgr2fr.w	$fa7, $a6
	ffint.s.w	$fa7, $fa7
	fdiv.s	$fa4, $fa7, $fa4
	fadd.s	$fa4, $fa5, $fa4
	fld.s	$fa5, $a2, 8
	fadd.s	$fa6, $fa6, $fa4
	fmul.s	$fa6, $fa6, $ft4
	fsub.s	$fa4, $fa4, $fa6
	fsub.s	$fa5, $fa5, $fa6
	fld.s	$fa6, $a1, 8
	fabs.s	$fa7, $fa5
	fcmp.cule.s	$fcc0, $fa7, $fa4
	bcnez	$fcc0, .LBB9_12
# %bb.11:                               # %if.end25.i
                                        #   in Loop: Header=BB9_6 Depth=1
	fmul.s	$fa7, $fa5, $fa6
	fcmp.cle.s	$fcc0, $fs0, $fa7
	bcnez	$fcc0, .LBB9_14
.LBB9_12:                               # %if.end41.i
                                        #   in Loop: Header=BB9_6 Depth=1
	fld.s	$fa7, $a1, 4
	fneg.s	$ft0, $fa3
	fmul.s	$ft0, $fa6, $ft0
	fmadd.s	$ft0, $fa7, $fa5, $ft0
	fabs.s	$ft2, $ft0
	fabs.s	$ft1, $fa6
	fabs.s	$ft0, $fa7
	fmul.s	$ft3, $fa4, $ft0
	fmadd.s	$ft3, $fa2, $ft1, $ft3
	fcmp.clt.s	$fcc0, $ft3, $ft2
	bcnez	$fcc0, .LBB9_14
# %bb.13:                               # %if.end63.i
                                        #   in Loop: Header=BB9_6 Depth=1
	fld.s	$ft2, $a1, 0
	fneg.s	$fa5, $fa5
	fmul.s	$fa5, $ft2, $fa5
	fmadd.s	$fa5, $fa6, $fa1, $fa5
	fabs.s	$fa6, $fa5
	fabs.s	$fa5, $ft2
	fmul.s	$fa4, $fa4, $fa5
	fmadd.s	$fa4, $fa0, $ft1, $fa4
	fcmp.cule.s	$fcc0, $fa6, $fa4
	bcnez	$fcc0, .LBB9_18
	.p2align	4, , 16
.LBB9_14:                               # %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.w	$a5, $a4, 12
	move	$a4, $zero
	slt	$a5, $s2, $a5
.LBB9_15:                               # %if.end
                                        #   in Loop: Header=BB9_6 Depth=1
	bnez	$a5, .LBB9_5
# %bb.16:                               # %if.end
                                        #   in Loop: Header=BB9_6 Depth=1
	bnez	$a4, .LBB9_5
# %bb.17:                               # %if.else
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a4, $a0, 24
	alsl.d	$a4, $s1, $a4, 4
	ld.w	$a4, $a4, 12
	sub.w	$s1, $s1, $a4
	blt	$s1, $s0, .LBB9_6
	b	.LBB9_41
.LBB9_18:                               # %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit
                                        #   in Loop: Header=BB9_6 Depth=1
	fneg.s	$fa1, $fa1
	fmul.s	$fa1, $fa7, $fa1
	fmadd.s	$fa1, $ft2, $fa3, $fa1
	fabs.s	$fa1, $fa1
	fmul.s	$fa2, $fa2, $fa5
	fmadd.s	$fa0, $fa0, $ft0, $fa2
	ld.w	$s6, $a4, 12
	fcmp.cule.s	$fcc0, $fa1, $fa0
	movcf2gr	$a4, $fcc0
	fcmp.clt.s	$fcc0, $fa0, $fa1
	slt	$a5, $s2, $s6
	bcnez	$fcc0, .LBB9_15
# %bb.19:                               # %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit
                                        #   in Loop: Header=BB9_6 Depth=1
	bltz	$s6, .LBB9_15
# %bb.20:                               # %if.then
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.w	$a5, $a3, 4
	ld.w	$a4, $a3, 8
	bne	$a5, $a4, .LBB9_4
# %bb.21:                               # %if.then.i
                                        #   in Loop: Header=BB9_6 Depth=1
	slli.w	$a4, $a5, 1
	masknez	$a6, $s3, $a5
	maskeqz	$a4, $a4, $a5
	or	$s7, $a6, $a4
	bge	$a5, $s7, .LBB9_4
# %bb.22:                               # %if.then.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	move	$s8, $a1
	move	$s5, $a2
	beqz	$s7, .LBB9_28
# %bb.23:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	slli.d	$a2, $s7, 2
	ori	$a1, $zero, 16
	move	$s4, $a0
	move	$a0, $a2
	move	$fp, $a3
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ori	$t4, $zero, 16
	ori	$t3, $zero, 4
	move	$a3, $fp
	ld.w	$a5, $fp, 4
	move	$fp, $a0
	move	$a0, $s4
	ld.d	$a4, $a3, 16
	blez	$a5, .LBB9_29
.LBB9_24:                               # %iter.check
                                        #   in Loop: Header=BB9_6 Depth=1
	move	$a6, $zero
	move	$a2, $s5
	move	$a1, $s8
	vldi	$vr12, -1184
	bltu	$a5, $t3, .LBB9_37
# %bb.25:                               # %iter.check
                                        #   in Loop: Header=BB9_6 Depth=1
	sub.d	$a7, $a4, $fp
	addi.w	$t0, $zero, -64
	bltu	$t0, $a7, .LBB9_37
# %bb.26:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB9_6 Depth=1
	bgeu	$a5, $t4, .LBB9_30
# %bb.27:                               #   in Loop: Header=BB9_6 Depth=1
	move	$a6, $zero
	b	.LBB9_34
.LBB9_28:                               #   in Loop: Header=BB9_6 Depth=1
	move	$fp, $zero
	ld.d	$a4, $a3, 16
	bgtz	$a5, .LBB9_24
.LBB9_29:                               # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	move	$a2, $s5
	move	$a1, $s8
	vldi	$vr12, -1184
	bnez	$a4, .LBB9_39
	b	.LBB9_3
.LBB9_30:                               # %vector.ph
                                        #   in Loop: Header=BB9_6 Depth=1
	andi	$a7, $a5, 12
	bstrpick.d	$a6, $a5, 30, 4
	slli.d	$a6, $a6, 4
	addi.d	$t0, $a4, 32
	addi.d	$t1, $fp, 32
	move	$t2, $a6
	.p2align	4, , 16
.LBB9_31:                               # %vector.body
                                        #   Parent Loop BB9_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t0, -32
	xvld	$xr1, $t0, 0
	xvst	$xr0, $t1, -32
	xvst	$xr1, $t1, 0
	addi.d	$t2, $t2, -16
	addi.d	$t0, $t0, 64
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB9_31
# %bb.32:                               # %middle.block
                                        #   in Loop: Header=BB9_6 Depth=1
	beq	$a6, $a5, .LBB9_39
# %bb.33:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB9_6 Depth=1
	beqz	$a7, .LBB9_37
.LBB9_34:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB9_6 Depth=1
	move	$t1, $a6
	bstrpick.d	$a6, $a5, 30, 2
	slli.d	$a6, $a6, 2
	sub.d	$a7, $t1, $a6
	alsl.d	$t0, $t1, $a4, 2
	alsl.d	$t1, $t1, $fp, 2
	.p2align	4, , 16
.LBB9_35:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB9_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t0, 0
	vst	$vr0, $t1, 0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 16
	addi.d	$t1, $t1, 16
	bnez	$a7, .LBB9_35
# %bb.36:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB9_6 Depth=1
	beq	$a6, $a5, .LBB9_39
.LBB9_37:                               # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB9_6 Depth=1
	sub.d	$a5, $a5, $a6
	alsl.d	$a7, $a6, $a4, 2
	alsl.d	$a6, $a6, $fp, 2
	.p2align	4, , 16
.LBB9_38:                               # %for.body.i.i.i
                                        #   Parent Loop BB9_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a7, 0
	st.w	$t0, $a6, 0
	addi.d	$a5, $a5, -1
	addi.d	$a7, $a7, 4
	addi.d	$a6, $a6, 4
	bnez	$a5, .LBB9_38
.LBB9_39:                               # %if.then.i7.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.bu	$a5, $a3, 24
	beqz	$a5, .LBB9_2
# %bb.40:                               # %if.then2.i.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	move	$s4, $a0
	move	$a0, $a4
	move	$s3, $a3
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ori	$t4, $zero, 16
	ori	$t3, $zero, 4
	vldi	$vr12, -1184
	move	$a1, $s8
	move	$a2, $s5
	move	$a3, $s3
	ori	$s3, $zero, 1
	move	$a0, $s4
	b	.LBB9_2
.LBB9_41:                               # %while.end
	ld.w	$a0, $a3, 4
	slt	$a0, $zero, $a0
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
.Lfunc_end9:
	.size	_ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE, .Lfunc_end9-_ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet
	.type	.LCPI10_0,@object
.LCPI10_0:
	.word	0x00000000                      # float 0
	.word	0x358637bd                      # float 9.99999997E-7
	.word	0x358637bd                      # float 9.99999997E-7
	.word	0x358637bd                      # float 9.99999997E-7
	.size	.LCPI10_0, 16
	.text
	.globl	_ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet,@function
_ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet: # @_ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a5, $a0, 0
	beqz	$a5, .LBB10_3
# %bb.1:                                # %lor.lhs.false
	ld.w	$a5, $a2, 0
	beqz	$a5, .LBB10_3
# %bb.2:                                # %if.end
	addi.d	$sp, $sp, -192
	.cfi_def_cfa_offset 192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 168                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 136                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 128                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 56, -16
	.cfi_offset 57, -24
	.cfi_offset 58, -32
	.cfi_offset 59, -40
	.cfi_offset 60, -48
	.cfi_offset 61, -56
	.cfi_offset 62, -64
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a1, 24
	fld.s	$fa0, $a1, 48
	fld.s	$fa4, $a1, 52
	fld.s	$fa5, $a1, 56
	fld.s	$fa3, $a1, 40
	fneg.s	$fa6, $fa0
	fneg.s	$fa4, $fa4
	fneg.s	$fa5, $fa5
	fmul.s	$fa0, $fa2, $fa4
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	fld.s	$ft0, $a3, 24
	fld.s	$ft1, $a3, 8
	fmadd.s	$fa7, $fa3, $fa5, $fa0
	fld.s	$ft2, $a3, 40
	fmul.s	$fa0, $fa2, $ft0
	fmadd.s	$fa0, $ft1, $fa1, $fa0
	fld.s	$ft3, $a3, 52
	fld.s	$ft4, $a3, 48
	fld.s	$ft5, $a3, 56
	fmadd.s	$fa0, $ft2, $fa3, $fa0
	fmul.s	$ft6, $fa2, $ft3
	fmadd.s	$ft6, $fa1, $ft4, $ft6
	fmadd.s	$ft6, $fa3, $ft5, $ft6
	fadd.s	$fa7, $fa7, $ft6
	fst.s	$fa7, $sp, 24
	st.w	$zero, $sp, 28
	fld.s	$ft6, $a1, 0
	fld.s	$ft7, $a1, 16
	fld.s	$ft8, $a1, 32
	fld.s	$ft9, $a1, 4
	fld.s	$ft10, $a1, 20
	fld.s	$ft11, $a1, 36
	fmul.s	$fa7, $ft7, $fa4
	fmadd.s	$fa7, $ft6, $fa6, $fa7
	fmadd.s	$ft12, $ft8, $fa5, $fa7
	fmul.s	$fa4, $ft10, $fa4
	fld.s	$ft13, $a3, 16
	fld.s	$ft14, $a3, 0
	fmadd.s	$fa4, $ft9, $fa6, $fa4
	fmadd.s	$ft15, $ft11, $fa5, $fa4
	fmul.s	$fa4, $ft7, $ft13
	fmadd.s	$fa4, $ft14, $ft6, $fa4
	fld.s	$fs0, $a3, 32
	fld.s	$fs1, $a3, 20
	fld.s	$fs2, $a3, 4
	fld.s	$fs3, $a3, 36
	fmadd.s	$fs4, $fs0, $ft8, $fa4
	fmul.s	$fa4, $ft7, $fs1
	fmadd.s	$fa4, $fs2, $ft6, $fa4
	fmadd.s	$fs5, $fs3, $ft8, $fa4
	fmul.s	$fa4, $ft7, $ft0
	fmadd.s	$fa4, $ft1, $ft6, $fa4
	fmadd.s	$fs6, $ft2, $ft8, $fa4
	fmul.s	$fa4, $ft10, $ft13
	fmadd.s	$fa4, $ft14, $ft9, $fa4
	fmadd.s	$fa7, $fs0, $ft11, $fa4
	fmul.s	$fa4, $ft10, $fs1
	fmadd.s	$fa4, $fs2, $ft9, $fa4
	fmadd.s	$fa5, $fs3, $ft11, $fa4
	fmul.s	$fa4, $ft10, $ft0
	fmadd.s	$fa4, $ft1, $ft9, $fa4
	fmadd.s	$fa6, $ft2, $ft11, $fa4
	fmul.s	$fa4, $fa2, $ft13
	fmadd.s	$fa4, $ft14, $fa1, $fa4
	fmadd.s	$fa4, $fs0, $fa3, $fa4
	fmul.s	$fa2, $fa2, $fs1
	fmadd.s	$fa1, $fs2, $fa1, $fa2
	fmadd.s	$fa1, $fs3, $fa3, $fa1
	fmul.s	$fa2, $ft7, $ft3
	fmadd.s	$fa2, $ft6, $ft4, $fa2
	fmadd.s	$fa2, $ft8, $ft5, $fa2
	fadd.s	$fa2, $ft12, $fa2
	fmul.s	$fa3, $ft10, $ft3
	fmadd.s	$fa3, $ft9, $ft4, $fa3
	fmadd.s	$fa3, $ft11, $ft5, $fa3
	fadd.s	$fa3, $ft15, $fa3
	fst.s	$fa2, $sp, 16
	fst.s	$fa3, $sp, 20
	xvrepli.b	$xr2, 0
	xvinsve0.w	$xr2, $xr28, 0
	xvinsve0.w	$xr2, $xr29, 1
	xvinsve0.w	$xr2, $xr30, 2
	xvinsve0.w	$xr2, $xr7, 4
	xvinsve0.w	$xr2, $xr5, 5
	xvinsve0.w	$xr2, $xr6, 6
	xvst	$xr2, $sp, 32
	fst.s	$fa4, $sp, 64
	fst.s	$fa1, $sp, 68
	fst.s	$fa0, $sp, 72
	fabs.s	$fa2, $fs4
	fabs.s	$fa3, $fs5
	fabs.s	$ft0, $fs6
	vldi	$vr9, -3200
	pcalau12i	$a1, %pc_hi20(.LCPI10_0)
	vld	$vr10, $a1, %pc_lo12(.LCPI10_0)
	vextrins.w	$vr9, $vr2, 16
	vextrins.w	$vr9, $vr3, 32
	vextrins.w	$vr9, $vr8, 48
	vfadd.s	$vr2, $vr9, $vr10
	vst	$vr2, $sp, 76
	fabs.s	$fa2, $fa7
	lu12i.w	$a1, 219235
	ori	$a1, $a1, 1981
	movgr2fr.w	$fa3, $a1
	fadd.s	$fa2, $fa2, $fa3
	fst.s	$fa2, $sp, 96
	fabs.s	$fa2, $fa5
	fadd.s	$fa2, $fa2, $fa3
	fst.s	$fa2, $sp, 100
	fabs.s	$fa2, $fa6
	fadd.s	$fa2, $fa2, $fa3
	fst.s	$fa2, $sp, 104
	fabs.s	$fa2, $fa4
	fadd.s	$fa2, $fa2, $fa3
	fst.s	$fa2, $sp, 112
	fabs.s	$fa1, $fa1
	fadd.s	$fa1, $fa1, $fa3
	fst.s	$fa1, $sp, 116
	fabs.s	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $sp, 120
	addi.d	$a3, $sp, 16
	ori	$a6, $zero, 1
	move	$a1, $a2
	move	$a2, $a4
	move	$a4, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib)
	jirl	$ra, $ra, 0
	fld.d	$fs6, $sp, 128                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
.LBB10_3:                               # %return
	ret
.Lfunc_end10:
	.size	_ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet, .Lfunc_end10-_ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib,@function
_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib: # @_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib
	.cfi_startproc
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a0
	ld.d	$a0, $a0, 24
	move	$s2, $a4
	alsl.d	$a0, $a4, $a0, 4
	ld.hu	$a4, $a0, 0
	fld.s	$fa0, $fp, 72
	movgr2fr.w	$fa1, $a4
	ffint.s.w	$fa1, $fa1
	ld.hu	$a4, $a0, 2
	fdiv.s	$fa1, $fa1, $fa0
	fld.s	$fa2, $fp, 76
	ld.hu	$a7, $a0, 4
	movgr2fr.w	$fa3, $a4
	ffint.s.w	$fa3, $fa3
	fdiv.s	$fa3, $fa3, $fa2
	movgr2fr.w	$fa4, $a7
	ffint.s.w	$fa4, $fa4
	fld.s	$fa5, $fp, 80
	fld.s	$fa6, $fp, 40
	fld.s	$fa7, $fp, 44
	fld.s	$ft0, $fp, 48
	fdiv.s	$fa4, $fa4, $fa5
	fadd.s	$fa1, $fa1, $fa6
	fadd.s	$fa3, $fa3, $fa7
	fadd.s	$fa4, $fa4, $ft0
	movfr2gr.s	$a4, $fa1
	movfr2gr.s	$a7, $fa3
	bstrins.d	$a4, $a7, 63, 32
	movfr2gr.s	$a7, $fa4
	bstrpick.d	$a7, $a7, 31, 0
	st.d	$a4, $sp, 40
	st.d	$a7, $sp, 48
	ld.hu	$a4, $a0, 6
	move	$s3, $a5
	move	$s1, $a1
	movgr2fr.w	$fa1, $a4
	ld.hu	$a1, $a0, 8
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa0, $fa1, $fa0
	ld.hu	$a0, $a0, 10
	movgr2fr.w	$fa1, $a1
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa1, $fa1, $fa2
	movgr2fr.w	$fa2, $a0
	ffint.s.w	$fa2, $fa2
	fdiv.s	$fa2, $fa2, $fa5
	fadd.s	$fa0, $fa6, $fa0
	fadd.s	$fa1, $fa7, $fa1
	fadd.s	$fa2, $ft0, $fa2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	ld.d	$a4, $s1, 24
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 56
	st.d	$a1, $sp, 64
	alsl.d	$a0, $a5, $a4, 4
	ld.hu	$a1, $a0, 0
	fld.s	$fa0, $s1, 72
	movgr2fr.w	$fa1, $a1
	ffint.s.w	$fa1, $fa1
	ld.hu	$a1, $a0, 2
	fdiv.s	$fa1, $fa1, $fa0
	fld.s	$fa2, $s1, 76
	ld.hu	$a4, $a0, 4
	movgr2fr.w	$fa3, $a1
	ffint.s.w	$fa3, $fa3
	fdiv.s	$fa3, $fa3, $fa2
	movgr2fr.w	$fa4, $a4
	ffint.s.w	$fa4, $fa4
	fld.s	$fa5, $s1, 80
	fld.s	$fa6, $s1, 40
	fld.s	$fa7, $s1, 44
	fld.s	$ft0, $s1, 48
	fdiv.s	$fa4, $fa4, $fa5
	fadd.s	$fa1, $fa1, $fa6
	fadd.s	$fa3, $fa3, $fa7
	fadd.s	$fa4, $fa4, $ft0
	movfr2gr.s	$a1, $fa1
	movfr2gr.s	$a4, $fa3
	bstrins.d	$a1, $a4, 63, 32
	movfr2gr.s	$a4, $fa4
	bstrpick.d	$a4, $a4, 31, 0
	st.d	$a1, $sp, 8
	st.d	$a4, $sp, 16
	ld.hu	$a1, $a0, 6
	move	$s4, $a3
	move	$s0, $a2
	movgr2fr.w	$fa1, $a1
	ld.hu	$a1, $a0, 8
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa0, $fa1, $fa0
	ld.hu	$a0, $a0, 10
	movgr2fr.w	$fa1, $a1
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa1, $fa1, $fa2
	movgr2fr.w	$fa2, $a0
	ffint.s.w	$fa2, $fa2
	fdiv.s	$fa2, $fa2, $fa5
	fadd.s	$fa0, $fa6, $fa0
	fadd.s	$fa1, $fa7, $fa1
	fadd.s	$fa2, $ft0, $fa2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 24
	st.d	$a1, $sp, 32
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 8
	move	$a2, $a3
	move	$a3, $a6
	pcaddu18i	$ra, %call36(_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_20
# %bb.1:                                # %if.end
	ld.d	$a0, $fp, 24
	ld.d	$a1, $s1, 24
	alsl.d	$a0, $s2, $a0, 4
	ld.w	$s5, $a0, 12
	alsl.d	$a0, $s3, $a1, 4
	ld.w	$s6, $a0, 12
	bltz	$s5, .LBB11_9
# %bb.2:                                # %if.then2
	bltz	$s6, .LBB11_11
# %bb.3:                                # %if.then4
	ld.w	$a1, $s0, 4
	ld.w	$a0, $s0, 8
	bne	$a1, $a0, .LBB11_19
# %bb.4:                                # %if.then.i.i
	slli.w	$a0, $a1, 1
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s1, $a2, $a0
	bge	$a1, $s1, .LBB11_19
# %bb.5:                                # %if.then.i.i.i
	beqz	$s1, .LBB11_14
# %bb.6:                                # %if.then.i.i.i.i
	slli.d	$a0, $s1, 3
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 4
	move	$fp, $a0
	ld.d	$a0, $s0, 16
	blez	$a1, .LBB11_15
.LBB11_7:                               # %for.body.lr.ph.i.i.i.i
	addi.d	$a2, $a0, 4
	addi.d	$a3, $fp, 4
	move	$a4, $a1
	.p2align	4, , 16
.LBB11_8:                               # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, -4
	st.d	$a5, $a3, -4
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB11_8
	b	.LBB11_16
.LBB11_9:                               # %if.else10
	addi.w	$s5, $s2, 1
	bltz	$s6, .LBB11_12
# %bb.10:                               # %if.then12
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s4
	move	$a4, $s5
	move	$a5, $s3
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	alsl.d	$a0, $s5, $a0, 4
	ld.w	$a0, $a0, 12
	addi.w	$a1, $s2, 2
	sub.w	$a2, $s5, $a0
	slti	$a0, $a0, 0
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a4, $a2, $a0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s4
	move	$a5, $s3
	b	.LBB11_13
.LBB11_11:                              # %if.else
	addi.w	$s5, $s3, 1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s4
	move	$a4, $s2
	move	$a5, $s5
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 24
	alsl.d	$a0, $s5, $a0, 4
	ld.w	$a0, $a0, 12
	addi.w	$a1, $s3, 2
	sub.w	$a2, $s5, $a0
	slti	$a0, $a0, 0
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a5, $a2, $a0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s4
	move	$a4, $s2
	b	.LBB11_13
.LBB11_12:                              # %if.else15
	addi.w	$s6, $s3, 1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s4
	move	$a4, $s5
	move	$a5, $s6
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 24
	alsl.d	$a0, $s6, $a0, 4
	ld.w	$a0, $a0, 12
	addi.w	$s3, $s3, 2
	sub.w	$a1, $s6, $a0
	slti	$a0, $a0, 0
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s3, $a0
	or	$a5, $a1, $a0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s4
	move	$a4, $s5
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	alsl.d	$a0, $s5, $a0, 4
	ld.w	$a0, $a0, 12
	addi.w	$s2, $s2, 2
	sub.w	$a1, $s5, $a0
	slti	$a0, $a0, 0
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s2, $a0
	or	$a4, $a1, $a0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s4
	move	$a5, $s6
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	alsl.d	$a0, $s5, $a0, 4
	ld.w	$a0, $a0, 12
	ld.d	$a1, $s1, 24
	sub.w	$a2, $s5, $a0
	slti	$a0, $a0, 0
	alsl.d	$a1, $s6, $a1, 4
	ld.w	$a1, $a1, 12
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $s2, $a0
	or	$a4, $a2, $a0
	sub.w	$a0, $s6, $a1
	slti	$a1, $a1, 0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$a5, $a0, $a1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s4
.LBB11_13:                              # %if.end25
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib)
	jirl	$ra, $ra, 0
	b	.LBB11_20
.LBB11_14:
	move	$fp, $zero
	ld.d	$a0, $s0, 16
	bgtz	$a1, .LBB11_7
.LBB11_15:                              # %_ZNK20btAlignedObjectArrayI8GIM_PAIRE4copyEiiPS0_.exit.i.i.i
	beqz	$a0, .LBB11_18
.LBB11_16:                              # %if.then.i7.i.i.i
	ld.bu	$a2, $s0, 24
	beqz	$a2, .LBB11_18
# %bb.17:                               # %if.then2.i.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 4
.LBB11_18:                              # %_ZN20btAlignedObjectArrayI8GIM_PAIRE10deallocateEv.exit.i.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $s0, 24
	st.d	$fp, $s0, 16
	st.w	$s1, $s0, 8
.LBB11_19:                              # %_ZN9btPairSet9push_pairEii.exit
	ld.d	$a0, $s0, 16
	alsl.d	$a0, $a1, $a0, 3
	st.w	$s5, $a0, 0
	st.w	$s6, $a0, 4
	addi.d	$a0, $a1, 1
	st.w	$a0, $s0, 4
.LBB11_20:                              # %if.end25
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
.Lfunc_end11:
	.size	_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib, .Lfunc_end11-_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb,"axG",@progbits,_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb,comdat
	.weak	_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb # -- Begin function _ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb,@function
_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb: # @_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	fst.d	$fs0, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 56, -8
	.cfi_offset 57, -16
	.cfi_offset 58, -24
	.cfi_offset 59, -32
	.cfi_offset 60, -40
	fld.s	$fa0, $a0, 16
	fld.s	$fa1, $a0, 0
	fadd.s	$fa1, $fa0, $fa1
	vldi	$vr19, -1184
	fmul.s	$fa7, $fa1, $ft11
	fld.s	$fa1, $a1, 16
	fld.s	$fa2, $a1, 0
	fld.s	$fa3, $a1, 20
	fld.s	$fa4, $a1, 4
	fld.s	$fa5, $a1, 24
	fld.s	$fa6, $a1, 8
	fsub.s	$fa0, $fa0, $fa7
	fadd.s	$fa2, $fa1, $fa2
	fadd.s	$fa4, $fa3, $fa4
	fadd.s	$fa6, $fa5, $fa6
	fmul.s	$ft12, $fa2, $ft11
	fmul.s	$fs1, $fa4, $ft11
	fmul.s	$ft13, $fa6, $ft11
	fsub.s	$fa1, $fa1, $ft12
	fsub.s	$fa2, $fa3, $fs1
	fsub.s	$fa4, $fa5, $ft13
	fld.s	$fa5, $a2, 20
	fld.s	$ft1, $a2, 16
	fld.s	$fa3, $a2, 24
	fld.s	$fa6, $a2, 0
	fmul.s	$ft0, $fs1, $fa5
	fmadd.s	$ft0, $ft1, $ft12, $ft0
	fmadd.s	$ft0, $fa3, $ft13, $ft0
	fadd.s	$ft2, $fa6, $ft0
	fld.s	$ft0, $a2, 68
	fld.s	$ft3, $a2, 64
	fld.s	$fa6, $a2, 72
	fsub.s	$fa7, $ft2, $fa7
	fmul.s	$ft2, $ft0, $fa2
	fmadd.s	$ft2, $ft3, $fa1, $ft2
	fmadd.s	$ft2, $fa6, $fa4, $ft2
	fadd.s	$ft2, $ft2, $fa0
	fabs.s	$ft4, $fa7
	fcmp.clt.s	$fcc0, $ft2, $ft4
	bcnez	$fcc0, .LBB12_5
# %bb.1:                                # %for.cond
	fld.s	$ft2, $a0, 20
	fld.s	$ft4, $a0, 4
	fadd.s	$ft4, $ft2, $ft4
	fmul.s	$ft7, $ft4, $ft11
	fsub.s	$ft2, $ft2, $ft7
	fld.s	$ft5, $a2, 36
	fld.s	$ft9, $a2, 32
	fld.s	$ft4, $a2, 40
	fld.s	$ft6, $a2, 4
	fmul.s	$ft8, $fs1, $ft5
	fmadd.s	$ft8, $ft9, $ft12, $ft8
	fmadd.s	$ft8, $ft4, $ft13, $ft8
	fadd.s	$ft14, $ft6, $ft8
	fld.s	$ft8, $a2, 84
	fld.s	$ft10, $a2, 80
	fld.s	$ft6, $a2, 88
	fsub.s	$ft7, $ft14, $ft7
	fmul.s	$ft14, $ft8, $fa2
	fmadd.s	$ft14, $ft10, $fa1, $ft14
	fmadd.s	$ft14, $ft6, $fa4, $ft14
	fadd.s	$ft14, $ft14, $ft2
	fabs.s	$ft15, $ft7
	fcmp.clt.s	$fcc0, $ft14, $ft15
	bcnez	$fcc0, .LBB12_5
# %bb.2:                                # %for.cond.1
	fld.s	$ft14, $a0, 24
	fld.s	$ft15, $a0, 8
	fadd.s	$ft15, $ft14, $ft15
	fmul.s	$fs3, $ft15, $ft11
	fsub.s	$ft14, $ft14, $fs3
	fld.s	$fs0, $a2, 52
	fld.s	$fs2, $a2, 48
	fld.s	$ft15, $a2, 56
	fld.s	$ft11, $a2, 8
	fmul.s	$fs1, $fs1, $fs0
	fmadd.s	$ft12, $fs2, $ft12, $fs1
	fmadd.s	$ft12, $ft15, $ft13, $ft12
	fadd.s	$fs1, $ft11, $ft12
	fld.s	$ft12, $a2, 100
	fld.s	$ft11, $a2, 96
	fld.s	$ft13, $a2, 104
	fsub.s	$fs1, $fs1, $fs3
	fmul.s	$fs3, $ft12, $fa2
	fmadd.s	$fs3, $ft11, $fa1, $fs3
	fmadd.s	$fs3, $ft13, $fa4, $fs3
	fadd.s	$fs3, $fs3, $ft14
	fabs.s	$fs4, $fs1
	fcmp.clt.s	$fcc0, $fs3, $fs4
	bcnez	$fcc0, .LBB12_5
# %bb.3:                                # %for.cond.2
	fmul.s	$fs3, $ft7, $ft9
	fmadd.s	$fs3, $fa7, $ft1, $fs3
	fmadd.s	$fs3, $fs1, $fs2, $fs3
	fmul.s	$fs4, $ft2, $ft10
	fmadd.s	$fs4, $fa0, $ft3, $fs4
	fmadd.s	$fs4, $ft14, $ft11, $fs4
	fadd.s	$fs4, $fs4, $fa1
	fabs.s	$fs3, $fs3
	fcmp.clt.s	$fcc0, $fs4, $fs3
	bcnez	$fcc0, .LBB12_5
# %bb.4:                                # %for.cond21
	fmul.s	$fs3, $ft7, $ft5
	fmadd.s	$fs3, $fa7, $fa5, $fs3
	fmadd.s	$fs3, $fs1, $fs0, $fs3
	fmul.s	$fs4, $ft2, $ft8
	fmadd.s	$fs4, $fa0, $ft0, $fs4
	fmadd.s	$fs4, $ft14, $ft12, $fs4
	fadd.s	$fs4, $fs4, $fa2
	fabs.s	$fs3, $fs3
	fcmp.clt.s	$fcc0, $fs4, $fs3
	bceqz	$fcc0, .LBB12_7
.LBB12_5:                               # %cleanup123.loopexit
	move	$a0, $zero
.LBB12_6:                               # %cleanup123
	fld.d	$fs4, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB12_7:                               # %for.cond21.1
	fmul.s	$fs3, $ft7, $ft4
	fmadd.s	$fs3, $fa7, $fa3, $fs3
	fmadd.s	$fs3, $fs1, $ft15, $fs3
	fmul.s	$fs4, $ft2, $ft6
	fmadd.s	$fs4, $fa0, $fa6, $fs4
	fmadd.s	$fs4, $ft14, $ft13, $fs4
	fadd.s	$fs4, $fs4, $fa4
	fabs.s	$fs3, $fs3
	fcmp.cule.s	$fcc0, $fs3, $fs4
	fcmp.clt.s	$fcc1, $fs4, $fs3
	movcf2gr	$a0, $fcc0
	bcnez	$fcc1, .LBB12_6
# %bb.8:                                # %for.cond21.1
	beqz	$a3, .LBB12_6
# %bb.9:                                # %for.cond40.preheader
	fneg.s	$fs3, $fs2
	fmul.s	$fs3, $ft7, $fs3
	fmadd.s	$fs3, $fs1, $ft9, $fs3
	fmul.s	$fs4, $ft14, $ft10
	fmadd.s	$fs4, $ft2, $ft11, $fs4
	fmadd.s	$fs4, $fa2, $fa6, $fs4
	fmadd.s	$fs4, $fa4, $ft0, $fs4
	fabs.s	$fs3, $fs3
	fcmp.clt.s	$fcc0, $fs4, $fs3
	bcnez	$fcc0, .LBB12_5
# %bb.10:                               # %for.cond49
	fneg.s	$fs3, $fs0
	fmul.s	$fs3, $ft7, $fs3
	fmadd.s	$fs3, $fs1, $ft5, $fs3
	fmul.s	$fs4, $ft14, $ft8
	fmadd.s	$fs4, $ft2, $ft12, $fs4
	fmadd.s	$fs4, $fa1, $fa6, $fs4
	fmadd.s	$fs4, $fa4, $ft3, $fs4
	fabs.s	$fs3, $fs3
	fcmp.clt.s	$fcc0, $fs4, $fs3
	bcnez	$fcc0, .LBB12_5
# %bb.11:                               # %for.cond49.1
	fneg.s	$fs3, $ft15
	fmul.s	$fs3, $ft7, $fs3
	fmadd.s	$fs3, $fs1, $ft4, $fs3
	fmul.s	$fs4, $ft14, $ft6
	fmadd.s	$fs4, $ft2, $ft13, $fs4
	fmadd.s	$fs4, $fa1, $ft0, $fs4
	fmadd.s	$fs4, $fa2, $ft3, $fs4
	fabs.s	$fs3, $fs3
	fcmp.clt.s	$fcc0, $fs4, $fs3
	bcnez	$fcc0, .LBB12_5
# %bb.12:                               # %for.cond49.2
	fneg.s	$fs3, $ft1
	fmul.s	$fs3, $fs1, $fs3
	fmadd.s	$fs2, $fa7, $fs2, $fs3
	fmul.s	$fs3, $ft14, $ft3
	fmadd.s	$fs3, $fa0, $ft11, $fs3
	fmadd.s	$fs3, $fa2, $ft6, $fs3
	fmadd.s	$fs3, $fa4, $ft8, $fs3
	fabs.s	$fs2, $fs2
	fcmp.clt.s	$fcc0, $fs3, $fs2
	bcnez	$fcc0, .LBB12_5
# %bb.13:                               # %for.cond49.1127
	fneg.s	$fs2, $fa5
	fmul.s	$fs2, $fs1, $fs2
	fmadd.s	$fs0, $fa7, $fs0, $fs2
	fmul.s	$fs2, $ft14, $ft0
	fmadd.s	$fs2, $fa0, $ft12, $fs2
	fmadd.s	$fs2, $fa1, $ft6, $fs2
	fmadd.s	$fs2, $fa4, $ft10, $fs2
	fabs.s	$fs0, $fs0
	fcmp.clt.s	$fcc0, $fs2, $fs0
	bcnez	$fcc0, .LBB12_5
# %bb.14:                               # %for.cond49.1.1
	fneg.s	$fs0, $fa3
	fmul.s	$fs0, $fs1, $fs0
	fmadd.s	$ft15, $fa7, $ft15, $fs0
	fmul.s	$ft14, $ft14, $fa6
	fmadd.s	$ft14, $fa0, $ft13, $ft14
	fmadd.s	$ft14, $fa1, $ft8, $ft14
	fmadd.s	$ft14, $fa2, $ft10, $ft14
	fabs.s	$ft15, $ft15
	fcmp.clt.s	$fcc0, $ft14, $ft15
	bcnez	$fcc0, .LBB12_5
# %bb.15:                               # %for.cond49.2.1
	fneg.s	$ft9, $ft9
	fmul.s	$ft9, $fa7, $ft9
	fmadd.s	$ft1, $ft7, $ft1, $ft9
	fmul.s	$ft3, $ft2, $ft3
	fmadd.s	$ft3, $fa0, $ft10, $ft3
	fmadd.s	$ft3, $fa2, $ft13, $ft3
	fmadd.s	$ft3, $fa4, $ft12, $ft3
	fabs.s	$ft1, $ft1
	fcmp.clt.s	$fcc0, $ft3, $ft1
	bcnez	$fcc0, .LBB12_5
# %bb.16:                               # %for.cond49.2132
	fneg.s	$ft1, $ft5
	fmul.s	$ft1, $fa7, $ft1
	fmadd.s	$fa5, $ft7, $fa5, $ft1
	fmul.s	$ft0, $ft2, $ft0
	fmadd.s	$ft0, $fa0, $ft8, $ft0
	fmadd.s	$ft0, $fa1, $ft13, $ft0
	fmadd.s	$fa4, $fa4, $ft11, $ft0
	fabs.s	$fa5, $fa5
	fcmp.clt.s	$fcc0, $fa4, $fa5
	bcnez	$fcc0, .LBB12_5
# %bb.17:                               # %for.cond49.1.2
	fneg.s	$fa4, $ft4
	fmul.s	$fa4, $fa7, $fa4
	fmadd.s	$fa3, $ft7, $fa3, $fa4
	fmul.s	$fa4, $ft2, $fa6
	fmadd.s	$fa0, $fa0, $ft6, $fa4
	fmadd.s	$fa0, $fa1, $ft12, $fa0
	fmadd.s	$fa0, $fa2, $ft11, $fa0
	fabs.s	$fa1, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa0
	ori	$a0, $zero, 1
	bceqz	$fcc0, .LBB12_5
	b	.LBB12_6
.Lfunc_end12:
	.size	_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb, .Lfunc_end12-_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb
	.cfi_endproc
                                        # -- End function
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
