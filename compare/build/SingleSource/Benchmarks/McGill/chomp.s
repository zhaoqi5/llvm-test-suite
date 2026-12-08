	.file	"chomp.c"
	.text
	.globl	copy_data                       # -- Begin function copy_data
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	copy_data,@function
copy_data:                              # @copy_data
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(ncol)
	ld.w	$s0, $a1, %pc_lo12(ncol)
	move	$fp, $a0
	slli.d	$a0, $s0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB0_2
# %bb.1:                                # %while.body.preheader
	bstrpick.d	$a2, $s0, 31, 0
	addi.w	$a1, $s0, -1
	ori	$a3, $zero, 0
	lu32i.d	$a3, -1
	lu52i.d	$a3, $a3, 1023
	and	$a1, $a1, $a3
	alsl.d	$a3, $a1, $a0, 2
	alsl.d	$a1, $a1, $fp, 2
	slli.d	$a2, $a2, 2
	move	$fp, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB0_2:                                # %while.end
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	copy_data, .Lfunc_end0-copy_data
                                        # -- End function
	.globl	next_data                       # -- Begin function next_data
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	next_data,@function
next_data:                              # @next_data
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(ncol)
	ld.w	$a2, $a1, %pc_lo12(ncol)
	beqz	$a2, .LBB1_4
# %bb.1:                                # %while.body.preheader
	move	$a2, $zero
	pcalau12i	$a3, %pc_hi20(nrow)
	.p2align	4, , 16
.LBB1_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 0
	ld.w	$a5, $a3, %pc_lo12(nrow)
	bne	$a4, $a5, .LBB1_5
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB1_2 Depth=1
	st.w	$zero, $a0, 0
	ld.w	$a4, $a1, %pc_lo12(ncol)
	addi.w	$a2, $a2, 1
	addi.d	$a0, $a0, 4
	bne	$a2, $a4, .LBB1_2
.LBB1_4:
	move	$a0, $zero
	ret
.LBB1_5:                                # %if.end.thread
	addi.d	$a1, $a4, 1
	st.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	ret
.Lfunc_end1:
	.size	next_data, .Lfunc_end1-next_data
                                        # -- End function
	.globl	melt_data                       # -- Begin function melt_data
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	melt_data,@function
melt_data:                              # @melt_data
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(ncol)
	ld.w	$a3, $a2, %pc_lo12(ncol)
	beqz	$a3, .LBB2_20
# %bb.1:                                # %while.body.preheader
	ori	$a2, $zero, 8
	bltu	$a3, $a2, .LBB2_4
# %bb.2:                                # %vector.memcheck
	alsl.d	$a2, $a3, $a1, 2
	bgeu	$a0, $a2, .LBB2_9
# %bb.3:                                # %vector.memcheck
	alsl.d	$a2, $a3, $a0, 2
	bgeu	$a1, $a2, .LBB2_9
.LBB2_4:
	move	$a2, $a3
.LBB2_5:                                # %while.body.preheader20
	slli.d	$a3, $a2, 2
	addi.d	$a3, $a3, -4
	add.d	$a0, $a0, $a3
	add.d	$a1, $a1, $a3
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                # %if.end
                                        #   in Loop: Header=BB2_7 Depth=1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, -4
	beqz	$a2, .LBB2_20
.LBB2_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 0
	ld.w	$a3, $a1, 0
	bge	$a3, $a4, .LBB2_6
# %bb.8:                                # %if.then
                                        #   in Loop: Header=BB2_7 Depth=1
	st.w	$a3, $a0, 0
	b	.LBB2_6
.LBB2_9:                                # %vector.ph
	slli.d	$a5, $a3, 2
	andi	$a2, $a3, 3
	move	$a4, $a3
	bstrins.d	$a4, $zero, 1, 0
	addi.d	$a6, $a5, -16
	add.d	$a5, $a0, $a6
	add.d	$a6, $a1, $a6
	move	$a7, $a4
	b	.LBB2_11
	.p2align	4, , 16
.LBB2_10:                               # %pred.store.continue19
                                        #   in Loop: Header=BB2_11 Depth=1
	addi.d	$a7, $a7, -4
	addi.d	$a5, $a5, -16
	addi.d	$a6, $a6, -16
	beqz	$a7, .LBB2_19
.LBB2_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vld	$vr0, $a6, 0
	vslt.w	$vr1, $vr0, $vr1
	vpickve2gr.w	$t0, $vr1, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB2_15
# %bb.12:                               # %pred.store.if
                                        #   in Loop: Header=BB2_11 Depth=1
	vstelm.w	$vr0, $a5, 12, 3
	vpickve2gr.w	$t0, $vr1, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB2_16
.LBB2_13:                               # %pred.store.continue15
                                        #   in Loop: Header=BB2_11 Depth=1
	vpickve2gr.w	$t0, $vr1, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB2_17
.LBB2_14:                               # %pred.store.if16
                                        #   in Loop: Header=BB2_11 Depth=1
	vstelm.w	$vr0, $a5, 4, 1
	vpickve2gr.w	$t0, $vr1, 0
	andi	$t0, $t0, 1
	beqz	$t0, .LBB2_10
	b	.LBB2_18
	.p2align	4, , 16
.LBB2_15:                               # %pred.store.continue
                                        #   in Loop: Header=BB2_11 Depth=1
	vpickve2gr.w	$t0, $vr1, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB2_13
.LBB2_16:                               # %pred.store.if14
                                        #   in Loop: Header=BB2_11 Depth=1
	vstelm.w	$vr0, $a5, 8, 2
	vpickve2gr.w	$t0, $vr1, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB2_14
.LBB2_17:                               # %pred.store.continue17
                                        #   in Loop: Header=BB2_11 Depth=1
	vpickve2gr.w	$t0, $vr1, 0
	andi	$t0, $t0, 1
	beqz	$t0, .LBB2_10
.LBB2_18:                               # %pred.store.if18
                                        #   in Loop: Header=BB2_11 Depth=1
	vstelm.w	$vr0, $a5, 0, 0
	b	.LBB2_10
.LBB2_19:                               # %middle.block
	bne	$a4, $a3, .LBB2_5
.LBB2_20:                               # %while.end
	ret
.Lfunc_end2:
	.size	melt_data, .Lfunc_end2-melt_data
                                        # -- End function
	.globl	equal_data                      # -- Begin function equal_data
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	equal_data,@function
equal_data:                             # @equal_data
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(ncol)
	ld.w	$a3, $a2, %pc_lo12(ncol)
	move	$a2, $a0
	ori	$a0, $zero, 1
	beqz	$a3, .LBB3_4
# %bb.1:                                # %land.rhs.lr.ph
	slli.d	$a4, $a3, 2
	addi.d	$a4, $a4, -4
	add.d	$a2, $a2, $a4
	add.d	$a1, $a1, $a4
	.p2align	4, , 16
.LBB3_2:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a1, 0
	bne	$a4, $a5, .LBB3_5
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB3_2 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bnez	$a3, .LBB3_2
.LBB3_4:                                # %while.end
	ret
.LBB3_5:                                # %while.end.split.loop.exit4
	slti	$a0, $a3, 1
	ret
.Lfunc_end3:
	.size	equal_data, .Lfunc_end3-equal_data
                                        # -- End function
	.globl	valid_data                      # -- Begin function valid_data
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	valid_data,@function
valid_data:                             # @valid_data
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(ncol)
	ld.wu	$a2, $a1, %pc_lo12(ncol)
	move	$a1, $a0
	ori	$a0, $zero, 1
	beqz	$a2, .LBB4_4
# %bb.1:                                # %while.body.preheader
	pcalau12i	$a3, %pc_hi20(nrow)
	ld.w	$a3, $a3, %pc_lo12(nrow)
	.p2align	4, , 16
.LBB4_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a4, $a3
	ld.w	$a3, $a1, 0
	blt	$a4, $a3, .LBB4_5
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB4_2 Depth=1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB4_2
.LBB4_4:                                # %while.end
	ret
.LBB4_5:
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	valid_data, .Lfunc_end4-valid_data
                                        # -- End function
	.globl	dump_list                       # -- Begin function dump_list
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	dump_list,@function
dump_list:                              # @dump_list
# %bb.0:                                # %entry
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 8
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(dump_list)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB5_2:                                # %common.ret4
	ret
.Lfunc_end5:
	.size	dump_list, .Lfunc_end5-dump_list
                                        # -- End function
	.globl	dump_play                       # -- Begin function dump_play
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	dump_play,@function
dump_play:                              # @dump_play
# %bb.0:                                # %entry
	beqz	$a0, .LBB6_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 24
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(dump_play)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(dump_list)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB6_2:                                # %common.ret5
	ret
.Lfunc_end6:
	.size	dump_play, .Lfunc_end6-dump_play
                                        # -- End function
	.globl	get_value                       # -- Begin function get_value
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	get_value,@function
get_value:                              # @get_value
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(ncol)
	ld.w	$a2, $a1, %pc_lo12(ncol)
	pcalau12i	$a1, %pc_hi20(game_tree)
	ld.d	$a1, $a1, %pc_lo12(game_tree)
	beqz	$a2, .LBB7_7
# %bb.1:                                # %land.rhs.i.lr.ph.preheader
	slli.d	$a3, $a2, 2
	addi.d	$a3, $a3, -4
	add.d	$a0, $a0, $a3
.LBB7_2:                                # %land.rhs.i.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_3 Depth 2
	ld.d	$a4, $a1, 8
	add.d	$a4, $a4, $a3
	move	$a6, $a0
	move	$a5, $a2
	.p2align	4, , 16
.LBB7_3:                                # %land.rhs.i
                                        #   Parent Loop BB7_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a7, $a4, 0
	ld.w	$t0, $a6, 0
	bne	$a7, $t0, .LBB7_5
