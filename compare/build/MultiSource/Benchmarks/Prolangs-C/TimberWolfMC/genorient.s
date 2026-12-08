	.file	"genorient.c"
	.text
	.globl	genorient                       # -- Begin function genorient
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	genorient,@function
genorient:                              # @genorient
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$a0, $a0, %got_pc_lo12(numcells)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(numpads)
	ld.d	$a1, $a1, %got_pc_lo12(numpads)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a1, $a1, 0
	add.w	$a0, $a1, $a0
	blez	$a0, .LBB0_171
# %bb.1:                                # %for.body.preheader
	ori	$a0, $zero, 1
	pcalau12i	$a1, %got_pc_hi20(cellarray)
	ld.d	$a1, $a1, %got_pc_lo12(cellarray)
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
                                        # implicit-def: $r5
                                        # kill: killed $r5
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
.LBB0_3:                                # %for.inc516
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	add.w	$a1, $a1, $a0
	addi.d	$a0, $s1, 1
	bge	$s1, $a1, .LBB0_89
.LBB0_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_38 Depth 2
                                        #     Child Loop BB0_83 Depth 2
                                        #     Child Loop BB0_74 Depth 2
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	move	$s1, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$s6, $a1, $a0
	ld.w	$s0, $s6, 56
	beqz	$s0, .LBB0_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s5, $s6, 152
	vld	$vr0, $s5, 56
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	addi.d	$s8, $s6, 152
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	addi.d	$a1, $s0, -1
	move	$fp, $a0
	ori	$a0, $zero, 6
	st.d	$s1, $sp, 88                    # 8-byte Folded Spill
	bltu	$a0, $a1, .LBB0_15
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$a0, $a1, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_7:                                # %sw.epilog.jt1
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $s0, $s8, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $a0, 0
	st.d	$zero, $fp, 0
	vld	$vr2, $s5, 8
	st.d	$zero, $fp, 88
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	vst	$vr5, $fp, 56
	vld	$vr1, $s5, 72
	vst	$vr2, $fp, 8
	vld	$vr3, $s5, 24
	fld.d	$fa0, $s5, 32
	vst	$vr1, $fp, 72
	addi.d	$a0, $fp, 24
	vst	$vr3, $fp, 24
.LBB0_8:                                # %sw.bb30
                                        #   in Loop: Header=BB0_4 Depth=1
	vst	$vr2, $s5, 8
	fst.d	$fa0, $s5, 24
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s5, 32
	ori	$s7, $zero, 1
	b	.LBB0_24
.LBB0_9:                                # %sw.epilog.jt5
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $s0, $s8, 3
	vld	$vr0, $s5, 8
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $a0, 0
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	vst	$vr5, $fp, 56
	vld	$vr2, $s5, 72
	vst	$vr0, $fp, 8
	vld	$vr1, $s5, 24
	st.d	$zero, $fp, 0
	st.d	$zero, $fp, 88
	vst	$vr2, $fp, 72
	vst	$vr1, $fp, 24
.LBB0_10:                               # %sw.bb66
                                        #   in Loop: Header=BB0_4 Depth=1
	vst	$vr1, $s5, 8
	vld	$vr0, $fp, 8
	vst	$vr0, $s5, 24
	ori	$s7, $zero, 5
	b	.LBB0_24
.LBB0_11:                               # %sw.epilog.jt3
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $s0, $s8, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $a0, 0
	st.d	$zero, $fp, 0
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	vst	$vr5, $fp, 56
	vld	$vr1, $s5, 72
	fld.d	$fa0, $s5, 32
	xvld	$xr2, $s5, 8
	fld.d	$fa3, $s5, 16
	st.d	$zero, $fp, 88
	vst	$vr1, $fp, 72
	xvst	$xr2, $fp, 8
.LBB0_12:                               # %sw.bb48
                                        #   in Loop: Header=BB0_4 Depth=1
	fst.d	$fa3, $s5, 8
	fld.d	$fa1, $fp, 8
	fst.d	$fa0, $s5, 24
	fld.d	$fa0, $fp, 24
	fst.d	$fa1, $s5, 16
	fst.d	$fa0, $s5, 32
	ori	$s7, $zero, 3
	b	.LBB0_24
.LBB0_13:                               # %sw.epilog.jt4
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $s0, $s8, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $a0, 0
	st.d	$zero, $fp, 0
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	vst	$vr5, $fp, 56
	vld	$vr2, $s5, 72
	fld.d	$fa0, $s5, 32
	xvld	$xr3, $s5, 8
	fld.d	$fa1, $s5, 24
	st.d	$zero, $fp, 88
	vst	$vr2, $fp, 72
	xvst	$xr3, $fp, 8
.LBB0_14:                               # %sw.bb57
                                        #   in Loop: Header=BB0_4 Depth=1
	fst.d	$fa0, $s5, 8
	fst.d	$fa1, $s5, 16
	fld.d	$fa0, $fp, 16
	fld.d	$fa1, $fp, 8
	fst.d	$fa0, $s5, 24
	fst.d	$fa1, $s5, 32
	ori	$s7, $zero, 4
	b	.LBB0_24
.LBB0_15:                               # %sw.epilog
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a3, $s0, $s8, 3
	st.d	$fp, $a3, 0
	st.d	$zero, $fp, 0
	vld	$vr2, $s5, 8
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	vst	$vr5, $fp, 56
	vld	$vr0, $s5, 72
	st.d	$zero, $fp, 88
	vst	$vr2, $fp, 8
	vld	$vr1, $s5, 24
	vst	$vr0, $fp, 72
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a0, $s7, 0
	addi.d	$a0, $a0, -1
	vst	$vr1, $fp, 24
	ori	$a1, $zero, 6
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	bltu	$a1, $a0, .LBB0_24
# %bb.16:                               # %sw.epilog
                                        #   in Loop: Header=BB0_4 Depth=1
	vreplvei.d	$vr3, $vr2, 1
	vreplvei.d	$vr0, $vr1, 1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_1)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_1)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_17:                               #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $fp, 24
	b	.LBB0_8
