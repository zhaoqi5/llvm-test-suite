	.file	"jquant1.c"
	.text
	.globl	jinit_1pass_quantizer           # -- Begin function jinit_1pass_quantizer
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jinit_1pass_quantizer,@function
jinit_1pass_quantizer:                  # @jinit_1pass_quantizer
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
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 152
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $fp, 608
	pcalau12i	$a1, %pc_hi20(start_pass_1_quant)
	addi.d	$a1, $a1, %pc_lo12(start_pass_1_quant)
	st.d	$a1, $a0, 0
	pcalau12i	$a1, %pc_hi20(finish_pass_1_quant)
	addi.d	$a1, $a1, %pc_lo12(finish_pass_1_quant)
	st.d	$a1, $a0, 16
	pcalau12i	$a1, %pc_hi20(new_color_map_1_quant)
	addi.d	$a1, $a1, %pc_lo12(new_color_map_1_quant)
	ld.w	$a2, $fp, 136
	st.d	$a1, $a0, 24
	st.d	$zero, $a0, 112
	ori	$a1, $zero, 5
	st.d	$zero, $a0, 80
	bge	$a2, $a1, .LBB0_11
# %bb.1:                                # %if.end
	ld.w	$s0, $fp, 112
	ori	$a0, $zero, 257
	bge	$s0, $a0, .LBB0_12
.LBB0_2:                                # %if.end17
	ld.w	$s3, $fp, 136
	ori	$a0, $zero, 2
	blt	$s3, $a0, .LBB0_13
.LBB0_3:                                # %do.body.us.i.i.preheader
	addi.w	$a0, $s3, -1
	move	$a1, $a0
	bstrins.d	$a1, $zero, 2, 0
	ori	$a3, $zero, 1
	move	$a2, $a0
	bstrins.d	$a2, $a3, 2, 0
	ori	$a4, $zero, 9
	xvrepli.d	$xr0, 1
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_4:                                # %for.cond.do.cond_crit_edge.us.i.i
                                        #   in Loop: Header=BB0_5 Depth=1
	blt	$s0, $a5, .LBB0_14
.LBB0_5:                                # %do.body.us.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #     Child Loop BB0_10 Depth 2
	move	$s5, $a3
	addi.d	$a3, $a3, 1
	move	$a5, $a3
	ori	$a6, $zero, 1
	bltu	$s3, $a4, .LBB0_9
# %bb.6:                                # %vector.ph
                                        #   in Loop: Header=BB0_5 Depth=1
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $a3, 0
	xvreplgr2vr.d	$xr2, $a3
	move	$a5, $a1
	xvori.b	$xr3, $xr0, 0
	.p2align	4, , 16
.LBB0_7:                                # %vector.body
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvmul.d	$xr1, $xr1, $xr2
	addi.w	$a5, $a5, -8
	xvmul.d	$xr3, $xr3, $xr2
	bnez	$a5, .LBB0_7
# %bb.8:                                # %middle.block
                                        #   in Loop: Header=BB0_5 Depth=1
	xvmul.d	$xr1, $xr3, $xr1
	xvpermi.d	$xr2, $xr1, 14
	xvmul.d	$xr1, $xr1, $xr2
	xvrepl128vei.d	$xr2, $xr1, 1
	xvmul.d	$xr1, $xr1, $xr2
	xvpickve2gr.d	$a5, $xr1, 0
	move	$a6, $a2
	beq	$a0, $a1, .LBB0_4
.LBB0_9:                                # %for.body.us.i.i.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	sub.d	$a6, $s3, $a6
	.p2align	4, , 16
.LBB0_10:                               # %for.body.us.i.i
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a6, $a6, -1
	mul.d	$a5, $a5, $a3
	bnez	$a6, .LBB0_10
	b	.LBB0_4
.LBB0_11:                               # %if.then
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 54
	lu32i.d	$a1, 4
	st.d	$a1, $a0, 40
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.w	$s0, $fp, 112
	ori	$a0, $zero, 257
	blt	$s0, $a0, .LBB0_2
.LBB0_12:                               # %if.then9
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 56
	lu32i.d	$a1, 256
	st.d	$a1, $a0, 40
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.w	$s0, $fp, 112
	ld.w	$s3, $fp, 136
	ori	$a0, $zero, 2
	bge	$s3, $a0, .LBB0_3
.LBB0_13:                               # %do.body.preheader.i.i
	ori	$a0, $zero, 1
	slt	$a1, $a0, $s0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s0, $a1
	or	$s5, $a1, $a0
	addi.d	$a5, $s5, 1
.LBB0_14:                               # %do.end.i.i
	ld.d	$s1, $fp, 608
	addi.w	$a0, $s5, 0
	ori	$s4, $zero, 1
	bltu	$s4, $a0, .LBB0_16
# %bb.15:                               # %if.then.i.i
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 55
	st.w	$a1, $a0, 40
	st.w	$a5, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB0_16:                               # %if.end.i.i
	addi.d	$s2, $s1, 60
	blez	$s3, .LBB0_33
# %bb.17:                               # %iter.check
	ori	$a0, $zero, 4
	bgeu	$s3, $a0, .LBB0_19
# %bb.18:
	move	$a0, $zero
	ori	$s4, $zero, 1
	b	.LBB0_28
.LBB0_19:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$s3, $a0, .LBB0_21
# %bb.20:
	move	$a0, $zero
	ori	$s4, $zero, 1
	b	.LBB0_25
.LBB0_21:                               # %vector.ph47
	andi	$a1, $s3, 12
	bstrpick.d	$a0, $s3, 30, 4
	slli.d	$a0, $a0, 4
	xvreplgr2vr.w	$xr0, $s5
	xvrepli.w	$xr1, 1
	addi.d	$a2, $s1, 92
	move	$a3, $a0
	xvori.b	$xr2, $xr1, 0
	.p2align	4, , 16
.LBB0_22:                               # %vector.body51
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	xvmul.w	$xr1, $xr1, $xr0
	xvmul.w	$xr2, $xr2, $xr0
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB0_22
# %bb.23:                               # %middle.block56
	xvmul.w	$xr0, $xr2, $xr1
	xvpermi.d	$xr1, $xr0, 14
	xvmul.w	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvmul.w	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvmul.w	$xr0, $xr0, $xr1
	xvpickve2gr.w	$s4, $xr0, 0
	beq	$a0, $s3, .LBB0_30
# %bb.24:                               # %vec.epilog.iter.check
	beqz	$a1, .LBB0_28
.LBB0_25:                               # %vec.epilog.ph
	move	$a2, $a0
	bstrpick.d	$a0, $s3, 30, 2
	slli.d	$a0, $a0, 2
	vrepli.w	$vr0, 1
	vinsgr2vr.w	$vr0, $s4, 0
	vreplgr2vr.w	$vr1, $s5
	sub.d	$a1, $a2, $a0
	alsl.d	$a2, $a2, $s1, 2
	addi.d	$a2, $a2, 60
	.p2align	4, , 16
.LBB0_26:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr1, $a2, 0
	vmul.w	$vr0, $vr0, $vr1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB0_26
# %bb.27:                               # %vec.epilog.middle.block
	vshuf4i.w	$vr1, $vr0, 14
	vmul.w	$vr0, $vr0, $vr1
	vreplvei.w	$vr1, $vr0, 1
	vmul.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$s4, $vr0, 0
	beq	$a0, $s3, .LBB0_30
.LBB0_28:                               # %for.body15.i.i.preheader
	sub.d	$a1, $s3, $a0
	alsl.d	$a0, $a0, $s1, 2
	addi.d	$a0, $a0, 60
	.p2align	4, , 16
.LBB0_29:                               # %for.body15.i.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s5, $a0, 0
	mul.w	$s4, $s4, $s5
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_29
.LBB0_30:                               # %do.body21.us.preheader.i.i
	ld.w	$a0, $fp, 56
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	alsl.d	$a2, $a0, $s2, 2
	ld.w	$a0, $a2, 0
	div.w	$a1, $s4, $a0
	addi.d	$a4, $a0, 1
	mulw.d.w	$a3, $a1, $a4
	blt	$s0, $a3, .LBB0_33
# %bb.31:                               # %if.end41.us.peel.i.lr.ph.i
	ori	$a0, $zero, 1
	bne	$s3, $a0, .LBB0_54
	.p2align	4, , 16
.LBB0_32:                               # %if.end41.us.peel.i.us.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a2, 0
	ld.w	$a0, $fp, 56
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	alsl.d	$a2, $a0, $s2, 2
	ld.w	$a0, $a2, 0
	move	$s4, $a3
	addi.w	$a1, $a3, 0
	div.w	$a1, $a1, $a0
	addi.d	$a4, $a0, 1
	mulw.d.w	$a3, $a1, $a4
	bge	$s0, $a3, .LBB0_32
.LBB0_33:                               # %select_ncolors.exit.i
	ld.w	$a1, $fp, 136
	ld.d	$a0, $fp, 0
	ori	$a2, $zero, 3
	st.w	$s4, $a0, 44
	bne	$a1, $a2, .LBB0_35
# %bb.34:                               # %do.body.i
	ld.w	$a1, $s1, 60
	st.w	$a1, $a0, 48
	ld.w	$a1, $s1, 64
	st.w	$a1, $a0, 52
	ld.w	$a1, $s1, 68
	st.w	$a1, $a0, 56
	ori	$a1, $zero, 93
	move	$a2, $a0
	b	.LBB0_36
.LBB0_35:                               # %if.else.i
	ld.d	$a2, $fp, 0
	ori	$a1, $zero, 94
.LBB0_36:                               # %if.end.i
	ld.d	$a2, $a2, 8
	st.w	$a1, $a0, 40
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 8
	ld.d	$a4, $a0, 16
	ld.w	$a3, $fp, 136
	addi.w	$s0, $s4, 0
	ori	$a1, $zero, 1
	move	$a0, $fp
	move	$a2, $s0
	jirl	$ra, $a4, 0
	ld.w	$a5, $fp, 136
	blez	$a5, .LBB0_49
# %bb.37:                               # %for.body.preheader.i
	move	$a1, $zero
	move	$a2, $s4
	b	.LBB0_40
	.p2align	4, , 16
.LBB0_38:                               # %for.end46.loopexit.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ld.w	$a5, $fp, 136
.LBB0_39:                               # %for.end46.i
                                        #   in Loop: Header=BB0_40 Depth=1
	addi.d	$a1, $a1, 1
	bge	$a1, $a5, .LBB0_49
