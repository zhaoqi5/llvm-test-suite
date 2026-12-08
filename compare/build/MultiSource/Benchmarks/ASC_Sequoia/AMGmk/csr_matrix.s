	.file	"csr_matrix.c"
	.text
	.globl	hypre_CSRMatrixCreate           # -- Begin function hypre_CSRMatrixCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_CSRMatrixCreate,@function
hypre_CSRMatrixCreate:                  # @hypre_CSRMatrixCreate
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
	ori	$a0, $zero, 1
	ori	$a1, $zero, 56
	ori	$s2, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$zero, $a0, 40
	st.d	$zero, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	st.w	$s1, $a0, 24
	st.w	$s0, $a0, 28
	st.w	$fp, $a0, 32
	st.w	$s2, $a0, 52
	st.w	$s1, $a0, 48
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	hypre_CSRMatrixCreate, .Lfunc_end0-hypre_CSRMatrixCreate
                                        # -- End function
	.globl	hypre_CSRMatrixDestroy          # -- Begin function hypre_CSRMatrixDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_CSRMatrixDestroy,@function
hypre_CSRMatrixDestroy:                 # @hypre_CSRMatrixDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB1_6
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	st.d	$zero, $fp, 8
	beqz	$a0, .LBB1_3
# %bb.2:                                # %if.then3
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 40
.LBB1_3:                                # %if.end
	ld.w	$a0, $fp, 52
	beqz	$a0, .LBB1_5
# %bb.4:                                # %if.then7
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	st.d	$zero, $fp, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 16
.LBB1_5:                                # %if.end10
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB1_6:                                # %if.end11
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	hypre_CSRMatrixDestroy, .Lfunc_end1-hypre_CSRMatrixDestroy
                                        # -- End function
	.globl	hypre_CSRMatrixInitialize       # -- Begin function hypre_CSRMatrixInitialize
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_CSRMatrixInitialize,@function
hypre_CSRMatrixInitialize:              # @hypre_CSRMatrixInitialize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$s1, $a0, 24
	ld.d	$a0, $a0, 0
	ld.w	$s0, $fp, 32
	bnez	$a0, .LBB2_3
# %bb.1:                                # %entry
	beqz	$s0, .LBB2_3
# %bb.2:                                # %if.then
	ori	$a1, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
.LBB2_3:                                # %if.end
	ld.d	$a0, $fp, 8
	bnez	$a0, .LBB2_5
# %bb.4:                                # %if.then6
	addi.w	$a0, $s1, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 8
.LBB2_5:                                # %if.end9
	ld.d	$a0, $fp, 16
	bnez	$a0, .LBB2_8
# %bb.6:                                # %if.end9
	beqz	$s0, .LBB2_8
# %bb.7:                                # %if.then13
	ori	$a1, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 16
.LBB2_8:                                # %if.end16
	move	$a0, $zero
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	hypre_CSRMatrixInitialize, .Lfunc_end2-hypre_CSRMatrixInitialize
                                        # -- End function
	.globl	hypre_CSRMatrixSetDataOwner     # -- Begin function hypre_CSRMatrixSetDataOwner
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_CSRMatrixSetDataOwner,@function
hypre_CSRMatrixSetDataOwner:            # @hypre_CSRMatrixSetDataOwner
# %bb.0:                                # %entry
	st.w	$a1, $a0, 52
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	hypre_CSRMatrixSetDataOwner, .Lfunc_end3-hypre_CSRMatrixSetDataOwner
                                        # -- End function
	.globl	hypre_CSRMatrixSetRownnz        # -- Begin function hypre_CSRMatrixSetRownnz
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_CSRMatrixSetRownnz,@function
hypre_CSRMatrixSetRownnz:               # @hypre_CSRMatrixSetRownnz
# %bb.0:                                # %entry
	ld.w	$a3, $a0, 24
	blez	$a3, .LBB4_3
# %bb.1:                                # %for.body.preheader
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	ld.d	$fp, $a0, 8
	ld.w	$a2, $fp, 0
	ori	$a1, $zero, 16
	bgeu	$a3, $a1, .LBB4_4
# %bb.2:
	move	$a1, $zero
	move	$a4, $zero
	b	.LBB4_8
.LBB4_3:                                # %for.end.thread
	move	$a1, $zero
	st.w	$zero, $a0, 48
	st.d	$a1, $a0, 40
	move	$a0, $zero
	ret
.LBB4_4:                                # %vector.ph
	bstrpick.d	$a1, $a3, 30, 4
	slli.d	$a1, $a1, 4
	xvreplgr2vr.w	$xr0, $a2
	xvrepli.b	$xr1, 0
	addi.d	$a2, $fp, 36
	move	$a4, $a1
	xvori.b	$xr2, $xr1, 0
	.p2align	4, , 16
.LBB4_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr3, $a2, -32
	xvori.b	$xr4, $xr0, 0
	xvld	$xr0, $a2, 0
	xvori.b	$xr5, $xr3, 0
	xvpermi.q	$xr5, $xr4, 33
	xvbsrl.v	$xr4, $xr5, 12
	xvbsll.v	$xr5, $xr3, 4
	xvor.v	$xr4, $xr5, $xr4
	xvori.b	$xr5, $xr0, 0
	xvpermi.q	$xr5, $xr3, 33
	xvbsrl.v	$xr5, $xr5, 12
	xvbsll.v	$xr6, $xr0, 4
	xvor.v	$xr5, $xr6, $xr5
	xvslt.w	$xr3, $xr4, $xr3
	xvslt.w	$xr4, $xr5, $xr0
	xvsub.w	$xr1, $xr1, $xr3
	xvsub.w	$xr2, $xr2, $xr4
	addi.d	$a4, $a4, -16
	addi.d	$a2, $a2, 64
	bnez	$a4, .LBB4_5
# %bb.6:                                # %middle.block
	xvadd.w	$xr1, $xr2, $xr1
	xvhaddw.d.w	$xr1, $xr1, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a4, $xr1, 0
	beq	$a1, $a3, .LBB4_10
# %bb.7:
	xvpickve2gr.w	$a2, $xr0, 7
.LBB4_8:                                # %for.body.preheader42
	sub.d	$a5, $a3, $a1
	alsl.d	$a1, $a1, $fp, 2
	addi.d	$a1, $a1, 4
	.p2align	4, , 16
.LBB4_9:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 0
	slt	$a2, $a2, $a6
	add.d	$a4, $a4, $a2
	addi.d	$a5, $a5, -1
	addi.d	$a1, $a1, 4
	move	$a2, $a6
	bnez	$a5, .LBB4_9
.LBB4_10:                               # %for.end
	move	$a1, $zero
	addi.w	$a2, $a4, 0
	st.w	$a4, $a0, 48
	beqz	$a2, .LBB4_17
# %bb.11:                               # %for.end
	beq	$a2, $a3, .LBB4_17
# %bb.12:                               # %for.body12.preheader
	move	$s0, $a0
	bstrpick.d	$s1, $a3, 31, 0
	ori	$a1, $zero, 4
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $zero
	move	$a3, $zero
	addi.d	$a2, $fp, 4
	b	.LBB4_14
	.p2align	4, , 16
.LBB4_13:                               # %for.inc25
                                        #   in Loop: Header=BB4_14 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$s1, $s1, -1
	addi.d	$a2, $a2, 4
	beqz	$s1, .LBB4_16
.LBB4_14:                               # %for.body12
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a2, -4
	bge	$a5, $a4, .LBB4_13
# %bb.15:                               # %if.then20
                                        #   in Loop: Header=BB4_14 Depth=1
	slli.d	$a4, $a3, 2
	addi.w	$a3, $a3, 1
	stx.w	$a0, $a1, $a4
	b	.LBB4_13