.LBB0_18:                               # %sw.epilog.jt2
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $s0, $s8, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $a0, 0
	st.d	$zero, $fp, 0
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	vst	$vr5, $fp, 56
	vld	$vr2, $s5, 72
	fld.d	$fa0, $s5, 32
	xvld	$xr4, $s5, 8
	fld.d	$fa1, $s5, 24
	fld.d	$fa3, $s5, 16
	st.d	$zero, $fp, 88
	vst	$vr2, $fp, 72
	xvst	$xr4, $fp, 8
.LBB0_19:                               # %sw.bb39
                                        #   in Loop: Header=BB0_4 Depth=1
	fst.d	$fa3, $s5, 8
	fld.d	$fa2, $fp, 8
	fst.d	$fa2, $s5, 16
	fst.d	$fa1, $s5, 24
	fst.d	$fa0, $s5, 32
	ori	$s7, $zero, 2
	b	.LBB0_24
.LBB0_20:                               # %sw.epilog.jt7
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $s0, $s8, 3
	vld	$vr0, $s5, 8
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $a0, 0
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	vst	$vr5, $fp, 56
	vld	$vr2, $s5, 72
	vst	$vr0, $fp, 8
	vld	$vr1, $s5, 24
	st.d	$zero, $fp, 0
	st.d	$zero, $fp, 88
	vst	$vr2, $fp, 72
	vst	$vr1, $fp, 24
.LBB0_21:                               # %sw.bb84
                                        #   in Loop: Header=BB0_4 Depth=1
	vst	$vr1, $s5, 8
	fld.d	$fa0, $fp, 16
	fld.d	$fa1, $fp, 8
	fst.d	$fa0, $s5, 24
	fst.d	$fa1, $s5, 32
	ori	$s7, $zero, 7
	b	.LBB0_24
.LBB0_22:                               # %sw.epilog.jt6
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $s0, $s8, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $a0, 0
	st.d	$zero, $fp, 0
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	vst	$vr5, $fp, 56
	vld	$vr2, $s5, 72
	fld.d	$fa0, $s5, 32
	xvld	$xr3, $s5, 8
	fld.d	$fa1, $s5, 24
	st.d	$zero, $fp, 88
	vst	$vr2, $fp, 72
	xvst	$xr3, $fp, 8
.LBB0_23:                               # %sw.bb75
                                        #   in Loop: Header=BB0_4 Depth=1
	fst.d	$fa0, $s5, 8
	fst.d	$fa1, $s5, 16
	vld	$vr0, $fp, 8
	vst	$vr0, $s5, 24
	ori	$s7, $zero, 6
	.p2align	4, , 16
.LBB0_24:                               # %sw.epilog93
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s1, $s5, 68
	addi.d	$s2, $s5, 64
	addi.d	$s3, $s5, 60
	addi.d	$s4, $s5, 56
	vreplvei.w	$vr0, $vr5, 3
	vsub.w	$vr0, $vr0, $vr5
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	vreplvei.w	$vr0, $vr5, 1
	vsub.w	$vr0, $vr0, $vr5
	vpickve2gr.w	$a0, $vr0, 0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	addi.w	$s0, $s7, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s2
	move	$a2, $s3
	move	$a3, $s1
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vpickve2gr.d	$a0, $vr0, 1
	bstrpick.d	$a0, $a0, 31, 0
	andi	$a0, $a0, 1
	addi.w	$a1, $zero, -3
	lu32i.d	$a1, 0
	and	$a1, $s7, $a1
	addi.w	$a2, $a1, 0
	addi.d	$a2, $a2, -4
	sltui	$a2, $a2, 1
	and	$a2, $a2, $a0
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	bstrpick.d	$a3, $s7, 31, 1
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	bnez	$a2, .LBB0_27
# %bb.25:                               # %lor.lhs.false101
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	slli.w	$a2, $a2, 1
	ori	$a3, $zero, 2
	bne	$a2, $a3, .LBB0_28
# %bb.26:                               # %lor.lhs.false101
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	andi	$a2, $a2, 1
	beqz	$a2, .LBB0_28
.LBB0_27:                               # %if.then108
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a2, $s4, 0
	ld.w	$a3, $s3, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $s4, 0
	addi.d	$a3, $a3, 1
	st.w	$a3, $s3, 0
	b	.LBB0_29
.LBB0_28:                               # %lor.lhs.false101.if.end_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a2, $s4, 0
	ld.w	$a3, $s3, 0
.LBB0_29:                               # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$s8, $sp, 80                    # 8-byte Folded Spill
	st.w	$a2, $s5, 72
	st.w	$a3, $s5, 76
	addi.d	$a1, $a1, -1
	sltui	$a1, $a1, 1
	and	$a0, $a1, $a0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	andi	$a1, $a1, 1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_31
.LBB0_30:                               # %if.then129
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, 0
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_31:                               # %lor.lhs.false122
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_34
# %bb.32:                               # %land.lhs.true125
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 7
	beq	$s0, $a0, .LBB0_30
# %bb.33:                               # %land.lhs.true125
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 4
	beq	$s0, $a0, .LBB0_30
	.p2align	4, , 16
.LBB0_34:                               # %if.end134
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s5, 64
	st.d	$a0, $s5, 80
	move	$s7, $s6
	ld.w	$a0, $s6, 60
	blez	$a0, .LBB0_58
# %bb.35:                               # %for.body141.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s8, $zero
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	slli.w	$a0, $a0, 1
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	and	$a0, $a0, $a1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	or	$s6, $a1, $a0
	b	.LBB0_38
	.p2align	4, , 16
.LBB0_36:                               # %if.then275
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, 0
.LBB0_37:                               # %if.end280
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.d	$a0, $s5, 64
	st.d	$a0, $s5, 80
	ld.w	$a0, $s7, 60
	addi.w	$s8, $s8, 1
	bge	$s8, $a0, .LBB0_58
.LBB0_38:                               # %for.body141
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	move	$s1, $fp
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	vld	$vr2, $s5, 8
	st.d	$a0, $s1, 0
	st.d	$zero, $a0, 0
	xvld	$xr0, $s5, 56
	vst	$vr2, $a0, 8
	vld	$vr1, $s5, 24
	st.d	$zero, $a0, 88
	xvst	$xr0, $a0, 56
	addi.d	$a0, $s0, -1
	vst	$vr1, $fp, 24
	ori	$a1, $zero, 6
	bltu	$a1, $a0, .LBB0_52