.LBB0_40:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_44 Depth 2
                                        #       Child Loop BB0_46 Depth 3
                                        #         Child Loop BB0_47 Depth 4
	slli.d	$a3, $a1, 2
	ldx.w	$a3, $s2, $a3
	addi.w	$a4, $a2, 0
	div.w	$a2, $a4, $a3
	blez	$a3, .LBB0_39
# %bb.41:                               # %for.body29.lr.ph.i
                                        #   in Loop: Header=BB0_40 Depth=1
	blez	$a2, .LBB0_39
# %bb.42:                               # %for.body29.us.preheader.i
                                        #   in Loop: Header=BB0_40 Depth=1
	move	$a5, $zero
	move	$a6, $zero
	addi.w	$a7, $a3, -1
	bstrpick.d	$t0, $a7, 31, 1
	alsl.d	$t1, $a1, $a0, 3
	b	.LBB0_44
	.p2align	4, , 16
.LBB0_43:                               # %for.inc44.us.i
                                        #   in Loop: Header=BB0_44 Depth=2
	addi.d	$a5, $a5, 1
	add.d	$a6, $a6, $a2
	beq	$a5, $a3, .LBB0_38
.LBB0_44:                               # %for.body29.us.i
                                        #   Parent Loop BB0_40 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_46 Depth 3
                                        #         Child Loop BB0_47 Depth 4
	mul.w	$t2, $a2, $a5
	bge	$t2, $s0, .LBB0_43
# %bb.45:                               # %for.cond34.preheader.lr.ph.us.i
                                        #   in Loop: Header=BB0_44 Depth=2
	slli.d	$t2, $a5, 8
	sub.d	$t2, $t2, $a5
	add.d	$t2, $t2, $t0
	div.du	$t2, $t2, $a7
	move	$t3, $a6
	.p2align	4, , 16
.LBB0_46:                               # %for.cond34.preheader.us.i
                                        #   Parent Loop BB0_40 Depth=1
                                        #     Parent Loop BB0_44 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_47 Depth 4
	move	$t4, $zero
	.p2align	4, , 16
.LBB0_47:                               # %for.body36.us.i
                                        #   Parent Loop BB0_40 Depth=1
                                        #     Parent Loop BB0_44 Depth=2
                                        #       Parent Loop BB0_46 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$t5, $t1, 0
	add.d	$t5, $t5, $t3
	stx.b	$t2, $t5, $t4
	addi.d	$t4, $t4, 1
	bne	$a2, $t4, .LBB0_47
# %bb.48:                               # %for.cond34.for.inc41_crit_edge.us.i
                                        #   in Loop: Header=BB0_46 Depth=3
	add.d	$t3, $t3, $a4
	blt	$t3, $s0, .LBB0_46
	b	.LBB0_43
.LBB0_49:                               # %create_colormap.exit
	st.d	$a0, $s1, 32
	st.w	$s4, $s1, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(create_colorindex)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 104
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB0_53
# %bb.50:                               # %if.then19
	ld.w	$a0, $fp, 136
	blez	$a0, .LBB0_53
# %bb.51:                               # %for.body.lr.ph.i
	ld.w	$a0, $fp, 128
	move	$s1, $zero
	ld.d	$a1, $fp, 608
	addi.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$s0, $a0, 1
	addi.d	$s2, $a1, 112
	.p2align	4, , 16
.LBB0_52:                               # %for.body.i24
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	move	$a2, $s0
	jirl	$ra, $a3, 0
	ld.w	$a1, $fp, 136
	st.d	$a0, $s2, 0
	addi.d	$s1, $s1, 1
	addi.d	$s2, $s2, 8
	blt	$s1, $a1, .LBB0_52
.LBB0_53:                               # %if.end20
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
.LBB0_54:
	pcalau12i	$a0, %pc_hi20(select_ncolors.RGB_order+4)
	addi.d	$a0, $a0, %pc_lo12(select_ncolors.RGB_order+4)
	ori	$a1, $zero, 2
	b	.LBB0_57
	.p2align	4, , 16
.LBB0_55:                               # %if.end41.us.i.do.cond49.us.i.loopexit_crit_edge.i
                                        #   in Loop: Header=BB0_57 Depth=1
	ld.w	$a3, $fp, 56
	move	$s4, $a5
.LBB0_56:                               # %do.cond49.us.i.loopexit.i
                                        #   in Loop: Header=BB0_57 Depth=1
	addi.d	$a2, $a3, -2
	sltui	$a2, $a2, 1
	alsl.d	$a2, $a2, $s2, 2
	ld.w	$a3, $a2, 0
	addi.w	$a4, $s4, 0
	div.w	$a5, $a4, $a3
	addi.d	$a4, $a3, 1
	mulw.d.w	$a3, $a5, $a4
	blt	$s0, $a3, .LBB0_33
.LBB0_57:                               # %if.end41.us.peel.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_58 Depth 2
	st.w	$a4, $a2, 0
	ori	$a2, $zero, 1
	move	$a4, $a0
	move	$s4, $a3
	.p2align	4, , 16
.LBB0_58:                               # %for.body25.us.i.i
                                        #   Parent Loop BB0_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $fp, 56
	move	$a5, $a2
	bne	$a3, $a1, .LBB0_60
# %bb.59:                               # %cond.true.us.i.i
                                        #   in Loop: Header=BB0_58 Depth=2
	ld.w	$a5, $a4, 0
.LBB0_60:                               # %cond.end.us.i.i
                                        #   in Loop: Header=BB0_58 Depth=2
	alsl.d	$a6, $a5, $s2, 2
	ld.w	$a5, $a6, 0
	addi.w	$a7, $s4, 0
	div.w	$t0, $a7, $a5
	addi.d	$a7, $a5, 1
	mulw.d.w	$a5, $t0, $a7
	blt	$s0, $a5, .LBB0_56
# %bb.61:                               # %if.end41.us.i.i
                                        #   in Loop: Header=BB0_58 Depth=2
	st.w	$a7, $a6, 0
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a4, 4
	move	$s4, $a5
	bne	$s3, $a2, .LBB0_58
	b	.LBB0_55
.Lfunc_end0:
	.size	jinit_1pass_quantizer, .Lfunc_end0-jinit_1pass_quantizer
                                        # -- End function
	.p2align	2                               # -- Begin function start_pass_1_quant
	.prefalign	5, .Lfunc_end1, nop
	.type	start_pass_1_quant,@function
start_pass_1_quant:                     # @start_pass_1_quant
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
	move	$fp, $a0
	ld.d	$s0, $a0, 608
	ld.d	$a1, $s0, 32
	ld.w	$a2, $s0, 40
	ld.w	$a0, $a0, 104
	st.d	$a1, $fp, 152
	ori	$a1, $zero, 2
	st.w	$a2, $fp, 148
	beq	$a0, $a1, .LBB1_7
# %bb.1:                                # %entry
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB1_5
# %bb.2:                                # %entry
	bnez	$a0, .LBB1_9
# %bb.3:                                # %sw.bb
	ld.w	$a0, $fp, 136
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB1_10
# %bb.4:                                # %if.then
	pcalau12i	$a0, %pc_hi20(color_quantize3)
	addi.d	$a0, $a0, %pc_lo12(color_quantize3)
	b	.LBB1_11
.LBB1_5:                                # %sw.bb4
	ld.w	$a0, $fp, 136
	addi.d	$a0, $a0, -3
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(quantize_ord_dither)
	addi.d	$a1, $a1, %pc_lo12(quantize_ord_dither)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(quantize3_ord_dither)
	addi.d	$a2, $a2, %pc_lo12(quantize3_ord_dither)
	ld.w	$a3, $s0, 56
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $s0, 8
	st.w	$zero, $s0, 76
	beqz	$a3, .LBB1_12
# %bb.6:                                # %if.end15
	ld.d	$a0, $s0, 80
	bnez	$a0, .LBB1_29
	b	.LBB1_13
.LBB1_7:                                # %sw.bb19
	pcalau12i	$a0, %pc_hi20(quantize_fs_dither)
	addi.d	$a0, $a0, %pc_lo12(quantize_fs_dither)
	ld.d	$a1, $s0, 112
	st.d	$a0, $s0, 8
	st.w	$zero, $s0, 144
	addi.d	$s1, $s0, 112
	beqz	$a1, .LBB1_23
# %bb.8:                                # %sw.bb19.if.end25_crit_edge
	ld.w	$a1, $fp, 136
	b	.LBB1_26
.LBB1_9:                                # %sw.default
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 47
	st.w	$a2, $a0, 40
	move	$a0, $fp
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
	jr	$a1
.LBB1_10:                               # %if.else
	pcalau12i	$a0, %pc_hi20(color_quantize)
	addi.d	$a0, $a0, %pc_lo12(color_quantize)
.LBB1_11:                               # %sw.epilog
	st.d	$a0, $s0, 8
	b	.LBB1_29
.LBB1_12:                               # %if.then14
	move	$a0, $fp
	pcaddu18i	$ra, %call36(create_colorindex)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 80
	bnez	$a0, .LBB1_29
.LBB1_13:                               # %if.then17
	ld.w	$a1, $fp, 136
	blez	$a1, .LBB1_29
# %bb.14:                               # %for.body.lr.ph.i
	ld.d	$a0, $fp, 608
	addi.d	$a2, $a0, 60
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a5, $a0, 80
	pcalau12i	$a0, %pc_hi20(base_dither_matrix)
	addi.d	$s2, $a0, %pc_lo12(base_dither_matrix)
	move	$a6, $zero
	xvrepli.w	$xr10, 255
	ori	$s4, $zero, 16
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	xvst	$xr10, $sp, 16                  # 32-byte Folded Spill
	b	.LBB1_17
	.p2align	4, , 16
.LBB1_15:                               # %for.end.i
                                        #   in Loop: Header=BB1_17 Depth=1
	ld.d	$a0, $a2, 0
	beqz	$a0, .LBB1_20
	.p2align	4, , 16
.LBB1_16:                               # %if.end14.i
                                        #   in Loop: Header=BB1_17 Depth=1
	slli.d	$a2, $a6, 3
	addi.d	$a6, $a6, 1
	stx.d	$a0, $a5, $a2
	bge	$a6, $a1, .LBB1_29
.LBB1_17:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_18 Depth 2
                                        #     Child Loop BB1_21 Depth 2
	slli.d	$a0, $a6, 2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ldx.w	$s5, $a2, $a0
	move	$a0, $a2
	move	$a3, $a6
	move	$a2, $a5
	beqz	$a6, .LBB1_20
	.p2align	4, , 16
.LBB1_18:                               # %for.body4.i
                                        #   Parent Loop BB1_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a0, 0
	beq	$s5, $a4, .LBB1_15