.LBB4_16:
	move	$a0, $s0
.LBB4_17:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	st.d	$a1, $a0, 40
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	hypre_CSRMatrixSetRownnz, .Lfunc_end4-hypre_CSRMatrixSetRownnz
                                        # -- End function
	.globl	hypre_CSRMatrixRead             # -- Begin function hypre_CSRMatrixRead
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	hypre_CSRMatrixRead,@function
hypre_CSRMatrixRead:                    # @hypre_CSRMatrixRead
# %bb.0:                                # %entry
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
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a2, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 20
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$s3, $sp, 20
	move	$s0, $a0
	bltz	$s3, .LBB5_3
# %bb.1:                                # %for.body.preheader
	addi.w	$s4, $zero, -1
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s1, $a0, %pc_lo12(.L.str.1)
	move	$s2, $s0
	.p2align	4, , 16
.LBB5_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, -1
	st.w	$a0, $s2, 0
	ld.w	$s3, $sp, 20
	addi.d	$s4, $s4, 1
	addi.d	$s2, $s2, 4
	blt	$s4, $s3, .LBB5_2
.LBB5_3:                                # %for.end
	slli.d	$a0, $s3, 2
	ldx.w	$s1, $s0, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 56
	ori	$s5, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$zero, $a0, 40
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	st.d	$zero, $a0, 0
	st.w	$s3, $a0, 24
	st.w	$s3, $a0, 28
	st.w	$s1, $a0, 32
	st.w	$s5, $a0, 52
	st.w	$s3, $a0, 48
	st.d	$s0, $a0, 8
	beqz	$s1, .LBB5_12
# %bb.4:                                # %if.end.i
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 8
	st.d	$a0, $s2, 0
	beqz	$a1, .LBB5_7
# %bb.5:                                # %if.end9.i
	ld.d	$s3, $s2, 16
	beqz	$s3, .LBB5_8
.LBB5_6:                                # %hypre_CSRMatrixInitialize.exit
	bgtz	$s1, .LBB5_9
	b	.LBB5_12
.LBB5_7:                                # %if.then6.i
	addi.w	$a0, $s3, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 8
	ld.d	$s3, $s2, 16
	bnez	$s3, .LBB5_6
.LBB5_8:                                # %if.then13.i
	ori	$a1, $zero, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.d	$a0, $s2, 16
	blez	$s1, .LBB5_12
.LBB5_9:                                # %for.body16.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s4, $a0, %pc_lo12(.L.str.1)
	move	$s5, $zero
	move	$s6, $s1
	.p2align	4, , 16
.LBB5_10:                               # %for.body16
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 0
	addi.w	$a0, $a0, -1
	st.w	$a0, $s3, 0
	slt	$a1, $s5, $a0
	masknez	$a2, $s5, $a1
	maskeqz	$a0, $a0, $a1
	or	$s5, $a0, $a2
	addi.d	$s6, $s6, -1
	addi.d	$s3, $s3, 4
	bnez	$s6, .LBB5_10
# %bb.11:                               # %for.end30.loopexit
	addi.d	$s5, $s5, 1
.LBB5_12:                               # %for.end30
	ld.w	$a0, $sp, 20
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s0, $a0
	blez	$a0, .LBB5_15
# %bb.13:                               # %for.body35.preheader
	ld.d	$s3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s4, $a0, %pc_lo12(.L.str.2)
	move	$s6, $zero
	.p2align	4, , 16
.LBB5_14:                               # %for.body35
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 20
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s0, $a0
	addi.d	$s6, $s6, 1
	addi.d	$s3, $s3, 8
	blt	$s6, $a0, .LBB5_14
.LBB5_15:                               # %for.end41
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	st.w	$s1, $s2, 32
	st.w	$s5, $s2, 28
	move	$a0, $s2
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
	ret
.Lfunc_end5:
	.size	hypre_CSRMatrixRead, .Lfunc_end5-hypre_CSRMatrixRead
                                        # -- End function
	.globl	hypre_CSRMatrixPrint            # -- Begin function hypre_CSRMatrixPrint
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	hypre_CSRMatrixPrint,@function
hypre_CSRMatrixPrint:                   # @hypre_CSRMatrixPrint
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	ld.d	$s2, $a0, 0
	ld.d	$s4, $a0, 8
	ld.d	$s3, $a0, 16
	ld.w	$s0, $a0, 24
	move	$a0, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	bltz	$s0, .LBB6_3
# %bb.1:                                # %for.body.preheader
	addi.d	$a0, $s0, 1
	bstrpick.d	$s5, $a0, 31, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s1, $a0, %pc_lo12(.L.str.4)
	move	$s6, $s4
	.p2align	4, , 16
.LBB6_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s6, 0
	addi.w	$a2, $a0, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, -1
	addi.d	$s6, $s6, 4
	bnez	$s5, .LBB6_2
.LBB6_3:                                # %for.cond5.preheader
	alsl.d	$s1, $s0, $s4, 2
	ld.w	$a0, $s1, 0
	blez	$a0, .LBB6_10
# %bb.4:                                # %for.body9.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s0, $a0, %pc_lo12(.L.str.4)
	move	$s4, $zero
	.p2align	4, , 16
.LBB6_5:                                # %for.body9
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s3, 0
	addi.w	$a2, $a0, 1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 4
	blt	$s4, $a0, .LBB6_5
# %bb.6:                                # %for.end16
	beqz	$s2, .LBB6_11
# %bb.7:                                # %for.cond17.preheader
	blez	$a0, .LBB6_12
# %bb.8:                                # %for.body21.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$s0, $a0, %pc_lo12(.L.str.5)
	move	$s3, $zero
	.p2align	4, , 16
.LBB6_9:                                # %for.body21
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $s2, 0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	blt	$s3, $a0, .LBB6_9
	b	.LBB6_12
.LBB6_10:                               # %for.end16.thread
	bnez	$s2, .LBB6_12
.LBB6_11:                               # %if.else
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 25
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
.LBB6_12:                               # %if.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end6:
	.size	hypre_CSRMatrixPrint, .Lfunc_end6-hypre_CSRMatrixPrint
                                        # -- End function
	.globl	hypre_CSRMatrixCopy             # -- Begin function hypre_CSRMatrixCopy
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	hypre_CSRMatrixCopy,@function
hypre_CSRMatrixCopy:                    # @hypre_CSRMatrixCopy
# %bb.0:                                # %entry
	ld.w	$a3, $a0, 24
	ld.d	$a4, $a0, 8
	ld.d	$a5, $a1, 8
	blez	$a3, .LBB7_6
# %bb.1:                                # %for.body.preheader
	ld.d	$a6, $a0, 16
	ld.d	$a7, $a1, 16
	ld.w	$t2, $a4, 0
	move	$t0, $zero
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_2:                                # %for.cond.loopexit
                                        #   in Loop: Header=BB7_3 Depth=1
	beq	$t0, $a3, .LBB7_6
.LBB7_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_5 Depth 2
	slli.d	$t1, $t0, 2
	stx.w	$t2, $a5, $t1
	ldx.w	$t1, $a4, $t1
	addi.d	$t0, $t0, 1
	alsl.d	$t3, $t0, $a4, 2
	ld.w	$t2, $t3, 0
	bge	$t1, $t2, .LBB7_2
# %bb.4:                                # %for.body14.preheader
                                        #   in Loop: Header=BB7_3 Depth=1
	alsl.d	$t4, $t1, $a6, 2
	alsl.d	$t5, $t1, $a7, 2
	.p2align	4, , 16
.LBB7_5:                                # %for.body14
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t2, $t4, 0
	st.w	$t2, $t5, 0
	ld.w	$t2, $t3, 0
	addi.d	$t1, $t1, 1
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 4
	blt	$t1, $t2, .LBB7_5
	b	.LBB7_2
