	.file	"Parser_utils.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.globl	_ZN2PP12Parser_utilsC2Ei        # -- Begin function _ZN2PP12Parser_utilsC2Ei
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN2PP12Parser_utilsC2Ei,@function
_ZN2PP12Parser_utilsC2Ei:               # @_ZN2PP12Parser_utilsC2Ei
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(_ZN2PPL10index_baseE)
	st.w	$a1, $a0, %pc_lo12(_ZN2PPL10index_baseE)
	ret
.Lfunc_end0:
	.size	_ZN2PP12Parser_utilsC2Ei, .Lfunc_end0-_ZN2PP12Parser_utilsC2Ei
                                        # -- End function
	.globl	_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_ # -- Begin function _ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_,@function
_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_: # @_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_
# %bb.0:                                # %entry
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a1, 0
	sub.d	$a0, $a0, $a1
	srai.d	$a4, $a0, 2
	addi.w	$a5, $a4, 0
	beqz	$a5, .LBB1_17
# %bb.1:                                # %if.end
	ld.w	$a0, $a1, 0
	pcalau12i	$a3, %pc_hi20(_ZN2PPL10index_baseE)
	ld.w	$a3, $a3, %pc_lo12(_ZN2PPL10index_baseE)
	ori	$a6, $zero, 2
	sub.w	$a0, $a0, $a3
	blt	$a5, $a6, .LBB1_18
# %bb.2:                                # %for.body.lr.ph
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a4, 30, 0
	addi.d	$a5, $a2, 32
	ori	$a6, $zero, 1
	ori	$a7, $zero, 4
	ori	$t0, $zero, 16
	vrepli.w	$vr0, 1
	xvrepli.w	$xr1, 1
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_3:                                # %for.cond.cleanup9
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$a6, $a6, 1
	add.w	$a0, $t2, $a0
	beq	$a6, $a4, .LBB1_18
.LBB1_4:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_9 Depth 2
                                        #     Child Loop BB1_13 Depth 2
                                        #     Child Loop BB1_16 Depth 2
	slli.d	$t1, $a6, 2
	ldx.w	$t1, $a1, $t1
	sub.d	$t2, $t1, $a3
	bgeu	$a6, $a7, .LBB1_6
# %bb.5:                                #   in Loop: Header=BB1_4 Depth=1
	move	$t1, $zero
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_6:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB1_4 Depth=1
	bgeu	$a6, $t0, .LBB1_8
# %bb.7:                                #   in Loop: Header=BB1_4 Depth=1
	move	$t1, $zero
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_8:                                # %vector.ph
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$t4, $a6
	bstrins.d	$t4, $zero, 3, 0
	andi	$t3, $a6, 12
	bstrpick.d	$t1, $a6, 62, 4
	slli.d	$t1, $t1, 4
	xvori.b	$xr2, $xr1, 0
	xvinsgr2vr.w	$xr2, $t2, 0
	move	$t2, $a5
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB1_9:                                # %vector.body
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $t2, -32
	xvld	$xr5, $t2, 0
	xvmul.w	$xr2, $xr4, $xr2
	xvmul.w	$xr3, $xr5, $xr3
	addi.d	$t4, $t4, -16
	addi.d	$t2, $t2, 64
	bnez	$t4, .LBB1_9
# %bb.10:                               # %middle.block
                                        #   in Loop: Header=BB1_4 Depth=1
	xvmul.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 14
	xvmul.w	$xr2, $xr2, $xr3
	xvshuf4i.w	$xr3, $xr2, 14
	xvmul.w	$xr2, $xr2, $xr3
	xvrepl128vei.w	$xr3, $xr2, 1
	xvmul.w	$xr2, $xr2, $xr3
	xvpickve2gr.w	$t2, $xr2, 0
	beq	$a6, $t1, .LBB1_3
# %bb.11:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB1_4 Depth=1
	beqz	$t3, .LBB1_15
.LBB1_12:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$t3, $a6
	bstrins.d	$t3, $zero, 1, 0
	bstrpick.d	$t5, $a6, 62, 2
	sub.d	$t3, $t1, $t3
	alsl.d	$t4, $t1, $a2, 2
	slli.d	$t1, $t5, 2
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $t2, 0
	.p2align	4, , 16
.LBB1_13:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $t4, 0
	vmul.w	$vr2, $vr3, $vr2
	addi.d	$t3, $t3, 4
	addi.d	$t4, $t4, 16
	bnez	$t3, .LBB1_13
# %bb.14:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB1_4 Depth=1
	vshuf4i.w	$vr3, $vr2, 14
	vmul.w	$vr2, $vr2, $vr3
	vreplvei.w	$vr3, $vr2, 1
	vmul.w	$vr2, $vr2, $vr3
	vpickve2gr.w	$t2, $vr2, 0
	beq	$a6, $t1, .LBB1_3
.LBB1_15:                               # %for.body10.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	alsl.d	$t3, $t1, $a2, 2
	.p2align	4, , 16
.LBB1_16:                               # %for.body10
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t3, 0
	mul.d	$t2, $t4, $t2
	addi.d	$t1, $t1, 1
	addi.d	$t3, $t3, 4
	bne	$a6, $t1, .LBB1_16
	b	.LBB1_3
.LBB1_17:
	move	$a0, $zero
.LBB1_18:                               # %cleanup
	ret
.Lfunc_end1:
	.size	_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_, .Lfunc_end1-_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_
                                        # -- End function
	.globl	_ZN2PP12Parser_utils11reverse_dexEiiRSt6vectorIiSaIiEERKS3_ # -- Begin function _ZN2PP12Parser_utils11reverse_dexEiiRSt6vectorIiSaIiEERKS3_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN2PP12Parser_utils11reverse_dexEiiRSt6vectorIiSaIiEERKS3_,@function
_ZN2PP12Parser_utils11reverse_dexEiiRSt6vectorIiSaIiEERKS3_: # @_ZN2PP12Parser_utils11reverse_dexEiiRSt6vectorIiSaIiEERKS3_
# %bb.0:                                # %entry
	ld.d	$a5, $a3, 8
	ld.d	$a0, $a3, 0
	sub.d	$t1, $a5, $a0
	srai.d	$a7, $t1, 2
	addi.w	$a3, $a7, 0
	beqz	$a3, .LBB2_60
# %bb.1:                                # %for.cond.preheader
	blez	$a3, .LBB2_60
# %bb.2:                                # %iter.check
	addi.d	$sp, $sp, -32
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	st.d	$s2, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a5, %pc_hi20(_ZN2PPL10index_baseE)
	ld.w	$a5, $a5, %pc_lo12(_ZN2PPL10index_baseE)
	bstrpick.d	$a6, $a7, 30, 0
	ori	$t0, $zero, 4
	bgeu	$a6, $t0, .LBB2_4
# %bb.3:
	move	$t0, $zero
	b	.LBB2_13
.LBB2_4:                                # %vector.main.loop.iter.check
	ori	$t0, $zero, 16
	bgeu	$a6, $t0, .LBB2_6
# %bb.5:
	move	$t0, $zero
	b	.LBB2_10
.LBB2_6:                                # %vector.ph
	bstrpick.d	$t0, $a7, 30, 4
	slli.d	$t0, $t0, 4
	xvreplgr2vr.w	$xr0, $a5
	addi.d	$t2, $a0, 32
	move	$t3, $t0
	.p2align	4, , 16
.LBB2_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $t2, -32
	xvst	$xr0, $t2, 0
	addi.d	$t3, $t3, -16
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB2_7
# %bb.8:                                # %middle.block
	beq	$a6, $t0, .LBB2_15
# %bb.9:                                # %vec.epilog.iter.check
	andi	$t1, $t1, 48
	beqz	$t1, .LBB2_13
.LBB2_10:                               # %vec.epilog.ph
	move	$t2, $t0
	bstrpick.d	$t0, $a7, 30, 2
	slli.d	$t0, $t0, 2
	vreplgr2vr.w	$vr0, $a5
	sub.d	$t1, $t2, $t0
	alsl.d	$t2, $t2, $a0, 2
	.p2align	4, , 16
.LBB2_11:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $t2, 0
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, 16
	bnez	$t1, .LBB2_11
# %bb.12:                               # %vec.epilog.middle.block
	beq	$a6, $t0, .LBB2_15
