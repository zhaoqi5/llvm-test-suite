	.file	"oper.c"
	.text
	.globl	TreeCCOperationFree             # -- Begin function TreeCCOperationFree
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	TreeCCOperationFree,@function
TreeCCOperationFree:                    # @TreeCCOperationFree
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB0_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 32
	bnez	$s0, .LBB0_8
.LBB0_3:                                # %while.end
	ld.d	$s0, $fp, 72
	bnez	$s0, .LBB0_11
.LBB0_4:                                # %while.end21
	ld.d	$a0, $fp, 88
	beqz	$a0, .LBB0_6
# %bb.5:                                # %if.then23
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_6:                                # %if.end25
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(free)
	jr	$t8
	.p2align	4, , 16
.LBB0_7:                                # %if.end6
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB0_3
.LBB0_8:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$s1, $s0, 24
	beqz	$a0, .LBB0_7
# %bb.9:                                # %if.then4
                                        #   in Loop: Header=BB0_8 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_7
	.p2align	4, , 16
.LBB0_10:                               # %while.end20
                                        #   in Loop: Header=BB0_11 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB0_4
.LBB0_11:                               # %while.body9
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_14 Depth 2
	ld.d	$a0, $s0, 8
	ld.d	$s1, $s0, 64
	beqz	$a0, .LBB0_13
# %bb.12:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a1, $s0, 72
	beqz	$a1, .LBB0_15
.LBB0_13:                               # %if.end15
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB0_10
	.p2align	4, , 16
.LBB0_14:                               # %while.body18
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	bnez	$s2, .LBB0_14
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_15:                               # %if.then13
                                        #   in Loop: Header=BB0_11 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	bnez	$a0, .LBB0_14
	b	.LBB0_10
.Lfunc_end0:
	.size	TreeCCOperationFree, .Lfunc_end0-TreeCCOperationFree
                                        # -- End function
	.globl	TreeCCOperationCreate           # -- Begin function TreeCCOperationCreate
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	TreeCCOperationCreate,@function
TreeCCOperationCreate:                  # @TreeCCOperationCreate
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
	move	$fp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 48
	ldx.hu	$a0, $fp, $a0
	ld.d	$s0, $sp, 120
	andi	$a0, $a0, 1
	st.d	$a7, $sp, 16                    # 8-byte Folded Spill
	move	$s3, $a6
	move	$s5, $a5
	st.d	$a4, $sp, 8                     # 8-byte Folded Spill
	move	$s6, $a3
	move	$s1, $a2
	move	$s7, $a1
	beqz	$a0, .LBB1_4
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	masknez	$a0, $a0, $s6
	maskeqz	$a1, $s6, $s6
	or	$a3, $a0, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	maskeqz	$a1, $a1, $s6
	or	$a4, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	move	$a2, $s7
	move	$a5, $s1
	move	$a6, $s3
	pcaddu18i	$ra, %call36(TreeCCDebug)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB1_4
# %bb.2:                                # %while.body.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s2, $a0, %pc_lo12(.L.str.4)
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s8, $a0, %pc_lo12(.L.str.3)
	move	$s4, $s5
	.p2align	4, , 16
.LBB1_3:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a2, $s4, 8
	ld.w	$a4, $s4, 16
	masknez	$a1, $s2, $a0
	maskeqz	$a0, $a0, $a0
	or	$a3, $a1, $a0
	move	$a0, $s0
	move	$a1, $s8
	pcaddu18i	$ra, %call36(TreeCCDebug)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s4, 24
	bnez	$s4, .LBB1_3
.LBB1_4:                                # %if.end
	ld.d	$s2, $sp, 112
	ori	$a0, $zero, 120
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	bnez	$a0, .LBB1_6
# %bb.5:                                # %if.then13
	ldptr.d	$a0, $fp, 8192
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
.LBB1_6:                                # %if.end14
	st.d	$s1, $s8, 0
	st.d	$s6, $s8, 8
	st.d	$s7, $s8, 16
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $s8, 24
	st.d	$s5, $s8, 32
	st.w	$s3, $s8, 40
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.w	$a0, $s8, 44
	st.d	$s2, $s8, 48
	vrepli.b	$vr0, 0
	vst	$vr0, $s8, 80
	lu12i.w	$a0, 2
	ori	$a0, $a0, 16
	vldx	$vr0, $fp, $a0
	st.d	$s0, $s8, 56
	st.d	$zero, $s8, 72
	st.w	$zero, $s8, 96
	vst	$vr0, $s8, 104
	move	$a0, $s1
	pcaddu18i	$ra, %call36(TreeCCHashString)
	jirl	$ra, $ra, 0
	andi	$a0, $a0, 511
	alsl.d	$a0, $a0, $fp, 3
	ldptr.d	$a1, $a0, 4096
	st.d	$a1, $s8, 64
	stptr.d	$s8, $a0, 4096
	move	$a0, $s8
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
.Lfunc_end1:
	.size	TreeCCOperationCreate, .Lfunc_end1-TreeCCOperationCreate
                                        # -- End function
	.globl	TreeCCOperationFind             # -- Begin function TreeCCOperationFind
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	TreeCCOperationFind,@function
TreeCCOperationFind:                    # @TreeCCOperationFind
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(TreeCCHashString)
	jirl	$ra, $ra, 0
	andi	$a0, $a0, 511
	alsl.d	$a0, $a0, $s0, 3
	ldptr.d	$s0, $a0, 4096
	beqz	$s0, .LBB2_3
	.p2align	4, , 16
