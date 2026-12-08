	.file	"box_neighbors.c"
	.text
	.globl	hypre_RankLinkCreate            # -- Begin function hypre_RankLinkCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_RankLinkCreate,@function
hypre_RankLinkCreate:                   # @hypre_RankLinkCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.w	$s0, $a0, 0
	st.d	$zero, $a0, 8
	st.d	$a0, $fp, 0
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	hypre_RankLinkCreate, .Lfunc_end0-hypre_RankLinkCreate
                                        # -- End function
	.globl	hypre_RankLinkDestroy           # -- Begin function hypre_RankLinkDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_RankLinkDestroy,@function
hypre_RankLinkDestroy:                  # @hypre_RankLinkDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB1_2:                                # %if.end
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	hypre_RankLinkDestroy, .Lfunc_end1-hypre_RankLinkDestroy
                                        # -- End function
	.globl	hypre_BoxNeighborsCreate        # -- Begin function hypre_BoxNeighborsCreate
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_BoxNeighborsCreate,@function
hypre_BoxNeighborsCreate:               # @hypre_BoxNeighborsCreate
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
	move	$fp, $a6
	move	$s0, $a5
	move	$s1, $a4
	move	$s2, $a3
	move	$s3, $a2
	move	$s4, $a1
	move	$s5, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 48
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ori	$a1, $zero, 216
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s6, 40
	st.d	$s5, $s6, 0
	st.d	$s4, $s6, 8
	st.d	$s3, $s6, 16
	st.w	$s2, $s6, 24
	st.w	$s1, $s6, 28
	st.w	$s0, $s6, 32
	st.d	$s6, $fp, 0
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
.Lfunc_end2:
	.size	hypre_BoxNeighborsCreate, .Lfunc_end2-hypre_BoxNeighborsCreate
                                        # -- End function
	.globl	hypre_BoxNeighborsAssemble      # -- Begin function hypre_BoxNeighborsAssemble
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_BoxNeighborsAssemble,@function
hypre_BoxNeighborsAssemble:             # @hypre_BoxNeighborsAssemble
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s6, $a0, 0
	ld.w	$a3, $s6, 8
	ld.w	$s0, $a0, 24
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	blez	$a3, .LBB3_21
# %bb.1:                                # %for.cond7.preheader.lr.ph
	ld.w	$s5, $fp, 28
	ld.w	$a0, $fp, 32
	add.w	$a0, $a0, $s5
	blez	$a0, .LBB3_22
# %bb.2:                                # %for.cond7.preheader.us.preheader
	move	$s8, $a1
	move	$a1, $zero
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	move	$t5, $zero
	ld.d	$a2, $fp, 8
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a2, $fp, 16
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 24
	mul.d	$t8, $s0, $a2
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	sub.d	$s0, $zero, $s0
	mul.d	$s2, $a0, $a2
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_3:                                # %if.end98.us
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.w	$t5, $t5, 1
	addi.w	$a0, $a1, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
.LBB3_4:                                # %for.inc105.us
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.w	$a0, $s6, 8
	addi.d	$s0, $s0, 1
	bge	$a1, $a0, .LBB3_17
.LBB3_5:                                # %for.cond7.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_8 Depth 2
	move	$s4, $zero
	move	$fp, $zero
	move	$a0, $zero
	move	$s7, $a1
	ori	$s1, $zero, 104
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	b	.LBB3_8
	.p2align	4, , 16
.LBB3_6:                                # %for.inc83.us
                                        #   in Loop: Header=BB3_8 Depth=2
	ori	$a0, $zero, 1
.LBB3_7:                                # %for.inc83.us
                                        #   in Loop: Header=BB3_8 Depth=2
	addi.d	$fp, $fp, 1
	addi.d	$s4, $s4, 24
	addi.d	$s1, $s1, 216
	beq	$s2, $s4, .LBB3_12
