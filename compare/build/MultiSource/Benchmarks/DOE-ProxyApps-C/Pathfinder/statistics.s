	.file	"statistics.c"
	.text
	.globl	HistogramElement_new            # -- Begin function HistogramElement_new
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	HistogramElement_new,@function
HistogramElement_new:                   # @HistogramElement_new
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_2
# %bb.1:                                # %if.end
	st.w	$fp, $a0, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 4
	st.d	$zero, $a0, 8
.LBB0_2:                                # %cleanup
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	HistogramElement_new, .Lfunc_end0-HistogramElement_new
                                        # -- End function
	.globl	HistogramElement_updateList     # -- Begin function HistogramElement_updateList
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	HistogramElement_updateList,@function
HistogramElement_updateList:            # @HistogramElement_updateList
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s1, $a0, 0
	move	$s0, $a1
	beqz	$s1, .LBB1_10
# %bb.1:                                # %for.body.preheader
	ld.w	$a0, $s1, 0
	bge	$a0, $s0, .LBB1_5
	.p2align	4, , 16
.LBB1_2:                                # %if.then
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $s1
	ld.d	$s1, $s1, 8
	beqz	$s1, .LBB1_9
# %bb.3:                                # %for.body
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.w	$a0, $s1, 0
	blt	$a0, $s0, .LBB1_2
# %bb.4:                                # %if.end.loopexit
	addi.d	$fp, $a1, 8
.LBB1_5:                                # %if.end
	bne	$a0, $s0, .LBB1_7
# %bb.6:                                # %if.then5
	ld.w	$a0, $s1, 4
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 4
	ori	$a0, $zero, 1
	b	.LBB1_15
.LBB1_7:                                # %if.then9
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_14
# %bb.8:                                # %if.end11
	st.w	$s0, $a0, 0
	move	$a1, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 4
	st.d	$s1, $a1, 8
	b	.LBB1_12
.LBB1_9:                                # %if.then15.loopexit
	addi.d	$fp, $a1, 8
.LBB1_10:                               # %if.then15
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_13
# %bb.11:                               # %HistogramElement_new.exit22
	st.w	$s0, $a0, 0
	move	$a1, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 4
	st.d	$zero, $a1, 8
.LBB1_12:                               # %cleanup
	st.d	$a1, $fp, 0
	b	.LBB1_15
.LBB1_13:                               # %HistogramElement_new.exit22.thread
	move	$a0, $zero
	st.d	$zero, $fp, 0
	b	.LBB1_15
.LBB1_14:
	move	$a0, $zero
.LBB1_15:                               # %cleanup
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	HistogramElement_updateList, .Lfunc_end1-HistogramElement_updateList
                                        # -- End function
	.globl	Stats_new                       # -- Begin function Stats_new
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Stats_new,@function
Stats_new:                              # @Stats_new
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_4
# %bb.1:                                # %if.then
	move	$fp, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(IntVector_new)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	st.d	$a1, $fp, 0
	st.d	$zero, $fp, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 24
	lu12i.w	$a2, 524287
	ori	$a2, $a2, 4095
	st.d	$a2, $fp, 8
	beqz	$a1, .LBB2_3
# %bb.2:                                # %cleanup
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB2_3:                                # %if.else
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_4:                                # %cleanup
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	Stats_new, .Lfunc_end2-Stats_new
                                        # -- End function
	.globl	Stats_delete                    # -- Begin function Stats_delete
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Stats_delete,@function
Stats_delete:                           # @Stats_delete
# %bb.0:                                # %entry
	beqz	$a0, .LBB3_4
# %bb.1:                                # %if.then
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB3_3
# %bb.2:                                # %if.then2
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB3_3:                                # %if.end
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB3_4:                                # %if.end4
	ret
.Lfunc_end3:
	.size	Stats_delete, .Lfunc_end3-Stats_delete
                                        # -- End function
	.globl	Stats_logPath                   # -- Begin function Stats_logPath
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	Stats_logPath,@function
Stats_logPath:                          # @Stats_logPath
# %bb.0:                                # %entry
	beqz	$a0, .LBB4_6
# %bb.1:                                # %lor.lhs.false
	beqz	$a1, .LBB4_6
# %bb.2:                                # %lor.lhs.false
	ld.d	$a2, $a0, 0
	beqz	$a2, .LBB4_6
# %bb.3:                                # %if.end
	ld.w	$a1, $a1, 0
	ld.w	$a3, $a0, 8
	blt	$a1, $a3, .LBB4_7
# %bb.4:                                # %if.end6
	ld.w	$a3, $a0, 12
	blt	$a3, $a1, .LBB4_8
.LBB4_5:                                # %if.end10
	move	$a0, $a2
	pcaddu18i	$t8, %call36(IntVector_insertEnd)
	jr	$t8
.LBB4_6:                                # %cleanup
	move	$a0, $zero
	ret
