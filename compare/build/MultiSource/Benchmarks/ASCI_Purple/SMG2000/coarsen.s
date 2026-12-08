	.file	"coarsen.c"
	.text
	.globl	hypre_StructMapFineToCoarse     # -- Begin function hypre_StructMapFineToCoarse
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_StructMapFineToCoarse,@function
hypre_StructMapFineToCoarse:            # @hypre_StructMapFineToCoarse
# %bb.0:                                # %entry
	ld.w	$a4, $a0, 0
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a2, 0
	sub.w	$a4, $a4, $a5
	div.w	$a4, $a4, $a6
	st.w	$a4, $a3, 0
	ld.w	$a4, $a0, 4
	ld.w	$a5, $a1, 4
	ld.w	$a6, $a2, 4
	sub.w	$a4, $a4, $a5
	div.w	$a4, $a4, $a6
	st.w	$a4, $a3, 4
	ld.w	$a0, $a0, 8
	ld.w	$a1, $a1, 8
	ld.w	$a2, $a2, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $a3, 8
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	hypre_StructMapFineToCoarse, .Lfunc_end0-hypre_StructMapFineToCoarse
                                        # -- End function
	.globl	hypre_StructMapCoarseToFine     # -- Begin function hypre_StructMapCoarseToFine
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_StructMapCoarseToFine,@function
hypre_StructMapCoarseToFine:            # @hypre_StructMapCoarseToFine
# %bb.0:                                # %entry
	ld.w	$a4, $a0, 0
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a1, 0
	mul.d	$a4, $a5, $a4
	add.d	$a4, $a4, $a6
	st.w	$a4, $a3, 0
	ld.w	$a4, $a0, 4
	ld.w	$a5, $a2, 4
	ld.w	$a6, $a1, 4
	mul.d	$a4, $a5, $a4
	add.d	$a4, $a4, $a6
	st.w	$a4, $a3, 4
	ld.w	$a0, $a0, 8
	ld.w	$a2, $a2, 8
	ld.w	$a1, $a1, 8
	mul.d	$a0, $a2, $a0
	add.d	$a0, $a0, $a1
	st.w	$a0, $a3, 8
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	hypre_StructMapCoarseToFine, .Lfunc_end1-hypre_StructMapCoarseToFine
                                        # -- End function
	.globl	hypre_StructCoarsen             # -- Begin function hypre_StructCoarsen
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_StructCoarsen,@function
hypre_StructCoarsen:                    # @hypre_StructCoarsen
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
	move	$s0, $a0
	ld.d	$fp, $a0, 24
	ld.w	$s6, $a0, 0
	ld.w	$a0, $a0, 4
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $fp, 0
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	move	$s1, $a2
	move	$s2, $a1
	pcaddu18i	$ra, %call36(hypre_BoxArrayDuplicate)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.wu	$s3, $a0, 8
	ld.d	$s5, $fp, 8
	addi.w	$s8, $s3, 0
	slli.d	$s4, $s3, 2
	addi.w	$s7, $s4, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 136                   # 8-byte Folded Spill
	blez	$s8, .LBB2_5
# %bb.1:                                # %iter.check
	ori	$a1, $zero, 4
	move	$a0, $zero
	bltu	$s8, $a1, .LBB2_13
# %bb.2:                                # %iter.check
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	sub.d	$a1, $s5, $a1
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB2_13
# %bb.3:                                # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$s8, $a0, .LBB2_6
# %bb.4:
	move	$a0, $zero
	b	.LBB2_10
.LBB2_5:                                # %for.end
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	b	.LBB2_28
.LBB2_6:                                # %vector.ph
	andi	$a1, $s8, 12
	bstrpick.d	$a0, $s8, 30, 4
	slli.d	$a0, $a0, 4
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 32
	addi.d	$a3, $s5, 32
	move	$a4, $a0
	.p2align	4, , 16
.LBB2_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -16
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB2_7
# %bb.8:                                # %middle.block
	beq	$a0, $s8, .LBB2_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a1, .LBB2_13
.LBB2_10:                               # %vec.epilog.ph
	move	$a3, $a0
	bstrpick.d	$a0, $s8, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a1, $a3, $a0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a3, $a3, $s5, 2
	.p2align	4, , 16
.LBB2_11:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a3, 0
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB2_11
# %bb.12:                               # %vec.epilog.middle.block
	beq	$a0, $s8, .LBB2_15
