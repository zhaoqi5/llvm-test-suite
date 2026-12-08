	.file	"rmain.c"
	.text
	.globl	rmain                           # -- Begin function rmain
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	rmain,@function
rmain:                                  # @rmain
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1152
	st.d	$ra, $sp, 1144                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1136                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1128                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1120                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1112                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1104                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1096                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1088                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1080                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1072                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1064                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(finalShot)
	ld.d	$a0, $a0, %got_pc_lo12(finalShot)
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(doCompaction)
	ld.d	$a1, $a1, %got_pc_lo12(doCompaction)
	ld.w	$a1, $a1, 0
	bne	$a0, $a1, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(bareFlag)
	ld.d	$a0, $a0, %got_pc_lo12(bareFlag)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_83
.LBB0_2:                                # %if.else3
	pcalau12i	$a0, %got_pc_hi20(MAXPATHS)
	ld.d	$a1, $a0, %got_pc_lo12(MAXPATHS)
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 0
	ori	$a1, $zero, 1
.LBB0_3:                                # %if.end4
	pcalau12i	$a2, %got_pc_hi20(EXTRASOURCES)
	ld.d	$s0, $a2, %got_pc_lo12(EXTRASOURCES)
	st.w	$a0, $s0, 0
	pcalau12i	$a0, %pc_hi20(bareMinimum)
	st.w	$a1, $a0, %pc_lo12(bareMinimum)
	pcalau12i	$a0, %got_pc_hi20(cktName)
	ld.d	$fp, $a0, %got_pc_lo12(cktName)
	ld.d	$a2, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_84
# %bb.4:                                # %if.end11
	pcaddu18i	$ra, %call36(readgraph)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_85
# %bb.5:                                # %if.end20
	move	$fp, $a0
	pcaddu18i	$ra, %call36(readpnode)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(printnets)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(doChannelGraph)
	ld.d	$a0, $a0, %got_pc_lo12(doChannelGraph)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_7
# %bb.6:                                # %if.then21
	pcaddu18i	$ra, %call36(density)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(bellman)
	jirl	$ra, $ra, 0
.LBB0_7:                                # %if.end22
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(eNum)
	ld.d	$fp, $a0, %got_pc_lo12(eNum)
	ld.w	$a1, $fp, 0
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$s1, $a0, %got_pc_lo12(eArray)
	ld.d	$a0, $s1, 0
	blez	$a1, .LBB0_13
# %bb.8:                                # %for.body.preheader
	ori	$a2, $zero, 1
	ori	$s2, $zero, 56
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %for.inc
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a2, $s3, 1
	bge	$s3, $a1, .LBB0_13
.LBB0_10:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_11 Depth 2
	move	$s3, $a2
	mul.d	$s4, $a2, $s2
	add.d	$a2, $a0, $s4
	ld.d	$a2, $a2, 48
	beqz	$a2, .LBB0_9
	.p2align	4, , 16
.LBB0_11:                               # %for.cond27
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 0
	add.d	$a0, $a0, $s4
	addi.d	$a0, $a0, 48
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 28
	addi.d	$a3, $sp, 24
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32
	bnez	$a0, .LBB0_11
# %bb.12:                               # %for.inc.loopexit
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $s1, 0
	ld.w	$a1, $fp, 0
	b	.LBB0_9
.LBB0_13:                               # %for.end35
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(numRects)
	ld.d	$fp, $a0, %got_pc_lo12(numRects)
	ld.w	$a0, $fp, 0
	blez	$a0, .LBB0_16
# %bb.14:                               # %for.body38.preheader
	ori	$s1, $zero, 8
	pcalau12i	$a0, %got_pc_hi20(eIndexArray)
	ld.d	$s2, $a0, %got_pc_lo12(eIndexArray)
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_15:                               # %for.body38
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	ldx.d	$a0, $a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	addi.d	$s3, $s3, 1
	addi.d	$s1, $s1, 8
	blt	$s3, $a0, .LBB0_15
.LBB0_16:                               # %for.end43
	pcalau12i	$a0, %got_pc_hi20(eIndexArray)
	ld.d	$a0, $a0, %got_pc_lo12(eIndexArray)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(numXnodes)
	ld.d	$s1, $a0, %got_pc_lo12(numXnodes)
	ld.w	$a0, $s1, 0
	blez	$a0, .LBB0_24
