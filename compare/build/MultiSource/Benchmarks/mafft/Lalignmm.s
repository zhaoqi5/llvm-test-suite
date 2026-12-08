	.file	"Lalignmm.c"
	.text
	.globl	Lalignmm_hmout                  # -- Begin function Lalignmm_hmout
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Lalignmm_hmout,@function
Lalignmm_hmout:                         # @Lalignmm_hmout
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -560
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
	move	$s4, $a7
	move	$s8, $a5
	move	$s5, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s7, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(RNApenalty)
	ld.d	$a0, $a0, %got_pc_lo12(RNApenalty)
	fld.s	$fs0, $a0, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	move	$s6, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	add.d	$a0, $s6, $a0
	addi.w	$fp, $a0, 200
	move	$a0, $s5
	move	$a1, $fp
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$a0, $s8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ori	$a0, $zero, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.w	$s3, $s6, 102
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	addi.w	$s0, $s0, 102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ori	$a1, $zero, 27
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	ori	$a1, $zero, 27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	addi.w	$a0, $s6, 0
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	blez	$s5, .LBB0_4
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $zero
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_239
# %bb.3:                                # %for.inc
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.w	$fp, $fp, 1
	addi.d	$s5, $s5, -1
	addi.d	$s6, $s6, 8
	bnez	$s5, .LBB0_2
.LBB0_4:                                # %for.cond35.preheader
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.w	$fp, $a0, 0
	blez	$s8, .LBB0_8
# %bb.5:                                # %for.body38.lr.ph
	move	$s5, $zero
	move	$s6, $s8
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_6:                                # %for.body38
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $fp, .LBB0_240
# %bb.7:                                # %for.inc49
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$s5, $s5, 1
	addi.d	$s6, $s6, -1
	addi.d	$s7, $s7, 8
	bnez	$s6, .LBB0_6