.LBB2_13:                               # %for.body.preheader
	alsl.d	$a1, $a0, $s5, 2
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a2, 2
	sub.d	$a0, $s8, $a0
	.p2align	4, , 16
.LBB2_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 0
	st.w	$a3, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB2_14
.LBB2_15:                               # %iter.check727
	ld.d	$s5, $fp, 16
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a5, $zero
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	bltu	$s8, $a1, .LBB2_26
# %bb.16:                               # %iter.check727
	sub.d	$a1, $s5, $a0
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB2_26
# %bb.17:                               # %vector.main.loop.iter.check716
	ori	$a1, $zero, 16
	bgeu	$s8, $a1, .LBB2_19
# %bb.18:
	move	$a5, $zero
	b	.LBB2_23
.LBB2_19:                               # %vector.ph718
	move	$a2, $zero
	andi	$a1, $s8, 12
	bstrpick.d	$a3, $s8, 30, 4
	slli.d	$a5, $a3, 4
	bstrpick.d	$a3, $s4, 32, 6
	slli.d	$a3, $a3, 6
	.p2align	4, , 16
.LBB2_20:                               # %vector.body720
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $s5, $a2
	add.d	$a4, $s5, $a2
	xvld	$xr1, $a4, 32
	add.d	$a4, $a0, $a2
	xvstx	$xr0, $a0, $a2
	addi.d	$a2, $a2, 64
	xvst	$xr1, $a4, 32
	bne	$a3, $a2, .LBB2_20
# %bb.21:                               # %middle.block725
	beq	$a5, $s8, .LBB2_28
# %bb.22:                               # %vec.epilog.iter.check728
	beqz	$a1, .LBB2_26
.LBB2_23:                               # %vec.epilog.ph731
	move	$a2, $a5
	bstrpick.d	$a1, $s8, 30, 2
	slli.d	$a5, $a1, 2
	sub.d	$a1, $a2, $a5
	slli.d	$a2, $a2, 2
	.p2align	4, , 16
.LBB2_24:                               # %vec.epilog.vector.body734
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr0, $s5, $a2
	vstx	$vr0, $a0, $a2
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB2_24
# %bb.25:                               # %vec.epilog.middle.block738
	beq	$a5, $s8, .LBB2_28
.LBB2_26:                               # %for.body16.preheader
	slli.d	$a1, $a5, 2
	sub.d	$a3, $s3, $a5
	.p2align	4, , 16
.LBB2_27:                               # %for.body16
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $s5, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB2_27
.LBB2_28:                               # %for.end23
	ld.w	$s4, $fp, 24
	ld.wu	$s3, $fp, 28
	ld.w	$a0, $fp, 32
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a0, $s0, 32
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $s0, 40
	addi.w	$a1, $s3, 0
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_BoxDuplicate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 56
	ld.d	$a2, $s0, 60
	move	$fp, $a0
	st.w	$a1, $sp, 244
	st.d	$a2, $sp, 248
	addi.d	$a1, $sp, 236
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_rank)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	ld.w	$a1, $s2, 0
	ld.w	$a2, $s1, 0
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $fp, 0
	ld.w	$a0, $fp, 4
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $fp, 4
	ld.w	$a0, $fp, 8
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $fp, 8
	ld.w	$a0, $fp, 12
	ld.w	$a1, $s2, 0
	ld.w	$a2, $s1, 0
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $fp, 12
	ld.w	$a0, $fp, 16
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $fp, 16
	ld.w	$a0, $fp, 20
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.w	$a0, $fp, 20
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.d	$s5, $sp, 184                   # 8-byte Folded Reload
	st.d	$s8, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 80                    # 8-byte Folded Spill
	blez	$s8, .LBB2_46
# %bb.29:                               # %for.body55.lr.ph
	move	$s6, $zero
	move	$a3, $zero
	st.d	$zero, $sp, 168                 # 8-byte Folded Spill
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
	vinsgr2vr.d	$vr0, $s2, 0
	vinsgr2vr.d	$vr0, $s1, 1
	addi.d	$a0, $s7, 24
	vaddi.du	$vr1, $vr0, 12
	vreplgr2vr.d	$vr2, $s7
	vslt.du	$vr1, $vr2, $vr1
	vreplgr2vr.d	$vr2, $a0
	vslt.du	$vr0, $vr0, $vr2
	vand.v	$vr0, $vr1, $vr0
	vmskltz.d	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	ori	$a1, $zero, 24
	mul.d	$a4, $s3, $a1
	st.d	$a4, $sp, 160                   # 8-byte Folded Spill
	move	$fp, $zero
	mul.d	$a1, $s4, $a1
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	andi	$a0, $a0, 3
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	b	.LBB2_31
	.p2align	4, , 16