.LBB7_6:                                # %for.end21
	slli.d	$a6, $a3, 2
	ldx.w	$a7, $a4, $a6
	stx.w	$a7, $a5, $a6
	beqz	$a2, .LBB7_19
# %bb.7:                                # %if.then
	blez	$a3, .LBB7_19
# %bb.8:                                # %for.body29.preheader
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	move	$a2, $zero
	ld.w	$t5, $a4, 0
	sub.d	$a5, $a0, $a1
	addi.d	$a6, $a1, 32
	addi.d	$a7, $a0, 32
	ori	$t0, $zero, 8
	addi.w	$t1, $zero, -64
	b	.LBB7_10
	.p2align	4, , 16
.LBB7_9:                                # %for.cond27.loopexit
                                        #   in Loop: Header=BB7_10 Depth=1
	move	$t5, $t2
	beq	$a2, $a3, .LBB7_19
.LBB7_10:                               # %for.body29
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_14 Depth 2
                                        #     Child Loop BB7_18 Depth 2
	addi.d	$a2, $a2, 1
	slli.d	$t2, $a2, 2
	ldx.w	$t2, $a4, $t2
	bge	$t5, $t2, .LBB7_9
# %bb.11:                               # %for.body37.preheader
                                        #   in Loop: Header=BB7_10 Depth=1
	sub.d	$t3, $t2, $t5
	bltu	$t3, $t0, .LBB7_16
# %bb.12:                               # %for.body37.preheader
                                        #   in Loop: Header=BB7_10 Depth=1
	bltu	$t1, $a5, .LBB7_16
# %bb.13:                               # %vector.ph
                                        #   in Loop: Header=BB7_10 Depth=1
	move	$t6, $t3
	bstrins.d	$t6, $zero, 2, 0
	add.d	$t4, $t6, $t5
	alsl.d	$t7, $t5, $a6, 3
	alsl.d	$t5, $t5, $a7, 3
	move	$t8, $t6
	.p2align	4, , 16
.LBB7_14:                               # %vector.body
                                        #   Parent Loop BB7_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t5, -32
	xvld	$xr1, $t5, 0
	xvst	$xr0, $t7, -32
	xvst	$xr1, $t7, 0
	addi.d	$t8, $t8, -8
	addi.d	$t7, $t7, 64
	addi.d	$t5, $t5, 64
	bnez	$t8, .LBB7_14
# %bb.15:                               # %middle.block
                                        #   in Loop: Header=BB7_10 Depth=1
	beq	$t3, $t6, .LBB7_9
	b	.LBB7_17
	.p2align	4, , 16
.LBB7_16:                               #   in Loop: Header=BB7_10 Depth=1
	move	$t4, $t5
.LBB7_17:                               # %for.body37.preheader56
                                        #   in Loop: Header=BB7_10 Depth=1
	alsl.d	$t3, $t4, $a0, 3
	alsl.d	$t5, $t4, $a1, 3
	sub.d	$t4, $t2, $t4
	.p2align	4, , 16
.LBB7_18:                               # %for.body37
                                        #   Parent Loop BB7_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $t3, 0
	fst.d	$fa0, $t5, 0
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, -1
	addi.d	$t5, $t5, 8
	bnez	$t4, .LBB7_18
	b	.LBB7_9
.LBB7_19:                               # %if.end
	move	$a0, $zero
	ret
.Lfunc_end7:
	.size	hypre_CSRMatrixCopy, .Lfunc_end7-hypre_CSRMatrixCopy
                                        # -- End function
	.globl	hypre_CSRMatrixClone            # -- Begin function hypre_CSRMatrixClone
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	hypre_CSRMatrixClone,@function
hypre_CSRMatrixClone:                   # @hypre_CSRMatrixClone
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$s3, $a0, 24
	ld.w	$s2, $a0, 28
	ld.w	$s1, $a0, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 56
	ori	$s4, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$zero, $a0, 40
	st.d	$zero, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	st.w	$s3, $a0, 24
	st.w	$s2, $a0, 28
	st.w	$s1, $a0, 32
	st.w	$s4, $a0, 52
	st.w	$s3, $a0, 48
	addi.d	$s4, $s3, 1
	beqz	$s1, .LBB8_3
# %bb.1:                                # %if.end.i
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 8
	st.d	$a0, $fp, 0
	addi.d	$s2, $fp, 8
	beqz	$a1, .LBB8_4
# %bb.2:                                # %if.end9.i
	ld.d	$a0, $fp, 16
	bnez	$s1, .LBB8_5
	b	.LBB8_7
.LBB8_3:                                # %if.end.i.thread
	addi.d	$s2, $fp, 8
.LBB8_4:                                # %if.then6.i
	addi.w	$a0, $s4, 0
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $fp, 16
	beqz	$s1, .LBB8_7
.LBB8_5:                                # %if.end9.i
	bnez	$a0, .LBB8_7
# %bb.6:                                # %if.then13.i
	ori	$a1, $zero, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 16
.LBB8_7:                                # %hypre_CSRMatrixInitialize.exit
	ld.d	$a1, $s0, 16
	ld.d	$s2, $s2, 0
	bltz	$s3, .LBB8_21
# %bb.8:                                # %iter.check
	ld.d	$a2, $s0, 8
	move	$a4, $zero
	ori	$a5, $zero, 3
	bstrpick.d	$a3, $s4, 31, 0
	bltu	$s3, $a5, .LBB8_19
# %bb.9:                                # %iter.check
	sub.d	$a5, $a2, $s2
	addi.w	$a6, $zero, -64
	bltu	$a6, $a5, .LBB8_19
# %bb.10:                               # %vector.main.loop.iter.check
	ori	$a4, $zero, 15
	bgeu	$s3, $a4, .LBB8_12
# %bb.11:
	move	$a4, $zero
	b	.LBB8_16
.LBB8_12:                               # %vector.ph
	andi	$a5, $a3, 12
	bstrpick.d	$a4, $a3, 31, 4
	slli.d	$a4, $a4, 4
	addi.d	$a6, $s2, 32
	addi.d	$a7, $a2, 32
	move	$t0, $a4
	.p2align	4, , 16
.LBB8_13:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, -32
	xvld	$xr1, $a7, 0
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB8_13
# %bb.14:                               # %middle.block
	beq	$a4, $a3, .LBB8_21
# %bb.15:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB8_19
.LBB8_16:                               # %vec.epilog.ph
	move	$a7, $a4
	bstrpick.d	$a4, $a3, 31, 2
	slli.d	$a4, $a4, 2
	sub.d	$a5, $a7, $a4
	alsl.d	$a6, $a7, $s2, 2
	alsl.d	$a7, $a7, $a2, 2
	.p2align	4, , 16
.LBB8_17:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, 0
	vst	$vr0, $a6, 0
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	addi.d	$a7, $a7, 16
	bnez	$a5, .LBB8_17
# %bb.18:                               # %vec.epilog.middle.block
	beq	$a4, $a3, .LBB8_21
.LBB8_19:                               # %for.body.preheader
	alsl.d	$a2, $a4, $a2, 2
	alsl.d	$a5, $a4, $s2, 2
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB8_20:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	st.w	$a4, $a5, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -1
	addi.d	$a5, $a5, 4
	bnez	$a3, .LBB8_20
.LBB8_21:                               # %for.cond11.preheader
	blez	$s1, .LBB8_35
# %bb.22:                               # %iter.check64
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$s1, $a3, .LBB8_33
# %bb.23:                               # %iter.check64
	sub.d	$a3, $a1, $a0
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB8_33
# %bb.24:                               # %vector.main.loop.iter.check53
	ori	$a2, $zero, 16
	bgeu	$s1, $a2, .LBB8_26