# %bb.19:                               # %for.cond2.i
                                        #   in Loop: Header=BB1_18 Depth=2
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	bnez	$a3, .LBB1_18
.LBB1_20:                               # %if.then13.i
                                        #   in Loop: Header=BB1_17 Depth=1
	st.d	$a6, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1024
	move	$a0, $fp
	jirl	$ra, $a3, 0
	xvld	$xr10, $sp, 16                  # 32-byte Folded Reload
	move	$a1, $zero
	slli.d	$a2, $s5, 9
	addi.d	$a2, $a2, -512
	xvreplgr2vr.d	$xr0, $a2
	.p2align	4, , 16
.LBB1_21:                               # %vector.body
                                        #   Parent Loop BB1_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a3, $a1, 1
	addi.d	$a4, $a1, 2
	addi.d	$a5, $a1, 3
	addi.d	$a6, $a1, 4
	addi.d	$a7, $a1, 5
	addi.d	$t0, $a1, 6
	addi.d	$s7, $a1, 7
	alsl.d	$t2, $a1, $s2, 4
	alsl.d	$t6, $a3, $s2, 4
	alsl.d	$t7, $a4, $s2, 4
	alsl.d	$t8, $a5, $s2, 4
	alsl.d	$s5, $a6, $s2, 4
	alsl.d	$t3, $a7, $s2, 4
	alsl.d	$t4, $t0, $s2, 4
	alsl.d	$t5, $s7, $s2, 4
	slli.d	$s6, $a1, 6
	add.d	$a2, $a0, $s6
	slli.d	$a3, $a3, 6
	add.d	$a3, $a0, $a3
	slli.d	$a4, $a4, 6
	add.d	$a4, $a0, $a4
	slli.d	$a5, $a5, 6
	add.d	$a5, $a0, $a5
	slli.d	$a6, $a6, 6
	add.d	$a6, $a0, $a6
	slli.d	$a7, $a7, 6
	add.d	$a7, $a0, $a7
	slli.d	$t0, $t0, 6
	add.d	$t1, $a0, $t0
	slli.d	$t0, $s7, 6
	add.d	$t0, $a0, $t0
	ld.b	$s7, $t6, 0
	ld.b	$s8, $t7, 0
	ld.b	$ra, $t8, 0
	ld.b	$s0, $s5, 0
	vldrepl.b	$vr1, $t2, 0
	ld.b	$s1, $t3, 0
	ld.b	$fp, $t4, 0
	ld.b	$s3, $t5, 0
	vinsgr2vr.b	$vr1, $s7, 1
	vinsgr2vr.b	$vr1, $s8, 2
	vinsgr2vr.b	$vr1, $ra, 3
	vinsgr2vr.b	$vr1, $s0, 4
	vinsgr2vr.b	$vr1, $s1, 5
	vinsgr2vr.b	$vr1, $fp, 6
	vinsgr2vr.b	$vr1, $s3, 7
	vext2xv.wu.bu	$xr1, $xr1
	xvslli.w	$xr1, $xr1, 1
	xvsub.w	$xr1, $xr10, $xr1
	xvmul.w	$xr1, $xr1, $xr10
	xvpermi.q	$xr2, $xr1, 1
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr1, $xr1
	xvdiv.d	$xr1, $xr1, $xr0
	xvdiv.d	$xr2, $xr2, $xr0
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vstelm.w	$vr1, $a3, 0, 1
	vstelm.w	$vr1, $a4, 0, 2
	vstelm.w	$vr1, $a5, 0, 3
	vstelm.w	$vr2, $a6, 0, 0
	vstelm.w	$vr2, $a7, 0, 1
	vstelm.w	$vr2, $t1, 0, 2
	vstelm.w	$vr2, $t0, 0, 3
	ld.b	$fp, $t6, 1
	ld.b	$s0, $t7, 1
	ld.b	$s1, $t8, 1
	ld.b	$s3, $s5, 1
	vldrepl.b	$vr2, $t2, 1
	ld.b	$s7, $t3, 1
	ld.b	$s8, $t4, 1
	ld.b	$ra, $t5, 1
	vinsgr2vr.b	$vr2, $fp, 1
	vinsgr2vr.b	$vr2, $s0, 2
	vinsgr2vr.b	$vr2, $s1, 3
	vinsgr2vr.b	$vr2, $s3, 4
	vinsgr2vr.b	$vr2, $s7, 5
	vinsgr2vr.b	$vr2, $s8, 6
	vinsgr2vr.b	$vr2, $ra, 7
	vext2xv.wu.bu	$xr2, $xr2
	xvslli.w	$xr2, $xr2, 1
	xvsub.w	$xr2, $xr10, $xr2
	xvmul.w	$xr2, $xr2, $xr10
	xvpermi.q	$xr3, $xr2, 1
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr2, $xr2
	xvdiv.d	$xr2, $xr2, $xr0
	xvdiv.d	$xr3, $xr3, $xr0
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vstelm.w	$vr2, $a3, 4, 1
	vstelm.w	$vr2, $a4, 4, 2
	vstelm.w	$vr2, $a5, 4, 3
	vstelm.w	$vr3, $a6, 4, 0
	vstelm.w	$vr3, $a7, 4, 1
	vstelm.w	$vr3, $t1, 4, 2
	vstelm.w	$vr3, $t0, 4, 3
	ld.b	$fp, $t6, 2
	ld.b	$s0, $t7, 2
	ld.b	$s1, $t8, 2
	ld.b	$s3, $s5, 2
	vldrepl.b	$vr3, $t2, 2
	ld.b	$s7, $t3, 2
	ld.b	$s8, $t4, 2
	ld.b	$ra, $t5, 2
	vinsgr2vr.b	$vr3, $fp, 1
	vinsgr2vr.b	$vr3, $s0, 2
	vinsgr2vr.b	$vr3, $s1, 3
	vinsgr2vr.b	$vr3, $s3, 4
	vinsgr2vr.b	$vr3, $s7, 5
	vinsgr2vr.b	$vr3, $s8, 6
	vinsgr2vr.b	$vr3, $ra, 7
	vext2xv.wu.bu	$xr3, $xr3
	xvslli.w	$xr3, $xr3, 1
	xvsub.w	$xr3, $xr10, $xr3
	xvmul.w	$xr3, $xr3, $xr10
	xvpermi.q	$xr4, $xr3, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr3, $xr3
	xvdiv.d	$xr3, $xr3, $xr0
	xvdiv.d	$xr4, $xr4, $xr0
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vstelm.w	$vr3, $a3, 8, 1
	vstelm.w	$vr3, $a4, 8, 2
	vstelm.w	$vr3, $a5, 8, 3
	vstelm.w	$vr4, $a6, 8, 0
	vstelm.w	$vr4, $a7, 8, 1
	vstelm.w	$vr4, $t1, 8, 2
	vstelm.w	$vr4, $t0, 8, 3
	ld.b	$fp, $t6, 3
	ld.b	$s0, $t7, 3
	ld.b	$s1, $t8, 3
	ld.b	$s3, $s5, 3
	vldrepl.b	$vr4, $t2, 3
	ld.b	$s7, $t3, 3
	ld.b	$s8, $t4, 3
	ld.b	$ra, $t5, 3
	vinsgr2vr.b	$vr4, $fp, 1
	vinsgr2vr.b	$vr4, $s0, 2
	vinsgr2vr.b	$vr4, $s1, 3
	vinsgr2vr.b	$vr4, $s3, 4
	vinsgr2vr.b	$vr4, $s7, 5
	vinsgr2vr.b	$vr4, $s8, 6
	vinsgr2vr.b	$vr4, $ra, 7
	vext2xv.wu.bu	$xr4, $xr4
	xvslli.w	$xr4, $xr4, 1
	xvsub.w	$xr4, $xr10, $xr4
	xvmul.w	$xr4, $xr4, $xr10
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr4, $xr4
	xvdiv.d	$xr4, $xr4, $xr0
	xvdiv.d	$xr5, $xr5, $xr0
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vstelm.w	$vr4, $a3, 12, 1
	vstelm.w	$vr4, $a4, 12, 2
	vstelm.w	$vr4, $a5, 12, 3
	vstelm.w	$vr5, $a6, 12, 0
	vstelm.w	$vr5, $a7, 12, 1
	vstelm.w	$vr5, $t1, 12, 2
	vstelm.w	$vr5, $t0, 12, 3
	ld.b	$fp, $t6, 4
	ld.b	$s0, $t7, 4
	ld.b	$s1, $t8, 4
	ld.b	$s3, $s5, 4
	vldrepl.b	$vr5, $t2, 4
	ld.b	$s7, $t3, 4
	ld.b	$s8, $t4, 4
	ld.b	$ra, $t5, 4
	vinsgr2vr.b	$vr5, $fp, 1
	vinsgr2vr.b	$vr5, $s0, 2
	vinsgr2vr.b	$vr5, $s1, 3
	vinsgr2vr.b	$vr5, $s3, 4
	vinsgr2vr.b	$vr5, $s7, 5
	vinsgr2vr.b	$vr5, $s8, 6
	vinsgr2vr.b	$vr5, $ra, 7
	vext2xv.wu.bu	$xr5, $xr5
	xvslli.w	$xr5, $xr5, 1
	xvsub.w	$xr5, $xr10, $xr5
	xvmul.w	$xr5, $xr5, $xr10
	xvpermi.q	$xr6, $xr5, 1
	vext2xv.d.w	$xr6, $xr6
	vext2xv.d.w	$xr5, $xr5
	xvdiv.d	$xr5, $xr5, $xr0
	xvdiv.d	$xr6, $xr6, $xr0
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vstelm.w	$vr5, $a3, 16, 1
	vstelm.w	$vr5, $a4, 16, 2
	vstelm.w	$vr5, $a5, 16, 3
	vstelm.w	$vr6, $a6, 16, 0
	vstelm.w	$vr6, $a7, 16, 1
	vstelm.w	$vr6, $t1, 16, 2
	vstelm.w	$vr6, $t0, 16, 3
	ld.b	$fp, $t6, 5
	ld.b	$s0, $t7, 5
	ld.b	$s1, $t8, 5
	ld.b	$s3, $s5, 5
	vldrepl.b	$vr6, $t2, 5
	ld.b	$s7, $t3, 5
	ld.b	$s8, $t4, 5
	ld.b	$ra, $t5, 5
	vinsgr2vr.b	$vr6, $fp, 1
	vinsgr2vr.b	$vr6, $s0, 2
	vinsgr2vr.b	$vr6, $s1, 3
	vinsgr2vr.b	$vr6, $s3, 4
	vinsgr2vr.b	$vr6, $s7, 5
	vinsgr2vr.b	$vr6, $s8, 6
	vinsgr2vr.b	$vr6, $ra, 7
	vext2xv.wu.bu	$xr6, $xr6
	xvslli.w	$xr6, $xr6, 1
	xvsub.w	$xr6, $xr10, $xr6
	xvmul.w	$xr6, $xr6, $xr10
	vext2xv.d.w	$xr7, $xr6
	xvpermi.q	$xr6, $xr6, 1
	vext2xv.d.w	$xr6, $xr6
	xvdiv.d	$xr8, $xr6, $xr0
	xvdiv.d	$xr6, $xr7, $xr0
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.w	$xr7, $xr8, $xr8
	xvpermi.d	$xr7, $xr7, 216
	vstelm.w	$vr6, $a3, 20, 1
	vstelm.w	$vr6, $a4, 20, 2
	vstelm.w	$vr6, $a5, 20, 3
	vstelm.w	$vr7, $a6, 20, 0
	vstelm.w	$vr7, $a7, 20, 1
	vstelm.w	$vr7, $t1, 20, 2
	vstelm.w	$vr7, $t0, 20, 3
	ld.b	$fp, $t6, 6
	ld.b	$s0, $t7, 6
	ld.b	$s1, $t8, 6
	ld.b	$s3, $s5, 6
	vldrepl.b	$vr7, $t2, 6
	ld.b	$s7, $t3, 6
	ld.b	$s8, $t4, 6
	ld.b	$ra, $t5, 6
	vinsgr2vr.b	$vr7, $fp, 1
	vinsgr2vr.b	$vr7, $s0, 2
	vinsgr2vr.b	$vr7, $s1, 3
	vinsgr2vr.b	$vr7, $s3, 4
	vinsgr2vr.b	$vr7, $s7, 5
	vinsgr2vr.b	$vr7, $s8, 6
	vinsgr2vr.b	$vr7, $ra, 7
	vext2xv.wu.bu	$xr7, $xr7
	xvslli.w	$xr7, $xr7, 1
	xvsub.w	$xr7, $xr10, $xr7
	xvmul.w	$xr7, $xr7, $xr10
	vext2xv.d.w	$xr8, $xr7
	xvpermi.q	$xr7, $xr7, 1
	vext2xv.d.w	$xr7, $xr7
	xvdiv.d	$xr9, $xr7, $xr0
	xvdiv.d	$xr7, $xr8, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr8, $xr9, $xr9
	xvpermi.d	$xr8, $xr8, 216
	vstelm.w	$vr7, $a3, 24, 1
	vstelm.w	$vr7, $a4, 24, 2
	vstelm.w	$vr7, $a5, 24, 3
	vstelm.w	$vr8, $a6, 24, 0
	vstelm.w	$vr8, $a7, 24, 1
	vstelm.w	$vr8, $t1, 24, 2
	vstelm.w	$vr8, $t0, 24, 3
	ld.b	$fp, $t6, 7
	ld.b	$s0, $t7, 7
	ld.b	$s1, $t8, 7
	ld.b	$s3, $s5, 7
	vldrepl.b	$vr8, $t2, 7
	ld.b	$s7, $t3, 7
	ld.b	$s8, $t4, 7
	ld.b	$ra, $t5, 7
	vinsgr2vr.b	$vr8, $fp, 1
	vinsgr2vr.b	$vr8, $s0, 2
	vinsgr2vr.b	$vr8, $s1, 3
	vinsgr2vr.b	$vr8, $s3, 4
	vinsgr2vr.b	$vr8, $s7, 5
	vinsgr2vr.b	$vr8, $s8, 6
	vinsgr2vr.b	$vr8, $ra, 7
	vext2xv.wu.bu	$xr8, $xr8
	xvslli.w	$xr8, $xr8, 1
	xvsub.w	$xr8, $xr10, $xr8
	xvmul.w	$xr8, $xr8, $xr10
	xvpermi.q	$xr9, $xr8, 1
	vext2xv.d.w	$xr9, $xr9
	vext2xv.d.w	$xr8, $xr8
	xvdiv.d	$xr8, $xr8, $xr0
	xvdiv.d	$xr9, $xr9, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpackev.w	$vr1, $vr2, $vr1
	vextrins.w	$vr1, $vr3, 32
	vextrins.w	$vr1, $vr4, 48
	xvpermi.q	$xr1, $xr5, 2
	xvinsve0.w	$xr1, $xr6, 5
	xvinsve0.w	$xr1, $xr7, 6
	xvinsve0.w	$xr1, $xr8, 7
	xvstx	$xr1, $a0, $s6
	vstelm.w	$vr8, $a3, 28, 1
	vstelm.w	$vr8, $a4, 28, 2
	vstelm.w	$vr8, $a5, 28, 3
	vstelm.w	$vr9, $a6, 28, 0
	vstelm.w	$vr9, $a7, 28, 1
	vstelm.w	$vr9, $t1, 28, 2
	vstelm.w	$vr9, $t0, 28, 3
	ld.b	$fp, $t6, 8
	ld.b	$s0, $t7, 8
	ld.b	$s1, $t8, 8
	ld.b	$s3, $s5, 8
	vldrepl.b	$vr1, $t2, 8
	ld.b	$s6, $t3, 8
	ld.b	$s7, $t4, 8
	ld.b	$s8, $t5, 8
	vinsgr2vr.b	$vr1, $fp, 1
	vinsgr2vr.b	$vr1, $s0, 2
	vinsgr2vr.b	$vr1, $s1, 3
	vinsgr2vr.b	$vr1, $s3, 4
	vinsgr2vr.b	$vr1, $s6, 5
	vinsgr2vr.b	$vr1, $s7, 6
	vinsgr2vr.b	$vr1, $s8, 7
	vext2xv.wu.bu	$xr1, $xr1
	xvslli.w	$xr1, $xr1, 1
	xvsub.w	$xr1, $xr10, $xr1
	xvmul.w	$xr1, $xr1, $xr10
	xvpermi.q	$xr2, $xr1, 1
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr1, $xr1
	xvdiv.d	$xr1, $xr1, $xr0
	xvdiv.d	$xr2, $xr2, $xr0
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vstelm.w	$vr1, $a3, 32, 1
	vstelm.w	$vr1, $a4, 32, 2
	vstelm.w	$vr1, $a5, 32, 3
	vstelm.w	$vr2, $a6, 32, 0
	vstelm.w	$vr2, $a7, 32, 1
	vstelm.w	$vr2, $t1, 32, 2
	vstelm.w	$vr2, $t0, 32, 3
	ld.b	$fp, $t6, 9
	ld.b	$s0, $t7, 9
	ld.b	$s1, $t8, 9
	ld.b	$s3, $s5, 9
	vldrepl.b	$vr2, $t2, 9
	ld.b	$s6, $t3, 9
	ld.b	$s7, $t4, 9
	ld.b	$s8, $t5, 9
	vinsgr2vr.b	$vr2, $fp, 1
	vinsgr2vr.b	$vr2, $s0, 2
	vinsgr2vr.b	$vr2, $s1, 3
	vinsgr2vr.b	$vr2, $s3, 4
	vinsgr2vr.b	$vr2, $s6, 5
	vinsgr2vr.b	$vr2, $s7, 6
	vinsgr2vr.b	$vr2, $s8, 7
	vext2xv.wu.bu	$xr2, $xr2
	xvslli.w	$xr2, $xr2, 1
	xvsub.w	$xr2, $xr10, $xr2
	xvmul.w	$xr2, $xr2, $xr10
	xvpermi.q	$xr3, $xr2, 1
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr2, $xr2
	xvdiv.d	$xr2, $xr2, $xr0
	xvdiv.d	$xr3, $xr3, $xr0
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vstelm.w	$vr2, $a3, 36, 1
	vstelm.w	$vr2, $a4, 36, 2
	vstelm.w	$vr2, $a5, 36, 3
	vstelm.w	$vr3, $a6, 36, 0
	vstelm.w	$vr3, $a7, 36, 1
	vstelm.w	$vr3, $t1, 36, 2
	vstelm.w	$vr3, $t0, 36, 3
	ld.b	$fp, $t6, 10
	ld.b	$s0, $t7, 10
	ld.b	$s1, $t8, 10
	ld.b	$s3, $s5, 10
	vldrepl.b	$vr3, $t2, 10
	ld.b	$s6, $t3, 10
	ld.b	$s7, $t4, 10
	ld.b	$s8, $t5, 10
	vinsgr2vr.b	$vr3, $fp, 1
	vinsgr2vr.b	$vr3, $s0, 2
	vinsgr2vr.b	$vr3, $s1, 3
	vinsgr2vr.b	$vr3, $s3, 4
	vinsgr2vr.b	$vr3, $s6, 5
	vinsgr2vr.b	$vr3, $s7, 6
	vinsgr2vr.b	$vr3, $s8, 7
	vext2xv.wu.bu	$xr3, $xr3
	xvslli.w	$xr3, $xr3, 1
	xvsub.w	$xr3, $xr10, $xr3
	xvmul.w	$xr3, $xr3, $xr10
	xvpermi.q	$xr4, $xr3, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr3, $xr3
	xvdiv.d	$xr3, $xr3, $xr0
	xvdiv.d	$xr4, $xr4, $xr0
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vstelm.w	$vr3, $a3, 40, 1
	vstelm.w	$vr3, $a4, 40, 2
	vstelm.w	$vr3, $a5, 40, 3
	vstelm.w	$vr4, $a6, 40, 0
	vstelm.w	$vr4, $a7, 40, 1
	vstelm.w	$vr4, $t1, 40, 2
	vstelm.w	$vr4, $t0, 40, 3
	ld.b	$fp, $t6, 11
	ld.b	$s0, $t7, 11
	ld.b	$s1, $t8, 11
	ld.b	$s3, $s5, 11
	vldrepl.b	$vr4, $t2, 11
	ld.b	$s6, $t3, 11
	ld.b	$s7, $t4, 11
	ld.b	$s8, $t5, 11
	vinsgr2vr.b	$vr4, $fp, 1
	vinsgr2vr.b	$vr4, $s0, 2
	vinsgr2vr.b	$vr4, $s1, 3
	vinsgr2vr.b	$vr4, $s3, 4
	vinsgr2vr.b	$vr4, $s6, 5
	vinsgr2vr.b	$vr4, $s7, 6
	vinsgr2vr.b	$vr4, $s8, 7
	vext2xv.wu.bu	$xr4, $xr4
	xvslli.w	$xr4, $xr4, 1
	xvsub.w	$xr4, $xr10, $xr4
	xvmul.w	$xr4, $xr4, $xr10
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr4, $xr4
	xvdiv.d	$xr4, $xr4, $xr0
	xvdiv.d	$xr5, $xr5, $xr0
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vstelm.w	$vr4, $a3, 44, 1
	vstelm.w	$vr4, $a4, 44, 2
	vstelm.w	$vr4, $a5, 44, 3
	vstelm.w	$vr5, $a6, 44, 0
	vstelm.w	$vr5, $a7, 44, 1
	vstelm.w	$vr5, $t1, 44, 2
	vstelm.w	$vr5, $t0, 44, 3
	ld.b	$fp, $t6, 12
	ld.b	$s0, $t7, 12
	ld.b	$s1, $t8, 12
	ld.b	$s3, $s5, 12
	vldrepl.b	$vr5, $t2, 12
	ld.b	$s6, $t3, 12
	ld.b	$s7, $t4, 12
	ld.b	$s8, $t5, 12
	vinsgr2vr.b	$vr5, $fp, 1
	vinsgr2vr.b	$vr5, $s0, 2
	vinsgr2vr.b	$vr5, $s1, 3
	vinsgr2vr.b	$vr5, $s3, 4
	vinsgr2vr.b	$vr5, $s6, 5
	vinsgr2vr.b	$vr5, $s7, 6
	vinsgr2vr.b	$vr5, $s8, 7
	vext2xv.wu.bu	$xr5, $xr5
	xvslli.w	$xr5, $xr5, 1
	xvsub.w	$xr5, $xr10, $xr5
	xvmul.w	$xr5, $xr5, $xr10
	xvpermi.q	$xr6, $xr5, 1
	vext2xv.d.w	$xr6, $xr6
	vext2xv.d.w	$xr5, $xr5
	xvdiv.d	$xr5, $xr5, $xr0
	xvdiv.d	$xr6, $xr6, $xr0
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vstelm.w	$vr5, $a3, 48, 1
	vstelm.w	$vr5, $a4, 48, 2
	vstelm.w	$vr5, $a5, 48, 3
	vstelm.w	$vr6, $a6, 48, 0
	vstelm.w	$vr6, $a7, 48, 1
	vstelm.w	$vr6, $t1, 48, 2
	vstelm.w	$vr6, $t0, 48, 3
	ld.b	$fp, $t6, 13
	ld.b	$s0, $t7, 13
	ld.b	$s1, $t8, 13
	ld.b	$s3, $s5, 13
	vldrepl.b	$vr6, $t2, 13
	ld.b	$s6, $t3, 13
	ld.b	$s7, $t4, 13
	ld.b	$s8, $t5, 13
	vinsgr2vr.b	$vr6, $fp, 1
	vinsgr2vr.b	$vr6, $s0, 2
	vinsgr2vr.b	$vr6, $s1, 3
	vinsgr2vr.b	$vr6, $s3, 4
	vinsgr2vr.b	$vr6, $s6, 5
	vinsgr2vr.b	$vr6, $s7, 6
	vinsgr2vr.b	$vr6, $s8, 7
	vext2xv.wu.bu	$xr6, $xr6
	xvslli.w	$xr6, $xr6, 1
	xvsub.w	$xr6, $xr10, $xr6
	xvmul.w	$xr6, $xr6, $xr10
	vext2xv.d.w	$xr7, $xr6
	xvpermi.q	$xr6, $xr6, 1
	vext2xv.d.w	$xr6, $xr6
	xvdiv.d	$xr8, $xr6, $xr0
	xvdiv.d	$xr6, $xr7, $xr0
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.w	$xr7, $xr8, $xr8
	xvpermi.d	$xr7, $xr7, 216
	vstelm.w	$vr6, $a3, 52, 1
	vstelm.w	$vr6, $a4, 52, 2
	vstelm.w	$vr6, $a5, 52, 3
	vstelm.w	$vr7, $a6, 52, 0
	vstelm.w	$vr7, $a7, 52, 1
	vstelm.w	$vr7, $t1, 52, 2
	vstelm.w	$vr7, $t0, 52, 3
	ld.b	$fp, $t6, 14
	ld.b	$s0, $t7, 14
	ld.b	$s1, $t8, 14
	ld.b	$s3, $s5, 14
	vldrepl.b	$vr7, $t2, 14
	ld.b	$s6, $t3, 14
	ld.b	$s7, $t4, 14
	ld.b	$s8, $t5, 14
	vinsgr2vr.b	$vr7, $fp, 1
	vinsgr2vr.b	$vr7, $s0, 2
	vinsgr2vr.b	$vr7, $s1, 3
	vinsgr2vr.b	$vr7, $s3, 4
	vinsgr2vr.b	$vr7, $s6, 5
	vinsgr2vr.b	$vr7, $s7, 6
	vinsgr2vr.b	$vr7, $s8, 7
	vext2xv.wu.bu	$xr7, $xr7
	xvslli.w	$xr7, $xr7, 1
	xvsub.w	$xr7, $xr10, $xr7
	xvmul.w	$xr7, $xr7, $xr10
	vext2xv.d.w	$xr8, $xr7
	xvpermi.q	$xr7, $xr7, 1
	vext2xv.d.w	$xr7, $xr7
	xvdiv.d	$xr9, $xr7, $xr0
	xvdiv.d	$xr7, $xr8, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr8, $xr9, $xr9
	xvpermi.d	$xr8, $xr8, 216
	vstelm.w	$vr7, $a3, 56, 1
	vstelm.w	$vr7, $a4, 56, 2
	vstelm.w	$vr7, $a5, 56, 3
	vstelm.w	$vr8, $a6, 56, 0
	vstelm.w	$vr8, $a7, 56, 1
	vstelm.w	$vr8, $t1, 56, 2
	vstelm.w	$vr8, $t0, 56, 3
	ld.b	$t6, $t6, 15
	ld.b	$t7, $t7, 15
	ld.b	$t8, $t8, 15
	ld.b	$fp, $s5, 15
	vldrepl.b	$vr8, $t2, 15
	ld.b	$t2, $t3, 15
	ld.b	$t3, $t4, 15
	ld.b	$t4, $t5, 15
	vinsgr2vr.b	$vr8, $t6, 1
	vinsgr2vr.b	$vr8, $t7, 2
	vinsgr2vr.b	$vr8, $t8, 3
	vinsgr2vr.b	$vr8, $fp, 4
	vinsgr2vr.b	$vr8, $t2, 5
	vinsgr2vr.b	$vr8, $t3, 6
	vinsgr2vr.b	$vr8, $t4, 7
	vext2xv.wu.bu	$xr8, $xr8
	xvslli.w	$xr8, $xr8, 1
	xvsub.w	$xr8, $xr10, $xr8
	xvmul.w	$xr8, $xr8, $xr10
	xvpermi.q	$xr9, $xr8, 1
	vext2xv.d.w	$xr9, $xr9
	vext2xv.d.w	$xr8, $xr8
	xvdiv.d	$xr8, $xr8, $xr0
	xvdiv.d	$xr9, $xr9, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpackev.w	$vr1, $vr2, $vr1
	vextrins.w	$vr1, $vr3, 32
	vextrins.w	$vr1, $vr4, 48
	xvpermi.q	$xr1, $xr5, 2
	xvinsve0.w	$xr1, $xr6, 5
	xvinsve0.w	$xr1, $xr7, 6
	xvinsve0.w	$xr1, $xr8, 7
	xvst	$xr1, $a2, 32
	vstelm.w	$vr8, $a3, 60, 1
	vstelm.w	$vr8, $a4, 60, 2
	vstelm.w	$vr8, $a5, 60, 3
	vstelm.w	$vr9, $a6, 60, 0
	vstelm.w	$vr9, $a7, 60, 1
	vstelm.w	$vr9, $t1, 60, 2
	addi.d	$a1, $a1, 8
	vstelm.w	$vr9, $t0, 60, 3
	bne	$a1, $s4, .LBB1_21