.LBB2_30:                               # %for.inc205
                                        #   in Loop: Header=BB2_31 Depth=1
	addi.d	$s6, $s6, 1
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	beq	$s6, $s8, .LBB2_47
.LBB2_31:                               # %for.body55
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_36 Depth 2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$s4, $s6, $a0, 2
	ld.w	$a0, $s4, 0
	ld.w	$a1, $sp, 236
	beq	$a0, $a1, .LBB2_30
# %bb.32:                               # %for.cond60.preheader
                                        #   in Loop: Header=BB2_31 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	blez	$a0, .LBB2_30
# %bb.33:                               # %for.body63.preheader
                                        #   in Loop: Header=BB2_31 Depth=1
	move	$s8, $zero
	b	.LBB2_36
	.p2align	4, , 16
.LBB2_34:                               # %if.then174
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.w	$a1, $a0, 0
	ori	$a3, $zero, 1
.LBB2_35:                               # %for.inc201
                                        #   in Loop: Header=BB2_36 Depth=2
	addi.d	$s8, $s8, 24
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beq	$a0, $s8, .LBB2_30
.LBB2_36:                               # %for.body63
                                        #   Parent Loop BB2_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$fp, $sp, 200                   # 8-byte Folded Spill
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_45
# %bb.37:                               # %for.body63.rtvec
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.d	$s3, $s5, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $s3, $a0
	ldx.w	$a1, $a0, $s8
	add.d	$a0, $a0, $s8
	st.w	$a1, $s7, 0
	ld.w	$a1, $a0, 4
	st.w	$a1, $s7, 4
	ld.w	$a1, $a0, 8
	st.w	$a1, $s7, 8
	ld.w	$a1, $a0, 12
	st.w	$a1, $s7, 12
	ld.w	$a1, $a0, 16
	st.w	$a1, $s7, 16
	ld.w	$a0, $a0, 20
	slli.d	$a1, $s6, 4
	alsl.d	$s5, $s6, $a1, 3
	move	$fp, $s4
	move	$s4, $s6
	add.d	$s6, $s3, $s5
	st.w	$a0, $s7, 20
	move	$a0, $s7
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 8
	ld.w	$a1, $s1, 8
	ld.w	$a2, $s2, 0
	fld.d	$fa0, $s2, 0
	ld.w	$a3, $s1, 0
	vld	$vr1, $s7, 0
	fld.d	$fa2, $s1, 0
	vinsgr2vr.w	$vr0, $a0, 2
	vinsgr2vr.w	$vr0, $a2, 3
	vsub.w	$vr0, $vr1, $vr0
	vinsgr2vr.w	$vr2, $a1, 2
	vinsgr2vr.w	$vr2, $a3, 3
	vdiv.w	$vr0, $vr0, $vr2
	vst	$vr0, $s7, 0
	ld.w	$a0, $s7, 16
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s7, 16
	ld.w	$a0, $s7, 20
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s7, 20
	ldx.w	$a0, $s3, $s5
	st.w	$a0, $s0, 0
	ld.w	$a0, $s6, 4
	st.w	$a0, $s0, 4
	ld.w	$a0, $s6, 8
	st.w	$a0, $s0, 8
	ld.w	$a0, $s6, 12
	st.w	$a0, $s0, 12
	ld.w	$a0, $s6, 16
	st.w	$a0, $s0, 16
	ld.w	$a0, $s6, 20
	move	$s6, $s4
	move	$s4, $fp
.LBB2_38:                               # %for.body63.rtcont
                                        #   in Loop: Header=BB2_36 Depth=2
	st.w	$a0, $s0, 20
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
	ld.w	$a1, $s2, 0
	ld.w	$a2, $s1, 0
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 0
	ld.w	$a0, $s0, 4
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 4
	ld.w	$a0, $s0, 8
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 8
	ld.w	$a0, $s0, 12
	ld.w	$a1, $s2, 0
	ld.w	$a2, $s1, 0
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 12
	ld.w	$a0, $s0, 16
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 16
	ld.w	$a0, $s0, 20
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 20
	ld.d	$s5, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	beqz	$fp, .LBB2_42
