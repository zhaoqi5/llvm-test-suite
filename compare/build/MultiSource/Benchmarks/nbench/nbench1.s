	.file	"nbench1.c"
	.text
	.globl	DoNumSort                       # -- Begin function DoNumSort
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	DoNumSort,@function
DoNumSort:                              # @DoNumSort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(global_numsortstruct)
	ld.d	$s2, $a0, %got_pc_lo12(global_numsortstruct)
	ld.w	$a0, $s2, 0
	beqz	$a0, .LBB0_8
# %bb.1:                                # %if.else
	ld.hu	$a0, $s2, 24
	ld.d	$a1, $s2, 32
	mul.d	$a0, $a0, $a1
	slli.d	$a0, $a0, 3
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$fp, $a0
	beqz	$a1, .LBB0_3
# %bb.2:                                # %if.then26
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a0, $a0, %pc_lo12(.L.str.50)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB0_3:                                # %if.end28
	move	$s0, $zero
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 264055
	slli.d	$a0, $a0, 32
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB0_4:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, 32
	ld.hu	$a2, $s2, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoNumSortIteration)
	jirl	$ra, $ra, 0
	vldi	$vr0, -912
	fadd.d	$fs0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fs1
	add.d	$s0, $a0, $s0
	bcnez	$fcc0, .LBB0_4
# %bb.5:                                # %do.end
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $s2, 24
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fs0, $fs0, $fa0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s2, 16
	bnez	$a0, .LBB0_7
# %bb.6:                                # %if.then43
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
.LBB0_7:                                # %if.end45
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB0_8:                                # %if.then
	ori	$a0, $zero, 1
	st.h	$a0, $s2, 24
	pcalau12i	$a1, %got_pc_hi20(global_min_ticks)
	ld.d	$s3, $a1, %got_pc_lo12(global_min_ticks)
	lu12i.w	$a1, 2
	ori	$s4, $a1, 1809
	pcalau12i	$a1, %pc_hi20(.Lstr)
	addi.d	$s0, $a1, %pc_lo12(.Lstr)
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$s1, $a1, %pc_lo12(.L.str.50)
	.p2align	4, , 16
.LBB0_9:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, 32
	bstrpick.d	$a0, $a0, 15, 0
	mul.d	$a0, $a0, $a1
	slli.d	$a0, $a0, 3
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$fp, $a0
	beqz	$a1, .LBB0_11
# %bb.10:                               # %if.then3
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB0_11:                               # %if.end
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$a1, $s2, 32
	ld.hu	$a2, $s2, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoNumSortIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	bltu	$a1, $a0, .LBB0_3
# %bb.12:                               # %if.end11
                                        #   in Loop: Header=BB0_9 Depth=1
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s2, 24
	addi.d	$a0, $a1, 1
	st.h	$a0, $s2, 24
	bltu	$a1, $s4, .LBB0_9
# %bb.13:                               # %if.then16
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $s2, 24
	b	.LBB0_9
.Lfunc_end0:
	.size	DoNumSort, .Lfunc_end0-DoNumSort
                                        # -- End function
	.p2align	2                               # -- Begin function DoNumSortIteration
	.prefalign	5, .Lfunc_end1, nop
	.type	DoNumSortIteration,@function
DoNumSortIteration:                     # @DoNumSortIteration
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	ori	$a0, $zero, 13
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB1_14
# %bb.1:
	move	$s2, $s0
	move	$s3, $fp
	.p2align	4, , 16
.LBB1_2:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 0
	addi.d	$s3, $s3, -1
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB1_2
# %bb.3:                                # %while.cond.preheader.i
	addi.w	$a0, $s1, -1
	beqz	$a0, .LBB1_16
# %bb.4:                                # %while.body.i.preheader
	move	$a1, $zero
	slli.d	$a2, $fp, 3
	move	$a3, $fp
	bstrins.d	$a3, $zero, 2, 0
	ori	$a4, $zero, 8
	ori	$a5, $zero, 63
	move	$a6, $a2
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_5:                                # %for.cond2.while.cond.loopexit_crit_edge.i
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a0, $a0, -1
	add.d	$a6, $a6, $a2
	beqz	$a0, .LBB1_14
.LBB1_6:                                # %while.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_12 Depth 2
                                        #     Child Loop BB1_10 Depth 2
	addi.d	$a1, $a1, 1
	bltu	$fp, $a4, .LBB1_8
# %bb.7:                                # %vector.memcheck
                                        #   in Loop: Header=BB1_6 Depth=1
	mul.d	$a7, $a2, $a1
	addi.d	$a7, $a7, -1
	bgeu	$a7, $a5, .LBB1_11
.LBB1_8:                                #   in Loop: Header=BB1_6 Depth=1
	move	$t0, $zero
.LBB1_9:                                # %for.body5.i.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$a7, $fp, $t0
	alsl.d	$t0, $t0, $s0, 3
	.p2align	4, , 16
.LBB1_10:                               # %for.body5.i
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $t0, 0
	stx.d	$t1, $t0, $a6
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 8
	bnez	$a7, .LBB1_10
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_11:                               # %vector.body.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$a7, $s0
	move	$t0, $a3
	.p2align	4, , 16
.LBB1_12:                               # %vector.body
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, 32
	add.d	$t1, $a7, $a6
	xvstx	$xr0, $a7, $a6
	xvst	$xr1, $t1, 32
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB1_12
# %bb.13:                               # %middle.block
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$t0, $a3
	beq	$fp, $a3, .LBB1_5
	b	.LBB1_9
.LBB1_14:                               # %LoadNumArrayWithRand.exit
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB1_37
# %bb.15:                               # %for.body.lr.ph
	addi.d	$a1, $fp, -1
	bnez	$a1, .LBB1_17
	b	.LBB1_37
.LBB1_16:                               # %LoadNumArrayWithRand.exit.thread
	ori	$s1, $zero, 1
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	addi.d	$a1, $fp, -1
	beqz	$a1, .LBB1_37
.LBB1_17:                               # %for.body.preheader
	move	$a2, $zero
	srli.d	$a3, $a1, 1
	b	.LBB1_19
	.p2align	4, , 16
.LBB1_18:                               # %NumHeapSort.exit.loopexit
                                        #   in Loop: Header=BB1_19 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $s1, .LBB1_37
.LBB1_19:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_22 Depth 2
                                        #       Child Loop BB1_25 Depth 3
                                        #     Child Loop BB1_31 Depth 2
                                        #       Child Loop BB1_33 Depth 3
	mul.d	$a4, $a2, $fp
	alsl.d	$a4, $a4, $s0, 3
	beqz	$a3, .LBB1_29
# %bb.20:                               # %for.body.i8.preheader
                                        #   in Loop: Header=BB1_19 Depth=1
	move	$a5, $a3
	b	.LBB1_22
	.p2align	4, , 16
.LBB1_21:                               # %NumSift.exit.i
                                        #   in Loop: Header=BB1_22 Depth=2
	addi.d	$a5, $a5, -1
	beqz	$a5, .LBB1_29
.LBB1_22:                               # %for.body.i8
                                        #   Parent Loop BB1_19 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_25 Depth 3
	slli.d	$a6, $a5, 1
	bltu	$a1, $a6, .LBB1_21
# %bb.23:                               # %while.body.i.i.preheader
                                        #   in Loop: Header=BB1_22 Depth=2
	move	$a7, $a5
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_24:                               # %if.end17.i.i
                                        #   in Loop: Header=BB1_25 Depth=3
	slli.d	$a6, $a7, 1
	bltu	$a1, $a6, .LBB1_21
.LBB1_25:                               # %while.body.i.i
                                        #   Parent Loop BB1_19 Depth=1
                                        #     Parent Loop BB1_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slli.d	$t0, $a6, 3
	ldx.d	$t0, $a4, $t0
	bgeu	$a6, $a1, .LBB1_27
# %bb.26:                               # %if.then.i.i
                                        #   in Loop: Header=BB1_25 Depth=3
	alsl.d	$t1, $a6, $a4, 3
	ld.d	$t1, $t1, 8
	slt	$t2, $t0, $t1
	or	$a6, $a6, $t2
	slt	$t2, $t1, $t0
	masknez	$t1, $t1, $t2
	maskeqz	$t0, $t0, $t2
	or	$t0, $t0, $t1
	alsl.d	$t1, $a7, $a4, 3
	ld.d	$t2, $t1, 0
	move	$a7, $fp
	bge	$t2, $t0, .LBB1_24
	b	.LBB1_28
	.p2align	4, , 16
.LBB1_27:                               # %if.end7.i.i
                                        #   in Loop: Header=BB1_25 Depth=3
	alsl.d	$t1, $a7, $a4, 3
	ld.d	$t2, $t1, 0
	move	$a7, $fp
	bge	$t2, $t0, .LBB1_24
.LBB1_28:                               # %if.then11.i.i
                                        #   in Loop: Header=BB1_25 Depth=3
	slli.d	$a7, $a6, 3
	stx.d	$t2, $a4, $a7
	st.d	$t0, $t1, 0
	move	$a7, $a6
	b	.LBB1_24
	.p2align	4, , 16
.LBB1_29:                               # %for.body3.i.preheader
                                        #   in Loop: Header=BB1_19 Depth=1
	move	$a5, $a1
	b	.LBB1_31
	.p2align	4, , 16
.LBB1_30:                               # %NumSift.exit39.i
                                        #   in Loop: Header=BB1_31 Depth=2
	slli.d	$a6, $a5, 3
	ldx.d	$a7, $a4, $a6
	ld.d	$t0, $a4, 0
	st.d	$a7, $a4, 0
	addi.d	$a5, $a5, -1
	stx.d	$t0, $a4, $a6
	beqz	$a5, .LBB1_18
.LBB1_31:                               # %for.body3.i
                                        #   Parent Loop BB1_19 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_33 Depth 3
	move	$a7, $zero
	move	$t0, $zero
	addi.d	$a6, $a5, 1
	b	.LBB1_33
	.p2align	4, , 16
.LBB1_32:                               # %if.end17.i28.i
                                        #   in Loop: Header=BB1_33 Depth=3
	slli.d	$a7, $t0, 1
	bltu	$a5, $a7, .LBB1_30
.LBB1_33:                               # %while.body.i19.i
                                        #   Parent Loop BB1_19 Depth=1
                                        #     Parent Loop BB1_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slli.d	$t1, $a7, 3
	ldx.d	$t1, $a4, $t1
	bgeu	$a7, $a5, .LBB1_35
# %bb.34:                               # %if.then.i34.i
                                        #   in Loop: Header=BB1_33 Depth=3
	alsl.d	$t2, $a7, $a4, 3
	ld.d	$t2, $t2, 8
	slt	$t3, $t1, $t2
	or	$a7, $a7, $t3
	slt	$t3, $t2, $t1
	masknez	$t2, $t2, $t3
	maskeqz	$t1, $t1, $t3
	or	$t1, $t1, $t2
	alsl.d	$t2, $t0, $a4, 3
	ld.d	$t3, $t2, 0
	move	$t0, $a6
	bge	$t3, $t1, .LBB1_32
	b	.LBB1_36
	.p2align	4, , 16
.LBB1_35:                               # %if.end7.i24.i
                                        #   in Loop: Header=BB1_33 Depth=3
	alsl.d	$t2, $t0, $a4, 3
	ld.d	$t3, $t2, 0
	move	$t0, $a6
	bge	$t3, $t1, .LBB1_32
.LBB1_36:                               # %if.then11.i32.i
                                        #   in Loop: Header=BB1_33 Depth=3
	slli.d	$t0, $a7, 3
	stx.d	$t3, $a4, $t0
	st.d	$t1, $t2, 0
	move	$t0, $a7
	b	.LBB1_32
.LBB1_37:                               # %for.end
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(StopStopwatch)
	jr	$t8
.Lfunc_end1:
	.size	DoNumSortIteration, .Lfunc_end1-DoNumSortIteration
                                        # -- End function
	.globl	DoStringSort                    # -- Begin function DoStringSort
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	DoStringSort,@function
DoStringSort:                           # @DoStringSort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(global_strsortstruct)
	ld.d	$s1, $a0, %got_pc_lo12(global_strsortstruct)
	ld.w	$a0, $s1, 0
	beqz	$a0, .LBB2_8
# %bb.1:                                # %if.else
	ld.d	$a0, $s1, 32
	ld.hu	$a1, $s1, 24
	addi.d	$a0, $a0, 100
	mul.d	$a0, $a0, $a1
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$fp, $a0
	beqz	$a1, .LBB2_3
# %bb.2:                                # %if.then22
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB2_3:                                # %if.end24
	move	$s0, $zero
	ld.hu	$a1, $s1, 24
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 65917
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB2_4:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $s1, 32
	bstrpick.d	$a1, $a1, 15, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoStringSortIteration)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s1, 24
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fadd.d	$fs0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fs1
	add.d	$s0, $a0, $s0
	bcnez	$fcc0, .LBB2_4
# %bb.5:                                # %do.end
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s1, 16
	bnez	$a0, .LBB2_7
# %bb.6:                                # %if.then39
	ori	$a0, $zero, 1
	st.w	$a0, $s1, 0
.LBB2_7:                                # %if.end41
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB2_8:                                # %while.cond.preheader
	ori	$a0, $zero, 1
	pcalau12i	$a1, %got_pc_hi20(global_min_ticks)
	ld.d	$s2, $a1, %got_pc_lo12(global_min_ticks)
	pcalau12i	$a1, %pc_hi20(.L.str.52)
	addi.d	$s0, $a1, %pc_lo12(.L.str.52)
	.p2align	4, , 16
.LBB2_9:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 32
	st.h	$a0, $s1, 24
	addi.d	$a1, $a1, 100
	bstrpick.d	$a0, $a0, 15, 0
	mul.d	$a0, $a1, $a0
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$fp, $a0
	beqz	$a1, .LBB2_11
# %bb.10:                               # %if.then2
                                        #   in Loop: Header=BB2_9 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB2_11:                               # %if.end
                                        #   in Loop: Header=BB2_9 Depth=1
	ld.hu	$a1, $s1, 24
	ld.d	$a2, $s1, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoStringSortIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	bltu	$a1, $a0, .LBB2_3
# %bb.12:                               # %if.end10
                                        #   in Loop: Header=BB2_9 Depth=1
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.h	$a0, $s1, 24
	addi.d	$a0, $a0, 1
	b	.LBB2_9
.Lfunc_end2:
	.size	DoStringSort, .Lfunc_end2-DoStringSort
                                        # -- End function
	.p2align	2                               # -- Begin function DoStringSortIteration
	.prefalign	5, .Lfunc_end3, nop
	.type	DoStringSortIteration,@function
DoStringSortIteration:                  # @DoStringSortIteration
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	st.d	$fp, $sp, 272                   # 8-byte Folded Spill
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	st.d	$s4, $sp, 232                   # 8-byte Folded Spill
	st.d	$s5, $sp, 224                   # 8-byte Folded Spill
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	st.d	$s8, $sp, 200                   # 8-byte Folded Spill
	move	$s4, $a2
	move	$s6, $a1
	move	$s1, $a0
	ori	$a0, $zero, 13
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	move	$s2, $zero
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	ori	$a2, $zero, 40
	b	.LBB3_2
	.p2align	4, , 16
.LBB3_1:                                # %for.end.i
                                        #   in Loop: Header=BB3_2 Depth=1
	addi.d	$s3, $s8, 1
	addi.d	$a0, $s7, 1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 8
	addi.d	$a2, $s5, 8
	move	$s2, $s0
	bgeu	$fp, $s4, .LBB3_5
.LBB3_2:                                # %do.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_4 Depth 2
	move	$s8, $s3
	move	$s7, $a0
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	move	$s5, $a2
	ori	$a0, $zero, 76
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	andi	$a1, $a0, 255
	addi.d	$s0, $s2, 1
	add.d	$fp, $s0, $a1
	sltu	$a1, $fp, $s4
	nor	$a2, $s2, $zero
	add.d	$a2, $s4, $a2
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	andi	$a1, $a0, 255
	stx.b	$a0, $s1, $s2
	beqz	$a1, .LBB3_1
# %bb.3:                                # %for.body.preheader.i
                                        #   in Loop: Header=BB3_2 Depth=1
	add.d	$a0, $s2, $a0
	addi.d	$a0, $a0, 1
	andi	$s2, $a0, 255
	.p2align	4, , 16
.LBB3_4:                                # %for.body.i
                                        #   Parent Loop BB3_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 254
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	stx.b	$a0, $s1, $s0
	addi.d	$s0, $s0, 1
	andi	$a0, $s0, 255
	bne	$s2, $a0, .LBB3_4
	b	.LBB3_1
.LBB3_5:                                # %while.cond.preheader.i
	ori	$a0, $zero, 2
	bltu	$s6, $a0, .LBB3_23
# %bb.6:                                # %while.cond.preheader.i
	beqz	$s4, .LBB3_23
# %bb.7:                                # %while.body.i.preheader
	move	$a0, $zero
	addi.d	$a2, $s4, -1
	nor	$a3, $a2, $zero
	addi.d	$a1, $s4, 100
	bstrpick.d	$a3, $a3, 31, 0
	sltui	$a3, $a3, 1
	srli.d	$a2, $a2, 32
	sltu	$a2, $zero, $a2
	or	$t0, $a3, $a2
	andi	$a2, $s4, 56
	bstrpick.d	$a3, $s4, 32, 6
	slli.d	$a3, $a3, 6
	bstrpick.d	$a4, $s4, 32, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $s4, 132
	sub.d	$a6, $zero, $a4
	ori	$a7, $zero, 1
	sltui	$t1, $s4, 8
	or	$t0, $t1, $t0
	ori	$t1, $zero, 63
	ori	$t2, $zero, 64
	move	$t3, $a1
	b	.LBB3_9
	.p2align	4, , 16
.LBB3_8:                                # %for.cond26.for.end35_crit_edge.i
                                        #   in Loop: Header=BB3_9 Depth=1
	addi.w	$a7, $a7, 1
	add.d	$a5, $a5, $a1
	add.d	$t3, $t3, $a1
	beq	$a7, $s6, .LBB3_23
.LBB3_9:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_17 Depth 2
                                        #     Child Loop BB3_21 Depth 2
                                        #     Child Loop BB3_13 Depth 2
	addi.d	$a0, $a0, 1
	bnez	$t0, .LBB3_11
# %bb.10:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_9 Depth=1
	mul.d	$t4, $a1, $a0
	addi.d	$t4, $t4, -1
	bgeu	$t4, $t1, .LBB3_14
.LBB3_11:                               #   in Loop: Header=BB3_9 Depth=1
	move	$t5, $zero
.LBB3_12:                               # %for.body30.i.preheader
                                        #   in Loop: Header=BB3_9 Depth=1
	addi.d	$t4, $t5, 1
	add.d	$t5, $s1, $t5
	.p2align	4, , 16
.LBB3_13:                               # %for.body30.i
                                        #   Parent Loop BB3_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t6, $t5, 0
	stx.b	$t6, $t5, $t3
	bstrpick.d	$t6, $t4, 31, 0
	addi.d	$t4, $t4, 1
	addi.d	$t5, $t5, 1
	bltu	$t6, $s4, .LBB3_13
	b	.LBB3_8
	.p2align	4, , 16
.LBB3_14:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_9 Depth=1
	bgeu	$s4, $t2, .LBB3_16
# %bb.15:                               #   in Loop: Header=BB3_9 Depth=1
	move	$t6, $zero
	b	.LBB3_20
.LBB3_16:                               # %vector.body.preheader
                                        #   in Loop: Header=BB3_9 Depth=1
	move	$t4, $s1
	move	$t5, $a3
	.p2align	4, , 16
.LBB3_17:                               # %vector.body
                                        #   Parent Loop BB3_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t4, 0
	xvld	$xr1, $t4, 32
	add.d	$t6, $t4, $a5
	xvst	$xr0, $t6, -32
	xvstx	$xr1, $t4, $a5
	addi.d	$t5, $t5, -64
	addi.d	$t4, $t4, 64
	bnez	$t5, .LBB3_17
# %bb.18:                               # %middle.block
                                        #   in Loop: Header=BB3_9 Depth=1
	beq	$s4, $a3, .LBB3_8
# %bb.19:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_9 Depth=1
	move	$t6, $a3
	move	$t5, $a3
	beqz	$a2, .LBB3_12
.LBB3_20:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB3_9 Depth=1
	add.d	$t4, $a6, $t6
	add.d	$t5, $s1, $t6
	.p2align	4, , 16
.LBB3_21:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB3_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t6, $t5, 0
	stx.d	$t6, $t5, $t3
	addi.d	$t4, $t4, 8
	addi.d	$t5, $t5, 8
	bnez	$t4, .LBB3_21
# %bb.22:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_9 Depth=1
	move	$t5, $a4
	beq	$s4, $a4, .LBB3_8
	b	.LBB3_12
.LBB3_23:                               # %while.end.i
	slli.w	$a0, $s6, 3
	mul.d	$a0, $s3, $a0
	addi.d	$a1, $sp, 120
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 120
	move	$s0, $a0
	beqz	$a1, .LBB3_25
# %bb.24:                               # %if.then40.i
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a0, $a0, %pc_lo12(.L.str.63)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 120
	move	$a0, $s1
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB3_25:                               # %if.end41.i
	beqz	$s3, .LBB3_38
# %bb.26:                               # %for.body45.i.preheader
	move	$a1, $zero
	move	$a0, $s0
	move	$a2, $s7
	.p2align	4, , 16
.LBB3_27:                               # %for.body45.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $a0, 0
	ldx.bu	$a3, $s1, $a1
	add.d	$a1, $a1, $a3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	bnez	$a2, .LBB3_27
# %bb.28:                               # %while.cond54.preheader.i
	ori	$a0, $zero, 2
	bltu	$s6, $a0, .LBB3_38
# %bb.29:                               # %for.body63.i.preheader.preheader
	nor	$a0, $s8, $zero
	bstrpick.d	$a0, $a0, 31, 0
	sltui	$a0, $a0, 1
	srli.d	$a1, $s8, 32
	sltu	$a1, $zero, $a1
	or	$a2, $a0, $a1
	move	$a0, $s7
	bstrins.d	$a0, $zero, 2, 0
	ori	$a1, $zero, 1
	sltui	$a3, $s7, 8
	or	$a2, $a3, $a2
	andi	$a2, $a2, 1
	ld.d	$a7, $sp, 72                    # 8-byte Folded Reload
	move	$a3, $a7
	b	.LBB3_31
	.p2align	4, , 16
.LBB3_30:                               # %for.end70.i
                                        #   in Loop: Header=BB3_31 Depth=1
	addi.w	$a1, $a1, 1
	add.d	$a3, $a3, $a7
	beq	$a1, $s6, .LBB3_40
.LBB3_31:                               # %for.body63.i.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_34 Depth 2
                                        #     Child Loop BB3_37 Depth 2
	beqz	$a2, .LBB3_33
# %bb.32:                               #   in Loop: Header=BB3_31 Depth=1
	move	$a5, $zero
	b	.LBB3_36
	.p2align	4, , 16
.LBB3_33:                               # %vector.body54.preheader
                                        #   in Loop: Header=BB3_31 Depth=1
	move	$a4, $s0
	move	$a5, $a0
	.p2align	4, , 16
.LBB3_34:                               # %vector.body54
                                        #   Parent Loop BB3_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a4, 0
	xvld	$xr1, $a4, 32
	add.d	$a6, $a4, $a3
	xvstx	$xr0, $a4, $a3
	xvst	$xr1, $a6, 32
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB3_34
# %bb.35:                               # %middle.block59
                                        #   in Loop: Header=BB3_31 Depth=1
	move	$a5, $a0
	beq	$s7, $a0, .LBB3_30
.LBB3_36:                               # %for.body63.i.preheader124
                                        #   in Loop: Header=BB3_31 Depth=1
	addi.d	$a4, $a5, 1
	alsl.d	$a5, $a5, $s0, 3
	.p2align	4, , 16
.LBB3_37:                               # %for.body63.i
                                        #   Parent Loop BB3_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	stx.d	$a6, $a5, $a3
	bstrpick.d	$a6, $a4, 31, 0
	addi.d	$a4, $a4, 1
	addi.d	$a5, $a5, 8
	bltu	$a6, $s3, .LBB3_37
	b	.LBB3_30
.LBB3_38:                               # %LoadStringArray.exit
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	beqz	$s6, .LBB3_79
# %bb.39:                               # %for.body.lr.ph
	bnez	$s8, .LBB3_41
	b	.LBB3_79
.LBB3_40:                               # %LoadStringArray.exit.thread
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB3_79
.LBB3_41:                               # %for.body.preheader
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$a1, $zero
	srli.d	$a0, $s8, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$a0, $s8
	bstrins.d	$a0, $zero, 2, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	move	$a2, $s8
	bstrins.d	$a2, $a0, 2, 0
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a0, $s0, 40
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	add.d	$fp, $s0, $s5
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	move	$s5, $s0
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
	b	.LBB3_43
	.p2align	4, , 16
.LBB3_42:                               # %StrHeapSort.exit.loopexit
                                        #   in Loop: Header=BB3_43 Depth=1
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $s1, $s4
	addi.d	$s1, $a0, 100
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	add.d	$fp, $fp, $a0
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $s6, .LBB3_78
.LBB3_43:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_44 Depth 2
                                        #     Child Loop BB3_48 Depth 2
                                        #       Child Loop BB3_52 Depth 3
                                        #       Child Loop BB3_55 Depth 3
                                        #       Child Loop BB3_58 Depth 3
                                        #       Child Loop BB3_61 Depth 3
                                        #       Child Loop BB3_68 Depth 3
                                        #       Child Loop BB3_71 Depth 3
                                        #       Child Loop BB3_74 Depth 3
                                        #       Child Loop BB3_77 Depth 3
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$s6, $a0
	beqz	$a0, .LBB3_45
	.p2align	4, , 16
.LBB3_44:                               # %for.body.i9
                                        #   Parent Loop BB3_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s3
	move	$a3, $s6
	move	$a4, $s8
	pcaddu18i	$ra, %call36(strsift)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, -1
	bnez	$s6, .LBB3_44
.LBB3_45:                               # %for.cond1.preheader.i
                                        #   in Loop: Header=BB3_43 Depth=1
	move	$s0, $zero
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	move	$s6, $s8
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	move	$s8, $fp
	b	.LBB3_48
	.p2align	4, , 16
.LBB3_46:                               # %for.end.i55.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $fp, 0
	stx.b	$s2, $s1, $a0
.LBB3_47:                               # %stradjust.exit73.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $fp, 0
	add.d	$a0, $s1, $a0
	addi.d	$a2, $s2, 1
	addi.d	$a1, $sp, 120
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, -1
	addi.d	$s0, $s0, 1
	addi.d	$s8, $s8, -8
	beqz	$s6, .LBB3_42
.LBB3_48:                               # %if.end.i.i
                                        #   Parent Loop BB3_43 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_52 Depth 3
                                        #       Child Loop BB3_55 Depth 3
                                        #       Child Loop BB3_58 Depth 3
                                        #       Child Loop BB3_61 Depth 3
                                        #       Child Loop BB3_68 Depth 3
                                        #       Child Loop BB3_71 Depth 3
                                        #       Child Loop BB3_74 Depth 3
                                        #       Child Loop BB3_77 Depth 3
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s3
	move	$a3, $zero
	move	$a4, $s6
	pcaddu18i	$ra, %call36(strsift)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s1, 0
	addi.d	$a2, $a0, 1
	addi.d	$a0, $sp, 120
	move	$a1, $s1
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	alsl.d	$fp, $s6, $s5, 3
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a1, -8
	ld.d	$a2, $s5, 0
	ldx.bu	$s2, $s1, $a0
	ld.d	$a3, $s5, 8
	ldx.bu	$a0, $s1, $a1
	add.d	$a4, $s1, $a2
	ldx.bu	$s4, $s1, $a2
	sub.d	$a1, $a1, $a3
	add.d	$a0, $a1, $a0
	addi.d	$a2, $a0, 1
	add.d	$a0, $a4, $s2
	addi.d	$a0, $a0, 1
	add.d	$a1, $s1, $a3
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	bltu	$s3, $a0, .LBB3_62
# %bb.49:                               # %for.body.lr.ph.i.i
                                        #   in Loop: Header=BB3_48 Depth=2
	sub.w	$a1, $s2, $s4
	srai.d	$a0, $a1, 31
	xor	$a2, $a1, $a0
	sub.w	$a0, $a2, $a0
	bltz	$a1, .LBB3_56
# %bb.50:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a1, $zero, 1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ori	$a3, $zero, 8
	bltu	$a2, $a3, .LBB3_54
# %bb.51:                               # %vector.ph106
                                        #   in Loop: Header=BB3_48 Depth=2
	xvreplgr2vr.d	$xr0, $a0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_52:                               # %vector.body110
                                        #   Parent Loop BB3_43 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a2, -32
	xvld	$xr2, $a2, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a2, -32
	xvst	$xr2, $a2, 0
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 64
	bnez	$a1, .LBB3_52
# %bb.53:                               # %middle.block115
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	beq	$a2, $a3, .LBB3_62
.LBB3_54:                               # %for.body.i.i.preheader122
                                        #   in Loop: Header=BB3_48 Depth=2
	alsl.d	$a2, $a1, $s5, 3
	.p2align	4, , 16
.LBB3_55:                               # %for.body.i.i
                                        #   Parent Loop BB3_43 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	add.d	$a3, $a3, $a0
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	bne	$s7, $a1, .LBB3_55
	b	.LBB3_62
.LBB3_56:                               # %for.body.us.i.i.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a1, $zero, 1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ori	$a3, $zero, 8
	bltu	$a2, $a3, .LBB3_60
# %bb.57:                               # %vector.ph92
                                        #   in Loop: Header=BB3_48 Depth=2
	xvreplgr2vr.d	$xr0, $a0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_58:                               # %vector.body96
                                        #   Parent Loop BB3_43 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a2, -32
	xvld	$xr2, $a2, 0
	xvsub.d	$xr1, $xr1, $xr0
	xvsub.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a2, -32
	xvst	$xr2, $a2, 0
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 64
	bnez	$a1, .LBB3_58
# %bb.59:                               # %middle.block101
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	beq	$a2, $a3, .LBB3_62
.LBB3_60:                               # %for.body.us.i.i.preheader121
                                        #   in Loop: Header=BB3_48 Depth=2
	alsl.d	$a2, $a1, $s5, 3
	.p2align	4, , 16
.LBB3_61:                               # %for.body.us.i.i
                                        #   Parent Loop BB3_43 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	sub.d	$a3, $a3, $a0
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	bne	$s7, $a1, .LBB3_61
	.p2align	4, , 16
.LBB3_62:                               # %stradjust.exit.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $s5, 0
	stx.b	$s2, $s1, $a0
	ld.d	$a0, $fp, 0
	add.d	$a1, $s1, $a0
	addi.d	$a2, $s2, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ld.bu	$s2, $sp, 120
	add.d	$a0, $s1, $a1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	bne	$s6, $a2, .LBB3_64
# %bb.63:                               # %if.then.i72.i
                                        #   in Loop: Header=BB3_48 Depth=2
	st.b	$s2, $a0, 0
	b	.LBB3_47
	.p2align	4, , 16
.LBB3_64:                               # %if.end.i41.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $a2, -8
	ld.d	$a3, $fp, 8
	ldx.bu	$a4, $s1, $a2
	ldx.bu	$s4, $s1, $a1
	sub.d	$a1, $a2, $a3
	add.d	$a1, $a1, $a4
	addi.d	$a2, $a1, 1
	add.d	$a0, $a0, $s2
	addi.d	$a0, $a0, 1
	add.d	$a1, $s1, $a3
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s6, 1
	bgeu	$a0, $s3, .LBB3_46
# %bb.65:                               # %for.body.lr.ph.i57.i
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a2, $s0
	bstrins.d	$a2, $zero, 2, 0
	sub.w	$a3, $s2, $s4
	sltu	$a1, $s4, $s2
	sub.w	$a4, $s4, $s2
	masknez	$a4, $a4, $a1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a4
	bltz	$a3, .LBB3_72
# %bb.66:                               # %for.body.i60.i.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a3, $zero, 8
	bltu	$s0, $a3, .LBB3_70
# %bb.67:                               # %vector.ph78
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a3, $s0
	bstrins.d	$a3, $zero, 2, 0
	add.d	$a0, $a0, $a3
	xvreplgr2vr.d	$xr0, $a1
	move	$a4, $s8
	.p2align	4, , 16
.LBB3_68:                               # %vector.body82
                                        #   Parent Loop BB3_43 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a2, $a2, -8
	addi.d	$a4, $a4, 64
	bnez	$a2, .LBB3_68
# %bb.69:                               # %middle.block87
                                        #   in Loop: Header=BB3_48 Depth=2
	beq	$s0, $a3, .LBB3_46
.LBB3_70:                               # %for.body.i60.i.preheader119
                                        #   in Loop: Header=BB3_48 Depth=2
	alsl.d	$a2, $a0, $s5, 3
	.p2align	4, , 16
.LBB3_71:                               # %for.body.i60.i
                                        #   Parent Loop BB3_43 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	add.d	$a3, $a3, $a1
	st.d	$a3, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 8
	bne	$s7, $a0, .LBB3_71
	b	.LBB3_46
.LBB3_72:                               # %for.body.us.i66.i.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a3, $zero, 8
	bltu	$s0, $a3, .LBB3_76
# %bb.73:                               # %vector.ph66
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a3, $s0
	bstrins.d	$a3, $zero, 2, 0
	add.d	$a0, $a0, $a3
	xvreplgr2vr.d	$xr0, $a1
	move	$a4, $s8
	.p2align	4, , 16
.LBB3_74:                               # %vector.body68
                                        #   Parent Loop BB3_43 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvsub.d	$xr1, $xr1, $xr0
	xvsub.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a2, $a2, -8
	addi.d	$a4, $a4, 64
	bnez	$a2, .LBB3_74
# %bb.75:                               # %middle.block73
                                        #   in Loop: Header=BB3_48 Depth=2
	beq	$s0, $a3, .LBB3_46
.LBB3_76:                               # %for.body.us.i66.i.preheader118
                                        #   in Loop: Header=BB3_48 Depth=2
	alsl.d	$a2, $a0, $s5, 3
	.p2align	4, , 16
.LBB3_77:                               # %for.body.us.i66.i
                                        #   Parent Loop BB3_43 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	sub.d	$a3, $a3, $a1
	st.d	$a3, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 8
	bne	$s7, $a0, .LBB3_77
	b	.LBB3_46
.LBB3_78:
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
.LBB3_79:                               # %for.end
	pcaddu18i	$ra, %call36(StopStopwatch)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a1, $sp, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
	ret
.Lfunc_end3:
	.size	DoStringSortIteration, .Lfunc_end3-DoStringSortIteration
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function DoBitops
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0x413312d000000000              # double 1.25E+6
	.size	.LCPI4_0, 8
	.text
	.globl	DoBitops
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	DoBitops,@function
DoBitops:                               # @DoBitops
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 32                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(global_bitopstruct)
	ld.d	$s2, $a0, %got_pc_lo12(global_bitopstruct)
	ld.d	$a0, $s2, 32
	ld.w	$s0, $s2, 0
	slli.d	$a0, $a0, 3
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$fp, $a0
	beqz	$s0, .LBB4_10
# %bb.1:                                # %if.else
	beqz	$a1, .LBB4_3
# %bb.2:                                # %if.then21
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a0, $a0, %pc_lo12(.L.str.53)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB4_3:                                # %if.end22
	ld.d	$a0, $s2, 24
	slli.d	$a0, $a0, 4
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$s0, $a0
	beqz	$a1, .LBB4_5
# %bb.4:                                # %if.then28
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a0, $a0, %pc_lo12(.L.str.53)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB4_5:                                # %if.end30
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	fld.d	$fs1, $a0, %pc_lo12(.LCPI4_0)
	move	$s1, $zero
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB4_6:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $s2, 24
	addi.d	$a3, $sp, 24
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(DoBitfieldIteration)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 24
	vffint.d.lu	$vr0, $vr0
	fadd.d	$fs0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fs1
	add.d	$s1, $a0, $s1
	bcnez	$fcc0, .LBB4_6
# %bb.7:                                # %do.end
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s2, 16
	bnez	$a0, .LBB4_9
# %bb.8:                                # %if.then42
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
.LBB4_9:                                # %if.end44
	fld.d	$fs1, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB4_10:                               # %if.then
	beqz	$a1, .LBB4_12
# %bb.11:                               # %if.then1
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a0, $a0, %pc_lo12(.L.str.53)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB4_12:                               # %while.cond.preheader
	ori	$a0, $zero, 30
	pcalau12i	$a1, %got_pc_hi20(global_min_ticks)
	ld.d	$s3, $a1, %got_pc_lo12(global_min_ticks)
	pcalau12i	$a1, %pc_hi20(.L.str.53)
	addi.d	$s1, $a1, %pc_lo12(.L.str.53)
	.p2align	4, , 16
.LBB4_13:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $s2, 24
	slli.d	$a0, $a0, 4
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$s0, $a0
	beqz	$a1, .LBB4_15
# %bb.14:                               # %if.then7
                                        #   in Loop: Header=BB4_13 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB4_15:                               # %if.end8
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.d	$a2, $s2, 24
	addi.d	$a3, $sp, 24
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(DoBitfieldIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	addi.w	$a0, $a0, 0
	bltu	$a1, $a0, .LBB4_5
# %bb.16:                               # %if.end15
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.d	$a1, $sp, 20
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 24
	addi.d	$a0, $a0, 100
	b	.LBB4_13
.Lfunc_end4:
	.size	DoBitops, .Lfunc_end4-DoBitops
                                        # -- End function
	.p2align	2                               # -- Begin function DoBitfieldIteration
	.prefalign	5, .Lfunc_end5, nop
	.type	DoBitfieldIteration,@function
DoBitfieldIteration:                    # @DoBitfieldIteration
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
	move	$s2, $a3
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	st.d	$zero, $a3, 0
	ori	$a0, $zero, 13
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(global_bitopstruct)
	ld.d	$a0, $a0, %got_pc_lo12(global_bitopstruct)
	ld.d	$a1, $a0, 32
	beqz	$a1, .LBB5_3
# %bb.1:                                # %for.body.preheader
	move	$a1, $zero
	lu12i.w	$a2, 349525
	ori	$a2, $a2, 1365
	bstrins.d	$a2, $a2, 62, 32
	move	$a3, $s1
	.p2align	4, , 16
.LBB5_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $a3, 0
	ld.d	$a4, $a0, 32
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, 8
	bltu	$a1, $a4, .LBB5_2
.LBB5_3:                                # %for.end
	ori	$a0, $zero, 13
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	blez	$fp, .LBB5_19
# %bb.4:                                # %for.body4.preheader
	move	$s4, $zero
	addi.d	$s5, $s0, 8
	lu12i.w	$a0, 63
	ori	$s3, $a0, 4092
	.p2align	4, , 16
.LBB5_5:                                # %for.body4
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a1, $a0, 31, 0
	st.d	$a1, $s5, -8
	sub.w	$a0, $s3, $a0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $s5, 0
	ld.d	$a1, $s2, 0
	add.d	$a0, $a1, $a0
	st.d	$a0, $s2, 0
	addi.d	$s4, $s4, 1
	addi.d	$s5, $s5, 16
	bne	$fp, $s4, .LBB5_5
# %bb.6:                                # %for.body21.preheader
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	move	$a5, $zero
	move	$a1, $zero
	ori	$a2, $zero, 2
	ori	$a3, $zero, 1
	addi.w	$a4, $zero, -8
	lu52i.d	$a4, $a4, 511
	b	.LBB5_8
	.p2align	4, , 16
.LBB5_7:                                # %for.inc39
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a5, -3
	sltui	$a6, $a6, 1
	addi.d	$a1, $a1, 1
	masknez	$a5, $a5, $a6
	beq	$a1, $fp, .LBB5_20
.LBB5_8:                                # %for.body21
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_18 Depth 2
                                        #     Child Loop BB5_12 Depth 2
                                        #     Child Loop BB5_15 Depth 2
	alsl.d	$a6, $a1, $s0, 3
	alsl.d	$a7, $a1, $a6, 3
	ld.d	$a6, $a7, 8
	beq	$a5, $a2, .LBB5_13
# %bb.9:                                # %for.body21
                                        #   in Loop: Header=BB5_8 Depth=1
	bne	$a5, $a3, .LBB5_16
# %bb.10:                               # %sw.bb27
                                        #   in Loop: Header=BB5_8 Depth=1
	beqz	$a6, .LBB5_7
# %bb.11:                               # %while.body.lr.ph.i37
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.d	$a7, $a7, 0
	.p2align	4, , 16
.LBB5_12:                               # %while.body.us.i
                                        #   Parent Loop BB5_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	srli.d	$t0, $a7, 3
	and	$t0, $t0, $a4
	ldx.d	$t1, $s1, $t0
	addi.d	$a6, $a6, -1
	sll.d	$t2, $a3, $a7
	andn	$t1, $t1, $t2
	stx.d	$t1, $s1, $t0
	addi.d	$a7, $a7, 1
	bnez	$a6, .LBB5_12
	b	.LBB5_7
	.p2align	4, , 16
.LBB5_13:                               # %sw.bb33
                                        #   in Loop: Header=BB5_8 Depth=1
	beqz	$a6, .LBB5_7
# %bb.14:                               # %while.body.i40.preheader
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.d	$a7, $a7, 0
	.p2align	4, , 16
.LBB5_15:                               # %while.body.i40
                                        #   Parent Loop BB5_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	srli.d	$t0, $a7, 3
	and	$t0, $t0, $a4
	ldx.d	$t1, $s1, $t0
	addi.d	$a6, $a6, -1
	sll.d	$t2, $a3, $a7
	xor	$t1, $t2, $t1
	stx.d	$t1, $s1, $t0
	addi.d	$a7, $a7, 1
	bnez	$a6, .LBB5_15
	b	.LBB5_7
	.p2align	4, , 16
.LBB5_16:                               # %sw.bb
                                        #   in Loop: Header=BB5_8 Depth=1
	beqz	$a6, .LBB5_7
# %bb.17:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.d	$a7, $a7, 0
	.p2align	4, , 16
.LBB5_18:                               # %while.body.i
                                        #   Parent Loop BB5_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	srli.d	$t0, $a7, 3
	and	$t0, $t0, $a4
	ldx.d	$t1, $s1, $t0
	addi.d	$a6, $a6, -1
	sll.d	$t2, $a3, $a7
	or	$t1, $t2, $t1
	stx.d	$t1, $s1, $t0
	addi.d	$a7, $a7, 1
	bnez	$a6, .LBB5_18
	b	.LBB5_7
.LBB5_19:                               # %for.end16
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
.LBB5_20:                               # %for.end41
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(StopStopwatch)
	jr	$t8
.Lfunc_end5:
	.size	DoBitfieldIteration, .Lfunc_end5-DoBitfieldIteration
                                        # -- End function
	.globl	DoEmFloat                       # -- Begin function DoEmFloat
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	DoEmFloat,@function
DoEmFloat:                              # @DoEmFloat
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(global_emfloatstruct)
	ld.d	$s3, $a0, %got_pc_lo12(global_emfloatstruct)
	ld.d	$a0, $s3, 16
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 2
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$fp, $a0
	beqz	$a1, .LBB6_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB6_2:                                # %if.end
	ld.d	$a0, $s3, 16
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 2
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$s0, $a0
	beqz	$a1, .LBB6_4
# %bb.3:                                # %if.then5
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB6_4:                                # %if.end6
	ld.d	$a0, $s3, 16
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 2
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$s1, $a0
	beqz	$a1, .LBB6_6
# %bb.5:                                # %if.then11
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB6_6:                                # %if.end12
	ld.d	$a3, $s3, 16
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(SetupCPUEmFloatArrays)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 0
	beqz	$a0, .LBB6_9
.LBB6_7:                                # %if.end23
	ld.d	$a0, $s3, 24
	bnez	$a0, .LBB6_29
# %bb.8:                                # %if.then26
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $s1
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	b	.LBB6_29
.LBB6_9:                                # %if.then14
	ld.d	$a3, $s3, 16
	st.d	$zero, $s3, 24
	ori	$a4, $zero, 1
	ori	$s2, $zero, 1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(global_min_ticks)
	ld.d	$s4, $a1, %got_pc_lo12(global_min_ticks)
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.10:                               # %for.inc
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 2
	ori	$s2, $zero, 2
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.11:                               # %for.inc.1
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 4
	ori	$s2, $zero, 4
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.12:                               # %for.inc.2
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 8
	ori	$s2, $zero, 8
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.13:                               # %for.inc.3
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 16
	ori	$s2, $zero, 16
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.14:                               # %for.inc.4
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 32
	ori	$s2, $zero, 32
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.15:                               # %for.inc.5
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 64
	ori	$s2, $zero, 64
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.16:                               # %for.inc.6
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 128
	ori	$s2, $zero, 128
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.17:                               # %for.inc.7
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 256
	ori	$s2, $zero, 256
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.18:                               # %for.inc.8
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 512
	ori	$s2, $zero, 512
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.19:                               # %for.inc.9
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 1024
	ori	$s2, $zero, 1024
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.20:                               # %for.inc.10
	ld.d	$a3, $s3, 16
	ori	$a4, $zero, 2048
	ori	$s2, $zero, 2048
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.21:                               # %for.inc.11
	ld.d	$a3, $s3, 16
	lu12i.w	$s2, 1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.22:                               # %for.inc.12
	ld.d	$a3, $s3, 16
	lu12i.w	$s2, 2
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.23:                               # %for.inc.13
	ld.d	$a3, $s3, 16
	lu12i.w	$s2, 4
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.24:                               # %for.inc.14
	ld.d	$a3, $s3, 16
	lu12i.w	$s2, 8
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.25:                               # %for.inc.15
	ld.d	$a3, $s3, 16
	lu12i.w	$s2, 16
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.26:                               # %for.inc.16
	ld.d	$a3, $s3, 16
	lu12i.w	$s2, 32
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bltu	$a1, $a0, .LBB6_28
# %bb.27:                               # %for.inc.17
	ld.d	$a3, $s3, 16
	lu12i.w	$s2, 64
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	bgeu	$a1, $a0, .LBB6_7
.LBB6_28:                               # %if.end23.thread
	st.d	$s2, $s3, 24
.LBB6_29:                               # %do.body.preheader
	move	$s2, $zero
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 65867
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB6_30:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s3, 16
	ld.d	$a4, $s3, 24
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DoEmFloatIteration)
	jirl	$ra, $ra, 0
	vldi	$vr0, -912
	fadd.d	$fs0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fs1
	add.d	$s2, $a0, $s2
	bcnez	$fcc0, .LBB6_30
# %bb.31:                               # %do.end
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $s1
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s3, 24
	vffint.d.lu	$vr0, $vr0
	fmul.d	$fs0, $fs0, $fa0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s3, 32
	bnez	$a0, .LBB6_33
# %bb.32:                               # %if.then41
	ori	$a0, $zero, 1
	st.w	$a0, $s3, 0
.LBB6_33:                               # %if.end43
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	.size	DoEmFloat, .Lfunc_end6-DoEmFloat
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function DoFourier
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	0x40c3880000000000              # double 1.0E+4
	.size	.LCPI7_0, 8
	.text
	.globl	DoFourier
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	DoFourier,@function
DoFourier:                              # @DoFourier
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 16                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(global_fourierstruct)
	ld.d	$s2, $a0, %got_pc_lo12(global_fourierstruct)
	ld.w	$a0, $s2, 0
	beqz	$a0, .LBB7_10
# %bb.1:                                # %if.else
	ld.d	$a0, $s2, 16
	slli.d	$a0, $a0, 3
	addi.d	$a1, $sp, 12
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$fp, $a0
	beqz	$a1, .LBB7_3
# %bb.2:                                # %if.then19
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB7_3:                                # %if.end20
	ld.d	$a0, $s2, 16
	slli.d	$a0, $a0, 3
	addi.d	$a1, $sp, 12
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s0, $a0
	beqz	$a1, .LBB7_5
# %bb.4:                                # %if.then25
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB7_5:                                # %if.end27
	move	$s1, $zero
	ld.d	$a2, $s2, 16
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	fld.d	$fs1, $a0, %pc_lo12(.LCPI7_0)
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB7_6:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(DoFPUTransIteration)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s2, 16
	vinsgr2vr.d	$vr0, $a2, 0
	vffint.d.lu	$vr0, $vr0
	vldi	$vr1, -784
	vldi	$vr2, -1024
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	fadd.d	$fs0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fs1
	add.d	$s1, $a0, $s1
	bcnez	$fcc0, .LBB7_6
# %bb.7:                                # %do.end
	addi.d	$a1, $sp, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 12
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s2, 24
	bnez	$a0, .LBB7_9
# %bb.8:                                # %if.then40
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
.LBB7_9:                                # %if.end42
	fld.d	$fs1, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB7_10:                               # %while.cond.preheader
	ori	$a0, $zero, 100
	pcalau12i	$a1, %got_pc_hi20(global_min_ticks)
	ld.d	$s3, $a1, %got_pc_lo12(global_min_ticks)
	pcalau12i	$a1, %pc_hi20(.L.str.56)
	addi.d	$s1, $a1, %pc_lo12(.L.str.56)
	.p2align	4, , 16
.LBB7_11:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $s2, 16
	slli.d	$a0, $a0, 3
	addi.d	$a1, $sp, 12
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$fp, $a0
	beqz	$a1, .LBB7_13
# %bb.12:                               # %if.then2
                                        #   in Loop: Header=BB7_11 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB7_13:                               # %if.end
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a0, $s2, 16
	slli.d	$a0, $a0, 3
	addi.d	$a1, $sp, 12
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s0, $a0
	beqz	$a1, .LBB7_15
# %bb.14:                               # %if.then7
                                        #   in Loop: Header=BB7_11 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB7_15:                               # %if.end8
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a2, $s2, 16
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(DoFPUTransIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	bltu	$a1, $a0, .LBB7_5
# %bb.16:                               # %if.end13
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.d	$a1, $sp, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 12
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	addi.d	$a0, $a0, 50
	b	.LBB7_11
.Lfunc_end7:
	.size	DoFourier, .Lfunc_end7-DoFourier
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function DoFPUTransIteration
	.type	.LCPI8_0,@object
.LCPI8_0:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI8_0, 8
	.type	.LCPI8_1,@object
.LCPI8_1:
	.dword	0x400921fb54442d18              # double 3.1415926535897931
	.size	.LCPI8_1, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	DoFPUTransIteration,@function
DoFPUTransIteration:                    # @DoFPUTransIteration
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
	fst.d	$fs0, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 40                   # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	movgr2fr.d	$fs0, $zero
	addi.w	$s3, $zero, -198
	vldi	$vr0, -928
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI8_0)
	fld.d	$fs3, $a1, %pc_lo12(.LCPI8_0)
	move	$s2, $a0
	.p2align	4, , 16
.LBB8_1:                                # %while.body.us.i
                                        # =>This Inner Loop Header: Depth=1
	fadd.d	$fs0, $fs0, $fs3
	vldi	$vr0, -912
	fadd.d	$fa0, $fs0, $fa0
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s3, 31, 0
	addi.d	$s3, $a0, 1
	slli.d	$a0, $s3, 31
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	fadd.d	$fa1, $fa1, $fa0
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
	bgez	$a0, .LBB8_1
# %bb.2:                                # %TrapezoidIntegrate.exit
	vldi	$vr0, -1006
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	fadd.d	$fa0, $fa1, $fa0
	fmul.d	$fa0, $fa0, $fs3
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	ori	$a0, $zero, 2
	fst.d	$fa0, $s1, 0
	bltu	$fp, $a0, .LBB8_9
# %bb.3:                                # %for.body.preheader
	ori	$s3, $zero, 1
	pcalau12i	$a0, %pc_hi20(.LCPI8_1)
	fld.d	$fs4, $a0, %pc_lo12(.LCPI8_1)
	movgr2fr.d	$fs5, $zero
	addi.w	$s4, $zero, -198
	.p2align	4, , 16
.LBB8_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_5 Depth 2
                                        #     Child Loop BB8_7 Depth 2
	vinsgr2vr.d	$vr0, $s3, 0
	vffint.d.lu	$vr0, $vr0
	fmul.d	$fs6, $fa0, $fs4
	fmul.d	$fs0, $fs6, $fs5
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	vldi	$vr1, -928
	fmul.d	$fs7, $fa0, $fa1
	move	$s5, $s4
	fmov.d	$fs1, $fs5
	.p2align	4, , 16
.LBB8_5:                                # %while.body.us44.i
                                        #   Parent Loop BB8_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fs1, $fs1, $fs3
	vldi	$vr0, -912
	fadd.d	$fa0, $fs1, $fa0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	fmul.d	$fa0, $fs6, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs2, $fa0
	bstrpick.d	$a0, $s5, 31, 0
	addi.d	$s5, $a0, 1
	slli.d	$a0, $s5, 31
	fadd.d	$fs7, $fs7, $fa0
	bgez	$a0, .LBB8_5
# %bb.6:                                # %TrapezoidIntegrate.exit10
                                        #   in Loop: Header=BB8_4 Depth=1
	fadd.d	$fs1, $fs6, $fs6
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	vldi	$vr1, -990
	fmul.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fs7, $fa0
	fmul.d	$fa0, $fa0, $fs3
	slli.d	$s5, $s3, 3
	fstx.d	$fa0, $s1, $s5
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	vldi	$vr1, -928
	fmul.d	$fs7, $fa0, $fa1
	move	$s6, $s4
	fmov.d	$fs0, $fs5
	.p2align	4, , 16
.LBB8_7:                                # %while.body.us59.i
                                        #   Parent Loop BB8_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fs0, $fs0, $fs3
	vldi	$vr0, -912
	fadd.d	$fa0, $fs0, $fa0
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	fmul.d	$fa0, $fs6, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs2, $fa0
	bstrpick.d	$a0, $s6, 31, 0
	addi.d	$s6, $a0, 1
	slli.d	$a0, $s6, 31
	fadd.d	$fs7, $fs7, $fa0
	bgez	$a0, .LBB8_7
# %bb.8:                                # %TrapezoidIntegrate.exit14
                                        #   in Loop: Header=BB8_4 Depth=1
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	vldi	$vr1, -990
	fmul.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fs7, $fa0
	fmul.d	$fa0, $fa0, $fs3
	addi.d	$s3, $s3, 1
	fstx.d	$fa0, $s0, $s5
	bne	$s3, $fp, .LBB8_4
.LBB8_9:                                # %for.end
	move	$a0, $s2
	fld.d	$fs7, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 96                   # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(StopStopwatch)
	jr	$t8
.Lfunc_end8:
	.size	DoFPUTransIteration, .Lfunc_end8-DoFPUTransIteration
                                        # -- End function
	.globl	DoAssign                        # -- Begin function DoAssign
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	DoAssign,@function
DoAssign:                               # @DoAssign
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(global_assignstruct)
	ld.d	$s1, $a0, %got_pc_lo12(global_assignstruct)
	ld.w	$a0, $s1, 0
	beqz	$a0, .LBB9_6
# %bb.1:                                # %if.else
	ld.d	$a0, $s1, 16
	lu12i.w	$a1, 19
	ori	$a1, $a1, 3784
	mul.d	$a0, $a0, $a1
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$fp, $a0
	beqz	$a1, .LBB9_3
# %bb.2:                                # %if.then13
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a0, $a0, %pc_lo12(.L.str.57)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB9_3:                                # %if.end15
	ld.d	$a1, $s1, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	add.d	$s2, $a0, $s0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	add.d	$a0, $a0, $s0
	add.d	$s2, $a0, $s2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	add.d	$s0, $a0, $s0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	add.d	$a0, $a0, $s0
	add.d	$s0, $a0, $s2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	add.d	$s0, $a0, $s0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, 16
	vffint.d.lu	$vr0, $vr0
	vldi	$vr1, -992
	fmul.d	$fs0, $fa0, $fa1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s1, 24
	bnez	$a0, .LBB9_5
# %bb.4:                                # %if.then26
	ori	$a0, $zero, 1
	st.w	$a0, $s1, 0
.LBB9_5:                                # %if.end28
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB9_6:                                # %while.cond.preheader
	ori	$a0, $zero, 1
	lu12i.w	$a1, 19
	ori	$s2, $a1, 3784
	pcalau12i	$a1, %got_pc_hi20(global_min_ticks)
	ld.d	$s3, $a1, %got_pc_lo12(global_min_ticks)
	pcalau12i	$a1, %pc_hi20(.L.str.57)
	addi.d	$s0, $a1, %pc_lo12(.L.str.57)
	.p2align	4, , 16
.LBB9_7:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $s1, 16
	mul.d	$a0, $a0, $s2
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	move	$fp, $a0
	beqz	$a1, .LBB9_9
# %bb.8:                                # %if.then2
                                        #   in Loop: Header=BB9_7 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB9_9:                                # %if.end
                                        #   in Loop: Header=BB9_7 Depth=1
	ld.d	$a1, $s1, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DoAssignIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	bltu	$a1, $a0, .LBB9_3
# %bb.10:                               # %if.end7
                                        #   in Loop: Header=BB9_7 Depth=1
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 16
	addi.d	$a0, $a0, 1
	b	.LBB9_7
.Lfunc_end9:
	.size	DoAssign, .Lfunc_end9-DoAssign
                                        # -- End function
	.p2align	2                               # -- Begin function DoAssignIteration
	.prefalign	5, .Lfunc_end10, nop
	.type	DoAssignIteration,@function
DoAssignIteration:                      # @DoAssignIteration
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	lu12i.w	$a2, 4
	ori	$a2, $a2, 2688
	sub.d	$sp, $sp, $a2
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	move	$s3, $a0
	ori	$a0, $zero, 13
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	lu12i.w	$a0, 1220
	ori	$s1, $a0, 2880
	ori	$s0, $zero, 808
	ori	$s2, $zero, 101
	move	$s5, $s3
	.p2align	4, , 16
.LBB10_1:                               # %for.cond2.preheader.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_2 Depth 2
	move	$s4, $zero
	.p2align	4, , 16
.LBB10_2:                               # %for.body6.i.i
                                        #   Parent Loop BB10_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s0, .LBB10_2
# %bb.3:                                # %for.inc11.i.i
                                        #   in Loop: Header=BB10_1 Depth=1
	addi.d	$fp, $fp, 1
	addi.d	$s3, $s3, 808
	bne	$fp, $s2, .LBB10_1
# %bb.4:                                # %LoadAssign.exit.i
	ori	$a0, $zero, 2
	lu12i.w	$a4, 19
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	bltu	$fp, $a0, .LBB10_15
# %bb.5:                                # %for.body.i.preheader
	move	$a0, $zero
	ori	$a1, $a4, 3784
	move	$t7, $s5
	add.d	$a2, $s5, $a1
	ori	$a3, $zero, 1
	ori	$a4, $a4, 3783
	ori	$a5, $zero, 808
	ori	$a6, $zero, 63
	ori	$a7, $zero, 101
	move	$t0, $s5
	.p2align	4, , 16
.LBB10_6:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_7 Depth 2
                                        #       Child Loop BB10_11 Depth 3
	move	$t1, $zero
	mul.d	$t2, $a0, $a1
	add.d	$t0, $t0, $a1
	add.d	$t2, $t2, $a4
	move	$t3, $t7
	move	$t4, $a2
	.p2align	4, , 16
.LBB10_7:                               # %for.cond2.preheader.i6.i
                                        #   Parent Loop BB10_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_11 Depth 3
	bgeu	$t2, $a6, .LBB10_9
# %bb.8:                                #   in Loop: Header=BB10_7 Depth=2
	move	$t5, $zero
	b	.LBB10_10
	.p2align	4, , 16
.LBB10_9:                               # %vector.body
                                        #   in Loop: Header=BB10_7 Depth=2
	mul.d	$t5, $t1, $a5
	add.d	$t6, $t7, $t5
	xvld	$xr0, $t6, 0
	xvld	$xr1, $t6, 32
	add.d	$t5, $t0, $t5
	xvst	$xr0, $t5, 0
	xvst	$xr1, $t5, 32
	xvld	$xr0, $t6, 64
	xvld	$xr1, $t6, 96
	xvst	$xr0, $t5, 64
	xvst	$xr1, $t5, 96
	xvld	$xr0, $t6, 128
	xvld	$xr1, $t6, 160
	xvst	$xr0, $t5, 128
	xvst	$xr1, $t5, 160
	xvld	$xr0, $t6, 192
	xvld	$xr1, $t6, 224
	xvst	$xr0, $t5, 192
	xvst	$xr1, $t5, 224
	xvld	$xr0, $t6, 256
	xvld	$xr1, $t6, 288
	xvst	$xr0, $t5, 256
	xvst	$xr1, $t5, 288
	xvld	$xr0, $t6, 320
	xvld	$xr1, $t6, 352
	xvst	$xr0, $t5, 320
	xvst	$xr1, $t5, 352
	xvld	$xr0, $t6, 384
	xvld	$xr1, $t6, 416
	xvst	$xr0, $t5, 384
	xvst	$xr1, $t5, 416
	xvld	$xr0, $t6, 448
	xvld	$xr1, $t6, 480
	xvst	$xr0, $t5, 448
	xvst	$xr1, $t5, 480
	xvld	$xr0, $t6, 512
	xvld	$xr1, $t6, 544
	xvst	$xr0, $t5, 512
	xvst	$xr1, $t5, 544
	xvld	$xr0, $t6, 576
	xvld	$xr1, $t6, 608
	xvst	$xr0, $t5, 576
	xvst	$xr1, $t5, 608
	xvld	$xr0, $t6, 640
	xvld	$xr1, $t6, 672
	xvst	$xr0, $t5, 640
	xvst	$xr1, $t5, 672
	xvld	$xr0, $t6, 704
	xvld	$xr1, $t6, 736
	xvst	$xr0, $t5, 704
	xvst	$xr1, $t5, 736
	ori	$t5, $zero, 96
.LBB10_10:                              # %for.body6.i9.i.preheader
                                        #   in Loop: Header=BB10_7 Depth=2
	slli.d	$t5, $t5, 3
	.p2align	4, , 16
.LBB10_11:                              # %for.body6.i9.i
                                        #   Parent Loop BB10_6 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$t6, $t3, $t5
	stx.d	$t6, $t4, $t5
	addi.d	$t5, $t5, 8
	bne	$t5, $a5, .LBB10_11
# %bb.12:                               # %for.inc13.i.i
                                        #   in Loop: Header=BB10_7 Depth=2
	addi.d	$t1, $t1, 1
	addi.d	$t4, $t4, 808
	addi.d	$t3, $t3, 808
	bne	$t1, $a7, .LBB10_7
# %bb.13:                               # %CopyToAssign.exit.i
                                        #   in Loop: Header=BB10_6 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a0, $a0, 1
	add.d	$a2, $a2, $a1
	bne	$a3, $fp, .LBB10_6
# %bb.14:                               # %LoadAssignArrayWithRand.exit.thread
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	b	.LBB10_16
.LBB10_15:                              # %LoadAssignArrayWithRand.exit
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB10_217
.LBB10_16:                              # %for.body.preheader
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $zero
	move	$t4, $s5
	addi.d	$a2, $s5, 416
	addi.d	$a0, $s5, 2047
	addi.d	$a6, $a0, 1185
	lu12i.w	$t6, 1
	ori	$a0, $t6, 146
	addi.d	$a3, $sp, 192
	add.d	$a0, $a3, $a0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a0, -1
	ori	$t7, $a0, 864
	lu12i.w	$a0, 18
	ori	$a0, $a0, 3840
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ori	$t1, $zero, 101
	lu12i.w	$a0, 4
	ori	$a0, $a0, 4018
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	ori	$fp, $zero, 202
	ori	$s1, $zero, 1
	xvrepli.b	$xr2, 0
	lu12i.w	$a0, -5
	ori	$a0, $a0, 1088
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	lu12i.w	$s4, 5
	lu12i.w	$t5, 19
	st.d	$t7, $sp, 96                    # 8-byte Folded Spill
	xvst	$xr2, $sp, 48                   # 32-byte Folded Spill
	b	.LBB10_18
	.p2align	4, , 16
.LBB10_17:                              # %Assignment.exit
                                        #   in Loop: Header=BB10_18 Depth=1
	ori	$a0, $t5, 3784
	add.d	$t4, $t4, $a0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	ld.d	$a6, $sp, 24                    # 8-byte Folded Reload
	add.d	$a6, $a6, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB10_216
.LBB10_18:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_19 Depth 2
                                        #     Child Loop BB10_22 Depth 2
                                        #       Child Loop BB10_23 Depth 3
                                        #       Child Loop BB10_26 Depth 3
                                        #     Child Loop BB10_29 Depth 2
                                        #       Child Loop BB10_31 Depth 3
                                        #         Child Loop BB10_33 Depth 4
                                        #         Child Loop BB10_39 Depth 4
                                        #         Child Loop BB10_46 Depth 4
                                        #           Child Loop BB10_48 Depth 5
                                        #           Child Loop BB10_54 Depth 5
                                        #       Child Loop BB10_61 Depth 3
                                        #         Child Loop BB10_63 Depth 4
                                        #         Child Loop BB10_67 Depth 4
                                        #         Child Loop BB10_72 Depth 4
                                        #       Child Loop BB10_80 Depth 3
                                        #         Child Loop BB10_81 Depth 4
                                        #       Child Loop BB10_85 Depth 3
                                        #         Child Loop BB10_88 Depth 4
                                        #         Child Loop BB10_112 Depth 4
                                        #           Child Loop BB10_115 Depth 5
                                        #       Child Loop BB10_197 Depth 3
                                        #         Child Loop BB10_200 Depth 4
                                        #       Child Loop BB10_204 Depth 3
                                        #         Child Loop BB10_207 Depth 4
                                        #       Child Loop BB10_211 Depth 3
                                        #         Child Loop BB10_214 Depth 4
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	move	$a0, $a2
	ori	$a1, $zero, 101
	.p2align	4, , 16
.LBB10_19:                              # %for.cond2.preheader.i.i5
                                        #   Parent Loop BB10_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a0, 288
	xvld	$xr2, $a0, 224
	xvld	$xr3, $a0, 160
	xvld	$xr4, $a0, 96
	xvld	$xr5, $a0, 32
	xvld	$xr6, $a0, -32
	xvld	$xr7, $a0, -224
	xvld	$xr8, $a0, -352
	xvld	$xr1, $a0, -416
	xvld	$xr9, $a0, -288
	xvld	$xr10, $a0, -96
	xvld	$xr11, $a0, -160
	xvmin.d	$xr8, $xr8, $xr1
	xvmin.d	$xr7, $xr7, $xr9
	xvmin.d	$xr7, $xr7, $xr8
	xvmin.d	$xr8, $xr10, $xr11
	xvmin.d	$xr6, $xr6, $xr8
	xvmin.d	$xr6, $xr6, $xr7
	xvmin.d	$xr4, $xr4, $xr5
	xvmin.d	$xr3, $xr3, $xr4
	xvmin.d	$xr2, $xr2, $xr3
	xvmin.d	$xr2, $xr2, $xr6
	xvmin.d	$xr0, $xr0, $xr2
	xvld	$xr3, $a0, 320
	xvld	$xr4, $a0, 256
	xvld	$xr5, $a0, 192
	xvld	$xr6, $a0, 128
	xvld	$xr7, $a0, 64
	xvld	$xr8, $a0, 0
	xvld	$xr9, $a0, -192
	xvld	$xr10, $a0, -320
	xvld	$xr2, $a0, -384
	xvld	$xr11, $a0, -256
	xvld	$xr12, $a0, -64
	xvld	$xr13, $a0, -128
	xvmin.d	$xr10, $xr10, $xr2
	xvmin.d	$xr9, $xr9, $xr11
	xvmin.d	$xr9, $xr9, $xr10
	xvmin.d	$xr10, $xr12, $xr13
	xvmin.d	$xr8, $xr8, $xr10
	xvmin.d	$xr8, $xr8, $xr9
	xvmin.d	$xr6, $xr6, $xr7
	xvmin.d	$xr5, $xr5, $xr6
	xvmin.d	$xr4, $xr4, $xr5
	xvmin.d	$xr4, $xr4, $xr8
	xvmin.d	$xr3, $xr3, $xr4
	xvmin.d	$xr0, $xr0, $xr3
	xvpermi.q	$xr3, $xr0, 1
	vmin.d	$vr0, $vr0, $vr3
	ld.d	$a2, $a0, 352
	vbsrl.v	$vr3, $vr0, 8
	vmin.d	$vr0, $vr3, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	slt	$a4, $a2, $a3
	ld.d	$a5, $a0, 360
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
	slt	$a3, $a5, $a2
	ld.d	$a4, $a0, 368
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a5, $a3
	or	$a2, $a3, $a2
	slt	$a3, $a4, $a2
	ld.d	$a5, $a0, 376
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	slt	$a3, $a5, $a2
	ld.d	$a4, $a0, 384
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a5, $a3
	or	$a2, $a3, $a2
	slt	$a3, $a4, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	xvreplgr2vr.d	$xr0, $a2
	xvsub.d	$xr1, $xr1, $xr0
	xvsub.d	$xr2, $xr2, $xr0
	xvld	$xr3, $a0, -352
	xvld	$xr4, $a0, -320
	xvst	$xr1, $a0, -416
	xvst	$xr2, $a0, -384
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, -288
	xvld	$xr4, $a0, -256
	xvst	$xr1, $a0, -352
	xvst	$xr2, $a0, -320
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, -224
	xvld	$xr4, $a0, -192
	xvst	$xr1, $a0, -288
	xvst	$xr2, $a0, -256
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, -160
	xvld	$xr4, $a0, -128
	xvst	$xr1, $a0, -224
	xvst	$xr2, $a0, -192
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, -96
	xvld	$xr4, $a0, -64
	xvst	$xr1, $a0, -160
	xvst	$xr2, $a0, -128
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, -32
	xvld	$xr4, $a0, 0
	xvst	$xr1, $a0, -96
	xvst	$xr2, $a0, -64
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, 32
	xvld	$xr4, $a0, 64
	xvst	$xr1, $a0, -32
	xvst	$xr2, $a0, 0
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, 96
	xvld	$xr4, $a0, 128
	xvst	$xr1, $a0, 32
	xvst	$xr2, $a0, 64
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, 160
	xvld	$xr4, $a0, 192
	xvst	$xr1, $a0, 96
	xvst	$xr2, $a0, 128
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvld	$xr3, $a0, 224
	xvld	$xr4, $a0, 256
	xvst	$xr1, $a0, 160
	xvst	$xr2, $a0, 192
	xvsub.d	$xr1, $xr3, $xr0
	xvsub.d	$xr2, $xr4, $xr0
	xvst	$xr1, $a0, 224
	xvld	$xr1, $a0, 288
	xvld	$xr3, $a0, 320
	ld.d	$a3, $a0, 352
	xvst	$xr2, $a0, 256
	xvsub.d	$xr1, $xr1, $xr0
	xvsub.d	$xr0, $xr3, $xr0
	sub.d	$a3, $a3, $a2
	ld.d	$a4, $a0, 360
	st.d	$a3, $a0, 352
	ld.d	$a3, $a0, 368
	xvst	$xr1, $a0, 288
	sub.d	$a4, $a4, $a2
	st.d	$a4, $a0, 360
	sub.d	$a3, $a3, $a2
	ld.d	$a4, $a0, 376
	st.d	$a3, $a0, 368
	ld.d	$a3, $a0, 384
	xvst	$xr0, $a0, 320
	sub.d	$a4, $a4, $a2
	st.d	$a4, $a0, 376
	sub.d	$a2, $a3, $a2
	st.d	$a2, $a0, 384
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 808
	bnez	$a1, .LBB10_19
# %bb.20:                               # %for.cond35.preheader.i.i.preheader
                                        #   in Loop: Header=BB10_18 Depth=1
	move	$a0, $zero
	move	$a1, $t4
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	move	$a2, $a6
	b	.LBB10_22
	.p2align	4, , 16
.LBB10_21:                              # %for.inc72.i.i
                                        #   in Loop: Header=BB10_22 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a0, $t1, .LBB10_28
.LBB10_22:                              # %for.cond35.preheader.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_23 Depth 3
                                        #       Child Loop BB10_26 Depth 3
	alsl.d	$a3, $a0, $t4, 3
	addi.w	$a4, $zero, -1
	lu52i.d	$a4, $a4, 2047
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	xvreplgr2vr.d	$xr0, $a4
	ori	$a4, $zero, 96
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB10_23:                              # %vector.body143
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a6, $a5, -808
	fld.d	$fa2, $a5, -1616
	ldptr.d	$a7, $a5, -2424
	vinsgr2vr.d	$vr2, $a6, 1
	fldx.d	$fa3, $a5, $t7
	ld.d	$a6, $a5, 808
	ldptr.d	$t0, $a5, 2424
	fld.d	$fa4, $a5, 1616
	fld.d	$fa5, $a5, 0
	vinsgr2vr.d	$vr3, $a7, 1
	xvpermi.q	$xr3, $xr2, 2
	vinsgr2vr.d	$vr4, $t0, 1
	vinsgr2vr.d	$vr5, $a6, 1
	xvpermi.q	$xr5, $xr4, 2
	xvmin.d	$xr0, $xr3, $xr0
	xvmin.d	$xr1, $xr5, $xr1
	addi.d	$a4, $a4, -8
	ori	$s2, $t6, 2368
	add.d	$a5, $a5, $s2
	bnez	$a4, .LBB10_23
# %bb.24:                               # %for.body39.i.i
                                        #   in Loop: Header=BB10_22 Depth=2
	xvmin.d	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmin.d	$vr0, $vr0, $vr1
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a4, $a3, $a4
	vbsrl.v	$vr1, $vr0, 8
	vmin.d	$vr0, $vr1, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	slt	$a6, $a4, $a5
	ori	$a7, $t5, 552
	ldx.d	$a7, $a3, $a7
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	slt	$a5, $a7, $a4
	ori	$a6, $t5, 1360
	ldx.d	$a6, $a3, $a6
	masknez	$a4, $a4, $a5
	maskeqz	$a5, $a7, $a5
	or	$a4, $a5, $a4
	slt	$a5, $a6, $a4
	ori	$a7, $t5, 2168
	ldx.d	$a7, $a3, $a7
	masknez	$a4, $a4, $a5
	maskeqz	$a5, $a6, $a5
	or	$a5, $a5, $a4
	slt	$a6, $a7, $a5
	ori	$a4, $t5, 2976
	ldx.d	$t0, $a3, $a4
	masknez	$a5, $a5, $a6
	maskeqz	$a6, $a7, $a6
	or	$a5, $a6, $a5
	slt	$a6, $t0, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a6, $t0, $a6
	or	$a5, $a6, $a5
	beqz	$a5, .LBB10_21
# %bb.25:                               # %vector.body137.preheader
                                        #   in Loop: Header=BB10_22 Depth=2
	ori	$a6, $zero, 100
	move	$a7, $a1
	.p2align	4, , 16
.LBB10_26:                              # %vector.body137
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t0, $a7, 0
	ld.d	$t1, $a7, 808
	sub.d	$t0, $t0, $a5
	sub.d	$t1, $t1, $a5
	st.d	$t0, $a7, 0
	st.d	$t1, $a7, 808
	addi.d	$a6, $a6, -2
	addi.d	$a7, $a7, 1616
	bnez	$a6, .LBB10_26
# %bb.27:                               # %for.body62.i.i
                                        #   in Loop: Header=BB10_22 Depth=2
	ldx.d	$a6, $a3, $a4
	sub.d	$a5, $a6, $a5
	stx.d	$a5, $a3, $a4
	ori	$t1, $zero, 101
	b	.LBB10_21
	.p2align	4, , 16
.LBB10_28:                              # %while.cond.i.preheader
                                        #   in Loop: Header=BB10_18 Depth=1
	st.d	$t4, $sp, 136                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB10_29:                              # %while.cond.i
                                        #   Parent Loop BB10_18 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_31 Depth 3
                                        #         Child Loop BB10_33 Depth 4
                                        #         Child Loop BB10_39 Depth 4
                                        #         Child Loop BB10_46 Depth 4
                                        #           Child Loop BB10_48 Depth 5
                                        #           Child Loop BB10_54 Depth 5
                                        #       Child Loop BB10_61 Depth 3
                                        #         Child Loop BB10_63 Depth 4
                                        #         Child Loop BB10_67 Depth 4
                                        #         Child Loop BB10_72 Depth 4
                                        #       Child Loop BB10_80 Depth 3
                                        #         Child Loop BB10_81 Depth 4
                                        #       Child Loop BB10_85 Depth 3
                                        #         Child Loop BB10_88 Depth 4
                                        #         Child Loop BB10_112 Depth 4
                                        #           Child Loop BB10_115 Depth 5
                                        #       Child Loop BB10_197 Depth 3
                                        #         Child Loop BB10_200 Depth 4
                                        #       Child Loop BB10_204 Depth 3
                                        #         Child Loop BB10_207 Depth 4
                                        #       Child Loop BB10_211 Depth 3
                                        #         Child Loop BB10_214 Depth 4
	addi.d	$a0, $sp, 192
	move	$a1, $zero
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	move	$a0, $zero
	vld	$vr1, $sp, 80                   # 16-byte Folded Reload
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	lu12i.w	$t5, 19
	lu12i.w	$t6, 1
	addi.d	$t2, $sp, 192
	ld.d	$t7, $sp, 96                    # 8-byte Folded Reload
	ori	$t1, $zero, 101
	ori	$s0, $zero, 2
	b	.LBB10_31
	.p2align	4, , 16
.LBB10_30:                              # %do.cond.i.i
                                        #   in Loop: Header=BB10_31 Depth=3
	move	$a1, $zero
	vpickve2gr.h	$a2, $vr0, 1
	vori.b	$vr1, $vr0, 0
	vinsgr2vr.h	$vr1, $zero, 1
	beqz	$a2, .LBB10_58
.LBB10_31:                              # %for.cond17.preheader.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_33 Depth 4
                                        #         Child Loop BB10_39 Depth 4
                                        #         Child Loop BB10_46 Depth 4
                                        #           Child Loop BB10_48 Depth 5
                                        #           Child Loop BB10_54 Depth 5
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	mul.d	$a2, $a1, $fp
	add.d	$a2, $t2, $a2
	ori	$a6, $zero, 808
	mul.d	$a6, $a1, $a6
	b	.LBB10_33
	.p2align	4, , 16
.LBB10_32:                              # %for.inc39.i.i
                                        #   in Loop: Header=BB10_33 Depth=4
	addi.w	$a4, $a4, 1
	addi.d	$a3, $a3, 2
	addi.d	$a6, $a6, 8
	beq	$a3, $fp, .LBB10_36
.LBB10_33:                              # %for.body21.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_31 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.d	$a7, $t4, $a6
	bnez	$a7, .LBB10_32
# %bb.34:                               # %if.then.i.i
                                        #   in Loop: Header=BB10_33 Depth=4
	ldx.hu	$a7, $a2, $a3
	bnez	$a7, .LBB10_32
# %bb.35:                               # %if.then35.i.i
                                        #   in Loop: Header=BB10_33 Depth=4
	addi.d	$a5, $a5, 1
	move	$a0, $a4
	b	.LBB10_32
	.p2align	4, , 16
.LBB10_36:                              # %for.end41.i.i
                                        #   in Loop: Header=BB10_31 Depth=3
	bstrpick.d	$a3, $a5, 15, 0
	bne	$a3, $s1, .LBB10_43
# %bb.37:                               # %if.then45.i.i
                                        #   in Loop: Header=BB10_31 Depth=3
	move	$a3, $zero
	slli.d	$a4, $a0, 1
	stx.h	$s1, $a2, $a4
	alsl.d	$a2, $a0, $t2, 1
	slli.d	$a4, $a0, 3
	b	.LBB10_39
	.p2align	4, , 16
.LBB10_38:                              # %for.inc73.i.i
                                        #   in Loop: Header=BB10_39 Depth=4
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 808
	addi.d	$a2, $a2, 202
	beq	$a3, $t1, .LBB10_42
.LBB10_39:                              # %for.body56.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_31 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	beq	$a1, $a3, .LBB10_38
# %bb.40:                               # %land.lhs.true.i.i
                                        #   in Loop: Header=BB10_39 Depth=4
	ldx.d	$a5, $t4, $a4
	bnez	$a5, .LBB10_38
# %bb.41:                               # %if.then67.i.i
                                        #   in Loop: Header=BB10_39 Depth=4
	st.h	$s0, $a2, 0
	b	.LBB10_38
	.p2align	4, , 16
.LBB10_42:                              # %for.inc77.loopexit.i.i
                                        #   in Loop: Header=BB10_31 Depth=3
	vaddi.hu	$vr1, $vr1, 1
.LBB10_43:                              # %for.inc77.i.i
                                        #   in Loop: Header=BB10_31 Depth=3
	addi.d	$a1, $a1, 1
	bne	$a1, $t1, .LBB10_31
# %bb.44:                               # %for.cond85.preheader.i.i.preheader
                                        #   in Loop: Header=BB10_31 Depth=3
	move	$a1, $zero
	addi.d	$a2, $sp, 192
	move	$a3, $t4
	vori.b	$vr0, $vr1, 0
	b	.LBB10_46
	.p2align	4, , 16
.LBB10_45:                              # %for.inc148.loopexit.i.i
                                        #   in Loop: Header=BB10_46 Depth=4
	vaddi.hu	$vr0, $vr0, 1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 8
	beq	$a1, $t1, .LBB10_30
.LBB10_46:                              # %for.cond85.preheader.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_31 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB10_48 Depth 5
                                        #           Child Loop BB10_54 Depth 5
	move	$a4, $zero
	move	$a5, $zero
	ori	$a6, $zero, 101
	move	$a7, $a3
	move	$t0, $a2
	b	.LBB10_48
	.p2align	4, , 16
.LBB10_47:                              # %for.inc109.i.i
                                        #   in Loop: Header=BB10_48 Depth=5
	addi.w	$a4, $a4, 1
	addi.d	$t0, $t0, 202
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 808
	beqz	$a6, .LBB10_51
.LBB10_48:                              # %for.body89.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_31 Depth=3
                                        #         Parent Loop BB10_46 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$t1, $a7, 0
	bnez	$t1, .LBB10_47
# %bb.49:                               # %if.then96.i.i
                                        #   in Loop: Header=BB10_48 Depth=5
	ld.hu	$t1, $t0, 0
	bnez	$t1, .LBB10_47
# %bb.50:                               # %if.then104.i.i
                                        #   in Loop: Header=BB10_48 Depth=5
	addi.d	$a5, $a5, 1
	move	$a0, $a4
	b	.LBB10_47
	.p2align	4, , 16
.LBB10_51:                              # %for.end111.i.i
                                        #   in Loop: Header=BB10_46 Depth=4
	bstrpick.d	$a4, $a5, 15, 0
	bne	$a4, $s1, .LBB10_57
# %bb.52:                               # %if.then115.i.i
                                        #   in Loop: Header=BB10_46 Depth=4
	move	$a4, $zero
	mul.d	$a5, $a0, $fp
	add.d	$a5, $t2, $a5
	slli.d	$a6, $a1, 1
	stx.h	$s1, $a5, $a6
	ori	$a6, $zero, 808
	mul.d	$a6, $a0, $a6
	ori	$t1, $zero, 101
	b	.LBB10_54
	.p2align	4, , 16
.LBB10_53:                              # %for.inc144.i.i
                                        #   in Loop: Header=BB10_54 Depth=5
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 2
	beq	$a4, $t1, .LBB10_45
.LBB10_54:                              # %for.body126.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_31 Depth=3
                                        #         Parent Loop BB10_46 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	beq	$a1, $a4, .LBB10_53
# %bb.55:                               # %land.lhs.true131.i.i
                                        #   in Loop: Header=BB10_54 Depth=5
	ldx.d	$a7, $t4, $a6
	bnez	$a7, .LBB10_53
# %bb.56:                               # %if.then138.i.i
                                        #   in Loop: Header=BB10_54 Depth=5
	st.h	$s0, $a5, 0
	b	.LBB10_53
	.p2align	4, , 16
.LBB10_57:                              #   in Loop: Header=BB10_46 Depth=4
	ori	$t1, $zero, 101
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 8
	bne	$a1, $t1, .LBB10_46
	b	.LBB10_30
	.p2align	4, , 16
.LBB10_58:                              # %do.end.i.i
                                        #   in Loop: Header=BB10_29 Depth=2
	vpickve2gr.hu	$a0, $vr0, 0
	beq	$a0, $t1, .LBB10_17
# %bb.59:                               # %for.cond165.preheader.i.i.preheader
                                        #   in Loop: Header=BB10_29 Depth=2
	move	$a1, $zero
	vpickve2gr.h	$a0, $vr0, 0
	addi.d	$a2, $sp, 192
	addi.d	$a3, $sp, 192
	move	$a4, $t4
	b	.LBB10_61
	.p2align	4, , 16
.LBB10_60:                              #   in Loop: Header=BB10_61 Depth=3
	ori	$t1, $zero, 101
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a4, 808
	addi.d	$a3, $a3, 202
	beq	$a1, $t1, .LBB10_76
.LBB10_61:                              # %for.cond165.preheader.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_63 Depth 4
                                        #         Child Loop BB10_67 Depth 4
                                        #         Child Loop BB10_72 Depth 4
	ori	$t8, $zero, 101
	move	$a7, $zero
	ori	$a5, $zero, 808
	mul.d	$a5, $a1, $a5
	add.d	$t0, $t4, $a5
	mul.d	$a5, $a1, $fp
	add.d	$t1, $a2, $a5
	addi.d	$a5, $sp, 192
	move	$a6, $t4
	b	.LBB10_63
	.p2align	4, , 16
.LBB10_62:                              # %for.inc187.i.i
                                        #   in Loop: Header=BB10_63 Depth=4
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 2
	beq	$a7, $t8, .LBB10_60
.LBB10_63:                              # %for.body169.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_61 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $t0, $t2
	bnez	$t2, .LBB10_62
# %bb.64:                               # %land.lhs.true176.i.i
                                        #   in Loop: Header=BB10_63 Depth=4
	alsl.d	$t2, $a7, $t1, 1
	ld.hu	$t3, $t2, 0
	bnez	$t3, .LBB10_62
# %bb.65:                               # %for.end189.i.i
                                        #   in Loop: Header=BB10_61 Depth=3
	move	$t0, $zero
	st.h	$s1, $t2, 0
	move	$t1, $a3
	move	$t2, $a4
	b	.LBB10_67
	.p2align	4, , 16
.LBB10_66:                              # %for.inc219.i.i
                                        #   in Loop: Header=BB10_67 Depth=4
	addi.d	$t0, $t0, 1
	addi.d	$t2, $t2, 8
	addi.d	$t1, $t1, 2
	beq	$t0, $t8, .LBB10_70
.LBB10_67:                              # %for.body202.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_61 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	beq	$a7, $t0, .LBB10_66
# %bb.68:                               # %land.lhs.true206.i.i
                                        #   in Loop: Header=BB10_67 Depth=4
	ld.d	$t3, $t2, 0
	bnez	$t3, .LBB10_66
# %bb.69:                               # %if.then213.i.i
                                        #   in Loop: Header=BB10_67 Depth=4
	st.h	$s0, $t1, 0
	b	.LBB10_66
	.p2align	4, , 16
.LBB10_70:                              # %for.cond222.preheader.i.i
                                        #   in Loop: Header=BB10_61 Depth=3
	move	$a7, $zero
	ori	$t1, $zero, 101
	b	.LBB10_72
	.p2align	4, , 16
.LBB10_71:                              # %for.inc244.i.i
                                        #   in Loop: Header=BB10_72 Depth=4
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 808
	addi.d	$a5, $a5, 202
	beq	$a7, $t1, .LBB10_75
.LBB10_72:                              # %for.body226.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_61 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	beq	$a1, $a7, .LBB10_71
# %bb.73:                               # %land.lhs.true231.i.i
                                        #   in Loop: Header=BB10_72 Depth=4
	ld.d	$t0, $a6, 0
	bnez	$t0, .LBB10_71
# %bb.74:                               # %if.then238.i.i
                                        #   in Loop: Header=BB10_72 Depth=4
	st.h	$s0, $a5, 0
	b	.LBB10_71
	.p2align	4, , 16
.LBB10_75:                              # %for.inc248.loopexit.i.i
                                        #   in Loop: Header=BB10_61 Depth=3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a4, 808
	addi.d	$a3, $a3, 202
	bne	$a1, $t1, .LBB10_61
.LBB10_76:                              # %first_assignments.exit.i
                                        #   in Loop: Header=BB10_29 Depth=2
	bstrpick.d	$a0, $a0, 15, 0
	beq	$a0, $t1, .LBB10_17
# %bb.77:                               # %while.body.i
                                        #   in Loop: Header=BB10_29 Depth=2
	lu12i.w	$a0, 5
	ori	$a0, $a0, 328
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 202
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 5
	ori	$a0, $a0, 120
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 202
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$t0, $zero, 101
	move	$a0, $zero
	addi.d	$a1, $sp, 192
	lu12i.w	$a2, 5
	ori	$a2, $a2, 120
	add.d	$t1, $sp, $a2
	b	.LBB10_80
	.p2align	4, , 16
.LBB10_78:                              # %if.then36.i.i
                                        #   in Loop: Header=BB10_80 Depth=3
	slli.d	$a2, $a0, 1
	lu12i.w	$a3, 5
	ori	$a3, $a3, 328
	add.d	$a3, $sp, $a3
	stx.h	$s1, $a2, $a3
.LBB10_79:                              # %for.inc40.i.i
                                        #   in Loop: Header=BB10_80 Depth=3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 202
	beq	$a0, $t0, .LBB10_83
.LBB10_80:                              # %for.cond17.preheader.i9.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_81 Depth 4
	move	$a2, $zero
	.p2align	4, , 16
.LBB10_81:                              # %for.body21.i11.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_80 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.hu	$a3, $a1, $a2
	beq	$a3, $s1, .LBB10_79
# %bb.82:                               # %for.cond17.i.i
                                        #   in Loop: Header=BB10_81 Depth=4
	addi.d	$a2, $a2, 2
	bne	$a2, $fp, .LBB10_81
	b	.LBB10_78
	.p2align	4, , 16
.LBB10_83:                              # %for.body47.i.i.preheader
                                        #   in Loop: Header=BB10_29 Depth=2
	move	$a0, $zero
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a5, $sp, 192
	xvld	$xr6, $sp, 48                   # 32-byte Folded Reload
	b	.LBB10_85
	.p2align	4, , 16
.LBB10_84:                              # %do.cond.i17.i
                                        #   in Loop: Header=BB10_85 Depth=3
	slli.d	$a1, $a0, 48
	move	$a0, $zero
	beqz	$a1, .LBB10_195
.LBB10_85:                              # %for.body47.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_88 Depth 4
                                        #         Child Loop BB10_112 Depth 4
                                        #           Child Loop BB10_115 Depth 5
	slli.d	$a1, $a0, 1
	lu12i.w	$a2, 5
	ori	$a2, $a2, 328
	add.d	$a2, $sp, $a2
	ldx.hu	$a1, $a1, $a2
	bne	$a1, $s1, .LBB10_109
# %bb.86:                               # %for.cond54.preheader.i.i
                                        #   in Loop: Header=BB10_85 Depth=3
	move	$a2, $zero
	ori	$a1, $zero, 808
	mul.d	$a1, $a0, $a1
	add.d	$a1, $a7, $a1
	lu12i.w	$a3, 5
	ori	$a3, $a3, 128
	add.d	$a3, $sp, $a3
	b	.LBB10_88
	.p2align	4, , 16
.LBB10_87:                              # %pred.store.continue132
                                        #   in Loop: Header=BB10_88 Depth=4
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 16
	ori	$a4, $zero, 768
	beq	$a2, $a4, .LBB10_104
.LBB10_88:                              # %vector.body113
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_85 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvldx	$xr0, $a1, $a2
	xvseqi.d	$xr0, $xr0, 0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickve2gr.w	$a4, $vr0, 0
	andi	$a4, $a4, 1
	bnez	$a4, .LBB10_97
# %bb.89:                               # %pred.store.continue118
                                        #   in Loop: Header=BB10_88 Depth=4
	vpickve2gr.w	$a4, $vr0, 1
	andi	$a4, $a4, 1
	bnez	$a4, .LBB10_98
.LBB10_90:                              # %pred.store.continue120
                                        #   in Loop: Header=BB10_88 Depth=4
	vpickve2gr.w	$a4, $vr0, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB10_99
.LBB10_91:                              # %pred.store.continue122
                                        #   in Loop: Header=BB10_88 Depth=4
	vpickve2gr.w	$a4, $vr0, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB10_93
.LBB10_92:                              # %pred.store.if123
                                        #   in Loop: Header=BB10_88 Depth=4
	st.h	$s1, $a3, -2
.LBB10_93:                              # %pred.store.continue124
                                        #   in Loop: Header=BB10_88 Depth=4
	add.d	$a4, $a1, $a2
	xvld	$xr0, $a4, 32
	xvseqi.d	$xr0, $xr0, 0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickve2gr.w	$a4, $vr0, 0
	andi	$a4, $a4, 1
	bnez	$a4, .LBB10_100
# %bb.94:                               # %pred.store.continue126
                                        #   in Loop: Header=BB10_88 Depth=4
	vpickve2gr.w	$a4, $vr0, 1
	andi	$a4, $a4, 1
	bnez	$a4, .LBB10_101
.LBB10_95:                              # %pred.store.continue128
                                        #   in Loop: Header=BB10_88 Depth=4
	vpickve2gr.w	$a4, $vr0, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB10_102
.LBB10_96:                              # %pred.store.continue130
                                        #   in Loop: Header=BB10_88 Depth=4
	vpickve2gr.w	$a4, $vr0, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB10_87
	b	.LBB10_103
	.p2align	4, , 16
.LBB10_97:                              # %pred.store.if117
                                        #   in Loop: Header=BB10_88 Depth=4
	st.h	$s1, $a3, -8
	vpickve2gr.w	$a4, $vr0, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB10_90
.LBB10_98:                              # %pred.store.if119
                                        #   in Loop: Header=BB10_88 Depth=4
	st.h	$s1, $a3, -6
	vpickve2gr.w	$a4, $vr0, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB10_91
.LBB10_99:                              # %pred.store.if121
                                        #   in Loop: Header=BB10_88 Depth=4
	st.h	$s1, $a3, -4
	vpickve2gr.w	$a4, $vr0, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB10_92
	b	.LBB10_93
	.p2align	4, , 16
.LBB10_100:                             # %pred.store.if125
                                        #   in Loop: Header=BB10_88 Depth=4
	st.h	$s1, $a3, 0
	vpickve2gr.w	$a4, $vr0, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB10_95
.LBB10_101:                             # %pred.store.if127
                                        #   in Loop: Header=BB10_88 Depth=4
	st.h	$s1, $a3, 2
	vpickve2gr.w	$a4, $vr0, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB10_96
.LBB10_102:                             # %pred.store.if129
                                        #   in Loop: Header=BB10_88 Depth=4
	st.h	$s1, $a3, 4
	vpickve2gr.w	$a4, $vr0, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB10_87
.LBB10_103:                             # %pred.store.if131
                                        #   in Loop: Header=BB10_88 Depth=4
	st.h	$s1, $a3, 6
	b	.LBB10_87
	.p2align	4, , 16
.LBB10_104:                             # %for.body58.i.i
                                        #   in Loop: Header=BB10_85 Depth=3
	ld.d	$a2, $a1, 768
	beqz	$a2, .LBB10_190
# %bb.105:                              # %for.inc69.i.i
                                        #   in Loop: Header=BB10_85 Depth=3
	ld.d	$a2, $a1, 776
	beqz	$a2, .LBB10_191
.LBB10_106:                             # %for.inc69.i.i.1
                                        #   in Loop: Header=BB10_85 Depth=3
	ld.d	$a2, $a1, 784
	beqz	$a2, .LBB10_192
.LBB10_107:                             # %for.inc69.i.i.2
                                        #   in Loop: Header=BB10_85 Depth=3
	ld.d	$a2, $a1, 792
	beqz	$a2, .LBB10_193
.LBB10_108:                             # %for.inc69.i.i.3
                                        #   in Loop: Header=BB10_85 Depth=3
	ld.d	$a1, $a1, 800
	beqz	$a1, .LBB10_194
.LBB10_109:                             # %for.inc73.i16.i
                                        #   in Loop: Header=BB10_85 Depth=3
	addi.d	$a0, $a0, 1
	bne	$a0, $t0, .LBB10_85
.LBB10_110:                             # %for.body80.i.i.preheader
                                        #   in Loop: Header=BB10_85 Depth=3
	move	$a4, $zero
	move	$a0, $zero
	addi.d	$a1, $sp, 192
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	b	.LBB10_112
	.p2align	4, , 16
.LBB10_111:                             # %for.inc113.i.i
                                        #   in Loop: Header=BB10_112 Depth=4
	addi.d	$a4, $a4, 1
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 2
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 2
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	beq	$a4, $t0, .LBB10_84
.LBB10_112:                             # %for.body80.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_85 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB10_115 Depth 5
	slli.d	$a3, $a4, 1
	ldx.hu	$a3, $a3, $t1
	bne	$a3, $s1, .LBB10_111
# %bb.113:                              # %iter.check
                                        #   in Loop: Header=BB10_112 Depth=4
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	alsl.d	$a3, $a4, $a5, 1
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	xvreplgr2vr.h	$xr1, $a0
	xvpermi.q	$xr1, $xr6, 18
	xvori.b	$xr0, $xr6, 0
	xvextrins.h	$xr0, $xr1, 0
	lu12i.w	$a0, 5
	ori	$a0, $a0, 360
	add.d	$a4, $sp, $a0
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	xvori.b	$xr1, $xr6, 0
	b	.LBB10_115
	.p2align	4, , 16
.LBB10_114:                             # %pred.store.continue92
                                        #   in Loop: Header=BB10_115 Depth=5
	vandi.b	$vr2, $vr2, 1
	vext2xv.hu.bu	$xr2, $xr2
	xvadd.h	$xr0, $xr0, $xr2
	vandi.b	$vr2, $vr3, 1
	vext2xv.hu.bu	$xr2, $xr2
	xvadd.h	$xr1, $xr1, $xr2
	add.d	$a5, $a5, $s2
	addi.d	$a4, $a4, 64
	beqz	$a5, .LBB10_179
.LBB10_115:                             # %vector.body26
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_85 Depth=3
                                        #         Parent Loop BB10_112 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	add.d	$t3, $a0, $a5
	lu12i.w	$fp, 4
	ori	$a7, $fp, 3008
	add.d	$a6, $t3, $a7
	ori	$t5, $s4, 528
	add.d	$a0, $t3, $t5
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	add.d	$t4, $a1, $a5
	ori	$a1, $fp, 3210
	move	$a2, $a1
	ldx.h	$t8, $t3, $a1
	ori	$a3, $fp, 3412
	move	$a1, $a3
	ldx.h	$t7, $t3, $a3
	ori	$a3, $s4, 730
	ldx.h	$a3, $t3, $a3
	vldrepl.h	$vr2, $a0, 0
	ori	$t2, $fp, 3614
	ori	$t6, $s4, 932
	ldx.h	$a0, $t3, $t6
	vinsgr2vr.h	$vr2, $a3, 1
	ori	$a3, $fp, 988
	ldx.h	$a3, $t4, $a3
	vinsgr2vr.h	$vr2, $a0, 2
	ori	$a0, $s4, 1336
	ldx.h	$a0, $t3, $a0
	vinsgr2vr.h	$vr2, $a3, 3
	ori	$a3, $s4, 1538
	ldx.h	$a3, $t3, $a3
	vinsgr2vr.h	$vr2, $a0, 4
	ori	$a0, $s4, 1740
	ldx.h	$a0, $t3, $a0
	vinsgr2vr.h	$vr2, $a3, 5
	ori	$a3, $s4, 1942
	ldx.h	$a3, $t3, $a3
	vinsgr2vr.h	$vr2, $a0, 6
	ldx.h	$a0, $t3, $t2
	vldrepl.h	$vr3, $a6, 0
	ori	$a6, $fp, 3816
	vinsgr2vr.h	$vr2, $a3, 7
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	ldx.h	$a3, $t3, $a6
	vinsgr2vr.h	$vr3, $t8, 1
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	ldx.h	$t8, $t3, $a6
	vinsgr2vr.h	$vr3, $t7, 2
	ori	$t7, $s4, 124
	vinsgr2vr.h	$vr3, $a0, 3
	ldx.h	$a0, $t3, $t7
	vinsgr2vr.h	$vr3, $a3, 4
	ori	$a3, $s4, 326
	ldx.h	$a3, $t3, $a3
	vinsgr2vr.h	$vr3, $t8, 5
	vinsgr2vr.h	$vr3, $a0, 6
	xvld	$xr4, $a4, -32
	vinsgr2vr.h	$vr3, $a3, 7
	xvpermi.q	$xr3, $xr2, 2
	xvseqi.h	$xr2, $xr3, 1
	xvseqi.h	$xr3, $xr4, 1
	xvandn.v	$xr2, $xr3, $xr2
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_149
# %bb.116:                              # %pred.store.continue
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr2, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_150
.LBB10_117:                             # %pred.store.continue32
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr2, 2
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_151
.LBB10_118:                             # %pred.store.continue34
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr2, 3
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_152
.LBB10_119:                             # %pred.store.continue36
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr2, 4
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_153
.LBB10_120:                             # %pred.store.continue38
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr2, 5
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_154
.LBB10_121:                             # %pred.store.continue40
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr2, 6
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_155
.LBB10_122:                             # %pred.store.continue42
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr2, 7
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_156
.LBB10_123:                             # %pred.store.continue44
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr2, 8
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_157
.LBB10_124:                             # %pred.store.continue46
                                        #   in Loop: Header=BB10_115 Depth=5
	move	$t1, $s2
	vpickve2gr.b	$a0, $vr2, 9
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_126
.LBB10_125:                             # %pred.store.if47
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -14
.LBB10_126:                             # %pred.store.continue48
                                        #   in Loop: Header=BB10_115 Depth=5
	ori	$a0, $s4, 2144
	add.d	$s3, $t3, $a0
	ori	$a0, $s4, 3760
	add.d	$a6, $t3, $a0
	ori	$a0, $s4, 2346
	ldx.h	$s7, $t3, $a0
	ori	$a0, $s4, 2548
	ldx.h	$s2, $t3, $a0
	ori	$a0, $s4, 2750
	ldx.h	$s8, $t3, $a0
	ori	$a0, $s4, 2952
	ldx.h	$s0, $t3, $a0
	ldx.h	$t8, $t4, $a7
	ori	$a0, $s4, 3356
	ldx.h	$ra, $t3, $a0
	ori	$a0, $s4, 3558
	ldx.h	$s5, $t3, $a0
	ori	$a0, $s4, 3962
	ldx.h	$fp, $t3, $a0
	lu12i.w	$t0, 6
	ori	$a0, $t0, 68
	ldx.h	$a0, $t3, $a0
	ldx.h	$a3, $t4, $t7
	ori	$t7, $t0, 472
	ldx.h	$s6, $t3, $t7
	ldx.h	$t5, $t4, $t5
	ori	$t7, $t0, 876
	ldx.h	$t7, $t3, $t7
	ldx.h	$t3, $t4, $t6
	vldrepl.h	$vr3, $a6, 0
	vldrepl.h	$vr4, $s3, 0
	xvld	$xr5, $a4, 0
	vpickve2gr.b	$a6, $vr2, 10
	andi	$a6, $a6, 1
	bnez	$a6, .LBB10_158
# %bb.127:                              # %pred.store.continue50
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a6, $vr2, 11
	andi	$a6, $a6, 1
	bnez	$a6, .LBB10_159
.LBB10_128:                             # %pred.store.continue52
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a6, $vr2, 12
	andi	$a6, $a6, 1
	bnez	$a6, .LBB10_160
.LBB10_129:                             # %pred.store.continue54
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a6, $vr2, 13
	andi	$a6, $a6, 1
	bnez	$a6, .LBB10_161
.LBB10_130:                             # %pred.store.continue56
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a6, $vr2, 14
	andi	$a6, $a6, 1
	bnez	$a6, .LBB10_162
.LBB10_131:                             # %pred.store.continue58
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a6, $vr2, 15
	andi	$a6, $a6, 1
	beqz	$a6, .LBB10_133
.LBB10_132:                             # %pred.store.if59
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -2
.LBB10_133:                             # %pred.store.continue60
                                        #   in Loop: Header=BB10_115 Depth=5
	vinsgr2vr.h	$vr3, $fp, 1
	vinsgr2vr.h	$vr3, $a0, 2
	vinsgr2vr.h	$vr3, $a3, 3
	vinsgr2vr.h	$vr3, $s6, 4
	vinsgr2vr.h	$vr3, $t5, 5
	vinsgr2vr.h	$vr3, $t7, 6
	vinsgr2vr.h	$vr3, $t3, 7
	vinsgr2vr.h	$vr4, $s7, 1
	vinsgr2vr.h	$vr4, $s2, 2
	vinsgr2vr.h	$vr4, $s8, 3
	vinsgr2vr.h	$vr4, $s0, 4
	vinsgr2vr.h	$vr4, $t8, 5
	vinsgr2vr.h	$vr4, $ra, 6
	vinsgr2vr.h	$vr4, $s5, 7
	xvpermi.q	$xr4, $xr3, 2
	xvseqi.h	$xr3, $xr4, 1
	xvseqi.h	$xr4, $xr5, 1
	xvandn.v	$xr3, $xr4, $xr3
	xvpickev.b	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.b	$a0, $vr3, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_163
# %bb.134:                              # %pred.store.continue62
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 1
	andi	$a0, $a0, 1
	move	$s2, $t1
	bnez	$a0, .LBB10_164
.LBB10_135:                             # %pred.store.continue64
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 2
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_165
.LBB10_136:                             # %pred.store.continue66
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 3
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_166
.LBB10_137:                             # %pred.store.continue68
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 4
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_167
.LBB10_138:                             # %pred.store.continue70
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 5
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_168
.LBB10_139:                             # %pred.store.continue72
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 6
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_169
.LBB10_140:                             # %pred.store.continue74
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 7
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_170
.LBB10_141:                             # %pred.store.continue76
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 8
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_171
.LBB10_142:                             # %pred.store.continue78
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 9
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_172
.LBB10_143:                             # %pred.store.continue80
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 10
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_173
.LBB10_144:                             # %pred.store.continue82
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 11
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_174
.LBB10_145:                             # %pred.store.continue84
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 12
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_175
.LBB10_146:                             # %pred.store.continue86
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 13
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_176
.LBB10_147:                             # %pred.store.continue88
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 14
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_177
.LBB10_148:                             # %pred.store.continue90
                                        #   in Loop: Header=BB10_115 Depth=5
	vpickve2gr.b	$a0, $vr3, 15
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_114
	b	.LBB10_178
	.p2align	4, , 16
.LBB10_149:                             # %pred.store.if
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -32
	vpickve2gr.b	$a0, $vr2, 1
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_117
.LBB10_150:                             # %pred.store.if31
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -30
	vpickve2gr.b	$a0, $vr2, 2
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_118
.LBB10_151:                             # %pred.store.if33
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -28
	vpickve2gr.b	$a0, $vr2, 3
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_119
.LBB10_152:                             # %pred.store.if35
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -26
	vpickve2gr.b	$a0, $vr2, 4
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_120
.LBB10_153:                             # %pred.store.if37
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -24
	vpickve2gr.b	$a0, $vr2, 5
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_121
.LBB10_154:                             # %pred.store.if39
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -22
	vpickve2gr.b	$a0, $vr2, 6
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_122
.LBB10_155:                             # %pred.store.if41
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -20
	vpickve2gr.b	$a0, $vr2, 7
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_123
.LBB10_156:                             # %pred.store.if43
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -18
	vpickve2gr.b	$a0, $vr2, 8
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_124
.LBB10_157:                             # %pred.store.if45
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -16
	move	$t1, $s2
	vpickve2gr.b	$a0, $vr2, 9
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_125
	b	.LBB10_126
	.p2align	4, , 16
.LBB10_158:                             # %pred.store.if49
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -12
	vpickve2gr.b	$a6, $vr2, 11
	andi	$a6, $a6, 1
	beqz	$a6, .LBB10_128
.LBB10_159:                             # %pred.store.if51
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -10
	vpickve2gr.b	$a6, $vr2, 12
	andi	$a6, $a6, 1
	beqz	$a6, .LBB10_129
.LBB10_160:                             # %pred.store.if53
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -8
	vpickve2gr.b	$a6, $vr2, 13
	andi	$a6, $a6, 1
	beqz	$a6, .LBB10_130
.LBB10_161:                             # %pred.store.if55
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -6
	vpickve2gr.b	$a6, $vr2, 14
	andi	$a6, $a6, 1
	beqz	$a6, .LBB10_131
.LBB10_162:                             # %pred.store.if57
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, -4
	vpickve2gr.b	$a6, $vr2, 15
	andi	$a6, $a6, 1
	bnez	$a6, .LBB10_132
	b	.LBB10_133
	.p2align	4, , 16
.LBB10_163:                             # %pred.store.if61
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 0
	vpickve2gr.b	$a0, $vr3, 1
	andi	$a0, $a0, 1
	move	$s2, $t1
	beqz	$a0, .LBB10_135
.LBB10_164:                             # %pred.store.if63
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 2
	vpickve2gr.b	$a0, $vr3, 2
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_136
.LBB10_165:                             # %pred.store.if65
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 4
	vpickve2gr.b	$a0, $vr3, 3
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_137
.LBB10_166:                             # %pred.store.if67
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 6
	vpickve2gr.b	$a0, $vr3, 4
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_138
.LBB10_167:                             # %pred.store.if69
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 8
	vpickve2gr.b	$a0, $vr3, 5
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_139
.LBB10_168:                             # %pred.store.if71
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 10
	vpickve2gr.b	$a0, $vr3, 6
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_140
.LBB10_169:                             # %pred.store.if73
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 12
	vpickve2gr.b	$a0, $vr3, 7
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_141
.LBB10_170:                             # %pred.store.if75
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 14
	vpickve2gr.b	$a0, $vr3, 8
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_142
.LBB10_171:                             # %pred.store.if77
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 16
	vpickve2gr.b	$a0, $vr3, 9
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_143
.LBB10_172:                             # %pred.store.if79
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 18
	vpickve2gr.b	$a0, $vr3, 10
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_144
.LBB10_173:                             # %pred.store.if81
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 20
	vpickve2gr.b	$a0, $vr3, 11
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_145
.LBB10_174:                             # %pred.store.if83
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 22
	vpickve2gr.b	$a0, $vr3, 12
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_146
.LBB10_175:                             # %pred.store.if85
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 24
	vpickve2gr.b	$a0, $vr3, 13
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_147
.LBB10_176:                             # %pred.store.if87
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 26
	vpickve2gr.b	$a0, $vr3, 14
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_148
.LBB10_177:                             # %pred.store.if89
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 28
	vpickve2gr.b	$a0, $vr3, 15
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_114
.LBB10_178:                             # %pred.store.if91
                                        #   in Loop: Header=BB10_115 Depth=5
	st.h	$s1, $a4, 30
	b	.LBB10_114
	.p2align	4, , 16
.LBB10_179:                             # %vec.epilog.iter.check
                                        #   in Loop: Header=BB10_112 Depth=4
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a4, $a7
	ldx.h	$a3, $a4, $a2
	vldrepl.h	$vr2, $a0, 0
	ldx.h	$a0, $a4, $a1
	ldx.h	$a4, $a4, $t2
	vinsgr2vr.h	$vr2, $a3, 1
	lu12i.w	$a1, 5
	add.d	$a1, $sp, $a1
	fld.d	$fa3, $a1, 520
	vinsgr2vr.h	$vr2, $a0, 2
	vinsgr2vr.h	$vr2, $a4, 3
	vseqi.h	$vr2, $vr2, 1
	vseqi.h	$vr3, $vr3, 1
	vandn.v	$vr2, $vr3, $vr2
	vpickve2gr.w	$a0, $vr2, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_181
# %bb.180:                              # %pred.store.if99
                                        #   in Loop: Header=BB10_112 Depth=4
	lu12i.w	$a0, 5
	add.d	$a0, $sp, $a0
	st.h	$s1, $a0, 520
.LBB10_181:                             # %pred.store.continue100
                                        #   in Loop: Header=BB10_112 Depth=4
	vext2xv.w.h	$xr2, $xr2
	vpickve2gr.w	$a0, $vr2, 1
	andi	$a0, $a0, 1
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_183
# %bb.182:                              # %pred.store.if101
                                        #   in Loop: Header=BB10_112 Depth=4
	lu12i.w	$a0, 5
	add.d	$a0, $sp, $a0
	st.h	$s1, $a0, 522
.LBB10_183:                             # %pred.store.continue102
                                        #   in Loop: Header=BB10_112 Depth=4
	vpickve2gr.w	$a0, $vr2, 2
	andi	$a0, $a0, 1
	addi.d	$a5, $sp, 192
	ori	$t0, $zero, 101
	lu12i.w	$a1, 5
	ori	$a1, $a1, 120
	add.d	$t1, $sp, $a1
	beqz	$a0, .LBB10_185
# %bb.184:                              # %pred.store.if103
                                        #   in Loop: Header=BB10_112 Depth=4
	lu12i.w	$a0, 5
	add.d	$a0, $sp, $a0
	st.h	$s1, $a0, 524
.LBB10_185:                             # %pred.store.continue104
                                        #   in Loop: Header=BB10_112 Depth=4
	vpickve2gr.w	$a0, $vr2, 3
	andi	$a0, $a0, 1
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	ori	$fp, $zero, 202
	beqz	$a0, .LBB10_187
# %bb.186:                              # %pred.store.if105
                                        #   in Loop: Header=BB10_112 Depth=4
	lu12i.w	$a0, 5
	add.d	$a0, $sp, $a0
	st.h	$s1, $a0, 526
.LBB10_187:                             # %pred.store.continue106
                                        #   in Loop: Header=BB10_112 Depth=4
	xvadd.h	$xr0, $xr1, $xr0
	xvhaddw.w.h	$xr0, $xr0, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a0, $xr0, 0
	vrepli.b	$vr0, 0
	vinsgr2vr.h	$vr0, $a0, 0
	vpickev.h	$vr1, $vr2, $vr2
	vrepli.h	$vr2, 1
	vand.v	$vr1, $vr1, $vr2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ldx.hu	$a3, $a0, $a3
	vadd.h	$vr0, $vr0, $vr1
	vhaddw.w.h	$vr0, $vr0, $vr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vpickve2gr.d	$a0, $vr0, 0
	bne	$a3, $s1, .LBB10_111
# %bb.188:                              # %pred.store.continue106
                                        #   in Loop: Header=BB10_112 Depth=4
	lu12i.w	$a1, 5
	add.d	$a1, $sp, $a1
	ld.hu	$a3, $a1, 528
	beq	$a3, $s1, .LBB10_111
# %bb.189:                              # %if.then104.i26.i
                                        #   in Loop: Header=BB10_112 Depth=4
	st.h	$s1, $a1, 528
	addi.d	$a0, $a0, 1
	b	.LBB10_111
.LBB10_190:                             # %if.then65.i.i
                                        #   in Loop: Header=BB10_85 Depth=3
	lu12i.w	$a2, 5
	add.d	$a2, $sp, $a2
	st.h	$s1, $a2, 312
	ld.d	$a2, $a1, 776
	bnez	$a2, .LBB10_106
.LBB10_191:                             # %if.then65.i.i.1
                                        #   in Loop: Header=BB10_85 Depth=3
	lu12i.w	$a2, 5
	add.d	$a2, $sp, $a2
	st.h	$s1, $a2, 314
	ld.d	$a2, $a1, 784
	bnez	$a2, .LBB10_107
.LBB10_192:                             # %if.then65.i.i.2
                                        #   in Loop: Header=BB10_85 Depth=3
	lu12i.w	$a2, 5
	add.d	$a2, $sp, $a2
	st.h	$s1, $a2, 316
	ld.d	$a2, $a1, 792
	bnez	$a2, .LBB10_108
.LBB10_193:                             # %if.then65.i.i.3
                                        #   in Loop: Header=BB10_85 Depth=3
	lu12i.w	$a2, 5
	add.d	$a2, $sp, $a2
	st.h	$s1, $a2, 318
	ld.d	$a1, $a1, 800
	bnez	$a1, .LBB10_109
.LBB10_194:                             # %if.then65.i.i.4
                                        #   in Loop: Header=BB10_85 Depth=3
	lu12i.w	$a1, 5
	add.d	$a1, $sp, $a1
	st.h	$s1, $a1, 320
	addi.d	$a0, $a0, 1
	bne	$a0, $t0, .LBB10_85
	b	.LBB10_110
	.p2align	4, , 16
.LBB10_195:                             # %for.body123.i.i.preheader
                                        #   in Loop: Header=BB10_29 Depth=2
	move	$a1, $zero
	move	$a2, $a7
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	b	.LBB10_197
	.p2align	4, , 16
.LBB10_196:                             # %for.inc158.i.i
                                        #   in Loop: Header=BB10_197 Depth=3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 808
	beq	$a1, $t0, .LBB10_202
.LBB10_197:                             # %for.body123.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_200 Depth 4
	slli.d	$a3, $a1, 1
	lu12i.w	$a4, 5
	ori	$a4, $a4, 328
	add.d	$a4, $sp, $a4
	ldx.hu	$a3, $a3, $a4
	beqz	$a3, .LBB10_196
# %bb.198:                              # %for.cond130.preheader.i.i
                                        #   in Loop: Header=BB10_197 Depth=3
	move	$a3, $zero
	move	$a4, $a2
	b	.LBB10_200
	.p2align	4, , 16
.LBB10_199:                             # %for.inc154.i.i
                                        #   in Loop: Header=BB10_200 Depth=4
	addi.d	$a3, $a3, 2
	addi.d	$a4, $a4, 8
	beq	$a3, $fp, .LBB10_196
.LBB10_200:                             # %for.body134.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_197 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.hu	$a5, $a3, $t1
	beq	$a5, $s1, .LBB10_199
# %bb.201:                              # %if.then140.i.i
                                        #   in Loop: Header=BB10_200 Depth=4
	ld.d	$a5, $a4, 0
	slt	$a6, $a5, $a0
	masknez	$a0, $a0, $a6
	maskeqz	$a5, $a5, $a6
	or	$a0, $a5, $a0
	b	.LBB10_199
	.p2align	4, , 16
.LBB10_202:                             # %for.body165.i.i.preheader
                                        #   in Loop: Header=BB10_29 Depth=2
	move	$a1, $zero
	move	$a2, $a7
	b	.LBB10_204
	.p2align	4, , 16
.LBB10_203:                             # %for.inc192.i.i
                                        #   in Loop: Header=BB10_204 Depth=3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 808
	beq	$a1, $t0, .LBB10_209
.LBB10_204:                             # %for.body165.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_207 Depth 4
	slli.d	$a3, $a1, 1
	lu12i.w	$a4, 5
	ori	$a4, $a4, 328
	add.d	$a4, $sp, $a4
	ldx.hu	$a3, $a3, $a4
	beqz	$a3, .LBB10_203
# %bb.205:                              # %for.cond172.preheader.i.i
                                        #   in Loop: Header=BB10_204 Depth=3
	move	$a3, $zero
	move	$a4, $a2
	b	.LBB10_207
	.p2align	4, , 16
.LBB10_206:                             # %for.inc188.i.i
                                        #   in Loop: Header=BB10_207 Depth=4
	addi.d	$a3, $a3, 2
	addi.d	$a4, $a4, 8
	beq	$a3, $fp, .LBB10_203
.LBB10_207:                             # %for.body176.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_204 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.hu	$a5, $a3, $t1
	beq	$a5, $s1, .LBB10_206
# %bb.208:                              # %if.then182.i.i
                                        #   in Loop: Header=BB10_207 Depth=4
	ld.d	$a5, $a4, 0
	sub.d	$a5, $a5, $a0
	st.d	$a5, $a4, 0
	b	.LBB10_206
	.p2align	4, , 16
.LBB10_209:                             # %for.body199.i.i.preheader
                                        #   in Loop: Header=BB10_29 Depth=2
	move	$a1, $zero
	move	$a2, $a7
	b	.LBB10_211
	.p2align	4, , 16
.LBB10_210:                             # %for.inc226.i.i
                                        #   in Loop: Header=BB10_211 Depth=3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 808
	beq	$a1, $t0, .LBB10_29
.LBB10_211:                             # %for.body199.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_214 Depth 4
	slli.d	$a3, $a1, 1
	lu12i.w	$a4, 5
	ori	$a4, $a4, 328
	add.d	$a4, $sp, $a4
	ldx.hu	$a3, $a3, $a4
	bnez	$a3, .LBB10_210
# %bb.212:                              # %for.cond206.preheader.i.i
                                        #   in Loop: Header=BB10_211 Depth=3
	move	$a3, $zero
	move	$a4, $a2
	b	.LBB10_214
	.p2align	4, , 16
.LBB10_213:                             # %for.inc222.i.i
                                        #   in Loop: Header=BB10_214 Depth=4
	addi.d	$a3, $a3, 2
	addi.d	$a4, $a4, 8
	beq	$a3, $fp, .LBB10_210
.LBB10_214:                             # %for.body210.i.i
                                        #   Parent Loop BB10_18 Depth=1
                                        #     Parent Loop BB10_29 Depth=2
                                        #       Parent Loop BB10_211 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.hu	$a5, $a3, $t1
	bne	$a5, $s1, .LBB10_213
# %bb.215:                              # %if.then216.i.i
                                        #   in Loop: Header=BB10_214 Depth=4
	ld.d	$a5, $a4, 0
	add.d	$a5, $a5, $a0
	st.d	$a5, $a4, 0
	b	.LBB10_213
.LBB10_216:
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
.LBB10_217:                             # %for.end
	lu12i.w	$a1, 4
	ori	$a1, $a1, 2688
	add.d	$sp, $sp, $a1
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	pcaddu18i	$t8, %call36(StopStopwatch)
	jr	$t8
.Lfunc_end10:
	.size	DoAssignIteration, .Lfunc_end10-DoAssignIteration
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function DoIDEA
	.type	.LCPI11_0,@object
.LCPI11_0:
	.dword	0x409d4c0000000000              # double 1875
	.size	.LCPI11_0, 8
	.text
	.globl	DoIDEA
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	DoIDEA,@function
DoIDEA:                                 # @DoIDEA
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -528
	st.d	$ra, $sp, 520                   # 8-byte Folded Spill
	st.d	$fp, $sp, 512                   # 8-byte Folded Spill
	st.d	$s0, $sp, 504                   # 8-byte Folded Spill
	st.d	$s1, $sp, 496                   # 8-byte Folded Spill
	st.d	$s2, $sp, 488                   # 8-byte Folded Spill
	st.d	$s3, $sp, 480                   # 8-byte Folded Spill
	st.d	$s4, $sp, 472                   # 8-byte Folded Spill
	st.d	$s5, $sp, 464                   # 8-byte Folded Spill
	st.d	$s6, $sp, 456                   # 8-byte Folded Spill
	st.d	$s7, $sp, 448                   # 8-byte Folded Spill
	st.d	$s8, $sp, 440                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 432                  # 8-byte Folded Spill
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 14
	ori	$s0, $a0, 2656
	move	$a0, $s0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.d	$a0, $sp, 240
	ori	$a2, $zero, 88
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	st.h	$fp, $sp, 224
	st.h	$s1, $sp, 226
	st.h	$s2, $sp, 228
	st.h	$s3, $sp, 230
	addi.d	$a3, $sp, 232
	st.h	$s4, $sp, 232
	st.h	$s5, $sp, 234
	st.h	$s6, $sp, 236
	st.h	$s0, $sp, 238
	addi.d	$a1, $sp, 224
	ori	$a2, $zero, 44
	.p2align	4, , 16
.LBB11_1:                               # %for.body3.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a4, $a0, 1
	addi.d	$a5, $a0, 2
	andi	$a6, $a4, 7
	slli.d	$a7, $a6, 1
	andi	$a5, $a5, 7
	slli.d	$a5, $a5, 1
	ldx.h	$a5, $a1, $a5
	ldx.h	$a7, $a1, $a7
	alsl.d	$a0, $a0, $a1, 1
	bstrpick.d	$a5, $a5, 15, 7
	slli.d	$a7, $a7, 9
	or	$a5, $a7, $a5
	st.h	$a5, $a0, 16
	andi	$a0, $a4, 8
	addi.w	$a2, $a2, -1
	alsl.d	$a1, $a0, $a1, 1
	move	$a0, $a6
	bnez	$a2, .LBB11_1
# %bb.2:                                # %en_key_idea.exit
	ld.hu	$a1, $sp, 224
	ori	$a2, $zero, 2
	lu12i.w	$a0, 16
	bltu	$a1, $a2, .LBB11_9
# %bb.3:                                # %if.end.i.i
	bstrpick.d	$a5, $a1, 15, 0
	ori	$a6, $a0, 1
	div.wu	$a4, $a6, $a5
	mul.d	$a5, $a4, $a5
	sub.w	$a5, $a6, $a5
	ori	$a6, $zero, 1
	beq	$a5, $a6, .LBB11_7
# %bb.4:                                # %do.body.preheader.i.i
	ori	$a7, $zero, 1
	.p2align	4, , 16
.LBB11_5:                               # %do.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t1, $a1, 15, 0
	bstrpick.d	$t0, $a5, 15, 0
	div.du	$t2, $t1, $t0
	mul.d	$t1, $t2, $a5
	sub.d	$a1, $a1, $t1
	bstrpick.d	$t1, $a1, 15, 0
	mul.d	$t2, $a4, $t2
	add.d	$a7, $t2, $a7
	beq	$t1, $a6, .LBB11_8
# %bb.6:                                # %if.end29.i.i
                                        #   in Loop: Header=BB11_5 Depth=1
	div.du	$t0, $t0, $t1
	mul.d	$t1, $t0, $a1
	sub.d	$a5, $a5, $t1
	bstrpick.d	$t1, $a5, 15, 0
	mul.d	$t0, $a7, $t0
	add.d	$a4, $t0, $a4
	bne	$t1, $a6, .LBB11_5
.LBB11_7:                               # %do.end.i.i
	ori	$a1, $zero, 1
	sub.d	$a1, $a1, $a4
	b	.LBB11_9
.LBB11_8:                               # %if.then28.i.i
	move	$a1, $a7
.LBB11_9:                               # %inv.exit.i
	ld.h	$a4, $sp, 226
	ld.h	$a5, $sp, 228
	ld.hu	$a6, $sp, 230
	sub.d	$a4, $zero, $a4
	sub.d	$a5, $zero, $a5
	bltu	$a6, $a2, .LBB11_16
# %bb.10:                               # %if.end.i45.i
	bstrpick.d	$a7, $a6, 15, 0
	ori	$t0, $a0, 1
	div.wu	$a2, $t0, $a7
	mul.d	$a7, $a2, $a7
	sub.w	$a7, $t0, $a7
	ori	$t0, $zero, 1
	beq	$a7, $t0, .LBB11_14
# %bb.11:                               # %do.body.preheader.i50.i
	ori	$t1, $zero, 1
	.p2align	4, , 16
.LBB11_12:                              # %do.body.i51.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t3, $a6, 15, 0
	bstrpick.d	$t2, $a7, 15, 0
	div.du	$t4, $t3, $t2
	mul.d	$t3, $t4, $a7
	sub.d	$a6, $a6, $t3
	bstrpick.d	$t3, $a6, 15, 0
	mul.d	$t4, $a2, $t4
	add.d	$t1, $t4, $t1
	beq	$t3, $t0, .LBB11_15
# %bb.13:                               # %if.end29.i62.i
                                        #   in Loop: Header=BB11_12 Depth=1
	div.du	$t2, $t2, $t3
	mul.d	$t3, $t2, $a6
	sub.d	$a7, $a7, $t3
	bstrpick.d	$t3, $a7, 15, 0
	mul.d	$t2, $t1, $t2
	add.d	$a2, $t2, $a2
	bne	$t3, $t0, .LBB11_12
.LBB11_14:                              # %do.end.i69.i
	ori	$a6, $zero, 1
	sub.d	$a6, $a6, $a2
	b	.LBB11_16
.LBB11_15:                              # %if.then28.i72.i
	move	$a6, $t1
.LBB11_16:                              # %inv.exit76.i
	st.h	$a6, $sp, 430
	st.h	$a5, $sp, 428
	st.h	$a4, $sp, 426
	addi.d	$t1, $sp, 424
	st.h	$a1, $sp, 424
	ori	$a4, $zero, 1
	ori	$a5, $zero, 2
	ori	$a6, $zero, 8
	ori	$a1, $a0, 1
	ori	$a7, $zero, 1
	b	.LBB11_19
	.p2align	4, , 16
.LBB11_17:                              # %do.end.i135.i
                                        #   in Loop: Header=BB11_19 Depth=1
	sub.d	$t1, $a4, $a3
.LBB11_18:                              # %inv.exit142.i
                                        #   in Loop: Header=BB11_19 Depth=1
	ld.h	$a3, $a2, 6
	ld.h	$t2, $a2, 8
	sub.d	$t3, $zero, $a3
	sub.d	$t2, $zero, $t2
	addi.d	$a3, $a2, 12
	st.h	$t1, $a0, -6
	st.h	$t3, $a0, -8
	st.h	$t2, $a0, -10
	addi.d	$t1, $a0, -12
	addi.w	$a7, $a7, 1
	st.h	$t0, $a0, -12
	beq	$a7, $a6, .LBB11_32
.LBB11_19:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_22 Depth 2
                                        #     Child Loop BB11_28 Depth 2
	move	$a2, $a3
	ld.w	$a3, $a3, 0
	ld.hu	$t0, $a2, 4
	move	$a0, $t1
	st.w	$a3, $t1, -4
	bltu	$t0, $a5, .LBB11_25
# %bb.20:                               # %if.end.i78.i
                                        #   in Loop: Header=BB11_19 Depth=1
	bstrpick.d	$t1, $t0, 15, 0
	div.wu	$a3, $a1, $t1
	mul.d	$t1, $a3, $t1
	sub.w	$t1, $a1, $t1
	beq	$t1, $a4, .LBB11_24
# %bb.21:                               # %do.body.preheader.i83.i
                                        #   in Loop: Header=BB11_19 Depth=1
	ori	$t2, $zero, 1
	.p2align	4, , 16
.LBB11_22:                              # %do.body.i84.i
                                        #   Parent Loop BB11_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t4, $t0, 15, 0
	bstrpick.d	$t3, $t1, 15, 0
	div.du	$t5, $t4, $t3
	mul.d	$t4, $t5, $t1
	sub.d	$t0, $t0, $t4
	bstrpick.d	$t4, $t0, 15, 0
	mul.d	$t5, $a3, $t5
	add.d	$t2, $t5, $t2
	beq	$t4, $a4, .LBB11_30
# %bb.23:                               # %if.end29.i95.i
                                        #   in Loop: Header=BB11_22 Depth=2
	div.du	$t3, $t3, $t4
	mul.d	$t4, $t3, $t0
	sub.d	$t1, $t1, $t4
	bstrpick.d	$t4, $t1, 15, 0
	mul.d	$t3, $t2, $t3
	add.d	$a3, $t3, $a3
	bne	$t4, $a4, .LBB11_22
.LBB11_24:                              # %do.end.i102.i
                                        #   in Loop: Header=BB11_19 Depth=1
	sub.d	$t0, $a4, $a3
.LBB11_25:                              # %inv.exit109.i
                                        #   in Loop: Header=BB11_19 Depth=1
	ld.hu	$t1, $a2, 10
	bltu	$t1, $a5, .LBB11_18
.LBB11_26:                              # %if.end.i111.i
                                        #   in Loop: Header=BB11_19 Depth=1
	bstrpick.d	$t2, $t1, 15, 0
	div.wu	$a3, $a1, $t2
	mul.d	$t2, $a3, $t2
	sub.w	$t2, $a1, $t2
	beq	$t2, $a4, .LBB11_17
# %bb.27:                               # %do.body.preheader.i116.i
                                        #   in Loop: Header=BB11_19 Depth=1
	ori	$t3, $zero, 1
	.p2align	4, , 16
.LBB11_28:                              # %do.body.i117.i
                                        #   Parent Loop BB11_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t5, $t1, 15, 0
	bstrpick.d	$t4, $t2, 15, 0
	div.du	$t6, $t5, $t4
	mul.d	$t5, $t6, $t2
	sub.d	$t1, $t1, $t5
	bstrpick.d	$t5, $t1, 15, 0
	mul.d	$t6, $a3, $t6
	add.d	$t3, $t6, $t3
	beq	$t5, $a4, .LBB11_31
# %bb.29:                               # %if.end29.i128.i
                                        #   in Loop: Header=BB11_28 Depth=2
	div.du	$t4, $t4, $t5
	mul.d	$t5, $t4, $t1
	sub.d	$t2, $t2, $t5
	bstrpick.d	$t5, $t2, 15, 0
	mul.d	$t4, $t3, $t4
	add.d	$a3, $t4, $a3
	bne	$t5, $a4, .LBB11_28
	b	.LBB11_17
.LBB11_30:                              # %if.then28.i105.i
                                        #   in Loop: Header=BB11_19 Depth=1
	move	$t0, $t2
	ld.hu	$t1, $a2, 10
	bltu	$t1, $a5, .LBB11_18
	b	.LBB11_26
.LBB11_31:                              # %if.then28.i138.i
                                        #   in Loop: Header=BB11_19 Depth=1
	move	$t1, $t3
	b	.LBB11_18
.LBB11_32:                              # %for.end.i
	ld.w	$a4, $a2, 12
	ld.hu	$a3, $a2, 16
	ori	$a5, $zero, 2
	st.w	$a4, $a0, -16
	bltu	$a3, $a5, .LBB11_38
# %bb.33:                               # %if.end.i144.i
	bstrpick.d	$a6, $a3, 15, 0
	div.wu	$a4, $a1, $a6
	mul.d	$a6, $a4, $a6
	sub.w	$a6, $a1, $a6
	ori	$a7, $zero, 1
	beq	$a6, $a7, .LBB11_37
# %bb.34:                               # %do.body.preheader.i149.i
	ori	$t0, $zero, 1
	.p2align	4, , 16
.LBB11_35:                              # %do.body.i150.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t2, $a3, 15, 0
	bstrpick.d	$t1, $a6, 15, 0
	div.du	$t3, $t2, $t1
	mul.d	$t2, $t3, $a6
	sub.d	$a3, $a3, $t2
	bstrpick.d	$t2, $a3, 15, 0
	mul.d	$t3, $a4, $t3
	add.d	$t0, $t3, $t0
	beq	$t2, $a7, .LBB11_44
# %bb.36:                               # %if.end29.i161.i
                                        #   in Loop: Header=BB11_35 Depth=1
	div.du	$t1, $t1, $t2
	mul.d	$t2, $t1, $a3
	sub.d	$a6, $a6, $t2
	bstrpick.d	$t2, $a6, 15, 0
	mul.d	$t1, $t0, $t1
	add.d	$a4, $t1, $a4
	bne	$t2, $a7, .LBB11_35
.LBB11_37:                              # %do.end.i168.i
	ori	$a3, $zero, 1
	sub.d	$a3, $a3, $a4
.LBB11_38:                              # %inv.exit175.i
	ld.hu	$a4, $a2, 18
	ld.hu	$a6, $a2, 22
	ld.hu	$a2, $a2, 20
	bltu	$a6, $a5, .LBB11_46
.LBB11_39:                              # %if.end.i177.i
	bstrpick.d	$a7, $a6, 15, 0
	div.wu	$a5, $a1, $a7
	mul.d	$a7, $a5, $a7
	sub.w	$a1, $a1, $a7
	ori	$a7, $zero, 1
	beq	$a1, $a7, .LBB11_43
# %bb.40:                               # %do.body.preheader.i182.i
	ori	$t0, $zero, 1
	.p2align	4, , 16
.LBB11_41:                              # %do.body.i183.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t2, $a6, 15, 0
	bstrpick.d	$t1, $a1, 15, 0
	div.du	$t3, $t2, $t1
	mul.d	$t2, $t3, $a1
	sub.d	$a6, $a6, $t2
	bstrpick.d	$t2, $a6, 15, 0
	mul.d	$t3, $a5, $t3
	add.d	$t0, $t3, $t0
	beq	$t2, $a7, .LBB11_45
# %bb.42:                               # %if.end29.i194.i
                                        #   in Loop: Header=BB11_41 Depth=1
	div.du	$t1, $t1, $t2
	mul.d	$t2, $t1, $a6
	sub.d	$a1, $a1, $t2
	bstrpick.d	$t2, $a1, 15, 0
	mul.d	$t1, $t0, $t1
	add.d	$a5, $t1, $a5
	bne	$t2, $a7, .LBB11_41
.LBB11_43:                              # %do.end.i201.i
	ori	$a1, $zero, 1
	sub.d	$a6, $a1, $a5
	b	.LBB11_46
.LBB11_44:                              # %if.then28.i171.i
	move	$a3, $t0
	ld.hu	$a4, $a2, 18
	ld.hu	$a6, $a2, 22
	ld.hu	$a2, $a2, 20
	bgeu	$a6, $a5, .LBB11_39
	b	.LBB11_46
.LBB11_45:                              # %if.then28.i204.i
	move	$a6, $t0
.LBB11_46:                              # %de_key_idea.exit
	sub.d	$a1, $zero, $a2
	sub.d	$a2, $zero, $a4
	st.h	$a6, $a0, -18
	st.h	$a1, $a0, -20
	st.h	$a2, $a0, -22
	st.h	$a3, $a0, -24
	xvld	$xr0, $sp, 328
	xvld	$xr1, $sp, 360
	xvld	$xr2, $sp, 392
	xvst	$xr0, $sp, 120
	xvst	$xr1, $sp, 152
	xvst	$xr2, $sp, 184
	ld.hu	$a0, $sp, 424
	ld.hu	$a1, $sp, 426
	ld.hu	$a2, $sp, 428
	ld.hu	$a3, $sp, 430
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.h	$a0, $sp, 216
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	st.h	$a1, $sp, 218
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	st.h	$a2, $sp, 220
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	st.h	$a3, $sp, 222
	pcalau12i	$a0, %got_pc_hi20(global_ideastruct)
	ld.d	$s3, $a0, %got_pc_lo12(global_ideastruct)
	ld.d	$a0, $s3, 16
	addi.d	$a1, $sp, 328
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 328
	move	$fp, $a0
	beqz	$a1, .LBB11_48
# %bb.47:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB11_48:                              # %if.end
	ld.d	$a0, $s3, 16
	addi.d	$a1, $sp, 328
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 328
	move	$s0, $a0
	beqz	$a1, .LBB11_50
# %bb.49:                               # %if.then18
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 328
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB11_50:                              # %if.end19
	ld.d	$a0, $s3, 16
	addi.d	$a1, $sp, 328
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 328
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	beqz	$a1, .LBB11_52
# %bb.51:                               # %if.then23
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 328
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 328
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB11_52:                              # %if.end24
	ld.d	$a0, $s3, 16
	beqz	$a0, .LBB11_55
# %bb.53:                               # %for.body30.preheader
	move	$s1, $zero
	.p2align	4, , 16
.LBB11_54:                              # %for.body30
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 255
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	stx.b	$a0, $fp, $s1
	ld.d	$a0, $s3, 16
	addi.d	$s1, $s1, 1
	bltu	$s1, $a0, .LBB11_54
.LBB11_55:                              # %for.end38
	ld.w	$a0, $s3, 0
	beqz	$a0, .LBB11_57
# %bb.56:                               # %for.end38.if.end59_crit_edge
	ld.hu	$a1, $sp, 320
	ld.hu	$a0, $sp, 322
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.hu	$a2, $sp, 326
	ld.hu	$s4, $sp, 324
	ori	$a0, $zero, 1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	sub.d	$s7, $a0, $a1
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	sub.d	$s8, $a0, $a2
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	sub.d	$s2, $a0, $a1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	sub.d	$s5, $a0, $a1
	b	.LBB11_127
.LBB11_57:                              # %for.cond42.preheader
	ori	$a2, $zero, 100
	st.d	$a2, $s3, 24
	ld.hu	$a0, $sp, 320
	ld.hu	$a1, $sp, 322
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.hu	$a1, $sp, 326
	ld.hu	$s4, $sp, 324
	ori	$s6, $zero, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	sub.d	$s7, $s6, $a0
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	sub.d	$s8, $s6, $a1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	sub.d	$s2, $s6, $a0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sub.d	$s5, $s6, $a0
	addi.w	$a0, $zero, -8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(global_min_ticks)
	ld.d	$a0, $a0, %got_pc_lo12(global_min_ticks)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 122
	ori	$a0, $a0, 288
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB11_58:                              # %for.body46
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_62 Depth 2
                                        #       Child Loop BB11_65 Depth 3
                                        #         Child Loop BB11_68 Depth 4
                                        #       Child Loop BB11_96 Depth 3
                                        #         Child Loop BB11_99 Depth 4
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	ld.d	$s1, $s3, 16
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	ld.d	$t6, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	beqz	$a1, .LBB11_125
# %bb.59:                               # %for.body46
                                        #   in Loop: Header=BB11_58 Depth=1
	beqz	$s1, .LBB11_125
# %bb.60:                               # %for.cond1.preheader.us.us.i.preheader
                                        #   in Loop: Header=BB11_58 Depth=1
	move	$a1, $zero
	b	.LBB11_62
	.p2align	4, , 16
.LBB11_61:                              # %for.cond5.for.inc13_crit_edge.us.us.i
                                        #   in Loop: Header=BB11_62 Depth=2
	addi.d	$a1, $a1, 1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	beq	$a1, $a2, .LBB11_125
.LBB11_62:                              # %for.cond1.preheader.us.us.i
                                        #   Parent Loop BB11_58 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_65 Depth 3
                                        #         Child Loop BB11_68 Depth 4
                                        #       Child Loop BB11_96 Depth 3
                                        #         Child Loop BB11_99 Depth 4
	move	$a2, $zero
	b	.LBB11_65
.LBB11_63:                              # %if.else.i137.i214
                                        #   in Loop: Header=BB11_65 Depth=3
	sub.d	$a4, $s6, $t0
	.p2align	4, , 16
.LBB11_64:                              # %cipher_idea.exit238
                                        #   in Loop: Header=BB11_65 Depth=3
	addi.d	$a2, $a2, 8
	st.h	$a4, $a3, 6
	bgeu	$a2, $s1, .LBB11_93
.LBB11_65:                              # %for.body3.us.us.i
                                        #   Parent Loop BB11_58 Depth=1
                                        #     Parent Loop BB11_62 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB11_68 Depth 4
	add.d	$a3, $fp, $a2
	ldx.hu	$t1, $fp, $a2
	ld.hu	$a5, $a3, 2
	ld.hu	$a7, $a3, 4
	ld.hu	$t0, $a3, 6
	addi.d	$a3, $sp, 224
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	b	.LBB11_68
	.p2align	4, , 16
.LBB11_66:                              # %if.else15.i99.i224
                                        #   in Loop: Header=BB11_68 Depth=4
	sub.d	$t5, $s6, $t0
.LBB11_67:                              # %mul.exit101.i164
                                        #   in Loop: Header=BB11_68 Depth=4
	add.d	$t4, $t5, $a7
	xor	$t1, $t5, $t1
	xor	$t0, $t4, $a6
	xor	$a7, $t4, $a5
	xor	$a5, $t5, $t3
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a4, $a4, 1
	slli.d	$t3, $a4, 31
	addi.d	$a3, $a3, 12
	bltz	$t3, .LBB11_86
.LBB11_68:                              # %do.body.i84
                                        #   Parent Loop BB11_58 Depth=1
                                        #     Parent Loop BB11_62 Depth=2
                                        #       Parent Loop BB11_65 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$a6, $a3, 0
	slli.d	$t2, $t1, 48
	beqz	$t2, .LBB11_71
# %bb.69:                               # %if.then.i.i93
                                        #   in Loop: Header=BB11_68 Depth=4
	beqz	$a6, .LBB11_74
# %bb.70:                               # %if.then2.i.i95
                                        #   in Loop: Header=BB11_68 Depth=4
	bstrpick.d	$t1, $t1, 15, 0
	mul.d	$a6, $a6, $t1
	srli.d	$t1, $a6, 16
	bstrpick.d	$t2, $a6, 15, 0
	sub.d	$a6, $a6, $t1
	sltu	$t1, $t2, $t1
	add.w	$t1, $a6, $t1
	ld.hu	$a6, $a3, 6
	slli.d	$t2, $t0, 48
	bnez	$t2, .LBB11_72
	b	.LBB11_75
	.p2align	4, , 16
.LBB11_71:                              # %if.else15.i.i236
                                        #   in Loop: Header=BB11_68 Depth=4
	sub.d	$t1, $s6, $a6
	ld.hu	$a6, $a3, 6
	slli.d	$t2, $t0, 48
	beqz	$t2, .LBB11_75
.LBB11_72:                              # %if.then.i43.i114
                                        #   in Loop: Header=BB11_68 Depth=4
	beqz	$a6, .LBB11_76
# %bb.73:                               # %if.then2.i45.i116
                                        #   in Loop: Header=BB11_68 Depth=4
	bstrpick.d	$t0, $t0, 15, 0
	mul.d	$a6, $a6, $t0
	srli.d	$t0, $a6, 16
	bstrpick.d	$t2, $a6, 15, 0
	sub.d	$a6, $a6, $t0
	sltu	$t0, $t2, $t0
	add.w	$a6, $a6, $t0
	b	.LBB11_77
	.p2align	4, , 16
.LBB11_74:                              # %if.else.i.i234
                                        #   in Loop: Header=BB11_68 Depth=4
	sub.d	$t1, $s6, $t1
	ld.hu	$a6, $a3, 6
	slli.d	$t2, $t0, 48
	bnez	$t2, .LBB11_72
.LBB11_75:                              # %if.else15.i59.i232
                                        #   in Loop: Header=BB11_68 Depth=4
	sub.d	$a6, $s6, $a6
	b	.LBB11_77
	.p2align	4, , 16
.LBB11_76:                              # %if.else.i57.i230
                                        #   in Loop: Header=BB11_68 Depth=4
	sub.d	$a6, $s6, $t0
.LBB11_77:                              # %mul.exit61.i127
                                        #   in Loop: Header=BB11_68 Depth=4
	ld.h	$t0, $a3, 4
	add.d	$t3, $t0, $a7
	ld.hu	$a7, $a3, 8
	bstrpick.d	$t0, $t3, 15, 0
	bstrpick.d	$t2, $t1, 15, 0
	bne	$t2, $t0, .LBB11_79
# %bb.78:                               # %if.else15.i79.i228
                                        #   in Loop: Header=BB11_68 Depth=4
	sub.d	$a7, $s6, $a7
	b	.LBB11_82
	.p2align	4, , 16
.LBB11_79:                              # %if.then.i63.i132
                                        #   in Loop: Header=BB11_68 Depth=4
	xor	$t0, $t3, $t1
	beqz	$a7, .LBB11_81
# %bb.80:                               # %if.then2.i65.i134
                                        #   in Loop: Header=BB11_68 Depth=4
	bstrpick.d	$t0, $t0, 15, 0
	mul.d	$a7, $a7, $t0
	srli.d	$t0, $a7, 16
	bstrpick.d	$t4, $a7, 15, 0
	sub.d	$a7, $a7, $t0
	sltu	$t0, $t4, $t0
	add.w	$a7, $a7, $t0
	b	.LBB11_82
.LBB11_81:                              # %if.else.i77.i226
                                        #   in Loop: Header=BB11_68 Depth=4
	sub.d	$a7, $s6, $t0
	.p2align	4, , 16
.LBB11_82:                              # %mul.exit81.i145
                                        #   in Loop: Header=BB11_68 Depth=4
	ld.h	$t0, $a3, 2
	add.d	$a5, $t0, $a5
	xor	$t4, $a6, $a5
	ld.hu	$t0, $a3, 10
	add.d	$t4, $a7, $t4
	slli.d	$t5, $t4, 48
	beqz	$t5, .LBB11_66
# %bb.83:                               # %if.then.i83.i151
                                        #   in Loop: Header=BB11_68 Depth=4
	beqz	$t0, .LBB11_85
# %bb.84:                               # %if.then2.i85.i153
                                        #   in Loop: Header=BB11_68 Depth=4
	bstrpick.d	$t4, $t4, 15, 0
	mul.d	$t0, $t0, $t4
	srli.d	$t4, $t0, 16
	bstrpick.d	$t5, $t0, 15, 0
	sub.d	$t0, $t0, $t4
	sltu	$t4, $t5, $t4
	add.w	$t5, $t0, $t4
	b	.LBB11_67
	.p2align	4, , 16
.LBB11_85:                              # %if.else.i97.i222
                                        #   in Loop: Header=BB11_68 Depth=4
	sub.d	$t5, $s6, $t4
	b	.LBB11_67
	.p2align	4, , 16
.LBB11_86:                              # %do.end.i173
                                        #   in Loop: Header=BB11_65 Depth=3
	bstrpick.d	$a3, $t5, 15, 0
	move	$a4, $s7
	beq	$t2, $a3, .LBB11_90
# %bb.87:                               # %if.then.i103.i177
                                        #   in Loop: Header=BB11_65 Depth=3
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	beqz	$a4, .LBB11_89
# %bb.88:                               # %if.then2.i105.i179
                                        #   in Loop: Header=BB11_65 Depth=3
	bstrpick.d	$a3, $t1, 15, 0
	mul.d	$a3, $a4, $a3
	srli.d	$a4, $a3, 16
	bstrpick.d	$t1, $a3, 15, 0
	sub.d	$a3, $a3, $a4
	sltu	$a4, $t1, $a4
	add.d	$a4, $a3, $a4
	b	.LBB11_90
.LBB11_89:                              # %if.else.i117.i218
                                        #   in Loop: Header=BB11_65 Depth=3
	sub.d	$a4, $s6, $t1
	.p2align	4, , 16
.LBB11_90:                              # %mul.exit121.i190
                                        #   in Loop: Header=BB11_65 Depth=3
	add.d	$a3, $s0, $a2
	st.h	$a4, $a3, 0
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a7
	st.h	$a4, $a3, 2
	add.d	$a4, $s4, $a5
	bstrpick.d	$a5, $t4, 15, 0
	bstrpick.d	$a6, $a6, 15, 0
	st.h	$a4, $a3, 4
	move	$a4, $s8
	beq	$a6, $a5, .LBB11_64
# %bb.91:                               # %if.then.i123.i199
                                        #   in Loop: Header=BB11_65 Depth=3
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	beqz	$a5, .LBB11_63
# %bb.92:                               # %if.then2.i125.i201
                                        #   in Loop: Header=BB11_65 Depth=3
	bstrpick.d	$a4, $t0, 15, 0
	mul.d	$a4, $a5, $a4
	srli.d	$a5, $a4, 16
	bstrpick.d	$a6, $a4, 15, 0
	sub.d	$a4, $a4, $a5
	sltu	$a5, $a6, $a5
	add.d	$a4, $a4, $a5
	b	.LBB11_64
	.p2align	4, , 16
.LBB11_93:                              # %for.body7.us.us.i.preheader
                                        #   in Loop: Header=BB11_62 Depth=2
	move	$a2, $zero
	b	.LBB11_96
.LBB11_94:                              # %if.else.i137.i
                                        #   in Loop: Header=BB11_96 Depth=3
	sub.d	$a4, $s6, $t0
	.p2align	4, , 16
.LBB11_95:                              # %cipher_idea.exit
                                        #   in Loop: Header=BB11_96 Depth=3
	addi.d	$a2, $a2, 8
	st.h	$a4, $a3, 6
	bgeu	$a2, $s1, .LBB11_61
.LBB11_96:                              # %for.body7.us.us.i
                                        #   Parent Loop BB11_58 Depth=1
                                        #     Parent Loop BB11_62 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB11_99 Depth 4
	add.d	$a3, $s0, $a2
	ldx.hu	$t1, $s0, $a2
	ld.hu	$a5, $a3, 2
	ld.hu	$a7, $a3, 4
	ld.hu	$t0, $a3, 6
	addi.d	$a3, $sp, 120
	addi.w	$a4, $zero, -8
	b	.LBB11_99
	.p2align	4, , 16
.LBB11_97:                              # %if.else15.i99.i
                                        #   in Loop: Header=BB11_99 Depth=4
	sub.d	$t5, $s6, $t0
.LBB11_98:                              # %mul.exit101.i
                                        #   in Loop: Header=BB11_99 Depth=4
	add.d	$t4, $t5, $a7
	xor	$t1, $t5, $t1
	xor	$t0, $t4, $a6
	xor	$a7, $t4, $a5
	xor	$a5, $t5, $t3
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a4, $a4, 1
	slli.d	$t3, $a4, 31
	addi.d	$a3, $a3, 12
	bltz	$t3, .LBB11_118
.LBB11_99:                              # %do.body.i
                                        #   Parent Loop BB11_58 Depth=1
                                        #     Parent Loop BB11_62 Depth=2
                                        #       Parent Loop BB11_96 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$a6, $a3, 0
	slli.d	$t2, $t1, 48
	beqz	$t2, .LBB11_102
# %bb.100:                              # %if.then.i.i
                                        #   in Loop: Header=BB11_99 Depth=4
	beqz	$a6, .LBB11_103
# %bb.101:                              # %if.then2.i.i
                                        #   in Loop: Header=BB11_99 Depth=4
	bstrpick.d	$t1, $t1, 15, 0
	mul.d	$a6, $a6, $t1
	srli.d	$t1, $a6, 16
	bstrpick.d	$t2, $a6, 15, 0
	sub.d	$a6, $a6, $t1
	sltu	$t1, $t2, $t1
	add.w	$t1, $a6, $t1
	b	.LBB11_104
	.p2align	4, , 16
.LBB11_102:                             # %if.else15.i.i
                                        #   in Loop: Header=BB11_99 Depth=4
	sub.d	$t1, $s6, $a6
	b	.LBB11_104
	.p2align	4, , 16
.LBB11_103:                             # %if.else.i.i
                                        #   in Loop: Header=BB11_99 Depth=4
	sub.d	$t1, $s6, $t1
.LBB11_104:                             # %mul.exit.i
                                        #   in Loop: Header=BB11_99 Depth=4
	ld.h	$t4, $a3, 2
	ld.h	$t2, $a3, 4
	ld.hu	$a6, $a3, 6
	slli.d	$t3, $t0, 48
	beqz	$t3, .LBB11_107
# %bb.105:                              # %if.then.i43.i
                                        #   in Loop: Header=BB11_99 Depth=4
	beqz	$a6, .LBB11_108
# %bb.106:                              # %if.then2.i45.i
                                        #   in Loop: Header=BB11_99 Depth=4
	bstrpick.d	$t0, $t0, 15, 0
	mul.d	$a6, $a6, $t0
	srli.d	$t0, $a6, 16
	bstrpick.d	$t3, $a6, 15, 0
	sub.d	$a6, $a6, $t0
	sltu	$t0, $t3, $t0
	add.w	$a6, $a6, $t0
	b	.LBB11_109
	.p2align	4, , 16
.LBB11_107:                             # %if.else15.i59.i
                                        #   in Loop: Header=BB11_99 Depth=4
	sub.d	$a6, $s6, $a6
	b	.LBB11_109
	.p2align	4, , 16
.LBB11_108:                             # %if.else.i57.i
                                        #   in Loop: Header=BB11_99 Depth=4
	sub.d	$a6, $s6, $t0
.LBB11_109:                             # %mul.exit61.i
                                        #   in Loop: Header=BB11_99 Depth=4
	add.d	$t3, $t2, $a7
	ld.hu	$a7, $a3, 8
	bstrpick.d	$t0, $t3, 15, 0
	bstrpick.d	$t2, $t1, 15, 0
	bne	$t2, $t0, .LBB11_111
# %bb.110:                              # %if.else15.i79.i
                                        #   in Loop: Header=BB11_99 Depth=4
	sub.d	$a7, $s6, $a7
	b	.LBB11_114
	.p2align	4, , 16
.LBB11_111:                             # %if.then.i63.i
                                        #   in Loop: Header=BB11_99 Depth=4
	xor	$t0, $t3, $t1
	beqz	$a7, .LBB11_113
# %bb.112:                              # %if.then2.i65.i
                                        #   in Loop: Header=BB11_99 Depth=4
	bstrpick.d	$t0, $t0, 15, 0
	mul.d	$a7, $a7, $t0
	srli.d	$t0, $a7, 16
	bstrpick.d	$t5, $a7, 15, 0
	sub.d	$a7, $a7, $t0
	sltu	$t0, $t5, $t0
	add.w	$a7, $a7, $t0
	b	.LBB11_114
.LBB11_113:                             # %if.else.i77.i
                                        #   in Loop: Header=BB11_99 Depth=4
	sub.d	$a7, $s6, $t0
	.p2align	4, , 16
.LBB11_114:                             # %mul.exit81.i
                                        #   in Loop: Header=BB11_99 Depth=4
	add.d	$a5, $t4, $a5
	xor	$t4, $a6, $a5
	ld.hu	$t0, $a3, 10
	add.d	$t4, $a7, $t4
	slli.d	$t5, $t4, 48
	beqz	$t5, .LBB11_97
# %bb.115:                              # %if.then.i83.i
                                        #   in Loop: Header=BB11_99 Depth=4
	beqz	$t0, .LBB11_117
# %bb.116:                              # %if.then2.i85.i
                                        #   in Loop: Header=BB11_99 Depth=4
	bstrpick.d	$t4, $t4, 15, 0
	mul.d	$t0, $t0, $t4
	srli.d	$t4, $t0, 16
	bstrpick.d	$t5, $t0, 15, 0
	sub.d	$t0, $t0, $t4
	sltu	$t4, $t5, $t4
	add.w	$t5, $t0, $t4
	b	.LBB11_98
	.p2align	4, , 16
.LBB11_117:                             # %if.else.i97.i
                                        #   in Loop: Header=BB11_99 Depth=4
	sub.d	$t5, $s6, $t4
	b	.LBB11_98
	.p2align	4, , 16
.LBB11_118:                             # %do.end.i
                                        #   in Loop: Header=BB11_96 Depth=3
	bstrpick.d	$a3, $t5, 15, 0
	move	$a4, $s2
	beq	$t2, $a3, .LBB11_122
# %bb.119:                              # %if.then.i103.i
                                        #   in Loop: Header=BB11_96 Depth=3
	beqz	$t6, .LBB11_121
# %bb.120:                              # %if.then2.i105.i
                                        #   in Loop: Header=BB11_96 Depth=3
	bstrpick.d	$a3, $t1, 15, 0
	mul.d	$a3, $a3, $t6
	srli.d	$a4, $a3, 16
	bstrpick.d	$t1, $a3, 15, 0
	sub.d	$a3, $a3, $a4
	sltu	$a4, $t1, $a4
	add.d	$a4, $a3, $a4
	b	.LBB11_122
.LBB11_121:                             # %if.else.i117.i
                                        #   in Loop: Header=BB11_96 Depth=3
	sub.d	$a4, $s6, $t1
	.p2align	4, , 16
.LBB11_122:                             # %mul.exit121.i
                                        #   in Loop: Header=BB11_96 Depth=3
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a2
	st.h	$a4, $a3, 0
	add.d	$a4, $a7, $t7
	st.h	$a4, $a3, 2
	add.d	$a4, $a5, $t8
	bstrpick.d	$a5, $t4, 15, 0
	bstrpick.d	$a6, $a6, 15, 0
	st.h	$a4, $a3, 4
	move	$a4, $s5
	beq	$a6, $a5, .LBB11_95
# %bb.123:                              # %if.then.i123.i
                                        #   in Loop: Header=BB11_96 Depth=3
	beqz	$ra, .LBB11_94
# %bb.124:                              # %if.then2.i125.i
                                        #   in Loop: Header=BB11_96 Depth=3
	bstrpick.d	$a4, $t0, 15, 0
	mul.d	$a4, $a4, $ra
	srli.d	$a5, $a4, 16
	bstrpick.d	$a6, $a4, 15, 0
	sub.d	$a4, $a4, $a5
	sltu	$a5, $a6, $a5
	add.d	$a4, $a4, $a5
	b	.LBB11_95
	.p2align	4, , 16
.LBB11_125:                             # %DoIDEAIteration.exit
                                        #   in Loop: Header=BB11_58 Depth=1
	pcaddu18i	$ra, %call36(StopStopwatch)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	bltu	$a1, $a0, .LBB11_127
# %bb.126:                              # %for.inc56
                                        #   in Loop: Header=BB11_58 Depth=1
	ld.d	$a0, $s3, 24
	addi.d	$a2, $a0, 10
	st.d	$a2, $s3, 24
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bltu	$a2, $a0, .LBB11_58
.LBB11_127:                             # %if.end59
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	ld.d	$a0, $s3, 24
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	movgr2fr.d	$fs0, $zero
	addi.w	$s6, $zero, -8
	ori	$s1, $zero, 1
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	b	.LBB11_129
	.p2align	4, , 16
.LBB11_128:                             # %DoIDEAIteration.exit67
                                        #   in Loop: Header=BB11_129 Depth=1
	pcaddu18i	$ra, %call36(StopStopwatch)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $s3, 24
	pcalau12i	$a1, %pc_hi20(.LCPI11_0)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI11_0)
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	vinsgr2vr.d	$vr1, $a2, 0
	vffint.d.lu	$vr1, $vr1
	fadd.d	$fs0, $fs0, $fa1
	fcmp.clt.d	$fcc0, $fs0, $fa0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	bceqz	$fcc0, .LBB11_196
.LBB11_129:                             # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_133 Depth 2
                                        #       Child Loop BB11_136 Depth 3
                                        #         Child Loop BB11_139 Depth 4
                                        #       Child Loop BB11_167 Depth 3
                                        #         Child Loop BB11_170 Depth 4
	ld.d	$s3, $s3, 16
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	ld.d	$t6, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	beqz	$s3, .LBB11_128
# %bb.130:                              # %do.body
                                        #   in Loop: Header=BB11_129 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	beqz	$a1, .LBB11_128
# %bb.131:                              # %for.cond1.preheader.us.us.i50.preheader
                                        #   in Loop: Header=BB11_129 Depth=1
	move	$a1, $zero
	b	.LBB11_133
	.p2align	4, , 16
.LBB11_132:                             # %for.cond5.for.inc13_crit_edge.us.us.i64
                                        #   in Loop: Header=BB11_133 Depth=2
	addi.d	$a1, $a1, 1
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	beq	$a1, $a2, .LBB11_128
.LBB11_133:                             # %for.cond1.preheader.us.us.i50
                                        #   Parent Loop BB11_129 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_136 Depth 3
                                        #         Child Loop BB11_139 Depth 4
                                        #       Child Loop BB11_167 Depth 3
                                        #         Child Loop BB11_170 Depth 4
	move	$a2, $zero
	b	.LBB11_136
.LBB11_134:                             # %if.else.i137.i530
                                        #   in Loop: Header=BB11_136 Depth=3
	sub.d	$a4, $s1, $t0
	.p2align	4, , 16
.LBB11_135:                             # %cipher_idea.exit554
                                        #   in Loop: Header=BB11_136 Depth=3
	addi.d	$a2, $a2, 8
	st.h	$a4, $a3, 6
	bgeu	$a2, $s3, .LBB11_164
.LBB11_136:                             # %for.body3.us.us.i52
                                        #   Parent Loop BB11_129 Depth=1
                                        #     Parent Loop BB11_133 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB11_139 Depth 4
	add.d	$a3, $fp, $a2
	ldx.hu	$t1, $fp, $a2
	ld.hu	$a5, $a3, 2
	ld.hu	$a7, $a3, 4
	ld.hu	$t0, $a3, 6
	addi.d	$a3, $sp, 224
	move	$a4, $s6
	b	.LBB11_139
	.p2align	4, , 16
.LBB11_137:                             # %if.else15.i99.i540
                                        #   in Loop: Header=BB11_139 Depth=4
	sub.d	$t5, $s1, $t0
.LBB11_138:                             # %mul.exit101.i480
                                        #   in Loop: Header=BB11_139 Depth=4
	add.d	$t4, $t5, $a7
	xor	$t1, $t5, $t1
	xor	$t0, $t4, $a6
	xor	$a7, $t4, $a5
	xor	$a5, $t5, $t3
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a4, $a4, 1
	slli.d	$t3, $a4, 31
	addi.d	$a3, $a3, 12
	bltz	$t3, .LBB11_157
.LBB11_139:                             # %do.body.i400
                                        #   Parent Loop BB11_129 Depth=1
                                        #     Parent Loop BB11_133 Depth=2
                                        #       Parent Loop BB11_136 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$a6, $a3, 0
	slli.d	$t2, $t1, 48
	beqz	$t2, .LBB11_142
# %bb.140:                              # %if.then.i.i409
                                        #   in Loop: Header=BB11_139 Depth=4
	beqz	$a6, .LBB11_145
# %bb.141:                              # %if.then2.i.i411
                                        #   in Loop: Header=BB11_139 Depth=4
	bstrpick.d	$t1, $t1, 15, 0
	mul.d	$a6, $a6, $t1
	srli.d	$t1, $a6, 16
	bstrpick.d	$t2, $a6, 15, 0
	sub.d	$a6, $a6, $t1
	sltu	$t1, $t2, $t1
	add.w	$t1, $a6, $t1
	ld.hu	$a6, $a3, 6
	slli.d	$t2, $t0, 48
	bnez	$t2, .LBB11_143
	b	.LBB11_146
	.p2align	4, , 16
.LBB11_142:                             # %if.else15.i.i552
                                        #   in Loop: Header=BB11_139 Depth=4
	sub.d	$t1, $s1, $a6
	ld.hu	$a6, $a3, 6
	slli.d	$t2, $t0, 48
	beqz	$t2, .LBB11_146
.LBB11_143:                             # %if.then.i43.i430
                                        #   in Loop: Header=BB11_139 Depth=4
	beqz	$a6, .LBB11_147
# %bb.144:                              # %if.then2.i45.i432
                                        #   in Loop: Header=BB11_139 Depth=4
	bstrpick.d	$t0, $t0, 15, 0
	mul.d	$a6, $a6, $t0
	srli.d	$t0, $a6, 16
	bstrpick.d	$t2, $a6, 15, 0
	sub.d	$a6, $a6, $t0
	sltu	$t0, $t2, $t0
	add.w	$a6, $a6, $t0
	b	.LBB11_148
	.p2align	4, , 16
.LBB11_145:                             # %if.else.i.i550
                                        #   in Loop: Header=BB11_139 Depth=4
	sub.d	$t1, $s1, $t1
	ld.hu	$a6, $a3, 6
	slli.d	$t2, $t0, 48
	bnez	$t2, .LBB11_143
.LBB11_146:                             # %if.else15.i59.i548
                                        #   in Loop: Header=BB11_139 Depth=4
	sub.d	$a6, $s1, $a6
	b	.LBB11_148
	.p2align	4, , 16
.LBB11_147:                             # %if.else.i57.i546
                                        #   in Loop: Header=BB11_139 Depth=4
	sub.d	$a6, $s1, $t0
.LBB11_148:                             # %mul.exit61.i443
                                        #   in Loop: Header=BB11_139 Depth=4
	ld.h	$t0, $a3, 4
	add.d	$t3, $t0, $a7
	ld.hu	$a7, $a3, 8
	bstrpick.d	$t0, $t3, 15, 0
	bstrpick.d	$t2, $t1, 15, 0
	bne	$t2, $t0, .LBB11_150
# %bb.149:                              # %if.else15.i79.i544
                                        #   in Loop: Header=BB11_139 Depth=4
	sub.d	$a7, $s1, $a7
	b	.LBB11_153
	.p2align	4, , 16
.LBB11_150:                             # %if.then.i63.i448
                                        #   in Loop: Header=BB11_139 Depth=4
	xor	$t0, $t3, $t1
	beqz	$a7, .LBB11_152
# %bb.151:                              # %if.then2.i65.i450
                                        #   in Loop: Header=BB11_139 Depth=4
	bstrpick.d	$t0, $t0, 15, 0
	mul.d	$a7, $a7, $t0
	srli.d	$t0, $a7, 16
	bstrpick.d	$t4, $a7, 15, 0
	sub.d	$a7, $a7, $t0
	sltu	$t0, $t4, $t0
	add.w	$a7, $a7, $t0
	b	.LBB11_153
.LBB11_152:                             # %if.else.i77.i542
                                        #   in Loop: Header=BB11_139 Depth=4
	sub.d	$a7, $s1, $t0
	.p2align	4, , 16
.LBB11_153:                             # %mul.exit81.i461
                                        #   in Loop: Header=BB11_139 Depth=4
	ld.h	$t0, $a3, 2
	add.d	$a5, $t0, $a5
	xor	$t4, $a6, $a5
	ld.hu	$t0, $a3, 10
	add.d	$t4, $a7, $t4
	slli.d	$t5, $t4, 48
	beqz	$t5, .LBB11_137
# %bb.154:                              # %if.then.i83.i467
                                        #   in Loop: Header=BB11_139 Depth=4
	beqz	$t0, .LBB11_156
# %bb.155:                              # %if.then2.i85.i469
                                        #   in Loop: Header=BB11_139 Depth=4
	bstrpick.d	$t4, $t4, 15, 0
	mul.d	$t0, $t0, $t4
	srli.d	$t4, $t0, 16
	bstrpick.d	$t5, $t0, 15, 0
	sub.d	$t0, $t0, $t4
	sltu	$t4, $t5, $t4
	add.w	$t5, $t0, $t4
	b	.LBB11_138
	.p2align	4, , 16
.LBB11_156:                             # %if.else.i97.i538
                                        #   in Loop: Header=BB11_139 Depth=4
	sub.d	$t5, $s1, $t4
	b	.LBB11_138
	.p2align	4, , 16
.LBB11_157:                             # %do.end.i489
                                        #   in Loop: Header=BB11_136 Depth=3
	bstrpick.d	$a3, $t5, 15, 0
	move	$a4, $s7
	beq	$t2, $a3, .LBB11_161
# %bb.158:                              # %if.then.i103.i493
                                        #   in Loop: Header=BB11_136 Depth=3
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	beqz	$a4, .LBB11_160
# %bb.159:                              # %if.then2.i105.i495
                                        #   in Loop: Header=BB11_136 Depth=3
	bstrpick.d	$a3, $t1, 15, 0
	mul.d	$a3, $a4, $a3
	srli.d	$a4, $a3, 16
	bstrpick.d	$t1, $a3, 15, 0
	sub.d	$a3, $a3, $a4
	sltu	$a4, $t1, $a4
	add.d	$a4, $a3, $a4
	b	.LBB11_161
.LBB11_160:                             # %if.else.i117.i534
                                        #   in Loop: Header=BB11_136 Depth=3
	sub.d	$a4, $s1, $t1
	.p2align	4, , 16
.LBB11_161:                             # %mul.exit121.i506
                                        #   in Loop: Header=BB11_136 Depth=3
	add.d	$a3, $s0, $a2
	st.h	$a4, $a3, 0
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a7
	st.h	$a4, $a3, 2
	add.d	$a4, $s4, $a5
	bstrpick.d	$a5, $t4, 15, 0
	bstrpick.d	$a6, $a6, 15, 0
	st.h	$a4, $a3, 4
	move	$a4, $s8
	beq	$a6, $a5, .LBB11_135
# %bb.162:                              # %if.then.i123.i515
                                        #   in Loop: Header=BB11_136 Depth=3
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	beqz	$a5, .LBB11_134
# %bb.163:                              # %if.then2.i125.i517
                                        #   in Loop: Header=BB11_136 Depth=3
	bstrpick.d	$a4, $t0, 15, 0
	mul.d	$a4, $a5, $a4
	srli.d	$a5, $a4, 16
	bstrpick.d	$a6, $a4, 15, 0
	sub.d	$a4, $a4, $a5
	sltu	$a5, $a6, $a5
	add.d	$a4, $a4, $a5
	b	.LBB11_135
	.p2align	4, , 16
.LBB11_164:                             # %for.body7.us.us.i58.preheader
                                        #   in Loop: Header=BB11_133 Depth=2
	move	$a2, $zero
	b	.LBB11_167
.LBB11_165:                             # %if.else.i137.i372
                                        #   in Loop: Header=BB11_167 Depth=3
	sub.d	$a4, $s1, $t0
	.p2align	4, , 16
.LBB11_166:                             # %cipher_idea.exit396
                                        #   in Loop: Header=BB11_167 Depth=3
	addi.d	$a2, $a2, 8
	st.h	$a4, $a3, 6
	bgeu	$a2, $s3, .LBB11_132
.LBB11_167:                             # %for.body7.us.us.i58
                                        #   Parent Loop BB11_129 Depth=1
                                        #     Parent Loop BB11_133 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB11_170 Depth 4
	add.d	$a3, $s0, $a2
	ldx.hu	$t1, $s0, $a2
	ld.hu	$a5, $a3, 2
	ld.hu	$a7, $a3, 4
	ld.hu	$t0, $a3, 6
	addi.d	$a3, $sp, 120
	addi.w	$a4, $zero, -8
	b	.LBB11_170
	.p2align	4, , 16
.LBB11_168:                             # %if.else15.i99.i382
                                        #   in Loop: Header=BB11_170 Depth=4
	sub.d	$t5, $s1, $t0
.LBB11_169:                             # %mul.exit101.i322
                                        #   in Loop: Header=BB11_170 Depth=4
	add.d	$t4, $t5, $a7
	xor	$t1, $t5, $t1
	xor	$t0, $t4, $a6
	xor	$a7, $t4, $a5
	xor	$a5, $t5, $t3
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a4, $a4, 1
	slli.d	$t3, $a4, 31
	addi.d	$a3, $a3, 12
	bltz	$t3, .LBB11_189
.LBB11_170:                             # %do.body.i242
                                        #   Parent Loop BB11_129 Depth=1
                                        #     Parent Loop BB11_133 Depth=2
                                        #       Parent Loop BB11_167 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$a6, $a3, 0
	slli.d	$t2, $t1, 48
	beqz	$t2, .LBB11_173
# %bb.171:                              # %if.then.i.i251
                                        #   in Loop: Header=BB11_170 Depth=4
	beqz	$a6, .LBB11_174
# %bb.172:                              # %if.then2.i.i253
                                        #   in Loop: Header=BB11_170 Depth=4
	bstrpick.d	$t1, $t1, 15, 0
	mul.d	$a6, $a6, $t1
	srli.d	$t1, $a6, 16
	bstrpick.d	$t2, $a6, 15, 0
	sub.d	$a6, $a6, $t1
	sltu	$t1, $t2, $t1
	add.w	$t1, $a6, $t1
	b	.LBB11_175
	.p2align	4, , 16
.LBB11_173:                             # %if.else15.i.i394
                                        #   in Loop: Header=BB11_170 Depth=4
	sub.d	$t1, $s1, $a6
	b	.LBB11_175
	.p2align	4, , 16
.LBB11_174:                             # %if.else.i.i392
                                        #   in Loop: Header=BB11_170 Depth=4
	sub.d	$t1, $s1, $t1
.LBB11_175:                             # %mul.exit.i264
                                        #   in Loop: Header=BB11_170 Depth=4
	ld.h	$t4, $a3, 2
	ld.h	$t2, $a3, 4
	ld.hu	$a6, $a3, 6
	slli.d	$t3, $t0, 48
	beqz	$t3, .LBB11_178
# %bb.176:                              # %if.then.i43.i272
                                        #   in Loop: Header=BB11_170 Depth=4
	beqz	$a6, .LBB11_179
# %bb.177:                              # %if.then2.i45.i274
                                        #   in Loop: Header=BB11_170 Depth=4
	bstrpick.d	$t0, $t0, 15, 0
	mul.d	$a6, $a6, $t0
	srli.d	$t0, $a6, 16
	bstrpick.d	$t3, $a6, 15, 0
	sub.d	$a6, $a6, $t0
	sltu	$t0, $t3, $t0
	add.w	$a6, $a6, $t0
	b	.LBB11_180
	.p2align	4, , 16
.LBB11_178:                             # %if.else15.i59.i390
                                        #   in Loop: Header=BB11_170 Depth=4
	sub.d	$a6, $s1, $a6
	b	.LBB11_180
	.p2align	4, , 16
.LBB11_179:                             # %if.else.i57.i388
                                        #   in Loop: Header=BB11_170 Depth=4
	sub.d	$a6, $s1, $t0
.LBB11_180:                             # %mul.exit61.i285
                                        #   in Loop: Header=BB11_170 Depth=4
	add.d	$t3, $t2, $a7
	ld.hu	$a7, $a3, 8
	bstrpick.d	$t0, $t3, 15, 0
	bstrpick.d	$t2, $t1, 15, 0
	bne	$t2, $t0, .LBB11_182
# %bb.181:                              # %if.else15.i79.i386
                                        #   in Loop: Header=BB11_170 Depth=4
	sub.d	$a7, $s1, $a7
	b	.LBB11_185
	.p2align	4, , 16
.LBB11_182:                             # %if.then.i63.i290
                                        #   in Loop: Header=BB11_170 Depth=4
	xor	$t0, $t3, $t1
	beqz	$a7, .LBB11_184
# %bb.183:                              # %if.then2.i65.i292
                                        #   in Loop: Header=BB11_170 Depth=4
	bstrpick.d	$t0, $t0, 15, 0
	mul.d	$a7, $a7, $t0
	srli.d	$t0, $a7, 16
	bstrpick.d	$t5, $a7, 15, 0
	sub.d	$a7, $a7, $t0
	sltu	$t0, $t5, $t0
	add.w	$a7, $a7, $t0
	b	.LBB11_185
.LBB11_184:                             # %if.else.i77.i384
                                        #   in Loop: Header=BB11_170 Depth=4
	sub.d	$a7, $s1, $t0
	.p2align	4, , 16
.LBB11_185:                             # %mul.exit81.i303
                                        #   in Loop: Header=BB11_170 Depth=4
	add.d	$a5, $t4, $a5
	xor	$t4, $a6, $a5
	ld.hu	$t0, $a3, 10
	add.d	$t4, $a7, $t4
	slli.d	$t5, $t4, 48
	beqz	$t5, .LBB11_168
# %bb.186:                              # %if.then.i83.i309
                                        #   in Loop: Header=BB11_170 Depth=4
	beqz	$t0, .LBB11_188
# %bb.187:                              # %if.then2.i85.i311
                                        #   in Loop: Header=BB11_170 Depth=4
	bstrpick.d	$t4, $t4, 15, 0
	mul.d	$t0, $t0, $t4
	srli.d	$t4, $t0, 16
	bstrpick.d	$t5, $t0, 15, 0
	sub.d	$t0, $t0, $t4
	sltu	$t4, $t5, $t4
	add.w	$t5, $t0, $t4
	b	.LBB11_169
	.p2align	4, , 16
.LBB11_188:                             # %if.else.i97.i380
                                        #   in Loop: Header=BB11_170 Depth=4
	sub.d	$t5, $s1, $t4
	b	.LBB11_169
	.p2align	4, , 16
.LBB11_189:                             # %do.end.i331
                                        #   in Loop: Header=BB11_167 Depth=3
	bstrpick.d	$a3, $t5, 15, 0
	move	$a4, $s2
	beq	$t2, $a3, .LBB11_193
# %bb.190:                              # %if.then.i103.i335
                                        #   in Loop: Header=BB11_167 Depth=3
	beqz	$t6, .LBB11_192
# %bb.191:                              # %if.then2.i105.i337
                                        #   in Loop: Header=BB11_167 Depth=3
	bstrpick.d	$a3, $t1, 15, 0
	mul.d	$a3, $t6, $a3
	srli.d	$a4, $a3, 16
	bstrpick.d	$t1, $a3, 15, 0
	sub.d	$a3, $a3, $a4
	sltu	$a4, $t1, $a4
	add.d	$a4, $a3, $a4
	b	.LBB11_193
.LBB11_192:                             # %if.else.i117.i376
                                        #   in Loop: Header=BB11_167 Depth=3
	sub.d	$a4, $s1, $t1
	.p2align	4, , 16
.LBB11_193:                             # %mul.exit121.i348
                                        #   in Loop: Header=BB11_167 Depth=3
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a2
	st.h	$a4, $a3, 0
	add.d	$a4, $a7, $t7
	st.h	$a4, $a3, 2
	add.d	$a4, $a5, $t8
	bstrpick.d	$a5, $t4, 15, 0
	bstrpick.d	$a6, $a6, 15, 0
	st.h	$a4, $a3, 4
	move	$a4, $s5
	beq	$a6, $a5, .LBB11_166
# %bb.194:                              # %if.then.i123.i357
                                        #   in Loop: Header=BB11_167 Depth=3
	beqz	$ra, .LBB11_165
# %bb.195:                              # %if.then2.i125.i359
                                        #   in Loop: Header=BB11_167 Depth=3
	bstrpick.d	$a4, $t0, 15, 0
	mul.d	$a4, $ra, $a4
	srli.d	$a5, $a4, 16
	bstrpick.d	$a6, $a4, 15, 0
	sub.d	$a4, $a4, $a5
	sltu	$a5, $a6, $a5
	add.d	$a4, $a4, $a5
	b	.LBB11_166
.LBB11_196:                             # %do.end
	addi.d	$a1, $sp, 328
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 328
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 328
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s3, 32
	bnez	$a0, .LBB11_198
# %bb.197:                              # %if.then75
	ori	$a0, $zero, 1
	st.w	$a0, $s3, 0
.LBB11_198:                             # %if.end77
	fld.d	$fs0, $sp, 432                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 504                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 512                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 520                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 528
	ret
.Lfunc_end11:
	.size	DoIDEA, .Lfunc_end11-DoIDEA
                                        # -- End function
	.globl	DoHuffman                       # -- Begin function DoHuffman
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	DoHuffman,@function
DoHuffman:                              # @DoHuffman
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(global_huffstruct)
	ld.d	$fp, $a0, %got_pc_lo12(global_huffstruct)
	ld.d	$a0, $fp, 16
	addi.d	$a1, $sp, 60
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 60
	move	$s7, $a0
	beqz	$a1, .LBB12_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB12_2:                               # %if.end
	ld.d	$a0, $fp, 16
	addi.d	$a1, $sp, 60
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 60
	move	$s0, $a0
	beqz	$a1, .LBB12_4
# %bb.3:                                # %if.then4
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 60
	move	$a0, $s7
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB12_4:                               # %if.end5
	ld.d	$a0, $fp, 16
	addi.d	$a1, $sp, 60
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 60
	move	$s1, $a0
	beqz	$a1, .LBB12_6
# %bb.5:                                # %if.then9
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 60
	move	$a0, $s7
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 60
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB12_6:                               # %if.end10
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2048
	addi.d	$a1, $sp, 60
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 60
	pcalau12i	$a2, %pc_hi20(hufftree)
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	st.d	$a0, $a2, %pc_lo12(hufftree)
	beqz	$a1, .LBB12_8
# %bb.7:                                # %if.then13
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 60
	move	$a0, $s7
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 60
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 60
	move	$a0, $s1
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB12_8:                               # %if.end14
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	ori	$a0, $zero, 13
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $fp, 16
	addi.d	$s6, $a0, -1
	ori	$s3, $zero, 2
	pcalau12i	$a0, %pc_hi20(wordcatarray)
	addi.d	$s8, $a0, %pc_lo12(wordcatarray)
	move	$s0, $zero
	addi.d	$fp, $sp, 64
	ori	$s1, $zero, 32
	ori	$s4, $zero, 10
	st.d	$s7, $sp, 40                    # 8-byte Folded Spill
	b	.LBB12_10
	.p2align	4, , 16
.LBB12_9:                               # %if.end8.i
                                        #   in Loop: Header=BB12_10 Depth=1
	add.d	$s7, $s7, $s5
	add.d	$s0, $s5, $s0
	st.b	$s4, $s7, -1
	bgeu	$s0, $s6, .LBB12_14
.LBB12_10:                              # %do.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_12 Depth 2
	ori	$a0, $zero, 494
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 6
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a1, $s0, $a0
	sltu	$a1, $s6, $a1
	sub.d	$a2, $s6, $s0
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$s5, $a2, $a0
	bltu	$s5, $s3, .LBB12_9
# %bb.11:                               # %if.then7.i
                                        #   in Loop: Header=BB12_10 Depth=1
	move	$s4, $zero
	move	$s2, $s7
	.p2align	4, , 16
.LBB12_12:                              # %do.body.i.i
                                        #   Parent Loop BB12_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 50
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$s3, $s8, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a2, $a0, 1
	addi.d	$a0, $sp, 64
	move	$a1, $s3
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	stx.b	$s1, $a0, $fp
	add.d	$a0, $a1, $s4
	slt	$a0, $s5, $a0
	sub.d	$a2, $s5, $s4
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$s3, $a2, $a0
	addi.d	$a1, $sp, 64
	move	$a0, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	add.d	$s4, $s3, $s4
	add.d	$s2, $s2, $s3
	blt	$s4, $s5, .LBB12_12
# %bb.13:                               # %create_text_line.exit.i
                                        #   in Loop: Header=BB12_10 Depth=1
	ori	$s3, $zero, 2
	ori	$s4, $zero, 10
	b	.LBB12_9
.LBB12_14:                              # %create_text_block.exit
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $s1, 16
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $s3, $a0
	st.b	$zero, $a0, -1
	ld.w	$a0, $s1, 0
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	bnez	$a0, .LBB12_18
# %bb.15:                               # %for.cond.preheader
	ori	$a4, $zero, 100
	st.d	$a4, $s1, 24
	pcalau12i	$a0, %got_pc_hi20(global_min_ticks)
	ld.d	$fp, $a0, %got_pc_lo12(global_min_ticks)
	lu12i.w	$a0, 122
	ori	$s0, $a0, 288
	.p2align	4, , 16
.LBB12_16:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s1, 16
	ld.d	$a5, $s6, %pc_lo12(hufftree)
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(DoHuffIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	bltu	$a1, $a0, .LBB12_18
# %bb.17:                               # %for.inc
                                        #   in Loop: Header=BB12_16 Depth=1
	ld.d	$a0, $s1, 24
	addi.d	$a4, $a0, 10
	st.d	$a4, $s1, 24
	bltu	$a4, $s0, .LBB12_16
.LBB12_18:                              # %if.end30
	move	$s2, $zero
	ld.d	$a4, $s1, 24
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 66045
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB12_19:                              # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s1, 16
	ld.d	$a5, $s6, %pc_lo12(hufftree)
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(DoHuffIteration)
	jirl	$ra, $ra, 0
	ld.d	$a4, $s1, 24
	vinsgr2vr.d	$vr0, $a4, 0
	vffint.d.lu	$vr0, $vr0
	fadd.d	$fs0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fs1
	add.d	$s2, $a0, $s2
	bcnez	$fcc0, .LBB12_19
# %bb.20:                               # %do.end
	addi.d	$a1, $sp, 60
	move	$a0, $s3
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 60
	move	$a0, $s4
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 60
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(hufftree)
	addi.d	$a1, $sp, 60
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s1, 32
	bnez	$a0, .LBB12_22
# %bb.21:                               # %if.then43
	ori	$a0, $zero, 1
	st.w	$a0, $s1, 0
.LBB12_22:                              # %if.end45
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.Lfunc_end12:
	.size	DoHuffman, .Lfunc_end12-DoHuffman
                                        # -- End function
	.p2align	2                               # -- Begin function DoHuffIteration
	.prefalign	5, .Lfunc_end13, nop
	.type	DoHuffIteration,@function
DoHuffIteration:                        # @DoHuffIteration
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -304
	st.d	$ra, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 288                   # 8-byte Folded Spill
	st.d	$s0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 208                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 200                  # 8-byte Folded Spill
	move	$fp, $a5
	move	$s0, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s4, $a0
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	beqz	$s0, .LBB13_56
# %bb.1:                                # %for.cond.preheader.lr.ph
	move	$t6, $s4
	move	$t5, $s2
	move	$t4, $s1
	move	$a4, $s0
	srli.d	$a0, $s1, 1
	andi	$a1, $s1, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s1, 0
	movgr2fr.d	$fa1, $s1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs0, $fa1, $fa0, $fcc0
	lu12i.w	$a0, 1
	ori	$s6, $a0, 1024
	add.d	$a1, $fp, $s6
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	addi.d	$a5, $fp, 84
	addi.d	$s7, $sp, 169
	ori	$a3, $zero, 256
	lu12i.w	$a1, -2
	ori	$a1, $a1, 3072
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ori	$a6, $a0, 944
	ori	$a7, $a0, 964
	ori	$t0, $a0, 984
	ori	$t7, $a0, 1004
	ori	$s1, $a0, 1044
	ori	$s2, $a0, 1064
	ori	$s5, $a0, 1084
	xvrepli.b	$xr10, 0
	lu12i.w	$a0, -3
	ori	$a0, $a0, 2048
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 2
	ori	$t8, $a0, 2052
	lu12i.w	$a0, 7
	ori	$ra, $a0, 3328
	movgr2fr.w	$fs1, $zero
	ori	$s0, $zero, 20
	addi.d	$s8, $sp, 170
	ori	$s4, $zero, 1
	vldi	$vr1, -1168
	st.d	$t4, $sp, 152                   # 8-byte Folded Spill
	st.d	$t5, $sp, 144                   # 8-byte Folded Spill
	st.d	$t6, $sp, 136                   # 8-byte Folded Spill
	st.d	$a6, $sp, 112                   # 8-byte Folded Spill
	st.d	$a7, $sp, 104                   # 8-byte Folded Spill
	st.d	$t0, $sp, 96                    # 8-byte Folded Spill
	st.d	$t7, $sp, 88                    # 8-byte Folded Spill
	xvst	$xr10, $sp, 48                  # 32-byte Folded Spill
	st.d	$t8, $sp, 32                    # 8-byte Folded Spill
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	b	.LBB13_3
	.p2align	4, , 16
.LBB13_2:                               # %do.end
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	addi.d	$a5, $fp, 84
	ori	$a3, $zero, 256
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a4, .LBB13_56
.LBB13_3:                               # %vector.ph196
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_4 Depth 2
                                        #     Child Loop BB13_6 Depth 2
                                        #     Child Loop BB13_9 Depth 2
                                        #     Child Loop BB13_27 Depth 2
                                        #     Child Loop BB13_30 Depth 2
                                        #       Child Loop BB13_32 Depth 3
                                        #       Child Loop BB13_37 Depth 3
                                        #     Child Loop BB13_45 Depth 2
                                        #       Child Loop BB13_47 Depth 3
                                        #       Child Loop BB13_48 Depth 3
                                        #     Child Loop BB13_53 Depth 2
                                        #       Child Loop BB13_55 Depth 3
	move	$a0, $zero
	addi.d	$a1, $fp, 24
	.p2align	4, , 16
.LBB13_4:                               # %vector.body197
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a2, $a0, 1
	st.w	$zero, $a1, -20
	st.w	$zero, $a1, 0
	st.b	$a0, $a1, -24
	st.b	$a2, $a1, -4
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 40
	bne	$a0, $a3, .LBB13_4
# %bb.5:                                # %for.cond4.preheader
                                        #   in Loop: Header=BB13_3 Depth=1
	move	$a0, $t6
	move	$a1, $t4
	beqz	$t4, .LBB13_7
	.p2align	4, , 16
.LBB13_6:                               # %for.body7
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $a0, 0
	slli.d	$a3, $a2, 4
	alsl.d	$a2, $a2, $a3, 2
	add.d	$a2, $fp, $a2
	fld.s	$fa0, $a2, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB13_6
.LBB13_7:                               # %vector.body.preheader
                                        #   in Loop: Header=BB13_3 Depth=1
	addi.d	$a4, $a4, -1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	b	.LBB13_9
	.p2align	4, , 16
.LBB13_8:                               # %pred.store.continue195
                                        #   in Loop: Header=BB13_9 Depth=2
	addi.d	$a0, $a0, 160
	beqz	$a0, .LBB13_25
.LBB13_9:                               # %vector.body
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $a5, $a0
	fldx.s	$ft0, $a1, $a6
	fldx.s	$fa7, $a1, $a7
	fldx.s	$fa6, $a1, $t0
	fldx.s	$fa3, $a1, $s6
	fldx.s	$fa2, $a1, $s1
	fldx.s	$fa1, $a1, $s2
	fldx.s	$fa0, $a1, $s5
	fldx.s	$fa5, $a1, $t7
	vori.b	$vr4, $vr3, 0
	vextrins.w	$vr4, $vr2, 16
	vextrins.w	$vr4, $vr1, 32
	vextrins.w	$vr4, $vr0, 48
	vori.b	$vr9, $vr8, 0
	vextrins.w	$vr9, $vr7, 16
	vextrins.w	$vr9, $vr6, 32
	vextrins.w	$vr9, $vr5, 48
	xvpermi.q	$xr9, $xr4, 2
	xvfcmp.cune.s	$xr4, $xr9, $xr10
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a2, $vr4, 0
	andi	$a2, $a2, 1
	bnez	$a2, .LBB13_17
# %bb.10:                               # %pred.store.continue
                                        #   in Loop: Header=BB13_9 Depth=2
	vpickve2gr.h	$a2, $vr4, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB13_18
.LBB13_11:                              # %pred.store.continue183
                                        #   in Loop: Header=BB13_9 Depth=2
	vpickve2gr.h	$a2, $vr4, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB13_19
.LBB13_12:                              # %pred.store.continue185
                                        #   in Loop: Header=BB13_9 Depth=2
	vpickve2gr.h	$a2, $vr4, 3
	andi	$a2, $a2, 1
	bnez	$a2, .LBB13_20
.LBB13_13:                              # %pred.store.continue187
                                        #   in Loop: Header=BB13_9 Depth=2
	vpickve2gr.h	$a2, $vr4, 4
	andi	$a2, $a2, 1
	bnez	$a2, .LBB13_21
.LBB13_14:                              # %pred.store.continue189
                                        #   in Loop: Header=BB13_9 Depth=2
	vpickve2gr.h	$a2, $vr4, 5
	andi	$a2, $a2, 1
	bnez	$a2, .LBB13_22
.LBB13_15:                              # %pred.store.continue191
                                        #   in Loop: Header=BB13_9 Depth=2
	vpickve2gr.h	$a2, $vr4, 6
	andi	$a2, $a2, 1
	bnez	$a2, .LBB13_23
.LBB13_16:                              # %pred.store.continue193
                                        #   in Loop: Header=BB13_9 Depth=2
	vpickve2gr.h	$a2, $vr4, 7
	andi	$a2, $a2, 1
	beqz	$a2, .LBB13_8
	b	.LBB13_24
	.p2align	4, , 16
.LBB13_17:                              # %pred.store.if
                                        #   in Loop: Header=BB13_9 Depth=2
	fdiv.s	$ft0, $ft0, $fs0
	fstx.s	$ft0, $a1, $a6
	vpickve2gr.h	$a2, $vr4, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB13_11
.LBB13_18:                              # %pred.store.if182
                                        #   in Loop: Header=BB13_9 Depth=2
	fdiv.s	$fa7, $fa7, $fs0
	fstx.s	$fa7, $a1, $a7
	vpickve2gr.h	$a2, $vr4, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB13_12
.LBB13_19:                              # %pred.store.if184
                                        #   in Loop: Header=BB13_9 Depth=2
	fdiv.s	$fa6, $fa6, $fs0
	fstx.s	$fa6, $a1, $t0
	vpickve2gr.h	$a2, $vr4, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB13_13
.LBB13_20:                              # %pred.store.if186
                                        #   in Loop: Header=BB13_9 Depth=2
	fdiv.s	$fa5, $fa5, $fs0
	fstx.s	$fa5, $a1, $t7
	vpickve2gr.h	$a2, $vr4, 4
	andi	$a2, $a2, 1
	beqz	$a2, .LBB13_14
.LBB13_21:                              # %pred.store.if188
                                        #   in Loop: Header=BB13_9 Depth=2
	fdiv.s	$fa3, $fa3, $fs0
	fstx.s	$fa3, $a1, $s6
	vpickve2gr.h	$a2, $vr4, 5
	andi	$a2, $a2, 1
	beqz	$a2, .LBB13_15
.LBB13_22:                              # %pred.store.if190
                                        #   in Loop: Header=BB13_9 Depth=2
	fdiv.s	$fa2, $fa2, $fs0
	fstx.s	$fa2, $a1, $s1
	vpickve2gr.h	$a2, $vr4, 6
	andi	$a2, $a2, 1
	beqz	$a2, .LBB13_16
.LBB13_23:                              # %pred.store.if192
                                        #   in Loop: Header=BB13_9 Depth=2
	fdiv.s	$fa1, $fa1, $fs0
	fstx.s	$fa1, $a1, $s2
	vpickve2gr.h	$a2, $vr4, 7
	andi	$a2, $a2, 1
	beqz	$a2, .LBB13_8
.LBB13_24:                              # %pred.store.if194
                                        #   in Loop: Header=BB13_9 Depth=2
	fdiv.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $s5
	b	.LBB13_8
	.p2align	4, , 16
.LBB13_25:                              # %for.end31
                                        #   in Loop: Header=BB13_3 Depth=1
	st.d	$a4, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $zero
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.d	$t1, $fp, 8
	ld.d	$t8, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	b	.LBB13_27
	.p2align	4, , 16
.LBB13_26:                              # %for.inc53
                                        #   in Loop: Header=BB13_27 Depth=2
	addi.d	$a0, $a0, 20
	stptr.w	$a2, $a1, 10248
	beqz	$a0, .LBB13_29
.LBB13_27:                              # %for.body36
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $fp, $a0
	fldx.s	$fa0, $a1, $t8
	fcmp.ceq.s	$fcc0, $fa0, $fs1
	move	$a2, $ra
	bcnez	$fcc0, .LBB13_26
# %bb.28:                               # %if.else
                                        #   in Loop: Header=BB13_27 Depth=2
	addi.w	$a2, $zero, -1
	stptr.d	$a2, $a1, 10252
	b	.LBB13_26
	.p2align	4, , 16
.LBB13_29:                              # %while.cond56.preheader
                                        #   in Loop: Header=BB13_3 Depth=1
	ori	$a1, $zero, 256
	ori	$a0, $zero, 255
	ld.d	$t4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 88                    # 8-byte Folded Reload
	xvld	$xr10, $sp, 48                  # 32-byte Folded Reload
	.p2align	4, , 16
.LBB13_30:                              # %while.cond56
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_32 Depth 3
                                        #       Child Loop BB13_37 Depth 3
	move	$a3, $zero
	addi.w	$a2, $zero, -1
	vldi	$vr0, -1280
	move	$a4, $a1
	move	$a5, $t1
	b	.LBB13_32
	.p2align	4, , 16
.LBB13_31:                              # %for.inc79
                                        #   in Loop: Header=BB13_32 Depth=3
	addi.d	$a5, $a5, 20
	addi.d	$a4, $a4, -1
	addi.w	$a3, $a3, 1
	beqz	$a4, .LBB13_34
.LBB13_32:                              # %for.body61
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_30 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a5, 0
	bgez	$a6, .LBB13_31
# %bb.33:                               # %if.then67
                                        #   in Loop: Header=BB13_32 Depth=3
	fld.s	$fa1, $a5, -4
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa0, $fa1, $fcc0
	movcf2gr	$a6, $fcc0
	masknez	$a2, $a2, $a6
	maskeqz	$a6, $a3, $a6
	or	$a2, $a6, $a2
	b	.LBB13_31
	.p2align	4, , 16
.LBB13_34:                              # %for.end81
                                        #   in Loop: Header=BB13_30 Depth=2
	addi.w	$a3, $zero, -1
	beq	$a2, $a3, .LBB13_42
# %bb.35:                               # %for.body89.preheader
                                        #   in Loop: Header=BB13_30 Depth=2
	move	$a4, $zero
	move	$a5, $zero
	bstrpick.d	$a6, $a2, 31, 0
	vldi	$vr1, -1280
	move	$a7, $t1
	b	.LBB13_37
	.p2align	4, , 16
.LBB13_36:                              # %for.inc109
                                        #   in Loop: Header=BB13_37 Depth=3
	addi.d	$a5, $a5, 1
	addi.w	$a4, $a4, 1
	addi.d	$a7, $a7, 20
	beq	$a1, $a5, .LBB13_40
.LBB13_37:                              # %for.body89
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_30 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t0, $a7, 0
	bgez	$t0, .LBB13_36
# %bb.38:                               # %for.body89
                                        #   in Loop: Header=BB13_37 Depth=3
	beq	$a6, $a5, .LBB13_36
# %bb.39:                               # %if.then97
                                        #   in Loop: Header=BB13_37 Depth=3
	fld.s	$fa2, $a7, -4
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa1, $fa2, $fcc0
	movcf2gr	$t0, $fcc0
	masknez	$a3, $a3, $t0
	maskeqz	$t0, $a4, $t0
	or	$a3, $t0, $a3
	b	.LBB13_36
	.p2align	4, , 16
.LBB13_40:                              # %for.end111
                                        #   in Loop: Header=BB13_30 Depth=2
	addi.w	$a4, $zero, -1
	beq	$a3, $a4, .LBB13_42
# %bb.41:                               # %if.end115
                                        #   in Loop: Header=BB13_30 Depth=2
	addi.d	$a0, $a0, 1
	mul.d	$a4, $a2, $s0
	add.d	$a4, $fp, $a4
	st.w	$a0, $a4, 8
	mul.d	$a4, $a3, $s0
	add.d	$a4, $fp, $a4
	st.w	$a0, $a4, 8
	fadd.s	$fa0, $fa0, $fa1
	mul.d	$a4, $a0, $s0
	add.d	$a4, $fp, $a4
	fst.s	$fa0, $a4, 4
	st.w	$a2, $a4, 12
	st.w	$a3, $a4, 16
	addi.w	$a2, $zero, -2
	lu32i.d	$a2, 0
	st.w	$a2, $a4, 8
	addi.d	$a1, $a1, 1
	b	.LBB13_30
	.p2align	4, , 16
.LBB13_42:                              # %while.end
                                        #   in Loop: Header=BB13_3 Depth=1
	beqz	$t4, .LBB13_49
# %bb.43:                               # %for.body140.preheader
                                        #   in Loop: Header=BB13_3 Depth=1
	move	$a2, $zero
	move	$a1, $zero
	vldi	$vr1, -1168
	b	.LBB13_45
	.p2align	4, , 16
.LBB13_44:                              # %for.inc177
                                        #   in Loop: Header=BB13_45 Depth=2
	addi.d	$a2, $a2, 1
	beq	$a2, $t4, .LBB13_50
.LBB13_45:                              # %for.body140
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_47 Depth 3
                                        #       Child Loop BB13_48 Depth 3
	ldx.b	$a6, $t6, $a2
	slli.d	$a3, $a6, 4
	alsl.d	$a3, $a6, $a3, 2
	add.d	$a3, $fp, $a3
	ld.w	$a5, $a3, 8
	addi.w	$a4, $zero, -2
	beq	$a5, $a4, .LBB13_44
# %bb.46:                               # %while.body150.preheader
                                        #   in Loop: Header=BB13_45 Depth=2
	move	$a3, $zero
	andi	$a6, $a6, 255
	ext.w.b	$a6, $a6
	.p2align	4, , 16
.LBB13_47:                              # %while.body150
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_45 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a7, $a6
	move	$a6, $a5
	slli.d	$a5, $a5, 4
	alsl.d	$a5, $a6, $a5, 2
	add.d	$a5, $fp, $a5
	ld.w	$t0, $a5, 12
	xor	$a7, $t0, $a7
	ld.w	$a5, $a5, 8
	sltui	$a7, $a7, 1
	xori	$a7, $a7, 49
	stx.b	$a7, $a3, $s8
	addi.d	$a3, $a3, 1
	bne	$a5, $a4, .LBB13_47
	.p2align	4, , 16
.LBB13_48:                              # %while.body172
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_45 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a4, $s7, $a3
	addi.d	$a5, $a3, -1
	addi.d	$a3, $a4, -49
	bstrpick.d	$a4, $a1, 31, 3
	ldx.b	$a6, $s3, $a4
	sltui	$a3, $a3, 1
	andi	$a7, $a1, 7
	sll.d	$a7, $s4, $a7
	andn	$t0, $a6, $a7
	or	$a6, $a6, $a7
	masknez	$a7, $t0, $a3
	maskeqz	$a3, $a6, $a3
	or	$a3, $a3, $a7
	stx.b	$a3, $s3, $a4
	addi.d	$a1, $a1, 1
	move	$a3, $a5
	bnez	$a5, .LBB13_48
	b	.LBB13_44
	.p2align	4, , 16
.LBB13_49:                              #   in Loop: Header=BB13_3 Depth=1
	move	$a1, $zero
	vldi	$vr1, -1168
.LBB13_50:                              # %do.body.preheader
                                        #   in Loop: Header=BB13_3 Depth=1
	move	$a2, $zero
	move	$a3, $zero
	slli.d	$a4, $a0, 4
	alsl.d	$a4, $a0, $a4, 2
	add.d	$a4, $fp, $a4
	addi.d	$a5, $a4, 12
	b	.LBB13_53
	.p2align	4, , 16
.LBB13_51:                              #   in Loop: Header=BB13_53 Depth=2
	move	$t2, $a4
.LBB13_52:                              # %while.end201
                                        #   in Loop: Header=BB13_53 Depth=2
	ld.b	$a6, $t2, 0
	stx.b	$a6, $t5, $a3
	addi.d	$a3, $a3, 1
	bge	$a2, $a1, .LBB13_2
.LBB13_53:                              # %do.body
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_55 Depth 3
	ld.w	$a7, $a5, 0
	addi.w	$a6, $zero, -1
	beq	$a7, $a6, .LBB13_51
# %bb.54:                               # %while.body186.preheader
                                        #   in Loop: Header=BB13_53 Depth=2
	move	$a7, $a2
	move	$t0, $a5
	move	$t1, $a0
	.p2align	4, , 16
.LBB13_55:                              # %while.body186
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_53 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$t2, $a2, 31, 3
	ldx.bu	$t2, $s3, $t2
	mul.d	$t1, $t1, $s0
	add.d	$t1, $fp, $t1
	andi	$t3, $a7, 7
	srl.w	$t2, $t2, $t3
	andi	$t2, $t2, 1
	addi.d	$t1, $t1, 16
	maskeqz	$t1, $t1, $t2
	masknez	$t0, $t0, $t2
	or	$t0, $t0, $t1
	ld.w	$t1, $t0, 0
	mul.d	$t0, $t1, $s0
	add.d	$t2, $fp, $t0
	ld.w	$t3, $t2, 12
	addi.d	$a2, $a2, 1
	addi.d	$t0, $t2, 12
	addi.d	$a7, $a7, 1
	bne	$t3, $a6, .LBB13_55
	b	.LBB13_52
.LBB13_56:                              # %while.end209
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fs1, $sp, 200                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 208                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 288                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 296                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 304
	pcaddu18i	$t8, %call36(StopStopwatch)
	jr	$t8
.Lfunc_end13:
	.size	DoHuffIteration, .Lfunc_end13-DoHuffIteration
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function DoNNET
	.type	.LCPI14_0,@object
.LCPI14_0:
	.dword	0x3feccccccccccccd              # double 0.90000000000000002
	.size	.LCPI14_0, 8
	.type	.LCPI14_1,@object
.LCPI14_1:
	.dword	0x3fb999999999999a              # double 0.10000000000000001
	.size	.LCPI14_1, 8
	.text
	.globl	DoNNET
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	DoNNET,@function
DoNNET:                                 # @DoNNET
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
	ori	$a0, $zero, 3
	ori	$s0, $zero, 3
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(inpath)
	ld.d	$a0, $a0, %pc_lo12(inpath)
	pcalau12i	$a1, %pc_hi20(.L.str.64)
	addi.d	$a1, $a1, %pc_lo12(.L.str.64)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_5
# %bb.1:                                # %if.end.i
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.66)
	addi.d	$a1, $a0, %pc_lo12(.L.str.66)
	addi.d	$a2, $sp, 172
	addi.d	$a3, $sp, 168
	addi.d	$a4, $sp, 164
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB14_6
# %bb.2:                                # %if.end6.i
	pcalau12i	$a0, %pc_hi20(.L.str.68)
	addi.d	$a1, $a0, %pc_lo12(.L.str.68)
	pcalau12i	$a0, %pc_hi20(numpats)
	addi.d	$s0, $a0, %pc_lo12(numpats)
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB14_7
# %bb.3:                                # %if.end11.i
	ld.w	$a0, $s0, 0
	ori	$a1, $zero, 11
	blt	$a0, $a1, .LBB14_8
# %bb.4:                                # %if.end14.thread.i
	ori	$a0, $zero, 10
	st.w	$a0, $s0, 0
	b	.LBB14_9
.LBB14_5:                               # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a0, $a0, %pc_lo12(.L.str.65)
	b	.LBB14_90
.LBB14_6:                               # %if.then4.i
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a0, $a0, %pc_lo12(.L.str.67)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB14_91
.LBB14_7:                               # %if.then9.i
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$a0, $a0, %pc_lo12(.L.str.69)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB14_91
.LBB14_8:                               # %if.end14.i
	blez	$a0, .LBB14_88
.LBB14_9:                               # %for.cond16.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(in_pats)
	addi.d	$s4, $a0, %pc_lo12(in_pats)
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$s1, $a0, %pc_lo12(.L.str.70)
	ori	$s5, $zero, 5
	lu12i.w	$a0, -209716
	ori	$a0, $a0, 3277
	lu32i.d	$a0, -209716
	lu52i.d	$a0, $a0, 1022
	xvreplgr2vr.d	$xr0, $a0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	lu12i.w	$a0, -419431
	ori	$a0, $a0, 2458
	lu32i.d	$a0, -419431
	lu52i.d	$a0, $a0, 1019
	xvreplgr2vr.d	$xr0, $a0
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	pcalau12i	$s6, %pc_hi20(.LCPI14_0)
	pcalau12i	$a0, %pc_hi20(.LCPI14_1)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.72)
	addi.d	$a0, $a0, %pc_lo12(.L.str.72)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(out_pats)
	addi.d	$a0, $a0, %pc_lo12(out_pats)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$s3, $zero
.LBB14_10:                              # %for.cond16.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_12 Depth 2
	ld.w	$a0, $sp, 168
	ori	$a1, $zero, 280
	mul.d	$s2, $s3, $a1
	blez	$a0, .LBB14_14
# %bb.11:                               # %for.body18.lr.ph.i
                                        #   in Loop: Header=BB14_10 Depth=1
	move	$s7, $zero
	add.d	$s8, $s4, $s2
	.p2align	4, , 16
.LBB14_12:                              # %for.body18.i
                                        #   Parent Loop BB14_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 156
	addi.d	$a4, $sp, 152
	addi.d	$a5, $sp, 148
	addi.d	$a6, $sp, 144
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB14_89
# %bb.13:                               # %if.end23.i
                                        #   in Loop: Header=BB14_12 Depth=2
	ld.w	$a0, $sp, 172
	ld.w	$a1, $sp, 160
	mul.w	$a0, $a0, $s7
	movgr2fr.w	$fa0, $a1
	ld.w	$a1, $sp, 156
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $a0, $s8, 3
	fst.d	$fa0, $a0, 0
	movgr2fr.w	$fa0, $a1
	ld.w	$a1, $sp, 152
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a0, 8
	ld.w	$a2, $sp, 148
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a0, 16
	movgr2fr.w	$fa0, $a2
	ld.w	$a1, $sp, 144
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a0, 24
	ld.w	$a2, $sp, 168
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	addi.w	$s7, $s7, 1
	fst.d	$fa0, $a0, 32
	blt	$s7, $a2, .LBB14_12
.LBB14_14:                              # %for.cond51.preheader.i
                                        #   in Loop: Header=BB14_10 Depth=1
	xvldx	$xr0, $s4, $s2
	add.d	$a0, $s4, $s2
	xvld	$xr3, $sp, 80                   # 32-byte Folded Reload
	xvfcmp.cle.d	$xr2, $xr3, $xr0
	xvld	$xr4, $sp, 48                   # 32-byte Folded Reload
	xvfcmp.cle.d	$xr0, $xr0, $xr4
	xvor.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 216
	vpickve2gr.w	$a1, $vr1, 0
	andi	$a1, $a1, 1
	xvbitsel.v	$xr0, $xr4, $xr3, $xr2
	bnez	$a1, .LBB14_54
# %bb.15:                               # %pred.store.continue
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_55
.LBB14_16:                              # %pred.store.continue17
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_56
.LBB14_17:                              # %pred.store.continue19
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_19
.LBB14_18:                              # %pred.store.if20
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 24, 3
.LBB14_19:                              # %pred.store.continue21
                                        #   in Loop: Header=BB14_10 Depth=1
	xvld	$xr0, $a0, 32
	xvfcmp.cle.d	$xr2, $xr3, $xr0
	xvfcmp.cle.d	$xr0, $xr0, $xr4
	xvor.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 216
	vpickve2gr.w	$a1, $vr1, 0
	andi	$a1, $a1, 1
	xvbitsel.v	$xr0, $xr4, $xr3, $xr2
	bnez	$a1, .LBB14_57
# %bb.20:                               # %pred.store.continue.1
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_58
.LBB14_21:                              # %pred.store.continue17.1
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_59
.LBB14_22:                              # %pred.store.continue19.1
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_24
.LBB14_23:                              # %pred.store.if20.1
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 56, 3
.LBB14_24:                              # %pred.store.continue21.1
                                        #   in Loop: Header=BB14_10 Depth=1
	xvld	$xr0, $a0, 64
	xvfcmp.cle.d	$xr2, $xr3, $xr0
	xvfcmp.cle.d	$xr0, $xr0, $xr4
	xvor.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 216
	vpickve2gr.w	$a1, $vr1, 0
	andi	$a1, $a1, 1
	xvbitsel.v	$xr0, $xr4, $xr3, $xr2
	bnez	$a1, .LBB14_60
# %bb.25:                               # %pred.store.continue.2
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_61
.LBB14_26:                              # %pred.store.continue17.2
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_62
.LBB14_27:                              # %pred.store.continue19.2
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_29
.LBB14_28:                              # %pred.store.if20.2
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 88, 3
.LBB14_29:                              # %pred.store.continue21.2
                                        #   in Loop: Header=BB14_10 Depth=1
	xvld	$xr0, $a0, 96
	xvfcmp.cle.d	$xr2, $xr3, $xr0
	xvfcmp.cle.d	$xr0, $xr0, $xr4
	xvor.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 216
	vpickve2gr.w	$a1, $vr1, 0
	andi	$a1, $a1, 1
	xvbitsel.v	$xr0, $xr4, $xr3, $xr2
	bnez	$a1, .LBB14_63
# %bb.30:                               # %pred.store.continue.3
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_64
.LBB14_31:                              # %pred.store.continue17.3
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_65
.LBB14_32:                              # %pred.store.continue19.3
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_34
.LBB14_33:                              # %pred.store.if20.3
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 120, 3
.LBB14_34:                              # %pred.store.continue21.3
                                        #   in Loop: Header=BB14_10 Depth=1
	xvld	$xr0, $a0, 128
	xvfcmp.cle.d	$xr2, $xr3, $xr0
	xvfcmp.cle.d	$xr0, $xr0, $xr4
	xvor.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 216
	vpickve2gr.w	$a1, $vr1, 0
	andi	$a1, $a1, 1
	xvbitsel.v	$xr0, $xr4, $xr3, $xr2
	bnez	$a1, .LBB14_66
# %bb.35:                               # %pred.store.continue.4
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_67
.LBB14_36:                              # %pred.store.continue17.4
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_68
.LBB14_37:                              # %pred.store.continue19.4
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_39
.LBB14_38:                              # %pred.store.if20.4
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 152, 3
.LBB14_39:                              # %pred.store.continue21.4
                                        #   in Loop: Header=BB14_10 Depth=1
	xvld	$xr0, $a0, 160
	xvfcmp.cle.d	$xr2, $xr3, $xr0
	xvfcmp.cle.d	$xr0, $xr0, $xr4
	xvor.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 216
	vpickve2gr.w	$a1, $vr1, 0
	andi	$a1, $a1, 1
	xvbitsel.v	$xr0, $xr4, $xr3, $xr2
	bnez	$a1, .LBB14_69
# %bb.40:                               # %pred.store.continue.5
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_70
.LBB14_41:                              # %pred.store.continue17.5
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_71
.LBB14_42:                              # %pred.store.continue19.5
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_44
.LBB14_43:                              # %pred.store.if20.5
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 184, 3
.LBB14_44:                              # %pred.store.continue21.5
                                        #   in Loop: Header=BB14_10 Depth=1
	xvld	$xr0, $a0, 192
	xvfcmp.cle.d	$xr2, $xr3, $xr0
	xvfcmp.cle.d	$xr0, $xr0, $xr4
	xvor.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 216
	vpickve2gr.w	$a1, $vr1, 0
	andi	$a1, $a1, 1
	xvbitsel.v	$xr0, $xr4, $xr3, $xr2
	bnez	$a1, .LBB14_72
# %bb.45:                               # %pred.store.continue.6
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_73
.LBB14_46:                              # %pred.store.continue17.6
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_74
.LBB14_47:                              # %pred.store.continue19.6
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_49
.LBB14_48:                              # %pred.store.if20.6
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 216, 3
.LBB14_49:                              # %pred.store.continue21.6
                                        #   in Loop: Header=BB14_10 Depth=1
	xvld	$xr0, $a0, 224
	xvfcmp.cle.d	$xr2, $xr3, $xr0
	xvfcmp.cle.d	$xr0, $xr0, $xr4
	xvor.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 216
	vpickve2gr.w	$a1, $vr1, 0
	andi	$a1, $a1, 1
	xvbitsel.v	$xr0, $xr4, $xr3, $xr2
	bnez	$a1, .LBB14_75
# %bb.50:                               # %pred.store.continue.7
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_76
.LBB14_51:                              # %pred.store.continue17.7
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_77
.LBB14_52:                              # %pred.store.continue19.7
                                        #   in Loop: Header=BB14_10 Depth=1
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_78
.LBB14_53:                              # %for.body54.i
                                        #   in Loop: Header=BB14_10 Depth=1
	fld.d	$fa1, $a0, 256
	fld.d	$fa0, $s6, %pc_lo12(.LCPI14_0)
	fcmp.cle.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB14_79
	b	.LBB14_80
.LBB14_54:                              # %pred.store.if
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 0, 0
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_16
.LBB14_55:                              # %pred.store.if16
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 8, 1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_17
.LBB14_56:                              # %pred.store.if18
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 16, 2
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_18
	b	.LBB14_19
.LBB14_57:                              # %pred.store.if.1
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 32, 0
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_21
.LBB14_58:                              # %pred.store.if16.1
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 40, 1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_22
.LBB14_59:                              # %pred.store.if18.1
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 48, 2
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_23
	b	.LBB14_24
.LBB14_60:                              # %pred.store.if.2
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 64, 0
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_26
.LBB14_61:                              # %pred.store.if16.2
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 72, 1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_27
.LBB14_62:                              # %pred.store.if18.2
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 80, 2
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_28
	b	.LBB14_29
.LBB14_63:                              # %pred.store.if.3
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 96, 0
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_31
.LBB14_64:                              # %pred.store.if16.3
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 104, 1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_32
.LBB14_65:                              # %pred.store.if18.3
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 112, 2
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_33
	b	.LBB14_34
.LBB14_66:                              # %pred.store.if.4
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 128, 0
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_36
.LBB14_67:                              # %pred.store.if16.4
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 136, 1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_37
.LBB14_68:                              # %pred.store.if18.4
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 144, 2
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_38
	b	.LBB14_39
.LBB14_69:                              # %pred.store.if.5
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 160, 0
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_41
.LBB14_70:                              # %pred.store.if16.5
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 168, 1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_42
.LBB14_71:                              # %pred.store.if18.5
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 176, 2
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_43
	b	.LBB14_44
.LBB14_72:                              # %pred.store.if.6
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 192, 0
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_46
.LBB14_73:                              # %pred.store.if16.6
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 200, 1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_47
.LBB14_74:                              # %pred.store.if18.6
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 208, 2
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	bnez	$a1, .LBB14_48
	b	.LBB14_49
.LBB14_75:                              # %pred.store.if.7
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 224, 0
	vpickve2gr.w	$a1, $vr1, 1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_51
.LBB14_76:                              # %pred.store.if16.7
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 232, 1
	vpickve2gr.w	$a1, $vr1, 2
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_52
.LBB14_77:                              # %pred.store.if18.7
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 240, 2
	vpickve2gr.w	$a1, $vr1, 3
	andi	$a1, $a1, 1
	beqz	$a1, .LBB14_53
.LBB14_78:                              # %pred.store.if20.7
                                        #   in Loop: Header=BB14_10 Depth=1
	xvstelm.d	$xr0, $a0, 248, 3
	fld.d	$fa1, $a0, 256
	fld.d	$fa0, $s6, %pc_lo12(.LCPI14_0)
	fcmp.cle.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_80
.LBB14_79:                              # %if.end66.i
                                        #   in Loop: Header=BB14_10 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	fld.d	$fa0, $a1, %pc_lo12(.LCPI14_1)
	fcmp.cult.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_81
.LBB14_80:                              # %for.inc79.sink.split.i
                                        #   in Loop: Header=BB14_10 Depth=1
	fst.d	$fa0, $a0, 256
.LBB14_81:                              # %for.inc79.i
                                        #   in Loop: Header=BB14_10 Depth=1
	fld.d	$fa1, $a0, 264
	fld.d	$fa0, $s6, %pc_lo12(.LCPI14_0)
	fcmp.cle.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_83
# %bb.82:                               # %if.end66.i.1
                                        #   in Loop: Header=BB14_10 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	fld.d	$fa0, $a1, %pc_lo12(.LCPI14_1)
	fcmp.cult.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_84
.LBB14_83:                              # %for.inc79.sink.split.i.1
                                        #   in Loop: Header=BB14_10 Depth=1
	fst.d	$fa0, $a0, 264
.LBB14_84:                              # %for.inc79.i.1
                                        #   in Loop: Header=BB14_10 Depth=1
	fld.d	$fa1, $a0, 272
	fld.d	$fa0, $s6, %pc_lo12(.LCPI14_0)
	fcmp.cle.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_86
# %bb.85:                               # %if.end66.i.2
                                        #   in Loop: Header=BB14_10 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	fld.d	$fa0, $a1, %pc_lo12(.LCPI14_1)
	fcmp.cult.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_87
.LBB14_86:                              # %for.inc79.sink.split.i.2
                                        #   in Loop: Header=BB14_10 Depth=1
	fst.d	$fa0, $a0, 272
.LBB14_87:                              # %for.inc79.i.2
                                        #   in Loop: Header=BB14_10 Depth=1
	addi.d	$a0, $sp, 132
	st.d	$a0, $sp, 8
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 156
	addi.d	$a4, $sp, 152
	addi.d	$a5, $sp, 148
	addi.d	$a6, $sp, 144
	addi.d	$a7, $sp, 140
	addi.d	$a0, $sp, 136
	st.d	$a0, $sp, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 160
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	slli.d	$a0, $s3, 6
	ld.w	$a1, $sp, 156
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	add.d	$a2, $a3, $a0
	fstx.d	$fa0, $a3, $a0
	ld.w	$a0, $sp, 152
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a2, 8
	movgr2fr.w	$fa0, $a0
	ld.w	$a0, $sp, 148
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a2, 16
	ld.w	$a1, $sp, 144
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a2, 24
	movgr2fr.w	$fa0, $a1
	ld.w	$a0, $sp, 140
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a2, 32
	ld.w	$a1, $sp, 136
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a2, 40
	movgr2fr.w	$fa0, $a1
	ld.w	$a0, $sp, 132
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a2, 48
	ld.w	$a1, $s0, 0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	addi.d	$s3, $s3, 1
	fst.d	$fa0, $a2, 56
	blt	$s3, $a1, .LBB14_10
.LBB14_88:                              # %read_data_file.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(global_nnetstruct)
	ld.d	$s0, $a0, %got_pc_lo12(global_nnetstruct)
	ld.w	$a0, $s0, 0
	bnez	$a0, .LBB14_95
	b	.LBB14_92
.LBB14_89:                              # %if.then21.i
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$a0, $a0, %pc_lo12(.L.str.71)
.LBB14_90:                              # %if.then
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB14_91:                              # %if.then
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(global_nnetstruct)
	ld.d	$s0, $a0, %got_pc_lo12(global_nnetstruct)
	ld.w	$a0, $s0, 0
	bnez	$a0, .LBB14_95
.LBB14_92:                              # %for.cond.preheader
	ori	$a0, $zero, 1
	st.d	$a0, $s0, 16
	pcalau12i	$a0, %got_pc_hi20(global_min_ticks)
	ld.d	$fp, $a0, %got_pc_lo12(global_min_ticks)
	lu12i.w	$a0, 122
	ori	$s1, $a0, 288
	.p2align	4, , 16
.LBB14_93:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
	pcaddu18i	$ra, %call36(DoNNetIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	bltu	$a1, $a0, .LBB14_95
# %bb.94:                               # %for.inc
                                        #   in Loop: Header=BB14_93 Depth=1
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $s0, 16
	bltu	$a0, $s1, .LBB14_93
.LBB14_95:                              # %do.body.preheader
	move	$fp, $zero
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB14_96:                              # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
	pcaddu18i	$ra, %call36(DoNNetIteration)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s0, 16
	vffint.d.lu	$vr0, $vr0
	fadd.d	$fs0, $fs0, $fa0
	vldi	$vr0, -984
	fcmp.clt.d	$fcc0, $fs0, $fa0
	add.d	$fp, $a0, $fp
	bcnez	$fcc0, .LBB14_96
# %bb.97:                               # %do.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s0, 24
	bnez	$a0, .LBB14_99
# %bb.98:                               # %if.then25
	ori	$a0, $zero, 1
	st.w	$a0, $s0, 0
.LBB14_99:                              # %if.end27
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
.Lfunc_end14:
	.size	DoNNET, .Lfunc_end14-DoNNET
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function DoNNetIteration
	.type	.LCPI15_0,@object
.LCPI15_0:
	.dword	0x40f86a0000000000              # double 1.0E+5
	.size	.LCPI15_0, 8
	.type	.LCPI15_1,@object
.LCPI15_1:
	.dword	0x40c3880000000000              # double 1.0E+4
	.size	.LCPI15_1, 8
	.type	.LCPI15_2,@object
.LCPI15_2:
	.dword	0x3fb70a3d70a3d70a              # double 0.089999999999999996
	.size	.LCPI15_2, 8
	.type	.LCPI15_3,@object
.LCPI15_3:
	.dword	0x3fb999999999999a              # double 0.10000000000000001
	.size	.LCPI15_3, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	DoNNetIteration,@function
DoNNetIteration:                        # @DoNNetIteration
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1184
	st.d	$ra, $sp, 1176                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1168                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1160                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1152                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1144                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1136                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1128                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1120                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1112                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1104                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1096                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1088                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1080                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1072                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1064                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1056                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1048                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1040                 # 8-byte Folded Spill
	fst.d	$fs7, $sp, 1032                 # 8-byte Folded Spill
	move	$s0, $a0
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	beqz	$s0, .LBB15_74
# %bb.1:
	lu12i.w	$a0, 24
	pcalau12i	$a1, %pc_hi20(.LCPI15_0)
	fld.d	$fs1, $a1, %pc_lo12(.LCPI15_0)
	ori	$s1, $a0, 1696
	pcalau12i	$a0, %pc_hi20(mid_wts)
	addi.d	$s6, $a0, %pc_lo12(mid_wts)
	ori	$s7, $zero, 280
	ori	$s2, $zero, 512
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 128                  # 32-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	lu12i.w	$a0, 461373
	ori	$a0, $a0, 1802
	lu32i.d	$a0, 461373
	lu52i.d	$a0, $a0, 1019
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	b	.LBB15_5
	.p2align	4, , 16
.LBB15_2:                               # %for.end.thread
                                        #   in Loop: Header=BB15_5 Depth=1
	st.w	$a0, $a3, %pc_lo12(numpasses)
.LBB15_3:                               # %for.end.thread.i
                                        #   in Loop: Header=BB15_5 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$zero, $a0, %pc_lo12(worst_error)
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fa0, $fa0
	movgr2fr.d	$fa1, $zero
	fdiv.d	$fa0, $fa1, $fa0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	fst.d	$fa0, $a0, %pc_lo12(average_error)
	ori	$a0, $zero, 1
.LBB15_4:                               # %while.cond.loopexit
                                        #   in Loop: Header=BB15_5 Depth=1
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ori	$s2, $zero, 512
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$s0, $s0, -1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(learned)
	beqz	$s0, .LBB15_74
.LBB15_5:                               # %for.body3.i.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_6 Depth 2
                                        #     Child Loop BB15_8 Depth 2
                                        #     Child Loop BB15_10 Depth 2
                                        #     Child Loop BB15_12 Depth 2
                                        #     Child Loop BB15_14 Depth 2
                                        #     Child Loop BB15_16 Depth 2
                                        #     Child Loop BB15_18 Depth 2
                                        #     Child Loop BB15_20 Depth 2
                                        #     Child Loop BB15_22 Depth 2
                                        #     Child Loop BB15_25 Depth 2
                                        #       Child Loop BB15_26 Depth 3
                                        #       Child Loop BB15_54 Depth 3
                                        #       Child Loop BB15_59 Depth 3
                                        #       Child Loop BB15_62 Depth 3
                                        #     Child Loop BB15_69 Depth 2
                                        #     Child Loop BB15_72 Depth 2
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_6:                               # %for.body3.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s6, $fp
	addi.d	$fp, $fp, 8
	bne	$fp, $s7, .LBB15_6
# %bb.7:                                # %for.body3.1.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_8:                               # %for.body3.1.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	add.d	$a0, $s6, $fp
	addi.d	$fp, $fp, 8
	fst.d	$fa0, $a0, 280
	bne	$fp, $s7, .LBB15_8
# %bb.9:                                # %for.body3.2.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_10:                              # %for.body3.2.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	add.d	$a0, $s6, $fp
	addi.d	$fp, $fp, 8
	fst.d	$fa0, $a0, 560
	bne	$fp, $s7, .LBB15_10
# %bb.11:                               # %for.body3.3.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_12:                              # %for.body3.3.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	add.d	$a0, $s6, $fp
	addi.d	$fp, $fp, 8
	fst.d	$fa0, $a0, 840
	bne	$fp, $s7, .LBB15_12
# %bb.13:                               # %for.body3.4.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_14:                              # %for.body3.4.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	add.d	$a0, $s6, $fp
	addi.d	$fp, $fp, 8
	fst.d	$fa0, $a0, 1120
	bne	$fp, $s7, .LBB15_14
# %bb.15:                               # %for.body3.5.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_16:                              # %for.body3.5.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	add.d	$a0, $s6, $fp
	addi.d	$fp, $fp, 8
	fst.d	$fa0, $a0, 1400
	bne	$fp, $s7, .LBB15_16
# %bb.17:                               # %for.body3.6.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_18:                              # %for.body3.6.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	add.d	$a0, $s6, $fp
	addi.d	$fp, $fp, 8
	fst.d	$fa0, $a0, 1680
	bne	$fp, $s7, .LBB15_18
# %bb.19:                               # %for.body3.7.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_20:                              # %for.body3.7.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	add.d	$a0, $s6, $fp
	addi.d	$fp, $fp, 8
	fst.d	$fa0, $a0, 1960
	bne	$fp, $s7, .LBB15_20
# %bb.21:                               # %for.cond14.preheader.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	move	$fp, $zero
	.p2align	4, , 16
.LBB15_22:                              # %for.cond14.preheader.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(out_wts)
	addi.d	$s8, $a0, %pc_lo12(out_wts)
	add.d	$s0, $s8, $fp
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI15_1)
	fld.d	$fs0, $a1, %pc_lo12(.LCPI15_1)
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	vldi	$vr1, -800
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s8, $fp
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	vldi	$vr1, -800
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	vldi	$vr1, -800
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	vldi	$vr1, -800
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	vldi	$vr1, -800
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	vldi	$vr1, -800
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	vldi	$vr1, -800
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, 48
	move	$a0, $s1
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	addi.d	$fp, $fp, 64
	fst.d	$fa0, $s0, 56
	bne	$fp, $s2, .LBB15_22
# %bb.23:                               # %randomize_wts.exit
                                        #   in Loop: Header=BB15_5 Depth=1
	pcalau12i	$a0, %pc_hi20(mid_wt_change)
	addi.d	$s2, $a0, %pc_lo12(mid_wt_change)
	ori	$a2, $zero, 2240
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(mid_wt_cum_change)
	addi.d	$s3, $a0, %pc_lo12(mid_wt_cum_change)
	ori	$a2, $zero, 2240
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(out_wt_change)
	addi.d	$s4, $a0, %pc_lo12(out_wt_change)
	ori	$a2, $zero, 512
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(out_wt_cum_change)
	addi.d	$s5, $a0, %pc_lo12(out_wt_cum_change)
	ori	$a2, $zero, 512
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(iteration_count)
	ori	$a0, $zero, 1
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.w	$a0, $a1, %pc_lo12(iteration_count)
	pcalau12i	$a1, %pc_hi20(learned)
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	st.w	$zero, $a1, %pc_lo12(learned)
	pcalau12i	$a1, %pc_hi20(numpats)
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.w	$a2, $a1, %pc_lo12(numpats)
	pcalau12i	$a3, %pc_hi20(numpasses)
	st.w	$zero, $a3, %pc_lo12(numpasses)
	pcalau12i	$a1, %pc_hi20(worst_error)
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(average_error)
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	blez	$a2, .LBB15_2
# %bb.24:                               # %for.body.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	move	$a7, $zero
	.p2align	4, , 16
.LBB15_25:                              # %for.body
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB15_26 Depth 3
                                        #       Child Loop BB15_54 Depth 3
                                        #       Child Loop BB15_59 Depth 3
                                        #       Child Loop BB15_62 Depth 3
	xvld	$xr0, $s3, 0
	xvld	$xr1, $s3, 32
	xvld	$xr2, $s3, 64
	xvld	$xr3, $s3, 96
	xvst	$xr0, $s2, 0
	xvst	$xr1, $s2, 32
	xvst	$xr2, $s2, 64
	xvst	$xr3, $s2, 96
	xvld	$xr0, $s3, 128
	xvld	$xr1, $s3, 160
	xvld	$xr2, $s3, 192
	xvld	$xr3, $s3, 224
	xvst	$xr0, $s2, 128
	xvst	$xr1, $s2, 160
	xvst	$xr2, $s2, 192
	xvst	$xr3, $s2, 224
	vld	$vr0, $s3, 256
	fld.d	$fa1, $s3, 272
	xvld	$xr2, $s3, 280
	xvld	$xr3, $s3, 312
	vst	$vr0, $s2, 256
	fst.d	$fa1, $s2, 272
	xvst	$xr2, $s2, 280
	xvst	$xr3, $s2, 312
	xvld	$xr0, $s3, 344
	xvld	$xr1, $s3, 376
	xvld	$xr2, $s3, 408
	xvld	$xr3, $s3, 440
	xvst	$xr0, $s2, 344
	xvst	$xr1, $s2, 376
	xvst	$xr2, $s2, 408
	xvst	$xr3, $s2, 440
	xvld	$xr0, $s3, 472
	xvld	$xr1, $s3, 504
	vld	$vr2, $s3, 536
	fld.d	$fa3, $s3, 552
	xvst	$xr0, $s2, 472
	xvst	$xr1, $s2, 504
	vst	$vr2, $s2, 536
	fst.d	$fa3, $s2, 552
	xvld	$xr0, $s3, 560
	xvld	$xr1, $s3, 592
	xvld	$xr2, $s3, 624
	xvld	$xr3, $s3, 656
	xvst	$xr0, $s2, 560
	xvst	$xr1, $s2, 592
	xvst	$xr2, $s2, 624
	xvst	$xr3, $s2, 656
	xvld	$xr0, $s3, 688
	xvld	$xr1, $s3, 720
	xvld	$xr2, $s3, 752
	xvld	$xr3, $s3, 784
	xvst	$xr0, $s2, 688
	xvst	$xr1, $s2, 720
	xvst	$xr2, $s2, 752
	xvst	$xr3, $s2, 784
	vld	$vr0, $s3, 816
	fld.d	$fa1, $s3, 832
	xvld	$xr2, $s3, 840
	xvld	$xr3, $s3, 872
	vst	$vr0, $s2, 816
	fst.d	$fa1, $s2, 832
	xvst	$xr2, $s2, 840
	xvst	$xr3, $s2, 872
	xvld	$xr0, $s3, 904
	xvld	$xr1, $s3, 936
	xvld	$xr2, $s3, 968
	xvld	$xr3, $s3, 1000
	xvst	$xr0, $s2, 904
	xvst	$xr1, $s2, 936
	xvst	$xr2, $s2, 968
	xvst	$xr3, $s2, 1000
	xvld	$xr0, $s3, 1032
	xvld	$xr1, $s3, 1064
	vld	$vr2, $s3, 1096
	fld.d	$fa3, $s3, 1112
	xvst	$xr0, $s2, 1032
	xvst	$xr1, $s2, 1064
	vst	$vr2, $s2, 1096
	fst.d	$fa3, $s2, 1112
	xvld	$xr0, $s3, 1120
	xvld	$xr1, $s3, 1152
	xvld	$xr2, $s3, 1184
	xvld	$xr3, $s3, 1216
	xvst	$xr0, $s2, 1120
	xvst	$xr1, $s2, 1152
	xvst	$xr2, $s2, 1184
	xvst	$xr3, $s2, 1216
	xvld	$xr0, $s3, 1248
	xvld	$xr1, $s3, 1280
	xvld	$xr2, $s3, 1312
	xvld	$xr3, $s3, 1344
	xvst	$xr0, $s2, 1248
	xvst	$xr1, $s2, 1280
	xvst	$xr2, $s2, 1312
	xvst	$xr3, $s2, 1344
	vld	$vr0, $s3, 1376
	fld.d	$fa1, $s3, 1392
	xvld	$xr2, $s3, 1400
	xvld	$xr3, $s3, 1432
	vst	$vr0, $s2, 1376
	fst.d	$fa1, $s2, 1392
	xvst	$xr2, $s2, 1400
	xvst	$xr3, $s2, 1432
	xvld	$xr0, $s3, 1464
	xvld	$xr1, $s3, 1496
	xvld	$xr2, $s3, 1528
	xvld	$xr3, $s3, 1560
	xvst	$xr0, $s2, 1464
	xvst	$xr1, $s2, 1496
	xvst	$xr2, $s2, 1528
	xvst	$xr3, $s2, 1560
	xvld	$xr0, $s3, 1592
	xvld	$xr1, $s3, 1624
	vld	$vr2, $s3, 1656
	fld.d	$fa3, $s3, 1672
	xvst	$xr0, $s2, 1592
	xvst	$xr1, $s2, 1624
	vst	$vr2, $s2, 1656
	fst.d	$fa3, $s2, 1672
	xvld	$xr0, $s3, 1680
	xvld	$xr1, $s3, 1712
	xvld	$xr2, $s3, 1744
	xvld	$xr3, $s3, 1776
	xvst	$xr0, $s2, 1680
	xvst	$xr1, $s2, 1712
	xvst	$xr2, $s2, 1744
	xvst	$xr3, $s2, 1776
	xvld	$xr0, $s3, 1808
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$zero, $a0, %pc_lo12(worst_error)
	xvld	$xr1, $sp, 128                  # 32-byte Folded Reload
	xvst	$xr1, $s3, 0
	xvst	$xr1, $s3, 32
	xvst	$xr0, $s2, 1808
	xvld	$xr0, $s3, 1840
	xvst	$xr1, $s3, 64
	xvst	$xr1, $s3, 96
	xvst	$xr1, $s3, 128
	xvst	$xr0, $s2, 1840
	xvld	$xr0, $s3, 1872
	xvst	$xr1, $s3, 160
	xvst	$xr1, $s3, 192
	xvst	$xr1, $s3, 224
	xvst	$xr0, $s2, 1872
	xvld	$xr0, $s3, 1904
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	vst	$vr2, $s3, 256
	st.d	$zero, $s3, 272
	xvst	$xr1, $s3, 280
	xvst	$xr0, $s2, 1904
	vld	$vr0, $s3, 1936
	xvst	$xr1, $s3, 312
	xvst	$xr1, $s3, 344
	xvst	$xr1, $s3, 376
	vst	$vr0, $s2, 1936
	fld.d	$fa0, $s3, 1952
	xvst	$xr1, $s3, 408
	xvst	$xr1, $s3, 440
	xvst	$xr1, $s3, 472
	fst.d	$fa0, $s2, 1952
	xvld	$xr0, $s3, 1960
	xvst	$xr1, $s3, 504
	vst	$vr2, $s3, 536
	st.d	$zero, $s3, 552
	xvst	$xr0, $s2, 1960
	xvld	$xr0, $s3, 1992
	xvst	$xr1, $s3, 560
	xvst	$xr1, $s3, 592
	xvst	$xr1, $s3, 624
	xvst	$xr0, $s2, 1992
	xvld	$xr0, $s3, 2024
	xvst	$xr1, $s3, 656
	xvst	$xr1, $s3, 688
	xvst	$xr1, $s3, 720
	xvst	$xr0, $s2, 2024
	ori	$a0, $zero, 2056
	xvldx	$xr0, $s3, $a0
	xvst	$xr1, $s3, 752
	xvst	$xr1, $s3, 784
	vst	$vr2, $s3, 816
	xvstx	$xr0, $s2, $a0
	ori	$a1, $zero, 2088
	xvldx	$xr0, $s3, $a1
	st.d	$zero, $s3, 832
	xvst	$xr1, $s3, 840
	xvst	$xr1, $s3, 872
	xvstx	$xr0, $s2, $a1
	ori	$a2, $zero, 2120
	xvldx	$xr0, $s3, $a2
	xvst	$xr1, $s3, 904
	xvst	$xr1, $s3, 936
	xvst	$xr1, $s3, 968
	xvstx	$xr0, $s2, $a2
	ori	$a3, $zero, 2152
	xvldx	$xr0, $s3, $a3
	xvst	$xr1, $s3, 1000
	xvst	$xr1, $s3, 1032
	xvst	$xr1, $s3, 1064
	xvstx	$xr0, $s2, $a3
	ori	$a4, $zero, 2184
	xvldx	$xr0, $s3, $a4
	vst	$vr2, $s3, 1096
	st.d	$zero, $s3, 1112
	xvst	$xr1, $s3, 1120
	xvstx	$xr0, $s2, $a4
	ori	$a5, $zero, 2216
	vldx	$vr0, $s3, $a5
	xvst	$xr1, $s3, 1152
	xvst	$xr1, $s3, 1184
	xvst	$xr1, $s3, 1216
	vstx	$vr0, $s2, $a5
	ori	$a6, $zero, 2232
	fldx.d	$fa0, $s3, $a6
	xvst	$xr1, $s3, 1248
	xvst	$xr1, $s3, 1280
	xvst	$xr1, $s3, 1312
	fstx.d	$fa0, $s2, $a6
	xvld	$xr0, $s5, 0
	xvst	$xr1, $s3, 1344
	vst	$vr2, $s3, 1376
	st.d	$zero, $s3, 1392
	xvst	$xr0, $s4, 0
	xvld	$xr0, $s5, 32
	xvst	$xr1, $s3, 1400
	xvst	$xr1, $s3, 1432
	xvst	$xr1, $s3, 1464
	xvst	$xr0, $s4, 32
	xvld	$xr0, $s5, 64
	xvst	$xr1, $s3, 1496
	xvst	$xr1, $s3, 1528
	xvst	$xr1, $s3, 1560
	xvst	$xr0, $s4, 64
	xvld	$xr0, $s5, 96
	xvst	$xr1, $s3, 1592
	xvst	$xr1, $s3, 1624
	vst	$vr2, $s3, 1656
	xvst	$xr0, $s4, 96
	xvld	$xr0, $s5, 128
	st.d	$zero, $s3, 1672
	xvst	$xr1, $s3, 1680
	xvst	$xr1, $s3, 1712
	xvst	$xr0, $s4, 128
	xvld	$xr0, $s5, 160
	xvst	$xr1, $s3, 1744
	xvst	$xr1, $s3, 1776
	xvst	$xr1, $s3, 1808
	xvst	$xr0, $s4, 160
	xvld	$xr0, $s5, 192
	xvst	$xr1, $s3, 1840
	xvst	$xr1, $s3, 1872
	xvst	$xr1, $s3, 1904
	xvst	$xr0, $s4, 192
	xvld	$xr0, $s5, 224
	vst	$vr2, $s3, 1936
	st.d	$zero, $s3, 1952
	xvst	$xr1, $s3, 1960
	xvst	$xr0, $s4, 224
	xvld	$xr0, $s5, 256
	xvst	$xr1, $s3, 1992
	xvst	$xr1, $s3, 2024
	xvstx	$xr1, $s3, $a0
	xvst	$xr0, $s4, 256
	xvld	$xr0, $s5, 288
	xvstx	$xr1, $s3, $a1
	xvstx	$xr1, $s3, $a2
	xvstx	$xr1, $s3, $a3
	xvst	$xr0, $s4, 288
	xvld	$xr0, $s5, 320
	xvstx	$xr1, $s3, $a4
	vstx	$vr2, $s3, $a5
	stptr.d	$zero, $s3, 2232
	xvst	$xr0, $s4, 320
	xvld	$xr0, $s5, 352
	xvst	$xr1, $s5, 0
	xvst	$xr1, $s5, 32
	xvst	$xr1, $s5, 64
	xvst	$xr0, $s4, 352
	xvld	$xr0, $s5, 384
	xvst	$xr1, $s5, 96
	xvst	$xr1, $s5, 128
	xvst	$xr1, $s5, 160
	xvst	$xr0, $s4, 384
	xvld	$xr0, $s5, 416
	xvst	$xr1, $s5, 192
	xvst	$xr1, $s5, 224
	xvst	$xr1, $s5, 256
	xvst	$xr0, $s4, 416
	xvld	$xr0, $s5, 448
	xvst	$xr1, $s5, 288
	xvst	$xr1, $s5, 320
	xvst	$xr1, $s5, 352
	xvst	$xr0, $s4, 448
	xvld	$xr0, $s5, 480
	xvst	$xr1, $s5, 384
	xvst	$xr1, $s5, 416
	xvst	$xr1, $s5, 448
	xvst	$xr0, $s4, 480
	xvst	$xr1, $s5, 480
	st.d	$a7, $sp, 120                   # 8-byte Folded Spill
	mul.d	$a0, $a7, $s7
	pcalau12i	$a1, %pc_hi20(in_pats)
	addi.d	$a1, $a1, %pc_lo12(in_pats)
	add.d	$s0, $a1, $a0
	fld.d	$fa0, $s0, 136
	fst.d	$fa0, $sp, 992                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 144
	fst.d	$fa0, $sp, 960                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 152
	fst.d	$fa0, $sp, 928                  # 8-byte Folded Spill
	fldx.d	$fa0, $a1, $a0
	fst.d	$fa0, $sp, 896                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 8
	fst.d	$fa0, $sp, 864                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 16
	fst.d	$fa0, $sp, 832                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 24
	fst.d	$fa0, $sp, 800                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 32
	fst.d	$fa0, $sp, 768                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 40
	fst.d	$fa0, $sp, 736                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 48
	fst.d	$fa0, $sp, 704                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 56
	fst.d	$fa0, $sp, 672                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 64
	fst.d	$fa0, $sp, 640                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 72
	fst.d	$fa0, $sp, 608                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 80
	fst.d	$fa0, $sp, 576                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 88
	fst.d	$fa0, $sp, 544                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 96
	fst.d	$fa0, $sp, 512                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 104
	fst.d	$fa0, $sp, 480                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 112
	fst.d	$fa0, $sp, 448                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 120
	fst.d	$fa0, $sp, 416                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 128
	fst.d	$fa0, $sp, 384                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 160
	fst.d	$fa0, $sp, 352                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 168
	fst.d	$fa0, $sp, 320                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 176
	fst.d	$fa0, $sp, 288                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 184
	fst.d	$fa0, $sp, 256                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 192
	fst.d	$fa0, $sp, 224                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 200
	fst.d	$fa0, $sp, 208                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 208
	fst.d	$fa0, $sp, 176                  # 8-byte Folded Spill
	fld.d	$fa0, $s0, 216
	fst.d	$fa0, $sp, 168                  # 8-byte Folded Spill
	fld.d	$fs6, $s0, 224
	fld.d	$fs7, $s0, 232
	fld.d	$fs0, $s0, 240
	fld.d	$fs1, $s0, 248
	fld.d	$fs2, $s0, 256
	fld.d	$fs3, $s0, 264
	fld.d	$fs4, $s0, 272
	move	$s7, $zero
	addi.d	$fp, $s6, 136
	ori	$s1, $zero, 64
	.p2align	4, , 16
.LBB15_26:                              # %for.cond1.preheader.i.i
                                        #   Parent Loop BB15_5 Depth=1
                                        #     Parent Loop BB15_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $fp, -136
	fld.d	$fa1, $fp, -128
	fld.d	$fa2, $fp, -120
	movgr2fr.d	$fs5, $zero
	fld.d	$fa3, $sp, 896                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa0, $fa3, $fs5
	fld.d	$fa3, $sp, 864                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fld.d	$fa1, $sp, 832                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fld.d	$fa1, $fp, -112
	fld.d	$fa2, $fp, -104
	fld.d	$fa3, $fp, -96
	fld.d	$fa4, $fp, -88
	fld.d	$fa5, $sp, 800                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fld.d	$fa1, $sp, 768                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fld.d	$fa1, $sp, 736                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa1, $fa0
	fld.d	$fa1, $sp, 704                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa4, $fa1, $fa0
	fld.d	$fa1, $fp, -80
	fld.d	$fa2, $fp, -72
	fld.d	$fa3, $fp, -64
	fld.d	$fa4, $fp, -56
	fld.d	$fa5, $sp, 672                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fld.d	$fa1, $sp, 640                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fld.d	$fa1, $sp, 608                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa1, $fa0
	fld.d	$fa1, $sp, 576                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa4, $fa1, $fa0
	fld.d	$fa1, $fp, -48
	fld.d	$fa2, $fp, -40
	fld.d	$fa3, $fp, -32
	fld.d	$fa4, $fp, -24
	fld.d	$fa5, $sp, 544                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fld.d	$fa1, $sp, 512                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fld.d	$fa1, $sp, 480                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa1, $fa0
	fld.d	$fa1, $sp, 448                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa4, $fa1, $fa0
	fld.d	$fa1, $fp, -16
	fld.d	$fa2, $fp, -8
	fld.d	$fa3, $fp, 0
	fld.d	$fa4, $fp, 8
	fld.d	$fa5, $sp, 416                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fld.d	$fa1, $sp, 384                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fld.d	$fa1, $sp, 992                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa1, $fa0
	fld.d	$fa1, $sp, 960                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa4, $fa1, $fa0
	fld.d	$fa1, $fp, 16
	fld.d	$fa2, $fp, 24
	fld.d	$fa3, $fp, 32
	fld.d	$fa4, $fp, 40
	fld.d	$fa5, $sp, 928                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fld.d	$fa1, $sp, 352                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fld.d	$fa1, $sp, 320                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa1, $fa0
	fld.d	$fa1, $sp, 288                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa4, $fa1, $fa0
	fld.d	$fa1, $fp, 48
	fld.d	$fa2, $fp, 56
	fld.d	$fa3, $fp, 64
	fld.d	$fa4, $fp, 72
	fld.d	$fa5, $sp, 256                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fld.d	$fa1, $sp, 224                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fld.d	$fa1, $sp, 208                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa1, $fa0
	fld.d	$fa1, $sp, 176                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa4, $fa1, $fa0
	fld.d	$fa1, $fp, 80
	fld.d	$fa2, $fp, 88
	fld.d	$fa3, $fp, 96
	fld.d	$fa4, $fp, 104
	fld.d	$fa5, $sp, 168                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa5, $fa0
	fmadd.d	$fa0, $fa2, $fs6, $fa0
	fmadd.d	$fa0, $fa3, $fs7, $fa0
	fmadd.d	$fa0, $fa4, $fs0, $fa0
	fld.d	$fa1, $fp, 112
	fld.d	$fa2, $fp, 120
	fld.d	$fa3, $fp, 128
	fld.d	$fa4, $fp, 136
	fmadd.d	$fa0, $fa1, $fs1, $fa0
	fmadd.d	$fa0, $fa2, $fs2, $fa0
	fmadd.d	$fa0, $fa3, $fs3, $fa0
	fnmadd.d	$fa0, $fa4, $fs4, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fadd.d	$fa0, $fa0, $fa1
	frecip.d	$fa0, $fa0
	pcalau12i	$a0, %pc_hi20(mid_out)
	addi.d	$a0, $a0, %pc_lo12(mid_out)
	fstx.d	$fa0, $a0, $s7
	addi.d	$s7, $s7, 8
	addi.d	$fp, $fp, 280
	bne	$s7, $s1, .LBB15_26
# %bb.27:                               # %do_forward_pass.exit
                                        #   in Loop: Header=BB15_25 Depth=2
	xvld	$xr1, $a0, 0
	xvpickve.d	$xr2, $xr1, 1
	xvst	$xr2, $sp, 800                  # 32-byte Folded Spill
	xvld	$xr9, $a0, 32
	xvpickve.d	$xr6, $xr1, 2
	xvst	$xr6, $sp, 928                  # 32-byte Folded Spill
	xvpickve.d	$xr4, $xr1, 3
	xvst	$xr4, $sp, 864                  # 32-byte Folded Spill
	xvst	$xr1, $sp, 960                  # 32-byte Folded Spill
	xvld	$xr3, $s8, 0
	xvpickve.d	$xr8, $xr9, 1
	xvst	$xr8, $sp, 768                  # 32-byte Folded Spill
	xvpickve.d	$xr7, $xr9, 2
	xvst	$xr7, $sp, 896                  # 32-byte Folded Spill
	xvpickve.d	$xr5, $xr9, 3
	xvst	$xr5, $sp, 832                  # 32-byte Folded Spill
	xvst	$xr9, $sp, 992                  # 32-byte Folded Spill
	fmadd.d	$fa0, $fa3, $fa1, $fs5
	xvpickve.d	$xr1, $xr3, 1
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	xvpickve.d	$xr1, $xr3, 2
	xvld	$xr2, $s8, 32
	fmadd.d	$fa0, $fa1, $fa6, $fa0
	xvst	$xr3, $sp, 704                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr3, 3
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	fmadd.d	$fa0, $fa2, $ft1, $fa0
	xvpickve.d	$xr1, $xr2, 1
	fmadd.d	$fa0, $fa1, $ft0, $fa0
	xvpickve.d	$xr1, $xr2, 2
	fmadd.d	$fa0, $fa1, $fa7, $fa0
	xvst	$xr2, $sp, 736                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr2, 3
	fnmadd.d	$fa0, $fa1, $fa5, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr3, $s8, 64
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 480                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 960                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa0, $fs5
	xvpickve.d	$xr1, $xr3, 1
	xvld	$xr2, $sp, 800                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	xvpickve.d	$xr1, $xr3, 2
	xvld	$xr2, $s8, 96
	xvld	$xr4, $sp, 928                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	xvst	$xr3, $sp, 640                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr3, 3
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	xvpickve.d	$xr1, $xr2, 1
	xvld	$xr3, $sp, 768                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvpickve.d	$xr1, $xr2, 2
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvst	$xr2, $sp, 672                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr2, 3
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fnmadd.d	$fa0, $fa1, $fa2, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr3, $s8, 128
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 448                  # 16-byte Folded Spill
	xvld	$xr0, $sp, 960                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa0, $fs5
	xvpickve.d	$xr1, $xr3, 1
	xvld	$xr2, $sp, 800                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	xvpickve.d	$xr1, $xr3, 2
	xvld	$xr2, $s8, 160
	xvld	$xr4, $sp, 928                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	xvst	$xr3, $sp, 576                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr3, 3
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	xvpickve.d	$xr1, $xr2, 1
	xvld	$xr3, $sp, 768                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvpickve.d	$xr1, $xr2, 2
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvst	$xr2, $sp, 608                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr2, 3
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fnmadd.d	$fa0, $fa1, $fa2, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr3, $s8, 192
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 416                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 960                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa0, $fs5
	xvpickve.d	$xr1, $xr3, 1
	xvld	$xr2, $sp, 800                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	xvpickve.d	$xr1, $xr3, 2
	xvld	$xr2, $s8, 224
	xvld	$xr4, $sp, 928                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	xvst	$xr3, $sp, 512                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr3, 3
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	xvpickve.d	$xr1, $xr2, 1
	xvld	$xr3, $sp, 768                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvpickve.d	$xr1, $xr2, 2
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvst	$xr2, $sp, 544                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr2, 3
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fnmadd.d	$fa0, $fa1, $fa2, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 480                  # 32-byte Folded Reload
	vld	$vr2, $sp, 448                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 416                  # 32-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	xvpermi.q	$xr1, $xr2, 2
	xvldi	$xr0, -912
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
	xvfadd.d	$xr0, $xr1, $xr0
	xvfrecip.d	$xr0, $xr0
	xvst	$xr0, $sp, 256                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(out_out)
	addi.d	$s7, $a0, %pc_lo12(out_out)
	xvld	$xr3, $s8, 256
	xvst	$xr0, $s7, 0
	xvld	$xr0, $sp, 960                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa0, $fs5
	xvpickve.d	$xr1, $xr3, 1
	xvld	$xr2, $sp, 800                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	xvpickve.d	$xr1, $xr3, 2
	xvld	$xr2, $s8, 288
	xvld	$xr4, $sp, 928                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	xvst	$xr3, $sp, 448                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr3, 3
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	xvpickve.d	$xr1, $xr2, 1
	xvld	$xr3, $sp, 768                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvpickve.d	$xr1, $xr2, 2
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvst	$xr2, $sp, 480                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr2, 3
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fnmadd.d	$fa0, $fa1, $fa2, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr3, $s8, 320
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 224                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 960                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa0, $fs5
	xvpickve.d	$xr1, $xr3, 1
	xvld	$xr2, $sp, 800                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	xvpickve.d	$xr1, $xr3, 2
	xvld	$xr2, $s8, 352
	xvld	$xr4, $sp, 928                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	xvst	$xr3, $sp, 384                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr3, 3
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	xvpickve.d	$xr1, $xr2, 1
	xvld	$xr3, $sp, 768                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvpickve.d	$xr1, $xr2, 2
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvst	$xr2, $sp, 416                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr2, 3
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fnmadd.d	$fa0, $fa1, $fa2, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr3, $s8, 384
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 208                  # 16-byte Folded Spill
	xvld	$xr0, $sp, 960                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa0, $fs5
	xvpickve.d	$xr1, $xr3, 1
	xvld	$xr2, $sp, 800                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	xvpickve.d	$xr1, $xr3, 2
	xvld	$xr2, $s8, 416
	xvld	$xr4, $sp, 928                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	xvst	$xr3, $sp, 320                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr3, 3
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	xvpickve.d	$xr1, $xr2, 1
	xvld	$xr3, $sp, 768                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvpickve.d	$xr1, $xr2, 2
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvst	$xr2, $sp, 352                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr2, 3
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fnmadd.d	$fa0, $fa1, $fa2, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr3, $s8, 448
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 176                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 960                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa0, $fs5
	xvpickve.d	$xr1, $xr3, 1
	xvld	$xr2, $sp, 800                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	xvpickve.d	$xr1, $xr3, 2
	xvld	$xr2, $s8, 480
	xvld	$xr4, $sp, 928                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	xvst	$xr3, $sp, 800                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr3, 3
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	xvpickve.d	$xr1, $xr2, 1
	xvld	$xr3, $sp, 768                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvpickve.d	$xr1, $xr2, 2
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	xvst	$xr2, $sp, 928                  # 32-byte Folded Spill
	xvpickve.d	$xr1, $xr2, 3
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fnmadd.d	$fa0, $fa1, $fa2, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr8, $sp, 256                  # 32-byte Folded Reload
	xvld	$xr13, $sp, 288                 # 32-byte Folded Reload
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 224                  # 32-byte Folded Reload
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 176                  # 32-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	xvpermi.q	$xr1, $xr2, 2
	xvfadd.d	$xr0, $xr1, $xr13
	xvfrecip.d	$xr2, $xr0
	xvst	$xr2, $s7, 32
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	slli.d	$a0, $a7, 6
	pcalau12i	$a1, %pc_hi20(out_pats)
	addi.d	$a1, $a1, %pc_lo12(out_pats)
	fldx.d	$fa0, $a1, $a0
	fsub.d	$fa0, $fa0, $ft0
	pcalau12i	$a2, %pc_hi20(out_error)
	addi.d	$a2, $a2, %pc_lo12(out_error)
	fcmp.cule.d	$fcc0, $fs5, $fa0
	fst.d	$fa0, $a2, 0
	bcnez	$fcc0, .LBB15_29
# %bb.28:                               # %if.then.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fneg.d	$fa3, $fa0
	movgr2fr.d	$fa1, $zero
	fsub.d	$fa4, $fa1, $fa0
	b	.LBB15_30
	.p2align	4, , 16
.LBB15_29:                              # %if.else.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fadd.d	$fa4, $fa0, $fs5
	fcmp.clt.d	$fcc0, $fs5, $fa0
	fsel	$fa3, $fs5, $fa0, $fcc0
.LBB15_30:                              # %for.inc.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	ori	$s7, $zero, 280
	add.d	$a0, $a1, $a0
	fld.d	$fa1, $a0, 8
	xvpickve.d	$xr5, $xr8, 1
	fsub.d	$fa1, $fa1, $fa5
	fcmp.clt.d	$fcc0, $fa1, $fs5
	fst.d	$fa1, $a2, 8
	bceqz	$fcc0, .LBB15_32
# %bb.31:                               # %if.then.1.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fneg.d	$fa6, $fa1
	fsub.d	$fa5, $fa4, $fa1
	fcmp.clt.d	$fcc0, $fa3, $fa6
	fsel	$fa4, $fa3, $fa6, $fcc0
	b	.LBB15_33
	.p2align	4, , 16
.LBB15_32:                              # %if.else.1.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fadd.d	$fa5, $fa4, $fa1
	fcmp.clt.d	$fcc0, $fa3, $fa1
	fsel	$fa4, $fa3, $fa1, $fcc0
.LBB15_33:                              # %for.inc.1.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fld.d	$fa3, $a0, 16
	xvpickve.d	$xr6, $xr8, 2
	fsub.d	$fa3, $fa3, $fa6
	fcmp.clt.d	$fcc0, $fa3, $fs5
	fst.d	$fa3, $a2, 16
	bceqz	$fcc0, .LBB15_35
# %bb.34:                               # %if.then.2.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fneg.d	$fa7, $fa3
	fsub.d	$fa6, $fa5, $fa3
	fcmp.clt.d	$fcc0, $fa4, $fa7
	fsel	$fa5, $fa4, $fa7, $fcc0
	b	.LBB15_36
	.p2align	4, , 16
.LBB15_35:                              # %if.else.2.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fadd.d	$fa6, $fa5, $fa3
	fcmp.clt.d	$fcc0, $fa4, $fa3
	fsel	$fa5, $fa4, $fa3, $fcc0
.LBB15_36:                              # %for.inc.2.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fld.d	$fa4, $a0, 24
	xvpickve.d	$xr7, $xr8, 3
	fsub.d	$fa4, $fa4, $fa7
	fcmp.clt.d	$fcc0, $fa4, $fs5
	fst.d	$fa4, $a2, 24
	bceqz	$fcc0, .LBB15_38
# %bb.37:                               # %if.then.3.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fneg.d	$ft0, $fa4
	fsub.d	$fa7, $fa6, $fa4
	fcmp.clt.d	$fcc0, $fa5, $ft0
	fsel	$fa6, $fa5, $ft0, $fcc0
	b	.LBB15_39
	.p2align	4, , 16
.LBB15_38:                              # %if.else.3.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fadd.d	$fa7, $fa6, $fa4
	fcmp.clt.d	$fcc0, $fa5, $fa4
	fsel	$fa6, $fa5, $fa4, $fcc0
.LBB15_39:                              # %for.inc.3.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fld.d	$fa5, $a0, 32
	fsub.d	$fa5, $fa5, $fa2
	fcmp.clt.d	$fcc0, $fa5, $fs5
	fst.d	$fa5, $a2, 32
	bceqz	$fcc0, .LBB15_41
# %bb.40:                               # %if.then.4.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fneg.d	$ft1, $fa5
	fsub.d	$ft0, $fa7, $fa5
	fcmp.clt.d	$fcc0, $fa6, $ft1
	fsel	$fa7, $fa6, $ft1, $fcc0
	b	.LBB15_42
	.p2align	4, , 16
.LBB15_41:                              # %if.else.4.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fadd.d	$ft0, $fa7, $fa5
	fcmp.clt.d	$fcc0, $fa6, $fa5
	fsel	$fa7, $fa6, $fa5, $fcc0
.LBB15_42:                              # %for.inc.4.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fld.d	$fa6, $a0, 40
	xvpickve.d	$xr9, $xr2, 1
	fsub.d	$fa6, $fa6, $ft1
	fcmp.clt.d	$fcc0, $fa6, $fs5
	fst.d	$fa6, $a2, 40
	bceqz	$fcc0, .LBB15_44
# %bb.43:                               # %if.then.5.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fneg.d	$ft2, $fa6
	fsub.d	$ft1, $ft0, $fa6
	fcmp.clt.d	$fcc0, $fa7, $ft2
	fsel	$ft0, $fa7, $ft2, $fcc0
	b	.LBB15_45
	.p2align	4, , 16
.LBB15_44:                              # %if.else.5.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fadd.d	$ft1, $ft0, $fa6
	fcmp.clt.d	$fcc0, $fa7, $fa6
	fsel	$ft0, $fa7, $fa6, $fcc0
.LBB15_45:                              # %for.inc.5.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fld.d	$fa7, $a0, 48
	xvpickve.d	$xr10, $xr2, 2
	fsub.d	$fa7, $fa7, $ft2
	fcmp.clt.d	$fcc0, $fa7, $fs5
	fst.d	$fa7, $a2, 48
	bceqz	$fcc0, .LBB15_47
# %bb.46:                               # %if.then.6.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fneg.d	$ft2, $fa7
	fsub.d	$ft1, $ft1, $fa7
	fcmp.clt.d	$fcc0, $ft0, $ft2
	fsel	$ft0, $ft0, $ft2, $fcc0
	b	.LBB15_48
	.p2align	4, , 16
.LBB15_47:                              # %if.else.6.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fadd.d	$ft1, $ft1, $fa7
	fcmp.clt.d	$fcc0, $ft0, $fa7
	fsel	$ft0, $ft0, $fa7, $fcc0
.LBB15_48:                              # %for.inc.6.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fld.d	$ft2, $a0, 56
	xvpickve.d	$xr2, $xr2, 3
	fsub.d	$fa2, $ft2, $fa2
	fcmp.clt.d	$fcc0, $fa2, $fs5
	fst.d	$fa2, $a2, 56
	bceqz	$fcc0, .LBB15_50
# %bb.49:                               # %if.then.7.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fneg.d	$ft2, $fa2
	fsub.d	$ft1, $ft1, $fa2
	fcmp.clt.d	$fcc0, $ft0, $ft2
	fsel	$ft0, $ft0, $ft2, $fcc0
	b	.LBB15_51
	.p2align	4, , 16
.LBB15_50:                              # %if.else.7.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	fadd.d	$ft1, $ft1, $fa2
	fcmp.clt.d	$fcc0, $ft0, $fa2
	fsel	$ft0, $ft0, $fa2, $fcc0
.LBB15_51:                              # %do_out_error.exit.i
                                        #   in Loop: Header=BB15_25 Depth=2
	vldi	$vr10, -960
	fmul.d	$ft1, $ft1, $ft2
	slli.d	$a3, $a7, 3
	pcalau12i	$a0, %pc_hi20(avg_out_error)
	addi.d	$a0, $a0, %pc_lo12(avg_out_error)
	fstx.d	$ft1, $a0, $a3
	pcalau12i	$a1, %pc_hi20(tot_out_error)
	addi.d	$a1, $a1, %pc_lo12(tot_out_error)
	fstx.d	$ft0, $a1, $a3
	xvreplve0.d	$xr0, $xr0
	xvld	$xr10, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr8, $sp, 704                  # 32-byte Folded Reload
	xvfmadd.d	$xr8, $xr8, $xr0, $xr10
	xvreplve0.d	$xr1, $xr1
	xvld	$xr9, $sp, 640                  # 32-byte Folded Reload
	xvfmadd.d	$xr8, $xr9, $xr1, $xr8
	xvreplve0.d	$xr9, $xr3
	xvld	$xr3, $sp, 576                  # 32-byte Folded Reload
	xvfmadd.d	$xr3, $xr3, $xr9, $xr8
	xvreplve0.d	$xr4, $xr4
	xvld	$xr8, $sp, 512                  # 32-byte Folded Reload
	xvfmadd.d	$xr3, $xr8, $xr4, $xr3
	xvreplve0.d	$xr5, $xr5
	xvld	$xr8, $sp, 448                  # 32-byte Folded Reload
	xvfmadd.d	$xr3, $xr8, $xr5, $xr3
	xvreplve0.d	$xr6, $xr6
	xvld	$xr8, $sp, 384                  # 32-byte Folded Reload
	xvfmadd.d	$xr3, $xr8, $xr6, $xr3
	xvreplve0.d	$xr7, $xr7
	xvld	$xr8, $sp, 320                  # 32-byte Folded Reload
	xvfmadd.d	$xr3, $xr8, $xr7, $xr3
	xvreplve0.d	$xr2, $xr2
	xvld	$xr8, $sp, 800                  # 32-byte Folded Reload
	xvfmadd.d	$xr3, $xr8, $xr2, $xr3
	xvld	$xr12, $sp, 960                 # 32-byte Folded Reload
	xvfsub.d	$xr8, $xr13, $xr12
	xvfmul.d	$xr8, $xr12, $xr8
	xvfmul.d	$xr3, $xr8, $xr3
	pcalau12i	$a3, %pc_hi20(mid_error)
	addi.d	$a3, $a3, %pc_lo12(mid_error)
	xvld	$xr8, $sp, 736                  # 32-byte Folded Reload
	xvfmadd.d	$xr8, $xr8, $xr0, $xr10
	pcalau12i	$a4, %pc_hi20(.LCPI15_2)
	fld.d	$fa0, $a4, %pc_lo12(.LCPI15_2)
	xvst	$xr3, $a3, 0
	xvld	$xr10, $sp, 672                 # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr10, $xr1, $xr8
	xvld	$xr8, $sp, 608                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr8, $xr9, $xr1
	xvld	$xr8, $sp, 544                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr8, $xr4, $xr1
	xvld	$xr4, $sp, 480                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr4, $xr5, $xr1
	xvld	$xr4, $sp, 416                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr4, $xr6, $xr1
	xvld	$xr4, $sp, 352                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr4, $xr7, $xr1
	xvld	$xr4, $sp, 928                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr4, $xr2, $xr1
	xvld	$xr9, $sp, 992                  # 32-byte Folded Reload
	xvfsub.d	$xr2, $xr13, $xr9
	fld.d	$fa4, $a2, 0
	xvfmul.d	$xr2, $xr9, $xr2
	xvfmul.d	$xr2, $xr2, $xr1
	xvst	$xr2, $a3, 32
	fmul.d	$fa1, $fa4, $fa0
	xvreplve0.d	$xr4, $xr1
	xvfmul.d	$xr5, $xr12, $xr4
	xvld	$xr6, $s4, 0
	xvld	$xr7, $s8, 0
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	xvreplgr2vr.d	$xr1, $a3
	xvld	$xr8, $s5, 0
	xvfmadd.d	$xr5, $xr6, $xr1, $xr5
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s8, 0
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s4, 32
	xvst	$xr5, $s5, 0
	xvld	$xr5, $s8, 32
	xvfmul.d	$xr4, $xr9, $xr4
	xvfmadd.d	$xr4, $xr6, $xr1, $xr4
	xvld	$xr6, $s5, 32
	xvfadd.d	$xr5, $xr5, $xr4
	fld.d	$fa7, $a2, 8
	xvst	$xr5, $s8, 32
	xvfadd.d	$xr4, $xr4, $xr6
	xvst	$xr4, $s5, 32
	fmul.d	$fa4, $fa7, $fa0
	xvreplve0.d	$xr4, $xr4
	xvld	$xr5, $s4, 64
	xvld	$xr6, $s8, 64
	xvfmul.d	$xr7, $xr12, $xr4
	xvld	$xr8, $s5, 64
	xvfmadd.d	$xr5, $xr5, $xr1, $xr7
	xvfadd.d	$xr6, $xr6, $xr5
	xvst	$xr6, $s8, 64
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s4, 96
	xvst	$xr5, $s5, 64
	xvld	$xr5, $s8, 96
	xvfmul.d	$xr4, $xr9, $xr4
	xvfmadd.d	$xr4, $xr6, $xr1, $xr4
	xvld	$xr6, $s5, 96
	xvfadd.d	$xr5, $xr5, $xr4
	fld.d	$fa7, $a2, 16
	xvst	$xr5, $s8, 96
	xvfadd.d	$xr4, $xr4, $xr6
	xvst	$xr4, $s5, 96
	fmul.d	$fa4, $fa7, $fa0
	xvreplve0.d	$xr4, $xr4
	xvld	$xr5, $s4, 128
	xvld	$xr6, $s8, 128
	xvfmul.d	$xr7, $xr12, $xr4
	xvld	$xr8, $s5, 128
	xvfmadd.d	$xr5, $xr5, $xr1, $xr7
	xvfadd.d	$xr6, $xr6, $xr5
	xvst	$xr6, $s8, 128
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s4, 160
	xvst	$xr5, $s5, 128
	xvld	$xr5, $s8, 160
	xvfmul.d	$xr4, $xr9, $xr4
	xvfmadd.d	$xr4, $xr6, $xr1, $xr4
	xvld	$xr6, $s5, 160
	xvfadd.d	$xr5, $xr5, $xr4
	fld.d	$fa7, $a2, 24
	xvst	$xr5, $s8, 160
	xvfadd.d	$xr4, $xr4, $xr6
	xvst	$xr4, $s5, 160
	fmul.d	$fa4, $fa7, $fa0
	xvreplve0.d	$xr4, $xr4
	xvld	$xr5, $s4, 192
	xvld	$xr6, $s8, 192
	xvfmul.d	$xr7, $xr12, $xr4
	xvld	$xr8, $s5, 192
	xvfmadd.d	$xr5, $xr5, $xr1, $xr7
	xvfadd.d	$xr6, $xr6, $xr5
	xvst	$xr6, $s8, 192
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s4, 224
	xvst	$xr5, $s5, 192
	xvld	$xr5, $s8, 224
	xvfmul.d	$xr4, $xr9, $xr4
	xvfmadd.d	$xr4, $xr6, $xr1, $xr4
	xvld	$xr6, $s5, 224
	xvfadd.d	$xr5, $xr5, $xr4
	fld.d	$fa7, $a2, 32
	xvst	$xr5, $s8, 224
	xvfadd.d	$xr4, $xr4, $xr6
	xvst	$xr4, $s5, 224
	fmul.d	$fa4, $fa7, $fa0
	xvreplve0.d	$xr4, $xr4
	xvld	$xr5, $s4, 256
	xvld	$xr6, $s8, 256
	xvfmul.d	$xr7, $xr12, $xr4
	xvld	$xr8, $s5, 256
	xvfmadd.d	$xr5, $xr5, $xr1, $xr7
	xvfadd.d	$xr6, $xr6, $xr5
	xvst	$xr6, $s8, 256
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s4, 288
	xvst	$xr5, $s5, 256
	xvld	$xr5, $s8, 288
	xvfmul.d	$xr4, $xr9, $xr4
	xvfmadd.d	$xr4, $xr6, $xr1, $xr4
	xvld	$xr6, $s5, 288
	xvfadd.d	$xr5, $xr5, $xr4
	fld.d	$fa7, $a2, 40
	xvst	$xr5, $s8, 288
	xvfadd.d	$xr4, $xr4, $xr6
	xvst	$xr4, $s5, 288
	fmul.d	$fa4, $fa7, $fa0
	xvreplve0.d	$xr4, $xr4
	xvld	$xr5, $s4, 320
	xvld	$xr6, $s8, 320
	xvfmul.d	$xr7, $xr12, $xr4
	xvld	$xr8, $s5, 320
	xvfmadd.d	$xr5, $xr5, $xr1, $xr7
	xvfadd.d	$xr6, $xr6, $xr5
	xvst	$xr6, $s8, 320
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s4, 352
	xvst	$xr5, $s5, 320
	xvld	$xr5, $s8, 352
	xvfmul.d	$xr4, $xr9, $xr4
	xvfmadd.d	$xr4, $xr6, $xr1, $xr4
	xvld	$xr6, $s5, 352
	xvfadd.d	$xr5, $xr5, $xr4
	fld.d	$fa7, $a2, 48
	xvst	$xr5, $s8, 352
	xvfadd.d	$xr4, $xr4, $xr6
	xvst	$xr4, $s5, 352
	fmul.d	$fa4, $fa7, $fa0
	xvreplve0.d	$xr4, $xr4
	xvld	$xr5, $s4, 384
	xvld	$xr6, $s8, 384
	xvfmul.d	$xr7, $xr12, $xr4
	xvld	$xr8, $s5, 384
	xvfmadd.d	$xr5, $xr5, $xr1, $xr7
	xvfadd.d	$xr6, $xr6, $xr5
	xvst	$xr6, $s8, 384
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s4, 416
	xvst	$xr5, $s5, 384
	xvld	$xr5, $s8, 416
	xvfmul.d	$xr4, $xr9, $xr4
	xvfmadd.d	$xr4, $xr6, $xr1, $xr4
	xvld	$xr6, $s5, 416
	xvfadd.d	$xr5, $xr5, $xr4
	fld.d	$fa7, $a2, 56
	xvst	$xr5, $s8, 416
	xvfadd.d	$xr4, $xr4, $xr6
	xvst	$xr4, $s5, 416
	fmul.d	$fa4, $fa7, $fa0
	xvreplve0.d	$xr4, $xr4
	xvld	$xr5, $s4, 448
	xvld	$xr6, $s8, 448
	xvfmul.d	$xr7, $xr12, $xr4
	xvld	$xr8, $s5, 448
	xvfmadd.d	$xr5, $xr5, $xr1, $xr7
	xvfadd.d	$xr6, $xr6, $xr5
	xvst	$xr6, $s8, 448
	xvfadd.d	$xr5, $xr5, $xr8
	xvst	$xr5, $s5, 448
	xvld	$xr5, $s4, 480
	xvld	$xr6, $s8, 480
	xvfmul.d	$xr4, $xr9, $xr4
	xvld	$xr7, $s5, 480
	xvfmadd.d	$xr4, $xr5, $xr1, $xr4
	xvfadd.d	$xr5, $xr6, $xr4
	xvst	$xr5, $s8, 480
	xvfadd.d	$xr4, $xr4, $xr7
	xvst	$xr4, $s5, 480
	fmul.d	$fa4, $fa3, $fa0
	xvld	$xr6, $s0, 0
	xvreplve0.d	$xr5, $xr4
	xvld	$xr7, $s2, 0
	xvld	$xr8, $s6, 0
	xvfmul.d	$xr6, $xr5, $xr6
	xvld	$xr9, $s3, 0
	xvfmadd.d	$xr6, $xr7, $xr1, $xr6
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 0
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 32
	xvst	$xr6, $s3, 0
	xvld	$xr6, $s2, 32
	xvld	$xr8, $s6, 32
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 32
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 32
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 64
	xvst	$xr6, $s3, 32
	xvld	$xr6, $s2, 64
	xvld	$xr8, $s6, 64
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 64
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 64
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 96
	xvst	$xr6, $s3, 64
	xvld	$xr6, $s2, 96
	xvld	$xr8, $s6, 96
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 96
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 96
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 128
	xvst	$xr6, $s3, 96
	xvld	$xr6, $s2, 128
	xvld	$xr8, $s6, 128
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 128
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 128
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 160
	xvst	$xr6, $s3, 128
	xvld	$xr6, $s2, 160
	xvld	$xr8, $s6, 160
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 160
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 160
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 192
	xvst	$xr6, $s3, 160
	xvld	$xr6, $s2, 192
	xvld	$xr8, $s6, 192
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 192
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 192
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 224
	xvst	$xr6, $s3, 192
	xvld	$xr6, $s2, 224
	xvld	$xr8, $s6, 224
	xvfmul.d	$xr5, $xr5, $xr7
	xvld	$xr7, $s3, 224
	xvfmadd.d	$xr5, $xr6, $xr1, $xr5
	xvfadd.d	$xr6, $xr8, $xr5
	xvst	$xr6, $s6, 224
	xvfadd.d	$xr5, $xr5, $xr7
	fld.d	$fa6, $s0, 256
	xvst	$xr5, $s3, 224
	fld.d	$fa5, $s2, 256
	fld.d	$fa7, $s6, 256
	fmul.d	$fa6, $fa4, $fa6
	fld.d	$ft0, $s3, 256
	fmadd.d	$fa5, $fa5, $fa0, $fa6
	fadd.d	$fa6, $fa7, $fa5
	fst.d	$fa6, $s6, 256
	fadd.d	$fa5, $fa5, $ft0
	fld.d	$fa6, $s0, 264
	fst.d	$fa5, $s3, 256
	fld.d	$fa5, $s2, 264
	fld.d	$fa7, $s6, 264
	fmul.d	$fa6, $fa4, $fa6
	fld.d	$ft0, $s3, 264
	fmadd.d	$fa5, $fa5, $fa0, $fa6
	fadd.d	$fa6, $fa7, $fa5
	fst.d	$fa6, $s6, 264
	fadd.d	$fa5, $fa5, $ft0
	fld.d	$fa6, $s0, 272
	fst.d	$fa5, $s3, 264
	fld.d	$fa5, $s2, 272
	fld.d	$fa7, $s6, 272
	fmul.d	$fa4, $fa4, $fa6
	fld.d	$fa6, $s3, 272
	fmadd.d	$fa4, $fa5, $fa0, $fa4
	fadd.d	$fa5, $fa7, $fa4
	fst.d	$fa5, $s6, 272
	fadd.d	$fa4, $fa4, $fa6
	fst.d	$fa4, $s3, 272
	xvpickve.d	$xr4, $xr3, 1
	fmul.d	$fa4, $fa4, $fa0
	xvld	$xr6, $s0, 0
	xvreplve0.d	$xr5, $xr4
	xvld	$xr7, $s2, 280
	xvld	$xr8, $s6, 280
	xvfmul.d	$xr6, $xr5, $xr6
	xvld	$xr9, $s3, 280
	xvfmadd.d	$xr6, $xr7, $xr1, $xr6
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 280
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 32
	xvst	$xr6, $s3, 280
	xvld	$xr6, $s2, 312
	xvld	$xr8, $s6, 312
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 312
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 312
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 64
	xvst	$xr6, $s3, 312
	xvld	$xr6, $s2, 344
	xvld	$xr8, $s6, 344
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 344
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 344
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 96
	xvst	$xr6, $s3, 344
	xvld	$xr6, $s2, 376
	xvld	$xr8, $s6, 376
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 376
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 376
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 128
	xvst	$xr6, $s3, 376
	xvld	$xr6, $s2, 408
	xvld	$xr8, $s6, 408
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 408
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 408
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 160
	xvst	$xr6, $s3, 408
	xvld	$xr6, $s2, 440
	xvld	$xr8, $s6, 440
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 440
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 440
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 192
	xvst	$xr6, $s3, 440
	xvld	$xr6, $s2, 472
	xvld	$xr8, $s6, 472
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 472
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 472
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 224
	xvst	$xr6, $s3, 472
	xvld	$xr6, $s2, 504
	xvld	$xr8, $s6, 504
	xvfmul.d	$xr5, $xr5, $xr7
	xvld	$xr7, $s3, 504
	xvfmadd.d	$xr5, $xr6, $xr1, $xr5
	xvfadd.d	$xr6, $xr8, $xr5
	xvst	$xr6, $s6, 504
	xvfadd.d	$xr5, $xr5, $xr7
	fld.d	$fa6, $s0, 256
	xvst	$xr5, $s3, 504
	fld.d	$fa5, $s2, 536
	fld.d	$fa7, $s6, 536
	fmul.d	$fa6, $fa4, $fa6
	fld.d	$ft0, $s3, 536
	fmadd.d	$fa5, $fa5, $fa0, $fa6
	fadd.d	$fa6, $fa7, $fa5
	fst.d	$fa6, $s6, 536
	fadd.d	$fa5, $fa5, $ft0
	fld.d	$fa6, $s0, 264
	fst.d	$fa5, $s3, 536
	fld.d	$fa5, $s2, 544
	fld.d	$fa7, $s6, 544
	fmul.d	$fa6, $fa4, $fa6
	fld.d	$ft0, $s3, 544
	fmadd.d	$fa5, $fa5, $fa0, $fa6
	fadd.d	$fa6, $fa7, $fa5
	fst.d	$fa6, $s6, 544
	fadd.d	$fa5, $fa5, $ft0
	fld.d	$fa6, $s0, 272
	fst.d	$fa5, $s3, 544
	fld.d	$fa5, $s2, 552
	fld.d	$fa7, $s6, 552
	fmul.d	$fa4, $fa4, $fa6
	fld.d	$fa6, $s3, 552
	fmadd.d	$fa4, $fa5, $fa0, $fa4
	fadd.d	$fa5, $fa7, $fa4
	fst.d	$fa5, $s6, 552
	fadd.d	$fa4, $fa4, $fa6
	fst.d	$fa4, $s3, 552
	xvpickve.d	$xr4, $xr3, 2
	fmul.d	$fa4, $fa4, $fa0
	xvld	$xr6, $s0, 0
	xvreplve0.d	$xr5, $xr4
	xvld	$xr7, $s2, 560
	xvld	$xr8, $s6, 560
	xvfmul.d	$xr6, $xr5, $xr6
	xvld	$xr9, $s3, 560
	xvfmadd.d	$xr6, $xr7, $xr1, $xr6
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 560
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 32
	xvst	$xr6, $s3, 560
	xvld	$xr6, $s2, 592
	xvld	$xr8, $s6, 592
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 592
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 592
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 64
	xvst	$xr6, $s3, 592
	xvld	$xr6, $s2, 624
	xvld	$xr8, $s6, 624
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 624
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 624
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 96
	xvst	$xr6, $s3, 624
	xvld	$xr6, $s2, 656
	xvld	$xr8, $s6, 656
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 656
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 656
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 128
	xvst	$xr6, $s3, 656
	xvld	$xr6, $s2, 688
	xvld	$xr8, $s6, 688
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 688
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 688
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 160
	xvst	$xr6, $s3, 688
	xvld	$xr6, $s2, 720
	xvld	$xr8, $s6, 720
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 720
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 720
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 192
	xvst	$xr6, $s3, 720
	xvld	$xr6, $s2, 752
	xvld	$xr8, $s6, 752
	xvfmul.d	$xr7, $xr5, $xr7
	xvld	$xr9, $s3, 752
	xvfmadd.d	$xr6, $xr6, $xr1, $xr7
	xvfadd.d	$xr7, $xr8, $xr6
	xvst	$xr7, $s6, 752
	xvfadd.d	$xr6, $xr6, $xr9
	xvld	$xr7, $s0, 224
	xvst	$xr6, $s3, 752
	xvld	$xr6, $s2, 784
	xvld	$xr8, $s6, 784
	xvfmul.d	$xr5, $xr5, $xr7
	xvld	$xr7, $s3, 784
	xvfmadd.d	$xr5, $xr6, $xr1, $xr5
	xvfadd.d	$xr6, $xr8, $xr5
	xvst	$xr6, $s6, 784
	xvfadd.d	$xr5, $xr5, $xr7
	fld.d	$fa6, $s0, 256
	xvst	$xr5, $s3, 784
	fld.d	$fa5, $s2, 816
	fld.d	$fa7, $s6, 816
	fmul.d	$fa6, $fa4, $fa6
	fld.d	$ft0, $s3, 816
	fmadd.d	$fa5, $fa5, $fa0, $fa6
	fadd.d	$fa6, $fa7, $fa5
	fst.d	$fa6, $s6, 816
	fadd.d	$fa5, $fa5, $ft0
	fld.d	$fa6, $s0, 264
	fst.d	$fa5, $s3, 816
	fld.d	$fa5, $s2, 824
	fld.d	$fa7, $s6, 824
	fmul.d	$fa6, $fa4, $fa6
	fld.d	$ft0, $s3, 824
	fmadd.d	$fa5, $fa5, $fa0, $fa6
	fadd.d	$fa6, $fa7, $fa5
	fst.d	$fa6, $s6, 824
	fadd.d	$fa5, $fa5, $ft0
	fld.d	$fa6, $s0, 272
	fst.d	$fa5, $s3, 824
	fld.d	$fa5, $s2, 832
	fld.d	$fa7, $s6, 832
	fmul.d	$fa4, $fa4, $fa6
	fld.d	$fa6, $s3, 832
	fmadd.d	$fa4, $fa5, $fa0, $fa4
	fadd.d	$fa5, $fa7, $fa4
	fst.d	$fa5, $s6, 832
	fadd.d	$fa4, $fa4, $fa6
	fst.d	$fa4, $s3, 832
	xvpickve.d	$xr3, $xr3, 3
	fmul.d	$fa3, $fa3, $fa0
	xvld	$xr5, $s0, 0
	xvreplve0.d	$xr4, $xr3
	xvld	$xr6, $s2, 840
	xvld	$xr7, $s6, 840
	xvfmul.d	$xr5, $xr4, $xr5
	xvld	$xr8, $s3, 840
	xvfmadd.d	$xr5, $xr6, $xr1, $xr5
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 840
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 32
	xvst	$xr5, $s3, 840
	xvld	$xr5, $s2, 872
	xvld	$xr7, $s6, 872
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 872
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 872
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 64
	xvst	$xr5, $s3, 872
	xvld	$xr5, $s2, 904
	xvld	$xr7, $s6, 904
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 904
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 904
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 96
	xvst	$xr5, $s3, 904
	xvld	$xr5, $s2, 936
	xvld	$xr7, $s6, 936
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 936
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 936
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 128
	xvst	$xr5, $s3, 936
	xvld	$xr5, $s2, 968
	xvld	$xr7, $s6, 968
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 968
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 968
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 160
	xvst	$xr5, $s3, 968
	xvld	$xr5, $s2, 1000
	xvld	$xr7, $s6, 1000
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1000
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1000
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 192
	xvst	$xr5, $s3, 1000
	xvld	$xr5, $s2, 1032
	xvld	$xr7, $s6, 1032
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1032
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1032
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 224
	xvst	$xr5, $s3, 1032
	xvld	$xr5, $s2, 1064
	xvld	$xr7, $s6, 1064
	xvfmul.d	$xr4, $xr4, $xr6
	xvld	$xr6, $s3, 1064
	xvfmadd.d	$xr4, $xr5, $xr1, $xr4
	xvfadd.d	$xr5, $xr7, $xr4
	xvst	$xr5, $s6, 1064
	xvfadd.d	$xr4, $xr4, $xr6
	fld.d	$fa5, $s0, 256
	xvst	$xr4, $s3, 1064
	fld.d	$fa4, $s2, 1096
	fld.d	$fa6, $s6, 1096
	fmul.d	$fa5, $fa3, $fa5
	fld.d	$fa7, $s3, 1096
	fmadd.d	$fa4, $fa4, $fa0, $fa5
	fadd.d	$fa5, $fa6, $fa4
	fst.d	$fa5, $s6, 1096
	fadd.d	$fa4, $fa4, $fa7
	fld.d	$fa5, $s0, 264
	fst.d	$fa4, $s3, 1096
	fld.d	$fa4, $s2, 1104
	fld.d	$fa6, $s6, 1104
	fmul.d	$fa5, $fa3, $fa5
	fld.d	$fa7, $s3, 1104
	fmadd.d	$fa4, $fa4, $fa0, $fa5
	fadd.d	$fa5, $fa6, $fa4
	fst.d	$fa5, $s6, 1104
	fadd.d	$fa4, $fa4, $fa7
	fld.d	$fa5, $s0, 272
	fst.d	$fa4, $s3, 1104
	fld.d	$fa4, $s2, 1112
	fld.d	$fa6, $s6, 1112
	fmul.d	$fa3, $fa3, $fa5
	fld.d	$fa5, $s3, 1112
	fmadd.d	$fa3, $fa4, $fa0, $fa3
	fadd.d	$fa4, $fa6, $fa3
	fst.d	$fa4, $s6, 1112
	fadd.d	$fa3, $fa3, $fa5
	fst.d	$fa3, $s3, 1112
	fmul.d	$fa3, $fa2, $fa0
	xvld	$xr5, $s0, 0
	xvreplve0.d	$xr4, $xr3
	xvld	$xr6, $s2, 1120
	xvld	$xr7, $s6, 1120
	xvfmul.d	$xr5, $xr4, $xr5
	xvld	$xr8, $s3, 1120
	xvfmadd.d	$xr5, $xr6, $xr1, $xr5
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1120
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 32
	xvst	$xr5, $s3, 1120
	xvld	$xr5, $s2, 1152
	xvld	$xr7, $s6, 1152
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1152
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1152
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 64
	xvst	$xr5, $s3, 1152
	xvld	$xr5, $s2, 1184
	xvld	$xr7, $s6, 1184
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1184
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1184
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 96
	xvst	$xr5, $s3, 1184
	xvld	$xr5, $s2, 1216
	xvld	$xr7, $s6, 1216
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1216
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1216
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 128
	xvst	$xr5, $s3, 1216
	xvld	$xr5, $s2, 1248
	xvld	$xr7, $s6, 1248
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1248
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1248
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 160
	xvst	$xr5, $s3, 1248
	xvld	$xr5, $s2, 1280
	xvld	$xr7, $s6, 1280
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1280
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1280
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 192
	xvst	$xr5, $s3, 1280
	xvld	$xr5, $s2, 1312
	xvld	$xr7, $s6, 1312
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1312
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1312
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 224
	xvst	$xr5, $s3, 1312
	xvld	$xr5, $s2, 1344
	xvld	$xr7, $s6, 1344
	xvfmul.d	$xr4, $xr4, $xr6
	xvld	$xr6, $s3, 1344
	xvfmadd.d	$xr4, $xr5, $xr1, $xr4
	xvfadd.d	$xr5, $xr7, $xr4
	xvst	$xr5, $s6, 1344
	xvfadd.d	$xr4, $xr4, $xr6
	fld.d	$fa5, $s0, 256
	xvst	$xr4, $s3, 1344
	fld.d	$fa4, $s2, 1376
	fld.d	$fa6, $s6, 1376
	fmul.d	$fa5, $fa3, $fa5
	fld.d	$fa7, $s3, 1376
	fmadd.d	$fa4, $fa4, $fa0, $fa5
	fadd.d	$fa5, $fa6, $fa4
	fst.d	$fa5, $s6, 1376
	fadd.d	$fa4, $fa4, $fa7
	fld.d	$fa5, $s0, 264
	fst.d	$fa4, $s3, 1376
	fld.d	$fa4, $s2, 1384
	fld.d	$fa6, $s6, 1384
	fmul.d	$fa5, $fa3, $fa5
	fld.d	$fa7, $s3, 1384
	fmadd.d	$fa4, $fa4, $fa0, $fa5
	fadd.d	$fa5, $fa6, $fa4
	fst.d	$fa5, $s6, 1384
	fadd.d	$fa4, $fa4, $fa7
	fld.d	$fa5, $s0, 272
	fst.d	$fa4, $s3, 1384
	fld.d	$fa4, $s2, 1392
	fld.d	$fa6, $s6, 1392
	fmul.d	$fa3, $fa3, $fa5
	fld.d	$fa5, $s3, 1392
	fmadd.d	$fa3, $fa4, $fa0, $fa3
	fadd.d	$fa4, $fa6, $fa3
	fst.d	$fa4, $s6, 1392
	fadd.d	$fa3, $fa3, $fa5
	fst.d	$fa3, $s3, 1392
	xvpickve.d	$xr3, $xr2, 1
	fmul.d	$fa3, $fa3, $fa0
	xvld	$xr5, $s0, 0
	xvreplve0.d	$xr4, $xr3
	xvld	$xr6, $s2, 1400
	xvld	$xr7, $s6, 1400
	xvfmul.d	$xr5, $xr4, $xr5
	xvld	$xr8, $s3, 1400
	xvfmadd.d	$xr5, $xr6, $xr1, $xr5
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1400
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 32
	xvst	$xr5, $s3, 1400
	xvld	$xr5, $s2, 1432
	xvld	$xr7, $s6, 1432
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1432
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1432
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 64
	xvst	$xr5, $s3, 1432
	xvld	$xr5, $s2, 1464
	xvld	$xr7, $s6, 1464
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1464
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1464
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 96
	xvst	$xr5, $s3, 1464
	xvld	$xr5, $s2, 1496
	xvld	$xr7, $s6, 1496
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1496
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1496
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 128
	xvst	$xr5, $s3, 1496
	xvld	$xr5, $s2, 1528
	xvld	$xr7, $s6, 1528
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1528
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1528
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 160
	xvst	$xr5, $s3, 1528
	xvld	$xr5, $s2, 1560
	xvld	$xr7, $s6, 1560
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1560
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1560
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 192
	xvst	$xr5, $s3, 1560
	xvld	$xr5, $s2, 1592
	xvld	$xr7, $s6, 1592
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1592
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1592
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 224
	xvst	$xr5, $s3, 1592
	xvld	$xr5, $s2, 1624
	xvld	$xr7, $s6, 1624
	xvfmul.d	$xr4, $xr4, $xr6
	xvld	$xr6, $s3, 1624
	xvfmadd.d	$xr4, $xr5, $xr1, $xr4
	xvfadd.d	$xr5, $xr7, $xr4
	xvst	$xr5, $s6, 1624
	xvfadd.d	$xr4, $xr4, $xr6
	fld.d	$fa5, $s0, 256
	xvst	$xr4, $s3, 1624
	fld.d	$fa4, $s2, 1656
	fld.d	$fa6, $s6, 1656
	fmul.d	$fa5, $fa3, $fa5
	fld.d	$fa7, $s3, 1656
	fmadd.d	$fa4, $fa4, $fa0, $fa5
	fadd.d	$fa5, $fa6, $fa4
	fst.d	$fa5, $s6, 1656
	fadd.d	$fa4, $fa4, $fa7
	fld.d	$fa5, $s0, 264
	fst.d	$fa4, $s3, 1656
	fld.d	$fa4, $s2, 1664
	fld.d	$fa6, $s6, 1664
	fmul.d	$fa5, $fa3, $fa5
	fld.d	$fa7, $s3, 1664
	fmadd.d	$fa4, $fa4, $fa0, $fa5
	fadd.d	$fa5, $fa6, $fa4
	fst.d	$fa5, $s6, 1664
	fadd.d	$fa4, $fa4, $fa7
	fld.d	$fa5, $s0, 272
	fst.d	$fa4, $s3, 1664
	fld.d	$fa4, $s2, 1672
	fld.d	$fa6, $s6, 1672
	fmul.d	$fa3, $fa3, $fa5
	fld.d	$fa5, $s3, 1672
	fmadd.d	$fa3, $fa4, $fa0, $fa3
	fadd.d	$fa4, $fa6, $fa3
	fst.d	$fa4, $s6, 1672
	fadd.d	$fa3, $fa3, $fa5
	fst.d	$fa3, $s3, 1672
	xvpickve.d	$xr3, $xr2, 2
	fmul.d	$fa3, $fa3, $fa0
	xvld	$xr5, $s0, 0
	xvreplve0.d	$xr4, $xr3
	xvld	$xr6, $s2, 1680
	xvld	$xr7, $s6, 1680
	xvfmul.d	$xr5, $xr4, $xr5
	xvld	$xr8, $s3, 1680
	xvfmadd.d	$xr5, $xr6, $xr1, $xr5
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1680
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 32
	xvst	$xr5, $s3, 1680
	xvld	$xr5, $s2, 1712
	xvld	$xr7, $s6, 1712
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1712
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1712
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 64
	xvst	$xr5, $s3, 1712
	xvld	$xr5, $s2, 1744
	xvld	$xr7, $s6, 1744
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1744
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1744
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 96
	xvst	$xr5, $s3, 1744
	xvld	$xr5, $s2, 1776
	xvld	$xr7, $s6, 1776
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1776
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1776
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 128
	xvst	$xr5, $s3, 1776
	xvld	$xr5, $s2, 1808
	xvld	$xr7, $s6, 1808
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1808
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1808
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 160
	xvst	$xr5, $s3, 1808
	xvld	$xr5, $s2, 1840
	xvld	$xr7, $s6, 1840
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1840
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1840
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 192
	xvst	$xr5, $s3, 1840
	xvld	$xr5, $s2, 1872
	xvld	$xr7, $s6, 1872
	xvfmul.d	$xr6, $xr4, $xr6
	xvld	$xr8, $s3, 1872
	xvfmadd.d	$xr5, $xr5, $xr1, $xr6
	xvfadd.d	$xr6, $xr7, $xr5
	xvst	$xr6, $s6, 1872
	xvfadd.d	$xr5, $xr5, $xr8
	xvld	$xr6, $s0, 224
	xvst	$xr5, $s3, 1872
	xvld	$xr5, $s2, 1904
	xvld	$xr7, $s6, 1904
	xvfmul.d	$xr4, $xr4, $xr6
	xvld	$xr6, $s3, 1904
	xvfmadd.d	$xr4, $xr5, $xr1, $xr4
	xvfadd.d	$xr5, $xr7, $xr4
	xvst	$xr5, $s6, 1904
	xvfadd.d	$xr4, $xr4, $xr6
	fld.d	$fa5, $s0, 256
	xvst	$xr4, $s3, 1904
	fld.d	$fa4, $s2, 1936
	fld.d	$fa6, $s6, 1936
	fmul.d	$fa5, $fa3, $fa5
	fld.d	$fa7, $s3, 1936
	fmadd.d	$fa4, $fa4, $fa0, $fa5
	fadd.d	$fa5, $fa6, $fa4
	fst.d	$fa5, $s6, 1936
	fadd.d	$fa4, $fa4, $fa7
	fld.d	$fa5, $s0, 264
	fst.d	$fa4, $s3, 1936
	fld.d	$fa4, $s2, 1944
	fld.d	$fa6, $s6, 1944
	fmul.d	$fa5, $fa3, $fa5
	fld.d	$fa7, $s3, 1944
	fmadd.d	$fa4, $fa4, $fa0, $fa5
	fadd.d	$fa5, $fa6, $fa4
	fst.d	$fa5, $s6, 1944
	fadd.d	$fa4, $fa4, $fa7
	fld.d	$fa5, $s0, 272
	fst.d	$fa4, $s3, 1944
	fld.d	$fa4, $s2, 1952
	fld.d	$fa6, $s6, 1952
	fmul.d	$fa3, $fa3, $fa5
	fld.d	$fa5, $s3, 1952
	fmadd.d	$fa3, $fa4, $fa0, $fa3
	fadd.d	$fa4, $fa6, $fa3
	fst.d	$fa4, $s6, 1952
	fadd.d	$fa3, $fa3, $fa5
	fst.d	$fa3, $s3, 1952
	xvpickve.d	$xr2, $xr2, 3
	fmul.d	$fa2, $fa2, $fa0
	xvld	$xr4, $s0, 0
	xvreplve0.d	$xr3, $xr2
	xvld	$xr5, $s2, 1960
	xvld	$xr6, $s6, 1960
	xvfmul.d	$xr4, $xr3, $xr4
	xvld	$xr7, $s3, 1960
	xvfmadd.d	$xr4, $xr5, $xr1, $xr4
	xvfadd.d	$xr5, $xr6, $xr4
	xvst	$xr5, $s6, 1960
	xvfadd.d	$xr4, $xr4, $xr7
	xvld	$xr5, $s0, 32
	xvst	$xr4, $s3, 1960
	xvld	$xr4, $s2, 1992
	xvld	$xr6, $s6, 1992
	xvfmul.d	$xr5, $xr3, $xr5
	xvld	$xr7, $s3, 1992
	xvfmadd.d	$xr4, $xr4, $xr1, $xr5
	xvfadd.d	$xr5, $xr6, $xr4
	xvst	$xr5, $s6, 1992
	xvfadd.d	$xr4, $xr4, $xr7
	xvld	$xr5, $s0, 64
	xvst	$xr4, $s3, 1992
	xvld	$xr4, $s2, 2024
	xvld	$xr6, $s6, 2024
	xvfmul.d	$xr5, $xr3, $xr5
	xvld	$xr7, $s3, 2024
	xvfmadd.d	$xr4, $xr4, $xr1, $xr5
	xvfadd.d	$xr5, $xr6, $xr4
	xvst	$xr5, $s6, 2024
	xvfadd.d	$xr4, $xr4, $xr7
	xvld	$xr5, $s0, 96
	xvst	$xr4, $s3, 2024
	ori	$a2, $zero, 2056
	xvldx	$xr4, $s2, $a2
	xvldx	$xr6, $s6, $a2
	xvfmul.d	$xr5, $xr3, $xr5
	xvldx	$xr7, $s3, $a2
	xvfmadd.d	$xr4, $xr4, $xr1, $xr5
	xvfadd.d	$xr5, $xr6, $xr4
	xvstx	$xr5, $s6, $a2
	xvfadd.d	$xr4, $xr4, $xr7
	xvld	$xr5, $s0, 128
	xvstx	$xr4, $s3, $a2
	ori	$a2, $zero, 2088
	xvldx	$xr4, $s2, $a2
	xvldx	$xr6, $s6, $a2
	xvfmul.d	$xr5, $xr3, $xr5
	xvldx	$xr7, $s3, $a2
	xvfmadd.d	$xr4, $xr4, $xr1, $xr5
	xvfadd.d	$xr5, $xr6, $xr4
	xvstx	$xr5, $s6, $a2
	xvfadd.d	$xr4, $xr4, $xr7
	xvld	$xr5, $s0, 160
	xvstx	$xr4, $s3, $a2
	ori	$a2, $zero, 2120
	xvldx	$xr4, $s2, $a2
	xvldx	$xr6, $s6, $a2
	xvfmul.d	$xr5, $xr3, $xr5
	xvldx	$xr7, $s3, $a2
	xvfmadd.d	$xr4, $xr4, $xr1, $xr5
	xvfadd.d	$xr5, $xr6, $xr4
	xvstx	$xr5, $s6, $a2
	xvfadd.d	$xr4, $xr4, $xr7
	xvld	$xr5, $s0, 192
	xvstx	$xr4, $s3, $a2
	ori	$a2, $zero, 2152
	xvldx	$xr4, $s2, $a2
	xvldx	$xr6, $s6, $a2
	xvfmul.d	$xr5, $xr3, $xr5
	xvldx	$xr7, $s3, $a2
	xvfmadd.d	$xr4, $xr4, $xr1, $xr5
	xvfadd.d	$xr5, $xr6, $xr4
	xvstx	$xr5, $s6, $a2
	xvfadd.d	$xr4, $xr4, $xr7
	xvld	$xr5, $s0, 224
	xvstx	$xr4, $s3, $a2
	ori	$a2, $zero, 2184
	xvldx	$xr4, $s2, $a2
	xvldx	$xr6, $s6, $a2
	xvfmul.d	$xr3, $xr3, $xr5
	xvldx	$xr5, $s3, $a2
	xvfmadd.d	$xr1, $xr4, $xr1, $xr3
	xvfadd.d	$xr3, $xr6, $xr1
	xvstx	$xr3, $s6, $a2
	xvfadd.d	$xr1, $xr1, $xr5
	fld.d	$fa3, $s0, 256
	xvstx	$xr1, $s3, $a2
	ori	$a2, $zero, 2216
	fldx.d	$fa1, $s2, $a2
	fldx.d	$fa4, $s6, $a2
	fmul.d	$fa3, $fa2, $fa3
	fldx.d	$fa5, $s3, $a2
	fmadd.d	$fa1, $fa1, $fa0, $fa3
	fadd.d	$fa3, $fa4, $fa1
	fstx.d	$fa3, $s6, $a2
	fadd.d	$fa1, $fa1, $fa5
	fld.d	$fa3, $s0, 264
	fstx.d	$fa1, $s3, $a2
	ori	$a2, $zero, 2224
	fldx.d	$fa1, $s2, $a2
	fldx.d	$fa4, $s6, $a2
	fmul.d	$fa3, $fa2, $fa3
	fldx.d	$fa5, $s3, $a2
	fmadd.d	$fa1, $fa1, $fa0, $fa3
	fadd.d	$fa3, $fa4, $fa1
	fstx.d	$fa3, $s6, $a2
	fadd.d	$fa1, $fa1, $fa5
	fld.d	$fa3, $s0, 272
	ori	$a4, $zero, 2232
	fldx.d	$fa4, $s2, $a4
	fstx.d	$fa1, $s3, $a2
	fldx.d	$fa1, $s6, $a4
	fmul.d	$fa2, $fa2, $fa3
	fmadd.d	$fa0, $fa4, $fa0, $fa2
	fldx.d	$fa2, $s3, $a4
	fadd.d	$fa1, $fa1, $fa0
	fstx.d	$fa1, $s6, $a4
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a3, $a5, %pc_lo12(iteration_count)
	fadd.d	$fa0, $fa0, $fa2
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(numpats)
	fstx.d	$fa0, $s3, $a4
	addi.d	$a3, $a3, 1
	addi.d	$a7, $a7, 1
	st.w	$a3, $a5, %pc_lo12(iteration_count)
	blt	$a7, $a2, .LBB15_25
# %bb.52:                               # %for.end
                                        #   in Loop: Header=BB15_25 Depth=2
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a3, $a4, %pc_lo12(numpasses)
	addi.d	$a3, $a3, 1
	st.w	$a3, $a4, %pc_lo12(numpasses)
	blez	$a2, .LBB15_3
# %bb.53:                               # %for.body.preheader.i.i
                                        #   in Loop: Header=BB15_25 Depth=2
	bstrpick.d	$a3, $a2, 31, 0
	move	$a4, $a2
	fmov.d	$fa0, $fs5
	.p2align	4, , 16
.LBB15_54:                              # %for.body.i.i
                                        #   Parent Loop BB15_5 Depth=1
                                        #     Parent Loop BB15_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a0, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fadd.d	$fs5, $fs5, $fa2
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a4, .LBB15_54
# %bb.55:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB15_25 Depth=2
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	fst.d	$fa0, $a0, %pc_lo12(worst_error)
	movgr2fr.d	$fa1, $a3
	pcalau12i	$a0, %pc_hi20(.LCPI15_3)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI15_3)
	ffint.d.l	$fa1, $fa1
	fdiv.d	$fa1, $fs5, $fa1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	fst.d	$fa1, $a0, %pc_lo12(average_error)
	fcmp.cult.d	$fcc0, $fa0, $fa2
	xvldi	$xr0, -976
	bcnez	$fcc0, .LBB15_65
# %bb.56:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB15_25 Depth=2
	ori	$a5, $zero, 1
	ori	$a0, $zero, 8
	bgeu	$a2, $a0, .LBB15_58
# %bb.57:                               #   in Loop: Header=BB15_25 Depth=2
	move	$a0, $zero
	move	$a1, $zero
	vldi	$vr1, -976
	b	.LBB15_61
	.p2align	4, , 16
.LBB15_58:                              # %vector.ph99
                                        #   in Loop: Header=BB15_25 Depth=2
	pcalau12i	$a0, %pc_hi20(tot_out_error+32)
	addi.d	$a1, $a0, %pc_lo12(tot_out_error+32)
	bstrpick.d	$a0, $a2, 30, 3
	slli.d	$a0, $a0, 3
	move	$a3, $a0
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	vori.b	$vr1, $vr2, 0
	.p2align	4, , 16
.LBB15_59:                              # %vector.body101
                                        #   Parent Loop BB15_5 Depth=1
                                        #     Parent Loop BB15_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr3, $a1, -32
	xvld	$xr4, $a1, 0
	xvfcmp.cle.d	$xr3, $xr0, $xr3
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvfcmp.cle.d	$xr4, $xr0, $xr4
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr1, $vr1, $vr3
	vor.v	$vr2, $vr2, $vr4
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB15_59
# %bb.60:                               # %middle.block108
                                        #   in Loop: Header=BB15_25 Depth=2
	vor.v	$vr0, $vr2, $vr1
	vslli.w	$vr0, $vr0, 31
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	sltu	$a1, $zero, $a1
	vldi	$vr1, -976
	beq	$a0, $a2, .LBB15_63
.LBB15_61:                              # %for.body.i.preheader211
                                        #   in Loop: Header=BB15_25 Depth=2
	sub.d	$a2, $a2, $a0
	pcalau12i	$a3, %pc_hi20(tot_out_error)
	addi.d	$a3, $a3, %pc_lo12(tot_out_error)
	alsl.d	$a0, $a0, $a3, 3
	.p2align	4, , 16
.LBB15_62:                              # %for.body.i
                                        #   Parent Loop BB15_5 Depth=1
                                        #     Parent Loop BB15_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a0, 0
	fcmp.cult.d	$fcc0, $fa0, $fa1
	movcf2gr	$a3, $fcc0
	masknez	$a4, $a5, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a4
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	bnez	$a2, .LBB15_62
.LBB15_63:                              # %for.end.i
                                        #   in Loop: Header=BB15_25 Depth=2
	bnez	$a1, .LBB15_67
# %bb.64:                               # %check_out_error.exit
                                        #   in Loop: Header=BB15_25 Depth=2
	move	$a7, $zero
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(learned)
	b	.LBB15_25
	.p2align	4, , 16
.LBB15_65:                              # %for.body.us.i.preheader
                                        #   in Loop: Header=BB15_5 Depth=1
	ori	$a0, $zero, 8
	bgeu	$a2, $a0, .LBB15_68
# %bb.66:                               #   in Loop: Header=BB15_5 Depth=1
	move	$a0, $zero
	move	$a1, $zero
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ori	$s2, $zero, 512
	ori	$a5, $zero, 1
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	vldi	$vr1, -976
	b	.LBB15_71
	.p2align	4, , 16
.LBB15_67:                              #   in Loop: Header=BB15_5 Depth=1
	addi.d	$a0, $zero, -1
	b	.LBB15_4
.LBB15_68:                              # %vector.ph
                                        #   in Loop: Header=BB15_5 Depth=1
	pcalau12i	$a0, %pc_hi20(tot_out_error+32)
	addi.d	$a1, $a0, %pc_lo12(tot_out_error+32)
	bstrpick.d	$a0, $a2, 30, 3
	slli.d	$a0, $a0, 3
	vrepli.b	$vr1, 0
	move	$a4, $a0
	vori.b	$vr2, $vr1, 0
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ori	$s2, $zero, 512
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB15_69:                              # %vector.body
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $a1, -32
	xvld	$xr4, $a1, 0
	xvfcmp.cle.d	$xr3, $xr0, $xr3
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvfcmp.cle.d	$xr4, $xr0, $xr4
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr1, $vr1, $vr3
	vor.v	$vr2, $vr2, $vr4
	addi.d	$a4, $a4, -8
	addi.d	$a1, $a1, 64
	bnez	$a4, .LBB15_69
# %bb.70:                               # %middle.block
                                        #   in Loop: Header=BB15_5 Depth=1
	vor.v	$vr0, $vr2, $vr1
	vslli.w	$vr0, $vr0, 31
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	sltu	$a1, $zero, $a1
	ori	$a5, $zero, 1
	vldi	$vr1, -976
	beq	$a0, $a2, .LBB15_73
.LBB15_71:                              # %for.body.us.i.preheader212
                                        #   in Loop: Header=BB15_5 Depth=1
	sub.d	$a2, $a3, $a0
	pcalau12i	$a3, %pc_hi20(tot_out_error)
	addi.d	$a3, $a3, %pc_lo12(tot_out_error)
	alsl.d	$a0, $a0, $a3, 3
	.p2align	4, , 16
.LBB15_72:                              # %for.body.us.i
                                        #   Parent Loop BB15_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fcmp.cult.d	$fcc0, $fa0, $fa1
	movcf2gr	$a3, $fcc0
	masknez	$a4, $a5, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a4
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	bnez	$a2, .LBB15_72
.LBB15_73:                              # %for.end.i.thread
                                        #   in Loop: Header=BB15_5 Depth=1
	sltui	$a0, $a1, 1
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 1
	addi.d	$s0, $s0, -1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(learned)
	bnez	$s0, .LBB15_5
.LBB15_74:                              # %while.end7
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fs7, $sp, 1032                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1040                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1048                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1056                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1064                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1072                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1080                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1088                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1096                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1104                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1112                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1120                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1128                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1136                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1144                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1152                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1160                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1168                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1176                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1184
	pcaddu18i	$t8, %call36(StopStopwatch)
	jr	$t8
.Lfunc_end15:
	.size	DoNNetIteration, .Lfunc_end15-DoNNetIteration
                                        # -- End function
	.globl	DoLU                            # -- Begin function DoLU
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	DoLU,@function
DoLU:                                   # @DoLU
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	lu12i.w	$a0, 19
	ori	$a0, $a0, 3784
	addi.d	$a1, $sp, 48
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 808
	addi.d	$a1, $sp, 48
	ori	$s1, $zero, 808
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 808
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(LUtempvv)
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a0, $a1, %pc_lo12(LUtempvv)
	ori	$a0, $zero, 13
	pcaddu18i	$ra, %call36(randnum)
	jirl	$ra, $ra, 0
	move	$s2, $zero
	ori	$s3, $zero, 101
	move	$s4, $fp
	b	.LBB16_2
	.p2align	4, , 16
.LBB16_1:                               # %for.inc18.i
                                        #   in Loop: Header=BB16_2 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s4, $s4, 808
	beq	$s2, $s3, .LBB16_6
.LBB16_2:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_4 Depth 2
	ori	$a0, $zero, 100
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	addi.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	slli.d	$a0, $s2, 3
	fstx.d	$fa0, $s0, $a0
	mul.d	$a0, $s2, $s1
	add.d	$a0, $fp, $a0
	alsl.d	$s6, $s2, $a0, 3
	move	$s7, $s4
	b	.LBB16_4
	.p2align	4, , 16
.LBB16_3:                               # %if.else.i
                                        #   in Loop: Header=BB16_4 Depth=2
	st.d	$zero, $s7, 0
	addi.d	$s5, $s5, 1
	addi.d	$s7, $s7, 8
	beq	$s5, $s3, .LBB16_1
.LBB16_4:                               # %for.body8.i
                                        #   Parent Loop BB16_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bne	$s2, $s5, .LBB16_3
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB16_4 Depth=2
	ori	$a0, $zero, 1000
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fst.d	$fa0, $s6, 0
	addi.d	$s5, $s5, 1
	addi.d	$s7, $s7, 8
	bne	$s5, $s3, .LBB16_4
	b	.LBB16_1
.LBB16_6:                               # %for.body25.i.preheader
	move	$s3, $zero
	addi.d	$s4, $fp, 808
	ori	$s5, $zero, 808
	b	.LBB16_8
	.p2align	4, , 16
.LBB16_7:                               # %for.inc55.i
                                        #   in Loop: Header=BB16_8 Depth=1
	addi.d	$s3, $s3, 1
	beq	$s3, $s5, .LBB16_16
.LBB16_8:                               # %for.body25.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_14 Depth 2
	ori	$a0, $zero, 101
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a0, $zero, 101
	pcaddu18i	$ra, %call36(abs_randwc)
	jirl	$ra, $ra, 0
	beq	$s2, $a0, .LBB16_7
# %bb.9:                                # %if.then32.i
                                        #   in Loop: Header=BB16_8 Depth=1
	bstrpick.d	$a1, $s2, 31, 0
	sltu	$a2, $s2, $a0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2cf	$fcc0, $a2
	vldi	$vr0, -912
	vldi	$vr1, -784
	fsel	$fa0, $fa1, $fa0, $fcc0
	mul.d	$a3, $a0, $s5
	mul.d	$a4, $a1, $s5
	add.d	$a2, $fp, $a4
	add.d	$a5, $s4, $a3
	add.d	$a3, $fp, $a3
	bgeu	$a2, $a5, .LBB16_12
# %bb.10:                               # %if.then32.i
                                        #   in Loop: Header=BB16_8 Depth=1
	add.d	$a4, $s4, $a4
	bgeu	$a3, $a4, .LBB16_12
# %bb.11:                               #   in Loop: Header=BB16_8 Depth=1
	move	$a4, $zero
	b	.LBB16_13
	.p2align	4, , 16
.LBB16_12:                              # %vector.body
                                        #   in Loop: Header=BB16_8 Depth=1
	xvld	$xr2, $a3, 0
	xvld	$xr3, $a3, 32
	xvld	$xr4, $a2, 0
	xvld	$xr5, $a2, 32
	xvreplve0.d	$xr1, $xr0
	xvfmadd.d	$xr2, $xr2, $xr1, $xr4
	xvfmadd.d	$xr3, $xr3, $xr1, $xr5
	xvld	$xr4, $a3, 64
	xvld	$xr5, $a3, 96
	xvld	$xr6, $a2, 64
	xvld	$xr7, $a2, 96
	xvst	$xr2, $a2, 0
	xvst	$xr3, $a2, 32
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 128
	xvld	$xr5, $a3, 160
	xvld	$xr6, $a2, 128
	xvld	$xr7, $a2, 160
	xvst	$xr2, $a2, 64
	xvst	$xr3, $a2, 96
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 192
	xvld	$xr5, $a3, 224
	xvld	$xr6, $a2, 192
	xvld	$xr7, $a2, 224
	xvst	$xr2, $a2, 128
	xvst	$xr3, $a2, 160
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 256
	xvld	$xr5, $a3, 288
	xvld	$xr6, $a2, 256
	xvld	$xr7, $a2, 288
	xvst	$xr2, $a2, 192
	xvst	$xr3, $a2, 224
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 320
	xvld	$xr5, $a3, 352
	xvld	$xr6, $a2, 320
	xvld	$xr7, $a2, 352
	xvst	$xr2, $a2, 256
	xvst	$xr3, $a2, 288
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 384
	xvld	$xr5, $a3, 416
	xvld	$xr6, $a2, 384
	xvld	$xr7, $a2, 416
	xvst	$xr2, $a2, 320
	xvst	$xr3, $a2, 352
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 448
	xvld	$xr5, $a3, 480
	xvld	$xr6, $a2, 448
	xvld	$xr7, $a2, 480
	xvst	$xr2, $a2, 384
	xvst	$xr3, $a2, 416
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 512
	xvld	$xr5, $a3, 544
	xvld	$xr6, $a2, 512
	xvld	$xr7, $a2, 544
	xvst	$xr2, $a2, 448
	xvst	$xr3, $a2, 480
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 576
	xvld	$xr5, $a3, 608
	xvld	$xr6, $a2, 576
	xvld	$xr7, $a2, 608
	xvst	$xr2, $a2, 512
	xvst	$xr3, $a2, 544
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 640
	xvld	$xr5, $a3, 672
	xvld	$xr6, $a2, 640
	xvld	$xr7, $a2, 672
	xvst	$xr2, $a2, 576
	xvst	$xr3, $a2, 608
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr3, $xr5, $xr1, $xr7
	xvld	$xr4, $a3, 704
	xvld	$xr5, $a3, 736
	xvld	$xr6, $a2, 704
	xvld	$xr7, $a2, 736
	xvst	$xr2, $a2, 640
	xvst	$xr3, $a2, 672
	xvfmadd.d	$xr2, $xr4, $xr1, $xr6
	xvfmadd.d	$xr1, $xr5, $xr1, $xr7
	xvst	$xr2, $a2, 704
	xvst	$xr1, $a2, 736
	ori	$a4, $zero, 96
.LBB16_13:                              # %for.body42.i.preheader
                                        #   in Loop: Header=BB16_8 Depth=1
	slli.d	$a4, $a4, 3
	.p2align	4, , 16
.LBB16_14:                              # %for.body42.i
                                        #   Parent Loop BB16_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa1, $a3, $a4
	fldx.d	$fa2, $a2, $a4
	fmadd.d	$fa1, $fa1, $fa0, $fa2
	fstx.d	$fa1, $a2, $a4
	addi.d	$a4, $a4, 8
	bne	$a4, $s5, .LBB16_14
# %bb.15:                               # %for.end50.i
                                        #   in Loop: Header=BB16_8 Depth=1
	slli.d	$a0, $a0, 3
	fldx.d	$fa1, $s0, $a0
	slli.d	$a0, $a1, 3
	fldx.d	$fa2, $s0, $a0
	fmadd.d	$fa0, $fa1, $fa0, $fa2
	fstx.d	$fa0, $s0, $a0
	b	.LBB16_7
.LBB16_16:                              # %build_problem.exit
	pcalau12i	$a0, %got_pc_hi20(global_lustruct)
	ld.d	$s8, $a0, %got_pc_lo12(global_lustruct)
	ld.w	$a0, $s8, 0
	beqz	$a0, .LBB16_24
# %bb.17:                               # %if.else
	ld.d	$a0, $s8, 16
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 48
	move	$s2, $a0
	beqz	$a1, .LBB16_19
# %bb.18:                               # %if.then32
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(LUtempvv)
	addi.d	$a1, $sp, 52
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB16_19:                              # %if.end33
	ld.d	$a0, $s8, 16
	ori	$a1, $zero, 808
	mul.d	$a0, $a0, $a1
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 48
	move	$s3, $a0
	beqz	$a1, .LBB16_39
# %bb.20:                               # %if.then38
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(LUtempvv)
	addi.d	$a1, $sp, 52
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB16_23
# %bb.21:                               # %if.then.i61
	addi.d	$a1, $sp, 52
	move	$a0, $s2
.LBB16_22:                              # %LUFreeMem.exit63
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
.LBB16_23:                              # %LUFreeMem.exit63
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	b	.LBB16_39
.LBB16_24:                              # %if.then
	st.d	$zero, $s8, 16
	ori	$s4, $zero, 1616
	lu12i.w	$a0, 39
	ori	$s5, $a0, 3472
	pcalau12i	$a0, %got_pc_hi20(global_min_ticks)
	ld.d	$a0, $a0, %got_pc_lo12(global_min_ticks)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1808
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$s6, $a0, %pc_lo12(.L.str.61)
	move	$s1, $zero
	.p2align	4, , 16
.LBB16_25:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 48
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 48
	move	$s2, $a0
	beqz	$a1, .LBB16_27
# %bb.26:                               # %if.then6
                                        #   in Loop: Header=BB16_25 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(LUtempvv)
	addi.d	$a1, $sp, 52
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB16_27:                              # %if.end
                                        #   in Loop: Header=BB16_25 Depth=1
	addi.d	$a1, $sp, 48
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateMemory)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 48
	move	$s3, $a0
	beqz	$a1, .LBB16_31
# %bb.28:                               # %if.then12
                                        #   in Loop: Header=BB16_25 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(ReportError)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(LUtempvv)
	addi.d	$a1, $sp, 52
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB16_30
# %bb.29:                               # %if.then.i52
                                        #   in Loop: Header=BB16_25 Depth=1
	addi.d	$a1, $sp, 52
	move	$a0, $s2
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
.LBB16_30:                              # %LUFreeMem.exit
                                        #   in Loop: Header=BB16_25 Depth=1
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB16_31:                              # %if.end13
                                        #   in Loop: Header=BB16_25 Depth=1
	addi.d	$s7, $s1, 1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s2
	move	$a3, $s3
	move	$a4, $s7
	pcaddu18i	$ra, %call36(DoLUIteration)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	bltu	$a1, $a0, .LBB16_38
# %bb.32:                               # %if.end21
                                        #   in Loop: Header=BB16_25 Depth=1
	addi.d	$a1, $sp, 48
	move	$a0, $s2
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 48
	move	$a0, $s3
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 808
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$s5, $s5, $a0
	move	$s1, $s7
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bne	$s7, $a0, .LBB16_25
# %bb.33:                               # %for.end
	ld.d	$a0, $s8, 16
	bnez	$a0, .LBB16_39
# %bb.34:                               # %if.then25
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(LUtempvv)
	addi.d	$a1, $sp, 52
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB16_36
# %bb.35:                               # %if.then.i55
	addi.d	$a1, $sp, 52
	move	$a0, $s2
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
.LBB16_36:                              # %if.end.i
	beqz	$s3, .LBB16_23
# %bb.37:                               # %if.then2.i
	addi.d	$a1, $sp, 52
	move	$a0, $s3
	b	.LBB16_22
.LBB16_38:                              # %for.end.thread
	addi.d	$a0, $s1, 1
	st.d	$a0, $s8, 16
.LBB16_39:                              # %if.end40
	move	$s1, $zero
	ld.d	$a4, $s8, 16
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 66045
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB16_40:                              # %do.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s2
	move	$a3, $s3
	pcaddu18i	$ra, %call36(DoLUIteration)
	jirl	$ra, $ra, 0
	ld.d	$a4, $s8, 16
	vinsgr2vr.d	$vr0, $a4, 0
	vffint.d.lu	$vr0, $vr0
	fadd.d	$fs0, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fs1
	add.d	$s1, $a0, $s1
	bcnez	$fcc0, .LBB16_40
# %bb.41:                               # %do.end
	move	$a0, $s1
	pcaddu18i	$ra, %call36(TicksToFracSecs)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 0
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s8, 24
	bnez	$a0, .LBB16_43
# %bb.42:                               # %if.then53
	ori	$a0, $zero, 1
	st.w	$a0, $s8, 0
.LBB16_43:                              # %if.end55
	addi.d	$a1, $sp, 52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 52
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(LUtempvv)
	addi.d	$a1, $sp, 52
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB16_45
# %bb.44:                               # %if.then.i66
	addi.d	$a1, $sp, 52
	move	$a0, $s2
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
.LBB16_45:                              # %if.end.i67
	beqz	$s3, .LBB16_47
# %bb.46:                               # %if.then2.i69
	addi.d	$a1, $sp, 52
	move	$a0, $s3
	pcaddu18i	$ra, %call36(FreeMemory)
	jirl	$ra, $ra, 0
.LBB16_47:                              # %LUFreeMem.exit70
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end16:
	.size	DoLU, .Lfunc_end16-DoLU
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function DoLUIteration
	.type	.LCPI17_0,@object
.LCPI17_0:
	.dword	0x3bc79ca10c924223              # double 9.9999999999999995E-21
	.size	.LCPI17_0, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	DoLUIteration,@function
DoLUIteration:                          # @DoLUIteration
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -592
	st.d	$ra, $sp, 584                   # 8-byte Folded Spill
	st.d	$fp, $sp, 576                   # 8-byte Folded Spill
	st.d	$s0, $sp, 568                   # 8-byte Folded Spill
	st.d	$s1, $sp, 560                   # 8-byte Folded Spill
	st.d	$s2, $sp, 552                   # 8-byte Folded Spill
	st.d	$s3, $sp, 544                   # 8-byte Folded Spill
	st.d	$s4, $sp, 536                   # 8-byte Folded Spill
	st.d	$s5, $sp, 528                   # 8-byte Folded Spill
	st.d	$s6, $sp, 520                   # 8-byte Folded Spill
	st.d	$s7, $sp, 512                   # 8-byte Folded Spill
	st.d	$s8, $sp, 504                   # 8-byte Folded Spill
	beqz	$a4, .LBB17_65
# %bb.1:                                # %for.body.preheader
	move	$s1, $a4
	move	$s2, $a3
	move	$s7, $a2
	move	$a2, $zero
	nor	$a3, $a0, $zero
	add.d	$a3, $a3, $s7
	nor	$a4, $a1, $zero
	add.d	$a4, $a4, $s2
	addi.d	$a5, $s7, 32
	addi.d	$a6, $a0, 32
	lu12i.w	$a7, 19
	ori	$s4, $a7, 3784
	ori	$a7, $zero, 63
	lu12i.w	$t0, -3
	ori	$t0, $t0, 2087
	ori	$t1, $zero, 808
	lu12i.w	$t2, 2
	ori	$t2, $t2, 2008
	move	$t3, $s2
	move	$t4, $s7
	.p2align	4, , 16
.LBB17_2:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_5 Depth 2
                                        #     Child Loop BB17_8 Depth 2
                                        #     Child Loop BB17_13 Depth 2
	mul.d	$t5, $a2, $s4
	add.d	$t5, $t5, $a3
	bgeu	$t5, $a7, .LBB17_4
# %bb.3:                                #   in Loop: Header=BB17_2 Depth=1
	move	$t7, $zero
	b	.LBB17_7
	.p2align	4, , 16
.LBB17_4:                               # %vector.body64.preheader
                                        #   in Loop: Header=BB17_2 Depth=1
	move	$t5, $a6
	move	$t6, $a5
	move	$t7, $t2
	.p2align	4, , 16
.LBB17_5:                               # %vector.body64
                                        #   Parent Loop BB17_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t5, -32
	xvld	$xr1, $t5, 0
	xvst	$xr0, $t6, -32
	xvst	$xr1, $t6, 0
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 64
	addi.d	$t5, $t5, 64
	bnez	$t7, .LBB17_5
# %bb.6:                                #   in Loop: Header=BB17_2 Depth=1
	move	$t7, $t2
.LBB17_7:                               # %for.body6.preheader
                                        #   in Loop: Header=BB17_2 Depth=1
	add.d	$t5, $t7, $t0
	alsl.d	$t6, $t7, $a0, 3
	alsl.d	$t7, $t7, $t4, 3
	.p2align	4, , 16
.LBB17_8:                               # %for.body6
                                        #   Parent Loop BB17_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $t6, 0
	fst.d	$fa0, $t7, 0
	addi.d	$t5, $t5, 1
	addi.d	$t6, $t6, 8
	addi.d	$t7, $t7, 8
	bnez	$t5, .LBB17_8
# %bb.9:                                # %for.body11.preheader
                                        #   in Loop: Header=BB17_2 Depth=1
	mul.d	$t5, $a2, $t1
	add.d	$t6, $t5, $a4
	bgeu	$t6, $a7, .LBB17_11
# %bb.10:                               #   in Loop: Header=BB17_2 Depth=1
	move	$t5, $zero
	b	.LBB17_12
	.p2align	4, , 16
.LBB17_11:                              # %vector.body
                                        #   in Loop: Header=BB17_2 Depth=1
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a1, 32
	add.d	$t5, $s2, $t5
	xvst	$xr0, $t5, 0
	xvst	$xr1, $t5, 32
	xvld	$xr0, $a1, 64
	xvld	$xr1, $a1, 96
	xvst	$xr0, $t5, 64
	xvst	$xr1, $t5, 96
	xvld	$xr0, $a1, 128
	xvld	$xr1, $a1, 160
	xvst	$xr0, $t5, 128
	xvst	$xr1, $t5, 160
	xvld	$xr0, $a1, 192
	xvld	$xr1, $a1, 224
	xvst	$xr0, $t5, 192
	xvst	$xr1, $t5, 224
	xvld	$xr0, $a1, 256
	xvld	$xr1, $a1, 288
	xvst	$xr0, $t5, 256
	xvst	$xr1, $t5, 288
	xvld	$xr0, $a1, 320
	xvld	$xr1, $a1, 352
	xvst	$xr0, $t5, 320
	xvst	$xr1, $t5, 352
	xvld	$xr0, $a1, 384
	xvld	$xr1, $a1, 416
	xvst	$xr0, $t5, 384
	xvst	$xr1, $t5, 416
	xvld	$xr0, $a1, 448
	xvld	$xr1, $a1, 480
	xvst	$xr0, $t5, 448
	xvst	$xr1, $t5, 480
	xvld	$xr0, $a1, 512
	xvld	$xr1, $a1, 544
	xvst	$xr0, $t5, 512
	xvst	$xr1, $t5, 544
	xvld	$xr0, $a1, 576
	xvld	$xr1, $a1, 608
	xvst	$xr0, $t5, 576
	xvst	$xr1, $t5, 608
	xvld	$xr0, $a1, 640
	xvld	$xr1, $a1, 672
	xvst	$xr0, $t5, 640
	xvst	$xr1, $t5, 672
	xvld	$xr0, $a1, 704
	xvld	$xr1, $a1, 736
	xvst	$xr0, $t5, 704
	xvst	$xr1, $t5, 736
	ori	$t5, $zero, 96
.LBB17_12:                              # %for.body11.preheader97
                                        #   in Loop: Header=BB17_2 Depth=1
	slli.d	$t5, $t5, 3
	.p2align	4, , 16
.LBB17_13:                              # %for.body11
                                        #   Parent Loop BB17_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa0, $a1, $t5
	fstx.d	$fa0, $t3, $t5
	addi.d	$t5, $t5, 8
	bne	$t5, $t1, .LBB17_13
# %bb.14:                               # %for.inc17
                                        #   in Loop: Header=BB17_2 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a5, $a5, $s4
	add.d	$t4, $t4, $s4
	addi.d	$t3, $t3, 808
	bne	$a2, $s1, .LBB17_2
# %bb.15:                               # %for.body22.preheader
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$a1, $zero
	addi.d	$ra, $s7, 1616
	addi.d	$s5, $s7, 808
	addi.d	$s6, $s2, 808
	add.d	$s8, $s7, $s4
	ori	$a6, $zero, 808
	pcalau12i	$a0, %pc_hi20(LUtempvv)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	movgr2fr.d	$fa0, $zero
	ori	$t0, $zero, 101
	addi.d	$t1, $sp, 100
	lu12i.w	$a0, 51492
	ori	$a0, $a0, 547
	lu32i.d	$a0, 498849
	lu52i.d	$t2, $a0, 956
	ori	$t3, $zero, 100
	ori	$t4, $zero, 99
	move	$t6, $s2
	move	$a0, $s7
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	b	.LBB17_17
	.p2align	4, , 16
.LBB17_16:                              # %lusolve.exit
                                        #   in Loop: Header=BB17_17 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a0, $a0, $s4
	add.d	$ra, $ra, $s4
	add.d	$s5, $s5, $s4
	addi.d	$t6, $t6, 808
	addi.d	$s6, $s6, 808
	add.d	$s8, $s8, $s4
	beq	$a1, $s1, .LBB17_64
.LBB17_17:                              # %for.body22
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_18 Depth 2
                                        #       Child Loop BB17_19 Depth 3
                                        #     Child Loop BB17_24 Depth 2
                                        #       Child Loop BB17_27 Depth 3
                                        #         Child Loop BB17_29 Depth 4
                                        #       Child Loop BB17_32 Depth 3
                                        #         Child Loop BB17_34 Depth 4
                                        #       Child Loop BB17_41 Depth 3
                                        #       Child Loop BB17_48 Depth 3
                                        #       Child Loop BB17_51 Depth 3
                                        #     Child Loop BB17_55 Depth 2
                                        #       Child Loop BB17_58 Depth 3
                                        #     Child Loop BB17_61 Depth 2
                                        #       Child Loop BB17_63 Depth 3
	move	$a3, $zero
	mul.d	$a5, $a1, $s4
	addi.d	$a2, $a5, 808
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(LUtempvv)
	add.d	$t8, $s7, $a5
	mul.d	$a5, $a1, $a6
	add.d	$s3, $s2, $a5
	move	$a5, $a0
	.p2align	4, , 16
.LBB17_18:                              # %for.cond1.preheader.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB17_19 Depth 3
	move	$a7, $zero
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB17_19:                              # %for.body3.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa2, $a5, $a7
	fabs.d	$fa2, $fa2
	fcmp.clt.d	$fcc0, $fa1, $fa2
	addi.d	$a7, $a7, 8
	fsel	$fa1, $fa1, $fa2, $fcc0
	bne	$a7, $a6, .LBB17_19
# %bb.20:                               # %for.end.i.i
                                        #   in Loop: Header=BB17_18 Depth=2
	fcmp.ceq.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB17_16
# %bb.21:                               # %if.end13.i.i
                                        #   in Loop: Header=BB17_18 Depth=2
	frecip.d	$fa1, $fa1
	slli.d	$a7, $a3, 3
	fstx.d	$fa1, $a4, $a7
	addi.d	$a3, $a3, 1
	addi.d	$a5, $a5, 808
	bne	$a3, $t0, .LBB17_18
# %bb.22:                               # %for.cond19.preheader.i.i
                                        #   in Loop: Header=BB17_17 Depth=1
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	st.d	$s6, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s4, $a3, %pc_lo12(LUtempvv)
	move	$a3, $s5
	move	$s5, $zero
	move	$s6, $zero
	move	$s8, $zero
	add.d	$s7, $s7, $a2
	ori	$fp, $zero, 100
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$ra, $sp, 80                    # 8-byte Folded Spill
	move	$a2, $ra
	move	$t7, $a0
	move	$a7, $a0
	b	.LBB17_24
	.p2align	4, , 16
.LBB17_23:                              # %for.inc163.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	addi.d	$s6, $s6, 1
	addi.d	$a7, $a7, 8
	addi.d	$s5, $s5, 808
	addi.d	$t7, $t7, 808
	addi.d	$fp, $fp, -1
	addi.d	$a2, $a2, 816
	addi.d	$a3, $a3, 8
.LBB17_24:                              # %for.body21.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB17_27 Depth 3
                                        #         Child Loop BB17_29 Depth 4
                                        #       Child Loop BB17_32 Depth 3
                                        #         Child Loop BB17_34 Depth 4
                                        #       Child Loop BB17_41 Depth 3
                                        #       Child Loop BB17_48 Depth 3
                                        #       Child Loop BB17_51 Depth 3
	beqz	$s6, .LBB17_30
# %bb.25:                               # %for.cond24.preheader.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	move	$a4, $zero
	move	$a5, $a0
	b	.LBB17_27
	.p2align	4, , 16
.LBB17_26:                              # %if.end47.i.i
                                        #   in Loop: Header=BB17_27 Depth=3
	fst.d	$fa1, $s0, 0
	addi.d	$a4, $a4, 1
	addi.d	$a5, $a5, 808
	beq	$a4, $s6, .LBB17_30
.LBB17_27:                              # %for.body26.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_24 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB17_29 Depth 4
	mul.d	$s0, $a4, $a6
	add.d	$s0, $t8, $s0
	alsl.d	$s0, $s6, $s0, 3
	fld.d	$fa1, $s0, 0
	beqz	$a4, .LBB17_26
# %bb.28:                               # %for.body35.i.i.preheader
                                        #   in Loop: Header=BB17_27 Depth=3
	move	$s1, $a5
	move	$s2, $a7
	move	$ra, $a4
	.p2align	4, , 16
.LBB17_29:                              # %for.body35.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_24 Depth=2
                                        #       Parent Loop BB17_27 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa2, $s1, 0
	fld.d	$fa3, $s2, 0
	fneg.d	$fa2, $fa2
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	addi.d	$ra, $ra, -1
	addi.d	$s2, $s2, 808
	addi.d	$s1, $s1, 8
	bnez	$ra, .LBB17_29
	b	.LBB17_26
	.p2align	4, , 16
.LBB17_30:                              # %for.body58.lr.ph.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	move	$ra, $fp
	bstrins.d	$ra, $zero, 0, 0
	move	$a4, $t7
	move	$a5, $s6
	fmov.d	$fa1, $fa0
	b	.LBB17_32
	.p2align	4, , 16
.LBB17_31:                              # %if.end80.i.i
                                        #   in Loop: Header=BB17_32 Depth=3
	fst.d	$fa2, $s0, 0
	slli.d	$s0, $a5, 3
	fldx.d	$fa3, $s4, $s0
	fabs.d	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa3
	fcmp.cult.d	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa2, $fa1, $fcc0
	movcf2gr	$s0, $fcc0
	masknez	$s1, $a5, $s0
	maskeqz	$s0, $s8, $s0
	or	$s8, $s0, $s1
	addi.d	$a5, $a5, 1
	addi.d	$a4, $a4, 808
	beq	$a5, $t0, .LBB17_35
.LBB17_32:                              # %for.body58.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_24 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB17_34 Depth 4
	mul.d	$s0, $a5, $a6
	add.d	$s0, $t8, $s0
	alsl.d	$s0, $s6, $s0, 3
	fld.d	$fa2, $s0, 0
	beqz	$s6, .LBB17_31
# %bb.33:                               # %for.body67.i.i.preheader
                                        #   in Loop: Header=BB17_32 Depth=3
	move	$s1, $zero
	move	$s2, $a4
	.p2align	4, , 16
.LBB17_34:                              # %for.body67.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_24 Depth=2
                                        #       Parent Loop BB17_32 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa3, $s2, 0
	fldx.d	$fa4, $a7, $s1
	fneg.d	$fa3, $fa3
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	addi.d	$s1, $s1, 808
	addi.d	$s2, $s2, 8
	bne	$s5, $s1, .LBB17_34
	b	.LBB17_31
	.p2align	4, , 16
.LBB17_35:                              # %for.end92.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	bstrpick.d	$s1, $s8, 31, 0
	mul.d	$s2, $s6, $a6
	beq	$s6, $s1, .LBB17_43
# %bb.36:                               # %for.cond95.preheader.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	mul.d	$s0, $s1, $a6
	add.d	$a4, $t8, $s0
	add.d	$t5, $s7, $s2
	add.d	$a5, $t8, $s2
	bgeu	$a4, $t5, .LBB17_39
# %bb.37:                               # %for.cond95.preheader.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	add.d	$t5, $s7, $s0
	bgeu	$a5, $t5, .LBB17_39
# %bb.38:                               #   in Loop: Header=BB17_24 Depth=2
	move	$a4, $zero
	b	.LBB17_40
	.p2align	4, , 16
.LBB17_39:                              # %vector.body84
                                        #   in Loop: Header=BB17_24 Depth=2
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a5, 32
	xvld	$xr3, $a4, 0
	xvld	$xr4, $a4, 32
	xvst	$xr1, $a4, 0
	xvst	$xr2, $a4, 32
	xvst	$xr3, $a5, 0
	xvst	$xr4, $a5, 32
	xvld	$xr1, $a5, 64
	xvld	$xr2, $a5, 96
	xvld	$xr3, $a4, 64
	xvld	$xr4, $a4, 96
	xvst	$xr1, $a4, 64
	xvst	$xr2, $a4, 96
	xvst	$xr3, $a5, 64
	xvst	$xr4, $a5, 96
	xvld	$xr1, $a5, 128
	xvld	$xr2, $a5, 160
	xvld	$xr3, $a4, 128
	xvld	$xr4, $a4, 160
	xvst	$xr1, $a4, 128
	xvst	$xr2, $a4, 160
	xvst	$xr3, $a5, 128
	xvst	$xr4, $a5, 160
	xvld	$xr1, $a5, 192
	xvld	$xr2, $a5, 224
	xvld	$xr3, $a4, 192
	xvld	$xr4, $a4, 224
	xvst	$xr1, $a4, 192
	xvst	$xr2, $a4, 224
	xvst	$xr3, $a5, 192
	xvst	$xr4, $a5, 224
	xvld	$xr1, $a5, 256
	xvld	$xr2, $a5, 288
	xvld	$xr3, $a4, 256
	xvld	$xr4, $a4, 288
	xvst	$xr1, $a4, 256
	xvst	$xr2, $a4, 288
	xvst	$xr3, $a5, 256
	xvst	$xr4, $a5, 288
	xvld	$xr1, $a5, 320
	xvld	$xr2, $a5, 352
	xvld	$xr3, $a4, 320
	xvld	$xr4, $a4, 352
	xvst	$xr1, $a4, 320
	xvst	$xr2, $a4, 352
	xvst	$xr3, $a5, 320
	xvst	$xr4, $a5, 352
	xvld	$xr1, $a5, 384
	xvld	$xr2, $a5, 416
	xvld	$xr3, $a4, 384
	xvld	$xr4, $a4, 416
	xvst	$xr1, $a4, 384
	xvst	$xr2, $a4, 416
	xvst	$xr3, $a5, 384
	xvst	$xr4, $a5, 416
	xvld	$xr1, $a5, 448
	xvld	$xr2, $a5, 480
	xvld	$xr3, $a4, 448
	xvld	$xr4, $a4, 480
	xvst	$xr1, $a4, 448
	xvst	$xr2, $a4, 480
	xvst	$xr3, $a5, 448
	xvst	$xr4, $a5, 480
	xvld	$xr1, $a5, 512
	xvld	$xr2, $a5, 544
	xvld	$xr3, $a4, 512
	xvld	$xr4, $a4, 544
	xvst	$xr1, $a4, 512
	xvst	$xr2, $a4, 544
	xvst	$xr3, $a5, 512
	xvst	$xr4, $a5, 544
	xvld	$xr1, $a5, 576
	xvld	$xr2, $a5, 608
	xvld	$xr3, $a4, 576
	xvld	$xr4, $a4, 608
	xvst	$xr1, $a4, 576
	xvst	$xr2, $a4, 608
	xvst	$xr3, $a5, 576
	xvst	$xr4, $a5, 608
	xvld	$xr1, $a5, 640
	xvld	$xr2, $a5, 672
	xvld	$xr3, $a4, 640
	xvld	$xr4, $a4, 672
	xvst	$xr1, $a4, 640
	xvst	$xr2, $a4, 672
	xvst	$xr3, $a5, 640
	xvst	$xr4, $a5, 672
	xvld	$xr1, $a5, 704
	xvld	$xr2, $a5, 736
	xvld	$xr3, $a4, 704
	xvld	$xr4, $a4, 736
	xvst	$xr1, $a4, 704
	xvst	$xr2, $a4, 736
	xvst	$xr3, $a5, 704
	xvst	$xr4, $a5, 736
	ori	$a4, $zero, 96
.LBB17_40:                              # %for.body97.i.i.preheader
                                        #   in Loop: Header=BB17_24 Depth=2
	slli.d	$a4, $a4, 3
	add.d	$a5, $a0, $s0
	.p2align	4, , 16
.LBB17_41:                              # %for.body97.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $t7, $a4
	fldx.d	$fa2, $a5, $a4
	fstx.d	$fa1, $a5, $a4
	fstx.d	$fa2, $t7, $a4
	addi.d	$a4, $a4, 8
	bne	$a4, $a6, .LBB17_41
# %bb.42:                               # %for.end116.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	slli.d	$a4, $s1, 3
	slli.d	$a5, $s6, 3
	fldx.d	$fa1, $s4, $a5
	fldx.d	$fa2, $s4, $a4
	fstx.d	$fa1, $s4, $a4
	fstx.d	$fa2, $s4, $a5
.LBB17_43:                              # %if.end125.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	add.d	$a4, $t8, $s2
	alsl.d	$a4, $s6, $a4, 3
	fld.d	$fa1, $a4, 0
	slli.d	$a5, $s6, 2
	fcmp.cune.d	$fcc0, $fa1, $fa0
	stx.w	$s8, $a5, $t1
	bcnez	$fcc0, .LBB17_45
# %bb.44:                               # %if.then133.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	pcalau12i	$a5, %pc_hi20(.LCPI17_0)
	fld.d	$fa1, $a5, %pc_lo12(.LCPI17_0)
	st.d	$t2, $a4, 0
.LBB17_45:                              # %if.end138.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	beq	$s6, $t3, .LBB17_52
# %bb.46:                               # %for.body149.preheader.i.i
                                        #   in Loop: Header=BB17_24 Depth=2
	sub.d	$a5, $t3, $s6
	frecip.d	$fa1, $fa1
	move	$a4, $s6
	ori	$t5, $zero, 2
	bltu	$a5, $t5, .LBB17_50
# %bb.47:                               # %vector.ph72
                                        #   in Loop: Header=BB17_24 Depth=2
	move	$s0, $a5
	bstrins.d	$s0, $zero, 0, 0
	add.d	$a4, $s6, $s0
	move	$s1, $a2
	.p2align	4, , 16
.LBB17_48:                              # %vector.body73
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $s1, -808
	fld.d	$fa3, $s1, 0
	fmul.d	$fa2, $fa1, $fa2
	fmul.d	$fa3, $fa1, $fa3
	fst.d	$fa2, $s1, -808
	fst.d	$fa3, $s1, 0
	addi.d	$ra, $ra, -2
	addi.d	$s1, $s1, 1616
	bnez	$ra, .LBB17_48
# %bb.49:                               # %middle.block76
                                        #   in Loop: Header=BB17_24 Depth=2
	beq	$a5, $s0, .LBB17_23
.LBB17_50:                              # %for.body149.i.i.preheader
                                        #   in Loop: Header=BB17_24 Depth=2
	addi.d	$a5, $a4, -100
	mul.d	$a4, $a4, $a6
	add.d	$a4, $a3, $a4
	.p2align	4, , 16
.LBB17_51:                              # %for.body149.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a4, 0
	fmul.d	$fa2, $fa1, $fa2
	fst.d	$fa2, $a4, 0
	addi.d	$a5, $a5, 1
	addi.d	$a4, $a4, 808
	bnez	$a5, .LBB17_51
	b	.LBB17_23
	.p2align	4, , 16
.LBB17_52:                              # %for.body.i.i.preheader
                                        #   in Loop: Header=BB17_17 Depth=1
	addi.w	$a2, $zero, -1
	move	$a3, $zero
	move	$a4, $a0
	move	$a5, $a2
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	b	.LBB17_55
	.p2align	4, , 16
.LBB17_53:                              # %if.else.i.i
                                        #   in Loop: Header=BB17_55 Depth=2
	fcmp.cune.d	$fcc0, $fa1, $fa0
	addi.d	$a5, $zero, -1
	movcf2gr	$t5, $fcc0
	masknez	$a5, $a5, $t5
	maskeqz	$t5, $a3, $t5
	or	$a5, $t5, $a5
.LBB17_54:                              # %if.end19.i.i
                                        #   in Loop: Header=BB17_55 Depth=2
	fst.d	$fa1, $a7, 0
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 808
	beq	$a3, $t0, .LBB17_59
.LBB17_55:                              # %for.body.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB17_58 Depth 3
	slli.d	$a7, $a3, 2
	ldx.w	$a7, $a7, $t1
	slli.d	$t5, $a7, 3
	alsl.d	$a7, $a3, $s3, 3
	fld.d	$fa2, $a7, 0
	fldx.d	$fa1, $s3, $t5
	addi.w	$t7, $a5, 0
	fstx.d	$fa2, $s3, $t5
	beq	$t7, $a2, .LBB17_53
# %bb.56:                               # %for.cond8.preheader.i.i
                                        #   in Loop: Header=BB17_55 Depth=2
	bge	$t7, $a3, .LBB17_54
# %bb.57:                               # %for.body10.lr.ph.i.i
                                        #   in Loop: Header=BB17_55 Depth=2
	alsl.d	$fp, $t7, $t6, 3
	alsl.d	$s0, $t7, $a4, 3
	.p2align	4, , 16
.LBB17_58:                              # %for.body10.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_55 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $s0, 0
	fld.d	$fa3, $fp, 0
	fneg.d	$fa2, $fa2
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	addi.d	$t7, $t7, 1
	addi.d	$fp, $fp, 8
	addi.d	$s0, $s0, 8
	bne	$a3, $t7, .LBB17_58
	b	.LBB17_54
	.p2align	4, , 16
.LBB17_59:                              # %for.body27.i.i.preheader
                                        #   in Loop: Header=BB17_17 Depth=1
	move	$a2, $zero
	ori	$a7, $zero, 100
	move	$a3, $s8
	move	$a4, $s6
	b	.LBB17_61
	.p2align	4, , 16
.LBB17_60:                              # %if.end46.i.i
                                        #   in Loop: Header=BB17_61 Depth=2
	mul.d	$t5, $a5, $a6
	add.d	$t5, $t8, $t5
	slli.d	$t7, $a5, 3
	fldx.d	$fa2, $t5, $t7
	fdiv.d	$fa1, $fa1, $fa2
	fst.d	$fa1, $a7, 0
	addi.d	$a7, $a5, -1
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, -816
	beqz	$a5, .LBB17_16
.LBB17_61:                              # %for.body27.i.i
                                        #   Parent Loop BB17_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB17_63 Depth 3
	move	$a5, $a7
	alsl.d	$a7, $a7, $s3, 3
	fld.d	$fa1, $a7, 0
	bltu	$t4, $a5, .LBB17_60
# %bb.62:                               # %for.body35.lr.ph.i.i
                                        #   in Loop: Header=BB17_61 Depth=2
	move	$t7, $a3
	move	$fp, $a4
	move	$s0, $a2
	.p2align	4, , 16
.LBB17_63:                              # %for.body35.i7.i
                                        #   Parent Loop BB17_17 Depth=1
                                        #     Parent Loop BB17_61 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $t7, 0
	fld.d	$fa3, $fp, 0
	fneg.d	$fa2, $fa2
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$t7, $t7, 8
	bnez	$s0, .LBB17_63
	b	.LBB17_60
.LBB17_64:
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	b	.LBB17_66
.LBB17_65:                              # %for.end19.thread
	pcaddu18i	$ra, %call36(StartStopwatch)
	jirl	$ra, $ra, 0
.LBB17_66:                              # %for.end32
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 568                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 576                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 584                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 592
	pcaddu18i	$t8, %call36(StopStopwatch)
	jr	$t8
.Lfunc_end17:
	.size	DoLUIteration, .Lfunc_end17-DoLUIteration
                                        # -- End function
	.p2align	2                               # -- Begin function strsift
	.prefalign	5, .Lfunc_end18, nop
	.type	strsift,@function
strsift:                                # @strsift
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	slli.d	$s5, $a3, 1
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	bgeu	$a4, $s5, .LBB18_2
.LBB18_1:                               # %while.end
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB18_2:                               # %while.body.lr.ph
	move	$s3, $a3
	move	$fp, $a4
	move	$s1, $a1
	move	$s2, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a1, $a0, -1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	alsl.d	$a0, $a0, $s2, 3
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB18_6
	.p2align	4, , 16
.LBB18_3:                               # %for.end.i83
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a0, $s8, 0
	stx.b	$s4, $s1, $a0
.LBB18_4:                               # %stradjust.exit101
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a0, $s8, 0
	add.d	$a0, $s1, $a0
	addi.d	$a2, $s4, 1
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	move	$a0, $s5
.LBB18_5:                               # %if.end31
                                        #   in Loop: Header=BB18_6 Depth=1
	slli.d	$s5, $a0, 1
	move	$s3, $a0
	bltu	$fp, $s5, .LBB18_1
.LBB18_6:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_16 Depth 2
                                        #     Child Loop BB18_19 Depth 2
                                        #     Child Loop BB18_22 Depth 2
                                        #     Child Loop BB18_25 Depth 2
                                        #     Child Loop BB18_33 Depth 2
                                        #     Child Loop BB18_36 Depth 2
                                        #     Child Loop BB18_39 Depth 2
                                        #     Child Loop BB18_42 Depth 2
	bgeu	$s5, $fp, .LBB18_8
# %bb.7:                                # %if.then
                                        #   in Loop: Header=BB18_6 Depth=1
	alsl.d	$a0, $s5, $s2, 3
	ld.d	$s4, $a0, 0
	ld.d	$s6, $a0, 8
	ldx.bu	$s7, $s1, $s4
	ldx.bu	$s8, $s1, $s6
	add.d	$a0, $s1, $s4
	add.d	$a1, $s1, $s6
	sltu	$s0, $s8, $s7
	sltu	$a2, $s7, $s8
	masknez	$a3, $s8, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	bstrpick.d	$a1, $a0, 31, 31
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s0, $a0
	or	$a0, $a0, $a1
	or	$s5, $s5, $a0
	maskeqz	$a1, $s6, $a0
	masknez	$a2, $s4, $a0
	or	$a1, $a2, $a1
	maskeqz	$a2, $s8, $a0
	masknez	$a0, $s7, $a0
	or	$s7, $a0, $a2
	b	.LBB18_9
	.p2align	4, , 16
.LBB18_8:                               # %while.body.if.end5_crit_edge
                                        #   in Loop: Header=BB18_6 Depth=1
	slli.d	$a0, $s5, 3
	ldx.d	$a1, $s2, $a0
	ldx.bu	$s7, $s1, $a1
.LBB18_9:                               # %if.end5
                                        #   in Loop: Header=BB18_6 Depth=1
	alsl.d	$s8, $s3, $s2, 3
	ld.d	$a0, $s8, 0
	ldx.bu	$a2, $s1, $a0
	add.d	$a0, $s1, $a0
	add.d	$s4, $s1, $a1
	sltu	$s0, $s7, $a2
	sltu	$a1, $a2, $s7
	maskeqz	$a2, $a2, $a1
	masknez	$a1, $s7, $a1
	or	$a2, $a2, $a1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	bstrpick.d	$a1, $a0, 31, 31
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s0, $a0
	or	$a1, $a0, $a1
	addi.d	$a0, $fp, 1
	beqz	$a1, .LBB18_5
# %bb.10:                               # %if.then8
                                        #   in Loop: Header=BB18_6 Depth=1
	alsl.d	$s6, $s5, $s2, 3
	addi.d	$a2, $s7, 1
	addi.d	$a0, $sp, 40
	move	$a1, $s4
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s6, 0
	ldx.bu	$s4, $s1, $a0
	add.d	$a0, $s1, $a1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	bne	$s5, $a2, .LBB18_12
# %bb.11:                               # %if.then.i
                                        #   in Loop: Header=BB18_6 Depth=1
	st.b	$s4, $a0, 0
	b	.LBB18_27
	.p2align	4, , 16
.LBB18_12:                              # %if.end.i
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $a2, -8
	ld.d	$a3, $s6, 8
	ldx.bu	$a4, $s1, $a2
	ldx.bu	$s7, $s1, $a1
	sub.d	$a1, $a2, $a3
	add.d	$a1, $a1, $a4
	addi.d	$a2, $a1, 1
	add.d	$a0, $a0, $s4
	addi.d	$a0, $a0, 1
	add.d	$a1, $s1, $a3
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $s5, 1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB18_26
# %bb.13:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB18_6 Depth=1
	sub.w	$a3, $s4, $s7
	sltu	$a0, $s7, $s4
	sub.w	$a2, $s7, $s4
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a2
	nor	$a2, $s5, $zero
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	add.d	$a2, $a4, $a2
	bltz	$a3, .LBB18_20
# %bb.14:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB18_6 Depth=1
	ori	$a3, $zero, 8
	bltu	$a2, $a3, .LBB18_18
# %bb.15:                               # %vector.ph149
                                        #   in Loop: Header=BB18_6 Depth=1
	move	$a3, $a2
	bstrins.d	$a3, $zero, 2, 0
	add.d	$a1, $a1, $a3
	xvreplgr2vr.d	$xr0, $a0
	addi.d	$a4, $s2, 40
	alsl.d	$a4, $s5, $a4, 3
	move	$a5, $a3
	.p2align	4, , 16
.LBB18_16:                              # %vector.body153
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB18_16
# %bb.17:                               # %middle.block158
                                        #   in Loop: Header=BB18_6 Depth=1
	beq	$a2, $a3, .LBB18_26
.LBB18_18:                              # %for.body.i.preheader165
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $a1
	alsl.d	$a1, $a1, $s2, 3
	.p2align	4, , 16
.LBB18_19:                              # %for.body.i
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	add.d	$a3, $a3, $a0
	st.d	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB18_19
	b	.LBB18_26
.LBB18_20:                              # %for.body.us.i.preheader
                                        #   in Loop: Header=BB18_6 Depth=1
	ori	$a3, $zero, 8
	bltu	$a2, $a3, .LBB18_24
# %bb.21:                               # %vector.ph135
                                        #   in Loop: Header=BB18_6 Depth=1
	move	$a3, $a2
	bstrins.d	$a3, $zero, 2, 0
	add.d	$a1, $a1, $a3
	xvreplgr2vr.d	$xr0, $a0
	addi.d	$a4, $s2, 40
	alsl.d	$a4, $s5, $a4, 3
	move	$a5, $a3
	.p2align	4, , 16
.LBB18_22:                              # %vector.body139
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvsub.d	$xr1, $xr1, $xr0
	xvsub.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB18_22
# %bb.23:                               # %middle.block144
                                        #   in Loop: Header=BB18_6 Depth=1
	beq	$a2, $a3, .LBB18_26
.LBB18_24:                              # %for.body.us.i.preheader164
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $a1
	alsl.d	$a1, $a1, $s2, 3
	.p2align	4, , 16
.LBB18_25:                              # %for.body.us.i
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	sub.d	$a3, $a3, $a0
	st.d	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB18_25
	.p2align	4, , 16
.LBB18_26:                              # %for.end.i
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a0, $s6, 0
	stx.b	$s4, $s1, $a0
.LBB18_27:                              # %stradjust.exit
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	add.d	$a0, $s1, $a0
	add.d	$a1, $s1, $a1
	addi.d	$a2, $s4, 1
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	ld.bu	$s4, $sp, 40
	add.d	$a0, $s1, $a1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	bne	$s3, $a2, .LBB18_29
# %bb.28:                               # %if.then.i100
                                        #   in Loop: Header=BB18_6 Depth=1
	st.b	$s4, $a0, 0
	b	.LBB18_4
	.p2align	4, , 16
.LBB18_29:                              # %if.end.i68
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $a2, -8
	ld.d	$a3, $s8, 8
	ldx.bu	$a4, $s1, $a2
	ldx.bu	$s6, $s1, $a1
	sub.d	$a1, $a2, $a3
	add.d	$a1, $a1, $a4
	addi.d	$a2, $a1, 1
	add.d	$a0, $a0, $s4
	addi.d	$a0, $a0, 1
	add.d	$a1, $s1, $a3
	pcaddu18i	$ra, %call36(MoveMemory)
	jirl	$ra, $ra, 0
	addi.d	$a1, $s3, 1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB18_3
# %bb.30:                               # %for.body.lr.ph.i85
                                        #   in Loop: Header=BB18_6 Depth=1
	sub.w	$a3, $s4, $s6
	sltu	$a0, $s6, $s4
	sub.w	$a2, $s6, $s4
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a2
	nor	$a2, $s3, $zero
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	add.d	$a2, $a4, $a2
	bltz	$a3, .LBB18_37
# %bb.31:                               # %for.body.i88.preheader
                                        #   in Loop: Header=BB18_6 Depth=1
	ori	$a3, $zero, 8
	bltu	$a2, $a3, .LBB18_35
# %bb.32:                               # %vector.ph121
                                        #   in Loop: Header=BB18_6 Depth=1
	move	$a3, $a2
	bstrins.d	$a3, $zero, 2, 0
	add.d	$a1, $a1, $a3
	xvreplgr2vr.d	$xr0, $a0
	addi.d	$a4, $s2, 40
	alsl.d	$a4, $s3, $a4, 3
	move	$a5, $a3
	.p2align	4, , 16
.LBB18_33:                              # %vector.body125
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB18_33
# %bb.34:                               # %middle.block130
                                        #   in Loop: Header=BB18_6 Depth=1
	beq	$a2, $a3, .LBB18_3
.LBB18_35:                              # %for.body.i88.preheader162
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $a1
	alsl.d	$a1, $a1, $s2, 3
	.p2align	4, , 16
.LBB18_36:                              # %for.body.i88
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	add.d	$a3, $a3, $a0
	st.d	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB18_36
	b	.LBB18_3
.LBB18_37:                              # %for.body.us.i94.preheader
                                        #   in Loop: Header=BB18_6 Depth=1
	ori	$a3, $zero, 8
	bltu	$a2, $a3, .LBB18_41
# %bb.38:                               # %vector.ph
                                        #   in Loop: Header=BB18_6 Depth=1
	move	$a3, $a2
	bstrins.d	$a3, $zero, 2, 0
	add.d	$a1, $a1, $a3
	xvreplgr2vr.d	$xr0, $a0
	addi.d	$a4, $s2, 40
	alsl.d	$a4, $s3, $a4, 3
	move	$a5, $a3
	.p2align	4, , 16
.LBB18_39:                              # %vector.body
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvsub.d	$xr1, $xr1, $xr0
	xvsub.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB18_39
# %bb.40:                               # %middle.block
                                        #   in Loop: Header=BB18_6 Depth=1
	beq	$a2, $a3, .LBB18_3
.LBB18_41:                              # %for.body.us.i94.preheader161
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $a1
	alsl.d	$a1, $a1, $s2, 3
	.p2align	4, , 16
.LBB18_42:                              # %for.body.us.i94
                                        #   Parent Loop BB18_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	sub.d	$a3, $a3, $a0
	st.d	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB18_42
	b	.LBB18_3
.Lfunc_end18:
	.size	strsift, .Lfunc_end18-strsift
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"NNET.DAT"
	.size	.L.str, 9

	.type	inpath,@object                  # @inpath
	.data
	.globl	inpath
	.p2align	3, 0x0
inpath:
	.dword	.L.str
	.size	inpath, 8

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"Hello"
	.size	.L.str.1, 6

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"He"
	.size	.L.str.2, 3

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Him"
	.size	.L.str.3, 4

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"the"
	.size	.L.str.4, 4

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"this"
	.size	.L.str.5, 5

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"that"
	.size	.L.str.6, 5

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"though"
	.size	.L.str.7, 7

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"rough"
	.size	.L.str.8, 6

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"cough"
	.size	.L.str.9, 6

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"obviously"
	.size	.L.str.10, 10

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"But"
	.size	.L.str.11, 4

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"but"
	.size	.L.str.12, 4

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"bye"
	.size	.L.str.13, 4

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"begin"
	.size	.L.str.14, 6

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"beginning"
	.size	.L.str.15, 10

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"beginnings"
	.size	.L.str.16, 11

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"of"
	.size	.L.str.17, 3

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"our"
	.size	.L.str.18, 4

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"ourselves"
	.size	.L.str.19, 10

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"yourselves"
	.size	.L.str.20, 11

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"to"
	.size	.L.str.21, 3

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"together"
	.size	.L.str.22, 9

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"togetherness"
	.size	.L.str.23, 13

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"from"
	.size	.L.str.24, 5

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"either"
	.size	.L.str.25, 7

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"I"
	.size	.L.str.26, 2

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"A"
	.size	.L.str.27, 2

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"return"
	.size	.L.str.28, 7

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"However"
	.size	.L.str.29, 8

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"example"
	.size	.L.str.30, 8

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"yet"
	.size	.L.str.31, 4

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"quickly"
	.size	.L.str.32, 8

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"all"
	.size	.L.str.33, 4

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"if"
	.size	.L.str.34, 3

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"were"
	.size	.L.str.35, 5

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"includes"
	.size	.L.str.36, 9

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"always"
	.size	.L.str.37, 7

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"never"
	.size	.L.str.38, 6

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"not"
	.size	.L.str.39, 4

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"small"
	.size	.L.str.40, 6

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"returns"
	.size	.L.str.41, 8

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"set"
	.size	.L.str.42, 4

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"basic"
	.size	.L.str.43, 6

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"Entered"
	.size	.L.str.44, 8

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"with"
	.size	.L.str.45, 5

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"used"
	.size	.L.str.46, 5

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"shown"
	.size	.L.str.47, 6

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"you"
	.size	.L.str.48, 4

	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"know"
	.size	.L.str.49, 5

	.type	wordcatarray,@object            # @wordcatarray
	.data
	.globl	wordcatarray
	.p2align	3, 0x0
wordcatarray:
	.dword	.L.str.1
	.dword	.L.str.2
	.dword	.L.str.3
	.dword	.L.str.4
	.dword	.L.str.5
	.dword	.L.str.6
	.dword	.L.str.7
	.dword	.L.str.8
	.dword	.L.str.9
	.dword	.L.str.10
	.dword	.L.str.11
	.dword	.L.str.12
	.dword	.L.str.13
	.dword	.L.str.14
	.dword	.L.str.15
	.dword	.L.str.16
	.dword	.L.str.17
	.dword	.L.str.18
	.dword	.L.str.19
	.dword	.L.str.20
	.dword	.L.str.21
	.dword	.L.str.22
	.dword	.L.str.23
	.dword	.L.str.24
	.dword	.L.str.25
	.dword	.L.str.26
	.dword	.L.str.27
	.dword	.L.str.28
	.dword	.L.str.29
	.dword	.L.str.6
	.dword	.L.str.30
	.dword	.L.str.31
	.dword	.L.str.32
	.dword	.L.str.33
	.dword	.L.str.34
	.dword	.L.str.35
	.dword	.L.str.36
	.dword	.L.str.37
	.dword	.L.str.38
	.dword	.L.str.39
	.dword	.L.str.40
	.dword	.L.str.41
	.dword	.L.str.42
	.dword	.L.str.43
	.dword	.L.str.44
	.dword	.L.str.45
	.dword	.L.str.46
	.dword	.L.str.47
	.dword	.L.str.48
	.dword	.L.str.49
	.size	wordcatarray, 400

	.type	.L.str.50,@object               # @.str.50
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.50:
	.asciz	"CPU:Numeric Sort"
	.size	.L.str.50, 17

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"CPU:String Sort"
	.size	.L.str.52, 16

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"CPU:Bitfields"
	.size	.L.str.53, 14

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"CPU:Floating Emulation"
	.size	.L.str.54, 23

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"FPU:Transcendental"
	.size	.L.str.56, 19

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"CPU:Assignment"
	.size	.L.str.57, 15

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"CPU:IDEA"
	.size	.L.str.58, 9

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"CPU:Huffman"
	.size	.L.str.59, 12

	.type	hufftree,@object                # @hufftree
	.local	hufftree
	.comm	hufftree,8,8
	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"FPU:LU"
	.size	.L.str.61, 7

	.type	LUtempvv,@object                # @LUtempvv
	.bss
	.globl	LUtempvv
	.p2align	3, 0x0
LUtempvv:
	.dword	0
	.size	LUtempvv, 8

	.type	mid_wts,@object                 # @mid_wts
	.globl	mid_wts
	.p2align	5, 0x0
mid_wts:
	.space	2240
	.size	mid_wts, 2240

	.type	out_wts,@object                 # @out_wts
	.globl	out_wts
	.p2align	5, 0x0
out_wts:
	.space	512
	.size	out_wts, 512

	.type	mid_out,@object                 # @mid_out
	.globl	mid_out
	.p2align	5, 0x0
mid_out:
	.space	64
	.size	mid_out, 64

	.type	out_out,@object                 # @out_out
	.globl	out_out
	.p2align	5, 0x0
out_out:
	.space	64
	.size	out_out, 64

	.type	mid_error,@object               # @mid_error
	.globl	mid_error
	.p2align	5, 0x0
mid_error:
	.space	64
	.size	mid_error, 64

	.type	out_error,@object               # @out_error
	.globl	out_error
	.p2align	3, 0x0
out_error:
	.space	64
	.size	out_error, 64

	.type	mid_wt_change,@object           # @mid_wt_change
	.globl	mid_wt_change
	.p2align	5, 0x0
mid_wt_change:
	.space	2240
	.size	mid_wt_change, 2240

	.type	out_wt_change,@object           # @out_wt_change
	.globl	out_wt_change
	.p2align	5, 0x0
out_wt_change:
	.space	512
	.size	out_wt_change, 512

	.type	in_pats,@object                 # @in_pats
	.globl	in_pats
	.p2align	3, 0x0
in_pats:
	.space	2800
	.size	in_pats, 2800

	.type	out_pats,@object                # @out_pats
	.globl	out_pats
	.p2align	3, 0x0
out_pats:
	.space	640
	.size	out_pats, 640

	.type	tot_out_error,@object           # @tot_out_error
	.globl	tot_out_error
	.p2align	3, 0x0
tot_out_error:
	.space	80
	.size	tot_out_error, 80

	.type	out_wt_cum_change,@object       # @out_wt_cum_change
	.globl	out_wt_cum_change
	.p2align	5, 0x0
out_wt_cum_change:
	.space	512
	.size	out_wt_cum_change, 512

	.type	mid_wt_cum_change,@object       # @mid_wt_cum_change
	.globl	mid_wt_cum_change
	.p2align	5, 0x0
mid_wt_cum_change:
	.space	2240
	.size	mid_wt_cum_change, 2240

	.type	worst_error,@object             # @worst_error
	.globl	worst_error
	.p2align	3, 0x0
worst_error:
	.dword	0x0000000000000000              # double 0
	.size	worst_error, 8

	.type	average_error,@object           # @average_error
	.globl	average_error
	.p2align	3, 0x0
average_error:
	.dword	0x0000000000000000              # double 0
	.size	average_error, 8

	.type	avg_out_error,@object           # @avg_out_error
	.globl	avg_out_error
	.p2align	3, 0x0
avg_out_error:
	.space	80
	.size	avg_out_error, 80

	.type	iteration_count,@object         # @iteration_count
	.globl	iteration_count
	.p2align	2, 0x0
iteration_count:
	.word	0                               # 0x0
	.size	iteration_count, 4

	.type	numpats,@object                 # @numpats
	.globl	numpats
	.p2align	2, 0x0
numpats:
	.word	0                               # 0x0
	.size	numpats, 4

	.type	numpasses,@object               # @numpasses
	.globl	numpasses
	.p2align	2, 0x0
numpasses:
	.word	0                               # 0x0
	.size	numpasses, 4

	.type	learned,@object                 # @learned
	.globl	learned
	.p2align	2, 0x0
learned:
	.word	0                               # 0x0
	.size	learned, 4

	.type	.L.str.63,@object               # @.str.63
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.63:
	.asciz	"CPU:Stringsort"
	.size	.L.str.63, 15

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"r"
	.size	.L.str.64, 2

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"\n CPU:NNET--error in opening file!"
	.size	.L.str.65, 35

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"%d  %d  %d"
	.size	.L.str.66, 11

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"\n CPU:NNET -- Should read 3 items in line one; did read %d"
	.size	.L.str.67, 59

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"%d"
	.size	.L.str.68, 3

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"\n CPU:NNET -- Should read 1 item in line 2; did read %d"
	.size	.L.str.69, 56

	.type	.L.str.70,@object               # @.str.70
.L.str.70:
	.asciz	"%d  %d  %d  %d  %d"
	.size	.L.str.70, 19

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"\n CPU:NNET -- failure in reading input!"
	.size	.L.str.71, 40

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"%d  %d  %d  %d  %d  %d  %d  %d"
	.size	.L.str.72, 31

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"CPU:NSORT -- NUMNUMARRAYS hit."
	.size	.Lstr, 31

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"CPU:EMFPU -- CMPUEMFLOATLOOPMAX limit hit"
	.size	.Lstr.1, 42

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"FPU:LU -- Array limit reached"
	.size	.Lstr.2, 30

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym numpats
