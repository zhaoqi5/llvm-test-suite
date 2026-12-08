	.file	"smg2_setup_rap.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function hypre_SMG2CreateRAPOp
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	4294967295                      # 0xffffffff
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI0_1, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI0_2, 16
	.text
	.globl	hypre_SMG2CreateRAPOp
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_SMG2CreateRAPOp,@function
hypre_SMG2CreateRAPOp:                  # @hypre_SMG2CreateRAPOp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	move	$s0, $a3
	move	$fp, $a1
	pcalau12i	$a0, %pc_hi20(.L__const.hypre_SMG2CreateRAPOp.RAP_num_ghost)
	addi.d	$a0, $a0, %pc_lo12(.L__const.hypre_SMG2CreateRAPOp.RAP_num_ghost)
	ld.d	$a1, $a0, 16
	vld	$vr0, $a0, 0
	ld.w	$a0, $fp, 72
	st.d	$a1, $sp, 24
	vst	$vr0, $sp, 8
	beqz	$a0, .LBB0_2
# %bb.1:                                # %for.inc34.2.1
	ori	$a0, $zero, 5
	ori	$a1, $zero, 12
	ori	$s1, $zero, 5
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI0_0)
	move	$a2, $a0
	xvst	$xr0, $a0, 0
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	st.d	$a0, $a2, 32
	vrepli.b	$vr0, 0
	vst	$vr0, $a2, 40
	st.w	$zero, $a2, 56
	b	.LBB0_3
.LBB0_2:                                # %if.then
	ori	$a0, $zero, 9
	ori	$a1, $zero, 12
	ori	$s1, $zero, 9
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI0_0)
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_1)
	xvst	$xr0, $a2, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a2, 40
	xvst	$xr1, $a2, 60
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_2)
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	st.d	$a0, $a2, 32
	st.w	$zero, $a2, 56
	vst	$vr0, $a2, 92
.LBB0_3:                                # %if.end40
	ori	$a0, $zero, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructStencilCreate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	move	$s1, $a0
	move	$a0, $a1
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixCreate)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_StructStencilDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 72
	st.w	$a0, $s0, 72
	beqz	$a0, .LBB0_5
# %bb.4:                                # %if.then48
	st.w	$zero, $sp, 12
	st.w	$zero, $sp, 20
.LBB0_5:                                # %if.end51
	addi.d	$a1, $sp, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixSetNumGhost)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end0:
	.size	hypre_SMG2CreateRAPOp, .Lfunc_end0-hypre_SMG2CreateRAPOp
                                        # -- End function
	.globl	hypre_SMG2BuildRAPSym           # -- Begin function hypre_SMG2BuildRAPSym
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_SMG2BuildRAPSym,@function
hypre_SMG2BuildRAPSym:                  # @hypre_SMG2BuildRAPSym
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -976
	st.d	$ra, $sp, 968                   # 8-byte Folded Spill
	st.d	$fp, $sp, 960                   # 8-byte Folded Spill
	st.d	$s0, $sp, 952                   # 8-byte Folded Spill
	st.d	$s1, $sp, 944                   # 8-byte Folded Spill
	st.d	$s2, $sp, 936                   # 8-byte Folded Spill
	st.d	$s3, $sp, 928                   # 8-byte Folded Spill
	st.d	$s4, $sp, 920                   # 8-byte Folded Spill
	st.d	$s5, $sp, 912                   # 8-byte Folded Spill
	st.d	$s6, $sp, 904                   # 8-byte Folded Spill
	st.d	$s7, $sp, 896                   # 8-byte Folded Spill
	st.d	$s8, $sp, 888                   # 8-byte Folded Spill
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a3, $a3, 8
	ld.d	$a7, $a3, 8
	ld.w	$a6, $a7, 8
	st.d	$a5, $sp, 120                   # 8-byte Folded Spill
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	blez	$a6, .LBB1_159
# %bb.1:                                # %while.cond.preheader.lr.ph
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a1, 24
	move	$a4, $zero
	move	$a5, $zero
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $a3, 16
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.w	$a0, $a1, 8
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	vrepli.w	$vr0, 1
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	xvrepli.d	$xr0, 1
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	st.d	$a7, $sp, 80                    # 8-byte Folded Spill
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %for.inc1649
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a7, 8
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	bge	$a4, $a0, .LBB1_159
.LBB1_3:                                # %while.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_4 Depth 2
                                        #     Child Loop BB1_154 Depth 2
                                        #       Child Loop BB1_155 Depth 3
                                        #         Child Loop BB1_156 Depth 4
                                        #     Child Loop BB1_41 Depth 2
                                        #       Child Loop BB1_43 Depth 3
                                        #         Child Loop BB1_140 Depth 4
                                        #         Child Loop BB1_147 Depth 4
	slli.d	$a0, $a4, 2
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	addi.d	$s1, $a5, -1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	alsl.d	$a1, $a5, $a1, 2
	slli.d	$a2, $a5, 4
	alsl.d	$a2, $a5, $a2, 3
	addi.d	$s3, $a2, -12
	move	$a3, $s1
	.p2align	4, , 16
.LBB1_4:                                # %while.cond
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a3, $a3, 1
	addi.w	$s1, $s1, 1
	addi.d	$a1, $a1, 4
	addi.d	$s3, $s3, 24
	bne	$a2, $a0, .LBB1_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a0, $a7, 0
	slli.d	$a1, $a4, 4
	st.d	$a4, $sp, 168                   # 8-byte Folded Spill
	alsl.d	$a1, $a4, $a1, 3
	st.d	$a1, $sp, 808                   # 8-byte Folded Spill
	add.d	$a0, $a0, $a1
	addi.d	$a3, $sp, 864
	st.d	$a0, $sp, 816                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructMapCoarseToFine)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $s2, 40
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $s0, 40
	ld.d	$a3, $a0, 0
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $fp, 40
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 40
	ld.d	$a1, $a1, 0
	st.d	$a3, $sp, 832                   # 8-byte Folded Spill
	add.d	$a3, $a3, $s3
	st.d	$a3, $sp, 824                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 784                   # 8-byte Folded Spill
	ld.d	$a0, $a2, 0
	st.d	$a0, $sp, 776                   # 8-byte Folded Spill
	st.d	$s3, $sp, 840                   # 8-byte Folded Spill
	st.d	$a1, $sp, 800                   # 8-byte Folded Spill
	add.d	$a0, $a1, $s3
	st.d	$a0, $sp, 792                   # 8-byte Folded Spill
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	st.d	$s3, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	st.d	$s6, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	st.d	$s3, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 576                   # 8-byte Folded Spill
	st.d	$s6, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 568                   # 8-byte Folded Spill
	st.d	$zero, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	addi.w	$s4, $zero, -1
	st.d	$a0, $sp, 640                   # 8-byte Folded Spill
	move	$fp, $s4
	lu32i.d	$fp, 0
	st.d	$fp, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 632                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	st.d	$s6, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 624                   # 8-byte Folded Spill
	st.d	$s3, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 560                   # 8-byte Folded Spill
	ori	$s0, $zero, 1
	lu32i.d	$s0, -1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ori	$a1, $zero, 6
	blt	$a0, $a1, .LBB1_7
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$s4, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s0, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	move	$a0, $s4
	lu32i.d	$a0, 1
	st.d	$a0, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
.LBB1_7:                                # %if.end
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$s6, $sp, 840                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 784                   # 8-byte Folded Reload
	add.d	$s3, $a0, $s6
	ld.d	$a0, $sp, 808                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 776                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 808                   # 8-byte Folded Spill
	st.d	$zero, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	move	$a0, $s1
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 552                   # 8-byte Folded Spill
	st.d	$fp, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 672                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	st.d	$a0, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 664                   # 8-byte Folded Spill
	st.d	$s4, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 656                   # 8-byte Folded Spill
	st.d	$s0, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a2, $sp, 876
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a1, $sp, 876
	st.w	$zero, $sp, 884
	ld.d	$a1, $sp, 832                   # 8-byte Folded Reload
	ldx.w	$a1, $a1, $s6
	ld.d	$a2, $sp, 824                   # 8-byte Folded Reload
	ld.w	$a2, $a2, -12
	st.d	$a0, $sp, 648                   # 8-byte Folded Spill
	sub.d	$a0, $a1, $a2
	slli.d	$a1, $a0, 32
	ld.d	$a2, $sp, 800                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $s6
	ld.d	$s0, $sp, 792                   # 8-byte Folded Reload
	ld.w	$a3, $s0, -12
	srai.d	$a1, $a1, 63
	or	$a0, $a0, $a1
	addi.w	$s1, $a0, 1
	sub.d	$a0, $a2, $a3
	slli.d	$a1, $a0, 32
	srai.d	$a1, $a1, 63
	or	$a0, $a0, $a1
	addi.w	$s4, $a0, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 876
	st.w	$zero, $sp, 884
	addi.d	$a1, $sp, 852
	ld.d	$fp, $sp, 816                   # 8-byte Folded Reload
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	move	$t6, $fp
	ld.w	$a2, $fp, 0
	ld.w	$a5, $s0, -12
	ld.w	$a3, $fp, 4
	ld.w	$a0, $s0, -8
	ld.w	$a1, $s0, 4
	sub.d	$s6, $a2, $a5
	sub.d	$a4, $a3, $a0
	st.d	$a4, $sp, 784                   # 8-byte Folded Spill
	sub.w	$a0, $a1, $a0
	addi.d	$s2, $a0, 1
	srai.d	$fp, $a0, 31
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ori	$a4, $zero, 5
	bne	$a1, $a4, .LBB1_10
# %bb.8:                                # %sw.bb
                                        #   in Loop: Header=BB1_3 Depth=1
	bltz	$a0, .LBB1_12
# %bb.9:                                # %cond.true257
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $t6, 8
	ld.w	$a4, $s0, -4
	sub.d	$a0, $a0, $a4
	mulw.d.w	$a0, $a0, $s2
	st.d	$a0, $sp, 792                   # 8-byte Folded Spill
	b	.LBB1_13
	.p2align	4, , 16
.LBB1_10:                               # %sw.default
                                        #   in Loop: Header=BB1_3 Depth=1
	bltz	$a0, .LBB1_15
# %bb.11:                               # %cond.true928
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $t6, 8
	ld.w	$a4, $s0, -4
	sub.d	$a0, $a0, $a4
	mulw.d.w	$a0, $a0, $s2
	st.d	$a0, $sp, 792                   # 8-byte Folded Spill
	b	.LBB1_16
.LBB1_12:                               #   in Loop: Header=BB1_3 Depth=1
	st.d	$zero, $sp, 792                 # 8-byte Folded Spill
.LBB1_13:                               # %cond.end265
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$t4, $sp, 840                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 824                   # 8-byte Folded Reload
	ld.w	$t5, $s3, -8
	ld.w	$a0, $s3, 4
	sub.w	$a7, $a0, $t5
	addi.d	$a1, $a7, 1
	bltz	$a7, .LBB1_18
# %bb.14:                               # %cond.true307
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $t6, 8
	ld.w	$a4, $s3, -4
	sub.d	$a0, $a0, $a4
	mulw.d.w	$a0, $a0, $a1
	st.d	$a0, $sp, 840                   # 8-byte Folded Spill
	b	.LBB1_19
.LBB1_15:                               #   in Loop: Header=BB1_3 Depth=1
	st.d	$zero, $sp, 792                 # 8-byte Folded Spill
.LBB1_16:                               # %cond.end936
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$t1, $s3
	ld.d	$t5, $sp, 840                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 824                   # 8-byte Folded Reload
	ld.w	$t8, $s3, -8
	ld.w	$a0, $s3, 4
	sub.w	$t2, $a0, $t8
	addi.d	$a1, $t2, 1
	bltz	$t2, .LBB1_21
# %bb.17:                               # %cond.true979
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $t6, 8
	ld.w	$a4, $t1, -4
	sub.d	$a0, $a0, $a4
	mulw.d.w	$a0, $a0, $a1
	st.d	$a0, $sp, 776                   # 8-byte Folded Spill
	b	.LBB1_22
.LBB1_18:                               #   in Loop: Header=BB1_3 Depth=1
	st.d	$zero, $sp, 840                 # 8-byte Folded Spill
.LBB1_19:                               # %cond.end315
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$t7, $a6, -8
	ld.w	$a0, $a6, 4
	sub.w	$t1, $a0, $t7
	addi.d	$a1, $t1, 1
	bltz	$t1, .LBB1_24
# %bb.20:                               # %cond.true357
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $sp, 872
	ld.w	$a4, $a6, -4
	sub.d	$a0, $a0, $a4
	mulw.d.w	$a0, $a0, $a1
	st.d	$a0, $sp, 824                   # 8-byte Folded Spill
	b	.LBB1_25
.LBB1_21:                               #   in Loop: Header=BB1_3 Depth=1
	st.d	$zero, $sp, 776                 # 8-byte Folded Spill
.LBB1_22:                               # %cond.end987
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$t3, $a7, -8
	ld.w	$a0, $a7, 4
	sub.w	$t4, $a0, $t3
	addi.d	$a1, $t4, 1
	bltz	$t4, .LBB1_27
# %bb.23:                               # %cond.true1030
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $sp, 872
	ld.w	$a4, $a7, -4
	sub.d	$a0, $a0, $a4
	mulw.d.w	$a0, $a0, $a1
	st.d	$a0, $sp, 768                   # 8-byte Folded Spill
	b	.LBB1_28
.LBB1_24:                               #   in Loop: Header=BB1_3 Depth=1
	st.d	$zero, $sp, 824                 # 8-byte Folded Spill
.LBB1_25:                               # %cond.end365
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 808                   # 8-byte Folded Reload
	ld.w	$t0, $a0, 4
	ld.w	$a0, $a0, 16
	sub.w	$t3, $a0, $t0
	addi.d	$t2, $t3, 1
	bltz	$t3, .LBB1_30
# %bb.26:                               # %cond.true407
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $t6, 8
	ld.d	$a1, $sp, 808                   # 8-byte Folded Reload
	ld.w	$a4, $a1, 8
	sub.d	$a0, $a0, $a4
	mulw.d.w	$a0, $a0, $t2
	b	.LBB1_31
.LBB1_27:                               #   in Loop: Header=BB1_3 Depth=1
	st.d	$zero, $sp, 768                 # 8-byte Folded Spill
.LBB1_28:                               # %cond.end1038
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 808                   # 8-byte Folded Reload
	ld.w	$t7, $a0, 4
	ld.w	$a0, $a0, 16
	sub.w	$a0, $a0, $t7
	addi.d	$t0, $a0, 1
	bltz	$a0, .LBB1_33
# %bb.29:                               # %cond.true1081
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a4, $t6, 8
	ld.d	$a1, $sp, 808                   # 8-byte Folded Reload
	ld.w	$a6, $a1, 8
	sub.d	$a4, $a4, $a6
	mulw.d.w	$t6, $a4, $t0
	b	.LBB1_34
.LBB1_30:                               #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $zero
.LBB1_31:                               # %cond.end415
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$ra, $a6, -12
	ld.d	$a1, $sp, 832                   # 8-byte Folded Reload
	ldx.w	$a4, $a1, $t4
	sub.w	$t6, $a4, $ra
	addi.d	$t2, $t6, 1
	bltz	$t6, .LBB1_36
# %bb.32:                               # %cond.true580
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a4, $a1, 4
	ld.w	$a6, $a1, 8
	mul.d	$a4, $a4, $t2
	mul.d	$a6, $a6, $t2
	ld.w	$a1, $sp, 860
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	bgtz	$a1, .LBB1_37
	b	.LBB1_2
.LBB1_33:                               #   in Loop: Header=BB1_3 Depth=1
	move	$t6, $zero
.LBB1_34:                               # %cond.end1089
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a6, $a7, -12
	ld.d	$a1, $sp, 832                   # 8-byte Folded Reload
	ldx.w	$a4, $a1, $t5
	sub.w	$a4, $a4, $a6
	addi.d	$s0, $a4, 1
	bltz	$a4, .LBB1_150
# %bb.35:                               # %cond.true1263
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a7, $a1, 4
	ld.w	$t0, $a1, 8
	mul.d	$a7, $a7, $s0
	mul.d	$t0, $t0, $s0
	ld.w	$a1, $sp, 860
	st.d	$a1, $sp, 816                   # 8-byte Folded Spill
	bgtz	$a1, .LBB1_151
	b	.LBB1_2
.LBB1_36:                               #   in Loop: Header=BB1_3 Depth=1
	move	$a4, $zero
	move	$a6, $zero
	ld.w	$a1, $sp, 860
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	blez	$a1, .LBB1_2
.LBB1_37:                               # %for.cond754.preheader.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a1, $sp, 856
	st.d	$a1, $sp, 472                   # 8-byte Folded Spill
	blez	$a1, .LBB1_2
# %bb.38:                               # %for.cond754.preheader.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a1, $sp, 852
	st.d	$a1, $sp, 480                   # 8-byte Folded Spill
	blez	$a1, .LBB1_2