# %bb.39:                               # %for.body141
                                        #   in Loop: Header=BB0_38 Depth=2
	vreplvei.d	$vr0, $vr1, 1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_2)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_2)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_40:                               # %sw.bb171
                                        #   in Loop: Header=BB0_38 Depth=2
	vst	$vr2, $s5, 8
	b	.LBB0_43
.LBB0_41:                               # %sw.bb207
                                        #   in Loop: Header=BB0_38 Depth=2
	vst	$vr1, $s5, 8
	b	.LBB0_47
.LBB0_42:                               # %sw.bb189
                                        #   in Loop: Header=BB0_38 Depth=2
	vstelm.d	$vr2, $s5, 8, 1
	fld.d	$fa1, $fp, 8
	fst.d	$fa1, $s5, 16
.LBB0_43:                               # %sw.epilog234.sink.split
                                        #   in Loop: Header=BB0_38 Depth=2
	fst.d	$fa0, $s5, 24
	fld.d	$fa0, $fp, 24
	b	.LBB0_51
.LBB0_44:                               # %sw.bb198
                                        #   in Loop: Header=BB0_38 Depth=2
	fst.d	$fa0, $s5, 8
	fst.d	$fa1, $s5, 16
	b	.LBB0_49
.LBB0_45:                               # %sw.bb180
                                        #   in Loop: Header=BB0_38 Depth=2
	vstelm.d	$vr2, $s5, 8, 1
	fld.d	$fa2, $fp, 8
	fst.d	$fa2, $s5, 16
	fst.d	$fa1, $s5, 24
	b	.LBB0_51
.LBB0_46:                               # %sw.bb216
                                        #   in Loop: Header=BB0_38 Depth=2
	fst.d	$fa0, $s5, 8
	fst.d	$fa1, $s5, 16
.LBB0_47:                               # %sw.epilog234.sink.split
                                        #   in Loop: Header=BB0_38 Depth=2
	fld.d	$fa1, $fp, 8
	fld.d	$fa0, $fp, 16
	b	.LBB0_50
.LBB0_48:                               # %sw.bb225
                                        #   in Loop: Header=BB0_38 Depth=2
	vst	$vr1, $s5, 8
.LBB0_49:                               # %sw.epilog234.sink.split
                                        #   in Loop: Header=BB0_38 Depth=2
	fld.d	$fa1, $fp, 16
	fld.d	$fa0, $fp, 8
.LBB0_50:                               # %sw.epilog234.sink.split
                                        #   in Loop: Header=BB0_38 Depth=2
	fst.d	$fa1, $s5, 24
.LBB0_51:                               # %sw.epilog234.sink.split
                                        #   in Loop: Header=BB0_38 Depth=2
	fst.d	$fa0, $s5, 32
.LBB0_52:                               # %sw.epilog234
                                        #   in Loop: Header=BB0_38 Depth=2
	addi.d	$s4, $s5, 56
	addi.d	$s3, $s5, 60
	addi.d	$s2, $s5, 64
	addi.d	$s1, $s5, 68
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s2
	move	$a2, $s3
	move	$a3, $s1
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	ld.w	$a0, $s3, 0
	beqz	$s6, .LBB0_54
# %bb.53:                               # %if.then252
                                        #   in Loop: Header=BB0_38 Depth=2
	addi.d	$a1, $a1, 1
	st.w	$a1, $s4, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 0
.LBB0_54:                               # %if.end257
                                        #   in Loop: Header=BB0_38 Depth=2
	st.w	$a1, $s5, 72
	st.w	$a0, $s5, 76
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_36
# %bb.55:                               # %lor.lhs.false268
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_37
# %bb.56:                               # %land.lhs.true271
                                        #   in Loop: Header=BB0_38 Depth=2
	ori	$a0, $zero, 7
	beq	$s0, $a0, .LBB0_36
# %bb.57:                               # %land.lhs.true271
                                        #   in Loop: Header=BB0_38 Depth=2
	ori	$a0, $zero, 4
	beq	$s0, $a0, .LBB0_36
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_58:                               # %for.end
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s6, $s7
	ld.w	$a0, $s7, 68
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_69
# %bb.59:                               # %if.then287
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s7, 0
	ld.d	$s3, $a0, 88
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	ld.w	$a2, $s3, 24
	move	$fp, $a0
	st.d	$a0, $a1, 88
	st.w	$a2, $a0, 24
	vld	$vr0, $s3, 8
	st.d	$zero, $a0, 0
	addi.d	$s2, $s3, 8
	addi.d	$s1, $s3, 12
	vst	$vr0, $a0, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_62
# %bb.60:                               # %lor.lhs.false309
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	slli.w	$a0, $a0, 1
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB0_63
# %bb.61:                               # %lor.lhs.false309
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_63
.LBB0_62:                               # %if.then316
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	st.w	$a0, $s3, 16
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_64
	b	.LBB0_67
.LBB0_63:                               # %lor.lhs.false309.if.end319_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s2, 0
	st.w	$a0, $s3, 16
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_67
.LBB0_64:                               # %lor.lhs.false328
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_68
# %bb.65:                               # %land.lhs.true331
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 7
	beq	$s0, $a0, .LBB0_67
# %bb.66:                               # %land.lhs.true331
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 4
	bne	$s0, $a0, .LBB0_68
	.p2align	4, , 16
.LBB0_67:                               # %if.then335
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
.LBB0_68:                               # %if.end338
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s3, 12
	ld.w	$a1, $s6, 68
	st.w	$a0, $s3, 20
	ori	$a0, $zero, 2
	bge	$a1, $a0, .LBB0_80
.LBB0_69:                               # %if.end402
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$s1, $s6, 128
	beqz	$s1, .LBB0_2
# %bb.70:                               # %if.then404
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s7, 0
	ld.d	$fp, $a0, 96
	slli.d	$a0, $s1, 4
	addi.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	st.d	$a0, $a1, 96
	blez	$s1, .LBB0_2
# %bb.71:                               # %for.body418.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s2, $zero
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	slli.w	$a1, $a1, 1
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	and	$a1, $a1, $a2
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	or	$s3, $a2, $a1
	addi.d	$fp, $fp, 16
	addi.d	$s4, $a0, 16
	b	.LBB0_74
	.p2align	4, , 16
