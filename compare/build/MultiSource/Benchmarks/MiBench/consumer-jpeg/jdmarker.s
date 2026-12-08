	.file	"jdmarker.c"
	.text
	.globl	jpeg_resync_to_restart          # -- Begin function jpeg_resync_to_restart
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jpeg_resync_to_restart,@function
jpeg_resync_to_restart:                 # @jpeg_resync_to_restart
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.w	$s1, $fp, 524
	ori	$a2, $zero, 117
	st.w	$a2, $a0, 40
	st.w	$s1, $a0, 44
	ld.d	$a0, $fp, 0
	move	$s0, $a1
	st.w	$a1, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	addi.w	$a1, $zero, -1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	addi.d	$s2, $s0, 1
	ori	$a0, $zero, 26
	bstrins.d	$s2, $a0, 63, 3
	addi.d	$s3, $s0, 2
	bstrins.d	$s3, $a0, 63, 3
	addi.d	$s4, $s0, -1
	bstrins.d	$s4, $a0, 63, 3
	addi.d	$s0, $s0, 6
	bstrins.d	$s0, $a0, 63, 3
	ori	$s5, $zero, 192
	ori	$s6, $zero, 96
	ori	$s7, $zero, 2
	addi.w	$s8, $zero, -8
	blt	$s1, $s5, .LBB0_6
	.p2align	4, , 16
.LBB0_1:                                # %if.else
	addi.w	$a0, $s1, -216
	bltu	$a0, $s8, .LBB0_9
# %bb.2:                                # %if.else
	beq	$s1, $s2, .LBB0_9
# %bb.3:                                # %if.else
	beq	$s1, $s3, .LBB0_9
# %bb.4:                                # %if.else18
	beq	$s1, $s4, .LBB0_6
# %bb.5:                                # %if.else18
	bne	$s1, $s0, .LBB0_10
.LBB0_6:                                # %sw.bb43
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s6, $a0, 40
	st.w	$s1, $a0, 44
	ld.d	$a0, $fp, 0
	st.w	$s7, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 4
	move	$a0, $fp
	jirl	$ra, $a2, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(next_marker)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_8
# %bb.7:                                # %sw.epilog
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$s1, $fp, 524
	bge	$s1, $s5, .LBB0_1
	b	.LBB0_6
.LBB0_8:
	move	$a0, $zero
	b	.LBB0_11
.LBB0_9:                                # %if.end31.thread33
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 96
	st.w	$a1, $a0, 40
	st.w	$s1, $a0, 44
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 3
	st.w	$a1, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 4
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ori	$a0, $zero, 1
	b	.LBB0_11
.LBB0_10:                               # %sw.bb
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 96
	st.w	$a1, $a0, 40
	st.w	$s1, $a0, 44
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 4
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ori	$a0, $zero, 1
	st.w	$zero, $fp, 524
.LBB0_11:                               # %cleanup
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end0:
	.size	jpeg_resync_to_restart, .Lfunc_end0-jpeg_resync_to_restart
                                        # -- End function
	.p2align	2                               # -- Begin function next_marker
	.prefalign	5, .Lfunc_end1, nop
	.type	next_marker,@function
next_marker:                            # @next_marker
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 32
	ld.d	$s3, $s0, 0
	ld.d	$s2, $s0, 8
	ori	$s1, $zero, 255
	bnez	$s2, .LBB1_4
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_1:                                # %if.end53
	ld.d	$a0, $fp, 568
	ld.w	$a1, $a0, 172
	addi.d	$a1, $a1, 2
	st.w	$a1, $a0, 172
	st.d	$s3, $s0, 0
	st.d	$s2, $s0, 8
	bnez	$s2, .LBB1_4
.LBB1_2:                                # %if.then
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB1_18
# %bb.3:                                # %if.end
	ld.d	$s3, $s0, 0
	ld.d	$s2, $s0, 8
	ld.bu	$a1, $s3, 0
	addi.d	$a0, $s3, 1
	addi.d	$s2, $s2, -1
	bne	$a1, $s1, .LBB1_8
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_4:                                # %if.end6
	ld.bu	$a1, $s3, 0
	addi.d	$a0, $s3, 1
	addi.d	$s2, $s2, -1
	bne	$a1, $s1, .LBB1_8
.LBB1_5:
	move	$s3, $a0
	b	.LBB1_11
	.p2align	4, , 16
.LBB1_6:                                # %if.end19
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$s2, $s0, 8
.LBB1_7:                                # %if.end22
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$s3, $a0, 1
	addi.d	$s2, $s2, -1
	move	$a0, $s3
	beq	$a1, $s1, .LBB1_11
.LBB1_8:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 568
	ld.w	$a2, $a1, 172
	addi.d	$a2, $a2, 1
	st.w	$a2, $a1, 172
	st.d	$a0, $s0, 0
	st.d	$s2, $s0, 8
	bnez	$s2, .LBB1_7
# %bb.9:                                # %if.then14
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB1_6
	b	.LBB1_18
	.p2align	4, , 16
.LBB1_10:                               # %if.end40
                                        #   in Loop: Header=BB1_11 Depth=1
	ld.bu	$s4, $s3, 0
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 1
	bne	$s4, $s1, .LBB1_14
.LBB1_11:                               # %do.body28
                                        # =>This Inner Loop Header: Depth=1
	bnez	$s2, .LBB1_10
# %bb.12:                               # %if.then32
                                        #   in Loop: Header=BB1_11 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB1_18
# %bb.13:                               # %if.end37
                                        #   in Loop: Header=BB1_11 Depth=1
	ld.d	$s3, $s0, 0
	ld.d	$s2, $s0, 8
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_14:                               # %if.end40
	beqz	$s4, .LBB1_1
# %bb.15:                               # %for.end
	ld.d	$a0, $fp, 568
	ld.w	$a0, $a0, 172
	beqz	$a0, .LBB1_17
# %bb.16:                               # %if.then62
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 112
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	st.w	$s4, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	addi.w	$a1, $zero, -1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 568
	st.w	$zero, $a0, 172
.LBB1_17:                               # %if.end72
	st.w	$s4, $fp, 524
	st.d	$s3, $s0, 0
	st.d	$s2, $s0, 8
	ori	$a0, $zero, 1
	b	.LBB1_19
.LBB1_18:
	move	$a0, $zero
.LBB1_19:                               # %cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end1:
	.size	next_marker, .Lfunc_end1-next_marker
                                        # -- End function
	.globl	jinit_marker_reader             # -- Begin function jinit_marker_reader
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	jinit_marker_reader,@function
jinit_marker_reader:                    # @jinit_marker_reader
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$a3, $a0, 0
	ori	$a2, $zero, 176
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a3, 0
	st.d	$a0, $fp, 568
	pcalau12i	$a1, %pc_hi20(reset_marker_reader)
	addi.d	$a1, $a1, %pc_lo12(reset_marker_reader)
	st.d	$a1, $a0, 0
	pcalau12i	$a1, %pc_hi20(read_markers)
	addi.d	$a1, $a1, %pc_lo12(read_markers)
	st.d	$a1, $a0, 8
	pcalau12i	$a1, %pc_hi20(read_restart_marker)
	addi.d	$a1, $a1, %pc_lo12(read_restart_marker)
	st.d	$a1, $a0, 16
	pcalau12i	$a1, %pc_hi20(skip_variable)
	addi.d	$a1, $a1, %pc_lo12(skip_variable)
	st.d	$a1, $a0, 24
	st.d	$a1, $a0, 32
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 40
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 48
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 56
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 64
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 72
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 80
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 88
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 96
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 104
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 112
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 120
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 128
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 136
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 144
	ld.d	$a0, $fp, 568
	st.d	$a1, $a0, 152
	ld.d	$a0, $fp, 568
	pcalau12i	$a1, %pc_hi20(get_app0)
	addi.d	$a1, $a1, %pc_lo12(get_app0)
	st.d	$a1, $a0, 32
	ld.d	$a0, $fp, 568
	pcalau12i	$a1, %pc_hi20(get_app14)
	addi.d	$a1, $a1, %pc_lo12(get_app14)
	st.d	$a1, $a0, 144
	ld.d	$a0, $fp, 568
	st.d	$zero, $fp, 296
	st.w	$zero, $fp, 164
	st.w	$zero, $fp, 524
	st.d	$zero, $a0, 160
	st.w	$zero, $a0, 172
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	jinit_marker_reader, .Lfunc_end2-jinit_marker_reader
                                        # -- End function
	.p2align	2                               # -- Begin function reset_marker_reader
	.prefalign	5, .Lfunc_end3, nop
	.type	reset_marker_reader,@function
reset_marker_reader:                    # @reset_marker_reader
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 568
	st.d	$zero, $a0, 296
	st.w	$zero, $a0, 164
	st.w	$zero, $a0, 524
	st.d	$zero, $a1, 160
	st.w	$zero, $a1, 172
	ret
.Lfunc_end3:
	.size	reset_marker_reader, .Lfunc_end3-reset_marker_reader
                                        # -- End function
	.p2align	2                               # -- Begin function read_markers
	.prefalign	5, .Lfunc_end4, nop
	.type	read_markers,@function
read_markers:                           # @read_markers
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
	move	$fp, $a0
	ld.w	$s0, $a0, 524
	ori	$s6, $zero, 255
	ori	$s8, $zero, 253
	lu12i.w	$a0, 4112
	ori	$a0, $a0, 257
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	lu12i.w	$a0, 20560
	ori	$a0, $a0, 1285
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	lu12i.w	$a0, 16
	ori	$a0, $a0, 1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_1:                                # %sw.bb70
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 568
	alsl.d	$a0, $s0, $a0, 3
	ld.d	$a1, $a0, -1760
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
.LBB4_2:                                # %sw.epilog
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$s0, $zero
	st.w	$zero, $fp, 524
