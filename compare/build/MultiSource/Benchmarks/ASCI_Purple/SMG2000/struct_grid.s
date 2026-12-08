	.file	"struct_grid.c"
	.text
	.globl	hypre_StructGridCreate          # -- Begin function hypre_StructGridCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_StructGridCreate,@function
hypre_StructGridCreate:                 # @hypre_StructGridCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.w	$s1, $a0, 0
	st.w	$s0, $a0, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $s2, 16
	ori	$a0, $zero, 2
	st.w	$a0, $s2, 32
	st.d	$zero, $s2, 40
	vst	$vr0, $s2, 48
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $s2, 64
	st.d	$s2, $fp, 0
	move	$a0, $zero
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	hypre_StructGridCreate, .Lfunc_end0-hypre_StructGridCreate
                                        # -- End function
	.globl	hypre_StructGridRef             # -- Begin function hypre_StructGridRef
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_StructGridRef,@function
hypre_StructGridRef:                    # @hypre_StructGridRef
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 68
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 68
	st.d	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	hypre_StructGridRef, .Lfunc_end1-hypre_StructGridRef
                                        # -- End function
	.globl	hypre_StructGridDestroy         # -- Begin function hypre_StructGridDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_StructGridDestroy,@function
hypre_StructGridDestroy:                # @hypre_StructGridDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB2_2
# %bb.1:                                # %if.then
	ld.w	$a1, $a0, 68
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 68
	beqz	$a1, .LBB2_3
.LBB2_2:                                # %if.end6
	move	$a0, $zero
	ret