.LBB2_13:                               # %for.body.preheader
	alsl.d	$t1, $t0, $a0, 2
	sub.d	$t0, $a6, $t0
	.p2align	4, , 16
.LBB2_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a5, $t1, 0
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 4
	bnez	$t0, .LBB2_14
.LBB2_15:                               # %if.end.i
	ld.w	$t0, $a0, 0
	ori	$t1, $zero, 1
	sub.w	$t0, $t0, $a5
	bne	$a3, $t1, .LBB2_18
# %bb.16:                               # %_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_.exit.thread126
	beq	$t0, $a1, .LBB2_59
# %bb.17:                               # %_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_.exit.thread126
	ori	$a6, $zero, 1
	bgtz	$a2, .LBB2_35
	b	.LBB2_59
.LBB2_18:                               # %for.body.lr.ph.i
	ld.d	$t2, $a4, 0
	addi.d	$t3, $t2, 32
	ori	$t4, $zero, 4
	ori	$t5, $zero, 16
	vrepli.w	$vr0, 1
	xvrepli.w	$xr1, 1
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_19:                               # %for.cond.cleanup9.i
                                        #   in Loop: Header=BB2_20 Depth=1
	addi.d	$t1, $t1, 1
	add.w	$t0, $t7, $t0
	beq	$t1, $a6, .LBB2_33
.LBB2_20:                               # %iter.check160
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_25 Depth 2
                                        #     Child Loop BB2_29 Depth 2
                                        #     Child Loop BB2_32 Depth 2
	slli.d	$t6, $t1, 2
	ldx.w	$t6, $a0, $t6
	sub.d	$t7, $t6, $a5
	bgeu	$t1, $t4, .LBB2_22
# %bb.21:                               #   in Loop: Header=BB2_20 Depth=1
	move	$t6, $zero
	b	.LBB2_31
	.p2align	4, , 16
.LBB2_22:                               # %vector.main.loop.iter.check149
                                        #   in Loop: Header=BB2_20 Depth=1
	bgeu	$t1, $t5, .LBB2_24
# %bb.23:                               #   in Loop: Header=BB2_20 Depth=1
	move	$t6, $zero
	b	.LBB2_28
	.p2align	4, , 16
.LBB2_24:                               # %vector.ph151
                                        #   in Loop: Header=BB2_20 Depth=1
	move	$fp, $t1
	bstrins.d	$fp, $zero, 3, 0
	andi	$t8, $t1, 12
	bstrpick.d	$t6, $t1, 62, 4
	slli.d	$t6, $t6, 4
	xvori.b	$xr2, $xr1, 0
	xvinsgr2vr.w	$xr2, $t7, 0
	move	$t7, $t3
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB2_25:                               # %vector.body153
                                        #   Parent Loop BB2_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $t7, -32
	xvld	$xr5, $t7, 0
	xvmul.w	$xr2, $xr4, $xr2
	xvmul.w	$xr3, $xr5, $xr3
	addi.d	$fp, $fp, -16
	addi.d	$t7, $t7, 64
	bnez	$fp, .LBB2_25
# %bb.26:                               # %middle.block158
                                        #   in Loop: Header=BB2_20 Depth=1
	xvmul.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 14
	xvmul.w	$xr2, $xr2, $xr3
	xvshuf4i.w	$xr3, $xr2, 14
	xvmul.w	$xr2, $xr2, $xr3
	xvrepl128vei.w	$xr3, $xr2, 1
	xvmul.w	$xr2, $xr2, $xr3
	xvpickve2gr.w	$t7, $xr2, 0
	beq	$t1, $t6, .LBB2_19
# %bb.27:                               # %vec.epilog.iter.check161
                                        #   in Loop: Header=BB2_20 Depth=1
	beqz	$t8, .LBB2_31
.LBB2_28:                               # %vec.epilog.ph164
                                        #   in Loop: Header=BB2_20 Depth=1
	move	$t8, $t1
	bstrins.d	$t8, $zero, 1, 0
	bstrpick.d	$s0, $t1, 62, 2
	sub.d	$t8, $t6, $t8
	alsl.d	$fp, $t6, $t2, 2
	slli.d	$t6, $s0, 2
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $t7, 0
	.p2align	4, , 16
.LBB2_29:                               # %vec.epilog.vector.body167
                                        #   Parent Loop BB2_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $fp, 0
	vmul.w	$vr2, $vr3, $vr2
	addi.d	$t8, $t8, 4
	addi.d	$fp, $fp, 16
	bnez	$t8, .LBB2_29
# %bb.30:                               # %vec.epilog.middle.block172
                                        #   in Loop: Header=BB2_20 Depth=1
	vshuf4i.w	$vr3, $vr2, 14
	vmul.w	$vr2, $vr2, $vr3
	vreplvei.w	$vr3, $vr2, 1
	vmul.w	$vr2, $vr2, $vr3
	vpickve2gr.w	$t7, $vr2, 0
	beq	$t1, $t6, .LBB2_19
.LBB2_31:                               # %for.body10.i.preheader
                                        #   in Loop: Header=BB2_20 Depth=1
	alsl.d	$t8, $t6, $t2, 2
	.p2align	4, , 16
.LBB2_32:                               # %for.body10.i
                                        #   Parent Loop BB2_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$fp, $t8, 0
	mul.d	$t7, $fp, $t7
	addi.d	$t6, $t6, 1
	addi.d	$t8, $t8, 4
	bne	$t1, $t6, .LBB2_32
	b	.LBB2_19
.LBB2_33:                               # %_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_.exit
	beq	$t0, $a1, .LBB2_59
# %bb.34:                               # %_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_.exit
	blez	$a2, .LBB2_59
.LBB2_35:                               # %for.cond14.preheader.us.preheader
	move	$t0, $zero
	ld.d	$a4, $a4, 0
	addi.d	$a7, $a7, -1
	bstrpick.d	$a7, $a7, 31, 0
	alsl.d	$t1, $a7, $a0, 2
	addi.d	$t2, $a4, 32
	ori	$t3, $zero, 1
	ori	$t4, $zero, 4
	ori	$t5, $zero, 16
	vrepli.w	$vr0, 1
	xvrepli.w	$xr1, 1
	.p2align	4, , 16
.LBB2_36:                               # %for.cond14.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_38 Depth 2
                                        #     Child Loop BB2_46 Depth 2
                                        #       Child Loop BB2_51 Depth 3
                                        #       Child Loop BB2_55 Depth 3
                                        #       Child Loop BB2_58 Depth 3
	beqz	$a7, .LBB2_40
# %bb.37:                               # %if.then19.us.preheader
                                        #   in Loop: Header=BB2_36 Depth=1
	move	$t6, $a0
	move	$t7, $a4
	move	$t8, $a7
	.p2align	4, , 16
.LBB2_38:                               # %if.then19.us
                                        #   Parent Loop BB2_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$fp, $t6, 0
	ld.w	$s0, $t7, 0
	bne	$fp, $s0, .LBB2_41
# %bb.39:                               # %if.then25.us
                                        #   in Loop: Header=BB2_38 Depth=2
	st.w	$a5, $t6, 0
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 4
	addi.d	$t6, $t6, 4
	bnez	$t8, .LBB2_38
.LBB2_40:                               # %if.else31.us
                                        #   in Loop: Header=BB2_36 Depth=1
	ld.w	$t6, $t1, 0
	addi.d	$t6, $t6, 1
	st.w	$t6, $t1, 0
	ld.w	$t6, $a0, 0
	sub.w	$t6, $t6, $a5
	beq	$a3, $t3, .LBB2_42
	b	.LBB2_44
	.p2align	4, , 16
.LBB2_41:                               # %if.else.us
                                        #   in Loop: Header=BB2_36 Depth=1
	addi.d	$t7, $fp, 1
	st.w	$t7, $t6, 0
	ld.w	$t6, $a0, 0
	sub.w	$t6, $t6, $a5
	bne	$a3, $t3, .LBB2_44
	.p2align	4, , 16
.LBB2_42:                               # %_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_.exit61.us
                                        #   in Loop: Header=BB2_36 Depth=1
	beq	$t6, $a1, .LBB2_59
# %bb.43:                               # %_ZN2PP12Parser_utils9start_dexERSt6vectorIiSaIiEERKS3_.exit61.us
                                        #   in Loop: Header=BB2_36 Depth=1
	addi.w	$t0, $t0, 1
	blt	$t0, $a2, .LBB2_36
	b	.LBB2_59
	.p2align	4, , 16