# %bb.4:                                # %while.cond.i
                                        #   in Loop: Header=BB7_3 Depth=2
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, -4
	addi.d	$a4, $a4, -4
	bnez	$a5, .LBB7_3
	b	.LBB7_7
	.p2align	4, , 16
.LBB7_5:                                # %equal_data.exit
                                        #   in Loop: Header=BB7_2 Depth=1
	blez	$a5, .LBB7_7
# %bb.6:                                # %while.body
                                        #   in Loop: Header=BB7_2 Depth=1
	ld.d	$a1, $a1, 24
	b	.LBB7_2
.LBB7_7:                                # %while.end
	ld.w	$a0, $a1, 0
	ret
.Lfunc_end7:
	.size	get_value, .Lfunc_end7-get_value
                                        # -- End function
	.globl	show_data                       # -- Begin function show_data
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	show_data,@function
show_data:                              # @show_data
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(ncol)
	ld.w	$a1, $s1, %pc_lo12(ncol)
	beqz	$a1, .LBB8_4
# %bb.1:                                # %while.body.preheader
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s2, $a0, %got_pc_lo12(stdout)
	move	$s3, $zero
	.p2align	4, , 16
.LBB8_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $fp, 0
	addi.d	$s3, $s3, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s1, %pc_lo12(ncol)
	beq	$s3, $a0, .LBB8_4
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB8_2 Depth=1
	ld.d	$a1, $s2, 0
	ori	$a0, $zero, 44
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s1, %pc_lo12(ncol)
	addi.d	$fp, $fp, 4
	bne	$s3, $a0, .LBB8_2
.LBB8_4:                                # %while.end
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	show_data, .Lfunc_end8-show_data
                                        # -- End function
	.globl	show_move                       # -- Begin function show_move
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	show_move,@function
show_move:                              # @show_move
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s1, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$s2, %pc_hi20(ncol)
	ld.w	$a0, $s2, %pc_lo12(ncol)
	beqz	$a0, .LBB9_4
# %bb.1:                                # %while.body.i.preheader
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s0, $a0, %pc_lo12(.L.str)
	move	$s3, $zero
	.p2align	4, , 16
.LBB9_2:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $fp, 0
	addi.d	$s3, $s3, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s2, %pc_lo12(ncol)
	beq	$s3, $a0, .LBB9_4
# %bb.3:                                # %if.end.i
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 44
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s2, %pc_lo12(ncol)
	addi.d	$fp, $fp, 4
	bne	$s3, $a0, .LBB9_2
.LBB9_4:                                # %show_data.exit
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.Lfunc_end9:
	.size	show_move, .Lfunc_end9-show_move
                                        # -- End function
	.globl	show_list                       # -- Begin function show_list
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	show_list,@function
show_list:                              # @show_list
# %bb.0:                                # %entry
	beqz	$a0, .LBB10_8
# %bb.1:                                # %while.body.preheader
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
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s2, $a0, %got_pc_lo12(stdout)
	pcalau12i	$s3, %pc_hi20(ncol)
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$s0, $a0, %pc_lo12(.Lstr)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s1, $a0, %pc_lo12(.L.str)
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_2:                               # %show_move.exit
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$fp, $fp, 8
	beqz	$fp, .LBB10_7
.LBB10_3:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_5 Depth 2
	ld.d	$s4, $fp, 0
	ld.d	$a1, $s2, 0
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, %pc_lo12(ncol)
	beqz	$a0, .LBB10_2
# %bb.4:                                # %while.body.i.i.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $zero
	.p2align	4, , 16
.LBB10_5:                               # %while.body.i.i
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $s4, 0
	addi.d	$s5, $s5, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s3, %pc_lo12(ncol)
	beq	$s5, $a0, .LBB10_2
# %bb.6:                                # %if.end.i.i
                                        #   in Loop: Header=BB10_5 Depth=2
	ld.d	$a1, $s2, 0
	ori	$a0, $zero, 44
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s3, %pc_lo12(ncol)
	addi.d	$s4, $s4, 4
	bne	$s5, $a0, .LBB10_5
	b	.LBB10_2
.LBB10_7:
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
.LBB10_8:                               # %while.end
	ret
.Lfunc_end10:
	.size	show_list, .Lfunc_end10-show_list
                                        # -- End function
	.globl	show_play                       # -- Begin function show_play
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	show_play,@function
show_play:                              # @show_play
# %bb.0:                                # %entry
	beqz	$a0, .LBB11_14
# %bb.1:                                # %while.body.preheader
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
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(ncol)
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s1, $a0, %pc_lo12(.L.str.3)
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$s2, $a0, %pc_lo12(.Lstr.2)
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s6, $a0, %got_pc_lo12(stdout)
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$s3, $a0, %pc_lo12(.Lstr)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %show_list.exit
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$fp, $fp, 24
	beqz	$fp, .LBB11_13
.LBB11_3:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_5 Depth 2
                                        #     Child Loop BB11_9 Depth 2
                                        #       Child Loop BB11_11 Depth 3
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, %pc_lo12(ncol)
	beqz	$a0, .LBB11_7
# %bb.4:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$s7, $fp, 8
	move	$s8, $zero
	.p2align	4, , 16
.LBB11_5:                               # %while.body.i
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $s7, 0
	addi.d	$s8, $s8, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s5, %pc_lo12(ncol)
	beq	$s8, $a0, .LBB11_7
# %bb.6:                                # %if.end.i
                                        #   in Loop: Header=BB11_5 Depth=2
	ld.d	$a1, $s6, 0
	ori	$a0, $zero, 44
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s5, %pc_lo12(ncol)
	addi.d	$s7, $s7, 4
	bne	$s8, $a0, .LBB11_5
.LBB11_7:                               # %show_data.exit
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$a1, $fp, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$s7, $fp, 16
	bnez	$s7, .LBB11_9
	b	.LBB11_2
	.p2align	4, , 16
.LBB11_8:                               # %show_move.exit.i
                                        #   in Loop: Header=BB11_9 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$s7, $s7, 8
	beqz	$s7, .LBB11_2
.LBB11_9:                               # %while.body.i7
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_11 Depth 3
	ld.d	$s8, $s7, 0
	ld.d	$a1, $s6, 0
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, %pc_lo12(ncol)
	beqz	$a0, .LBB11_8
# %bb.10:                               # %while.body.i.i.i.preheader
                                        #   in Loop: Header=BB11_9 Depth=2
	move	$s0, $zero
	.p2align	4, , 16
.LBB11_11:                              # %while.body.i.i.i
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $s8, 0
	addi.d	$s0, $s0, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s5, %pc_lo12(ncol)
	beq	$s0, $a0, .LBB11_8
# %bb.12:                               # %if.end.i.i.i
                                        #   in Loop: Header=BB11_11 Depth=3
	ld.d	$a1, $s6, 0
	ori	$a0, $zero, 44
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s5, %pc_lo12(ncol)
	addi.d	$s8, $s8, 4
	bne	$s0, $a0, .LBB11_11
	b	.LBB11_8
.LBB11_13:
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
.LBB11_14:                              # %while.end
	ret
.Lfunc_end11:
	.size	show_play, .Lfunc_end11-show_play
                                        # -- End function
	.globl	in_wanted                       # -- Begin function in_wanted
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	in_wanted,@function
in_wanted:                              # @in_wanted
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(wanted)
	ld.d	$a1, $a1, %pc_lo12(wanted)
	beqz	$a1, .LBB12_8
# %bb.1:                                # %while.body.lr.ph
	pcalau12i	$a2, %pc_hi20(ncol)
	ld.w	$a2, $a2, %pc_lo12(ncol)
	slli.d	$a3, $a2, 2
	addi.d	$a3, $a3, -4
	add.d	$a4, $a0, $a3
	ori	$a0, $zero, 1
.LBB12_2:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_4 Depth 2
	beqz	$a2, .LBB12_9
# %bb.3:                                # %land.rhs.i.preheader
                                        #   in Loop: Header=BB12_2 Depth=1
	ld.d	$a5, $a1, 0
	add.d	$a6, $a5, $a3
	move	$a7, $a4
	move	$a5, $a2
	.p2align	4, , 16
.LBB12_4:                               # %land.rhs.i
                                        #   Parent Loop BB12_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a6, 0
	ld.w	$t1, $a7, 0
	bne	$t0, $t1, .LBB12_6
# %bb.5:                                # %while.cond.i
                                        #   in Loop: Header=BB12_4 Depth=2
	addi.d	$a5, $a5, -1
	addi.d	$a7, $a7, -4
	addi.d	$a6, $a6, -4
	bnez	$a5, .LBB12_4
	b	.LBB12_9
	.p2align	4, , 16
.LBB12_6:                               # %equal_data.exit
                                        #   in Loop: Header=BB12_2 Depth=1
	blez	$a5, .LBB12_9
# %bb.7:                                # %while.cond
                                        #   in Loop: Header=BB12_2 Depth=1
	ld.d	$a1, $a1, 8
	bnez	$a1, .LBB12_2
.LBB12_8:
	move	$a0, $zero
.LBB12_9:                               # %cleanup
	ret
.Lfunc_end12:
	.size	in_wanted, .Lfunc_end12-in_wanted
                                        # -- End function
	.globl	make_data                       # -- Begin function make_data
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	make_data,@function
make_data:                              # @make_data
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(ncol)
	ld.w	$s1, $a2, %pc_lo12(ncol)
	move	$s0, $a1
	move	$fp, $a0
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a1, $s0, 31, 0
	beqz	$s0, .LBB13_14
# %bb.1:                                # %iter.check
	pcalau12i	$a2, %pc_hi20(nrow)
	ld.w	$a2, $a2, %pc_lo12(nrow)
	ori	$a3, $zero, 4
	bgeu	$s0, $a3, .LBB13_3
# %bb.2:
	move	$a3, $zero
	b	.LBB13_12