# %bb.39:                               # %for.cond754.preheader.us.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $sp, 800                   # 8-byte Folded Reload
	st.d	$a4, $sp, 832                   # 8-byte Folded Spill
	ldx.w	$a4, $a1, $t4
	st.d	$zero, $sp, 240                 # 8-byte Folded Spill
	sub.w	$a5, $a4, $a5
	ld.d	$a1, $sp, 784                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 792                   # 8-byte Folded Reload
	add.d	$a4, $a1, $a4
	move	$t4, $fp
	addi.d	$fp, $a5, 1
	mul.d	$a4, $fp, $a4
	st.d	$a6, $sp, 816                   # 8-byte Folded Spill
	nor	$a6, $a5, $zero
	srli.d	$a6, $a6, 31
	and	$a4, $a6, $a4
	ld.w	$a6, $s3, -12
	ld.w	$s0, $s3, 0
	add.w	$a1, $s6, $a4
	st.d	$a1, $sp, 800                   # 8-byte Folded Spill
	sub.d	$t5, $a3, $t5
	ld.d	$a1, $sp, 840                   # 8-byte Folded Reload
	add.d	$t5, $t5, $a1
	sub.w	$a4, $s0, $a6
	move	$t8, $s2
	addi.d	$s2, $a4, 1
	mul.d	$t5, $s2, $t5
	ld.d	$s0, $sp, 808                   # 8-byte Folded Reload
	nor	$s3, $a4, $zero
	srli.d	$s3, $s3, 31
	and	$t5, $s3, $t5
	ld.w	$s3, $sp, 864
	ld.w	$s6, $sp, 868
	sub.d	$a6, $a2, $a6
	add.w	$a1, $a6, $t5
	sub.d	$a6, $s3, $ra
	sub.d	$t5, $s6, $t7
	ld.d	$ra, $sp, 624                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 824                   # 8-byte Folded Reload
	add.d	$t5, $t5, $t7
	mul.d	$t2, $t2, $t5
	nor	$t5, $t6, $zero
	srli.d	$t5, $t5, 31
	and	$t2, $t5, $t2
	ld.w	$t5, $s0, 0
	ld.w	$t6, $s0, 12
	add.w	$t7, $a6, $t2
	sub.d	$a3, $a3, $t0
	sub.d	$a2, $a2, $t5
	sub.w	$t0, $t6, $t5
	add.d	$a0, $a3, $a0
	addi.d	$a3, $t0, 1
	mul.d	$a0, $a3, $a0
	nor	$a6, $t0, $zero
	srli.d	$a6, $a6, 31
	and	$a0, $a6, $a0
	move	$a6, $a1
	add.w	$s6, $a2, $a0
	srai.d	$a0, $a5, 31
	andn	$a0, $fp, $a0
	mul.d	$a1, $a0, $t8
	andn	$a1, $a1, $t4
	srai.d	$a2, $a4, 31
	ld.d	$t8, $sp, 640                   # 8-byte Folded Reload
	andn	$a2, $s2, $a2
	ld.d	$s3, $sp, 632                   # 8-byte Folded Reload
	addi.d	$a4, $a7, 1
	mul.d	$a5, $a2, $a4
	srai.d	$a7, $a7, 31
	andn	$a5, $a5, $a7
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	ld.w	$s2, $a4, 0
	srai.d	$a7, $t0, 31
	andn	$a3, $a3, $a7
	addi.d	$a4, $t3, 1
	mul.d	$a7, $a3, $a4
	nor	$t0, $t3, $zero
	srli.d	$t0, $t0, 31
	and	$a7, $t0, $a7
	ld.d	$a4, $sp, 816                   # 8-byte Folded Reload
	addi.d	$t0, $t1, 1
	mul.d	$t0, $a4, $t0
	nor	$t1, $t1, $zero
	srli.d	$t1, $t1, 31
	and	$t0, $t1, $t0
	ld.d	$t2, $sp, 480                   # 8-byte Folded Reload
	mul.d	$t1, $t2, $s2
	sub.d	$a4, $a0, $t2
	st.d	$a4, $sp, 464                   # 8-byte Folded Spill
	sub.d	$a4, $a2, $t2
	st.d	$a4, $sp, 456                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 832                   # 8-byte Folded Reload
	sub.d	$a4, $t3, $t1
	st.d	$a4, $sp, 448                   # 8-byte Folded Spill
	sub.d	$a4, $a3, $t2
	st.d	$a4, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 472                   # 8-byte Folded Reload
	mul.d	$a0, $a4, $a0
	sub.d	$a0, $a1, $a0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	mul.d	$a0, $a4, $a2
	sub.d	$a0, $a5, $a0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	mul.d	$a0, $a4, $t3
	sub.d	$a0, $t0, $a0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	mul.d	$a0, $a4, $a3
	sub.d	$a0, $a7, $a0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s4, 31, 0
	bstrpick.d	$a5, $s1, 31, 0
	ld.d	$a4, $sp, 560                   # 8-byte Folded Reload
	addi.d	$a1, $a4, 8
	addi.d	$a2, $t2, -1
	bstrpick.d	$a2, $a2, 31, 0
	sub.d	$a3, $a2, $a5
	alsl.d	$a7, $a3, $a1, 3
	st.d	$a7, $sp, 400                   # 8-byte Folded Spill
	st.d	$a5, $sp, 600                   # 8-byte Folded Spill
	slli.d	$a5, $a5, 3
	alsl.d	$a1, $a2, $a1, 3
	st.d	$a1, $sp, 392                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 576                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 384                   # 8-byte Folded Spill
	alsl.d	$a1, $a2, $s7, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 376                   # 8-byte Folded Spill
	addi.d	$a1, $s7, -8
	st.d	$a1, $sp, 544                   # 8-byte Folded Spill
	ori	$a1, $zero, 27
	sltu	$a1, $a1, $t2
	addi.d	$a7, $s2, -1
	sltui	$a7, $a7, 1
	and	$a1, $a1, $a7
	st.d	$a1, $sp, 432                   # 8-byte Folded Spill
	alsl.d	$a1, $a3, $s8, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 368                   # 8-byte Folded Spill
	sub.d	$a1, $s8, $a5
	st.d	$a1, $sp, 536                   # 8-byte Folded Spill
	addi.d	$a1, $ra, 8
	alsl.d	$a7, $a3, $a1, 3
	st.d	$a7, $sp, 360                   # 8-byte Folded Spill
	alsl.d	$a1, $a2, $a1, 3
	st.d	$a1, $sp, 352                   # 8-byte Folded Spill
	addi.d	$a1, $t8, 8
	alsl.d	$a7, $a3, $a1, 3
	st.d	$a7, $sp, 344                   # 8-byte Folded Spill
	alsl.d	$t3, $a2, $a1, 3
	sub.d	$a1, $a2, $a0
	alsl.d	$a1, $a1, $s5, 3
	addi.d	$a1, $a1, 16
	st.d	$a1, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 3
	addi.d	$a1, $s5, -8
	st.d	$a1, $sp, 528                   # 8-byte Folded Spill
	sub.d	$a0, $a1, $a0
	st.d	$a0, $sp, 520                   # 8-byte Folded Spill
	alsl.d	$a0, $a2, $s5, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	addi.d	$a0, $s3, 8
	alsl.d	$a1, $a3, $a0, 3
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	sub.d	$a1, $a4, $a5
	st.d	$a1, $sp, 512                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 800                   # 8-byte Folded Reload
	sub.d	$a1, $ra, $a5
	st.d	$a1, $sp, 504                   # 8-byte Folded Spill
	sub.d	$a1, $t8, $a5
	st.d	$a1, $sp, 496                   # 8-byte Folded Spill
	sub.d	$a1, $s3, $a5
	st.d	$a1, $sp, 488                   # 8-byte Folded Spill
	alsl.d	$a0, $a2, $a0, 3
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 552                   # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	bstrpick.d	$a0, $t2, 30, 2
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	slli.d	$a0, $t2, 3
	bstrpick.d	$a0, $a0, 33, 5
	slli.d	$a0, $a0, 5
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	slli.d	$t6, $s2, 3
	st.d	$t3, $sp, 424                   # 8-byte Folded Spill
	st.d	$t6, $sp, 816                   # 8-byte Folded Spill
	st.d	$s2, $sp, 808                   # 8-byte Folded Spill
	b	.LBB1_41
	.p2align	4, , 16
.LBB1_40:                               # %for.cond754.for.end887_crit_edge.split.us.us
                                        #   in Loop: Header=BB1_41 Depth=2
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	add.w	$a6, $a0, $a6
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	add.w	$t7, $a0, $t7
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	add.w	$s6, $a0, $s6
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	beq	$a1, $a0, .LBB1_2
.LBB1_41:                               # %for.cond754.preheader.us
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_43 Depth 3
                                        #         Child Loop BB1_140 Depth 4
                                        #         Child Loop BB1_147 Depth 4
	move	$t5, $zero
	b	.LBB1_43
	.p2align	4, , 16
.LBB1_42:                               # %for.cond757.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	add.w	$a6, $a0, $a3
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	add.w	$t7, $a0, $ra
	ld.d	$t5, $sp, 616                   # 8-byte Folded Reload
	addi.w	$t5, $t5, 1
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	add.w	$s6, $a0, $a7
	ld.d	$t8, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 632                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 624                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
	beq	$t5, $a0, .LBB1_40
.LBB1_43:                               # %for.cond757.preheader.us.us
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_41 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_140 Depth 4
                                        #         Child Loop BB1_147 Depth 4
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	st.d	$t5, $sp, 616                   # 8-byte Folded Spill
	beqz	$a0, .LBB1_142
# %bb.44:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $a0, 3
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$t1, $s6, $a0, 3
	ld.d	$a0, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s4, $s6, $a0, 3
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	alsl.d	$s2, $s6, $a0, 3
	sltu	$a0, $s1, $s2
	sltu	$a1, $s4, $t1
	and	$a0, $a0, $a1
	st.d	$zero, $sp, 408                 # 8-byte Folded Spill
	ld.d	$a2, $sp, 672                   # 8-byte Folded Reload
	bnez	$a0, .LBB1_149
# %bb.45:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$t0, $s6, $a0, 3
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	alsl.d	$a7, $s6, $a0, 3
	sltu	$a0, $s1, $a7
	sltu	$a1, $t0, $t1
	and	$a0, $a0, $a1
	ld.d	$t2, $sp, 312                   # 8-byte Folded Reload
	bnez	$a0, .LBB1_149
# %bb.46:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	alsl.d	$s7, $s6, $a2, 3
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	alsl.d	$a1, $s6, $a0, 3
	sltu	$a0, $s1, $a1
	sltu	$a2, $s7, $t1
	and	$a0, $a0, $a2
	bnez	$a0, .LBB1_149
# %bb.47:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 552                   # 8-byte Folded Reload
	alsl.d	$s8, $s6, $a0, 3
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	alsl.d	$a0, $s6, $a0, 3
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	sltu	$a0, $s1, $a0
	sltu	$a2, $s8, $t1
	and	$a0, $a0, $a2
	bnez	$a0, .LBB1_149
# %bb.48:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$a3, $a6, $a0, 3
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$a0, $a6, $a0, 3
	move	$s0, $a0
	sltu	$a0, $s1, $a0
	sltu	$a2, $a3, $t1
	and	$a0, $a0, $a2
	bnez	$a0, .LBB1_149
# %bb.49:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 600                   # 8-byte Folded Reload
	add.d	$a0, $t7, $a0
	alsl.d	$a5, $a0, $s3, 3
	alsl.d	$a2, $a0, $t2, 3
	st.d	$a2, $sp, 824                   # 8-byte Folded Spill
	sltu	$a2, $s1, $a2
	st.d	$a5, $sp, 832                   # 8-byte Folded Spill
	sltu	$a5, $a5, $t1
	and	$a2, $a2, $a5
	bnez	$a2, .LBB1_149
# %bb.50:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	st.d	$s6, $sp, 584                   # 8-byte Folded Spill
	st.d	$a6, $sp, 608                   # 8-byte Folded Spill
	alsl.d	$a5, $t7, $s3, 3
	alsl.d	$a2, $t7, $t2, 3
	st.d	$a2, $sp, 800                   # 8-byte Folded Spill
	sltu	$a2, $s1, $a2
	st.d	$a5, $sp, 840                   # 8-byte Folded Spill
	sltu	$a5, $a5, $t1
	and	$a2, $a2, $a5
	bnez	$a2, .LBB1_148
# %bb.51:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a2, $sp, 488                   # 8-byte Folded Reload
	alsl.d	$a5, $t7, $a2, 3
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$a2, $t7, $a2, 3
	st.d	$a2, $sp, 792                   # 8-byte Folded Spill
	sltu	$a2, $s1, $a2
	move	$s6, $a5
	sltu	$a5, $a5, $t1
	and	$a2, $a2, $a5
	bnez	$a2, .LBB1_148
# %bb.52:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a2, $sp, 528                   # 8-byte Folded Reload
	alsl.d	$s5, $a4, $a2, 3
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	alsl.d	$a2, $a4, $a2, 3
	st.d	$a2, $sp, 784                   # 8-byte Folded Spill
	sltu	$a2, $s1, $a2
	sltu	$a5, $s5, $t1
	and	$a2, $a2, $a5
	bnez	$a2, .LBB1_148
# %bb.53:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a2, $sp, 520                   # 8-byte Folded Reload
	alsl.d	$t4, $a4, $a2, 3
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	alsl.d	$a2, $a4, $a2, 3
	st.d	$a2, $sp, 776                   # 8-byte Folded Spill
	sltu	$a2, $s1, $a2
	sltu	$a5, $t4, $t1
	and	$a2, $a2, $a5
	bnez	$a2, .LBB1_148
# %bb.54:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	alsl.d	$a5, $a0, $t8, 3
	alsl.d	$a2, $a0, $t3, 3
	st.d	$a2, $sp, 760                   # 8-byte Folded Spill
	sltu	$a2, $s1, $a2
	st.d	$a5, $sp, 768                   # 8-byte Folded Spill
	sltu	$a5, $a5, $t1
	and	$a2, $a2, $a5
	bnez	$a2, .LBB1_148
# %bb.55:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	alsl.d	$a5, $t7, $t8, 3
	alsl.d	$a2, $t7, $t3, 3
	st.d	$a2, $sp, 752                   # 8-byte Folded Spill
	sltu	$a2, $s1, $a2
	move	$a6, $a5
	sltu	$a5, $a5, $t1
	and	$a2, $a2, $a5
	bnez	$a2, .LBB1_148
# %bb.56:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a2, $sp, 496                   # 8-byte Folded Reload
	alsl.d	$a2, $t7, $a2, 3
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	alsl.d	$a5, $t7, $a5, 3
	st.d	$a5, $sp, 744                   # 8-byte Folded Spill
	sltu	$a5, $s1, $a5
	sltu	$t2, $a2, $t1
	and	$a5, $a5, $t2
	bnez	$a5, .LBB1_148
# %bb.57:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	alsl.d	$a5, $a0, $ra, 3
	ld.d	$t2, $sp, 352                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $t2, 3
	st.d	$a0, $sp, 728                   # 8-byte Folded Spill
	sltu	$a0, $s1, $a0
	st.d	$a5, $sp, 736                   # 8-byte Folded Spill
	sltu	$a5, $a5, $t1
	and	$a0, $a0, $a5
	bnez	$a0, .LBB1_148
# %bb.58:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	alsl.d	$t8, $t7, $ra, 3
	alsl.d	$a0, $t7, $t2, 3
	st.d	$a0, $sp, 720                   # 8-byte Folded Spill
	sltu	$a0, $s1, $a0
	sltu	$a5, $t8, $t1
	and	$a0, $a0, $a5
	bnez	$a0, .LBB1_148
# %bb.59:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 504                   # 8-byte Folded Reload
	alsl.d	$a5, $t7, $a0, 3
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	alsl.d	$a0, $t7, $a0, 3
	st.d	$a0, $sp, 712                   # 8-byte Folded Spill
	sltu	$a0, $s1, $a0
	move	$fp, $a5
	sltu	$a5, $a5, $t1
	and	$a0, $a0, $a5
	bnez	$a0, .LBB1_148
# %bb.60:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 536                   # 8-byte Folded Reload
	move	$a5, $t7
	alsl.d	$t7, $t7, $a0, 3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	st.d	$a5, $sp, 592                   # 8-byte Folded Spill
	alsl.d	$a0, $a5, $a0, 3
	st.d	$a0, $sp, 704                   # 8-byte Folded Spill
	sltu	$a0, $s1, $a0
	sltu	$a5, $t7, $t1
	and	$a0, $a0, $a5
	bnez	$a0, .LBB1_143
# %bb.61:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 544                   # 8-byte Folded Reload
	alsl.d	$t2, $a4, $a0, 3
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	alsl.d	$a0, $a4, $a0, 3
	st.d	$a0, $sp, 696                   # 8-byte Folded Spill
	sltu	$a0, $s1, $a0
	sltu	$a5, $t2, $t1
	and	$a0, $a0, $a5
	bnez	$a0, .LBB1_143
# %bb.62:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 576                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 608                   # 8-byte Folded Reload
	alsl.d	$t5, $a5, $a0, 3
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	alsl.d	$a0, $a5, $a0, 3
	st.d	$a0, $sp, 688                   # 8-byte Folded Spill
	sltu	$a0, $s1, $a0
	sltu	$a5, $t5, $t1
	and	$a0, $a0, $a5
	bnez	$a0, .LBB1_143
# %bb.63:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a0, $sp, 560                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 592                   # 8-byte Folded Reload
	alsl.d	$a0, $ra, $a0, 3
	ld.d	$a5, $sp, 392                   # 8-byte Folded Reload
	alsl.d	$a5, $ra, $a5, 3
	st.d	$a5, $sp, 680                   # 8-byte Folded Spill
	sltu	$a5, $s1, $a5
	sltu	$t3, $a0, $t1
	and	$a5, $a5, $t3
	bnez	$a5, .LBB1_144
# %bb.64:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$t6, $ra, $a5, 3
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	alsl.d	$a5, $ra, $a5, 3
	move	$s3, $a5
	sltu	$a5, $s1, $a5
	sltu	$t1, $t6, $t1
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.65:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $s4, $a7
	sltu	$t1, $t0, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.66:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	move	$ra, $a6
	sltu	$a5, $s4, $a1
	sltu	$t1, $s7, $s2
	and	$a5, $a5, $t1
	ld.d	$a6, $sp, 416                   # 8-byte Folded Reload
	bnez	$a5, .LBB1_143
# %bb.67:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $s4, $a6
	sltu	$t1, $s8, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.68:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $s4, $s0
	sltu	$t1, $a3, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.69:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 824                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	ld.d	$t1, $sp, 832                   # 8-byte Folded Reload
	sltu	$t1, $t1, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.70:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 800                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	ld.d	$t1, $sp, 840                   # 8-byte Folded Reload
	sltu	$t1, $t1, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.71:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	move	$t3, $s6
	ld.d	$a5, $sp, 792                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $s6, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.72:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 784                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $s5, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.73:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 776                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $t4, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.74:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 760                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	ld.d	$t1, $sp, 768                   # 8-byte Folded Reload
	sltu	$t1, $t1, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.75:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 752                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $ra, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.76:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 744                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $a2, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.77:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 728                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	ld.d	$t1, $sp, 736                   # 8-byte Folded Reload
	sltu	$t1, $t1, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.78:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 720                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $t8, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.79:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 712                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $fp, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.80:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 704                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $t7, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.81:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 696                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $t2, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.82:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 688                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $t5, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.83:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 680                   # 8-byte Folded Reload
	sltu	$a5, $s4, $a5
	sltu	$t1, $a0, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.84:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $s4, $s3
	sltu	$t1, $t6, $s2
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.85:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $t0, $a1
	sltu	$t1, $s7, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.86:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $t0, $a6
	sltu	$t1, $s8, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.87:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $t0, $s0
	sltu	$t1, $a3, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.88:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 824                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	ld.d	$t1, $sp, 832                   # 8-byte Folded Reload
	sltu	$t1, $t1, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.89:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 800                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	ld.d	$t1, $sp, 840                   # 8-byte Folded Reload
	sltu	$t1, $t1, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.90:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 792                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $t3, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.91:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 784                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $s5, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.92:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 776                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $t4, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.93:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 760                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	ld.d	$t1, $sp, 768                   # 8-byte Folded Reload
	sltu	$t1, $t1, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.94:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 752                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $ra, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.95:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 744                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $a2, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.96:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 728                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	ld.d	$t1, $sp, 736                   # 8-byte Folded Reload
	sltu	$t1, $t1, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.97:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 720                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $t8, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.98:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 712                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $fp, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.99:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 704                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $t7, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.100:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 696                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $t2, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.101:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 688                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $t5, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.102:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 680                   # 8-byte Folded Reload
	sltu	$a5, $t0, $a5
	sltu	$t1, $a0, $a7
	and	$a5, $a5, $t1
	bnez	$a5, .LBB1_143
# %bb.103:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $t0, $s3
	sltu	$a7, $t6, $a7
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.104:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $s7, $a6
	sltu	$a7, $s8, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.105:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $s7, $s0
	sltu	$a7, $a3, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.106:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 824                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	ld.d	$a7, $sp, 832                   # 8-byte Folded Reload
	sltu	$a7, $a7, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.107:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 800                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	ld.d	$a7, $sp, 840                   # 8-byte Folded Reload
	sltu	$a7, $a7, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.108:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 792                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $t3, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.109:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 784                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $s5, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.110:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 776                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $t4, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.111:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 760                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	ld.d	$a7, $sp, 768                   # 8-byte Folded Reload
	sltu	$a7, $a7, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.112:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 752                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $ra, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.113:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 744                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $a2, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.114:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 728                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	ld.d	$a7, $sp, 736                   # 8-byte Folded Reload
	sltu	$a7, $a7, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.115:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 720                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $t8, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.116:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 712                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $fp, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.117:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 704                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $t7, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.118:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 696                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $t2, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.119:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 688                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $t5, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.120:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a5, $sp, 680                   # 8-byte Folded Reload
	sltu	$a5, $s7, $a5
	sltu	$a7, $a0, $a1
	and	$a5, $a5, $a7
	bnez	$a5, .LBB1_143
# %bb.121:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a5, $s7, $s3
	sltu	$a1, $t6, $a1
	and	$a1, $a5, $a1
	bnez	$a1, .LBB1_143
# %bb.122:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a1, $s8, $s0
	sltu	$a5, $a3, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.123:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 824                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	ld.d	$a5, $sp, 832                   # 8-byte Folded Reload
	sltu	$a5, $a5, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.124:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 800                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	sltu	$a5, $a5, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.125:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 792                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $t3, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.126:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 784                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $s5, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.127:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 776                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $t4, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.128:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 760                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	ld.d	$a5, $sp, 768                   # 8-byte Folded Reload
	sltu	$a5, $a5, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.129:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 752                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $ra, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.130:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 744                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $a2, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.131:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 728                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	ld.d	$a5, $sp, 736                   # 8-byte Folded Reload
	sltu	$a5, $a5, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.132:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 720                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $t8, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.133:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 712                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $fp, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.134:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 704                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $t7, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.135:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 696                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $t2, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.136:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 688                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $t5, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.137:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 680                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$a5, $a0, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.138:                              # %vector.memcheck
                                        #   in Loop: Header=BB1_43 Depth=3
	sltu	$a1, $s8, $s3
	sltu	$a5, $t6, $a6
	and	$a1, $a1, $a5
	bnez	$a1, .LBB1_143