.LBB2_3:                                # %if.then2
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 40
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	pcaddu18i	$ra, %call36(hypre_BoxNeighborsDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	st.d	$zero, $fp, 16
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	hypre_StructGridDestroy, .Lfunc_end2-hypre_StructGridDestroy
                                        # -- End function
	.globl	hypre_StructGridSetHoodInfo     # -- Begin function hypre_StructGridSetHoodInfo
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_StructGridSetHoodInfo,@function
hypre_StructGridSetHoodInfo:            # @hypre_StructGridSetHoodInfo
# %bb.0:                                # %entry
	st.w	$a1, $a0, 32
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	hypre_StructGridSetHoodInfo, .Lfunc_end3-hypre_StructGridSetHoodInfo
                                        # -- End function
	.globl	hypre_StructGridSetPeriodic     # -- Begin function hypre_StructGridSetPeriodic
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_StructGridSetPeriodic,@function
hypre_StructGridSetPeriodic:            # @hypre_StructGridSetPeriodic
# %bb.0:                                # %entry
	ld.w	$a2, $a1, 0
	st.w	$a2, $a0, 56
	ld.w	$a2, $a1, 4
	st.w	$a2, $a0, 60
	ld.w	$a1, $a1, 8
	st.w	$a1, $a0, 64
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	hypre_StructGridSetPeriodic, .Lfunc_end4-hypre_StructGridSetPeriodic
                                        # -- End function
	.globl	hypre_StructGridSetExtents      # -- Begin function hypre_StructGridSetExtents
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	hypre_StructGridSetExtents,@function
hypre_StructGridSetExtents:             # @hypre_StructGridSetExtents
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	hypre_StructGridSetExtents, .Lfunc_end5-hypre_StructGridSetExtents
                                        # -- End function
	.globl	hypre_StructGridSetBoxes        # -- Begin function hypre_StructGridSetBoxes
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	hypre_StructGridSetBoxes,@function
hypre_StructGridSetBoxes:               # @hypre_StructGridSetBoxes
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	move	$s0, $a1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$s0, $fp, 8
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end6:
	.size	hypre_StructGridSetBoxes, .Lfunc_end6-hypre_StructGridSetBoxes
                                        # -- End function
	.globl	hypre_StructGridSetHood         # -- Begin function hypre_StructGridSetHood
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	hypre_StructGridSetHood,@function
hypre_StructGridSetHood:                # @hypre_StructGridSetHood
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
	move	$fp, $a7
	move	$s1, $a6
	move	$s2, $a5
	move	$s3, $a4
	move	$s4, $a3
	move	$s5, $a2
	move	$s6, $a1
	move	$s0, $a0
	move	$a0, $a5
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	slli.w	$a0, $s2, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	blez	$s2, .LBB7_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $s7, 0
	ld.d	$a2, $s6, 0
	addi.d	$a0, $a0, 12
	alsl.d	$a1, $s3, $s4, 2
	slli.d	$a3, $s3, 4
	alsl.d	$a3, $s3, $a3, 3
	add.d	$a2, $a3, $a2
	addi.d	$a2, $a2, 12
	move	$a3, $s8
	move	$a4, $s2
	.p2align	4, , 16
.LBB7_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, -12
	st.w	$a5, $a0, -12
	ld.w	$a5, $a2, -8
	st.w	$a5, $a0, -8
	ld.w	$a5, $a2, -4
	st.w	$a5, $a0, -4
	ld.w	$a5, $a2, 0
	st.w	$a5, $a0, 0
	ld.w	$a5, $a2, 4
	st.w	$a5, $a0, 4
	ld.w	$a5, $a2, 8
	st.w	$a5, $a0, 8
	ld.w	$a5, $a1, 0
	st.w	$a5, $a3, 0
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, 24
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 24
	bnez	$a4, .LBB7_2
.LBB7_3:                                # %for.end
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
	st.d	$zero, $s0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$s7, $s0, 8
	st.d	$s8, $s0, 16
	addi.d	$a6, $sp, 16
	move	$a0, $s6
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s2
	move	$a5, $s1
	pcaddu18i	$ra, %call36(hypre_BoxNeighborsCreate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16
	ld.d	$a0, $s0, 40
	st.d	$a1, $s0, 24
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	st.d	$fp, $s0, 40
	move	$a0, $zero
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
.Lfunc_end7:
	.size	hypre_StructGridSetHood, .Lfunc_end7-hypre_StructGridSetHood
                                        # -- End function
	.globl	hypre_StructGridAssemble        # -- Begin function hypre_StructGridAssemble
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	hypre_StructGridAssemble,@function
hypre_StructGridAssemble:               # @hypre_StructGridAssemble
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
	move	$fp, $a0
	ld.d	$a3, $a0, 24
	ld.d	$s0, $a0, 8
	bnez	$a3, .LBB8_42
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 0
	ld.w	$s4, $fp, 4
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 16
	addi.d	$a4, $sp, 12
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_GatherAllBoxes)
	jirl	$ra, $ra, 0
	ld.w	$s1, $s0, 8
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	blez	$s4, .LBB8_19
# %bb.2:                                # %for.body.lr.ph
	ld.d	$a0, $sp, 24
	ld.d	$a1, $a0, 0
	move	$a2, $zero
	addi.d	$a3, $a1, 12
	addi.d	$a4, $s2, 12
	addi.d	$a5, $a1, 192
	addi.d	$a6, $a1, 84
	ori	$a7, $zero, 4
	ori	$t0, $zero, 16
	move	$t1, $a1
	b	.LBB8_4
	.p2align	4, , 16
.LBB8_3:                                # %for.end
                                        #   in Loop: Header=BB8_4 Depth=1
	stx.w	$t7, $s2, $t2
	stx.w	$t6, $a4, $t2
	addi.d	$a2, $a2, 1
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 4
	addi.d	$t1, $t1, 4
	beq	$a2, $s4, .LBB8_18
.LBB8_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_10 Depth 2
                                        #     Child Loop BB8_14 Depth 2
                                        #     Child Loop BB8_17 Depth 2
	slli.d	$t2, $a2, 2
	ldx.w	$t7, $a1, $t2
	ld.w	$t3, $a0, 8
	ldx.w	$t6, $a3, $t2
	blez	$t3, .LBB8_3
# %bb.5:                                # %iter.check
                                        #   in Loop: Header=BB8_4 Depth=1
	bgeu	$t3, $a7, .LBB8_7
# %bb.6:                                #   in Loop: Header=BB8_4 Depth=1
	move	$t4, $zero
	b	.LBB8_16
	.p2align	4, , 16
.LBB8_7:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB8_4 Depth=1
	bgeu	$t3, $t0, .LBB8_9
# %bb.8:                                #   in Loop: Header=BB8_4 Depth=1
	move	$t4, $zero
	b	.LBB8_13
.LBB8_9:                                # %vector.ph
                                        #   in Loop: Header=BB8_4 Depth=1
	bstrpick.d	$t4, $t3, 30, 4
	slli.d	$t4, $t4, 4
	xvreplgr2vr.w	$xr2, $t6
	xvreplgr2vr.w	$xr0, $t7
	andi	$t5, $t3, 12
	move	$t6, $a5
	move	$t7, $t4
	xvori.b	$xr3, $xr2, 0
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB8_10:                               # %vector.body
                                        #   Parent Loop BB8_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t8, $t6, -168
	ld.w	$s3, $t6, -144
	ld.w	$s5, $t6, -120
	ld.w	$s6, $t6, -72
	fld.s	$fa4, $t6, -96
	ld.w	$s7, $t6, -48
	ld.w	$s8, $t6, -24
	fld.s	$fa5, $t6, -192
	vinsgr2vr.w	$vr4, $s6, 1
	vinsgr2vr.w	$vr4, $s7, 2
	vinsgr2vr.w	$vr4, $s8, 3
	vinsgr2vr.w	$vr5, $t8, 1
	vinsgr2vr.w	$vr5, $s3, 2
	vinsgr2vr.w	$vr5, $s5, 3
	xvpermi.q	$xr5, $xr4, 2
	ld.w	$t8, $t6, 24
	ld.w	$s3, $t6, 48
	ld.w	$s5, $t6, 72
	ld.w	$s6, $t6, 120
	fld.s	$fa4, $t6, 96
	ld.w	$s7, $t6, 144
	ld.w	$s8, $t6, 168
	fld.s	$fa6, $t6, 0
	vinsgr2vr.w	$vr4, $s6, 1
	vinsgr2vr.w	$vr4, $s7, 2
	vinsgr2vr.w	$vr4, $s8, 3
	vinsgr2vr.w	$vr6, $t8, 1
	vinsgr2vr.w	$vr6, $s3, 2
	vinsgr2vr.w	$vr6, $s5, 3
	xvpermi.q	$xr6, $xr4, 2
	xvmin.w	$xr0, $xr0, $xr5
	xvmin.w	$xr1, $xr1, $xr6
	ld.w	$t8, $t6, -156
	ld.w	$s3, $t6, -132
	ld.w	$s5, $t6, -108
	ld.w	$s6, $t6, -60
	fld.s	$fa4, $t6, -84
	ld.w	$s7, $t6, -36
	ld.w	$s8, $t6, -12
	fld.s	$fa5, $t6, -180
	vinsgr2vr.w	$vr4, $s6, 1
	vinsgr2vr.w	$vr4, $s7, 2
	vinsgr2vr.w	$vr4, $s8, 3
	vinsgr2vr.w	$vr5, $t8, 1
	vinsgr2vr.w	$vr5, $s3, 2
	vinsgr2vr.w	$vr5, $s5, 3
	xvpermi.q	$xr5, $xr4, 2
	ld.w	$t8, $t6, 36
	ld.w	$s3, $t6, 60
	ld.w	$s5, $t6, 84
	ld.w	$s6, $t6, 132
	fld.s	$fa4, $t6, 108
	ld.w	$s7, $t6, 156
	ld.w	$s8, $t6, 180
	fld.s	$fa6, $t6, 12
	vinsgr2vr.w	$vr4, $s6, 1
	vinsgr2vr.w	$vr4, $s7, 2
	vinsgr2vr.w	$vr4, $s8, 3
	vinsgr2vr.w	$vr6, $t8, 1
	vinsgr2vr.w	$vr6, $s3, 2
	vinsgr2vr.w	$vr6, $s5, 3
	xvpermi.q	$xr6, $xr4, 2
	xvmax.w	$xr2, $xr2, $xr5
	xvmax.w	$xr3, $xr3, $xr6
	addi.d	$t7, $t7, -16
	addi.d	$t6, $t6, 384
	bnez	$t7, .LBB8_10
# %bb.11:                               # %middle.block
                                        #   in Loop: Header=BB8_4 Depth=1
	xvmax.w	$xr2, $xr2, $xr3
	xvpermi.q	$xr3, $xr2, 1
	vmax.w	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.w	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.w	$vr2, $vr3, $vr2
	vpickve2gr.w	$t6, $vr2, 0
	xvmin.w	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmin.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmin.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmin.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$t7, $vr0, 0
	beq	$t4, $t3, .LBB8_3
# %bb.12:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB8_4 Depth=1
	beqz	$t5, .LBB8_16
.LBB8_13:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB8_4 Depth=1
	move	$t8, $t4
	vreplgr2vr.w	$vr0, $t7
	vreplgr2vr.w	$vr1, $t6
	bstrpick.d	$t4, $t3, 30, 2
	slli.d	$t4, $t4, 2
	slli.d	$t5, $t8, 4
	alsl.d	$t5, $t8, $t5, 3
	sub.d	$t6, $t8, $t4
	move	$t7, $a6
	.p2align	4, , 16
.LBB8_14:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB8_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t8, $t7, $t5
	ld.w	$s3, $t8, -60
	fld.s	$fa2, $t8, -84
	ld.w	$s5, $t8, -36
	ld.w	$s6, $t8, -12
	vinsgr2vr.w	$vr2, $s3, 1
	vinsgr2vr.w	$vr2, $s5, 2
	vinsgr2vr.w	$vr2, $s6, 3
	ld.w	$s3, $t8, -48
	fld.s	$fa3, $t8, -72
	ld.w	$t8, $t8, -24
	ldx.w	$s5, $t7, $t5
	vmin.w	$vr0, $vr0, $vr2
	vinsgr2vr.w	$vr3, $s3, 1
	vinsgr2vr.w	$vr3, $t8, 2
	vinsgr2vr.w	$vr3, $s5, 3
	vmax.w	$vr1, $vr1, $vr3
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 96
	bnez	$t6, .LBB8_14
# %bb.15:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB8_4 Depth=1
	vbsrl.v	$vr2, $vr1, 8
	vmax.w	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vmax.w	$vr1, $vr2, $vr1
	vpickve2gr.w	$t6, $vr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vmin.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmin.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$t7, $vr0, 0
	beq	$t4, $t3, .LBB8_3
.LBB8_16:                               # %for.body17.preheader
                                        #   in Loop: Header=BB8_4 Depth=1
	slli.d	$t5, $t4, 4
	alsl.d	$t5, $t4, $t5, 3
	sub.d	$t3, $t3, $t4
	.p2align	4, , 16
.LBB8_17:                               # %for.body17
                                        #   Parent Loop BB8_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$t4, $t1, $t5
	add.d	$t8, $t1, $t5
	slt	$s3, $t7, $t4
	ld.w	$t8, $t8, 12
	masknez	$t4, $t4, $s3
	maskeqz	$t7, $t7, $s3
	or	$t7, $t7, $t4
	slt	$t4, $t8, $t6
	masknez	$t8, $t8, $t4
	maskeqz	$t4, $t6, $t4
	or	$t6, $t4, $t8
	addi.d	$t3, $t3, -1
	addi.d	$t5, $t5, 24
	bnez	$t3, .LBB8_17
	b	.LBB8_3
.LBB8_18:                               # %for.cond48.preheader
	ori	$a0, $zero, 2
	blt	$a0, $s4, .LBB8_20
.LBB8_19:                               # %for.body50.lr.ph
	alsl.d	$s3, $s4, $s2, 2
	ori	$a0, $zero, 2
	sub.d	$a0, $a0, $s4
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	addi.d	$s4, $a0, 4
	move	$a0, $s3
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 12
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB8_20:                               # %for.end59
	ld.d	$a1, $sp, 24
	ld.w	$a0, $a1, 8
	st.d	$s2, $fp, 40
	blez	$a0, .LBB8_23
# %bb.21:                               # %iter.check169
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB8_24
# %bb.22:
	move	$a2, $zero
	move	$a4, $zero
	b	.LBB8_33
.LBB8_23:
	move	$a4, $zero
	b	.LBB8_35
.LBB8_24:                               # %vector.main.loop.iter.check158
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB8_29
# %bb.25:
	move	$a2, $zero
	move	$a4, $zero
.LBB8_26:                               # %vec.epilog.ph173
	move	$a5, $a2
	bstrpick.d	$a2, $a0, 30, 3
	slli.d	$a2, $a2, 3
	xvrepli.b	$xr0, 0
	xvinsgr2vr.w	$xr0, $a4, 0
	sub.d	$a3, $a5, $a2
	slli.d	$a4, $a5, 4
	alsl.d	$a4, $a5, $a4, 3
	add.d	$a4, $a4, $a1
	addi.d	$a4, $a4, 96
	.p2align	4, , 16
.LBB8_27:                               # %vec.epilog.vector.body177
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, -60
	ld.w	$a6, $a4, -36
	ld.w	$a7, $a4, -12
	ld.w	$t0, $a4, 36
	fld.s	$fa1, $a4, 12
	ld.w	$t1, $a4, 60
	ld.w	$t2, $a4, 84
	fld.s	$fa2, $a4, -84
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $t1, 2
	vinsgr2vr.w	$vr1, $t2, 3
	vinsgr2vr.w	$vr2, $a5, 1
	vinsgr2vr.w	$vr2, $a6, 2
	vinsgr2vr.w	$vr2, $a7, 3
	xvpermi.q	$xr2, $xr1, 2
	ld.w	$a5, $a4, -72
	ld.w	$a6, $a4, -48
	ld.w	$a7, $a4, -24
	ld.w	$t0, $a4, 24
	fld.s	$fa1, $a4, 0
	ld.w	$t1, $a4, 48
	ld.w	$t2, $a4, 72
	fld.s	$fa3, $a4, -96
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $t1, 2
	vinsgr2vr.w	$vr1, $t2, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	xvpermi.q	$xr3, $xr1, 2
	xvsub.w	$xr1, $xr2, $xr3
	xvmaxi.w	$xr1, $xr1, -1
	xvaddi.wu	$xr1, $xr1, 1
	ld.w	$a5, $a4, -56
	ld.w	$a6, $a4, -32
	ld.w	$a7, $a4, -8
	ld.w	$t0, $a4, 40
	fld.s	$fa2, $a4, 16
	ld.w	$t1, $a4, 64
	ld.w	$t2, $a4, 88
	fld.s	$fa3, $a4, -80
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$a5, $a4, -68
	ld.w	$a6, $a4, -44
	ld.w	$a7, $a4, -20
	ld.w	$t0, $a4, 28
	fld.s	$fa2, $a4, 4
	ld.w	$t1, $a4, 52
	ld.w	$t2, $a4, 76
	fld.s	$fa4, $a4, -92
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vinsgr2vr.w	$vr4, $a5, 1
	vinsgr2vr.w	$vr4, $a6, 2
	vinsgr2vr.w	$vr4, $a7, 3
	xvpermi.q	$xr4, $xr2, 2
	xvsub.w	$xr2, $xr3, $xr4
	xvaddi.wu	$xr3, $xr2, 1
	xvmul.w	$xr1, $xr3, $xr1
	xvsrai.w	$xr2, $xr2, 31
	xvandn.v	$xr1, $xr2, $xr1
	ld.w	$a5, $a4, -52
	ld.w	$a6, $a4, -28
	ld.w	$a7, $a4, -4
	ld.w	$t0, $a4, 44
	fld.s	$fa2, $a4, 20
	ld.w	$t1, $a4, 68
	ld.w	$t2, $a4, 92
	fld.s	$fa3, $a4, -76
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$a5, $a4, -64
	ld.w	$a6, $a4, -40
	ld.w	$a7, $a4, -16
	ld.w	$t0, $a4, 32
	fld.s	$fa2, $a4, 8
	ld.w	$t1, $a4, 56
	ld.w	$t2, $a4, 80
	fld.s	$fa4, $a4, -88
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vinsgr2vr.w	$vr4, $a5, 1
	vinsgr2vr.w	$vr4, $a6, 2
	vinsgr2vr.w	$vr4, $a7, 3
	xvpermi.q	$xr4, $xr2, 2
	xvsub.w	$xr2, $xr3, $xr4
	xvaddi.wu	$xr3, $xr2, 1
	xvmul.w	$xr1, $xr1, $xr3
	xvsrai.w	$xr2, $xr2, 31
	xvandn.v	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 192
	bnez	$a3, .LBB8_27
# %bb.28:                               # %vec.epilog.middle.block181
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	bne	$a2, $a0, .LBB8_33
	b	.LBB8_35
.LBB8_29:                               # %vector.ph160
	andi	$a3, $a0, 8
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a4, $a1, 192
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB8_30:                               # %vector.body162
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, -156
	ld.w	$a7, $a4, -132
	ld.w	$t0, $a4, -108
	ld.w	$t1, $a4, -60
	fld.s	$fa3, $a4, -84
	ld.w	$t2, $a4, -36
	ld.w	$t3, $a4, -12
	fld.s	$fa2, $a4, -180
	vinsgr2vr.w	$vr3, $t1, 1
	vinsgr2vr.w	$vr3, $t2, 2
	vinsgr2vr.w	$vr3, $t3, 3
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $a7, 2
	vinsgr2vr.w	$vr2, $t0, 3
	xvpermi.q	$xr2, $xr3, 2
	ld.w	$a6, $a4, 36
	ld.w	$a7, $a4, 60
	ld.w	$t0, $a4, 84
	ld.w	$t1, $a4, 132
	fld.s	$fa4, $a4, 108
	ld.w	$t2, $a4, 156
	ld.w	$t3, $a4, 180
	fld.s	$fa3, $a4, 12
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	vinsgr2vr.w	$vr3, $a6, 1
	vinsgr2vr.w	$vr3, $a7, 2
	vinsgr2vr.w	$vr3, $t0, 3
	xvpermi.q	$xr3, $xr4, 2
	ld.w	$a6, $a4, -168
	ld.w	$a7, $a4, -144
	ld.w	$t0, $a4, -120
	ld.w	$t1, $a4, -72
	fld.s	$fa4, $a4, -96
	ld.w	$t2, $a4, -48
	ld.w	$t3, $a4, -24
	fld.s	$fa5, $a4, -192
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a7, 2
	vinsgr2vr.w	$vr5, $t0, 3
	xvpermi.q	$xr5, $xr4, 2
	ld.w	$a6, $a4, 24
	ld.w	$a7, $a4, 48
	ld.w	$t0, $a4, 72
	ld.w	$t1, $a4, 120
	fld.s	$fa4, $a4, 96
	ld.w	$t2, $a4, 144
	ld.w	$t3, $a4, 168
	fld.s	$fa6, $a4, 0
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	vinsgr2vr.w	$vr6, $a6, 1
	vinsgr2vr.w	$vr6, $a7, 2
	vinsgr2vr.w	$vr6, $t0, 3
	xvpermi.q	$xr6, $xr4, 2
	xvsub.w	$xr2, $xr2, $xr5
	xvsub.w	$xr3, $xr3, $xr6
	xvmaxi.w	$xr2, $xr2, -1
	xvmaxi.w	$xr3, $xr3, -1
	xvaddi.wu	$xr2, $xr2, 1
	xvaddi.wu	$xr3, $xr3, 1
	ld.w	$a6, $a4, -152
	ld.w	$a7, $a4, -128
	ld.w	$t0, $a4, -104
	ld.w	$t1, $a4, -56
	fld.s	$fa5, $a4, -80
	ld.w	$t2, $a4, -32
	ld.w	$t3, $a4, -8
	fld.s	$fa4, $a4, -176
	vinsgr2vr.w	$vr5, $t1, 1
	vinsgr2vr.w	$vr5, $t2, 2
	vinsgr2vr.w	$vr5, $t3, 3
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $t0, 3
	xvpermi.q	$xr4, $xr5, 2
	ld.w	$a6, $a4, 40
	ld.w	$a7, $a4, 64
	ld.w	$t0, $a4, 88
	ld.w	$t1, $a4, 136
	fld.s	$fa6, $a4, 112
	ld.w	$t2, $a4, 160
	ld.w	$t3, $a4, 184
	fld.s	$fa5, $a4, 16
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a7, 2
	vinsgr2vr.w	$vr5, $t0, 3
	xvpermi.q	$xr5, $xr6, 2
	ld.w	$a6, $a4, -164
	ld.w	$a7, $a4, -140
	ld.w	$t0, $a4, -116
	ld.w	$t1, $a4, -68
	fld.s	$fa6, $a4, -92
	ld.w	$t2, $a4, -44
	ld.w	$t3, $a4, -20
	fld.s	$fa7, $a4, -188
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr7, $a6, 1
	vinsgr2vr.w	$vr7, $a7, 2
	vinsgr2vr.w	$vr7, $t0, 3
	xvpermi.q	$xr7, $xr6, 2
	ld.w	$a6, $a4, 28
	ld.w	$a7, $a4, 52
	ld.w	$t0, $a4, 76
	ld.w	$t1, $a4, 124
	fld.s	$fa6, $a4, 100
	ld.w	$t2, $a4, 148
	ld.w	$t3, $a4, 172
	fld.s	$ft0, $a4, 4
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr8, $a6, 1
	vinsgr2vr.w	$vr8, $a7, 2
	vinsgr2vr.w	$vr8, $t0, 3
	xvpermi.q	$xr8, $xr6, 2
	xvsub.w	$xr4, $xr4, $xr7
	xvsub.w	$xr5, $xr5, $xr8
	xvaddi.wu	$xr6, $xr4, 1
	xvaddi.wu	$xr7, $xr5, 1
	xvmul.w	$xr2, $xr6, $xr2
	xvmul.w	$xr3, $xr7, $xr3
	xvsrai.w	$xr4, $xr4, 31
	xvandn.v	$xr2, $xr4, $xr2
	xvsrai.w	$xr4, $xr5, 31
	xvandn.v	$xr3, $xr4, $xr3
	ld.w	$a6, $a4, -148
	ld.w	$a7, $a4, -124
	ld.w	$t0, $a4, -100
	ld.w	$t1, $a4, -52
	fld.s	$fa5, $a4, -76
	ld.w	$t2, $a4, -28
	ld.w	$t3, $a4, -4
	fld.s	$fa4, $a4, -172
	vinsgr2vr.w	$vr5, $t1, 1
	vinsgr2vr.w	$vr5, $t2, 2
	vinsgr2vr.w	$vr5, $t3, 3
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $t0, 3
	xvpermi.q	$xr4, $xr5, 2
	ld.w	$a6, $a4, 44
	ld.w	$a7, $a4, 68
	ld.w	$t0, $a4, 92
	ld.w	$t1, $a4, 140
	fld.s	$fa6, $a4, 116
	ld.w	$t2, $a4, 164
	ld.w	$t3, $a4, 188
	fld.s	$fa5, $a4, 20
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a7, 2
	vinsgr2vr.w	$vr5, $t0, 3
	xvpermi.q	$xr5, $xr6, 2
	ld.w	$a6, $a4, -160
	ld.w	$a7, $a4, -136
	ld.w	$t0, $a4, -112
	ld.w	$t1, $a4, -64
	fld.s	$fa6, $a4, -88
	ld.w	$t2, $a4, -40
	ld.w	$t3, $a4, -16
	fld.s	$fa7, $a4, -184
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr7, $a6, 1
	vinsgr2vr.w	$vr7, $a7, 2
	vinsgr2vr.w	$vr7, $t0, 3
	xvpermi.q	$xr7, $xr6, 2
	ld.w	$a6, $a4, 32
	ld.w	$a7, $a4, 56
	ld.w	$t0, $a4, 80
	ld.w	$t1, $a4, 128
	fld.s	$fa6, $a4, 104
	ld.w	$t2, $a4, 152
	ld.w	$t3, $a4, 176
	fld.s	$ft0, $a4, 8
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr8, $a6, 1
	vinsgr2vr.w	$vr8, $a7, 2
	vinsgr2vr.w	$vr8, $t0, 3
	xvpermi.q	$xr8, $xr6, 2
	xvsub.w	$xr4, $xr4, $xr7
	xvsub.w	$xr5, $xr5, $xr8
	xvaddi.wu	$xr6, $xr4, 1
	xvaddi.wu	$xr7, $xr5, 1
	xvmul.w	$xr2, $xr2, $xr6
	xvmul.w	$xr3, $xr3, $xr7
	xvsrai.w	$xr4, $xr4, 31
	xvandn.v	$xr2, $xr4, $xr2
	xvsrai.w	$xr4, $xr5, 31
	xvandn.v	$xr3, $xr4, $xr3
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 384
	bnez	$a5, .LBB8_30
# %bb.31:                               # %middle.block167
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	beq	$a2, $a0, .LBB8_35
# %bb.32:                               # %vec.epilog.iter.check170
	bnez	$a3, .LBB8_26
.LBB8_33:                               # %for.body64.preheader
	slli.d	$a3, $a2, 4
	alsl.d	$a3, $a2, $a3, 3
	add.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 12
	sub.d	$a0, $a0, $a2
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	lu52i.d	$a2, $a2, -2048
	vreplgr2vr.d	$vr0, $a2
	.p2align	4, , 16
.LBB8_34:                               # %for.body64
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a1, -12
	vsub.w	$vr1, $vr1, $vr2
	vmax.w	$vr2, $vr1, $vr0
	vaddi.wu	$vr2, $vr2, 1
	vpickve2gr.w	$a2, $vr2, 0
	vpickve2gr.w	$a3, $vr2, 1
	mul.d	$a2, $a3, $a2
	ld.w	$a3, $a1, 8
	ld.w	$a5, $a1, -4
	vpickve2gr.w	$a6, $vr1, 1
	slti	$a6, $a6, 0
	masknez	$a2, $a2, $a6
	sub.w	$a3, $a3, $a5
	addi.d	$a5, $a3, 1
	mul.d	$a2, $a2, $a5
	slti	$a3, $a3, 0
	masknez	$a2, $a2, $a3
	add.d	$a4, $a2, $a4
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 24
	bnez	$a0, .LBB8_34
.LBB8_35:                               # %for.end121
	st.w	$a4, $fp, 52
	addi.d	$a1, $sp, 24
	addi.d	$a2, $sp, 16
	addi.d	$a3, $sp, 12
	addi.d	$a4, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_StructGridPeriodicAllBoxes)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 24
	ld.w	$a0, $s3, 8
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 8
	move	$s2, $a0
	blez	$a1, .LBB8_38