.LBB3_8:                                # %for.body9.us
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$s0, $fp, .LBB3_6
# %bb.9:                                # %if.then.us
                                        #   in Loop: Header=BB3_8 Depth=2
	ld.d	$a1, $s6, 0
	add.d	$a2, $a1, $t8
	add.d	$a3, $a2, $s4
	slli.d	$a4, $s7, 4
	alsl.d	$a4, $s7, $a4, 3
	ldx.w	$a6, $a1, $a4
	ld.w	$a7, $a3, 12
	add.d	$a5, $a1, $a4
	ldx.w	$a2, $a2, $s4
	ld.w	$a4, $a5, 12
	sub.w	$a1, $a6, $a7
	srai.d	$a6, $a1, 63
	andn	$a6, $a1, $a6
	sub.w	$a4, $a2, $a4
	slt	$a2, $zero, $a4
	sltu	$a7, $a4, $a6
	maskeqz	$t0, $a6, $a7
	masknez	$a4, $a4, $a7
	or	$a4, $t0, $a4
	ld.w	$a7, $a5, 4
	ld.w	$t0, $a3, 16
	maskeqz	$a4, $a4, $a2
	masknez	$a6, $a6, $a2
	or	$a6, $a4, $a6
	sub.w	$a7, $a7, $t0
	slt	$a4, $zero, $a7
	sltu	$t0, $a7, $a6
	maskeqz	$t1, $a6, $t0
	masknez	$a7, $a7, $t0
	or	$a7, $t1, $a7
	ld.w	$t0, $a3, 4
	ld.w	$t1, $a5, 16
	maskeqz	$a7, $a7, $a4
	masknez	$a6, $a6, $a4
	or	$a7, $a7, $a6
	sub.w	$t0, $t0, $t1
	slt	$a6, $zero, $t0
	sltu	$t1, $t0, $a7
	maskeqz	$t2, $a7, $t1
	masknez	$t0, $t0, $t1
	or	$t0, $t2, $t0
	ld.w	$t1, $a5, 8
	ld.w	$t2, $a3, 20
	maskeqz	$t0, $t0, $a6
	masknez	$a7, $a7, $a6
	or	$t0, $t0, $a7
	sub.w	$t1, $t1, $t2
	slt	$a7, $zero, $t1
	sltu	$t2, $t1, $t0
	maskeqz	$t3, $t0, $t2
	masknez	$t1, $t1, $t2
	or	$t1, $t3, $t1
	ld.w	$a3, $a3, 8
	ld.w	$a5, $a5, 20
	maskeqz	$t1, $t1, $a7
	masknez	$t0, $t0, $a7
	or	$t0, $t1, $t0
	sub.w	$a5, $a3, $a5
	slt	$a3, $zero, $a5
	sltu	$t1, $a5, $t0
	maskeqz	$t2, $t0, $t1
	masknez	$a5, $a5, $t1
	or	$a5, $t2, $a5
	maskeqz	$a5, $a5, $a3
	masknez	$t0, $t0, $a3
	or	$a5, $a5, $t0
	blt	$s8, $a5, .LBB3_7
# %bb.10:                               # %if.then48.us
                                        #   in Loop: Header=BB3_8 Depth=2
	bge	$fp, $s5, .LBB3_6
# %bb.11:                               # %if.then50.us
                                        #   in Loop: Header=BB3_8 Depth=2
	slt	$a0, $zero, $a1
	masknez	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	maskeqz	$a2, $a1, $a2
	or	$a0, $a2, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	masknez	$a0, $a4, $a6
	maskeqz	$a2, $a1, $a6
	or	$s0, $a2, $a0
	masknez	$a0, $a7, $a3
	maskeqz	$a1, $a1, $a3
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ori	$a0, $zero, 16
	move	$s2, $t5
	move	$s3, $t8
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$t8, $s3
	move	$t5, $s2
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	st.w	$t5, $a0, 0
	st.d	$zero, $a0, 8
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 40
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	slli.d	$a2, $a3, 6
	alsl.d	$a2, $a3, $a2, 3
	slli.d	$a3, $s0, 4
	alsl.d	$a3, $s0, $a3, 3
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a3
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	alsl.d	$a2, $a3, $a2, 3
	add.d	$a1, $a1, $a2
	ldx.d	$a2, $a1, $s1
	st.d	$a2, $a0, 8
	stx.d	$a0, $a1, $s1
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_12:                               # %for.cond7.for.end85_crit_edge.us
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$a1, $s7, 1
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	beqz	$a2, .LBB3_16
# %bb.13:                               # %if.then86.us
                                        #   in Loop: Header=BB3_5 Depth=1
	beqz	$a0, .LBB3_4
# %bb.14:                               # %if.then88.us
                                        #   in Loop: Header=BB3_5 Depth=1
	slli.d	$a0, $s7, 2
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ldx.w	$a2, $a3, $a0
	sub.d	$a2, $zero, $a2
	stx.w	$a2, $a3, $a0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bge	$a0, $s7, .LBB3_3