.LBB13_3:                               # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$s0, $a3, .LBB13_5
# %bb.4:
	move	$a3, $zero
	b	.LBB13_9
.LBB13_5:                               # %vector.ph
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 31, 4
	slli.d	$a3, $a3, 4
	xvreplgr2vr.w	$xr0, $a2
	addi.d	$a5, $a0, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB13_6:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB13_6
# %bb.7:                                # %middle.block
	beq	$a3, $a1, .LBB13_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a4, .LBB13_12
.LBB13_9:                               # %vec.epilog.ph
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 31, 2
	slli.d	$a3, $a3, 2
	vreplgr2vr.w	$vr0, $a2
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $a0, 2
	.p2align	4, , 16
.LBB13_10:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB13_10
# %bb.11:                               # %vec.epilog.middle.block
	beq	$a3, $a1, .LBB13_14
.LBB13_12:                              # %for.body.preheader
	alsl.d	$a4, $a3, $a0, 2
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB13_13:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB13_13
.LBB13_14:                              # %for.cond2.preheader
	beq	$s0, $s1, .LBB13_28
# %bb.15:                               # %iter.check33
	bstrpick.d	$a2, $s1, 31, 0
	sub.d	$a3, $a2, $a1
	ori	$a4, $zero, 4
	bgeu	$a3, $a4, .LBB13_17
# %bb.16:
	move	$a4, $a1
	b	.LBB13_26
.LBB13_17:                              # %vector.main.loop.iter.check22
	ori	$a4, $zero, 16
	bgeu	$a3, $a4, .LBB13_19
# %bb.18:
	move	$a5, $zero
	b	.LBB13_23
.LBB13_19:                              # %vector.ph24
	andi	$a6, $a3, 12
	move	$a5, $a3
	bstrins.d	$a5, $zero, 3, 0
	add.d	$a4, $a5, $a1
	xvreplgr2vr.w	$xr0, $fp
	alsl.d	$a7, $a1, $a0, 2
	addi.d	$a7, $a7, 32
	move	$t0, $a5
	.p2align	4, , 16
.LBB13_20:                              # %vector.body28
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a7, -32
	xvst	$xr0, $a7, 0
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB13_20
# %bb.21:                               # %middle.block31
	beq	$a3, $a5, .LBB13_28
# %bb.22:                               # %vec.epilog.iter.check34
	beqz	$a6, .LBB13_26
.LBB13_23:                              # %vec.epilog.ph37
	move	$a6, $a3
	bstrins.d	$a6, $zero, 1, 0
	add.d	$a4, $a6, $a1
	vreplgr2vr.w	$vr0, $fp
	slli.d	$a7, $a5, 2
	alsl.d	$a1, $a1, $a7, 2
	add.d	$a1, $a0, $a1
	sub.d	$a5, $a5, $a6
	.p2align	4, , 16
.LBB13_24:                              # %vec.epilog.vector.body42
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a1, 0
	addi.d	$a5, $a5, 4
	addi.d	$a1, $a1, 16
	bnez	$a5, .LBB13_24
# %bb.25:                               # %vec.epilog.middle.block45
	beq	$a3, $a6, .LBB13_28
.LBB13_26:                              # %for.body5.preheader
	alsl.d	$a1, $a4, $a0, 2
	sub.d	$a2, $a2, $a4
	.p2align	4, , 16
.LBB13_27:                              # %for.body5
                                        # =>This Inner Loop Header: Depth=1
	st.w	$fp, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB13_27
.LBB13_28:                              # %for.end10
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end13:
	.size	make_data, .Lfunc_end13-make_data
                                        # -- End function
	.globl	make_list                       # -- Begin function make_list
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	make_list,@function
make_list:                              # @make_list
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
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.w	$a0, $a1, 0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$s3, %pc_hi20(nrow)
	ld.w	$a1, $s3, %pc_lo12(nrow)
	st.d	$zero, $a0, 8
	beqz	$a1, .LBB14_68
# %bb.1:                                # %entry
	pcalau12i	$s4, %pc_hi20(ncol)
	ld.w	$s0, $s4, %pc_lo12(ncol)
	beqz	$s0, .LBB14_68
# %bb.2:                                # %for.cond1.preheader.preheader
	move	$fp, $zero
	addi.d	$s5, $s2, -16
	addi.d	$s2, $s2, -4
	pcalau12i	$a2, %pc_hi20(wanted)
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	ori	$a2, $zero, 0
	lu32i.d	$a2, -1
	lu52i.d	$a2, $a2, 1023
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 72                    # 8-byte Folded Spill
	st.d	$s2, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	b	.LBB14_4
	.p2align	4, , 16
.LBB14_3:                               # %for.inc32.loopexit
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.w	$a1, $s3, %pc_lo12(nrow)
	addi.w	$fp, $fp, 1
	move	$s0, $s7
	beq	$fp, $a1, .LBB14_66
.LBB14_4:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_8 Depth 2
                                        #       Child Loop BB14_15 Depth 3
                                        #       Child Loop BB14_19 Depth 3
                                        #       Child Loop BB14_22 Depth 3
                                        #       Child Loop BB14_28 Depth 3
                                        #       Child Loop BB14_32 Depth 3
                                        #       Child Loop BB14_35 Depth 3
                                        #       Child Loop BB14_38 Depth 3
                                        #       Child Loop BB14_41 Depth 3
                                        #       Child Loop BB14_44 Depth 3
                                        #       Child Loop BB14_50 Depth 3
                                        #         Child Loop BB14_51 Depth 4
                                        #       Child Loop BB14_57 Depth 3
                                        #         Child Loop BB14_59 Depth 4
	beqz	$s0, .LBB14_65
# %bb.5:                                # %for.body3.lr.ph
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(wanted)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$s7, $zero
	b	.LBB14_8
	.p2align	4, , 16
.LBB14_6:                               # %if.else
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$a1, $s3, %pc_lo12(nrow)
	addi.d	$a1, $a1, -1
	maskeqz	$a2, $fp, $s7
	masknez	$a1, $a1, $s7
	or	$fp, $a1, $a2
.LBB14_7:                               # %if.end31
                                        #   in Loop: Header=BB14_8 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s4, %pc_lo12(ncol)
	addi.w	$s7, $s6, 1
	beq	$s7, $s0, .LBB14_3
.LBB14_8:                               # %for.body3
                                        #   Parent Loop BB14_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB14_15 Depth 3
                                        #       Child Loop BB14_19 Depth 3
                                        #       Child Loop BB14_22 Depth 3
                                        #       Child Loop BB14_28 Depth 3
                                        #       Child Loop BB14_32 Depth 3
                                        #       Child Loop BB14_35 Depth 3
                                        #       Child Loop BB14_38 Depth 3
                                        #       Child Loop BB14_41 Depth 3
                                        #       Child Loop BB14_44 Depth 3
                                        #       Child Loop BB14_50 Depth 3
                                        #         Child Loop BB14_51 Depth 4
                                        #       Child Loop BB14_57 Depth 3
                                        #         Child Loop BB14_59 Depth 4
	slli.d	$a0, $s0, 2
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s7, .LBB14_11
# %bb.9:                                # %iter.check132
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$a2, $s3, %pc_lo12(nrow)
	bstrpick.d	$a1, $s7, 31, 0
	ori	$a3, $zero, 4
	bgeu	$s7, $a3, .LBB14_12
# %bb.10:                               #   in Loop: Header=BB14_8 Depth=2
	move	$a3, $zero
	b	.LBB14_21
	.p2align	4, , 16
.LBB14_11:                              #   in Loop: Header=BB14_8 Depth=2
	move	$a1, $zero
	b	.LBB14_23
	.p2align	4, , 16
.LBB14_12:                              # %vector.main.loop.iter.check121
                                        #   in Loop: Header=BB14_8 Depth=2
	ori	$a3, $zero, 16
	bgeu	$s7, $a3, .LBB14_14
# %bb.13:                               #   in Loop: Header=BB14_8 Depth=2
	move	$a3, $zero
	b	.LBB14_18
.LBB14_14:                              # %vector.ph123
                                        #   in Loop: Header=BB14_8 Depth=2
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 31, 4
	slli.d	$a3, $a3, 4
	xvreplgr2vr.w	$xr0, $a2
	addi.d	$a5, $a0, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB14_15:                              # %vector.body127
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB14_15
# %bb.16:                               # %middle.block130
                                        #   in Loop: Header=BB14_8 Depth=2
	beq	$a3, $a1, .LBB14_23
# %bb.17:                               # %vec.epilog.iter.check133
                                        #   in Loop: Header=BB14_8 Depth=2
	beqz	$a4, .LBB14_21
.LBB14_18:                              # %vec.epilog.ph136
                                        #   in Loop: Header=BB14_8 Depth=2
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 31, 2
	slli.d	$a3, $a3, 2
	vreplgr2vr.w	$vr0, $a2
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $a0, 2
	.p2align	4, , 16
.LBB14_19:                              # %vec.epilog.vector.body141
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB14_19
# %bb.20:                               # %vec.epilog.middle.block144
                                        #   in Loop: Header=BB14_8 Depth=2
	beq	$a3, $a1, .LBB14_23
.LBB14_21:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB14_8 Depth=2
	sub.d	$a4, $a1, $a3
	alsl.d	$a3, $a3, $a0, 2
	.p2align	4, , 16
.LBB14_22:                              # %for.body.i
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a2, $a3, 0
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB14_22
.LBB14_23:                              # %iter.check
                                        #   in Loop: Header=BB14_8 Depth=2
	bstrpick.d	$s1, $s0, 31, 0
	sub.d	$a2, $s1, $a1
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB14_25
# %bb.24:                               #   in Loop: Header=BB14_8 Depth=2
	move	$a3, $a1
	b	.LBB14_34
	.p2align	4, , 16