# %bb.22:                               # %if.end14.loopexit.i
                                        #   in Loop: Header=BB1_17 Depth=1
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a1, $fp, 136
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	b	.LBB1_16
.LBB1_23:                               # %if.then24
	ld.w	$a0, $fp, 136
	blez	$a0, .LBB1_29
# %bb.24:                               # %for.body.lr.ph.i30
	ld.w	$a0, $fp, 128
	move	$s2, $zero
	addi.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$s0, $a0, 1
	move	$s3, $s1
	.p2align	4, , 16
.LBB1_25:                               # %for.body.i32
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	move	$a2, $s0
	jirl	$ra, $a3, 0
	ld.w	$a1, $fp, 136
	st.d	$a0, $s3, 0
	addi.d	$s2, $s2, 1
	addi.d	$s3, $s3, 8
	blt	$s2, $a1, .LBB1_25
.LBB1_26:                               # %if.end25
	blez	$a1, .LBB1_29
# %bb.27:                               # %for.body.preheader
	ld.w	$a0, $fp, 128
	move	$s2, $zero
	addi.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$s0, $a0, 1
	.p2align	4, , 16
.LBB1_28:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(jzero_far)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 136
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a0, .LBB1_28
.LBB1_29:                               # %sw.epilog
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
.Lfunc_end1:
	.size	start_pass_1_quant, .Lfunc_end1-start_pass_1_quant
                                        # -- End function
	.p2align	2                               # -- Begin function finish_pass_1_quant
	.prefalign	5, .Lfunc_end2, nop
	.type	finish_pass_1_quant,@function