# %bb.17:                               # %for.body46.preheader
	pcalau12i	$a1, %got_pc_hi20(xNodeArray)
	ld.d	$s2, $a1, %got_pc_lo12(xNodeArray)
	ld.d	$a1, $s2, 0
	ori	$a2, $zero, 1
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_18:                               # %for.inc54.loopexit
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a1, $s2, 0
	ld.w	$a0, $s1, 0
.LBB0_19:                               # %for.inc54
                                        #   in Loop: Header=BB0_20 Depth=1
	addi.d	$a2, $s3, 1
	bge	$s3, $a0, .LBB0_24
.LBB0_20:                               # %for.body46
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_22 Depth 2
	move	$s3, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$fp, $a1, $a2
	bnez	$fp, .LBB0_22
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_21:                               # %if.end53
                                        #   in Loop: Header=BB0_22 Depth=2
	ld.d	$s4, $fp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$fp, $s4
	beqz	$s4, .LBB0_18
.LBB0_22:                               # %while.body
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB0_21
# %bb.23:                               # %if.then51
                                        #   in Loop: Header=BB0_22 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_21
.LBB0_24:                               # %for.cond57.preheader
	pcalau12i	$a0, %got_pc_hi20(numYnodes)
	ld.d	$s1, $a0, %got_pc_lo12(numYnodes)
	ld.w	$a0, $s1, 0
	blez	$a0, .LBB0_32
# %bb.25:                               # %for.body59.preheader
	pcalau12i	$a1, %got_pc_hi20(yNodeArray)
	ld.d	$s2, $a1, %got_pc_lo12(yNodeArray)
	ld.d	$a1, $s2, 0
	ori	$a2, $zero, 1
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_26:                               # %for.inc72.loopexit
                                        #   in Loop: Header=BB0_28 Depth=1
	ld.d	$a1, $s2, 0
	ld.w	$a0, $s1, 0
.LBB0_27:                               # %for.inc72
                                        #   in Loop: Header=BB0_28 Depth=1
	addi.d	$a2, $s3, 1
	bge	$s3, $a0, .LBB0_32
.LBB0_28:                               # %for.body59
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_30 Depth 2
	move	$s3, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$fp, $a1, $a2
	bnez	$fp, .LBB0_30
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_29:                               # %if.end69
                                        #   in Loop: Header=BB0_30 Depth=2
	ld.d	$s4, $fp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$fp, $s4
	beqz	$s4, .LBB0_26
.LBB0_30:                               # %while.body64
                                        #   Parent Loop BB0_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB0_29
# %bb.31:                               # %if.then67
                                        #   in Loop: Header=BB0_30 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_29