# %bb.39:                               # %if.else
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$a1, $fp, $a1, 2
	ld.w	$a2, $a1, -4
	beq	$a0, $a2, .LBB2_41
# %bb.40:                               # %if.then161
                                        #   in Loop: Header=BB2_36 Depth=2
	st.w	$a0, $a1, 0
	addi.w	$fp, $fp, 1
.LBB2_41:                               # %if.then171
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	bnez	$a3, .LBB2_43
	b	.LBB2_34
	.p2align	4, , 16
.LBB2_42:                               # %if.then145
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	st.w	$a1, $a0, 0
	ori	$fp, $zero, 1
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	beqz	$a3, .LBB2_34
.LBB2_43:                               # %if.else184
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a1, $a3, $a1, 2
	ld.w	$a2, $a1, -4
	beq	$a0, $a2, .LBB2_35
# %bb.44:                               # %if.then192
                                        #   in Loop: Header=BB2_36 Depth=2
	st.w	$a0, $a1, 0
	addi.w	$a3, $a3, 1
	b	.LBB2_35
.LBB2_45:                               # %for.body63.rtscalar
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.d	$fp, $s5, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $fp, $a0
	ldx.w	$a1, $a0, $s8
	add.d	$a0, $a0, $s8
	st.w	$a1, $s7, 0
	ld.w	$a1, $a0, 4
	st.w	$a1, $s7, 4
	ld.w	$a1, $a0, 8
	st.w	$a1, $s7, 8
	ld.w	$a1, $a0, 12
	st.w	$a1, $s7, 12
	ld.w	$a1, $a0, 16
	st.w	$a1, $s7, 16
	ld.w	$a0, $a0, 20
	slli.d	$a1, $s6, 4
	alsl.d	$s5, $s6, $a1, 3
	add.d	$s3, $fp, $s5
	st.w	$a0, $s7, 20
	move	$a0, $s7
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 0
	ld.w	$a1, $s2, 0
	ld.w	$a2, $s1, 0
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s7, 0
	ld.w	$a0, $s7, 4
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s7, 4
	ld.w	$a0, $s7, 8
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s7, 8
	ld.w	$a0, $s7, 12
	ld.w	$a1, $s2, 0
	ld.w	$a2, $s1, 0
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s7, 12
	ld.w	$a0, $s7, 16
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s7, 16
	ld.w	$a0, $s7, 20
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s7, 20
	ldx.w	$a0, $fp, $s5
	st.w	$a0, $s0, 0
	ld.w	$a0, $s3, 4
	st.w	$a0, $s0, 4
	ld.w	$a0, $s3, 8
	st.w	$a0, $s0, 8
	ld.w	$a0, $s3, 12
	st.w	$a0, $s0, 12
	ld.w	$a0, $s3, 16
	st.w	$a0, $s0, 16
	ld.w	$a0, $s3, 20
	b	.LBB2_38
.LBB2_46:
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
	st.d	$zero, $sp, 168                 # 8-byte Folded Spill
	move	$a3, $zero
	move	$fp, $zero
.LBB2_47:                               # %for.end207
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	st.d	$fp, $sp, 200                   # 8-byte Folded Spill
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	blez	$s8, .LBB2_50
# %bb.48:                               # %for.body213.preheader
	move	$fp, $zero
	slli.d	$a0, $s8, 4
	alsl.d	$s3, $s8, $a0, 3
	.p2align	4, , 16
.LBB2_49:                               # %for.body213
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s4, $s5, 0
	add.d	$s0, $s4, $fp
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	ldx.w	$a0, $s4, $fp
	ld.w	$a1, $s2, 0
	ld.w	$a2, $s1, 0
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	stx.w	$a0, $s4, $fp
	ld.w	$a0, $s0, 4
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 4
	ld.w	$a0, $s0, 8
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 8
	ld.w	$a0, $s0, 12
	ld.w	$a1, $s2, 0
	ld.w	$a2, $s1, 0
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 12
	ld.w	$a0, $s0, 16
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s1, 4
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	st.w	$a0, $s0, 16
	ld.w	$a0, $s0, 20
	ld.w	$a1, $s2, 8
	ld.w	$a2, $s1, 8
	sub.w	$a0, $a0, $a1
	div.w	$a0, $a0, $a2
	addi.d	$fp, $fp, 24
	st.w	$a0, $s0, 20
	bne	$s3, $fp, .LBB2_49