.LBB2_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_4
# %bb.2:                                # %if.end
                                        #   in Loop: Header=BB2_1 Depth=1
	ld.d	$s0, $s0, 64
	bnez	$s0, .LBB2_1
.LBB2_3:
	move	$s0, $zero
.LBB2_4:                                # %cleanup
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	TreeCCOperationFind, .Lfunc_end2-TreeCCOperationFind
                                        # -- End function
	.globl	TreeCCOperationAddCase          # -- Begin function TreeCCOperationAddCase
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	TreeCCOperationAddCase,@function
TreeCCOperationAddCase:                 # @TreeCCOperationAddCase
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s2, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 48
	ldx.hu	$a0, $s2, $a0
	andi	$a0, $a0, 1
	move	$s0, $a4
	move	$s1, $a3
	move	$s3, $a2
	move	$fp, $a1
	beqz	$a0, .LBB3_3
# %bb.1:                                # %if.then
	beqz	$s3, .LBB3_9
# %bb.2:                                # %if.else
	ld.d	$a0, $s3, 0
	ld.d	$a2, $a0, 32
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(TreeCCDebug)
	jirl	$ra, $ra, 0
.LBB3_3:                                # %if.end5
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_5
.LBB3_4:                                # %if.then6
	ldptr.d	$a1, $s2, 8192
	move	$s2, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
	move	$a0, $s2
.LBB3_5:                                # %if.end7
	st.d	$s3, $a0, 0
	st.d	$zero, $a0, 8
	st.d	$fp, $a0, 16
	st.w	$zero, $a0, 24
	ld.d	$a1, $fp, 80
	st.d	$s1, $a0, 32
	st.d	$s0, $a0, 40
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 48
	beqz	$a1, .LBB3_7
# %bb.6:                                # %if.then13
	st.d	$a0, $a1, 64
	b	.LBB3_8
.LBB3_7:                                # %if.else16
	st.d	$a0, $fp, 72
.LBB3_8:                                # %if.end17
	ld.w	$a1, $fp, 96
	st.d	$a0, $fp, 80
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 96
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB3_9:                                # %if.then2
	ld.d	$a2, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(TreeCCDebug)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_5
	b	.LBB3_4
.Lfunc_end3:
	.size	TreeCCOperationAddCase, .Lfunc_end3-TreeCCOperationAddCase
                                        # -- End function
	.globl	TreeCCOperationValidate         # -- Begin function TreeCCOperationValidate
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	TreeCCOperationValidate,@function
TreeCCOperationValidate:                # @TreeCCOperationValidate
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
	lu12i.w	$a0, 1
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s6, $zero, 2
	lu12i.w	$a0, 15
	ori	$s0, $a0, 3840
	pcalau12i	$a0, %pc_hi20(CaseCompare)
	addi.d	$a0, $a0, %pc_lo12(CaseCompare)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$s3, $a0, %pc_lo12(.L.str.9)
	move	$s1, $zero
	ori	$s7, $zero, 1
	b	.LBB4_2
	.p2align	4, , 16
.LBB4_1:                                # %for.inc
                                        #   in Loop: Header=BB4_2 Depth=1
	addi.d	$s1, $s1, 1
	ori	$a0, $zero, 512
	beq	$s1, $a0, .LBB4_71
.LBB4_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_5 Depth 2
                                        #       Child Loop BB4_12 Depth 3
                                        #       Child Loop BB4_15 Depth 3
                                        #       Child Loop BB4_40 Depth 3
                                        #         Child Loop BB4_44 Depth 4
                                        #       Child Loop BB4_61 Depth 3
                                        #         Child Loop BB4_63 Depth 4
                                        #       Child Loop BB4_57 Depth 3
                                        #       Child Loop BB4_28 Depth 3
                                        #       Child Loop BB4_23 Depth 3
                                        #       Child Loop BB4_34 Depth 3
	slli.d	$a0, $s1, 3
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ldx.d	$s4, $a1, $a0
	bnez	$s4, .LBB4_5
	b	.LBB4_1
.LBB4_3:                                # %if.then27.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ldptr.d	$a0, $fp, 8192
	ld.d	$a1, $s4, 48
	ld.d	$a2, $s4, 56
	pcalau12i	$a3, %pc_hi20(.L.str.12)
	addi.d	$a3, $a3, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(TreeCCErrorOnLine)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 2
	ori	$s7, $zero, 1
	.p2align	4, , 16
.LBB4_4:                                # %OperationTest.exit
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$s4, $s4, 64
	beqz	$s4, .LBB4_1