finish_pass_1_quant:                    # @finish_pass_1_quant
# %bb.0:                                # %entry
	ret
.Lfunc_end2:
	.size	finish_pass_1_quant, .Lfunc_end2-finish_pass_1_quant
                                        # -- End function
	.p2align	2                               # -- Begin function new_color_map_1_quant
	.prefalign	5, .Lfunc_end3, nop
	.type	new_color_map_1_quant,@function
new_color_map_1_quant:                  # @new_color_map_1_quant
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 45
	st.w	$a3, $a1, 40
	jr	$a2
.Lfunc_end3:
	.size	new_color_map_1_quant, .Lfunc_end3-new_color_map_1_quant
                                        # -- End function
	.p2align	2                               # -- Begin function create_colorindex
	.prefalign	5, .Lfunc_end4, nop
	.type	create_colorindex,@function
create_colorindex:                      # @create_colorindex
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$s0, $a0, 104
	ld.d	$s1, $a0, 608
	ld.d	$a0, $a0, 8
	addi.d	$a1, $s0, -1
	sltui	$a1, $a1, 1
	st.w	$a1, $s1, 56
	ld.d	$a4, $a0, 16
	ld.w	$a3, $fp, 136
	ori	$s2, $zero, 256
	masknez	$a0, $s2, $a1
	ori	$a2, $zero, 766
	maskeqz	$a1, $a2, $a1
	or	$a2, $a1, $a0
	ori	$a1, $zero, 1
	ori	$s3, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a4, 0
	ld.w	$a1, $fp, 136
	st.d	$a0, $s1, 48
	blez	$a1, .LBB4_13
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.w	$a1, $s1, 40
	addi.d	$a2, $s1, 60
	ori	$a3, $zero, 510
	ori	$a4, $zero, 255
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_2:                                # %for.inc41
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a5, $fp, 136
	addi.d	$a0, $a0, 1
	bge	$a0, $a5, .LBB4_13