.LBB2_44:                               # %iter.check191.preheader
                                        #   in Loop: Header=BB2_36 Depth=1
	ori	$t7, $zero, 1
	b	.LBB2_46
	.p2align	4, , 16
.LBB2_45:                               # %for.cond.cleanup9.i57.us
                                        #   in Loop: Header=BB2_46 Depth=2
	addi.d	$t7, $t7, 1
	add.w	$t6, $fp, $t6
	beq	$t7, $a6, .LBB2_42
.LBB2_46:                               # %iter.check191
                                        #   Parent Loop BB2_36 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_51 Depth 3
                                        #       Child Loop BB2_55 Depth 3
                                        #       Child Loop BB2_58 Depth 3
	slli.d	$t8, $t7, 2
	ldx.w	$t8, $a0, $t8
	sub.d	$fp, $t8, $a5
	bgeu	$t7, $t4, .LBB2_48
# %bb.47:                               #   in Loop: Header=BB2_46 Depth=2
	move	$t8, $zero
	b	.LBB2_57
	.p2align	4, , 16
.LBB2_48:                               # %vector.main.loop.iter.check177
                                        #   in Loop: Header=BB2_46 Depth=2
	bgeu	$t7, $t5, .LBB2_50
# %bb.49:                               #   in Loop: Header=BB2_46 Depth=2
	move	$t8, $zero
	b	.LBB2_54
	.p2align	4, , 16
.LBB2_50:                               # %vector.ph179
                                        #   in Loop: Header=BB2_46 Depth=2
	move	$s1, $t7
	bstrins.d	$s1, $zero, 3, 0
	andi	$s0, $t7, 12
	bstrpick.d	$t8, $t7, 62, 4
	slli.d	$t8, $t8, 4
	xvori.b	$xr2, $xr1, 0
	xvinsgr2vr.w	$xr2, $fp, 0
	move	$fp, $t2
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB2_51:                               # %vector.body181
                                        #   Parent Loop BB2_36 Depth=1
                                        #     Parent Loop BB2_46 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr4, $fp, -32
	xvld	$xr5, $fp, 0
	xvmul.w	$xr2, $xr4, $xr2
	xvmul.w	$xr3, $xr5, $xr3
	addi.d	$s1, $s1, -16
	addi.d	$fp, $fp, 64
	bnez	$s1, .LBB2_51
# %bb.52:                               # %middle.block188
                                        #   in Loop: Header=BB2_46 Depth=2
	xvmul.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 14
	xvmul.w	$xr2, $xr2, $xr3
	xvshuf4i.w	$xr3, $xr2, 14
	xvmul.w	$xr2, $xr2, $xr3
	xvrepl128vei.w	$xr3, $xr2, 1
	xvmul.w	$xr2, $xr2, $xr3
	xvpickve2gr.w	$fp, $xr2, 0
	beq	$t7, $t8, .LBB2_45
# %bb.53:                               # %vec.epilog.iter.check192
                                        #   in Loop: Header=BB2_46 Depth=2
	beqz	$s0, .LBB2_57
.LBB2_54:                               # %vec.epilog.ph195
                                        #   in Loop: Header=BB2_46 Depth=2
	move	$s0, $t7
	bstrins.d	$s0, $zero, 1, 0
	bstrpick.d	$s2, $t7, 62, 2
	sub.d	$s0, $t8, $s0
	alsl.d	$s1, $t8, $a4, 2
	slli.d	$t8, $s2, 2
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $fp, 0
	.p2align	4, , 16
.LBB2_55:                               # %vec.epilog.vector.body199
                                        #   Parent Loop BB2_36 Depth=1
                                        #     Parent Loop BB2_46 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr3, $s1, 0
	vmul.w	$vr2, $vr3, $vr2
	addi.d	$s0, $s0, 4
	addi.d	$s1, $s1, 16
	bnez	$s0, .LBB2_55
# %bb.56:                               # %vec.epilog.middle.block204
                                        #   in Loop: Header=BB2_46 Depth=2
	vshuf4i.w	$vr3, $vr2, 14
	vmul.w	$vr2, $vr2, $vr3
	vreplvei.w	$vr3, $vr2, 1
	vmul.w	$vr2, $vr2, $vr3
	vpickve2gr.w	$fp, $vr2, 0
	beq	$t7, $t8, .LBB2_45
.LBB2_57:                               # %for.body10.i50.us.preheader
                                        #   in Loop: Header=BB2_46 Depth=2
	alsl.d	$s0, $t8, $a4, 2
	.p2align	4, , 16
.LBB2_58:                               # %for.body10.i50.us
                                        #   Parent Loop BB2_36 Depth=1
                                        #     Parent Loop BB2_46 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$s1, $s0, 0
	mul.d	$fp, $s1, $fp
	addi.d	$t8, $t8, 1
	addi.d	$s0, $s0, 4
	bne	$t7, $t8, .LBB2_58
	b	.LBB2_45
.LBB2_59:
	ld.d	$s2, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB2_60:                               # %cleanup48
	ret
.Lfunc_end2:
	.size	_ZN2PP12Parser_utils11reverse_dexEiiRSt6vectorIiSaIiEERKS3_, .Lfunc_end2-_ZN2PP12Parser_utils11reverse_dexEiiRSt6vectorIiSaIiEERKS3_
                                        # -- End function
	.globl	_ZN2PP12Parser_utils13print_stringsESt6vectorIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIS9_EEiiiiRNS2_18basic_stringstreamIcS5_S6_EE # -- Begin function _ZN2PP12Parser_utils13print_stringsESt6vectorIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIS9_EEiiiiRNS2_18basic_stringstreamIcS5_S6_EE
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN2PP12Parser_utils13print_stringsESt6vectorIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIS9_EEiiiiRNS2_18basic_stringstreamIcS5_S6_EE,@function
_ZN2PP12Parser_utils13print_stringsESt6vectorIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIS9_EEiiiiRNS2_18basic_stringstreamIcS5_S6_EE: # @_ZN2PP12Parser_utils13print_stringsESt6vectorIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIS9_EEiiiiRNS2_18basic_stringstreamIcS5_S6_EE
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s4, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	st.d	$s7, $sp, 240                   # 8-byte Folded Spill
	st.d	$s8, $sp, 232                   # 8-byte Folded Spill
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
	move	$s1, $a1
	ld.d	$s8, $a1, 0
	ld.d	$a0, $s8, 8
	ld.d	$a1, $s8, 0
	sub.d	$a1, $a0, $a1
	slli.d	$a7, $a1, 27
	srai.d	$s5, $a7, 32
	srli.d	$a0, $s5, 61
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	bnez	$a0, .LBB3_203
# %bb.1:                                # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
	move	$s2, $a5
	move	$s4, $a4
	srai.d	$s3, $a1, 5
	srai.d	$s0, $a7, 30
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s5, $sp, 136                   # 8-byte Folded Spill
	st.d	$a7, $sp, 152                   # 8-byte Folded Spill
	beqz	$a7, .LBB3_3
# %bb.2:                                # %for.body.preheader.i.i.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	alsl.d	$a0, $s5, $fp, 2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB3_4
.LBB3_3:
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
.LBB3_4:                                # %invoke.cont
	st.d	$s4, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	ld.d	$s7, $s1, 8
	sub.d	$a0, $s7, $s8
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	mul.w	$a0, $a0, $a1
	addi.w	$a1, $s3, 0
	st.d	$s3, $sp, 104                   # 8-byte Folded Spill
	bstrpick.d	$s5, $s3, 30, 0
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 120                   # 8-byte Folded Spill
	blez	$a0, .LBB3_21
# %bb.5:                                # %for.cond7.preheader.lr.ph
	blez	$a1, .LBB3_21
# %bb.6:                                # %for.cond7.preheader.us.preheader
	move	$s0, $zero
	addi.d	$fp, $sp, 216
	ori	$s6, $zero, 16
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	lu32i.d	$a0, -349526
	lu52i.d	$s1, $a0, -1366
	ori	$s4, $zero, 1
	b	.LBB3_8
	.p2align	4, , 16