.LBB4_5:                                # %while.body
                                        #   Parent Loop BB4_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_12 Depth 3
                                        #       Child Loop BB4_15 Depth 3
                                        #       Child Loop BB4_40 Depth 3
                                        #         Child Loop BB4_44 Depth 4
                                        #       Child Loop BB4_61 Depth 3
                                        #         Child Loop BB4_63 Depth 4
                                        #       Child Loop BB4_57 Depth 3
                                        #       Child Loop BB4_28 Depth 3
                                        #       Child Loop BB4_23 Depth 3
                                        #       Child Loop BB4_34 Depth 3
	ld.bu	$a0, $s4, 40
	andi	$a0, $a0, 1
	bnez	$a0, .LBB4_17
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.w	$a0, $s4, 96
	blt	$a0, $s6, .LBB4_17
# %bb.7:                                # %lor.lhs.false.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.w	$a0, $s4, 44
	beqz	$a0, .LBB4_17
# %bb.8:                                # %if.end.i
                                        #   in Loop: Header=BB4_5 Depth=2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(TreeCCNodeClearMarking)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 96
	slli.d	$a0, $a0, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	beqz	$a0, .LBB4_10
# %bb.9:                                # %if.end5.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$a0, $s4, 72
	bnez	$a0, .LBB4_11
	b	.LBB4_13
.LBB4_10:                               # %if.then4.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ldptr.d	$a0, $fp, 8192
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 72
	beqz	$a0, .LBB4_13
.LBB4_11:                               # %while.body.i.preheader
                                        #   in Loop: Header=BB4_5 Depth=2
	move	$a1, $s5
	.p2align	4, , 16
.LBB4_12:                               # %while.body.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.d	$a0, $a1, 0
	ld.d	$a0, $a0, 64
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB4_12
.LBB4_13:                               # %while.end.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.w	$a1, $s4, 96
	ori	$a2, $zero, 8
	move	$a0, $s5
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ld.w	$a0, $s4, 96
	st.d	$a1, $s4, 72
	blt	$a0, $s6, .LBB4_16
# %bb.14:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB4_5 Depth=2
	addi.d	$a1, $a0, -1
	addi.d	$a2, $s5, 8
	.p2align	4, , 16
.LBB4_15:                               # %for.body.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	ld.d	$a4, $a2, -8
	st.d	$a3, $a4, 64
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB4_15
.LBB4_16:                               # %for.end.i
                                        #   in Loop: Header=BB4_5 Depth=2
	alsl.d	$a0, $a0, $s5, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s4, 80
	st.d	$zero, $a0, 64
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB4_17:                               # %if.end
                                        #   in Loop: Header=BB4_5 Depth=2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(TreeCCNodeClearMarking)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s4, 72
	beqz	$s5, .LBB4_31
# %bb.18:                               # %if.end.i11
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.w	$a0, $s4, 44
	beqz	$a0, .LBB4_32
.LBB4_19:                               # %if.end.i11
                                        #   in Loop: Header=BB4_5 Depth=2
	bne	$a0, $s7, .LBB4_36
# %bb.20:                               # %while.cond.preheader.i
                                        #   in Loop: Header=BB4_5 Depth=2
	bnez	$s5, .LBB4_28
.LBB4_21:                               # %while.end.i16
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$s2, $s4, 32
	bnez	$s2, .LBB4_23
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_22:                               # %if.end29.i
                                        #   in Loop: Header=BB4_23 Depth=3
	ld.d	$s2, $s2, 24
	beqz	$s2, .LBB4_4
.LBB4_23:                               # %while.body21.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a0, $s2, 16
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_22
# %bb.24:                               # %if.then25.i
                                        #   in Loop: Header=BB4_23 Depth=3
	ld.d	$a1, $s2, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(TreeCCNodeFindByType)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_22
# %bb.25:                               # %if.then27.i
                                        #   in Loop: Header=BB4_23 Depth=3
	move	$a2, $a0
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(VerifyHierarchy)
	jirl	$ra, $ra, 0
	b	.LBB4_22
	.p2align	4, , 16
.LBB4_26:                               # %if.else.i
                                        #   in Loop: Header=BB4_28 Depth=3
	ori	$a0, $a0, 256
	st.w	$a0, $a3, 40
.LBB4_27:                               # %if.end18.i
                                        #   in Loop: Header=BB4_28 Depth=3
	ld.d	$s5, $s5, 64
	beqz	$s5, .LBB4_21
.LBB4_28:                               # %while.body.i13
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s5, 0
	beqz	$a0, .LBB4_27
# %bb.29:                               # %if.then5.i
                                        #   in Loop: Header=BB4_28 Depth=3
	ld.d	$a3, $a0, 0
	ld.wu	$a0, $a3, 40
	andi	$a1, $a0, 256
	beqz	$a1, .LBB4_26
# %bb.30:                               # %if.then8.i
                                        #   in Loop: Header=BB4_28 Depth=3
	ldptr.d	$a0, $fp, 8192
	ld.d	$a1, $s5, 32
	ld.d	$a2, $s5, 40
	ld.d	$a4, $a3, 32
	ld.d	$a5, $s4, 0
	pcalau12i	$a3, %pc_hi20(.L.str.8)
	addi.d	$a3, $a3, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(TreeCCErrorOnLine)
	jirl	$ra, $ra, 0
	b	.LBB4_27
	.p2align	4, , 16