# %bb.36:                               # %for.body131.preheader
	move	$a0, $zero
	move	$a1, $zero
	move	$a2, $s2
	.p2align	4, , 16
.LBB8_37:                               # %for.body131
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a2, 0
	ld.w	$a3, $s3, 8
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 4
	blt	$a1, $a3, .LBB8_37
.LBB8_38:                               # %for.end136
	ld.d	$a1, $sp, 16
	ld.w	$s4, $sp, 12
	ld.w	$a5, $sp, 8
	addi.d	$a6, $sp, 32
	move	$a0, $s3
	move	$a2, $s2
	move	$a3, $s4
	move	$a4, $s1
	pcaddu18i	$ra, %call36(hypre_BoxNeighborsCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32
	ld.w	$a1, $s0, 8
	st.d	$a0, $fp, 24
	slli.w	$a0, $a1, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	blez	$a1, .LBB8_41
# %bb.39:                               # %for.body148.preheader
	move	$a1, $zero
	alsl.d	$a2, $s4, $s2, 2
	move	$a3, $a0
	.p2align	4, , 16
.LBB8_40:                               # %for.body148
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	st.w	$a4, $a3, 0
	ld.w	$a4, $s0, 8
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	blt	$a1, $a4, .LBB8_40
.LBB8_41:                               # %for.end156
	ld.d	$a3, $fp, 24
	st.d	$a0, $fp, 16
.LBB8_42:                               # %if.end
	ld.w	$a1, $fp, 32
	ori	$a2, $zero, 1
	move	$a0, $a3
	pcaddu18i	$ra, %call36(hypre_BoxNeighborsAssemble)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 8
	blez	$a0, .LBB8_45
# %bb.43:                               # %iter.check198
	ld.d	$a1, $s0, 0
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB8_46
# %bb.44:
	move	$a2, $zero
	move	$a4, $zero
	b	.LBB8_55
.LBB8_45:
	move	$a4, $zero
	b	.LBB8_57
.LBB8_46:                               # %vector.main.loop.iter.check186
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB8_51
# %bb.47:
	move	$a2, $zero
	move	$a4, $zero
.LBB8_48:                               # %vec.epilog.ph202
	move	$a5, $a2
	bstrpick.d	$a2, $a0, 30, 3
	slli.d	$a2, $a2, 3
	xvrepli.b	$xr0, 0
	xvinsgr2vr.w	$xr0, $a4, 0
	sub.d	$a3, $a5, $a2
	slli.d	$a4, $a5, 4
	alsl.d	$a4, $a5, $a4, 3
	add.d	$a4, $a4, $a1
	addi.d	$a4, $a4, 96
	.p2align	4, , 16
.LBB8_49:                               # %vec.epilog.vector.body206
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, -60
	ld.w	$a6, $a4, -36
	ld.w	$a7, $a4, -12
	ld.w	$t0, $a4, 36
	fld.s	$fa1, $a4, 12
	ld.w	$t1, $a4, 60
	ld.w	$t2, $a4, 84
	fld.s	$fa2, $a4, -84
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $t1, 2
	vinsgr2vr.w	$vr1, $t2, 3
	vinsgr2vr.w	$vr2, $a5, 1
	vinsgr2vr.w	$vr2, $a6, 2
	vinsgr2vr.w	$vr2, $a7, 3
	xvpermi.q	$xr2, $xr1, 2
	ld.w	$a5, $a4, -72
	ld.w	$a6, $a4, -48
	ld.w	$a7, $a4, -24
	ld.w	$t0, $a4, 24
	fld.s	$fa1, $a4, 0
	ld.w	$t1, $a4, 48
	ld.w	$t2, $a4, 72
	fld.s	$fa3, $a4, -96
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $t1, 2
	vinsgr2vr.w	$vr1, $t2, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	xvpermi.q	$xr3, $xr1, 2
	xvsub.w	$xr1, $xr2, $xr3
	xvmaxi.w	$xr1, $xr1, -1
	xvaddi.wu	$xr1, $xr1, 1
	ld.w	$a5, $a4, -56
	ld.w	$a6, $a4, -32
	ld.w	$a7, $a4, -8
	ld.w	$t0, $a4, 40
	fld.s	$fa2, $a4, 16
	ld.w	$t1, $a4, 64
	ld.w	$t2, $a4, 88
	fld.s	$fa3, $a4, -80
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$a5, $a4, -68
	ld.w	$a6, $a4, -44
	ld.w	$a7, $a4, -20
	ld.w	$t0, $a4, 28
	fld.s	$fa2, $a4, 4
	ld.w	$t1, $a4, 52
	ld.w	$t2, $a4, 76
	fld.s	$fa4, $a4, -92
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vinsgr2vr.w	$vr4, $a5, 1
	vinsgr2vr.w	$vr4, $a6, 2
	vinsgr2vr.w	$vr4, $a7, 3
	xvpermi.q	$xr4, $xr2, 2
	xvsub.w	$xr2, $xr3, $xr4
	xvaddi.wu	$xr3, $xr2, 1
	xvmul.w	$xr1, $xr3, $xr1
	xvsrai.w	$xr2, $xr2, 31
	xvandn.v	$xr1, $xr2, $xr1
	ld.w	$a5, $a4, -52
	ld.w	$a6, $a4, -28
	ld.w	$a7, $a4, -4
	ld.w	$t0, $a4, 44
	fld.s	$fa2, $a4, 20
	ld.w	$t1, $a4, 68
	ld.w	$t2, $a4, 92
	fld.s	$fa3, $a4, -76
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$a5, $a4, -64
	ld.w	$a6, $a4, -40
	ld.w	$a7, $a4, -16
	ld.w	$t0, $a4, 32
	fld.s	$fa2, $a4, 8
	ld.w	$t1, $a4, 56
	ld.w	$t2, $a4, 80
	fld.s	$fa4, $a4, -88
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vinsgr2vr.w	$vr4, $a5, 1
	vinsgr2vr.w	$vr4, $a6, 2
	vinsgr2vr.w	$vr4, $a7, 3
	xvpermi.q	$xr4, $xr2, 2
	xvsub.w	$xr2, $xr3, $xr4
	xvaddi.wu	$xr3, $xr2, 1
	xvmul.w	$xr1, $xr1, $xr3
	xvsrai.w	$xr2, $xr2, 31
	xvandn.v	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 192
	bnez	$a3, .LBB8_49
# %bb.50:                               # %vec.epilog.middle.block210
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	bne	$a2, $a0, .LBB8_55
	b	.LBB8_57
.LBB8_51:                               # %vector.ph188
	xvrepli.b	$xr0, 0
	andi	$a3, $a0, 8
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a1, 192
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB8_52:                               # %vector.body190
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, -156
	ld.w	$a7, $a4, -132
	ld.w	$t0, $a4, -108
	ld.w	$t1, $a4, -60
	fld.s	$fa3, $a4, -84
	ld.w	$t2, $a4, -36
	ld.w	$t3, $a4, -12
	fld.s	$fa2, $a4, -180
	vinsgr2vr.w	$vr3, $t1, 1
	vinsgr2vr.w	$vr3, $t2, 2
	vinsgr2vr.w	$vr3, $t3, 3
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $a7, 2
	vinsgr2vr.w	$vr2, $t0, 3
	xvpermi.q	$xr2, $xr3, 2
	ld.w	$a6, $a4, 36
	ld.w	$a7, $a4, 60
	ld.w	$t0, $a4, 84
	ld.w	$t1, $a4, 132
	fld.s	$fa4, $a4, 108
	ld.w	$t2, $a4, 156
	ld.w	$t3, $a4, 180
	fld.s	$fa3, $a4, 12
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	vinsgr2vr.w	$vr3, $a6, 1
	vinsgr2vr.w	$vr3, $a7, 2
	vinsgr2vr.w	$vr3, $t0, 3
	xvpermi.q	$xr3, $xr4, 2
	ld.w	$a6, $a4, -168
	ld.w	$a7, $a4, -144
	ld.w	$t0, $a4, -120
	ld.w	$t1, $a4, -72
	fld.s	$fa4, $a4, -96
	ld.w	$t2, $a4, -48
	ld.w	$t3, $a4, -24
	fld.s	$fa5, $a4, -192
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a7, 2
	vinsgr2vr.w	$vr5, $t0, 3
	xvpermi.q	$xr5, $xr4, 2
	ld.w	$a6, $a4, 24
	ld.w	$a7, $a4, 48
	ld.w	$t0, $a4, 72
	ld.w	$t1, $a4, 120
	fld.s	$fa4, $a4, 96
	ld.w	$t2, $a4, 144
	ld.w	$t3, $a4, 168
	fld.s	$fa6, $a4, 0
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	vinsgr2vr.w	$vr6, $a6, 1
	vinsgr2vr.w	$vr6, $a7, 2
	vinsgr2vr.w	$vr6, $t0, 3
	xvpermi.q	$xr6, $xr4, 2
	xvsub.w	$xr2, $xr2, $xr5
	xvsub.w	$xr3, $xr3, $xr6
	xvmaxi.w	$xr2, $xr2, -1
	xvmaxi.w	$xr3, $xr3, -1
	xvaddi.wu	$xr2, $xr2, 1
	xvaddi.wu	$xr3, $xr3, 1
	ld.w	$a6, $a4, -152
	ld.w	$a7, $a4, -128
	ld.w	$t0, $a4, -104
	ld.w	$t1, $a4, -56
	fld.s	$fa5, $a4, -80
	ld.w	$t2, $a4, -32
	ld.w	$t3, $a4, -8
	fld.s	$fa4, $a4, -176
	vinsgr2vr.w	$vr5, $t1, 1
	vinsgr2vr.w	$vr5, $t2, 2
	vinsgr2vr.w	$vr5, $t3, 3
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $t0, 3
	xvpermi.q	$xr4, $xr5, 2
	ld.w	$a6, $a4, 40
	ld.w	$a7, $a4, 64
	ld.w	$t0, $a4, 88
	ld.w	$t1, $a4, 136
	fld.s	$fa6, $a4, 112
	ld.w	$t2, $a4, 160
	ld.w	$t3, $a4, 184
	fld.s	$fa5, $a4, 16
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a7, 2
	vinsgr2vr.w	$vr5, $t0, 3
	xvpermi.q	$xr5, $xr6, 2
	ld.w	$a6, $a4, -164
	ld.w	$a7, $a4, -140
	ld.w	$t0, $a4, -116
	ld.w	$t1, $a4, -68
	fld.s	$fa6, $a4, -92
	ld.w	$t2, $a4, -44
	ld.w	$t3, $a4, -20
	fld.s	$fa7, $a4, -188
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr7, $a6, 1
	vinsgr2vr.w	$vr7, $a7, 2
	vinsgr2vr.w	$vr7, $t0, 3
	xvpermi.q	$xr7, $xr6, 2
	ld.w	$a6, $a4, 28
	ld.w	$a7, $a4, 52
	ld.w	$t0, $a4, 76
	ld.w	$t1, $a4, 124
	fld.s	$fa6, $a4, 100
	ld.w	$t2, $a4, 148
	ld.w	$t3, $a4, 172
	fld.s	$ft0, $a4, 4
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr8, $a6, 1
	vinsgr2vr.w	$vr8, $a7, 2
	vinsgr2vr.w	$vr8, $t0, 3
	xvpermi.q	$xr8, $xr6, 2
	xvsub.w	$xr4, $xr4, $xr7
	xvsub.w	$xr5, $xr5, $xr8
	xvaddi.wu	$xr6, $xr4, 1
	xvaddi.wu	$xr7, $xr5, 1
	xvmul.w	$xr2, $xr6, $xr2
	xvmul.w	$xr3, $xr7, $xr3
	xvsrai.w	$xr4, $xr4, 31
	xvandn.v	$xr2, $xr4, $xr2
	xvsrai.w	$xr4, $xr5, 31
	xvandn.v	$xr3, $xr4, $xr3
	ld.w	$a6, $a4, -148
	ld.w	$a7, $a4, -124
	ld.w	$t0, $a4, -100
	ld.w	$t1, $a4, -52
	fld.s	$fa5, $a4, -76
	ld.w	$t2, $a4, -28
	ld.w	$t3, $a4, -4
	fld.s	$fa4, $a4, -172
	vinsgr2vr.w	$vr5, $t1, 1
	vinsgr2vr.w	$vr5, $t2, 2
	vinsgr2vr.w	$vr5, $t3, 3
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $t0, 3
	xvpermi.q	$xr4, $xr5, 2
	ld.w	$a6, $a4, 44
	ld.w	$a7, $a4, 68
	ld.w	$t0, $a4, 92
	ld.w	$t1, $a4, 140
	fld.s	$fa6, $a4, 116
	ld.w	$t2, $a4, 164
	ld.w	$t3, $a4, 188
	fld.s	$fa5, $a4, 20
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a7, 2
	vinsgr2vr.w	$vr5, $t0, 3
	xvpermi.q	$xr5, $xr6, 2
	ld.w	$a6, $a4, -160
	ld.w	$a7, $a4, -136
	ld.w	$t0, $a4, -112
	ld.w	$t1, $a4, -64
	fld.s	$fa6, $a4, -88
	ld.w	$t2, $a4, -40
	ld.w	$t3, $a4, -16
	fld.s	$fa7, $a4, -184
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr7, $a6, 1
	vinsgr2vr.w	$vr7, $a7, 2
	vinsgr2vr.w	$vr7, $t0, 3
	xvpermi.q	$xr7, $xr6, 2
	ld.w	$a6, $a4, 32
	ld.w	$a7, $a4, 56
	ld.w	$t0, $a4, 80
	ld.w	$t1, $a4, 128
	fld.s	$fa6, $a4, 104
	ld.w	$t2, $a4, 152
	ld.w	$t3, $a4, 176
	fld.s	$ft0, $a4, 8
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr8, $a6, 1
	vinsgr2vr.w	$vr8, $a7, 2
	vinsgr2vr.w	$vr8, $t0, 3
	xvpermi.q	$xr8, $xr6, 2
	xvsub.w	$xr4, $xr4, $xr7
	xvsub.w	$xr5, $xr5, $xr8
	xvaddi.wu	$xr6, $xr4, 1
	xvaddi.wu	$xr7, $xr5, 1
	xvmul.w	$xr2, $xr2, $xr6
	xvmul.w	$xr3, $xr3, $xr7
	xvsrai.w	$xr4, $xr4, 31
	xvandn.v	$xr2, $xr4, $xr2
	xvsrai.w	$xr4, $xr5, 31
	xvandn.v	$xr3, $xr4, $xr3
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 384
	bnez	$a5, .LBB8_52
# %bb.53:                               # %middle.block195
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	beq	$a2, $a0, .LBB8_57
# %bb.54:                               # %vec.epilog.iter.check199
	bnez	$a3, .LBB8_48
.LBB8_55:                               # %for.body164.preheader
	slli.d	$a3, $a2, 4
	alsl.d	$a3, $a2, $a3, 3
	add.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 12
	sub.d	$a0, $a0, $a2
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	lu52i.d	$a2, $a2, -2048
	vreplgr2vr.d	$vr0, $a2
	.p2align	4, , 16
.LBB8_56:                               # %for.body164
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a1, -12
	vsub.w	$vr1, $vr1, $vr2
	vmax.w	$vr2, $vr1, $vr0
	vaddi.wu	$vr2, $vr2, 1
	vpickve2gr.w	$a2, $vr2, 0
	vpickve2gr.w	$a3, $vr2, 1
	mul.d	$a2, $a3, $a2
	ld.w	$a3, $a1, 8
	ld.w	$a5, $a1, -4
	vpickve2gr.w	$a6, $vr1, 1
	slti	$a6, $a6, 0
	masknez	$a2, $a2, $a6
	sub.w	$a3, $a3, $a5
	addi.d	$a5, $a3, 1
	mul.d	$a2, $a2, $a5
	slti	$a3, $a3, 0
	masknez	$a2, $a2, $a3
	add.d	$a4, $a2, $a4
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 24
	bnez	$a0, .LBB8_56
.LBB8_57:                               # %for.end227
	st.w	$a4, $fp, 48
	move	$a0, $zero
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
	.size	hypre_StructGridAssemble, .Lfunc_end8-hypre_StructGridAssemble
                                        # -- End function
	.globl	hypre_GatherAllBoxes            # -- Begin function hypre_GatherAllBoxes
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	hypre_GatherAllBoxes,@function
hypre_GatherAllBoxes:                   # @hypre_GatherAllBoxes
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	move	$s7, $a1
	move	$s6, $a0
	addi.d	$a1, $sp, 76
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_size)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 72
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_rank)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 8
	ld.w	$a1, $sp, 76
	slli.d	$a2, $a0, 3
	sub.d	$a0, $a2, $a0
	st.w	$a0, $sp, 68
	slli.w	$a0, $a1, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 76
	move	$s2, $a0
	slli.w	$a0, $a1, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a0, $sp, 68
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	ori	$s0, $zero, 1
	move	$a3, $s2
	move	$a6, $s6
	pcaddu18i	$ra, %call36(hypre_MPI_Allgather)
	jirl	$ra, $ra, 0
	st.w	$zero, $s1, 0
	ld.w	$a0, $sp, 76
	ld.w	$fp, $s2, 0
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB9_3
# %bb.1:                                # %for.body.preheader
	ld.w	$a0, $s1, 0
	addi.d	$a1, $s2, 4
	addi.d	$a2, $s1, 4
	.p2align	4, , 16
