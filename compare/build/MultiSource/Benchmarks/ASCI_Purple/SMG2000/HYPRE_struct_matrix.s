	.file	"HYPRE_struct_matrix.c"
	.text
	.globl	HYPRE_StructMatrixCreate        # -- Begin function HYPRE_StructMatrixCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	HYPRE_StructMatrixCreate,@function
HYPRE_StructMatrixCreate:               # @HYPRE_StructMatrixCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a3
	pcaddu18i	$ra, %call36(hypre_StructMatrixCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	HYPRE_StructMatrixCreate, .Lfunc_end0-HYPRE_StructMatrixCreate
                                        # -- End function
	.globl	HYPRE_StructMatrixDestroy       # -- Begin function HYPRE_StructMatrixDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	HYPRE_StructMatrixDestroy,@function
HYPRE_StructMatrixDestroy:              # @HYPRE_StructMatrixDestroy
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructMatrixDestroy)
	jr	$t8
.Lfunc_end1:
	.size	HYPRE_StructMatrixDestroy, .Lfunc_end1-HYPRE_StructMatrixDestroy
                                        # -- End function
	.globl	HYPRE_StructMatrixInitialize    # -- Begin function HYPRE_StructMatrixInitialize
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	HYPRE_StructMatrixInitialize,@function
HYPRE_StructMatrixInitialize:           # @HYPRE_StructMatrixInitialize
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructMatrixInitialize)
	jr	$t8
.Lfunc_end2:
	.size	HYPRE_StructMatrixInitialize, .Lfunc_end2-HYPRE_StructMatrixInitialize
                                        # -- End function
	.globl	HYPRE_StructMatrixSetValues     # -- Begin function HYPRE_StructMatrixSetValues
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	HYPRE_StructMatrixSetValues,@function
HYPRE_StructMatrixSetValues:            # @HYPRE_StructMatrixSetValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a5, $a0, 8
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a5, $a5, 4
	blez	$a5, .LBB3_2
# %bb.1:                                # %for.body.preheader
	slli.d	$a5, $a5, 2
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	move	$s0, $a2
	move	$a2, $a5
	move	$s1, $a4
	move	$s2, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $s1
	move	$a0, $fp
.LBB3_2:                                # %for.end
	addi.d	$a1, $sp, 8
	move	$a5, $zero
	pcaddu18i	$ra, %call36(hypre_StructMatrixSetValues)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end3:
	.size	HYPRE_StructMatrixSetValues, .Lfunc_end3-HYPRE_StructMatrixSetValues
                                        # -- End function
	.globl	HYPRE_StructMatrixSetBoxValues  # -- Begin function HYPRE_StructMatrixSetBoxValues
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	HYPRE_StructMatrixSetBoxValues,@function
HYPRE_StructMatrixSetBoxValues:         # @HYPRE_StructMatrixSetBoxValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a0
	st.d	$zero, $sp, 24
	ld.d	$a0, $a0, 8
	st.w	$zero, $sp, 32
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a0, $a0, 4
	move	$s0, $a5
	move	$s1, $a4
	move	$s2, $a3
	blez	$a0, .LBB4_2
# %bb.1:                                # %for.body.preheader
	move	$s3, $a2
	slli.d	$s4, $a0, 2
	addi.d	$a0, $sp, 24
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %for.end
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.d	$a1, $sp, 24
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s0
	move	$a5, $zero
	pcaddu18i	$ra, %call36(hypre_StructMatrixSetBoxValues)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end4:
	.size	HYPRE_StructMatrixSetBoxValues, .Lfunc_end4-HYPRE_StructMatrixSetBoxValues
                                        # -- End function
	.globl	HYPRE_StructMatrixAddToValues   # -- Begin function HYPRE_StructMatrixAddToValues
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	HYPRE_StructMatrixAddToValues,@function
HYPRE_StructMatrixAddToValues:          # @HYPRE_StructMatrixAddToValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a5, $a0, 8
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a5, $a5, 4
	blez	$a5, .LBB5_2
# %bb.1:                                # %for.body.preheader
	slli.d	$a5, $a5, 2
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	move	$s0, $a2
	move	$a2, $a5
	move	$s1, $a4
	move	$s2, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $s1
	move	$a0, $fp