.LBB4_31:                               # %if.then.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ldptr.d	$a0, $fp, 8192
	ld.d	$a1, $s4, 48
	ld.d	$a2, $s4, 56
	ld.d	$a4, $s4, 0
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(TreeCCErrorOnLine)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s4, 72
	ld.w	$a0, $s4, 44
	bnez	$a0, .LBB4_19
.LBB4_32:                               # %if.then35.i
                                        #   in Loop: Header=BB4_5 Depth=2
	beqz	$s5, .LBB4_4
# %bb.33:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$s2, $s5, 64
	beqz	$s2, .LBB4_4
	.p2align	4, , 16
.LBB4_34:                               # %do.body.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldptr.d	$a0, $fp, 8192
	ld.d	$a1, $s2, 32
	ld.d	$a2, $s2, 40
	ld.d	$a4, $s4, 0
	move	$a3, $s3
	pcaddu18i	$ra, %call36(TreeCCErrorOnLine)
	jirl	$ra, $ra, 0
	ld.d	$s2, $s2, 64
	bnez	$s2, .LBB4_34
# %bb.35:                               # %do.end.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$a2, $s4, 72
	ldptr.d	$a0, $fp, 8192
	ld.d	$a1, $a2, 32
	ld.d	$a2, $a2, 40
	pcalau12i	$a3, %pc_hi20(.L.str.10)
	addi.d	$a3, $a3, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(TreeCCErrorOnLine)
	jirl	$ra, $ra, 0
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_36:                               # %if.else54.i
                                        #   in Loop: Header=BB4_5 Depth=2
	beqz	$s5, .LBB4_4
# %bb.37:                               # %if.then57.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$s8, $s4, 32
	beqz	$s8, .LBB4_50
# %bb.38:                               # %while.body.i.i.preheader
                                        #   in Loop: Header=BB4_5 Depth=2
	ori	$s5, $zero, 1
	b	.LBB4_40
	.p2align	4, , 16
.LBB4_39:                               # %if.end31.i.i
                                        #   in Loop: Header=BB4_40 Depth=3
	ld.d	$s8, $s8, 24
	beqz	$s8, .LBB4_51
.LBB4_40:                               # %while.body.i.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_44 Depth 4
	ld.bu	$a0, $s8, 16
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_39
# %bb.41:                               # %if.then.i.i
                                        #   in Loop: Header=BB4_40 Depth=3
	ld.d	$a1, $s8, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(TreeCCNodeFindByType)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_39
# %bb.42:                               # %if.then4.i.i
                                        #   in Loop: Header=BB4_40 Depth=3
	move	$s6, $a0
	pcaddu18i	$ra, %call36(TreeCCNodeAssignPositions)
	jirl	$ra, $ra, 0
	ld.d	$s2, $s4, 32
	st.w	$a0, $s8, 20
	mul.w	$s5, $a0, $s5
	bnez	$s2, .LBB4_44
	b	.LBB4_39
	.p2align	4, , 16
.LBB4_43:                               # %if.end29.i.i
                                        #   in Loop: Header=BB4_44 Depth=4
	ld.d	$s2, $s2, 24
	beqz	$s2, .LBB4_39
.LBB4_44:                               # %while.body11.i.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        #       Parent Loop BB4_40 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	beq	$s2, $s8, .LBB4_43
# %bb.45:                               # %while.body11.i.i
                                        #   in Loop: Header=BB4_44 Depth=4
	ld.wu	$a0, $s2, 16
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_43
# %bb.46:                               # %if.then16.i.i
                                        #   in Loop: Header=BB4_44 Depth=4
	ld.d	$a1, $s2, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(TreeCCNodeFindByType)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_43
# %bb.47:                               # %if.then16.i.i
                                        #   in Loop: Header=BB4_44 Depth=4
	move	$s7, $a0
	beq	$a0, $s6, .LBB4_43
# %bb.48:                               # %if.then22.i.i
                                        #   in Loop: Header=BB4_44 Depth=4
	move	$a0, $s6
	move	$a1, $s7
	pcaddu18i	$ra, %call36(TreeCCNodeInheritsFrom)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_3
# %bb.49:                               # %lor.lhs.false.i.i
                                        #   in Loop: Header=BB4_44 Depth=4
	move	$a0, $s7
	move	$a1, $s6
	pcaddu18i	$ra, %call36(TreeCCNodeInheritsFrom)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_43
	b	.LBB4_3
.LBB4_50:                               #   in Loop: Header=BB4_5 Depth=2
	ori	$s5, $zero, 1
.LBB4_51:                               # %while.end33.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ori	$a1, $zero, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 88
	ori	$s6, $zero, 2
	ori	$s7, $zero, 1
	beqz	$a0, .LBB4_53
# %bb.52:                               # %if.end39.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$s5, $s4, 72
	bnez	$s5, .LBB4_54
	b	.LBB4_67
.LBB4_53:                               # %if.then37.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ldptr.d	$a0, $fp, 8192
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s4, 72
	beqz	$s5, .LBB4_67
.LBB4_54:                               # %while.body43.lr.ph.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$a1, $s4, 32
	ld.d	$a0, $s4, 88
	bnez	$a1, .LBB4_61