.LBB9_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, -4
	add.d	$a0, $a3, $a0
	st.w	$a0, $a2, 0
	ld.w	$a3, $a1, 0
	ld.w	$a4, $sp, 76
	add.w	$fp, $a3, $fp
	addi.d	$s0, $s0, 1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	blt	$s0, $a4, .LBB9_2
.LBB9_3:                                # %for.end
	ld.w	$a0, $sp, 68
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	slli.w	$a0, $fp, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 8
	move	$s5, $a0
	blez	$a1, .LBB9_6
# %bb.4:                                # %for.body33.lr.ph
	ld.d	$a2, $s7, 0
	move	$a0, $zero
	addi.d	$a1, $s0, 12
	addi.d	$a2, $a2, 12
	.p2align	4, , 16
.LBB9_5:                                # %for.body33
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $sp, 72
	st.w	$a3, $a1, -12
	ld.w	$a3, $a2, -12
	st.w	$a3, $a1, -8
	ld.w	$a3, $a2, 0
	st.w	$a3, $a1, -4
	ld.w	$a3, $a2, -8
	st.w	$a3, $a1, 0
	ld.w	$a3, $a2, 4
	st.w	$a3, $a1, 4
	ld.w	$a3, $a2, -4
	st.w	$a3, $a1, 8
	ld.w	$a3, $a2, 8
	st.w	$a3, $a1, 12
	ld.w	$a3, $s7, 8
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 28
	addi.d	$a2, $a2, 24
	blt	$a0, $a3, .LBB9_5