.LBB4_7:                                # %if.then4
	st.w	$a1, $a0, 8
	ld.w	$a3, $a0, 12
	bge	$a3, $a1, .LBB4_5
.LBB4_8:                                # %if.then8
	st.w	$a1, $a0, 12
	move	$a0, $a2
	pcaddu18i	$t8, %call36(IntVector_insertEnd)
	jr	$t8
.Lfunc_end4:
	.size	Stats_logPath, .Lfunc_end4-Stats_logPath
                                        # -- End function
	.globl	Stats_calculate                 # -- Begin function Stats_calculate
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Stats_calculate,@function
Stats_calculate:                        # @Stats_calculate
# %bb.0:                                # %entry
	beqz	$a0, .LBB5_15
# %bb.1:                                # %lor.lhs.false
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 0
	beqz	$s0, .LBB5_14
# %bb.2:                                # %if.end
	ld.w	$a0, $fp, 12
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 32
	beqz	$a0, .LBB5_14
# %bb.3:                                # %for.cond.preheader
	ld.wu	$a1, $s0, 0
	addi.w	$a2, $a1, 0
	blez	$a2, .LBB5_14
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a3, $s0, 8
	move	$a4, $a2
                                        # implicit-def: $f1_64
	b	.LBB5_6
	.p2align	4, , 16
.LBB5_5:                                # %for.inc
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	beqz	$a4, .LBB5_8
.LBB5_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	blez	$a5, .LBB5_5
# %bb.7:                                # %if.then14
                                        #   in Loop: Header=BB5_6 Depth=1
	bstrpick.d	$a6, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a7, $a0, $a5
	movgr2fr.d	$fa0, $a6
	ffint.d.l	$fa0, $fa0
	fadd.d	$fa1, $fa1, $fa0
	addi.d	$a6, $a7, 1
	stx.w	$a6, $a0, $a5
	b	.LBB5_5
.LBB5_8:                                # %if.then28
	bstrpick.d	$a0, $a2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	ld.d	$a0, $s0, 8
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $fp, 16
	movgr2fr.d	$fa1, $zero
	b	.LBB5_10
	.p2align	4, , 16
.LBB5_9:                                # %for.inc51
                                        #   in Loop: Header=BB5_10 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	beqz	$a1, .LBB5_12
.LBB5_10:                               # %for.body36
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a0, 0
	blez	$a2, .LBB5_9
# %bb.11:                               # %if.then43
                                        #   in Loop: Header=BB5_10 Depth=1
	fld.d	$fa2, $fp, 16
	bstrpick.d	$a2, $a2, 31, 0
	movgr2fr.d	$fa3, $a2
	ffint.d.l	$fa3, $fa3
	fsub.d	$fa2, $fa3, $fa2
	fmadd.d	$fa1, $fa2, $fa2, $fa1
	b	.LBB5_9
.LBB5_12:                               # %if.then56
	fdiv.d	$fa1, $fa1, $fa0
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB5_16
.LBB5_13:                               # %if.then56.split
	fst.d	$fa0, $fp, 24
.LBB5_14:
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB5_15:                               # %cleanup
	ret
.LBB5_16:                               # %call.sqrt
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	b	.LBB5_13
.Lfunc_end5:
	.size	Stats_calculate, .Lfunc_end5-Stats_calculate
                                        # -- End function
	.globl	testStats                       # -- Begin function testStats
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	testStats,@function
testStats:                              # @testStats
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(IntVector_new)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.d	$zero, $fp, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 24
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	st.d	$a1, $fp, 8
	beqz	$a0, .LBB6_30