# %bb.55:                               # %while.body43.lr.ph.split.us.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$a1, $a0, 0
	b	.LBB4_57
	.p2align	4, , 16
.LBB4_56:                               # %MarkMultiCase.exit.us.i.i
                                        #   in Loop: Header=BB4_57 Depth=3
	ld.d	$s5, $s5, 64
	beqz	$s5, .LBB4_67
.LBB4_57:                               # %while.body43.us.i.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bnez	$a1, .LBB4_56
# %bb.58:                               # %if.then3.i.us.i.i
                                        #   in Loop: Header=BB4_57 Depth=3
	st.d	$s5, $a0, 0
	move	$a1, $s5
	b	.LBB4_56
	.p2align	4, , 16
.LBB4_59:                               # %if.end6.i.i.i
                                        #   in Loop: Header=BB4_61 Depth=3
	ld.d	$a6, $a5, 0
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a4, $s5
	pcaddu18i	$ra, %call36(MarkMultiScan)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 88
	ld.d	$a1, $s4, 32
.LBB4_60:                               # %MarkMultiCase.exit.i.i
                                        #   in Loop: Header=BB4_61 Depth=3
	ld.d	$s5, $s5, 64
	beqz	$s5, .LBB4_67
.LBB4_61:                               # %while.body43.i.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_63 Depth 4
	beqz	$a1, .LBB4_65
# %bb.62:                               # %land.rhs.i.i.i.preheader
                                        #   in Loop: Header=BB4_61 Depth=3
	ld.d	$a5, $s5, 0
	move	$a3, $a1
	.p2align	4, , 16
.LBB4_63:                               # %land.rhs.i.i.i
                                        #   Parent Loop BB4_2 Depth=1
                                        #     Parent Loop BB4_5 Depth=2
                                        #       Parent Loop BB4_61 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$a2, $a3, 16
	andi	$a2, $a2, 1
	bnez	$a2, .LBB4_59
# %bb.64:                               # %while.body.i.i.i
                                        #   in Loop: Header=BB4_63 Depth=4
	ld.d	$a3, $a3, 24
	bnez	$a3, .LBB4_63
.LBB4_65:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB4_61 Depth=3
	ld.d	$a2, $a0, 0
	bnez	$a2, .LBB4_60
# %bb.66:                               # %if.then3.i.i.i
                                        #   in Loop: Header=BB4_61 Depth=3
	st.d	$s5, $a0, 0
	b	.LBB4_60
.LBB4_67:                               # %while.end47.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.w	$a0, $s4, 44
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	beqz	$a0, .LBB4_69
# %bb.68:                               # %while.end47.split.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$a2, $s4, 88
	ld.d	$a5, $s4, 32
	ori	$a4, $zero, 1
	move	$a0, $fp
	move	$a1, $s4
	move	$a3, $zero
	move	$a6, $s5
	move	$a7, $s5
	b	.LBB4_70
.LBB4_69:                               # %if.then51.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	ldptr.d	$a0, $fp, 8192
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s4, 88
	ld.d	$a5, $s4, 32
	ori	$a4, $zero, 1
	move	$a0, $fp
	move	$a1, $s4
	move	$a3, $zero
	move	$a6, $zero
	move	$a7, $zero
.LBB4_70:                               # %if.end53.i.i
                                        #   in Loop: Header=BB4_5 Depth=2
	pcaddu18i	$ra, %call36(VerifyMultiCoverage)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB4_4
.LBB4_71:                               # %for.end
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
.Lfunc_end4:
	.size	TreeCCOperationValidate, .Lfunc_end4-TreeCCOperationValidate
                                        # -- End function
	.globl	TreeCCOperationFindCase         # -- Begin function TreeCCOperationFindCase
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	TreeCCOperationFindCase,@function
TreeCCOperationFindCase:                # @TreeCCOperationFindCase
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a2
	move	$fp, $a1
	move	$s1, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(TreeCCHashString)
	jirl	$ra, $ra, 0
	andi	$a0, $a0, 511
	alsl.d	$a0, $a0, $s1, 3
	ldptr.d	$s1, $a0, 4096
	beqz	$s1, .LBB5_4
	.p2align	4, , 16
.LBB5_1:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_3
# %bb.2:                                # %if.end.i
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.d	$s1, $s1, 64
	bnez	$s1, .LBB5_1
	b	.LBB5_4
.LBB5_3:                                # %if.end
	ld.d	$a0, $s1, 72
	bnez	$a0, .LBB5_7
.LBB5_4:
	move	$a0, $zero
.LBB5_5:                                # %cleanup
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
	.p2align	4, , 16
.LBB5_6:                                # %if.end6
                                        #   in Loop: Header=BB5_7 Depth=1
	ld.d	$a0, $a0, 64
	beqz	$a0, .LBB5_4
.LBB5_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB5_6
# %bb.8:                                # %land.lhs.true
                                        #   in Loop: Header=BB5_7 Depth=1
	ld.d	$a1, $a1, 0
	bne	$a1, $fp, .LBB5_6
	b	.LBB5_5