.LBB4_3:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_54 Depth 2
                                        #       Child Loop BB4_64 Depth 3
                                        #       Child Loop BB4_72 Depth 3
                                        #     Child Loop BB4_174 Depth 2
                                        #     Child Loop BB4_94 Depth 2
                                        #       Child Loop BB4_152 Depth 3
	beqz	$s0, .LBB4_8
# %bb.4:                                # %if.end9
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $s0, -1
	bltu	$s8, $a0, .LBB4_23
.LBB4_5:                                # %if.end9
                                        #   in Loop: Header=BB4_3 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI4_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI4_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB4_6:                                # %sw.bb84
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 91
	st.w	$a1, $a0, 40
	st.w	$s0, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 1
.LBB4_7:                                # %sw.epilog
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	b	.LBB4_2
	.p2align	4, , 16
.LBB4_8:                                # %if.then
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 568
	ld.w	$a0, $a0, 160
	beqz	$a0, .LBB4_13
# %bb.9:                                # %if.else
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(next_marker)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_233
# %bb.10:                               # %if.end9thread-pre-split
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$s0, $fp, 524
	addi.d	$a0, $s0, -1
	bgeu	$s8, $a0, .LBB4_5
	b	.LBB4_23
.LBB4_11:                               # %sw.bb35
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 59
.LBB4_12:                               # %sw.epilog
                                        #   in Loop: Header=BB4_3 Depth=1
	st.w	$a1, $a0, 40
	st.w	$s0, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	b	.LBB4_2
.LBB4_13:                               # %if.then1
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s1, $fp, 32
	ld.d	$a0, $s1, 8
	beqz	$a0, .LBB4_16
# %bb.14:                               # %if.end6.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s1, 0
	ld.bu	$s2, $a1, 0
	addi.d	$s3, $a0, -1
	beqz	$s3, .LBB4_18
.LBB4_15:                               #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s4, $a1, 1
	ld.bu	$s0, $s4, 0
	beq	$s2, $s6, .LBB4_20
	b	.LBB4_21
.LBB4_16:                               # %if.then.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.17:                               # %if.end.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s1, 8
	ld.d	$a1, $s1, 0
	ld.bu	$s2, $a1, 0
	addi.d	$s3, $a0, -1
	bnez	$s3, .LBB4_15
.LBB4_18:                               # %if.then10.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.19:                               # %if.end15.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s4, $s1, 0
	ld.d	$s3, $s1, 8
	ld.bu	$s0, $s4, 0
	bne	$s2, $s6, .LBB4_21
.LBB4_20:                               # %if.end18.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 216
	beq	$s0, $a0, .LBB4_22
.LBB4_21:                               # %if.then28.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 52
	st.w	$a1, $a0, 40
	st.w	$s2, $a0, 44
	ld.d	$a0, $fp, 0
	st.w	$s0, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB4_22:                               # %first_marker.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $s3, -1
	addi.d	$a1, $s4, 1
	st.w	$s0, $fp, 524
	st.d	$a1, $s1, 0
	st.d	$a0, $s1, 8
	addi.d	$a0, $s0, -1
	bgeu	$s8, $a0, .LBB4_5
.LBB4_23:                               # %sw.default
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 67
	b	.LBB4_12
.LBB4_24:                               # %sw.bb15
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(get_sof)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_2
	b	.LBB4_233
.LBB4_25:                               # %sw.bb60
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s1, $fp, 32
	ld.d	$a0, $s1, 8
	beqz	$a0, .LBB4_47
# %bb.26:                               # %if.end6.i180
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a2, $s1, 0
	ld.bu	$s0, $a2, 0
	addi.d	$a1, $a0, -1
	beqz	$a1, .LBB4_49
.LBB4_27:                               #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $a2, 1
	b	.LBB4_51
.LBB4_28:                               # %sw.bb65
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s0, $fp, 32
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB4_77
# %bb.29:                               # %if.end6.i246
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 0
	ld.bu	$s3, $a1, 0
	addi.d	$s2, $a0, -1
	beqz	$s2, .LBB4_79
.LBB4_30:                               #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s1, $a1, 1
	b	.LBB4_81
.LBB4_31:                               # %sw.bb55
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s0, $fp, 32
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB4_86
# %bb.32:                               # %if.end6.i109
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a2, $s0, 0
	ld.bu	$s1, $a2, 0
	addi.d	$a1, $a0, -1
	beqz	$a1, .LBB4_88
.LBB4_33:                               #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $a2, 1
	b	.LBB4_90
.LBB4_34:                               # %sw.bb93
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s0, $fp, 32
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB4_160
# %bb.35:                               # %if.end6.i284
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 0
	ld.bu	$s1, $a1, 0
	addi.d	$a0, $a0, -1
	beqz	$a0, .LBB4_162
.LBB4_36:                               #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a1, $a1, 1
	b	.LBB4_164
.LBB4_37:                               # %sw.bb78
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 568
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB4_2
	b	.LBB4_233
.LBB4_38:                               # %sw.bb30
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(get_sof)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_2
	b	.LBB4_233
.LBB4_39:                               # %sw.bb20
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a1, $zero, 1
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(get_sof)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_2
	b	.LBB4_233
.LBB4_40:                               # %sw.bb25
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(get_sof)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_2
	b	.LBB4_233
.LBB4_41:                               # %sw.bb
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 101
	st.w	$a1, $a0, 40
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 568
	ld.w	$a1, $a0, 160
	beqz	$a1, .LBB4_43
# %bb.42:                               # %if.then.i44
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 60
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 568
.LBB4_43:                               # %get_soi.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a1, $fp, 312
	st.d	$zero, $a1, 8
	st.d	$zero, $a1, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	bstrins.d	$a1, $a1, 56, 32
	addi.d	$a2, $fp, 328
	st.d	$a1, $a2, 0
	st.d	$a1, $a2, 8
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	bstrins.d	$a1, $a1, 58, 32
	st.d	$a1, $fp, 344
	st.d	$a1, $fp, 352
	st.w	$zero, $fp, 52
	st.w	$zero, $fp, 384
	st.d	$zero, $fp, 360
	st.b	$zero, $fp, 368
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $fp, 370
	st.w	$zero, $fp, 376
	st.b	$zero, $fp, 380
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 160
	b	.LBB4_2
.LBB4_44:                               # %sw.bb50
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s0, $fp, 32
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB4_165
# %bb.45:                               # %if.end6.i69
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a2, $s0, 0
	ld.bu	$s1, $a2, 0
	addi.d	$a1, $a0, -1
	beqz	$a1, .LBB4_167
.LBB4_46:                               #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $a2, 1
	b	.LBB4_169
.LBB4_47:                               # %if.then.i238
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.48:                               # %if.end.i242
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s1, 8
	ld.d	$a2, $s1, 0
	ld.bu	$s0, $a2, 0
	addi.d	$a1, $a0, -1
	bnez	$a1, .LBB4_27
.LBB4_49:                               # %if.then10.i233
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.50:                               # %if.end15.i237
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
.LBB4_51:                               # %if.end18.i188
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a2, $a0, 0
	slli.d	$a3, $s0, 8
	addi.d	$s5, $a1, -1
	or	$a1, $a3, $a2
	addi.d	$s4, $a0, 1
	ori	$a0, $zero, 3
	bltu	$a1, $a0, .LBB4_76
# %bb.52:                               # %do.body24.lr.ph.i199
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s3, $a1, -2
	b	.LBB4_54
	.p2align	4, , 16
.LBB4_53:                               # %if.end195.i
                                        #   in Loop: Header=BB4_54 Depth=2
	addi.w	$a0, $zero, -129
	maskeqz	$a0, $a0, $s6
	addi.w	$a1, $zero, -65
	masknez	$a1, $a1, $s6
	or	$a0, $a1, $a0
	add.d	$s3, $a0, $s3
	ori	$s6, $zero, 255
	blez	$s3, .LBB4_76
.LBB4_54:                               # %do.body24.i202
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_64 Depth 3
                                        #       Child Loop BB4_72 Depth 3
	bnez	$s5, .LBB4_57
# %bb.55:                               # %if.then27.i229
                                        #   in Loop: Header=BB4_54 Depth=2
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.56:                               # %if.end32.i232
                                        #   in Loop: Header=BB4_54 Depth=2
	ld.d	$s4, $s1, 0
	ld.d	$s5, $s1, 8
.LBB4_57:                               # %if.end35.i204
                                        #   in Loop: Header=BB4_54 Depth=2
	ld.bu	$a0, $s4, 0
	ld.d	$a1, $fp, 0
	andi	$s0, $a0, 15
	ori	$a2, $zero, 80
	st.w	$a2, $a1, 40
	st.w	$s0, $a1, 44
	ld.d	$a1, $fp, 0
	srli.d	$s6, $a0, 4
	st.w	$s6, $a1, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ori	$a0, $zero, 4
	bltu	$s0, $a0, .LBB4_60
# %bb.58:                               # %if.then48.i
                                        #   in Loop: Header=BB4_54 Depth=2
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 30
	st.w	$a1, $a0, 40
	st.w	$s0, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	addi.d	$a0, $fp, 192
	alsl.d	$s2, $s0, $a0, 3
	ld.d	$s0, $s2, 0
	bnez	$s0, .LBB4_61
.LBB4_59:                               # %if.then59.i
                                        #   in Loop: Header=BB4_54 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_quant_table)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $s2, 0
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 1
	move	$s2, $zero
	bnez	$s6, .LBB4_64
	b	.LBB4_72
	.p2align	4, , 16