# %bb.139:                              # %vector.ph
                                        #   in Loop: Header=BB1_43 Depth=3
	move	$a1, $zero
	ld.d	$a5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 592                   # 8-byte Folded Reload
	move	$a6, $ra
	add.d	$ra, $a5, $a7
	ld.d	$t1, $sp, 584                   # 8-byte Folded Reload
	add.d	$t1, $a5, $t1
	st.d	$t1, $sp, 584                   # 8-byte Folded Spill
	add.d	$a4, $a5, $a4
	ld.d	$t1, $sp, 608                   # 8-byte Folded Reload
	add.d	$t1, $a5, $t1
	st.d	$t1, $sp, 608                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 600                   # 8-byte Folded Reload
	add.d	$t1, $a5, $a7
	ld.d	$a5, $sp, 624                   # 8-byte Folded Reload
	alsl.d	$a5, $t1, $a5, 3
	ld.d	$a7, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$a7, $t1, $a7, 3
	move	$s2, $fp
	ld.d	$fp, $sp, 632                   # 8-byte Folded Reload
	alsl.d	$t1, $t1, $fp, 3
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 840                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_140:                              # %vector.body
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_41 Depth=2
                                        #       Parent Loop BB1_43 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvldx	$xr0, $a3, $a1
	xvldx	$xr1, $t3, $a1
	xvldx	$xr2, $t4, $a1
	xvfmul.d	$xr1, $xr0, $xr1
	add.d	$t3, $t4, $a1
	xvfmul.d	$xr2, $xr1, $xr2
	xvldx	$xr3, $a2, $a1
	xvldx	$xr4, $s2, $a1
	xvld	$xr5, $t3, 8
	xvstx	$xr2, $s1, $a1
	xvfmul.d	$xr2, $xr0, $xr3
	xvfmul.d	$xr3, $xr0, $xr4
	xvfmadd.d	$xr2, $xr2, $xr5, $xr3
	xvldx	$xr3, $t8, $a1
	xvldx	$xr4, $s3, $a1
	xvldx	$xr6, $t2, $a1
	xvldx	$xr7, $t5, $a1
	xvldx	$xr8, $t1, $a1
	xvfmadd.d	$xr2, $xr3, $xr5, $xr2
	add.d	$fp, $t2, $a1
	xvfmadd.d	$xr1, $xr1, $xr6, $xr4
	xvfmul.d	$xr3, $xr7, $xr8
	xvldx	$xr4, $s5, $a1
	xvldx	$xr5, $a3, $a1
	xvldx	$xr6, $a2, $a1
	xvld	$xr7, $fp, 8
	add.d	$fp, $s5, $a1
	xvfmadd.d	$xr1, $xr3, $xr4, $xr1
	xvldx	$xr3, $a6, $a1
	xvfmul.d	$xr4, $xr5, $xr6
	xvldx	$xr6, $t5, $a1
	xvldx	$xr8, $a7, $a1
	xvld	$xr9, $fp, 8
	xvfmadd.d	$xr3, $xr4, $xr7, $xr3
	xvldx	$xr4, $t6, $a1
	xvfmul.d	$xr8, $xr6, $xr8
	xvfmadd.d	$xr3, $xr8, $xr9, $xr3
	xvldx	$xr8, $t7, $a1
	xvfmadd.d	$xr3, $xr5, $xr4, $xr3
	xvld	$xr4, $t3, 16
	move	$t3, $s6
	xvldx	$xr5, $a5, $a1
	xvstx	$xr2, $s4, $a1
	xvfmul.d	$xr0, $xr0, $xr8
	xvfmul.d	$xr0, $xr0, $xr4
	xvfmadd.d	$xr2, $xr6, $xr5, $xr3
	xvldx	$xr3, $t8, $a1
	xvldx	$xr4, $a0, $a1
	xvstx	$xr0, $t0, $a1
	xvstx	$xr1, $s7, $a1
	xvfmadd.d	$xr0, $xr3, $xr7, $xr2
	xvfmadd.d	$xr0, $xr4, $xr9, $xr0
	xvstx	$xr0, $s8, $a1
	addi.d	$a1, $a1, 32
	bne	$s0, $a1, .LBB1_140
# %bb.141:                              # %middle.block
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	move	$fp, $a1
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 608                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 584                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB1_42
	b	.LBB1_146
	.p2align	4, , 16
.LBB1_142:                              #   in Loop: Header=BB1_43 Depth=3
	move	$fp, $zero
	move	$ra, $t7
	move	$a3, $a6
	move	$a7, $s6
	b	.LBB1_146
	.p2align	4, , 16
.LBB1_143:                              #   in Loop: Header=BB1_43 Depth=3
	ld.d	$ra, $sp, 592                   # 8-byte Folded Reload
.LBB1_144:                              #   in Loop: Header=BB1_43 Depth=3
	ld.d	$a3, $sp, 608                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 584                   # 8-byte Folded Reload
.LBB1_145:                              # %for.body759.us.us.preheader
                                        #   in Loop: Header=BB1_43 Depth=3
	ld.d	$fp, $sp, 408                   # 8-byte Folded Reload
.LBB1_146:                              # %for.body759.us.us.preheader
                                        #   in Loop: Header=BB1_43 Depth=3
	move	$a0, $zero
	move	$a1, $zero
	ld.d	$t3, $sp, 624                   # 8-byte Folded Reload
	alsl.d	$a2, $ra, $t3, 3
	ld.d	$t1, $sp, 632                   # 8-byte Folded Reload
	alsl.d	$a5, $ra, $t1, 3
	st.d	$a5, $sp, 840                   # 8-byte Folded Spill
	move	$a6, $a4
	ld.d	$a4, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$a5, $ra, $a4, 3
	st.d	$a5, $sp, 832                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 560                   # 8-byte Folded Reload
	alsl.d	$a5, $ra, $a5, 3
	st.d	$a5, $sp, 824                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 600                   # 8-byte Folded Reload
	add.d	$a5, $a5, $ra
	alsl.d	$t1, $a5, $t1, 3
	alsl.d	$t2, $a5, $a4, 3
	alsl.d	$t4, $a5, $t3, 3
	ld.d	$a4, $sp, 488                   # 8-byte Folded Reload
	alsl.d	$t5, $ra, $a4, 3
	ld.d	$a4, $sp, 496                   # 8-byte Folded Reload
	alsl.d	$t6, $ra, $a4, 3
	ld.d	$a4, $sp, 504                   # 8-byte Folded Reload
	alsl.d	$t7, $ra, $a4, 3
	ld.d	$a4, $sp, 536                   # 8-byte Folded Reload
	alsl.d	$t8, $ra, $a4, 3
	ld.d	$a4, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$s1, $ra, $a4, 3
	ld.d	$a4, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$s4, $a7, $a4, 3
	ld.d	$a4, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s5, $a7, $a4, 3
	ld.d	$a4, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$s7, $a7, $a4, 3
	ld.d	$a4, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$s8, $a7, $a4, 3
	ld.d	$a4, $sp, 552                   # 8-byte Folded Reload
	alsl.d	$t3, $a7, $a4, 3
	ld.d	$a4, $sp, 480                   # 8-byte Folded Reload
	sub.d	$s6, $a4, $fp
	ld.d	$a4, $sp, 544                   # 8-byte Folded Reload
	alsl.d	$s2, $a6, $a4, 3
	ld.d	$a4, $sp, 528                   # 8-byte Folded Reload
	alsl.d	$s3, $a6, $a4, 3
	ld.d	$a4, $sp, 576                   # 8-byte Folded Reload
	alsl.d	$fp, $a3, $a4, 3
	ld.d	$a4, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$s0, $a3, $a4, 3
	move	$a4, $a6
	ld.d	$a5, $sp, 520                   # 8-byte Folded Reload
	alsl.d	$a5, $a6, $a5, 3
	.p2align	4, , 16
.LBB1_147:                              # %for.body759.us.us
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_41 Depth=2
                                        #       Parent Loop BB1_43 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa0, $s0, $a0
	fldx.d	$fa1, $t5, $a1
	fldx.d	$fa2, $a5, $a0
	fmul.d	$fa0, $fa0, $fa1
	move	$a6, $a4
	add.d	$a4, $a5, $a0
	fmul.d	$fa0, $fa0, $fa2
	fstx.d	$fa0, $s4, $a0
	fldx.d	$fa0, $s0, $a0
	fldx.d	$fa1, $t6, $a1
	fldx.d	$fa2, $t7, $a1
	fld.d	$fa3, $a4, 8
	fldx.d	$fa4, $a2, $a1
	fmul.d	$fa1, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fmadd.d	$fa0, $fa4, $fa3, $fa0
	fstx.d	$fa0, $s5, $a0
	fldx.d	$fa0, $s0, $a0
	fldx.d	$fa1, $t8, $a1
	fld.d	$fa2, $a4, 16
	fmul.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	fstx.d	$fa0, $s7, $a0
	fldx.d	$fa0, $s0, $a0
	fldx.d	$fa1, $t5, $a1
	ld.d	$a4, $sp, 840                   # 8-byte Folded Reload
	fldx.d	$fa2, $a4, $a1
	fmul.d	$fa0, $fa0, $fa1
	fldx.d	$fa1, $s2, $a0
	fldx.d	$fa3, $fp, $a0
	fldx.d	$fa4, $t1, $a1
	fldx.d	$fa5, $s3, $a0
	add.d	$a4, $s2, $a0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fmul.d	$fa1, $fa3, $fa4
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fstx.d	$fa0, $s8, $a0
	fld.d	$fa0, $a4, 8
	add.d	$a4, $s3, $a0
	ld.d	$t0, $sp, 832                   # 8-byte Folded Reload
	fldx.d	$fa1, $t0, $a1
	fldx.d	$fa2, $s0, $a0
	fldx.d	$fa3, $t6, $a1
	fldx.d	$fa4, $fp, $a0
	fldx.d	$fa5, $t2, $a1
	fld.d	$fa6, $a4, 8
	move	$a4, $a6
	fmul.d	$fa3, $fa2, $fa3
	fmadd.d	$fa1, $fa3, $fa0, $fa1
	fmul.d	$fa3, $fa4, $fa5
	fmadd.d	$fa1, $fa3, $fa6, $fa1
	fldx.d	$fa3, $s1, $a1
	fldx.d	$fa5, $t4, $a1
	fldx.d	$fa7, $a2, $a1
	ld.d	$a6, $sp, 824                   # 8-byte Folded Reload
	fldx.d	$ft0, $a6, $a1
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	fmadd.d	$fa1, $fa4, $fa5, $fa1
	fmadd.d	$fa0, $fa7, $fa0, $fa1
	fmadd.d	$fa0, $ft0, $fa6, $fa0
	fstx.d	$fa0, $t3, $a0
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 1
	ld.d	$a6, $sp, 808                   # 8-byte Folded Reload
	add.d	$ra, $ra, $a6
	addi.d	$a7, $a7, 1
	ld.d	$a6, $sp, 816                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a6
	addi.w	$s6, $s6, -1
	addi.d	$a0, $a0, 8
	bnez	$s6, .LBB1_147
	b	.LBB1_42
.LBB1_148:                              #   in Loop: Header=BB1_43 Depth=3
	move	$ra, $t7
	b	.LBB1_144
.LBB1_149:                              #   in Loop: Header=BB1_43 Depth=3
	move	$ra, $t7
	move	$a3, $a6
	move	$a7, $s6
	b	.LBB1_145
.LBB1_150:                              #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $zero
	move	$t0, $zero
	ld.w	$a1, $sp, 860
	st.d	$a1, $sp, 816                   # 8-byte Folded Spill
	blez	$a1, .LBB1_2
.LBB1_151:                              # %for.cond1455.preheader.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a1, $sp, 856
	st.d	$a1, $sp, 840                   # 8-byte Folded Spill
	blez	$a1, .LBB1_2
# %bb.152:                              # %for.cond1455.preheader.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a1, $sp, 852
	st.d	$a1, $sp, 832                   # 8-byte Folded Spill
	blez	$a1, .LBB1_2
# %bb.153:                              # %for.cond1455.preheader.us.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$fp, $sp, 760                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 800                   # 8-byte Folded Reload
	ldx.w	$fp, $a1, $t5
	st.d	$zero, $sp, 824                 # 8-byte Folded Spill
	sub.w	$fp, $fp, $a5
	ld.d	$a1, $sp, 784                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 792                   # 8-byte Folded Reload
	add.d	$a5, $a1, $a5
	addi.d	$s0, $fp, 1
	mul.d	$a5, $s0, $a5
	move	$ra, $s2
	nor	$s2, $fp, $zero
	srli.d	$s2, $s2, 31
	st.d	$a7, $sp, 800                   # 8-byte Folded Spill
	ld.d	$a7, $sp, 808                   # 8-byte Folded Reload
	ld.w	$s3, $t1, -12
	move	$a1, $s6
	ld.w	$s6, $t1, 0
	and	$a5, $s2, $a5
	add.d	$a5, $a1, $a5
	sub.d	$t8, $a3, $t8
	sub.w	$s2, $s6, $s3
	ld.d	$a1, $sp, 776                   # 8-byte Folded Reload
	add.d	$t8, $t8, $a1
	addi.d	$s6, $s2, 1
	mul.d	$t8, $s6, $t8
	nor	$t5, $s2, $zero
	srli.d	$t5, $t5, 31
	and	$t5, $t5, $t8
	ld.w	$t8, $sp, 864
	ld.w	$a1, $sp, 868
	sub.d	$s3, $a2, $s3
	add.d	$t5, $s3, $t5
	sub.d	$a6, $t8, $a6
	sub.d	$a1, $a1, $t3
	ld.d	$t1, $sp, 768                   # 8-byte Folded Reload
	add.d	$a1, $a1, $t1
	addi.d	$t1, $a4, 1
	mul.d	$a1, $t1, $a1
	nor	$a4, $a4, $zero
	srli.d	$a4, $a4, 31
	and	$a1, $a4, $a1
	ld.w	$a4, $a7, 0
	ld.w	$t3, $a7, 12
	add.d	$a1, $a6, $a1
	sub.d	$a3, $a3, $t7
	sub.d	$a2, $a2, $a4
	sub.w	$a4, $t3, $a4
	add.d	$a3, $a3, $t6
	addi.d	$a6, $a4, 1
	mul.d	$a3, $a6, $a3
	nor	$t3, $a4, $zero
	srli.d	$t3, $t3, 31
	and	$a3, $t3, $a3
	add.d	$a2, $a2, $a3
	srai.d	$a3, $fp, 31
	andn	$a3, $s0, $a3
	ld.d	$s0, $sp, 640                   # 8-byte Folded Reload
	mul.d	$t3, $a3, $ra
	ld.d	$a7, $sp, 760                   # 8-byte Folded Reload
	andn	$t3, $t3, $a7
	srai.d	$t7, $s2, 31
	ld.d	$s2, $sp, 632                   # 8-byte Folded Reload
	andn	$t7, $s6, $t7
	ld.d	$s3, $sp, 624                   # 8-byte Folded Reload
	addi.d	$a7, $t2, 1
	mul.d	$t8, $t7, $a7
	srai.d	$t2, $t2, 31
	andn	$t2, $t8, $t2
	srai.d	$a4, $a4, 31
	andn	$a4, $a6, $a4
	addi.d	$a6, $a0, 1
	mul.d	$a6, $a4, $a6
	srai.d	$a0, $a0, 31
	andn	$a0, $a6, $a0
	addi.d	$a6, $t4, 1
	mul.d	$a6, $t0, $a6
	srai.d	$t4, $t4, 31
	andn	$a6, $a6, $t4
	vinsgr2vr.w	$vr0, $t7, 0
	vinsgr2vr.w	$vr0, $a3, 1
	vinsgr2vr.w	$vr0, $a4, 2
	ld.d	$a3, $sp, 800                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a3, 3
	vinsgr2vr.w	$vr1, $t2, 0
	vinsgr2vr.w	$vr1, $t3, 1
	vinsgr2vr.w	$vr1, $a0, 2
	vinsgr2vr.w	$vr1, $a6, 3
	vinsgr2vr.w	$vr3, $t5, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a2, 2
	vinsgr2vr.w	$vr3, $a1, 3
	vld	$vr4, $sp, 48                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr4, $a0, 3
	xvld	$xr2, $sp, 16                   # 32-byte Folded Reload
	xvinsgr2vr.d	$xr2, $a0, 3
	ld.d	$a0, $sp, 840                   # 8-byte Folded Reload
	vreplgr2vr.w	$vr5, $a0
	vmsub.w	$vr1, $vr5, $vr0
	ld.d	$a0, $sp, 832                   # 8-byte Folded Reload
	vreplgr2vr.w	$vr5, $a0
	vmsub.w	$vr0, $vr5, $vr4
	.p2align	4, , 16
.LBB1_154:                              # %for.cond1455.preheader.us
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_155 Depth 3
                                        #         Child Loop BB1_156 Depth 4
	move	$a0, $zero
	ld.d	$t4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 576                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 552                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_155:                              # %for.cond1458.preheader.us.us
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_154 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_156 Depth 4
	vext2xv.d.w	$xr3, $xr3
	ld.d	$a1, $sp, 832                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 672                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 664                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 656                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 648                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_156:                              # %for.body1460.us.us
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_154 Depth=2
                                        #       Parent Loop BB1_155 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvpickve2gr.d	$a3, $xr3, 3
	sub.d	$a2, $a3, $s1
	add.d	$a6, $a3, $s1
	xvpickve2gr.d	$t2, $xr3, 1
	sub.d	$a4, $t2, $s4
	xvpickve2gr.d	$a5, $xr3, 0
	slli.d	$a5, $a5, 3
	fldx.d	$fa4, $fp, $a5
	slli.d	$a2, $a2, 3
	fldx.d	$fa5, $s2, $a2
	alsl.d	$t3, $a4, $s5, 3
	fld.d	$fa6, $t3, -8
	fldx.d	$fa7, $t4, $a2
	slli.d	$a3, $a3, 3
	fldx.d	$ft0, $t4, $a3
	fmul.d	$fa5, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa7
	fmadd.d	$fa4, $fa5, $fa6, $fa4
	fmadd.d	$fa4, $ft0, $fa6, $fa4
	xvpickve2gr.d	$a4, $xr3, 2
	slli.d	$a4, $a4, 3
	fstx.d	$fa4, $t0, $a4
	fldx.d	$fa4, $fp, $a5
	fldx.d	$fa5, $s0, $a2
	fldx.d	$fa6, $s3, $a2
	fld.d	$fa7, $t3, 0
	fldx.d	$ft0, $s3, $a3
	fmul.d	$fa5, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa6
	fmadd.d	$fa4, $fa5, $fa7, $fa4
	fmadd.d	$fa4, $ft0, $fa7, $fa4
	fstx.d	$fa4, $t6, $a4
	fldx.d	$fa4, $fp, $a5
	fldx.d	$fa5, $s8, $a2
	fldx.d	$fa6, $t5, $a2
	fld.d	$fa7, $t3, 8
	fldx.d	$ft0, $t5, $a3
	fmul.d	$fa5, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa6
	fmadd.d	$fa4, $fa5, $fa7, $fa4
	fmadd.d	$fa4, $ft0, $fa7, $fa4
	fstx.d	$fa4, $t1, $a4
	fldx.d	$fa4, $s2, $a3
	fldx.d	$fa5, $fp, $a5
	fldx.d	$fa6, $s2, $a2
	slli.d	$t2, $t2, 3
	addi.d	$t3, $t2, -8
	fldx.d	$fa7, $s7, $t3
	fldx.d	$ft0, $t8, $a5
	slli.d	$a6, $a6, 3
	fldx.d	$ft1, $s2, $a6
	fldx.d	$ft2, $s5, $t3
	fmul.d	$fa6, $fa5, $fa6
	fmadd.d	$fa4, $fa6, $fa7, $fa4
	fmul.d	$fa6, $ft0, $ft1
	fmadd.d	$fa4, $fa6, $ft2, $fa4
	fldx.d	$fa6, $t7, $a2
	fldx.d	$ft1, $t4, $a6
	fldx.d	$ft3, $t4, $a3
	fldx.d	$ft4, $t7, $a3
	fmadd.d	$fa4, $fa5, $fa6, $fa4
	fmadd.d	$fa4, $ft0, $ft1, $fa4
	fmadd.d	$fa4, $ft3, $fa7, $fa4
	fmadd.d	$fa4, $ft4, $ft2, $fa4
	fstx.d	$fa4, $a7, $a4
	fldx.d	$fa4, $s0, $a3
	fldx.d	$fa5, $fp, $a5
	fldx.d	$fa6, $s0, $a2
	fldx.d	$fa7, $s7, $t2
	fldx.d	$ft0, $t8, $a5
	fldx.d	$ft1, $s0, $a6
	fldx.d	$ft2, $s5, $t2
	fmul.d	$fa6, $fa5, $fa6
	fmadd.d	$fa4, $fa6, $fa7, $fa4
	fmul.d	$fa6, $ft0, $ft1
	fmadd.d	$fa4, $fa6, $ft2, $fa4
	fldx.d	$fa6, $s6, $a2
	fldx.d	$ft1, $s3, $a6
	fldx.d	$ft3, $s3, $a3
	fldx.d	$ft4, $s6, $a3
	fmadd.d	$fa4, $fa5, $fa6, $fa4
	fmadd.d	$fa4, $ft0, $ft1, $fa4
	fmadd.d	$fa4, $ft3, $fa7, $fa4
	fmadd.d	$fa4, $ft4, $ft2, $fa4
	fstx.d	$fa4, $ra, $a4
	addi.w	$a1, $a1, -1
	xvadd.d	$xr3, $xr3, $xr2
	bnez	$a1, .LBB1_156