# %bb.15:                               # %if.then95.us
                                        #   in Loop: Header=BB3_5 Depth=1
	slli.d	$a0, $a0, 2
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	stx.w	$s7, $a2, $a0
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_16:                               # %if.else102.us
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.w	$t5, $t5, 1
	b	.LBB3_4
.LBB3_17:                               # %for.end107
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB3_23
# %bb.18:                               # %for.end107
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	blez	$t5, .LBB3_24
# %bb.19:                               # %for.body112.lr.ph
	ld.d	$a0, $s6, 0
	move	$a1, $zero
	move	$a7, $zero
	addi.d	$a2, $a0, 20
	ori	$a3, $zero, 24
	move	$a4, $t5
	ld.d	$t3, $sp, 8                     # 8-byte Folded Reload
	move	$a5, $t3
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	move	$a6, $t2
	.p2align	4, , 16
.LBB3_20:                               # %for.body112
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$t0, $a7, 2
	ldx.w	$t0, $t2, $t0
	slt	$t1, $zero, $t0
	maskeqz	$t0, $t0, $t1
	masknez	$a7, $a7, $t1
	or	$a7, $t0, $a7
	mul.d	$t0, $a7, $a3
	vldx	$vr0, $a0, $t0
	add.d	$t0, $a0, $t0
	vst	$vr0, $a2, -20
	ld.w	$t1, $t0, 16
	st.w	$t1, $a2, -4
	ld.w	$t0, $t0, 20
	st.w	$t0, $a2, 0
	slli.d	$t0, $a7, 2
	ldx.w	$t1, $t2, $t0
	sub.d	$t1, $zero, $t1
	st.w	$t1, $a6, 0
	ldx.w	$t0, $t3, $t0
	st.w	$t0, $a5, 0
	xor	$t0, $a7, $s0
	sltui	$t0, $t0, 1
	masknez	$t1, $s0, $t0
	maskeqz	$t0, $a1, $t0
	or	$s0, $t0, $t1
	addi.w	$a7, $a7, 1
	addi.d	$a2, $a2, 24
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 4
	addi.d	$a4, $a4, -1
	addi.w	$a1, $a1, 1
	bnez	$a4, .LBB3_20
	b	.LBB3_24
.LBB3_21:
	move	$t5, $zero
	b	.LBB3_24
.LBB3_22:                               # %for.cond7.preheader.lr.ph.split
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	masknez	$t5, $a3, $a0
	b	.LBB3_24
.LBB3_23:
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
.LBB3_24:                               # %if.end196
	move	$a0, $s6
	move	$a1, $t5
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	st.w	$s0, $fp, 24
	move	$a0, $zero
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end3:
	.size	hypre_BoxNeighborsAssemble, .Lfunc_end3-hypre_BoxNeighborsAssemble
                                        # -- End function
	.globl	hypre_BoxNeighborsDestroy       # -- Begin function hypre_BoxNeighborsDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_BoxNeighborsDestroy,@function
hypre_BoxNeighborsDestroy:              # @hypre_BoxNeighborsDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB4_33
# %bb.1:                                # %for.cond.preheader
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
	move	$fp, $a0
	ld.w	$a0, $a0, 28
	blez	$a0, .LBB4_32
# %bb.2:                                # %for.cond1.preheader.lr.ph
	move	$s0, $zero
	addi.w	$s1, $zero, -1
	ori	$s2, $zero, 216
	ori	$s3, $zero, 2
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %for.inc25
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.w	$a0, $fp, 28
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB4_32
.LBB4_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_6 Depth 2
                                        #       Child Loop BB4_7 Depth 3
                                        #       Child Loop BB4_10 Depth 3
                                        #       Child Loop BB4_13 Depth 3
                                        #       Child Loop BB4_16 Depth 3
                                        #       Child Loop BB4_19 Depth 3
                                        #       Child Loop BB4_22 Depth 3
                                        #       Child Loop BB4_25 Depth 3
                                        #       Child Loop BB4_28 Depth 3
                                        #       Child Loop BB4_31 Depth 3
	mul.d	$s4, $s0, $s2
	move	$s5, $s1
	b	.LBB4_6
	.p2align	4, , 16
.LBB4_5:                                # %for.cond7.loopexit.2.2
                                        #   in Loop: Header=BB4_6 Depth=2
	addi.d	$s5, $s5, 1
	beq	$s5, $s3, .LBB4_3