.LBB4_60:                               # %if.end55.i
                                        #   in Loop: Header=BB4_54 Depth=2
	addi.d	$a0, $fp, 192
	alsl.d	$s2, $s0, $a0, 3
	ld.d	$s0, $s2, 0
	beqz	$s0, .LBB4_59
.LBB4_61:                               # %if.end64.i
                                        #   in Loop: Header=BB4_54 Depth=2
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 1
	move	$s2, $zero
	bnez	$s6, .LBB4_64
	b	.LBB4_72
	.p2align	4, , 16
.LBB4_62:                               #   in Loop: Header=BB4_64 Depth=3
	addi.d	$a0, $s4, 1
.LBB4_63:                               # %if.end98.i
                                        #   in Loop: Header=BB4_64 Depth=3
	ld.bu	$a2, $a0, 0
	slli.d	$a3, $s7, 8
	or	$a2, $a3, $a2
	pcalau12i	$a3, %got_pc_hi20(jpeg_natural_order)
	ld.d	$a3, $a3, %got_pc_lo12(jpeg_natural_order)
	ldx.w	$a3, $a3, $s2
	slli.d	$a3, $a3, 1
	stx.h	$a2, $s0, $a3
	addi.d	$s5, $a1, -1
	addi.d	$s2, $s2, 4
	addi.d	$s4, $a0, 1
	ori	$a0, $zero, 256
	beq	$s2, $a0, .LBB4_74
.LBB4_64:                               # %for.body.i
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_54 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beqz	$s5, .LBB4_66
# %bb.65:                               # %if.end83.i
                                        #   in Loop: Header=BB4_64 Depth=3
	ld.b	$s7, $s4, 0
	addi.d	$a1, $s5, -1
	bnez	$a1, .LBB4_62
	b	.LBB4_68
	.p2align	4, , 16
.LBB4_66:                               # %if.then75.i
                                        #   in Loop: Header=BB4_64 Depth=3
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.67:                               # %if.end80.i
                                        #   in Loop: Header=BB4_64 Depth=3
	ld.d	$s4, $s1, 0
	ld.d	$s5, $s1, 8
	ld.b	$s7, $s4, 0
	addi.d	$a1, $s5, -1
	bnez	$a1, .LBB4_62
.LBB4_68:                               # %if.then90.i
                                        #   in Loop: Header=BB4_64 Depth=3
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.69:                               # %if.end95.i
                                        #   in Loop: Header=BB4_64 Depth=3
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	b	.LBB4_63
	.p2align	4, , 16
.LBB4_70:                               # %if.end113.us.i
                                        #   in Loop: Header=BB4_72 Depth=3
	ld.d	$s4, $s1, 0
	ld.d	$s5, $s1, 8
.LBB4_71:                               # %if.end116.us.i
                                        #   in Loop: Header=BB4_72 Depth=3
	ld.bu	$a0, $s4, 0
	pcalau12i	$a1, %got_pc_hi20(jpeg_natural_order)
	ld.d	$a1, $a1, %got_pc_lo12(jpeg_natural_order)
	ldx.w	$a1, $a1, $s2
	slli.d	$a1, $a1, 1
	stx.h	$a0, $s0, $a1
	addi.d	$s5, $s5, -1
	addi.d	$s2, $s2, 4
	addi.d	$s4, $s4, 1
	ori	$a0, $zero, 256
	beq	$s2, $a0, .LBB4_74
.LBB4_72:                               # %for.body.us.i
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_54 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bnez	$s5, .LBB4_71
# %bb.73:                               # %if.then108.us.i
                                        #   in Loop: Header=BB4_72 Depth=3
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB4_70
	b	.LBB4_233
	.p2align	4, , 16
.LBB4_74:                               # %for.end.i224
                                        #   in Loop: Header=BB4_54 Depth=2
	ld.d	$a0, $fp, 0
	ld.w	$a1, $a0, 124
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB4_53
# %bb.75:                               # %do.body136.preheader.i
                                        #   in Loop: Header=BB4_54 Depth=2
	vld	$vr0, $s0, 0
	ld.d	$a2, $a0, 8
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a0, 44
	ori	$s2, $zero, 92
	st.w	$s2, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	vld	$vr0, $s0, 16
	ld.d	$a2, $a0, 8
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a0, 44
	st.w	$s2, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	vld	$vr0, $s0, 32
	ld.d	$a2, $a0, 8
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a0, 44
	st.w	$s2, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	vld	$vr0, $s0, 48
	ld.d	$a2, $a0, 8
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a0, 44
	st.w	$s2, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	vld	$vr0, $s0, 64
	ld.d	$a2, $a0, 8
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a0, 44
	st.w	$s2, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	vld	$vr0, $s0, 80
	ld.d	$a2, $a0, 8
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a0, 44
	st.w	$s2, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	vld	$vr0, $s0, 96
	ld.d	$a2, $a0, 8
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a0, 44
	st.w	$s2, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	vld	$vr0, $s0, 112
	ld.d	$a2, $a0, 8
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a0, 44
	st.w	$s2, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	b	.LBB4_53
.LBB4_76:                               # %get_dqt.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	st.d	$s4, $s1, 0
	st.d	$s5, $s1, 8
	b	.LBB4_2
.LBB4_77:                               # %if.then.i276
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.78:                               # %if.end.i280
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s0, 8
	ld.d	$a1, $s0, 0
	ld.bu	$s3, $a1, 0
	addi.d	$s2, $a0, -1
	bnez	$s2, .LBB4_30
.LBB4_79:                               # %if.then10.i271
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.80:                               # %if.end15.i275
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s1, $s0, 0
	ld.d	$s2, $s0, 8
.LBB4_81:                               # %if.end18.i254
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a0, $s1, 0
	slli.d	$a1, $s3, 8
	or	$a0, $a1, $a0
	ori	$a1, $zero, 4
	beq	$a0, $a1, .LBB4_83
# %bb.82:                               # %if.then24.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 9
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB4_83:                               # %do.body27.i
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $s2, -1
	beqz	$a0, .LBB4_186
# %bb.84:                               #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a1, $s1, 1
	ld.bu	$s1, $a1, 0
	addi.d	$a0, $a0, -1
	beqz	$a0, .LBB4_188
.LBB4_85:                               #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a1, $a1, 1
	b	.LBB4_190
.LBB4_86:                               # %if.then.i172
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.87:                               # %if.end.i176
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s0, 8
	ori	$s6, $zero, 255
	ld.d	$a2, $s0, 0
	ld.bu	$s1, $a2, 0
	addi.d	$a1, $a0, -1
	bnez	$a1, .LBB4_33
.LBB4_88:                               # %if.then10.i167
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.89:                               # %if.end15.i171
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ori	$s6, $zero, 255
.LBB4_90:                               # %if.end18.i117
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a2, $a0, 0
	slli.d	$a3, $s1, 8
	addi.d	$s7, $a1, -1
	or	$a1, $a3, $a2
	addi.d	$s8, $a0, 1
	ori	$a0, $zero, 3
	bltu	$a1, $a0, .LBB4_159
# %bb.91:                               # %do.body24.lr.ph.i128
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s1, $a1, -2
	b	.LBB4_94
	.p2align	4, , 16
.LBB4_92:                               # %if.end194.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	andi	$a0, $a3, 16
	addi.d	$a1, $fp, 256
	alsl.d	$a1, $a3, $a1, 3
	addi.d	$a1, $a1, -128
	addi.d	$a2, $fp, 224
	alsl.d	$a2, $a3, $a2, 3
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$s1, $a2, $a0
	ld.d	$a0, $s1, 0
	beqz	$a0, .LBB4_158
.LBB4_93:                               # %if.end199.i
                                        #   in Loop: Header=BB4_94 Depth=2
	st.b	$zero, $a0, 0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.b	$a1, $a0, 1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.b	$a1, $a0, 2
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.b	$a1, $a0, 3
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.b	$a1, $a0, 4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.b	$a1, $a0, 5
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.b	$a1, $a0, 6
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.b	$a1, $a0, 7
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.b	$a1, $a0, 8
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.b	$a1, $a0, 9
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.b	$a1, $a0, 10
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.b	$a1, $a0, 11
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.b	$a1, $a0, 12
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.b	$a1, $a0, 13
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.b	$a1, $a0, 14
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.b	$a1, $a0, 15
	st.b	$s2, $a0, 16
	ld.d	$a0, $s1, 0
	sub.d	$s1, $s4, $s3
	addi.d	$a0, $a0, 17
	addi.d	$a1, $sp, 184
	ori	$a2, $zero, 256
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 255
	blez	$s1, .LBB4_159
.LBB4_94:                               # %do.body24.i130
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_152 Depth 3
	bnez	$s7, .LBB4_97
# %bb.95:                               # %if.then27.i163
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.96:                               # %if.end32.i166
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$s8, $s0, 0
	ld.d	$s7, $s0, 8
.LBB4_97:                               # %if.end35.i132
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $fp, 0
	ld.bu	$a2, $s8, 0
	ori	$a1, $zero, 79
	st.w	$a1, $a0, 40
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.w	$a2, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	addi.d	$a1, $s7, -1
	beqz	$a1, .LBB4_114
# %bb.98:                               #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $s8, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_116
.LBB4_99:                               #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_118
.LBB4_100:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_120
.LBB4_101:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_122
.LBB4_102:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_124
.LBB4_103:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_126
.LBB4_104:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_128
.LBB4_105:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_130
.LBB4_106:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_132
.LBB4_107:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_134
.LBB4_108:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_136
.LBB4_109:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_138
.LBB4_110:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_140
.LBB4_111:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_142
.LBB4_112:                              #   in Loop: Header=BB4_94 Depth=2
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB4_144
.LBB4_113:                              #   in Loop: Header=BB4_94 Depth=2
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	move	$t2, $s1
	addi.d	$t3, $a0, 1
	b	.LBB4_146
	.p2align	4, , 16
