	.file	"sharp.c"
	.text
	.globl	cv_sharp                        # -- Begin function cv_sharp
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cv_sharp,@function
cv_sharp:                               # @cv_sharp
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
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s3, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $s3, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	ld.w	$a2, $s0, 0
	mul.w	$a1, $a2, $a1
	move	$s1, $a0
	blez	$a1, .LBB0_6
# %bb.1:                                # %for.body.lr.ph
	ld.d	$s2, $s0, 24
	alsl.d	$s4, $a1, $s2, 2
	pcalau12i	$s5, %pc_hi20(start_time)
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                # %if.else.i
                                        #   in Loop: Header=BB0_4 Depth=1
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	st.d	$a0, $s5, %pc_lo12(start_time)
	addi.w	$a3, $a1, -1
	move	$a0, $s2
	move	$a1, $fp
	move	$a2, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cb_recur_sharp)
	jirl	$ra, $ra, 0
.LBB0_3:                                # %cb_sharp.exit
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	alsl.d	$s2, $a1, $s2, 2
	move	$s1, $a0
	bgeu	$s2, $s4, .LBB0_6
.LBB0_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $fp, 12
	bnez	$a0, .LBB0_2
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $s3, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	b	.LBB0_3
.LBB0_6:                                # %for.end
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
.Lfunc_end0:
	.size	cv_sharp, .Lfunc_end0-cv_sharp
                                        # -- End function
	.globl	cb_sharp                        # -- Begin function cb_sharp
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	cb_sharp,@function
cb_sharp:                               # @cb_sharp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a1
	ld.w	$a1, $a1, 12
	move	$fp, $a0
	beqz	$a1, .LBB1_2
# %bb.1:                                # %if.else
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	pcalau12i	$a2, %pc_hi20(start_time)
	addi.w	$a3, $a1, -1
	st.d	$a0, $a2, %pc_lo12(start_time)
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $zero
	move	$a4, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(cb_recur_sharp)
	jr	$t8
.LBB1_2:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$a1, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(sf_addset)
	jr	$t8
.Lfunc_end1:
	.size	cb_sharp, .Lfunc_end1-cb_sharp
                                        # -- End function
	.globl	cb_recur_sharp                  # -- Begin function cb_recur_sharp
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	cb_recur_sharp,@function
cb_recur_sharp:                         # @cb_recur_sharp
# %bb.0:                                # %entry
	bne	$a2, $a3, .LBB2_2
# %bb.1:                                # %if.then
	ld.w	$a3, $a1, 0
	ld.d	$a1, $a1, 24
	mul.w	$a2, $a3, $a2
	alsl.d	$a1, $a2, $a1, 2
	pcaddu18i	$t8, %call36(sharp)
	jr	$t8
.LBB2_2:                                # %if.else
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a4
	add.d	$a4, $a3, $a2
	bstrpick.d	$a5, $a4, 31, 31
	add.w	$a4, $a4, $a5
	srai.d	$s1, $a4, 1
	addi.w	$s2, $fp, 1
	move	$s3, $a0
	move	$s4, $a1
	move	$s5, $a3
	move	$a3, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(cb_recur_sharp)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.d	$a2, $s1, 1
	move	$a0, $s3
	move	$a1, $s4
	move	$a3, $s5
	move	$a4, $s2
	pcaddu18i	$ra, %call36(cb_recur_sharp)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cv_intersect)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	move	$s2, $a0
	blt	$a1, $fp, .LBB2_5
# %bb.3:                                # %if.else
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	ld.wu	$a0, $a0, 0
	lu12i.w	$a1, 2
	and	$a0, $a0, $a1
	beqz	$a0, .LBB2_5
