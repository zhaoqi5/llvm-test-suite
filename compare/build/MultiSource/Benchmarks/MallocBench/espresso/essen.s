	.file	"essen.c"
	.text
	.globl	essential                       # -- Begin function essential
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	essential,@function
essential:                              # @essential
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
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$s2, $a0, 0
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s0, $a1, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_active)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 12
	ld.w	$a2, $s2, 0
	mul.w	$a1, $a2, $a1
	move	$s3, $a0
	blez	$a1, .LBB0_10
# %bb.1:                                # %for.body.lr.ph
	ld.d	$s4, $s2, 24
	alsl.d	$fp, $a1, $s4, 2
	lu12i.w	$a0, 4
	ori	$s1, $a0, 1024
	ori	$s5, $zero, 1024
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB0_4
.LBB0_2:                                # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s4, 0
	bstrins.d	$a1, $zero, 13, 13
	st.w	$a1, $s4, 0
	ld.w	$a1, $s2, 16
	move	$s3, $a0
	addi.d	$a0, $a1, -1
	st.w	$a0, $s2, 16
	.p2align	4, , 16
.LBB0_3:                                # %for.inc
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s2, 0
	alsl.d	$s4, $a0, $s4, 2
	bgeu	$s4, $fp, .LBB0_10
.LBB0_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a0, $s4, 0
	and	$a0, $a0, $s1
	bne	$a0, $s5, .LBB0_3
# %bb.5:                                # %if.then5
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(sf_join)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cb_consensus)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cube2list)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cube_is_covered)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	move	$s8, $a0
	beqz	$a1, .LBB0_7
# %bb.6:                                # %if.then.i
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_7:                                # %essen_cube.exit
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	bnez	$s8, .LBB0_3
# %bb.8:                                # %if.then8
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 2
	beqz	$a0, .LBB0_2
# %bb.9:                                # %if.then11
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(pc1)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB0_2
.LBB0_10:                               # %for.end
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_inactive)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(sf_join)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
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
.Lfunc_end0:
	.size	essential, .Lfunc_end0-essential
                                        # -- End function
	.globl	essen_cube                      # -- Begin function essen_cube
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	essen_cube,@function
essen_cube:                             # @essen_cube
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s1, $a2
	move	$s0, $a1
	pcaddu18i	$ra, %call36(sf_join)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cb_consensus)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cube2list)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cube_is_covered)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	move	$s1, $a0
	beqz	$a1, .LBB1_2
# %bb.1:                                # %if.then
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %if.then8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	sltui	$s0, $s1, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	essen_cube, .Lfunc_end1-essen_cube
                                        # -- End function
	.globl	cb_consensus                    # -- Begin function cb_consensus
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	cb_consensus,@function
cb_consensus:                           # @cb_consensus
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
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	slli.w	$a0, $a0, 1
	pcalau12i	$a1, %got_pc_hi20(cube)
	ld.d	$s1, $a1, %got_pc_lo12(cube)
	ld.w	$a1, $s1, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s1, 0
	move	$s1, $a0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s2, $a1, .LBB2_2
# %bb.1:                                # %cond.false
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB2_2:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a1, $a2, $a1
	move	$s2, $a0
	blez	$a1, .LBB2_11
# %bb.3:                                # %for.body.preheader
	ld.d	$s3, $fp, 24
	alsl.d	$s4, $a1, $s3, 2
	ori	$s5, $zero, 1
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_4:                                # %sw.bb13
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(consensus)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
.LBB2_5:                                # %for.inc
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$s1, $a0
.LBB2_6:                                # %for.inc
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.w	$a0, $fp, 0
	alsl.d	$s3, $a0, $s3, 2
	bgeu	$s3, $s4, .LBB2_11
.LBB2_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	beq	$s3, $s0, .LBB2_6
# %bb.8:                                # %if.then
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $s3
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cdist01)
	jirl	$ra, $ra, 0
	beq	$a0, $s5, .LBB2_4
# %bb.9:                                # %if.then
                                        #   in Loop: Header=BB2_7 Depth=1
	bnez	$a0, .LBB2_6
# %bb.10:                               # %sw.bb
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cb_consensus_dist0)
	jirl	$ra, $ra, 0
	b	.LBB2_5
.LBB2_11:                               # %for.end
	beqz	$s2, .LBB2_13