.LBB4_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_7 Depth 2
                                        #       Child Loop BB4_9 Depth 3
                                        #     Child Loop BB4_12 Depth 2
	ld.d	$a5, $s1, 48
	slli.d	$a6, $a0, 2
	ldx.w	$t0, $a2, $a6
	alsl.d	$a6, $a0, $a5, 3
	ld.d	$a5, $a6, 0
	bne	$s0, $s3, .LBB4_5
# %bb.4:                                # %if.then5
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a5, $a5, 255
	st.d	$a5, $a6, 0
.LBB4_5:                                # %if.end9
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a6, $zero
	move	$a7, $zero
	div.w	$a1, $a1, $t0
	addi.w	$t1, $t0, -1
	addi.d	$t2, $t1, 255
	slli.w	$t0, $t1, 1
	div.d	$t2, $t2, $t0
	addi.d	$t1, $t1, 765
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_6:                                # %while.end
                                        #   in Loop: Header=BB4_7 Depth=2
	mul.d	$t3, $a7, $a1
	stx.b	$t3, $a5, $a6
	addi.d	$a6, $a6, 1
	beq	$a6, $s2, .LBB4_10
.LBB4_7:                                # %while.cond.preheader
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_9 Depth 3
	addi.w	$t3, $t2, 0
	bge	$t3, $a6, .LBB4_6
# %bb.8:                                # %while.body.preheader
                                        #   in Loop: Header=BB4_7 Depth=2
	mul.d	$t2, $a7, $a3
	add.d	$t3, $t1, $t2
	.p2align	4, , 16
.LBB4_9:                                # %while.body
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	div.d	$t2, $t3, $t0
	addi.w	$t4, $t2, 0
	addi.w	$a7, $a7, 1
	addi.d	$t3, $t3, 510
	blt	$t4, $a6, .LBB4_9
	b	.LBB4_6
	.p2align	4, , 16
.LBB4_10:                               # %for.end
                                        #   in Loop: Header=BB4_3 Depth=1
	bne	$s0, $s3, .LBB4_2
# %bb.11:                               # %for.cond25.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a6, $a5, 0
	move	$a7, $zero
	addi.d	$t0, $a5, -1
	addi.d	$t1, $a5, 256
	.p2align	4, , 16
.LBB4_12:                               # %for.body28
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a6, $t0, 0
	ld.b	$t2, $a5, 255
	stx.b	$t2, $t1, $a7
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, -1
	bne	$a7, $a4, .LBB4_12
	b	.LBB4_2
.LBB4_13:                               # %for.end43
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	create_colorindex, .Lfunc_end4-create_colorindex
                                        # -- End function
	.p2align	2                               # -- Begin function color_quantize3
	.prefalign	5, .Lfunc_end5, nop
	.type	color_quantize3,@function
color_quantize3:                        # @color_quantize3
# %bb.0:                                # %entry
	blez	$a3, .LBB5_6
# %bb.1:                                # %entry
	ld.w	$a4, $a0, 128
	beqz	$a4, .LBB5_6
# %bb.2:                                # %for.body.preheader
	ld.d	$a0, $a0, 608
	ld.d	$a6, $a0, 48
	ld.d	$a0, $a6, 0
	ld.d	$a5, $a6, 8
	ld.d	$a6, $a6, 16
	move	$a7, $zero
	.p2align	4, , 16
.LBB5_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_4 Depth 2
	slli.d	$t1, $a7, 3
	ldx.d	$t0, $a1, $t1
	ldx.d	$t2, $a2, $t1
	move	$t1, $a4
	.p2align	4, , 16
.LBB5_4:                                # %for.body12
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t3, $t0, 0
	ld.bu	$t4, $t0, 1
	ld.bu	$t5, $t0, 2
	ldx.b	$t3, $a0, $t3
	ldx.b	$t4, $a5, $t4
	ldx.b	$t5, $a6, $t5
	add.d	$t3, $t4, $t3
	add.d	$t3, $t3, $t5
	st.b	$t3, $t2, 0
	addi.d	$t2, $t2, 1
	addi.w	$t1, $t1, -1
	addi.d	$t0, $t0, 3
	bnez	$t1, .LBB5_4
# %bb.5:                                # %for.cond10.for.inc29_crit_edge
                                        #   in Loop: Header=BB5_3 Depth=1
	addi.d	$a7, $a7, 1
	bne	$a7, $a3, .LBB5_3
.LBB5_6:                                # %for.end30
	ret
.Lfunc_end5:
	.size	color_quantize3, .Lfunc_end5-color_quantize3
                                        # -- End function
	.p2align	2                               # -- Begin function color_quantize
	.prefalign	5, .Lfunc_end6, nop
	.type	color_quantize,@function
color_quantize:                         # @color_quantize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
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
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	blez	$a3, .LBB6_15
# %bb.1:                                # %entry
	ld.wu	$a2, $a0, 128
	beqz	$a2, .LBB6_15
# %bb.2:                                # %for.body.lr.ph.split
	move	$fp, $a3
	ld.w	$s0, $a0, 136
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	blez	$s0, .LBB6_14
# %bb.3:                                # %for.body.us.preheader
	ld.d	$a0, $a0, 608
	ld.d	$a0, $a0, 48
	move	$a3, $zero
	bstrpick.d	$a4, $s0, 30, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $a0, 16
	ori	$a6, $zero, 8
	vrepli.b	$vr0, 0
	b	.LBB6_5
	.p2align	4, , 16
.LBB6_4:                                # %for.cond5.for.inc20_crit_edge.split.us.us
                                        #   in Loop: Header=BB6_5 Depth=1
	addi.d	$a3, $a3, 1
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	beq	$a3, $fp, .LBB6_15
.LBB6_5:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_7 Depth 2
                                        #       Child Loop BB6_10 Depth 3
                                        #       Child Loop BB6_13 Depth 3
	slli.d	$t0, $a3, 3
	ldx.d	$a7, $a1, $t0
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	ldx.d	$t1, $t1, $t0
	move	$t0, $a2
	b	.LBB6_7
	.p2align	4, , 16
.LBB6_6:                                # %for.cond8.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB6_7 Depth=2
	st.b	$t3, $t1, 0
	addi.d	$t1, $t1, 1
	addi.w	$t0, $t0, -1
	add.d	$a7, $a7, $s0
	beqz	$t0, .LBB6_4
.LBB6_7:                                # %for.cond8.preheader.us.us
                                        #   Parent Loop BB6_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_10 Depth 3
                                        #       Child Loop BB6_13 Depth 3
	bgeu	$s0, $a6, .LBB6_9
# %bb.8:                                #   in Loop: Header=BB6_7 Depth=2
	move	$t5, $zero
	move	$t3, $zero
	move	$t2, $a7
	b	.LBB6_12
	.p2align	4, , 16
.LBB6_9:                                # %vector.ph
                                        #   in Loop: Header=BB6_7 Depth=2
	move	$t3, $zero
	add.d	$t2, $a7, $a4
	move	$t4, $a5
	vori.b	$vr1, $vr0, 0
	vori.b	$vr2, $vr0, 0
	.p2align	4, , 16
.LBB6_10:                               # %vector.body
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t5, $a7, $t3
	fldx.s	$fa3, $a7, $t3
	fld.s	$fa4, $t5, 4
	xvld	$xr5, $t4, 16
	ld.d	$t5, $t4, -16
	vext2xv.du.bu	$xr3, $xr3
	vext2xv.du.bu	$xr4, $xr4
	xvpickve2gr.d	$t6, $xr3, 0
	add.d	$t5, $t5, $t6
	ld.d	$t6, $t4, -8
	xvpickve2gr.d	$t7, $xr3, 1
	ld.d	$t8, $t4, 0
	xvpickve2gr.d	$s2, $xr3, 2
	ld.d	$s3, $t4, 8
	xvpickve2gr.d	$s4, $xr3, 3
	xvpickve2gr.d	$s5, $xr5, 0
	xvpickve2gr.d	$s6, $xr4, 0
	add.d	$s5, $s5, $s6
	xvpickve2gr.d	$s6, $xr5, 1
	xvpickve2gr.d	$s7, $xr4, 1
	xvpickve2gr.d	$s8, $xr5, 2
	xvpickve2gr.d	$ra, $xr4, 2
	xvpickve2gr.d	$s1, $xr5, 3
	ldx.b	$t6, $t6, $t7
	vldrepl.b	$vr3, $t5, 0
	ldx.b	$t5, $t8, $s2
	xvpickve2gr.d	$t7, $xr4, 3
	ldx.b	$t8, $s3, $s4
	vinsgr2vr.b	$vr3, $t6, 1
	vinsgr2vr.b	$vr3, $t5, 2
	ldx.b	$t5, $s6, $s7
	vldrepl.b	$vr4, $s5, 0
	ldx.b	$t6, $s8, $ra
	ldx.b	$t7, $s1, $t7
	vinsgr2vr.b	$vr3, $t8, 3
	vinsgr2vr.b	$vr4, $t5, 1
	vinsgr2vr.b	$vr4, $t6, 2
	vinsgr2vr.b	$vr4, $t7, 3
	vext2xv.wu.bu	$xr3, $xr3
	vext2xv.wu.bu	$xr4, $xr4
	vadd.w	$vr1, $vr1, $vr3
	vadd.w	$vr2, $vr2, $vr4
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, 64
	bne	$a4, $t3, .LBB6_10
# %bb.11:                               # %middle.block
                                        #   in Loop: Header=BB6_7 Depth=2
	vadd.w	$vr1, $vr2, $vr1
	vhaddw.d.w	$vr1, $vr1, $vr1
	vhaddw.q.d	$vr1, $vr1, $vr1
	vpickve2gr.d	$t3, $vr1, 0
	move	$t5, $a4
	beq	$a4, $s0, .LBB6_6