.Lfunc_end5:
	.size	TreeCCOperationFindCase, .Lfunc_end5-TreeCCOperationFindCase
                                        # -- End function
	.globl	TreeCCOperationVisitAll         # -- Begin function TreeCCOperationVisitAll
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	TreeCCOperationVisitAll,@function
TreeCCOperationVisitAll:                # @TreeCCOperationVisitAll
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	move	$s2, $zero
	lu12i.w	$a0, 1
	add.d	$s3, $s0, $a0
	ori	$s4, $zero, 512
	b	.LBB6_2
	.p2align	4, , 16
.LBB6_1:                                # %for.inc
                                        #   in Loop: Header=BB6_2 Depth=1
	addi.d	$s2, $s2, 1
	beq	$s2, $s4, .LBB6_4
.LBB6_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_3 Depth 2
	slli.d	$a0, $s2, 3
	ldx.d	$s1, $s3, $a0
	beqz	$s1, .LBB6_1
	.p2align	4, , 16
.LBB6_3:                                # %while.body
                                        #   Parent Loop BB6_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	move	$a1, $s1
	jirl	$ra, $fp, 0
	ld.d	$s1, $s1, 64
	bnez	$s1, .LBB6_3
	b	.LBB6_1
.LBB6_4:                                # %for.end
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end6:
	.size	TreeCCOperationVisitAll, .Lfunc_end6-TreeCCOperationVisitAll
                                        # -- End function
	.p2align	2                               # -- Begin function CaseCompare
	.prefalign	5, .Lfunc_end7, nop
	.type	CaseCompare,@function
CaseCompare:                            # @CaseCompare
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a3, $a0, 0
	move	$a0, $zero
	beqz	$a3, .LBB7_9
# %bb.1:                                # %entry
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a1, 0
	beqz	$a4, .LBB7_9
# %bb.2:                                # %while.body.preheader
	move	$a0, $zero
	.p2align	4, , 16
.LBB7_3:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a3, 0
	ld.d	$a2, $a4, 0
	bne	$a1, $a2, .LBB7_6
# %bb.4:                                # %if.end73
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.d	$a3, $a3, 8
	beqz	$a3, .LBB7_9
# %bb.5:                                # %if.end73
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.d	$a4, $a4, 8
	bnez	$a4, .LBB7_3
	b	.LBB7_9
.LBB7_6:                                # %while.cond6.preheader
	addi.w	$a0, $zero, -1
	move	$a3, $a1
	.p2align	4, , 16
.LBB7_7:                                # %while.cond6
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	beqz	$a4, .LBB7_10
# %bb.8:                                # %while.body8
                                        #   in Loop: Header=BB7_7 Depth=1
	move	$a3, $a4
	bne	$a4, $a2, .LBB7_7
.LBB7_9:                                # %cleanup
	ret
.LBB7_10:
	move	$a0, $a2
	.p2align	4, , 16
.LBB7_11:                               # %while.cond15
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	beqz	$a4, .LBB7_14
# %bb.12:                               # %while.body18
                                        #   in Loop: Header=BB7_11 Depth=1
	move	$a0, $a4
	bne	$a4, $a1, .LBB7_11
# %bb.13:
	ori	$a0, $zero, 1
	ret
.LBB7_14:                               # %while.end25
	bne	$a3, $a0, .LBB7_23
# %bb.15:                               # %while.cond33.preheader
	ld.d	$a3, $a1, 0
	beqz	$a3, .LBB7_19
# %bb.16:                               # %while.body36.preheader
	move	$a0, $a3
	.p2align	4, , 16
.LBB7_17:                               # %while.body36
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 40
	ori	$a4, $a4, 256
	st.w	$a4, $a0, 40
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB7_17
	b	.LBB7_19
	.p2align	4, , 16
.LBB7_18:                               # %while.body43
                                        #   in Loop: Header=BB7_19 Depth=1
	ld.bu	$a4, $a2, 41
	andi	$a4, $a4, 1
	bnez	$a4, .LBB7_20
.LBB7_19:                               # %while.cond40
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a2
	ld.d	$a2, $a2, 0
	bnez	$a2, .LBB7_18
.LBB7_20:                               # %while.end50
	beqz	$a3, .LBB7_22
	.p2align	4, , 16
.LBB7_21:                               # %while.body55
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a4, $a3, 40
	bstrins.d	$a4, $zero, 8, 8
	st.w	$a4, $a3, 40
	ld.d	$a3, $a3, 0
	bnez	$a3, .LBB7_21
	.p2align	4, , 16
.LBB7_22:                               # %while.cond61
                                        # =>This Inner Loop Header: Depth=1
	move	$a3, $a1
	ld.d	$a1, $a1, 0
	bne	$a1, $a2, .LBB7_22
.LBB7_23:                               # %cleanup.sink.split
	ld.w	$a1, $a3, 44
	ld.w	$a0, $a0, 44
	slt	$a0, $a1, $a0
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
	ret
.Lfunc_end7:
	.size	CaseCompare, .Lfunc_end7-CaseCompare
                                        # -- End function
	.p2align	2                               # -- Begin function VerifyHierarchy
	.prefalign	5, .Lfunc_end8, nop
	.type	VerifyHierarchy,@function
VerifyHierarchy:                        # @VerifyHierarchy
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	ld.wu	$a3, $a2, 40
	andi	$a4, $a3, 256
	bnez	$a4, .LBB8_5