# %bb.4:                                # %if.then8
	ld.w	$s3, $s2, 12
	ld.w	$s4, $s0, 12
	ld.w	$s5, $s1, 12
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(start_time)
	ld.d	$a1, $a1, %pc_lo12(start_time)
	sub.d	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(util_print_time)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $fp
	move	$a2, $s3
	move	$a3, $s4
	move	$a4, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB2_5:                                # %if.end
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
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
	.size	cb_recur_sharp, .Lfunc_end2-cb_recur_sharp
                                        # -- End function
	.globl	sharp                           # -- Begin function sharp
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	sharp,@function
sharp:                                  # @sharp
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
	move	$s4, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s5, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s5, 80
	ld.d	$s0, $a0, 0
	ld.d	$s1, $a0, 8
	ld.d	$s2, $a0, 16
	ld.w	$a0, $s5, 4
	ld.w	$a1, $s5, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cdist0)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_7
# %bb.1:                                # %if.then
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 4
	blez	$a0, .LBB3_6
# %bb.2:                                # %for.body.lr.ph
	move	$s4, $zero
	move	$s6, $zero
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %for.inc
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$a0, $s5, 4
	addi.d	$s6, $s6, 1
	addi.d	$s4, $s4, 8
	bge	$s6, $a0, .LBB3_6
.LBB3_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 72
	ldx.d	$a2, $a0, $s4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(setp_empty)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_3
# %bb.5:                                # %if.then9
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $s5, 72
	ldx.d	$a2, $a0, $s4
	move	$a0, $s2
	move	$a1, $fp
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 12
	ld.w	$a1, $s3, 0
	ld.d	$a2, $s3, 24
	addi.d	$a3, $a0, 1
	st.w	$a3, $s3, 12
	mul.w	$a0, $a0, $a1
	alsl.d	$a0, $a0, $a2, 2
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	b	.LBB3_3
.LBB3_6:                                # %if.end16
	move	$a0, $s3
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
.LBB3_7:                                # %if.else
	move	$a0, $s3
	move	$a1, $fp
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
	pcaddu18i	$t8, %call36(sf_addset)
	jr	$t8
.Lfunc_end3:
	.size	sharp, .Lfunc_end3-sharp
                                        # -- End function
	.globl	make_disjoint                   # -- Begin function make_disjoint
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	make_disjoint,@function
make_disjoint:                          # @make_disjoint
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a1, $a2, $a1
	move	$s0, $a0
	blez	$a1, .LBB4_3
# %bb.1:                                # %for.body.preheader
	ld.d	$s1, $fp, 24
	alsl.d	$s2, $a1, $s1, 2
	.p2align	4, , 16
.LBB4_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cb_dsharp)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sf_append)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	alsl.d	$s1, $a1, $s1, 2
	move	$s0, $a0
	bltu	$s1, $s2, .LBB4_2
.LBB4_3:                                # %for.end
	move	$a0, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	make_disjoint, .Lfunc_end4-make_disjoint
                                        # -- End function
	.globl	cv_dsharp                       # -- Begin function cv_dsharp
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	cv_dsharp,@function
cv_dsharp:                              # @cv_dsharp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	ld.w	$a2, $s0, 0
	mul.w	$a1, $a2, $a1
	move	$s1, $a0
	blez	$a1, .LBB5_3
# %bb.1:                                # %for.body.preheader
	ld.d	$s2, $s0, 24
	alsl.d	$s3, $a1, $s2, 2
	.p2align	4, , 16
.LBB5_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cb_dsharp)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	alsl.d	$s2, $a1, $s2, 2
	move	$s1, $a0
	bltu	$s2, $s3, .LBB5_2
.LBB5_3:                                # %for.end
	move	$a0, $s1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	cv_dsharp, .Lfunc_end5-cv_dsharp
                                        # -- End function
	.globl	cb1_dsharp                      # -- Begin function cb1_dsharp
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	cb1_dsharp,@function
cb1_dsharp:                             # @cb1_dsharp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	pcalau12i	$a1, %got_pc_hi20(cube)
	ld.d	$a1, $a1, %got_pc_lo12(cube)
	ld.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a1, $a2, $a1
	move	$s1, $a0
	blez	$a1, .LBB6_3
# %bb.1:                                # %for.body.preheader
	ld.d	$s2, $fp, 24
	alsl.d	$s3, $a1, $s2, 2
	.p2align	4, , 16