.LBB14_25:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB14_8 Depth=2
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB14_27
# %bb.26:                               #   in Loop: Header=BB14_8 Depth=2
	move	$a4, $zero
	b	.LBB14_31
	.p2align	4, , 16
.LBB14_27:                              # %vector.ph105
                                        #   in Loop: Header=BB14_8 Depth=2
	andi	$a5, $a2, 12
	move	$a4, $a2
	bstrins.d	$a4, $zero, 3, 0
	add.d	$a3, $a1, $a4
	xvreplgr2vr.w	$xr0, $fp
	alsl.d	$a6, $a1, $a0, 2
	addi.d	$a6, $a6, 32
	move	$a7, $a4
	.p2align	4, , 16
.LBB14_28:                              # %vector.body107
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a6, -32
	xvst	$xr0, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB14_28
# %bb.29:                               # %middle.block110
                                        #   in Loop: Header=BB14_8 Depth=2
	beq	$a2, $a4, .LBB14_36
# %bb.30:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB14_8 Depth=2
	beqz	$a5, .LBB14_34
.LBB14_31:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB14_8 Depth=2
	move	$a5, $a2
	bstrins.d	$a5, $zero, 1, 0
	add.d	$a3, $a1, $a5
	vreplgr2vr.w	$vr0, $fp
	slli.d	$a1, $a1, 2
	alsl.d	$a1, $a4, $a1, 2
	add.d	$a1, $a0, $a1
	sub.d	$a4, $a4, $a5
	.p2align	4, , 16
.LBB14_32:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a1, 0
	addi.d	$a4, $a4, 4
	addi.d	$a1, $a1, 16
	bnez	$a4, .LBB14_32
# %bb.33:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB14_8 Depth=2
	beq	$a2, $a5, .LBB14_36
.LBB14_34:                              # %for.body5.i.preheader
                                        #   in Loop: Header=BB14_8 Depth=2
	sub.d	$a1, $s1, $a3
	alsl.d	$a2, $a3, $a0, 2
	.p2align	4, , 16
.LBB14_35:                              # %for.body5.i
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$fp, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB14_35
.LBB14_36:                              # %while.body.i.preheader
                                        #   in Loop: Header=BB14_8 Depth=2
	alsl.d	$a1, $s0, $a0, 2
	move	$a2, $s0
	ori	$a3, $zero, 8
	bltu	$s0, $a3, .LBB14_40
# %bb.37:                               # %vector.ph
                                        #   in Loop: Header=BB14_8 Depth=2
	move	$a3, $s0
	bstrins.d	$a3, $zero, 2, 0
	andi	$a2, $s0, 7
	addi.d	$a4, $a1, -16
	alsl.d	$a5, $s0, $s5, 2
	move	$a6, $a3
	.p2align	4, , 16
.LBB14_38:                              # %vector.body
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a4, 0
	vld	$vr1, $a4, -16
	vld	$vr2, $a5, 0
	vld	$vr3, $a5, -16
	vmin.w	$vr0, $vr0, $vr2
	vmin.w	$vr1, $vr1, $vr3
	vst	$vr0, $a4, 0
	vst	$vr1, $a4, -16
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, -32
	addi.d	$a5, $a5, -32
	bnez	$a6, .LBB14_38
# %bb.39:                               # %middle.block
                                        #   in Loop: Header=BB14_8 Depth=2
	beq	$a3, $s0, .LBB14_42
.LBB14_40:                              # %while.body.i.preheader148
                                        #   in Loop: Header=BB14_8 Depth=2
	alsl.d	$a3, $a2, $s2, 2
	alsl.d	$a4, $a2, $a0, 2
	addi.d	$a4, $a4, -4
	.p2align	4, , 16
.LBB14_41:                              # %while.body.i
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $a4, 0
	ld.w	$a6, $a3, 0
	addi.d	$a2, $a2, -1
	slt	$a7, $a5, $a6
	masknez	$a6, $a6, $a7
	maskeqz	$a5, $a5, $a7
	or	$a5, $a5, $a6
	st.w	$a5, $a4, 0
	addi.d	$a3, $a3, -4
	addi.d	$a4, $a4, -4
	bnez	$a2, .LBB14_41
.LBB14_42:                              # %while.cond.i.preheader
                                        #   in Loop: Header=BB14_8 Depth=2
	addi.w	$s6, $s0, -1
	beqz	$s0, .LBB14_6
# %bb.43:                               # %land.rhs.i.preheader
                                        #   in Loop: Header=BB14_8 Depth=2
	addi.d	$s8, $a1, -4
	alsl.d	$a1, $s0, $s2, 2
	move	$a3, $s8
	move	$a2, $s0
	.p2align	4, , 16
.LBB14_44:                              # %land.rhs.i
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a4, $a3, 0
	ld.w	$a5, $a1, 0
	bne	$a4, $a5, .LBB14_46
# %bb.45:                               # %while.cond.i
                                        #   in Loop: Header=BB14_44 Depth=3
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, -4
	addi.d	$a3, $a3, -4
	bnez	$a2, .LBB14_44
	b	.LBB14_6
	.p2align	4, , 16
.LBB14_46:                              # %equal_data.exit
                                        #   in Loop: Header=BB14_8 Depth=2
	blez	$a2, .LBB14_6
# %bb.47:                               # %if.then
                                        #   in Loop: Header=BB14_8 Depth=2
	move	$s5, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $s2, 8
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	and	$a1, $s6, $a0
	alsl.d	$a0, $a1, $s4, 2
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	alsl.d	$a1, $a1, $s5, 2
	slli.d	$a2, $s1, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$zero, $s3, 8
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s2, $s2, 8
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s4, $s3, 0
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB14_54
# %bb.48:                               # %while.cond.i38.preheader
                                        #   in Loop: Header=BB14_8 Depth=2
	pcalau12i	$a0, %pc_hi20(game_tree)
	addi.d	$a0, $a0, %pc_lo12(game_tree)
	b	.LBB14_50
	.p2align	4, , 16
.LBB14_49:                              # %equal_data.exit.i
                                        #   in Loop: Header=BB14_50 Depth=3
	addi.d	$a0, $a0, 24
.LBB14_50:                              # %while.cond.i38
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB14_51 Depth 4
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, -4
	move	$a2, $s8
	move	$a3, $s0
	.p2align	4, , 16
.LBB14_51:                              # %land.rhs.i.i
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        #       Parent Loop BB14_50 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a4, $a1, 0
	ld.w	$a5, $a2, 0
	bne	$a4, $a5, .LBB14_49
# %bb.52:                               # %while.cond.i.i
                                        #   in Loop: Header=BB14_51 Depth=4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bnez	$a3, .LBB14_51
# %bb.53:                               # %get_value.exit
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
.LBB14_54:                              # %if.end
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	or	$a0, $a1, $a0
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	bnez	$a0, .LBB14_63
# %bb.55:                               # %if.then19
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$a1, $s4, %pc_lo12(ncol)
	ld.w	$a0, $s3, %pc_lo12(nrow)
	addi.d	$s6, $a1, -1
	addi.d	$fp, $a0, -1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	beqz	$a4, .LBB14_7
# %bb.56:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB14_8 Depth=2
	alsl.d	$a3, $a1, $a0, 2
	slli.d	$a2, $a1, 2
	addi.d	$a3, $a3, -4
.LBB14_57:                              # %while.body.i40
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB14_59 Depth 4
	beqz	$a1, .LBB14_64
# %bb.58:                               # %land.rhs.i.i43.preheader
                                        #   in Loop: Header=BB14_57 Depth=3
	ld.d	$a5, $a4, 0
	add.d	$a5, $a5, $a2
	addi.d	$a5, $a5, -4
	move	$a7, $a3
	move	$a6, $a1
	.p2align	4, , 16
.LBB14_59:                              # %land.rhs.i.i43
                                        #   Parent Loop BB14_4 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        #       Parent Loop BB14_57 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t0, $a5, 0
	ld.w	$t1, $a7, 0
	bne	$t0, $t1, .LBB14_61
# %bb.60:                               # %while.cond.i.i41
                                        #   in Loop: Header=BB14_59 Depth=4
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, -4
	addi.d	$a5, $a5, -4
	bnez	$a6, .LBB14_59
	b	.LBB14_64
	.p2align	4, , 16
.LBB14_61:                              # %equal_data.exit.i48
                                        #   in Loop: Header=BB14_57 Depth=3
	blez	$a6, .LBB14_64
# %bb.62:                               # %while.cond.i49
                                        #   in Loop: Header=BB14_57 Depth=3
	ld.d	$a4, $a4, 8
	bnez	$a4, .LBB14_57
	b	.LBB14_7
.LBB14_63:                              #   in Loop: Header=BB14_8 Depth=2
	move	$s6, $s7
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	b	.LBB14_7
.LBB14_64:                              # %if.then23
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ori	$a2, $zero, 2
	st.w	$a2, $a1, 0
	b	.LBB14_7
	.p2align	4, , 16
.LBB14_65:                              #   in Loop: Header=BB14_4 Depth=1
	move	$s7, $zero
	addi.w	$fp, $fp, 1
	move	$s0, $s7
	bne	$fp, $a1, .LBB14_4
.LBB14_66:                              # %for.end34
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB14_69
# %bb.67:                               # %if.then37
	move	$a0, $fp
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a1, $a3, 0
	ori	$a2, $zero, 1
	sub.d	$a1, $a2, $a1
	st.w	$a1, $a3, 0
	b	.LBB14_70
.LBB14_68:                              # %for.end34.thread
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB14_69:
	move	$a0, $zero
