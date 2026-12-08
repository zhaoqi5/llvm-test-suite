	.file	"MSalignmm.c"
	.text
	.globl	MSalignmm                       # -- Begin function MSalignmm
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	MSalignmm,@function
MSalignmm:                              # @MSalignmm
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	move	$s3, $a7
	move	$s0, $a5
	move	$s1, $a4
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	move	$s5, $a2
	move	$fp, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	fld.s	$fs0, $a0, 0
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	move	$a0, $a1
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s7, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	add.d	$a0, $s7, $a0
	addi.w	$s4, $a0, 200
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	move	$a0, $s0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$a0, $zero, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	addi.w	$s4, $s7, 102
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$s6, $sp, 128                   # 8-byte Folded Spill
	addi.w	$s6, $s6, 102
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ori	$a1, $zero, 27
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ori	$a1, $zero, 27
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	addi.w	$s6, $s7, 0
	blez	$s1, .LBB0_4
# %bb.1:                                # %for.body.lr.ph
	move	$s4, $zero
	move	$s7, $s1
	move	$s8, $s2
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s8, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_48
# %bb.3:                                # %for.inc
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.w	$s4, $s4, 1
	addi.d	$s7, $s7, -1
	addi.d	$s8, $s8, 8
	bnez	$s7, .LBB0_2
.LBB0_4:                                # %for.cond35.preheader
	st.d	$s0, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.w	$s4, $a0, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	blez	$a0, .LBB0_8
# %bb.5:                                # %for.body38.lr.ph
	move	$s7, $zero
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	move	$s0, $fp
	.p2align	4, , 16
.LBB0_6:                                # %for.body38
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $s4, .LBB0_49
# %bb.7:                                # %for.inc49
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$s7, $s7, 1
	addi.d	$s8, $s8, -1
	addi.d	$s0, $s0, 8
	bnez	$s8, .LBB0_6
.LBB0_8:                                # %for.end51
	ffint.s.w	$fs0, $fs0
	move	$a0, $s2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s6
	move	$a4, $s1
	pcaddu18i	$ra, %call36(MScpmx_calc_new)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s7
	move	$a3, $s4
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	move	$a4, $s8
	pcaddu18i	$ra, %call36(MScpmx_calc_new)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB0_10