.LBB6_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dsharp)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	alsl.d	$s2, $a1, $s2, 2
	move	$s1, $a0
	bltu	$s2, $s3, .LBB6_2
.LBB6_3:                                # %for.end
	move	$a0, $s1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	cb1_dsharp, .Lfunc_end6-cb1_dsharp
                                        # -- End function
	.globl	cb_dsharp                       # -- Begin function cb_dsharp
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	cb_dsharp,@function
cb_dsharp:                              # @cb_dsharp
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
	move	$fp, $a1
	ld.w	$a2, $a1, 12
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s4, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $s4, 0
	beqz	$a2, .LBB7_7
# %bb.1:                                # %if.else
	move	$a0, $a2
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a1, $s0, 0
	ld.d	$a2, $s0, 24
	addi.d	$a3, $a0, 1
	st.w	$a3, $s0, 12
	mul.w	$a0, $a0, $a1
	alsl.d	$a0, $a0, $a2, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.w	$a1, $fp, 0
	mul.w	$a0, $a1, $a0
	blez	$a0, .LBB7_8
# %bb.2:                                # %for.body.preheader
	ld.d	$s1, $fp, 24
	alsl.d	$s5, $a0, $s1, 2
	b	.LBB7_4
	.p2align	4, , 16
.LBB7_3:                                # %cb1_dsharp.exit
                                        #   in Loop: Header=BB7_4 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	alsl.d	$s1, $a0, $s1, 2
	move	$s0, $s2
	bgeu	$s1, $s5, .LBB7_9
.LBB7_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_6 Depth 2
	ld.w	$a0, $s0, 12
	ld.w	$a1, $s4, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	ld.w	$a2, $s0, 0
	mul.w	$a1, $a2, $a1
	move	$s2, $a0
	blez	$a1, .LBB7_3
# %bb.5:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$s3, $s0, 24
	alsl.d	$s6, $a1, $s3, 2
	.p2align	4, , 16
.LBB7_6:                                # %for.body.i
                                        #   Parent Loop BB7_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(dsharp)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	alsl.d	$s3, $a1, $s3, 2
	move	$s2, $a0
	bltu	$s3, $s6, .LBB7_6
	b	.LBB7_3
.LBB7_7:                                # %if.then
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$a1, $s1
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
	pcaddu18i	$t8, %call36(sf_addset)
	jr	$t8
.LBB7_8:
	move	$s2, $s0
.LBB7_9:                                # %if.end
	move	$a0, $s2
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
.Lfunc_end7:
	.size	cb_dsharp, .Lfunc_end7-cb_dsharp
                                        # -- End function
	.globl	dsharp                          # -- Begin function dsharp
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	dsharp,@function
dsharp:                                 # @dsharp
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
	move	$s2, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s5, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s5, 80
	ld.d	$s6, $a0, 0
	ld.w	$a0, $s5, 4
	ld.w	$a1, $s5, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cdist0)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB8_74
# %bb.1:                                # %if.then
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	ld.w	$s1, $s5, 0
	ori	$s3, $zero, 8
	ori	$s0, $zero, 33
	ori	$a0, $zero, 8
	blt	$s1, $s0, .LBB8_3
# %bb.2:                                # %cond.false
	addi.d	$a0, $s1, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB8_3:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s5, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	blt	$s4, $s0, .LBB8_5
# %bb.4:                                # %cond.false9
	addi.d	$a0, $s4, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$s3, $a0, 8
.LBB8_5:                                # %cond.end14
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	ld.w	$s3, $s5, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s3, $a1, .LBB8_7
# %bb.6:                                # %cond.false24
	addi.d	$a0, $s3, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB8_7:                                # %cond.end29
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, 4
	move	$s3, $a0
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	blez	$a1, .LBB8_67
# %bb.8:                                # %for.body.lr.ph
	move	$s7, $zero
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	sub.d	$a0, $s6, $a4
	addi.w	$a1, $zero, -64
	sltu	$a0, $a1, $a0
	nor	$a2, $s6, $zero
	add.d	$a2, $a2, $s3
	sltui	$a2, $a2, 63
	or	$a0, $a0, $a2
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	sub.d	$a0, $s6, $a3
	sltu	$a0, $a1, $a0
	or	$a0, $a0, $a2
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a0, $a4, -28
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $a4, -12
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a0, $a3, -28
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a0, $a3, -12
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s8, $zero, 1
	b	.LBB8_10
	.p2align	4, , 16