.LBB14_70:                              # %if.end39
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
.Lfunc_end14:
	.size	make_list, .Lfunc_end14-make_list
                                        # -- End function
	.globl	make_play                       # -- Begin function make_play
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	make_play,@function
make_play:                              # @make_play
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
	st.w	$a0, $sp, 20
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$s3, %pc_hi20(ncol)
	ld.wu	$fp, $s3, %pc_lo12(ncol)
	move	$s7, $a0
	pcalau12i	$s4, %pc_hi20(game_tree)
	st.d	$zero, $s4, %pc_lo12(game_tree)
	addi.w	$s1, $fp, 0
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB15_29
# %bb.1:                                # %while.body.i.preheader.preheader
	move	$s0, $a0
	slli.d	$a2, $fp, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
	addi.d	$a0, $a0, -1
	st.w	$a0, $s0, 0
	pcalau12i	$s5, %pc_hi20(nrow)
	ori	$a0, $zero, 0
	lu32i.d	$a0, -1
	lu52i.d	$s8, $a0, 1023
	move	$fp, $s7
.LBB15_2:                               # %while.body.i.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_3 Depth 2
                                        #     Child Loop BB15_7 Depth 2
                                        #     Child Loop BB15_21 Depth 2
                                        #     Child Loop BB15_25 Depth 2
                                        #     Child Loop BB15_28 Depth 2
	move	$a1, $zero
	move	$a0, $s0
	.p2align	4, , 16
.LBB15_3:                               # %while.body.i
                                        #   Parent Loop BB15_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 0
	ld.w	$a3, $s5, %pc_lo12(nrow)
	bne	$a2, $a3, .LBB15_5
# %bb.4:                                # %if.end.i
                                        #   in Loop: Header=BB15_3 Depth=2
	ld.wu	$a2, $s3, %pc_lo12(ncol)
	addi.d	$a1, $a1, 1
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	bne	$a1, $a2, .LBB15_3
	b	.LBB15_29
	.p2align	4, , 16
.LBB15_5:                               # %while.body
                                        #   in Loop: Header=BB15_2 Depth=1
	ld.wu	$s6, $s3, %pc_lo12(ncol)
	addi.d	$a1, $a2, 1
	addi.w	$s2, $s6, 0
	st.w	$a1, $a0, 0
	beqz	$s2, .LBB15_9
# %bb.6:                                # %while.body.preheader.i
                                        #   in Loop: Header=BB15_2 Depth=1
	ld.w	$a1, $s5, %pc_lo12(nrow)
	move	$a0, $zero
	slli.d	$a2, $s6, 2
	.p2align	4, , 16
.LBB15_7:                               # %while.body.i15
                                        #   Parent Loop BB15_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a3, $a1
	ldx.w	$a1, $s0, $a0
	blt	$a3, $a1, .LBB15_2
# %bb.8:                                # %while.cond.i
                                        #   in Loop: Header=BB15_7 Depth=2
	addi.d	$a0, $a0, 4
	bne	$a2, $a0, .LBB15_7
.LBB15_9:                               # %if.then
                                        #   in Loop: Header=BB15_2 Depth=1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, %pc_lo12(game_tree)
	move	$s1, $a0
	st.d	$a0, $fp, 24
	bnez	$a1, .LBB15_11
# %bb.10:                               # %if.then6
                                        #   in Loop: Header=BB15_2 Depth=1
	st.d	$s1, $s4, %pc_lo12(game_tree)
.LBB15_11:                              # %if.end
                                        #   in Loop: Header=BB15_2 Depth=1
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beqz	$s6, .LBB15_13
# %bb.12:                               # %while.body.preheader.i21
                                        #   in Loop: Header=BB15_2 Depth=1
	addi.w	$a0, $s6, -1
	and	$a1, $a0, $s8
	alsl.d	$a0, $a1, $s2, 2
	alsl.d	$a1, $a1, $s0, 2
	slli.d	$a2, $s6, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB15_13:                              # %copy_data.exit
                                        #   in Loop: Header=BB15_2 Depth=1
	st.d	$s2, $s1, 8
	addi.d	$a1, $sp, 16
	addi.d	$a2, $sp, 20
	move	$a0, $s0
	pcaddu18i	$ra, %call36(make_list)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 24
	ld.w	$a2, $sp, 16
	st.d	$a0, $a1, 16
	st.w	$a2, $a1, 0
	st.d	$zero, $a1, 24
	ld.w	$a0, $sp, 20
	ld.d	$fp, $fp, 24
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB15_15
# %bb.14:                               # %copy_data.exit.if.end20_crit_edge
                                        #   in Loop: Header=BB15_2 Depth=1
	ld.w	$a0, $s3, %pc_lo12(ncol)
	bnez	$a0, .LBB15_2
	b	.LBB15_29
.LBB15_15:                              # %if.then17
                                        #   in Loop: Header=BB15_2 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s3, %pc_lo12(ncol)
	ld.w	$s1, $s5, %pc_lo12(nrow)
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB15_29
# %bb.16:                               # %iter.check
                                        #   in Loop: Header=BB15_2 Depth=1
	move	$s0, $a0
	bstrpick.d	$a0, $s2, 31, 0
	ori	$a1, $zero, 4
	bgeu	$s2, $a1, .LBB15_18
# %bb.17:                               #   in Loop: Header=BB15_2 Depth=1
	move	$a1, $zero
	b	.LBB15_27
.LBB15_18:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB15_2 Depth=1
	ori	$a1, $zero, 16
	bgeu	$s2, $a1, .LBB15_20
# %bb.19:                               #   in Loop: Header=BB15_2 Depth=1
	move	$a1, $zero
	b	.LBB15_24
.LBB15_20:                              # %vector.ph
                                        #   in Loop: Header=BB15_2 Depth=1
	move	$a3, $zero
	andi	$a2, $a0, 12
	bstrpick.d	$a1, $a0, 31, 4
	slli.d	$a1, $a1, 4
	xvreplgr2vr.w	$xr0, $s1
	slli.d	$a4, $a0, 2
	bstrpick.d	$a4, $a4, 33, 6
	slli.d	$a4, $a4, 6
.LBB15_21:                              # %vector.body
                                        #   Parent Loop BB15_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a5, $s0, $a3
	xvstx	$xr0, $s0, $a3
	addi.d	$a3, $a3, 64
	xvst	$xr0, $a5, 32
	bne	$a4, $a3, .LBB15_21
# %bb.22:                               # %middle.block
                                        #   in Loop: Header=BB15_2 Depth=1
	beq	$a1, $a0, .LBB15_2
# %bb.23:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB15_2 Depth=1
	beqz	$a2, .LBB15_27
.LBB15_24:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB15_2 Depth=1
	move	$a3, $a1
	bstrpick.d	$a1, $a0, 31, 2
	slli.d	$a1, $a1, 2
	vreplgr2vr.w	$vr0, $s1
	sub.d	$a2, $a3, $a1
	slli.d	$a3, $a3, 2
.LBB15_25:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB15_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vstx	$vr0, $s0, $a3
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	bnez	$a2, .LBB15_25
# %bb.26:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB15_2 Depth=1
	beq	$a1, $a0, .LBB15_2
.LBB15_27:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB15_2 Depth=1
	sub.d	$a0, $a0, $a1
	slli.d	$a1, $a1, 2
	.p2align	4, , 16
.LBB15_28:                              # %for.body.i
                                        #   Parent Loop BB15_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	stx.w	$s1, $s0, $a1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB15_28
	b	.LBB15_2
.LBB15_29:                              # %while.end
	ld.d	$s0, $s7, 24
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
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
.Lfunc_end15:
	.size	make_play, .Lfunc_end15-make_play
                                        # -- End function
	.globl	make_wanted                     # -- Begin function make_wanted
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	make_wanted,@function
make_wanted:                            # @make_wanted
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
	move	$fp, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(nrow)
	ld.w	$s5, $a1, %pc_lo12(nrow)
	st.d	$zero, $a0, 8
	beqz	$s5, .LBB16_47
# %bb.1:                                # %for.cond1.preheader.lr.ph
	pcalau12i	$a1, %pc_hi20(ncol)
	ld.wu	$s2, $a1, %pc_lo12(ncol)
	addi.w	$s1, $s2, 0
	beqz	$s1, .LBB16_47
# %bb.2:                                # %for.cond1.preheader.preheader
	move	$s8, $zero
	slli.d	$s4, $s1, 2
	addi.w	$a1, $s2, -1
	ori	$a2, $zero, 0
	lu32i.d	$a2, -1
	lu52i.d	$a2, $a2, 1023
	and	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	slli.d	$a1, $s2, 2
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	move	$s0, $s1
	bstrins.d	$s0, $zero, 2, 0
	andi	$a1, $s1, 7
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a1, $s4, -16
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	add.d	$a1, $fp, $a1
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	addi.d	$s3, $s4, -4
	addi.w	$a1, $zero, -4
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	addi.w	$a1, $zero, -16
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ori	$s6, $zero, 4
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	b	.LBB16_4
	.p2align	4, , 16
.LBB16_3:                               # %if.end17.thread
                                        #   in Loop: Header=BB16_4 Depth=1
	maskeqz	$a1, $s8, $t0
	addi.d	$a2, $s5, -1
	masknez	$a2, $a2, $t0
	or	$s8, $a2, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.w	$s8, $s8, 1
	beq	$s8, $s5, .LBB16_46