.LBB4_114:                              # %if.then49.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.115:                              # %if.end54.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_99
.LBB4_116:                              # %if.then49.1.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.117:                              # %if.end54.1.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_100
.LBB4_118:                              # %if.then49.2.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.119:                              # %if.end54.2.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_101
.LBB4_120:                              # %if.then49.3.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.121:                              # %if.end54.3.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_102
.LBB4_122:                              # %if.then49.4.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.123:                              # %if.end54.4.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_103
.LBB4_124:                              # %if.then49.5.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.125:                              # %if.end54.5.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_104
.LBB4_126:                              # %if.then49.6.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.127:                              # %if.end54.6.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_105
.LBB4_128:                              # %if.then49.7.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.129:                              # %if.end54.7.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_106
.LBB4_130:                              # %if.then49.8.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.131:                              # %if.end54.8.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_107
.LBB4_132:                              # %if.then49.9.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.133:                              # %if.end54.9.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_108
.LBB4_134:                              # %if.then49.10.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.135:                              # %if.end54.10.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_109
.LBB4_136:                              # %if.then49.11.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.137:                              # %if.end54.11.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_110
.LBB4_138:                              # %if.then49.12.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.139:                              # %if.end54.12.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_111
.LBB4_140:                              # %if.then49.13.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.141:                              # %if.end54.13.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_112
.LBB4_142:                              # %if.then49.14.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.143:                              # %if.end54.14.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB4_113
.LBB4_144:                              # %if.then49.15.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.145:                              # %if.end54.15.i
                                        #   in Loop: Header=BB4_94 Depth=2
	move	$t2, $s1
	ld.d	$t3, $s0, 0
	ld.d	$a0, $s0, 8
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
.LBB4_146:                              # %if.end57.15.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	add.d	$a0, $a3, $a2
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a4
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a5
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a6
	ld.d	$a7, $sp, 104                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a7
	ld.d	$t0, $sp, 96                    # 8-byte Folded Reload
	add.d	$a0, $a0, $t0
	ld.d	$t1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a0, $a0, $t1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	ld.d	$s5, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s5
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s6
	ld.d	$a1, $fp, 0
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s8
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s7
	st.d	$t3, $sp, 16                    # 8-byte Folded Spill
	ld.bu	$s2, $t3, 0
	st.w	$a2, $a1, 44
	st.w	$a3, $a1, 48
	st.w	$a4, $a1, 52
	st.w	$a5, $a1, 56
	st.w	$a6, $a1, 60
	st.w	$a7, $a1, 64
	st.w	$t0, $a1, 68
	st.w	$t1, $a1, 72
	ori	$a2, $zero, 85
	st.w	$a2, $a1, 40
	ld.d	$a2, $a1, 8
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s3
	add.d	$a0, $a0, $s2
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	addi.d	$s4, $t2, -17
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.w	$a1, $a0, 44
	st.w	$s1, $a0, 48
	st.w	$s5, $a0, 52
	st.w	$s6, $a0, 56
	st.w	$s8, $a0, 60
	st.w	$s7, $a0, 64
	ld.d	$a2, $a0, 8
	st.w	$s3, $a0, 68
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	st.w	$s2, $a0, 72
	ori	$a1, $zero, 85
	st.w	$a1, $a0, 40
	ori	$a1, $zero, 2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ori	$a0, $zero, 256
	bltu	$a0, $s3, .LBB4_148
# %bb.147:                              # %if.end57.15.i
                                        #   in Loop: Header=BB4_94 Depth=2
	bge	$s4, $s3, .LBB4_149
.LBB4_148:                              # %if.then141.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 28
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB4_149:                              # %if.end145.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$s7, $a1, -1
	beqz	$s3, .LBB4_155
# %bb.150:                              # %do.body150.i.preheader
                                        #   in Loop: Header=BB4_94 Depth=2
	addi.d	$s1, $sp, 184
	move	$s5, $s3
	b	.LBB4_152
	.p2align	4, , 16
.LBB4_151:                              # %if.end161.i149
                                        #   in Loop: Header=BB4_152 Depth=3
	ld.b	$a1, $a0, 0
	addi.d	$s7, $s7, -1
	addi.d	$s8, $a0, 1
	st.b	$a1, $s1, 0
	addi.d	$s5, $s5, -1
	addi.d	$s1, $s1, 1
	move	$a0, $s8
	beqz	$s5, .LBB4_156
.LBB4_152:                              # %do.body150.i
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_94 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bnez	$s7, .LBB4_151
# %bb.153:                              # %if.then153.i159
                                        #   in Loop: Header=BB4_152 Depth=3
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.154:                              # %if.end158.i162
                                        #   in Loop: Header=BB4_152 Depth=3
	ld.d	$a0, $s0, 0
	ld.d	$s7, $s0, 8
	b	.LBB4_151
.LBB4_155:                              #   in Loop: Header=BB4_94 Depth=2
	move	$s8, $a0
.LBB4_156:                              # %for.end170.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	slli.d	$a0, $a1, 59
	srai.d	$a0, $a0, 63
	bstrins.d	$a0, $zero, 3, 0
	add.d	$a0, $a1, $a0
	ori	$a1, $zero, 4
	blt	$a0, $a1, .LBB4_92
# %bb.157:                              # %if.then186.i
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 29
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	b	.LBB4_92
.LBB4_158:                              # %if.then197.i
                                        #   in Loop: Header=BB4_94 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 0
	b	.LBB4_93
.LBB4_159:                              # %get_dht.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	st.d	$s8, $s0, 0
	st.d	$s7, $s0, 8
	ori	$s8, $zero, 253
	b	.LBB4_2
.LBB4_160:                              # %if.then.i310
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.161:                              # %if.end.i314
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s0, 8
	ld.d	$a1, $s0, 0
	ld.bu	$s1, $a1, 0
	addi.d	$a0, $a0, -1
	bnez	$a0, .LBB4_36
.LBB4_162:                              # %if.then10.i305
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.163:                              # %if.end15.i309
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 0
	ld.d	$a0, $s0, 8
.LBB4_164:                              # %skip_variable.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a2, $fp, 0
	ld.w	$a3, $fp, 524
	ld.bu	$a4, $a1, 0
	ori	$a5, $zero, 90
	st.w	$a5, $a2, 40
	st.w	$a3, $a2, 44
	ld.d	$a2, $fp, 0
	slli.d	$a3, $s1, 8
	or	$s1, $a3, $a4
	st.w	$s1, $a2, 48
	ld.d	$a2, $fp, 0
	ld.d	$a2, $a2, 8
	addi.d	$s2, $a0, -1
	addi.d	$s3, $a1, 1
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 32
	st.d	$s3, $s0, 0
	st.d	$s2, $s0, 8
	addi.d	$a1, $s1, -2
	b	.LBB4_7
.LBB4_165:                              # %if.then.i101
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.166:                              # %if.end.i105
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s0, 8
	ld.d	$a2, $s0, 0
	ld.bu	$s1, $a2, 0
	addi.d	$a1, $a0, -1
	bnez	$a1, .LBB4_46
.LBB4_167:                              # %if.then10.i96
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.168:                              # %if.end15.i100
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
.LBB4_169:                              # %if.end18.i77
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a2, $a0, 0
	slli.d	$a3, $s1, 8
	or	$a4, $a3, $a2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, -1
	ori	$a5, $zero, 3
	bltu	$a4, $a5, .LBB4_185
# %bb.170:                              # %do.body24.lr.ph.i
                                        #   in Loop: Header=BB4_3 Depth=1
	add.d	$a2, $a3, $a2
	addi.d	$s1, $a2, 2
	b	.LBB4_174
	.p2align	4, , 16
.LBB4_171:                              # %if.end75.thread.i
                                        #   in Loop: Header=BB4_174 Depth=2
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 26
	st.w	$a1, $a0, 40
	st.w	$s4, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB4_172:                              # %if.then78.i
                                        #   in Loop: Header=BB4_174 Depth=2
	add.d	$a0, $fp, $s4
	st.b	$s5, $a0, 328
.LBB4_173:                              # %if.end107.i
                                        #   in Loop: Header=BB4_174 Depth=2
	addi.d	$a0, $s3, 1
	addi.d	$s1, $s1, -2
	addi.d	$a1, $s2, -1
	ori	$a2, $zero, 4
	bgeu	$a2, $s1, .LBB4_185
.LBB4_174:                              # %do.body24.i
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$a1, .LBB4_177
# %bb.175:                              # %if.end35.i
                                        #   in Loop: Header=BB4_174 Depth=2
	ld.bu	$s4, $a0, 0
	addi.d	$s2, $a1, -1
	beqz	$s2, .LBB4_179
.LBB4_176:                              #   in Loop: Header=BB4_174 Depth=2
	addi.d	$s3, $a0, 1
	b	.LBB4_181
	.p2align	4, , 16
.LBB4_177:                              # %if.then27.i
                                        #   in Loop: Header=BB4_174 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.178:                              # %if.end32.i
                                        #   in Loop: Header=BB4_174 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$s4, $a0, 0
	addi.d	$s2, $a1, -1
	bnez	$s2, .LBB4_176
.LBB4_179:                              # %if.then44.i
                                        #   in Loop: Header=BB4_174 Depth=2
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.180:                              # %if.end49.i
                                        #   in Loop: Header=BB4_174 Depth=2
	ld.d	$s3, $s0, 0
	ld.d	$s2, $s0, 8
.LBB4_181:                              # %if.end52.i
                                        #   in Loop: Header=BB4_174 Depth=2
	ld.d	$a0, $fp, 0
	ld.bu	$s5, $s3, 0
	ori	$a1, $zero, 78
	st.w	$a1, $a0, 40
	st.w	$s4, $a0, 44
	ld.d	$a0, $fp, 0
	st.w	$s5, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ori	$a0, $zero, 32
	bgeu	$s4, $a0, .LBB4_171