.LBB0_72:                               # %if.then499
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
.LBB0_73:                               # %if.end504
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.w	$a0, $fp, 4
	ld.w	$a1, $s6, 128
	st.w	$a0, $fp, 12
	addi.d	$s2, $s2, 1
	addi.d	$fp, $fp, 16
	addi.d	$s4, $s4, 16
	bge	$s2, $a1, .LBB0_2
.LBB0_74:                               # %for.body418
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $fp, 0
	addi.d	$s1, $fp, 4
	vst	$vr0, $s4, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	beqz	$s3, .LBB0_76
# %bb.75:                               # %if.then468
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 0
.LBB0_76:                               # %if.end473
                                        #   in Loop: Header=BB0_74 Depth=2
	st.w	$a0, $fp, 8
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_72
# %bb.77:                               # %lor.lhs.false489
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_73
# %bb.78:                               # %land.lhs.true493
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a0, $zero, 7
	beq	$s0, $a0, .LBB0_72
# %bb.79:                               # %land.lhs.true493
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a0, $zero, 4
	beq	$s0, $a0, .LBB0_72
	b	.LBB0_73
.LBB0_80:                               # %for.body344.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	slli.w	$a0, $a0, 1
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	and	$a0, $a0, $a1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	or	$s4, $a1, $a0
	ori	$s5, $zero, 1
	b	.LBB0_83
	.p2align	4, , 16
.LBB0_81:                               # %if.then393
                                        #   in Loop: Header=BB0_83 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
.LBB0_82:                               # %if.end396
                                        #   in Loop: Header=BB0_83 Depth=2
	ld.w	$a0, $s3, 12
	ld.w	$a1, $s6, 68
	addi.w	$s5, $s5, 1
	st.w	$a0, $s3, 20
	bge	$s5, $a1, .LBB0_69
.LBB0_83:                               # %for.body344
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s3, 0
	move	$s1, $fp
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 24
	move	$fp, $a0
	st.d	$a0, $s1, 0
	st.w	$a1, $a0, 24
	vld	$vr0, $s3, 8
	st.d	$zero, $a0, 0
	addi.d	$s2, $s3, 8
	addi.d	$s1, $s3, 12
	vst	$vr0, $a0, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 8
	beqz	$s4, .LBB0_85
# %bb.84:                               # %if.then374
                                        #   in Loop: Header=BB0_83 Depth=2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
.LBB0_85:                               # %if.end377
                                        #   in Loop: Header=BB0_83 Depth=2
	st.w	$a0, $s3, 16
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_81
# %bb.86:                               # %lor.lhs.false386
                                        #   in Loop: Header=BB0_83 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_82
# %bb.87:                               # %land.lhs.true389
                                        #   in Loop: Header=BB0_83 Depth=2
	ori	$a0, $zero, 7
	beq	$s0, $a0, .LBB0_81
# %bb.88:                               # %land.lhs.true389
                                        #   in Loop: Header=BB0_83 Depth=2
	ori	$a0, $zero, 4
	beq	$s0, $a0, .LBB0_81
	b	.LBB0_82
.LBB0_89:                               # %for.cond519.preheader
	blez	$a1, .LBB0_171
# %bb.90:                               # %for.body523.preheader
	ori	$a2, $zero, 1
	pcalau12i	$a0, %pc_hi20(.Lswitch.table.genorient.4)
	addi.d	$a0, $a0, %pc_lo12(.Lswitch.table.genorient.4)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lswitch.table.genorient.5)
	addi.d	$a0, $a0, %pc_lo12(.Lswitch.table.genorient.5)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lswitch.table.genorient.6)
	addi.d	$a0, $a0, %pc_lo12(.Lswitch.table.genorient.6)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lswitch.table.genorient.7)
	addi.d	$a0, $a0, %pc_lo12(.Lswitch.table.genorient.7)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	b	.LBB0_92
	.p2align	4, , 16
.LBB0_91:                               # %for.inc863
                                        #   in Loop: Header=BB0_92 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	add.w	$a3, $a1, $a0
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a2, $a4, 1
	bge	$a4, $a3, .LBB0_117
.LBB0_92:                               # %for.body523
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_94 Depth 2
                                        #       Child Loop BB0_109 Depth 3
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	slli.d	$a1, $a2, 3
	ldx.d	$a4, $a0, $a1
	ld.d	$a0, $a4, 152
	ld.w	$a1, $a0, 68
	ld.w	$a2, $a0, 64
	ld.w	$a3, $a0, 60
	ld.w	$a0, $a0, 56
	addi.d	$a5, $a4, 152
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	sub.w	$a1, $a1, $a2
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	sub.w	$a0, $a3, $a0
	st.d	$a4, $sp, 128                   # 8-byte Folded Spill
	addi.d	$a1, $a4, 20
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	andi	$a0, $a0, 1
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$fp, $zero, 1
	b	.LBB0_94
	.p2align	4, , 16
.LBB0_93:                               # %for.inc860
                                        #   in Loop: Header=BB0_94 Depth=2
	addi.d	$fp, $fp, 1
	ori	$a0, $zero, 8
	beq	$fp, $a0, .LBB0_91
.LBB0_94:                               # %for.body543
                                        #   Parent Loop BB0_92 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_109 Depth 3
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.wu	$a0, $a0, 56
	beq	$fp, $a0, .LBB0_93
# %bb.95:                               # %if.end548
                                        #   in Loop: Header=BB0_94 Depth=2
	slli.d	$a0, $fp, 2
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	beqz	$a0, .LBB0_93
# %bb.96:                               # %if.end554
                                        #   in Loop: Header=BB0_94 Depth=2
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $s1, 0
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	slli.d	$a0, $fp, 3
	stx.d	$s0, $s1, $a0
	addi.w	$s8, $fp, -1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s8
	fldx.d	$fa0, $s5, $a0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s8
	vld	$vr1, $s5, 56
	fst.d	$fa0, $s0, 8
	fldx.d	$fa0, $s5, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s8
	vst	$vr1, $s0, 56
	st.d	$zero, $s0, 0
	fst.d	$fa0, $s0, 16
	fldx.d	$fa0, $s5, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s8
	addi.d	$s1, $s0, 56
	addi.d	$s2, $s0, 60
	fst.d	$fa0, $s0, 24
	fldx.d	$fa0, $s5, $a0
	addi.d	$s3, $s0, 64
	addi.d	$s4, $s0, 68
	st.d	$zero, $s0, 88
	fst.d	$fa0, $s0, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s4
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	vld	$vr0, $s0, 56
	vst	$vr0, $s0, 72
	andi	$a2, $fp, 5
	addi.d	$a0, $a2, -4
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	and	$a0, $a0, $a1
	andi	$a1, $fp, 6
	bnez	$a0, .LBB0_99