.LBB6_12:                               # %for.body10.us.us.preheader
                                        #   in Loop: Header=BB6_7 Depth=2
	alsl.d	$t4, $t5, $a0, 3
	sub.d	$t5, $s0, $t5
	.p2align	4, , 16
.LBB6_13:                               # %for.body10.us.us
                                        #   Parent Loop BB6_5 Depth=1
                                        #     Parent Loop BB6_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t6, $t4, 0
	ld.bu	$t7, $t2, 0
	ldx.bu	$t6, $t6, $t7
	addi.d	$t2, $t2, 1
	add.d	$t3, $t3, $t6
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 8
	bnez	$t5, .LBB6_13
	b	.LBB6_6
	.p2align	4, , 16
.LBB6_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $s0, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 8
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	bnez	$fp, .LBB6_14
.LBB6_15:                               # %for.end22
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
.Lfunc_end6:
	.size	color_quantize, .Lfunc_end6-color_quantize
                                        # -- End function
	.p2align	2                               # -- Begin function quantize3_ord_dither
	.prefalign	5, .Lfunc_end7, nop
	.type	quantize3_ord_dither,@function
quantize3_ord_dither:                   # @quantize3_ord_dither
# %bb.0:                                # %entry
	blez	$a3, .LBB7_10
# %bb.1:                                # %for.body.lr.ph
	addi.d	$sp, $sp, -48
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a4, $a0, 128
	ld.d	$a0, $a0, 608
	beqz	$a4, .LBB7_6
# %bb.2:                                # %for.body.preheader
	ld.d	$a7, $a0, 48
	ld.d	$a5, $a7, 0
	ld.d	$a6, $a7, 8
	ld.d	$a7, $a7, 16
	ld.w	$t0, $a0, 76
	move	$t1, $zero
	.p2align	4, , 16
.LBB7_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_4 Depth 2
	move	$t2, $zero
	slli.d	$t4, $t1, 3
	ldx.d	$t3, $a1, $t4
	ldx.d	$t7, $a2, $t4
	ld.d	$t4, $a0, 80
	ld.d	$t5, $a0, 88
	ld.d	$t6, $a0, 96
	slli.d	$t8, $t0, 6
	add.d	$t4, $t4, $t8
	add.d	$t5, $t5, $t8
	add.d	$t6, $t6, $t8
	move	$t8, $a4
	.p2align	4, , 16
.LBB7_4:                                # %for.body26
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$fp, $t3, 0
	slli.d	$s0, $t2, 2
	ldx.w	$s1, $t4, $s0
	ld.bu	$s2, $t3, 1
	ldx.w	$s3, $t5, $s0
	add.w	$fp, $s1, $fp
	ld.bu	$s1, $t3, 2
	ldx.w	$s0, $t6, $s0
	add.w	$s2, $s3, $s2
	ldx.b	$fp, $a5, $fp
	ldx.b	$s2, $a6, $s2
	add.w	$s0, $s0, $s1
	ldx.b	$s0, $a7, $s0
	add.d	$fp, $s2, $fp
	add.d	$fp, $fp, $s0
	st.b	$fp, $t7, 0
	addi.d	$t7, $t7, 1
	addi.d	$t2, $t2, 1
	andi	$t2, $t2, 15
	addi.w	$t8, $t8, -1
	addi.d	$t3, $t3, 3
	bnez	$t8, .LBB7_4
# %bb.5:                                # %for.cond24.for.end_crit_edge
                                        #   in Loop: Header=BB7_3 Depth=1
	addi.d	$t0, $t0, 1
	andi	$t0, $t0, 15
	addi.d	$t1, $t1, 1
	st.w	$t0, $a0, 76
	bne	$t1, $a3, .LBB7_3
	b	.LBB7_9
.LBB7_6:                                # %for.body.lr.ph.split.us
	ld.w	$a1, $a0, 76
	.p2align	4, , 16
.LBB7_7:                                # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $a1, 1
	addi.w	$a3, $a3, -1
	andi	$a1, $a1, 15
	bnez	$a3, .LBB7_7
# %bb.8:                                # %for.cond.for.end57_crit_edge.split.us
	st.w	$a1, $a0, 76
.LBB7_9:
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB7_10:                               # %for.end57
	ret
.Lfunc_end7:
	.size	quantize3_ord_dither, .Lfunc_end7-quantize3_ord_dither
                                        # -- End function
	.p2align	2                               # -- Begin function quantize_ord_dither
	.prefalign	5, .Lfunc_end8, nop
	.type	quantize_ord_dither,@function
quantize_ord_dither:                    # @quantize_ord_dither
# %bb.0:                                # %entry
	blez	$a3, .LBB8_13
# %bb.1:                                # %for.body.lr.ph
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	ld.w	$s4, $a0, 136
	ld.w	$s5, $a0, 128
	ld.d	$s2, $a0, 608
	bstrpick.d	$s0, $s5, 31, 0
	blez	$s4, .LBB8_10
# %bb.2:                                # %for.body.lr.ph.split.us
	bstrpick.d	$s3, $a3, 31, 0
	beqz	$s5, .LBB8_9
# %bb.3:                                # %for.body.us.preheader
	move	$s1, $a1
	move	$s6, $zero
	addi.d	$s7, $s2, 80
	.p2align	4, , 16
.LBB8_4:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_5 Depth 2
                                        #       Child Loop BB8_6 Depth 3
	slli.d	$a0, $s6, 3
	ldx.d	$a0, $fp, $a0
	alsl.d	$s8, $s6, $fp, 3
	move	$a1, $s0
	pcaddu18i	$ra, %call36(jzero_far)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 76
	move	$a1, $zero
	alsl.d	$a2, $s6, $s1, 3
	slli.d	$a3, $a0, 6
	.p2align	4, , 16
.LBB8_5:                                # %for.body6.us
                                        #   Parent Loop BB8_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB8_6 Depth 3
	ld.d	$a4, $a2, 0
	ld.d	$a6, $s2, 48
	ld.d	$a5, $s8, 0
	slli.d	$a7, $a1, 3
	ldx.d	$t1, $s7, $a7
	ldx.d	$a6, $a6, $a7
	move	$t0, $zero
	add.d	$a7, $t1, $a3
	move	$t1, $s5
	.p2align	4, , 16
.LBB8_6:                                # %for.body20.us
                                        #   Parent Loop BB8_4 Depth=1
                                        #     Parent Loop BB8_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$t2, $a4, $a1
	slli.d	$t3, $t0, 2
	ldx.w	$t3, $a7, $t3
	add.w	$t2, $t3, $t2
	ldx.b	$t2, $a6, $t2
	ld.b	$t3, $a5, 0
	add.d	$t2, $t3, $t2
	st.b	$t2, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$t0, $t0, 1
	andi	$t0, $t0, 15
	addi.w	$t1, $t1, -1
	add.d	$a4, $a4, $s4
	bnez	$t1, .LBB8_6
# %bb.7:                                # %for.cond17.for.inc33_crit_edge.us
                                        #   in Loop: Header=BB8_5 Depth=2
	addi.d	$a1, $a1, 1
	bne	$a1, $s4, .LBB8_5
# %bb.8:                                # %for.cond3.for.end34_crit_edge.us
                                        #   in Loop: Header=BB8_4 Depth=1
	addi.d	$a0, $a0, 1
	andi	$a0, $a0, 15
	addi.d	$s6, $s6, 1
	st.w	$a0, $s2, 76
	bne	$s6, $s3, .LBB8_4
	b	.LBB8_12
	.p2align	4, , 16
.LBB8_9:                                # %for.body.us.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(jzero_far)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 76
	addi.d	$a0, $a0, 1
	andi	$a0, $a0, 15
	st.w	$a0, $s2, 76
	addi.d	$s3, $s3, -1
	addi.d	$fp, $fp, 8
	bnez	$s3, .LBB8_9
	b	.LBB8_12
.LBB8_10:                               # %for.body.preheader
	bstrpick.d	$s1, $a3, 31, 0
	.p2align	4, , 16
.LBB8_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(jzero_far)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 76
	addi.d	$a0, $a0, 1
	andi	$a0, $a0, 15
	st.w	$a0, $s2, 76
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB8_11
.LBB8_12:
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
.LBB8_13:                               # %for.end40
	ret
.Lfunc_end8:
	.size	quantize_ord_dither, .Lfunc_end8-quantize_ord_dither
                                        # -- End function
	.p2align	2                               # -- Begin function quantize_fs_dither
	.prefalign	5, .Lfunc_end9, nop
	.type	quantize_fs_dither,@function
quantize_fs_dither:                     # @quantize_fs_dither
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
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	blez	$a3, .LBB9_14
# %bb.1:                                # %for.body.lr.ph
	move	$s5, $a2
	ld.w	$s4, $a0, 136
	ld.w	$s7, $a0, 128
	ld.d	$s3, $a0, 608
	bstrpick.d	$a1, $s7, 31, 0
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	blez	$s4, .LBB9_12
# %bb.2:                                # %for.body.lr.ph.split.us
	addi.d	$a2, $s7, 1
	bstrpick.d	$s6, $a2, 31, 0
	beqz	$s7, .LBB9_15
# %bb.3:                                # %for.body.us.preheader
	move	$s8, $zero
	ld.d	$s1, $a0, 408
	addi.d	$a0, $s7, -1
	mul.d	$a2, $a0, $s4
	bstrpick.d	$s2, $a2, 31, 0
	bstrpick.d	$s0, $a0, 31, 0
	sub.w	$fp, $zero, $s4
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	.p2align	4, , 16
.LBB9_4:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_5 Depth 2
                                        #       Child Loop BB9_9 Depth 3
	slli.d	$a0, $s8, 3
	ldx.d	$a0, $s5, $a0
	alsl.d	$s5, $s8, $s5, 3
	pcaddu18i	$ra, %call36(jzero_far)
	jirl	$ra, $ra, 0
	addi.d	$t8, $s3, 112
	move	$a0, $zero
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a1, $s8, $a1, 3
	.p2align	4, , 16
.LBB9_5:                                # %for.body5.us67
                                        #   Parent Loop BB9_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_9 Depth 3
	ld.d	$a3, $a1, 0
	ld.w	$a4, $s3, 144
	ld.d	$a2, $s5, 0
	add.d	$a3, $a3, $a0
	slli.d	$t0, $a0, 3
	beqz	$a4, .LBB9_7
# %bb.6:                                # %if.then.us
                                        #   in Loop: Header=BB9_5 Depth=2
	ldx.d	$a4, $t8, $t0
	add.d	$a3, $a3, $s2
	add.d	$a2, $a2, $s0
	alsl.d	$a6, $s6, $a4, 1
	addi.w	$a4, $zero, -1
	move	$a5, $fp
	b	.LBB9_8
	.p2align	4, , 16