.LBB9_6:                                # %for.end61
	ld.w	$a1, $sp, 68
	ori	$a2, $zero, 1
	ori	$a6, $zero, 1
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	move	$a0, $s0
	move	$a3, $s5
	move	$a4, $s2
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	move	$a5, $s1
	move	$a7, $s6
	pcaddu18i	$ra, %call36(hypre_MPI_Allgatherv)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -449390
	ori	$a0, $a0, 1171
	mul.d	$a0, $fp, $a0
	srli.d	$a0, $a0, 32
	add.w	$a0, $a0, $fp
	bstrpick.d	$a1, $a0, 31, 31
	srli.d	$a0, $a0, 2
	add.w	$s7, $a0, $a1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	slli.w	$a0, $s7, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
	blez	$fp, .LBB9_11
# %bb.7:                                # %while.body.lr.ph
	move	$s1, $zero
	move	$s3, $zero
	move	$s4, $zero
	addi.d	$s5, $s5, 12
	addi.w	$s0, $zero, -1
	b	.LBB9_9
	.p2align	4, , 16
.LBB9_8:                                # %if.end
                                        #   in Loop: Header=BB9_9 Depth=1
	addi.d	$s7, $s7, 4
	addi.w	$s4, $s4, 1
	addi.d	$s3, $s3, 24
	addi.w	$s1, $s1, 7
	addi.d	$s5, $s5, 28
	bge	$s1, $fp, .LBB9_12