# %bb.97:                               # %lor.lhs.false656
                                        #   in Loop: Header=BB0_94 Depth=2
	ori	$a3, $zero, 2
	bne	$a1, $a3, .LBB0_100
# %bb.98:                               # %lor.lhs.false656
                                        #   in Loop: Header=BB0_94 Depth=2
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	beqz	$a3, .LBB0_100
.LBB0_99:                               # %if.then666
                                        #   in Loop: Header=BB0_94 Depth=2
	vpickve2gr.w	$a3, $vr0, 0
	addi.d	$a3, $a3, 1
	st.w	$a3, $s0, 56
	vpickve2gr.w	$a4, $vr0, 1
	addi.d	$a4, $a4, 1
	st.w	$a4, $s0, 60
	st.w	$a3, $s0, 72
	st.w	$a4, $s0, 76
.LBB0_100:                              # %if.end675
                                        #   in Loop: Header=BB0_94 Depth=2
	addi.d	$a2, $a2, -1
	sltui	$a2, $a2, 1
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	and	$a2, $a2, $a3
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	beqz	$a2, .LBB0_102
.LBB0_101:                              # %if.then695
                                        #   in Loop: Header=BB0_94 Depth=2
	vpickve2gr.w	$a2, $vr0, 2
	addi.d	$a2, $a2, 1
	st.w	$a2, $s0, 64
	vpickve2gr.w	$a3, $vr0, 3
	addi.d	$a3, $a3, 1
	st.w	$a3, $s0, 68
	st.w	$a2, $s0, 80
	st.w	$a3, $s0, 84
	b	.LBB0_105
.LBB0_102:                              # %lor.lhs.false685
                                        #   in Loop: Header=BB0_94 Depth=2
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	beqz	$a2, .LBB0_105
# %bb.103:                              # %land.lhs.true689
                                        #   in Loop: Header=BB0_94 Depth=2
	ori	$a2, $zero, 7
	beq	$fp, $a2, .LBB0_101
# %bb.104:                              # %land.lhs.true689
                                        #   in Loop: Header=BB0_94 Depth=2
	ori	$a2, $zero, 4
	beq	$fp, $a2, .LBB0_101
	.p2align	4, , 16
.LBB0_105:                              # %if.end704
                                        #   in Loop: Header=BB0_94 Depth=2
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 60
	blez	$a2, .LBB0_93
# %bb.106:                              # %for.body709.lr.ph
                                        #   in Loop: Header=BB0_94 Depth=2
	move	$s7, $zero
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	and	$a1, $a1, $a2
	or	$s6, $a0, $a1
	b	.LBB0_109
	.p2align	4, , 16
.LBB0_107:                              # %if.then847
                                        #   in Loop: Header=BB0_109 Depth=3
	vpickve2gr.w	$a0, $vr0, 2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 64
	vpickve2gr.w	$a1, $vr0, 3
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 68
	st.w	$a0, $s0, 80
	st.w	$a1, $s0, 84
.LBB0_108:                              # %for.inc857
                                        #   in Loop: Header=BB0_109 Depth=3
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 60
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB0_93
.LBB0_109:                              # %for.body709
                                        #   Parent Loop BB0_92 Depth=1
                                        #     Parent Loop BB0_94 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s5, $s5, 0
	move	$s1, $s0
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	vld	$vr0, $s5, 56
	move	$s0, $a0
	st.d	$a0, $s1, 0
	st.d	$zero, $a0, 0
	vst	$vr0, $a0, 56
	st.d	$zero, $a0, 88
	ori	$a0, $zero, 7
	bltu	$a0, $fp, .LBB0_111
# %bb.110:                              # %switch.lookup
                                        #   in Loop: Header=BB0_109 Depth=3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s8
	fldx.d	$fa0, $s5, $a0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s8
	fst.d	$fa0, $s0, 8
	fldx.d	$fa0, $s5, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s8
	fst.d	$fa0, $s0, 16
	fldx.d	$fa0, $s5, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s8
	fst.d	$fa0, $s0, 24
	fldx.d	$fa0, $s5, $a0
	fst.d	$fa0, $s0, 32
.LBB0_111:                              # %sw.epilog786
                                        #   in Loop: Header=BB0_109 Depth=3
	addi.d	$s1, $s0, 56
	addi.d	$s2, $s0, 60
	addi.d	$s3, $s0, 64
	addi.d	$s4, $s0, 68
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s4
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	vld	$vr0, $s0, 56
	vst	$vr0, $s0, 72
	beqz	$s6, .LBB0_113
# %bb.112:                              # %if.then818
                                        #   in Loop: Header=BB0_109 Depth=3
	vpickve2gr.w	$a0, $vr0, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 56
	vpickve2gr.w	$a1, $vr0, 1
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 60
	st.w	$a0, $s0, 72
	st.w	$a1, $s0, 76
.LBB0_113:                              # %if.end827
                                        #   in Loop: Header=BB0_109 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_107
# %bb.114:                              # %lor.lhs.false837
                                        #   in Loop: Header=BB0_109 Depth=3
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_108
# %bb.115:                              # %land.lhs.true841
                                        #   in Loop: Header=BB0_109 Depth=3
	ori	$a0, $zero, 7
	beq	$fp, $a0, .LBB0_107
# %bb.116:                              # %land.lhs.true841
                                        #   in Loop: Header=BB0_109 Depth=3
	ori	$a0, $zero, 4
	beq	$fp, $a0, .LBB0_107
	b	.LBB0_108
.LBB0_117:                              # %for.cond866.preheader
	blez	$a3, .LBB0_171
# %bb.118:                              # %for.body870.preheader
	ori	$a2, $zero, 1
	b	.LBB0_121
	.p2align	4, , 16