.LBB2_50:                               # %for.end230
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 200                   # 8-byte Folded Reload
	beqz	$s3, .LBB2_68
# %bb.51:                               # %if.then231
	move	$s6, $s7
	slli.w	$s0, $s3, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	blez	$s3, .LBB2_54
# %bb.52:                               # %for.body247.preheader
	move	$s4, $a0
	move	$fp, $zero
	slli.d	$s0, $s3, 2
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_53:                               # %for.body247
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s2, $fp
	add.d	$a0, $s4, $fp
	add.d	$a6, $s7, $fp
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1
	move	$a4, $zero
	move	$a5, $s5
	pcaddu18i	$ra, %call36(hypre_MPI_Irecv)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 4
	bne	$s0, $fp, .LBB2_53
.LBB2_54:
	move	$s4, $s7
	move	$s7, $s6
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_69
.LBB2_55:                               # %if.then260
	slli.w	$s0, $a0, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 8
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a0, $a1, 3
	st.w	$a0, $sp, 240
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	blez	$a0, .LBB2_59
# %bb.56:                               # %for.body274.preheader
	move	$fp, $zero
	slli.d	$s0, $a0, 2
	.p2align	4, , 16
.LBB2_57:                               # %for.body274
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s2, $fp
	add.d	$a6, $s6, $fp
	addi.d	$a0, $sp, 240
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1
	move	$a4, $zero
	move	$a5, $s5
	pcaddu18i	$ra, %call36(hypre_MPI_Isend)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 4
	bne	$s0, $fp, .LBB2_57
# %bb.58:
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
.LBB2_59:                               # %if.end283
	beqz	$s3, .LBB2_61
.LBB2_60:                               # %if.then285
	move	$a0, $s3
	move	$a1, $s4
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_MPI_Waitall)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
.LBB2_61:                               # %if.end287
	beqz	$a0, .LBB2_63
# %bb.62:                               # %if.then289
	move	$a1, $s6
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_MPI_Waitall)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
.LBB2_63:                               # %if.end291
	beqz	$s3, .LBB2_70
# %bb.64:                               # %if.then293
	slli.w	$a0, $s3, 3
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	blez	$s3, .LBB2_78
# %bb.65:                               # %for.body301.preheader
	move	$s7, $a0
	move	$fp, $zero
	slli.d	$s2, $s3, 3
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	move	$s0, $s4
	ld.d	$s3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_66:                               # %for.body301
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s4, 0
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	ld.w	$a3, $s3, 0
	stx.d	$a0, $s7, $fp
	ori	$a2, $zero, 1
	move	$a4, $zero
	move	$a5, $s5
	move	$a6, $s0
	pcaddu18i	$ra, %call36(hypre_MPI_Irecv)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 4
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, 4
	addi.d	$s0, $s0, 4
	bne	$s2, $fp, .LBB2_66
# %bb.67:
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	bnez	$a0, .LBB2_71
	b	.LBB2_79
.LBB2_68:
                                        # implicit-def: $r27
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_55
.LBB2_69:
                                        # implicit-def: $r29
                                        # implicit-def: $r5
                                        # kill: killed $r5
	bnez	$s3, .LBB2_60
	b	.LBB2_61
.LBB2_70:
                                        # implicit-def: $r5
                                        # kill: killed $r5
	beqz	$a0, .LBB2_79
.LBB2_71:                               # %if.then324
	ld.w	$a0, $sp, 240
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s8, .LBB2_74
# %bb.72:                               # %for.body332.lr.ph
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $zero
	addi.d	$a1, $a1, 12
	move	$a2, $s8
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_73:                               # %for.body332
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	alsl.d	$a6, $a0, $s0, 2
	st.w	$a5, $a6, 0
	ld.w	$a5, $a3, 0
	st.w	$a5, $a6, 4
	ld.w	$a5, $a1, -12
	addi.w	$a7, $a0, 2
	alsl.d	$a7, $a7, $s0, 2
	st.w	$a5, $a7, 0
	ld.w	$a5, $a1, 0
	st.w	$a5, $a6, 12
	ld.w	$a5, $a1, -8
	st.w	$a5, $a7, 8
	ld.w	$a5, $a1, 4
	st.w	$a5, $a7, 12
	ld.w	$a5, $a1, -4
	st.w	$a5, $a7, 16
	ld.w	$a5, $a1, 8
	st.w	$a5, $a7, 20
	addi.w	$a0, $a0, 8
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 24
	bnez	$a2, .LBB2_73