# %bb.1:                                # %if.end.i
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 2
	ori	$a3, $zero, 2
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.2:                                # %if.end.i.1
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 3
	ori	$a3, $zero, 3
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.3:                                # %if.end.i.2
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 4
	ori	$a3, $zero, 4
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.4:                                # %if.end.i.3
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 5
	ori	$a3, $zero, 5
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 5
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.5:                                # %if.end.i.4
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 6
	ori	$a3, $zero, 6
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.6:                                # %if.end.i.5
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 7
	ori	$a3, $zero, 7
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 7
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.7:                                # %if.end.i.6
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 8
	ori	$a3, $zero, 8
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.8:                                # %if.end.i.7
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 9
	ori	$a3, $zero, 9
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 9
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.9:                                # %if.end.i33
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 1
	ori	$a3, $zero, 1
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.10:                               # %if.end.i48
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 4
	ori	$a3, $zero, 4
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.11:                               # %if.end.i63
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 5
	ori	$a3, $zero, 5
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 5
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.12:                               # %if.end.i78
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 6
	ori	$a3, $zero, 6
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.13:                               # %if.end.i93
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 5
	ori	$s0, $zero, 5
	masknez	$a3, $s0, $a2
	ld.w	$a4, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a3
	st.w	$a1, $fp, 8
	slt	$a1, $s0, $a4
	masknez	$a2, $s0, $a1
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 5
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.14:                               # %if.end.i108
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 5
	masknez	$a3, $s0, $a2
	ld.w	$a4, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a3
	st.w	$a1, $fp, 8
	slt	$a1, $s0, $a4
	masknez	$a2, $s0, $a1
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 5
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.15:                               # %if.end.i123
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 4
	ori	$a3, $zero, 4
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.16:                               # %if.end.i138
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 5
	ori	$a3, $zero, 5
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 5
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.17:                               # %if.end.i153
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 6
	ori	$a3, $zero, 6
	masknez	$a4, $a3, $a2
	ld.w	$a5, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a4
	st.w	$a1, $fp, 8
	slt	$a1, $a3, $a5
	masknez	$a2, $a3, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.18:                               # %if.end.i168
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 5
	ori	$s0, $zero, 5
	masknez	$a3, $s0, $a2
	ld.w	$a4, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a3
	st.w	$a1, $fp, 8
	slt	$a1, $s0, $a4
	masknez	$a2, $s0, $a1
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 5
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_30
# %bb.19:                               # %if.end.i183
	ld.w	$a1, $fp, 8
	slti	$a2, $a1, 5
	masknez	$a3, $s0, $a2
	ld.w	$a4, $fp, 12
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a3
	st.w	$a1, $fp, 8
	slt	$a1, $s0, $a4
	masknez	$a2, $s0, $a1
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 5
	pcaddu18i	$ra, %call36(IntVector_insertEnd)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 0
	beqz	$s0, .LBB6_30
# %bb.20:                               # %if.end.i196
	ld.w	$a0, $fp, 12
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 32
	beqz	$a0, .LBB6_30
# %bb.21:                               # %for.cond.preheader.i
	ld.w	$a1, $s0, 0
	blez	$a1, .LBB6_30
# %bb.22:                               # %for.body.lr.ph.i
	ld.d	$a2, $s0, 8
	move	$a3, $a2
	move	$a4, $a1
                                        # implicit-def: $f0_64
	b	.LBB6_24
.LBB6_23:                               # %for.inc.i
                                        #   in Loop: Header=BB6_24 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	beqz	$a4, .LBB6_26
.LBB6_24:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	blez	$a5, .LBB6_23
# %bb.25:                               # %if.then14.i
                                        #   in Loop: Header=BB6_24 Depth=1
	bstrpick.d	$a6, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a7, $a0, $a5
	movgr2fr.d	$fa1, $a6
	ffint.d.l	$fa1, $fa1
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a6, $a7, 1
	stx.w	$a6, $a0, $a5
	b	.LBB6_23
.LBB6_26:                               # %for.end.i
	bstrpick.d	$a0, $a1, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $fp, 16
	movgr2fr.d	$fa2, $zero
.LBB6_27:                               # %for.body36.i
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a0, $a2, 0
	addi.w	$a3, $a0, 0
	slt	$a3, $zero, $a3
	movgr2fr.d	$fa3, $a0
	ffint.d.l	$fa3, $fa3
	fsub.d	$fa3, $fa3, $fa0
	fmadd.d	$fa3, $fa3, $fa3, $fa2
	movgr2cf	$fcc0, $a3
	fsel	$fa2, $fa2, $fa3, $fcc0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB6_27
# %bb.28:                               # %for.end53.i
	fdiv.d	$fa1, $fa2, $fa1
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB6_34
.LBB6_29:                               # %for.end53.i.split
	fst.d	$fa0, $fp, 24
.LBB6_30:                               # %Stats_calculate.exit
	ld.d	$a2, $fp, 24
	ld.d	$a1, $fp, 16
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.w	$s2, $fp, 8
	ld.w	$a0, $fp, 12
	bge	$s2, $a0, .LBB6_33
# %bb.31:                               # %for.body28.lr.ph
	ld.d	$a0, $fp, 32
	alsl.d	$s3, $s2, $a0, 2
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s0, $a0, %pc_lo12(.L.str.2)
	move	$s1, $s2
	.p2align	4, , 16
.LBB6_32:                               # %for.body28
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $s3, 0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	addi.d	$s2, $s2, 1
	addi.w	$s1, $s1, 1
	addi.d	$s3, $s3, 4
	blt	$s2, $a0, .LBB6_32
.LBB6_33:                               # %for.end32
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB6_34:                               # %call.sqrt
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	b	.LBB6_29
.Lfunc_end6:
	.size	testStats, .Lfunc_end6-testStats
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"avg: %f\nstd dev: %f\n"
	.size	.L.str, 21

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\tlength %d appeared %d times\n"
	.size	.L.str.2, 30

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Histogram:"
	.size	.Lstr, 11

	.section	".note.GNU-stack","",@progbits
	.addrsig