# %bb.182:                              # %if.end75.i92
                                        #   in Loop: Header=BB4_174 Depth=2
	ori	$a0, $zero, 16
	bgeu	$s4, $a0, .LBB4_172
# %bb.183:                              # %if.else.i
                                        #   in Loop: Header=BB4_174 Depth=2
	andi	$a0, $s5, 15
	addi.d	$a1, $fp, 312
	stx.b	$a0, $a1, $s4
	srli.d	$a1, $s5, 4
	addi.d	$a2, $fp, 328
	stx.b	$a1, $a2, $s4
	bgeu	$a1, $a0, .LBB4_173
# %bb.184:                              # %if.then98.i
                                        #   in Loop: Header=BB4_174 Depth=2
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 27
	st.w	$a1, $a0, 40
	st.w	$s5, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	b	.LBB4_173
.LBB4_185:                              # %get_dac.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	st.d	$a0, $s0, 0
	st.d	$a1, $s0, 8
	b	.LBB4_2
.LBB4_186:                              # %if.then30.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.187:                              # %if.end35.i270
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 0
	ld.d	$a0, $s0, 8
	ld.bu	$s1, $a1, 0
	addi.d	$a0, $a0, -1
	bnez	$a0, .LBB4_85
.LBB4_188:                              # %if.then45.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.189:                              # %if.end50.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 0
	ld.d	$a0, $s0, 8
.LBB4_190:                              # %get_dri.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a2, $a1, 0
	ld.d	$a3, $fp, 0
	slli.d	$a4, $s1, 8
	or	$s1, $a4, $a2
	ori	$a2, $zero, 81
	st.w	$a2, $a3, 40
	st.w	$s1, $a3, 44
	ld.d	$a2, $fp, 0
	ld.d	$a2, $a2, 8
	addi.d	$s2, $a0, -1
	addi.d	$s3, $a1, 1
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	st.w	$s1, $fp, 360
	st.d	$s3, $s0, 0
	st.d	$s2, $s0, 8
	b	.LBB4_2
.LBB4_191:                              # %sw.bb39
	ld.d	$s0, $fp, 32
	ld.d	$a0, $fp, 568
	ld.d	$s1, $s0, 0
	ld.w	$a0, $a0, 164
	ld.d	$s3, $s0, 8
	bnez	$a0, .LBB4_193
# %bb.192:                              # %if.then.i64
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 61
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB4_193:                              # %do.body.i
	bnez	$s3, .LBB4_196
# %bb.194:                              # %if.then4.i
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.195:                              # %if.end7.i
	ld.d	$s1, $s0, 0
	ld.d	$s3, $s0, 8
.LBB4_196:                              # %if.end10.i
	ld.bu	$s2, $s1, 0
	addi.d	$a1, $s3, -1
	beqz	$a1, .LBB4_199
# %bb.197:
	addi.d	$a0, $s1, 1
	b	.LBB4_201
.LBB4_198:                              # %sw.bb45
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 84
	st.w	$a1, $a0, 40
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	st.w	$zero, $fp, 524
	ori	$a0, $zero, 2
	b	.LBB4_234
.LBB4_199:                              # %if.then14.i
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.200:                              # %if.end19.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
.LBB4_201:                              # %if.end22.i
	ld.bu	$s5, $a0, 0
	addi.d	$s3, $a1, -1
	beqz	$s3, .LBB4_203
# %bb.202:
	addi.d	$s4, $a0, 1
	b	.LBB4_205
.LBB4_203:                              # %if.then29.i
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.204:                              # %if.end34.i61
	ld.d	$s4, $s0, 0
	ld.d	$s3, $s0, 8
.LBB4_205:                              # %if.end37.i
	ld.bu	$s1, $s4, 0
	ld.d	$a0, $fp, 0
	addi.d	$a1, $s1, -5
	addi.w	$a2, $zero, -4
	bltu	$a1, $a2, .LBB4_207
# %bb.206:                              # %if.end37.i
	slli.d	$a1, $s2, 8
	or	$a1, $a1, $s5
	slli.d	$a2, $s1, 1
	addi.d	$a2, $a2, 6
	beq	$a1, $a2, .LBB4_208
.LBB4_207:                              # %if.then52.i
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 9
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
.LBB4_208:                              # %if.end57.i
	ori	$a1, $zero, 102
	st.w	$a1, $a0, 40
	st.w	$s1, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	st.w	$s1, $fp, 416
	addi.d	$a0, $s4, 1
	addi.d	$a1, $s3, -1
	beqz	$s1, .LBB4_221
# %bb.209:                              # %do.body64.lr.ph.i
	move	$s2, $zero
	ori	$s4, $zero, 103
	b	.LBB4_212
.LBB4_210:                              # %for.end.i
                                        #   in Loop: Header=BB4_212 Depth=1
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 5
	st.w	$a1, $a0, 40
	st.w	$s8, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB4_211:                              # %id_found.i
                                        #   in Loop: Header=BB4_212 Depth=1
	slli.d	$a0, $s2, 3
	addi.d	$a1, $fp, 424
	stx.d	$s5, $a1, $a0
	srli.d	$a0, $s3, 4
	ld.d	$a1, $fp, 0
	st.w	$a0, $s5, 20
	andi	$a0, $s3, 15
	st.w	$a0, $s5, 24
	st.w	$s8, $a1, 44
	ld.w	$a0, $s5, 20
	st.w	$a0, $a1, 48
	ld.w	$a0, $s5, 24
	ld.d	$a2, $a1, 8
	st.w	$a0, $a1, 52
	st.w	$s4, $a1, 40
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	addi.d	$s2, $s2, 1
	addi.d	$a0, $s7, 1
	addi.d	$a1, $s6, -1
	beq	$s2, $s1, .LBB4_221
.LBB4_212:                              # %do.body64.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_219 Depth 2
	bnez	$a1, .LBB4_215
# %bb.213:                              # %if.then67.i
                                        #   in Loop: Header=BB4_212 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.214:                              # %if.end72.i
                                        #   in Loop: Header=BB4_212 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
.LBB4_215:                              # %if.end75.i
                                        #   in Loop: Header=BB4_212 Depth=1
	ld.bu	$s8, $a0, 0
	addi.d	$s6, $a1, -1
	beqz	$s6, .LBB4_217
# %bb.216:                              #   in Loop: Header=BB4_212 Depth=1
	addi.d	$s7, $a0, 1
	ld.bu	$s3, $s7, 0
	ld.w	$a0, $fp, 48
	ld.d	$s5, $fp, 296
	bgtz	$a0, .LBB4_219
	b	.LBB4_210
.LBB4_217:                              # %if.then84.i
                                        #   in Loop: Header=BB4_212 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.218:                              # %if.end89.i
                                        #   in Loop: Header=BB4_212 Depth=1
	ld.d	$s7, $s0, 0
	ld.d	$s6, $s0, 8
	ld.bu	$s3, $s7, 0
	ld.w	$a0, $fp, 48
	ld.d	$s5, $fp, 296
	blez	$a0, .LBB4_210
	.p2align	4, , 16
.LBB4_219:                              # %for.body101.i
                                        #   Parent Loop BB4_212 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $s5, 0
	beq	$a1, $s8, .LBB4_211
# %bb.220:                              # %for.inc.i
                                        #   in Loop: Header=BB4_219 Depth=2
	addi.w	$a0, $a0, -1
	addi.d	$s5, $s5, 96
	bnez	$a0, .LBB4_219
	b	.LBB4_210
.LBB4_221:                              # %do.body133.i
	bnez	$a1, .LBB4_224
# %bb.222:                              # %if.then136.i
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.223:                              # %if.end141.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
.LBB4_224:                              # %if.end144.i
	ld.bu	$a3, $a0, 0
	addi.d	$a2, $a1, -1
	st.w	$a3, $fp, 508
	beqz	$a2, .LBB4_226
# %bb.225:
	addi.d	$a1, $a0, 1
	b	.LBB4_228
.LBB4_226:                              # %if.then153.i
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.227:                              # %if.end158.i
	ld.d	$a1, $s0, 0
	ld.d	$a2, $s0, 8
.LBB4_228:                              # %if.end161.i
	ld.bu	$a3, $a1, 0
	addi.d	$a0, $a2, -1
	st.w	$a3, $fp, 512
	beqz	$a0, .LBB4_230
# %bb.229:
	addi.d	$a1, $a1, 1
	b	.LBB4_232
.LBB4_230:                              # %if.then170.i
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB4_233
# %bb.231:                              # %if.end175.i
	ld.d	$a1, $s0, 0
	ld.d	$a0, $s0, 8
.LBB4_232:                              # %if.end43
	ld.bu	$a2, $a1, 0
	srli.d	$a3, $a2, 4
	ld.d	$a4, $fp, 0
	ld.w	$a5, $fp, 508
	st.w	$a3, $fp, 516
	andi	$a2, $a2, 15
	st.w	$a2, $fp, 520
	st.w	$a5, $a4, 44
	ld.w	$a2, $fp, 512
	st.w	$a2, $a4, 48
	ld.w	$a2, $fp, 516
	st.w	$a2, $a4, 52
	ld.w	$a2, $fp, 520
	st.w	$a2, $a4, 56
	ori	$a2, $zero, 104
	ld.d	$a3, $a4, 8
	st.w	$a2, $a4, 40
	addi.d	$s1, $a0, -1
	addi.d	$s2, $a1, 1
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a3, 0
	ori	$a0, $zero, 1
	ld.d	$a1, $fp, 568
	ld.w	$a2, $fp, 164
	st.w	$zero, $a1, 168
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 164
	st.d	$s2, $s0, 0
	st.d	$s1, $s0, 8
	st.w	$zero, $fp, 524
	b	.LBB4_234