.LBB9_9:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s5, -12
	st.w	$a0, $s7, 0
	ld.w	$a0, $s5, -8
	st.w	$a0, $sp, 92
	ld.w	$a0, $s5, -4
	st.w	$a0, $sp, 80
	ld.w	$a0, $s5, 0
	st.w	$a0, $sp, 96
	ld.w	$a0, $s5, 4
	st.w	$a0, $sp, 84
	ld.w	$a0, $s5, 8
	st.w	$a0, $sp, 100
	ld.w	$a0, $s5, 12
	st.w	$a0, $sp, 88
	addi.d	$a1, $sp, 92
	addi.d	$a2, $sp, 80
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 0
	ld.d	$a1, $s6, 0
	stx.w	$a0, $a1, $s3
	ld.w	$a0, $s8, 4
	add.d	$a1, $a1, $s3
	st.w	$a0, $a1, 4
	ld.w	$a0, $s8, 8
	st.w	$a0, $a1, 8
	ld.w	$a0, $s8, 12
	st.w	$a0, $a1, 12
	ld.w	$a0, $s8, 16
	st.w	$a0, $a1, 16
	ld.w	$a0, $s8, 20
	st.w	$a0, $a1, 20
	bgez	$s0, .LBB9_8
# %bb.10:                               # %land.lhs.true
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.w	$a0, $s7, 0
	ld.w	$a1, $sp, 72
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	masknez	$a1, $s0, $a0
	maskeqz	$a0, $s4, $a0
	or	$s0, $a0, $a1
	b	.LBB9_8