# %bb.12:                               # %if.then18
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_13:                               # %if.end19
	move	$a0, $s1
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
	.size	cb_consensus, .Lfunc_end2-cb_consensus
                                        # -- End function
	.globl	cb_consensus_dist0              # -- Begin function cb_consensus_dist0
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	cb_consensus_dist0,@function
cb_consensus_dist0:                     # @cb_consensus_dist0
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
	move	$s0, $a2
	move	$s2, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s5, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s5, 80
	ld.d	$s3, $a0, 0
	ld.d	$s4, $a0, 8
	move	$a0, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(setp_implies)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_42
# %bb.1:                                # %if.end
	ld.w	$s1, $s5, 0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s1, $a1, .LBB3_3
# %bb.2:                                # %cond.false
	addi.d	$a0, $s1, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB3_3:                                # %iter.check
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s3, 0
	ld.wu	$a3, $s2, 0
	move	$s1, $a0
	srli.d	$a0, $a1, 10
	andi	$a2, $a3, 1023
	bstrins.d	$a3, $a0, 63, 10
	sltu	$a0, $zero, $a2
	sub.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 4
	st.w	$a3, $s3, 0
	bgeu	$a0, $a1, .LBB3_24
.LBB3_4:
	move	$a1, $a2
.LBB3_5:                                # %do.body.preheader
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s2, 2
	alsl.d	$a3, $a1, $s0, 2
	alsl.d	$a1, $a1, $s3, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB3_6:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	andn	$a5, $a5, $a6
	st.w	$a5, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a1, $a1, -4
	bltu	$a4, $a0, .LBB3_6
.LBB3_7:                                # %iter.check108
	ld.wu	$a0, $s4, 0
	ld.wu	$a1, $s2, 0
	srli.d	$a0, $a0, 10
	andi	$a2, $a1, 1023
	bstrins.d	$a1, $a0, 63, 10
	sltu	$a0, $zero, $a2
	sub.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	st.w	$a1, $s4, 0
	bgeu	$a0, $a3, .LBB3_28
.LBB3_8:
	move	$a1, $a2
.LBB3_9:                                # %do.body24.preheader
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s2, 2
	alsl.d	$a3, $a1, $s0, 2
	alsl.d	$a1, $a1, $s4, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB3_10:                               # %do.body24
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	and	$a5, $a6, $a5
	st.w	$a5, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a1, $a1, -4
	bltu	$a4, $a0, .LBB3_10
.LBB3_11:                               # %do.end36
	ld.w	$s7, $s5, 8
	ld.w	$a0, $s5, 4
	bge	$s7, $a0, .LBB3_32
# %bb.12:                               # %for.body.preheader
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s6, $zero
	sub.d	$a0, $s1, $s0
	addi.w	$a2, $zero, -32
	sltu	$a0, $a2, $a0
	sub.d	$a1, $s1, $s4
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	sltu	$a1, $a2, $a1
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$s8, $s4
	addi.d	$a0, $s4, -12
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s2, $zero, 1
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_13:                               # %do.end70
                                        #   in Loop: Header=BB3_15 Depth=1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$s6, $zero, 1
.LBB3_14:                               # %for.inc
                                        #   in Loop: Header=BB3_15 Depth=1
	ld.w	$a0, $s5, 4
	addi.d	$s7, $s7, 1
	bge	$s7, $a0, .LBB3_33
.LBB3_15:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_22 Depth 2
                                        #     Child Loop BB3_20 Depth 2
	ld.d	$a0, $s5, 72
	slli.d	$a1, $s7, 3
	ldx.d	$s4, $a0, $a1
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(setp_disjoint)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_14
# %bb.16:                               # %if.then43
                                        #   in Loop: Header=BB3_15 Depth=1
	ld.wu	$a0, $s1, 0
	ld.wu	$a1, $s0, 0
	srli.d	$a0, $a0, 10
	andi	$a6, $a1, 1023
	bstrins.d	$a1, $a0, 63, 10
	sltu	$a0, $zero, $a6
	sub.d	$a0, $a6, $a0
	addi.d	$a0, $a0, 1
	st.w	$a1, $s1, 0
	ori	$a1, $zero, 8
	bltu	$a0, $a1, .LBB3_18
# %bb.17:                               # %vector.memcheck132
                                        #   in Loop: Header=BB3_15 Depth=1
	sub.d	$a1, $s1, $s4
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	or	$a1, $a1, $a2
	beqz	$a1, .LBB3_21
.LBB3_18:                               #   in Loop: Header=BB3_15 Depth=1
	move	$a1, $a6
.LBB3_19:                               # %do.body51.preheader
                                        #   in Loop: Header=BB3_15 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a3, $a1, $s4, 2
	alsl.d	$a4, $a1, $s8, 2
	alsl.d	$a1, $a1, $s1, 2
	.p2align	4, , 16