.LBB3_7:                                # %for.cond7.for.cond.cleanup9_crit_edge.us
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s7, $a0, 8
	ld.d	$s8, $a0, 0
	addi.d	$s0, $s0, 1
	sub.d	$a0, $s7, $s8
	srli.d	$a0, $a0, 3
	mul.w	$a0, $a0, $s1
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	bge	$s0, $a0, .LBB3_21
.LBB3_8:                                # %for.cond7.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_10 Depth 2
	move	$s7, $zero
	slli.d	$a0, $s0, 4
	alsl.d	$s8, $s0, $a0, 3
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	b	.LBB3_10
	.p2align	4, , 16
.LBB3_9:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
                                        #   in Loop: Header=BB3_10 Depth=2
	addi.d	$s7, $s7, 32
	addi.d	$s5, $s5, -1
	addi.d	$s2, $s2, 4
	beqz	$s5, .LBB3_7
.LBB3_10:                               # %for.body10.us
                                        #   Parent Loop BB3_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $s8
	add.d	$a1, $a0, $s7
	st.d	$fp, $sp, 200
	ld.d	$a1, $a1, 8
	ldx.d	$s3, $a0, $s7
	st.d	$a1, $sp, 168
	move	$a0, $fp
	bltu	$a1, $s6, .LBB3_13
# %bb.11:                               # %if.then.i.i140.us
                                        #   in Loop: Header=BB3_10 Depth=2
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 168
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.12:                               # %call.i4.i.noexc.us
                                        #   in Loop: Header=BB3_10 Depth=2
	ld.d	$a1, $sp, 168
	st.d	$a0, $sp, 200
	st.d	$a1, $sp, 216
.LBB3_13:                               # %if.end.i.i.us
                                        #   in Loop: Header=BB3_10 Depth=2
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_17
# %bb.14:                               # %if.end.i.i.us
                                        #   in Loop: Header=BB3_10 Depth=2
	bne	$a2, $s4, .LBB3_16
# %bb.15:                               # %if.then.i.i.i.us
                                        #   in Loop: Header=BB3_10 Depth=2
	ld.b	$a1, $s3, 0
	st.b	$a1, $a0, 0
	b	.LBB3_17
	.p2align	4, , 16
.LBB3_16:                               # %if.end.i.i.i.i.us
                                        #   in Loop: Header=BB3_10 Depth=2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_17:                               # %invoke.cont16.us
                                        #   in Loop: Header=BB3_10 Depth=2
	ld.d	$a0, $sp, 168
	ld.w	$a1, $s2, 0
	addi.w	$a2, $a0, 0
	st.d	$a0, $sp, 208
	bge	$a1, $a2, .LBB3_19
# %bb.18:                               # %if.then.us
                                        #   in Loop: Header=BB3_10 Depth=2
	st.w	$a0, $s2, 0
.LBB3_19:                               # %if.end.us
                                        #   in Loop: Header=BB3_10 Depth=2
	ld.d	$a0, $sp, 200
	beq	$a0, $fp, .LBB3_9
# %bb.20:                               # %if.then.i.i148.us
                                        #   in Loop: Header=BB3_10 Depth=2
	ld.d	$a1, $sp, 216
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB3_9
.LBB3_21:                               # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i117
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_24
# %bb.22:                               # %for.body.preheader.i.i.i.i.i119
.Ltmp3:                                 # EH_LABEL
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
# %bb.23:                               # %call4.i.i.i2.i.i.noexc135
	move	$s0, $a0
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 128                   # 8-byte Folded Spill
	alsl.d	$a0, $s4, $s0, 2
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	bgtz	$s2, .LBB3_25
	b	.LBB3_46
.LBB3_24:
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	blez	$s2, .LBB3_46
.LBB3_25:                               # %for.body38.preheader
	ori	$a0, $zero, 8
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB3_27
# %bb.26:
	move	$a0, $zero
	b	.LBB3_51
.LBB3_27:                               # %vector.ph
	bstrpick.d	$a0, $fp, 30, 3
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 16
	move	$a2, $a0
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	b	.LBB3_29
	.p2align	4, , 16
.LBB3_28:                               # %pred.store.continue671
                                        #   in Loop: Header=BB3_29 Depth=1
	addi.d	$a3, $a3, 32
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 32
	beqz	$a2, .LBB3_45
.LBB3_29:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, 0
	xvld	$xr1, $a1, -16
	xvslt.w	$xr1, $xr1, $xr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.h	$a4, $vr1, 0
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_37
# %bb.30:                               # %pred.store.continue
                                        #   in Loop: Header=BB3_29 Depth=1
	vpickve2gr.h	$a4, $vr1, 1
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_38
.LBB3_31:                               # %pred.store.continue659
                                        #   in Loop: Header=BB3_29 Depth=1
	vpickve2gr.h	$a4, $vr1, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_39
.LBB3_32:                               # %pred.store.continue661
                                        #   in Loop: Header=BB3_29 Depth=1
	vpickve2gr.h	$a4, $vr1, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_40
.LBB3_33:                               # %pred.store.continue663
                                        #   in Loop: Header=BB3_29 Depth=1
	vpickve2gr.h	$a4, $vr1, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_41
.LBB3_34:                               # %pred.store.continue665
                                        #   in Loop: Header=BB3_29 Depth=1
	vpickve2gr.h	$a4, $vr1, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_42
.LBB3_35:                               # %pred.store.continue667
                                        #   in Loop: Header=BB3_29 Depth=1
	vpickve2gr.h	$a4, $vr1, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_43
.LBB3_36:                               # %pred.store.continue669
                                        #   in Loop: Header=BB3_29 Depth=1
	vpickve2gr.h	$a4, $vr1, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_28
	b	.LBB3_44
	.p2align	4, , 16
.LBB3_37:                               # %pred.store.if
                                        #   in Loop: Header=BB3_29 Depth=1
	xvstelm.w	$xr0, $a1, -16, 0
	vpickve2gr.h	$a4, $vr1, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_31
.LBB3_38:                               # %pred.store.if658
                                        #   in Loop: Header=BB3_29 Depth=1
	xvstelm.w	$xr0, $a1, -12, 1
	vpickve2gr.h	$a4, $vr1, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_32
.LBB3_39:                               # %pred.store.if660
                                        #   in Loop: Header=BB3_29 Depth=1
	xvstelm.w	$xr0, $a1, -8, 2
	vpickve2gr.h	$a4, $vr1, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_33
.LBB3_40:                               # %pred.store.if662
                                        #   in Loop: Header=BB3_29 Depth=1
	xvstelm.w	$xr0, $a1, -4, 3
	vpickve2gr.h	$a4, $vr1, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_34
.LBB3_41:                               # %pred.store.if664
                                        #   in Loop: Header=BB3_29 Depth=1
	xvstelm.w	$xr0, $a1, 0, 4
	vpickve2gr.h	$a4, $vr1, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_35
.LBB3_42:                               # %pred.store.if666
                                        #   in Loop: Header=BB3_29 Depth=1
	xvstelm.w	$xr0, $a1, 4, 5
	vpickve2gr.h	$a4, $vr1, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_36
.LBB3_43:                               # %pred.store.if668
                                        #   in Loop: Header=BB3_29 Depth=1
	xvstelm.w	$xr0, $a1, 8, 6
	vpickve2gr.h	$a4, $vr1, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_28
.LBB3_44:                               # %pred.store.if670
                                        #   in Loop: Header=BB3_29 Depth=1
	xvstelm.w	$xr0, $a1, 12, 7
	b	.LBB3_28
.LBB3_45:                               # %middle.block
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB3_51
.LBB3_46:                               # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i151
.Ltmp6:                                 # EH_LABEL
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
.Ltmp7:                                 # EH_LABEL
# %bb.47:                               # %iter.check
	ori	$a0, $zero, 4
	bgeu	$s4, $a0, .LBB3_49
# %bb.48:
	move	$a0, $s4
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	b	.LBB3_62
.LBB3_49:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$s4, $a0, .LBB3_55
# %bb.50:
	move	$a2, $zero
	b	.LBB3_59
.LBB3_51:                               # %for.body38.preheader755
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 2
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a2, 2
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	sub.d	$a0, $a3, $a0
	b	.LBB3_53
	.p2align	4, , 16
.LBB3_52:                               # %for.inc50
                                        #   in Loop: Header=BB3_53 Depth=1
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	beqz	$a0, .LBB3_46
.LBB3_53:                               # %for.body38
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	bge	$a4, $a3, .LBB3_52
# %bb.54:                               # %if.then44
                                        #   in Loop: Header=BB3_53 Depth=1
	st.w	$a3, $a2, 0
	b	.LBB3_52