.LBB0_119:                              # %for.inc1056.loopexit
                                        #   in Loop: Header=BB0_121 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
.LBB0_120:                              # %for.inc1056
                                        #   in Loop: Header=BB0_121 Depth=1
	add.w	$a3, $a1, $a0
	addi.d	$a2, $a4, 1
	bge	$a4, $a3, .LBB0_147
.LBB0_121:                              # %for.body870
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_124 Depth 2
                                        #       Child Loop BB0_142 Depth 3
                                        #       Child Loop BB0_138 Depth 3
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	move	$a4, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$s8, $a3, $a2
	ld.w	$a2, $s8, 68
	beqz	$a2, .LBB0_120
# %bb.122:                              # %if.end877
                                        #   in Loop: Header=BB0_121 Depth=1
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a0, $s8, 152
	ld.w	$a1, $a0, 68
	ld.w	$a2, $a0, 64
	ld.w	$a3, $a0, 60
	ld.w	$a0, $a0, 56
	sub.w	$s4, $a1, $a2
	sub.w	$a0, $a3, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	andi	$s7, $a0, 1
	ori	$fp, $zero, 1
	b	.LBB0_124
	.p2align	4, , 16
.LBB0_123:                              # %for.inc1053
                                        #   in Loop: Header=BB0_124 Depth=2
	addi.d	$fp, $fp, 1
	ori	$a0, $zero, 8
	beq	$fp, $a0, .LBB0_119
.LBB0_124:                              # %for.body895
                                        #   Parent Loop BB0_121 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_142 Depth 3
                                        #       Child Loop BB0_138 Depth 3
	ld.wu	$a0, $s8, 56
	beq	$fp, $a0, .LBB0_123
# %bb.125:                              # %if.end900
                                        #   in Loop: Header=BB0_124 Depth=2
	slli.d	$a0, $fp, 2
	addi.d	$a1, $s8, 20
	ldx.w	$a0, $a1, $a0
	beqz	$a0, .LBB0_123
# %bb.126:                              # %if.end907
                                        #   in Loop: Header=BB0_124 Depth=2
	addi.d	$s0, $s8, 152
	ld.d	$a0, $s0, 0
	ld.d	$s6, $a0, 88
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $fp, 3
	ldx.d	$a1, $s0, $a1
	ld.w	$a2, $s6, 24
	move	$s0, $a0
	st.d	$a0, $a1, 88
	st.d	$zero, $a0, 0
	st.w	$a2, $a0, 24
	ld.d	$a0, $s6, 8
	addi.d	$s1, $s0, 8
	st.d	$a0, $s0, 8
	addi.d	$s2, $s0, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s0, 8
	ld.w	$a2, $s0, 12
	st.w	$a3, $s0, 16
	st.w	$a2, $s0, 20
	andi	$a4, $fp, 5
	addi.d	$a0, $a4, -4
	sltui	$a0, $a0, 1
	and	$a0, $a0, $s4
	andi	$a1, $fp, 6
	bnez	$a0, .LBB0_129
# %bb.127:                              # %lor.lhs.false938
                                        #   in Loop: Header=BB0_124 Depth=2
	ori	$a5, $zero, 2
	bne	$a1, $a5, .LBB0_130
# %bb.128:                              # %lor.lhs.false938
                                        #   in Loop: Header=BB0_124 Depth=2
	beqz	$s7, .LBB0_130
.LBB0_129:                              # %if.then948
                                        #   in Loop: Header=BB0_124 Depth=2
	addi.d	$a3, $a3, 1
	st.w	$a3, $s0, 8
	st.w	$a3, $s0, 16
.LBB0_130:                              # %if.end953
                                        #   in Loop: Header=BB0_124 Depth=2
	addi.d	$a3, $a4, -1
	sltui	$a3, $a3, 1
	and	$a3, $a3, $s4
	beqz	$a3, .LBB0_132
.LBB0_131:                              # %if.then973
                                        #   in Loop: Header=BB0_124 Depth=2
	addi.d	$a2, $a2, 1
	st.w	$a2, $s0, 12
	st.w	$a2, $s0, 20
	b	.LBB0_135
.LBB0_132:                              # %lor.lhs.false963
                                        #   in Loop: Header=BB0_124 Depth=2
	beqz	$s7, .LBB0_135
# %bb.133:                              # %land.lhs.true967
                                        #   in Loop: Header=BB0_124 Depth=2
	ori	$a4, $zero, 7
	beq	$fp, $a4, .LBB0_131
# %bb.134:                              # %land.lhs.true967
                                        #   in Loop: Header=BB0_124 Depth=2
	ori	$a4, $zero, 4
	beq	$fp, $a4, .LBB0_131
	.p2align	4, , 16
.LBB0_135:                              # %if.end978
                                        #   in Loop: Header=BB0_124 Depth=2
	ld.w	$a2, $s8, 68
	ori	$a4, $zero, 2
	blt	$a2, $a4, .LBB0_123
# %bb.136:                              # %for.body983.lr.ph
                                        #   in Loop: Header=BB0_124 Depth=2
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	and	$a1, $a1, $a2
	or	$s3, $a0, $a1
	ori	$s5, $zero, 1
	bnez	$a3, .LBB0_138
	b	.LBB0_142
	.p2align	4, , 16
.LBB0_137:                              # %if.end1024.us
                                        #   in Loop: Header=BB0_138 Depth=3
	ld.w	$a0, $s0, 12
	ld.w	$a1, $s8, 68
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 12
	addi.w	$s5, $s5, 1
	st.w	$a0, $s0, 20
	bge	$s5, $a1, .LBB0_123
.LBB0_138:                              # %for.body983.us
                                        #   Parent Loop BB0_121 Depth=1
                                        #     Parent Loop BB0_124 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $s6, 0
	move	$s1, $s0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 24
	move	$s0, $a0
	st.d	$a0, $s1, 0
	st.d	$zero, $a0, 0
	st.w	$a1, $a0, 24
	ld.d	$a0, $s6, 8
	addi.d	$s1, $s0, 8
	st.d	$a0, $s0, 8
	addi.d	$s2, $s0, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 8
	st.w	$a0, $s0, 16
	beqz	$s3, .LBB0_137