# %bb.157:                              # %for.cond1458.for.end1615_crit_edge.us.us
                                        #   in Loop: Header=BB1_155 Depth=3
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	addi.w	$a0, $a0, 1
	vadd.w	$vr3, $vr0, $vr3
	ld.d	$a1, $sp, 840                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB1_155
# %bb.158:                              # %for.cond1455.for.end1630_crit_edge.split.us.us
                                        #   in Loop: Header=BB1_154 Depth=2
	ld.d	$a1, $sp, 824                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	vadd.w	$vr3, $vr1, $vr3
	ld.d	$a0, $sp, 816                   # 8-byte Folded Reload
	st.d	$a1, $sp, 824                   # 8-byte Folded Spill
	bne	$a1, $a0, .LBB1_154
	b	.LBB1_2
.LBB1_159:                              # %for.end1651
	move	$a0, $zero
	ld.d	$s8, $sp, 888                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 896                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 904                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 912                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 920                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 928                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 936                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 944                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 952                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 960                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 968                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 976
	ret
.Lfunc_end1:
	.size	hypre_SMG2BuildRAPSym, .Lfunc_end1-hypre_SMG2BuildRAPSym
                                        # -- End function
	.globl	hypre_SMG2BuildRAPNoSym         # -- Begin function hypre_SMG2BuildRAPNoSym
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_SMG2BuildRAPNoSym,@function
hypre_SMG2BuildRAPNoSym:                # @hypre_SMG2BuildRAPNoSym
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -912
	st.d	$ra, $sp, 904                   # 8-byte Folded Spill
	st.d	$fp, $sp, 896                   # 8-byte Folded Spill
	st.d	$s0, $sp, 888                   # 8-byte Folded Spill
	st.d	$s1, $sp, 880                   # 8-byte Folded Spill
	st.d	$s2, $sp, 872                   # 8-byte Folded Spill
	st.d	$s3, $sp, 864                   # 8-byte Folded Spill
	st.d	$s4, $sp, 856                   # 8-byte Folded Spill
	st.d	$s5, $sp, 848                   # 8-byte Folded Spill
	st.d	$s6, $sp, 840                   # 8-byte Folded Spill
	st.d	$s7, $sp, 832                   # 8-byte Folded Spill
	st.d	$s8, $sp, 824                   # 8-byte Folded Spill
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a3, $a3, 8
	ld.d	$a7, $a3, 8
	ld.w	$a6, $a7, 8
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	blez	$a6, .LBB2_213
# %bb.1:                                # %while.cond.preheader.lr.ph
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a1, 24
	move	$a4, $zero
	move	$a5, $zero
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $a3, 16
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $a1, 8
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	st.d	$a7, $sp, 40                    # 8-byte Folded Spill
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %for.inc1559
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a7, 8
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	bge	$a4, $a0, .LBB2_213
.LBB2_3:                                # %while.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_4 Depth 2
                                        #     Child Loop BB2_113 Depth 2
                                        #       Child Loop BB2_115 Depth 3
                                        #         Child Loop BB2_199 Depth 4
                                        #         Child Loop BB2_207 Depth 4
                                        #     Child Loop BB2_41 Depth 2
                                        #       Child Loop BB2_43 Depth 3
                                        #         Child Loop BB2_99 Depth 4
                                        #         Child Loop BB2_105 Depth 4
	slli.d	$a0, $a4, 2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	addi.d	$s0, $a5, -1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$a1, $a5, $a1, 2
	slli.d	$a2, $a5, 4
	alsl.d	$a2, $a5, $a2, 3
	addi.d	$s2, $a2, -12
	move	$a3, $s0
	.p2align	4, , 16
.LBB2_4:                                # %while.cond
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a3, $a3, 1
	addi.w	$s0, $s0, 1
	addi.d	$a1, $a1, 4
	addi.d	$s2, $s2, 24
	bne	$a2, $a0, .LBB2_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB2_3 Depth=1
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $a7, 0
	slli.d	$a1, $a4, 4
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	alsl.d	$s5, $a4, $a1, 3
	add.d	$a0, $a0, $s5
	addi.d	$a3, $sp, 800
	st.d	$a0, $sp, 752                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructMapCoarseToFine)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $fp, 40
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $s8, 40
	ld.d	$a3, $a0, 0
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $s3, 40
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 40
	ld.d	$a1, $a1, 0
	st.d	$a3, $sp, 760                   # 8-byte Folded Spill
	add.d	$s4, $a3, $s2
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 776                   # 8-byte Folded Spill
	ld.d	$a0, $a2, 0
	st.d	$a0, $sp, 744                   # 8-byte Folded Spill
	st.d	$a1, $sp, 768                   # 8-byte Folded Spill
	add.d	$s6, $a1, $s2
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	st.d	$s1, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $s8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 632                   # 8-byte Folded Spill
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	st.d	$s7, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $s8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 736                   # 8-byte Folded Spill
	st.d	$s1, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $s3
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 704                   # 8-byte Folded Spill
	st.d	$s7, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $s3
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 696                   # 8-byte Folded Spill
	st.d	$zero, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	addi.w	$s8, $zero, -1
	st.d	$a0, $sp, 728                   # 8-byte Folded Spill
	move	$a0, $s8
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 720                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 648                   # 8-byte Folded Spill
	st.d	$s1, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 712                   # 8-byte Folded Spill
	ori	$s3, $zero, 1
	lu32i.d	$s3, 1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ori	$a1, $zero, 6
	blt	$a0, $a1, .LBB2_7
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB2_3 Depth=1
	ori	$a0, $zero, 1
	lu32i.d	$a0, -1
	st.d	$a0, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 640                   # 8-byte Folded Spill
	move	$a0, $s8
	lu32i.d	$a0, 1
	st.d	$a0, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 656                   # 8-byte Folded Spill
	st.d	$s3, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 496                   # 8-byte Folded Spill
.LBB2_7:                                # %if.end
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $sp, 776                   # 8-byte Folded Reload
	add.d	$s1, $a0, $s2
	ld.d	$a0, $sp, 744                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s5
	st.d	$a0, $sp, 776                   # 8-byte Folded Spill
	ori	$s0, $zero, 1
	st.d	$s0, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	move	$a0, $s5
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 688                   # 8-byte Folded Spill
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	st.d	$s7, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $s5
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 680                   # 8-byte Folded Spill
	st.d	$s3, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $s5
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 672                   # 8-byte Folded Spill
	lu32i.d	$s8, 1
	st.d	$s8, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a2, $sp, 812
	move	$a0, $s5
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$s7, $sp, 812
	st.w	$zero, $sp, 820
	ld.d	$fp, $sp, 760                   # 8-byte Folded Reload
	ldx.w	$a1, $fp, $s2
	ld.w	$a2, $s4, -12
	st.d	$a0, $sp, 664                   # 8-byte Folded Spill
	sub.d	$a0, $a1, $a2
	slli.d	$a1, $a0, 32
	ld.d	$a2, $sp, 768                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $s2
	ld.w	$a3, $s6, -12
	srai.d	$a1, $a1, 63
	or	$a0, $a0, $a1
	addi.w	$s3, $a0, 1
	sub.d	$a0, $a2, $a3
	slli.d	$a1, $a0, 32
	srai.d	$a1, $a1, 63
	or	$a0, $a0, $a1
	addi.w	$s5, $a0, 1
	st.d	$s0, $sp, 812
	st.w	$zero, $sp, 820
	addi.d	$a1, $sp, 788
	ld.d	$s0, $sp, 752                   # 8-byte Folded Reload
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s0, 0
	ld.w	$a6, $s6, -12
	ld.w	$a5, $s0, 4
	ld.w	$a0, $s6, -8
	ld.w	$a1, $s6, 4
	sub.d	$a4, $a3, $a6
	sub.d	$a7, $a5, $a0
	sub.w	$a2, $a1, $a0
	addi.d	$a1, $a2, 1
	srai.d	$a0, $a2, 31
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	ori	$t1, $zero, 5
	bne	$t0, $t1, .LBB2_10
# %bb.8:                                # %sw.bb
                                        #   in Loop: Header=BB2_3 Depth=1
	bltz	$a2, .LBB2_12
# %bb.9:                                # %cond.true247
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a2, $s0, 8
	ld.w	$t0, $s6, -4
	sub.d	$a2, $a2, $t0
	mulw.d.w	$t1, $a2, $a1
	b	.LBB2_13
	.p2align	4, , 16
.LBB2_10:                               # %sw.default
                                        #   in Loop: Header=BB2_3 Depth=1
	bltz	$a2, .LBB2_15
# %bb.11:                               # %cond.true878
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a2, $s0, 8
	ld.w	$t0, $s6, -4
	sub.d	$a2, $a2, $t0
	mulw.d.w	$t6, $a2, $a1
	b	.LBB2_16
.LBB2_12:                               #   in Loop: Header=BB2_3 Depth=1
	move	$t1, $zero
.LBB2_13:                               # %cond.end255
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$t5, $sp, 776                   # 8-byte Folded Reload
	ld.w	$t6, $s1, -8
	ld.w	$a2, $s1, 4
	sub.w	$a2, $a2, $t6
	addi.d	$t3, $a2, 1
	bltz	$a2, .LBB2_18
# %bb.14:                               # %cond.true297
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t0, $s0, 8
	ld.w	$t2, $s1, -4
	sub.d	$t0, $t0, $t2
	mulw.d.w	$s6, $t0, $t3
	b	.LBB2_19
.LBB2_15:                               #   in Loop: Header=BB2_3 Depth=1
	move	$t6, $zero
.LBB2_16:                               # %cond.end886
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$t4, $sp, 776                   # 8-byte Folded Reload
	ld.w	$t5, $s1, -8
	ld.w	$a2, $s1, 4
	sub.w	$a2, $a2, $t5
	addi.d	$t2, $a2, 1
	bltz	$a2, .LBB2_21
# %bb.17:                               # %cond.true929
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t0, $s0, 8
	ld.w	$t1, $s1, -4
	sub.d	$t0, $t0, $t1
	mulw.d.w	$s6, $t0, $t2
	b	.LBB2_22
.LBB2_18:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s6, $zero
.LBB2_19:                               # %cond.end305
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t7, $s4, -8
	ld.w	$t0, $s4, 4
	sub.w	$t2, $t0, $t7
	addi.d	$t4, $t2, 1
	bltz	$t2, .LBB2_24
# %bb.20:                               # %cond.true347
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t0, $sp, 808
	ld.w	$t3, $s4, -4
	sub.d	$t0, $t0, $t3
	mulw.d.w	$s7, $t0, $t4
	b	.LBB2_25
.LBB2_21:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s6, $zero
.LBB2_22:                               # %cond.end937
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t7, $s4, -8
	ld.w	$t0, $s4, 4
	sub.w	$t1, $t0, $t7
	addi.d	$t3, $t1, 1
	bltz	$t1, .LBB2_27
# %bb.23:                               # %cond.true980
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t0, $sp, 808
	ld.w	$t2, $s4, -4
	sub.d	$t0, $t0, $t2
	mulw.d.w	$s8, $t0, $t3
	b	.LBB2_28
.LBB2_24:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s7, $zero
.LBB2_25:                               # %cond.end355
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$s8, $t5, 4
	ld.w	$t0, $t5, 16
	sub.w	$t4, $t0, $s8
	addi.d	$t8, $t4, 1
	bltz	$t4, .LBB2_30
# %bb.26:                               # %cond.true397
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t0, $s0, 8
	ld.w	$t3, $t5, 8
	sub.d	$t0, $t0, $t3
	mulw.d.w	$ra, $t0, $t8
	b	.LBB2_31
.LBB2_27:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s8, $zero
.LBB2_28:                               # %cond.end988
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$s7, $t4, 4
	ld.w	$t0, $t4, 16
	sub.w	$t3, $t0, $s7
	addi.d	$t8, $t3, 1
	bltz	$t3, .LBB2_33
# %bb.29:                               # %cond.true1031
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t0, $s0, 8
	ld.w	$t2, $t4, 8
	sub.d	$t0, $t0, $t2
	mulw.d.w	$ra, $t0, $t8
	b	.LBB2_34
.LBB2_30:                               #   in Loop: Header=BB2_3 Depth=1
	move	$ra, $zero
.LBB2_31:                               # %cond.end405
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t0, $s4, -12
	ldx.w	$t3, $fp, $s2
	sub.w	$s4, $t3, $t0
	addi.d	$t3, $s4, 1
	bltz	$s4, .LBB2_36
# %bb.32:                               # %cond.true570
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.w	$t8, $fp, 4
	ld.w	$fp, $fp, 8
	mul.d	$t8, $t8, $t3
	mul.d	$t5, $fp, $t3
	ld.w	$s0, $sp, 796
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	bgtz	$s0, .LBB2_37
	b	.LBB2_2
.LBB2_33:                               #   in Loop: Header=BB2_3 Depth=1
	move	$ra, $zero
.LBB2_34:                               # %cond.end1039
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t0, $s4, -12
	ldx.w	$t2, $fp, $s2
	sub.w	$s4, $t2, $t0
	addi.d	$t2, $s4, 1
	bltz	$s4, .LBB2_108
# %bb.35:                               # %cond.true1213
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.w	$t8, $fp, 4
	ld.w	$fp, $fp, 8
	mul.d	$t8, $t8, $t2
	mul.d	$fp, $fp, $t2
	ld.w	$s0, $sp, 796
	st.d	$s0, $sp, 160                   # 8-byte Folded Spill
	bgtz	$s0, .LBB2_109
	b	.LBB2_2
.LBB2_36:                               #   in Loop: Header=BB2_3 Depth=1
	move	$t8, $zero
	move	$t5, $zero
	ld.w	$s0, $sp, 796
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	blez	$s0, .LBB2_2
.LBB2_37:                               # %for.cond744.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$s0, $sp, 792
	st.d	$s0, $sp, 544                   # 8-byte Folded Spill
	blez	$s0, .LBB2_2
# %bb.38:                               # %for.cond744.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$s0, $sp, 788
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	blez	$s0, .LBB2_2
# %bb.39:                               # %for.cond744.preheader.us.preheader
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$fp, $sp, 768                   # 8-byte Folded Reload
	ldx.w	$s2, $fp, $s2
	move	$s0, $zero
	sub.w	$a6, $s2, $a6
	add.d	$a7, $a7, $t1
	addi.d	$s2, $a6, 1
	mul.d	$a7, $s2, $a7
	nor	$t1, $a6, $zero
	srli.d	$t1, $t1, 31
	and	$a7, $t1, $a7
	move	$fp, $s3
	ld.w	$s3, $s1, -12
	ld.w	$s1, $s1, 0
	add.w	$t1, $a4, $a7
	sub.d	$a4, $a5, $t6
	add.d	$a4, $a4, $s6
	sub.w	$a7, $s1, $s3
	addi.d	$t6, $a7, 1
	mul.d	$a4, $t6, $a4
	nor	$s1, $a7, $zero
	srli.d	$s1, $s1, 31
	and	$a4, $s1, $a4
	ld.w	$s1, $sp, 800
	ld.w	$s6, $sp, 804
	sub.d	$s3, $a3, $s3
	add.w	$a4, $s3, $a4
	sub.d	$t0, $s1, $t0
	sub.d	$t7, $s6, $t7
	add.d	$t7, $t7, $s7
	mul.d	$t3, $t3, $t7
	nor	$t7, $s4, $zero
	srli.d	$t7, $t7, 31
	ld.d	$s3, $sp, 776                   # 8-byte Folded Reload
	ld.w	$s1, $s3, 0
	and	$t3, $t7, $t3
	ld.w	$t7, $s3, 12
	add.w	$s7, $t0, $t3
	sub.d	$a3, $a3, $s1
	sub.d	$a5, $a5, $s8
	sub.w	$t0, $t7, $s1
	add.d	$a5, $a5, $ra
	addi.d	$t3, $t0, 1
	mul.d	$a5, $t3, $a5
	nor	$t7, $t0, $zero
	srli.d	$t7, $t7, 31
	and	$a5, $t7, $a5
	add.w	$a5, $a3, $a5
	srai.d	$a3, $a6, 31
	andn	$a3, $s2, $a3
	mul.d	$a1, $a3, $a1
	andn	$a0, $a1, $a0
	srai.d	$a1, $a7, 31
	andn	$a1, $t6, $a1
	addi.d	$a6, $a2, 1
	mul.d	$a6, $a1, $a6
	srai.d	$a2, $a2, 31
	andn	$a2, $a6, $a2
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a6, $a6, 0
	srai.d	$a7, $t0, 31
	andn	$a7, $t3, $a7
	addi.d	$t0, $t4, 1
	mul.d	$t0, $a7, $t0
	nor	$t3, $t4, $zero
	srli.d	$t3, $t3, 31
	and	$t0, $t3, $t0
	addi.d	$t3, $t2, 1
	mul.d	$t3, $t5, $t3
	nor	$t2, $t2, $zero
	srli.d	$t2, $t2, 31
	and	$t2, $t2, $t3
	ld.d	$t4, $sp, 472                   # 8-byte Folded Reload
	mul.d	$t3, $t4, $a6
	sub.d	$t5, $a3, $t4
	st.d	$t5, $sp, 536                   # 8-byte Folded Spill
	sub.d	$t5, $a1, $t4
	st.d	$t5, $sp, 528                   # 8-byte Folded Spill
	sub.d	$t3, $t8, $t3
	st.d	$t3, $sp, 520                   # 8-byte Folded Spill
	sub.d	$t3, $a7, $t4
	st.d	$t3, $sp, 512                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 544                   # 8-byte Folded Reload
	mul.d	$a3, $t3, $a3
	sub.d	$a0, $a0, $a3
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	mul.d	$a0, $t3, $a1
	sub.d	$a0, $a2, $a0
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	mul.d	$a0, $t3, $t8
	sub.d	$a0, $t2, $a0
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	mul.d	$a0, $t3, $a7
	sub.d	$a0, $t0, $a0
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s5, 31, 0
	bstrpick.d	$t0, $fp, 31, 0
	addi.d	$a1, $t4, -1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a3, $sp, 632                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a3, 3
	addi.d	$a2, $a2, 16
	st.d	$a2, $sp, 464                   # 8-byte Folded Spill
	addi.d	$a2, $a3, 8
	st.d	$a2, $sp, 576                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 456                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 448                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 432                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a3, 3
	addi.d	$t2, $a2, 16
	alsl.d	$a2, $a0, $a3, 3
	addi.d	$a2, $a2, -8
	st.d	$a2, $sp, 416                   # 8-byte Folded Spill
	addi.d	$t3, $a3, 8
	ori	$a2, $zero, 19
	sltu	$a2, $a2, $t4
	addi.d	$a3, $a6, -1
	sltui	$a3, $a3, 1
	and	$a2, $a2, $a3
	st.d	$a2, $sp, 504                   # 8-byte Folded Spill
	ld.d	$a7, $sp, 648                   # 8-byte Folded Reload
	addi.d	$a2, $a7, 8
	sub.d	$a3, $a1, $t0
	alsl.d	$a3, $a3, $a2, 3
	st.d	$a3, $sp, 408                   # 8-byte Folded Spill
	alsl.d	$a3, $a1, $a2, 3
	st.d	$t0, $sp, 584                   # 8-byte Folded Spill
	slli.d	$a2, $t0, 3
	sub.d	$a2, $a7, $a2
	st.d	$a2, $sp, 560                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 400                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 392                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 384                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 680                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 376                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 368                   # 8-byte Folded Spill
	bstrpick.d	$a1, $t4, 30, 2
	slli.d	$a1, $a1, 2
	st.d	$a1, $sp, 360                   # 8-byte Folded Spill
	slli.d	$a1, $t4, 3
	bstrpick.d	$a1, $a1, 33, 5
	slli.d	$a1, $a1, 5
	st.d	$a1, $sp, 344                   # 8-byte Folded Spill
	st.d	$t2, $sp, 424                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $t2, 3
	st.d	$a1, $sp, 352                   # 8-byte Folded Spill
	st.d	$t3, $sp, 568                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $t3, 3
	st.d	$a0, $sp, 552                   # 8-byte Folded Spill
	slli.d	$s1, $a6, 3
	st.d	$a3, $sp, 488                   # 8-byte Folded Spill
	b	.LBB2_41
	.p2align	4, , 16