.LBB3_55:                               # %vector.ph675
	bstrpick.d	$a1, $s4, 60, 4
	slli.d	$a2, $a1, 4
	andi	$a0, $s4, 15
	slli.d	$a1, $a1, 6
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	add.d	$a1, $a3, $a1
	xvreplgr2vr.w	$xr0, $s0
	addi.d	$a3, $a3, 32
	move	$a4, $a2
	.p2align	4, , 16
.LBB3_56:                               # %vector.body677
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	addi.d	$a4, $a4, -16
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB3_56
# %bb.57:                               # %middle.block680
	beq	$s4, $a2, .LBB3_63
# %bb.58:                               # %vec.epilog.iter.check
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	andi	$a3, $a3, 384
	beqz	$a3, .LBB3_62
.LBB3_59:                               # %vec.epilog.ph
	bstrpick.d	$a1, $s4, 60, 2
	slli.d	$a3, $a1, 2
	andi	$a0, $s4, 3
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a5, 4
	vreplgr2vr.w	$vr0, $s0
	sub.d	$a4, $a2, $a3
	alsl.d	$a2, $a2, $a5, 2
	.p2align	4, , 16
.LBB3_60:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a2, 0
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 16
	bnez	$a4, .LBB3_60
# %bb.61:                               # %vec.epilog.middle.block
	beq	$s4, $a3, .LBB3_63
	.p2align	4, , 16
.LBB3_62:                               # %for.body.i.i.i.i.i158
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $a0, -1
	st.w	$s0, $a1, 0
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB3_62
.LBB3_63:                               # %invoke.cont56
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	addi.w	$a0, $fp, -1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	blez	$s3, .LBB3_140
# %bb.64:                               # %for.cond61.preheader
	blez	$s2, .LBB3_67
# %bb.65:                               # %iter.check707
	ori	$a0, $zero, 4
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB3_68
# %bb.66:
	move	$a0, $zero
	move	$a1, $zero
	b	.LBB3_77
.LBB3_67:
	move	$a1, $zero
	b	.LBB3_79
.LBB3_68:                               # %vector.main.loop.iter.check693
	ori	$a0, $zero, 16
	bgeu	$a1, $a0, .LBB3_70
# %bb.69:
	move	$a0, $zero
	move	$a1, $zero
	b	.LBB3_74
.LBB3_70:                               # %vector.ph695
	bstrpick.d	$a0, $fp, 30, 4
	slli.d	$a0, $a0, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 32
	xvrepli.b	$xr0, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 32
	move	$a3, $a0
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB3_71:                               # %vector.body697
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvld	$xr4, $a1, -32
	xvld	$xr5, $a1, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr0, $xr0, $xr4
	xvadd.w	$xr1, $xr1, $xr5
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB3_71
# %bb.72:                               # %middle.block705
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB3_79
# %bb.73:                               # %vec.epilog.iter.check708
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	andi	$a2, $a2, 384
	beqz	$a2, .LBB3_77
.LBB3_74:                               # %vec.epilog.ph711
	move	$a3, $a0
	bstrpick.d	$a0, $fp, 30, 2
	slli.d	$a0, $a0, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a1, 0
	sub.d	$a1, $a3, $a0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a2, $a3, $a2, 2
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$a3, $a3, $a4, 2
	.p2align	4, , 16
.LBB3_75:                               # %vec.epilog.vector.body714
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vld	$vr2, $a2, 0
	vadd.w	$vr0, $vr1, $vr0
	vadd.w	$vr0, $vr0, $vr2
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB3_75
# %bb.76:                               # %vec.epilog.middle.block720
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB3_79
.LBB3_77:                               # %for.body64.preheader
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a2, 2
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a3, $a0, $a3, 2
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	sub.d	$a0, $a4, $a0
	.p2align	4, , 16
.LBB3_78:                               # %for.body64
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a3, 0
	add.d	$a1, $a4, $a1
	add.d	$a1, $a1, $a5
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB3_78
.LBB3_79:                               # %for.cond.cleanup63
	sub.w	$a0, $a1, $s3
	blez	$a0, .LBB3_140
# %bb.80:                               # %if.then74
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	slli.d	$a1, $a5, 2
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ldx.w	$a2, $a3, $a1
	sub.d	$a0, $a2, $a0
	sub.d	$a2, $s7, $s8
	srli.d	$a2, $a2, 3
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	mul.w	$a2, $a2, $a4
	stx.w	$a0, $a3, $a1
	blez	$a2, .LBB3_140
# %bb.81:                               # %for.cond87.preheader.lr.ph
	move	$s0, $zero
	addi.d	$s5, $sp, 216
	addi.d	$s6, $sp, 184
	bstrpick.d	$a1, $a5, 31, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a0, 2
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	move	$a0, $a4
	lu32i.d	$a0, -349526
	lu52i.d	$a0, $a0, -1366
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	b	.LBB3_84
	.p2align	4, , 16
.LBB3_82:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$s8, $s1, 0
.LBB3_83:                               # %cleanup
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$s7, $s1, 8
	addi.d	$s0, $s0, 1
	sub.d	$a0, $s7, $s8
	srli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	bge	$s0, $a0, .LBB3_140
.LBB3_84:                               # %for.cond87.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_87 Depth 2
	slli.d	$a0, $s0, 4
	blez	$s2, .LBB3_101
# %bb.85:                               # %for.body90.preheader
                                        #   in Loop: Header=BB3_84 Depth=1
	move	$s3, $zero
	move	$s8, $zero
	move	$fp, $zero
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	alsl.d	$s0, $s0, $a0, 3
	ld.d	$s6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB3_87
	.p2align	4, , 16
.LBB3_86:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212
                                        #   in Loop: Header=BB3_87 Depth=2
	addi.d	$s8, $s8, 1
	addi.d	$s4, $s4, 4
	addi.d	$s6, $s6, 4
	addi.d	$s3, $s3, 32
	beq	$s1, $s8, .LBB3_100
.LBB3_87:                               # %for.body90
                                        #   Parent Loop BB3_84 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $s0
	add.d	$a1, $a0, $s3
	st.d	$s5, $sp, 200
	ld.d	$a1, $a1, 8
	ldx.d	$s7, $a0, $s3
	st.d	$a1, $sp, 168
	move	$a0, $s5
	ori	$a2, $zero, 16
	bltu	$a1, $a2, .LBB3_90
# %bb.88:                               # %if.then.i.i197
                                        #   in Loop: Header=BB3_87 Depth=2
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 168
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.89:                               # %call.i4.i.noexc198
                                        #   in Loop: Header=BB3_87 Depth=2
	ld.d	$a1, $sp, 168
	st.d	$a0, $sp, 200
	st.d	$a1, $sp, 216
.LBB3_90:                               # %if.end.i.i192
                                        #   in Loop: Header=BB3_87 Depth=2
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_93
# %bb.91:                               # %if.end.i.i192
                                        #   in Loop: Header=BB3_87 Depth=2
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_96
# %bb.92:                               # %if.then.i.i.i195
                                        #   in Loop: Header=BB3_87 Depth=2
	ld.b	$a1, $s7, 0
	st.b	$a1, $a0, 0
.LBB3_93:                               # %invoke.cont97
                                        #   in Loop: Header=BB3_87 Depth=2
	ld.d	$a0, $sp, 168
	st.d	$a0, $sp, 208
	blt	$s8, $s2, .LBB3_97
.LBB3_94:                               # %if.end107
                                        #   in Loop: Header=BB3_87 Depth=2
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	beq	$a1, $s8, .LBB3_98
.LBB3_95:                               # %if.end117
                                        #   in Loop: Header=BB3_87 Depth=2
	ld.d	$a0, $sp, 200
	bne	$a0, $s5, .LBB3_99
	b	.LBB3_86
	.p2align	4, , 16
.LBB3_96:                               # %if.end.i.i.i.i196
                                        #   in Loop: Header=BB3_87 Depth=2
	move	$a1, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168
	st.d	$a0, $sp, 208
	bge	$s8, $s2, .LBB3_94
