	.file	"HYPRE_struct_vector.c"
	.text
	.globl	HYPRE_StructVectorCreate        # -- Begin function HYPRE_StructVectorCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	HYPRE_StructVectorCreate,@function
HYPRE_StructVectorCreate:               # @HYPRE_StructVectorCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	pcaddu18i	$ra, %call36(hypre_StructVectorCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	HYPRE_StructVectorCreate, .Lfunc_end0-HYPRE_StructVectorCreate
                                        # -- End function
	.globl	HYPRE_StructVectorDestroy       # -- Begin function HYPRE_StructVectorDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	HYPRE_StructVectorDestroy,@function
HYPRE_StructVectorDestroy:              # @HYPRE_StructVectorDestroy
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructVectorDestroy)
	jr	$t8
.Lfunc_end1:
	.size	HYPRE_StructVectorDestroy, .Lfunc_end1-HYPRE_StructVectorDestroy
                                        # -- End function
	.globl	HYPRE_StructVectorInitialize    # -- Begin function HYPRE_StructVectorInitialize
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	HYPRE_StructVectorInitialize,@function
HYPRE_StructVectorInitialize:           # @HYPRE_StructVectorInitialize
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructVectorInitialize)
	jr	$t8
.Lfunc_end2:
	.size	HYPRE_StructVectorInitialize, .Lfunc_end2-HYPRE_StructVectorInitialize
                                        # -- End function
	.globl	HYPRE_StructVectorSetValues     # -- Begin function HYPRE_StructVectorSetValues
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	HYPRE_StructVectorSetValues,@function
HYPRE_StructVectorSetValues:            # @HYPRE_StructVectorSetValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	ld.d	$a2, $a0, 8
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a2, $a2, 4
	blez	$a2, .LBB3_2
# %bb.1:                                # %for.body.preheader
	slli.d	$a2, $a2, 2
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	fmov.d	$fs0, $fa0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	fmov.d	$fa0, $fs0
	move	$a0, $fp
.LBB3_2:                                # %for.end
	addi.d	$a1, $sp, 8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(hypre_StructVectorSetValues)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end3:
	.size	HYPRE_StructVectorSetValues, .Lfunc_end3-HYPRE_StructVectorSetValues
                                        # -- End function
	.globl	HYPRE_StructVectorSetBoxValues  # -- Begin function HYPRE_StructVectorSetBoxValues
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	HYPRE_StructVectorSetBoxValues,@function
HYPRE_StructVectorSetBoxValues:         # @HYPRE_StructVectorSetBoxValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a0
	st.d	$zero, $sp, 24
	ld.d	$a0, $a0, 8
	st.w	$zero, $sp, 32
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a0, $a0, 4
	move	$s0, $a3
	blez	$a0, .LBB4_2
# %bb.1:                                # %for.body.preheader
	move	$s1, $a2
	slli.d	$s2, $a0, 2
	addi.d	$a0, $sp, 24
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %for.end
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a1, $sp, 24
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(hypre_StructVectorSetBoxValues)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end4:
	.size	HYPRE_StructVectorSetBoxValues, .Lfunc_end4-HYPRE_StructVectorSetBoxValues
                                        # -- End function
	.globl	HYPRE_StructVectorAddToValues   # -- Begin function HYPRE_StructVectorAddToValues
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	HYPRE_StructVectorAddToValues,@function
HYPRE_StructVectorAddToValues:          # @HYPRE_StructVectorAddToValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	ld.d	$a2, $a0, 8
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a2, $a2, 4
	blez	$a2, .LBB5_2
# %bb.1:                                # %for.body.preheader
	slli.d	$a2, $a2, 2
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	fmov.d	$fs0, $fa0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	fmov.d	$fa0, $fs0
	move	$a0, $fp
.LBB5_2:                                # %for.end
	addi.d	$a1, $sp, 8
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(hypre_StructVectorSetValues)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	HYPRE_StructVectorAddToValues, .Lfunc_end5-HYPRE_StructVectorAddToValues
                                        # -- End function
	.globl	HYPRE_StructVectorAddToBoxValues # -- Begin function HYPRE_StructVectorAddToBoxValues
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	HYPRE_StructVectorAddToBoxValues,@function
HYPRE_StructVectorAddToBoxValues:       # @HYPRE_StructVectorAddToBoxValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a0
	st.d	$zero, $sp, 24
	ld.d	$a0, $a0, 8
	st.w	$zero, $sp, 32
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a0, $a0, 4
	move	$s0, $a3
	blez	$a0, .LBB6_2
# %bb.1:                                # %for.body.preheader
	move	$s1, $a2
	slli.d	$s2, $a0, 2
	addi.d	$a0, $sp, 24
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_2:                                # %for.end
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a1, $sp, 24
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(hypre_StructVectorSetBoxValues)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end6:
	.size	HYPRE_StructVectorAddToBoxValues, .Lfunc_end6-HYPRE_StructVectorAddToBoxValues
                                        # -- End function
	.globl	HYPRE_StructVectorGetValues     # -- Begin function HYPRE_StructVectorGetValues
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	HYPRE_StructVectorGetValues,@function
HYPRE_StructVectorGetValues:            # @HYPRE_StructVectorGetValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a3, $a0, 8
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a3, $a3, 4
	blez	$a3, .LBB7_2