.LBB2_40:                               # %for.cond744.for.end837_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_41 Depth=2
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	add.w	$t1, $a0, $t1
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	add.w	$s7, $a0, $s7
	ld.d	$s0, $sp, 336                   # 8-byte Folded Reload
	addi.w	$s0, $s0, 1
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	add.w	$a5, $a0, $a5
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB2_2
.LBB2_41:                               # %for.cond744.preheader.us
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_43 Depth 3
                                        #         Child Loop BB2_99 Depth 4
                                        #         Child Loop BB2_105 Depth 4
	st.d	$s0, $sp, 336                   # 8-byte Folded Spill
	move	$t7, $zero
	ld.d	$ra, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	b	.LBB2_43
	.p2align	4, , 16
.LBB2_42:                               # %for.cond747.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a0, $sp, 536                   # 8-byte Folded Reload
	add.w	$t1, $a0, $s6
	ld.d	$a0, $sp, 528                   # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a0, $sp, 520                   # 8-byte Folded Reload
	add.w	$s7, $a0, $s2
	ld.d	$t7, $sp, 776                   # 8-byte Folded Reload
	addi.w	$t7, $t7, 1
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	add.w	$a5, $a0, $a5
	ld.d	$a0, $sp, 544                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 488                   # 8-byte Folded Reload
	beq	$t7, $a0, .LBB2_40
.LBB2_43:                               # %for.cond747.preheader.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_41 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_99 Depth 4
                                        #         Child Loop BB2_105 Depth 4
	ld.d	$a0, $sp, 504                   # 8-byte Folded Reload
	st.d	$t7, $sp, 776                   # 8-byte Folded Spill
	beqz	$a0, .LBB2_101
# %bb.44:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a0, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$s3, $a5, $a0, 3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	alsl.d	$s0, $a5, $a0, 3
	ld.d	$a0, $sp, 680                   # 8-byte Folded Reload
	alsl.d	$s8, $a5, $a0, 3
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	alsl.d	$t6, $a5, $a0, 3
	sltu	$a0, $s3, $t6
	sltu	$a1, $s8, $s0
	and	$a0, $a0, $a1
	move	$t8, $zero
	ld.d	$t5, $sp, 712                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_107
# %bb.45:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a0, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$a2, $a5, $a0, 3
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	alsl.d	$s6, $a5, $a0, 3
	sltu	$a0, $s3, $s6
	sltu	$a1, $a2, $s0
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_107
# %bb.46:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a0, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$a7, $a5, $a0, 3
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	alsl.d	$s2, $a5, $a0, 3
	sltu	$a0, $s3, $s2
	sltu	$a1, $a7, $s0
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_107
# %bb.47:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	st.d	$t8, $sp, 480                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$fp, $a4, $a0, 3
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	alsl.d	$a0, $a4, $a0, 3
	st.d	$a0, $sp, 768                   # 8-byte Folded Spill
	sltu	$a0, $s3, $a0
	sltu	$a1, $fp, $s0
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_102
# %bb.48:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a0, $sp, 560                   # 8-byte Folded Reload
	alsl.d	$s4, $s7, $a0, 3
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	alsl.d	$a0, $s7, $a0, 3
	st.d	$a0, $sp, 760                   # 8-byte Folded Spill
	sltu	$a0, $s3, $a0
	sltu	$a1, $s4, $s0
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_102
# %bb.49:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	alsl.d	$t0, $s7, $ra, 3
	alsl.d	$a0, $s7, $a3, 3
	st.d	$a0, $sp, 752                   # 8-byte Folded Spill
	sltu	$a0, $s3, $a0
	sltu	$a1, $t0, $s0
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_102
# %bb.50:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a0, $sp, 584                   # 8-byte Folded Reload
	add.d	$a0, $s7, $a0
	alsl.d	$t2, $a0, $ra, 3
	alsl.d	$a1, $a0, $a3, 3
	st.d	$a1, $sp, 736                   # 8-byte Folded Spill
	sltu	$a1, $s3, $a1
	st.d	$t2, $sp, 744                   # 8-byte Folded Spill
	sltu	$a3, $t2, $s0
	and	$a1, $a1, $a3
	bnez	$a1, .LBB2_102
# %bb.51:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$t2, $t1, $a1, 3
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a1, $t1, $a1, 3
	st.d	$a1, $sp, 632                   # 8-byte Folded Spill
	sltu	$a1, $s3, $a1
	sltu	$a3, $t2, $s0
	and	$a1, $a1, $a3
	bnez	$a1, .LBB2_102
# %bb.52:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	alsl.d	$a3, $t1, $a1, 3
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	alsl.d	$a1, $t1, $a1, 3
	st.d	$a1, $sp, 616                   # 8-byte Folded Spill
	sltu	$a1, $s3, $a1
	st.d	$a3, $sp, 624                   # 8-byte Folded Spill
	sltu	$a3, $a3, $s0
	and	$a1, $a1, $a3
	bnez	$a1, .LBB2_102
# %bb.53:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$t3, $a0, $a1, 3
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	st.d	$a1, $sp, 600                   # 8-byte Folded Spill
	sltu	$a3, $s3, $a1
	st.d	$t3, $sp, 608                   # 8-byte Folded Spill
	sltu	$t3, $t3, $s0
	and	$a3, $a3, $t3
	bnez	$a3, .LBB2_106
# %bb.54:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	alsl.d	$t4, $s7, $t5, 3
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	alsl.d	$ra, $s7, $a1, 3
	sltu	$a3, $s3, $ra
	sltu	$t3, $t4, $s0
	and	$a3, $a3, $t3
	bnez	$a3, .LBB2_106
# %bb.55:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	alsl.d	$t5, $a0, $t5, 3
	alsl.d	$a3, $a0, $a1, 3
	sltu	$t3, $s3, $a3
	st.d	$t5, $sp, 592                   # 8-byte Folded Spill
	sltu	$t5, $t5, $s0
	and	$t3, $t3, $t5
	bnez	$t3, .LBB2_106
# %bb.56:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$s5, $a0, $a1, 3
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$t3, $a0, $a1, 3
	sltu	$a0, $s3, $t3
	sltu	$t5, $s5, $s0
	and	$a0, $a0, $t5
	bnez	$a0, .LBB2_106
# %bb.57:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a0, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$a0, $a4, $a0, 3
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$t7, $a4, $a1, 3
	sltu	$t5, $s3, $t7
	sltu	$a1, $a0, $s0
	and	$a1, $t5, $a1
	bnez	$a1, .LBB2_106
# %bb.58:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 576                   # 8-byte Folded Reload
	alsl.d	$t5, $t1, $a1, 3
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	alsl.d	$a1, $t1, $a1, 3
	move	$t8, $a1
	sltu	$a1, $s3, $a1
	sltu	$s0, $t5, $s0
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.59:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $s8, $s6
	sltu	$s0, $a2, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.60:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $s8, $s2
	sltu	$s0, $a7, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.61:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 768                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$s0, $fp, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.62:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 760                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$s0, $s4, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.63:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 752                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$s0, $t0, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.64:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 736                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	ld.d	$s0, $sp, 744                   # 8-byte Folded Reload
	sltu	$s0, $s0, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.65:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 632                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	sltu	$s0, $t2, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.66:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 616                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	ld.d	$s0, $sp, 624                   # 8-byte Folded Reload
	sltu	$s0, $s0, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.67:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 600                   # 8-byte Folded Reload
	sltu	$a1, $s8, $a1
	ld.d	$s0, $sp, 608                   # 8-byte Folded Reload
	sltu	$s0, $s0, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.68:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $s8, $ra
	sltu	$s0, $t4, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.69:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $s8, $a3
	ld.d	$s0, $sp, 592                   # 8-byte Folded Reload
	sltu	$s0, $s0, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.70:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $s8, $t3
	sltu	$s0, $s5, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.71:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $s8, $t7
	sltu	$s0, $a0, $t6
	and	$a1, $a1, $s0
	bnez	$a1, .LBB2_106
# %bb.72:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $s8, $t8
	sltu	$t6, $t5, $t6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.73:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a2, $s2
	sltu	$t6, $a7, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.74:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 768                   # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	sltu	$t6, $fp, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.75:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 760                   # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	sltu	$t6, $s4, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.76:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 752                   # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	sltu	$t6, $t0, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.77:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 736                   # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	ld.d	$t6, $sp, 744                   # 8-byte Folded Reload
	sltu	$t6, $t6, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.78:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 632                   # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	sltu	$t6, $t2, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.79:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 616                   # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	ld.d	$t6, $sp, 624                   # 8-byte Folded Reload
	sltu	$t6, $t6, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.80:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 600                   # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	ld.d	$t6, $sp, 608                   # 8-byte Folded Reload
	sltu	$t6, $t6, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.81:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a2, $ra
	sltu	$t6, $t4, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.82:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a2, $a3
	ld.d	$t6, $sp, 592                   # 8-byte Folded Reload
	sltu	$t6, $t6, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.83:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a2, $t3
	sltu	$t6, $s5, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.84:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a2, $t7
	sltu	$t6, $a0, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.85:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a2, $t8
	sltu	$t6, $t5, $s6
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.86:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 768                   # 8-byte Folded Reload
	sltu	$a1, $a7, $a1
	sltu	$t6, $fp, $s2
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.87:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 760                   # 8-byte Folded Reload
	sltu	$a1, $a7, $a1
	sltu	$t6, $s4, $s2
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.88:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 752                   # 8-byte Folded Reload
	sltu	$a1, $a7, $a1
	sltu	$t6, $t0, $s2
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.89:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 736                   # 8-byte Folded Reload
	sltu	$a1, $a7, $a1
	ld.d	$t6, $sp, 744                   # 8-byte Folded Reload
	sltu	$t6, $t6, $s2
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.90:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 632                   # 8-byte Folded Reload
	sltu	$a1, $a7, $a1
	sltu	$t6, $t2, $s2
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.91:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 616                   # 8-byte Folded Reload
	sltu	$a1, $a7, $a1
	ld.d	$t6, $sp, 624                   # 8-byte Folded Reload
	sltu	$t6, $t6, $s2
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.92:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a1, $sp, 600                   # 8-byte Folded Reload
	sltu	$a1, $a7, $a1
	ld.d	$t6, $sp, 608                   # 8-byte Folded Reload
	sltu	$t6, $t6, $s2
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.93:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a7, $ra
	sltu	$t6, $t4, $s2
	and	$a1, $a1, $t6
	bnez	$a1, .LBB2_106
# %bb.94:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a7, $a3
	ld.d	$a3, $sp, 592                   # 8-byte Folded Reload
	sltu	$a3, $a3, $s2
	and	$a1, $a1, $a3
	ld.d	$ra, $sp, 648                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_102
# %bb.95:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a7, $t3
	sltu	$a3, $s5, $s2
	and	$a1, $a1, $a3
	bnez	$a1, .LBB2_102
# %bb.96:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a7, $t7
	sltu	$a3, $a0, $s2
	and	$a1, $a1, $a3
	bnez	$a1, .LBB2_102
# %bb.97:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_43 Depth=3
	sltu	$a1, $a7, $t8
	sltu	$a3, $t5, $s2
	and	$a1, $a1, $a3
	bnez	$a1, .LBB2_102
# %bb.98:                               # %vector.ph
                                        #   in Loop: Header=BB2_43 Depth=3
	move	$a1, $zero
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	add.d	$s2, $a3, $s7
	add.d	$a5, $a3, $a5
	add.d	$s6, $a3, $t1
	add.d	$a4, $a3, $a4
	ld.d	$a3, $sp, 584                   # 8-byte Folded Reload
	add.d	$t7, $a3, $s7
	alsl.d	$a3, $t7, $ra, 3
	ld.d	$t3, $sp, 552                   # 8-byte Folded Reload
	alsl.d	$t1, $t1, $t3, 3
	ld.d	$t3, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$t3, $t7, $t3, 3
	ld.d	$t6, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$t6, $t7, $t6, 3
	ld.d	$t8, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$t7, $t7, $t8, 3
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_99:                               # %vector.body
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_41 Depth=2
                                        #       Parent Loop BB2_43 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvldx	$xr0, $fp, $a1
	xvldx	$xr1, $a3, $a1
	xvldx	$xr2, $t1, $a1
	xvfmul.d	$xr1, $xr0, $xr1
	add.d	$t8, $t1, $a1
	xvfmul.d	$xr2, $xr1, $xr2
	xvldx	$xr3, $t7, $a1
	xvldx	$xr4, $t6, $a1
	xvstx	$xr2, $s3, $a1
	xvld	$xr2, $t8, -8
	xvfmul.d	$xr3, $xr0, $xr3
	xvfmul.d	$xr4, $xr0, $xr4
	xvldx	$xr5, $t4, $a1
	xvfmadd.d	$xr3, $xr3, $xr2, $xr4
	xvldx	$xr4, $t3, $a1
	xvld	$xr6, $t8, -16
	xvfmadd.d	$xr2, $xr5, $xr2, $xr3
	xvstx	$xr2, $s8, $a1
	xvfmul.d	$xr0, $xr0, $xr4
	xvfmul.d	$xr0, $xr0, $xr6
	xvldx	$xr2, $t0, $a1
	xvldx	$xr3, $a0, $a1
	xvldx	$xr4, $s4, $a1
	xvldx	$xr5, $t2, $a1
	xvldx	$xr6, $t5, $a1
	xvstx	$xr0, $a2, $a1
	xvfmul.d	$xr0, $xr3, $xr4
	xvfmadd.d	$xr0, $xr0, $xr5, $xr2
	xvfmadd.d	$xr0, $xr1, $xr6, $xr0
	xvstx	$xr0, $a7, $a1
	addi.d	$a1, $a1, 32
	bne	$s0, $a1, .LBB2_99
# %bb.100:                              # %middle.block
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	move	$t8, $a0
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	beq	$a0, $s8, .LBB2_42
	b	.LBB2_104
	.p2align	4, , 16
.LBB2_101:                              #   in Loop: Header=BB2_43 Depth=3
	move	$t8, $zero
	move	$s2, $s7
	move	$s6, $t1
	b	.LBB2_104
	.p2align	4, , 16
.LBB2_102:                              #   in Loop: Header=BB2_43 Depth=3
	move	$s2, $s7
	move	$s6, $t1
.LBB2_103:                              # %for.body749.us.us.preheader
                                        #   in Loop: Header=BB2_43 Depth=3
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 480                   # 8-byte Folded Reload
.LBB2_104:                              # %for.body749.us.us.preheader
                                        #   in Loop: Header=BB2_43 Depth=3
	move	$a0, $zero
	move	$a1, $zero
	ld.d	$t1, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$a2, $s2, $t1, 3
	alsl.d	$a3, $s2, $ra, 3
	ld.d	$a7, $sp, 584                   # 8-byte Folded Reload
	add.d	$t2, $a7, $s2
	alsl.d	$a7, $t2, $ra, 3
	ld.d	$t0, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$t0, $t2, $t0, 3
	alsl.d	$t1, $t2, $t1, 3
	ld.d	$t3, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$t2, $t2, $t3, 3
	ld.d	$t3, $sp, 560                   # 8-byte Folded Reload
	alsl.d	$t3, $s2, $t3, 3
	ld.d	$t4, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$t4, $a5, $t4, 3
	ld.d	$t5, $sp, 680                   # 8-byte Folded Reload
	alsl.d	$t5, $a5, $t5, 3
	ld.d	$t6, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$t6, $a5, $t6, 3
	ld.d	$t7, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$t7, $a5, $t7, 3
	sub.d	$t8, $s8, $t8
	ld.d	$fp, $sp, 552                   # 8-byte Folded Reload
	alsl.d	$fp, $s6, $fp, 3
	ld.d	$s0, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$s0, $s6, $s0, 3
	ld.d	$s3, $sp, 576                   # 8-byte Folded Reload
	alsl.d	$s3, $s6, $s3, 3
	ld.d	$s4, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$s4, $a4, $s4, 3
	ld.d	$s5, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$s5, $a4, $s5, 3
	.p2align	4, , 16
.LBB2_105:                              # %for.body749.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_41 Depth=2
                                        #       Parent Loop BB2_43 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa0, $s4, $a0
	fldx.d	$fa1, $a7, $a1
	fldx.d	$fa2, $fp, $a0
	fmul.d	$fa0, $fa0, $fa1
	add.d	$s7, $fp, $a0
	fmul.d	$fa0, $fa0, $fa2
	fstx.d	$fa0, $t4, $a0
	fldx.d	$fa0, $s4, $a0
	fldx.d	$fa1, $t0, $a1
	fldx.d	$fa2, $t1, $a1
	fld.d	$fa3, $s7, -8
	fldx.d	$fa4, $a2, $a1
	fmul.d	$fa1, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fmadd.d	$fa0, $fa4, $fa3, $fa0
	fstx.d	$fa0, $t5, $a0
	fldx.d	$fa0, $s4, $a0
	fldx.d	$fa1, $t2, $a1
	fld.d	$fa2, $s7, -16
	fmul.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	fstx.d	$fa0, $t6, $a0
	fldx.d	$fa0, $s5, $a0
	fldx.d	$fa1, $t3, $a1
	fldx.d	$fa2, $a3, $a1
	fmul.d	$fa0, $fa0, $fa1
	fldx.d	$fa1, $s0, $a0
	fldx.d	$fa3, $s4, $a0
	fldx.d	$fa4, $a7, $a1
	fldx.d	$fa5, $s3, $a0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	addi.d	$s6, $s6, 1
	fmul.d	$fa1, $fa3, $fa4
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fstx.d	$fa0, $t7, $a0
	addi.d	$a4, $a4, 1
	add.d	$s2, $s2, $a6
	addi.d	$a5, $a5, 1
	add.d	$a1, $a1, $s1
	addi.w	$t8, $t8, -1
	addi.d	$a0, $a0, 8
	bnez	$t8, .LBB2_105
	b	.LBB2_42
.LBB2_106:                              #   in Loop: Header=BB2_43 Depth=3
	move	$s2, $s7
	move	$s6, $t1
	ld.d	$ra, $sp, 648                   # 8-byte Folded Reload
	b	.LBB2_103
.LBB2_107:                              #   in Loop: Header=BB2_43 Depth=3
	move	$s2, $s7
	move	$s6, $t1
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	b	.LBB2_104
.LBB2_108:                              #   in Loop: Header=BB2_3 Depth=1
	move	$t8, $zero
	move	$fp, $zero
	ld.w	$s0, $sp, 796
	st.d	$s0, $sp, 160                   # 8-byte Folded Spill
	blez	$s0, .LBB2_2
.LBB2_109:                              # %for.cond1405.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$s0, $sp, 792
	st.d	$s0, $sp, 416                   # 8-byte Folded Spill
	blez	$s0, .LBB2_2
# %bb.110:                              # %for.cond1405.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$s0, $sp, 788
	st.d	$s0, $sp, 432                   # 8-byte Folded Spill
	blez	$s0, .LBB2_2