.LBB16_4:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_5 Depth 2
                                        #       Child Loop BB16_12 Depth 3
                                        #       Child Loop BB16_16 Depth 3
                                        #       Child Loop BB16_19 Depth 3
                                        #       Child Loop BB16_26 Depth 3
                                        #       Child Loop BB16_30 Depth 3
                                        #       Child Loop BB16_33 Depth 3
                                        #       Child Loop BB16_36 Depth 3
                                        #       Child Loop BB16_39 Depth 3
                                        #       Child Loop BB16_41 Depth 3
	move	$s7, $zero
	move	$a1, $zero
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
.LBB16_5:                               # %for.body3
                                        #   Parent Loop BB16_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB16_12 Depth 3
                                        #       Child Loop BB16_16 Depth 3
                                        #       Child Loop BB16_19 Depth 3
                                        #       Child Loop BB16_26 Depth 3
                                        #       Child Loop BB16_30 Depth 3
                                        #       Child Loop BB16_33 Depth 3
                                        #       Child Loop BB16_36 Depth 3
                                        #       Child Loop BB16_39 Depth 3
                                        #       Child Loop BB16_41 Depth 3
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	beqz	$t0, .LBB16_8
# %bb.6:                                # %iter.check112
                                        #   in Loop: Header=BB16_5 Depth=2
	xvreplgr2vr.w	$xr1, $s8
	vreplgr2vr.w	$vr2, $s8
	bgeu	$s7, $s6, .LBB16_9
# %bb.7:                                #   in Loop: Header=BB16_5 Depth=2
	move	$a1, $zero
	b	.LBB16_18
	.p2align	4, , 16
.LBB16_8:                               #   in Loop: Header=BB16_5 Depth=2
	move	$a2, $zero
	xvreplgr2vr.w	$xr1, $s8
	vreplgr2vr.w	$vr2, $s8
	b	.LBB16_21
	.p2align	4, , 16
.LBB16_9:                               # %vector.main.loop.iter.check101
                                        #   in Loop: Header=BB16_5 Depth=2
	xvreplgr2vr.w	$xr0, $s5
	ori	$a1, $zero, 16
	bgeu	$s7, $a1, .LBB16_11
# %bb.10:                               #   in Loop: Header=BB16_5 Depth=2
	move	$a1, $zero
	vreplgr2vr.w	$vr0, $s5
	b	.LBB16_15
.LBB16_11:                              # %vector.ph103
                                        #   in Loop: Header=BB16_5 Depth=2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	and	$a2, $s7, $a1
	andi	$a3, $s7, 12
	move	$a1, $s7
	bstrins.d	$a1, $zero, 3, 0
	addi.d	$a4, $a0, 32
	.p2align	4, , 16
.LBB16_12:                              # %vector.body107
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a4, -32
	xvst	$xr0, $a4, 0
	addi.d	$a2, $a2, -16
	addi.d	$a4, $a4, 64
	bnez	$a2, .LBB16_12
# %bb.13:                               # %middle.block110
                                        #   in Loop: Header=BB16_5 Depth=2
	move	$a2, $t0
	vreplgr2vr.w	$vr0, $s5
	beq	$s7, $a1, .LBB16_21
# %bb.14:                               # %vec.epilog.iter.check113
                                        #   in Loop: Header=BB16_5 Depth=2
	beqz	$a3, .LBB16_18
.LBB16_15:                              # %vec.epilog.ph116
                                        #   in Loop: Header=BB16_5 Depth=2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	and	$a2, $s7, $a2
	sub.d	$a2, $a1, $a2
	alsl.d	$a3, $a1, $a0, 2
	move	$a1, $s7
	bstrins.d	$a1, $zero, 1, 0
	.p2align	4, , 16
.LBB16_16:                              # %vec.epilog.vector.body121
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	bnez	$a2, .LBB16_16
# %bb.17:                               # %vec.epilog.middle.block124
                                        #   in Loop: Header=BB16_5 Depth=2
	move	$a2, $t0
	beq	$s7, $a1, .LBB16_21
.LBB16_18:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB16_5 Depth=2
	alsl.d	$a2, $a1, $a0, 2
	.p2align	4, , 16
.LBB16_19:                              # %for.body.i
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$s5, $a2, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	bne	$s7, $a1, .LBB16_19
# %bb.20:                               #   in Loop: Header=BB16_5 Depth=2
	move	$a2, $t0
.LBB16_21:                              # %iter.check
                                        #   in Loop: Header=BB16_5 Depth=2
	sub.d	$a1, $s2, $s7
	bgeu	$a1, $s6, .LBB16_23
# %bb.22:                               #   in Loop: Header=BB16_5 Depth=2
	move	$a3, $a2
	b	.LBB16_32
	.p2align	4, , 16
.LBB16_23:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB16_5 Depth=2
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB16_25
# %bb.24:                               #   in Loop: Header=BB16_5 Depth=2
	move	$a4, $zero
	b	.LBB16_29
	.p2align	4, , 16
.LBB16_25:                              # %vector.ph85
                                        #   in Loop: Header=BB16_5 Depth=2
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	and	$a6, $a4, $a3
	andi	$a5, $a1, 12
	move	$a4, $a1
	bstrins.d	$a4, $zero, 3, 0
	add.d	$a3, $a2, $a4
	alsl.d	$a7, $a2, $a0, 2
	addi.d	$a7, $a7, 32
	.p2align	4, , 16
.LBB16_26:                              # %vector.body87
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr1, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, 64
	bnez	$a6, .LBB16_26
# %bb.27:                               # %middle.block90
                                        #   in Loop: Header=BB16_5 Depth=2
	beq	$a1, $a4, .LBB16_34
# %bb.28:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB16_5 Depth=2
	beqz	$a5, .LBB16_32
.LBB16_29:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB16_5 Depth=2
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	and	$a6, $a5, $a3
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	add.d	$a3, $a2, $a5
	slli.d	$a2, $a2, 2
	alsl.d	$a2, $a4, $a2, 2
	add.d	$a2, $a0, $a2
	sub.d	$a4, $a4, $a6
	.p2align	4, , 16
.LBB16_30:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr2, $a2, 0
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 16
	bnez	$a4, .LBB16_30
# %bb.31:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB16_5 Depth=2
	beq	$a1, $a5, .LBB16_34
.LBB16_32:                              # %for.body5.i.preheader
                                        #   in Loop: Header=BB16_5 Depth=2
	sub.d	$a1, $s2, $a3
	alsl.d	$a2, $a3, $a0, 2
	.p2align	4, , 16
.LBB16_33:                              # %for.body5.i
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$s8, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB16_33
.LBB16_34:                              # %while.body.i.preheader
                                        #   in Loop: Header=BB16_5 Depth=2
	move	$a1, $s1
	ori	$a2, $zero, 8
	bltu	$s2, $a2, .LBB16_38
# %bb.35:                               # %vector.body.preheader
                                        #   in Loop: Header=BB16_5 Depth=2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	move	$a3, $s0
	.p2align	4, , 16
.LBB16_36:                              # %vector.body
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a1, 0
	vld	$vr1, $a1, -16
	vld	$vr2, $a2, 0
	vld	$vr3, $a2, -16
	vmin.w	$vr0, $vr0, $vr2
	vmin.w	$vr1, $vr1, $vr3
	vst	$vr0, $a1, 0
	vst	$vr1, $a1, -16
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, -32
	addi.d	$a2, $a2, -32
	bnez	$a3, .LBB16_36
# %bb.37:                               # %middle.block
                                        #   in Loop: Header=BB16_5 Depth=2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	move	$a3, $s3
	move	$a2, $s1
	beq	$s0, $s1, .LBB16_41
.LBB16_38:                              # %while.body.i.preheader127
                                        #   in Loop: Header=BB16_5 Depth=2
	addi.d	$a2, $fp, -4
	alsl.d	$a2, $a1, $a2, 2
	alsl.d	$a3, $a1, $a0, 2
	addi.d	$a3, $a3, -4
	.p2align	4, , 16
.LBB16_39:                              # %while.body.i
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a4, $a3, 0
	ld.w	$a5, $a2, 0
	addi.d	$a1, $a1, -1
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	bnez	$a1, .LBB16_39
# %bb.40:                               #   in Loop: Header=BB16_5 Depth=2
	move	$a3, $s3
	move	$a2, $s1
	.p2align	4, , 16
.LBB16_41:                              # %land.rhs.i
                                        #   Parent Loop BB16_4 Depth=1
                                        #     Parent Loop BB16_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a1, $a0, $a3
	ldx.w	$a4, $fp, $a3
	bne	$a1, $a4, .LBB16_43
# %bb.42:                               # %while.cond.i
                                        #   in Loop: Header=BB16_41 Depth=3
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, -4
	bnez	$a2, .LBB16_41
	b	.LBB16_3
	.p2align	4, , 16
.LBB16_43:                              # %equal_data.exit
                                        #   in Loop: Header=BB16_5 Depth=2
	blez	$a2, .LBB16_3
# %bb.44:                               # %if.end17
                                        #   in Loop: Header=BB16_5 Depth=2
	move	$s2, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $s6, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $s0
	move	$s0, $s4
	move	$s4, $a0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a1, $s2, $a1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$zero, $s3, 8
	ld.d	$s6, $s6, 8
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $s3, 0
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ori	$s6, $zero, 4
	move	$s4, $s0
	move	$s0, $s1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	move	$a0, $s2
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	addi.d	$s7, $s7, 1
	addi.w	$a0, $s2, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a2, $a2, -1
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	bne	$a1, $a0, .LBB16_5
	.p2align	4, , 16
# %bb.45:                               # %for.cond1.for.inc18_crit_edge
                                        #   in Loop: Header=BB16_4 Depth=1
	addi.w	$s8, $s8, 1
	bne	$s8, $s5, .LBB16_4
.LBB16_46:                              # %for.end20.loopexit40
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $a0, 8
	b	.LBB16_48
.LBB16_47:
	move	$fp, $zero
.LBB16_48:                              # %for.end20
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(wanted)
	st.d	$fp, $a0, %pc_lo12(wanted)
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
.Lfunc_end16:
	.size	make_wanted, .Lfunc_end16-make_wanted
                                        # -- End function
	.globl	get_good_move                   # -- Begin function get_good_move
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	get_good_move,@function
get_good_move:                          # @get_good_move
# %bb.0:                                # %entry
	beqz	$a0, .LBB17_14