# %bb.25:
	move	$a2, $zero
	b	.LBB8_30
.LBB8_26:                               # %vector.ph55
	andi	$a3, $s1, 12
	bstrpick.d	$a2, $s1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $a1, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB8_27:                               # %vector.body57
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB8_27
# %bb.28:                               # %middle.block62
	beq	$a2, $s1, .LBB8_35
# %bb.29:                               # %vec.epilog.iter.check65
	beqz	$a3, .LBB8_33
.LBB8_30:                               # %vec.epilog.ph68
	move	$a5, $a2
	bstrpick.d	$a2, $s1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $a1, 2
	.p2align	4, , 16
.LBB8_31:                               # %vec.epilog.vector.body71
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB8_31
# %bb.32:                               # %vec.epilog.middle.block75
	beq	$a2, $s1, .LBB8_35
.LBB8_33:                               # %for.body13.preheader
	alsl.d	$a1, $a2, $a1, 2
	alsl.d	$a0, $a2, $a0, 2
	sub.d	$a2, $s1, $a2
	.p2align	4, , 16
.LBB8_34:                               # %for.body13
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 0
	st.w	$a3, $a0, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB8_34
.LBB8_35:                               # %for.end20
	ld.w	$a0, $s0, 48
	ld.d	$a1, $s0, 40
	st.w	$a0, $fp, 48
	beqz	$a1, .LBB8_53
# %bb.36:                               # %if.then
	ld.w	$s0, $fp, 24
	blez	$s0, .LBB8_39
# %bb.37:                               # %for.body.preheader.i
	ld.w	$a2, $s2, 0
	ori	$a0, $zero, 16
	bgeu	$s0, $a0, .LBB8_40
# %bb.38:
	move	$a0, $zero
	move	$a1, $zero
	b	.LBB8_44
.LBB8_39:                               # %for.end.thread.i
	move	$a0, $zero
	st.w	$zero, $fp, 48
	b	.LBB8_52
.LBB8_40:                               # %vector.ph79
	bstrpick.d	$a0, $s0, 30, 4
	slli.d	$a0, $a0, 4
	xvreplgr2vr.w	$xr0, $a2
	xvrepli.b	$xr1, 0
	addi.d	$a1, $s2, 36
	move	$a2, $a0
	xvori.b	$xr2, $xr1, 0
	.p2align	4, , 16
.LBB8_41:                               # %vector.body81
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr3, $a1, -32
	xvori.b	$xr4, $xr0, 0
	xvld	$xr0, $a1, 0
	xvori.b	$xr5, $xr3, 0
	xvpermi.q	$xr5, $xr4, 33
	xvbsrl.v	$xr4, $xr5, 12
	xvbsll.v	$xr5, $xr3, 4
	xvor.v	$xr4, $xr5, $xr4
	xvori.b	$xr5, $xr0, 0
	xvpermi.q	$xr5, $xr3, 33
	xvbsrl.v	$xr5, $xr5, 12
	xvbsll.v	$xr6, $xr0, 4
	xvor.v	$xr5, $xr6, $xr5
	xvslt.w	$xr3, $xr4, $xr3
	xvslt.w	$xr4, $xr5, $xr0
	xvsub.w	$xr1, $xr1, $xr3
	xvsub.w	$xr2, $xr2, $xr4
	addi.d	$a2, $a2, -16
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB8_41
# %bb.42:                               # %middle.block87
	xvadd.w	$xr1, $xr2, $xr1
	xvhaddw.d.w	$xr1, $xr1, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a1, $xr1, 0
	beq	$a0, $s0, .LBB8_46
# %bb.43:
	xvpickve2gr.w	$a2, $xr0, 7
.LBB8_44:                               # %for.body.i.preheader
	sub.d	$a3, $s0, $a0
	alsl.d	$a0, $a0, $s2, 2
	addi.d	$a0, $a0, 4
	.p2align	4, , 16
.LBB8_45:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 0
	slt	$a2, $a2, $a4
	add.d	$a1, $a1, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	move	$a2, $a4
	bnez	$a3, .LBB8_45
.LBB8_46:                               # %for.end.i
	move	$a0, $zero
	addi.w	$a2, $a1, 0
	st.w	$a1, $fp, 48
	beqz	$a2, .LBB8_52
# %bb.47:                               # %for.end.i
	beq	$a2, $s0, .LBB8_52
# %bb.48:                               # %for.body12.preheader.i
	ori	$a1, $zero, 4
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	move	$a3, $zero
	addi.d	$a2, $s2, 4
	b	.LBB8_50
	.p2align	4, , 16
.LBB8_49:                               # %for.inc25.i
                                        #   in Loop: Header=BB8_50 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$s0, $s0, -1
	addi.d	$a2, $a2, 4
	beqz	$s0, .LBB8_52
.LBB8_50:                               # %for.body12.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a2, -4
	bge	$a5, $a4, .LBB8_49
# %bb.51:                               # %if.then20.i
                                        #   in Loop: Header=BB8_50 Depth=1
	slli.d	$a4, $a3, 2
	addi.w	$a3, $a3, 1
	stx.w	$a1, $a0, $a4
	b	.LBB8_49
.LBB8_52:                               # %hypre_CSRMatrixSetRownnz.exit
	st.d	$a0, $fp, 40
.LBB8_53:                               # %if.end
	move	$a0, $fp
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end8:
	.size	hypre_CSRMatrixClone, .Lfunc_end8-hypre_CSRMatrixClone
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function hypre_CSRMatrixUnion
	.type	.LCPI9_0,@object
.LCPI9_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI9_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI9_1,@object
.LCPI9_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI9_1, 16
	.text
	.globl	hypre_CSRMatrixUnion
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	hypre_CSRMatrixUnion,@function
hypre_CSRMatrixUnion:                   # @hypre_CSRMatrixUnion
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
	move	$ra, $a0
	ld.w	$t8, $a0, 24
	ld.w	$s2, $a0, 28
	ld.w	$s4, $a1, 28
	ld.d	$s7, $a0, 8
	ld.d	$s8, $a0, 16
	ld.d	$s5, $a1, 8
	ld.d	$s6, $a1, 16
	move	$fp, $a3
	move	$s0, $a2
	st.d	$t8, $sp, 32                    # 8-byte Folded Spill
	beqz	$a2, .LBB9_25
# %bb.1:                                # %if.else
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$s3, $s2
	blez	$s4, .LBB9_20
# %bb.2:                                # %for.body.lr.ph
	blez	$s2, .LBB9_26
# %bb.3:                                # %for.body.us.preheader
	move	$a0, $zero
	andi	$a1, $s2, 12
	bstrpick.d	$a2, $s2, 30, 4
	slli.d	$a2, $a2, 4
	bstrpick.d	$a3, $s2, 30, 2
	slli.d	$a3, $a3, 2
	addi.d	$a4, $s0, 32
	sub.d	$a5, $zero, $a3
	ori	$a6, $zero, 4
	ori	$a7, $zero, 1
	ori	$t0, $zero, 16
	vrepli.b	$vr0, 0
	move	$s3, $s2
	b	.LBB9_5
	.p2align	4, , 16
.LBB9_4:                                # %for.inc27.us
                                        #   in Loop: Header=BB9_5 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $s4, .LBB9_20
.LBB9_5:                                # %iter.check362
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_10 Depth 2
                                        #     Child Loop BB9_14 Depth 2
                                        #     Child Loop BB9_17 Depth 2
	slli.d	$t1, $a0, 2
	ldx.w	$t2, $fp, $t1
	bgeu	$s2, $a6, .LBB9_7
# %bb.6:                                #   in Loop: Header=BB9_5 Depth=1
	move	$t5, $zero
	move	$t3, $zero
	b	.LBB9_16
	.p2align	4, , 16