# %bb.111:                              # %for.cond1405.preheader.us.preheader
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$t4, $sp, 768                   # 8-byte Folded Reload
	ldx.w	$s2, $t4, $s2
	st.d	$zero, $sp, 168                 # 8-byte Folded Spill
	sub.w	$a6, $s2, $a6
	add.d	$a7, $a7, $t6
	addi.d	$t6, $a6, 1
	mul.d	$a7, $t6, $a7
	nor	$s2, $a6, $zero
	srli.d	$s2, $s2, 31
	and	$a7, $s2, $a7
	ld.w	$s2, $s1, -12
	ld.w	$s1, $s1, 0
	add.w	$a7, $a4, $a7
	sub.d	$a4, $a5, $t5
	add.d	$a4, $a4, $s6
	sub.w	$t5, $s1, $s2
	addi.d	$s1, $t5, 1
	mul.d	$a4, $s1, $a4
	move	$t4, $s3
	nor	$s3, $t5, $zero
	srli.d	$s3, $s3, 31
	and	$a4, $s3, $a4
	ld.w	$s3, $sp, 800
	ld.w	$s6, $sp, 804
	sub.d	$s2, $a3, $s2
	add.w	$s2, $s2, $a4
	sub.d	$a4, $s3, $t0
	sub.d	$t0, $s6, $t7
	add.d	$t0, $t0, $s8
	mul.d	$t0, $t2, $t0
	nor	$t2, $s4, $zero
	srli.d	$t2, $t2, 31
	ld.d	$s0, $sp, 776                   # 8-byte Folded Reload
	ld.w	$t7, $s0, 0
	and	$t0, $t2, $t0
	ld.w	$t2, $s0, 12
	add.w	$s0, $a4, $t0
	sub.d	$a3, $a3, $t7
	sub.d	$a4, $a5, $s7
	sub.w	$a5, $t2, $t7
	move	$t7, $s2
	add.d	$a4, $a4, $ra
	addi.d	$t0, $a5, 1
	mul.d	$a4, $t0, $a4
	nor	$t2, $a5, $zero
	srli.d	$t2, $t2, 31
	and	$a4, $t2, $a4
	add.w	$s2, $a3, $a4
	srai.d	$a3, $a6, 31
	andn	$a3, $t6, $a3
	mul.d	$a1, $a3, $a1
	andn	$a0, $a1, $a0
	srai.d	$a1, $t5, 31
	andn	$a1, $s1, $a1
	addi.d	$a4, $a2, 1
	mul.d	$a4, $a1, $a4
	srai.d	$a2, $a2, 31
	andn	$a2, $a4, $a2
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	ld.w	$s7, $a4, 0
	srai.d	$a4, $a5, 31
	andn	$a4, $t0, $a4
	addi.d	$a5, $t3, 1
	mul.d	$a5, $a4, $a5
	nor	$a6, $t3, $zero
	srli.d	$a6, $a6, 31
	and	$a5, $a6, $a5
	addi.d	$a6, $t1, 1
	mul.d	$a6, $fp, $a6
	nor	$t0, $t1, $zero
	srli.d	$t0, $t0, 31
	and	$a6, $t0, $a6
	ld.d	$t1, $sp, 432                   # 8-byte Folded Reload
	mul.d	$t0, $t1, $s7
	sub.d	$t2, $a3, $t1
	st.d	$t2, $sp, 408                   # 8-byte Folded Spill
	sub.d	$t2, $a1, $t1
	st.d	$t2, $sp, 400                   # 8-byte Folded Spill
	sub.d	$t0, $t8, $t0
	st.d	$t0, $sp, 392                   # 8-byte Folded Spill
	sub.d	$t0, $a4, $t1
	st.d	$t0, $sp, 384                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 416                   # 8-byte Folded Reload
	mul.d	$a3, $t0, $a3
	sub.d	$a0, $a0, $a3
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	mul.d	$a0, $t0, $a1
	sub.d	$a0, $a2, $a0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	mul.d	$a0, $t0, $t8
	sub.d	$a0, $a6, $a0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	mul.d	$a0, $t0, $a4
	sub.d	$a0, $a5, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s5, 31, 0
	bstrpick.d	$a6, $t4, 31, 0
	addi.d	$a1, $t1, -1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a3, $sp, 632                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a3, 3
	addi.d	$a2, $a2, 16
	st.d	$a2, $sp, 312                   # 8-byte Folded Spill
	addi.d	$a2, $a3, 8
	st.d	$a2, $sp, 464                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 304                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$s4, $a2, 8
	ld.d	$a2, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 496                   # 8-byte Folded Reload
	addi.d	$a2, $a5, 8
	alsl.d	$a3, $a1, $a2, 3
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	ori	$a3, $zero, 23
	sltu	$a3, $a3, $t1
	addi.d	$a4, $s7, -1
	sltui	$a4, $a4, 1
	and	$a3, $a3, $a4
	st.d	$a3, $sp, 368                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a3, $a1, $a3, 3
	addi.d	$t0, $a3, 8
	sub.d	$a3, $a1, $a6
	alsl.d	$a2, $a3, $a2, 3
	st.d	$a2, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$t3, $a2, 8
	ld.d	$a4, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a4, 3
	addi.d	$t2, $a2, 16
	alsl.d	$a2, $a0, $a4, 3
	addi.d	$a2, $a2, -8
	st.d	$a2, $sp, 256                   # 8-byte Folded Spill
	addi.d	$t4, $a4, 8
	ld.d	$a4, $sp, 648                   # 8-byte Folded Reload
	addi.d	$a2, $a4, 8
	alsl.d	$a3, $a3, $a2, 3
	st.d	$a3, $sp, 248                   # 8-byte Folded Spill
	alsl.d	$a2, $a1, $a2, 3
	st.d	$a2, $sp, 240                   # 8-byte Folded Spill
	st.d	$a6, $sp, 488                   # 8-byte Folded Spill
	slli.d	$a2, $a6, 3
	move	$a6, $t0
	sub.d	$a3, $a5, $a2
	st.d	$a3, $sp, 448                   # 8-byte Folded Spill
	sub.d	$a2, $a4, $a2
	st.d	$a2, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 680                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 3
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	bstrpick.d	$a1, $t1, 30, 2
	slli.d	$a1, $a1, 2
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	slli.d	$a1, $t1, 3
	bstrpick.d	$a1, $a1, 33, 5
	slli.d	$a1, $a1, 5
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	st.d	$t2, $sp, 264                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $t2, 3
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	st.d	$t4, $sp, 456                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $t4, 3
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	slli.d	$ra, $s7, 3
	st.d	$s4, $sp, 376                   # 8-byte Folded Spill
	st.d	$t0, $sp, 360                   # 8-byte Folded Spill
	st.d	$t3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s7, $sp, 744                   # 8-byte Folded Spill
	st.d	$ra, $sp, 736                   # 8-byte Folded Spill
	b	.LBB2_113
	.p2align	4, , 16
.LBB2_112:                              # %for.cond1405.for.end1540_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_113 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	add.w	$a7, $a0, $a7
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.w	$t7, $a0, $t7
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.w	$s0, $a0, $s0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.w	$s2, $a0, $s2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	beq	$a1, $a0, .LBB2_2
.LBB2_113:                              # %for.cond1405.preheader.us
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_115 Depth 3
                                        #         Child Loop BB2_199 Depth 4
                                        #         Child Loop BB2_207 Depth 4
	move	$s8, $zero
	b	.LBB2_115
	.p2align	4, , 16
.LBB2_114:                              # %for.cond1408.for.end1525_crit_edge.us.us
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	add.w	$a7, $a0, $s1
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	add.w	$t7, $a0, $t7
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	add.w	$s0, $a0, $s5
	ld.d	$s8, $sp, 632                   # 8-byte Folded Reload
	addi.w	$s8, $s8, 1
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	add.w	$s2, $a0, $s2
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 352                   # 8-byte Folded Reload
	beq	$s8, $a0, .LBB2_112
.LBB2_115:                              # %for.cond1408.preheader.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_113 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_199 Depth 4
                                        #         Child Loop BB2_207 Depth 4
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	st.d	$s8, $sp, 632                   # 8-byte Folded Spill
	beqz	$a0, .LBB2_201
# %bb.116:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a0, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$s6, $s2, $a0, 3
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$t5, $s2, $a0, 3
	ld.d	$a0, $sp, 680                   # 8-byte Folded Reload
	alsl.d	$a3, $s2, $a0, 3
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$fp, $s2, $a0, 3
	sltu	$a0, $s6, $fp
	sltu	$a1, $a3, $t5
	and	$a0, $a0, $a1
	st.d	$zero, $sp, 320                 # 8-byte Folded Spill
	ld.d	$a5, $sp, 640                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 656                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 712                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_209
# %bb.117:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a0, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$t8, $s2, $a0, 3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$s5, $s2, $a0, 3
	sltu	$a0, $s6, $s5
	sltu	$a1, $t8, $t5
	and	$a0, $a0, $a1
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_209
# %bb.118:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a0, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$t4, $s2, $a0, 3
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$s1, $s2, $a0, 3
	sltu	$a0, $s6, $s1
	sltu	$a1, $t4, $t5
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_209
# %bb.119:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a0, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$t6, $t7, $a0, 3
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a0, $t7, $a0, 3
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	sltu	$a0, $s6, $a0
	sltu	$a1, $t6, $t5
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_209
# %bb.120:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	st.d	$t2, $sp, 656                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	alsl.d	$t2, $s0, $a0, 3
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	alsl.d	$a0, $s0, $a0, 3
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	sltu	$a0, $s6, $a0
	sltu	$a1, $t2, $t5
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_209
# %bb.121:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	alsl.d	$s7, $s0, $a2, 3
	alsl.d	$a0, $s0, $a4, 3
	st.d	$a0, $sp, 776                   # 8-byte Folded Spill
	sltu	$a0, $s6, $a0
	sltu	$a1, $s7, $t5
	and	$a0, $a0, $a1
	bnez	$a0, .LBB2_209
# %bb.122:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	add.d	$a0, $s0, $a0
	alsl.d	$a2, $a0, $a2, 3
	alsl.d	$a1, $a0, $a4, 3
	st.d	$a1, $sp, 760                   # 8-byte Folded Spill
	sltu	$a1, $s6, $a1
	st.d	$a2, $sp, 768                   # 8-byte Folded Spill
	sltu	$a2, $a2, $t5
	and	$a1, $a1, $a2
	bnez	$a1, .LBB2_209
# %bb.123:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$s8, $a7, $a1, 3
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$a1, $a7, $a1, 3
	st.d	$a1, $sp, 752                   # 8-byte Folded Spill
	sltu	$a1, $s6, $a1
	sltu	$a2, $s8, $t5
	and	$a1, $a1, $a2
	bnez	$a1, .LBB2_209
# %bb.124:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$a2, $a7, $a1, 3
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$a1, $a7, $a1, 3
	st.d	$a1, $sp, 616                   # 8-byte Folded Spill
	sltu	$a1, $s6, $a1
	st.d	$a2, $sp, 624                   # 8-byte Folded Spill
	sltu	$a2, $a2, $t5
	and	$a1, $a1, $a2
	bnez	$a1, .LBB2_209
# %bb.125:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	alsl.d	$ra, $s0, $a5, 3
	alsl.d	$a1, $s0, $t3, 3
	st.d	$a1, $sp, 608                   # 8-byte Folded Spill
	sltu	$a1, $s6, $a1
	sltu	$a2, $ra, $t5
	and	$a1, $a1, $a2
	bnez	$a1, .LBB2_209
# %bb.126:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	move	$t1, $a7
	alsl.d	$a2, $a0, $a5, 3
	alsl.d	$a1, $a0, $t3, 3
	st.d	$a1, $sp, 592                   # 8-byte Folded Spill
	sltu	$a1, $s6, $a1
	st.d	$a2, $sp, 600                   # 8-byte Folded Spill
	sltu	$a2, $a2, $t5
	and	$a1, $a1, $a2
	bnez	$a1, .LBB2_211
# %bb.127:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$t3, $s0, $a1, 3
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	alsl.d	$a1, $s0, $a1, 3
	st.d	$a1, $sp, 584                   # 8-byte Folded Spill
	sltu	$a1, $s6, $a1
	sltu	$a2, $t3, $t5
	and	$a1, $a1, $a2
	bnez	$a1, .LBB2_211
# %bb.128:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	move	$a7, $a5
	ld.d	$a5, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a1, $s0, $a5, 3
	alsl.d	$a2, $s0, $a6, 3
	st.d	$a2, $sp, 576                   # 8-byte Folded Spill
	sltu	$a2, $s6, $a2
	sltu	$a4, $a1, $t5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_211
# %bb.129:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	st.d	$s2, $sp, 472                   # 8-byte Folded Spill
	alsl.d	$a4, $a0, $a5, 3
	alsl.d	$a2, $a0, $a6, 3
	st.d	$a2, $sp, 568                   # 8-byte Folded Spill
	sltu	$a2, $s6, $a2
	st.d	$a4, $sp, 560                   # 8-byte Folded Spill
	sltu	$a4, $a4, $t5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_212
# %bb.130:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	alsl.d	$s2, $s0, $t0, 3
	ld.d	$a6, $sp, 280                   # 8-byte Folded Reload
	alsl.d	$a2, $s0, $a6, 3
	st.d	$a2, $sp, 552                   # 8-byte Folded Spill
	sltu	$a2, $s6, $a2
	sltu	$a4, $s2, $t5
	and	$a2, $a2, $a4
	st.d	$a7, $sp, 640                   # 8-byte Folded Spill
	bnez	$a2, .LBB2_212
# %bb.131:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	alsl.d	$a4, $a0, $t0, 3
	alsl.d	$a2, $a0, $a6, 3
	st.d	$a2, $sp, 544                   # 8-byte Folded Spill
	sltu	$a2, $s6, $a2
	st.d	$a4, $sp, 536                   # 8-byte Folded Spill
	sltu	$a4, $a4, $t5
	and	$a2, $a2, $a4
	move	$a6, $t1
	bnez	$a2, .LBB2_210
# %bb.132:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$a4, $a0, $a2, 3
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a2, 3
	st.d	$a2, $sp, 520                   # 8-byte Folded Spill
	sltu	$a2, $s6, $a2
	st.d	$a4, $sp, 528                   # 8-byte Folded Spill
	sltu	$a4, $a4, $t5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_210
# %bb.133:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	move	$a5, $s3
	alsl.d	$s3, $s0, $s3, 3
	alsl.d	$t0, $s0, $s4, 3
	sltu	$a2, $s6, $t0
	sltu	$a4, $s3, $t5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_210
# %bb.134:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	alsl.d	$a4, $a0, $a5, 3
	alsl.d	$s4, $a0, $s4, 3
	sltu	$a2, $s6, $s4
	move	$a5, $a4
	sltu	$a4, $a4, $t5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_210
# %bb.135:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$a4, $a0, $a2, 3
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	alsl.d	$t1, $a0, $a2, 3
	sltu	$a0, $s6, $t1
	sltu	$a2, $a4, $t5
	and	$a0, $a0, $a2
	bnez	$a0, .LBB2_210
# %bb.136:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	move	$a7, $a4
	ld.d	$a0, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$a0, $t7, $a0, 3
	st.d	$t7, $sp, 480                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$a2, $t7, $a2, 3
	st.d	$a2, $sp, 512                   # 8-byte Folded Spill
	sltu	$a2, $s6, $a2
	sltu	$a4, $a0, $t5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.137:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 464                   # 8-byte Folded Reload
	alsl.d	$t7, $a6, $a2, 3
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.d	$a6, $sp, 328                   # 8-byte Folded Spill
	alsl.d	$a2, $a6, $a2, 3
	st.d	$a2, $sp, 504                   # 8-byte Folded Spill
	sltu	$a2, $s6, $a2
	sltu	$a4, $t7, $t5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.138:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $a3, $s5
	sltu	$a4, $t8, $fp
	and	$a2, $a2, $a4
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 336                   # 8-byte Folded Reload
	bnez	$a2, .LBB2_208
# %bb.139:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $a3, $s1
	sltu	$a4, $t4, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.140:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $a3, $a6
	sltu	$a4, $t6, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.141:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $a3, $t5
	sltu	$a4, $t2, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.142:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 776                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	sltu	$a4, $s7, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.143:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 760                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	ld.d	$a4, $sp, 768                   # 8-byte Folded Reload
	sltu	$a4, $a4, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.144:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 752                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	sltu	$a4, $s8, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.145:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 616                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	ld.d	$a4, $sp, 624                   # 8-byte Folded Reload
	sltu	$a4, $a4, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.146:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 608                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	sltu	$a4, $ra, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.147:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 592                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	ld.d	$a4, $sp, 600                   # 8-byte Folded Reload
	sltu	$a4, $a4, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.148:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 584                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	sltu	$a4, $t3, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.149:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 576                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	sltu	$a4, $a1, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.150:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 568                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	ld.d	$a4, $sp, 560                   # 8-byte Folded Reload
	sltu	$a4, $a4, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.151:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 552                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	sltu	$a4, $s2, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.152:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 544                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	ld.d	$a4, $sp, 536                   # 8-byte Folded Reload
	sltu	$a4, $a4, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.153:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 520                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	ld.d	$a4, $sp, 528                   # 8-byte Folded Reload
	sltu	$a4, $a4, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.154:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $a3, $t0
	sltu	$a4, $s3, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.155:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $a3, $s4
	sltu	$a4, $a5, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.156:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $a3, $t1
	sltu	$a4, $a7, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.157:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	sltu	$a4, $a0, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.158:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 504                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a2
	sltu	$a4, $t7, $fp
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.159:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t8, $s1
	sltu	$a4, $t4, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.160:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t8, $a6
	sltu	$a4, $t6, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.161:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t8, $t5
	sltu	$a4, $t2, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.162:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 776                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	sltu	$a4, $s7, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.163:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 760                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	ld.d	$a4, $sp, 768                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.164:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 752                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	sltu	$a4, $s8, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.165:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 616                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	ld.d	$a4, $sp, 624                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.166:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 608                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	sltu	$a4, $ra, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.167:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 592                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	ld.d	$a4, $sp, 600                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.168:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 584                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	sltu	$a4, $t3, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.169:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 576                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	sltu	$a4, $a1, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.170:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 568                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	ld.d	$a4, $sp, 560                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.171:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 552                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	sltu	$a4, $s2, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.172:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 544                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	ld.d	$a4, $sp, 536                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.173:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 520                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	ld.d	$a4, $sp, 528                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.174:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t8, $t0
	sltu	$a4, $s3, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.175:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t8, $s4
	sltu	$a4, $a5, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.176:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t8, $t1
	sltu	$a4, $a7, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.177:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	sltu	$a4, $a0, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.178:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 504                   # 8-byte Folded Reload
	sltu	$a2, $t8, $a2
	sltu	$a4, $t7, $s5
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.179:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t4, $a6
	sltu	$a4, $t6, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_208
# %bb.180:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t4, $t5
	sltu	$a4, $t2, $s1
	and	$a2, $a2, $a4
	ld.d	$a6, $sp, 328                   # 8-byte Folded Reload
	bnez	$a2, .LBB2_202
# %bb.181:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 776                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	sltu	$a4, $s7, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.182:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 760                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	ld.d	$a4, $sp, 768                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.183:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 752                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	sltu	$a4, $s8, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.184:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 616                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	ld.d	$a4, $sp, 624                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.185:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 608                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	sltu	$a4, $ra, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.186:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 592                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	ld.d	$a4, $sp, 600                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.187:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 584                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	sltu	$a4, $t3, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.188:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 576                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	sltu	$a4, $a1, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.189:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 568                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	ld.d	$a4, $sp, 560                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.190:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 552                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	sltu	$a4, $s2, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.191:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 544                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	ld.d	$a4, $sp, 536                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.192:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 520                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	ld.d	$a4, $sp, 528                   # 8-byte Folded Reload
	sltu	$a4, $a4, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.193:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t4, $t0
	sltu	$a4, $s3, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.194:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t4, $s4
	sltu	$a4, $a5, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.195:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	sltu	$a2, $t4, $t1
	sltu	$a4, $a7, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.196:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	sltu	$a4, $a0, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.197:                              # %vector.memcheck1792
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a2, $sp, 504                   # 8-byte Folded Reload
	sltu	$a2, $t4, $a2
	sltu	$a4, $t7, $s1
	and	$a2, $a2, $a4
	bnez	$a2, .LBB2_202