.LBB0_32:                               # %for.end74
	pcalau12i	$a0, %got_pc_hi20(xNodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(xNodeArray)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(yNodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(yNodeArray)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(edgeList)
	ld.d	$a0, $a0, %got_pc_lo12(edgeList)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(xBellArray)
	ld.d	$a0, $a0, %got_pc_lo12(xBellArray)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(yBellArray)
	ld.d	$a0, $a0, %got_pc_lo12(yBellArray)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(pnodeAlength)
	ld.d	$fp, $a0, %got_pc_lo12(pnodeAlength)
	ld.w	$a1, $fp, 0
	pcalau12i	$a0, %got_pc_hi20(pnodeArray)
	ld.d	$s1, $a0, %got_pc_lo12(pnodeArray)
	ld.d	$a0, $s1, 0
	blez	$a1, .LBB0_41
# %bb.33:                               # %for.body77.preheader
	ori	$a1, $zero, 1
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_34:                               # %for.inc93
                                        #   in Loop: Header=BB0_35 Depth=1
	ld.w	$a2, $fp, 0
	addi.d	$a1, $s2, 1
	bge	$s2, $a2, .LBB0_41
.LBB0_35:                               # %for.body77
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_37 Depth 2
	move	$s2, $a1
	slli.d	$a1, $a1, 4
	alsl.d	$s3, $s2, $a1, 3
	add.d	$a1, $a0, $s3
	ld.d	$a2, $a1, 16
	beqz	$a2, .LBB0_39
# %bb.36:                               # %while.body82.preheader
                                        #   in Loop: Header=BB0_35 Depth=1
	move	$a0, $a2
	.p2align	4, , 16
.LBB0_37:                               # %while.body82
                                        #   Parent Loop BB0_35 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	bnez	$s4, .LBB0_37
# %bb.38:                               # %while.end84.loopexit
                                        #   in Loop: Header=BB0_35 Depth=1
	ld.d	$a0, $s1, 0
.LBB0_39:                               # %while.end84
                                        #   in Loop: Header=BB0_35 Depth=1
	add.d	$a1, $a0, $s3
	ld.d	$a1, $a1, 8
	beqz	$a1, .LBB0_34
# %bb.40:                               # %if.then88
                                        #   in Loop: Header=BB0_35 Depth=1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	b	.LBB0_34
.LBB0_41:                               # %for.end95
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(numnodes)
	ld.d	$s1, $a0, %got_pc_lo12(numnodes)
	ld.w	$a1, $s1, 0
	pcalau12i	$a0, %got_pc_hi20(maxpnode)
	ld.d	$s2, $a0, %got_pc_lo12(maxpnode)
	ld.w	$a2, $s2, 0
	add.w	$a3, $a2, $a1
	pcalau12i	$a0, %got_pc_hi20(gnodeArray)
	ld.d	$s3, $a0, %got_pc_lo12(gnodeArray)
	ld.d	$a0, $s3, 0
	blez	$a3, .LBB0_48
# %bb.42:                               # %for.body98.preheader
	ori	$a3, $zero, 1
	b	.LBB0_44
	.p2align	4, , 16
.LBB0_43:                               # %for.inc106
                                        #   in Loop: Header=BB0_44 Depth=1
	add.w	$a4, $a2, $a1
	addi.d	$a3, $s4, 1
	bge	$s4, $a4, .LBB0_48
.LBB0_44:                               # %for.body98
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_46 Depth 2
	move	$s4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a4, $a0, $a3
	beqz	$a4, .LBB0_43
# %bb.45:                               # %while.body103.preheader
                                        #   in Loop: Header=BB0_44 Depth=1
	move	$a0, $a4
	.p2align	4, , 16
.LBB0_46:                               # %while.body103
                                        #   Parent Loop BB0_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $a0, 32
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	bnez	$s5, .LBB0_46
# %bb.47:                               # %for.inc106.loopexit
                                        #   in Loop: Header=BB0_44 Depth=1
	ld.d	$a0, $s3, 0
	ld.w	$a1, $s1, 0
	ld.w	$a2, $s2, 0
	b	.LBB0_43
.LBB0_48:                               # %for.end108
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(gtrace)
	ld.d	$s1, $a0, %got_pc_lo12(gtrace)
	ld.d	$a0, $s1, 0
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.d	$a0, $a0, 32
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(largestNet)
	ld.d	$s2, $a0, %got_pc_lo12(largestNet)
	ld.w	$a0, $s2, 0
	blez	$a0, .LBB0_57
# %bb.49:                               # %for.cond120.preheader.preheader
	ori	$a0, $zero, 1
	pcalau12i	$a1, %got_pc_hi20(MAXPATHS)
	ld.d	$s1, $a1, %got_pc_lo12(MAXPATHS)
	pcalau12i	$a1, %got_pc_hi20(netRoutes)
	ld.d	$s3, $a1, %got_pc_lo12(netRoutes)
	b	.LBB0_51
	.p2align	4, , 16
.LBB0_50:                               # %for.end144
                                        #   in Loop: Header=BB0_51 Depth=1
	ld.d	$a0, $s3, 0
	alsl.d	$a1, $s4, $s5, 3
	ldx.d	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 0
	addi.d	$a0, $s4, 1
	bge	$s4, $a1, .LBB0_57
.LBB0_51:                               # %for.cond120.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_54 Depth 2
                                        #       Child Loop BB0_55 Depth 3
	ld.w	$a1, $s1, 0
	move	$s4, $a0
	slli.d	$s5, $a0, 4
	blez	$a1, .LBB0_50
# %bb.52:                               # %for.body122.preheader
                                        #   in Loop: Header=BB0_51 Depth=1
	ori	$a0, $zero, 1
	alsl.d	$s6, $s4, $s5, 3
	b	.LBB0_54
	.p2align	4, , 16
.LBB0_53:                               # %while.end131
                                        #   in Loop: Header=BB0_54 Depth=2
	ld.d	$a0, $a1, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldx.d	$a0, $a0, $s6
	ldx.d	$a0, $a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	addi.d	$a0, $s7, 1
	bge	$s7, $a1, .LBB0_50
.LBB0_54:                               # %for.body122
                                        #   Parent Loop BB0_51 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_55 Depth 3
	ld.d	$a1, $s3, 0
	ldx.d	$a1, $a1, $s6
	move	$s7, $a0
	slli.d	$s8, $a0, 3
	ldx.d	$a1, $a1, $s8
	ld.d	$a0, $a1, 16
	beqz	$a0, .LBB0_53
	.p2align	4, , 16
.LBB0_55:                               # %while.body129
                                        #   Parent Loop BB0_51 Depth=1
                                        #     Parent Loop BB0_54 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bnez	$s0, .LBB0_55
# %bb.56:                               # %while.end131.loopexit
                                        #   in Loop: Header=BB0_54 Depth=2
	ld.d	$a0, $s3, 0
	ldx.d	$a0, $a0, $s6
	ldx.d	$a1, $a0, $s8
	b	.LBB0_53
.LBB0_57:                               # %for.end150
	pcalau12i	$a0, %got_pc_hi20(netRoutes)
	ld.d	$a0, $a0, %got_pc_lo12(netRoutes)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(MAXPATHS)
	ld.d	$s1, $a0, %got_pc_lo12(MAXPATHS)
	ld.w	$a0, $s1, 0
	blez	$a0, .LBB0_60
# %bb.58:                               # %for.body153.preheader
	ori	$s3, $zero, 8
	pcalau12i	$a0, %got_pc_hi20(savePaths)
	ld.d	$s4, $a0, %got_pc_lo12(savePaths)
	move	$s5, $zero
	.p2align	4, , 16
.LBB0_59:                               # %for.body153
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ldx.d	$a0, $a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	slli.w	$a0, $a0, 1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	blt	$s5, $a0, .LBB0_59
.LBB0_60:                               # %for.end158
	pcalau12i	$a0, %got_pc_hi20(savePaths)
	ld.d	$a0, $a0, %got_pc_lo12(savePaths)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(numpins)
	ld.d	$s3, $a0, %got_pc_lo12(numpins)
	ld.w	$a2, $s3, 0
	pcalau12i	$a0, %got_pc_hi20(pnameArray)
	ld.d	$s4, $a0, %got_pc_lo12(pnameArray)
	ld.d	$a0, $s4, 0
	blez	$a2, .LBB0_65
# %bb.61:                               # %for.body161.preheader
	move	$s5, $zero
	ori	$s6, $zero, 8
	b	.LBB0_63
	.p2align	4, , 16
.LBB0_62:                               # %for.inc169
                                        #   in Loop: Header=BB0_63 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s6, $s6, 8
	bge	$s5, $a2, .LBB0_65
.LBB0_63:                               # %for.body161
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a1, $a0, $s6
	beqz	$a1, .LBB0_62
# %bb.64:                               # %if.then165
                                        #   in Loop: Header=BB0_63 Depth=1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.w	$a2, $s3, 0
	b	.LBB0_62
.LBB0_65:                               # %for.end171
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 0
	pcalau12i	$a0, %got_pc_hi20(nnameArray)
	ld.d	$s3, $a0, %got_pc_lo12(nnameArray)
	ld.d	$a0, $s3, 0
	blez	$a2, .LBB0_70
# %bb.66:                               # %for.body174.preheader
	move	$s4, $zero
	ori	$s5, $zero, 8
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	b	.LBB0_68
	.p2align	4, , 16
.LBB0_67:                               # %for.inc182
                                        #   in Loop: Header=BB0_68 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s5, $s5, 8
	bge	$s4, $a2, .LBB0_71
.LBB0_68:                               # %for.body174
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a1, $a0, $s5
	beqz	$a1, .LBB0_67
# %bb.69:                               # %if.then178
                                        #   in Loop: Header=BB0_68 Depth=1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.w	$a2, $s2, 0
	b	.LBB0_67
.LBB0_70:
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
.LBB0_71:                               # %for.end184
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(pinOffset)
	ld.d	$a0, $a0, %got_pc_lo12(pinOffset)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(segList)
	ld.d	$a0, $a0, %got_pc_lo12(segList)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	blez	$a0, .LBB0_74
# %bb.72:                               # %for.body187.preheader
	pcalau12i	$a0, %got_pc_hi20(netSegArray)
	ld.d	$s2, $a0, %got_pc_lo12(netSegArray)
	move	$s3, $zero
	move	$s4, $zero
	.p2align	4, , 16
.LBB0_73:                               # %for.body187
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	ldx.d	$a0, $a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	blt	$s4, $a0, .LBB0_73
.LBB0_74:                               # %for.end192
	pcalau12i	$a0, %got_pc_hi20(netSegArray)
	ld.d	$a0, $a0, %got_pc_lo12(netSegArray)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(sourceList)
	ld.d	$a0, $a0, %got_pc_lo12(sourceList)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(targetList)
	ld.d	$a0, $a0, %got_pc_lo12(targetList)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(delSourceList)
	ld.d	$a0, $a0, %got_pc_lo12(delSourceList)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(addTargetList)
	ld.d	$a0, $a0, %got_pc_lo12(addTargetList)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
	ld.w	$a1, $s1, 0
	mul.w	$a0, $a1, $a0
	blez	$a0, .LBB0_77
# %bb.75:                               # %for.body196.preheader
	ori	$fp, $zero, 8
	pcalau12i	$a0, %got_pc_hi20(pathList)
	ld.d	$s2, $a0, %got_pc_lo12(pathList)
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_76:                               # %for.body196
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	ldx.d	$a0, $a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
	ld.w	$a1, $s1, 0
	mul.w	$a0, $a1, $a0
	addi.d	$s3, $s3, 1
	addi.d	$fp, $fp, 8
	blt	$s3, $a0, .LBB0_76
.LBB0_77:                               # %for.end201
	pcalau12i	$a0, %got_pc_hi20(pathList)
	ld.d	$a0, $a0, %got_pc_lo12(pathList)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	bltz	$a0, .LBB0_80
# %bb.78:                               # %for.body206.preheader
	ori	$fp, $zero, 40
	pcalau12i	$a0, %got_pc_hi20(pathArray)
	ld.d	$s0, $a0, %got_pc_lo12(pathArray)
	move	$s2, $zero
	ori	$s3, $zero, 2
	.p2align	4, , 16
.LBB0_79:                               # %for.body206
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ldx.d	$a0, $a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	alsl.w	$a0, $a0, $s3, 1
	addi.d	$s2, $s2, 1
	addi.d	$fp, $fp, 40
	blt	$s2, $a0, .LBB0_79
.LBB0_80:                               # %for.end211
	pcalau12i	$a0, %got_pc_hi20(pathArray)
	ld.d	$a0, $a0, %got_pc_lo12(pathArray)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(tempArray)
	ld.d	$a0, $a0, %got_pc_lo12(tempArray)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(pinlist)
	ld.d	$a0, $a0, %got_pc_lo12(pinlist)
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB0_82
	.p2align	4, , 16
.LBB0_81:                               # %for.body214
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	bnez	$fp, .LBB0_81
.LBB0_82:                               # %for.end216
	ld.d	$s8, $sp, 1064                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1072                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1080                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1088                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1096                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1104                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1112                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1120                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1128                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1136                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1144                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1152
	ret
.LBB0_83:                               # %if.then2
	pcalau12i	$a0, %got_pc_hi20(routerMaxPaths)
	ld.d	$a0, $a0, %got_pc_lo12(routerMaxPaths)
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(MAXPATHS)
	ld.d	$a1, $a1, %got_pc_lo12(MAXPATHS)
	st.w	$a0, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(routerExtraS)
	ld.d	$a0, $a0, %got_pc_lo12(routerExtraS)
	ld.w	$a0, $a0, 0
	move	$a1, $zero
	b	.LBB0_3
.LBB0_84:                               # %if.then8
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$a0, $a0, %got_pc_lo12(fpo)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_85:                               # %if.then17
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	rmain, .Lfunc_end0-rmain
                                        # -- End function
	.type	bareMinimum,@object             # @bareMinimum
	.comm	bareMinimum,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%s.gph"
	.size	.L.str, 7

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"r"
	.size	.L.str.1, 2

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Error: file: %s not present\n"
	.size	.L.str.2, 29

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"%s.twf"
	.size	.L.str.3, 7

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"can't open %s\n"
	.size	.L.str.4, 15

	.section	".note.GNU-stack","",@progbits
	.addrsig