.LBB4_6:                                # %for.cond4.preheader
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_7 Depth 3
                                        #       Child Loop BB4_10 Depth 3
                                        #       Child Loop BB4_13 Depth 3
                                        #       Child Loop BB4_16 Depth 3
                                        #       Child Loop BB4_19 Depth 3
                                        #       Child Loop BB4_22 Depth 3
                                        #       Child Loop BB4_25 Depth 3
                                        #       Child Loop BB4_28 Depth 3
                                        #       Child Loop BB4_31 Depth 3
	ld.d	$a1, $fp, 40
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
	beqz	$a0, .LBB4_9
	.p2align	4, , 16
.LBB4_7:                                # %hypre_RankLinkDestroy.exit
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_7
# %bb.8:                                # %for.cond7.loopexit.loopexit
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$a1, $fp, 40
.LBB4_9:                                # %for.cond7.loopexit
                                        #   in Loop: Header=BB4_6 Depth=2
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 80
	beqz	$a0, .LBB4_12
	.p2align	4, , 16
.LBB4_10:                               # %hypre_RankLinkDestroy.exit.1
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_10
# %bb.11:                               # %for.cond7.loopexit.loopexit.1
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$a1, $fp, 40
.LBB4_12:                               # %for.cond7.loopexit.1
                                        #   in Loop: Header=BB4_6 Depth=2
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 152
	beqz	$a0, .LBB4_15
	.p2align	4, , 16
.LBB4_13:                               # %hypre_RankLinkDestroy.exit.2
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_13
# %bb.14:                               # %for.cond7.loopexit.loopexit.2
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$a1, $fp, 40
.LBB4_15:                               # %for.cond7.loopexit.2
                                        #   in Loop: Header=BB4_6 Depth=2
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB4_18
	.p2align	4, , 16
.LBB4_16:                               # %hypre_RankLinkDestroy.exit.135
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_16
# %bb.17:                               # %for.cond7.loopexit.loopexit.136
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$a1, $fp, 40
.LBB4_18:                               # %for.cond7.loopexit.137
                                        #   in Loop: Header=BB4_6 Depth=2
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 104
	beqz	$a0, .LBB4_21
	.p2align	4, , 16
.LBB4_19:                               # %hypre_RankLinkDestroy.exit.1.1
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_19
# %bb.20:                               # %for.cond7.loopexit.loopexit.1.1
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$a1, $fp, 40
.LBB4_21:                               # %for.cond7.loopexit.1.1
                                        #   in Loop: Header=BB4_6 Depth=2
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 176
	beqz	$a0, .LBB4_24
	.p2align	4, , 16
.LBB4_22:                               # %hypre_RankLinkDestroy.exit.2.1
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_22
# %bb.23:                               # %for.cond7.loopexit.loopexit.2.1
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$a1, $fp, 40
.LBB4_24:                               # %for.cond7.loopexit.2.1
                                        #   in Loop: Header=BB4_6 Depth=2
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 56
	beqz	$a0, .LBB4_27
	.p2align	4, , 16
.LBB4_25:                               # %hypre_RankLinkDestroy.exit.245
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_25
# %bb.26:                               # %for.cond7.loopexit.loopexit.246
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$a1, $fp, 40
.LBB4_27:                               # %for.cond7.loopexit.247
                                        #   in Loop: Header=BB4_6 Depth=2
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 128
	beqz	$a0, .LBB4_30
	.p2align	4, , 16
.LBB4_28:                               # %hypre_RankLinkDestroy.exit.1.2
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_28
# %bb.29:                               # %for.cond7.loopexit.loopexit.1.2
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$a1, $fp, 40
.LBB4_30:                               # %for.cond7.loopexit.1.2
                                        #   in Loop: Header=BB4_6 Depth=2
	add.d	$a0, $a1, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 200
	beqz	$a0, .LBB4_5
	.p2align	4, , 16
.LBB4_31:                               # %hypre_RankLinkDestroy.exit.2.2
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $a0, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	bnez	$s6, .LBB4_31
	b	.LBB4_5
.LBB4_32:                               # %for.end27
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	st.d	$zero, $fp, 8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	st.d	$zero, $fp, 16
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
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
.LBB4_33:                               # %if.end
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	hypre_BoxNeighborsDestroy, .Lfunc_end4-hypre_BoxNeighborsDestroy
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