# %bb.198:                              # %vector.ph2120
                                        #   in Loop: Header=BB2_115 Depth=3
	move	$a2, $zero
	move	$a5, $a6
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	add.d	$s5, $a6, $s0
	ld.d	$a4, $sp, 472                   # 8-byte Folded Reload
	add.d	$a4, $a6, $a4
	st.d	$a4, $sp, 472                   # 8-byte Folded Spill
	add.d	$s1, $a6, $a5
	ld.d	$a4, $sp, 480                   # 8-byte Folded Reload
	add.d	$a4, $a6, $a4
	st.d	$a4, $sp, 480                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a4, $a5, $a4, 3
	ld.d	$a7, $sp, 488                   # 8-byte Folded Reload
	add.d	$fp, $a7, $s0
	ld.d	$a5, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$a5, $fp, $a5, 3
	ld.d	$a6, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a6, $fp, $a6, 3
	ld.d	$a7, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$a7, $fp, $a7, 3
	ld.d	$t0, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$t0, $fp, $t0, 3
	ld.d	$t1, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$t1, $fp, $t1, 3
	ld.d	$t5, $sp, 496                   # 8-byte Folded Reload
	alsl.d	$t5, $fp, $t5, 3
	ld.d	$s0, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$fp, $fp, $s0, 3
	ld.d	$s4, $sp, 176                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_199:                              # %vector.body2122
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_113 Depth=2
                                        #       Parent Loop BB2_115 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvldx	$xr0, $t6, $a2
	xvldx	$xr1, $fp, $a2
	xvfmul.d	$xr1, $xr0, $xr1
	xvldx	$xr2, $t5, $a2
	xvldx	$xr3, $a4, $a2
	xvldx	$xr4, $s2, $a2
	add.d	$s0, $a4, $a2
	xvfmul.d	$xr2, $xr0, $xr2
	xvfmadd.d	$xr2, $xr1, $xr3, $xr2
	xvfmadd.d	$xr2, $xr4, $xr3, $xr2
	xvstx	$xr2, $s6, $a2
	xvldx	$xr2, $t1, $a2
	xvldx	$xr3, $t0, $a2
	xvld	$xr5, $s0, -8
	xvldx	$xr6, $s3, $a2
	xvfmul.d	$xr2, $xr0, $xr2
	xvfmul.d	$xr3, $xr0, $xr3
	xvfmadd.d	$xr2, $xr2, $xr5, $xr3
	xvfmadd.d	$xr2, $xr6, $xr5, $xr2
	xvldx	$xr3, $a7, $a2
	xvldx	$xr5, $a6, $a2
	xvld	$xr6, $s0, -16
	xvldx	$xr7, $a1, $a2
	xvfmul.d	$xr3, $xr0, $xr3
	xvfmul.d	$xr5, $xr0, $xr5
	xvfmadd.d	$xr3, $xr3, $xr6, $xr5
	xvfmadd.d	$xr3, $xr7, $xr6, $xr3
	xvldx	$xr5, $s7, $a2
	xvldx	$xr6, $a0, $a2
	xvldx	$xr7, $t2, $a2
	xvldx	$xr8, $s8, $a2
	xvldx	$xr9, $t7, $a2
	xvldx	$xr10, $t3, $a2
	xvfmul.d	$xr7, $xr6, $xr7
	xvfmadd.d	$xr5, $xr7, $xr8, $xr5
	xvfmadd.d	$xr1, $xr1, $xr9, $xr5
	xvfmadd.d	$xr1, $xr6, $xr10, $xr1
	xvldx	$xr5, $a5, $a2
	xvldx	$xr6, $ra, $a2
	xvstx	$xr2, $a3, $a2
	xvstx	$xr3, $t8, $a2
	xvfmadd.d	$xr0, $xr0, $xr5, $xr1
	xvfmadd.d	$xr0, $xr6, $xr8, $xr0
	xvfmadd.d	$xr0, $xr4, $xr9, $xr0
	xvstx	$xr0, $t4, $a2
	addi.d	$a2, $a2, 32
	bne	$s4, $a2, .LBB2_199
# %bb.200:                              # %middle.block2151
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	move	$s8, $a1
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB2_114
	b	.LBB2_206
	.p2align	4, , 16
.LBB2_201:                              #   in Loop: Header=BB2_115 Depth=3
	move	$s8, $zero
	move	$s5, $s0
	move	$s1, $a7
	b	.LBB2_206
	.p2align	4, , 16
.LBB2_202:                              #   in Loop: Header=BB2_115 Depth=3
	move	$s5, $s0
	move	$s1, $a6
.LBB2_203:                              # %for.body1410.us.us.preheader
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$t7, $sp, 480                   # 8-byte Folded Reload
.LBB2_204:                              # %for.body1410.us.us.preheader
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
.LBB2_205:                              # %for.body1410.us.us.preheader
                                        #   in Loop: Header=BB2_115 Depth=3
	ld.d	$s8, $sp, 320                   # 8-byte Folded Reload
.LBB2_206:                              # %for.body1410.us.us.preheader
                                        #   in Loop: Header=BB2_115 Depth=3
	move	$a0, $zero
	move	$a1, $zero
	ld.d	$a6, $sp, 496                   # 8-byte Folded Reload
	alsl.d	$a3, $s5, $a6, 3
	ld.d	$t6, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $t6, 3
	st.d	$a2, $sp, 776                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a5, 3
	st.d	$a2, $sp, 768                   # 8-byte Folded Spill
	ld.d	$a7, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a7, 3
	st.d	$a2, $sp, 760                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a4, 3
	st.d	$a2, $sp, 752                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 488                   # 8-byte Folded Reload
	add.d	$a2, $a2, $s5
	alsl.d	$t3, $a2, $a7, 3
	alsl.d	$t4, $a2, $a6, 3
	ld.d	$a6, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$t5, $a2, $a6, 3
	alsl.d	$t6, $a2, $t6, 3
	ld.d	$a6, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$t0, $a2, $a6, 3
	alsl.d	$t8, $a2, $a5, 3
	alsl.d	$fp, $a2, $a4, 3
	ld.d	$a2, $sp, 440                   # 8-byte Folded Reload
	alsl.d	$s0, $s5, $a2, 3
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$t1, $s5, $a2, 3
	ld.d	$a2, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$s3, $s2, $a2, 3
	ld.d	$a2, $sp, 680                   # 8-byte Folded Reload
	alsl.d	$s4, $s2, $a2, 3
	ld.d	$a2, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s6, $s2, $a2, 3
	ld.d	$a2, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$s7, $s2, $a2, 3
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	sub.d	$s8, $a2, $s8
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$ra, $s1, $a2, 3
	ld.d	$a2, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a6, $s1, $a2, 3
	ld.d	$a2, $sp, 464                   # 8-byte Folded Reload
	alsl.d	$a2, $s1, $a2, 3
	ld.d	$a4, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$a4, $t7, $a4, 3
	ld.d	$a5, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$a5, $t7, $a5, 3
	.p2align	4, , 16
.LBB2_207:                              # %for.body1410.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_113 Depth=2
                                        #       Parent Loop BB2_115 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa0, $a4, $a0
	fldx.d	$fa1, $t3, $a1
	fmul.d	$fa1, $fa0, $fa1
	fldx.d	$fa2, $t4, $a1
	fldx.d	$fa3, $ra, $a0
	fldx.d	$fa4, $a3, $a1
	add.d	$a7, $ra, $a0
	fmul.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fmadd.d	$fa0, $fa4, $fa3, $fa0
	fstx.d	$fa0, $s3, $a0
	fldx.d	$fa0, $a4, $a0
	fldx.d	$fa1, $t5, $a1
	fldx.d	$fa2, $t6, $a1
	fld.d	$fa3, $a7, -8
	ld.d	$t2, $sp, 776                   # 8-byte Folded Reload
	fldx.d	$fa4, $t2, $a1
	fmul.d	$fa1, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fmadd.d	$fa0, $fa4, $fa3, $fa0
	fstx.d	$fa0, $s4, $a0
	fldx.d	$fa0, $a4, $a0
	fldx.d	$fa1, $t0, $a1
	fldx.d	$fa2, $t8, $a1
	fld.d	$fa3, $a7, -16
	ld.d	$a7, $sp, 768                   # 8-byte Folded Reload
	fldx.d	$fa4, $a7, $a1
	fmul.d	$fa1, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fmadd.d	$fa0, $fa4, $fa3, $fa0
	fstx.d	$fa0, $s6, $a0
	fldx.d	$fa0, $a5, $a0
	fldx.d	$fa1, $s0, $a1
	ld.d	$a7, $sp, 760                   # 8-byte Folded Reload
	fldx.d	$fa2, $a7, $a1
	fmul.d	$fa1, $fa0, $fa1
	fldx.d	$fa3, $a6, $a0
	fldx.d	$fa4, $a4, $a0
	fldx.d	$fa5, $t3, $a1
	fldx.d	$fa6, $a2, $a0
	fmadd.d	$fa1, $fa1, $fa3, $fa2
	fldx.d	$fa2, $t1, $a1
	fmul.d	$fa5, $fa4, $fa5
	fmadd.d	$fa1, $fa5, $fa6, $fa1
	fldx.d	$fa5, $fp, $a1
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	ld.d	$a7, $sp, 752                   # 8-byte Folded Reload
	fldx.d	$fa1, $a7, $a1
	fldx.d	$fa2, $a3, $a1
	fmadd.d	$fa0, $fa4, $fa5, $fa0
	addi.d	$s1, $s1, 1
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fmadd.d	$fa0, $fa2, $fa6, $fa0
	fstx.d	$fa0, $s7, $a0
	addi.d	$t7, $t7, 1
	ld.d	$a7, $sp, 744                   # 8-byte Folded Reload
	add.d	$s5, $s5, $a7
	addi.d	$s2, $s2, 1
	ld.d	$a7, $sp, 736                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a7
	addi.w	$s8, $s8, -1
	addi.d	$a0, $a0, 8
	bnez	$s8, .LBB2_207
	b	.LBB2_114
.LBB2_208:                              #   in Loop: Header=BB2_115 Depth=3
	move	$s5, $s0
	ld.d	$s1, $sp, 328                   # 8-byte Folded Reload
	b	.LBB2_203
.LBB2_209:                              #   in Loop: Header=BB2_115 Depth=3
	move	$s5, $s0
	move	$s1, $a7
	b	.LBB2_205
.LBB2_210:                              #   in Loop: Header=BB2_115 Depth=3
	move	$s5, $s0
	move	$s1, $a6
	b	.LBB2_204
.LBB2_211:                              #   in Loop: Header=BB2_115 Depth=3
	move	$s5, $s0
	move	$s1, $t1
	b	.LBB2_205
.LBB2_212:                              #   in Loop: Header=BB2_115 Depth=3
	move	$s5, $s0
	move	$s1, $t1
	b	.LBB2_204
.LBB2_213:                              # %for.end1561
	move	$a0, $zero
	ld.d	$s8, $sp, 824                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 832                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 840                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 848                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 856                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 864                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 872                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 880                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 888                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 896                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 904                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 912
	ret
.Lfunc_end2:
	.size	hypre_SMG2BuildRAPNoSym, .Lfunc_end2-hypre_SMG2BuildRAPNoSym
                                        # -- End function
	.globl	hypre_SMG2RAPPeriodicSym        # -- Begin function hypre_SMG2RAPPeriodicSym
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_SMG2RAPPeriodicSym,@function
hypre_SMG2RAPPeriodicSym:               # @hypre_SMG2RAPPeriodicSym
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
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 8
	ld.w	$a1, $a0, 60
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB3_38
# %bb.1:                                # %if.then
	ld.d	$fp, $a0, 8
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructMatrixAssemble)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	blez	$a0, .LBB3_38
# %bb.2:                                # %for.body.lr.ph
	addi.w	$a0, $zero, -1
	move	$s4, $zero
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	lu32i.d	$a0, -1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	xvldi	$xr0, -1024
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	st.d	$fp, $sp, 88                    # 8-byte Folded Spill
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %for.end511
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 8
	ld.d	$s4, $sp, 176                   # 8-byte Folded Reload
	addi.d	$s4, $s4, 1
	bge	$s4, $a0, .LBB3_38
.LBB3_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_12 Depth 2
                                        #       Child Loop BB3_14 Depth 3
                                        #         Child Loop BB3_26 Depth 4
                                        #         Child Loop BB3_17 Depth 4
                                        #     Child Loop BB3_35 Depth 2
                                        #       Child Loop BB3_36 Depth 3
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $s3, 40
	ld.d	$fp, $fp, 0
	ld.d	$s0, $a0, 0
	slli.d	$a0, $s4, 4
	alsl.d	$s7, $s4, $a0, 3
	add.d	$s8, $fp, $s7
	add.d	$a0, $s0, $s7
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	st.d	$zero, $sp, 248
	st.w	$zero, $sp, 256
	addi.d	$a2, $sp, 248
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $sp, 248
	st.w	$zero, $sp, 256
	addi.d	$a2, $sp, 248
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $sp, 248
	st.w	$zero, $sp, 256
	addi.d	$a2, $sp, 248
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $sp, 248
	st.w	$zero, $sp, 256
	addi.d	$a2, $sp, 248
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $sp, 248
	st.w	$zero, $sp, 256
	addi.d	$a2, $sp, 248
	move	$a0, $s3
	st.d	$s4, $sp, 176                   # 8-byte Folded Spill
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.d	$a1, $sp, 236
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a1, $a5, 4
	ld.w	$a0, $a5, 16
	sub.w	$a7, $a0, $a1
	addi.d	$a6, $a7, 1
	bltz	$a7, .LBB3_6
# %bb.5:                                # %cond.true92
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$a0, $s8, 8
	ld.w	$a2, $a5, 8
	sub.d	$a0, $a0, $a2
	mulw.d.w	$a0, $a0, $a6
	b	.LBB3_7
	.p2align	4, , 16
.LBB3_6:                                # %for.body.cond.end100_crit_edge
                                        #   in Loop: Header=BB3_4 Depth=1
	move	$a0, $zero
.LBB3_7:                                # %cond.end100
                                        #   in Loop: Header=BB3_4 Depth=1
	ldx.w	$a2, $fp, $s7
	ldx.w	$a3, $s0, $s7
	st.d	$s8, $sp, 160                   # 8-byte Folded Spill
	ld.w	$a4, $s8, 4
	ld.w	$a5, $a5, 12
	sub.d	$a2, $a2, $a3
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	sub.d	$a1, $a4, $a1
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	sub.w	$a1, $a5, $a3
	addi.d	$a2, $a1, 1
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	srai.d	$a1, $a1, 31
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	andn	$fp, $a2, $a1
	st.d	$a6, $sp, 112                   # 8-byte Folded Spill
	mul.d	$a1, $fp, $a6
	ld.w	$s0, $sp, 240
	ld.w	$a3, $sp, 244
	ld.w	$a4, $sp, 236
	st.d	$a7, $sp, 168                   # 8-byte Folded Spill
	srai.d	$a2, $a7, 31
	andn	$a1, $a1, $a2
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	mul.d	$a1, $fp, $s0
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ori	$t6, $zero, 12
	vldi	$vr5, -1024
	xvld	$xr6, $sp, 16                   # 32-byte Folded Reload
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	blez	$a3, .LBB3_29
# %bb.8:                                # %for.cond249.preheader.lr.ph
                                        #   in Loop: Header=BB3_4 Depth=1
	blez	$s0, .LBB3_29
# %bb.9:                                # %for.cond249.preheader.lr.ph
                                        #   in Loop: Header=BB3_4 Depth=1
	blez	$a4, .LBB3_29
# %bb.10:                               # %for.cond249.preheader.us.preheader
                                        #   in Loop: Header=BB3_4 Depth=1
	move	$a5, $zero
	sub.d	$t2, $fp, $a4
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a2
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	mul.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	nor	$a1, $a1, $zero
	srli.d	$a1, $a1, 31
	and	$a0, $a1, $a0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.w	$t4, $a0, $a1
	addi.d	$a0, $a4, -1
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a1, $a0, $s1, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $s2, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	alsl.d	$t7, $a0, $s3, 3
	addi.d	$t8, $s3, -8
	alsl.d	$a1, $a0, $s5, 3
	addi.d	$ra, $a1, 8
	alsl.d	$a0, $a0, $s6, 3
	addi.d	$a3, $a0, 8
	bstrpick.d	$a0, $a4, 30, 2
	slli.d	$a6, $a0, 2
	b	.LBB3_12
	.p2align	4, , 16
.LBB3_11:                               # %for.cond249.for.end275_crit_edge.split.us.us
                                        #   in Loop: Header=BB3_12 Depth=2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	add.w	$t4, $a0, $t4
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	beq	$a5, $a0, .LBB3_29
.LBB3_12:                               # %for.cond249.preheader.us
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_14 Depth 3
                                        #         Child Loop BB3_26 Depth 4
                                        #         Child Loop BB3_17 Depth 4
	st.d	$a5, $sp, 200                   # 8-byte Folded Spill
	move	$a2, $zero
	b	.LBB3_14
	.p2align	4, , 16
.LBB3_13:                               # %for.cond252.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB3_14 Depth=3
	addi.w	$a2, $a2, 1
	add.w	$t4, $t2, $t4
	beq	$a2, $s0, .LBB3_11
.LBB3_14:                               # %for.cond252.preheader.us.us
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_12 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_26 Depth 4
                                        #         Child Loop BB3_17 Depth 4
	bgeu	$a4, $t6, .LBB3_18
# %bb.15:                               #   in Loop: Header=BB3_14 Depth=3
	move	$a0, $zero
.LBB3_16:                               # %for.body254.us.us.preheader
                                        #   in Loop: Header=BB3_14 Depth=3
	alsl.d	$a1, $t4, $t8, 3
	alsl.d	$a5, $t4, $s2, 3
	alsl.d	$a7, $t4, $s6, 3
	alsl.d	$t0, $t4, $s1, 3
	alsl.d	$s4, $t4, $s5, 3
	sub.d	$a0, $a4, $a0
	.p2align	4, , 16
.LBB3_17:                               # %for.body254.us.us
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_12 Depth=2
                                        #       Parent Loop BB3_14 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a5, 0
	fld.d	$fa2, $a7, 0
	fadd.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fa2, $fa0
	fst.d	$fa0, $a7, 0
	fld.d	$fa0, $t0, 0
	fld.d	$fa1, $s4, 0
	fmadd.d	$fa0, $fa0, $fa5, $fa1
	fst.d	$fa0, $s4, 0
	addi.d	$t4, $t4, 1
	addi.d	$a1, $a1, 8
	addi.d	$a5, $a5, 8
	addi.d	$a7, $a7, 8
	addi.d	$t0, $t0, 8
	addi.w	$a0, $a0, -1
	addi.d	$s4, $s4, 8
	bnez	$a0, .LBB3_17
	b	.LBB3_13
	.p2align	4, , 16
.LBB3_18:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=3
	alsl.d	$a5, $t4, $s6, 3
	alsl.d	$s7, $t4, $a3, 3
	alsl.d	$a7, $t4, $s5, 3
	alsl.d	$t3, $t4, $ra, 3
	sltu	$a0, $a5, $t3
	sltu	$a1, $a7, $s7
	and	$a1, $a0, $a1
	move	$a0, $zero
	bnez	$a1, .LBB3_16
# %bb.19:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=3
	alsl.d	$a1, $t4, $t8, 3
	alsl.d	$t1, $t4, $t7, 3
	sltu	$t0, $a5, $t1
	sltu	$t5, $a1, $s7
	and	$t0, $t0, $t5
	bnez	$t0, .LBB3_16
# %bb.20:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=3
	alsl.d	$s4, $t4, $s2, 3
	ld.d	$t0, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$s8, $t4, $t0, 3
	sltu	$t0, $a5, $s8
	sltu	$t5, $s4, $s7
	and	$t0, $t0, $t5
	bnez	$t0, .LBB3_16
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=3
	alsl.d	$t0, $t4, $s1, 3
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$t5, $t4, $t5, 3
	sltu	$t6, $a5, $t5
	sltu	$s7, $t0, $s7
	and	$t6, $t6, $s7
	bnez	$t6, .LBB3_28
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=3
	sltu	$t1, $a7, $t1
	sltu	$t6, $a1, $t3
	and	$t1, $t1, $t6
	bnez	$t1, .LBB3_28
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=3
	sltu	$t1, $a7, $s8
	sltu	$t6, $s4, $t3
	and	$t1, $t1, $t6
	bnez	$t1, .LBB3_28
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=3
	sltu	$t1, $a7, $t5
	sltu	$t3, $t0, $t3
	and	$t1, $t1, $t3
	ori	$t6, $zero, 12
	bnez	$t1, .LBB3_16
# %bb.25:                               # %vector.ph
                                        #   in Loop: Header=BB3_14 Depth=3
	add.d	$t4, $a6, $t4
	move	$a0, $a6
	.p2align	4, , 16