.LBB2_74:                               # %for.cond368.preheader
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	blez	$a0, .LBB2_120
# %bb.75:                               # %for.body371.preheader
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	move	$fp, $a0
	move	$s3, $s2
	move	$s2, $s6
	.p2align	4, , 16
.LBB2_76:                               # %for.body371
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $sp, 240
	ld.w	$a3, $s3, 0
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a4, $zero
	move	$a5, $s5
	move	$a6, $s2
	pcaddu18i	$ra, %call36(hypre_MPI_Isend)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 4
	addi.d	$fp, $fp, -1
	addi.d	$s2, $s2, 4
	bnez	$fp, .LBB2_76
# %bb.77:
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	bnez	$s3, .LBB2_80
	b	.LBB2_81
.LBB2_78:
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_71
.LBB2_79:
                                        # implicit-def: $r23
	beqz	$s3, .LBB2_81
.LBB2_80:                               # %if.then382
	move	$a0, $s3
	move	$a1, $s4
	move	$fp, $s6
	move	$s6, $s7
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	move	$a2, $s7
	pcaddu18i	$ra, %call36(hypre_MPI_Waitall)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$s7, $s6
	move	$s6, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
.LBB2_81:                               # %if.end384
	beqz	$a0, .LBB2_83
# %bb.82:                               # %if.then386
	move	$a1, $s6
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(hypre_MPI_Waitall)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB2_83:                               # %if.end388
	beqz	$s3, .LBB2_106
# %bb.84:                               # %if.then390
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ori	$a1, $zero, 4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s3
	move	$s3, $zero
	move	$s4, $zero
	addi.w	$s5, $zero, -1
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	move	$a0, $s5
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r30
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bge	$s4, $a0, .LBB2_86
	b	.LBB2_88
	.p2align	4, , 16
.LBB2_85:                               # %if.then496
	slli.d	$a1, $s4, 2
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $a1
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	stx.w	$a2, $a3, $a0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ldx.w	$a1, $a2, $a1
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	stx.w	$a1, $fp, $a0
	slli.d	$a0, $s4, 4
	alsl.d	$a0, $s4, $a0, 3
	add.d	$a0, $a2, $a0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	xor	$a0, $s4, $a0
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	addi.w	$s4, $s4, 1
	move	$s3, $s0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	blt	$s4, $a0, .LBB2_88
.LBB2_86:                               # %if.end429.thread
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	blez	$a0, .LBB2_105
# %bb.87:
	addi.w	$s6, $zero, -2
	lu32i.d	$s6, 0
	b	.LBB2_89
	.p2align	4, , 16
.LBB2_88:                               # %if.end429
	slli.d	$a0, $s4, 2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ldx.w	$s7, $a1, $a0
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	blez	$a0, .LBB2_98
.LBB2_89:                               # %for.body433.preheader
	move	$a0, $zero
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	move	$a4, $s2
	b	.LBB2_92
	.p2align	4, , 16
.LBB2_90:                               #   in Loop: Header=BB2_92 Depth=1
	move	$s6, $a0
	move	$s7, $a6
.LBB2_91:                               # %for.inc475
                                        #   in Loop: Header=BB2_92 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB2_97
.LBB2_92:                               # %for.body433
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	ld.w	$a6, $a3, 0
	bge	$a5, $a6, .LBB2_91
# %bb.93:                               # %if.then440
                                        #   in Loop: Header=BB2_92 Depth=1
	ld.d	$a6, $a2, 0
	slli.d	$a7, $a5, 2
	ldx.w	$a6, $a6, $a7
	addi.w	$a7, $zero, -2
	lu32i.d	$a7, 0
	beq	$s6, $a7, .LBB2_90
# %bb.94:                               # %if.then440
                                        #   in Loop: Header=BB2_92 Depth=1
	addi.w	$a7, $s7, 0
	blt	$a6, $a7, .LBB2_90
# %bb.95:                               # %if.else460
                                        #   in Loop: Header=BB2_92 Depth=1
	bne	$a6, $a7, .LBB2_91