.LBB5_2:                                # %for.end
	addi.d	$a1, $sp, 8
	ori	$a5, $zero, 1
	pcaddu18i	$ra, %call36(hypre_StructMatrixSetValues)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end5:
	.size	HYPRE_StructMatrixAddToValues, .Lfunc_end5-HYPRE_StructMatrixAddToValues
                                        # -- End function
	.globl	HYPRE_StructMatrixAddToBoxValues # -- Begin function HYPRE_StructMatrixAddToBoxValues
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	HYPRE_StructMatrixAddToBoxValues,@function
HYPRE_StructMatrixAddToBoxValues:       # @HYPRE_StructMatrixAddToBoxValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a0
	st.d	$zero, $sp, 24
	ld.d	$a0, $a0, 8
	st.w	$zero, $sp, 32
	st.d	$zero, $sp, 8
	st.w	$zero, $sp, 16
	ld.w	$a0, $a0, 4
	move	$s0, $a5
	move	$s1, $a4
	move	$s2, $a3
	blez	$a0, .LBB6_2
# %bb.1:                                # %for.body.preheader
	move	$s3, $a2
	slli.d	$s4, $a0, 2
	addi.d	$a0, $sp, 24
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_2:                                # %for.end
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.d	$a1, $sp, 24
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(hypre_BoxSetExtents)
	jirl	$ra, $ra, 0
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixSetBoxValues)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end6:
	.size	HYPRE_StructMatrixAddToBoxValues, .Lfunc_end6-HYPRE_StructMatrixAddToBoxValues
                                        # -- End function
	.globl	HYPRE_StructMatrixAssemble      # -- Begin function HYPRE_StructMatrixAssemble
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	HYPRE_StructMatrixAssemble,@function
HYPRE_StructMatrixAssemble:             # @HYPRE_StructMatrixAssemble
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructMatrixAssemble)
	jr	$t8
.Lfunc_end7:
	.size	HYPRE_StructMatrixAssemble, .Lfunc_end7-HYPRE_StructMatrixAssemble
                                        # -- End function
	.globl	HYPRE_StructMatrixSetNumGhost   # -- Begin function HYPRE_StructMatrixSetNumGhost
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	HYPRE_StructMatrixSetNumGhost,@function
HYPRE_StructMatrixSetNumGhost:          # @HYPRE_StructMatrixSetNumGhost
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructMatrixSetNumGhost)
	jr	$t8
.Lfunc_end8:
	.size	HYPRE_StructMatrixSetNumGhost, .Lfunc_end8-HYPRE_StructMatrixSetNumGhost
                                        # -- End function
	.globl	HYPRE_StructMatrixGetGrid       # -- Begin function HYPRE_StructMatrixGetGrid
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	HYPRE_StructMatrixGetGrid,@function
HYPRE_StructMatrixGetGrid:              # @HYPRE_StructMatrixGetGrid
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 8
	st.d	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end9:
	.size	HYPRE_StructMatrixGetGrid, .Lfunc_end9-HYPRE_StructMatrixGetGrid
                                        # -- End function
	.globl	HYPRE_StructMatrixSetSymmetric  # -- Begin function HYPRE_StructMatrixSetSymmetric
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	HYPRE_StructMatrixSetSymmetric,@function
HYPRE_StructMatrixSetSymmetric:         # @HYPRE_StructMatrixSetSymmetric
# %bb.0:                                # %entry
	st.w	$a1, $a0, 72
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	HYPRE_StructMatrixSetSymmetric, .Lfunc_end10-HYPRE_StructMatrixSetSymmetric
                                        # -- End function
	.globl	HYPRE_StructMatrixPrint         # -- Begin function HYPRE_StructMatrixPrint
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	HYPRE_StructMatrixPrint,@function
HYPRE_StructMatrixPrint:                # @HYPRE_StructMatrixPrint
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_StructMatrixPrint)
	jr	$t8
.Lfunc_end11:
	.size	HYPRE_StructMatrixPrint, .Lfunc_end11-HYPRE_StructMatrixPrint
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