.LBB9_7:                                # %if.else.us
                                        #   in Loop: Header=BB9_5 Depth=2
	ldx.d	$a6, $t8, $t0
	ori	$a4, $zero, 1
	move	$a5, $s4
.LBB9_8:                                # %if.end.us
                                        #   in Loop: Header=BB9_5 Depth=2
	ld.d	$a7, $s3, 48
	ld.d	$t1, $s3, 32
	ldx.d	$a7, $a7, $t0
	ldx.d	$t0, $t1, $t0
	move	$t1, $zero
	move	$t4, $zero
	move	$t5, $zero
	slli.d	$t2, $a4, 1
	move	$t3, $s7
	.p2align	4, , 16
.LBB9_9:                                # %for.body31.us
                                        #   Parent Loop BB9_4 Depth=1
                                        #     Parent Loop BB9_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.h	$t6, $a6, $t2
	ld.bu	$t7, $a3, 0
	add.d	$t5, $t5, $t6
	addi.w	$t5, $t5, 8
	srai.d	$t5, $t5, 4
	add.d	$t5, $t5, $t7
	ldx.bu	$t5, $s1, $t5
	ldx.bu	$t6, $a7, $t5
	ld.b	$t7, $a2, 0
	add.d	$t7, $t7, $t6
	st.b	$t7, $a2, 0
	ldx.bu	$t6, $t0, $t6
	sub.d	$t6, $t5, $t6
	alsl.d	$t5, $t6, $t6, 1
	add.d	$t1, $t5, $t1
	st.h	$t1, $a6, 0
	add.d	$a6, $a6, $t2
	alsl.d	$t1, $t6, $t6, 2
	add.d	$t1, $t1, $t4
	slli.d	$t4, $t6, 3
	sub.d	$t5, $t4, $t6
	add.d	$a3, $a3, $a5
	addi.w	$t3, $t3, -1
	add.d	$a2, $a2, $a4
	move	$t4, $t6
	bnez	$t3, .LBB9_9
# %bb.10:                               # %for.cond28.for.end_crit_edge.us
                                        #   in Loop: Header=BB9_5 Depth=2
	addi.d	$a0, $a0, 1
	st.h	$t1, $a6, 0
	bne	$a0, $s4, .LBB9_5
# %bb.11:                               # %for.cond2.for.end71_crit_edge.split.us75
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.w	$a0, $s3, 144
	sltui	$a0, $a0, 1
	addi.d	$s8, $s8, 1
	st.w	$a0, $s3, 144
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bne	$s8, $a0, .LBB9_4
	b	.LBB9_14
.LBB9_12:                               # %for.body.preheader
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bstrpick.d	$fp, $a0, 31, 0
	.p2align	4, , 16
.LBB9_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(jzero_far)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $s3, 144
	sltui	$a0, $a0, 1
	st.w	$a0, $s3, 144
	addi.d	$fp, $fp, -1
	addi.d	$s5, $s5, 8
	bnez	$fp, .LBB9_13
.LBB9_14:                               # %for.end77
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
.LBB9_15:                               # %for.body.us.us.preheader
	move	$s2, $zero
	bstrpick.d	$a0, $s4, 30, 3
	slli.d	$s7, $a0, 3
	addi.d	$s1, $s3, 168
	addi.d	$fp, $s3, 144
	ori	$s8, $zero, 8
	b	.LBB9_17
	.p2align	4, , 16
.LBB9_16:                               # %for.cond2.for.end71_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB9_17 Depth=1
	sltui	$a0, $a0, 1
	addi.d	$s2, $s2, 1
	st.w	$a0, $s3, 144
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beq	$s2, $a0, .LBB9_14
.LBB9_17:                               # %for.body.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_23 Depth 2
                                        #     Child Loop BB9_26 Depth 2
                                        #     Child Loop BB9_28 Depth 2
                                        #     Child Loop BB9_31 Depth 2
	slli.d	$a0, $s2, 3
	ldx.d	$a0, $s5, $a0
	pcaddu18i	$ra, %call36(jzero_far)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 144
	beqz	$a0, .LBB9_20
# %bb.18:                               # %for.body5.us.us77.us.preheader
                                        #   in Loop: Header=BB9_17 Depth=1
	slli.d	$t4, $s6, 1
	addi.d	$t5, $s3, 112
	bgeu	$s4, $s8, .LBB9_22
# %bb.19:                               #   in Loop: Header=BB9_17 Depth=1
	move	$a3, $zero
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	b	.LBB9_25
	.p2align	4, , 16
.LBB9_20:                               # %for.body5.us.us.us.us.preheader
                                        #   in Loop: Header=BB9_17 Depth=1
	addi.d	$a5, $s3, 112
	bgeu	$s4, $s8, .LBB9_27
# %bb.21:                               #   in Loop: Header=BB9_17 Depth=1
	move	$a2, $zero
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	b	.LBB9_30
	.p2align	4, , 16
.LBB9_22:                               # %vector.body118.preheader
                                        #   in Loop: Header=BB9_17 Depth=1
	move	$a2, $s1
	move	$a3, $s7
	.p2align	4, , 16
.LBB9_23:                               # %vector.body118
                                        #   Parent Loop BB9_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a2, -56
	ld.d	$a5, $a2, -48
	ld.d	$a6, $a2, -40
	ld.d	$a7, $a2, -32
	ld.d	$t0, $a2, -24
	ld.d	$t1, $a2, -16
	ld.d	$t2, $a2, -8
	ld.d	$t3, $a2, 0
	stx.h	$zero, $a4, $t4
	stx.h	$zero, $a5, $t4
	stx.h	$zero, $a6, $t4
	stx.h	$zero, $a7, $t4
	stx.h	$zero, $t0, $t4
	stx.h	$zero, $t1, $t4
	stx.h	$zero, $t2, $t4
	stx.h	$zero, $t3, $t4
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB9_23
# %bb.24:                               # %middle.block123
                                        #   in Loop: Header=BB9_17 Depth=1
	move	$a3, $s7
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	beq	$s7, $s4, .LBB9_16
.LBB9_25:                               # %for.body5.us.us77.us.preheader127
                                        #   in Loop: Header=BB9_17 Depth=1
	alsl.d	$a2, $a3, $t5, 3
	sub.d	$a3, $s4, $a3
	.p2align	4, , 16
.LBB9_26:                               # %for.body5.us.us77.us
                                        #   Parent Loop BB9_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a2, 0
	stx.h	$zero, $a4, $t4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB9_26
	b	.LBB9_16
.LBB9_27:                               # %vector.body.preheader
                                        #   in Loop: Header=BB9_17 Depth=1
	move	$a4, $fp
	move	$a2, $s7
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB9_28:                               # %vector.body
                                        #   Parent Loop BB9_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvpickve2gr.d	$a3, $xr0, 0
	st.h	$zero, $a3, 0
	xvpickve2gr.d	$a3, $xr0, 1
	st.h	$zero, $a3, 0
	xvpickve2gr.d	$a3, $xr0, 2
	st.h	$zero, $a3, 0
	xvpickve2gr.d	$a3, $xr0, 3
	st.h	$zero, $a3, 0
	xvpickve2gr.d	$a3, $xr1, 0
	st.h	$zero, $a3, 0
	xvpickve2gr.d	$a3, $xr1, 1
	st.h	$zero, $a3, 0
	xvpickve2gr.d	$a3, $xr1, 2
	st.h	$zero, $a3, 0
	xvpickve2gr.d	$a3, $xr1, 3
	st.h	$zero, $a3, 0
	addi.d	$a2, $a2, -8
	addi.d	$a4, $a4, 64
	bnez	$a2, .LBB9_28
# %bb.29:                               # %middle.block
                                        #   in Loop: Header=BB9_17 Depth=1
	move	$a2, $s7
	beq	$s7, $s4, .LBB9_16
.LBB9_30:                               # %for.body5.us.us.us.us.preheader126
                                        #   in Loop: Header=BB9_17 Depth=1
	alsl.d	$a4, $a2, $a5, 3
	sub.d	$a2, $s4, $a2
	.p2align	4, , 16
.LBB9_31:                               # %for.body5.us.us.us.us
                                        #   Parent Loop BB9_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a4, 0
	st.h	$zero, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB9_31
	b	.LBB9_16
.Lfunc_end9:
	.size	quantize_fs_dither, .Lfunc_end9-quantize_fs_dither
                                        # -- End function
	.type	base_dither_matrix,@object      # @base_dither_matrix
	.section	.rodata,"a",@progbits
base_dither_matrix:
	.ascii	"\000\3000\360\f\314<\374\003\3033\363\017\317?\377"
	.ascii	"\200@\260p\214L\274|\203C\263s\217O\277\177"
	.ascii	" \340\020\320,\354\034\334#\343\023\323/\357\037\337"
	.ascii	"\240`\220P\254l\234\\\243c\223S\257o\237_"
	.ascii	"\b\3108\370\004\3044\364\013\313;\373\007\3077\367"
	.ascii	"\210H\270x\204D\264t\213K\273{\207G\267w"
	.ascii	"(\350\030\330$\344\024\324+\353\033\333'\347\027\327"
	.ascii	"\250h\230X\244d\224T\253k\233[\247g\227W"
	.ascii	"\002\3022\362\016\316>\376\001\3011\361\r\315=\375"
	.ascii	"\202B\262r\216N\276~\201A\261q\215M\275}"
	.ascii	"\"\342\022\322.\356\036\336!\341\021\321-\355\035\335"
	.ascii	"\242b\222R\256n\236^\241a\221Q\255m\235]"
	.ascii	"\n\312:\372\006\3066\366\t\3119\371\005\3055\365"
	.ascii	"\212J\272z\206F\266v\211I\271y\205E\265u"
	.ascii	"*\352\032\332&\346\026\326)\351\031\331%\345\025\325"
	.ascii	"\252j\232Z\246f\226V\251i\231Y\245e\225U"
	.size	base_dither_matrix, 256

	.type	select_ncolors.RGB_order,@object # @select_ncolors.RGB_order
	.p2align	2, 0x0
select_ncolors.RGB_order:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	2                               # 0x2
	.size	select_ncolors.RGB_order, 12

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym start_pass_1_quant
	.addrsig_sym finish_pass_1_quant
	.addrsig_sym new_color_map_1_quant
	.addrsig_sym color_quantize3
	.addrsig_sym color_quantize
	.addrsig_sym quantize3_ord_dither
	.addrsig_sym quantize_ord_dither
	.addrsig_sym quantize_fs_dither