# %bb.96:                               # %if.then467
                                        #   in Loop: Header=BB2_92 Depth=1
	addi.d	$a5, $a5, 8
	st.w	$a5, $a4, 0
	b	.LBB2_91
	.p2align	4, , 16
.LBB2_97:                               # %for.end477
	addi.w	$a0, $s6, 0
	addi.w	$a1, $zero, -2
	bge	$a1, $a0, .LBB2_102
.LBB2_98:                               # %if.then480
	bstrpick.d	$a0, $s8, 31, 0
	bne	$s3, $a0, .LBB2_100
# %bb.99:                               # %if.then483
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.w	$s8, $s8, $a0
	slli.w	$s0, $s8, 2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_ReAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_ReAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.LBB2_100:                              # %if.end493
	move	$a1, $s5
	lu32i.d	$a1, 0
	slli.d	$a0, $s3, 2
	addi.d	$s0, $s3, 1
	beq	$s6, $a1, .LBB2_85
# %bb.101:                              # %if.else514
	slli.d	$a3, $s6, 2
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	slli.d	$a1, $s6, 3
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ldx.d	$a1, $a2, $a1
	ldx.w	$a2, $s2, $a3
	alsl.d	$a3, $a2, $a1, 2
	ld.w	$a4, $a3, 0
	stx.w	$a4, $fp, $a0
	ld.w	$a4, $a3, 4
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	stx.w	$a4, $a5, $a0
	addi.w	$a0, $a2, 2
	alsl.d	$a0, $a0, $a1, 2
	ld.w	$a1, $a0, 0
	st.w	$a1, $sp, 224
	ld.w	$a1, $a3, 12
	st.w	$a1, $sp, 212
	ld.w	$a1, $a0, 8
	st.w	$a1, $sp, 228
	ld.w	$a1, $a0, 12
	st.w	$a1, $sp, 216
	ld.w	$a1, $a0, 16
	st.w	$a1, $sp, 232
	ld.w	$a0, $a0, 20
	st.w	$a0, $sp, 220
	addi.d	$s6, $a2, 8
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 212
	move	$s3, $s0
	move	$s0, $s4
	move	$s4, $s8
	move	$s8, $s2
	move	$s2, $fp
	move	$fp, $s5
	ld.d	$s5, $sp, 72                    # 8-byte Folded Reload
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$s5, $fp
	move	$fp, $s2
	move	$s2, $s8
	move	$s8, $s4
	move	$s4, $s0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	stx.w	$s6, $s2, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bge	$s4, $a0, .LBB2_86
	b	.LBB2_88
.LBB2_102:                              # %for.cond562.preheader
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	blez	$s4, .LBB2_105
# %bb.103:                              # %for.body565.preheader
	ld.d	$s0, $sp, 160                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_104:                              # %for.body565
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
	addi.d	$s4, $s4, -1
	addi.d	$s0, $s0, 8
	bnez	$s4, .LBB2_104
.LBB2_105:                              # %for.end572
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$s8, $s3
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	b	.LBB2_107
.LBB2_106:
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
.LBB2_107:                              # %if.end575
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_119
# %bb.108:                              # %for.cond578.preheader
	addi.w	$a0, $s8, 0
	blez	$a0, .LBB2_121
# %bb.109:                              # %for.body581.lr.ph
	move	$a2, $zero
	move	$a1, $zero
	ld.d	$a3, $s6, 0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	add.w	$a4, $s4, $a4
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	add.w	$a5, $a4, $a5
	addi.w	$a6, $s4, 0
	addi.d	$a7, $a3, 20
	addi.w	$s4, $zero, -1
	move	$t0, $fp
	ld.d	$t1, $sp, 192                   # 8-byte Folded Reload
	move	$s3, $zero
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	b	.LBB2_113
	.p2align	4, , 16
.LBB2_110:                              # %if.else700
                                        #   in Loop: Header=BB2_113 Depth=1
	slt	$t2, $a2, $a4
	xori	$t2, $t2, 1
	slt	$t3, $a2, $a5
	and	$t2, $t2, $t3
	add.w	$s3, $s3, $t2
.LBB2_111:                              # %if.end712
                                        #   in Loop: Header=BB2_113 Depth=1
	addi.w	$a1, $a1, 1
