	.file	"goverlapf.c"
	.text
	.globl	goverlapf                       # -- Begin function goverlapf
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	goverlapf,@function
goverlapf:                              # @goverlapf
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	st.d	$fp, $sp, 272                   # 8-byte Folded Spill
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	st.d	$s4, $sp, 232                   # 8-byte Folded Spill
	st.d	$s5, $sp, 224                   # 8-byte Folded Spill
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	st.d	$s8, $sp, 200                   # 8-byte Folded Spill
	st.d	$a6, $sp, 176                   # 8-byte Folded Spill
	move	$t0, $a4
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$t1, $a0, %got_pc_lo12(cellarray)
	ld.d	$a0, $t1, 0
	slli.d	$a4, $s2, 3
	ldx.d	$a7, $a0, $a4
	alsl.d	$a0, $a3, $a7, 3
	ld.d	$t2, $a0, 152
	vld	$vr0, $t2, 56
	vshuf4i.w	$vr1, $vr0, 8
	vinsgr2vr.w	$vr5, $a1, 0
	vinsgr2vr.w	$vr5, $a2, 1
	vadd.w	$vr8, $vr1, $vr5
	vshuf4i.w	$vr0, $vr0, 13
	vadd.w	$vr9, $vr0, $vr5
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$t3, $a0, %got_pc_lo12(numcells)
	ld.w	$a0, $t3, 0
	blt	$a0, $s2, .LBB0_2
# %bb.1:                                # %if.then
	vld	$vr0, $t2, 40
	vshuf4i.w	$vr1, $vr0, 8
	vsub.w	$vr8, $vr8, $vr1
	vshuf4i.w	$vr0, $vr0, 13
	vadd.w	$vr9, $vr0, $vr9
.LBB0_2:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(binOffsetX)
	ld.d	$a0, $a0, %got_pc_lo12(binOffsetX)
	ld.w	$a0, $a0, 0
	vpickve2gr.w	$a1, $vr8, 0
	pcalau12i	$a2, %got_pc_hi20(binWidthX)
	ld.d	$a2, $a2, %got_pc_lo12(binWidthX)
	ld.w	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(numBinsX)
	ld.d	$a3, $a3, %got_pc_lo12(numBinsX)
	vpickve2gr.w	$a4, $vr9, 0
	sub.w	$a1, $a1, $a0
	sub.w	$a0, $a4, $a0
	div.w	$a0, $a0, $a2
	div.w	$a1, $a1, $a2
	vinsgr2vr.w	$vr0, $a1, 0
	vinsgr2vr.w	$vr0, $a0, 1
	ld.w	$a0, $a3, 0
	vori.b	$vr1, $vr0, 0
	lu12i.w	$a1, -524288
	lu32i.d	$a1, 1
	vreplgr2vr.d	$vr2, $a1
	vmax.w	$vr2, $vr0, $vr2
	vinsgr2vr.w	$vr0, $a0, 1
	ori	$a1, $zero, 1
	vinsgr2vr.w	$vr1, $a1, 0
	vslt.w	$vr0, $vr0, $vr1
	lu12i.w	$a2, 524287
	ori	$a2, $a2, 4095
	vreplgr2vr.w	$vr1, $a2
	vinsgr2vr.w	$vr1, $a0, 0
	vmin.w	$vr1, $vr2, $vr1
	vrepli.w	$vr2, 1
	vinsgr2vr.w	$vr2, $a0, 1
	vbitsel.v	$vr0, $vr1, $vr2, $vr0
	pcalau12i	$a0, %got_pc_hi20(binOffsetY)
	ld.d	$a0, $a0, %got_pc_lo12(binOffsetY)
	ld.w	$a0, $a0, 0
	vpickve2gr.w	$a2, $vr8, 1
	pcalau12i	$a3, %got_pc_hi20(binWidthY)
	ld.d	$a3, $a3, %got_pc_lo12(binWidthY)
	ld.w	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(numBinsY)
	ld.d	$a4, $a4, %got_pc_lo12(numBinsY)
	ld.w	$a4, $a4, 0
	vpickve2gr.w	$a6, $vr9, 1
	sub.w	$a2, $a2, $a0
	sub.w	$a0, $a6, $a0
	div.w	$a0, $a0, $a3
	div.w	$a2, $a2, $a3
	slti	$a3, $a2, 1
	slt	$a6, $a2, $a4
	maskeqz	$a2, $a2, $a6
	masknez	$a6, $a4, $a6
	or	$a2, $a2, $a6
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a1, $a3
	or	$a6, $a3, $a2
	slt	$a2, $a4, $a0
	slt	$a3, $a1, $a0
	maskeqz	$a0, $a0, $a3
	masknez	$a1, $a1, $a3
	or	$a0, $a0, $a1
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a4, $a2
	or	$a0, $a1, $a0
	vpickve2gr.w	$a4, $vr0, 0
	vpickve2gr.w	$a1, $vr0, 1
	xor	$a2, $a4, $a1
	sltui	$a2, $a2, 1
	xor	$a3, $a6, $a0
	sltui	$a3, $a3, 1
	and	$a2, $a2, $a3
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	maskeqz	$a3, $a4, $a2
	st.d	$a6, $sp, 160                   # 8-byte Folded Spill
	maskeqz	$a2, $a6, $a2
	pcalau12i	$a4, %got_pc_hi20(binX)
	ld.d	$a4, $a4, %got_pc_lo12(binX)
	st.w	$a3, $a4, 0
	pcalau12i	$a3, %got_pc_hi20(binY)
	ld.d	$a3, $a3, %got_pc_lo12(binY)
	st.w	$a2, $a3, 0
	bltz	$a1, .LBB0_48
