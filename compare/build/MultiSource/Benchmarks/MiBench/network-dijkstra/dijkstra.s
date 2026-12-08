	.file	"dijkstra.c"
	.text
	.globl	print_path                      # -- Begin function print_path
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	print_path,@function
print_path:                             # @print_path
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	alsl.d	$a2, $a1, $a0, 3
	ld.w	$a2, $a2, 4
	lu12i.w	$a3, 2
	ori	$a3, $a3, 1807
	beq	$a2, $a3, .LBB0_2
# %bb.1:                                # %if.then
	move	$fp, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(print_path)
	jirl	$ra, $ra, 0
	move	$a1, $fp
.LBB0_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(fflush)
	jr	$t8
.Lfunc_end0:
	.size	print_path, .Lfunc_end0-print_path
                                        # -- End function
	.globl	enqueue                         # -- Begin function enqueue
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	enqueue,@function
enqueue:                                # @enqueue
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_6
# %bb.1:                                # %if.end
	pcalau12i	$a2, %pc_hi20(qHead)
	ld.d	$a1, $a2, %pc_lo12(qHead)
	st.w	$s1, $a0, 0
	st.w	$s0, $a0, 4
	st.w	$fp, $a0, 8
	st.d	$zero, $a0, 16
	beqz	$a1, .LBB1_4
	.p2align	4, , 16
.LBB1_2:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a1
	ld.d	$a1, $a1, 16
	bnez	$a1, .LBB1_2
# %bb.3:                                # %while.end
	st.d	$a0, $a2, 16
	b	.LBB1_5
.LBB1_4:                                # %if.then6
	st.d	$a0, $a2, %pc_lo12(qHead)
.LBB1_5:                                # %if.end11
	pcalau12i	$a0, %pc_hi20(g_qCount)
	ld.w	$a1, $a0, %pc_lo12(g_qCount)
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(g_qCount)
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB1_6:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 15
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	enqueue, .Lfunc_end1-enqueue
                                        # -- End function
	.globl	dequeue                         # -- Begin function dequeue
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	dequeue,@function
dequeue:                                # @dequeue
# %bb.0:                                # %entry
	pcalau12i	$a4, %pc_hi20(qHead)
	ld.d	$a3, $a4, %pc_lo12(qHead)
	beqz	$a3, .LBB2_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a5, $a3, 0
	st.w	$a5, $a0, 0
	ld.w	$a0, $a3, 4
	st.w	$a0, $a1, 0
	ld.w	$a0, $a3, 8
	ld.d	$a1, $a3, 16
	st.w	$a0, $a2, 0
	st.d	$a1, $a4, %pc_lo12(qHead)
	move	$a0, $a3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(g_qCount)
	ld.w	$a1, $a0, %pc_lo12(g_qCount)
	addi.d	$a1, $a1, -1
	st.w	$a1, $a0, %pc_lo12(g_qCount)
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB2_2:                                # %if.end
	ret
.Lfunc_end2:
	.size	dequeue, .Lfunc_end2-dequeue
                                        # -- End function
	.globl	qcount                          # -- Begin function qcount
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	qcount,@function
qcount:                                 # @qcount
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(g_qCount)
	ld.w	$a0, $a0, %pc_lo12(g_qCount)
	ret