.LBB3_20:                               # %do.body51
                                        #   Parent Loop BB3_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	ld.w	$a7, $a4, 0
	and	$a5, $a6, $a5
	andn	$a6, $a7, $a6
	or	$a5, $a6, $a5
	st.w	$a5, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a4, $a4, -4
	addi.d	$a1, $a1, -4
	bltu	$s2, $a0, .LBB3_20
	b	.LBB3_13
.LBB3_21:                               # %vector.ph138
                                        #   in Loop: Header=BB3_15 Depth=1
	move	$a2, $a0
	bstrins.d	$a2, $zero, 2, 0
	sub.d	$a1, $a6, $a2
	addi.d	$a3, $s0, -12
	alsl.d	$a3, $a6, $a3, 2
	addi.d	$a4, $s1, -12
	alsl.d	$a4, $a6, $a4, 2
	alsl.d	$a5, $a6, $s4, 2
	addi.d	$a5, $a5, -12
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a6, $a6, $a7, 2
	move	$a7, $a2
	.p2align	4, , 16
.LBB3_22:                               # %vector.body140
                                        #   Parent Loop BB3_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vld	$vr1, $a3, -16
	vld	$vr2, $a5, 0
	vld	$vr3, $a5, -16
	vld	$vr4, $a6, 0
	vld	$vr5, $a6, -16
	vbitsel.v	$vr0, $vr4, $vr0, $vr2
	vbitsel.v	$vr1, $vr5, $vr1, $vr3
	vst	$vr0, $a4, 0
	vst	$vr1, $a4, -16
	addi.d	$a7, $a7, -8
	addi.d	$a3, $a3, -32
	addi.d	$a4, $a4, -32
	addi.d	$a5, $a5, -32
	addi.d	$a6, $a6, -32
	bnez	$a7, .LBB3_22
# %bb.23:                               # %middle.block156
                                        #   in Loop: Header=BB3_15 Depth=1
	beq	$a0, $a2, .LBB3_13
	b	.LBB3_19
.LBB3_24:                               # %vector.memcheck
	sub.d	$a3, $s3, $s2
	addi.w	$a1, $zero, -64
	bltu	$a1, $a3, .LBB3_4
# %bb.25:                               # %vector.memcheck
	sub.d	$a3, $s3, $s0
	bltu	$a1, $a3, .LBB3_4
# %bb.26:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	slli.d	$a3, $a2, 2
	bgeu	$a0, $a1, .LBB3_47
# %bb.27:
	move	$a4, $zero
	b	.LBB3_51
.LBB3_28:                               # %vector.memcheck91
	sub.d	$a3, $s4, $s2
	addi.w	$a1, $zero, -64
	bltu	$a1, $a3, .LBB3_8
# %bb.29:                               # %vector.memcheck91
	sub.d	$a3, $s4, $s0
	bltu	$a1, $a3, .LBB3_8
# %bb.30:                               # %vector.main.loop.iter.check95
	ori	$a1, $zero, 16
	slli.d	$a3, $a2, 2
	bgeu	$a0, $a1, .LBB3_54
# %bb.31:
	move	$a4, $zero
	b	.LBB3_58
.LBB3_32:
	ori	$a0, $zero, 1
	bnez	$a0, .LBB3_34
	b	.LBB3_40
.LBB3_33:                               # %for.end.loopexit
	ld.w	$s7, $s5, 8
	sltui	$a0, $s6, 1
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	beqz	$a0, .LBB3_40
.LBB3_34:                               # %for.end
	blez	$s7, .LBB3_40
# %bb.35:                               # %iter.check183
	ld.wu	$a0, $s1, 0
	ld.wu	$a1, $s2, 0
	srli.d	$a0, $a0, 10
	andi	$a2, $a1, 1023
	bstrins.d	$a1, $a0, 63, 10
	sltu	$a0, $zero, $a2
	sub.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	st.w	$a1, $s1, 0
	bgeu	$a0, $a3, .LBB3_43
.LBB3_36:
	move	$a1, $a2
.LBB3_37:                               # %do.body84.preheader
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s2, 2
	alsl.d	$a3, $a1, $s0, 2
	alsl.d	$a1, $a1, $s1, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB3_38:                               # %do.body84
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	and	$a5, $a6, $a5
	st.w	$a5, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a1, $a1, -4
	bltu	$a4, $a0, .LBB3_38
.LBB3_39:                               # %if.end98.thread
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	b	.LBB3_41
.LBB3_40:                               # %if.end98
	beqz	$s1, .LBB3_42