.LBB8_9:                                # %for.inc
                                        #   in Loop: Header=BB8_10 Depth=1
	ld.w	$a0, $s5, 4
	addi.d	$s7, $s7, 1
	bge	$s7, $a0, .LBB8_67
.LBB8_10:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_16 Depth 2
                                        #     Child Loop BB8_20 Depth 2
                                        #     Child Loop BB8_23 Depth 2
                                        #     Child Loop BB8_31 Depth 2
                                        #     Child Loop BB8_35 Depth 2
                                        #     Child Loop BB8_38 Depth 2
                                        #     Child Loop BB8_44 Depth 2
                                        #     Child Loop BB8_48 Depth 2
                                        #     Child Loop BB8_51 Depth 2
                                        #     Child Loop BB8_59 Depth 2
                                        #     Child Loop BB8_63 Depth 2
                                        #     Child Loop BB8_66 Depth 2
	ld.d	$a0, $s5, 72
	slli.d	$s1, $s7, 3
	ldx.d	$a1, $a0, $s1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(setp_disjoint)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB8_9
# %bb.11:                               # %iter.check197
                                        #   in Loop: Header=BB8_10 Depth=1
	ld.w	$a0, $fp, 12
	ld.d	$a1, $s5, 72
	ld.d	$s2, $fp, 24
	ld.w	$a3, $fp, 0
	addi.d	$a4, $a0, 1
	ldx.d	$a2, $a1, $s1
	st.w	$a4, $fp, 12
	mul.w	$s0, $a0, $a3
	move	$a1, $s4
	alsl.d	$s4, $s0, $s2, 2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s6, 0
	ld.d	$t1, $sp, 72                    # 8-byte Folded Reload
	ld.wu	$a1, $t1, 0
	srli.d	$a0, $a0, 10
	andi	$a2, $a1, 1023
	bstrins.d	$a1, $a0, 63, 10
	sltu	$a0, $zero, $a2
	sub.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 1
	sltui	$a3, $a0, 4
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	or	$a3, $a3, $a4
	andi	$a3, $a3, 1
	st.w	$a1, $s6, 0
	beqz	$a3, .LBB8_13
# %bb.12:                               #   in Loop: Header=BB8_10 Depth=1
	move	$a1, $a2
	b	.LBB8_22
.LBB8_13:                               # %vector.main.loop.iter.check184
                                        #   in Loop: Header=BB8_10 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB8_15
# %bb.14:                               #   in Loop: Header=BB8_10 Depth=1
	move	$a3, $zero
	b	.LBB8_19
.LBB8_15:                               # %vector.ph186
                                        #   in Loop: Header=BB8_10 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a5, $a2, $a5, 2
	addi.d	$a6, $s6, -28
	alsl.d	$a6, $a2, $a6, 2
	addi.d	$a7, $s3, -28
	alsl.d	$a7, $a2, $a7, 2
	move	$t0, $a3
	.p2align	4, , 16
.LBB8_16:                               # %vector.body188
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a7, 0
	xvld	$xr3, $a7, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$t0, $t0, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	bnez	$t0, .LBB8_16
# %bb.17:                               # %middle.block195
                                        #   in Loop: Header=BB8_10 Depth=1
	beq	$a0, $a3, .LBB8_24
# %bb.18:                               # %vec.epilog.iter.check198
                                        #   in Loop: Header=BB8_10 Depth=1
	beqz	$a4, .LBB8_22
.LBB8_19:                               # %vec.epilog.ph201
                                        #   in Loop: Header=BB8_10 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a6, $a2, $a3
	addi.d	$a2, $s6, -12
	add.d	$a2, $a2, $a6
	addi.d	$a3, $s3, -12
	add.d	$a3, $a3, $a6
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	add.d	$a6, $a7, $a6
	.p2align	4, , 16