.LBB9_11:
	addi.d	$s0, $zero, -1
.LBB9_12:                               # %while.end
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$s6, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.w	$s0, $a0, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end9:
	.size	hypre_GatherAllBoxes, .Lfunc_end9-hypre_GatherAllBoxes
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function hypre_StructGridPeriodicAllBoxes
	.type	.LCPI10_0,@object
.LCPI10_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI10_0, 16
	.text
	.globl	hypre_StructGridPeriodicAllBoxes
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	hypre_StructGridPeriodicAllBoxes,@function
hypre_StructGridPeriodicAllBoxes:       # @hypre_StructGridPeriodicAllBoxes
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
	ld.w	$s0, $a0, 56
	ld.w	$s1, $a0, 60
	ld.w	$fp, $a0, 64
	or	$a0, $s1, $s0
	or	$a0, $a0, $fp
	beqz	$a0, .LBB10_23
# %bb.1:                                # %if.then15
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s4, $a1, 0
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $a2, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a0, $a3, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.w	$s2, $s4, 8
	ori	$a0, $zero, 1
	masknez	$a1, $a0, $s0
	ori	$a2, $zero, 3
	maskeqz	$a3, $a2, $s0
	or	$a1, $a3, $a1
	masknez	$a3, $a0, $s1
	maskeqz	$a4, $a2, $s1
	or	$a3, $a4, $a3
	mul.d	$a1, $a3, $a1
	masknez	$a0, $a0, $fp
	maskeqz	$a2, $a2, $fp
	or	$a0, $a2, $a0
	mul.d	$a0, $a1, $a0
	mul.w	$s6, $a0, $s2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	slli.w	$a0, $s6, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	blez	$s2, .LBB10_24
# %bb.2:                                # %for.cond.preheader.preheader
	move	$a5, $s2
	move	$a7, $zero
	move	$t0, $zero
	move	$s2, $zero
	sltui	$a0, $s0, 1
	addi.w	$a0, $a0, -1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	sltui	$a0, $s1, 1
	addi.w	$a0, $a0, -1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	sltui	$a0, $fp, 1
	addi.w	$a3, $a0, -1
	sltu	$a0, $zero, $fp
	st.d	$s1, $sp, 152                   # 8-byte Folded Spill
	sltu	$a1, $zero, $s1
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	sltu	$a2, $zero, $s0
	addi.d	$a6, $a0, 1
	addi.d	$t1, $a1, 1
	addi.d	$a1, $a2, 1
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI10_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI10_0)
	slli.d	$a0, $a0, 1
	vreplgr2vr.w	$vr1, $a0
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	vreplgr2vr.w	$vr2, $a3
	vadd.w	$vr2, $vr2, $vr0
                                        # implicit-def: $r23
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	st.d	$t1, $sp, 160                   # 8-byte Folded Spill
	b	.LBB10_4
	.p2align	4, , 16
.LBB10_3:                               # %for.end226
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	xor	$a0, $a2, $a0
	sltui	$a0, $a0, 1
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	add.d	$a2, $a4, $t2
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	add.d	$a3, $a3, $a1
	sub.d	$a2, $a3, $a2
	maskeqz	$a2, $a2, $a0
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	masknez	$a3, $a3, $a0
	or	$s2, $a2, $a3
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a4, $a0
	addi.w	$a3, $ra, 0
	or	$s0, $a0, $a2
	move	$a7, $a1
	move	$t0, $ra
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	bge	$a3, $a5, .LBB10_25
.LBB10_4:                               # %for.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_5 Depth 2
                                        #     Child Loop BB10_11 Depth 2
                                        #       Child Loop BB10_12 Depth 3
                                        #     Child Loop BB10_15 Depth 2
                                        #       Child Loop BB10_17 Depth 3
                                        #         Child Loop BB10_19 Depth 4
                                        #           Child Loop BB10_21 Depth 5
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	move	$a1, $zero
	move	$a2, $zero
	addi.w	$s1, $t0, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$s7, $s1, $a0, 2
	addi.w	$a0, $t0, 1
	slt	$a3, $a0, $a5
	masknez	$a0, $a0, $a3
	maskeqz	$a3, $a5, $a3
	or	$t2, $a3, $a0
	ori	$a3, $zero, 24
	mul.d	$a0, $s1, $a3
	mul.d	$a3, $a7, $a3
	alsl.d	$a4, $a7, $s6, 2
	move	$t1, $s7
	move	$t3, $s1
	.p2align	4, , 16
.LBB10_5:                               # %for.body
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t1, 0
	ld.w	$t5, $s7, 0
	bne	$t4, $t5, .LBB10_8
# %bb.6:                                # %if.end36
                                        #   in Loop: Header=BB10_5 Depth=2
	ld.d	$t4, $s4, 0
	add.d	$t4, $t4, $a0
	ld.d	$t5, $s5, 0
	ldx.w	$t6, $t4, $a1
	add.d	$t4, $t4, $a1
	add.d	$t5, $t5, $a3
	stx.w	$t6, $t5, $a1
	ld.w	$t6, $t4, 4
	add.d	$t5, $t5, $a1
	st.w	$t6, $t5, 4
	ld.w	$t6, $t4, 8
	st.w	$t6, $t5, 8
	ld.w	$t6, $t4, 12
	st.w	$t6, $t5, 12
	ld.w	$t6, $t4, 16
	st.w	$t6, $t5, 16
	ld.w	$t4, $t4, 20
	st.w	$t4, $t5, 20
	ld.w	$t4, $t1, 0
	st.w	$t4, $a4, 0
	addi.d	$t3, $t3, 1
	addi.d	$a2, $a2, 1
	addi.d	$t1, $t1, 4
	addi.d	$a1, $a1, 24
	addi.d	$a4, $a4, 4
	blt	$t3, $a5, .LBB10_5
# %bb.7:                                # %for.end.loopexit
                                        #   in Loop: Header=BB10_4 Depth=1
	add.w	$a1, $a7, $a2
	b	.LBB10_9
	.p2align	4, , 16
.LBB10_8:                               # %for.end.split.loop.exit
                                        #   in Loop: Header=BB10_4 Depth=1
	add.w	$a1, $a7, $a2
	add.w	$t2, $t0, $a2
.LBB10_9:                               # %for.end
                                        #   in Loop: Header=BB10_4 Depth=1
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	addi.w	$a2, $t0, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	move	$ra, $t2
	ld.d	$t1, $sp, 160                   # 8-byte Folded Reload
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	st.d	$t0, $sp, 88                    # 8-byte Folded Spill
	bge	$a2, $t2, .LBB10_11
# %bb.10:                               # %for.cond105.preheader.us.preheader
                                        #   in Loop: Header=BB10_4 Depth=1
	slli.d	$a0, $s1, 4
	alsl.d	$t6, $s1, $a0, 3
	addi.d	$a0, $s1, 1
	slt	$a2, $t2, $a0
	masknez	$a3, $t2, $a2
	maskeqz	$a0, $a0, $a2
	or	$t7, $a0, $a3
	ld.d	$t8, $sp, 72                    # 8-byte Folded Reload
	move	$ra, $t2
	b	.LBB10_15
	.p2align	4, , 16
.LBB10_11:                              # %for.cond105.preheader
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_12 Depth 3
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB10_12:                              # %for.inc221.split
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vsle.wu	$vr3, $vr0, $vr1
	or	$a3, $a2, $a0
	vreplgr2vr.w	$vr4, $a3
	vor.v	$vr4, $vr4, $vr2
	vseqi.w	$vr4, $vr4, 0
	vandn.v	$vr3, $vr4, $vr3
	vseteqz.v	$fcc0, $vr3
	movcf2gr	$a3, $fcc0
	masknez	$a4, $t0, $a3
	maskeqz	$a3, $ra, $a3
	addi.w	$a2, $a2, 1
	or	$ra, $a3, $a4
	bne	$t1, $a2, .LBB10_12