# %bb.3:                                # %for.body.lr.ph
	bltz	$a0, .LBB0_48
# %bb.4:                                # %for.body.preheader
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(blockarray)
	ld.d	$a0, $a0, %got_pc_lo12(blockarray)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$s8, $zero
	st.d	$zero, $sp, 192                 # 8-byte Folded Spill
	ori	$s6, $zero, 15
	ori	$a6, $zero, 1
	st.d	$a7, $sp, 152                   # 8-byte Folded Spill
	st.d	$a5, $sp, 144                   # 8-byte Folded Spill
	st.d	$t0, $sp, 136                   # 8-byte Folded Spill
	vst	$vr5, $sp, 32                   # 16-byte Folded Spill
	vst	$vr8, $sp, 112                  # 16-byte Folded Spill
	vst	$vr9, $sp, 96                   # 16-byte Folded Spill
	st.d	$t1, $sp, 88                    # 8-byte Folded Spill
	st.d	$t2, $sp, 80                    # 8-byte Folded Spill
	st.d	$t3, $sp, 72                    # 8-byte Folded Spill
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.inc281
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$s8, $s8, 1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beq	$s8, $a0, .LBB0_49
.LBB0_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_10 Depth 2
                                        #       Child Loop BB0_16 Depth 3
                                        #         Child Loop BB0_39 Depth 4
                                        #           Child Loop BB0_43 Depth 5
                                        #         Child Loop BB0_31 Depth 4
                                        #           Child Loop BB0_35 Depth 5
	beqz	$s8, .LBB0_8
# %bb.7:                                # %for.body
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	blt	$s8, $a0, .LBB0_5
.LBB0_8:                                # %for.cond53.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$s4, $zero
	sltui	$a0, $s8, 1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	slli.d	$a0, $s8, 3
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %for.inc278
                                        #   in Loop: Header=BB0_10 Depth=2
	addi.d	$s4, $s4, 1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	beq	$s4, $a0, .LBB0_5