.LBB8_20:                               # %vec.epilog.vector.body204
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a6, 0
	vld	$vr1, $a3, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a2, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	addi.d	$a6, $a6, -16
	bnez	$a5, .LBB8_20
# %bb.21:                               # %vec.epilog.middle.block209
                                        #   in Loop: Header=BB8_10 Depth=1
	beq	$a0, $a4, .LBB8_24
.LBB8_22:                               # %do.body.preheader
                                        #   in Loop: Header=BB8_10 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $t1, 2
	alsl.d	$a3, $a1, $s3, 2
	alsl.d	$a1, $a1, $s6, 2
	.p2align	4, , 16
.LBB8_23:                               # %do.body
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a3, 0
	and	$a4, $a5, $a4
	st.w	$a4, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a1, $a1, -4
	bltu	$s8, $a0, .LBB8_23
.LBB8_24:                               # %iter.check157
                                        #   in Loop: Header=BB8_10 Depth=1
	ld.wu	$a0, $s4, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	bgeu	$a0, $a3, .LBB8_26
# %bb.25:                               #   in Loop: Header=BB8_10 Depth=1
	move	$a1, $a2
	b	.LBB8_37
.LBB8_26:                               # %vector.memcheck140
                                        #   in Loop: Header=BB8_10 Depth=1
	add.d	$a3, $a1, $s0
	alsl.d	$a3, $a3, $s2, 2
	addi.d	$a4, $s6, 4
	alsl.d	$a4, $a2, $a4, 2
	bgeu	$a3, $a4, .LBB8_28
# %bb.27:                               # %vector.memcheck140
                                        #   in Loop: Header=BB8_10 Depth=1
	add.d	$a3, $s0, $a2
	alsl.d	$a3, $a3, $s2, 2
	addi.d	$a3, $a3, 4
	alsl.d	$a4, $a1, $s6, 2
	move	$a1, $a2
	bltu	$a4, $a3, .LBB8_37
.LBB8_28:                               # %vector.main.loop.iter.check144
                                        #   in Loop: Header=BB8_10 Depth=1
	slli.d	$a3, $s0, 2
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB8_30
# %bb.29:                               #   in Loop: Header=BB8_10 Depth=1
	move	$a4, $zero
	b	.LBB8_34
.LBB8_30:                               # %vector.ph146
                                        #   in Loop: Header=BB8_10 Depth=1
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	alsl.d	$a6, $a2, $a3, 2
	add.d	$a6, $s2, $a6
	addi.d	$a6, $a6, -28
	addi.d	$a7, $s6, -28
	alsl.d	$a7, $a2, $a7, 2
	move	$t0, $a4
	.p2align	4, , 16
.LBB8_31:                               # %vector.body148
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvld	$xr2, $a7, 0
	xvld	$xr3, $a7, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	bnez	$t0, .LBB8_31
# %bb.32:                               # %middle.block155
                                        #   in Loop: Header=BB8_10 Depth=1
	beq	$a0, $a4, .LBB8_39
# %bb.33:                               # %vec.epilog.iter.check158
                                        #   in Loop: Header=BB8_10 Depth=1
	beqz	$a5, .LBB8_37
.LBB8_34:                               # %vec.epilog.ph161
                                        #   in Loop: Header=BB8_10 Depth=1
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a6, $a4, $a5
	slli.d	$a7, $a2, 2
	slli.d	$t0, $a4, 2
	sub.d	$a4, $a7, $t0
	addi.d	$a7, $s6, -12
	add.d	$a4, $a7, $a4
	alsl.d	$a2, $a2, $a3, 2
	sub.d	$a2, $a2, $t0
	add.d	$a2, $s2, $a2
	addi.d	$a2, $a2, -12
	.p2align	4, , 16
.LBB8_35:                               # %vec.epilog.vector.body164
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vld	$vr1, $a4, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a2, 0
	addi.d	$a6, $a6, 4
	addi.d	$a4, $a4, -16
	addi.d	$a2, $a2, -16
	bnez	$a6, .LBB8_35