# %bb.1:                                # %for.body.preheader
	slli.d	$a3, $a3, 2
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	move	$s0, $a2
	move	$a2, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a2, $s0
	move	$a0, $fp
.LBB7_2:                                # %for.end
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(hypre_StructVectorGetValues)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end7:
	.size	HYPRE_StructVectorGetValues, .Lfunc_end7-HYPRE_StructVectorGetValues
                                        # -- End function
	.globl	HYPRE_StructVectorGetBoxValues  # -- Begin function HYPRE_StructVectorGetBoxValues
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	HYPRE_StructVectorGetBoxValues,@function
HYPRE_StructVectorGetBoxValues:         # @HYPRE_StructVectorGetBoxValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a0
	st.d	$zero, $sp, 24
	ld.d	$a0, $a0, 8
	st.w	$zero, $sp, 32
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a0, $a0, 4
	move	$s0, $a3
	blez	$a0, .LBB8_2
# %bb.1:                                # %for.body.preheader
	move	$s1, $a2
	slli.d	$s2, $a0, 2
	addi.d	$a0, $sp, 24
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB8_2:                                # %for.end
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a1, $sp, 24
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(hypre_StructVectorGetBoxValues)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end8:
	.size	HYPRE_StructVectorGetBoxValues, .Lfunc_end8-HYPRE_StructVectorGetBoxValues
                                        # -- End function
	.globl	HYPRE_StructVectorAssemble      # -- Begin function HYPRE_StructVectorAssemble
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	HYPRE_StructVectorAssemble,@function
HYPRE_StructVectorAssemble:             # @HYPRE_StructVectorAssemble
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructVectorAssemble)
	jr	$t8
.Lfunc_end9:
	.size	HYPRE_StructVectorAssemble, .Lfunc_end9-HYPRE_StructVectorAssemble
                                        # -- End function
	.globl	HYPRE_StructVectorPrint         # -- Begin function HYPRE_StructVectorPrint
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	HYPRE_StructVectorPrint,@function
HYPRE_StructVectorPrint:                # @HYPRE_StructVectorPrint
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructVectorPrint)
	jr	$t8
.Lfunc_end10:
	.size	HYPRE_StructVectorPrint, .Lfunc_end10-HYPRE_StructVectorPrint
                                        # -- End function
	.globl	HYPRE_StructVectorSetNumGhost   # -- Begin function HYPRE_StructVectorSetNumGhost
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	HYPRE_StructVectorSetNumGhost,@function
HYPRE_StructVectorSetNumGhost:          # @HYPRE_StructVectorSetNumGhost
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructVectorSetNumGhost)
	jr	$t8
.Lfunc_end11:
	.size	HYPRE_StructVectorSetNumGhost, .Lfunc_end11-HYPRE_StructVectorSetNumGhost
                                        # -- End function
	.globl	HYPRE_StructVectorSetConstantValues # -- Begin function HYPRE_StructVectorSetConstantValues
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	HYPRE_StructVectorSetConstantValues,@function
HYPRE_StructVectorSetConstantValues:    # @HYPRE_StructVectorSetConstantValues
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructVectorSetConstantValues)
	jr	$t8
.Lfunc_end12:
	.size	HYPRE_StructVectorSetConstantValues, .Lfunc_end12-HYPRE_StructVectorSetConstantValues
                                        # -- End function
	.globl	HYPRE_StructVectorGetMigrateCommPkg # -- Begin function HYPRE_StructVectorGetMigrateCommPkg
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	HYPRE_StructVectorGetMigrateCommPkg,@function
HYPRE_StructVectorGetMigrateCommPkg:    # @HYPRE_StructVectorGetMigrateCommPkg
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	pcaddu18i	$ra, %call36(hypre_StructVectorGetMigrateCommPkg)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end13:
	.size	HYPRE_StructVectorGetMigrateCommPkg, .Lfunc_end13-HYPRE_StructVectorGetMigrateCommPkg
                                        # -- End function
	.globl	HYPRE_StructVectorMigrate       # -- Begin function HYPRE_StructVectorMigrate
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	HYPRE_StructVectorMigrate,@function
HYPRE_StructVectorMigrate:              # @HYPRE_StructVectorMigrate
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructVectorMigrate)
	jr	$t8
.Lfunc_end14:
	.size	HYPRE_StructVectorMigrate, .Lfunc_end14-HYPRE_StructVectorMigrate
                                        # -- End function
	.globl	HYPRE_CommPkgDestroy            # -- Begin function HYPRE_CommPkgDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	HYPRE_CommPkgDestroy,@function
HYPRE_CommPkgDestroy:                   # @HYPRE_CommPkgDestroy
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_CommPkgDestroy)
	jr	$t8
.Lfunc_end15:
	.size	HYPRE_CommPkgDestroy, .Lfunc_end15-HYPRE_CommPkgDestroy
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