# %bb.139:                              # %if.then1019.us
                                        #   in Loop: Header=BB0_138 Depth=3
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 8
	st.w	$a0, $s0, 16
	b	.LBB0_137
	.p2align	4, , 16
.LBB0_140:                              # %if.then1044
                                        #   in Loop: Header=BB0_142 Depth=3
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 12
	st.w	$a0, $s0, 20
.LBB0_141:                              # %for.inc1050
                                        #   in Loop: Header=BB0_142 Depth=3
	ld.w	$a0, $s8, 68
	addi.w	$s5, $s5, 1
	bge	$s5, $a0, .LBB0_123
.LBB0_142:                              # %for.body983
                                        #   Parent Loop BB0_121 Depth=1
                                        #     Parent Loop BB0_124 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $s6, 0
	move	$s1, $s0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 24
	move	$s0, $a0
	st.d	$a0, $s1, 0
	st.d	$zero, $a0, 0
	st.w	$a1, $a0, 24
	ld.d	$a0, $s6, 8
	addi.d	$s1, $s0, 8
	st.d	$a0, $s0, 8
	addi.d	$s2, $s0, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	ld.w	$a0, $s0, 12
	st.w	$a1, $s0, 16
	st.w	$a0, $s0, 20
	beqz	$s3, .LBB0_144
# %bb.143:                              # %if.then1019
                                        #   in Loop: Header=BB0_142 Depth=3
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 8
	st.w	$a1, $s0, 16
.LBB0_144:                              # %if.end1024
                                        #   in Loop: Header=BB0_142 Depth=3
	beqz	$s7, .LBB0_141
# %bb.145:                              # %land.lhs.true1038
                                        #   in Loop: Header=BB0_142 Depth=3
	ori	$a1, $zero, 7
	beq	$fp, $a1, .LBB0_140
# %bb.146:                              # %land.lhs.true1038
                                        #   in Loop: Header=BB0_142 Depth=3
	ori	$a1, $zero, 4
	beq	$fp, $a1, .LBB0_140
	b	.LBB0_141
.LBB0_147:                              # %for.cond1059.preheader
	blez	$a3, .LBB0_171
# %bb.148:                              # %for.body1063.preheader
	ori	$a2, $zero, 1
	ori	$s3, $zero, 7
	b	.LBB0_151
	.p2align	4, , 16
.LBB0_149:                              # %for.inc1216.loopexit
                                        #   in Loop: Header=BB0_151 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
.LBB0_150:                              # %for.inc1216
                                        #   in Loop: Header=BB0_151 Depth=1
	add.w	$a3, $a1, $a0
	addi.d	$a2, $a4, 1
	bge	$a4, $a3, .LBB0_171
.LBB0_151:                              # %for.body1063
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_155 Depth 2
                                        #       Child Loop BB0_166 Depth 3
                                        #       Child Loop BB0_161 Depth 3
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	move	$a4, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$s6, $a3, $a2
	ld.w	$a2, $s6, 76
	beqz	$a2, .LBB0_150
# %bb.152:                              # %if.end1069
                                        #   in Loop: Header=BB0_151 Depth=1
	ld.w	$s1, $s6, 128
	beqz	$s1, .LBB0_150
# %bb.153:                              # %if.end1074
                                        #   in Loop: Header=BB0_151 Depth=1
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $s6, 152
	ld.w	$a1, $a0, 68
	ld.w	$a2, $a0, 64
	ld.w	$a3, $a0, 60
	ld.w	$a4, $a0, 56
	sub.w	$s8, $a1, $a2
	ld.d	$a0, $a0, 96
	sub.w	$a1, $a3, $a4
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	andi	$s7, $a1, 1
	addi.d	$a0, $a0, 20
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ori	$fp, $zero, 1
	b	.LBB0_155
	.p2align	4, , 16
.LBB0_154:                              # %for.inc1213
                                        #   in Loop: Header=BB0_155 Depth=2
	addi.d	$fp, $fp, 1
	ori	$a0, $zero, 8
	beq	$fp, $a0, .LBB0_149
.LBB0_155:                              # %for.body1095
                                        #   Parent Loop BB0_151 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_166 Depth 3
                                        #       Child Loop BB0_161 Depth 3
	ld.wu	$a0, $s6, 56
	beq	$fp, $a0, .LBB0_154
# %bb.156:                              # %if.end1100
                                        #   in Loop: Header=BB0_155 Depth=2
	slli.d	$a0, $fp, 2
	addi.d	$a1, $s6, 20
	ldx.w	$a0, $a1, $a0
	beqz	$a0, .LBB0_154
# %bb.157:                              # %if.end1107
                                        #   in Loop: Header=BB0_155 Depth=2
	slli.d	$a0, $s1, 4
	addi.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $fp, 3
	addi.d	$a2, $s6, 152
	ldx.d	$a1, $a2, $a1
	st.d	$a0, $a1, 96
	blez	$s1, .LBB0_154
# %bb.158:                              # %for.body1121.lr.ph
                                        #   in Loop: Header=BB0_155 Depth=2
	andi	$a1, $fp, 5
	addi.d	$a2, $a1, -4
	sltui	$a2, $a2, 1
	and	$a2, $a2, $s8
	andi	$a3, $fp, 6
	addi.d	$a3, $a3, -2
	sltui	$a3, $a3, 1
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	and	$a3, $a3, $a4
	addi.d	$a1, $a1, -1
	sltui	$a1, $a1, 1
	and	$a1, $a1, $s8
	or	$s5, $a2, $a3
	move	$s2, $zero
	addi.d	$s0, $a0, 16
	beqz	$a1, .LBB0_163
# %bb.159:                              # %for.body1121.us.preheader
                                        #   in Loop: Header=BB0_155 Depth=2
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_161
	.p2align	4, , 16
.LBB0_160:                              # %if.end1180.us
                                        #   in Loop: Header=BB0_161 Depth=3
	ld.w	$a0, $s0, 4
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 4
	ld.w	$s1, $s6, 128
	st.w	$a0, $s0, 12
	addi.d	$s2, $s2, 1
	addi.d	$s0, $s0, 16
	addi.d	$s4, $s4, 16
	bge	$s2, $s1, .LBB0_154