# %bb.36:                               # %vec.epilog.middle.block169
                                        #   in Loop: Header=BB8_10 Depth=1
	beq	$a0, $a5, .LBB8_39
	.p2align	4, , 16
.LBB8_37:                               # %do.body66.preheader
                                        #   in Loop: Header=BB8_10 Depth=1
	addi.d	$a0, $a1, 1
	slli.d	$a2, $a1, 2
	alsl.d	$a2, $s0, $a2, 2
	add.d	$a2, $s2, $a2
	alsl.d	$a1, $a1, $s6, 2
	.p2align	4, , 16
.LBB8_38:                               # %do.body66
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	or	$a3, $a4, $a3
	st.w	$a3, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s8, $a0, .LBB8_38
.LBB8_39:                               # %iter.check112
                                        #   in Loop: Header=BB8_10 Depth=1
	ld.d	$a0, $s5, 72
	ldx.d	$a2, $a0, $s1
	move	$a0, $s3
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s6, 0
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.wu	$a1, $t1, 0
	srli.d	$a0, $a0, 10
	andi	$a2, $a1, 1023
	bstrins.d	$a1, $a0, 63, 10
	sltu	$a0, $zero, $a2
	sub.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 1
	sltui	$a3, $a0, 4
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	or	$a3, $a3, $a4
	andi	$a3, $a3, 1
	st.w	$a1, $s6, 0
	beqz	$a3, .LBB8_41
# %bb.40:                               #   in Loop: Header=BB8_10 Depth=1
	move	$a1, $a2
	b	.LBB8_50
.LBB8_41:                               # %vector.main.loop.iter.check99
                                        #   in Loop: Header=BB8_10 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB8_43
# %bb.42:                               #   in Loop: Header=BB8_10 Depth=1
	move	$a3, $zero
	b	.LBB8_47
.LBB8_43:                               # %vector.ph101
                                        #   in Loop: Header=BB8_10 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a5, $a2, $a5, 2
	addi.d	$a6, $s6, -28
	alsl.d	$a6, $a2, $a6, 2
	addi.d	$a7, $s3, -28
	alsl.d	$a7, $a2, $a7, 2
	move	$t0, $a3
	.p2align	4, , 16
.LBB8_44:                               # %vector.body103
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a7, 0
	xvld	$xr3, $a7, -32
	xvandn.v	$xr0, $xr2, $xr0
	xvandn.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$t0, $t0, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	bnez	$t0, .LBB8_44
# %bb.45:                               # %middle.block110
                                        #   in Loop: Header=BB8_10 Depth=1
	beq	$a0, $a3, .LBB8_52
# %bb.46:                               # %vec.epilog.iter.check113
                                        #   in Loop: Header=BB8_10 Depth=1
	beqz	$a4, .LBB8_50
.LBB8_47:                               # %vec.epilog.ph116
                                        #   in Loop: Header=BB8_10 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a6, $a2, $a3
	addi.d	$a2, $s6, -12
	add.d	$a2, $a2, $a6
	addi.d	$a3, $s3, -12
	add.d	$a3, $a3, $a6
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	add.d	$a6, $a7, $a6
	.p2align	4, , 16
.LBB8_48:                               # %vec.epilog.vector.body119
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a6, 0
	vld	$vr1, $a3, 0
	vandn.v	$vr0, $vr1, $vr0
	vst	$vr0, $a2, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	addi.d	$a6, $a6, -16
	bnez	$a5, .LBB8_48
# %bb.49:                               # %vec.epilog.middle.block124
                                        #   in Loop: Header=BB8_10 Depth=1
	beq	$a0, $a4, .LBB8_52
.LBB8_50:                               # %do.body89.preheader
                                        #   in Loop: Header=BB8_10 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $t1, 2
	alsl.d	$a3, $a1, $s3, 2
	alsl.d	$a1, $a1, $s6, 2
	.p2align	4, , 16