.LBB3_97:                               # %if.then100
                                        #   in Loop: Header=BB3_87 Depth=2
	ld.w	$a1, $s4, 0
	ld.w	$a2, $s6, 0
	add.d	$a1, $a1, $fp
	add.w	$fp, $a1, $a2
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	bne	$a1, $s8, .LBB3_95
.LBB3_98:                               # %if.then110
                                        #   in Loop: Header=BB3_87 Depth=2
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	add.d	$a0, $fp, $a0
	add.w	$fp, $a0, $a1
	ld.d	$a0, $sp, 200
	beq	$a0, $s5, .LBB3_86
.LBB3_99:                               # %if.then.i.i207
                                        #   in Loop: Header=BB3_87 Depth=2
	ld.d	$a1, $sp, 216
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB3_86
	.p2align	4, , 16
.LBB3_100:                              # %for.cond.cleanup89.loopexit
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s8, $s1, 0
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	addi.d	$s6, $sp, 184
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bge	$s3, $fp, .LBB3_83
	b	.LBB3_102
	.p2align	4, , 16
.LBB3_101:                              #   in Loop: Header=BB3_84 Depth=1
	move	$fp, $zero
	bge	$s3, $fp, .LBB3_83
.LBB3_102:                              # %if.end123
                                        #   in Loop: Header=BB3_84 Depth=1
	move	$s4, $s1
	move	$s1, $s3
	move	$s2, $s0
	alsl.d	$s3, $s0, $a0, 3
	ldx.d	$a0, $s8, $s3
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	slli.d	$s0, $a1, 5
	add.d	$a1, $a0, $s0
	addi.d	$a2, $sp, 216
	st.d	$a2, $sp, 200
	ld.d	$a1, $a1, 8
	ldx.d	$s7, $a0, $s0
	st.d	$a1, $sp, 168
	move	$a0, $a2
	ori	$a2, $zero, 16
	bltu	$a1, $a2, .LBB3_105
# %bb.103:                              # %if.then.i.i224
                                        #   in Loop: Header=BB3_84 Depth=1
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 168
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.104:                              # %call.i4.i.noexc225
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a1, $sp, 168
	st.d	$a0, $sp, 200
	st.d	$a1, $sp, 216
.LBB3_105:                              # %if.end.i.i219
                                        #   in Loop: Header=BB3_84 Depth=1
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_109
# %bb.106:                              # %if.end.i.i219
                                        #   in Loop: Header=BB3_84 Depth=1
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_108
# %bb.107:                              # %if.then.i.i.i222
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.b	$a1, $s7, 0
	st.b	$a1, $a0, 0
	b	.LBB3_109
.LBB3_108:                              # %if.end.i.i.i.i223
                                        #   in Loop: Header=BB3_84 Depth=1
	move	$a1, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_109:                              # %invoke.cont132
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a3, $sp, 168
	sub.d	$a0, $fp, $s1
	sub.w	$a1, $a3, $a0
	ori	$a4, $zero, 4
	slt	$a2, $a4, $a1
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $a4, $a2
	or	$a1, $a1, $a2
	addi.w	$s7, $a1, -4
	st.d	$a3, $sp, 208
	bltu	$a3, $s7, .LBB3_201
# %bb.110:                              # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
                                        #   in Loop: Header=BB3_84 Depth=1
	addi.w	$a1, $a3, 0
	addi.w	$a0, $a0, 4
	slt	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB3_113
# %bb.111:                              # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
                                        #   in Loop: Header=BB3_84 Depth=1
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB3_114
# %bb.112:                              # %if.then.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a0, $sp, 200
	stx.b	$zero, $a0, $s7
	st.d	$s7, $sp, 208
	b	.LBB3_116
.LBB3_113:                              #   in Loop: Header=BB3_84 Depth=1
	move	$s7, $a3
	b	.LBB3_116
.LBB3_114:                              # %if.then3.i
                                        #   in Loop: Header=BB3_84 Depth=1
	sub.d	$a1, $a3, $s7
	sltu	$a2, $a0, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a2, $a0, $a1
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 200
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.115:                              # %if.then3.i.invoke.cont152_crit_edge
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$s7, $sp, 208
.LBB3_116:                              # %invoke.cont152
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$s8, $sp, 200
	st.d	$s6, $sp, 168
	st.b	$zero, $sp, 184
	st.d	$zero, $sp, 176
	addi.d	$a1, $s7, 4
.Ltmp18:                                # EH_LABEL
	addi.d	$a0, $sp, 168
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.117:                              # %invoke.cont.i.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a0, $sp, 176
	addi.w	$a1, $zero, -2
	lu52i.d	$a1, $a1, 2047
	sub.d	$a0, $a1, $a0
	bltu	$a0, $s7, .LBB3_199
# %bb.118:                              # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
                                        #   in Loop: Header=BB3_84 Depth=1
.Ltmp20:                                # EH_LABEL
	addi.d	$a0, $sp, 168
	move	$a1, $s8
	move	$a2, $s7
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.119:                              # %invoke.cont1.i.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a0, $sp, 176
	addi.w	$a1, $zero, -5
	lu52i.d	$a1, $a1, 2047
	bgeu	$a0, $a1, .LBB3_199
# %bb.120:                              # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i9.i.i
                                        #   in Loop: Header=BB3_84 Depth=1
.Ltmp22:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 168
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.121:                              # %invoke.cont156
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a0, $s4, 0
	ldx.d	$a2, $a0, $s3
	ldx.d	$a0, $a2, $s0
	ld.d	$a1, $sp, 168
	add.d	$fp, $a2, $s0
	move	$s0, $s2
	addi.d	$a2, $fp, 16
	beq	$a0, $a2, .LBB3_124
# %bb.122:                              # %invoke.cont.thread.i
                                        #   in Loop: Header=BB3_84 Depth=1
	beq	$a1, $s6, .LBB3_128
# %bb.123:                              # %if.then22.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a2, $a2, 0
	b	.LBB3_126
.LBB3_124:                              # %invoke.cont.i
                                        #   in Loop: Header=BB3_84 Depth=1
	beq	$a1, $s6, .LBB3_128
# %bb.125:                              #   in Loop: Header=BB3_84 Depth=1
	move	$a0, $zero
                                        # implicit-def: $r6
.LBB3_126:                              # %if.end24.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	st.d	$a1, $fp, 0
	ld.d	$a1, $sp, 176
	st.d	$a1, $fp, 8
	ld.d	$a1, $sp, 184
	st.d	$a1, $fp, 16
	move	$s3, $s1
	beqz	$a0, .LBB3_132
# %bb.127:                              # %if.then28.i
                                        #   in Loop: Header=BB3_84 Depth=1
	st.d	$a0, $sp, 168
	st.d	$a2, $sp, 184
	b	.LBB3_133
.LBB3_128:                              # %if.then8.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	addi.d	$a2, $sp, 168
	beq	$a2, $fp, .LBB3_139
# %bb.129:                              # %if.then9.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a2, $sp, 176
	move	$s3, $s1
	move	$s1, $s4
	beqz	$a2, .LBB3_138
# %bb.130:                              # %if.then9.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB3_137
# %bb.131:                              # %if.then.i25.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB3_138
.LBB3_132:                              # %if.else29.i
                                        #   in Loop: Header=BB3_84 Depth=1
	st.d	$s6, $sp, 168
	move	$a0, $s6
.LBB3_133:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
                                        #   in Loop: Header=BB3_84 Depth=1
	move	$s1, $s4
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 168
	st.d	$zero, $sp, 176
	beq	$a0, $s6, .LBB3_135
.LBB3_134:                              # %if.then.i.i250
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_135:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 216
	beq	$a0, $a1, .LBB3_82
# %bb.136:                              # %if.then.i.i258
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a1, $sp, 216
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB3_82
.LBB3_137:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB3_84 Depth=1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_138:                              # %if.end17.i
                                        #   in Loop: Header=BB3_84 Depth=1
	ld.d	$a0, $sp, 176
	ld.d	$a1, $fp, 0
	stx.b	$zero, $a1, $a0
	st.d	$a0, $fp, 8
	ld.d	$a0, $sp, 168
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 168
	st.d	$zero, $sp, 176
	bne	$a0, $s6, .LBB3_134
	b	.LBB3_135
.LBB3_139:                              #   in Loop: Header=BB3_84 Depth=1
	move	$a0, $a1
	move	$s3, $s1
	b	.LBB3_133
.LBB3_140:                              # %if.end176
	sub.d	$a0, $s7, $s8
	srli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	blez	$a0, .LBB3_192