.Lfunc_end3:
	.size	qcount, .Lfunc_end3-qcount
                                        # -- End function
	.globl	dijkstra                        # -- Begin function dijkstra
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	dijkstra,@function
dijkstra:                               # @dijkstra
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
	move	$s0, $a1
	move	$s2, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1807
	vreplgr2vr.w	$vr0, $s3
	pcalau12i	$a0, %pc_hi20(rgnNodes)
	addi.d	$a2, $a0, %pc_lo12(rgnNodes)
	vst	$vr0, $a2, 0
	vst	$vr0, $a2, 16
	vst	$vr0, $a2, 32
	vst	$vr0, $a2, 48
	vst	$vr0, $a2, 64
	vst	$vr0, $a2, 80
	vst	$vr0, $a2, 96
	vst	$vr0, $a2, 112
	vst	$vr0, $a2, 128
	vst	$vr0, $a2, 144
	vst	$vr0, $a2, 160
	vst	$vr0, $a2, 176
	vst	$vr0, $a2, 192
	vst	$vr0, $a2, 208
	vst	$vr0, $a2, 224
	vst	$vr0, $a2, 240
	vst	$vr0, $a2, 256
	vst	$vr0, $a2, 272
	vst	$vr0, $a2, 288
	vst	$vr0, $a2, 304
	vst	$vr0, $a2, 320
	vst	$vr0, $a2, 336
	vst	$vr0, $a2, 352
	vst	$vr0, $a2, 368
	vst	$vr0, $a2, 384
	vst	$vr0, $a2, 400
	vst	$vr0, $a2, 416
	vst	$vr0, $a2, 432
	vst	$vr0, $a2, 448
	vst	$vr0, $a2, 464
	vst	$vr0, $a2, 480
	vst	$vr0, $a2, 496
	vst	$vr0, $a2, 512
	vst	$vr0, $a2, 528
	vst	$vr0, $a2, 544
	vst	$vr0, $a2, 560
	vst	$vr0, $a2, 576
	vst	$vr0, $a2, 592
	vst	$vr0, $a2, 608
	vst	$vr0, $a2, 624
	vst	$vr0, $a2, 640
	vst	$vr0, $a2, 656
	vst	$vr0, $a2, 672
	vst	$vr0, $a2, 688
	vst	$vr0, $a2, 704
	vst	$vr0, $a2, 720
	vst	$vr0, $a2, 736
	vst	$vr0, $a2, 752
	vst	$vr0, $a2, 768
	vst	$vr0, $a2, 784
	pcalau12i	$a0, %pc_hi20(ch)
	ori	$a1, $zero, 100
	st.w	$a1, $a0, %pc_lo12(ch)
	bne	$s2, $s0, .LBB4_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB4_25
.LBB4_2:                                # %if.else
	slli.d	$a0, $s2, 3
	lu12i.w	$a1, 9999
	slli.d	$fp, $a1, 20
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	stx.d	$fp, $a2, $a0
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_27
# %bb.3:                                # %if.end.i
	move	$s1, $a0
	pcalau12i	$a1, %pc_hi20(qHead)
	ld.d	$a0, $a1, %pc_lo12(qHead)
	st.w	$s2, $s1, 0
	st.d	$fp, $s1, 4
	st.d	$zero, $s1, 16
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	beqz	$a0, .LBB4_7
# %bb.4:
	move	$a2, $a0
	.p2align	4, , 16
.LBB4_5:                                # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a2
	ld.d	$a2, $a2, 16
	bnez	$a2, .LBB4_5
# %bb.6:                                # %while.end.i
	st.d	$s1, $a1, 16
	move	$s1, $a0
	b	.LBB4_8
.LBB4_7:                                # %if.then6.i
	st.d	$s1, $a1, %pc_lo12(qHead)
.LBB4_8:                                # %enqueue.exit
	pcalau12i	$a1, %pc_hi20(g_qCount)
	ld.w	$a0, $a1, %pc_lo12(g_qCount)
	addi.w	$fp, $a0, 1
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.w	$fp, $a1, %pc_lo12(g_qCount)
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	bltz	$a0, .LBB4_24
# %bb.9:
	pcalau12i	$s0, %pc_hi20(iNode)
	pcalau12i	$a0, %pc_hi20(AdjMatrix)
	addi.d	$a0, $a0, %pc_lo12(AdjMatrix)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$s2, %pc_hi20(iDist)
	ori	$s7, $zero, 100
	pcalau12i	$a0, %pc_hi20(i)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(iCost)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	b	.LBB4_11
	.p2align	4, , 16
.LBB4_10:                               # %while.condthread-pre-split
                                        #   in Loop: Header=BB4_11 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$s7, $a0, %pc_lo12(i)
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.w	$s2, $a0, %pc_lo12(iCost)
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	blez	$fp, .LBB4_24
.LBB4_11:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_17 Depth 2
                                        #       Child Loop BB4_22 Depth 3
	beqz	$s1, .LBB4_13