# %bb.1:                                # %while.cond.preheader
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(ncol)
	ld.w	$s0, $a1, %pc_lo12(ncol)
	pcalau12i	$a1, %pc_hi20(game_tree)
	ld.d	$a2, $a1, %pc_lo12(game_tree)
	bstrpick.d	$fp, $s0, 31, 0
	slli.d	$a1, $s0, 2
	addi.d	$a3, $a1, -4
	b	.LBB17_3
	.p2align	4, , 16
.LBB17_2:                               # %get_value.exit
                                        #   in Loop: Header=BB17_3 Depth=1
	ld.w	$a4, $a4, 0
	beqz	$a4, .LBB17_11
.LBB17_3:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_6 Depth 2
                                        #       Child Loop BB17_7 Depth 3
	move	$a4, $a0
	ld.d	$a0, $a0, 8
	ld.d	$s1, $a4, 0
	beqz	$a0, .LBB17_11
# %bb.4:                                # %while.cond.i.preheader
                                        #   in Loop: Header=BB17_3 Depth=1
	move	$a4, $a2
	beqz	$s0, .LBB17_2
# %bb.5:                                # %land.rhs.i.i.lr.ph.preheader
                                        #   in Loop: Header=BB17_3 Depth=1
	add.d	$a5, $s1, $a3
	move	$a4, $a2
.LBB17_6:                               # %land.rhs.i.i.lr.ph
                                        #   Parent Loop BB17_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB17_7 Depth 3
	ld.d	$a6, $a4, 8
	add.d	$a6, $a6, $a3
	move	$t0, $a5
	move	$a7, $s0
	.p2align	4, , 16
.LBB17_7:                               # %land.rhs.i.i
                                        #   Parent Loop BB17_3 Depth=1
                                        #     Parent Loop BB17_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t1, $a6, 0
	ld.w	$t2, $t0, 0
	bne	$t1, $t2, .LBB17_9
# %bb.8:                                # %while.cond.i.i
                                        #   in Loop: Header=BB17_7 Depth=3
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, -4
	addi.d	$a6, $a6, -4
	bnez	$a7, .LBB17_7
	b	.LBB17_2
	.p2align	4, , 16
.LBB17_9:                               # %equal_data.exit.i
                                        #   in Loop: Header=BB17_6 Depth=2
	blez	$a7, .LBB17_2
# %bb.10:                               # %while.body.i
                                        #   in Loop: Header=BB17_6 Depth=2
	ld.d	$a4, $a4, 24
	b	.LBB17_6
.LBB17_11:                              # %while.end
	move	$a0, $a1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB17_13
# %bb.12:                               # %while.body.preheader.i
	addi.w	$a1, $s0, -1
	ori	$a2, $zero, 0
	lu32i.d	$a2, -1
	lu52i.d	$a2, $a2, 1023
	and	$a1, $a1, $a2
	alsl.d	$a3, $a1, $a0, 2
	alsl.d	$a1, $a1, $s1, 2
	slli.d	$a2, $fp, 2
	move	$fp, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB17_13:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB17_14:
	move	$a0, $zero
	ret
.Lfunc_end17:
	.size	get_good_move, .Lfunc_end17-get_good_move
                                        # -- End function
	.globl	get_winning_move                # -- Begin function get_winning_move
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	get_winning_move,@function
get_winning_move:                       # @get_winning_move
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.p2align	4, , 16
.LBB18_1:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a0
	ld.d	$a0, $a0, 24
	bnez	$a0, .LBB18_1
# %bb.2:                                # %while.end
	ld.d	$a1, $a1, 16
	beqz	$a1, .LBB18_15
# %bb.3:                                # %while.cond.preheader.i
	pcalau12i	$a0, %pc_hi20(ncol)
	ld.w	$s0, $a0, %pc_lo12(ncol)
	pcalau12i	$a0, %pc_hi20(game_tree)
	ld.d	$a2, $a0, %pc_lo12(game_tree)
	bstrpick.d	$fp, $s0, 31, 0
	slli.d	$a0, $s0, 2
	addi.d	$a3, $a0, -4
	b	.LBB18_5
	.p2align	4, , 16
.LBB18_4:                               # %get_value.exit.i
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.w	$a4, $a4, 0
	beqz	$a4, .LBB18_13
.LBB18_5:                               # %while.cond.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_8 Depth 2
                                        #       Child Loop BB18_9 Depth 3
	move	$a4, $a1
	ld.d	$a1, $a1, 8
	ld.d	$s1, $a4, 0
	beqz	$a1, .LBB18_13
# %bb.6:                                # %while.cond.i.i.preheader
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$a4, $a2
	beqz	$s0, .LBB18_4
# %bb.7:                                # %land.rhs.i.i.i.lr.ph.preheader
                                        #   in Loop: Header=BB18_5 Depth=1
	add.d	$a5, $s1, $a3
	move	$a4, $a2
.LBB18_8:                               # %land.rhs.i.i.i.lr.ph
                                        #   Parent Loop BB18_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB18_9 Depth 3
	ld.d	$a6, $a4, 8
	add.d	$a6, $a6, $a3
	move	$t0, $a5
	move	$a7, $s0
	.p2align	4, , 16
.LBB18_9:                               # %land.rhs.i.i.i
                                        #   Parent Loop BB18_5 Depth=1
                                        #     Parent Loop BB18_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t1, $a6, 0
	ld.w	$t2, $t0, 0
	bne	$t1, $t2, .LBB18_11
# %bb.10:                               # %while.cond.i.i.i
                                        #   in Loop: Header=BB18_9 Depth=3
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, -4
	addi.d	$a6, $a6, -4
	bnez	$a7, .LBB18_9
	b	.LBB18_4
	.p2align	4, , 16
.LBB18_11:                              # %equal_data.exit.i.i
                                        #   in Loop: Header=BB18_8 Depth=2
	blez	$a7, .LBB18_4
# %bb.12:                               # %while.body.i.i
                                        #   in Loop: Header=BB18_8 Depth=2
	ld.d	$a4, $a4, 24
	b	.LBB18_8
.LBB18_13:                              # %while.end.i
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB18_16
# %bb.14:                               # %while.body.preheader.i.i
	addi.w	$a1, $s0, -1
	ori	$a2, $zero, 0
	lu32i.d	$a2, -1
	lu52i.d	$a2, $a2, 1023
	and	$a1, $a1, $a2
	alsl.d	$a3, $a1, $a0, 2
	alsl.d	$a1, $a1, $s1, 2
	slli.d	$a2, $fp, 2
	move	$fp, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB18_16
.LBB18_15:
	move	$a0, $zero
.LBB18_16:                              # %get_good_move.exit
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end18:
	.size	get_winning_move, .Lfunc_end18-get_winning_move
                                        # -- End function
	.globl	where                           # -- Begin function where
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	where,@function
where:                                  # @where
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(ncol)
	ld.w	$a2, $a2, %pc_lo12(ncol)
	beqz	$a2, .LBB19_7
# %bb.1:                                # %land.rhs.i.lr.ph.preheader
	slli.d	$a3, $a2, 2
	addi.d	$a3, $a3, -4
	add.d	$a0, $a0, $a3
.LBB19_2:                               # %land.rhs.i.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_3 Depth 2
	ld.d	$a4, $a1, 8
	add.d	$a4, $a4, $a3
	move	$a6, $a0
	move	$a5, $a2
	.p2align	4, , 16
.LBB19_3:                               # %land.rhs.i
                                        #   Parent Loop BB19_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a7, $a4, 0
	ld.w	$t0, $a6, 0
	bne	$a7, $t0, .LBB19_5
# %bb.4:                                # %while.cond.i
                                        #   in Loop: Header=BB19_3 Depth=2
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, -4
	addi.d	$a4, $a4, -4
	bnez	$a5, .LBB19_3
	b	.LBB19_7
	.p2align	4, , 16
.LBB19_5:                               # %equal_data.exit
                                        #   in Loop: Header=BB19_2 Depth=1
	blez	$a5, .LBB19_7
# %bb.6:                                # %while.body
                                        #   in Loop: Header=BB19_2 Depth=1
	ld.d	$a1, $a1, 24
	b	.LBB19_2
.LBB19_7:                               # %while.end
	ld.d	$a0, $a1, 16
	ret
.Lfunc_end19:
	.size	where, .Lfunc_end19-where
                                        # -- End function
	.globl	get_real_move                   # -- Begin function get_real_move
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	get_real_move,@function
get_real_move:                          # @get_real_move
# %bb.0:                                # %entry
	move	$a4, $zero
	.p2align	4, , 16
.LBB20_1:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a3, 0
	ld.w	$a5, $a0, 0
	ld.w	$a6, $a1, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, 1
	beq	$a5, $a6, .LBB20_1
# %bb.2:                                # %while.end
	st.w	$a5, $a2, 0
	ret
.Lfunc_end20:
	.size	get_real_move, .Lfunc_end20-get_real_move
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	main,@function
main:                                   # @main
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
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.5)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.5)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$s0, %pc_hi20(ncol)
	ori	$a0, $zero, 7
	st.w	$a0, $s0, %pc_lo12(ncol)
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$fp, %pc_hi20(nrow)
	ori	$a0, $zero, 8
	st.w	$a0, $fp, %pc_lo12(nrow)
	ori	$a0, $zero, 1
	ori	$s1, $zero, 1
	pcaddu18i	$ra, %call36(make_play)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	ld.wu	$s5, $s0, %pc_lo12(ncol)
	ld.w	$s2, $fp, %pc_lo12(nrow)
	move	$fp, $a0
	addi.w	$s3, $s5, 0
	slli.d	$a0, $s3, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	beqz	$s3, .LBB21_3
# %bb.1:                                # %iter.check
	ori	$a0, $zero, 4
	bgeu	$s5, $a0, .LBB21_4