.LBB9_7:                                # %vector.main.loop.iter.check349
                                        #   in Loop: Header=BB9_5 Depth=1
	bgeu	$s2, $t0, .LBB9_9
# %bb.8:                                #   in Loop: Header=BB9_5 Depth=1
	move	$t4, $zero
	move	$t3, $zero
	b	.LBB9_13
	.p2align	4, , 16
.LBB9_9:                                # %vector.ph351
                                        #   in Loop: Header=BB9_5 Depth=1
	xvreplgr2vr.w	$xr1, $t2
	move	$t3, $a4
	move	$t4, $a2
	vori.b	$vr2, $vr0, 0
	vori.b	$vr3, $vr0, 0
	.p2align	4, , 16
.LBB9_10:                               # %vector.body355
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $t3, -32
	xvld	$xr5, $t3, 0
	xvseq.w	$xr4, $xr4, $xr1
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvseq.w	$xr5, $xr5, $xr1
	xvpickev.h	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vor.v	$vr2, $vr2, $vr4
	vor.v	$vr3, $vr3, $vr5
	addi.d	$t4, $t4, -16
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB9_10
# %bb.11:                               # %middle.block360
                                        #   in Loop: Header=BB9_5 Depth=1
	vor.v	$vr1, $vr3, $vr2
	vslli.h	$vr1, $vr1, 15
	vmskltz.h	$vr1, $vr1
	vpickve2gr.hu	$t3, $vr1, 0
	sltu	$t3, $zero, $t3
	beq	$a2, $s2, .LBB9_18
# %bb.12:                               # %vec.epilog.iter.check363
                                        #   in Loop: Header=BB9_5 Depth=1
	move	$t4, $a2
	move	$t5, $a2
	beqz	$a1, .LBB9_16
.LBB9_13:                               # %vec.epilog.ph366
                                        #   in Loop: Header=BB9_5 Depth=1
	vreplgr2vr.w	$vr1, $t3
	vreplgr2vr.w	$vr2, $t2
	add.d	$t3, $a5, $t4
	alsl.d	$t4, $t4, $s0, 2
	.p2align	4, , 16
.LBB9_14:                               # %vec.epilog.vector.body373
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $t4, 0
	vseq.w	$vr3, $vr3, $vr2
	vor.v	$vr1, $vr1, $vr3
	addi.d	$t3, $t3, 4
	addi.d	$t4, $t4, 16
	bnez	$t3, .LBB9_14
# %bb.15:                               # %vec.epilog.middle.block378
                                        #   in Loop: Header=BB9_5 Depth=1
	vslli.w	$vr1, $vr1, 31
	vmskltz.w	$vr1, $vr1
	vpickve2gr.hu	$t3, $vr1, 0
	sltu	$t3, $zero, $t3
	move	$t5, $a3
	beq	$a3, $s2, .LBB9_18
.LBB9_16:                               # %for.body15.us.preheader
                                        #   in Loop: Header=BB9_5 Depth=1
	alsl.d	$t4, $t5, $s0, 2
	sub.d	$t5, $s2, $t5
	.p2align	4, , 16
.LBB9_17:                               # %for.body15.us
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t6, $t4, 0
	xor	$t6, $t6, $t2
	sltui	$t6, $t6, 1
	masknez	$t3, $t3, $t6
	maskeqz	$t6, $a7, $t6
	or	$t3, $t6, $t3
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 4
	bnez	$t5, .LBB9_17
.LBB9_18:                               # %for.cond13.for.end_crit_edge.us
                                        #   in Loop: Header=BB9_5 Depth=1
	bnez	$t3, .LBB9_4
# %bb.19:                               # %if.then22.us
                                        #   in Loop: Header=BB9_5 Depth=1
	stx.w	$s3, $s1, $t1
	addi.w	$s3, $s3, 1
	b	.LBB9_4
.LBB9_20:                               # %if.then32
	ori	$a1, $zero, 4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	ld.d	$t8, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	blez	$s2, .LBB9_37
# %bb.21:                               # %iter.check399
	move	$a1, $zero
	ori	$a2, $zero, 4
	bltu	$s2, $a2, .LBB9_35
# %bb.22:                               # %iter.check399
	sub.d	$a2, $s0, $a0
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB9_35
# %bb.23:                               # %vector.main.loop.iter.check388
	ori	$a1, $zero, 16
	bgeu	$s2, $a1, .LBB9_28
# %bb.24:
	move	$a1, $zero
	b	.LBB9_32
.LBB9_25:                               # %if.end30.thread
	move	$s1, $zero
	slt	$a0, $s4, $s2
	masknez	$a1, $s4, $a0
	maskeqz	$a0, $s2, $a0
	or	$s3, $a0, $a1
	b	.LBB9_70
.LBB9_26:                               # %iter.check
	ori	$a0, $zero, 4
	bgeu	$s4, $a0, .LBB9_56
# %bb.27:
	move	$a0, $zero
	move	$s3, $s2
	b	.LBB9_65
.LBB9_28:                               # %vector.ph390
	andi	$a2, $s2, 12
	bstrpick.d	$a1, $s2, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB9_29:                               # %vector.body392
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB9_29
# %bb.30:                               # %middle.block397
	beq	$a1, $s2, .LBB9_37
# %bb.31:                               # %vec.epilog.iter.check400
	beqz	$a2, .LBB9_35
.LBB9_32:                               # %vec.epilog.ph403
	move	$a4, $a1
	bstrpick.d	$a1, $s2, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $a0, 2
	alsl.d	$a4, $a4, $s0, 2
	.p2align	4, , 16
.LBB9_33:                               # %vec.epilog.vector.body406
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB9_33
# %bb.34:                               # %vec.epilog.middle.block410
	beq	$a1, $s2, .LBB9_37
.LBB9_35:                               # %for.body36.preheader
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a3, $a1, $a0, 2
	sub.d	$a1, $s2, $a1
	.p2align	4, , 16
.LBB9_36:                               # %for.body36
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB9_36
.LBB9_37:                               # %for.cond44.preheader
	blez	$s4, .LBB9_70
# %bb.38:                               # %for.body46.lr.ph
	blez	$s2, .LBB9_68
# %bb.39:                               # %for.body46.us.preheader
	move	$a1, $zero
	vrepli.b	$vr0, 0
	andi	$a2, $s2, 12
	bstrpick.d	$a3, $s2, 30, 4
	slli.d	$a3, $a3, 4
	bstrpick.d	$a4, $s2, 30, 2
	slli.d	$a4, $a4, 2
	addi.d	$a5, $s0, 32
	sub.d	$a6, $zero, $a4
	ori	$a7, $zero, 4
	ori	$t0, $zero, 1
	ori	$t1, $zero, 16
	b	.LBB9_41
	.p2align	4, , 16
.LBB9_40:                               # %for.inc67.us
                                        #   in Loop: Header=BB9_41 Depth=1
	addi.d	$a1, $a1, 1
	beq	$a1, $s4, .LBB9_70
.LBB9_41:                               # %iter.check431
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_46 Depth 2
                                        #     Child Loop BB9_50 Depth 2
                                        #     Child Loop BB9_53 Depth 2
	slli.d	$t3, $a1, 2
	ldx.w	$t2, $fp, $t3
	bgeu	$s2, $a7, .LBB9_43
# %bb.42:                               #   in Loop: Header=BB9_41 Depth=1
	move	$t6, $zero
	move	$t4, $zero
	b	.LBB9_52
	.p2align	4, , 16
.LBB9_43:                               # %vector.main.loop.iter.check414
                                        #   in Loop: Header=BB9_41 Depth=1
	bgeu	$s2, $t1, .LBB9_45