# %bb.13:                               # %for.inc224.split
                                        #   in Loop: Header=BB10_11 Depth=2
	addi.w	$a0, $a0, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	bne	$a0, $a2, .LBB10_11
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_14:                              # %for.inc224.split.us.us
                                        #   in Loop: Header=BB10_15 Depth=2
	addi.w	$t8, $t8, 1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$t8, $a0, .LBB10_3
.LBB10_15:                              # %for.cond105.preheader.us
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_17 Depth 3
                                        #         Child Loop BB10_19 Depth 4
                                        #           Child Loop BB10_21 Depth 5
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	mul.d	$a0, $t8, $a0
	vreplgr2vr.w	$vr3, $a0
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	b	.LBB10_17
	.p2align	4, , 16
.LBB10_16:                              # %for.inc221.split.us.us.us
                                        #   in Loop: Header=BB10_17 Depth=3
	addi.w	$a3, $a3, 1
	ld.d	$t1, $sp, 160                   # 8-byte Folded Reload
	beq	$a3, $t1, .LBB10_14
.LBB10_17:                              # %for.cond110.preheader.us.us
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_15 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_19 Depth 4
                                        #           Child Loop BB10_21 Depth 5
	or	$t1, $a3, $t8
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	mul.d	$a2, $a3, $a0
	vori.b	$vr4, $vr3, 0
	vinsgr2vr.w	$vr4, $a2, 1
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	b	.LBB10_19
	.p2align	4, , 16
.LBB10_18:                              # %for.inc218.us.us.us
                                        #   in Loop: Header=BB10_19 Depth=4
	addi.w	$a4, $a4, 1
	beq	$a4, $a6, .LBB10_16
.LBB10_19:                              # %for.body113.us.us.us
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_15 Depth=2
                                        #       Parent Loop BB10_17 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB10_21 Depth 5
	or	$a0, $t1, $a4
	beqz	$a0, .LBB10_18
# %bb.20:                               # %for.cond123.preheader.us.us.us
                                        #   in Loop: Header=BB10_19 Depth=4
	ld.d	$a0, $s5, 0
	ld.d	$t3, $s4, 0
	mul.d	$ra, $a4, $fp
	vori.b	$vr5, $vr4, 0
	vinsgr2vr.w	$vr5, $ra, 2
	vshuf4i.w	$vr5, $vr5, 36
	alsl.d	$s0, $a1, $s6, 2
	slli.d	$t4, $a1, 4
	alsl.d	$t4, $a1, $t4, 3
	add.d	$a0, $a0, $t4
	addi.d	$t5, $a0, 12
	add.d	$a0, $t3, $t6
	addi.d	$a0, $a0, 12
	move	$t4, $s7
	move	$t3, $s1
	.p2align	4, , 16
.LBB10_21:                              # %for.body127.us.us.us
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_15 Depth=2
                                        #       Parent Loop BB10_17 Depth=3
                                        #         Parent Loop BB10_19 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.w	$s3, $a0, -12
	st.w	$s3, $t5, -12
	ld.w	$t0, $a0, -8
	st.w	$t0, $t5, -8
	ld.w	$s8, $a0, -4
	st.w	$s8, $t5, -4
	ld.w	$s2, $a0, 0
	st.w	$s2, $t5, 0
	ld.w	$a5, $a0, 4
	st.w	$a5, $t5, 4
	ld.w	$a7, $a0, 8
	vinsgr2vr.w	$vr6, $s3, 0
	vinsgr2vr.w	$vr6, $t0, 1
	vinsgr2vr.w	$vr6, $s8, 2
	vinsgr2vr.w	$vr6, $s2, 3
	vadd.w	$vr6, $vr6, $vr5
	vst	$vr6, $t5, -12
	add.d	$a5, $a5, $a2
	st.w	$a5, $t5, 4
	add.d	$a5, $a7, $ra
	st.w	$a5, $t5, 8
	ld.w	$a5, $t4, 0
	st.w	$a5, $s0, 0
	addi.d	$t3, $t3, 1
	addi.w	$a1, $a1, 1
	addi.d	$s0, $s0, 4
	addi.d	$t5, $t5, 24
	addi.d	$a0, $a0, 24
	addi.d	$t4, $t4, 4
	blt	$t3, $t2, .LBB10_21
# %bb.22:                               #   in Loop: Header=BB10_19 Depth=4
	move	$ra, $t7
	b	.LBB10_18
.LBB10_23:
	move	$s2, $zero
	b	.LBB10_26
.LBB10_24:
	move	$s2, $zero
	move	$a1, $zero
                                        # implicit-def: $r23
.LBB10_25:                              # %while.end
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$s5, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$s6, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.w	$s0, $a0, 0
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
.LBB10_26:                              # %if.end235
	st.w	$s2, $a4, 0
	move	$a0, $zero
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
.Lfunc_end10:
	.size	hypre_StructGridPeriodicAllBoxes, .Lfunc_end10-hypre_StructGridPeriodicAllBoxes
                                        # -- End function
	.globl	hypre_StructGridPrint           # -- Begin function hypre_StructGridPrint
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	hypre_StructGridPrint,@function
hypre_StructGridPrint:                  # @hypre_StructGridPrint
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	move	$s0, $a1
	ld.w	$a2, $a1, 4
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s1, $a0, %pc_lo12(.L.str)
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$s2, $s0, 8
	ld.w	$a2, $s2, 8
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 8
	blez	$a0, .LBB11_3
# %bb.1:                                # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s0, $a0, %pc_lo12(.L.str.1)
	move	$s3, $zero
	move	$s1, $zero
	move	$s4, $zero
	.p2align	4, , 16
.LBB11_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	add.d	$a1, $a0, $s3
	ldx.w	$a3, $a0, $s3
	ld.w	$a4, $a1, 4
	ld.w	$a5, $a1, 8
	ld.w	$a6, $a1, 12
	ld.w	$a7, $a1, 16
	ld.w	$a0, $a1, 20
	st.d	$a0, $sp, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 8
	addi.d	$s4, $s4, 1
	addi.w	$s1, $s1, 1
	addi.d	$s3, $s3, 24
	blt	$s4, $a0, .LBB11_2
.LBB11_3:                               # %for.end
	move	$a0, $zero
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end11:
	.size	hypre_StructGridPrint, .Lfunc_end11-hypre_StructGridPrint
                                        # -- End function
	.globl	hypre_StructGridRead            # -- Begin function hypre_StructGridRead
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	hypre_StructGridRead,@function
hypre_StructGridRead:                   # @hypre_StructGridRead
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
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
	move	$fp, $a2
	move	$s0, $a1
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s3, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 28
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$s4, $sp, 28
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.w	$s2, $a0, 0
	st.w	$s4, $a0, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $s1, 16
	ori	$a0, $zero, 2
	st.w	$a0, $s1, 32
	st.d	$zero, $s1, 40
	vst	$vr0, $s1, 48
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $s1, 64
	addi.d	$a2, $sp, 24
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 24
	blez	$a0, .LBB12_3
# %bb.1:                                # %for.body.lr.ph
	addi.d	$s2, $sp, 48
	addi.d	$s3, $sp, 52
	addi.d	$s4, $sp, 36
	addi.d	$s7, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s5, $a0, %pc_lo12(.L.str.1)
	move	$s8, $zero
	.p2align	4, , 16
.LBB12_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a2, $sp, 20
	addi.d	$a3, $sp, 44
	addi.d	$a6, $sp, 32
	st.d	$s7, $sp, 0
	move	$a0, $s0
	move	$a1, $s5
	move	$a4, $s2
	move	$a5, $s3
	move	$a7, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	addi.d	$a1, $sp, 44
	addi.d	$a2, $sp, 32
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 8
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 24
	addi.w	$s8, $s8, 1
	blt	$s8, $a0, .LBB12_2
.LBB12_3:                               # %for.end
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_StructGridAssemble)
	jirl	$ra, $ra, 0
	st.d	$s1, $fp, 0
	move	$a0, $zero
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
.Lfunc_end12:
	.size	hypre_StructGridRead, .Lfunc_end12-hypre_StructGridRead
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d\n"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%d:  (%d, %d, %d)  x  (%d, %d, %d)\n"
	.size	.L.str.1, 36

	.section	".note.GNU-stack","",@progbits
	.addrsig