.LBB3_26:                               # %vector.body
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_12 Depth=2
                                        #       Parent Loop BB3_14 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $a1, 0
	xvld	$xr1, $s4, 0
	xvld	$xr2, $a5, 0
	xvld	$xr3, $t0, 0
	xvld	$xr4, $a7, 0
	xvfadd.d	$xr0, $xr0, $xr1
	xvfadd.d	$xr0, $xr2, $xr0
	xvst	$xr0, $a5, 0
	xvfmadd.d	$xr0, $xr3, $xr6, $xr4
	xvst	$xr0, $a7, 0
	addi.d	$a0, $a0, -4
	addi.d	$a7, $a7, 32
	addi.d	$t0, $t0, 32
	addi.d	$a5, $a5, 32
	addi.d	$s4, $s4, 32
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB3_26
# %bb.27:                               # %middle.block
                                        #   in Loop: Header=BB3_14 Depth=3
	move	$a0, $a6
	beq	$a6, $a4, .LBB3_13
	b	.LBB3_16
.LBB3_28:                               #   in Loop: Header=BB3_14 Depth=3
	ori	$t6, $zero, 12
	b	.LBB3_16
	.p2align	4, , 16
.LBB3_29:                               # %for.end284
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bltz	$a0, .LBB3_31
# %bb.30:                               # %cond.true305
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 8
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 8
	sub.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	bgtz	$a1, .LBB3_32
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_31:                               #   in Loop: Header=BB3_4 Depth=1
	move	$a0, $zero
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	blez	$a1, .LBB3_3
.LBB3_32:                               # %for.cond481.preheader.lr.ph
                                        #   in Loop: Header=BB3_4 Depth=1
	blez	$s0, .LBB3_3
# %bb.33:                               # %for.cond481.preheader.lr.ph
                                        #   in Loop: Header=BB3_4 Depth=1
	blez	$a4, .LBB3_3
# %bb.34:                               # %for.cond481.preheader.us.preheader
                                        #   in Loop: Header=BB3_4 Depth=1
	move	$s5, $zero
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	nor	$a1, $a1, $zero
	srli.d	$a1, $a1, 31
	and	$a0, $a1, $a0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.w	$s6, $a0, $a1
	slli.d	$s4, $a4, 3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	sub.d	$s8, $a0, $a1
	.p2align	4, , 16
.LBB3_35:                               # %for.cond481.preheader.us
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_36 Depth 3
	move	$s7, $s0
	.p2align	4, , 16
.LBB3_36:                               # %for.cond484.preheader.us.us
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	alsl.d	$a0, $s6, $s2, 3
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s6, $s1, 3
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s6, $s3, 3
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.w	$s7, $s7, -1
	add.w	$s6, $s6, $fp
	bnez	$s7, .LBB3_36
# %bb.37:                               # %for.cond481.for.end502_crit_edge.split.us.us
                                        #   in Loop: Header=BB3_35 Depth=2
	addi.w	$s5, $s5, 1
	add.w	$s6, $s8, $s6
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bne	$s5, $a0, .LBB3_35
	b	.LBB3_3
.LBB3_38:                               # %if.end515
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
.Lfunc_end3:
	.size	hypre_SMG2RAPPeriodicSym, .Lfunc_end3-hypre_SMG2RAPPeriodicSym
                                        # -- End function
	.globl	hypre_SMG2RAPPeriodicNoSym      # -- Begin function hypre_SMG2RAPPeriodicNoSym
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_SMG2RAPPeriodicNoSym,@function
hypre_SMG2RAPPeriodicNoSym:             # @hypre_SMG2RAPPeriodicNoSym
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 8
	ld.w	$a1, $a0, 60
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB4_66
# %bb.1:                                # %for.cond.preheader
	ld.d	$a1, $a0, 8
	ld.w	$a0, $a1, 8
	blez	$a0, .LBB4_66
# %bb.2:                                # %for.body.lr.ph
	addi.w	$a2, $zero, -1
	move	$s2, $zero
	move	$a0, $a2
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	lu32i.d	$a0, -1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	lu32i.d	$a0, 1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	lu32i.d	$a2, 1
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	ori	$s5, $zero, 24
	xvrepli.b	$xr4, 0
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	xvst	$xr4, $sp, 16                   # 32-byte Folded Spill
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %for.end281
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 8
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB4_66
.LBB4_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_12 Depth 2
                                        #       Child Loop BB4_14 Depth 3
                                        #         Child Loop BB4_53 Depth 4
                                        #         Child Loop BB4_57 Depth 4
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $fp, 40
	ld.d	$s6, $a1, 0
	ld.d	$s7, $a0, 0
	slli.d	$a0, $s2, 4
	alsl.d	$s1, $s2, $a0, 3
	add.d	$s8, $s6, $s1
	add.d	$s0, $s7, $s1
	st.d	$zero, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $fp
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a1, $sp, 288
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 4
	ld.w	$a0, $s0, 16
	sub.w	$a0, $a0, $a1
	bltz	$a0, .LBB4_6
# %bb.5:                                # %cond.true
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.w	$a2, $s8, 8
	ld.w	$a3, $s0, 8
	sub.d	$a2, $a2, $a3
	addi.d	$a4, $a0, 1
	mulw.d.w	$a3, $a2, $a4
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_6:                                # %for.body.cond.end_crit_edge
                                        #   in Loop: Header=BB4_4 Depth=1
	move	$a3, $zero
	addi.d	$a4, $a0, 1
.LBB4_7:                                # %cond.end
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.w	$a2, $sp, 296
	xvld	$xr4, $sp, 16                   # 32-byte Folded Reload
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	blez	$a2, .LBB4_3
# %bb.8:                                # %for.cond224.preheader.lr.ph
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.w	$s4, $sp, 292
	blez	$s4, .LBB4_3
# %bb.9:                                # %for.cond224.preheader.lr.ph
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.w	$a2, $sp, 288
	blez	$a2, .LBB4_3
# %bb.10:                               # %for.cond224.preheader.us.preheader
                                        #   in Loop: Header=BB4_4 Depth=1
	ldx.w	$a5, $s6, $s1
	ldx.w	$a6, $s7, $s1
	ld.w	$a7, $s8, 4
	ld.w	$t0, $s0, 12
	move	$t1, $zero
	sub.d	$a5, $a5, $a6
	sub.d	$a1, $a7, $a1
	sub.w	$a6, $t0, $a6
	addi.d	$a7, $a6, 1
	srai.d	$t0, $a6, 31
	andn	$t0, $a7, $t0
	mul.d	$a4, $t0, $a4
	nor	$a0, $a0, $zero
	srli.d	$a0, $a0, 31
	and	$a0, $a0, $a4
	sub.d	$s8, $t0, $a2
	mul.d	$a4, $t0, $s4
	sub.d	$a0, $a0, $a4
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	add.d	$a0, $a1, $a3
	mul.d	$a0, $a7, $a0
	nor	$a1, $a6, $zero
	srli.d	$a1, $a1, 31
	and	$a0, $a1, $a0
	add.w	$a6, $a5, $a0
	addi.d	$a0, $a2, -1
	bstrpick.d	$a0, $a0, 31, 0
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $t7, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $t6, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $s2, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $fp, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $s3, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a2, 30, 2
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	slli.d	$a0, $a2, 3
	bstrpick.d	$a0, $a0, 33, 5
	slli.d	$ra, $a0, 5
	b	.LBB4_12
	.p2align	4, , 16
.LBB4_11:                               # %for.cond224.for.end272_crit_edge.split.us.us
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$t1, $sp, 144                   # 8-byte Folded Reload
	addi.w	$t1, $t1, 1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.w	$a6, $a0, $a6
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	beq	$t1, $a0, .LBB4_3
.LBB4_12:                               # %for.cond224.preheader.us
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_14 Depth 3
                                        #         Child Loop BB4_53 Depth 4
                                        #         Child Loop BB4_57 Depth 4
	st.d	$t1, $sp, 144                   # 8-byte Folded Spill
	move	$a5, $zero
	b	.LBB4_14
	.p2align	4, , 16
.LBB4_13:                               # %for.cond227.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB4_14 Depth=3
	addi.w	$a5, $a5, 1
	add.w	$a6, $s8, $a6
	beq	$a5, $s4, .LBB4_11
.LBB4_14:                               # %for.cond227.preheader.us.us
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_12 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_53 Depth 4
                                        #         Child Loop BB4_57 Depth 4
	bgeu	$a2, $s5, .LBB4_16
# %bb.15:                               #   in Loop: Header=BB4_14 Depth=3
	move	$t8, $zero
	b	.LBB4_56
	.p2align	4, , 16
.LBB4_16:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	move	$s7, $s4
	move	$s6, $s3
	alsl.d	$a3, $a6, $s3, 3
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$s4, $a6, $a0, 3
	alsl.d	$s0, $a6, $fp, 3
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$s3, $a6, $a0, 3
	sltu	$a0, $a3, $s3
	sltu	$a1, $s0, $s4
	and	$a0, $a0, $a1
	move	$t8, $zero
	bnez	$a0, .LBB4_65
# %bb.17:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	alsl.d	$a7, $a6, $s2, 3
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$s2, $a6, $a0, 3
	sltu	$a0, $a3, $s2
	sltu	$a1, $a7, $s4
	and	$a0, $a0, $a1
	bnez	$a0, .LBB4_64
# %bb.18:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	alsl.d	$t0, $a6, $t6, 3
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$s1, $a6, $a0, 3
	sltu	$a0, $a3, $s1
	sltu	$a1, $t0, $s4
	and	$a0, $a0, $a1
	bnez	$a0, .LBB4_64
# %bb.19:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$t1, $a6, $a0, 3
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$a4, $a6, $a0, 3
	sltu	$a0, $a3, $a4
	sltu	$a1, $t1, $s4
	and	$a0, $a0, $a1
	bnez	$a0, .LBB4_64
# %bb.20:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	alsl.d	$t2, $a6, $t7, 3
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$a0, $a6, $a0, 3
	sltu	$a1, $a3, $a0
	sltu	$t3, $t2, $s4
	and	$a1, $a1, $t3
	bnez	$a1, .LBB4_64
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	alsl.d	$t3, $a6, $a1, 3
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$t6, $a6, $a1, 3
	sltu	$a1, $a3, $t6
	sltu	$t4, $t3, $s4
	and	$a1, $a1, $t4
	bnez	$a1, .LBB4_61
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$t4, $a6, $a1, 3
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$t7, $a6, $a1, 3
	sltu	$a1, $a3, $t7
	sltu	$t5, $t4, $s4
	and	$a1, $a1, $t5
	bnez	$a1, .LBB4_60
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	alsl.d	$t5, $a6, $a1, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$a1, $a6, $a1, 3
	sltu	$s5, $a3, $a1
	sltu	$s4, $t5, $s4
	and	$s4, $s5, $s4
	bnez	$s4, .LBB4_60
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s4, $s0, $s2
	sltu	$s5, $a7, $s3
	and	$s4, $s4, $s5
	bnez	$s4, .LBB4_60
# %bb.25:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s4, $s0, $s1
	sltu	$s5, $t0, $s3
	and	$s4, $s4, $s5
	bnez	$s4, .LBB4_60
# %bb.26:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s4, $s0, $a4
	sltu	$s5, $t1, $s3
	and	$s4, $s4, $s5
	bnez	$s4, .LBB4_60
# %bb.27:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s4, $s0, $a0
	sltu	$s5, $t2, $s3
	and	$s4, $s4, $s5
	bnez	$s4, .LBB4_60
# %bb.28:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s4, $s0, $t6
	sltu	$s5, $t3, $s3
	and	$s4, $s4, $s5
	bnez	$s4, .LBB4_60
# %bb.29:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s4, $s0, $t7
	sltu	$s5, $t4, $s3
	and	$s4, $s4, $s5
	bnez	$s4, .LBB4_60
# %bb.30:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s4, $s0, $a1
	sltu	$s3, $t5, $s3
	and	$s3, $s4, $s3
	ori	$s5, $zero, 24
	bnez	$s3, .LBB4_61
# %bb.31:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s3, $a7, $s1
	sltu	$s4, $t0, $s2
	and	$s3, $s3, $s4
	bnez	$s3, .LBB4_61
# %bb.32:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s3, $a7, $a4
	sltu	$s4, $t1, $s2
	and	$s3, $s3, $s4
	bnez	$s3, .LBB4_61
# %bb.33:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s3, $a7, $a0
	sltu	$s4, $t2, $s2
	and	$s3, $s3, $s4
	bnez	$s3, .LBB4_61
# %bb.34:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s3, $a7, $t6
	sltu	$s4, $t3, $s2
	and	$s3, $s3, $s4
	bnez	$s3, .LBB4_61
# %bb.35:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s3, $a7, $t7
	sltu	$s4, $t4, $s2
	and	$s3, $s3, $s4
	bnez	$s3, .LBB4_61
# %bb.36:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s3, $a7, $a1
	sltu	$s2, $t5, $s2
	and	$s2, $s3, $s2
	bnez	$s2, .LBB4_61
# %bb.37:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s2, $t0, $a4
	sltu	$s3, $t1, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB4_61
# %bb.38:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s2, $t0, $a0
	sltu	$s3, $t2, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB4_61
# %bb.39:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s2, $t0, $t6
	sltu	$s3, $t3, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB4_61
# %bb.40:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s2, $t0, $t7
	sltu	$s3, $t4, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB4_61
# %bb.41:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s2, $t0, $a1
	sltu	$s1, $t5, $s1
	and	$s1, $s2, $s1
	move	$s3, $s6
	bnez	$s1, .LBB4_59
# %bb.42:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s1, $t1, $a0
	sltu	$s2, $t2, $a4
	and	$s1, $s1, $s2
	move	$s4, $s7
	bnez	$s1, .LBB4_58
# %bb.43:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s1, $t1, $t6
	sltu	$s2, $t3, $a4
	and	$s1, $s1, $s2
	bnez	$s1, .LBB4_58
# %bb.44:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s1, $t1, $t7
	sltu	$s2, $t4, $a4
	and	$s1, $s1, $s2
	bnez	$s1, .LBB4_58
# %bb.45:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$s1, $t1, $a1
	sltu	$a4, $t5, $a4
	and	$a4, $s1, $a4
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	bnez	$a4, .LBB4_55
# %bb.46:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$a4, $t2, $t6
	sltu	$s1, $t3, $a0
	and	$a4, $a4, $s1
	bnez	$a4, .LBB4_55
# %bb.47:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$a4, $t2, $t7
	sltu	$s1, $t4, $a0
	and	$a4, $a4, $s1
	bnez	$a4, .LBB4_55
# %bb.48:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$a4, $t2, $a1
	sltu	$a0, $t5, $a0
	and	$a0, $a4, $a0
	bnez	$a0, .LBB4_55
# %bb.49:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$a0, $t3, $t7
	sltu	$a4, $t4, $t6
	and	$a0, $a0, $a4
	bnez	$a0, .LBB4_55
# %bb.50:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$a0, $t3, $a1
	sltu	$a4, $t5, $t6
	and	$a0, $a0, $a4
	bnez	$a0, .LBB4_55
# %bb.51:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_14 Depth=3
	sltu	$a0, $t4, $a1
	sltu	$a1, $t5, $t7
	and	$a0, $a0, $a1
	bnez	$a0, .LBB4_55
# %bb.52:                               # %vector.ph
                                        #   in Loop: Header=BB4_14 Depth=3
	move	$a0, $zero
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a6, $a1, $a6
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 240                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_53:                               # %vector.body
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_12 Depth=2
                                        #       Parent Loop BB4_14 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvldx	$xr0, $s0, $a0
	xvldx	$xr1, $a7, $a0
	xvldx	$xr2, $a3, $a0
	xvfadd.d	$xr0, $xr0, $xr1
	xvfadd.d	$xr0, $xr2, $xr0
	xvldx	$xr1, $t1, $a0
	xvldx	$xr2, $t2, $a0
	xvldx	$xr3, $t0, $a0
	xvstx	$xr0, $a3, $a0
	xvstx	$xr4, $s0, $a0
	xvfadd.d	$xr0, $xr1, $xr2
	xvfadd.d	$xr0, $xr3, $xr0
	xvldx	$xr1, $t4, $a0
	xvldx	$xr2, $t5, $a0
	xvstx	$xr4, $a7, $a0
	xvstx	$xr0, $t0, $a0
	xvldx	$xr0, $t3, $a0
	xvfadd.d	$xr1, $xr1, $xr2
	xvstx	$xr4, $t1, $a0
	xvstx	$xr4, $t2, $a0
	xvfadd.d	$xr0, $xr0, $xr1
	xvstx	$xr0, $t3, $a0
	xvstx	$xr4, $t4, $a0
	xvstx	$xr4, $t5, $a0
	addi.d	$a0, $a0, 32
	bne	$ra, $a0, .LBB4_53
# %bb.54:                               # %middle.block
                                        #   in Loop: Header=BB4_14 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$t8, $a0
	beq	$a0, $a2, .LBB4_13
	b	.LBB4_56
	.p2align	4, , 16
.LBB4_55:                               #   in Loop: Header=BB4_14 Depth=3
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 240                   # 8-byte Folded Reload
.LBB4_56:                               # %for.body229.us.us.preheader
                                        #   in Loop: Header=BB4_14 Depth=3
	slli.d	$a0, $a6, 3
	sub.d	$a1, $a2, $t8
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	move	$t0, $t6
	move	$t1, $t7
	ld.d	$t2, $sp, 264                   # 8-byte Folded Reload
	move	$t3, $s3
	move	$t4, $s2
	move	$t5, $fp
	.p2align	4, , 16
.LBB4_57:                               # %for.body229.us.us
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_12 Depth=2
                                        #       Parent Loop BB4_14 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa0, $t5, $a0
	fldx.d	$fa1, $t4, $a0
	fldx.d	$fa2, $t3, $a0
	fadd.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fa2, $fa0
	fstx.d	$fa0, $t3, $a0
	stx.d	$zero, $t5, $a0
	stx.d	$zero, $t4, $a0
	fldx.d	$fa0, $t2, $a0
	fldx.d	$fa1, $t1, $a0
	fldx.d	$fa2, $t0, $a0
	fadd.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fa2, $fa0
	fstx.d	$fa0, $t0, $a0
	stx.d	$zero, $t2, $a0
	stx.d	$zero, $t1, $a0
	fldx.d	$fa0, $a7, $a0
	fldx.d	$fa1, $a4, $a0
	fldx.d	$fa2, $a3, $a0
	fadd.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fa2, $fa0
	fstx.d	$fa0, $a3, $a0
	stx.d	$zero, $a7, $a0
	stx.d	$zero, $a4, $a0
	addi.d	$a6, $a6, 1
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	addi.d	$t2, $t2, 8
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	addi.d	$a7, $a7, 8
	addi.d	$a4, $a4, 8
	addi.w	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB4_57
	b	.LBB4_13
.LBB4_58:                               #   in Loop: Header=BB4_14 Depth=3
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	b	.LBB4_56
.LBB4_59:                               #   in Loop: Header=BB4_14 Depth=3
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	b	.LBB4_62
.LBB4_60:                               #   in Loop: Header=BB4_14 Depth=3
	ori	$s5, $zero, 24
.LBB4_61:                               #   in Loop: Header=BB4_14 Depth=3
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	move	$s3, $s6
.LBB4_62:                               # %for.body229.us.us.preheader
                                        #   in Loop: Header=BB4_14 Depth=3
	ld.d	$t7, $sp, 240                   # 8-byte Folded Reload
.LBB4_63:                               # %for.body229.us.us.preheader
                                        #   in Loop: Header=BB4_14 Depth=3
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	move	$s4, $s7
	b	.LBB4_56
.LBB4_64:                               #   in Loop: Header=BB4_14 Depth=3
	move	$s3, $s6
	b	.LBB4_63
.LBB4_65:                               #   in Loop: Header=BB4_14 Depth=3
	move	$s3, $s6
	move	$s4, $s7
	b	.LBB4_56
.LBB4_66:                               # %if.end285
	move	$a0, $zero
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.Lfunc_end4:
	.size	hypre_SMG2RAPPeriodicNoSym, .Lfunc_end4-hypre_SMG2RAPPeriodicNoSym
                                        # -- End function
	.type	.L__const.hypre_SMG2CreateRAPOp.RAP_num_ghost,@object # @__const.hypre_SMG2CreateRAPOp.RAP_num_ghost
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.L__const.hypre_SMG2CreateRAPOp.RAP_num_ghost:
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.L__const.hypre_SMG2CreateRAPOp.RAP_num_ghost, 24

	.section	".note.GNU-stack","",@progbits
	.addrsig