.LBB8_51:                               # %do.body89
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a3, 0
	andn	$a4, $a4, $a5
	st.w	$a4, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a1, $a1, -4
	bltu	$s8, $a0, .LBB8_51
.LBB8_52:                               # %iter.check
                                        #   in Loop: Header=BB8_10 Depth=1
	ld.wu	$a0, $s4, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	bgeu	$a0, $a3, .LBB8_54
# %bb.53:                               #   in Loop: Header=BB8_10 Depth=1
	move	$a1, $a2
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	b	.LBB8_65
.LBB8_54:                               # %vector.memcheck
                                        #   in Loop: Header=BB8_10 Depth=1
	add.d	$a3, $a1, $s0
	alsl.d	$a3, $a3, $s2, 2
	addi.d	$a4, $s6, 4
	alsl.d	$a4, $a2, $a4, 2
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	bgeu	$a3, $a4, .LBB8_56
# %bb.55:                               # %vector.memcheck
                                        #   in Loop: Header=BB8_10 Depth=1
	add.d	$a3, $s0, $a2
	alsl.d	$a3, $a3, $s2, 2
	addi.d	$a3, $a3, 4
	alsl.d	$a4, $a1, $s6, 2
	move	$a1, $a2
	bltu	$a4, $a3, .LBB8_65
.LBB8_56:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB8_10 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB8_58
# %bb.57:                               #   in Loop: Header=BB8_10 Depth=1
	move	$a3, $zero
	b	.LBB8_62
.LBB8_58:                               # %vector.ph
                                        #   in Loop: Header=BB8_10 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	slli.d	$a5, $s0, 2
	alsl.d	$a5, $a2, $a5, 2
	add.d	$a5, $s2, $a5
	addi.d	$a5, $a5, -28
	addi.d	$a6, $s6, -28
	alsl.d	$a6, $a2, $a6, 2
	move	$a7, $a3
	.p2align	4, , 16
.LBB8_59:                               # %vector.body
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a6, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a5, 0
	xvst	$xr1, $a5, -32
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	bnez	$a7, .LBB8_59
# %bb.60:                               # %middle.block
                                        #   in Loop: Header=BB8_10 Depth=1
	beq	$a0, $a3, .LBB8_9
# %bb.61:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB8_10 Depth=1
	beqz	$a4, .LBB8_65
.LBB8_62:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB8_10 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a6, $a2, 2
	slli.d	$a7, $a3, 2
	sub.d	$a3, $a6, $a7
	addi.d	$a6, $s6, -12
	add.d	$a3, $a6, $a3
	slli.d	$a6, $s0, 2
	alsl.d	$a2, $a2, $a6, 2
	sub.d	$a2, $a2, $a7
	add.d	$a2, $s2, $a2
	addi.d	$a2, $a2, -12
	.p2align	4, , 16
.LBB8_63:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vld	$vr1, $a3, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a2, 0
	addi.d	$a5, $a5, 4
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, -16
	bnez	$a5, .LBB8_63
# %bb.64:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB8_10 Depth=1
	beq	$a0, $a4, .LBB8_9
	.p2align	4, , 16
.LBB8_65:                               # %do.body109.preheader
                                        #   in Loop: Header=BB8_10 Depth=1
	addi.d	$a0, $a1, 1
	slli.d	$a2, $a1, 2
	alsl.d	$a2, $s0, $a2, 2
	add.d	$a2, $s2, $a2
	alsl.d	$a1, $a1, $s6, 2
	.p2align	4, , 16
.LBB8_66:                               # %do.body109
                                        #   Parent Loop BB8_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	or	$a3, $a4, $a3
	st.w	$a3, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s8, $a0, .LBB8_66
	b	.LBB8_9
.LBB8_67:                               # %for.end
	beqz	$s4, .LBB8_69
# %bb.68:                               # %if.then124
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_69:                               # %if.end125
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beqz	$a0, .LBB8_71
# %bb.70:                               # %if.then127
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_71:                               # %if.end128
	beqz	$s3, .LBB8_73