# %bb.1:                                # %if.end
	move	$fp, $a1
	move	$s0, $a0
	andi	$a0, $a3, 2
	bnez	$a0, .LBB8_3
# %bb.2:                                # %if.then4
	ldptr.d	$a0, $s0, 8192
	ld.d	$a1, $fp, 48
	ld.d	$a6, $fp, 56
	ld.d	$a4, $a2, 32
	ld.d	$a5, $fp, 0
	pcalau12i	$a2, %pc_hi20(.L.str.11)
	addi.d	$a3, $a2, %pc_lo12(.L.str.11)
	move	$a2, $a6
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(TreeCCErrorOnLine)
	jr	$t8
.LBB8_3:                                # %if.end6
	ld.d	$s1, $a2, 8
	beqz	$s1, .LBB8_5
	.p2align	4, , 16
.LBB8_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(VerifyHierarchy)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s1, 24
	bnez	$s1, .LBB8_4
.LBB8_5:                                # %while.end
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	VerifyHierarchy, .Lfunc_end8-VerifyHierarchy
                                        # -- End function
	.p2align	2                               # -- Begin function VerifyMultiCoverage
	.prefalign	5, .Lfunc_end9, nop
	.type	VerifyMultiCoverage,@function
VerifyMultiCoverage:                    # @VerifyMultiCoverage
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
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	move	$s1, $a6
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a5, .LBB9_3
	.p2align	4, , 16
.LBB9_1:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $a5, 16
	andi	$a0, $a0, 1
	bnez	$a0, .LBB9_17
# %bb.2:                                # %while.body
                                        #   in Loop: Header=BB9_1 Depth=1
	ld.d	$a5, $a5, 24
	bnez	$a5, .LBB9_1
.LBB9_3:                                # %if.then
	slli.d	$a0, $a3, 3
	ldx.d	$a0, $a2, $a0
	bnez	$a0, .LBB9_19
# %bb.4:                                # %for.cond.preheader
	ld.w	$a0, $fp, 44
	blez	$a0, .LBB9_15
# %bb.5:
	move	$a1, $s1
	.p2align	4, , 16
.LBB9_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, 0
	ld.bu	$a2, $a2, 40
	andi	$a2, $a2, 2
	bnez	$a2, .LBB9_19
# %bb.7:                                # %for.cond
                                        #   in Loop: Header=BB9_6 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB9_6
# %bb.8:                                # %for.body16.lr.ph
	lu12i.w	$a0, 3
	slli.d	$s5, $a0, 20
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$s6, $a0, %pc_lo12(.L.str.15)
	move	$s7, $zero
	move	$s2, $zero
	b	.LBB9_10
	.p2align	4, , 16
.LBB9_9:                                # %if.end.i
                                        #   in Loop: Header=BB9_10 Depth=1
	ld.h	$a0, $s6, 0
	ld.b	$a1, $s6, 2
	addi.w	$a2, $s4, 0
	add.d	$a3, $s2, $a2
	stx.h	$a0, $s2, $a2
	st.b	$a1, $a3, 2
	addi.d	$a0, $a3, 2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 44
	addi.d	$s7, $s7, 1
	addi.d	$s1, $s1, 8
	bge	$s7, $a0, .LBB9_14
.LBB9_10:                               # %for.body16
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$s3, $a0, 32
	beqz	$s2, .LBB9_13
# %bb.11:                               # %if.then.i
                                        #   in Loop: Header=BB9_10 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s4
	slli.d	$a0, $a0, 32
	add.d	$a0, $a0, $s5
	srai.d	$a1, $a0, 32
	move	$a0, $s2
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	bnez	$a0, .LBB9_9
# %bb.12:                               # %if.then7.i
                                        #   in Loop: Header=BB9_10 Depth=1
	ldptr.d	$a0, $s0, 8192
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
	b	.LBB9_9
	.p2align	4, , 16
.LBB9_13:                               # %if.else.i
                                        #   in Loop: Header=BB9_10 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(TreeCCDupString)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.w	$a0, $fp, 44
	addi.d	$s7, $s7, 1
	addi.d	$s1, $s1, 8
	blt	$s7, $a0, .LBB9_10
.LBB9_14:                               # %for.end21
	bnez	$s2, .LBB9_16
.LBB9_15:                               # %if.then23
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(TreeCCDupString)
	jirl	$ra, $ra, 0
	move	$s2, $a0
.LBB9_16:                               # %if.end25
	ldptr.d	$a0, $s0, 8192
	ld.d	$a1, $fp, 48
	ld.d	$a2, $fp, 56
	ld.d	$a5, $fp, 0
	pcalau12i	$a3, %pc_hi20(.L.str.14)
	addi.d	$a3, $a3, %pc_lo12(.L.str.14)
	move	$a4, $s2
	pcaddu18i	$ra, %call36(TreeCCErrorOnLine)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB9_17:                               # %if.end29
	move	$s6, $a7
	move	$s5, $a2
	move	$s4, $a3
	move	$s3, $a4
	move	$s2, $a5
	ld.d	$a1, $a5, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(TreeCCNodeFindByType)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB9_19