# %bb.44:                               #   in Loop: Header=BB9_41 Depth=1
	move	$t5, $zero
	move	$t4, $zero
	b	.LBB9_49
	.p2align	4, , 16
.LBB9_45:                               # %vector.ph416
                                        #   in Loop: Header=BB9_41 Depth=1
	xvreplgr2vr.w	$xr1, $t2
	move	$t4, $a5
	move	$t5, $a3
	vori.b	$vr2, $vr0, 0
	vori.b	$vr3, $vr0, 0
	.p2align	4, , 16
.LBB9_46:                               # %vector.body420
                                        #   Parent Loop BB9_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $t4, -32
	xvld	$xr5, $t4, 0
	xvseq.w	$xr4, $xr4, $xr1
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvseq.w	$xr5, $xr5, $xr1
	xvpickev.h	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vor.v	$vr2, $vr2, $vr4
	vor.v	$vr3, $vr3, $vr5
	addi.d	$t5, $t5, -16
	addi.d	$t4, $t4, 64
	bnez	$t5, .LBB9_46
# %bb.47:                               # %middle.block427
                                        #   in Loop: Header=BB9_41 Depth=1
	vor.v	$vr1, $vr3, $vr2
	vslli.h	$vr1, $vr1, 15
	vmskltz.h	$vr1, $vr1
	vpickve2gr.hu	$t4, $vr1, 0
	sltu	$t4, $zero, $t4
	beq	$a3, $s2, .LBB9_54
# %bb.48:                               # %vec.epilog.iter.check432
                                        #   in Loop: Header=BB9_41 Depth=1
	move	$t5, $a3
	move	$t6, $a3
	beqz	$a2, .LBB9_52
.LBB9_49:                               # %vec.epilog.ph435
                                        #   in Loop: Header=BB9_41 Depth=1
	vreplgr2vr.w	$vr1, $t4
	vreplgr2vr.w	$vr2, $t2
	add.d	$t4, $a6, $t5
	alsl.d	$t5, $t5, $s0, 2
	.p2align	4, , 16
.LBB9_50:                               # %vec.epilog.vector.body443
                                        #   Parent Loop BB9_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $t5, 0
	vseq.w	$vr3, $vr3, $vr2
	vor.v	$vr1, $vr1, $vr3
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 16
	bnez	$t4, .LBB9_50
# %bb.51:                               # %vec.epilog.middle.block448
                                        #   in Loop: Header=BB9_41 Depth=1
	vslli.w	$vr1, $vr1, 31
	vmskltz.w	$vr1, $vr1
	vpickve2gr.hu	$t4, $vr1, 0
	sltu	$t4, $zero, $t4
	move	$t6, $a4
	beq	$a4, $s2, .LBB9_54
.LBB9_52:                               # %for.body51.us.preheader
                                        #   in Loop: Header=BB9_41 Depth=1
	alsl.d	$t5, $t6, $s0, 2
	sub.d	$t6, $s2, $t6
	.p2align	4, , 16
.LBB9_53:                               # %for.body51.us
                                        #   Parent Loop BB9_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t7, $t5, 0
	xor	$t7, $t7, $t2
	sltui	$t7, $t7, 1
	masknez	$t4, $t4, $t7
	maskeqz	$t7, $t0, $t7
	or	$t4, $t7, $t4
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 4
	bnez	$t6, .LBB9_53
.LBB9_54:                               # %for.cond49.for.end59_crit_edge.us
                                        #   in Loop: Header=BB9_41 Depth=1
	bnez	$t4, .LBB9_40
# %bb.55:                               # %if.then61.us
                                        #   in Loop: Header=BB9_41 Depth=1
	ldx.w	$t3, $s1, $t3
	slli.d	$t3, $t3, 2
	stx.w	$t2, $a0, $t3
	b	.LBB9_40
.LBB9_56:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$s4, $a0, .LBB9_58
# %bb.57:
	move	$a0, $zero
	move	$s3, $s2
	b	.LBB9_62
.LBB9_58:                               # %vector.ph
	andi	$a1, $s4, 12
	bstrpick.d	$a2, $s4, 30, 4
	pcalau12i	$a0, %pc_hi20(.LCPI9_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI9_0)
	slli.d	$a0, $a2, 4
	alsl.w	$s3, $a2, $s2, 4
	xvreplgr2vr.w	$xr1, $s2
	xvadd.w	$xr0, $xr1, $xr0
	addi.d	$a2, $s1, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB9_59:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr1, $xr0, 8
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB9_59
# %bb.60:                               # %middle.block
	beq	$a0, $s4, .LBB9_67
# %bb.61:                               # %vec.epilog.iter.check
	beqz	$a1, .LBB9_65
.LBB9_62:                               # %vec.epilog.ph
	move	$a2, $a0
	bstrpick.d	$a1, $s4, 30, 2
	pcalau12i	$a0, %pc_hi20(.LCPI9_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI9_1)
	slli.d	$a0, $a1, 2
	vreplgr2vr.w	$vr1, $s3
	alsl.w	$s3, $a1, $s2, 2
	vadd.w	$vr0, $vr1, $vr0
	sub.d	$a1, $a2, $a0
	alsl.d	$a2, $a2, $s1, 2
	.p2align	4, , 16
.LBB9_63:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB9_63
# %bb.64:                               # %vec.epilog.middle.block
	beq	$a0, $s4, .LBB9_67
.LBB9_65:                               # %for.body.preheader
	alsl.d	$a1, $a0, $s1, 2
	sub.d	$a0, $s4, $a0
	.p2align	4, , 16
.LBB9_66:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s3, $a1, 0
	addi.w	$s3, $s3, 1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB9_66
.LBB9_67:                               # %for.cond44.preheader.thread
	ori	$a1, $zero, 4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	ld.d	$t8, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
.LBB9_68:                               # %for.body46.preheader
	move	$a1, $zero
	.p2align	4, , 16
.LBB9_69:                               # %for.body46
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $s1, $a1
	ldx.w	$a3, $fp, $a1
	slli.d	$a2, $a2, 2
	stx.w	$a3, $a0, $a2
	addi.d	$s4, $s4, -1
	addi.d	$a1, $a1, 4
	bnez	$s4, .LBB9_69
.LBB9_70:                               # %if.end70
	ld.w	$s4, $ra, 32
	blez	$t8, .LBB9_97
# %bb.71:                               # %for.body74.lr.ph
	ld.w	$a2, $s5, 0
	move	$a1, $zero
	addi.d	$a0, $s8, 4
	b	.LBB9_73
	.p2align	4, , 16
.LBB9_72:                               # %for.cond72.loopexit
                                        #   in Loop: Header=BB9_73 Depth=1
	move	$a2, $a3
	beq	$a1, $t8, .LBB9_97
.LBB9_73:                               # %for.body74
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_78 Depth 2
                                        #       Child Loop BB9_84 Depth 3
                                        #     Child Loop BB9_89 Depth 2
                                        #       Child Loop BB9_95 Depth 3
	move	$a5, $a1
	addi.d	$a1, $a1, 1
	slli.d	$a4, $a1, 2
	ldx.w	$a3, $s5, $a4
	bge	$a2, $a3, .LBB9_72
# %bb.74:                               # %for.body86.lr.ph
                                        #   in Loop: Header=BB9_73 Depth=1
	ldx.w	$a4, $s7, $a4
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $s7, $a5
	addi.w	$a6, $a4, -1
	bnez	$s0, .LBB9_78
	b	.LBB9_89
.LBB9_75:                               # %if.then105.split.loopexit
                                        #   in Loop: Header=BB9_78 Depth=2
	sltui	$t1, $t2, 1
.LBB9_76:                               # %if.then105.split
                                        #   in Loop: Header=BB9_78 Depth=2
	move	$t0, $zero
	add.w	$a5, $a5, $t1