# %bb.2:
	move	$a0, $zero
	b	.LBB21_13
.LBB21_3:                               # %make_data.exit
	bnez	$s0, .LBB21_15
	b	.LBB21_40
.LBB21_4:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$s5, $a0, .LBB21_6
# %bb.5:
	move	$a0, $zero
	b	.LBB21_10
.LBB21_6:                               # %vector.ph
	andi	$a1, $s5, 12
	bstrpick.d	$a0, $s5, 31, 4
	slli.d	$a0, $a0, 4
	xvreplgr2vr.w	$xr0, $s2
	addi.d	$a2, $s0, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB21_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB21_7
# %bb.8:                                # %middle.block
	beq	$a0, $s5, .LBB21_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a1, .LBB21_13
.LBB21_10:                              # %vec.epilog.ph
	move	$a2, $a0
	bstrpick.d	$a0, $s5, 31, 2
	slli.d	$a0, $a0, 2
	vreplgr2vr.w	$vr0, $s2
	sub.d	$a1, $a2, $a0
	alsl.d	$a2, $a2, $s0, 2
	.p2align	4, , 16
.LBB21_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB21_11
# %bb.12:                               # %vec.epilog.middle.block
	beq	$a0, $s5, .LBB21_15
.LBB21_13:                              # %for.body.i.preheader
	sub.d	$a1, $s5, $a0
	alsl.d	$a0, $a0, $s0, 2
	.p2align	4, , 16
.LBB21_14:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s2, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB21_14
.LBB21_15:                              # %while.body.preheader
	pcalau12i	$s6, %pc_hi20(game_tree)
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$s1, $a0, %pc_lo12(.L.str.15)
	move	$s2, $zero
	ori	$a0, $zero, 0
	lu32i.d	$a0, -1
	lu52i.d	$a0, $a0, 1023
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	addi.w	$a1, $s5, 0
	slli.d	$a0, $a1, 2
	move	$a2, $fp
	beqz	$a1, .LBB21_22
	.p2align	4, , 16
.LBB21_16:                              # %land.rhs.i.i.lr.ph.preheader
	alsl.d	$a2, $a1, $s0, 2
	addi.d	$a3, $a2, -4
	move	$a2, $fp
.LBB21_17:                              # %land.rhs.i.i.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_18 Depth 2
	ld.d	$a4, $a2, 8
	add.d	$a4, $a4, $a0
	addi.d	$a4, $a4, -4
	move	$a6, $a3
	move	$a5, $a1
	.p2align	4, , 16
.LBB21_18:                              # %land.rhs.i.i
                                        #   Parent Loop BB21_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a7, $a4, 0
	ld.w	$t0, $a6, 0
	bne	$a7, $t0, .LBB21_20
# %bb.19:                               # %while.cond.i.i
                                        #   in Loop: Header=BB21_18 Depth=2
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, -4
	addi.d	$a4, $a4, -4
	bnez	$a5, .LBB21_18
	b	.LBB21_22
	.p2align	4, , 16
.LBB21_20:                              # %equal_data.exit.i
                                        #   in Loop: Header=BB21_17 Depth=1
	blez	$a5, .LBB21_22
# %bb.21:                               # %while.body.i
                                        #   in Loop: Header=BB21_17 Depth=1
	ld.d	$a2, $a2, 24
	b	.LBB21_17
	.p2align	4, , 16
.LBB21_22:                              # %where.exit
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_25 Depth 2
                                        #       Child Loop BB21_28 Depth 3
                                        #         Child Loop BB21_29 Depth 4
                                        #     Child Loop BB21_37 Depth 2
	ld.d	$a2, $a2, 16
	beqz	$a2, .LBB21_39
# %bb.23:                               # %while.cond.i18.preheader
                                        #   in Loop: Header=BB21_22 Depth=1
	ld.d	$a3, $s6, %pc_lo12(game_tree)
	xori	$s8, $s2, 1
	addi.w	$s4, $s5, 0
	b	.LBB21_25
	.p2align	4, , 16
.LBB21_24:                              # %get_value.exit.i
                                        #   in Loop: Header=BB21_25 Depth=2
	ld.w	$a4, $a4, 0
	beqz	$a4, .LBB21_33
.LBB21_25:                              # %while.cond.i18
                                        #   Parent Loop BB21_22 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB21_28 Depth 3
                                        #         Child Loop BB21_29 Depth 4
	move	$a4, $a2
	ld.d	$a2, $a2, 8
	ld.d	$s7, $a4, 0
	beqz	$a2, .LBB21_33
# %bb.26:                               # %while.cond.i.i20.preheader
                                        #   in Loop: Header=BB21_25 Depth=2
	move	$a4, $a3
	beqz	$s4, .LBB21_24
# %bb.27:                               # %land.rhs.i.i.i.lr.ph.preheader
                                        #   in Loop: Header=BB21_25 Depth=2
	add.d	$a4, $s7, $a0
	addi.d	$a5, $a4, -4
	move	$a4, $a3
.LBB21_28:                              # %land.rhs.i.i.i.lr.ph
                                        #   Parent Loop BB21_22 Depth=1
                                        #     Parent Loop BB21_25 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB21_29 Depth 4
	ld.d	$a6, $a4, 8
	add.d	$a6, $a6, $a0
	addi.d	$a6, $a6, -4
	move	$t0, $a5
	move	$a7, $a1
	.p2align	4, , 16
.LBB21_29:                              # %land.rhs.i.i.i
                                        #   Parent Loop BB21_22 Depth=1
                                        #     Parent Loop BB21_25 Depth=2
                                        #       Parent Loop BB21_28 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t1, $a6, 0
	ld.w	$t2, $t0, 0
	bne	$t1, $t2, .LBB21_31
# %bb.30:                               # %while.cond.i.i.i
                                        #   in Loop: Header=BB21_29 Depth=4
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, -4
	addi.d	$a6, $a6, -4
	bnez	$a7, .LBB21_29
	b	.LBB21_24
	.p2align	4, , 16
.LBB21_31:                              # %equal_data.exit.i.i
                                        #   in Loop: Header=BB21_28 Depth=3
	blez	$a7, .LBB21_24
# %bb.32:                               # %while.body.i.i
                                        #   in Loop: Header=BB21_28 Depth=3
	ld.d	$a4, $a4, 24
	b	.LBB21_28
	.p2align	4, , 16
.LBB21_33:                              # %while.end.i
                                        #   in Loop: Header=BB21_22 Depth=1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	beqz	$s4, .LBB21_35
# %bb.34:                               # %while.body.preheader.i.i
                                        #   in Loop: Header=BB21_22 Depth=1
	addi.w	$a0, $s5, -1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	and	$a1, $a0, $a1
	alsl.d	$a0, $a1, $s3, 2
	alsl.d	$a1, $a1, $s7, 2
	bstrpick.d	$a2, $s5, 31, 0
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB21_35:                              # %get_good_move.exit
                                        #   in Loop: Header=BB21_22 Depth=1
	beqz	$s3, .LBB21_39
# %bb.36:                               # %while.cond.i21.preheader
                                        #   in Loop: Header=BB21_22 Depth=1
	move	$a0, $zero
	addi.d	$a3, $zero, -1
	.p2align	4, , 16
.LBB21_37:                              # %while.cond.i21
                                        #   Parent Loop BB21_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s3, $a0
	ldx.w	$a1, $s0, $a0
	addi.w	$a3, $a3, 1
	addi.d	$a0, $a0, 4
	beq	$a2, $a1, .LBB21_37
# %bb.38:                               # %if.end
                                        #   in Loop: Header=BB21_22 Depth=1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.w	$s5, $a0, %pc_lo12(ncol)
	move	$s0, $s3
	move	$s2, $s8
	addi.w	$a1, $s5, 0
	slli.d	$a0, $a1, 2
	move	$a2, $fp
	bnez	$a1, .LBB21_16
	b	.LBB21_22
.LBB21_39:                              # %while.end.loopexit
	xori	$s1, $s2, 1
.LBB21_40:                              # %while.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(dump_play)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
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
.Lfunc_end21:
	.size	main, .Lfunc_end21-main
                                        # -- End function
	.type	ncol,@object                    # @ncol
	.bss
	.globl	ncol
	.p2align	2, 0x0
ncol:
	.word	0                               # 0x0
	.size	ncol, 4

	.type	nrow,@object                    # @nrow
	.globl	nrow
	.p2align	2, 0x0
nrow:
	.word	0                               # 0x0
	.size	nrow, 4

	.type	game_tree,@object               # @game_tree
	.globl	game_tree
	.p2align	3, 0x0
game_tree:
	.dword	0
	.size	game_tree, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d"
	.size	.L.str, 3

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"  value = %d\n"
	.size	.L.str.3, 14

	.type	wanted,@object                  # @wanted
	.bss
	.globl	wanted
	.p2align	3, 0x0
wanted:
	.dword	0
	.size	wanted, 8

	.type	.L.str.8,@object                # @.str.8
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.8:
	.asciz	" Selection : "
	.size	.L.str.8, 14

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"Enter number of Columns : "
	.size	.L.str.13, 27

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Enter number of Rows    : "
	.size	.L.str.14, 27

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"player %d plays at (%d,%d)\n"
	.size	.L.str.15, 28

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"player %d loses\n"
	.size	.L.str.16, 17

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	")"
	.size	.Lstr, 2

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"For state :"
	.size	.Lstr.1, 12

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"We get, in order :"
	.size	.Lstr.2, 19

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"Mode : 1 -> multiple first moves"
	.size	.Lstr.3, 33

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"       2 -> report game"
	.size	.Lstr.4, 24

	.type	.Lstr.5,@object                 # @str.5
.Lstr.5:
	.asciz	"       3 -> good positions"
	.size	.Lstr.5, 27

	.section	".note.GNU-stack","",@progbits
	.addrsig