.LBB3_41:                               # %if.then100
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_42:                               # %cleanup
	move	$a0, $fp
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
.LBB3_43:                               # %vector.memcheck166
	sub.d	$a3, $s1, $s2
	addi.w	$a1, $zero, -64
	bltu	$a1, $a3, .LBB3_36
# %bb.44:                               # %vector.memcheck166
	sub.d	$a3, $s1, $s0
	bltu	$a1, $a3, .LBB3_36
# %bb.45:                               # %vector.main.loop.iter.check170
	ori	$a1, $zero, 16
	slli.d	$a3, $a2, 2
	bgeu	$a0, $a1, .LBB3_61
# %bb.46:
	move	$a4, $zero
	b	.LBB3_65
.LBB3_47:                               # %vector.ph
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	addi.d	$t0, $a3, -28
	add.d	$a6, $s2, $t0
	add.d	$a7, $s3, $t0
	add.d	$t0, $s0, $t0
	move	$t1, $a4
	.p2align	4, , 16
.LBB3_48:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvandn.v	$xr0, $xr2, $xr0
	xvandn.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB3_48
# %bb.49:                               # %middle.block
	beq	$a0, $a4, .LBB3_7
# %bb.50:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB3_5
.LBB3_51:                               # %vec.epilog.ph
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a2, $a4, $a5
	slli.d	$a4, $a4, 2
	sub.d	$a3, $a3, $a4
	addi.d	$a6, $a3, -12
	add.d	$a3, $s3, $a6
	add.d	$a4, $s0, $a6
	add.d	$a6, $s2, $a6
	.p2align	4, , 16
.LBB3_52:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, 0
	vld	$vr1, $a4, 0
	vandn.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	addi.d	$a6, $a6, -16
	bnez	$a2, .LBB3_52
# %bb.53:                               # %vec.epilog.middle.block
	bne	$a0, $a5, .LBB3_5
	b	.LBB3_7
.LBB3_54:                               # %vector.ph97
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	addi.d	$t0, $a3, -28
	add.d	$a6, $s2, $t0
	add.d	$a7, $s4, $t0
	add.d	$t0, $s0, $t0
	move	$t1, $a4
	.p2align	4, , 16
.LBB3_55:                               # %vector.body99
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB3_55
# %bb.56:                               # %middle.block106
	beq	$a0, $a4, .LBB3_11
# %bb.57:                               # %vec.epilog.iter.check109
	beqz	$a5, .LBB3_9
.LBB3_58:                               # %vec.epilog.ph112
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a2, $a4, $a5
	slli.d	$a4, $a4, 2
	sub.d	$a3, $a3, $a4
	addi.d	$a6, $a3, -12
	add.d	$a3, $s4, $a6
	add.d	$a4, $s0, $a6
	add.d	$a6, $s2, $a6
	.p2align	4, , 16
.LBB3_59:                               # %vec.epilog.vector.body115
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, 0
	vld	$vr1, $a4, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	addi.d	$a6, $a6, -16
	bnez	$a2, .LBB3_59
# %bb.60:                               # %vec.epilog.middle.block120
	bne	$a0, $a5, .LBB3_9
	b	.LBB3_11
.LBB3_61:                               # %vector.ph172
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	addi.d	$t0, $a3, -28
	add.d	$a6, $s2, $t0
	add.d	$a7, $s1, $t0
	add.d	$t0, $s0, $t0
	move	$t1, $a4
	.p2align	4, , 16
.LBB3_62:                               # %vector.body174
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB3_62
# %bb.63:                               # %middle.block181
	beq	$a0, $a4, .LBB3_39
# %bb.64:                               # %vec.epilog.iter.check184
	beqz	$a5, .LBB3_37
.LBB3_65:                               # %vec.epilog.ph187
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a2, $a4, $a5
	slli.d	$a4, $a4, 2
	sub.d	$a3, $a3, $a4
	addi.d	$a6, $a3, -12
	add.d	$a3, $s1, $a6
	add.d	$a4, $s0, $a6
	add.d	$a6, $s2, $a6
	.p2align	4, , 16
.LBB3_66:                               # %vec.epilog.vector.body190
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, 0
	vld	$vr1, $a4, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	addi.d	$a6, $a6, -16
	bnez	$a2, .LBB3_66
# %bb.67:                               # %vec.epilog.middle.block195
	bne	$a0, $a5, .LBB3_37
	b	.LBB3_39
.Lfunc_end3:
	.size	cb_consensus_dist0, .Lfunc_end3-cb_consensus_dist0
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"ESSENTIAL: %s\n"
	.size	.L.str, 15

	.section	".note.GNU-stack","",@progbits
	.addrsig