# %bb.141:                              # %for.body183.lr.ph
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	addi.d	$s5, $a0, 16
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s6, $a0, %pc_lo12(.L.str.1)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s7, $a0, %pc_lo12(.L.str.2)
	move	$s3, $zero
	lu32i.d	$a1, -349526
	lu52i.d	$a0, $a1, -1366
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB3_142:                              # %for.body183
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_146 Depth 2
                                        #       Child Loop BB3_148 Depth 3
                                        #       Child Loop BB3_152 Depth 3
                                        #     Child Loop BB3_164 Depth 2
                                        #       Child Loop BB3_169 Depth 3
                                        #       Child Loop BB3_173 Depth 3
                                        #       Child Loop BB3_182 Depth 3
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	bne	$s3, $a0, .LBB3_161
# %bb.143:                              # %for.cond187.preheader
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	blez	$a0, .LBB3_154
# %bb.144:                              # %for.cond191.preheader.preheader
                                        #   in Loop: Header=BB3_142 Depth=1
	move	$s0, $zero
	b	.LBB3_146
	.p2align	4, , 16
.LBB3_145:                              # %for.cond.cleanup210
                                        #   in Loop: Header=BB3_146 Depth=2
	addi.d	$s0, $s0, 1
	beq	$s0, $s2, .LBB3_154
.LBB3_146:                              # %for.cond191.preheader
                                        #   Parent Loop BB3_142 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_148 Depth 3
                                        #       Child Loop BB3_152 Depth 3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$s1, $s0, $a0, 2
	ld.w	$a0, $s1, 0
	blez	$a0, .LBB3_150
# %bb.147:                              # %for.body196.preheader
                                        #   in Loop: Header=BB3_146 Depth=2
	move	$fp, $zero
	.p2align	4, , 16
.LBB3_148:                              # %for.body196
                                        #   Parent Loop BB3_142 Depth=1
                                        #     Parent Loop BB3_146 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp25:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s5
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.149:                              # %for.inc200
                                        #   in Loop: Header=BB3_148 Depth=3
	ld.w	$a0, $s1, 0
	addi.w	$fp, $fp, 1
	blt	$fp, $a0, .LBB3_148
.LBB3_150:                              # %for.cond206.preheader
                                        #   in Loop: Header=BB3_146 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$s1, $s0, $a0, 2
	ld.w	$a0, $s1, 0
	blez	$a0, .LBB3_145
# %bb.151:                              # %for.body211.preheader
                                        #   in Loop: Header=BB3_146 Depth=2
	move	$fp, $zero
	.p2align	4, , 16
.LBB3_152:                              # %for.body211
                                        #   Parent Loop BB3_142 Depth=1
                                        #     Parent Loop BB3_146 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp28:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s5
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.153:                              # %for.inc216
                                        #   in Loop: Header=BB3_152 Depth=3
	ld.w	$a0, $s1, 0
	addi.w	$fp, $fp, 1
	blt	$fp, $a0, .LBB3_152
	b	.LBB3_145
	.p2align	4, , 16
.LBB3_154:                              # %for.cond.cleanup189
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s5, $a0
	ld.d	$s8, $a0, 240
	beqz	$s8, .LBB3_197
# %bb.155:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.bu	$a0, $s8, 56
	beqz	$a0, .LBB3_157
# %bb.156:                              # %if.then.i2.i.i
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.bu	$a0, $s8, 67
	b	.LBB3_159
.LBB3_157:                              # %if.end.i.i.i373
                                        #   in Loop: Header=BB3_142 Depth=1
.Ltmp31:                                # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.158:                              # %.noexc376
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.d	$a0, $s8, 0
	ld.d	$a2, $a0, 48
.Ltmp33:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s8
	jirl	$ra, $a2, 0
.Ltmp34:                                # EH_LABEL
.LBB3_159:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
                                        #   in Loop: Header=BB3_142 Depth=1
.Ltmp35:                                # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.160:                              # %call1.i.noexc
                                        #   in Loop: Header=BB3_142 Depth=1
.Ltmp37:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
.LBB3_161:                              # %if.end230
                                        #   in Loop: Header=BB3_142 Depth=1
	move	$s0, $s3
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	blez	$a0, .LBB3_184
# %bb.162:                              # %for.body235.lr.ph
                                        #   in Loop: Header=BB3_142 Depth=1
	move	$s8, $zero
	slli.d	$a0, $s0, 4
	alsl.d	$a0, $s0, $a0, 3
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	b	.LBB3_164
	.p2align	4, , 16
.LBB3_163:                              # %for.cond.cleanup332
                                        #   in Loop: Header=BB3_164 Depth=2
	addi.d	$s8, $s8, 1
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	beq	$s8, $s2, .LBB3_184
.LBB3_164:                              # %for.body235
                                        #   Parent Loop BB3_142 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_169 Depth 3
                                        #       Child Loop BB3_173 Depth 3
                                        #       Child Loop BB3_182 Depth 3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$s4, $s8, $a0, 2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bge	$s0, $a0, .LBB3_166
# %bb.165:                              # %if.then240
                                        #   in Loop: Header=BB3_164 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a1
	slli.d	$a1, $s8, 5
	add.d	$a0, $a0, $a1
	ld.d	$s1, $a0, 8
	b	.LBB3_167
	.p2align	4, , 16
.LBB3_166:                              #   in Loop: Header=BB3_164 Depth=2
	ld.w	$s1, $s4, 0
.LBB3_167:                              # %if.end247
                                        #   in Loop: Header=BB3_164 Depth=2
	slli.d	$a0, $s8, 2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ldx.w	$s2, $a2, $a0
	blez	$a1, .LBB3_171
# %bb.168:                              # %for.body264.preheader
                                        #   in Loop: Header=BB3_164 Depth=2
	move	$fp, $zero
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$s3, $s8, $a0, 2
	.p2align	4, , 16
.LBB3_169:                              # %for.body264
                                        #   Parent Loop BB3_142 Depth=1
                                        #     Parent Loop BB3_164 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp39:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.170:                              # %for.inc269
                                        #   in Loop: Header=BB3_169 Depth=3
	ld.w	$a0, $s3, 0
	addi.w	$fp, $fp, 1
	blt	$fp, $a0, .LBB3_169
.LBB3_171:                              # %for.cond275.preheader
                                        #   in Loop: Header=BB3_164 Depth=2
	sub.w	$s2, $s2, $s1
	bstrpick.d	$s1, $s2, 31, 1
	blez	$s2, .LBB3_175
# %bb.172:                              # %for.cond275.preheader
                                        #   in Loop: Header=BB3_164 Depth=2
	move	$fp, $s1
	beqz	$s1, .LBB3_175
	.p2align	4, , 16
.LBB3_173:                              # %for.body278
                                        #   Parent Loop BB3_142 Depth=1
                                        #     Parent Loop BB3_164 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp42:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.174:                              # %for.inc283
                                        #   in Loop: Header=BB3_173 Depth=3
	addi.w	$fp, $fp, -1
	bnez	$fp, .LBB3_173
.LBB3_175:                              # %for.cond.cleanup277
                                        #   in Loop: Header=BB3_164 Depth=2
	move	$a0, $s8
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	blt	$s0, $a1, .LBB3_179
# %bb.176:                              # %if.then289
                                        #   in Loop: Header=BB3_164 Depth=2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bge	$s8, $a0, .LBB3_178
# %bb.177:                              # %invoke.cont301
                                        #   in Loop: Header=BB3_164 Depth=2
	ld.d	$a0, $s5, 0
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s4, 0
	add.d	$a0, $s5, $a0
	st.d	$a1, $a0, 16
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a1
	slli.d	$a1, $s8, 5
	add.d	$a2, $a0, $a1
	ldx.d	$a1, $a0, $a1
	ld.d	$a2, $a2, 8
.Ltmp45:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
.LBB3_178:                              # %if.end309
                                        #   in Loop: Header=BB3_164 Depth=2
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	move	$a0, $a1
	bne	$s8, $a1, .LBB3_180
.LBB3_179:                              # %if.then312.invoke
                                        #   in Loop: Header=BB3_164 Depth=2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a2
	slli.d	$a0, $a0, 5
	add.d	$a2, $a1, $a0
	ldx.d	$a1, $a1, $a0
	ld.d	$a2, $a2, 8