.LBB0_10:                               # %for.body55
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_16 Depth 3
                                        #         Child Loop BB0_39 Depth 4
                                        #           Child Loop BB0_43 Depth 5
                                        #         Child Loop BB0_31 Depth 4
                                        #           Child Loop BB0_35 Depth 5
	or	$a0, $s4, $s8
	beqz	$a0, .LBB0_12
# %bb.11:                               # %for.body55
                                        #   in Loop: Header=BB0_10 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	slt	$a0, $s4, $a0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	bnez	$a0, .LBB0_9
.LBB0_12:                               # %if.end64
                                        #   in Loop: Header=BB0_10 Depth=2
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a1
	slli.d	$a1, $s4, 3
	ldx.d	$s3, $a0, $a1
	ld.w	$a0, $s3, 0
	blez	$a0, .LBB0_9
# %bb.13:                               # %for.body72.preheader
                                        #   in Loop: Header=BB0_10 Depth=2
	ori	$a0, $zero, 1
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_14:                               # %if.else88
                                        #   in Loop: Header=BB0_16 Depth=3
	beqz	$a5, .LBB0_19
	.p2align	4, , 16
.LBB0_15:                               # %for.inc276
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.w	$a1, $s3, 0
	addi.d	$a0, $fp, 1
	bge	$fp, $a1, .LBB0_9
.LBB0_16:                               # %for.body72
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_39 Depth 4
                                        #           Child Loop BB0_43 Depth 5
                                        #         Child Loop BB0_31 Depth 4
                                        #           Child Loop BB0_35 Depth 5
	move	$fp, $a0
	slli.d	$a0, $a0, 2
	ldx.w	$a3, $s3, $a0
	beq	$a3, $s2, .LBB0_15
# %bb.17:                               # %if.end77
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$a0, $t1, 0
	slli.d	$a1, $a3, 3
	ldx.d	$a1, $a0, $a1
	beq	$a3, $t0, .LBB0_14
# %bb.18:                               # %if.then81
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.w	$a0, $a1, 56
	alsl.d	$a0, $a0, $a1, 3
	addi.d	$a0, $a0, 152
	move	$a4, $a1
	b	.LBB0_20
.LBB0_19:                               # %if.then90
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a1, 3
	addi.d	$a0, $a0, 152
	move	$a4, $a7
.LBB0_20:                               # %if.end98
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$a2, $a0, 0
	vld	$vr2, $a2, 56
	fld.d	$fa0, $a4, 12
	ld.w	$a0, $t3, 0
	vshuf4i.w	$vr1, $vr2, 8
	vadd.w	$vr1, $vr1, $vr0
	vshuf4i.w	$vr2, $vr2, 13
	vadd.w	$vr2, $vr2, $vr0
	blt	$a0, $a3, .LBB0_22
# %bb.21:                               # %if.then108
                                        #   in Loop: Header=BB0_16 Depth=3
	vld	$vr3, $a2, 40
	vshuf4i.w	$vr4, $vr3, 8
	vsub.w	$vr1, $vr1, $vr4
	vshuf4i.w	$vr3, $vr3, 13
	vadd.w	$vr2, $vr3, $vr2
.LBB0_22:                               # %if.end117
                                        #   in Loop: Header=BB0_16 Depth=3
	vilvl.w	$vr3, $vr8, $vr1
	vilvl.w	$vr4, $vr2, $vr9
	vslt.w	$vr3, $vr3, $vr4
	vmskltz.w	$vr3, $vr3
	vpickve2gr.hu	$a4, $vr3, 0
	bne	$a4, $s6, .LBB0_15
# %bb.23:                               # %if.end126
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.w	$a4, $a7, 60
	bne	$a4, $a6, .LBB0_26
# %bb.24:                               # %land.lhs.true128
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.w	$a1, $a1, 60
	bne	$a1, $a6, .LBB0_26
# %bb.25:                               # %if.then131
                                        #   in Loop: Header=BB0_16 Depth=3
	vmax.w	$vr0, $vr8, $vr1
	vmin.w	$vr1, $vr9, $vr2
	vsub.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	vpickve2gr.w	$a1, $vr0, 1
	mul.d	$s5, $a1, $a0
	b	.LBB0_46