# %bb.12:                               # %if.then.i11
                                        #   in Loop: Header=BB4_11 Depth=1
	ld.w	$a0, $s1, 0
	ld.w	$a1, $s1, 4
	st.w	$a0, $s0, %pc_lo12(iNode)
	ld.w	$a0, $s1, 8
	ld.d	$a2, $s1, 16
	st.w	$a1, $s2, %pc_lo12(iDist)
	pcalau12i	$a1, %pc_hi20(iPrev)
	st.w	$a0, $a1, %pc_lo12(iPrev)
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	st.d	$a2, $fp, %pc_lo12(qHead)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(g_qCount)
	ld.d	$s1, $fp, %pc_lo12(qHead)
	addi.w	$fp, $a0, -1
	st.w	$fp, $a1, %pc_lo12(g_qCount)
.LBB4_13:                               # %dequeue.exit
                                        #   in Loop: Header=BB4_11 Depth=1
	ld.w	$s6, $s0, %pc_lo12(iNode)
	ld.w	$s5, $s2, %pc_lo12(iDist)
	move	$s8, $zero
	ori	$a0, $zero, 400
	mul.d	$a0, $s6, $a0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$s4, $a1, $a0
	b	.LBB4_17
.LBB4_14:                               # %if.then6.i28
                                        #   in Loop: Header=BB4_17 Depth=2
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(qHead)
	move	$s1, $a0
.LBB4_15:                               # %enqueue.exit31
                                        #   in Loop: Header=BB4_17 Depth=2
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	addi.w	$fp, $fp, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.w	$fp, $a0, %pc_lo12(g_qCount)
.LBB4_16:                               # %for.inc39
                                        #   in Loop: Header=BB4_17 Depth=2
	addi.d	$s8, $s8, 1
	beq	$s8, $s7, .LBB4_10
.LBB4_17:                               # %for.body14
                                        #   Parent Loop BB4_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_22 Depth 3
	slli.d	$a0, $s8, 2
	ldx.w	$s2, $s4, $a0
	beq	$s2, $s3, .LBB4_16
# %bb.18:                               # %if.then20
                                        #   in Loop: Header=BB4_17 Depth=2
	alsl.d	$a0, $s8, $a2, 3
	ld.w	$a1, $a0, 0
	add.w	$s0, $s5, $s2
	beq	$a1, $s3, .LBB4_20
# %bb.19:                               # %if.then20
                                        #   in Loop: Header=BB4_17 Depth=2
	bge	$s0, $a1, .LBB4_16
.LBB4_20:                               # %if.then29
                                        #   in Loop: Header=BB4_17 Depth=2
	st.w	$s0, $a0, 0
	st.w	$s6, $a0, 4
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_26
# %bb.21:                               # %if.end.i16
                                        #   in Loop: Header=BB4_17 Depth=2
	st.w	$s8, $a0, 0
	st.w	$s0, $a0, 4
	st.w	$s6, $a0, 8
	st.d	$zero, $a0, 16
	move	$a1, $s1
	beqz	$s1, .LBB4_14
	.p2align	4, , 16
.LBB4_22:                               # %while.cond.i21
                                        #   Parent Loop BB4_11 Depth=1
                                        #     Parent Loop BB4_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a2, $a1
	ld.d	$a1, $a1, 16
	bnez	$a1, .LBB4_22
# %bb.23:                               # %while.end.i25
                                        #   in Loop: Header=BB4_17 Depth=2
	st.d	$a0, $a2, 16
	b	.LBB4_15
.LBB4_24:                               # %while.end
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	slli.d	$a0, $fp, 3
	ldx.w	$a1, $a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	move	$s0, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(print_path)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