# %bb.18:                               # %if.end34
	move	$a6, $a0
	st.d	$s6, $sp, 0
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $s5
	move	$a3, $s4
	move	$a4, $s3
	move	$a5, $s2
	move	$a7, $s1
	pcaddu18i	$ra, %call36(VerifyMultiScan)
	jirl	$ra, $ra, 0
.LBB9_19:                               # %cleanup
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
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
.Lfunc_end9:
	.size	VerifyMultiCoverage, .Lfunc_end9-VerifyMultiCoverage
                                        # -- End function
	.p2align	2                               # -- Begin function MarkMultiScan
	.prefalign	5, .Lfunc_end10, nop
	.type	MarkMultiScan,@function
MarkMultiScan:                          # @MarkMultiScan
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
	move	$s5, $a6
	ld.w	$a6, $a6, 48
	move	$fp, $a5
	move	$s0, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s4, $a0
	ld.w	$a0, $a3, 20
	ld.d	$a5, $a5, 8
	mul.d	$a1, $a6, $a2
	add.w	$a1, $a1, $s3
	mul.w	$a2, $a0, $a2
	.p2align	4, , 16
.LBB10_1:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a3, 24
	beqz	$a3, .LBB10_4
# %bb.2:                                # %land.rhs.i
                                        #   in Loop: Header=BB10_1 Depth=1
	ld.bu	$a0, $a3, 16
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_1
# %bb.3:                                # %if.end6.i
	ld.d	$a6, $a5, 0
	move	$a0, $s4
	move	$a4, $s0
	pcaddu18i	$ra, %call36(MarkMultiScan)
	jirl	$ra, $ra, 0
	b	.LBB10_6
.LBB10_4:                               # %if.then.i
	alsl.d	$a0, $a1, $s4, 3
	ld.d	$a1, $a0, 0
	bnez	$a1, .LBB10_6
# %bb.5:                                # %if.then3.i
	st.d	$s0, $a0, 0
.LBB10_6:                               # %MarkMultiCase.exit
	ld.d	$s5, $s5, 8
	beqz	$s5, .LBB10_8
	.p2align	4, , 16
.LBB10_7:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s0
	move	$a5, $fp
	move	$a6, $s5
	pcaddu18i	$ra, %call36(MarkMultiScan)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s5, 24
	bnez	$s5, .LBB10_7
.LBB10_8:                               # %while.end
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
.Lfunc_end10:
	.size	MarkMultiScan, .Lfunc_end10-MarkMultiScan
                                        # -- End function
	.p2align	2                               # -- Begin function VerifyMultiScan
	.prefalign	5, .Lfunc_end11, nop
	.type	VerifyMultiScan,@function
VerifyMultiScan:                        # @VerifyMultiScan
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
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s7, $sp, 96
	move	$s6, $a6
	ld.w	$a6, $a6, 48
	move	$fp, $a7
	move	$s0, $a5
	move	$s1, $a4
	move	$s2, $a3
	move	$s3, $a2
	move	$s4, $a1
	move	$s5, $a0
	st.d	$s6, $s7, 0
	ld.w	$a0, $a5, 20
	mul.d	$a1, $a6, $a4
	ld.d	$a5, $a5, 24
	add.w	$a3, $a1, $a3
	mul.w	$a4, $a0, $a4
	addi.d	$a7, $s7, 8
	move	$a0, $s5
	move	$a1, $s4
	move	$a6, $fp
	pcaddu18i	$ra, %call36(VerifyMultiCoverage)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s6, 8
	beqz	$s6, .LBB11_2
	.p2align	4, , 16
.LBB11_1:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s7, $sp, 0
	move	$a0, $s5
	move	$a1, $s4
	move	$a2, $s3
	move	$a3, $s2
	move	$a4, $s1
	move	$a5, $s0
	move	$a6, $s6
	move	$a7, $fp
	pcaddu18i	$ra, %call36(VerifyMultiScan)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s6, 24
	bnez	$s6, .LBB11_1
.LBB11_2:                               # %while.end
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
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
.Lfunc_end11:
	.size	VerifyMultiScan, .Lfunc_end11-VerifyMultiScan
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%%operation %s %s%s%s %d"
	.size	.L.str, 25

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.space	1
	.size	.L.str.1, 1

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"::"
	.size	.L.str.2, 3

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"%%param %s %s %d"
	.size	.L.str.3, 17

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"no_name"
	.size	.L.str.4, 8

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%%case %s"
	.size	.L.str.5, 10

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"%%case %s %s"
	.size	.L.str.6, 13

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"operation `%s' has no cases"
	.size	.L.str.7, 28

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"node type `%s' is handled multiple times for operation `%s'"
	.size	.L.str.8, 60

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"multiple definitions for operation `%s'"
	.size	.L.str.9, 40

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"first definition here"
	.size	.L.str.10, 22

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"node type `%s' is not handled in operation `%s'"
	.size	.L.str.11, 48

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"overlap between trigger types"
	.size	.L.str.12, 30

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"?"
	.size	.L.str.13, 2

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"case `%s' is missing from operation `%s'"
	.size	.L.str.14, 41

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	", "
	.size	.L.str.15, 3

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym CaseCompare