.LBB0_8:                                # %for.end51
	st.d	$s3, $sp, 456                   # 8-byte Folded Spill
	ffint.s.w	$fs0, $fs0
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	move	$a0, $s5
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	move	$a2, $s2
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	move	$a3, $s3
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	move	$a4, $s6
	pcaddu18i	$ra, %call36(MScpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	move	$a0, $s7
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s8
	pcaddu18i	$ra, %call36(MScpmx_calc_new)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB0_10
# %bb.9:                                # %if.then52
	ld.d	$s5, $sp, 576
	ld.d	$s6, $sp, 560
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	pcaddu18i	$ra, %call36(new_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s8
	move	$a2, $s7
	move	$a3, $s1
	move	$a4, $fp
	move	$a5, $s6
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	move	$a1, $s6
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s5
	pcaddu18i	$ra, %call36(new_FinalGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	move	$s2, $s8
	move	$a1, $s8
	move	$a2, $s7
	move	$a3, $s1
	move	$a4, $fp
	move	$a5, $s5
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_FinalGapCount)
	jirl	$ra, $ra, 0
	b	.LBB0_11
.LBB0_10:                               # %if.else
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	move	$a1, $s6
	move	$a2, $s5
	move	$a3, $s2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s8
	move	$a2, $s7
	move	$a3, $s1
	move	$a4, $fp
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	move	$a1, $s6
	move	$a2, $s5
	move	$a3, $s2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_FinalGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	move	$s2, $s8
	move	$a1, $s8
	move	$a2, $s7
	move	$a3, $s1
	move	$a4, $fp
	pcaddu18i	$ra, %call36(st_FinalGapCount)
	jirl	$ra, $ra, 0
.LBB0_11:                               # %if.end53
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	fcvt.d.s	$fa0, $fs0
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	move	$s8, $s2
	blez	$s3, .LBB0_18
# %bb.12:                               # %for.body57.lr.ph
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB0_15
# %bb.13:                               # %vector.memcheck
	ld.d	$a3, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a3, 2
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	bgeu	$a2, $a1, .LBB0_68
# %bb.14:                               # %vector.memcheck
	alsl.d	$a1, $a0, $a2, 2
	bgeu	$a3, $a1, .LBB0_68
.LBB0_15:
	move	$a1, $zero
.LBB0_16:                               # %for.body57.preheader
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 2
	ld.d	$a3, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a3, $a1, $a3, 2
	sub.d	$a0, $a0, $a1
	vldi	$vr1, -912
	vldi	$vr2, -928
	.p2align	4, , 16
.LBB0_17:                               # %for.body57
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a2, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa3, $fa1, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fa0
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a2, 0
	fld.s	$fa3, $a3, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa3, $fa1, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fa0
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB0_17
.LBB0_18:                               # %for.cond79.preheader
	blez	$fp, .LBB0_25
# %bb.19:                               # %for.body82.lr.ph
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB0_22
# %bb.20:                               # %vector.memcheck207
	alsl.d	$a1, $a0, $a5, 2
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	bgeu	$a2, $a1, .LBB0_71
# %bb.21:                               # %vector.memcheck207
	alsl.d	$a1, $a0, $a2, 2
	bgeu	$a5, $a1, .LBB0_71
.LBB0_22:
	move	$a1, $zero
.LBB0_23:                               # %for.body82.preheader
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 2
	alsl.d	$a3, $a1, $a5, 2
	sub.d	$a0, $a0, $a1
	vldi	$vr1, -912
	vldi	$vr2, -928
	.p2align	4, , 16
.LBB0_24:                               # %for.body82
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a2, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa3, $fa1, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fa0
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a2, 0
	fld.s	$fa3, $a3, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa3, $fa1, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fa0
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB0_24
.LBB0_25:                               # %for.end105
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $a2, 0
	pcalau12i	$a0, %pc_hi20(reccycle)
	ld.w	$a1, $a0, %pc_lo12(reccycle)
	ld.d	$a3, $sp, 424                   # 8-byte Folded Reload
	st.d	$a3, $a2, 8
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.d	$a3, $a2, 16
	st.d	$a5, $a2, 24
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(reccycle)
	blez	$fp, .LBB0_58
# %bb.26:                               # %if.end.i
	move	$a0, $s6
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	blez	$s6, .LBB0_34
# %bb.27:                               # %for.body54.preheader.i
	ori	$a2, $zero, 8
	move	$a1, $zero
	bltu	$s6, $a2, .LBB0_32
# %bb.28:                               # %for.body54.preheader.i
	sub.d	$a2, $s4, $fp
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB0_32
# %bb.29:                               # %vector.ph231
	bstrpick.d	$a1, $s6, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a2, $fp, 32
	addi.d	$a3, $s4, 32
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_30:                               # %vector.body233
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -8
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB0_30
# %bb.31:                               # %middle.block238
	beq	$a1, $s6, .LBB0_34
.LBB0_32:                               # %for.body54.i.preheader
	sub.d	$a2, $s6, $a1
	alsl.d	$a3, $a1, $fp, 3
	alsl.d	$a1, $a1, $s4, 3
	.p2align	4, , 16
.LBB0_33:                               # %for.body54.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_33
.LBB0_34:                               # %for.cond62.preheader.i
	blez	$s8, .LBB0_42
# %bb.35:                               # %for.body65.preheader.i
	ori	$a2, $zero, 8
	move	$a1, $zero
	bltu	$s8, $a2, .LBB0_40
# %bb.36:                               # %for.body65.preheader.i
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a2, $a2, $a0
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB0_40
# %bb.37:                               # %vector.ph251
	bstrpick.d	$a1, $s8, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a0, 32
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 32
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_38:                               # %vector.body253
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -8
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB0_38
# %bb.39:                               # %middle.block258
	beq	$a1, $s8, .LBB0_42
.LBB0_40:                               # %for.body65.i.preheader
	sub.d	$a2, $s8, $a1
	alsl.d	$a3, $a1, $a0, 3
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a4, 3
	.p2align	4, , 16
.LBB0_41:                               # %for.body65.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_41
.LBB0_42:                               # %for.end72.i
	ori	$a1, $zero, 10
	blt	$s3, $a1, .LBB0_67
# %bb.43:                               # %for.end72.i
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	addi.w	$a2, $a1, 0
	ori	$a1, $zero, 9
	bgeu	$a1, $a2, .LBB0_67
# %bb.44:                               # %iter.check
	move	$s4, $a2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.w	$s3, $a0, 100
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.w	$s7, $a0, 100
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	sltu	$a0, $s7, $s3
	masknez	$a1, $s7, $a0
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
	addi.w	$s2, $a0, 2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 26
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ori	$a1, $zero, 26
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	move	$a0, $s3
	move	$a1, $s7
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	move	$a0, $s3
	move	$s2, $fp
	move	$a1, $s7
	move	$s3, $s1
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	ori	$a7, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s1
	ld.d	$s1, $sp, 408                   # 8-byte Folded Reload
	move	$a1, $s1
	ld.d	$s0, $sp, 416                   # 8-byte Folded Reload
	move	$a2, $s0
	move	$a3, $zero
	ld.d	$a4, $sp, 448                   # 8-byte Folded Reload
	move	$a5, $s5
	move	$a6, $s6
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $zero
	st.d	$s4, $sp, 336                   # 8-byte Folded Spill
	move	$a4, $s4
	st.d	$s5, $sp, 376                   # 8-byte Folded Spill
	move	$a5, $s5
	st.d	$s6, $sp, 368                   # 8-byte Folded Spill
	move	$a6, $s6
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.w	$a1, $a0, 1
	ori	$a0, $zero, 2
	slt	$a2, $a0, $a1
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$t6, $a2, $a0
	ori	$a0, $zero, 5
	ld.d	$s4, $sp, 240                   # 8-byte Folded Reload
	addi.d	$t5, $s4, 4
	bge	$a1, $a0, .LBB0_74
# %bb.45:
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 232                   # 8-byte Folded Reload
.LBB0_46:
	ld.d	$t1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 360                   # 8-byte Folded Reload
.LBB0_47:                               # %for.body145.i.preheader
	sub.d	$a0, $t6, $fp
	alsl.d	$a1, $fp, $s3, 2
	alsl.d	$a2, $fp, $a6, 2
	addi.d	$a2, $a2, -4
	.p2align	4, , 16
.LBB0_48:                               # %for.body145.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s4, 0
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $a1, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB0_48
.LBB0_49:                               # %iter.check339
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.w	$t3, $a0, -1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.w	$a1, $a0, -1
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	addi.w	$t4, $a0, 1
	ori	$a0, $zero, 2
	slt	$a1, $a0, $t4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $t4, $a1
	or	$a0, $a1, $a0
	addi.d	$a1, $a0, -1
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	ori	$a2, $zero, 1
	ori	$a3, $zero, 5
	alsl.d	$a1, $a0, $s2, 2
	addi.d	$a4, $s5, 4
	bge	$t4, $a3, .LBB0_78
.LBB0_50:                               # %for.body161.i.preheader
	sub.d	$a3, $a0, $a2
	alsl.d	$a4, $a2, $s2, 2
	alsl.d	$a2, $a2, $t0, 2
	addi.d	$a2, $a2, -4
	.p2align	4, , 16
.LBB0_51:                               # %for.body161.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s5, 0
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $a4, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB0_51
.LBB0_52:                               # %for.body180.preheader.i
	fld.s	$fa0, $s3, 0
	ld.d	$a2, $t2, 0
	ld.d	$a3, $sp, 584
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	fst.s	$fa0, $a2, 0
	slli.d	$a3, $t6, 2
	ori	$a4, $zero, 4
	ori	$a5, $zero, 8
	.p2align	4, , 16
.LBB0_53:                               # %for.body180.i
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s3, $a4
	ldx.d	$a6, $t2, $a5
	fst.s	$fa0, $a6, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	bne	$a3, $a4, .LBB0_53
# %bb.54:                               # %iter.check375
	ori	$a4, $zero, 5
	ori	$a3, $zero, 1
	blt	$t4, $a4, .LBB0_89
# %bb.55:                               # %iter.check375
	sub.d	$a4, $s2, $a2
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB0_89
# %bb.56:                               # %vector.main.loop.iter.check364
	ori	$a3, $zero, 17
	bge	$t4, $a3, .LBB0_82
# %bb.57:
	move	$a4, $zero
	b	.LBB0_86
.LBB0_58:                               # %for.cond.preheader.i
	blez	$s6, .LBB0_61
# %bb.59:                               # %for.body.lr.ph.i
	move	$fp, $s4
	move	$s0, $s5
	move	$s1, $s6
	.p2align	4, , 16
.LBB0_60:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s0, 0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	stx.b	$zero, $a0, $s3
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB0_60
.LBB0_61:                               # %for.cond29.preheader.i
	blez	$s8, .LBB0_204
# %bb.62:                               # %for.body32.lr.ph.i
	move	$s0, $zero
	ori	$s1, $zero, 45
	b	.LBB0_64
	.p2align	4, , 16
.LBB0_63:                               # %for.inc46.i
                                        #   in Loop: Header=BB0_64 Depth=1
	addi.d	$s0, $s0, 1
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	beq	$s0, $s8, .LBB0_204
.LBB0_64:                               # %for.body32.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_66 Depth 2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$s2, $s0, $a0, 3
	ld.d	$a0, $s2, 0
	st.b	$zero, $a0, 0
	blez	$s3, .LBB0_63
# %bb.65:                               # %for.body39.i.preheader
                                        #   in Loop: Header=BB0_64 Depth=1
	ld.d	$s3, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_66:                               # %for.body39.i
                                        #   Parent Loop BB0_64 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $s2, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	stx.h	$s1, $fp, $a0
	bnez	$s3, .LBB0_66
	b	.LBB0_63
.LBB0_67:                               # %if.then77.i
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_204
.LBB0_68:                               # %vector.ph
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 1
	slli.d	$a1, $a1, 1
	vreplvei.d	$vr1, $vr0, 0
	vldi	$vr2, -912
	vldi	$vr3, -928
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_69:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a2, 0
	vfcvtl.d.s	$vr4, $vr4
	vfsub.d	$vr4, $vr2, $vr4
	vfmul.d	$vr4, $vr4, $vr3
	vfmul.d	$vr4, $vr4, $vr1
	vfcvt.s.d	$vr4, $vr0, $vr4
	vstelm.d	$vr4, $a2, 0, 0
	fld.d	$fa4, $a3, 0
	vfcvtl.d.s	$vr4, $vr4
	vfsub.d	$vr4, $vr2, $vr4
	vfmul.d	$vr4, $vr4, $vr3
	vfmul.d	$vr4, $vr4, $vr1
	vfcvt.s.d	$vr4, $vr0, $vr4
	vstelm.d	$vr4, $a3, 0, 0
	addi.d	$a4, $a4, -2
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a4, .LBB0_69
# %bb.70:                               # %middle.block
	beq	$a0, $a1, .LBB0_18
	b	.LBB0_16
.LBB0_71:                               # %vector.ph211
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 1
	slli.d	$a1, $a1, 1
	vreplvei.d	$vr1, $vr0, 0
	vldi	$vr2, -912
	vldi	$vr3, -928
	move	$a3, $a5
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_72:                               # %vector.body215
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a2, 0
	vfcvtl.d.s	$vr4, $vr4
	vfsub.d	$vr4, $vr2, $vr4
	vfmul.d	$vr4, $vr4, $vr3
	vfmul.d	$vr4, $vr4, $vr1
	vfcvt.s.d	$vr4, $vr0, $vr4
	vstelm.d	$vr4, $a2, 0, 0
	fld.d	$fa4, $a3, 0
	vfcvtl.d.s	$vr4, $vr4
	vfsub.d	$vr4, $vr2, $vr4
	vfmul.d	$vr4, $vr4, $vr3
	vfmul.d	$vr4, $vr4, $vr1
	vfcvt.s.d	$vr4, $vr0, $vr4
	vstelm.d	$vr4, $a3, 0, 0
	addi.d	$a4, $a4, -2
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a4, .LBB0_72
# %bb.73:                               # %middle.block220
	beq	$a0, $a1, .LBB0_25
	b	.LBB0_23
.LBB0_74:                               # %vector.memcheck273
	addi.d	$a0, $s3, 4
	alsl.d	$a2, $t6, $s3, 2
	sltu	$a3, $a0, $t5
	sltu	$a4, $s4, $a2
	and	$a3, $a3, $a4
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 232                   # 8-byte Folded Reload
	bnez	$a3, .LBB0_46
# %bb.75:                               # %vector.memcheck273
	alsl.d	$a3, $t6, $a6, 2
	addi.d	$a3, $a3, -4
	sltu	$a0, $a0, $a3
	sltu	$a2, $a6, $a2
	and	$a0, $a0, $a2
	ld.d	$t1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 360                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_47
# %bb.76:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 17
	addi.d	$a0, $t6, -1
	bge	$a1, $a2, .LBB0_218
# %bb.77:
	move	$a1, $zero
	b	.LBB0_222
.LBB0_78:                               # %vector.memcheck316
	addi.d	$a3, $s2, 4
	sltu	$a4, $a3, $a4
	sltu	$a5, $s5, $a1
	and	$a4, $a4, $a5
	bnez	$a4, .LBB0_50
# %bb.79:                               # %vector.memcheck316
	alsl.d	$a4, $a0, $t0, 2
	addi.d	$a4, $a4, -4
	sltu	$a3, $a3, $a4
	sltu	$a4, $t0, $a1
	and	$a3, $a3, $a4
	bnez	$a3, .LBB0_50
# %bb.80:                               # %vector.main.loop.iter.check324
	ori	$a2, $zero, 17
	bge	$t4, $a2, .LBB0_225
# %bb.81:
	move	$a3, $zero
	b	.LBB0_229
.LBB0_82:                               # %vector.ph366
	addi.d	$a3, $a0, -1
	andi	$a5, $a3, 12
	move	$a4, $a3
	bstrins.d	$a4, $zero, 3, 0
	ori	$a6, $zero, 1
	bstrins.d	$a3, $a6, 3, 0
	addi.d	$a6, $s2, 36
	addi.d	$a7, $a2, 36
	move	$t0, $a4
	.p2align	4, , 16
.LBB0_83:                               # %vector.body368
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB0_83
# %bb.84:                               # %middle.block373
	addi.d	$a6, $a0, -1
	beq	$a6, $a4, .LBB0_91
# %bb.85:                               # %vec.epilog.iter.check376
	beqz	$a5, .LBB0_89
.LBB0_86:                               # %vec.epilog.ph379
	addi.d	$a3, $a0, -1
	move	$a5, $a3
	bstrins.d	$a5, $zero, 1, 0
	ori	$a6, $zero, 1
	bstrins.d	$a3, $a6, 1, 0
	slli.d	$a6, $a4, 2
	addi.d	$a7, $a6, 4
	add.d	$a6, $s2, $a7
	add.d	$a7, $a2, $a7
	sub.d	$a4, $a4, $a5
	.p2align	4, , 16
.LBB0_87:                               # %vec.epilog.vector.body382
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, 0
	vst	$vr0, $a7, 0
	addi.d	$a6, $a6, 16
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 16
	bnez	$a4, .LBB0_87
# %bb.88:                               # %vec.epilog.middle.block386
	addi.d	$a4, $a0, -1
	beq	$a4, $a5, .LBB0_91
.LBB0_89:                               # %for.body193.i.preheader
	sub.d	$a4, $a0, $a3
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a3, $a3, $s2, 2
	.p2align	4, , 16
.LBB0_90:                               # %for.body193.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fst.s	$fa0, $a2, 0
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB0_90
.LBB0_91:                               # %iter.check423
	move	$t0, $s8
	ori	$a2, $zero, 1
	ori	$a3, $zero, 5
	addi.d	$s8, $t1, 4
	bge	$t4, $a3, .LBB0_112
.LBB0_92:                               # %for.body206.i.preheader
	sub.d	$a1, $a0, $a2
	ld.d	$a3, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a3, $a2, $a3, 2
	alsl.d	$a4, $a2, $t1, 2
	alsl.d	$a2, $a2, $s2, 2
	addi.d	$a2, $a2, -4
	.p2align	4, , 16
.LBB0_93:                               # %for.body206.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $t5, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a4, 0
	st.w	$zero, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB0_93
.LBB0_94:                               # %for.body229.lr.ph.i
	st.d	$t0, $sp, 40                    # 8-byte Folded Spill
	st.d	$t4, $sp, 256                   # 8-byte Folded Spill
	st.d	$t3, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	slli.d	$a1, $a3, 2
	st.d	$a1, $sp, 432                   # 8-byte Folded Spill
	fldx.s	$fa0, $s2, $a1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	fst.s	$fa0, $a2, 0
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 4
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	alsl.d	$a1, $a3, $t1, 2
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 0
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	slli.d	$s1, $a0, 2
	ori	$s7, $zero, 1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	move	$s3, $s2
	ld.d	$s6, $sp, 336                   # 8-byte Folded Reload
	b	.LBB0_96
	.p2align	4, , 16
.LBB0_95:                               # %for.end321.i
                                        #   in Loop: Header=BB0_96 Depth=1
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	fldx.s	$fa0, $s3, $a2
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	fstx.s	$fa0, $a2, $a0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	fld.s	$fa0, $a0, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	addi.d	$s7, $s7, 1
	fstx.s	$fa0, $a1, $a0
	move	$a0, $s0
	move	$t6, $fp
	beq	$s7, $fp, .LBB0_108
.LBB0_96:                               # %for.body229.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_106 Depth 2
                                        #     Child Loop BB0_102 Depth 2
	move	$fp, $t6
	addi.d	$s2, $s7, -1
	slli.d	$a1, $s2, 2
	ld.d	$s0, $sp, 352                   # 8-byte Folded Reload
	fldx.s	$fa0, $s0, $a1
	move	$a1, $s3
	move	$s3, $a0
	st.d	$a1, $sp, 288                   # 8-byte Folded Spill
	fst.s	$fa0, $a1, 0
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	move	$a3, $s7
	move	$a4, $s6
	ld.d	$a5, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 368                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s7, 2
	fldx.s	$fa0, $s0, $a0
	fst.s	$fa0, $s3, 0
	fldx.s	$fa0, $s4, $a0
	ld.d	$ra, $sp, 208                   # 8-byte Folded Reload
	fst.s	$fa0, $ra, 0
	ld.d	$t8, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	bne	$s7, $a1, .LBB0_98
# %bb.97:                               # %if.then246.i
                                        #   in Loop: Header=BB0_96 Depth=1
	fst.s	$fa0, $t8, 0
.LBB0_98:                               # %for.body260.lr.ph.i
                                        #   in Loop: Header=BB0_96 Depth=1
	ld.d	$s0, $sp, 288                   # 8-byte Folded Reload
	fld.s	$fa0, $s0, 0
	fld.s	$fa1, $s5, 4
	slli.d	$a1, $s7, 3
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	ldx.d	$a4, $a2, $a1
	ld.d	$a2, $sp, 344                   # 8-byte Folded Reload
	ldx.d	$a1, $a2, $a1
	alsl.d	$a2, $s7, $s4, 2
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$a3, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a3, $s2, $a3, 2
	ld.d	$t3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 392                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 440                   # 8-byte Folded Reload
	bne	$s7, $a5, .LBB0_104
# %bb.99:                               # %for.body260.us.i.preheader
                                        #   in Loop: Header=BB0_96 Depth=1
	move	$a5, $zero
	move	$a7, $zero
	ori	$a6, $zero, 4
	b	.LBB0_102
	.p2align	4, , 16
.LBB0_100:                              # %if.then290.us.i
                                        #   in Loop: Header=BB0_102 Depth=2
	fstx.s	$fa6, $ra, $a6
	ld.d	$t0, $sp, 456                   # 8-byte Folded Reload
	stx.w	$s2, $t0, $a6
	move	$t0, $s2
.LBB0_101:                              # %if.end292.us.i
                                        #   in Loop: Header=BB0_102 Depth=2
	fadd.s	$fa4, $fa0, $fa4
	fcmp.clt.s	$fcc0, $fa1, $fa4
	fsel	$fa4, $fa1, $fa4, $fcc0
	fadd.s	$fa1, $fa1, $fa5
	fadd.s	$fa2, $fa2, $fa3
	fldx.s	$fa3, $s3, $a6
	fcmp.clt.s	$fcc0, $fa4, $fa2
	fsel	$fa2, $fa4, $fa2, $fcc0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	fadd.s	$fa2, $fa2, $fa3
	fstx.s	$fa2, $s3, $a6
	fstx.s	$fa2, $a4, $a6
	fldx.s	$fa2, $ra, $a6
	movcf2gr	$t1, $fcc0
	masknez	$t2, $a5, $t1
	maskeqz	$a7, $a7, $t1
	fstx.s	$fa2, $a1, $a6
	fldx.s	$fa2, $s3, $a6
	or	$a7, $a7, $t2
	stx.w	$t0, $t7, $a6
	stx.w	$a7, $t6, $a6
	fstx.s	$fa2, $t5, $a6
	fldx.s	$fa2, $ra, $a6
	fsel	$fa0, $fa1, $fa0, $fcc0
	fstx.s	$fa2, $t8, $a6
	fstx.s	$fa0, $t4, $a6
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 1
	beq	$s1, $a6, .LBB0_95
.LBB0_102:                              # %for.body260.us.i
                                        #   Parent Loop BB0_96 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $s0, $a6
	fld.s	$fa1, $t0, -4
	add.d	$t0, $t3, $a6
	fld.s	$fa4, $t0, -4
	fld.s	$fa6, $a2, 0
	fldx.s	$fa2, $ra, $a6
	fldx.s	$fa5, $s5, $a6
	fld.s	$fa3, $a3, 0
	fadd.s	$fa6, $fa1, $fa6
	fcmp.cle.s	$fcc0, $fa2, $fa6
	bcnez	$fcc0, .LBB0_100
# %bb.103:                              # %for.body260.us.if.end292.us_crit_edge.i
                                        #   in Loop: Header=BB0_102 Depth=2
	ld.d	$t0, $sp, 456                   # 8-byte Folded Reload
	ldx.w	$t0, $t0, $a6
	b	.LBB0_101
	.p2align	4, , 16
.LBB0_104:                              # %for.body260.i.preheader
                                        #   in Loop: Header=BB0_96 Depth=1
	addi.d	$a5, $s3, 4
	addi.d	$a6, $a1, 4
	addi.d	$a4, $a4, 4
	move	$a7, $t3
	addi.d	$t0, $s5, 4
	ld.d	$t1, $sp, 320                   # 8-byte Folded Reload
	move	$t2, $s8
	ld.d	$t3, $sp, 272                   # 8-byte Folded Reload
	move	$t4, $s0
	b	.LBB0_106
	.p2align	4, , 16
.LBB0_105:                              # %if.end292.i
                                        #   in Loop: Header=BB0_106 Depth=2
	fadd.s	$fa4, $fa0, $fa4
	fcmp.clt.s	$fcc0, $fa1, $fa4
	fadd.s	$fa3, $fa3, $fa5
	fld.s	$fa5, $a5, 0
	fsel	$fa4, $fa1, $fa4, $fcc0
	fcmp.clt.s	$fcc0, $fa4, $fa3
	fsel	$fa3, $fa4, $fa3, $fcc0
	fadd.s	$fa3, $fa3, $fa5
	fst.s	$fa3, $a5, 0
	fst.s	$fa3, $a4, 0
	fld.s	$fa3, $t2, 0
	fadd.s	$fa1, $fa1, $fa2
	fcmp.cle.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fst.s	$fa3, $a6, 0
	addi.d	$t4, $t4, 4
	addi.d	$a5, $a5, 4
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, 4
	addi.d	$t1, $t1, -1
	addi.d	$a6, $a6, 4
	addi.d	$a4, $a4, 4
	addi.d	$t0, $t0, 4
	addi.d	$a7, $a7, 4
	beqz	$t1, .LBB0_95
.LBB0_106:                              # %for.body260.i
                                        #   Parent Loop BB0_96 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $t4, 0
	fld.s	$fa4, $a7, 0
	fld.s	$fa6, $a2, 0
	fld.s	$fa3, $t2, 0
	fld.s	$fa2, $t0, 0
	fld.s	$fa5, $a3, 0
	fadd.s	$fa6, $fa1, $fa6
	fcmp.cult.s	$fcc0, $fa6, $fa3
	bcnez	$fcc0, .LBB0_105
# %bb.107:                              # %if.then290.i
                                        #   in Loop: Header=BB0_106 Depth=2
	fst.s	$fa6, $t2, 0
	st.w	$s2, $t3, 0
	b	.LBB0_105
.LBB0_108:                              # %iter.check473
	ori	$a7, $zero, 1
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	move	$a0, $s7
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	move	$a1, $s0
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	move	$a2, $fp
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 376                   # 8-byte Folded Reload
	move	$a5, $s1
	ld.d	$s2, $sp, 368                   # 8-byte Folded Reload
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	st.d	$s3, $sp, 320                   # 8-byte Folded Spill
	move	$a0, $s3
	move	$a1, $fp
	move	$a2, $s0
	ld.d	$fp, $sp, 264                   # 8-byte Folded Reload
	move	$a3, $fp
	move	$a4, $s6
	move	$a5, $s1
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	move	$ra, $fp
	ld.d	$a4, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a2, $fp, $a4, 2
	slli.d	$a0, $fp, 2
	alsl.d	$a1, $fp, $s7, 2
	addi.d	$a3, $a0, 4
	add.d	$a0, $a4, $a3
	sltu	$a0, $s7, $a0
	sltu	$a4, $a2, $a1
	and	$a4, $a0, $a4
	move	$a0, $zero
	bnez	$a4, .LBB0_116
# %bb.109:                              # %iter.check473
	add.d	$a3, $s4, $a3
	sltu	$a3, $s7, $a3
	addi.d	$s1, $s4, 4
	sltu	$a1, $s1, $a1
	and	$a1, $a3, $a1
	ld.d	$t3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 392                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 384                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 320                   # 8-byte Folded Reload
	bnez	$a1, .LBB0_124
# %bb.110:                              # %vector.main.loop.iter.check458
	ori	$a0, $zero, 16
	bgeu	$ra, $a0, .LBB0_117
# %bb.111:
	move	$a0, $zero
	b	.LBB0_121
.LBB0_112:                              # %vector.memcheck402
	alsl.d	$a3, $a0, $t1, 2
	addi.d	$a1, $a1, -4
	sltu	$a1, $s8, $a1
	sltu	$a4, $s2, $a3
	and	$a1, $a1, $a4
	bnez	$a1, .LBB0_92
# %bb.113:                              # %vector.memcheck402
	addi.d	$a1, $s4, 8
	sltu	$a1, $s8, $a1
	sltu	$a3, $t5, $a3
	and	$a1, $a1, $a3
	bnez	$a1, .LBB0_92
# %bb.114:                              # %vector.main.loop.iter.check410
	ori	$a1, $zero, 17
	bge	$t4, $a1, .LBB0_232
# %bb.115:
	move	$a1, $zero
	b	.LBB0_236
.LBB0_116:
	ld.d	$t3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 392                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 384                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 320                   # 8-byte Folded Reload
	addi.d	$s1, $s4, 4
	b	.LBB0_124
.LBB0_117:                              # %vector.ph460
	andi	$a1, $ra, 12
	bstrpick.d	$a0, $ra, 30, 4
	xvldrepl.w	$xr0, $a2, 0
	slli.d	$a0, $a0, 4
	addi.d	$a3, $s4, 36
	addi.d	$a4, $s7, 32
	move	$a5, $a0
	.p2align	4, , 16
.LBB0_118:                              # %vector.body462
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a3, -32
	xvld	$xr2, $a3, 0
	xvld	$xr3, $a4, -32
	xvld	$xr4, $a4, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a3, $a3, 64
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_118
# %bb.119:                              # %middle.block471
	beq	$a0, $ra, .LBB0_126
# %bb.120:                              # %vec.epilog.iter.check474
	beqz	$a1, .LBB0_124
.LBB0_121:                              # %vec.epilog.ph477
	move	$a4, $a0
	bstrpick.d	$a0, $ra, 30, 2
	slli.d	$a0, $a0, 2
	vldrepl.w	$vr0, $a2, 0
	alsl.d	$a1, $a4, $s4, 2
	addi.d	$a1, $a1, 4
	sub.d	$a3, $a4, $a0
	alsl.d	$a4, $a4, $s7, 2
	.p2align	4, , 16
.LBB0_122:                              # %vec.epilog.vector.body480
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a1, 0
	vld	$vr2, $a4, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a1, $a1, 16
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB0_122
# %bb.123:                              # %vec.epilog.middle.block487
	beq	$a0, $ra, .LBB0_126
.LBB0_124:                              # %for.body351.i.preheader
	alsl.d	$a1, $a0, $s7, 2
	sub.d	$a3, $ra, $a0
	alsl.d	$a0, $a0, $s4, 2
	addi.d	$a0, $a0, 4
	.p2align	4, , 16
.LBB0_125:                              # %for.body351.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a0, 0
	fld.s	$fa2, $a1, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	bnez	$a3, .LBB0_125
.LBB0_126:                              # %iter.check525
	move	$a6, $zero
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $t3, 2
	alsl.d	$a1, $a1, $s0, 2
	addi.d	$a4, $fp, 4
	add.d	$a5, $t3, $a4
	addi.d	$a3, $s5, 4
	sltu	$a7, $s0, $a5
	sltu	$t0, $a0, $a1
	and	$a7, $a7, $t0
	add.d	$a4, $s5, $a4
	bnez	$a7, .LBB0_137
# %bb.127:                              # %iter.check525
	sltu	$a7, $s0, $a4
	sltu	$t0, $a3, $a1
	and	$a7, $a7, $t0
	bnez	$a7, .LBB0_137
# %bb.128:                              # %vector.main.loop.iter.check510
	ori	$a6, $zero, 17
	bgeu	$s6, $a6, .LBB0_130
# %bb.129:
	move	$a6, $zero
	b	.LBB0_134
.LBB0_130:                              # %vector.ph512
	ld.d	$a6, $sp, 248                   # 8-byte Folded Reload
	andi	$a7, $a6, 12
	bstrpick.d	$a6, $a6, 30, 4
	xvldrepl.w	$xr0, $a0, 0
	slli.d	$a6, $a6, 4
	addi.d	$t0, $s5, 36
	addi.d	$t1, $s0, 32
	move	$t2, $a6
	.p2align	4, , 16
.LBB0_131:                              # %vector.body514
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $t0, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t1, -32
	xvld	$xr4, $t1, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $t1, -32
	xvst	$xr2, $t1, 0
	addi.d	$t0, $t0, 64
	addi.d	$t2, $t2, -16
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB0_131
# %bb.132:                              # %middle.block523
	ld.d	$t0, $sp, 248                   # 8-byte Folded Reload
	beq	$a6, $t0, .LBB0_139
# %bb.133:                              # %vec.epilog.iter.check526
	beqz	$a7, .LBB0_137
.LBB0_134:                              # %vec.epilog.ph529
	move	$t1, $a6
	ld.d	$a6, $sp, 248                   # 8-byte Folded Reload
	bstrpick.d	$a6, $a6, 30, 2
	slli.d	$a6, $a6, 2
	vldrepl.w	$vr0, $a0, 0
	alsl.d	$a7, $t1, $s5, 2
	addi.d	$a7, $a7, 4
	sub.d	$t0, $t1, $a6
	alsl.d	$t1, $t1, $s0, 2
	.p2align	4, , 16
.LBB0_135:                              # %vec.epilog.vector.body532
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a7, 0
	vld	$vr2, $t1, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $t1, 0
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 16
	bnez	$t0, .LBB0_135
# %bb.136:                              # %vec.epilog.middle.block539
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	beq	$a6, $a7, .LBB0_139
.LBB0_137:                              # %for.body369.i.preheader
	alsl.d	$a7, $a6, $s0, 2
	ld.d	$t0, $sp, 248                   # 8-byte Folded Reload
	sub.d	$t0, $t0, $a6
	alsl.d	$a6, $a6, $s5, 2
	addi.d	$a6, $a6, 4
	.p2align	4, , 16
.LBB0_138:                              # %for.body369.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a6, 0
	fld.s	$fa2, $a7, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a7, 0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, -1
	addi.d	$a6, $a6, 4
	bnez	$t0, .LBB0_138
.LBB0_139:                              # %for.body387.i.preheader
	move	$a7, $zero
	slli.d	$a6, $ra, 3
	.p2align	4, , 16
.LBB0_140:                              # %for.body387.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t0, $t8, $a7
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $s1, 0
	fldx.s	$fa2, $t0, $fp
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa0, $fa2
	fstx.s	$fa0, $t0, $fp
	addi.d	$a7, $a7, 8
	addi.d	$s1, $s1, 4
	bne	$a6, $a7, .LBB0_140
# %bb.141:                              # %iter.check577
	ldx.d	$a2, $t8, $a6
	ld.d	$a6, $sp, 248                   # 8-byte Folded Reload
	alsl.d	$a6, $a6, $a2, 2
	sltu	$a5, $a2, $a5
	sltu	$a7, $a0, $a6
	and	$a7, $a5, $a7
	move	$a5, $zero
	bnez	$a7, .LBB0_145
# %bb.142:                              # %iter.check577
	sltu	$a4, $a2, $a4
	sltu	$a3, $a3, $a6
	and	$a3, $a4, $a3
	ld.d	$t1, $sp, 328                   # 8-byte Folded Reload
	bnez	$a3, .LBB0_153
# %bb.143:                              # %vector.main.loop.iter.check562
	ori	$a3, $zero, 17
	bgeu	$s6, $a3, .LBB0_146
# %bb.144:
	move	$a5, $zero
	b	.LBB0_150
.LBB0_145:
	ld.d	$t1, $sp, 328                   # 8-byte Folded Reload
	b	.LBB0_153
.LBB0_146:                              # %vector.ph564
	ld.d	$a4, $sp, 248                   # 8-byte Folded Reload
	andi	$a3, $a4, 12
	bstrpick.d	$a4, $a4, 30, 4
	xvldrepl.w	$xr0, $a0, 0
	slli.d	$a5, $a4, 4
	addi.d	$a4, $s5, 36
	addi.d	$a6, $a2, 32
	move	$a7, $a5
	.p2align	4, , 16
.LBB0_147:                              # %vector.body566
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvld	$xr3, $a6, -32
	xvld	$xr4, $a6, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvfadd.s	$xr2, $xr2, $xr4
	xvst	$xr1, $a6, -32
	xvst	$xr2, $a6, 0
	addi.d	$a4, $a4, 64
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_147
# %bb.148:                              # %middle.block575
	ld.d	$a4, $sp, 248                   # 8-byte Folded Reload
	beq	$a5, $a4, .LBB0_155
# %bb.149:                              # %vec.epilog.iter.check578
	beqz	$a3, .LBB0_153
.LBB0_150:                              # %vec.epilog.ph581
	move	$a6, $a5
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	bstrpick.d	$a3, $a3, 30, 2
	slli.d	$a5, $a3, 2
	vldrepl.w	$vr0, $a0, 0
	alsl.d	$a3, $a6, $s5, 2
	addi.d	$a3, $a3, 4
	sub.d	$a4, $a6, $a5
	alsl.d	$a6, $a6, $a2, 2
	.p2align	4, , 16
.LBB0_151:                              # %vec.epilog.vector.body584
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vld	$vr2, $a6, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr1, $vr2
	vst	$vr1, $a6, 0
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 4
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB0_151
# %bb.152:                              # %vec.epilog.middle.block591
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	beq	$a5, $a3, .LBB0_155
.LBB0_153:                              # %for.body408.i.preheader
	alsl.d	$a2, $a5, $a2, 2
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	sub.d	$a3, $a3, $a5
	alsl.d	$a4, $a5, $s5, 2
	addi.d	$a4, $a4, 4
	.p2align	4, , 16
.LBB0_154:                              # %for.body408.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB0_154
.LBB0_155:                              # %for.body429.lr.ph.i
	addi.w	$a2, $zero, -2
	lu32i.d	$a2, 0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	add.d	$a2, $a3, $a2
	bstrpick.d	$a2, $a2, 31, 0
	ori	$a4, $zero, 19
	addi.d	$a3, $a0, -4
	bgeu	$a2, $a4, .LBB0_213
.LBB0_156:
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
.LBB0_157:                              # %for.body429.i.preheader
	addi.d	$a1, $a0, 1
	ld.d	$a4, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a4, $a0, $a4, 2
	alsl.d	$a5, $a0, $t7, 2
	addi.d	$a5, $a5, -4
	alsl.d	$a0, $a0, $s0, 2
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB0_158:                              # %for.body429.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a3, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a5, 0
	st.w	$ra, $a4, 0
	addi.w	$a1, $a1, -1
	addi.d	$a4, $a4, -4
	addi.d	$a5, $a5, -4
	addi.d	$a0, $a0, -4
	blt	$a6, $a1, .LBB0_158
.LBB0_159:                              # %for.body449.lr.ph.i
	move	$a5, $zero
	move	$a6, $zero
	move	$fp, $zero
	alsl.d	$s7, $a2, $t3, 2
	slli.d	$a4, $a2, 2
	alsl.d	$a0, $t1, $t7, 2
	addi.d	$s0, $a0, -8
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a0, $t1, $a0, 2
	addi.d	$s3, $a0, -8
	ori	$a1, $zero, 1
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	slt	$a0, $a1, $a3
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 2
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 2
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	alsl.d	$s8, $a2, $t5, 2
	alsl.d	$s2, $a2, $t4, 2
	st.d	$a4, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a4, 4
	add.d	$s6, $t6, $a0
	add.d	$s5, $s5, $a0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -2
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	addi.d	$a0, $t5, 8
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	movgr2fr.w	$fa2, $zero
	lu12i.w	$a0, -216695
	ori	$a0, $a0, 1664
	movgr2fr.w	$fs0, $a0
	move	$a4, $ra
	ld.d	$s4, $sp, 288                   # 8-byte Folded Reload
	st.d	$s3, $sp, 184                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	b	.LBB0_163
	.p2align	4, , 16
.LBB0_160:                              #   in Loop: Header=BB0_163 Depth=1
	move	$a1, $fp
.LBB0_161:                              # %for.inc675.i
                                        #   in Loop: Header=BB0_163 Depth=1
	move	$a0, $t6
	move	$a2, $a5
.LBB0_162:                              # %for.inc675.i
                                        #   in Loop: Header=BB0_163 Depth=1
	move	$a5, $a2
	move	$a6, $a0
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	move	$fp, $a1
	ori	$a0, $zero, 1
	bge	$a0, $s1, .LBB0_194
.LBB0_163:                              # %for.body489.lr.ph.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_165 Depth 2
                                        #     Child Loop BB0_179 Depth 2
                                        #     Child Loop BB0_181 Depth 2
	st.d	$a6, $sp, 256                   # 8-byte Folded Spill
	st.d	$a5, $sp, 272                   # 8-byte Folded Spill
	st.d	$a4, $sp, 280                   # 8-byte Folded Spill
	xvst	$xr2, $sp, 288                  # 32-byte Folded Spill
	move	$s1, $ra
	slli.d	$a0, $ra, 2
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	fldx.s	$fa0, $s3, $a0
	ld.d	$s8, $sp, 320                   # 8-byte Folded Reload
	addi.d	$a3, $ra, -1
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	fstx.s	$fa0, $s8, $a0
	move	$a0, $s4
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 368                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ld.d	$t8, $sp, 328                   # 8-byte Folded Reload
	addi.d	$ra, $s1, -1
	ld.d	$t7, $sp, 360                   # 8-byte Folded Reload
	slli.d	$a0, $ra, 2
	fldx.s	$fa0, $s3, $a0
	ld.d	$s3, $sp, 184                   # 8-byte Folded Reload
	move	$a0, $zero
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	fstx.s	$fa0, $s4, $a2
	alsl.d	$a1, $t8, $s8, 2
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	fldx.s	$fa0, $s8, $a2
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	fld.s	$fa1, $s7, 0
	addi.d	$a2, $a1, -4
	st.d	$s4, $sp, 320                   # 8-byte Folded Spill
	alsl.d	$a1, $t8, $s4, 2
	addi.d	$a3, $a1, -8
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$a5, $s1, $a1, 2
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a4, $ra, $a1, 2
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	move	$t6, $a1
	bstrpick.d	$a1, $a1, 31, 0
	xor	$a1, $ra, $a1
	sltui	$a6, $a1, 1
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	xor	$a7, $s1, $a1
	slli.d	$t0, $ra, 3
	ld.d	$t1, $sp, 344                   # 8-byte Folded Reload
	ldx.d	$t1, $t1, $t0
	ldx.d	$t0, $t7, $t0
	sltui	$a7, $a7, 1
	or	$a6, $a6, $a7
	ld.d	$t2, $sp, 192                   # 8-byte Folded Reload
	add.d	$a7, $t1, $t2
	add.d	$t0, $t0, $t2
	ld.d	$t2, $sp, 248                   # 8-byte Folded Reload
	move	$t1, $t2
	ld.d	$s4, $sp, 176                   # 8-byte Folded Reload
	b	.LBB0_165
	.p2align	4, , 16
.LBB0_164:                              # %if.end556.i
                                        #   in Loop: Header=BB0_165 Depth=2
	fldx.s	$fa2, $t0, $a0
	fadd.s	$fa2, $fa1, $fa2
	fstx.s	$fa2, $t0, $a0
	fldx.s	$fa2, $a3, $a0
	fldx.s	$fa3, $a7, $a0
	movcf2gr	$t3, $fcc0
	fadd.s	$fa2, $fa2, $fa3
	fstx.s	$fa2, $a7, $a0
	fldx.s	$fa2, $a3, $a0
	masknez	$t4, $t1, $t3
	maskeqz	$t2, $t2, $t3
	or	$t2, $t2, $t4
	fadd.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $a3, $a0
	addi.w	$t1, $t1, -1
	addi.d	$a0, $a0, -4
	blez	$t1, .LBB0_175
.LBB0_165:                              # %for.body489.i
                                        #   Parent Loop BB0_163 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $s5, $a0
	fldx.s	$fa2, $a2, $a0
	fadd.s	$fa1, $fa0, $fa1
	fldx.s	$fa4, $s0, $a0
	fld.s	$fa5, $a5, 0
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa2, $fa1, $fcc0
	fldx.s	$fa3, $s7, $a0
	fadd.s	$fa5, $fa4, $fa5
	fcmp.cule.s	$fcc1, $fa5, $fa1
	bcnez	$fcc1, .LBB0_167
# %bb.166:                              # %if.then515.i
                                        #   in Loop: Header=BB0_165 Depth=2
	ldx.w	$t3, $s3, $a0
	fmov.s	$fa1, $fa5
	move	$t4, $t1
	fld.s	$fa5, $a4, 0
	fadd.s	$fa5, $fa2, $fa5
	fcmp.cult.s	$fcc0, $fa5, $fa4
	bceqz	$fcc0, .LBB0_168
	b	.LBB0_169
	.p2align	4, , 16
.LBB0_167:                              #   in Loop: Header=BB0_165 Depth=2
	movcf2gr	$t3, $fcc0
	masknez	$t4, $t1, $t3
	maskeqz	$t3, $t2, $t3
	or	$t4, $t3, $t4
	move	$t3, $s1
	fld.s	$fa5, $a4, 0
	fadd.s	$fa5, $fa2, $fa5
	fcmp.cult.s	$fcc0, $fa5, $fa4
	bcnez	$fcc0, .LBB0_169
.LBB0_168:                              # %if.then523.i
                                        #   in Loop: Header=BB0_165 Depth=2
	fstx.s	$fa5, $s0, $a0
	stx.w	$s1, $s3, $a0
.LBB0_169:                              # %if.end525.i
                                        #   in Loop: Header=BB0_165 Depth=2
	beqz	$a6, .LBB0_172
# %bb.170:                              # %if.then532.i
                                        #   in Loop: Header=BB0_165 Depth=2
	ld.d	$t5, $sp, 448                   # 8-byte Folded Reload
	stx.w	$t3, $t5, $a0
	stx.w	$t4, $s4, $a0
	beq	$ra, $a1, .LBB0_173
.LBB0_171:                              # %if.end548.i
                                        #   in Loop: Header=BB0_165 Depth=2
	fadd.s	$fa2, $fa2, $fa3
	fcmp.cult.s	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa2, $fa0, $fcc0
	bne	$s1, $a1, .LBB0_164
	b	.LBB0_174
	.p2align	4, , 16
.LBB0_172:                              # %if.end537.i
                                        #   in Loop: Header=BB0_165 Depth=2
	bne	$ra, $a1, .LBB0_171
.LBB0_173:                              # %if.then540.i
                                        #   in Loop: Header=BB0_165 Depth=2
	fldx.s	$fa4, $s8, $a0
	fadd.s	$fa4, $fa1, $fa4
	fstx.s	$fa4, $s8, $a0
	fldx.s	$fa4, $s0, $a0
	fldx.s	$fa5, $s6, $a0
	fadd.s	$fa4, $fa4, $fa5
	fstx.s	$fa4, $s6, $a0
	fadd.s	$fa2, $fa2, $fa3
	fcmp.cult.s	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa2, $fa0, $fcc0
	bne	$s1, $a1, .LBB0_164
.LBB0_174:                              # %if.then552.i
                                        #   in Loop: Header=BB0_165 Depth=2
	fldx.s	$fa2, $s2, $a0
	fadd.s	$fa2, $fa0, $fa2
	fstx.s	$fa2, $s2, $a0
	b	.LBB0_164
	.p2align	4, , 16
.LBB0_175:                              # %for.end574.i
                                        #   in Loop: Header=BB0_163 Depth=1
	fldx.s	$fa0, $a2, $a0
	fld.s	$fa1, $a4, 0
	fadd.s	$fa0, $fa0, $fa1
	fcmp.clt.s	$fcc0, $fs0, $fa0
	fsel	$fs0, $fs0, $fa0, $fcc0
	ld.d	$t0, $sp, 384                   # 8-byte Folded Reload
	bne	$ra, $a1, .LBB0_177
# %bb.176:                              # %if.then585.i
                                        #   in Loop: Header=BB0_163 Depth=1
	fld.s	$fa0, $t0, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $t0, 0
.LBB0_177:                              # %if.end590.i
                                        #   in Loop: Header=BB0_163 Depth=1
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -1
	ld.d	$a6, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 392                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr2, $sp, 288                  # 32-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	bne	$s1, $a1, .LBB0_189
# %bb.178:                              # %for.body600.preheader.i
                                        #   in Loop: Header=BB0_163 Depth=1
	fld.s	$fa2, $a7, 4
	move	$fp, $zero
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_179:                              # %for.body600.i
                                        #   Parent Loop BB0_163 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a2, 0
	fcmp.clt.s	$fcc1, $fa2, $fa0
	movcf2gr	$a4, $fcc1
	masknez	$a5, $fp, $a4
	maskeqz	$a4, $a1, $a4
	or	$fp, $a4, $a5
	fsel	$fa2, $fa2, $fa0, $fcc1
	addi.d	$a3, $a3, -1
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB0_179
# %bb.180:                              # %for.body614.i.preheader
                                        #   in Loop: Header=BB0_163 Depth=1
	move	$a1, $zero
	move	$a2, $t0
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_181:                              # %for.body614.i
                                        #   Parent Loop BB0_163 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a2, 0
	fcmp.clt.s	$fcc1, $fa2, $fa0
	movcf2gr	$a4, $fcc1
	masknez	$a5, $fp, $a4
	maskeqz	$a4, $a1, $a4
	or	$fp, $a4, $a5
	fsel	$fa2, $fa2, $fa0, $fcc1
	addi.d	$a3, $a3, -1
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB0_181
# %bb.182:                              # %for.end623.i
                                        #   in Loop: Header=BB0_163 Depth=1
	slli.d	$a1, $fp, 2
	fldx.s	$fa0, $a7, $a1
	addi.w	$a5, $fp, -1
	blez	$fp, .LBB0_187
# %bb.183:                              # %land.lhs.true.i
                                        #   in Loop: Header=BB0_163 Depth=1
	slli.d	$a2, $a5, 2
	fldx.s	$fa1, $a6, $a2
	fcmp.cule.s	$fcc1, $fa1, $fa0
	move	$a2, $a5
	bcnez	$fcc1, .LBB0_185
# %bb.184:                              # %if.then635.i
                                        #   in Loop: Header=BB0_163 Depth=1
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $a1
	fmov.s	$fa0, $fa1
.LBB0_185:                              # %if.end642.i
                                        #   in Loop: Header=BB0_163 Depth=1
	fldx.s	$fa1, $t0, $a1
	fcmp.cule.s	$fcc1, $fa1, $fa0
	bcnez	$fcc1, .LBB0_188
.LBB0_186:                              # %if.then647.i
                                        #   in Loop: Header=BB0_163 Depth=1
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ldx.w	$t6, $a2, $a1
	b	.LBB0_189
.LBB0_187:                              #   in Loop: Header=BB0_163 Depth=1
	move	$a2, $a5
	fldx.s	$fa1, $t0, $a1
	fcmp.cule.s	$fcc1, $fa1, $fa0
	bceqz	$fcc1, .LBB0_186
.LBB0_188:                              #   in Loop: Header=BB0_163 Depth=1
	move	$t6, $a0
	move	$a5, $a2
.LBB0_189:                              # %if.end654.i
                                        #   in Loop: Header=BB0_163 Depth=1
	movcf2gr	$a1, $fcc0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s1, $a1
	bstrpick.d	$a3, $t6, 31, 0
	or	$a4, $a1, $a2
	bne	$ra, $a3, .LBB0_160
# %bb.190:                              # %if.then657.i
                                        #   in Loop: Header=BB0_163 Depth=1
	beqz	$fp, .LBB0_193
# %bb.191:                              # %if.else.i
                                        #   in Loop: Header=BB0_163 Depth=1
	move	$a1, $t1
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	bge	$fp, $t1, .LBB0_162
# %bb.192:                              # %if.else667.i
                                        #   in Loop: Header=BB0_163 Depth=1
	slli.d	$a0, $a5, 2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	b	.LBB0_161
.LBB0_193:                              # %if.then660.i
                                        #   in Loop: Header=BB0_163 Depth=1
	move	$a2, $zero
	addi.w	$a0, $a4, -1
	ori	$a1, $zero, 1
	st.d	$a4, $sp, 440                   # 8-byte Folded Spill
	b	.LBB0_162
.LBB0_194:                              # %for.cond682.preheader.preheader.i
	move	$t2, $zero
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 30, 3
	slli.d	$a2, $a2, 3
	xvreplve0.w	$xr0, $xr2
	ori	$a3, $zero, 8
	addi.w	$a4, $zero, -32
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 8                     # 8-byte Folded Reload
	b	.LBB0_196
	.p2align	4, , 16
.LBB0_195:                              # %for.cond682.for.inc697_crit_edge.i
                                        #   in Loop: Header=BB0_196 Depth=1
	addi.d	$t2, $t2, 1
	beq	$t2, $a1, .LBB0_203
.LBB0_196:                              # %for.cond682.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_199 Depth 2
                                        #     Child Loop BB0_202 Depth 2
	slli.d	$a6, $t2, 3
	ldx.d	$a5, $t7, $a6
	ldx.d	$a6, $t3, $a6
	move	$t0, $zero
	bltu	$t8, $a3, .LBB0_201
# %bb.197:                              # %for.cond682.preheader.i
                                        #   in Loop: Header=BB0_196 Depth=1
	sub.d	$a7, $a5, $a6
	bltu	$a4, $a7, .LBB0_201
# %bb.198:                              # %vector.body640.preheader
                                        #   in Loop: Header=BB0_196 Depth=1
	move	$a7, $a5
	move	$t0, $a6
	move	$t1, $a2
	.p2align	4, , 16
.LBB0_199:                              # %vector.body640
                                        #   Parent Loop BB0_196 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a7, 0
	xvfdiv.s	$xr1, $xr1, $xr0
	xvst	$xr1, $t0, 0
	addi.d	$t1, $t1, -8
	addi.d	$t0, $t0, 32
	addi.d	$a7, $a7, 32
	bnez	$t1, .LBB0_199
# %bb.200:                              # %middle.block644
                                        #   in Loop: Header=BB0_196 Depth=1
	move	$t0, $a2
	beq	$t8, $a2, .LBB0_195
.LBB0_201:                              # %for.body685.i.preheader
                                        #   in Loop: Header=BB0_196 Depth=1
	sub.d	$a7, $t8, $t0
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a5, $t0, $a5, 2
	.p2align	4, , 16
.LBB0_202:                              # %for.body685.i
                                        #   Parent Loop BB0_196 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $a5, 0
	fdiv.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $a6, 0
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 4
	bnez	$a7, .LBB0_202
	b	.LBB0_195
.LBB0_203:                              # %for.end699.i
	move	$fp, $t7
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
.LBB0_204:                              # %MSalignmm_rec.exit
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	blez	$s6, .LBB0_208
# %bb.205:                              # %for.body122.lr.ph
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	addi.w	$s1, $a0, 0
	move	$s2, $s6
	.p2align	4, , 16
.LBB0_206:                              # %for.body122
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB0_242
# %bb.207:                              # %for.inc133
                                        #   in Loop: Header=BB0_206 Depth=1
	addi.w	$s0, $s0, 1
	addi.d	$s2, $s2, -1
	addi.d	$s5, $s5, 8
	bnez	$s2, .LBB0_206
.LBB0_208:                              # %for.cond136.preheader
	blez	$s8, .LBB0_212
# %bb.209:                              # %for.body139.lr.ph
	move	$s0, $zero
	addi.w	$fp, $fp, 0
	move	$s1, $s8
	.p2align	4, , 16
.LBB0_210:                              # %for.body139
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $fp, .LBB0_243
# %bb.211:                              # %for.inc150
                                        #   in Loop: Header=BB0_210 Depth=1
	addi.w	$s0, $s0, 1
	addi.d	$s1, $s1, -1
	addi.d	$s7, $s7, 8
	bnez	$s1, .LBB0_210
.LBB0_212:                              # %for.end152
	movgr2fr.w	$fa0, $zero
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
.LBB0_213:                              # %vector.memcheck607
	slli.d	$a4, $a2, 2
	sub.d	$a5, $fp, $a4
	add.d	$a4, $a5, $t7
	addi.d	$a4, $a4, -4
	add.d	$a5, $s0, $a5
	addi.d	$a1, $a1, 4
	sltu	$a1, $a4, $a1
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	sltu	$a5, $a5, $s6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB0_156
# %bb.214:                              # %vector.memcheck607
	sltu	$a0, $a4, $a0
	sltu	$a1, $a3, $s6
	and	$a1, $a0, $a1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	bnez	$a1, .LBB0_157
# %bb.215:                              # %vector.ph615
	addi.d	$a1, $a2, 1
	bstrpick.d	$a0, $a1, 32, 2
	slli.d	$a4, $a0, 2
	vreplgr2vr.w	$vr0, $ra
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $a4
	vldrepl.w	$vr1, $a3, 0
	addi.d	$a7, $fp, -12
	ld.d	$a5, $sp, 456                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a7
	addi.d	$a6, $s6, -16
	add.d	$a7, $s0, $a7
	move	$t0, $a4
	.p2align	4, , 16
.LBB0_216:                              # %vector.body619
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a7, 0
	vfadd.s	$vr2, $vr2, $vr1
	vst	$vr2, $a6, 0
	vst	$vr0, $a5, 0
	addi.d	$t0, $t0, -4
	addi.d	$a5, $a5, -16
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB0_216
# %bb.217:                              # %middle.block627
	bne	$a1, $a4, .LBB0_157
	b	.LBB0_159
.LBB0_218:                              # %vector.ph281
	andi	$a2, $a0, 12
	move	$a1, $a0
	bstrins.d	$a1, $zero, 3, 0
	ori	$a3, $zero, 1
	move	$fp, $a0
	xvldrepl.w	$xr0, $s4, 0
	bstrins.d	$fp, $a3, 3, 0
	addi.d	$a3, $a6, 32
	addi.d	$a4, $s3, 36
	move	$a5, $a1
	.p2align	4, , 16
.LBB0_219:                              # %vector.body283
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a3, -32
	xvld	$xr2, $a3, 0
	xvld	$xr3, $a4, -32
	xvld	$xr4, $a4, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a3, $a3, 64
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_219
# %bb.220:                              # %middle.block292
	beq	$a0, $a1, .LBB0_49
# %bb.221:                              # %vec.epilog.iter.check
	beqz	$a2, .LBB0_47
.LBB0_222:                              # %vec.epilog.ph
	move	$a2, $a0
	bstrins.d	$a2, $zero, 1, 0
	ori	$a3, $zero, 1
	move	$fp, $a0
	bstrins.d	$fp, $a3, 1, 0
	vldrepl.w	$vr0, $s4, 0
	alsl.d	$a3, $a1, $a6, 2
	alsl.d	$a4, $a1, $s3, 2
	addi.d	$a4, $a4, 4
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB0_223:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vld	$vr2, $a4, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a3, $a3, 16
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, 16
	bnez	$a1, .LBB0_223
# %bb.224:                              # %vec.epilog.middle.block
	bne	$a0, $a2, .LBB0_47
	b	.LBB0_49
.LBB0_225:                              # %vector.ph326
	addi.d	$a2, $a0, -1
	andi	$a4, $a2, 12
	move	$a3, $a2
	bstrins.d	$a3, $zero, 3, 0
	ori	$a5, $zero, 1
	xvldrepl.w	$xr0, $s5, 0
	bstrins.d	$a2, $a5, 3, 0
	addi.d	$a5, $t0, 32
	addi.d	$a6, $s2, 36
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_226:                              # %vector.body328
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a5, 0
	xvld	$xr3, $a6, -32
	xvld	$xr4, $a6, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a6, -32
	xvst	$xr2, $a6, 0
	addi.d	$a5, $a5, 64
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_226
# %bb.227:                              # %middle.block337
	addi.d	$a5, $a0, -1
	beq	$a5, $a3, .LBB0_52
# %bb.228:                              # %vec.epilog.iter.check340
	beqz	$a4, .LBB0_50
.LBB0_229:                              # %vec.epilog.ph343
	addi.d	$a2, $a0, -1
	move	$a4, $a2
	bstrins.d	$a4, $zero, 1, 0
	ori	$a5, $zero, 1
	bstrins.d	$a2, $a5, 1, 0
	vldrepl.w	$vr0, $s5, 0
	alsl.d	$a5, $a3, $t0, 2
	alsl.d	$a6, $a3, $s2, 2
	addi.d	$a6, $a6, 4
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB0_230:                              # %vec.epilog.vector.body346
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vld	$vr2, $a6, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a6, 0
	addi.d	$a5, $a5, 16
	addi.d	$a3, $a3, 4
	addi.d	$a6, $a6, 16
	bnez	$a3, .LBB0_230
# %bb.231:                              # %vec.epilog.middle.block353
	addi.d	$a3, $a0, -1
	bne	$a3, $a4, .LBB0_50
	b	.LBB0_52
.LBB0_232:                              # %vector.ph412
	addi.d	$a2, $a0, -1
	andi	$a3, $a2, 12
	move	$a1, $a2
	bstrins.d	$a1, $zero, 3, 0
	ori	$a4, $zero, 1
	bstrins.d	$a2, $a4, 3, 0
	xvldrepl.w	$xr0, $t5, 0
	addi.d	$a4, $s2, 32
	ld.d	$a5, $sp, 456                   # 8-byte Folded Reload
	addi.d	$a5, $a5, 36
	addi.d	$a6, $t1, 36
	xvrepli.b	$xr1, 0
	move	$a7, $a1
	.p2align	4, , 16
.LBB0_233:                              # %vector.body414
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr3, $xr3, $xr0
	xvst	$xr2, $a6, -32
	xvst	$xr3, $a6, 0
	xvst	$xr1, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_233
# %bb.234:                              # %middle.block421
	addi.d	$a4, $a0, -1
	beq	$a4, $a1, .LBB0_94
# %bb.235:                              # %vec.epilog.iter.check424
	beqz	$a3, .LBB0_92
.LBB0_236:                              # %vec.epilog.ph427
	addi.d	$a2, $a0, -1
	move	$a3, $a2
	bstrins.d	$a3, $zero, 1, 0
	ori	$a4, $zero, 1
	bstrins.d	$a2, $a4, 1, 0
	vldrepl.w	$vr0, $t5, 0
	slli.d	$a5, $a1, 2
	alsl.d	$a4, $a1, $s2, 2
	addi.d	$a6, $a5, 4
	add.d	$a5, $t1, $a6
	ld.d	$a7, $sp, 456                   # 8-byte Folded Reload
	add.d	$a6, $a7, $a6
	sub.d	$a1, $a1, $a3
	vrepli.b	$vr1, 0
	.p2align	4, , 16
.LBB0_237:                              # %vec.epilog.vector.body430
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a4, 0
	vfadd.s	$vr2, $vr2, $vr0
	vst	$vr2, $a5, 0
	vst	$vr1, $a6, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	addi.d	$a1, $a1, 4
	addi.d	$a6, $a6, 16
	bnez	$a1, .LBB0_237
# %bb.238:                              # %vec.epilog.middle.block436
	addi.d	$a1, $a0, -1
	bne	$a1, $a3, .LBB0_92
	b	.LBB0_94
.LBB0_239:                              # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $fp
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	b	.LBB0_241
.LBB0_240:                              # %if.then45
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s5
	move	$a3, $s8
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
.LBB0_241:                              # %if.then45
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 27
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_242:                              # %if.then129
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s0
	move	$a3, $s6
	b	.LBB0_244
.LBB0_243:                              # %if.then146
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s0
	move	$a3, $s8
.LBB0_244:                              # %if.then129
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 42
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	Lalignmm_hmout, .Lfunc_end0-Lalignmm_hmout
                                        # -- End function
	.globl	Lalign2m2m_hmout                # -- Begin function Lalign2m2m_hmout
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Lalign2m2m_hmout,@function
Lalign2m2m_hmout:                       # @Lalign2m2m_hmout
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -576
	st.d	$ra, $sp, 568                   # 8-byte Folded Spill
	st.d	$fp, $sp, 560                   # 8-byte Folded Spill
	st.d	$s0, $sp, 552                   # 8-byte Folded Spill
	st.d	$s1, $sp, 544                   # 8-byte Folded Spill
	st.d	$s2, $sp, 536                   # 8-byte Folded Spill
	st.d	$s3, $sp, 528                   # 8-byte Folded Spill
	st.d	$s4, $sp, 520                   # 8-byte Folded Spill
	st.d	$s5, $sp, 512                   # 8-byte Folded Spill
	st.d	$s6, $sp, 504                   # 8-byte Folded Spill
	st.d	$s7, $sp, 496                   # 8-byte Folded Spill
	st.d	$s8, $sp, 488                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 480                  # 8-byte Folded Spill
	ld.d	$s0, $sp, 584
	ld.d	$s4, $sp, 576
	st.d	$a7, $sp, 464                   # 8-byte Folded Spill
	move	$s1, $a6
	st.d	$a5, $sp, 456                   # 8-byte Folded Spill
	move	$s6, $a4
	move	$s5, $a3
	move	$s7, $a2
	move	$fp, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	fld.s	$fs0, $a0, 0
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $fp, 0
	move	$s2, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	add.d	$a0, $s2, $a0
	addi.w	$fp, $a0, 200
	move	$a0, $s4
	move	$a1, $fp
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ori	$a0, $zero, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.w	$s3, $s2, 102
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	addi.w	$s0, $s8, 102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ori	$a1, $zero, 39
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 440                   # 8-byte Folded Spill
	ori	$a1, $zero, 39
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	st.d	$s2, $sp, 176                   # 8-byte Folded Spill
	addi.w	$a0, $s2, 0
	st.d	$a0, $sp, 472                   # 8-byte Folded Spill
	blez	$s4, .LBB1_4
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $zero
	move	$s8, $s4
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 472                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB1_238
# %bb.3:                                # %for.inc
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.w	$fp, $fp, 1
	addi.d	$s8, $s8, -1
	addi.d	$s2, $s2, 8
	bnez	$s8, .LBB1_2
.LBB1_4:                                # %for.cond35.preheader
	st.d	$s4, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.w	$fp, $a0, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	blez	$a0, .LBB1_8
# %bb.5:                                # %for.body38.lr.ph
	move	$s8, $zero
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 80                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_6:                                # %for.body38
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $fp, .LBB1_239
# %bb.7:                                # %for.inc49
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$s8, $s8, 1
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 8
	bnez	$s2, .LBB1_6
.LBB1_8:                                # %for.end51
	st.d	$s3, $sp, 400                   # 8-byte Folded Spill
	ld.d	$s8, $sp, 600
	ffint.s.w	$fs0, $fs0
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	move	$a0, $s2
	move	$a1, $s7
	move	$a2, $s6
	ld.d	$a3, $sp, 440                   # 8-byte Folded Reload
	move	$a4, $s1
	ld.d	$s3, $sp, 472                   # 8-byte Folded Reload
	move	$a5, $s3
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	move	$a6, $s4
	pcaddu18i	$ra, %call36(cpmx_ribosum)
	jirl	$ra, $ra, 0
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	move	$a0, $s7
	move	$a1, $s5
	ld.d	$a2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 464                   # 8-byte Folded Reload
	move	$a4, $s5
	move	$a5, $fp
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	move	$a6, $s6
	pcaddu18i	$ra, %call36(cpmx_ribosum)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB1_10
# %bb.9:                                # %if.then52
	ld.d	$s4, $sp, 624
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 608
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s3
	move	$a5, $s8
	pcaddu18i	$ra, %call36(new_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	move	$a1, $s6
	move	$a2, $s7
	move	$a3, $s5
	move	$a4, $fp
	move	$a5, $s0
	ld.d	$s0, $sp, 456                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s3
	move	$a5, $s4
	pcaddu18i	$ra, %call36(new_FinalGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $s6
	move	$a2, $s7
	move	$a3, $s5
	move	$a4, $fp
	move	$a5, $s4
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_FinalGapCount)
	jirl	$ra, $ra, 0
	move	$s5, $s2
	fcvt.d.s	$fa0, $fs0
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	bgtz	$s3, .LBB1_11
	b	.LBB1_17
.LBB1_10:                               # %if.else
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	move	$a1, $s4
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	move	$a1, $s6
	move	$a2, $s7
	move	$a3, $s5
	move	$a4, $fp
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	move	$a1, $s4
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_FinalGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $s6
	move	$a2, $s7
	move	$a3, $s5
	move	$a4, $fp
	pcaddu18i	$ra, %call36(st_FinalGapCount)
	jirl	$ra, $ra, 0
	move	$s5, $s2
	fcvt.d.s	$fa0, $fs0
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	blez	$s3, .LBB1_17
.LBB1_11:                               # %for.body57.lr.ph
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB1_14
# %bb.12:                               # %vector.memcheck
	ld.d	$a3, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a3, 2
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	bgeu	$a2, $a1, .LBB1_67
# %bb.13:                               # %vector.memcheck
	alsl.d	$a1, $a0, $a2, 2
	bgeu	$a3, $a1, .LBB1_67
.LBB1_14:
	move	$a1, $zero
.LBB1_15:                               # %for.body57.preheader
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 2
	ld.d	$a3, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$a3, $a1, $a3, 2
	sub.d	$a0, $a0, $a1
	vldi	$vr1, -912
	vldi	$vr2, -928
	.p2align	4, , 16
.LBB1_16:                               # %for.body57
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a2, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa3, $fa1, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fa0
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a2, 0
	fld.s	$fa3, $a3, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa3, $fa1, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fa0
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB1_16
.LBB1_17:                               # %for.cond79.preheader
	blez	$fp, .LBB1_24
# %bb.18:                               # %for.body82.lr.ph
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB1_21
# %bb.19:                               # %vector.memcheck207
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a3, 2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	bgeu	$a2, $a1, .LBB1_70
# %bb.20:                               # %vector.memcheck207
	alsl.d	$a1, $a0, $a2, 2
	bgeu	$a3, $a1, .LBB1_70
.LBB1_21:
	move	$a1, $zero
.LBB1_22:                               # %for.body82.preheader
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 2
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a3, $a1, $a3, 2
	sub.d	$a0, $a0, $a1
	vldi	$vr1, -912
	vldi	$vr2, -928
	.p2align	4, , 16
.LBB1_23:                               # %for.body82
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a2, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa3, $fa1, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fa0
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a2, 0
	fld.s	$fa3, $a3, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa3, $fa1, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fa0
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB1_23
.LBB1_24:                               # %for.end105
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $a2, 0
	pcalau12i	$a0, %pc_hi20(reccycle)
	ld.w	$a1, $a0, %pc_lo12(reccycle)
	ld.d	$a3, $sp, 448                   # 8-byte Folded Reload
	st.d	$a3, $a2, 8
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	st.d	$a3, $a2, 16
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.d	$a3, $a2, 24
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(reccycle)
	blez	$fp, .LBB1_57
# %bb.25:                               # %if.end.i
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s6
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	blez	$s4, .LBB1_33
# %bb.26:                               # %for.body54.preheader.i
	ori	$a2, $zero, 8
	move	$a1, $zero
	bltu	$s4, $a2, .LBB1_31
# %bb.27:                               # %for.body54.preheader.i
	sub.d	$a2, $s8, $fp
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB1_31
# %bb.28:                               # %vector.ph231
	bstrpick.d	$a1, $s4, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a2, $fp, 32
	addi.d	$a3, $s8, 32
	move	$a4, $a1
	.p2align	4, , 16
.LBB1_29:                               # %vector.body233
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -8
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB1_29
# %bb.30:                               # %middle.block238
	beq	$a1, $s4, .LBB1_33
.LBB1_31:                               # %for.body54.i.preheader
	sub.d	$a2, $s4, $a1
	alsl.d	$a3, $a1, $fp, 3
	alsl.d	$a1, $a1, $s8, 3
	.p2align	4, , 16
.LBB1_32:                               # %for.body54.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB1_32
.LBB1_33:                               # %for.cond62.preheader.i
	blez	$s6, .LBB1_41
# %bb.34:                               # %for.body65.preheader.i
	ori	$a2, $zero, 8
	move	$a1, $zero
	bltu	$s6, $a2, .LBB1_39
# %bb.35:                               # %for.body65.preheader.i
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	sub.d	$a2, $a2, $a0
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB1_39
# %bb.36:                               # %vector.ph251
	bstrpick.d	$a1, $s6, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a0, 32
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 32
	move	$a4, $a1
	.p2align	4, , 16
.LBB1_37:                               # %vector.body253
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -8
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB1_37
# %bb.38:                               # %middle.block258
	beq	$a1, $s6, .LBB1_41
.LBB1_39:                               # %for.body65.i.preheader
	sub.d	$a2, $s6, $a1
	alsl.d	$a3, $a1, $a0, 3
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a4, 3
	.p2align	4, , 16
.LBB1_40:                               # %for.body65.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB1_40
.LBB1_41:                               # %for.end72.i
	ori	$a1, $zero, 10
	blt	$s3, $a1, .LBB1_66
# %bb.42:                               # %for.end72.i
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	addi.w	$a2, $a1, 0
	ori	$a1, $zero, 9
	bgeu	$a1, $a2, .LBB1_66
# %bb.43:                               # %iter.check
	ld.d	$s4, $sp, 176                   # 8-byte Folded Reload
	move	$s8, $a2
	addi.w	$s3, $s4, 100
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.w	$s7, $a0, 100
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$s2, $sp, 400                   # 8-byte Folded Reload
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	sltu	$a0, $s7, $s3
	masknez	$a1, $s7, $a0
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
	addi.w	$s2, $a0, 2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 26
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ori	$a1, $zero, 26
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	move	$a0, $s3
	move	$a1, $s7
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	move	$a0, $s3
	move	$s2, $fp
	move	$a1, $s7
	move	$s3, $s1
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	ori	$a7, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s1
	ld.d	$s1, $sp, 432                   # 8-byte Folded Reload
	move	$a1, $s1
	ld.d	$s0, $sp, 440                   # 8-byte Folded Reload
	move	$a2, $s0
	move	$a3, $zero
	ld.d	$a4, $sp, 472                   # 8-byte Folded Reload
	move	$a5, $s5
	move	$a6, $s6
	pcaddu18i	$ra, %call36(match_ribosum)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $zero
	st.d	$s8, $sp, 360                   # 8-byte Folded Spill
	move	$a4, $s8
	st.d	$s5, $sp, 400                   # 8-byte Folded Spill
	move	$a5, $s5
	st.d	$s6, $sp, 392                   # 8-byte Folded Spill
	move	$a6, $s6
	pcaddu18i	$ra, %call36(match_ribosum)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s4, 1
	ori	$a0, $zero, 2
	slt	$a2, $a0, $a1
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$t6, $a2, $a0
	ori	$a0, $zero, 5
	ld.d	$s4, $sp, 256                   # 8-byte Folded Reload
	addi.d	$t5, $s4, 4
	bge	$a1, $a0, .LBB1_73
# %bb.44:
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
.LBB1_45:
	ld.d	$t1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 384                   # 8-byte Folded Reload
.LBB1_46:                               # %for.body145.i.preheader
	sub.d	$a0, $t6, $fp
	alsl.d	$a1, $fp, $s3, 2
	alsl.d	$a2, $fp, $a6, 2
	addi.d	$a2, $a2, -4
	.p2align	4, , 16
.LBB1_47:                               # %for.body145.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s4, 0
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $a1, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB1_47
.LBB1_48:                               # %iter.check339
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	addi.w	$t3, $a0, -1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.w	$a1, $a0, -1
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	addi.w	$t4, $a0, 1
	ori	$a0, $zero, 2
	slt	$a1, $a0, $t4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $t4, $a1
	or	$a0, $a1, $a0
	addi.d	$a1, $a0, -1
	st.d	$a1, $sp, 344                   # 8-byte Folded Spill
	ori	$a2, $zero, 1
	ori	$a3, $zero, 5
	alsl.d	$a1, $a0, $s2, 2
	addi.d	$a4, $s5, 4
	bge	$t4, $a3, .LBB1_77
.LBB1_49:                               # %for.body161.i.preheader
	sub.d	$a3, $a0, $a2
	alsl.d	$a4, $a2, $s2, 2
	alsl.d	$a2, $a2, $s8, 2
	addi.d	$a2, $a2, -4
	.p2align	4, , 16
.LBB1_50:                               # %for.body161.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s5, 0
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $a4, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB1_50
.LBB1_51:                               # %for.body180.preheader.i
	fld.s	$fa0, $s3, 0
	ld.d	$a2, $t0, 0
	ld.d	$a3, $sp, 632
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	fst.s	$fa0, $a2, 0
	slli.d	$a3, $t6, 2
	ori	$a4, $zero, 4
	ori	$a5, $zero, 8
	.p2align	4, , 16
.LBB1_52:                               # %for.body180.i
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s3, $a4
	ldx.d	$a6, $t0, $a5
	fst.s	$fa0, $a6, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	bne	$a3, $a4, .LBB1_52
# %bb.53:                               # %iter.check375
	ori	$a4, $zero, 5
	ori	$a3, $zero, 1
	blt	$t4, $a4, .LBB1_88
# %bb.54:                               # %iter.check375
	sub.d	$a4, $s2, $a2
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB1_88
# %bb.55:                               # %vector.main.loop.iter.check364
	ori	$a3, $zero, 17
	bge	$t4, $a3, .LBB1_81
# %bb.56:
	move	$a4, $zero
	b	.LBB1_85
.LBB1_57:                               # %for.cond.preheader.i
	blez	$s4, .LBB1_60
# %bb.58:                               # %for.body.lr.ph.i
	move	$fp, $s8
	move	$s0, $s5
	move	$s1, $s4
	.p2align	4, , 16
.LBB1_59:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s0, 0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	stx.b	$zero, $a0, $s3
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB1_59
.LBB1_60:                               # %for.cond29.preheader.i
	blez	$s6, .LBB1_203
# %bb.61:                               # %for.body32.lr.ph.i
	move	$s0, $zero
	ori	$s1, $zero, 45
	b	.LBB1_63
	.p2align	4, , 16
.LBB1_62:                               # %for.inc46.i
                                        #   in Loop: Header=BB1_63 Depth=1
	addi.d	$s0, $s0, 1
	ld.d	$s3, $sp, 472                   # 8-byte Folded Reload
	beq	$s0, $s6, .LBB1_203
.LBB1_63:                               # %for.body32.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_65 Depth 2
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$s2, $s0, $a0, 3
	ld.d	$a0, $s2, 0
	st.b	$zero, $a0, 0
	blez	$s3, .LBB1_62
# %bb.64:                               # %for.body39.i.preheader
                                        #   in Loop: Header=BB1_63 Depth=1
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_65:                               # %for.body39.i
                                        #   Parent Loop BB1_63 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $s2, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	stx.h	$s1, $fp, $a0
	bnez	$s3, .LBB1_65
	b	.LBB1_62
.LBB1_66:                               # %if.then77.i
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB1_203
.LBB1_67:                               # %vector.ph
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 1
	slli.d	$a1, $a1, 1
	vreplvei.d	$vr1, $vr0, 0
	vldi	$vr2, -912
	vldi	$vr3, -928
	move	$a4, $a1
	.p2align	4, , 16
.LBB1_68:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a2, 0
	vfcvtl.d.s	$vr4, $vr4
	vfsub.d	$vr4, $vr2, $vr4
	vfmul.d	$vr4, $vr4, $vr3
	vfmul.d	$vr4, $vr4, $vr1
	vfcvt.s.d	$vr4, $vr0, $vr4
	vstelm.d	$vr4, $a2, 0, 0
	fld.d	$fa4, $a3, 0
	vfcvtl.d.s	$vr4, $vr4
	vfsub.d	$vr4, $vr2, $vr4
	vfmul.d	$vr4, $vr4, $vr3
	vfmul.d	$vr4, $vr4, $vr1
	vfcvt.s.d	$vr4, $vr0, $vr4
	vstelm.d	$vr4, $a3, 0, 0
	addi.d	$a4, $a4, -2
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a4, .LBB1_68
# %bb.69:                               # %middle.block
	beq	$a0, $a1, .LBB1_17
	b	.LBB1_15
.LBB1_70:                               # %vector.ph211
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 1
	slli.d	$a1, $a1, 1
	vreplvei.d	$vr1, $vr0, 0
	vldi	$vr2, -912
	vldi	$vr3, -928
	move	$a4, $a1
	.p2align	4, , 16
.LBB1_71:                               # %vector.body215
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a2, 0
	vfcvtl.d.s	$vr4, $vr4
	vfsub.d	$vr4, $vr2, $vr4
	vfmul.d	$vr4, $vr4, $vr3
	vfmul.d	$vr4, $vr4, $vr1
	vfcvt.s.d	$vr4, $vr0, $vr4
	vstelm.d	$vr4, $a2, 0, 0
	fld.d	$fa4, $a3, 0
	vfcvtl.d.s	$vr4, $vr4
	vfsub.d	$vr4, $vr2, $vr4
	vfmul.d	$vr4, $vr4, $vr3
	vfmul.d	$vr4, $vr4, $vr1
	vfcvt.s.d	$vr4, $vr0, $vr4
	vstelm.d	$vr4, $a3, 0, 0
	addi.d	$a4, $a4, -2
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a4, .LBB1_71
# %bb.72:                               # %middle.block220
	beq	$a0, $a1, .LBB1_24
	b	.LBB1_22
.LBB1_73:                               # %vector.memcheck273
	addi.d	$a0, $s3, 4
	alsl.d	$a2, $t6, $s3, 2
	sltu	$a3, $a0, $t5
	sltu	$a4, $s4, $a2
	and	$a3, $a3, $a4
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	bnez	$a3, .LBB1_45
# %bb.74:                               # %vector.memcheck273
	alsl.d	$a3, $t6, $a6, 2
	addi.d	$a3, $a3, -4
	sltu	$a0, $a0, $a3
	sltu	$a2, $a6, $a2
	and	$a0, $a0, $a2
	ld.d	$t1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 384                   # 8-byte Folded Reload
	bnez	$a0, .LBB1_46
# %bb.75:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 17
	addi.d	$a0, $t6, -1
	bge	$a1, $a2, .LBB1_217
# %bb.76:
	move	$a1, $zero
	b	.LBB1_221
.LBB1_77:                               # %vector.memcheck316
	addi.d	$a3, $s2, 4
	sltu	$a4, $a3, $a4
	sltu	$a5, $s5, $a1
	and	$a4, $a4, $a5
	bnez	$a4, .LBB1_49
# %bb.78:                               # %vector.memcheck316
	alsl.d	$a4, $a0, $s8, 2
	addi.d	$a4, $a4, -4
	sltu	$a3, $a3, $a4
	sltu	$a4, $s8, $a1
	and	$a3, $a3, $a4
	bnez	$a3, .LBB1_49
# %bb.79:                               # %vector.main.loop.iter.check324
	ori	$a2, $zero, 17
	bge	$t4, $a2, .LBB1_224
# %bb.80:
	move	$a3, $zero
	b	.LBB1_228
.LBB1_81:                               # %vector.ph366
	addi.d	$a3, $a0, -1
	andi	$a5, $a3, 12
	move	$a4, $a3
	bstrins.d	$a4, $zero, 3, 0
	ori	$a6, $zero, 1
	bstrins.d	$a3, $a6, 3, 0
	addi.d	$a6, $s2, 36
	addi.d	$a7, $a2, 36
	move	$t0, $a4
	.p2align	4, , 16
.LBB1_82:                               # %vector.body368
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB1_82
# %bb.83:                               # %middle.block373
	addi.d	$a6, $a0, -1
	beq	$a6, $a4, .LBB1_90
# %bb.84:                               # %vec.epilog.iter.check376
	beqz	$a5, .LBB1_88
.LBB1_85:                               # %vec.epilog.ph379
	addi.d	$a3, $a0, -1
	move	$a5, $a3
	bstrins.d	$a5, $zero, 1, 0
	ori	$a6, $zero, 1
	bstrins.d	$a3, $a6, 1, 0
	slli.d	$a6, $a4, 2
	addi.d	$a7, $a6, 4
	add.d	$a6, $s2, $a7
	add.d	$a7, $a2, $a7
	sub.d	$a4, $a4, $a5
	.p2align	4, , 16
.LBB1_86:                               # %vec.epilog.vector.body382
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, 0
	vst	$vr0, $a7, 0
	addi.d	$a6, $a6, 16
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 16
	bnez	$a4, .LBB1_86
# %bb.87:                               # %vec.epilog.middle.block386
	addi.d	$a4, $a0, -1
	beq	$a4, $a5, .LBB1_90
.LBB1_88:                               # %for.body193.i.preheader
	sub.d	$a4, $a0, $a3
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a3, $a3, $s2, 2
	.p2align	4, , 16
.LBB1_89:                               # %for.body193.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fst.s	$fa0, $a2, 0
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB1_89
.LBB1_90:                               # %iter.check423
	ori	$a2, $zero, 1
	ori	$a3, $zero, 5
	addi.d	$a5, $t1, 4
	st.d	$a5, $sp, 288                   # 8-byte Folded Spill
	bge	$t4, $a3, .LBB1_111
.LBB1_91:                               # %for.body206.i.preheader
	sub.d	$a1, $a0, $a2
	alsl.d	$a3, $a2, $t2, 2
	alsl.d	$a4, $a2, $t1, 2
	alsl.d	$a2, $a2, $s2, 2
	addi.d	$a2, $a2, -4
	.p2align	4, , 16
.LBB1_92:                               # %for.body206.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $t5, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a4, 0
	st.w	$zero, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB1_92
.LBB1_93:                               # %for.body229.lr.ph.i
	st.d	$t4, $sp, 216                   # 8-byte Folded Spill
	st.d	$t3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s3, $sp, 376                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	slli.d	$a1, $a3, 2
	st.d	$a1, $sp, 456                   # 8-byte Folded Spill
	fldx.s	$fa0, $s2, $a1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	fst.s	$fa0, $a2, 0
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	st.d	$a1, $sp, 464                   # 8-byte Folded Spill
	addi.d	$a1, $t2, 4
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	alsl.d	$a1, $a3, $t1, 2
	st.d	$a1, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 0
	st.d	$a1, $sp, 352                   # 8-byte Folded Spill
	slli.d	$s1, $a0, 2
	ori	$s7, $zero, 1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	move	$s3, $s2
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	b	.LBB1_95
	.p2align	4, , 16
.LBB1_94:                               # %for.end321.i
                                        #   in Loop: Header=BB1_95 Depth=1
	ld.d	$a2, $sp, 456                   # 8-byte Folded Reload
	fldx.s	$fa0, $s3, $a2
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	fstx.s	$fa0, $a2, $a0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	fld.s	$fa0, $a0, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	addi.d	$s7, $s7, 1
	fstx.s	$fa0, $a1, $a0
	move	$a0, $s0
	move	$t6, $fp
	beq	$s7, $fp, .LBB1_107
.LBB1_95:                               # %for.body229.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_105 Depth 2
                                        #     Child Loop BB1_101 Depth 2
	move	$fp, $t6
	addi.d	$s2, $s7, -1
	slli.d	$a1, $s2, 2
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	fldx.s	$fa0, $s0, $a1
	move	$a1, $s3
	move	$s3, $a0
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	fst.s	$fa0, $a1, 0
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	move	$a3, $s7
	move	$a4, $s6
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(match_ribosum)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s7, 2
	fldx.s	$fa0, $s0, $a0
	fst.s	$fa0, $s3, 0
	fldx.s	$fa0, $s4, $a0
	ld.d	$t8, $sp, 232                   # 8-byte Folded Reload
	fst.s	$fa0, $t8, 0
	ld.d	$t7, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	bne	$s7, $a1, .LBB1_97
# %bb.96:                               # %if.then246.i
                                        #   in Loop: Header=BB1_95 Depth=1
	fst.s	$fa0, $t7, 0
.LBB1_97:                               # %for.body260.lr.ph.i
                                        #   in Loop: Header=BB1_95 Depth=1
	ld.d	$s0, $sp, 304                   # 8-byte Folded Reload
	fld.s	$fa0, $s0, 0
	fld.s	$fa1, $s5, 4
	slli.d	$a1, $s7, 3
	ld.d	$a2, $sp, 384                   # 8-byte Folded Reload
	ldx.d	$a4, $a2, $a1
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	ldx.d	$a1, $a2, $a1
	alsl.d	$a2, $s7, $s4, 2
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$a3, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$a3, $s2, $a3, 2
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 416                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 464                   # 8-byte Folded Reload
	bne	$s7, $a5, .LBB1_103
# %bb.98:                               # %for.body260.us.i.preheader
                                        #   in Loop: Header=BB1_95 Depth=1
	move	$a5, $zero
	move	$a7, $zero
	ori	$a6, $zero, 4
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	b	.LBB1_101
	.p2align	4, , 16
.LBB1_99:                               # %if.then290.us.i
                                        #   in Loop: Header=BB1_101 Depth=2
	fstx.s	$fa6, $t8, $a6
	stx.w	$s2, $ra, $a6
	move	$t0, $s2
.LBB1_100:                              # %if.end292.us.i
                                        #   in Loop: Header=BB1_101 Depth=2
	fadd.s	$fa4, $fa0, $fa4
	fcmp.clt.s	$fcc0, $fa1, $fa4
	fsel	$fa4, $fa1, $fa4, $fcc0
	fadd.s	$fa1, $fa1, $fa5
	fadd.s	$fa2, $fa2, $fa3
	fldx.s	$fa3, $s3, $a6
	fcmp.clt.s	$fcc0, $fa4, $fa2
	fsel	$fa2, $fa4, $fa2, $fcc0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	fadd.s	$fa2, $fa2, $fa3
	fstx.s	$fa2, $s3, $a6
	fstx.s	$fa2, $a4, $a6
	fldx.s	$fa2, $t8, $a6
	movcf2gr	$t1, $fcc0
	masknez	$t2, $a5, $t1
	maskeqz	$a7, $a7, $t1
	fstx.s	$fa2, $a1, $a6
	fldx.s	$fa2, $s3, $a6
	or	$a7, $a7, $t2
	stx.w	$t0, $t6, $a6
	stx.w	$a7, $t5, $a6
	fstx.s	$fa2, $t4, $a6
	fldx.s	$fa2, $t8, $a6
	fsel	$fa0, $fa1, $fa0, $fcc0
	fstx.s	$fa2, $t7, $a6
	fstx.s	$fa0, $t3, $a6
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 1
	beq	$s1, $a6, .LBB1_94
.LBB1_101:                              # %for.body260.us.i
                                        #   Parent Loop BB1_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $s0, $a6
	fld.s	$fa1, $t0, -4
	add.d	$t0, $s8, $a6
	fld.s	$fa4, $t0, -4
	fld.s	$fa6, $a2, 0
	fldx.s	$fa2, $t8, $a6
	fldx.s	$fa5, $s5, $a6
	fld.s	$fa3, $a3, 0
	fadd.s	$fa6, $fa1, $fa6
	fcmp.cle.s	$fcc0, $fa2, $fa6
	bcnez	$fcc0, .LBB1_99
# %bb.102:                              # %for.body260.us.if.end292.us_crit_edge.i
                                        #   in Loop: Header=BB1_101 Depth=2
	ldx.w	$t0, $ra, $a6
	b	.LBB1_100
	.p2align	4, , 16
.LBB1_103:                              # %for.body260.i.preheader
                                        #   in Loop: Header=BB1_95 Depth=1
	addi.d	$a5, $s3, 4
	addi.d	$a6, $a1, 4
	addi.d	$a4, $a4, 4
	move	$a7, $s8
	addi.d	$t0, $s5, 4
	ld.d	$t1, $sp, 344                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 280                   # 8-byte Folded Reload
	move	$t4, $s0
	b	.LBB1_105
	.p2align	4, , 16
.LBB1_104:                              # %if.end292.i
                                        #   in Loop: Header=BB1_105 Depth=2
	fadd.s	$fa4, $fa0, $fa4
	fcmp.clt.s	$fcc0, $fa1, $fa4
	fadd.s	$fa3, $fa3, $fa5
	fld.s	$fa5, $a5, 0
	fsel	$fa4, $fa1, $fa4, $fcc0
	fcmp.clt.s	$fcc0, $fa4, $fa3
	fsel	$fa3, $fa4, $fa3, $fcc0
	fadd.s	$fa3, $fa3, $fa5
	fst.s	$fa3, $a5, 0
	fst.s	$fa3, $a4, 0
	fld.s	$fa3, $t2, 0
	fadd.s	$fa1, $fa1, $fa2
	fcmp.cle.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fst.s	$fa3, $a6, 0
	addi.d	$t4, $t4, 4
	addi.d	$a5, $a5, 4
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, 4
	addi.d	$t1, $t1, -1
	addi.d	$a6, $a6, 4
	addi.d	$a4, $a4, 4
	addi.d	$t0, $t0, 4
	addi.d	$a7, $a7, 4
	beqz	$t1, .LBB1_94
.LBB1_105:                              # %for.body260.i
                                        #   Parent Loop BB1_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $t4, 0
	fld.s	$fa4, $a7, 0
	fld.s	$fa6, $a2, 0
	fld.s	$fa3, $t2, 0
	fld.s	$fa2, $t0, 0
	fld.s	$fa5, $a3, 0
	fadd.s	$fa6, $fa1, $fa6
	fcmp.cult.s	$fcc0, $fa6, $fa3
	bcnez	$fcc0, .LBB1_104
# %bb.106:                              # %if.then290.i
                                        #   in Loop: Header=BB1_105 Depth=2
	fst.s	$fa6, $t2, 0
	st.w	$s2, $t3, 0
	b	.LBB1_104
.LBB1_107:                              # %iter.check473
	ori	$a7, $zero, 1
	ld.d	$s7, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $s7
	ld.d	$s0, $sp, 432                   # 8-byte Folded Reload
	move	$a1, $s0
	ld.d	$fp, $sp, 440                   # 8-byte Folded Reload
	move	$a2, $fp
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	move	$a5, $s1
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_ribosum)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	st.d	$s3, $sp, 344                   # 8-byte Folded Spill
	move	$a0, $s3
	move	$a1, $fp
	move	$a2, $s0
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	move	$a3, $fp
	move	$a4, $s6
	move	$a5, $s1
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_ribosum)
	jirl	$ra, $ra, 0
	move	$ra, $fp
	ld.d	$a4, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$a2, $fp, $a4, 2
	slli.d	$a0, $fp, 2
	alsl.d	$a1, $fp, $s7, 2
	addi.d	$a3, $a0, 4
	add.d	$a0, $a4, $a3
	sltu	$a0, $s7, $a0
	sltu	$a4, $a2, $a1
	and	$a4, $a0, $a4
	move	$a0, $zero
	bnez	$a4, .LBB1_115
# %bb.108:                              # %iter.check473
	add.d	$a3, $s4, $a3
	sltu	$a3, $s7, $a3
	addi.d	$s1, $s4, 4
	sltu	$a1, $s1, $a1
	and	$a1, $a3, $a1
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 416                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 408                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 384                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	bnez	$a1, .LBB1_123
# %bb.109:                              # %vector.main.loop.iter.check458
	ori	$a0, $zero, 16
	bgeu	$ra, $a0, .LBB1_116
# %bb.110:
	move	$a0, $zero
	b	.LBB1_120
.LBB1_111:                              # %vector.memcheck402
	alsl.d	$a3, $a0, $t1, 2
	addi.d	$a1, $a1, -4
	sltu	$a1, $a5, $a1
	sltu	$a4, $s2, $a3
	and	$a1, $a1, $a4
	bnez	$a1, .LBB1_91
# %bb.112:                              # %vector.memcheck402
	addi.d	$a1, $s4, 8
	sltu	$a1, $a5, $a1
	sltu	$a3, $t5, $a3
	and	$a1, $a1, $a3
	bnez	$a1, .LBB1_91
# %bb.113:                              # %vector.main.loop.iter.check410
	ori	$a1, $zero, 17
	bge	$t4, $a1, .LBB1_231
# %bb.114:
	move	$a1, $zero
	b	.LBB1_235
.LBB1_115:
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 416                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 408                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 384                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	addi.d	$s1, $s4, 4
	b	.LBB1_123
.LBB1_116:                              # %vector.ph460
	andi	$a1, $ra, 12
	bstrpick.d	$a0, $ra, 30, 4
	xvldrepl.w	$xr0, $a2, 0
	slli.d	$a0, $a0, 4
	addi.d	$a3, $s4, 36
	addi.d	$a4, $s7, 32
	move	$a5, $a0
	.p2align	4, , 16
.LBB1_117:                              # %vector.body462
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a3, -32
	xvld	$xr2, $a3, 0
	xvld	$xr3, $a4, -32
	xvld	$xr4, $a4, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a3, $a3, 64
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB1_117
# %bb.118:                              # %middle.block471
	beq	$a0, $ra, .LBB1_125
# %bb.119:                              # %vec.epilog.iter.check474
	beqz	$a1, .LBB1_123
.LBB1_120:                              # %vec.epilog.ph477
	move	$a4, $a0
	bstrpick.d	$a0, $ra, 30, 2
	slli.d	$a0, $a0, 2
	vldrepl.w	$vr0, $a2, 0
	alsl.d	$a1, $a4, $s4, 2
	addi.d	$a1, $a1, 4
	sub.d	$a3, $a4, $a0
	alsl.d	$a4, $a4, $s7, 2
	.p2align	4, , 16
.LBB1_121:                              # %vec.epilog.vector.body480
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a1, 0
	vld	$vr2, $a4, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a1, $a1, 16
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB1_121
# %bb.122:                              # %vec.epilog.middle.block487
	beq	$a0, $ra, .LBB1_125
.LBB1_123:                              # %for.body351.i.preheader
	alsl.d	$a1, $a0, $s7, 2
	sub.d	$a3, $ra, $a0
	alsl.d	$a0, $a0, $s4, 2
	addi.d	$a0, $a0, 4
	.p2align	4, , 16
.LBB1_124:                              # %for.body351.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a0, 0
	fld.s	$fa2, $a1, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	bnez	$a3, .LBB1_124
.LBB1_125:                              # %iter.check525
	move	$a6, $zero
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $s8, 2
	alsl.d	$a1, $a1, $s0, 2
	addi.d	$a4, $fp, 4
	add.d	$a5, $s8, $a4
	addi.d	$a3, $s5, 4
	sltu	$a7, $s0, $a5
	sltu	$t0, $a0, $a1
	and	$a7, $a7, $t0
	add.d	$a4, $s5, $a4
	bnez	$a7, .LBB1_136
# %bb.126:                              # %iter.check525
	sltu	$a7, $s0, $a4
	sltu	$t0, $a3, $a1
	and	$a7, $a7, $t0
	bnez	$a7, .LBB1_136
# %bb.127:                              # %vector.main.loop.iter.check510
	ori	$a6, $zero, 17
	bgeu	$s6, $a6, .LBB1_129
# %bb.128:
	move	$a6, $zero
	b	.LBB1_133
.LBB1_129:                              # %vector.ph512
	ld.d	$a6, $sp, 264                   # 8-byte Folded Reload
	andi	$a7, $a6, 12
	bstrpick.d	$a6, $a6, 30, 4
	xvldrepl.w	$xr0, $a0, 0
	slli.d	$a6, $a6, 4
	addi.d	$t0, $s5, 36
	addi.d	$t1, $s0, 32
	move	$t2, $a6
	.p2align	4, , 16
.LBB1_130:                              # %vector.body514
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $t0, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t1, -32
	xvld	$xr4, $t1, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $t1, -32
	xvst	$xr2, $t1, 0
	addi.d	$t0, $t0, 64
	addi.d	$t2, $t2, -16
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB1_130
# %bb.131:                              # %middle.block523
	ld.d	$t0, $sp, 264                   # 8-byte Folded Reload
	beq	$a6, $t0, .LBB1_138
# %bb.132:                              # %vec.epilog.iter.check526
	beqz	$a7, .LBB1_136
.LBB1_133:                              # %vec.epilog.ph529
	move	$t1, $a6
	ld.d	$a6, $sp, 264                   # 8-byte Folded Reload
	bstrpick.d	$a6, $a6, 30, 2
	slli.d	$a6, $a6, 2
	vldrepl.w	$vr0, $a0, 0
	alsl.d	$a7, $t1, $s5, 2
	addi.d	$a7, $a7, 4
	sub.d	$t0, $t1, $a6
	alsl.d	$t1, $t1, $s0, 2
	.p2align	4, , 16
.LBB1_134:                              # %vec.epilog.vector.body532
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a7, 0
	vld	$vr2, $t1, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $t1, 0
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 16
	bnez	$t0, .LBB1_134
# %bb.135:                              # %vec.epilog.middle.block539
	ld.d	$a7, $sp, 264                   # 8-byte Folded Reload
	beq	$a6, $a7, .LBB1_138
.LBB1_136:                              # %for.body369.i.preheader
	alsl.d	$a7, $a6, $s0, 2
	ld.d	$t0, $sp, 264                   # 8-byte Folded Reload
	sub.d	$t0, $t0, $a6
	alsl.d	$a6, $a6, $s5, 2
	addi.d	$a6, $a6, 4
	.p2align	4, , 16
.LBB1_137:                              # %for.body369.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a6, 0
	fld.s	$fa2, $a7, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a7, 0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, -1
	addi.d	$a6, $a6, 4
	bnez	$t0, .LBB1_137
.LBB1_138:                              # %for.body387.i.preheader
	move	$a7, $zero
	slli.d	$a6, $ra, 3
	.p2align	4, , 16
.LBB1_139:                              # %for.body387.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t0, $t8, $a7
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $s1, 0
	fldx.s	$fa2, $t0, $fp
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa0, $fa2
	fstx.s	$fa0, $t0, $fp
	addi.d	$a7, $a7, 8
	addi.d	$s1, $s1, 4
	bne	$a6, $a7, .LBB1_139
# %bb.140:                              # %iter.check577
	ldx.d	$a2, $t8, $a6
	ld.d	$a6, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$a6, $a6, $a2, 2
	sltu	$a5, $a2, $a5
	sltu	$a7, $a0, $a6
	and	$a7, $a5, $a7
	move	$a5, $zero
	bnez	$a7, .LBB1_144
# %bb.141:                              # %iter.check577
	sltu	$a4, $a2, $a4
	sltu	$a3, $a3, $a6
	and	$a3, $a4, $a3
	ld.d	$t1, $sp, 352                   # 8-byte Folded Reload
	bnez	$a3, .LBB1_152
# %bb.142:                              # %vector.main.loop.iter.check562
	ori	$a3, $zero, 17
	bgeu	$s6, $a3, .LBB1_145
# %bb.143:
	move	$a5, $zero
	b	.LBB1_149
.LBB1_144:
	ld.d	$t1, $sp, 352                   # 8-byte Folded Reload
	b	.LBB1_152
.LBB1_145:                              # %vector.ph564
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	andi	$a3, $a4, 12
	bstrpick.d	$a4, $a4, 30, 4
	xvldrepl.w	$xr0, $a0, 0
	slli.d	$a5, $a4, 4
	addi.d	$a4, $s5, 36
	addi.d	$a6, $a2, 32
	move	$a7, $a5
	.p2align	4, , 16
.LBB1_146:                              # %vector.body566
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvld	$xr3, $a6, -32
	xvld	$xr4, $a6, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvfadd.s	$xr2, $xr2, $xr4
	xvst	$xr1, $a6, -32
	xvst	$xr2, $a6, 0
	addi.d	$a4, $a4, 64
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB1_146
# %bb.147:                              # %middle.block575
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	beq	$a5, $a4, .LBB1_154
# %bb.148:                              # %vec.epilog.iter.check578
	beqz	$a3, .LBB1_152
.LBB1_149:                              # %vec.epilog.ph581
	move	$a6, $a5
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	bstrpick.d	$a3, $a3, 30, 2
	slli.d	$a5, $a3, 2
	vldrepl.w	$vr0, $a0, 0
	alsl.d	$a3, $a6, $s5, 2
	addi.d	$a3, $a3, 4
	sub.d	$a4, $a6, $a5
	alsl.d	$a6, $a6, $a2, 2
	.p2align	4, , 16
.LBB1_150:                              # %vec.epilog.vector.body584
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vld	$vr2, $a6, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr1, $vr2
	vst	$vr1, $a6, 0
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 4
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB1_150
# %bb.151:                              # %vec.epilog.middle.block591
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	beq	$a5, $a3, .LBB1_154
.LBB1_152:                              # %for.body408.i.preheader
	alsl.d	$a2, $a5, $a2, 2
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a3, $a3, $a5
	alsl.d	$a4, $a5, $s5, 2
	addi.d	$a4, $a4, 4
	.p2align	4, , 16
.LBB1_153:                              # %for.body408.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB1_153
.LBB1_154:                              # %for.body429.lr.ph.i
	addi.w	$a2, $zero, -2
	lu32i.d	$a2, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	add.d	$a2, $a3, $a2
	bstrpick.d	$a2, $a2, 31, 0
	ori	$a4, $zero, 19
	addi.d	$a3, $a0, -4
	bgeu	$a2, $a4, .LBB1_212
.LBB1_155:
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
.LBB1_156:                              # %for.body429.i.preheader
	addi.d	$a1, $a0, 1
	alsl.d	$a4, $a0, $t7, 2
	alsl.d	$a5, $a0, $t6, 2
	addi.d	$a5, $a5, -4
	alsl.d	$a0, $a0, $s0, 2
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB1_157:                              # %for.body429.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a3, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a5, 0
	st.w	$ra, $a4, 0
	addi.w	$a1, $a1, -1
	addi.d	$a4, $a4, -4
	addi.d	$a5, $a5, -4
	addi.d	$a0, $a0, -4
	blt	$a6, $a1, .LBB1_157
.LBB1_158:                              # %for.body449.lr.ph.i
	move	$a5, $zero
	move	$a6, $zero
	move	$fp, $zero
	alsl.d	$s7, $a2, $s8, 2
	slli.d	$a4, $a2, 2
	alsl.d	$a0, $t1, $t6, 2
	addi.d	$s0, $a0, -8
	alsl.d	$a0, $t1, $t7, 2
	addi.d	$s3, $a0, -8
	ori	$a1, $zero, 1
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	slt	$a0, $a1, $a3
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 2
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 2
	st.d	$a0, $sp, 472                   # 8-byte Folded Spill
	alsl.d	$s8, $a2, $t4, 2
	alsl.d	$s2, $a2, $t3, 2
	st.d	$a4, $sp, 216                   # 8-byte Folded Spill
	addi.d	$a0, $a4, 4
	add.d	$s6, $t5, $a0
	add.d	$s5, $s5, $a0
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -2
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a0, $t4, 8
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	movgr2fr.w	$fa2, $zero
	lu12i.w	$a0, -216695
	ori	$a0, $a0, 1664
	movgr2fr.w	$fs0, $a0
	move	$a4, $ra
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s8, $sp, 192                   # 8-byte Folded Spill
	b	.LBB1_162
	.p2align	4, , 16
.LBB1_159:                              #   in Loop: Header=BB1_162 Depth=1
	move	$a1, $fp
.LBB1_160:                              # %for.inc675.i
                                        #   in Loop: Header=BB1_162 Depth=1
	move	$a0, $t6
	move	$a2, $a5
.LBB1_161:                              # %for.inc675.i
                                        #   in Loop: Header=BB1_162 Depth=1
	move	$a5, $a2
	move	$a6, $a0
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	move	$fp, $a1
	ori	$a0, $zero, 1
	bge	$a0, $s1, .LBB1_193
.LBB1_162:                              # %for.body489.lr.ph.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_164 Depth 2
                                        #     Child Loop BB1_178 Depth 2
                                        #     Child Loop BB1_180 Depth 2
	st.d	$a6, $sp, 272                   # 8-byte Folded Spill
	st.d	$a5, $sp, 288                   # 8-byte Folded Spill
	st.d	$a4, $sp, 296                   # 8-byte Folded Spill
	xvst	$xr2, $sp, 304                  # 32-byte Folded Spill
	move	$s1, $ra
	slli.d	$a0, $ra, 2
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	fldx.s	$fa0, $s3, $a0
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	addi.d	$a3, $ra, -1
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	fstx.s	$fa0, $s8, $a0
	move	$a0, $s4
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(match_ribosum)
	jirl	$ra, $ra, 0
	ld.d	$t8, $sp, 352                   # 8-byte Folded Reload
	addi.d	$ra, $s1, -1
	ld.d	$t7, $sp, 384                   # 8-byte Folded Reload
	slli.d	$a0, $ra, 2
	fldx.s	$fa0, $s3, $a0
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	move	$a0, $zero
	ld.d	$a2, $sp, 456                   # 8-byte Folded Reload
	fstx.s	$fa0, $s4, $a2
	alsl.d	$a1, $t8, $s8, 2
	st.d	$s8, $sp, 280                   # 8-byte Folded Spill
	fldx.s	$fa0, $s8, $a2
	ld.d	$s8, $sp, 192                   # 8-byte Folded Reload
	fld.s	$fa1, $s7, 0
	addi.d	$a2, $a1, -4
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	alsl.d	$a1, $t8, $s4, 2
	addi.d	$a3, $a1, -8
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$a5, $s1, $a1, 2
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$a4, $ra, $a1, 2
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	move	$t6, $a1
	bstrpick.d	$a1, $a1, 31, 0
	xor	$a1, $ra, $a1
	sltui	$a6, $a1, 1
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	xor	$a7, $s1, $a1
	slli.d	$t0, $ra, 3
	ld.d	$t1, $sp, 368                   # 8-byte Folded Reload
	ldx.d	$t1, $t1, $t0
	ldx.d	$t0, $t7, $t0
	sltui	$a7, $a7, 1
	or	$a6, $a6, $a7
	ld.d	$t2, $sp, 216                   # 8-byte Folded Reload
	add.d	$a7, $t1, $t2
	add.d	$t0, $t0, $t2
	ld.d	$t2, $sp, 264                   # 8-byte Folded Reload
	move	$t1, $t2
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	b	.LBB1_164
	.p2align	4, , 16
.LBB1_163:                              # %if.end556.i
                                        #   in Loop: Header=BB1_164 Depth=2
	fldx.s	$fa2, $t0, $a0
	fadd.s	$fa2, $fa1, $fa2
	fstx.s	$fa2, $t0, $a0
	fldx.s	$fa2, $a3, $a0
	fldx.s	$fa3, $a7, $a0
	movcf2gr	$t3, $fcc0
	fadd.s	$fa2, $fa2, $fa3
	fstx.s	$fa2, $a7, $a0
	fldx.s	$fa2, $a3, $a0
	masknez	$t4, $t1, $t3
	maskeqz	$t2, $t2, $t3
	or	$t2, $t2, $t4
	fadd.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $a3, $a0
	addi.w	$t1, $t1, -1
	addi.d	$a0, $a0, -4
	blez	$t1, .LBB1_174
.LBB1_164:                              # %for.body489.i
                                        #   Parent Loop BB1_162 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $s5, $a0
	fldx.s	$fa2, $a2, $a0
	fadd.s	$fa1, $fa0, $fa1
	fldx.s	$fa4, $s0, $a0
	fld.s	$fa5, $a5, 0
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa2, $fa1, $fcc0
	fldx.s	$fa3, $s7, $a0
	fadd.s	$fa5, $fa4, $fa5
	fcmp.cule.s	$fcc1, $fa5, $fa1
	bcnez	$fcc1, .LBB1_166
# %bb.165:                              # %if.then515.i
                                        #   in Loop: Header=BB1_164 Depth=2
	ldx.w	$t3, $s3, $a0
	fmov.s	$fa1, $fa5
	move	$t4, $t1
	fld.s	$fa5, $a4, 0
	fadd.s	$fa5, $fa2, $fa5
	fcmp.cult.s	$fcc0, $fa5, $fa4
	bceqz	$fcc0, .LBB1_167
	b	.LBB1_168
	.p2align	4, , 16
.LBB1_166:                              #   in Loop: Header=BB1_164 Depth=2
	movcf2gr	$t3, $fcc0
	masknez	$t4, $t1, $t3
	maskeqz	$t3, $t2, $t3
	or	$t4, $t3, $t4
	move	$t3, $s1
	fld.s	$fa5, $a4, 0
	fadd.s	$fa5, $fa2, $fa5
	fcmp.cult.s	$fcc0, $fa5, $fa4
	bcnez	$fcc0, .LBB1_168
.LBB1_167:                              # %if.then523.i
                                        #   in Loop: Header=BB1_164 Depth=2
	fstx.s	$fa5, $s0, $a0
	stx.w	$s1, $s3, $a0
.LBB1_168:                              # %if.end525.i
                                        #   in Loop: Header=BB1_164 Depth=2
	beqz	$a6, .LBB1_171
# %bb.169:                              # %if.then532.i
                                        #   in Loop: Header=BB1_164 Depth=2
	ld.d	$t5, $sp, 472                   # 8-byte Folded Reload
	stx.w	$t3, $t5, $a0
	stx.w	$t4, $s4, $a0
	beq	$ra, $a1, .LBB1_172
.LBB1_170:                              # %if.end548.i
                                        #   in Loop: Header=BB1_164 Depth=2
	fadd.s	$fa2, $fa2, $fa3
	fcmp.cult.s	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa2, $fa0, $fcc0
	bne	$s1, $a1, .LBB1_163
	b	.LBB1_173
	.p2align	4, , 16
.LBB1_171:                              # %if.end537.i
                                        #   in Loop: Header=BB1_164 Depth=2
	bne	$ra, $a1, .LBB1_170
.LBB1_172:                              # %if.then540.i
                                        #   in Loop: Header=BB1_164 Depth=2
	fldx.s	$fa4, $s8, $a0
	fadd.s	$fa4, $fa1, $fa4
	fstx.s	$fa4, $s8, $a0
	fldx.s	$fa4, $s0, $a0
	fldx.s	$fa5, $s6, $a0
	fadd.s	$fa4, $fa4, $fa5
	fstx.s	$fa4, $s6, $a0
	fadd.s	$fa2, $fa2, $fa3
	fcmp.cult.s	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa2, $fa0, $fcc0
	bne	$s1, $a1, .LBB1_163
.LBB1_173:                              # %if.then552.i
                                        #   in Loop: Header=BB1_164 Depth=2
	fldx.s	$fa2, $s2, $a0
	fadd.s	$fa2, $fa0, $fa2
	fstx.s	$fa2, $s2, $a0
	b	.LBB1_163
	.p2align	4, , 16
.LBB1_174:                              # %for.end574.i
                                        #   in Loop: Header=BB1_162 Depth=1
	fldx.s	$fa0, $a2, $a0
	fld.s	$fa1, $a4, 0
	fadd.s	$fa0, $fa0, $fa1
	fcmp.clt.s	$fcc0, $fs0, $fa0
	fsel	$fs0, $fs0, $fa0, $fcc0
	ld.d	$t0, $sp, 408                   # 8-byte Folded Reload
	bne	$ra, $a1, .LBB1_176
# %bb.175:                              # %if.then585.i
                                        #   in Loop: Header=BB1_162 Depth=1
	fld.s	$fa0, $t0, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $t0, 0
.LBB1_176:                              # %if.end590.i
                                        #   in Loop: Header=BB1_162 Depth=1
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -1
	ld.d	$a6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 416                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 360                   # 8-byte Folded Reload
	xvld	$xr2, $sp, 304                  # 32-byte Folded Reload
	ld.d	$a5, $sp, 288                   # 8-byte Folded Reload
	bne	$s1, $a1, .LBB1_188
# %bb.177:                              # %for.body600.preheader.i
                                        #   in Loop: Header=BB1_162 Depth=1
	fld.s	$fa2, $a7, 4
	move	$fp, $zero
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_178:                              # %for.body600.i
                                        #   Parent Loop BB1_162 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a2, 0
	fcmp.clt.s	$fcc1, $fa2, $fa0
	movcf2gr	$a4, $fcc1
	masknez	$a5, $fp, $a4
	maskeqz	$a4, $a1, $a4
	or	$fp, $a4, $a5
	fsel	$fa2, $fa2, $fa0, $fcc1
	addi.d	$a3, $a3, -1
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB1_178
# %bb.179:                              # %for.body614.i.preheader
                                        #   in Loop: Header=BB1_162 Depth=1
	move	$a1, $zero
	move	$a2, $t0
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_180:                              # %for.body614.i
                                        #   Parent Loop BB1_162 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a2, 0
	fcmp.clt.s	$fcc1, $fa2, $fa0
	movcf2gr	$a4, $fcc1
	masknez	$a5, $fp, $a4
	maskeqz	$a4, $a1, $a4
	or	$fp, $a4, $a5
	fsel	$fa2, $fa2, $fa0, $fcc1
	addi.d	$a3, $a3, -1
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB1_180
# %bb.181:                              # %for.end623.i
                                        #   in Loop: Header=BB1_162 Depth=1
	slli.d	$a1, $fp, 2
	fldx.s	$fa0, $a7, $a1
	addi.w	$a5, $fp, -1
	blez	$fp, .LBB1_186
# %bb.182:                              # %land.lhs.true.i
                                        #   in Loop: Header=BB1_162 Depth=1
	slli.d	$a2, $a5, 2
	fldx.s	$fa1, $a6, $a2
	fcmp.cule.s	$fcc1, $fa1, $fa0
	move	$a2, $a5
	bcnez	$fcc1, .LBB1_184
# %bb.183:                              # %if.then635.i
                                        #   in Loop: Header=BB1_162 Depth=1
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $a1
	fmov.s	$fa0, $fa1
.LBB1_184:                              # %if.end642.i
                                        #   in Loop: Header=BB1_162 Depth=1
	fldx.s	$fa1, $t0, $a1
	fcmp.cule.s	$fcc1, $fa1, $fa0
	bcnez	$fcc1, .LBB1_187
.LBB1_185:                              # %if.then647.i
                                        #   in Loop: Header=BB1_162 Depth=1
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	ldx.w	$t6, $a2, $a1
	b	.LBB1_188
.LBB1_186:                              #   in Loop: Header=BB1_162 Depth=1
	move	$a2, $a5
	fldx.s	$fa1, $t0, $a1
	fcmp.cule.s	$fcc1, $fa1, $fa0
	bceqz	$fcc1, .LBB1_185
.LBB1_187:                              #   in Loop: Header=BB1_162 Depth=1
	move	$t6, $a0
	move	$a5, $a2
.LBB1_188:                              # %if.end654.i
                                        #   in Loop: Header=BB1_162 Depth=1
	movcf2gr	$a1, $fcc0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s1, $a1
	bstrpick.d	$a3, $t6, 31, 0
	or	$a4, $a1, $a2
	bne	$ra, $a3, .LBB1_159
# %bb.189:                              # %if.then657.i
                                        #   in Loop: Header=BB1_162 Depth=1
	beqz	$fp, .LBB1_192
# %bb.190:                              # %if.else.i
                                        #   in Loop: Header=BB1_162 Depth=1
	move	$a1, $t1
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	bge	$fp, $t1, .LBB1_161
# %bb.191:                              # %if.else667.i
                                        #   in Loop: Header=BB1_162 Depth=1
	slli.d	$a0, $a5, 2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	st.d	$a1, $sp, 464                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	b	.LBB1_160
.LBB1_192:                              # %if.then660.i
                                        #   in Loop: Header=BB1_162 Depth=1
	move	$a2, $zero
	addi.w	$a0, $a4, -1
	ori	$a1, $zero, 1
	st.d	$a4, $sp, 464                   # 8-byte Folded Spill
	b	.LBB1_161
.LBB1_193:                              # %for.cond682.preheader.preheader.i
	move	$t2, $zero
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 30, 3
	slli.d	$a2, $a2, 3
	xvreplve0.w	$xr0, $xr2
	ori	$a3, $zero, 8
	addi.w	$a4, $zero, -32
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	b	.LBB1_195
	.p2align	4, , 16
.LBB1_194:                              # %for.cond682.for.inc697_crit_edge.i
                                        #   in Loop: Header=BB1_195 Depth=1
	addi.d	$t2, $t2, 1
	beq	$t2, $a1, .LBB1_202
.LBB1_195:                              # %for.cond682.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_198 Depth 2
                                        #     Child Loop BB1_201 Depth 2
	slli.d	$a6, $t2, 3
	ldx.d	$a5, $t7, $a6
	ldx.d	$a6, $t3, $a6
	move	$t0, $zero
	bltu	$t8, $a3, .LBB1_200
# %bb.196:                              # %for.cond682.preheader.i
                                        #   in Loop: Header=BB1_195 Depth=1
	sub.d	$a7, $a5, $a6
	bltu	$a4, $a7, .LBB1_200
# %bb.197:                              # %vector.body640.preheader
                                        #   in Loop: Header=BB1_195 Depth=1
	move	$a7, $a5
	move	$t0, $a6
	move	$t1, $a2
	.p2align	4, , 16
.LBB1_198:                              # %vector.body640
                                        #   Parent Loop BB1_195 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a7, 0
	xvfdiv.s	$xr1, $xr1, $xr0
	xvst	$xr1, $t0, 0
	addi.d	$t1, $t1, -8
	addi.d	$t0, $t0, 32
	addi.d	$a7, $a7, 32
	bnez	$t1, .LBB1_198
# %bb.199:                              # %middle.block644
                                        #   in Loop: Header=BB1_195 Depth=1
	move	$t0, $a2
	beq	$t8, $a2, .LBB1_194
.LBB1_200:                              # %for.body685.i.preheader
                                        #   in Loop: Header=BB1_195 Depth=1
	sub.d	$a7, $t8, $t0
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a5, $t0, $a5, 2
	.p2align	4, , 16
.LBB1_201:                              # %for.body685.i
                                        #   Parent Loop BB1_195 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $a5, 0
	fdiv.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $a6, 0
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 4
	bnez	$a7, .LBB1_201
	b	.LBB1_194
.LBB1_202:                              # %for.end699.i
	move	$fp, $t7
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
.LBB1_203:                              # %MSalign2m2m_rec.exit
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	blez	$s4, .LBB1_207
# %bb.204:                              # %for.body122.lr.ph
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	addi.w	$s1, $a0, 0
	move	$s2, $s4
	.p2align	4, , 16
.LBB1_205:                              # %for.body122
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB1_241
# %bb.206:                              # %for.inc133
                                        #   in Loop: Header=BB1_205 Depth=1
	addi.w	$s0, $s0, 1
	addi.d	$s2, $s2, -1
	addi.d	$s5, $s5, 8
	bnez	$s2, .LBB1_205
.LBB1_207:                              # %for.cond136.preheader
	blez	$s6, .LBB1_211
# %bb.208:                              # %for.body139.lr.ph
	move	$s0, $zero
	addi.w	$fp, $fp, 0
	move	$s1, $s6
	.p2align	4, , 16
.LBB1_209:                              # %for.body139
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $fp, .LBB1_242
# %bb.210:                              # %for.inc150
                                        #   in Loop: Header=BB1_209 Depth=1
	addi.w	$s0, $s0, 1
	addi.d	$s1, $s1, -1
	addi.d	$s7, $s7, 8
	bnez	$s1, .LBB1_209
.LBB1_211:                              # %for.end152
	movgr2fr.w	$fa0, $zero
	fld.d	$fs0, $sp, 480                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 552                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 560                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 568                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 576
	ret
.LBB1_212:                              # %vector.memcheck607
	slli.d	$a4, $a2, 2
	sub.d	$a5, $fp, $a4
	add.d	$a4, $a5, $t6
	addi.d	$a4, $a4, -4
	add.d	$a5, $s0, $a5
	addi.d	$a1, $a1, 4
	sltu	$a1, $a4, $a1
	ld.d	$a6, $sp, 296                   # 8-byte Folded Reload
	sltu	$a5, $a5, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_155
# %bb.213:                              # %vector.memcheck607
	sltu	$a0, $a4, $a0
	sltu	$a1, $a3, $a6
	and	$a1, $a0, $a1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	bnez	$a1, .LBB1_156
# %bb.214:                              # %vector.ph615
	addi.d	$a1, $a2, 1
	bstrpick.d	$a0, $a1, 32, 2
	slli.d	$a4, $a0, 2
	vreplgr2vr.w	$vr0, $ra
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $a4
	vldrepl.w	$vr1, $a3, 0
	addi.d	$a7, $fp, -12
	add.d	$a5, $t7, $a7
	addi.d	$a6, $a6, -16
	add.d	$a7, $s0, $a7
	move	$t0, $a4
	.p2align	4, , 16
.LBB1_215:                              # %vector.body619
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a7, 0
	vfadd.s	$vr2, $vr2, $vr1
	vst	$vr2, $a6, 0
	vst	$vr0, $a5, 0
	addi.d	$t0, $t0, -4
	addi.d	$a5, $a5, -16
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB1_215
# %bb.216:                              # %middle.block627
	bne	$a1, $a4, .LBB1_156
	b	.LBB1_158
.LBB1_217:                              # %vector.ph281
	andi	$a2, $a0, 12
	move	$a1, $a0
	bstrins.d	$a1, $zero, 3, 0
	ori	$a3, $zero, 1
	move	$fp, $a0
	xvldrepl.w	$xr0, $s4, 0
	bstrins.d	$fp, $a3, 3, 0
	addi.d	$a3, $a6, 32
	addi.d	$a4, $s3, 36
	move	$a5, $a1
	.p2align	4, , 16
.LBB1_218:                              # %vector.body283
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a3, -32
	xvld	$xr2, $a3, 0
	xvld	$xr3, $a4, -32
	xvld	$xr4, $a4, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a3, $a3, 64
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB1_218
# %bb.219:                              # %middle.block292
	beq	$a0, $a1, .LBB1_48
# %bb.220:                              # %vec.epilog.iter.check
	beqz	$a2, .LBB1_46
.LBB1_221:                              # %vec.epilog.ph
	move	$a2, $a0
	bstrins.d	$a2, $zero, 1, 0
	ori	$a3, $zero, 1
	move	$fp, $a0
	bstrins.d	$fp, $a3, 1, 0
	vldrepl.w	$vr0, $s4, 0
	alsl.d	$a3, $a1, $a6, 2
	alsl.d	$a4, $a1, $s3, 2
	addi.d	$a4, $a4, 4
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB1_222:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vld	$vr2, $a4, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a3, $a3, 16
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, 16
	bnez	$a1, .LBB1_222
# %bb.223:                              # %vec.epilog.middle.block
	bne	$a0, $a2, .LBB1_46
	b	.LBB1_48
.LBB1_224:                              # %vector.ph326
	addi.d	$a2, $a0, -1
	andi	$a4, $a2, 12
	move	$a3, $a2
	bstrins.d	$a3, $zero, 3, 0
	ori	$a5, $zero, 1
	xvldrepl.w	$xr0, $s5, 0
	bstrins.d	$a2, $a5, 3, 0
	addi.d	$a5, $s8, 32
	addi.d	$a6, $s2, 36
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_225:                              # %vector.body328
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a5, 0
	xvld	$xr3, $a6, -32
	xvld	$xr4, $a6, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a6, -32
	xvst	$xr2, $a6, 0
	addi.d	$a5, $a5, 64
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB1_225
# %bb.226:                              # %middle.block337
	addi.d	$a5, $a0, -1
	beq	$a5, $a3, .LBB1_51
# %bb.227:                              # %vec.epilog.iter.check340
	beqz	$a4, .LBB1_49
.LBB1_228:                              # %vec.epilog.ph343
	addi.d	$a2, $a0, -1
	move	$a4, $a2
	bstrins.d	$a4, $zero, 1, 0
	ori	$a5, $zero, 1
	bstrins.d	$a2, $a5, 1, 0
	vldrepl.w	$vr0, $s5, 0
	alsl.d	$a5, $a3, $s8, 2
	alsl.d	$a6, $a3, $s2, 2
	addi.d	$a6, $a6, 4
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB1_229:                              # %vec.epilog.vector.body346
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vld	$vr2, $a6, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a6, 0
	addi.d	$a5, $a5, 16
	addi.d	$a3, $a3, 4
	addi.d	$a6, $a6, 16
	bnez	$a3, .LBB1_229
# %bb.230:                              # %vec.epilog.middle.block353
	addi.d	$a3, $a0, -1
	bne	$a3, $a4, .LBB1_49
	b	.LBB1_51
.LBB1_231:                              # %vector.ph412
	addi.d	$a2, $a0, -1
	andi	$a3, $a2, 12
	move	$a1, $a2
	bstrins.d	$a1, $zero, 3, 0
	ori	$a4, $zero, 1
	bstrins.d	$a2, $a4, 3, 0
	xvldrepl.w	$xr0, $t5, 0
	addi.d	$a4, $s2, 32
	addi.d	$a5, $t2, 36
	addi.d	$a6, $t1, 36
	xvrepli.b	$xr1, 0
	move	$a7, $a1
	.p2align	4, , 16
.LBB1_232:                              # %vector.body414
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr3, $xr3, $xr0
	xvst	$xr2, $a6, -32
	xvst	$xr3, $a6, 0
	xvst	$xr1, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB1_232
# %bb.233:                              # %middle.block421
	addi.d	$a4, $a0, -1
	beq	$a4, $a1, .LBB1_93
# %bb.234:                              # %vec.epilog.iter.check424
	beqz	$a3, .LBB1_91
.LBB1_235:                              # %vec.epilog.ph427
	addi.d	$a2, $a0, -1
	move	$a3, $a2
	bstrins.d	$a3, $zero, 1, 0
	ori	$a4, $zero, 1
	bstrins.d	$a2, $a4, 1, 0
	vldrepl.w	$vr0, $t5, 0
	slli.d	$a5, $a1, 2
	alsl.d	$a4, $a1, $s2, 2
	addi.d	$a6, $a5, 4
	add.d	$a5, $t1, $a6
	add.d	$a6, $t2, $a6
	sub.d	$a1, $a1, $a3
	vrepli.b	$vr1, 0
	.p2align	4, , 16
.LBB1_236:                              # %vec.epilog.vector.body430
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a4, 0
	vfadd.s	$vr2, $vr2, $vr0
	vst	$vr2, $a5, 0
	vst	$vr1, $a6, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	addi.d	$a1, $a1, 4
	addi.d	$a6, $a6, 16
	bnez	$a1, .LBB1_236
# %bb.237:                              # %vec.epilog.middle.block436
	addi.d	$a1, $a0, -1
	bne	$a1, $a3, .LBB1_91
	b	.LBB1_93
.LBB1_238:                              # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $fp
	move	$a3, $s4
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	b	.LBB1_240
.LBB1_239:                              # %if.then45
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s8
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
.LBB1_240:                              # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 27
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_241:                              # %if.then129
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s0
	move	$a3, $s4
	b	.LBB1_243
.LBB1_242:                              # %if.then146
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s0
	move	$a3, $s6
.LBB1_243:                              # %if.then129
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 42
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	Lalign2m2m_hmout, .Lfunc_end1-Lalign2m2m_hmout
                                        # -- End function
	.p2align	2                               # -- Begin function match_calc
	.prefalign	5, .Lfunc_end2, nop
	.type	match_calc,@function
match_calc:                             # @match_calc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -976
	st.d	$fp, $sp, 968                   # 8-byte Folded Spill
	st.d	$s0, $sp, 960                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 952                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 944                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 936                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 928                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 920                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 912                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 904                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 896                  # 8-byte Folded Spill
	beqz	$a7, .LBB2_7
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$a7, $zero
	movgr2fr.w	$fa0, $zero
	ori	$t0, $zero, 104
	addi.w	$t1, $zero, -1
	lu32i.d	$t1, 0
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %for.end
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$t2, $t6, 0
	slli.d	$t3, $t3, 2
	addi.d	$a7, $a7, 1
	stx.w	$t1, $t2, $t3
	beq	$a7, $a4, .LBB2_7
.LBB2_3:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_5 Depth 2
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $a2, $t2
	move	$t4, $zero
	move	$t5, $zero
	move	$t3, $zero
	alsl.d	$t7, $a7, $a5, 3
	alsl.d	$t6, $a7, $a6, 3
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_4:                                # %for.inc
                                        #   in Loop: Header=BB2_5 Depth=2
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 1
	beq	$t4, $t0, .LBB2_2
.LBB2_5:                                # %for.body3
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $t2, $t4
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_4
# %bb.6:                                # %if.then7
                                        #   in Loop: Header=BB2_5 Depth=2
	ld.d	$t8, $t7, 0
	ld.d	$fp, $t6, 0
	slli.d	$s0, $t3, 2
	fstx.s	$fa1, $t8, $s0
	stx.w	$t5, $fp, $s0
	addi.w	$t3, $t3, 1
	b	.LBB2_4
.LBB2_7:                                # %if.end28
	pcalau12i	$a2, %got_pc_hi20(RNAthr)
	ld.d	$a2, $a2, %got_pc_lo12(RNAthr)
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a1, $a3
	ld.w	$a1, $a2, 0
	fld.s	$fa1, $a3, 48
	fld.s	$fa0, $a3, 52
	fld.s	$fs1, $a3, 0
	fld.s	$fs0, $a3, 4
	fld.s	$ft15, $a3, 8
	fld.s	$ft14, $a3, 12
	fld.s	$ft13, $a3, 16
	fld.s	$fa2, $a3, 20
	fld.s	$fa3, $a3, 24
	fld.s	$fa4, $a3, 28
	fld.s	$fa5, $a3, 32
	fld.s	$fa6, $a3, 36
	fld.s	$fa7, $a3, 40
	fld.s	$ft0, $a3, 44
	fld.s	$ft1, $a3, 56
	fld.s	$ft2, $a3, 60
	fld.s	$ft3, $a3, 64
	fld.s	$ft4, $a3, 68
	fld.s	$ft5, $a3, 72
	fld.s	$ft6, $a3, 76
	fld.s	$ft7, $a3, 80
	fld.s	$ft8, $a3, 84
	fld.s	$ft9, $a3, 88
	fld.s	$ft10, $a3, 92
	fld.s	$ft11, $a3, 96
	fld.s	$ft12, $a3, 100
	xvreplgr2vr.w	$xr26, $a1
	xvst	$xr1, $sp, 368                  # 32-byte Folded Spill
	xvreplve0.w	$xr27, $xr1
	xvst	$xr0, $sp, 432                  # 32-byte Folded Spill
	xvreplve0.w	$xr28, $xr0
	xvreplve0.w	$xr29, $xr25
	xvreplve0.w	$xr30, $xr24
	xvst	$xr23, $sp, 16                  # 32-byte Folded Spill
	xvreplve0.w	$xr31, $xr23
	xvst	$xr22, $sp, 48                  # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr22
	xvst	$xr21, $sp, 80                  # 32-byte Folded Spill
	xvreplve0.w	$xr1, $xr21
	xvst	$xr2, $sp, 112                  # 32-byte Folded Spill
	xvreplve0.w	$xr2, $xr2
	xvst	$xr3, $sp, 144                  # 32-byte Folded Spill
	xvreplve0.w	$xr3, $xr3
	xvst	$xr4, $sp, 176                  # 32-byte Folded Spill
	xvreplve0.w	$xr4, $xr4
	xvst	$xr5, $sp, 208                  # 32-byte Folded Spill
	xvreplve0.w	$xr5, $xr5
	xvst	$xr6, $sp, 240                  # 32-byte Folded Spill
	xvreplve0.w	$xr6, $xr6
	xvst	$xr7, $sp, 272                  # 32-byte Folded Spill
	xvreplve0.w	$xr7, $xr7
	xvst	$xr8, $sp, 304                  # 32-byte Folded Spill
	xvreplve0.w	$xr8, $xr8
	xvst	$xr9, $sp, 336                  # 32-byte Folded Spill
	xvreplve0.w	$xr9, $xr9
	xvst	$xr10, $sp, 400                 # 32-byte Folded Spill
	xvreplve0.w	$xr10, $xr10
	xvst	$xr11, $sp, 464                 # 32-byte Folded Spill
	xvreplve0.w	$xr11, $xr11
	xvst	$xr12, $sp, 496                 # 32-byte Folded Spill
	xvreplve0.w	$xr12, $xr12
	xvst	$xr13, $sp, 528                 # 32-byte Folded Spill
	xvreplve0.w	$xr13, $xr13
	xvst	$xr14, $sp, 560                 # 32-byte Folded Spill
	xvreplve0.w	$xr14, $xr14
	xvst	$xr15, $sp, 592                 # 32-byte Folded Spill
	xvreplve0.w	$xr15, $xr15
	xvst	$xr16, $sp, 624                 # 32-byte Folded Spill
	xvreplve0.w	$xr16, $xr16
	xvst	$xr17, $sp, 656                 # 32-byte Folded Spill
	xvreplve0.w	$xr17, $xr17
	xvst	$xr18, $sp, 688                 # 32-byte Folded Spill
	xvreplve0.w	$xr18, $xr18
	xvst	$xr19, $sp, 720                 # 32-byte Folded Spill
	xvreplve0.w	$xr19, $xr19
	xvst	$xr20, $sp, 752                 # 32-byte Folded Spill
	xvreplve0.w	$xr20, $xr20
	pcalau12i	$a2, %got_pc_hi20(n_dis)
	ld.d	$a2, $a2, %got_pc_lo12(n_dis)
	move	$a3, $zero
	ori	$a7, $zero, 2080
	ori	$t0, $zero, 2184
	ori	$t1, $zero, 2288
	ori	$t2, $zero, 2392
	ori	$t3, $zero, 2496
	ori	$t4, $zero, 2600
	addi.d	$t5, $sp, 792
	ori	$t6, $zero, 96
	.p2align	4, , 16
.LBB2_8:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr21, $a2, $a3
	add.d	$t7, $a2, $a3
	xvsub.w	$xr21, $xr21, $xr26
	xvld	$xr22, $t7, 104
	xvffint.s.w	$xr21, $xr21
	xvrepli.b	$xr23, 0
	xvfmadd.s	$xr21, $xr21, $xr29, $xr23
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 208
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr30, $xr21
	xvld	$xr22, $t7, 312
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr31, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 416
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr0, $xr21
	xvld	$xr22, $t7, 520
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr1, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 624
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr2, $xr21
	xvld	$xr22, $t7, 728
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr3, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 832
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr4, $xr21
	xvld	$xr22, $t7, 936
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr5, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 1040
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr6, $xr21
	xvld	$xr22, $t7, 1144
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr7, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 1248
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr8, $xr21
	xvld	$xr22, $t7, 1352
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr27, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 1456
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr28, $xr21
	xvld	$xr22, $t7, 1560
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr9, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 1664
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr10, $xr21
	xvld	$xr22, $t7, 1768
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr11, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvld	$xr23, $t7, 1872
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr12, $xr21
	xvld	$xr22, $t7, 1976
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr13, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvldx	$xr23, $t7, $a7
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr14, $xr21
	xvldx	$xr22, $t7, $t0
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr15, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvldx	$xr23, $t7, $t1
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr16, $xr21
	xvldx	$xr22, $t7, $t2
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr17, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvldx	$xr23, $t7, $t3
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr18, $xr21
	xvldx	$xr22, $t7, $t4
	xvsub.w	$xr23, $xr23, $xr26
	xvffint.s.w	$xr23, $xr23
	xvfmadd.s	$xr21, $xr23, $xr19, $xr21
	xvsub.w	$xr22, $xr22, $xr26
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr21, $xr22, $xr20, $xr21
	xvstx	$xr21, $a3, $t5
	addi.d	$a3, $a3, 32
	bne	$a3, $t6, .LBB2_8
# %bb.9:                                # %for.body31
	ld.w	$a3, $a2, 96
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa0, $a3
	ld.w	$a3, $a2, 200
	ffint.s.w	$fa0, $fa0
	movgr2fr.w	$fs2, $zero
	fmadd.s	$fa0, $fa0, $fs1, $fs2
	sub.d	$a3, $a3, $a1
	ld.w	$a7, $a2, 304
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $fs0, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 408
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr6, $sp, 16                   # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 512
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr5, $sp, 48                   # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa5, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 616
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr4, $sp, 80                   # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 720
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr3, $sp, 112                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa3, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 824
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr30, $sp, 144                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs6, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 928
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr29, $sp, 176                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs5, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1032
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr28, $sp, 208                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs4, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1136
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr27, $sp, 240                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs3, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1240
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr23, $sp, 272                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft15, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1344
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr22, $sp, 304                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft14, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1448
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr20, $sp, 368                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft12, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1552
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr18, $sp, 432                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1656
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr21, $sp, 336                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft13, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1760
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr19, $sp, 400                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft11, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1864
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr17, $sp, 464                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft9, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 1968
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr16, $sp, 496                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft8, $fa0
	sub.d	$a3, $a7, $a1
	ldptr.w	$a7, $a2, 2072
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr15, $sp, 528                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft7, $fa0
	sub.d	$a3, $a7, $a1
	ldptr.w	$a7, $a2, 2176
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr14, $sp, 560                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	sub.d	$a3, $a7, $a1
	ldptr.w	$a7, $a2, 2280
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr13, $sp, 592                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	sub.d	$a3, $a7, $a1
	ldptr.w	$a7, $a2, 2384
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr12, $sp, 624                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	sub.d	$a3, $a7, $a1
	ldptr.w	$a7, $a2, 2488
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr11, $sp, 656                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	sub.d	$a3, $a7, $a1
	ldptr.w	$a7, $a2, 2592
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr10, $sp, 688                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	sub.d	$a3, $a7, $a1
	ldptr.w	$a7, $a2, 2696
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr9, $sp, 720                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 100
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	xvld	$xr8, $sp, 752                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 204
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa1, $fa1, $fs1, $fs2
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 308
	movgr2fr.w	$fa2, $a3
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa1, $fa2, $fs0, $fa1
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 412
	movgr2fr.w	$fa2, $a3
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa1, $fa2, $fa6, $fa1
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 516
	movgr2fr.w	$fa2, $a3
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa1, $fa2, $fa5, $fa1
	sub.d	$a3, $a7, $a1
	ld.w	$a7, $a2, 620
	movgr2fr.w	$fa2, $a3
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa1, $fa2, $fa4, $fa1
	sub.d	$a3, $a7, $a1
	movgr2fr.w	$fa2, $a3
	ld.w	$a3, $a2, 724
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa1, $fa2, $fa3, $fa1
	ld.w	$a7, $a2, 828
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa2, $a3
	ld.w	$a3, $a2, 932
	sub.d	$a7, $a7, $a1
	movgr2fr.w	$fa3, $a7
	ld.w	$a7, $a2, 1036
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa4, $a3
	ld.w	$a3, $a2, 1140
	sub.d	$a7, $a7, $a1
	movgr2fr.w	$fa5, $a7
	ld.w	$a7, $a2, 1244
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa6, $a3
	ld.w	$a3, $a2, 1348
	sub.d	$a7, $a7, $a1
	movgr2fr.w	$fa7, $a7
	fst.s	$fa0, $sp, 888
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa0, $a3
	ld.w	$a3, $a2, 1452
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa1, $fa2, $fs6, $fa1
	ffint.s.w	$fa2, $fa3
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa3, $a3
	ld.w	$a3, $a2, 1556
	fmadd.s	$fa1, $fa2, $fs5, $fa1
	ffint.s.w	$fa2, $fa4
	fmadd.s	$fa1, $fa2, $fs4, $fa1
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa2, $a3
	ld.w	$a3, $a2, 1660
	ffint.s.w	$fa4, $fa5
	fmadd.s	$fa1, $fa4, $fs3, $fa1
	ffint.s.w	$fa4, $fa6
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa5, $a3
	ld.w	$a3, $a2, 1764
	fmadd.s	$fa1, $fa4, $ft15, $fa1
	ffint.s.w	$fa4, $fa7
	fmadd.s	$fa1, $fa4, $ft14, $fa1
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa4, $a3
	ld.w	$a3, $a2, 1868
	ffint.s.w	$fa0, $fa0
	fmadd.s	$fa0, $fa0, $ft12, $fa1
	ffint.s.w	$fa1, $fa3
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa3, $a3
	ld.w	$a3, $a2, 1972
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft13, $fa0
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa1, $a3
	ldptr.w	$a3, $a2, 2076
	ffint.s.w	$fa2, $fa5
	fmadd.s	$fa0, $fa2, $ft11, $fa0
	ffint.s.w	$fa2, $fa4
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa4, $a3
	ldptr.w	$a3, $a2, 2180
	fmadd.s	$fa0, $fa2, $ft9, $fa0
	ffint.s.w	$fa2, $fa3
	fmadd.s	$fa0, $fa2, $ft8, $fa0
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa2, $a3
	ldptr.w	$a3, $a2, 2284
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft7, $fa0
	ffint.s.w	$fa1, $fa4
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa3, $a3
	ldptr.w	$a3, $a2, 2388
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa1, $a3
	ldptr.w	$a3, $a2, 2492
	ffint.s.w	$fa2, $fa3
	fmadd.s	$fa0, $fa2, $ft4, $fa0
	ffint.s.w	$fa1, $fa1
	sub.d	$a3, $a3, $a1
	movgr2fr.w	$fa2, $a3
	ldptr.w	$a3, $a2, 2596
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	sub.d	$a3, $a3, $a1
	ldptr.w	$a2, $a2, 2700
	movgr2fr.w	$fa1, $a3
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	sub.d	$a1, $a2, $a1
	movgr2fr.w	$fa1, $a1
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	fst.s	$fa0, $sp, 892
	addi.d	$a1, $sp, 792
	b	.LBB2_11
	.p2align	4, , 16
.LBB2_10:                               # %for.end66
                                        #   in Loop: Header=BB2_11 Depth=1
	addi.w	$a4, $a4, -1
	addi.d	$a0, $a0, 4
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	beqz	$a4, .LBB2_14
.LBB2_11:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_13 Depth 2
	ld.d	$a7, $a6, 0
	ld.wu	$a2, $a7, 0
	addi.w	$a3, $a2, 0
	st.w	$zero, $a0, 0
	bltz	$a3, .LBB2_10
# %bb.12:                               # %for.body59.lr.ph
                                        #   in Loop: Header=BB2_11 Depth=1
	ld.d	$a3, $a5, 0
	addi.d	$a7, $a7, 4
	fmov.s	$fa0, $fs2
	.p2align	4, , 16
.LBB2_13:                               # %for.body59
                                        #   Parent Loop BB2_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a2, $a2, 2
	fldx.s	$fa1, $a2, $a1
	fld.s	$fa2, $a3, 0
	ld.wu	$a2, $a7, 0
	fmadd.s	$fa0, $fa1, $fa2, $fa0
	fst.s	$fa0, $a0, 0
	addi.w	$t0, $a2, 0
	addi.d	$a3, $a3, 4
	addi.d	$a7, $a7, 4
	bgez	$t0, .LBB2_13
	b	.LBB2_10
.LBB2_14:                               # %while.end
	fld.d	$fs7, $sp, 896                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 904                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 912                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 920                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 928                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 936                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 944                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 952                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 960                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 968                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 976
	ret
.Lfunc_end2:
	.size	match_calc, .Lfunc_end2-match_calc
                                        # -- End function
	.p2align	2                               # -- Begin function match_ribosum
	.prefalign	5, .Lfunc_end3, nop
	.type	match_ribosum,@function
match_ribosum:                          # @match_ribosum
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -352
	st.d	$ra, $sp, 344                   # 8-byte Folded Spill
	st.d	$fp, $sp, 336                   # 8-byte Folded Spill
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	st.d	$s1, $sp, 320                   # 8-byte Folded Spill
	st.d	$s2, $sp, 312                   # 8-byte Folded Spill
	st.d	$s3, $sp, 304                   # 8-byte Folded Spill
	st.d	$s4, $sp, 296                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	st.d	$s6, $sp, 280                   # 8-byte Folded Spill
	st.d	$s7, $sp, 272                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 256                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 248                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 240                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 232                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 224                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 216                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 208                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 200                  # 8-byte Folded Spill
	beqz	$a7, .LBB3_7
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$a7, $zero
	movgr2fr.w	$fa0, $zero
	ori	$t0, $zero, 148
	addi.w	$t1, $zero, -1
	lu32i.d	$t1, 0
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_2:                                # %for.end
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.d	$t2, $t6, 0
	slli.d	$t3, $t3, 2
	addi.d	$a7, $a7, 1
	stx.w	$t1, $t2, $t3
	beq	$a7, $a4, .LBB3_7
.LBB3_3:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_5 Depth 2
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $a2, $t2
	move	$t4, $zero
	move	$t5, $zero
	move	$t3, $zero
	alsl.d	$t7, $a7, $a5, 3
	alsl.d	$t6, $a7, $a6, 3
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_4:                                # %for.inc
                                        #   in Loop: Header=BB3_5 Depth=2
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 1
	beq	$t4, $t0, .LBB3_2
.LBB3_5:                                # %for.body3
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $t2, $t4
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB3_4
# %bb.6:                                # %if.then7
                                        #   in Loop: Header=BB3_5 Depth=2
	ld.d	$t8, $t7, 0
	ld.d	$fp, $t6, 0
	slli.d	$s0, $t3, 2
	fstx.s	$fa1, $t8, $s0
	stx.w	$t5, $fp, $s0
	addi.w	$t3, $t3, 1
	b	.LBB3_4
.LBB3_7:                                # %if.end28
	slli.d	$a2, $a3, 3
	ldx.d	$a1, $a1, $a2
	fld.s	$fa0, $a1, 0
	fst.s	$fa0, $sp, 44                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 4
	fst.s	$fa0, $sp, 40                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 8
	fst.s	$fa0, $sp, 36                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 12
	fst.s	$fa0, $sp, 32                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 16
	fst.s	$fa0, $sp, 28                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 20
	fst.s	$fa0, $sp, 24                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 24
	fst.s	$fa0, $sp, 20                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 28
	fst.s	$fa0, $sp, 16                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 32
	fst.s	$fa0, $sp, 12                   # 4-byte Folded Spill
	fld.s	$fa0, $a1, 36
	fst.s	$fa0, $sp, 8                    # 4-byte Folded Spill
	fld.s	$ft2, $a1, 40
	fld.s	$ft3, $a1, 44
	fld.s	$ft4, $a1, 48
	fld.s	$ft5, $a1, 52
	fld.s	$ft6, $a1, 56
	fld.s	$ft7, $a1, 60
	fld.s	$ft8, $a1, 64
	fld.s	$ft9, $a1, 68
	fld.s	$ft10, $a1, 72
	fld.s	$ft11, $a1, 76
	fld.s	$ft12, $a1, 80
	fld.s	$ft13, $a1, 84
	fld.s	$ft14, $a1, 88
	fld.s	$ft15, $a1, 92
	fld.s	$fs0, $a1, 96
	fld.s	$fs1, $a1, 100
	fld.s	$fs2, $a1, 104
	fld.s	$fs3, $a1, 108
	fld.s	$fs4, $a1, 112
	fld.s	$fs5, $a1, 116
	fld.s	$fs6, $a1, 120
	fld.s	$fs7, $a1, 124
	fld.s	$fa0, $a1, 128
	fld.s	$fa1, $a1, 132
	fld.s	$fa2, $a1, 136
	fld.s	$fa3, $a1, 140
	fld.s	$fa4, $a1, 144
	pcalau12i	$a1, %got_pc_hi20(ribosumdis)
	ld.d	$a1, $a1, %got_pc_lo12(ribosumdis)
	move	$a2, $zero
	ori	$t3, $zero, 2812
	ori	$t4, $zero, 2960
	ori	$t5, $zero, 3108
	ori	$t6, $zero, 3256
	ori	$t7, $zero, 3404
	ori	$t8, $zero, 3552
	ori	$fp, $zero, 3700
	ori	$s0, $zero, 3848
	ori	$s1, $zero, 3996
	lu12i.w	$a3, 1
	ori	$s2, $a3, 48
	ori	$s3, $a3, 196
	ori	$s4, $a3, 344
	ori	$s5, $a3, 492
	ori	$s6, $a3, 640
	ori	$s7, $a3, 788
	ori	$s8, $a3, 936
	ori	$ra, $a3, 1084
	ori	$a3, $a3, 1232
	addi.d	$a7, $sp, 48
	ori	$t0, $zero, 148
	.p2align	4, , 16
.LBB3_8:                                # %for.body31
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa5, $a1, $a2
	add.d	$t1, $a1, $a2
	ffint.s.w	$fa6, $fa5
	fld.s	$fa7, $t1, 148
	movgr2fr.w	$fa5, $zero
	fld.s	$ft0, $sp, 44                   # 4-byte Folded Reload
	fmadd.s	$fa6, $fa6, $ft0, $fa5
	fld.s	$ft0, $t1, 296
	ffint.s.w	$fa7, $fa7
	fld.s	$ft1, $sp, 40                   # 4-byte Folded Reload
	fmadd.s	$fa6, $fa7, $ft1, $fa6
	fld.s	$fa7, $t1, 444
	ffint.s.w	$ft0, $ft0
	fld.s	$ft1, $sp, 36                   # 4-byte Folded Reload
	fmadd.s	$fa6, $ft0, $ft1, $fa6
	fld.s	$ft0, $t1, 592
	ffint.s.w	$fa7, $fa7
	fld.s	$ft1, $sp, 32                   # 4-byte Folded Reload
	fmadd.s	$fa6, $fa7, $ft1, $fa6
	fld.s	$fa7, $t1, 740
	ffint.s.w	$ft0, $ft0
	fld.s	$ft1, $sp, 28                   # 4-byte Folded Reload
	fmadd.s	$fa6, $ft0, $ft1, $fa6
	fld.s	$ft0, $t1, 888
	ffint.s.w	$fa7, $fa7
	fld.s	$ft1, $sp, 24                   # 4-byte Folded Reload
	fmadd.s	$fa6, $fa7, $ft1, $fa6
	fld.s	$fa7, $t1, 1036
	ffint.s.w	$ft0, $ft0
	fld.s	$ft1, $sp, 20                   # 4-byte Folded Reload
	fmadd.s	$fa6, $ft0, $ft1, $fa6
	fld.s	$ft0, $t1, 1184
	ffint.s.w	$fa7, $fa7
	fld.s	$ft1, $sp, 16                   # 4-byte Folded Reload
	fmadd.s	$fa6, $fa7, $ft1, $fa6
	fld.s	$fa7, $t1, 1332
	ffint.s.w	$ft0, $ft0
	fld.s	$ft1, $sp, 12                   # 4-byte Folded Reload
	fmadd.s	$fa6, $ft0, $ft1, $fa6
	fld.s	$ft0, $t1, 1480
	ffint.s.w	$fa7, $fa7
	fld.s	$ft1, $sp, 8                    # 4-byte Folded Reload
	fmadd.s	$fa6, $fa7, $ft1, $fa6
	fld.s	$fa7, $t1, 1628
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $ft2, $fa6
	fld.s	$ft0, $t1, 1776
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $ft3, $fa6
	fld.s	$fa7, $t1, 1924
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $ft4, $fa6
	ori	$t2, $zero, 2072
	fldx.s	$ft0, $t1, $t2
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $ft5, $fa6
	ori	$t2, $zero, 2220
	fldx.s	$fa7, $t1, $t2
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $ft6, $fa6
	ori	$t2, $zero, 2368
	fldx.s	$ft0, $t1, $t2
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $ft7, $fa6
	ori	$t2, $zero, 2516
	fldx.s	$fa7, $t1, $t2
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $ft8, $fa6
	ori	$t2, $zero, 2664
	fldx.s	$ft0, $t1, $t2
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $ft9, $fa6
	fldx.s	$fa7, $t1, $t3
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $ft10, $fa6
	fldx.s	$ft0, $t1, $t4
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $ft11, $fa6
	fldx.s	$fa7, $t1, $t5
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $ft12, $fa6
	fldx.s	$ft0, $t1, $t6
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $ft13, $fa6
	fldx.s	$fa7, $t1, $t7
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $ft14, $fa6
	fldx.s	$ft0, $t1, $t8
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $ft15, $fa6
	fldx.s	$fa7, $t1, $fp
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $fs0, $fa6
	fldx.s	$ft0, $t1, $s0
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $fs1, $fa6
	fldx.s	$fa7, $t1, $s1
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $fs2, $fa6
	fldx.s	$ft0, $t1, $s2
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $fs3, $fa6
	fldx.s	$fa7, $t1, $s3
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $fs4, $fa6
	fldx.s	$ft0, $t1, $s4
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $fs5, $fa6
	fldx.s	$fa7, $t1, $s5
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $fs6, $fa6
	fldx.s	$ft0, $t1, $s6
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $fs7, $fa6
	fldx.s	$fa7, $t1, $s7
	ffint.s.w	$ft0, $ft0
	fmadd.s	$fa6, $ft0, $fa0, $fa6
	fldx.s	$ft0, $t1, $s8
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $fa1, $fa6
	fldx.s	$fa7, $t1, $ra
	ffint.s.w	$ft0, $ft0
	fldx.s	$ft1, $t1, $a3
	fmadd.s	$fa6, $ft0, $fa2, $fa6
	ffint.s.w	$fa7, $fa7
	fmadd.s	$fa6, $fa7, $fa3, $fa6
	ffint.s.w	$fa7, $ft1
	fmadd.s	$fa6, $fa7, $fa4, $fa6
	fstx.s	$fa6, $a2, $a7
	addi.d	$a2, $a2, 4
	bne	$a2, $t0, .LBB3_8
# %bb.9:                                # %while.body.preheader
	addi.d	$a1, $sp, 48
	b	.LBB3_11
	.p2align	4, , 16
.LBB3_10:                               # %for.end66
                                        #   in Loop: Header=BB3_11 Depth=1
	addi.w	$a4, $a4, -1
	addi.d	$a0, $a0, 4
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	beqz	$a4, .LBB3_14
.LBB3_11:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_13 Depth 2
	ld.d	$a7, $a6, 0
	ld.wu	$a2, $a7, 0
	addi.w	$a3, $a2, 0
	st.w	$zero, $a0, 0
	bltz	$a3, .LBB3_10
# %bb.12:                               # %for.body59.lr.ph
                                        #   in Loop: Header=BB3_11 Depth=1
	ld.d	$a3, $a5, 0
	addi.d	$a7, $a7, 4
	fmov.s	$fa0, $fa5
	.p2align	4, , 16
.LBB3_13:                               # %for.body59
                                        #   Parent Loop BB3_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a2, $a2, 2
	fldx.s	$fa1, $a2, $a1
	fld.s	$fa2, $a3, 0
	ld.wu	$a2, $a7, 0
	fmadd.s	$fa0, $fa1, $fa2, $fa0
	fst.s	$fa0, $a0, 0
	addi.w	$t0, $a2, 0
	addi.d	$a3, $a3, 4
	addi.d	$a7, $a7, 4
	bgez	$t0, .LBB3_13
	b	.LBB3_10
.LBB3_14:                               # %while.end
	fld.d	$fs7, $sp, 200                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 208                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 216                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 224                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 232                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 240                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 256                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 344                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 352
	ret
.Lfunc_end3:
	.size	match_ribosum, .Lfunc_end3-match_ribosum
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"i = %d / %d\n"
	.size	.L.str, 13

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"bug! hairetsu ga kowareta!\n"
	.size	.L.str.1, 28

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"j = %d / %d\n"
	.size	.L.str.2, 13

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"hairetsu ga kowareta (end of MSalignmm) !\n"
	.size	.L.str.3, 43

	.type	reccycle,@object                # @reccycle
	.local	reccycle
	.comm	reccycle,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