.LBB4_25:                               # %if.end48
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
.LBB4_26:                               # %if.then.i29
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$s8, $a0, %pc_lo12(i)
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.w	$s2, $a0, %pc_lo12(iCost)
.LBB4_27:                               # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 15
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	dijkstra, .Lfunc_end4-dijkstra
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	main,@function
main:                                   # @main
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
	ori	$a2, $zero, 1
	move	$fp, $a1
	blt	$a2, $a0, .LBB5_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 27
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ori	$a1, $zero, 40
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.end
	ld.d	$a0, $fp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(AdjMatrix)
	addi.d	$s1, $a0, %pc_lo12(AdjMatrix)
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$s0, $a0, %pc_lo12(.L.str.9)
	move	$s2, $zero
	ori	$s3, $zero, 400
	ori	$s4, $zero, 100
	.p2align	4, , 16
.LBB5_3:                                # %for.cond4.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_4 Depth 2
	move	$s5, $zero
	.p2align	4, , 16
.LBB5_4:                                # %for.body6
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a2, $sp, 12
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 12
	stx.w	$a0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s3, .LBB5_4
# %bb.5:                                # %for.inc11
                                        #   in Loop: Header=BB5_3 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 400
	bne	$s2, $s4, .LBB5_3
# %bb.6:                                # %for.body16.preheader
	move	$fp, $zero
	ori	$a0, $zero, 50
	lu12i.w	$a1, 335544
	ori	$s1, $a1, 1311
	ori	$s2, $zero, 100
	.p2align	4, , 16
.LBB5_7:                                # %for.body16
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a1, $a0, $s1
	srli.d	$a2, $a1, 63
	srai.d	$a1, $a1, 37
	add.d	$a1, $a1, $a2
	mul.d	$a1, $a1, $s2
	sub.w	$s0, $a0, $a1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dijkstra)
	jirl	$ra, $ra, 0
	addi.w	$fp, $fp, 1
	addi.w	$a0, $s0, 1
	bne	$fp, $s2, .LBB5_7
# %bb.8:                                # %for.end21
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	main, .Lfunc_end5-main
                                        # -- End function
	.type	qHead,@object                   # @qHead
	.bss
	.globl	qHead
	.p2align	3, 0x0
qHead:
	.dword	0
	.size	qHead, 8

	.type	g_qCount,@object                # @g_qCount
	.globl	g_qCount
	.p2align	2, 0x0
g_qCount:
	.word	0                               # 0x0
	.size	g_qCount, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" %d"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Out of memory.\n"
	.size	.L.str.1, 16

	.type	ch,@object                      # @ch
	.bss
	.globl	ch
	.p2align	2, 0x0
ch:
	.word	0                               # 0x0
	.size	ch, 4

	.type	rgnNodes,@object                # @rgnNodes
	.globl	rgnNodes
	.p2align	4, 0x0
rgnNodes:
	.space	800
	.size	rgnNodes, 800

	.type	iNode,@object                   # @iNode
	.globl	iNode
	.p2align	2, 0x0
iNode:
	.word	0                               # 0x0
	.size	iNode, 4

	.type	iDist,@object                   # @iDist
	.globl	iDist
	.p2align	2, 0x0
iDist:
	.word	0                               # 0x0
	.size	iDist, 4

	.type	iPrev,@object                   # @iPrev
	.globl	iPrev
	.p2align	2, 0x0
iPrev:
	.word	0                               # 0x0
	.size	iPrev, 4

	.type	i,@object                       # @i
	.globl	i
	.p2align	2, 0x0
i:
	.word	0                               # 0x0
	.size	i, 4

	.type	AdjMatrix,@object               # @AdjMatrix
	.globl	AdjMatrix
	.p2align	2, 0x0
AdjMatrix:
	.space	40000
	.size	AdjMatrix, 40000

	.type	iCost,@object                   # @iCost
	.globl	iCost
	.p2align	2, 0x0
iCost:
	.word	0                               # 0x0
	.size	iCost, 4

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	"Shortest path is %d in cost. "
	.size	.L.str.3, 30

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Path is: "
	.size	.L.str.4, 10

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Usage: dijkstra <filename>\n"
	.size	.L.str.6, 28

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Only supports matrix size is #define'd.\n"
	.size	.L.str.7, 41

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"r"
	.size	.L.str.8, 2

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"%d"
	.size	.L.str.9, 3

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Shortest path is 0 in cost. Just stay where you are."
	.size	.Lstr, 53

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym rgnNodes