.LBB4_233:
	move	$a0, $zero
.LBB4_234:                              # %return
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
.Lfunc_end4:
	.size	read_markers, .Lfunc_end4-read_markers
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI4_0,@object
.LJTI4_0:
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_24-.LJTI4_0
	.word	.LBB4_24-.LJTI4_0
	.word	.LBB4_39-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_31-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_40-.LJTI4_0
	.word	.LBB4_38-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_44-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_6-.LJTI4_0
	.word	.LBB4_41-.LJTI4_0
	.word	.LBB4_198-.LJTI4_0
	.word	.LBB4_191-.LJTI4_0
	.word	.LBB4_25-.LJTI4_0
	.word	.LBB4_34-.LJTI4_0
	.word	.LBB4_28-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_1-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_37-.LJTI4_0
	.size	.LJTI4_0, 1016
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function read_restart_marker
	.prefalign	5, .Lfunc_end5, nop
	.type	read_restart_marker,@function
read_restart_marker:                    # @read_restart_marker
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 524
	beqz	$a0, .LBB5_3
# %bb.1:                                # %if.end2
	ld.d	$a1, $fp, 568
	ld.w	$a1, $a1, 168
	addi.w	$a2, $a1, 208
	bne	$a0, $a2, .LBB5_5
.LBB5_2:                                # %if.then5
	ld.d	$a0, $fp, 0
	ori	$a2, $zero, 97
	st.w	$a2, $a0, 40
	st.w	$a1, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 3
	move	$a0, $fp
	jirl	$ra, $a2, 0
	st.w	$zero, $fp, 524
	b	.LBB5_6
.LBB5_3:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(next_marker)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_7
# %bb.4:                                # %if.then.if.end2_crit_edge
	ld.w	$a0, $fp, 524
	ld.d	$a1, $fp, 568
	ld.w	$a1, $a1, 168
	addi.w	$a2, $a1, 208
	beq	$a0, $a2, .LBB5_2
.LBB5_5:                                # %if.else
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB5_7
.LBB5_6:                                # %if.end17
	ld.d	$a0, $fp, 568
	ld.w	$a1, $a0, 168
	addi.d	$a1, $a1, 1
	andi	$a1, $a1, 7
	st.w	$a1, $a0, 168
	ori	$a0, $zero, 1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB5_7:
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	read_restart_marker, .Lfunc_end5-read_restart_marker
                                        # -- End function
	.p2align	2                               # -- Begin function skip_variable
	.prefalign	5, .Lfunc_end6, nop
	.type	skip_variable,@function
skip_variable:                          # @skip_variable
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s1, $a0, 32
	ld.d	$a0, $s1, 8
	beqz	$a0, .LBB6_3
# %bb.1:                                # %if.end6
	ld.d	$a1, $s1, 0
	ld.bu	$s0, $a1, 0
	addi.d	$a0, $a0, -1
	beqz	$a0, .LBB6_5
.LBB6_2:
	addi.d	$a1, $a1, 1
	b	.LBB6_7
.LBB6_3:                                # %if.then
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_8
# %bb.4:                                # %if.end
	ld.d	$a0, $s1, 8
	ld.d	$a1, $s1, 0
	ld.bu	$s0, $a1, 0
	addi.d	$a0, $a0, -1
	bnez	$a0, .LBB6_2
.LBB6_5:                                # %if.then10
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_8
# %bb.6:                                # %if.end15
	ld.d	$a1, $s1, 0
	ld.d	$a0, $s1, 8
.LBB6_7:                                # %if.end18
	ld.d	$a2, $fp, 0
	ld.w	$a3, $fp, 524
	ld.bu	$a4, $a1, 0
	ori	$a5, $zero, 90
	st.w	$a5, $a2, 40
	st.w	$a3, $a2, 44
	ld.d	$a2, $fp, 0
	slli.d	$a3, $s0, 8
	or	$s2, $a3, $a4
	st.w	$s2, $a2, 48
	ld.d	$a2, $fp, 0
	ld.d	$a2, $a2, 8
	addi.d	$s3, $a0, -1
	addi.d	$s4, $a1, 1
	ori	$a1, $zero, 1
	ori	$s0, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 32
	st.d	$s4, $s1, 0
	st.d	$s3, $s1, 8
	addi.d	$a1, $s2, -2
	move	$a0, $fp
	jirl	$ra, $a2, 0
	b	.LBB6_9
.LBB6_8:
	move	$s0, $zero
.LBB6_9:                                # %cleanup
	move	$a0, $s0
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
	.size	skip_variable, .Lfunc_end6-skip_variable
                                        # -- End function
	.p2align	2                               # -- Begin function get_app0
	.prefalign	5, .Lfunc_end7, nop
	.type	get_app0,@function
get_app0:                               # @get_app0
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
	move	$fp, $a0
	ld.d	$s1, $a0, 32
	ld.d	$a0, $s1, 8
	beqz	$a0, .LBB7_3
# %bb.1:                                # %if.end6
	ld.d	$a2, $s1, 0
	ld.bu	$s0, $a2, 0
	addi.d	$a1, $a0, -1
	beqz	$a1, .LBB7_5
.LBB7_2:
	addi.d	$a0, $a2, 1
	b	.LBB7_7
.LBB7_3:                                # %if.then
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.4:                                # %if.end
	ld.d	$a0, $s1, 8
	ld.d	$a2, $s1, 0
	ld.bu	$s0, $a2, 0
	addi.d	$a1, $a0, -1
	bnez	$a1, .LBB7_2
.LBB7_5:                                # %if.then10
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.6:                                # %if.end15
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
.LBB7_7:                                # %if.end18
	ld.bu	$a2, $a0, 0
	slli.d	$a3, $s0, 8
	addi.d	$s8, $a1, -1
	or	$s0, $a3, $a2
	ori	$a1, $zero, 16
	addi.d	$s6, $a0, 1
	bltu	$s0, $a1, .LBB7_23
# %bb.8:                                # %for.cond.preheader
	beqz	$s8, .LBB7_27
# %bb.9:                                # %if.end38
	ld.bu	$s2, $s6, 0
	addi.d	$a1, $s8, -1
	beqz	$a1, .LBB7_29
.LBB7_10:
	addi.d	$a0, $s6, 1
	ld.bu	$s3, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_31
.LBB7_11:
	addi.d	$a0, $a0, 1
	ld.bu	$s4, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_33
.LBB7_12:
	addi.d	$a0, $a0, 1
	ld.bu	$s5, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_35
.LBB7_13:
	addi.d	$a0, $a0, 1
	ld.bu	$s7, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_37
.LBB7_14:
	addi.d	$a0, $a0, 1
	ld.bu	$s6, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_39
.LBB7_15:
	addi.d	$a0, $a0, 1
	ld.bu	$s8, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_41
.LBB7_16:
	st.d	$s8, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	ld.bu	$s8, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_43
.LBB7_17:
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_45
.LBB7_18:
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_47
.LBB7_19:
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_49
.LBB7_20:
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_51
.LBB7_21:
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB7_53
.LBB7_22:
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	move	$a2, $s6
	addi.d	$a0, $a0, 1
	b	.LBB7_55
.LBB7_23:                               # %if.else186
	ld.d	$a0, $fp, 0
	addi.d	$a1, $s0, -2
	ori	$a2, $zero, 76
	st.w	$a2, $a0, 40
	move	$s0, $a1
.LBB7_24:                               # %if.end195.sink.split
	st.w	$a1, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
.LBB7_25:                               # %if.end195
	st.d	$s6, $s1, 0
	st.d	$s8, $s1, 8
	ori	$a0, $zero, 1
	blez	$s0, .LBB7_64
# %bb.26:                               # %if.then200
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 32
	move	$a0, $fp
	move	$a1, $s0
	jirl	$ra, $a2, 0
	ori	$a0, $zero, 1
	b	.LBB7_64
.LBB7_27:                               # %if.then30
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.28:                               # %if.end35
	ld.d	$s6, $s1, 0
	ld.d	$s8, $s1, 8
	ld.bu	$s2, $s6, 0
	addi.d	$a1, $s8, -1
	bnez	$a1, .LBB7_10
.LBB7_29:                               # %if.then30.1
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.30:                               # %if.end35.1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s3, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_11
.LBB7_31:                               # %if.then30.2
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.32:                               # %if.end35.2
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s4, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_12
.LBB7_33:                               # %if.then30.3
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.34:                               # %if.end35.3
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s5, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_13
.LBB7_35:                               # %if.then30.4
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.36:                               # %if.end35.4
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s7, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_14
.LBB7_37:                               # %if.then30.5
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.38:                               # %if.end35.5
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s6, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_15
.LBB7_39:                               # %if.then30.6
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.40:                               # %if.end35.6
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s8, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_16
.LBB7_41:                               # %if.then30.7
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.42:                               # %if.end35.7
	st.d	$s8, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s8, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_17
.LBB7_43:                               # %if.then30.8
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.44:                               # %if.end35.8
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_18
.LBB7_45:                               # %if.then30.9
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.46:                               # %if.end35.9
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_19
.LBB7_47:                               # %if.then30.10
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.48:                               # %if.end35.10
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_20
.LBB7_49:                               # %if.then30.11
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.50:                               # %if.end35.11
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_21
.LBB7_51:                               # %if.then30.12
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.52:                               # %if.end35.12
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB7_22
.LBB7_53:                               # %if.then30.13
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_63
# %bb.54:                               # %if.end35.13
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	move	$a2, $s6
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
.LBB7_55:                               # %if.end38.13
	addi.d	$s8, $a1, -1
	addi.d	$s6, $a0, 1
	ori	$a1, $zero, 74
	addi.d	$s0, $s0, -16
	bne	$s2, $a1, .LBB7_65