.LBB0_26:                               # %if.else165
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$a1, $t2, 0
	beqz	$a1, .LBB0_15
# %bb.27:                               # %for.body169.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$a2, $a2, 0
	beqz	$a2, .LBB0_15
# %bb.28:                               # %for.body169.lr.ph.split
                                        #   in Loop: Header=BB0_16 Depth=3
	move	$s5, $zero
	bge	$a0, $a3, .LBB0_37
# %bb.29:                               # %for.body169.us190.preheader
                                        #   in Loop: Header=BB0_16 Depth=3
	vld	$vr7, $sp, 32                   # 16-byte Folded Reload
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_30:                               # %for.cond191.for.cond166.loopexit_crit_edge.split.us.us
                                        #   in Loop: Header=BB0_31 Depth=4
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB0_45
.LBB0_31:                               # %for.body169.us190
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_35 Depth 5
	vld	$vr2, $a1, 56
	vshuf4i.w	$vr1, $vr2, 8
	vadd.w	$vr1, $vr1, $vr7
	vshuf4i.w	$vr2, $vr2, 13
	vadd.w	$vr2, $vr2, $vr7
	blt	$a0, $s2, .LBB0_33
# %bb.32:                               # %if.then180.us201
                                        #   in Loop: Header=BB0_31 Depth=4
	vld	$vr3, $a1, 40
	vshuf4i.w	$vr4, $vr3, 8
	vsub.w	$vr1, $vr1, $vr4
	vshuf4i.w	$vr3, $vr3, 13
	vadd.w	$vr2, $vr3, $vr2
.LBB0_33:                               # %if.end189.us210
                                        #   in Loop: Header=BB0_31 Depth=4
	move	$a4, $a2
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_34:                               # %for.inc.us.us
                                        #   in Loop: Header=BB0_35 Depth=5
	ld.d	$a4, $a4, 0
	beqz	$a4, .LBB0_30
.LBB0_35:                               # %for.body194.us.us
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        #         Parent Loop BB0_31 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vld	$vr4, $a4, 56
	vshuf4i.w	$vr3, $vr4, 8
	vadd.w	$vr3, $vr3, $vr0
	vshuf4i.w	$vr4, $vr4, 13
	vadd.w	$vr4, $vr4, $vr0
	vilvl.w	$vr5, $vr1, $vr3
	vilvl.w	$vr6, $vr4, $vr2
	vslt.w	$vr5, $vr5, $vr6
	vmskltz.w	$vr5, $vr5
	vpickve2gr.hu	$a6, $vr5, 0
	bne	$a6, $s6, .LBB0_34
# %bb.36:                               # %if.end227.us.us
                                        #   in Loop: Header=BB0_35 Depth=5
	vmax.w	$vr3, $vr1, $vr3
	vmin.w	$vr4, $vr2, $vr4
	vsub.w	$vr3, $vr4, $vr3
	vpickve2gr.w	$a7, $vr3, 0
	vpickve2gr.w	$a6, $vr3, 1
	mul.d	$a6, $a6, $a7
	add.w	$s5, $a6, $s5
	b	.LBB0_34
.LBB0_37:                               # %for.body169.preheader
                                        #   in Loop: Header=BB0_16 Depth=3
	vld	$vr7, $sp, 32                   # 16-byte Folded Reload
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_38:                               # %for.cond191.for.cond166.loopexit_crit_edge.split
                                        #   in Loop: Header=BB0_39 Depth=4
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB0_45
.LBB0_39:                               # %for.body169
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_43 Depth 5
	vld	$vr2, $a1, 56
	vshuf4i.w	$vr1, $vr2, 8
	vadd.w	$vr1, $vr1, $vr7
	vshuf4i.w	$vr2, $vr2, 13
	vadd.w	$vr2, $vr2, $vr7
	blt	$a0, $s2, .LBB0_41