# %bb.9:                                # %if.then52
	move	$a5, $s3
	ld.d	$s3, $sp, 288
	ld.d	$s8, $sp, 272
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s5
	move	$a4, $s6
	pcaddu18i	$ra, %call36(new_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	move	$a2, $fp
	move	$a3, $s7
	move	$a4, $s4
	move	$a5, $s8
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s5
	move	$a4, $s6
	move	$a5, $s3
	pcaddu18i	$ra, %call36(new_FinalGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s8
	move	$a2, $fp
	move	$a3, $s7
	move	$a4, $s4
	move	$a5, $s3
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_FinalGapCount)
	jirl	$ra, $ra, 0
	b	.LBB0_11
.LBB0_10:                               # %if.else
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s5
	move	$a4, $s6
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	move	$a0, $s3
	move	$a1, $s8
	move	$a2, $fp
	move	$a3, $s7
	move	$a4, $s4
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s5
	move	$a4, $s6
	pcaddu18i	$ra, %call36(st_FinalGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s8
	move	$a2, $fp
	move	$a3, $s7
	move	$a4, $s4
	pcaddu18i	$ra, %call36(st_FinalGapCount)
	jirl	$ra, $ra, 0
.LBB0_11:                               # %if.end53
	fcvt.d.s	$fa0, $fs0
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 152                   # 8-byte Folded Reload
	blez	$s6, .LBB0_18
# %bb.12:                               # %for.body57.lr.ph
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB0_15
# %bb.13:                               # %vector.memcheck
	alsl.d	$a1, $a0, $a5, 2
	bgeu	$s0, $a1, .LBB0_42
# %bb.14:                               # %vector.memcheck
	alsl.d	$a1, $a0, $s0, 2
	bgeu	$a5, $a1, .LBB0_42
.LBB0_15:
	move	$a1, $zero
.LBB0_16:                               # %for.body57.preheader
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a3, $a1, $a5, 2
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
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	blez	$s4, .LBB0_25
# %bb.19:                               # %for.body82.lr.ph
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB0_22
# %bb.20:                               # %vector.memcheck233
	alsl.d	$a1, $a0, $a6, 2
	bgeu	$s3, $a1, .LBB0_45
# %bb.21:                               # %vector.memcheck233
	alsl.d	$a1, $a0, $s3, 2
	bgeu	$a6, $a1, .LBB0_45
.LBB0_22:
	move	$a1, $zero
.LBB0_23:                               # %for.body82.preheader
	alsl.d	$a2, $a1, $s3, 2
	alsl.d	$a3, $a1, $a6, 2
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
	st.d	$s0, $s7, 0
	st.d	$a5, $s7, 8
	st.d	$s3, $s7, 16
	st.d	$a6, $s7, 24
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.w	$a7, $a0, -1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -1
	st.d	$s7, $sp, 40
	st.d	$zero, $sp, 32
	st.d	$s6, $sp, 24
	st.d	$s5, $sp, 16
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $s1
	move	$a1, $s8
	move	$a2, $s2
	move	$a3, $fp
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	move	$a6, $zero
	pcaddu18i	$ra, %call36(MSalignmm_rec)
	jirl	$ra, $ra, 0
	fmov.s	$fs0, $fa0
	blez	$s1, .LBB0_28
# %bb.26:                               # %for.body116.preheader
	move	$s0, $s1
	move	$s3, $s5
	move	$s4, $s2
	.p2align	4, , 16
.LBB0_27:                               # %for.body116
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s3, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 8
	addi.d	$s0, $s0, -1
	addi.d	$s3, $s3, 8
	bnez	$s0, .LBB0_27
.LBB0_28:                               # %for.cond125.preheader
	blez	$s8, .LBB0_31
# %bb.29:                               # %for.body128.preheader
	move	$s0, $s8
	move	$s3, $s6
	move	$s4, $fp
	.p2align	4, , 16
.LBB0_30:                               # %for.body128
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s3, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 8
	addi.d	$s0, $s0, -1
	addi.d	$s3, $s3, 8
	bnez	$s0, .LBB0_30
.LBB0_31:                               # %for.end136
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	bne	$a0, $s3, .LBB0_54
# %bb.32:                               # %if.end147
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	bne	$a0, $s3, .LBB0_55
# %bb.33:                               # %if.end156
	move	$a0, $a1
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	blez	$s1, .LBB0_37
# %bb.34:                               # %for.body166.lr.ph
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $zero
	addi.w	$s5, $a0, 0
	move	$s0, $s1
	.p2align	4, , 16
.LBB0_35:                               # %for.body166
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB0_51
# %bb.36:                               # %for.inc177
                                        #   in Loop: Header=BB0_35 Depth=1
	addi.w	$s4, $s4, 1
	addi.d	$s0, $s0, -1
	addi.d	$s2, $s2, 8
	bnez	$s0, .LBB0_35
.LBB0_37:                               # %for.cond180.preheader
	blez	$s8, .LBB0_41
# %bb.38:                               # %for.body183.lr.ph
	move	$s1, $zero
	addi.w	$s2, $s3, 0
	move	$s0, $s8
	.p2align	4, , 16
.LBB0_39:                               # %for.body183
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_52
# %bb.40:                               # %for.inc194
                                        #   in Loop: Header=BB0_39 Depth=1
	addi.w	$s1, $s1, 1
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB0_39
.LBB0_41:                               # %for.end196
	fmov.s	$fa0, $fs0
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.LBB0_42:                               # %vector.ph
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 1
	slli.d	$a1, $a1, 1
	vreplvei.d	$vr1, $vr0, 0
	vldi	$vr2, -912
	vldi	$vr3, -928
	move	$a2, $s0
	move	$a3, $a5
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_43:                               # %vector.body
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
	bnez	$a4, .LBB0_43
# %bb.44:                               # %middle.block
	beq	$a0, $a1, .LBB0_18
	b	.LBB0_16
.LBB0_45:                               # %vector.ph237
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 1
	slli.d	$a1, $a1, 1
	vreplvei.d	$vr1, $vr0, 0
	vldi	$vr2, -912
	vldi	$vr3, -928
	move	$a2, $s3
	move	$a3, $a6
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_46:                               # %vector.body241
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
	bnez	$a4, .LBB0_46
# %bb.47:                               # %middle.block246
	beq	$a0, $a1, .LBB0_25
	b	.LBB0_23
.LBB0_48:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s4
	move	$a3, $s1
	b	.LBB0_50
.LBB0_49:                               # %if.then45
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s7
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
.LBB0_50:                               # %if.then
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 27
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_51:                               # %if.then173
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s4
	move	$a3, $s1
	b	.LBB0_53
.LBB0_52:                               # %if.then190
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s1
	move	$a3, $s8
.LBB0_53:                               # %if.then173
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 42
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_54:                               # %if.then141
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$fp, $s0, 0
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $fp
	move	$a3, $s3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a2, $s2, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_55:                               # %if.then152
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$s0, $a0, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(seqlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	move	$a0, $s0
	move	$a3, $s3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	MSalignmm, .Lfunc_end0-MSalignmm
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function MSalignmm_rec
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI1_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI1_1, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	MSalignmm_rec,@function
MSalignmm_rec:                          # @MSalignmm_rec
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -624
	st.d	$ra, $sp, 616                   # 8-byte Folded Spill
	st.d	$fp, $sp, 608                   # 8-byte Folded Spill
	st.d	$s0, $sp, 600                   # 8-byte Folded Spill
	st.d	$s1, $sp, 592                   # 8-byte Folded Spill
	st.d	$s2, $sp, 584                   # 8-byte Folded Spill
	st.d	$s3, $sp, 576                   # 8-byte Folded Spill
	st.d	$s4, $sp, 568                   # 8-byte Folded Spill
	st.d	$s5, $sp, 560                   # 8-byte Folded Spill
	st.d	$s6, $sp, 552                   # 8-byte Folded Spill
	st.d	$s7, $sp, 544                   # 8-byte Folded Spill
	st.d	$s8, $sp, 536                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 528                  # 8-byte Folded Spill
	move	$s7, $a7
	move	$s3, $a6
	move	$a6, $a5
	st.d	$a4, $sp, 216                   # 8-byte Folded Spill
	move	$s0, $a2
	move	$s4, $a1
	move	$s1, $a0
	ld.d	$a2, $sp, 664
	ld.d	$a0, $sp, 648
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 640
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	ld.d	$a7, $sp, 632
	ld.d	$t0, $sp, 624
	ld.d	$a4, $a2, 0
	pcalau12i	$a0, %pc_hi20(reccycle)
	ld.w	$a1, $a0, %pc_lo12(reccycle)
	ld.d	$a5, $a2, 8
	st.d	$a5, $sp, 336                   # 8-byte Folded Spill
	ld.d	$s2, $a2, 16
	ld.d	$s5, $a2, 24
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(reccycle)
	sub.d	$fp, $s7, $s3
	addi.w	$a0, $fp, 0
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	sub.w	$a5, $a7, $t0
	addi.w	$s6, $fp, 1
	bltz	$a5, .LBB1_28
# %bb.1:                                # %if.end
	st.d	$t0, $sp, 304                   # 8-byte Folded Spill
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	st.d	$a6, $sp, 184                   # 8-byte Folded Spill
	st.d	$a4, $sp, 320                   # 8-byte Folded Spill
	st.d	$a7, $sp, 136                   # 8-byte Folded Spill
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	move	$a0, $s1
	move	$a1, $zero
	st.d	$a5, $sp, 392                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	move	$a5, $a0
	blez	$s1, .LBB1_9
# %bb.2:                                # %for.body49.preheader
	ori	$a1, $zero, 8
	move	$a0, $zero
	bltu	$s1, $a1, .LBB1_7
# %bb.3:                                # %for.body49.preheader
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $s8
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB1_7
# %bb.4:                                # %vector.ph
	bstrpick.d	$a0, $s1, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a1, $s8, 32
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB1_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB1_5
# %bb.6:                                # %middle.block
	beq	$a0, $s1, .LBB1_9
.LBB1_7:                                # %for.body49.preheader631
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	alsl.d	$a2, $a0, $s8, 3
	sub.d	$a0, $s1, $a0
	.p2align	4, , 16
.LBB1_8:                                # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB1_8
.LBB1_9:                                # %for.cond57.preheader
	addi.w	$a0, $a6, 1
	st.d	$a0, $sp, 504                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 512                   # 8-byte Folded Reload
	blez	$s4, .LBB1_17
# %bb.10:                               # %for.body60.preheader
	ori	$a1, $zero, 8
	move	$a0, $zero
	bltu	$s4, $a1, .LBB1_15
# %bb.11:                               # %for.body60.preheader
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a5
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB1_15
# %bb.12:                               # %vector.ph34
	bstrpick.d	$a0, $s4, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a1, $a5, 32
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB1_13:                               # %vector.body36
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB1_13
# %bb.14:                               # %middle.block41
	beq	$a0, $s4, .LBB1_17
.LBB1_15:                               # %for.body60.preheader630
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	alsl.d	$a2, $a0, $a5, 3
	sub.d	$a0, $s4, $a0
	.p2align	4, , 16
.LBB1_16:                               # %for.body60
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB1_16
.LBB1_17:                               # %for.end67
	st.d	$a5, $sp, 168                   # 8-byte Folded Spill
	st.d	$s8, $sp, 192                   # 8-byte Folded Spill
	ori	$a0, $zero, 99
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	st.d	$s1, $sp, 312                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	ld.d	$s8, $sp, 304                   # 8-byte Folded Reload
	st.d	$s4, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	blt	$a4, $a0, .LBB1_36
# %bb.18:                               # %for.end67
	ori	$a0, $zero, 98
	bgeu	$a0, $a6, .LBB1_36
# %bb.19:                               # %iter.check
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$a0, $s3, $a0, 2
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	alsl.d	$a0, $s3, $a0, 2
	st.d	$a0, $sp, 464                   # 8-byte Folded Spill
	addi.w	$s0, $a6, 103
	move	$a0, $s0
	move	$s5, $a6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$s1, $sp, 512                   # 8-byte Folded Reload
	addi.w	$s7, $s1, 103
	move	$a0, $s7
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 520                   # 8-byte Folded Spill
	move	$fp, $s8
	st.d	$a0, $sp, 496                   # 8-byte Folded Spill
	move	$a0, $s7
	move	$s8, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	sltu	$a0, $s5, $s1
	masknez	$a1, $s5, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a1
	addi.w	$s0, $a0, 103
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ori	$a1, $zero, 26
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a1, $zero, 26
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$s7, $fp, $a0, 3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$s5, $s3, $a0, 3
	ori	$a7, $zero, 1
	ori	$s0, $zero, 1
	ld.d	$fp, $sp, 496                   # 8-byte Folded Reload
	move	$a0, $fp
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $zero
	move	$a4, $s6
	move	$a5, $s1
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	move	$a0, $s8
	st.d	$s5, $sp, 424                   # 8-byte Folded Spill
	move	$a1, $s5
	st.d	$s7, $sp, 432                   # 8-byte Folded Spill
	move	$a2, $s7
	move	$a3, $zero
	ld.d	$a4, $sp, 504                   # 8-byte Folded Reload
	st.d	$s1, $sp, 448                   # 8-byte Folded Spill
	move	$a5, $s1
	st.d	$s2, $sp, 440                   # 8-byte Folded Spill
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	move	$t3, $fp
	ld.d	$t2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 520                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a1, $fp, 4
	alsl.d	$a2, $a0, $fp, 2
	addi.d	$s7, $t2, 4
	sltu	$a3, $a1, $s7
	sltu	$a4, $t2, $a2
	and	$a3, $a3, $a4
	bnez	$a3, .LBB1_142
# %bb.20:                               # %iter.check
	ld.d	$t1, $sp, 464                   # 8-byte Folded Reload
	alsl.d	$a3, $a0, $t1, 2
	addi.d	$a3, $a3, -4
	sltu	$a1, $a1, $a3
	sltu	$a2, $t1, $a2
	and	$a1, $a1, $a2
	ld.d	$a7, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 384                   # 8-byte Folded Reload
	bnez	$a1, .LBB1_143
# %bb.21:                               # %vector.ph56
	addi.d	$a1, $a0, -1
	andi	$a3, $a1, 12
	move	$a2, $a1
	bstrins.d	$a2, $zero, 3, 0
	ori	$a4, $zero, 1
	move	$s0, $a1
	xvldrepl.w	$xr0, $t2, 0
	bstrins.d	$s0, $a4, 3, 0
	addi.d	$a4, $t1, 32
	addi.d	$a5, $t3, 36
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_22:                               # %vector.body58
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvld	$xr3, $a5, -32
	xvld	$xr4, $a5, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a5, -32
	xvst	$xr2, $a5, 0
	addi.d	$a4, $a4, 64
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_22
# %bb.23:                               # %middle.block65
	beq	$a1, $a2, .LBB1_145
# %bb.24:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB1_143
# %bb.25:                               # %vec.epilog.ph
	move	$a3, $a1
	bstrins.d	$a3, $zero, 1, 0
	ori	$a4, $zero, 1
	move	$s0, $a1
	bstrins.d	$s0, $a4, 1, 0
	vldrepl.w	$vr0, $t2, 0
	slli.d	$a5, $a1, 2
	bstrins.d	$a5, $zero, 5, 0
	alsl.d	$a4, $s3, $a5, 2
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.d	$a4, $a6, $a4
	add.d	$a5, $a5, $t3
	addi.d	$a5, $a5, 4
	sub.d	$a2, $a3, $a2
	.p2align	4, , 16
.LBB1_26:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vld	$vr2, $a5, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a2, $a2, -4
	addi.d	$a5, $a5, 16
	bnez	$a2, .LBB1_26
# %bb.27:                               # %vec.epilog.middle.block
	bne	$a1, $a3, .LBB1_143
	b	.LBB1_145
.LBB1_28:                               # %for.cond.preheader
	ld.d	$fp, $sp, 264                   # 8-byte Folded Reload
	blez	$s1, .LBB1_30
	.p2align	4, , 16
.LBB1_29:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 0
	ld.d	$a0, $fp, 0
	add.d	$a1, $a1, $s3
	move	$a2, $s6
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	stx.b	$zero, $a0, $s6
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	bnez	$s1, .LBB1_29
.LBB1_30:                               # %for.cond24.preheader
	movgr2fr.w	$fs0, $zero
	ld.d	$s5, $sp, 232                   # 8-byte Folded Reload
	blez	$s4, .LBB1_310
# %bb.31:                               # %for.body27.lr.ph
	move	$fp, $zero
	ori	$s1, $zero, 45
	b	.LBB1_33
	.p2align	4, , 16
.LBB1_32:                               # %for.inc41
                                        #   in Loop: Header=BB1_33 Depth=1
	addi.d	$fp, $fp, 1
	beq	$fp, $s4, .LBB1_310
.LBB1_33:                               # %for.body27
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_35 Depth 2
	alsl.d	$s2, $fp, $s5, 3
	ld.d	$a0, $s2, 0
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	bltz	$a0, .LBB1_32
# %bb.34:                               # %for.body34.preheader
                                        #   in Loop: Header=BB1_33 Depth=1
	move	$s3, $s6
	.p2align	4, , 16
.LBB1_35:                               # %for.body34
                                        #   Parent Loop BB1_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s2, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	stx.h	$s1, $s0, $a0
	bnez	$s3, .LBB1_35
	b	.LBB1_32
.LBB1_36:                               # %if.then72
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 0
	ld.d	$a3, $a1, 8
	ld.d	$a2, $a1, 16
	st.d	$a2, $sp, 432                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 24
	st.d	$a1, $sp, 520                   # 8-byte Folded Spill
	alsl.d	$s7, $s3, $a0, 2
	st.d	$a3, $sp, 424                   # 8-byte Folded Spill
	alsl.d	$a0, $s3, $a3, 2
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	addi.w	$s0, $a6, 103
	move	$a0, $s0
	move	$s3, $a6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	move	$s8, $s6
	ld.d	$s6, $sp, 512                   # 8-byte Folded Reload
	addi.w	$s5, $s6, 103
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 480                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	slt	$a0, $s3, $s6
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s6, $a0
	or	$a0, $a0, $a1
	addi.w	$s0, $a0, 103
	ori	$a1, $zero, 27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ori	$a1, $zero, 27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$a0, $s6, 102
	addi.w	$a1, $s3, 102
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 496                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$fp, $a1, $a0, 3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$s5, $a1, $a0, 3
	ori	$a7, $zero, 1
	ori	$s3, $zero, 1
	st.d	$s1, $sp, 488                   # 8-byte Folded Spill
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s5
	move	$a3, $zero
	move	$a4, $s8
	move	$a5, $s4
	move	$a6, $s0
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	st.d	$s2, $sp, 384                   # 8-byte Folded Spill
	move	$a0, $s2
	st.d	$s5, $sp, 440                   # 8-byte Folded Spill
	move	$a1, $s5
	st.d	$fp, $sp, 448                   # 8-byte Folded Spill
	move	$a2, $fp
	move	$a3, $zero
	ld.d	$a4, $sp, 504                   # 8-byte Folded Reload
	st.d	$s4, $sp, 472                   # 8-byte Folded Spill
	move	$a5, $s4
	st.d	$s0, $sp, 464                   # 8-byte Folded Spill
	move	$a6, $s0
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	move	$t3, $s6
	addi.w	$fp, $s6, 2
	bltz	$s6, .LBB1_40
# %bb.37:                               # %iter.check378
	ori	$a0, $zero, 2
	slt	$a1, $a0, $fp
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$a0, $a1, $a0
	ori	$a2, $zero, 5
	ori	$a1, $zero, 1
	bge	$fp, $a2, .LBB1_71
.LBB1_38:                               # %for.body.i.preheader
	sub.d	$a0, $a0, $a1
	slli.d	$a2, $a1, 2
	ld.d	$a3, $sp, 488                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a3, 2
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$a2, $a3, $a2, 2
	ld.d	$a3, $sp, 424                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a3
	addi.d	$a2, $a2, -4
	.p2align	4, , 16
.LBB1_39:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s7, 0
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $a1, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB1_39
.LBB1_40:                               # %iter.check431
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	alsl.d	$s6, $t0, $a0, 2
	ld.d	$a7, $sp, 520                   # 8-byte Folded Reload
	alsl.d	$s2, $t0, $a7, 2
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	addi.w	$s0, $a1, 2
	ori	$a0, $zero, 2
	slt	$a0, $a0, $s0
	maskeqz	$a0, $a1, $a0
	addi.w	$a0, $a0, 2
	ori	$a2, $zero, 5
	addi.d	$a1, $a0, -1
	bge	$s0, $a2, .LBB1_59
# %bb.41:
	ld.d	$s5, $sp, 384                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 376                   # 8-byte Folded Reload
.LBB1_42:                               # %for.body57.i.preheader
	sub.d	$a2, $a0, $s3
	slli.d	$a4, $s3, 2
	alsl.d	$a3, $s3, $s5, 2
	alsl.d	$a4, $t0, $a4, 2
	add.d	$a4, $a4, $a7
	addi.d	$a4, $a4, -4
	.p2align	4, , 16
.LBB1_43:                               # %for.body57.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s6, 0
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $a3, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	bnez	$a2, .LBB1_43
.LBB1_44:                               # %iter.check482
	addi.d	$a2, $s7, 4
	ori	$a3, $zero, 1
	ori	$a4, $zero, 5
	addi.d	$s1, $t5, 4
	bge	$s0, $a4, .LBB1_63
# %bb.45:
	ld.d	$t2, $sp, 392                   # 8-byte Folded Reload
.LBB1_46:                               # %for.body72.i.preheader
	sub.d	$a1, $a0, $a3
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	alsl.d	$a4, $a3, $a4, 2
	alsl.d	$a5, $a3, $t5, 2
	alsl.d	$a3, $a3, $s5, 2
	addi.d	$a3, $a3, -4
	.p2align	4, , 16
.LBB1_47:                               # %for.body72.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a5, 0
	st.w	$zero, $a4, 0
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB1_47
.LBB1_48:                               # %for.end84.i
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	slli.d	$a1, $t2, 2
	st.d	$a1, $sp, 432                   # 8-byte Folded Spill
	fldx.s	$fa0, $s5, $a1
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	fst.s	$fa0, $a1, 0
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	bltz	$t3, .LBB1_67
# %bb.49:                               # %for.body92.lr.ph.i
	st.d	$s7, $sp, 424                   # 8-byte Folded Spill
	ori	$a1, $zero, 2
	slt	$a2, $a1, $fp
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $fp, $a2
	or	$a1, $a2, $a1
	st.d	$a1, $sp, 408                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 2
	addi.d	$s8, $a0, -4
	addi.d	$s0, $s6, 4
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	addi.d	$fp, $a0, 4
	ori	$s7, $zero, 1
	ld.d	$t0, $sp, 368                   # 8-byte Folded Reload
	st.d	$s6, $sp, 416                   # 8-byte Folded Spill
	b	.LBB1_51
	.p2align	4, , 16
.LBB1_50:                               # %for.end153.i
                                        #   in Loop: Header=BB1_51 Depth=1
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	fldx.s	$fa0, $t2, $a1
	addi.d	$s7, $s7, 1
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $a0
	move	$t0, $s5
	ld.d	$s5, $sp, 520                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	beq	$s7, $a0, .LBB1_68
.LBB1_51:                               # %for.body92.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_53 Depth 2
	addi.d	$a0, $s7, -1
	slli.d	$a0, $a0, 2
	ld.d	$s6, $sp, 488                   # 8-byte Folded Reload
	fldx.s	$fa0, $s6, $a0
	addi.d	$s4, $t0, 4
	st.d	$t0, $sp, 520                   # 8-byte Folded Spill
	fst.s	$fa0, $s5, 0
	move	$a0, $t0
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	move	$a3, $s7
	ld.d	$a4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 464                   # 8-byte Folded Reload
	move	$a7, $zero
	move	$s3, $s2
	move	$s2, $t0
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	addi.d	$t3, $s7, -1
	move	$t2, $s2
	move	$s2, $s3
	slli.d	$a0, $s7, 2
	fldx.s	$fa0, $s6, $a0
	ld.d	$s6, $sp, 416                   # 8-byte Folded Reload
	fst.s	$fa0, $t2, 0
	fld.s	$fa0, $s5, 0
	fld.s	$fa1, $s6, 4
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	slli.d	$a4, $s7, 3
	ld.d	$a5, $sp, 496                   # 8-byte Folded Reload
	ldx.d	$a6, $a5, $a4
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$a4, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a4, $t3, $a4, 2
	ld.d	$a5, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a5, $s7, $a5, 2
	addi.d	$a6, $a6, 4
	addi.d	$a7, $zero, -1
	b	.LBB1_53
	.p2align	4, , 16
.LBB1_52:                               # %if.end145.i
                                        #   in Loop: Header=BB1_53 Depth=2
	fadd.s	$fa1, $fa1, $fa2
	fcmp.cult.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa1, $fa0, $fcc0
	movcf2gr	$t0, $fcc0
	fldx.s	$fa1, $s4, $a2
	masknez	$t1, $a1, $t0
	maskeqz	$a3, $a3, $t0
	or	$a3, $a3, $t1
	fadd.s	$fa1, $fs0, $fa1
	fstx.s	$fa1, $s4, $a2
	addi.d	$a7, $a7, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 1
	beq	$s8, $a2, .LBB1_50
.LBB1_53:                               # %for.body116.i
                                        #   Parent Loop BB1_51 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa2, $s2, $a2
	fldx.s	$fa1, $s5, $a2
	fadd.s	$fa2, $fa0, $fa2
	fcmp.cule.s	$fcc0, $fa2, $fa1
	stx.w	$zero, $a6, $a2
	fmov.s	$fs0, $fa1
	bcnez	$fcc0, .LBB1_55
# %bb.54:                               # %if.then.i
                                        #   in Loop: Header=BB1_53 Depth=2
	add.d	$t0, $a7, $a3
	stx.w	$t0, $a6, $a2
	fmov.s	$fs0, $fa2
.LBB1_55:                               # %if.end.i
                                        #   in Loop: Header=BB1_53 Depth=2
	fldx.s	$fa3, $s1, $a2
	fld.s	$fa4, $a4, 0
	fldx.s	$fa2, $s0, $a2
	fadd.s	$fa4, $fa3, $fa4
	fcmp.cule.s	$fcc0, $fa4, $fs0
	bcnez	$fcc0, .LBB1_57
# %bb.56:                               # %if.then136.i
                                        #   in Loop: Header=BB1_53 Depth=2
	ldx.w	$t0, $fp, $a2
	sub.d	$t0, $s7, $t0
	stx.w	$t0, $a6, $a2
	fmov.s	$fs0, $fa4
.LBB1_57:                               # %if.end138.i
                                        #   in Loop: Header=BB1_53 Depth=2
	fld.s	$fa4, $a5, 0
	fadd.s	$fa4, $fa1, $fa4
	fcmp.cult.s	$fcc0, $fa4, $fa3
	bcnez	$fcc0, .LBB1_52
# %bb.58:                               # %if.then143.i
                                        #   in Loop: Header=BB1_53 Depth=2
	fstx.s	$fa4, $s1, $a2
	stx.w	$t3, $fp, $a2
	b	.LBB1_52
.LBB1_59:                               # %vector.memcheck408
	ld.d	$s5, $sp, 384                   # 8-byte Folded Reload
	addi.d	$a2, $s5, 4
	alsl.d	$a3, $a0, $s5, 2
	addi.d	$a4, $s6, 4
	sltu	$a4, $a2, $a4
	sltu	$a5, $s6, $a3
	and	$a4, $a4, $a5
	ld.d	$t5, $sp, 376                   # 8-byte Folded Reload
	bnez	$a4, .LBB1_42
# %bb.60:                               # %vector.memcheck408
	alsl.d	$a4, $a0, $s2, 2
	addi.d	$a4, $a4, -4
	sltu	$a2, $a2, $a4
	sltu	$a3, $s2, $a3
	and	$a2, $a2, $a3
	bnez	$a2, .LBB1_42
# %bb.61:                               # %vector.main.loop.iter.check416
	ori	$a2, $zero, 17
	bge	$s0, $a2, .LBB1_193
# %bb.62:
	move	$a2, $zero
	b	.LBB1_197
.LBB1_63:                               # %vector.memcheck461
	alsl.d	$a4, $a0, $t5, 2
	alsl.d	$a5, $a0, $s5, 2
	addi.d	$a5, $a5, -4
	sltu	$a5, $s1, $a5
	sltu	$a6, $s5, $a4
	and	$a5, $a5, $a6
	ld.d	$t2, $sp, 392                   # 8-byte Folded Reload
	bnez	$a5, .LBB1_46
# %bb.64:                               # %vector.memcheck461
	addi.d	$a5, $s7, 8
	sltu	$a5, $s1, $a5
	sltu	$a4, $a2, $a4
	and	$a4, $a5, $a4
	bnez	$a4, .LBB1_46
# %bb.65:                               # %vector.main.loop.iter.check469
	ori	$a3, $zero, 17
	bge	$s0, $a3, .LBB1_200
# %bb.66:
	move	$a4, $zero
	b	.LBB1_204
.LBB1_67:
	movgr2fr.w	$fs0, $zero
.LBB1_68:                               # %for.end161.i
	ld.d	$s4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	add.w	$fp, $s4, $s6
	addi.w	$s0, $fp, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	move	$t7, $a0
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 360                   # 8-byte Folded Reload
	blt	$a0, $a1, .LBB1_80
# %bb.69:                               # %for.body.preheader.i.i
	ori	$a3, $zero, 8
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a2, 31, 0
	bgeu	$a2, $a3, .LBB1_75
# %bb.70:
	move	$a2, $zero
	b	.LBB1_78
.LBB1_71:                               # %vector.memcheck355
	ld.d	$a3, $sp, 488                   # 8-byte Folded Reload
	addi.d	$a2, $a3, 4
	alsl.d	$a3, $a0, $a3, 2
	addi.d	$a4, $s7, 4
	sltu	$a4, $a2, $a4
	sltu	$a5, $s7, $a3
	and	$a4, $a4, $a5
	bnez	$a4, .LBB1_38
# %bb.72:                               # %vector.memcheck355
	ld.d	$a5, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a4, $a0, $a5, 2
	addi.d	$a4, $a4, -4
	sltu	$a2, $a2, $a4
	sltu	$a3, $a5, $a3
	and	$a2, $a2, $a3
	bnez	$a2, .LBB1_38
# %bb.73:                               # %vector.main.loop.iter.check363
	ori	$a1, $zero, 17
	addi.d	$a2, $a0, -1
	bge	$fp, $a1, .LBB1_221
# %bb.74:
	move	$a3, $zero
	b	.LBB1_225
.LBB1_75:                               # %vector.ph500
	bstrpick.d	$a2, $a0, 31, 3
	slli.d	$a2, $a2, 3
	ld.d	$a4, $sp, 496                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB1_76:                               # %vector.body502
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a3, -7
	addi.d	$a7, $a3, -6
	addi.d	$t0, $a3, -5
	addi.d	$t1, $a3, -4
	addi.d	$t2, $a3, -3
	xvld	$xr0, $a4, -32
	addi.d	$t3, $a3, -2
	addi.d	$t4, $a3, -1
	xvld	$xr1, $a4, 0
	xvpickve2gr.d	$t5, $xr0, 0
	st.w	$a6, $t5, 0
	xvpickve2gr.d	$a6, $xr0, 1
	st.w	$a7, $a6, 0
	xvpickve2gr.d	$a6, $xr0, 2
	st.w	$t0, $a6, 0
	xvpickve2gr.d	$a6, $xr0, 3
	st.w	$t1, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 0
	st.w	$t2, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 1
	st.w	$t3, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 2
	st.w	$t4, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 3
	st.w	$a3, $a6, 0
	addi.d	$a3, $a3, 8
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB1_76
# %bb.77:                               # %middle.block507
	beq	$a2, $a0, .LBB1_80
.LBB1_78:                               # %for.body.i.i.preheader
	ld.d	$a3, $sp, 496                   # 8-byte Folded Reload
	alsl.d	$a3, $a2, $a3, 3
	sub.d	$a0, $a0, $a2
	addi.d	$a2, $a2, 1
	.p2align	4, , 16
.LBB1_79:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	st.w	$a2, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 1
	bnez	$a0, .LBB1_79
.LBB1_80:                               # %iter.check521
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ori	$a3, $zero, 2
	bstrpick.d	$a2, $t8, 31, 0
	bgeu	$t6, $a3, .LBB1_82
# %bb.81:
	move	$a3, $zero
	b	.LBB1_91
.LBB1_82:                               # %vector.main.loop.iter.check512
	ori	$a3, $zero, 14
	bgeu	$t6, $a3, .LBB1_84
# %bb.83:
	move	$a3, $zero
	b	.LBB1_88
.LBB1_84:                               # %vector.ph514
	andi	$a4, $a2, 12
	bstrpick.d	$a3, $a2, 31, 4
	pcalau12i	$a5, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a5, %pc_lo12(.LCPI1_0)
	slli.d	$a3, $a3, 4
	addi.d	$a5, $a0, 32
	xvrepli.w	$xr1, -9
	move	$a6, $a3
	.p2align	4, , 16
.LBB1_85:                               # %vector.body516
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $a5, -32
	xvst	$xr3, $a5, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_85
# %bb.86:                               # %middle.block519
	beq	$a3, $a2, .LBB1_93
# %bb.87:                               # %vec.epilog.iter.check522
	beqz	$a4, .LBB1_91
.LBB1_88:                               # %vec.epilog.ph525
	move	$a5, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI1_1)
	vld	$vr0, $a3, %pc_lo12(.LCPI1_1)
	bstrpick.d	$a3, $a2, 31, 2
	slli.d	$a3, $a3, 2
	vreplgr2vr.w	$vr1, $a5
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $a0, 2
	.p2align	4, , 16
.LBB1_89:                               # %vec.epilog.vector.body530
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a5, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB1_89
# %bb.90:                               # %vec.epilog.middle.block535
	beq	$a3, $a2, .LBB1_93
.LBB1_91:                               # %for.body14.i.i.preheader
	alsl.d	$a0, $a3, $a0, 2
	nor	$a4, $a3, $zero
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB1_92:                               # %for.body14.i.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, -1
	bnez	$a2, .LBB1_92
.LBB1_93:                               # %for.end22.i.i
	st.d	$s1, $sp, 520                   # 8-byte Folded Spill
	add.d	$a0, $s1, $s6
	add.d	$s5, $a0, $s4
	stx.b	$zero, $a0, $s4
	st.d	$t7, $sp, 512                   # 8-byte Folded Spill
	add.d	$a0, $t7, $s6
	add.d	$s0, $a0, $s4
	stx.b	$zero, $a0, $s4
	bltz	$fp, .LBB1_134
# %bb.94:                               # %for.body32.i.i.preheader
	move	$t1, $zero
	ori	$a0, $zero, 111
	ori	$a2, $zero, 45
	vrepli.b	$vr0, 0
	lu12i.w	$a3, 185042
	ori	$a3, $a3, 3373
	lu12i.w	$a4, 456438
	ori	$a4, $a4, 3951
	xvrepli.b	$xr1, 0
	vrepli.b	$vr2, 45
	vrepli.b	$vr3, 111
	ori	$a5, $zero, 8
	ori	$a6, $zero, 64
	xvrepli.b	$xr4, 111
	xvrepli.b	$xr5, 45
	.p2align	4, , 16
.LBB1_95:                               # %for.body32.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_123 Depth 2
                                        #     Child Loop BB1_127 Depth 2
                                        #     Child Loop BB1_129 Depth 2
                                        #     Child Loop BB1_113 Depth 2
                                        #     Child Loop BB1_117 Depth 2
                                        #     Child Loop BB1_120 Depth 2
	slli.d	$a7, $s6, 3
	ld.d	$t0, $sp, 496                   # 8-byte Folded Reload
	ldx.d	$a7, $t0, $a7
	slli.d	$t0, $s4, 2
	ldx.w	$t0, $a7, $t0
	bltz	$t0, .LBB1_98
# %bb.96:                               # %if.else.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	beqz	$t0, .LBB1_105
# %bb.97:                               # %if.then49.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	sub.w	$a7, $s6, $t0
	b	.LBB1_106
	.p2align	4, , 16
.LBB1_98:                               # %if.then.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	addi.w	$a7, $s6, -1
	nor	$t2, $a7, $zero
	add.w	$t7, $s6, $t2
	bnez	$t7, .LBB1_107
	.p2align	4, , 16
.LBB1_99:                               # %while.end.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	beq	$t0, $a1, .LBB1_131
.LBB1_100:                              # %iter.check559
                                        #   in Loop: Header=BB1_95 Depth=1
	addi.w	$t2, $zero, -5
	nor	$t5, $t0, $zero
	bltu	$t2, $t0, .LBB1_104
# %bb.101:                              # %iter.check559
                                        #   in Loop: Header=BB1_95 Depth=1
	sub.d	$t2, $s0, $s5
	addi.w	$t3, $zero, -16
	bltu	$t3, $t2, .LBB1_104
# %bb.102:                              # %vector.main.loop.iter.check548
                                        #   in Loop: Header=BB1_95 Depth=1
	addi.w	$t2, $zero, -17
	bgeu	$t2, $t0, .LBB1_112
# %bb.103:                              #   in Loop: Header=BB1_95 Depth=1
	move	$t6, $zero
	b	.LBB1_116
	.p2align	4, , 16
.LBB1_104:                              #   in Loop: Header=BB1_95 Depth=1
	move	$t4, $t5
	move	$t2, $s0
	move	$t3, $s5
	b	.LBB1_119
	.p2align	4, , 16
.LBB1_105:                              # %if.else56.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	addi.w	$a7, $s6, -1
.LBB1_106:                              # %if.end59.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	move	$t0, $a1
	nor	$t2, $a7, $zero
	add.w	$t7, $s6, $t2
	beqz	$t7, .LBB1_99
.LBB1_107:                              # %iter.check599
                                        #   in Loop: Header=BB1_95 Depth=1
	bltu	$t7, $a5, .LBB1_111
# %bb.108:                              # %iter.check599
                                        #   in Loop: Header=BB1_95 Depth=1
	sub.d	$t3, $s0, $s5
	addi.w	$t4, $zero, -64
	bltu	$t4, $t3, .LBB1_111
# %bb.109:                              # %vector.main.loop.iter.check588
                                        #   in Loop: Header=BB1_95 Depth=1
	bstrpick.d	$t6, $t7, 31, 0
	bgeu	$t7, $a6, .LBB1_122
# %bb.110:                              #   in Loop: Header=BB1_95 Depth=1
	move	$t8, $zero
	b	.LBB1_126
	.p2align	4, , 16
.LBB1_111:                              #   in Loop: Header=BB1_95 Depth=1
	move	$t4, $t7
	move	$t3, $s0
	move	$t5, $s5
	b	.LBB1_129
.LBB1_112:                              # %vector.ph550
                                        #   in Loop: Header=BB1_95 Depth=1
	andi	$t7, $t5, 12
	bstrpick.d	$t2, $t5, 30, 4
	slli.d	$t6, $t2, 4
	sub.d	$t4, $t5, $t6
	sub.d	$t2, $s0, $t6
	sub.d	$t3, $s5, $t6
	xvori.b	$xr6, $xr1, 0
	xvinsgr2vr.w	$xr6, $t1, 0
	addi.d	$t1, $s5, -8
	addi.d	$t8, $s0, -8
	move	$s1, $t6
	xvori.b	$xr7, $xr1, 0
	.p2align	4, , 16
.LBB1_113:                              # %vector.body552
                                        #   Parent Loop BB1_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr2, $t1, -8
	vst	$vr3, $t8, -8
	xvaddi.wu	$xr6, $xr6, 1
	xvaddi.wu	$xr7, $xr7, 1
	addi.d	$s1, $s1, -16
	addi.d	$t1, $t1, -16
	addi.d	$t8, $t8, -16
	bnez	$s1, .LBB1_113
# %bb.114:                              # %middle.block557
                                        #   in Loop: Header=BB1_95 Depth=1
	xvadd.w	$xr6, $xr7, $xr6
	xvhaddw.d.w	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvpermi.d	$xr7, $xr6, 2
	xvadd.d	$xr6, $xr7, $xr6
	xvpickve2gr.d	$t1, $xr6, 0
	beq	$t6, $t5, .LBB1_121
# %bb.115:                              # %vec.epilog.iter.check560
                                        #   in Loop: Header=BB1_95 Depth=1
	beqz	$t7, .LBB1_119
.LBB1_116:                              # %vec.epilog.ph563
                                        #   in Loop: Header=BB1_95 Depth=1
	bstrpick.d	$t2, $t5, 30, 2
	slli.d	$t7, $t2, 2
	sub.d	$t4, $t5, $t7
	sub.d	$t2, $s0, $t7
	sub.d	$t3, $s5, $t7
	vori.b	$vr6, $vr0, 0
	vinsgr2vr.w	$vr6, $t1, 0
	sub.d	$t1, $t6, $t7
	sub.d	$t8, $s5, $t6
	addi.d	$t8, $t8, -4
	sub.d	$t6, $s0, $t6
	addi.d	$t6, $t6, -4
	.p2align	4, , 16
.LBB1_117:                              # %vec.epilog.vector.body566
                                        #   Parent Loop BB1_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a3, $t8, 0
	st.w	$a4, $t6, 0
	vaddi.wu	$vr6, $vr6, 1
	addi.d	$t1, $t1, 4
	addi.d	$t8, $t8, -4
	addi.d	$t6, $t6, -4
	bnez	$t1, .LBB1_117
# %bb.118:                              # %vec.epilog.middle.block572
                                        #   in Loop: Header=BB1_95 Depth=1
	vhaddw.d.w	$vr6, $vr6, $vr6
	vhaddw.q.d	$vr6, $vr6, $vr6
	vpickve2gr.d	$t1, $vr6, 0
	beq	$t7, $t5, .LBB1_121
.LBB1_119:                              # %while.body67.i.i.preheader
                                        #   in Loop: Header=BB1_95 Depth=1
	add.d	$t1, $t1, $t4
	.p2align	4, , 16
.LBB1_120:                              # %while.body67.i.i
                                        #   Parent Loop BB1_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a2, $t3, -1
	addi.d	$t3, $t3, -1
	st.b	$a0, $t2, -1
	addi.w	$t4, $t4, -1
	addi.d	$t2, $t2, -1
	bnez	$t4, .LBB1_120
.LBB1_121:                              # %while.end71.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	bgtz	$s4, .LBB1_132
	b	.LBB1_135
.LBB1_122:                              # %vector.ph590
                                        #   in Loop: Header=BB1_95 Depth=1
	move	$s8, $s4
	andi	$s1, $t6, 56
	bstrpick.d	$t3, $t6, 31, 6
	slli.d	$t8, $t3, 6
	sub.d	$t4, $t7, $t8
	sub.d	$t3, $s0, $t8
	sub.d	$t5, $s5, $t8
	addi.d	$s2, $s5, -32
	addi.d	$s3, $s0, -32
	move	$s4, $t8
	.p2align	4, , 16
.LBB1_123:                              # %vector.body592
                                        #   Parent Loop BB1_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr4, $s2, 0
	xvst	$xr4, $s2, -32
	xvst	$xr5, $s3, 0
	xvst	$xr5, $s3, -32
	addi.d	$s4, $s4, -64
	addi.d	$s2, $s2, -64
	addi.d	$s3, $s3, -64
	bnez	$s4, .LBB1_123
# %bb.124:                              # %middle.block597
                                        #   in Loop: Header=BB1_95 Depth=1
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	move	$s4, $s8
	beq	$t8, $t6, .LBB1_130
# %bb.125:                              # %vec.epilog.iter.check600
                                        #   in Loop: Header=BB1_95 Depth=1
	beqz	$s1, .LBB1_129
.LBB1_126:                              # %vec.epilog.ph603
                                        #   in Loop: Header=BB1_95 Depth=1
	bstrpick.d	$t3, $t6, 31, 3
	slli.d	$s1, $t3, 3
	sub.d	$t4, $t7, $s1
	sub.d	$t3, $s0, $s1
	sub.d	$t5, $s5, $s1
	sub.d	$t7, $t8, $s1
	sub.d	$s2, $s5, $t8
	addi.d	$s2, $s2, -8
	sub.d	$t8, $s0, $t8
	addi.d	$t8, $t8, -8
	.p2align	4, , 16
.LBB1_127:                              # %vec.epilog.vector.body606
                                        #   Parent Loop BB1_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s0, $a4
	bstrins.d	$s0, $a4, 62, 32
	st.d	$s0, $s2, 0
	move	$s0, $a3
	bstrins.d	$s0, $a3, 61, 32
	st.d	$s0, $t8, 0
	addi.d	$t7, $t7, 8
	addi.d	$s2, $s2, -8
	addi.d	$t8, $t8, -8
	bnez	$t7, .LBB1_127
# %bb.128:                              # %vec.epilog.middle.block611
                                        #   in Loop: Header=BB1_95 Depth=1
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	beq	$s1, $t6, .LBB1_130
	.p2align	4, , 16
.LBB1_129:                              # %while.body.i.i
                                        #   Parent Loop BB1_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a0, $t5, -1
	addi.d	$t5, $t5, -1
	st.b	$a2, $t3, -1
	addi.w	$t4, $t4, -1
	addi.d	$t3, $t3, -1
	bnez	$t4, .LBB1_129
.LBB1_130:                              # %while.end.loopexit.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	add.d	$t1, $s6, $t1
	add.d	$t1, $t2, $t1
	move	$s5, $t5
	move	$s0, $t3
	bne	$t0, $a1, .LBB1_100
.LBB1_131:                              #   in Loop: Header=BB1_95 Depth=1
	move	$t3, $s5
	move	$t2, $s0
	blez	$s4, .LBB1_135
.LBB1_132:                              # %while.end71.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	blez	$s6, .LBB1_135
# %bb.133:                              # %if.end75.i.i
                                        #   in Loop: Header=BB1_95 Depth=1
	add.w	$s4, $t0, $s4
	addi.d	$s5, $t3, -1
	st.b	$a0, $t3, -1
	addi.d	$s0, $t2, -1
	addi.w	$t1, $t1, 2
	st.b	$a0, $t2, -1
	move	$s6, $a7
	bge	$fp, $t1, .LBB1_95
.LBB1_134:                              # %for.end81.i.i
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	bgtz	$s2, .LBB1_136
	b	.LBB1_138
.LBB1_135:
	move	$s5, $t3
	move	$s0, $t2
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	blez	$s2, .LBB1_138
.LBB1_136:                              # %for.body84.lr.ph.i.i
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_137:                              # %for.body84.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s3, 0
	ld.d	$a0, $fp, 0
	add.d	$a1, $a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 8
	addi.d	$fp, $fp, 8
	bnez	$s2, .LBB1_137
.LBB1_138:                              # %for.cond94.preheader.i.i
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	blez	$s1, .LBB1_141
# %bb.139:                              # %for.body96.lr.ph.i.i
	move	$fp, $s6
	.p2align	4, , 16
.LBB1_140:                              # %for.body96.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s7, 0
	ld.d	$a0, $fp, 0
	add.d	$a1, $a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, -1
	addi.d	$s7, $s7, 8
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB1_140
.LBB1_141:                              # %MSalignmm_tanni.exit
	ld.d	$a0, $sp, 520                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	b	.LBB1_309
.LBB1_142:
	ld.d	$a7, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 384                   # 8-byte Folded Reload
.LBB1_143:                              # %for.body139.preheader
	slli.d	$a1, $s0, 2
	alsl.d	$a1, $s3, $a1, 2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, -4
	alsl.d	$a2, $s0, $t3, 2
	sub.d	$a0, $a0, $s0
	.p2align	4, , 16
.LBB1_144:                              # %for.body139
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t2, 0
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB1_144
.LBB1_145:                              # %iter.check112
	alsl.d	$t5, $s1, $a7, 2
	alsl.d	$t4, $s1, $t6, 2
	addi.w	$fp, $s5, 2
	ori	$a0, $zero, 2
	slt	$a0, $a0, $fp
	maskeqz	$a0, $s5, $a0
	addi.w	$a1, $a0, 2
	addi.d	$a0, $a1, -1
	ori	$a3, $zero, 1
	ori	$a4, $zero, 5
	alsl.d	$a2, $a1, $s8, 2
	bge	$fp, $a4, .LBB1_173
.LBB1_146:                              # %for.body155.preheader
	slli.d	$a4, $a3, 2
	alsl.d	$a4, $s1, $a4, 2
	add.d	$a4, $a4, $t6
	addi.d	$a4, $a4, -4
	alsl.d	$a5, $a3, $s8, 2
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB1_147:                              # %for.body155
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t5, 0
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $a5, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, -1
	addi.d	$a5, $a5, 4
	bnez	$a3, .LBB1_147
.LBB1_148:                              # %iter.check163
	ori	$a3, $zero, 1
	ori	$a4, $zero, 5
	addi.d	$s1, $ra, 4
	bge	$fp, $a4, .LBB1_177
.LBB1_149:                              # %for.body171.preheader
	ori	$a0, $zero, 2
	slt	$a1, $a0, $fp
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$a4, $a1, $a0
	alsl.d	$a0, $a3, $s8, 2
	addi.d	$a0, $a0, -4
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$a1, $a3, $a1, 2
	alsl.d	$a2, $a3, $ra, 2
	sub.d	$a3, $a4, $a3
	.p2align	4, , 16
.LBB1_150:                              # %for.body171
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $s7, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 0
	st.w	$zero, $a1, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB1_150
.LBB1_151:                              # %for.end183
	st.d	$s7, $sp, 272                   # 8-byte Folded Spill
	st.d	$fp, $sp, 280                   # 8-byte Folded Spill
	st.d	$t4, $sp, 376                   # 8-byte Folded Spill
	slli.d	$a0, $s5, 2
	st.d	$a0, $sp, 488                   # 8-byte Folded Spill
	fldx.s	$fa0, $s8, $a0
	bstrpick.d	$a0, $s6, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	vldi	$vr2, -928
	fmul.d	$fa1, $fa1, $fa2
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a2, $fa1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	fst.s	$fa0, $a0, 0
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	move	$t4, $s8
	ld.d	$s6, $sp, 128                   # 8-byte Folded Reload
	st.d	$t5, $sp, 360                   # 8-byte Folded Spill
	st.d	$a2, $sp, 472                   # 8-byte Folded Spill
	beqz	$a2, .LBB1_164
# %bb.152:                              # %for.body194.lr.ph
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.d	$t6, $a0, 4
	ori	$a0, $zero, 2
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	slt	$a1, $a0, $a3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$a0, $a1, $a0
	addi.d	$a1, $a2, 1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a1, $sp, 480                   # 8-byte Folded Spill
	addi.d	$s3, $t5, 4
	addi.d	$a1, $a0, -1
	st.d	$a1, $sp, 408                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	addi.d	$t5, $a1, 4
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	addi.d	$t7, $a1, 4
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	addi.d	$s7, $a1, 4
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	addi.d	$s8, $a1, 4
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	addi.d	$s4, $a1, 4
	slli.d	$a0, $a0, 2
	addi.d	$s2, $a0, -4
	ori	$s0, $zero, 1
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 88                    # 8-byte Folded Reload
	st.d	$t6, $sp, 520                   # 8-byte Folded Spill
	st.d	$t5, $sp, 400                   # 8-byte Folded Spill
	st.d	$t7, $sp, 344                   # 8-byte Folded Spill
	b	.LBB1_154
	.p2align	4, , 16
.LBB1_153:                              # %for.end278
                                        #   in Loop: Header=BB1_154 Depth=1
	ld.d	$a1, $sp, 488                   # 8-byte Folded Reload
	fldx.s	$fa0, $t4, $a1
	addi.d	$s0, $s0, 1
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $a0
	move	$fp, $s6
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	beq	$s0, $a1, .LBB1_164
.LBB1_154:                              # %for.body194
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_162 Depth 2
                                        #     Child Loop BB1_158 Depth 2
	addi.d	$s5, $s0, -1
	slli.d	$a1, $s5, 2
	fldx.s	$fa0, $t3, $a1
	move	$s6, $t4
	fst.s	$fa0, $t4, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	move	$a3, $s0
	ld.d	$a4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 440                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	move	$t4, $fp
	ld.d	$t3, $sp, 496                   # 8-byte Folded Reload
	slli.d	$a0, $s0, 2
	fldx.s	$fa0, $t3, $a0
	fst.s	$fa0, $fp, 0
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	fldx.s	$fa0, $a1, $a0
	alsl.d	$a1, $s0, $a1, 2
	ld.d	$a2, $sp, 384                   # 8-byte Folded Reload
	fst.s	$fa0, $a2, 0
	ld.d	$a2, $sp, 464                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a2, 2
	ld.d	$a3, $sp, 472                   # 8-byte Folded Reload
	bne	$s0, $a3, .LBB1_160
# %bb.155:                              # %for.body225.us.preheader
                                        #   in Loop: Header=BB1_154 Depth=1
	ld.d	$a3, $sp, 416                   # 8-byte Folded Reload
	fst.s	$fa0, $a3, 0
	fld.s	$fa0, $s6, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	fld.s	$fa1, $a3, 4
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a6, $t4, 4
	ld.d	$t2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 520                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 344                   # 8-byte Folded Reload
	b	.LBB1_158
	.p2align	4, , 16
.LBB1_156:                              # %for.body225.us.if.end257.us_crit_edge
                                        #   in Loop: Header=BB1_158 Depth=2
	ldx.w	$a7, $t6, $a4
.LBB1_157:                              # %if.end257.us
                                        #   in Loop: Header=BB1_158 Depth=2
	fadd.s	$fa4, $fa0, $fa4
	fcmp.clt.s	$fcc0, $fa2, $fa4
	fsel	$fa4, $fa2, $fa4, $fcc0
	fadd.s	$fa2, $fa2, $fa5
	fcmp.cult.s	$fcc0, $fa2, $fa0
	fadd.s	$fa1, $fa1, $fa3
	fcmp.clt.s	$fcc1, $fa4, $fa1
	fsel	$fa1, $fa4, $fa1, $fcc1
	movcf2gr	$t0, $fcc0
	fldx.s	$fa3, $a6, $a4
	masknez	$t1, $a3, $t0
	maskeqz	$a5, $a5, $t0
	or	$a5, $a5, $t1
	fadd.s	$fa1, $fa1, $fa3
	fstx.s	$fa1, $a6, $a4
	stx.w	$a7, $t5, $a4
	stx.w	$a5, $t7, $a4
	fstx.s	$fa1, $s7, $a4
	fldx.s	$fa1, $s1, $a4
	fsel	$fa0, $fa2, $fa0, $fcc0
	fstx.s	$fa1, $s8, $a4
	fstx.s	$fa0, $s4, $a4
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 1
	beq	$s2, $a4, .LBB1_153
.LBB1_158:                              # %for.body225.us
                                        #   Parent Loop BB1_154 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa2, $s6, $a4
	fldx.s	$fa4, $t2, $a4
	fld.s	$fa6, $a1, 0
	fldx.s	$fa1, $s1, $a4
	fldx.s	$fa5, $s3, $a4
	fld.s	$fa3, $a2, 0
	fadd.s	$fa6, $fa2, $fa6
	fcmp.cle.s	$fcc0, $fa1, $fa6
	bceqz	$fcc0, .LBB1_156
# %bb.159:                              # %if.then255.us
                                        #   in Loop: Header=BB1_158 Depth=2
	fstx.s	$fa6, $s1, $a4
	stx.w	$s5, $t6, $a4
	move	$a7, $s5
	b	.LBB1_157
	.p2align	4, , 16
.LBB1_160:                              # %for.body225.preheader
                                        #   in Loop: Header=BB1_154 Depth=1
	fld.s	$fa0, $s6, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	fld.s	$fa1, $a3, 4
	addi.d	$a3, $t4, 4
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$a4, $sp, 408                   # 8-byte Folded Reload
	move	$a5, $s3
	ld.d	$a6, $sp, 376                   # 8-byte Folded Reload
	move	$a7, $s1
	ld.d	$t0, $sp, 520                   # 8-byte Folded Reload
	move	$t1, $s6
	b	.LBB1_162
	.p2align	4, , 16
.LBB1_161:                              # %if.end257
                                        #   in Loop: Header=BB1_162 Depth=2
	fadd.s	$fa4, $fa0, $fa4
	fcmp.clt.s	$fcc0, $fa2, $fa4
	fsel	$fa4, $fa2, $fa4, $fcc0
	fadd.s	$fa2, $fa2, $fa5
	fcmp.cle.s	$fcc0, $fa0, $fa2
	fsel	$fa0, $fa0, $fa2, $fcc0
	fld.s	$fa2, $a3, 0
	fadd.s	$fa1, $fa1, $fa3
	fcmp.clt.s	$fcc0, $fa4, $fa1
	fsel	$fa1, $fa4, $fa1, $fcc0
	fadd.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $a3, 0
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 4
	addi.d	$a7, $a7, 4
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	beqz	$a4, .LBB1_153
.LBB1_162:                              # %for.body225
                                        #   Parent Loop BB1_154 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa2, $t1, 0
	fld.s	$fa4, $a6, 0
	fld.s	$fa6, $a1, 0
	fld.s	$fa1, $a7, 0
	fld.s	$fa5, $a5, 0
	fld.s	$fa3, $a2, 0
	fadd.s	$fa6, $fa2, $fa6
	fcmp.cult.s	$fcc0, $fa6, $fa1
	bcnez	$fcc0, .LBB1_161
# %bb.163:                              # %if.then255
                                        #   in Loop: Header=BB1_162 Depth=2
	fst.s	$fa6, $a7, 0
	st.w	$s5, $t0, 0
	b	.LBB1_161
.LBB1_164:                              # %iter.check212
	st.d	$s6, $sp, 408                   # 8-byte Folded Spill
	ori	$a7, $zero, 1
	move	$a0, $t3
	ld.d	$fp, $sp, 432                   # 8-byte Folded Reload
	move	$a1, $fp
	ld.d	$s0, $sp, 424                   # 8-byte Folded Reload
	move	$a2, $s0
	ld.d	$s1, $sp, 392                   # 8-byte Folded Reload
	move	$a3, $s1
	ld.d	$a4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 448                   # 8-byte Folded Reload
	move	$a5, $s2
	ld.d	$s3, $sp, 440                   # 8-byte Folded Reload
	move	$a6, $s3
	move	$s4, $t4
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	move	$s5, $s4
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $fp
	ld.d	$s0, $sp, 512                   # 8-byte Folded Reload
	move	$a3, $s0
	ld.d	$fp, $sp, 504                   # 8-byte Folded Reload
	move	$a4, $fp
	move	$a5, $s2
	move	$a6, $s3
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ld.d	$t5, $sp, 496                   # 8-byte Folded Reload
	move	$t2, $s0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	alsl.d	$a0, $s0, $a0, 2
	alsl.d	$a2, $s0, $t5, 2
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	add.d	$a1, $a6, $s0
	slli.d	$a1, $a1, 2
	addi.d	$a3, $a1, 4
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a3
	sltu	$a1, $t5, $a1
	sltu	$a4, $a0, $a2
	and	$a4, $a1, $a4
	move	$a1, $zero
	bnez	$a4, .LBB1_181
# %bb.165:                              # %iter.check212
	ld.d	$a7, $sp, 320                   # 8-byte Folded Reload
	add.d	$a3, $a7, $a3
	sltu	$a3, $t5, $a3
	ld.d	$a4, $sp, 272                   # 8-byte Folded Reload
	sltu	$a2, $a4, $a2
	and	$a2, $a3, $a2
	ld.d	$t1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 384                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	move	$s3, $s5
	bnez	$a2, .LBB1_182
# %bb.166:                              # %vector.ph199
	andi	$a1, $t2, 12
	bstrpick.d	$a2, $t2, 30, 4
	xvldrepl.w	$xr0, $a0, 0
	slli.d	$a2, $a2, 4
	ld.d	$a3, $sp, 456                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 36
	addi.d	$a4, $t5, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB1_167:                              # %vector.body201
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
	bnez	$a5, .LBB1_167
# %bb.168:                              # %middle.block210
	beq	$a2, $t2, .LBB1_184
# %bb.169:                              # %vec.epilog.iter.check213
	beqz	$a1, .LBB1_228
# %bb.170:                              # %vec.epilog.ph216
	bstrpick.d	$a1, $t2, 30, 2
	slli.d	$a1, $a1, 2
	vldrepl.w	$vr0, $a0, 0
	slli.d	$a3, $t2, 2
	bstrpick.d	$a3, $a3, 32, 6
	slli.d	$a4, $a3, 6
	alsl.d	$a3, $a6, $a4, 2
	add.d	$a3, $a3, $a7
	addi.d	$a3, $a3, 4
	sub.d	$a2, $a1, $a2
	add.d	$a4, $t5, $a4
	.p2align	4, , 16
.LBB1_171:                              # %vec.epilog.vector.body219
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vld	$vr2, $a4, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a3, $a3, 16
	addi.d	$a2, $a2, -4
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB1_171
# %bb.172:                              # %vec.epilog.middle.block226
	bne	$a1, $t2, .LBB1_182
	b	.LBB1_184
.LBB1_173:                              # %vector.memcheck89
	addi.d	$a4, $s8, 4
	addi.d	$a5, $t5, 4
	sltu	$a5, $a4, $a5
	sltu	$a6, $t5, $a2
	and	$a5, $a5, $a6
	bnez	$a5, .LBB1_146
# %bb.174:                              # %vector.memcheck89
	alsl.d	$a5, $a1, $t4, 2
	addi.d	$a5, $a5, -4
	sltu	$a4, $a4, $a5
	sltu	$a5, $t4, $a2
	and	$a4, $a4, $a5
	bnez	$a4, .LBB1_146
# %bb.175:                              # %vector.main.loop.iter.check97
	ori	$a3, $zero, 17
	bge	$fp, $a3, .LBB1_207
# %bb.176:
	move	$a4, $zero
	b	.LBB1_211
.LBB1_177:                              # %vector.memcheck142
	alsl.d	$a1, $a1, $ra, 2
	addi.d	$a2, $a2, -4
	sltu	$a2, $s1, $a2
	sltu	$a4, $s8, $a1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB1_149
# %bb.178:                              # %vector.memcheck142
	addi.d	$a2, $t2, 8
	sltu	$a2, $s1, $a2
	sltu	$a1, $s7, $a1
	and	$a1, $a2, $a1
	bnez	$a1, .LBB1_149
# %bb.179:                              # %vector.main.loop.iter.check150
	ori	$a1, $zero, 17
	bge	$fp, $a1, .LBB1_214
# %bb.180:
	move	$a1, $zero
	b	.LBB1_218
.LBB1_181:
	ld.d	$t1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 384                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	move	$s3, $s5
.LBB1_182:                              # %for.body301.preheader
	slli.d	$a3, $a1, 2
	alsl.d	$a2, $a1, $t5, 2
	sub.d	$a1, $t2, $a1
	alsl.d	$a3, $a6, $a3, 2
	add.d	$a3, $a3, $a7
	addi.d	$a3, $a3, 4
	.p2align	4, , 16
.LBB1_183:                              # %for.body301
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a3, 0
	fld.s	$fa2, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB1_183
.LBB1_184:                              # %iter.check263
	ld.d	$a3, $sp, 656
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	alsl.d	$a1, $s1, $a0, 2
	alsl.d	$a2, $s1, $s3, 2
	slli.d	$a0, $t1, 2
	alsl.d	$a4, $s1, $a0, 2
	addi.d	$a5, $a4, 4
	add.d	$a4, $t7, $a5
	sltu	$a4, $s3, $a4
	sltu	$a6, $a1, $a2
	and	$a6, $a4, $a6
	move	$a4, $zero
	bnez	$a6, .LBB1_230
# %bb.185:                              # %iter.check263
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	addi.d	$a6, $a6, 4
	add.d	$a5, $t6, $a5
	sltu	$a5, $s3, $a5
	sltu	$a6, $a6, $a2
	and	$a5, $a5, $a6
	bnez	$a5, .LBB1_230
# %bb.186:                              # %vector.ph250
	andi	$a4, $s1, 12
	bstrpick.d	$a5, $s1, 30, 4
	xvldrepl.w	$xr0, $a1, 0
	slli.d	$a5, $a5, 4
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	addi.d	$a6, $a6, 36
	addi.d	$a7, $s3, 32
	move	$t0, $a5
	.p2align	4, , 16
.LBB1_187:                              # %vector.body252
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a6, -32
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a7, -32
	xvld	$xr4, $a7, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a7, -32
	xvst	$xr2, $a7, 0
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB1_187
# %bb.188:                              # %middle.block261
	beq	$a5, $s1, .LBB1_232
# %bb.189:                              # %vec.epilog.iter.check264
	beqz	$a4, .LBB1_229
# %bb.190:                              # %vec.epilog.ph267
	bstrpick.d	$a4, $s1, 30, 2
	slli.d	$a4, $a4, 2
	vldrepl.w	$vr0, $a1, 0
	ld.d	$a6, $sp, 488                   # 8-byte Folded Reload
	bstrpick.d	$a6, $a6, 32, 6
	slli.d	$a7, $a6, 6
	alsl.d	$a6, $t1, $a7, 2
	add.d	$a6, $a6, $t6
	addi.d	$a6, $a6, 4
	sub.d	$a5, $a4, $a5
	add.d	$a7, $s3, $a7
	.p2align	4, , 16
.LBB1_191:                              # %vec.epilog.vector.body270
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a6, 0
	vld	$vr2, $a7, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a7, 0
	addi.d	$a6, $a6, 16
	addi.d	$a5, $a5, -4
	addi.d	$a7, $a7, 16
	bnez	$a5, .LBB1_191
# %bb.192:                              # %vec.epilog.middle.block277
	bne	$a4, $s1, .LBB1_230
	b	.LBB1_232
.LBB1_193:                              # %vector.ph418
	andi	$a3, $a1, 12
	move	$a2, $a1
	bstrins.d	$a2, $zero, 3, 0
	ori	$a4, $zero, 1
	move	$s3, $a1
	xvldrepl.w	$xr0, $s6, 0
	bstrins.d	$s3, $a4, 3, 0
	addi.d	$a4, $s2, 32
	addi.d	$a5, $s5, 36
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_194:                              # %vector.body420
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvld	$xr3, $a5, -32
	xvld	$xr4, $a5, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a5, -32
	xvst	$xr2, $a5, 0
	addi.d	$a4, $a4, 64
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_194
# %bb.195:                              # %middle.block429
	beq	$a1, $a2, .LBB1_44
# %bb.196:                              # %vec.epilog.iter.check432
	beqz	$a3, .LBB1_42
.LBB1_197:                              # %vec.epilog.ph435
	move	$a3, $a1
	bstrins.d	$a3, $zero, 1, 0
	ori	$a4, $zero, 1
	move	$s3, $a1
	bstrins.d	$s3, $a4, 1, 0
	vldrepl.w	$vr0, $s6, 0
	slli.d	$a4, $a2, 2
	alsl.d	$a4, $t0, $a4, 2
	add.d	$a4, $a7, $a4
	alsl.d	$a5, $a2, $s5, 2
	addi.d	$a5, $a5, 4
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB1_198:                              # %vec.epilog.vector.body438
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vld	$vr2, $a5, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 16
	bnez	$a2, .LBB1_198
# %bb.199:                              # %vec.epilog.middle.block445
	bne	$a1, $a3, .LBB1_42
	b	.LBB1_44
.LBB1_200:                              # %vector.ph471
	andi	$a5, $a1, 12
	move	$a4, $a1
	bstrins.d	$a4, $zero, 3, 0
	ori	$a6, $zero, 1
	move	$a3, $a1
	bstrins.d	$a3, $a6, 3, 0
	xvldrepl.w	$xr0, $a2, 0
	addi.d	$a6, $s5, 32
	ld.d	$a7, $sp, 400                   # 8-byte Folded Reload
	addi.d	$a7, $a7, 36
	addi.d	$t0, $t5, 36
	xvrepli.b	$xr1, 0
	move	$t1, $a4
	.p2align	4, , 16
.LBB1_201:                              # %vector.body473
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a6, -32
	xvld	$xr3, $a6, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr3, $xr3, $xr0
	xvst	$xr2, $t0, -32
	xvst	$xr3, $t0, 0
	xvst	$xr1, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t1, $t1, -16
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB1_201
# %bb.202:                              # %middle.block480
	beq	$a1, $a4, .LBB1_48
# %bb.203:                              # %vec.epilog.iter.check483
	beqz	$a5, .LBB1_46
.LBB1_204:                              # %vec.epilog.ph486
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	ori	$a6, $zero, 1
	move	$a3, $a1
	bstrins.d	$a3, $a6, 1, 0
	vldrepl.w	$vr0, $a2, 0
	slli.d	$a7, $a4, 2
	alsl.d	$a6, $a4, $s5, 2
	addi.d	$t0, $a7, 4
	add.d	$a7, $t5, $t0
	ld.d	$t1, $sp, 400                   # 8-byte Folded Reload
	add.d	$t0, $t1, $t0
	sub.d	$a4, $a4, $a5
	vrepli.b	$vr1, 0
	.p2align	4, , 16
.LBB1_205:                              # %vec.epilog.vector.body489
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a6, 0
	vfadd.s	$vr2, $vr2, $vr0
	vst	$vr2, $a7, 0
	vst	$vr1, $t0, 0
	addi.d	$a6, $a6, 16
	addi.d	$a7, $a7, 16
	addi.d	$a4, $a4, 4
	addi.d	$t0, $t0, 16
	bnez	$a4, .LBB1_205
# %bb.206:                              # %vec.epilog.middle.block495
	bne	$a1, $a5, .LBB1_46
	b	.LBB1_48
.LBB1_207:                              # %vector.ph99
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	ori	$a6, $zero, 1
	move	$a3, $a0
	bstrins.d	$a3, $a6, 3, 0
	xvldrepl.w	$xr0, $t5, 0
	alsl.d	$a6, $s1, $t6, 2
	addi.d	$a6, $a6, 32
	addi.d	$a7, $s8, 36
	move	$t0, $a4
	.p2align	4, , 16
.LBB1_208:                              # %vector.body101
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a6, -32
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a7, -32
	xvld	$xr4, $a7, 0
	xvfadd.s	$xr1, $xr0, $xr1
	xvfadd.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a7, -32
	xvst	$xr2, $a7, 0
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB1_208
# %bb.209:                              # %middle.block110
	beq	$a0, $a4, .LBB1_148
# %bb.210:                              # %vec.epilog.iter.check113
	beqz	$a5, .LBB1_146
.LBB1_211:                              # %vec.epilog.ph116
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	ori	$a6, $zero, 1
	move	$a3, $a0
	bstrins.d	$a3, $a6, 1, 0
	vldrepl.w	$vr0, $t5, 0
	slli.d	$a6, $a4, 2
	alsl.d	$a6, $s1, $a6, 2
	add.d	$a6, $t6, $a6
	alsl.d	$a7, $a4, $s8, 2
	addi.d	$a7, $a7, 4
	sub.d	$a4, $a4, $a5
	.p2align	4, , 16
.LBB1_212:                              # %vec.epilog.vector.body119
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a6, 0
	vld	$vr2, $a7, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a7, 0
	addi.d	$a6, $a6, 16
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 16
	bnez	$a4, .LBB1_212
# %bb.213:                              # %vec.epilog.middle.block126
	bne	$a0, $a5, .LBB1_146
	b	.LBB1_148
.LBB1_214:                              # %vector.ph152
	andi	$a2, $a0, 12
	move	$a1, $a0
	bstrins.d	$a1, $zero, 3, 0
	ori	$a4, $zero, 1
	move	$a3, $a0
	bstrins.d	$a3, $a4, 3, 0
	xvldrepl.w	$xr0, $s7, 0
	addi.d	$a4, $s8, 32
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	addi.d	$a5, $a5, 36
	addi.d	$a6, $ra, 36
	xvrepli.b	$xr1, 0
	move	$a7, $a1
	.p2align	4, , 16
.LBB1_215:                              # %vector.body154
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
	bnez	$a7, .LBB1_215
# %bb.216:                              # %middle.block161
	beq	$a0, $a1, .LBB1_151
# %bb.217:                              # %vec.epilog.iter.check164
	beqz	$a2, .LBB1_149
.LBB1_218:                              # %vec.epilog.ph167
	move	$a2, $a0
	bstrins.d	$a2, $zero, 1, 0
	ori	$a4, $zero, 1
	move	$a3, $a0
	bstrins.d	$a3, $a4, 1, 0
	vldrepl.w	$vr0, $s7, 0
	slli.d	$a5, $a1, 2
	alsl.d	$a4, $a1, $s8, 2
	addi.d	$a6, $a5, 4
	add.d	$a5, $ra, $a6
	ld.d	$a7, $sp, 200                   # 8-byte Folded Reload
	add.d	$a6, $a7, $a6
	sub.d	$a1, $a1, $a2
	vrepli.b	$vr1, 0
	.p2align	4, , 16
.LBB1_219:                              # %vec.epilog.vector.body170
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a4, 0
	vfadd.s	$vr2, $vr2, $vr0
	vst	$vr2, $a5, 0
	vst	$vr1, $a6, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	addi.d	$a1, $a1, 4
	addi.d	$a6, $a6, 16
	bnez	$a1, .LBB1_219
# %bb.220:                              # %vec.epilog.middle.block176
	bne	$a0, $a2, .LBB1_149
	b	.LBB1_151
.LBB1_221:                              # %vector.ph365
	andi	$a4, $a2, 12
	move	$a3, $a2
	bstrins.d	$a3, $zero, 3, 0
	ori	$a5, $zero, 1
	move	$a1, $a2
	xvldrepl.w	$xr0, $s7, 0
	bstrins.d	$a1, $a5, 3, 0
	ld.d	$a5, $sp, 456                   # 8-byte Folded Reload
	addi.d	$a5, $a5, 32
	ld.d	$a6, $sp, 488                   # 8-byte Folded Reload
	addi.d	$a6, $a6, 36
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_222:                              # %vector.body367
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
	bnez	$a7, .LBB1_222
# %bb.223:                              # %middle.block376
	beq	$a2, $a3, .LBB1_40
# %bb.224:                              # %vec.epilog.iter.check379
	beqz	$a4, .LBB1_38
.LBB1_225:                              # %vec.epilog.ph382
	move	$a4, $a2
	bstrins.d	$a4, $zero, 1, 0
	ori	$a5, $zero, 1
	move	$a1, $a2
	bstrins.d	$a1, $a5, 1, 0
	vldrepl.w	$vr0, $s7, 0
	slli.d	$a5, $a3, 2
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$a5, $a6, $a5, 2
	ld.d	$a6, $sp, 424                   # 8-byte Folded Reload
	add.d	$a5, $a6, $a5
	ld.d	$a6, $sp, 488                   # 8-byte Folded Reload
	alsl.d	$a6, $a3, $a6, 2
	addi.d	$a6, $a6, 4
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB1_226:                              # %vec.epilog.vector.body385
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vld	$vr2, $a6, 0
	vfadd.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a6, 0
	addi.d	$a5, $a5, 16
	addi.d	$a3, $a3, 4
	addi.d	$a6, $a6, 16
	bnez	$a3, .LBB1_226
# %bb.227:                              # %vec.epilog.middle.block392
	bne	$a2, $a4, .LBB1_38
	b	.LBB1_40
.LBB1_228:
	move	$a1, $a2
	b	.LBB1_182
.LBB1_229:
	move	$a4, $a5
.LBB1_230:                              # %for.body319.preheader
	slli.d	$a6, $a4, 2
	alsl.d	$a5, $a4, $s3, 2
	sub.d	$a4, $s1, $a4
	alsl.d	$a6, $t1, $a6, 2
	add.d	$a6, $a6, $t6
	addi.d	$a6, $a6, 4
	.p2align	4, , 16
.LBB1_231:                              # %for.body319
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a6, 0
	fld.s	$fa2, $a5, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a5, 0
	addi.d	$a5, $a5, 4
	addi.d	$a4, $a4, -1
	addi.d	$a6, $a6, 4
	bnez	$a4, .LBB1_231
.LBB1_232:                              # %for.body337.lr.ph
	addi.w	$a3, $a3, 1
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	sub.d	$a3, $t1, $t3
	nor	$a3, $a3, $zero
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a4, $a3, 2
	ld.d	$a5, $sp, 488                   # 8-byte Folded Reload
	sub.d	$a5, $a5, $a4
	add.d	$a4, $a5, $t4
	addi.d	$a4, $a4, -4
	alsl.d	$a6, $s1, $t4, 2
	add.d	$a5, $s3, $a5
	addi.d	$a2, $a2, 4
	sltu	$a2, $a4, $a2
	sltu	$a5, $a5, $a6
	and	$a5, $a2, $a5
	addi.d	$a2, $a1, -4
	bnez	$a5, .LBB1_237
# %bb.233:                              # %for.body337.lr.ph
	sltu	$a1, $a4, $a1
	sltu	$a4, $a2, $a6
	and	$a4, $a1, $a4
	move	$a1, $s1
	bnez	$a4, .LBB1_238
# %bb.234:                              # %vector.ph300
	addi.d	$a3, $a3, 1
	bstrpick.d	$a1, $a3, 32, 2
	slli.d	$a4, $a1, 2
	vreplgr2vr.w	$vr0, $t2
	sub.d	$a1, $s1, $a4
	vldrepl.w	$vr1, $a2, 0
	ld.d	$a5, $sp, 488                   # 8-byte Folded Reload
	addi.d	$a7, $a5, -12
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a7
	addi.d	$a6, $a6, -16
	add.d	$a7, $s3, $a7
	move	$t0, $a4
	.p2align	4, , 16
.LBB1_235:                              # %vector.body304
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a7, 0
	vfadd.s	$vr2, $vr2, $vr1
	vst	$vr2, $a6, 0
	vst	$vr0, $a5, 0
	addi.d	$t0, $t0, -4
	addi.d	$a5, $a5, -16
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB1_235
# %bb.236:                              # %middle.block312
	bne	$a3, $a4, .LBB1_238
	b	.LBB1_240
.LBB1_237:
	move	$a1, $s1
.LBB1_238:                              # %for.body337.preheader
	addi.d	$a3, $a1, 1
	alsl.d	$a4, $a1, $s3, 2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$a5, $a1, $a5, 2
	alsl.d	$a1, $a1, $t4, 2
	addi.d	$a1, $a1, -4
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB1_239:                              # %for.body337
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a4, 0
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a1, 0
	st.w	$t2, $a5, 0
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, -4
	addi.d	$a5, $a5, -4
	addi.d	$a1, $a1, -4
	blt	$a6, $a3, .LBB1_239
.LBB1_240:                              # %for.cond354.preheader
	st.d	$zero, $sp, 296                 # 8-byte Folded Spill
	st.d	$zero, $sp, 480                 # 8-byte Folded Spill
	move	$s0, $zero
	addi.d	$a1, $s1, -1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 2
	st.d	$a2, $sp, 344                   # 8-byte Folded Spill
	bstrpick.d	$a3, $fp, 31, 0
	alsl.d	$a2, $a3, $t4, 2
	addi.d	$s4, $a2, -8
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	alsl.d	$a2, $a3, $a2, 2
	addi.d	$a2, $a2, -8
	st.d	$a2, $sp, 520                   # 8-byte Folded Spill
	addi.w	$a2, $t8, -1
	st.d	$a2, $sp, 248                   # 8-byte Folded Spill
	ori	$a2, $zero, 1
	slt	$a3, $a2, $s2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s2, $a3
	or	$a2, $a3, $a2
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a0, 2
	add.d	$s6, $t7, $a0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$t7, $a1, $a2, 2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$t8, $a1, $a2, 2
	ld.d	$a3, $sp, 352                   # 8-byte Folded Reload
	alsl.d	$s8, $a1, $a3, 2
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$s7, $a1, $a2, 2
	add.d	$a0, $a0, $t6
	addi.d	$s2, $a0, 4
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $a0, 2
	addi.d	$fp, $a0, 4
	addi.d	$a0, $a3, 8
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	addi.d	$a0, $s1, -2
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	lu12i.w	$a0, -216695
	ori	$a0, $a0, 1664
	movgr2fr.w	$fs0, $a0
	move	$a0, $t2
	move	$s5, $t2
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	st.d	$t7, $sp, 328                   # 8-byte Folded Spill
	st.d	$t8, $sp, 320                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB1_241:                              # %for.body397.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_243 Depth 2
                                        #     Child Loop BB1_257 Depth 2
                                        #     Child Loop BB1_259 Depth 2
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	st.d	$t2, $sp, 512                   # 8-byte Folded Spill
	slli.d	$a0, $s5, 2
	fldx.s	$fa0, $t5, $a0
	st.d	$a1, $sp, 400                   # 8-byte Folded Spill
	addi.w	$s1, $t2, -1
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	fstx.s	$fa0, $s3, $a0
	move	$a0, $a1
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	move	$a3, $s1
	ld.d	$a4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 440                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ld.d	$t8, $sp, 320                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 512                   # 8-byte Folded Reload
	slli.d	$a0, $s1, 2
	ld.d	$a1, $sp, 496                   # 8-byte Folded Reload
	fldx.s	$fa0, $a1, $a0
	move	$a1, $zero
	ld.d	$a5, $sp, 488                   # 8-byte Folded Reload
	fstx.s	$fa0, $a3, $a5
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	alsl.d	$a2, $a4, $s3, 2
	move	$t5, $s3
	fldx.s	$fa0, $s3, $a5
	move	$s3, $a3
	ld.d	$a3, $sp, 344                   # 8-byte Folded Reload
	fld.s	$fa1, $a3, 0
	addi.d	$a2, $a2, -4
	alsl.d	$a3, $a4, $s3, 2
	addi.d	$a3, $a3, -8
	fadd.s	$fa0, $fa0, $fa1
	ld.d	$a4, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a4, $s5, $a4, 2
	ld.d	$t4, $sp, 464                   # 8-byte Folded Reload
	alsl.d	$a5, $s1, $t4, 2
	ld.d	$a6, $sp, 480                   # 8-byte Folded Reload
	xor	$a6, $s1, $a6
	sltui	$a6, $a6, 1
	ld.d	$t6, $sp, 472                   # 8-byte Folded Reload
	xor	$a7, $s5, $t6
	sltui	$a7, $a7, 1
	or	$a6, $a7, $a6
	ld.d	$t0, $sp, 392                   # 8-byte Folded Reload
	move	$a7, $t0
	b	.LBB1_243
	.p2align	4, , 16
.LBB1_242:                              # %if.end464
                                        #   in Loop: Header=BB1_243 Depth=2
	movcf2gr	$t1, $fcc0
	fldx.s	$fa2, $a3, $a1
	masknez	$t2, $a7, $t1
	maskeqz	$t0, $t0, $t1
	or	$t0, $t0, $t2
	fadd.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $a3, $a1
	addi.w	$a7, $a7, -1
	addi.d	$a1, $a1, -4
	blez	$a7, .LBB1_253
.LBB1_243:                              # %for.body397
                                        #   Parent Loop BB1_241 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $s2, $a1
	fldx.s	$fa2, $a2, $a1
	fadd.s	$fa1, $fa0, $fa1
	fldx.s	$fa4, $s4, $a1
	fld.s	$fa5, $a4, 0
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa2, $fa1, $fcc0
	fldx.s	$fa3, $s6, $a1
	fadd.s	$fa5, $fa4, $fa5
	fcmp.cule.s	$fcc1, $fa5, $fa1
	bcnez	$fcc1, .LBB1_245
# %bb.244:                              # %if.then423
                                        #   in Loop: Header=BB1_243 Depth=2
	ld.d	$t1, $sp, 520                   # 8-byte Folded Reload
	ldx.w	$t1, $t1, $a1
	fmov.s	$fa1, $fa5
	move	$t2, $a7
	fld.s	$fa5, $a5, 0
	fadd.s	$fa5, $fa2, $fa5
	fcmp.cult.s	$fcc0, $fa5, $fa4
	bceqz	$fcc0, .LBB1_246
	b	.LBB1_247
	.p2align	4, , 16
.LBB1_245:                              #   in Loop: Header=BB1_243 Depth=2
	movcf2gr	$t1, $fcc0
	masknez	$t2, $a7, $t1
	maskeqz	$t1, $t0, $t1
	or	$t2, $t1, $t2
	move	$t1, $t3
	fld.s	$fa5, $a5, 0
	fadd.s	$fa5, $fa2, $fa5
	fcmp.cult.s	$fcc0, $fa5, $fa4
	bcnez	$fcc0, .LBB1_247
.LBB1_246:                              # %if.then431
                                        #   in Loop: Header=BB1_243 Depth=2
	fstx.s	$fa5, $s4, $a1
	ld.d	$ra, $sp, 520                   # 8-byte Folded Reload
	stx.w	$t3, $ra, $a1
.LBB1_247:                              # %if.end433
                                        #   in Loop: Header=BB1_243 Depth=2
	bnez	$a6, .LBB1_250
# %bb.248:                              # %if.end445
                                        #   in Loop: Header=BB1_243 Depth=2
	beq	$s1, $t6, .LBB1_251
.LBB1_249:                              # %if.end456
                                        #   in Loop: Header=BB1_243 Depth=2
	fadd.s	$fa2, $fa2, $fa3
	fcmp.cult.s	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa2, $fa0, $fcc0
	bne	$s5, $t6, .LBB1_242
	b	.LBB1_252
	.p2align	4, , 16
.LBB1_250:                              # %if.then440
                                        #   in Loop: Header=BB1_243 Depth=2
	stx.w	$t1, $t7, $a1
	stx.w	$t2, $t8, $a1
	bne	$s1, $t6, .LBB1_249
.LBB1_251:                              # %if.then448
                                        #   in Loop: Header=BB1_243 Depth=2
	fldx.s	$fa4, $s8, $a1
	fadd.s	$fa4, $fa1, $fa4
	fstx.s	$fa4, $s8, $a1
	fldx.s	$fa4, $s4, $a1
	fldx.s	$fa5, $fp, $a1
	fadd.s	$fa4, $fa4, $fa5
	fstx.s	$fa4, $fp, $a1
	fadd.s	$fa2, $fa2, $fa3
	fcmp.cult.s	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa2, $fa0, $fcc0
	bne	$s5, $t6, .LBB1_242
.LBB1_252:                              # %if.then460
                                        #   in Loop: Header=BB1_243 Depth=2
	fldx.s	$fa2, $s7, $a1
	fadd.s	$fa2, $fa0, $fa2
	fstx.s	$fa2, $s7, $a1
	b	.LBB1_242
	.p2align	4, , 16
.LBB1_253:                              # %for.end472
                                        #   in Loop: Header=BB1_241 Depth=1
	fldx.s	$fa0, $a2, $a1
	fldx.s	$fa1, $t4, $a0
	fadd.s	$fa0, $fa0, $fa1
	fcmp.clt.s	$fcc0, $fs0, $fa0
	fsel	$fs0, $fs0, $fa0, $fcc0
	bne	$s1, $t6, .LBB1_255
# %bb.254:                              # %if.then483
                                        #   in Loop: Header=BB1_241 Depth=1
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	fld.s	$fa0, $a0, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $a0, 0
.LBB1_255:                              # %if.end488
                                        #   in Loop: Header=BB1_241 Depth=1
	bne	$s5, $t6, .LBB1_267
# %bb.256:                              # %for.body498.preheader
                                        #   in Loop: Header=BB1_241 Depth=1
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	fld.s	$fa0, $a0, 4
	move	$s0, $zero
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_257:                              # %for.body498
                                        #   Parent Loop BB1_241 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc1, $fa0, $fa1
	movcf2gr	$a3, $fcc1
	masknez	$a4, $s0, $a3
	maskeqz	$a3, $a0, $a3
	or	$s0, $a3, $a4
	fsel	$fa0, $fa0, $fa1, $fcc1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.w	$a0, $a0, 1
	bnez	$a1, .LBB1_257
# %bb.258:                              # %for.body512.preheader
                                        #   in Loop: Header=BB1_241 Depth=1
	move	$a0, $zero
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_259:                              # %for.body512
                                        #   Parent Loop BB1_241 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc1, $fa0, $fa1
	movcf2gr	$a3, $fcc1
	masknez	$a4, $s0, $a3
	maskeqz	$a3, $a0, $a3
	or	$s0, $a3, $a4
	fsel	$fa0, $fa0, $fa1, $fcc1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.w	$a0, $a0, 1
	bnez	$a1, .LBB1_259
# %bb.260:                              # %for.end521
                                        #   in Loop: Header=BB1_241 Depth=1
	slli.d	$a0, $s0, 2
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	fldx.s	$fa0, $a1, $a0
	addi.w	$a3, $s0, -1
	blez	$s0, .LBB1_265
# %bb.261:                              # %land.lhs.true
                                        #   in Loop: Header=BB1_241 Depth=1
	slli.d	$a1, $a3, 2
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	fldx.s	$fa1, $a2, $a1
	fcmp.cule.s	$fcc1, $fa1, $fa0
	move	$a1, $a3
	bcnez	$fcc1, .LBB1_263
# %bb.262:                              # %if.then533
                                        #   in Loop: Header=BB1_241 Depth=1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	fmov.s	$fa0, $fa1
.LBB1_263:                              # %if.end540
                                        #   in Loop: Header=BB1_241 Depth=1
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	fldx.s	$fa1, $a2, $a0
	fcmp.cule.s	$fcc1, $fa1, $fa0
	bcnez	$fcc1, .LBB1_266
.LBB1_264:                              # %if.then545
                                        #   in Loop: Header=BB1_241 Depth=1
	st.d	$a3, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	st.d	$a0, $sp, 480                   # 8-byte Folded Spill
	b	.LBB1_267
.LBB1_265:                              #   in Loop: Header=BB1_241 Depth=1
	move	$a1, $a3
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	fldx.s	$fa1, $a2, $a0
	fcmp.cule.s	$fcc1, $fa1, $fa0
	bceqz	$fcc1, .LBB1_264
.LBB1_266:                              #   in Loop: Header=BB1_241 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 480                   # 8-byte Folded Spill
	st.d	$a1, $sp, 296                   # 8-byte Folded Spill
.LBB1_267:                              # %if.end552
                                        #   in Loop: Header=BB1_241 Depth=1
	movcf2gr	$a0, $fcc0
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $t3, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	beq	$s1, $a1, .LBB1_270
# %bb.268:                              # %for.cond354
                                        #   in Loop: Header=BB1_241 Depth=1
	addi.d	$s5, $s5, -1
	addi.w	$t2, $s5, 0
	move	$a1, $t5
	ld.d	$t5, $sp, 496                   # 8-byte Folded Reload
	bgtz	$t2, .LBB1_241
# %bb.269:
	move	$s4, $s0
	ld.d	$s8, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	b	.LBB1_274
.LBB1_270:                              # %if.then555
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	beqz	$s0, .LBB1_273
# %bb.271:                              # %if.else
	ld.d	$s4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	blt	$s7, $s0, .LBB1_274
# %bb.272:                              # %if.else565
	ld.d	$s7, $sp, 296                   # 8-byte Folded Reload
	slli.d	$a0, $s7, 2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	st.d	$a1, $sp, 472                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ldx.w	$s4, $a1, $a0
	move	$s8, $s1
	b	.LBB1_274
.LBB1_273:                              # %if.then558
	move	$s7, $zero
	addi.w	$s8, $a0, -1
	ori	$s4, $zero, 1
	st.d	$a0, $sp, 472                   # 8-byte Folded Spill
.LBB1_274:                              # %for.end575
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
	add.w	$a7, $s8, $a6
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	add.w	$a0, $s7, $a1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.d	$a2, $sp, 40
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	st.d	$a2, $sp, 32
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.d	$a2, $sp, 24
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	st.d	$a2, $sp, 16
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 0
	ld.d	$s3, $sp, 312                   # 8-byte Folded Reload
	move	$a0, $s3
	move	$a1, $s5
	move	$a2, $s2
	move	$a3, $fp
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	move	$a5, $s8
	pcaddu18i	$ra, %call36(MSalignmm_rec)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $fp, 0
	fmov.s	$fs0, $fa0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	nor	$a1, $s7, $zero
	add.w	$s0, $s4, $a1
	blez	$s0, .LBB1_282
# %bb.275:                              # %for.body590.preheader
	move	$s6, $s7
	move	$s7, $a0
	st.d	$s4, $sp, 504                   # 8-byte Folded Spill
	ori	$a1, $zero, 45
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	move	$a0, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s4, $s0
	add.w	$fp, $s0, $s7
	blez	$s3, .LBB1_278
# %bb.276:                              # %for.body601.lr.ph
	ld.d	$s1, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_277:                              # %for.body601
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	stx.b	$zero, $a0, $fp
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 8
	bnez	$s1, .LBB1_277
.LBB1_278:                              # %for.cond613.preheader
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	blez	$s5, .LBB1_281
# %bb.279:                              # %for.body616.lr.ph
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	add.d	$s1, $a0, $s6
	move	$s2, $s5
	move	$s3, $s7
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_280:                              # %for.body616
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s3, 0
	ld.d	$a0, $s4, 0
	add.d	$a1, $a1, $s1
	addi.d	$a1, $a1, 1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(strncat)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	stx.b	$zero, $a0, $fp
	addi.d	$s4, $s4, 8
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 8
	bnez	$s2, .LBB1_280
.LBB1_281:                              # %for.end635
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	alsl.d	$a0, $s6, $a0, 2
	fld.s	$fa0, $a0, 4
	ld.d	$s4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	alsl.d	$a0, $s4, $a0, 2
	fld.s	$fa1, $a0, -4
	ld.d	$fp, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $fp, 0
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fs0, $fs0, $fa0
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	b	.LBB1_283
.LBB1_282:
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
.LBB1_283:                              # %if.end644
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	nor	$a1, $a1, $zero
	ld.d	$a2, $sp, 472                   # 8-byte Folded Reload
	add.w	$s0, $a2, $a1
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	blez	$s0, .LBB1_291
# %bb.284:                              # %for.body656.preheader
	move	$s1, $a0
	ori	$a1, $zero, 45
	move	$a0, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s3, $s0
	move	$s6, $fp
	add.w	$fp, $s0, $s1
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	blez	$a0, .LBB1_287
# %bb.285:                              # %for.body667.lr.ph
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	add.d	$s1, $a0, $a1
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_286:                              # %for.body667
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s3, 0
	ld.d	$a0, $s6, 0
	add.d	$a1, $a1, $s1
	addi.d	$a1, $a1, 1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(strncat)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	stx.b	$zero, $a0, $fp
	addi.d	$s6, $s6, 8
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 8
	bnez	$s2, .LBB1_286
.LBB1_287:                              # %for.cond687.preheader
	ld.d	$s1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	blez	$s5, .LBB1_290
# %bb.288:                              # %for.body690.lr.ph
	move	$s0, $s5
	.p2align	4, , 16
.LBB1_289:                              # %for.body690
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	stx.b	$zero, $a0, $fp
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 8
	bnez	$s0, .LBB1_289
.LBB1_290:                              # %for.end701
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $a0, 2
	fld.s	$fa0, $a0, 4
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 472                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $a0, 2
	fld.s	$fa1, $a0, -4
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fs0, $fs0, $fa0
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	b	.LBB1_292
.LBB1_291:
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
.LBB1_292:                              # %if.end710
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	blez	$a1, .LBB1_300
# %bb.293:                              # %for.body717.lr.ph
	ori	$a1, $zero, 8
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	bgeu	$a2, $a1, .LBB1_295
# %bb.294:
	move	$a1, $zero
	b	.LBB1_298
.LBB1_295:                              # %vector.ph317
	bstrpick.d	$a1, $a2, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a2, $fp, 32
	xvreplgr2vr.d	$xr0, $a0
	move	$a3, $a1
	.p2align	4, , 16
.LBB1_296:                              # %vector.body319
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a2, -32
	xvld	$xr2, $a2, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a2, -32
	xvst	$xr2, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB1_296
# %bb.297:                              # %middle.block325
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB1_300
.LBB1_298:                              # %for.body717.preheader
	alsl.d	$a2, $a1, $fp, 3
	ld.d	$a3, $sp, 312                   # 8-byte Folded Reload
	sub.d	$a1, $a3, $a1
	.p2align	4, , 16
.LBB1_299:                              # %for.body717
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	add.d	$a3, $a3, $a0
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB1_299
.LBB1_300:                              # %for.cond725.preheader
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	blez	$s5, .LBB1_308
# %bb.301:                              # %for.body728.lr.ph
	ori	$a1, $zero, 8
	bgeu	$s5, $a1, .LBB1_303
# %bb.302:
	move	$a1, $zero
	b	.LBB1_306
.LBB1_303:                              # %vector.ph330
	bstrpick.d	$a1, $s5, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a2, $s6, 32
	xvreplgr2vr.d	$xr0, $a0
	move	$a3, $a1
	.p2align	4, , 16
.LBB1_304:                              # %vector.body332
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a2, -32
	xvld	$xr2, $a2, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a2, -32
	xvst	$xr2, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB1_304
# %bb.305:                              # %middle.block339
	beq	$a1, $s5, .LBB1_308
.LBB1_306:                              # %for.body728.preheader
	alsl.d	$a2, $a1, $s6, 3
	sub.d	$a1, $s5, $a1
	.p2align	4, , 16
.LBB1_307:                              # %for.body728
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	add.d	$a3, $a3, $a0
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB1_307
.LBB1_308:                              # %for.end735
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	add.w	$a6, $a5, $a0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	add.w	$a0, $s4, $a0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.d	$a1, $sp, 40
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $sp, 32
	st.d	$s6, $sp, 24
	st.d	$fp, $sp, 16
	st.d	$a4, $sp, 8
	st.d	$a0, $sp, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	move	$a1, $s5
	move	$a2, $s2
	move	$a3, $s7
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	move	$a5, $s8
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(MSalignmm_rec)
	jirl	$ra, $ra, 0
	fadd.s	$fs0, $fs0, $fa0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_309:                              # %common.ret.sink.split
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_310:                              # %common.ret
	fmov.s	$fa0, $fs0
	fld.d	$fs0, $sp, 528                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 600                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 608                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 616                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 624
	ret
.Lfunc_end1:
	.size	MSalignmm_rec, .Lfunc_end1-MSalignmm_rec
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
	beqz	$a7, .LBB2_8
# %bb.1:                                # %entry
	blez	$a4, .LBB2_8
# %bb.2:                                # %for.cond1.preheader.preheader
	move	$a7, $zero
	movgr2fr.w	$fa0, $zero
	ori	$t0, $zero, 104
	addi.w	$t1, $zero, -1
	lu32i.d	$t1, 0
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_3:                                # %for.end
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$t2, $t6, 0
	slli.d	$t3, $t3, 2
	addi.d	$a7, $a7, 1
	stx.w	$t1, $t2, $t3
	beq	$a7, $a4, .LBB2_8
.LBB2_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_6 Depth 2
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $a2, $t2
	move	$t4, $zero
	move	$t5, $zero
	move	$t3, $zero
	alsl.d	$t7, $a7, $a5, 3
	alsl.d	$t6, $a7, $a6, 3
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_5:                                # %for.inc
                                        #   in Loop: Header=BB2_6 Depth=2
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 1
	beq	$t4, $t0, .LBB2_3
.LBB2_6:                                # %for.body3
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $t2, $t4
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_5
# %bb.7:                                # %if.then7
                                        #   in Loop: Header=BB2_6 Depth=2
	ld.d	$t8, $t7, 0
	ld.d	$fp, $t6, 0
	slli.d	$s0, $t3, 2
	fstx.s	$fa1, $t8, $s0
	stx.w	$t5, $fp, $s0
	addi.w	$t3, $t3, 1
	b	.LBB2_5
.LBB2_8:                                # %if.end28
	slli.d	$a2, $a3, 3
	ldx.d	$a1, $a1, $a2
	fld.s	$fa6, $a1, 40
	fld.s	$fa5, $a1, 44
	fld.s	$fa4, $a1, 48
	fld.s	$fa3, $a1, 52
	fld.s	$fa2, $a1, 56
	fld.s	$fa1, $a1, 60
	fld.s	$fa0, $a1, 64
	fld.s	$fs1, $a1, 0
	fld.s	$fs0, $a1, 4
	fld.s	$ft15, $a1, 8
	fld.s	$ft14, $a1, 12
	fld.s	$ft13, $a1, 16
	fld.s	$ft12, $a1, 20
	fld.s	$fa7, $a1, 24
	fld.s	$ft0, $a1, 28
	fld.s	$ft1, $a1, 32
	fld.s	$ft2, $a1, 36
	fld.s	$ft3, $a1, 68
	fld.s	$ft4, $a1, 72
	fld.s	$ft5, $a1, 76
	fld.s	$ft6, $a1, 80
	fld.s	$ft7, $a1, 84
	fld.s	$ft8, $a1, 88
	fld.s	$ft9, $a1, 92
	fld.s	$ft10, $a1, 96
	fld.s	$ft11, $a1, 100
	xvst	$xr6, $sp, 272                  # 32-byte Folded Spill
	xvreplve0.w	$xr26, $xr6
	xvst	$xr5, $sp, 304                  # 32-byte Folded Spill
	xvreplve0.w	$xr27, $xr5
	xvst	$xr4, $sp, 336                  # 32-byte Folded Spill
	xvreplve0.w	$xr28, $xr4
	xvst	$xr3, $sp, 368                  # 32-byte Folded Spill
	xvreplve0.w	$xr29, $xr3
	xvst	$xr2, $sp, 400                  # 32-byte Folded Spill
	xvreplve0.w	$xr30, $xr2
	xvst	$xr1, $sp, 496                  # 32-byte Folded Spill
	xvreplve0.w	$xr31, $xr1
	xvst	$xr0, $sp, 528                  # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr0
	xvreplve0.w	$xr1, $xr25
	xvreplve0.w	$xr2, $xr24
	xvst	$xr23, $sp, 16                  # 32-byte Folded Spill
	xvreplve0.w	$xr3, $xr23
	xvst	$xr22, $sp, 48                  # 32-byte Folded Spill
	xvreplve0.w	$xr4, $xr22
	xvst	$xr21, $sp, 80                  # 32-byte Folded Spill
	xvreplve0.w	$xr5, $xr21
	xvst	$xr20, $sp, 112                 # 32-byte Folded Spill
	xvreplve0.w	$xr6, $xr20
	xvst	$xr7, $sp, 144                  # 32-byte Folded Spill
	xvreplve0.w	$xr7, $xr7
	xvst	$xr8, $sp, 176                  # 32-byte Folded Spill
	xvreplve0.w	$xr8, $xr8
	xvst	$xr9, $sp, 208                  # 32-byte Folded Spill
	xvreplve0.w	$xr9, $xr9
	xvst	$xr10, $sp, 240                 # 32-byte Folded Spill
	xvreplve0.w	$xr10, $xr10
	xvst	$xr11, $sp, 432                 # 32-byte Folded Spill
	xvreplve0.w	$xr11, $xr11
	xvst	$xr12, $sp, 464                 # 32-byte Folded Spill
	xvreplve0.w	$xr12, $xr12
	xvst	$xr13, $sp, 560                 # 32-byte Folded Spill
	xvreplve0.w	$xr13, $xr13
	xvst	$xr14, $sp, 592                 # 32-byte Folded Spill
	xvreplve0.w	$xr14, $xr14
	xvst	$xr15, $sp, 624                 # 32-byte Folded Spill
	xvreplve0.w	$xr15, $xr15
	xvst	$xr16, $sp, 656                 # 32-byte Folded Spill
	xvreplve0.w	$xr16, $xr16
	xvst	$xr17, $sp, 688                 # 32-byte Folded Spill
	xvreplve0.w	$xr17, $xr17
	xvst	$xr18, $sp, 720                 # 32-byte Folded Spill
	xvreplve0.w	$xr18, $xr18
	xvst	$xr19, $sp, 752                 # 32-byte Folded Spill
	xvreplve0.w	$xr19, $xr19
	pcalau12i	$a1, %got_pc_hi20(n_dis)
	ld.d	$a1, $a1, %got_pc_lo12(n_dis)
	move	$a2, $zero
	ori	$a3, $zero, 2080
	ori	$a7, $zero, 2184
	ori	$t0, $zero, 2288
	ori	$t1, $zero, 2392
	ori	$t2, $zero, 2496
	ori	$t3, $zero, 2600
	addi.d	$t4, $sp, 792
	ori	$t5, $zero, 96
	.p2align	4, , 16
.LBB2_9:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr20, $a1, $a2
	add.d	$t6, $a1, $a2
	xvffint.s.w	$xr20, $xr20
	xvld	$xr21, $t6, 104
	xvrepli.b	$xr22, 0
	xvfmadd.s	$xr20, $xr20, $xr1, $xr22
	xvld	$xr22, $t6, 208
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr2, $xr20
	xvld	$xr21, $t6, 312
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr3, $xr20
	xvld	$xr22, $t6, 416
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr4, $xr20
	xvld	$xr21, $t6, 520
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr5, $xr20
	xvld	$xr22, $t6, 624
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr6, $xr20
	xvld	$xr21, $t6, 728
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr7, $xr20
	xvld	$xr22, $t6, 832
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr8, $xr20
	xvld	$xr21, $t6, 936
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr9, $xr20
	xvld	$xr22, $t6, 1040
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr10, $xr20
	xvld	$xr21, $t6, 1144
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr26, $xr20
	xvld	$xr22, $t6, 1248
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr27, $xr20
	xvld	$xr21, $t6, 1352
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr28, $xr20
	xvld	$xr22, $t6, 1456
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr29, $xr20
	xvld	$xr21, $t6, 1560
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr30, $xr20
	xvld	$xr22, $t6, 1664
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr31, $xr20
	xvld	$xr21, $t6, 1768
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr0, $xr20
	xvld	$xr22, $t6, 1872
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr11, $xr20
	xvld	$xr21, $t6, 1976
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr12, $xr20
	xvldx	$xr22, $t6, $a3
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr13, $xr20
	xvldx	$xr21, $t6, $a7
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr14, $xr20
	xvldx	$xr22, $t6, $t0
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr15, $xr20
	xvldx	$xr21, $t6, $t1
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr16, $xr20
	xvldx	$xr22, $t6, $t2
	xvffint.s.w	$xr21, $xr21
	xvldx	$xr23, $t6, $t3
	xvfmadd.s	$xr20, $xr21, $xr17, $xr20
	xvffint.s.w	$xr21, $xr22
	xvfmadd.s	$xr20, $xr21, $xr18, $xr20
	xvffint.s.w	$xr21, $xr23
	xvfmadd.s	$xr20, $xr21, $xr19, $xr20
	xvstx	$xr20, $a2, $t4
	addi.d	$a2, $a2, 32
	bne	$a2, $t5, .LBB2_9
# %bb.10:                               # %for.body31
	fld.s	$fa0, $a1, 96
	ffint.s.w	$fa0, $fa0
	fld.s	$fa1, $a1, 200
	movgr2fr.w	$fs2, $zero
	fmadd.s	$fa0, $fa0, $fs1, $fs2
	fld.s	$fa2, $a1, 304
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $fs0, $fa0
	fld.s	$fa1, $a1, 408
	ffint.s.w	$fa2, $fa2
	xvld	$xr30, $sp, 16                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $fs6, $fa0
	fld.s	$fa2, $a1, 512
	ffint.s.w	$fa1, $fa1
	xvld	$xr29, $sp, 48                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs5, $fa0
	fld.s	$fa1, $a1, 616
	ffint.s.w	$fa2, $fa2
	xvld	$xr28, $sp, 80                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $fs4, $fa0
	fld.s	$fa2, $a1, 720
	ffint.s.w	$fa1, $fa1
	xvld	$xr27, $sp, 112                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs3, $fa0
	fld.s	$fa1, $a1, 824
	ffint.s.w	$fa2, $fa2
	xvld	$xr23, $sp, 144                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft15, $fa0
	fld.s	$fa2, $a1, 928
	ffint.s.w	$fa1, $fa1
	xvld	$xr22, $sp, 176                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft14, $fa0
	fld.s	$fa1, $a1, 1032
	ffint.s.w	$fa2, $fa2
	xvld	$xr21, $sp, 208                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft13, $fa0
	fld.s	$fa2, $a1, 1136
	ffint.s.w	$fa1, $fa1
	xvld	$xr20, $sp, 240                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft12, $fa0
	fld.s	$fa1, $a1, 1240
	ffint.s.w	$fa2, $fa2
	xvld	$xr19, $sp, 272                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft11, $fa0
	fld.s	$fa2, $a1, 1344
	ffint.s.w	$fa1, $fa1
	xvld	$xr18, $sp, 304                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	fld.s	$fa1, $a1, 1448
	ffint.s.w	$fa2, $fa2
	xvld	$xr17, $sp, 336                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft9, $fa0
	fld.s	$fa2, $a1, 1552
	ffint.s.w	$fa1, $fa1
	xvld	$xr16, $sp, 368                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft8, $fa0
	fld.s	$fa1, $a1, 1656
	ffint.s.w	$fa2, $fa2
	xvld	$xr15, $sp, 400                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft7, $fa0
	fld.s	$fa2, $a1, 1760
	ffint.s.w	$fa1, $fa1
	fld.s	$fa3, $a1, 1864
	xvld	$xr12, $sp, 496                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr11, $sp, 528                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 1968
	ori	$a2, $zero, 2072
	fldx.s	$fa3, $a1, $a2
	xvld	$xr14, $sp, 432                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr13, $sp, 464                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2176
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2280
	fldx.s	$fa3, $a1, $a2
	xvld	$xr10, $sp, 560                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr9, $sp, 592                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2384
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2488
	fldx.s	$fa3, $a1, $a2
	xvld	$xr8, $sp, 624                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr7, $sp, 656                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa7, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2592
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2696
	fldx.s	$fa3, $a1, $a2
	xvld	$xr6, $sp, 688                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr5, $sp, 720                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa5, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 100
	xvld	$xr4, $sp, 752                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fst.s	$fa0, $sp, 888
	fld.s	$fa0, $a1, 204
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa1, $fa1, $fs1, $fs2
	fld.s	$fa2, $a1, 308
	ffint.s.w	$fa0, $fa0
	fmadd.s	$fa0, $fa0, $fs0, $fa1
	fld.s	$fa1, $a1, 412
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs6, $fa0
	fld.s	$fa2, $a1, 516
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $fs5, $fa0
	fld.s	$fa1, $a1, 620
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs4, $fa0
	fld.s	$fa2, $a1, 724
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $fs3, $fa0
	fld.s	$fa1, $a1, 828
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft15, $fa0
	fld.s	$fa2, $a1, 932
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft14, $fa0
	fld.s	$fa1, $a1, 1036
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft13, $fa0
	fld.s	$fa2, $a1, 1140
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft12, $fa0
	fld.s	$fa1, $a1, 1244
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft11, $fa0
	fld.s	$fa2, $a1, 1348
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	fld.s	$fa1, $a1, 1452
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft9, $fa0
	fld.s	$fa2, $a1, 1556
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft8, $fa0
	fld.s	$fa1, $a1, 1660
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft7, $fa0
	fld.s	$fa2, $a1, 1764
	ffint.s.w	$fa1, $fa1
	fld.s	$fa3, $a1, 1868
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 1972
	ori	$a2, $zero, 2076
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2180
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2284
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2388
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2492
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $fa7, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2596
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2700
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $fa5, $fa0
	ffint.s.w	$fa1, $fa3
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fst.s	$fa0, $sp, 892
	beqz	$a4, .LBB2_16
# %bb.11:                               # %while.body.preheader
	addi.d	$a1, $sp, 792
	b	.LBB2_13
	.p2align	4, , 16
.LBB2_12:                               # %for.end66
                                        #   in Loop: Header=BB2_13 Depth=1
	addi.w	$a4, $a4, -1
	addi.d	$a0, $a0, 4
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	beqz	$a4, .LBB2_16
.LBB2_13:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_15 Depth 2
	ld.d	$a7, $a6, 0
	ld.wu	$a2, $a7, 0
	addi.w	$a3, $a2, 0
	st.w	$zero, $a0, 0
	bltz	$a3, .LBB2_12
# %bb.14:                               # %for.body59.lr.ph
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.d	$a3, $a5, 0
	addi.d	$a7, $a7, 4
	fmov.s	$fa0, $fs2
	.p2align	4, , 16
.LBB2_15:                               # %for.body59
                                        #   Parent Loop BB2_13 Depth=1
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
	bgez	$t0, .LBB2_15
	b	.LBB2_12
.LBB2_16:                               # %while.end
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
	.asciz	"bug! hairetsu ga kowareta! (nglen1) seqlen(seq1[0])=%d but nglen1=%d\n"
	.size	.L.str.3, 70

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"seq1[0] = %s\n"
	.size	.L.str.4, 14

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"bug! hairetsu ga kowareta! (nglen2) seqlen(seq2[0])=%d but nglen2=%d\n"
	.size	.L.str.5, 70

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"hairetsu ga kowareta (end of MSalignmm) !\n"
	.size	.L.str.6, 43

	.type	reccycle,@object                # @reccycle
	.local	reccycle
	.comm	reccycle,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