# %bb.56:                               # %if.end38.13
	ori	$a1, $zero, 70
	bne	$s3, $a1, .LBB7_65
# %bb.57:                               # %if.end38.13
	ori	$a1, $zero, 73
	bne	$s4, $a1, .LBB7_65
# %bb.58:                               # %if.end38.13
	ori	$a1, $zero, 70
	bne	$s5, $a1, .LBB7_65
# %bb.59:                               # %if.end38.13
	bnez	$s7, .LBB7_65
# %bb.60:                               # %if.then67
	ld.bu	$s2, $a0, 0
	ori	$a0, $zero, 1
	bne	$a2, $a0, .LBB7_66
# %bb.61:                               # %if.else
	ori	$a0, $zero, 3
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB7_68
# %bb.62:                               # %if.then87
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 88
	st.w	$a1, $a0, 40
	ori	$a2, $zero, 1
	ori	$a1, $zero, 1
	b	.LBB7_67
.LBB7_63:
	move	$a0, $zero
.LBB7_64:                               # %cleanup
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
.LBB7_65:                               # %if.else175
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 76
	st.w	$a1, $a0, 40
	addi.d	$a1, $s0, 14
	b	.LBB7_24
.LBB7_66:                               # %if.then72
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 115
	st.w	$a1, $a0, 40
	addi.w	$a1, $zero, -1
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
.LBB7_67:                               # %if.end103.sink.split
	st.w	$a2, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.w	$a2, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	move	$a0, $fp
	jirl	$ra, $a2, 0
.LBB7_68:                               # %if.end103
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 364
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	st.b	$a3, $fp, 368
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 8
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	or	$a0, $a0, $a1
	st.h	$a0, $fp, 370
	ld.d	$a1, $fp, 0
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	slli.d	$a2, $a2, 8
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	or	$a2, $a2, $a4
	st.h	$a2, $fp, 372
	st.w	$a0, $a1, 44
	st.w	$a2, $a1, 48
	ld.d	$a2, $a1, 8
	st.w	$a3, $a1, 52
	ori	$a0, $zero, 86
	st.w	$a0, $a1, 40
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	or	$a0, $s2, $s3
	beqz	$a0, .LBB7_70
# %bb.69:                               # %if.then142
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 89
	st.w	$a1, $a0, 40
	st.w	$s3, $a0, 44
	ld.d	$a0, $fp, 0
	st.w	$s2, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
.LBB7_70:                               # %if.end157
	mul.d	$a0, $s3, $s2
	alsl.d	$a0, $a0, $a0, 1
	beq	$s0, $a0, .LBB7_25
# %bb.71:                               # %if.then165
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 87
	st.w	$a1, $a0, 40
	move	$a1, $s0
	b	.LBB7_24
.Lfunc_end7:
	.size	get_app0, .Lfunc_end7-get_app0
                                        # -- End function
	.p2align	2                               # -- Begin function get_app14
	.prefalign	5, .Lfunc_end8, nop
	.type	get_app14,@function
get_app14:                              # @get_app14
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s1, $a0, 32
	ld.d	$a0, $s1, 8
	beqz	$a0, .LBB8_3
# %bb.1:                                # %if.end6
	ld.d	$a2, $s1, 0
	ld.bu	$s0, $a2, 0
	addi.d	$a1, $a0, -1
	beqz	$a1, .LBB8_5
.LBB8_2:
	addi.d	$a0, $a2, 1
	b	.LBB8_7
.LBB8_3:                                # %if.then
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.4:                                # %if.end
	ld.d	$a0, $s1, 8
	ld.d	$a2, $s1, 0
	ld.bu	$s0, $a2, 0
	addi.d	$a1, $a0, -1
	bnez	$a1, .LBB8_2
.LBB8_5:                                # %if.then10
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.6:                                # %if.end15
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
.LBB8_7:                                # %if.end18
	ld.bu	$a2, $a0, 0
	slli.d	$a3, $s0, 8
	addi.d	$s8, $a1, -1
	or	$s0, $a3, $a2
	ori	$a1, $zero, 14
	addi.d	$s7, $a0, 1
	bltu	$s0, $a1, .LBB8_21
# %bb.8:                                # %for.cond.preheader
	beqz	$s8, .LBB8_24
# %bb.9:                                # %if.end38
	ld.bu	$s2, $s7, 0
	addi.d	$a1, $s8, -1
	beqz	$a1, .LBB8_26
.LBB8_10:
	addi.d	$a0, $s7, 1
	ld.bu	$s3, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_28
.LBB8_11:
	addi.d	$a0, $a0, 1
	ld.bu	$s4, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_30
.LBB8_12:
	addi.d	$a0, $a0, 1
	ld.bu	$s7, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_32
.LBB8_13:
	addi.d	$a0, $a0, 1
	ld.bu	$s8, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_34
.LBB8_14:
	addi.d	$a0, $a0, 1
	ld.bu	$s5, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_36
.LBB8_15:
	addi.d	$a0, $a0, 1
	ld.bu	$s6, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_38
.LBB8_16:
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_40
.LBB8_17:
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_42
.LBB8_18:
	addi.d	$a0, $a0, 1
	ld.bu	$a4, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_44
.LBB8_19:
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	ld.bu	$s5, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB8_46
.LBB8_20:
	move	$a3, $s8
	move	$a2, $s7
	addi.d	$a0, $a0, 1
	b	.LBB8_48
.LBB8_21:                               # %if.else108
	ld.d	$a0, $fp, 0
	addi.d	$s0, $s0, -2
	ori	$a1, $zero, 77
	st.w	$a1, $a0, 40
	st.w	$s0, $a0, 44
.LBB8_22:                               # %if.end117
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 8
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	st.d	$s7, $s1, 0
	st.d	$s8, $s1, 8
	ori	$a0, $zero, 1
	blez	$s0, .LBB8_55
.LBB8_23:                               # %if.then122
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 32
	move	$a0, $fp
	move	$a1, $s0
	jirl	$ra, $a2, 0
	ori	$a0, $zero, 1
	b	.LBB8_55
.LBB8_24:                               # %if.then30
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.25:                               # %if.end35
	ld.d	$s7, $s1, 0
	ld.d	$s8, $s1, 8
	ld.bu	$s2, $s7, 0
	addi.d	$a1, $s8, -1
	bnez	$a1, .LBB8_10
.LBB8_26:                               # %if.then30.1
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.27:                               # %if.end35.1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s3, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_11
.LBB8_28:                               # %if.then30.2
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.29:                               # %if.end35.2
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s4, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_12
.LBB8_30:                               # %if.then30.3
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.31:                               # %if.end35.3
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s7, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_13
.LBB8_32:                               # %if.then30.4
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.33:                               # %if.end35.4
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s8, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_14
.LBB8_34:                               # %if.then30.5
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.35:                               # %if.end35.5
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s5, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_15
.LBB8_36:                               # %if.then30.6
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.37:                               # %if.end35.6
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$s6, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_16
.LBB8_38:                               # %if.then30.7
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.39:                               # %if.end35.7
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_17
.LBB8_40:                               # %if.then30.8
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.41:                               # %if.end35.8
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$a2, $a0, 0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_18
.LBB8_42:                               # %if.then30.9
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.43:                               # %if.end35.9
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	ld.bu	$a4, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_19
.LBB8_44:                               # %if.then30.10
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	move	$s8, $s7
	move	$s7, $s2
	move	$s2, $s3
	move	$s3, $a4
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.45:                               # %if.end35.10
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	move	$a4, $s3
	move	$s3, $s2
	move	$s2, $s7
	move	$s7, $s8
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	ld.bu	$s5, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB8_20
.LBB8_46:                               # %if.then30.11
	move	$s6, $s2
	move	$s2, $s3
	move	$s3, $a4
	ld.d	$a1, $s1, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB8_54
# %bb.47:                               # %if.end35.11
	move	$a3, $s8
	move	$a2, $s7
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s1, 8
	move	$a4, $s3
	move	$s3, $s2
	move	$s2, $s6
.LBB8_48:                               # %if.end38.11
	addi.d	$s8, $a1, -1
	addi.d	$s7, $a0, 1
	ori	$a1, $zero, 65
	addi.d	$s0, $s0, -14
	bne	$s2, $a1, .LBB8_56
# %bb.49:                               # %if.end38.11
	ori	$a1, $zero, 100
	bne	$s3, $a1, .LBB8_56
# %bb.50:                               # %if.end38.11
	ori	$a1, $zero, 111
	bne	$s4, $a1, .LBB8_56
# %bb.51:                               # %if.end38.11
	ori	$a1, $zero, 98
	bne	$a2, $a1, .LBB8_56
# %bb.52:                               # %if.end38.11
	ori	$a1, $zero, 101
	bne	$a3, $a1, .LBB8_56
# %bb.53:                               # %if.then67
	ld.bu	$s2, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 8
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	slli.d	$a1, $a1, 8
	ld.d	$a2, $fp, 0
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	or	$a1, $a1, $a3
	slli.d	$a3, $a4, 8
	or	$a3, $a3, $s5
	st.w	$a0, $a2, 44
	st.w	$a1, $a2, 48
	st.w	$a3, $a2, 52
	ld.d	$a3, $a2, 8
	st.w	$s2, $a2, 56
	ori	$a0, $zero, 75
	st.w	$a0, $a2, 40
	ori	$a1, $zero, 1
	ori	$s3, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.w	$s3, $fp, 376
	st.b	$s2, $fp, 380
	st.d	$s7, $s1, 0
	st.d	$s8, $s1, 8
	ori	$a0, $zero, 1
	bgtz	$s0, .LBB8_23
	b	.LBB8_55