# %bb.72:                               # %if.then130
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_73:                               # %if.end133
	move	$a0, $fp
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
.LBB8_74:                               # %if.else
	move	$a0, $fp
	move	$a1, $s0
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
	pcaddu18i	$t8, %call36(sf_addset)
	jr	$t8
.Lfunc_end8:
	.size	dsharp, .Lfunc_end8-dsharp
                                        # -- End function
	.globl	cv_intersect                    # -- Begin function cv_intersect
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	cv_intersect,@function
cv_intersect:                           # @cv_intersect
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
	move	$fp, $a1
	move	$s8, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s7, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $s7, 0
	ori	$a0, $zero, 500
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s8, 12
	ld.w	$a1, $s8, 0
	mul.w	$a2, $a1, $a2
	move	$s2, $a0
	blez	$a2, .LBB9_15
# %bb.1:                                # %for.body.lr.ph
	ld.d	$s1, $s8, 24
	ld.d	$s4, $s2, 24
	ld.w	$a0, $fp, 0
	move	$s3, $zero
	alsl.d	$a2, $a2, $s1, 2
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	b	.LBB9_4
	.p2align	4, , 16
.LBB9_2:                                # %for.inc32.loopexit
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.w	$a1, $s8, 0
.LBB9_3:                                # %for.inc32
                                        #   in Loop: Header=BB9_4 Depth=1
	alsl.d	$s1, $a1, $s1, 2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	bgeu	$s1, $a2, .LBB9_13
.LBB9_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_8 Depth 2
	ld.w	$a2, $fp, 12
	mul.w	$a2, $a0, $a2
	blez	$a2, .LBB9_3
# %bb.5:                                # %for.body10.preheader
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$s5, $fp, 24
	alsl.d	$s0, $a2, $s5, 2
	b	.LBB9_8
	.p2align	4, , 16
.LBB9_6:                                # %if.else23
                                        #   in Loop: Header=BB9_8 Depth=2
	ld.w	$a0, $s2, 0
	alsl.d	$s4, $a0, $s4, 2
.LBB9_7:                                # %for.inc
                                        #   in Loop: Header=BB9_8 Depth=2
	ld.w	$a0, $fp, 0
	alsl.d	$s5, $a0, $s5, 2
	bgeu	$s5, $s0, .LBB9_2
.LBB9_8:                                # %for.body10
                                        #   Parent Loop BB9_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cdist0)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB9_7
# %bb.9:                                # %if.then
                                        #   in Loop: Header=BB9_8 Depth=2
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 12
	ld.w	$a1, $s2, 8
	addi.w	$a0, $a0, 1
	st.w	$a0, $s2, 12
	blt	$a0, $a1, .LBB9_6
# %bb.10:                               # %if.then15
                                        #   in Loop: Header=BB9_8 Depth=2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	beqz	$s3, .LBB9_12
# %bb.11:                               # %if.else
                                        #   in Loop: Header=BB9_8 Depth=2
	move	$a0, $s3
	move	$a1, $s6
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	move	$s6, $a0
.LBB9_12:                               # %if.end
                                        #   in Loop: Header=BB9_8 Depth=2
	ld.w	$a1, $s7, 0
	ori	$a0, $zero, 500
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$s4, $a0, 24
	move	$s3, $s6
	b	.LBB9_7
.LBB9_13:                               # %for.end36
	beqz	$s3, .LBB9_15
# %bb.14:                               # %if.else40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s3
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
	pcaddu18i	$t8, %call36(sf_union)
	jr	$t8
.LBB9_15:                               # %if.then38
	move	$a0, $s2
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
	pcaddu18i	$t8, %call36(sf_contain)
	jr	$t8
.Lfunc_end9:
	.size	cv_intersect, .Lfunc_end9-cv_intersect
                                        # -- End function
	.type	start_time,@object              # @start_time
	.bss
	.globl	start_time
	.p2align	3, 0x0
start_time:
	.dword	0                               # 0x0
	.size	start_time, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"# SHARP[%d]: %4d = %4d x %4d, time = %s\n"
	.size	.L.str, 41

	.section	".note.GNU-stack","",@progbits
	.addrsig