.LBB0_161:                              # %for.body1121.us
                                        #   Parent Loop BB0_151 Depth=1
                                        #     Parent Loop BB0_155 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s4, -4
	st.d	$a0, $s0, 0
	addi.d	$s1, $s0, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
	st.w	$a0, $s0, 8
	beqz	$s5, .LBB0_160
# %bb.162:                              # %if.then1171.us
                                        #   in Loop: Header=BB0_161 Depth=3
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 0
	st.w	$a0, $s0, 8
	b	.LBB0_160
.LBB0_163:                              # %for.body1121.preheader
                                        #   in Loop: Header=BB0_155 Depth=2
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_166
	.p2align	4, , 16
.LBB0_164:                              # %if.then1200
                                        #   in Loop: Header=BB0_166 Depth=3
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 4
	st.w	$a0, $s0, 12
.LBB0_165:                              # %for.inc1210
                                        #   in Loop: Header=BB0_166 Depth=3
	ld.w	$s1, $s6, 128
	addi.d	$s2, $s2, 1
	addi.d	$s0, $s0, 16
	addi.d	$s4, $s4, 16
	bge	$s2, $s1, .LBB0_154
.LBB0_166:                              # %for.body1121
                                        #   Parent Loop BB0_151 Depth=1
                                        #     Parent Loop BB0_155 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s4, -4
	st.d	$a0, $s0, 0
	addi.d	$s1, $s0, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a0, $s0, 4
	st.w	$a1, $s0, 8
	st.w	$a0, $s0, 12
	beqz	$s5, .LBB0_168
# %bb.167:                              # %if.then1171
                                        #   in Loop: Header=BB0_166 Depth=3
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 0
	st.w	$a1, $s0, 8
.LBB0_168:                              # %if.end1180
                                        #   in Loop: Header=BB0_166 Depth=3
	beqz	$s7, .LBB0_165
# %bb.169:                              # %land.lhs.true1194
                                        #   in Loop: Header=BB0_166 Depth=3
	beq	$fp, $s3, .LBB0_164
# %bb.170:                              # %land.lhs.true1194
                                        #   in Loop: Header=BB0_166 Depth=3
	ori	$a1, $zero, 4
	beq	$fp, $a1, .LBB0_164
	b	.LBB0_165
.LBB0_171:                              # %for.end1218
	pcaddu18i	$ra, %call36(delHtab)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(numnets)
	ld.d	$a0, $a0, %got_pc_lo12(numnets)
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB0_176
# %bb.172:                              # %for.body1222.lr.ph
	pcalau12i	$a1, %got_pc_hi20(netarray)
	ld.d	$a1, $a1, %got_pc_lo12(netarray)
	ld.d	$fp, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(termarray)
	ld.d	$a1, $a1, %got_pc_lo12(termarray)
	ld.d	$s0, $a1, 0
	addi.d	$a0, $a0, 1
	bstrpick.d	$s1, $a0, 31, 0
	ori	$s2, $zero, 1
	b	.LBB0_174
	.p2align	4, , 16
.LBB0_173:                              # %for.inc1245
                                        #   in Loop: Header=BB0_174 Depth=1
	addi.d	$s2, $s2, 1
	beq	$s2, $s1, .LBB0_176
.LBB0_174:                              # %for.body1222
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_175 Depth 2
	slli.d	$a0, $s2, 3
	ldx.d	$a0, $fp, $a0
	ld.d	$s3, $a0, 0
	beqz	$s3, .LBB0_173
	.p2align	4, , 16
.LBB0_175:                              # %for.body1229
                                        #   Parent Loop BB0_174 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 24
	st.d	$s3, $a0, 8
	ld.d	$s3, $s3, 0
	slli.d	$a1, $a1, 3
	stx.d	$a0, $s0, $a1
	st.w	$s2, $a0, 0
	bnez	$s3, .LBB0_175
	b	.LBB0_173
.LBB0_176:                              # %for.end1247
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.Lfunc_end0:
	.size	genorient, .Lfunc_end0-genorient
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_7-.LJTI0_0
	.word	.LBB0_18-.LJTI0_0
	.word	.LBB0_11-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_9-.LJTI0_0
	.word	.LBB0_20-.LJTI0_0
	.word	.LBB0_22-.LJTI0_0
	.size	.LJTI0_0, 28
	.type	.LJTI0_1,@object
.LJTI0_1:
	.word	.LBB0_17-.LJTI0_1
	.word	.LBB0_19-.LJTI0_1
	.word	.LBB0_12-.LJTI0_1
	.word	.LBB0_14-.LJTI0_1
	.word	.LBB0_10-.LJTI0_1
	.word	.LBB0_23-.LJTI0_1
	.word	.LBB0_21-.LJTI0_1
	.size	.LJTI0_1, 28
	.type	.LJTI0_2,@object
.LJTI0_2:
	.word	.LBB0_40-.LJTI0_2
	.word	.LBB0_45-.LJTI0_2
	.word	.LBB0_42-.LJTI0_2
	.word	.LBB0_44-.LJTI0_2
	.word	.LBB0_41-.LJTI0_2
	.word	.LBB0_46-.LJTI0_2
	.word	.LBB0_48-.LJTI0_2
	.size	.LJTI0_2, 28
                                        # -- End function
	.type	.Lswitch.table.genorient.4,@object # @switch.table.genorient.4
	.p2align	3, 0x0
.Lswitch.table.genorient.4:
	.ascii	"\b\020\020 \030 \030"
	.size	.Lswitch.table.genorient.4, 7

	.type	.Lswitch.table.genorient.5,@object # @switch.table.genorient.5
	.p2align	3, 0x0
.Lswitch.table.genorient.5:
	.ascii	"\020\b\b\030 \030 "
	.size	.Lswitch.table.genorient.5, 7

	.type	.Lswitch.table.genorient.6,@object # @switch.table.genorient.6
	.p2align	3, 0x0
.Lswitch.table.genorient.6:
	.ascii	" \030 \020\b\b\020"
	.size	.Lswitch.table.genorient.6, 7

	.type	.Lswitch.table.genorient.7,@object # @switch.table.genorient.7
	.p2align	3, 0x0
.Lswitch.table.genorient.7:
	.ascii	"\030 \030\b\020\020\b"
	.size	.Lswitch.table.genorient.7, 7

	.section	".note.GNU-stack","",@progbits
	.addrsig