.LBB8_54:
	move	$a0, $zero
.LBB8_55:                               # %cleanup
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB8_56:                               # %if.else
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 77
	st.w	$a1, $a0, 40
	addi.d	$a1, $s0, 12
	st.w	$a1, $a0, 44
	b	.LBB8_22
.Lfunc_end8:
	.size	get_app14, .Lfunc_end8-get_app14
                                        # -- End function
	.p2align	2                               # -- Begin function get_sof
	.prefalign	5, .Lfunc_end9, nop
	.type	get_sof,@function
get_sof:                                # @get_sof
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
	move	$fp, $a0
	ld.d	$s0, $a0, 32
	ld.d	$a3, $s0, 8
	ld.d	$a0, $s0, 0
	st.w	$a1, $fp, 304
	st.w	$a2, $fp, 308
	beqz	$a3, .LBB9_5
# %bb.1:                                # %if.end6
	ld.bu	$s1, $a0, 0
	addi.d	$a1, $a3, -1
	beqz	$a1, .LBB9_7
.LBB9_2:
	addi.d	$a0, $a0, 1
	ld.bu	$s2, $a0, 0
	addi.d	$a1, $a1, -1
	beqz	$a1, .LBB9_9
.LBB9_3:
	addi.d	$a0, $a0, 1
	ld.bu	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	st.w	$a2, $fp, 288
	beqz	$a1, .LBB9_11
.LBB9_4:
	addi.d	$a0, $a0, 1
	b	.LBB9_13
.LBB9_5:                                # %if.then
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.6:                                # %if.end
	ld.d	$a0, $s0, 0
	ld.d	$a3, $s0, 8
	ld.bu	$s1, $a0, 0
	addi.d	$a1, $a3, -1
	bnez	$a1, .LBB9_2
.LBB9_7:                                # %if.then10
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.8:                                # %if.end15
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$s2, $a0, 0
	addi.d	$a1, $a1, -1
	bnez	$a1, .LBB9_3
.LBB9_9:                                # %if.then25
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.10:                               # %if.end30
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.bu	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	st.w	$a2, $fp, 288
	bnez	$a1, .LBB9_4
.LBB9_11:                               # %if.then42
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.12:                               # %if.end47
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
.LBB9_13:                               # %if.end50
	ld.bu	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	slli.d	$a2, $a2, 8
	st.w	$a2, $fp, 44
	beqz	$a1, .LBB9_15
# %bb.14:
	addi.d	$a0, $a0, 1
	b	.LBB9_17
.LBB9_15:                               # %if.then57
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.16:                               # %if.end62
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.w	$a2, $fp, 44
.LBB9_17:                               # %if.end65
	ld.bu	$a3, $a0, 0
	addi.d	$a1, $a1, -1
	add.d	$a2, $a2, $a3
	st.w	$a2, $fp, 44
	beqz	$a1, .LBB9_19
# %bb.18:
	addi.d	$a0, $a0, 1
	b	.LBB9_21
.LBB9_19:                               # %if.then76
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.20:                               # %if.end81
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
.LBB9_21:                               # %if.end84
	ld.bu	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	slli.d	$a2, $a2, 8
	st.w	$a2, $fp, 40
	beqz	$a1, .LBB9_23
# %bb.22:
	addi.d	$a0, $a0, 1
	b	.LBB9_25
.LBB9_23:                               # %if.then91
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.24:                               # %if.end96
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s0, 8
	ld.w	$a2, $fp, 40
.LBB9_25:                               # %if.end99
	ld.bu	$a3, $a0, 0
	addi.d	$s3, $a1, -1
	add.d	$a1, $a2, $a3
	st.w	$a1, $fp, 40
	beqz	$s3, .LBB9_27
# %bb.26:
	addi.d	$s4, $a0, 1
	b	.LBB9_29
.LBB9_27:                               # %if.then110
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.28:                               # %if.end115
	ld.d	$s4, $s0, 0
	ld.d	$s3, $s0, 8
.LBB9_29:                               # %if.end118
	ld.bu	$a0, $s4, 0
	ld.d	$a1, $fp, 0
	ld.w	$a2, $fp, 524
	st.w	$a0, $fp, 48
	st.w	$a2, $a1, 44
	ld.w	$a0, $fp, 40
	st.w	$a0, $a1, 48
	ld.w	$a0, $fp, 44
	st.w	$a0, $a1, 52
	ld.w	$a0, $fp, 48
	st.w	$a0, $a1, 56
	ori	$a0, $zero, 99
	ld.d	$a2, $a1, 8
	st.w	$a0, $a1, 40
	slli.d	$a0, $s1, 8
	or	$s1, $a0, $s2
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 568
	ld.w	$a0, $a0, 164
	beqz	$a0, .LBB9_31
# %bb.30:                               # %if.then136
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 57
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB9_31:                               # %if.end140
	ld.w	$a0, $fp, 44
	addi.d	$s1, $s1, -8
	beqz	$a0, .LBB9_37
# %bb.32:                               # %lor.lhs.false
	ld.w	$a0, $fp, 40
	beqz	$a0, .LBB9_37
# %bb.33:                               # %lor.lhs.false147
	ld.w	$a3, $fp, 48
	blez	$a3, .LBB9_37
# %bb.34:                               # %if.end156
	alsl.w	$a0, $a3, $a3, 1
	bne	$s1, $a0, .LBB9_38
.LBB9_35:                               # %if.end166
	ld.d	$a0, $fp, 296
	beqz	$a0, .LBB9_39
.LBB9_36:                               # %if.end175
	addi.d	$a1, $s4, 1
	addi.d	$a2, $s3, -1
	bgtz	$a3, .LBB9_40
	b	.LBB9_55
.LBB9_37:                               # %if.then151
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 31
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.w	$a3, $fp, 48
	alsl.w	$a0, $a3, $a3, 1
	beq	$s1, $a0, .LBB9_35
.LBB9_38:                               # %if.then161
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 9
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.w	$a3, $fp, 48
	ld.d	$a0, $fp, 296
	bnez	$a0, .LBB9_36
.LBB9_39:                               # %if.then169
	ld.d	$a0, $fp, 8
	ld.d	$a4, $a0, 0
	alsl.d	$a0, $a3, $a3, 1
	slli.d	$a2, $a0, 5
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a4, 0
	ld.w	$a3, $fp, 48
	st.d	$a0, $fp, 296
	addi.d	$a1, $s4, 1
	addi.d	$a2, $s3, -1
	blez	$a3, .LBB9_55
.LBB9_40:                               # %for.body.lr.ph
	move	$s1, $zero
	addi.d	$s2, $a0, 16
	ori	$s3, $zero, 100
	b	.LBB9_43
	.p2align	4, , 16
.LBB9_41:                               #   in Loop: Header=BB9_43 Depth=1
	addi.d	$s5, $a0, 1
.LBB9_42:                               # %if.end226
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.bu	$a0, $s5, 0
	ld.d	$a1, $fp, 0
	ld.w	$a2, $s2, -16
	st.w	$a0, $s2, 0
	st.w	$a2, $a1, 44
	ld.w	$a0, $s2, -8
	st.w	$a0, $a1, 48
	ld.w	$a0, $s2, -4
	st.w	$a0, $a1, 52
	ld.w	$a0, $s2, 0
	ld.d	$a2, $a1, 8
	st.w	$a0, $a1, 56
	st.w	$s3, $a1, 40
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.w	$a0, $fp, 48
	addi.w	$s1, $s1, 1
	addi.d	$a1, $s5, 1
	addi.d	$a2, $s4, -1
	addi.d	$s2, $s2, 96
	bge	$s1, $a0, .LBB9_55
.LBB9_43:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s1, $s2, -12
	beqz	$a2, .LBB9_46
# %bb.44:                               # %if.end191
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.bu	$a0, $a1, 0
	addi.d	$a2, $a2, -1
	st.w	$a0, $s2, -16
	beqz	$a2, .LBB9_48
.LBB9_45:                               #   in Loop: Header=BB9_43 Depth=1
	addi.d	$a0, $a1, 1
	b	.LBB9_50
	.p2align	4, , 16
.LBB9_46:                               # %if.then183
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.47:                               # %if.end188
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.d	$a1, $s0, 0
	ld.d	$a2, $s0, 8
	ld.bu	$a0, $a1, 0
	addi.d	$a2, $a2, -1
	st.w	$a0, $s2, -16
	bnez	$a2, .LBB9_45
.LBB9_48:                               # %if.then200
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.49:                               # %if.end205
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $s0, 8
.LBB9_50:                               # %if.end208
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$s4, $a2, -1
	srli.d	$a2, $a1, 4
	st.w	$a2, $s2, -8
	andi	$a1, $a1, 15
	st.w	$a1, $s2, -4
	bnez	$s4, .LBB9_41
# %bb.51:                               # %if.then218
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB9_53
# %bb.52:                               # %if.end223
                                        #   in Loop: Header=BB9_43 Depth=1
	ld.d	$s5, $s0, 0
	ld.d	$s4, $s0, 8
	b	.LBB9_42
.LBB9_53:
	move	$a0, $zero
.LBB9_54:                               # %cleanup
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
.LBB9_55:                               # %for.end
	ld.d	$a3, $fp, 568
	ori	$a0, $zero, 1
	st.w	$a0, $a3, 164
	st.d	$a1, $s0, 0
	st.d	$a2, $s0, 8
	b	.LBB9_54
.Lfunc_end9:
	.size	get_sof, .Lfunc_end9-get_sof
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym reset_marker_reader
	.addrsig_sym read_markers
	.addrsig_sym read_restart_marker
	.addrsig_sym skip_variable
	.addrsig_sym get_app0
	.addrsig_sym get_app14