.Ltmp47:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
.LBB3_180:                              # %if.end328
                                        #   in Loop: Header=BB3_164 Depth=2
	blez	$s2, .LBB3_163
# %bb.181:                              # %if.end328
                                        #   in Loop: Header=BB3_164 Depth=2
	sub.w	$fp, $s2, $s1
	blez	$fp, .LBB3_163
	.p2align	4, , 16
.LBB3_182:                              # %for.body333
                                        #   Parent Loop BB3_142 Depth=1
                                        #     Parent Loop BB3_164 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp50:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
# %bb.183:                              # %for.inc338
                                        #   in Loop: Header=BB3_182 Depth=3
	addi.w	$fp, $fp, -1
	bnez	$fp, .LBB3_182
	b	.LBB3_163
	.p2align	4, , 16
.LBB3_184:                              # %for.cond.cleanup234
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s5, $a0
	ld.d	$s8, $a0, 240
	beqz	$s8, .LBB3_197
# %bb.185:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i386
                                        #   in Loop: Header=BB3_142 Depth=1
	move	$s3, $s0
	ld.bu	$a0, $s8, 56
	beqz	$a0, .LBB3_187
# %bb.186:                              # %if.then.i2.i.i389
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.bu	$a0, $s8, 67
	b	.LBB3_189
	.p2align	4, , 16
.LBB3_187:                              # %if.end.i.i.i394
                                        #   in Loop: Header=BB3_142 Depth=1
.Ltmp53:                                # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.188:                              # %.noexc399
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.d	$a0, $s8, 0
	ld.d	$a2, $a0, 48
.Ltmp55:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s8
	jirl	$ra, $a2, 0
.Ltmp56:                                # EH_LABEL
.LBB3_189:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i391
                                        #   in Loop: Header=BB3_142 Depth=1
.Ltmp57:                                # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.190:                              # %call1.i.noexc402
                                        #   in Loop: Header=BB3_142 Depth=1
.Ltmp59:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.191:                              # %for.inc355
                                        #   in Loop: Header=BB3_142 Depth=1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a1, 0
	addi.d	$s3, $s3, 1
	sub.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	blt	$s3, $a0, .LBB3_142
.LBB3_192:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_194
# %bb.193:                              # %if.then.i.i.i287
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_194:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit288
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_196
# %bb.195:                              # %if.then.i.i.i295
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_196:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit296
	ld.d	$s8, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB3_197:                              # %if.then.i.i.i397.invoke
.Ltmp62:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.198:                              # %if.then.i.i.i397.cont
.LBB3_199:                              # %if.then.i.i10.invoke.i.i
.Ltmp65:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.200:                              # %if.then.i.i10.cont.i.i
.LBB3_201:                              # %if.then.i.i237
.Ltmp68:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	move	$a2, $s7
	pcaddu18i	$ra, %call36(_ZSt24__throw_out_of_range_fmtPKcz)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.202:                              # %.noexc238
.LBB3_203:                              # %if.then.i.i
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB3_204:                              # %lpad32
.Ltmp5:                                 # EH_LABEL
	move	$s1, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_230
	b	.LBB3_232
.LBB3_205:                              # %lpad55
.Ltmp8:                                 # EH_LABEL
	move	$s1, $a0
	b	.LBB3_228
.LBB3_206:                              # %lpad151.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp17:                                # EH_LABEL
	b	.LBB3_209
.LBB3_207:                              # %lpad131
.Ltmp14:                                # EH_LABEL
	b	.LBB3_226
.LBB3_208:                              # %lpad151.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp70:                                # EH_LABEL
.LBB3_209:                              # %ehcleanup
	move	$s1, $a0
	b	.LBB3_214
.LBB3_210:                              # %lpad.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp67:                                # EH_LABEL
	b	.LBB3_212
.LBB3_211:                              # %lpad.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp24:                                # EH_LABEL
.LBB3_212:                              # %lpad.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	ld.d	$a0, $sp, 168
	addi.d	$a1, $sp, 184
	beq	$a0, $a1, .LBB3_214
# %bb.213:                              # %if.then.i.i15.i.i
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_214:                              # %ehcleanup
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 216
	beq	$a0, $a1, .LBB3_227
# %bb.215:                              # %if.then.i.i266
	ld.d	$a1, $sp, 216
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB3_227
.LBB3_216:                              # %lpad335.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp64:                                # EH_LABEL
	b	.LBB3_226
.LBB3_217:                              # %lpad96
.Ltmp11:                                # EH_LABEL
	b	.LBB3_226
.LBB3_218:                              # %lpad335.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp61:                                # EH_LABEL
	b	.LBB3_226
.LBB3_219:                              # %lpad15.split.us
.Ltmp2:                                 # EH_LABEL
	move	$s1, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_230
	b	.LBB3_232
.LBB3_220:                              # %lpad335.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp49:                                # EH_LABEL
	b	.LBB3_226
.LBB3_221:                              # %lpad335.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp30:                                # EH_LABEL
	b	.LBB3_226
.LBB3_222:                              # %lpad335.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp27:                                # EH_LABEL
	b	.LBB3_226
.LBB3_223:                              # %lpad335.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp52:                                # EH_LABEL
	b	.LBB3_226
.LBB3_224:                              # %lpad335.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp44:                                # EH_LABEL
	b	.LBB3_226
.LBB3_225:                              # %lpad335.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp41:                                # EH_LABEL
.LBB3_226:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit350
	move	$s1, $a0
.LBB3_227:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit350
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_228:                              # %ehcleanup361
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_231
# %bb.229:                              # %ehcleanup364
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_232
.LBB3_230:                              # %ehcleanup365
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_231:                              # %if.then.i.i.i357
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_230
.LBB3_232:                              # %if.then.i.i.i365
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN2PP12Parser_utils13print_stringsESt6vectorIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIS9_EEiiiiRNS2_18basic_stringstreamIcS5_S6_EE, .Lfunc_end3-_ZN2PP12Parser_utils13print_stringsESt6vectorIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIS9_EEiiiiRNS2_18basic_stringstreamIcS5_S6_EE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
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
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp6-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp12-.Ltmp10                #   Call between .Ltmp10 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp15-.Ltmp13                #   Call between .Ltmp13 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp23-.Ltmp18                #   Call between .Ltmp18 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin0          #     jumps to .Ltmp24
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp25-.Ltmp23                #   Call between .Ltmp23 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin0          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp38-.Ltmp31                #   Call between .Ltmp31 and .Ltmp38
	.uleb128 .Ltmp61-.Lfunc_begin0          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin0          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp48-.Ltmp45                #   Call between .Ltmp45 and .Ltmp48
	.uleb128 .Ltmp49-.Lfunc_begin0          #     jumps to .Ltmp49
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp51-.Ltmp50                #   Call between .Ltmp50 and .Ltmp51
	.uleb128 .Ltmp52-.Lfunc_begin0          #     jumps to .Ltmp52
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp60-.Ltmp53                #   Call between .Ltmp53 and .Ltmp60
	.uleb128 .Ltmp61-.Lfunc_begin0          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp62-.Ltmp60                #   Call between .Ltmp60 and .Ltmp62
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp63-.Ltmp62                #   Call between .Ltmp62 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin0          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp67-.Lfunc_begin0          #     jumps to .Ltmp67
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp69-.Ltmp68                #   Call between .Ltmp68 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin0          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Lfunc_end3-.Ltmp69            #   Call between .Ltmp69 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZN2PPL10index_baseE,@object    # @_ZN2PPL10index_baseE
	.data
	.p2align	2, 0x0
_ZN2PPL10index_baseE:
	.word	1                               # 0x1
	.size	_ZN2PPL10index_baseE, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" ..."
	.size	.L.str, 5

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	" "
	.size	.L.str.1, 2

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"-"
	.size	.L.str.2, 2

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"cannot create std::vector larger than max_size()"
	.size	.L.str.3, 49

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"basic_string::erase"
	.size	.L.str.4, 20

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%s: __pos (which is %zu) > this->size() (which is %zu)"
	.size	.L.str.5, 55

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"basic_string::append"
	.size	.L.str.6, 21

	.globl	_ZN2PP12Parser_utilsC1Ei
	.type	_ZN2PP12Parser_utilsC1Ei,@function
_ZN2PP12Parser_utilsC1Ei = _ZN2PP12Parser_utilsC2Ei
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