.LBB9_77:                               # %for.end113
                                        #   in Loop: Header=BB9_78 Depth=2
	addi.d	$a2, $a2, 1
	add.w	$s4, $t0, $s4
	beq	$a2, $a3, .LBB9_72
.LBB9_78:                               # %for.body86
                                        #   Parent Loop BB9_73 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_84 Depth 3
	slli.d	$a7, $a2, 2
	ldx.w	$a7, $s6, $a7
	beqz	$fp, .LBB9_80
# %bb.79:                               # %if.then90
                                        #   in Loop: Header=BB9_78 Depth=2
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $fp, $a7
.LBB9_80:                               # %if.end93
                                        #   in Loop: Header=BB9_78 Depth=2
	ori	$t0, $zero, 1
	bge	$a5, $a4, .LBB9_77
# %bb.81:                               # %for.body96.lr.ph
                                        #   in Loop: Header=BB9_78 Depth=2
	slli.d	$t0, $a5, 2
	ldx.w	$t0, $s8, $t0
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $s0, $t0
	ori	$t1, $zero, 1
	beq	$a7, $t0, .LBB9_76
# %bb.82:                               # %for.inc111.preheader
                                        #   in Loop: Header=BB9_78 Depth=2
	ori	$t0, $zero, 1
	beq	$a5, $a6, .LBB9_77
# %bb.83:                               # %for.body96.lr.ph333
                                        #   in Loop: Header=BB9_78 Depth=2
	sub.d	$t1, $a6, $a5
	alsl.d	$t3, $a5, $a0, 2
	addi.w	$t2, $zero, -1
	.p2align	4, , 16
.LBB9_84:                               # %for.body96
                                        #   Parent Loop BB9_73 Depth=1
                                        #     Parent Loop BB9_78 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t4, $t3, 0
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $s0, $t4
	beq	$a7, $t4, .LBB9_75
# %bb.85:                               # %for.inc111
                                        #   in Loop: Header=BB9_84 Depth=3
	addi.w	$t2, $t2, -1
	addi.d	$t1, $t1, -1
	addi.d	$t3, $t3, 4
	bnez	$t1, .LBB9_84
	b	.LBB9_77
.LBB9_86:                               # %if.then105.split.us.us.loopexit
                                        #   in Loop: Header=BB9_89 Depth=2
	sltui	$t1, $t2, 1
.LBB9_87:                               # %if.then105.split.us.us
                                        #   in Loop: Header=BB9_89 Depth=2
	move	$a7, $zero
	add.w	$a5, $a5, $t1
.LBB9_88:                               # %for.end113.us
                                        #   in Loop: Header=BB9_89 Depth=2
	addi.d	$a2, $a2, 1
	add.w	$s4, $a7, $s4
	beq	$a2, $a3, .LBB9_72
.LBB9_89:                               # %for.body86.us
                                        #   Parent Loop BB9_73 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_95 Depth 3
	slli.d	$a7, $a2, 2
	ldx.w	$t0, $s6, $a7
	beqz	$fp, .LBB9_91
# %bb.90:                               # %if.then90.us
                                        #   in Loop: Header=BB9_89 Depth=2
	slli.d	$a7, $t0, 2
	ldx.w	$t0, $fp, $a7
.LBB9_91:                               # %if.end93.us
                                        #   in Loop: Header=BB9_89 Depth=2
	ori	$a7, $zero, 1
	bge	$a5, $a4, .LBB9_88
# %bb.92:                               # %for.body96.lr.ph.us
                                        #   in Loop: Header=BB9_89 Depth=2
	slli.d	$a7, $a5, 2
	ldx.w	$a7, $s8, $a7
	ori	$t1, $zero, 1
	beq	$t0, $a7, .LBB9_87
# %bb.93:                               # %for.inc111.us.us.preheader
                                        #   in Loop: Header=BB9_89 Depth=2
	ori	$a7, $zero, 1
	beq	$a5, $a6, .LBB9_88
# %bb.94:                               # %for.body96.us.us.lr.ph
                                        #   in Loop: Header=BB9_89 Depth=2
	sub.d	$t1, $a6, $a5
	alsl.d	$t3, $a5, $a0, 2
	addi.w	$t2, $zero, -1
	.p2align	4, , 16
.LBB9_95:                               # %for.body96.us.us
                                        #   Parent Loop BB9_73 Depth=1
                                        #     Parent Loop BB9_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t4, $t3, 0
	beq	$t0, $t4, .LBB9_86
# %bb.96:                               # %for.inc111.us.us
                                        #   in Loop: Header=BB9_95 Depth=3
	addi.w	$t2, $t2, -1
	addi.d	$t1, $t1, -1
	addi.d	$t3, $t3, 4
	bnez	$t1, .LBB9_95
	b	.LBB9_88
.LBB9_97:                               # %for.end123
	ori	$a0, $zero, 1
	ori	$a1, $zero, 56
	move	$s2, $t8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$zero, $a0, 40
	st.d	$zero, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	st.w	$s2, $a0, 24
	st.w	$s3, $a0, 28
	st.w	$s4, $a0, 32
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 52
	st.w	$s2, $a0, 48
	move	$s2, $a0
	beqz	$s4, .LBB9_100
# %bb.98:                               # %if.end.i
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 8
	st.d	$a0, $s2, 0
	addi.d	$s3, $s2, 8
	beqz	$a1, .LBB9_101
# %bb.99:                               # %if.end9.i
	ld.d	$a0, $s2, 16
	bnez	$s4, .LBB9_102
	b	.LBB9_104
.LBB9_100:                              # %if.end.i.thread
	addi.d	$s3, $s2, 8
.LBB9_101:                              # %if.then6.i
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 0
	ld.d	$a0, $s2, 16
	beqz	$s4, .LBB9_104
.LBB9_102:                              # %if.end9.i
	bnez	$a0, .LBB9_104
# %bb.103:                              # %if.then13.i
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 16
.LBB9_104:                              # %hypre_CSRMatrixInitialize.exit
	ld.d	$a1, $s3, 0
	st.w	$zero, $a1, 0
	ld.d	$ra, $sp, 32                    # 8-byte Folded Reload
	blez	$ra, .LBB9_133
# %bb.105:                              # %for.body131.lr.ph
	move	$a2, $zero
	move	$t4, $zero
	nor	$a3, $s8, $zero
	add.d	$a3, $a3, $a0
	ori	$a6, $zero, 4
	ori	$a7, $zero, 63
	ori	$t0, $zero, 16
	b	.LBB9_107
	.p2align	4, , 16
.LBB9_106:                              # %for.end195
                                        #   in Loop: Header=BB9_107 Depth=1
	stx.w	$t4, $a1, $t1
	beq	$a2, $ra, .LBB9_133
.LBB9_107:                              # %for.body131
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_127 Depth 2
                                        #     Child Loop BB9_131 Depth 2
                                        #     Child Loop BB9_112 Depth 2
                                        #     Child Loop BB9_115 Depth 2
                                        #       Child Loop BB9_119 Depth 3
                                        #       Child Loop BB9_121 Depth 3
	slli.d	$t5, $a2, 2
	ldx.w	$t2, $s7, $t5
	addi.d	$a2, $a2, 1
	slli.d	$t1, $a2, 2
	ldx.w	$t3, $s7, $t1
	bge	$t2, $t3, .LBB9_113
# %bb.108:                              # %iter.check469
                                        #   in Loop: Header=BB9_107 Depth=1
	sub.d	$t6, $t3, $t2
	addi.w	$t8, $t4, 0
	bltu	$t6, $a6, .LBB9_110