# %bb.40:                               # %if.then180
                                        #   in Loop: Header=BB0_39 Depth=4
	vld	$vr3, $a1, 40
	vshuf4i.w	$vr4, $vr3, 8
	vsub.w	$vr1, $vr1, $vr4
	vshuf4i.w	$vr3, $vr3, 13
	vadd.w	$vr2, $vr3, $vr2
.LBB0_41:                               # %if.end189
                                        #   in Loop: Header=BB0_39 Depth=4
	move	$a4, $a2
	b	.LBB0_43
	.p2align	4, , 16
.LBB0_42:                               # %for.inc
                                        #   in Loop: Header=BB0_43 Depth=5
	ld.d	$a4, $a4, 0
	beqz	$a4, .LBB0_38
.LBB0_43:                               # %for.body194
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        #         Parent Loop BB0_39 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vld	$vr3, $a4, 56
	vshuf4i.w	$vr4, $vr3, 8
	vld	$vr5, $a4, 40
	vadd.w	$vr4, $vr4, $vr0
	vshuf4i.w	$vr3, $vr3, 13
	vadd.w	$vr6, $vr3, $vr0
	vshuf4i.w	$vr3, $vr5, 8
	vsub.w	$vr3, $vr4, $vr3
	vshuf4i.w	$vr4, $vr5, 13
	vadd.w	$vr4, $vr4, $vr6
	vilvl.w	$vr5, $vr1, $vr3
	vilvl.w	$vr6, $vr4, $vr2
	vslt.w	$vr5, $vr5, $vr6
	vmskltz.w	$vr5, $vr5
	vpickve2gr.hu	$a6, $vr5, 0
	bne	$a6, $s6, .LBB0_42
# %bb.44:                               # %if.end227
                                        #   in Loop: Header=BB0_43 Depth=5
	vmax.w	$vr3, $vr1, $vr3
	vmin.w	$vr4, $vr2, $vr4
	vsub.w	$vr3, $vr4, $vr3
	vpickve2gr.w	$a7, $vr3, 0
	vpickve2gr.w	$a6, $vr3, 1
	mul.d	$a6, $a6, $a7
	add.w	$s5, $a6, $s5
	b	.LBB0_42
.LBB0_45:                               # %for.end259
                                        #   in Loop: Header=BB0_16 Depth=3
	beqz	$s5, .LBB0_47
.LBB0_46:                               # %for.inc276.sink.split
                                        #   in Loop: Header=BB0_16 Depth=3
	pcalau12i	$a0, %got_pc_hi20(lapFactor)
	ld.d	$s0, $a0, %got_pc_lo12(lapFactor)
	fld.d	$fa0, $s0, 0
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$s7, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $s7, 0
	add.d	$a0, $a0, $s5
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s1, $a0, %got_pc_lo12(fpo)
	ld.d	$a0, $s1, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 0
	ld.d	$a0, $s1, 0
	fld.d	$fa0, $s0, 0
	add.d	$a1, $a1, $s5
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	addi.w	$a3, $s5, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 72                    # 8-byte Folded Reload
	vld	$vr9, $sp, 96                   # 16-byte Folded Reload
	vld	$vr8, $sp, 112                  # 16-byte Folded Reload
	ld.d	$t2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
.LBB0_47:                               # %for.inc276
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$a7, $sp, 152                   # 8-byte Folded Reload
	ori	$a6, $zero, 1
	b	.LBB0_15
.LBB0_48:
	st.d	$zero, $sp, 192                 # 8-byte Folded Spill
.LBB0_49:                               # %for.end283
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
	ret
.Lfunc_end0:
	.size	goverlapf, .Lfunc_end0-goverlapf
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Overlap condition: cell1:%d cell2:%d"
	.size	.L.str, 37

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"   value:%d   amount:%d\n"
	.size	.L.str.1, 25

	.section	".note.GNU-stack","",@progbits
	.addrsig