.LBB2_112:                              # %for.inc715
                                        #   in Loop: Header=BB2_113 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a7, $a7, 24
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 4
	beq	$a0, $a2, .LBB2_122
.LBB2_113:                              # %for.body581
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, -20
	ld.w	$t2, $a7, 0
	vpickve2gr.w	$t3, $vr0, 2
	blt	$t2, $t3, .LBB2_112
# %bb.114:                              # %for.body581
                                        #   in Loop: Header=BB2_113 Depth=1
	ld.w	$t3, $a7, -4
	vpickve2gr.w	$t4, $vr0, 1
	blt	$t3, $t4, .LBB2_112
# %bb.115:                              # %for.body581
                                        #   in Loop: Header=BB2_113 Depth=1
	vreplvei.w	$vr1, $vr0, 3
	vslt.w	$vr1, $vr1, $vr0
	vpickve2gr.w	$t4, $vr1, 0
	andi	$t4, $t4, 1
	bnez	$t4, .LBB2_112
# %bb.116:                              # %if.then638
                                        #   in Loop: Header=BB2_113 Depth=1
	slli.d	$t4, $a1, 4
	alsl.d	$t4, $a1, $t4, 3
	add.d	$t5, $a3, $t4
	vstx	$vr0, $a3, $t4
	st.w	$t3, $t5, 16
	st.w	$t2, $t5, 20
	ld.w	$t2, $t1, 0
	slli.d	$t3, $a1, 2
	ld.d	$t4, $sp, 192                   # 8-byte Folded Reload
	stx.w	$t2, $t4, $t3
	ld.w	$t2, $t0, 0
	stx.w	$t2, $fp, $t3
	blt	$a2, $a6, .LBB2_110
# %bb.117:                              # %if.then638
                                        #   in Loop: Header=BB2_113 Depth=1
	bge	$a2, $a4, .LBB2_110
# %bb.118:                              # %if.then694
                                        #   in Loop: Header=BB2_113 Depth=1
	addi.d	$t2, $s4, 1
	sltui	$t2, $t2, 1
	masknez	$t3, $s4, $t2
	maskeqz	$t2, $a1, $t2
	or	$s4, $t2, $t3
	ld.d	$t2, $sp, 112                   # 8-byte Folded Reload
	addi.w	$t2, $t2, 1
	st.d	$t2, $sp, 112                   # 8-byte Folded Spill
	b	.LBB2_111
.LBB2_119:
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	b	.LBB2_123
.LBB2_120:
	ld.d	$s3, $sp, 200                   # 8-byte Folded Reload
	bnez	$s3, .LBB2_80
	b	.LBB2_81
.LBB2_121:
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
	move	$s3, $zero
	move	$a1, $zero
	addi.d	$s4, $zero, -1
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
.LBB2_122:                              # %for.end717
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
.LBB2_123:                              # %if.end719
	addi.d	$a2, $sp, 256
	move	$a0, $s5
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructGridCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256
	addi.w	$a4, $s4, 0
	move	$a1, $s6
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	move	$a3, $fp
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	move	$a6, $s3
	move	$a7, $s2
	pcaddu18i	$ra, %call36(hypre_StructGridSetHood)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructGridSetHoodInfo)
	jirl	$ra, $ra, 0
	blez	$s0, .LBB2_128
# %bb.124:                              # %for.body726.preheader
	addi.d	$a0, $sp, 244
	b	.LBB2_126
	.p2align	4, , 16
.LBB2_125:                              # %for.inc739
                                        #   in Loop: Header=BB2_126 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 4
	beqz	$s0, .LBB2_128
.LBB2_126:                              # %for.body726
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	blez	$a1, .LBB2_125
# %bb.127:                              # %if.then731
                                        #   in Loop: Header=BB2_126 Depth=1
	ld.w	$a2, $s1, 0
	div.w	$a1, $a1, $a2
	st.w	$a1, $a0, 0
	b	.LBB2_125
.LBB2_128:                              # %for.end741
	ld.d	$a0, $sp, 256
	addi.d	$a1, $sp, 244
	pcaddu18i	$ra, %call36(hypre_StructGridSetPeriodic)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256
	pcaddu18i	$ra, %call36(hypre_StructGridAssemble)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	move	$a0, $zero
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
.Lfunc_end2:
	.size	hypre_StructCoarsen, .Lfunc_end2-hypre_StructCoarsen
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