# %bb.109:                              # %vector.memcheck456
                                        #   in Loop: Header=BB9_107 Depth=1
	sub.d	$a4, $t8, $t2
	alsl.d	$a4, $a4, $a3, 2
	bgeu	$a4, $a7, .LBB9_124
.LBB9_110:                              #   in Loop: Header=BB9_107 Depth=1
	move	$t7, $t2
	move	$t4, $t8
.LBB9_111:                              # %for.body139.preheader
                                        #   in Loop: Header=BB9_107 Depth=1
	alsl.d	$t6, $t7, $s8, 2
	sub.d	$t8, $t3, $t7
	alsl.d	$a4, $t4, $a0, 2
	sub.d	$a5, $t4, $t7
	add.d	$t4, $a5, $t3
	.p2align	4, , 16
.LBB9_112:                              # %for.body139
                                        #   Parent Loop BB9_107 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $t6, 0
	st.w	$a5, $a4, 0
	addi.d	$t6, $t6, 4
	addi.d	$t8, $t8, -1
	addi.d	$a4, $a4, 4
	bnez	$t8, .LBB9_112
.LBB9_113:                              # %for.end147
                                        #   in Loop: Header=BB9_107 Depth=1
	ldx.w	$t5, $s5, $t5
	alsl.d	$t6, $a2, $s5, 2
	ld.w	$t7, $t6, 0
	blt	$t5, $t7, .LBB9_115
	b	.LBB9_106
	.p2align	4, , 16
.LBB9_114:                              # %if.then184
                                        #   in Loop: Header=BB9_115 Depth=2
	slli.d	$a4, $t8, 2
	ldx.w	$a4, $s1, $a4
	addi.w	$a5, $t4, 0
	slli.d	$a5, $a5, 2
	stx.w	$a4, $a0, $a5
	ld.w	$t7, $t6, 0
	addi.d	$t4, $t4, 1
	addi.d	$t5, $t5, 1
	bge	$t5, $t7, .LBB9_106
.LBB9_115:                              # %for.body155
                                        #   Parent Loop BB9_107 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_119 Depth 3
                                        #       Child Loop BB9_121 Depth 3
	slli.d	$a4, $t5, 2
	ldx.w	$t8, $s6, $a4
	move	$s3, $t8
	beqz	$fp, .LBB9_117
# %bb.116:                              # %if.then159
                                        #   in Loop: Header=BB9_115 Depth=2
	slli.d	$a4, $t8, 2
	ldx.w	$s3, $fp, $a4
.LBB9_117:                              # %if.end162
                                        #   in Loop: Header=BB9_115 Depth=2
	bge	$t2, $t3, .LBB9_114
# %bb.118:                              # %for.body165.lr.ph
                                        #   in Loop: Header=BB9_115 Depth=2
	alsl.d	$a4, $t2, $s8, 2
	move	$s4, $t2
	beqz	$s0, .LBB9_121
	.p2align	4, , 16
.LBB9_119:                              # %for.body165
                                        #   Parent Loop BB9_107 Depth=1
                                        #     Parent Loop BB9_115 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $a4, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $s0, $a5
	beq	$s3, $a5, .LBB9_123
# %bb.120:                              # %for.inc180
                                        #   in Loop: Header=BB9_119 Depth=3
	addi.d	$s4, $s4, 1
	addi.d	$a4, $a4, 4
	bne	$t3, $s4, .LBB9_119
	b	.LBB9_114
	.p2align	4, , 16
.LBB9_121:                              # %for.body165.us
                                        #   Parent Loop BB9_107 Depth=1
                                        #     Parent Loop BB9_115 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $a4, 0
	beq	$s3, $a5, .LBB9_123
# %bb.122:                              # %for.inc180.us
                                        #   in Loop: Header=BB9_121 Depth=3
	addi.d	$s4, $s4, 1
	addi.d	$a4, $a4, 4
	bne	$t3, $s4, .LBB9_121
	b	.LBB9_114
	.p2align	4, , 16
.LBB9_123:                              # %for.end182.thread
                                        #   in Loop: Header=BB9_115 Depth=2
	addi.w	$a4, $s4, 0
	xor	$a4, $t2, $a4
	sltui	$a4, $a4, 1
	add.w	$t2, $t2, $a4
	addi.d	$t5, $t5, 1
	blt	$t5, $t7, .LBB9_115
	b	.LBB9_106
.LBB9_124:                              # %vector.main.loop.iter.check458
                                        #   in Loop: Header=BB9_107 Depth=1
	bgeu	$t6, $t0, .LBB9_126
# %bb.125:                              #   in Loop: Header=BB9_107 Depth=1
	move	$a5, $zero
	b	.LBB9_130
.LBB9_126:                              # %vector.ph460
                                        #   in Loop: Header=BB9_107 Depth=1
	andi	$s4, $t6, 12
	move	$a5, $t6
	bstrins.d	$a5, $zero, 3, 0
	add.d	$t7, $a5, $t2
	add.d	$t4, $a5, $t8
	addi.d	$a4, $a0, 32
	alsl.d	$ra, $t8, $a4, 2
	addi.d	$a4, $s8, 32
	alsl.d	$a4, $t2, $a4, 2
	move	$s3, $a5
	.p2align	4, , 16
.LBB9_127:                              # %vector.body462
                                        #   Parent Loop BB9_107 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $ra, -32
	xvst	$xr1, $ra, 0
	addi.d	$ra, $ra, 64
	addi.d	$s3, $s3, -16
	addi.d	$a4, $a4, 64
	bnez	$s3, .LBB9_127
# %bb.128:                              # %middle.block467
                                        #   in Loop: Header=BB9_107 Depth=1
	ld.d	$ra, $sp, 32                    # 8-byte Folded Reload
	beq	$t6, $a5, .LBB9_113
# %bb.129:                              # %vec.epilog.iter.check470
                                        #   in Loop: Header=BB9_107 Depth=1
	beqz	$s4, .LBB9_111
.LBB9_130:                              # %vec.epilog.ph473
                                        #   in Loop: Header=BB9_107 Depth=1
	move	$s4, $t6
	bstrins.d	$s4, $zero, 1, 0
	add.d	$t7, $s4, $t2
	add.d	$t4, $s4, $t8
	slli.d	$a4, $a5, 2
	alsl.d	$t8, $t8, $a4, 2
	add.d	$t8, $a0, $t8
	alsl.d	$a4, $t2, $a4, 2
	add.d	$a4, $s8, $a4
	sub.d	$a5, $a5, $s4
	.p2align	4, , 16
.LBB9_131:                              # %vec.epilog.vector.body476
                                        #   Parent Loop BB9_107 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a4, 0
	vst	$vr0, $t8, 0
	addi.d	$t8, $t8, 16
	addi.d	$a5, $a5, 4
	addi.d	$a4, $a4, 16
	bnez	$a5, .LBB9_131
# %bb.132:                              # %vec.epilog.middle.block480
                                        #   in Loop: Header=BB9_107 Depth=1
	bne	$t6, $s4, .LBB9_111
	b	.LBB9_113
.LBB9_133:                              # %for.end201
	beqz	$s1, .LBB9_135
# %bb.134:                              # %if.then203
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB9_135:                              # %if.end204
	move	$a0, $s2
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
.Lfunc_end9:
	.size	hypre_CSRMatrixUnion, .Lfunc_end9-hypre_CSRMatrixUnion
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"r"
	.size	.L.str, 2

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%d"
	.size	.L.str.1, 3

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%le"
	.size	.L.str.2, 4

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"w"
	.size	.L.str.3, 2

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"%d\n"
	.size	.L.str.4, 4

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%.14e\n"
	.size	.L.str.5, 7

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Warning: No matrix data!\n"
	.size	.L.str.6, 26

	.section	".note.GNU-stack","",@progbits
	.addrsig
