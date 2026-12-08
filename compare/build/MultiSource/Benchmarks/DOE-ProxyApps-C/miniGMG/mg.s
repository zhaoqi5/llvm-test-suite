	.file	"mg.c"
	.text
	.globl	create_subdomain                # -- Begin function create_subdomain
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	create_subdomain,@function
create_subdomain:                       # @create_subdomain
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
	ld.d	$s3, $sp, 152
	ld.d	$t0, $sp, 144
	move	$s0, $a7
	move	$s5, $a2
	move	$s6, $a1
	st.w	$s3, $a0, 24
	st.d	$t0, $sp, 48                    # 8-byte Folded Spill
	st.w	$t0, $a0, 28
	st.w	$a1, $a0, 0
	st.w	$a2, $a0, 4
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.w	$a3, $a0, 8
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.w	$a4, $a0, 12
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	st.w	$a5, $a0, 16
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	st.w	$a6, $a0, 20
	addi.d	$s7, $a0, 248
	ori	$a0, $zero, 216
	mul.d	$fp, $s3, $a0
	ori	$a1, $zero, 64
	move	$a0, $s7
	move	$a2, $fp
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	blez	$s3, .LBB0_6
# %bb.1:                                # %for.body.lr.ph
	addi.d	$s2, $s3, -1
	ori	$a0, $zero, 1
	bstrpick.d	$s1, $s2, 31, 0
	bne	$s3, $a0, .LBB0_7
# %bb.2:
	move	$s8, $zero
.LBB0_3:                                # %for.body.peel
	bne	$s8, $s1, .LBB0_5
# %bb.4:                                # %if.then.peel
	pcaddu18i	$ra, %call36(IterativeSolver_NumGrids)
	jirl	$ra, $ra, 0
	add.w	$s0, $a0, $s0
.LBB0_5:                                # %if.end.peel
	ld.d	$a0, $s7, 0
	ori	$a1, $zero, 216
	mul.d	$a1, $s8, $a1
	add.d	$a0, $a0, $a1
	sra.w	$a2, $s6, $s8
	sra.w	$a3, $s5, $s8
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sra.w	$a4, $a1, $s8
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	sra.w	$a5, $a1, $s8
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	sra.w	$a6, $a1, $s8
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	sra.w	$a7, $a1, $s8
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a1, $sp, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(create_box)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$fp, $fp, $a0
.LBB0_6:                                # %for.end
	addi.w	$a0, $fp, 0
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
.LBB0_7:                                # %for.body.lr.ph.split
	move	$s3, $zero
	move	$s4, $zero
	move	$s8, $zero
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %if.end
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$a0, $s7, 0
	add.d	$a0, $a0, $s3
	sra.w	$a2, $s6, $s4
	sra.w	$a3, $s5, $s4
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	sra.w	$a4, $a4, $s4
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	sra.w	$a5, $a5, $s4
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	sra.w	$a6, $a6, $s4
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	sra.w	$a7, $a7, $s4
	ld.d	$t0, $sp, 48                    # 8-byte Folded Reload
	st.d	$t0, $sp, 0
	pcaddu18i	$ra, %call36(create_box)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$fp, $fp, $a0
	addi.d	$s8, $s8, 1
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 216
	beq	$s2, $s8, .LBB0_3
.LBB0_9:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $s0
	bne	$s1, $s8, .LBB0_8
# %bb.10:                               # %if.then
                                        #   in Loop: Header=BB0_9 Depth=1
	pcaddu18i	$ra, %call36(IterativeSolver_NumGrids)
	jirl	$ra, $ra, 0
	add.w	$a1, $a0, $s0
	b	.LBB0_8
.Lfunc_end0:
	.size	create_subdomain, .Lfunc_end0-create_subdomain
                                        # -- End function
	.globl	destroy_subdomain               # -- Begin function destroy_subdomain
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	destroy_subdomain,@function
destroy_subdomain:                      # @destroy_subdomain
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 24
	blez	$a0, .LBB1_3
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 248
	add.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(destroy_box)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 24
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 216
	blt	$s1, $a0, .LBB1_2
.LBB1_3:                                # %for.end
	ld.d	$a0, $fp, 248
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end1:
	.size	destroy_subdomain, .Lfunc_end1-destroy_subdomain
                                        # -- End function
	.globl	calculate_neighboring_subdomain_index # -- Begin function calculate_neighboring_subdomain_index
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	calculate_neighboring_subdomain_index,@function
calculate_neighboring_subdomain_index:  # @calculate_neighboring_subdomain_index
# %bb.0:                                # %entry
	ld.w	$a7, $a0, 1560
	add.d	$a1, $a4, $a1
	add.w	$a1, $a1, $a7
	mod.w	$a1, $a1, $a7
	add.d	$a2, $a5, $a2
	add.d	$a3, $a6, $a3
	fld.d	$fa0, $a0, 1564
	ld.w	$a0, $a0, 1564
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $a3, 1
	vadd.w	$vr1, $vr1, $vr0
	vpickve2gr.w	$a2, $vr1, 0
	vpickve2gr.w	$a3, $vr0, 0
	mod.w	$a2, $a2, $a3
	vpickve2gr.w	$a3, $vr1, 1
	vpickve2gr.w	$a4, $vr0, 1
	mod.w	$a3, $a3, $a4
	mul.d	$a0, $a3, $a0
	add.d	$a0, $a0, $a2
	mul.d	$a0, $a0, $a7
	add.w	$a0, $a0, $a1
	ret
.Lfunc_end2:
	.size	calculate_neighboring_subdomain_index, .Lfunc_end2-calculate_neighboring_subdomain_index
                                        # -- End function
	.globl	calculate_neighboring_subdomain_rank # -- Begin function calculate_neighboring_subdomain_rank
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	calculate_neighboring_subdomain_rank,@function
calculate_neighboring_subdomain_rank:   # @calculate_neighboring_subdomain_rank
# %bb.0:                                # %entry
	ld.w	$t0, $a0, 1584
	beqz	$t0, .LBB3_3
# %bb.1:                                # %if.then
	ld.w	$t0, $a0, 1560
	mul.d	$t0, $t0, $a7
	add.d	$t1, $a4, $a1
	add.w	$t1, $t1, $t0
	addi.w	$t0, $zero, -1
	bltz	$t1, .LBB3_9
# %bb.2:                                # %if.end
	ld.w	$t2, $a0, 1572
	bge	$t1, $t2, .LBB3_9
.LBB3_3:                                # %if.end14
	ld.w	$t0, $a0, 1588
	ld.d	$t1, $sp, 0
	beqz	$t0, .LBB3_6
# %bb.4:                                # %if.then17
	ld.w	$t0, $a0, 1564
	mul.d	$t0, $t0, $t1
	add.d	$t2, $a5, $a2
	add.w	$t2, $t2, $t0
	addi.w	$t0, $zero, -1
	bltz	$t2, .LBB3_9
# %bb.5:                                # %if.end25
	ld.w	$t3, $a0, 1576
	bge	$t2, $t3, .LBB3_9
.LBB3_6:                                # %if.end36
	ld.d	$t2, $sp, 8
	ld.w	$t0, $a0, 1592
	ld.w	$t3, $a0, 1568
	beqz	$t0, .LBB3_10
# %bb.7:                                # %if.then39
	mul.d	$t0, $t3, $t2
	add.d	$a3, $a6, $a3
	add.w	$a6, $a3, $t0
	addi.w	$t0, $zero, -1
	bltz	$a6, .LBB3_9
# %bb.8:                                # %if.end47
	ld.w	$t4, $a0, 1580
	blt	$a6, $t4, .LBB3_11
.LBB3_9:                                # %return
	move	$a0, $t0
	ret
.LBB3_10:                               # %if.end36.if.end58_crit_edge
	add.d	$a3, $a6, $a3
.LBB3_11:                               # %if.end58
	add.w	$a1, $a4, $a1
	ld.w	$a4, $a0, 1560
	srli.d	$a6, $a1, 31
	ld.w	$t0, $a0, 1548
	add.d	$a6, $a7, $a6
	slt	$a1, $a1, $a4
	xori	$a1, $a1, 1
	add.d	$a4, $a6, $t0
	add.w	$a1, $a4, $a1
	mod.w	$a1, $a1, $t0
	add.d	$a2, $a5, $a2
	fld.s	$fa0, $a0, 1564
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $a3, 1
	vsrai.w	$vr2, $vr1, 31
	vinsgr2vr.w	$vr0, $t3, 1
	vsle.w	$vr0, $vr0, $vr1
	fld.d	$fa1, $a0, 1552
	vinsgr2vr.w	$vr3, $t1, 0
	vinsgr2vr.w	$vr3, $t2, 1
	ld.w	$a0, $a0, 1552
	vadd.w	$vr2, $vr2, $vr1
	vadd.w	$vr2, $vr3, $vr2
	vsub.w	$vr0, $vr2, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	vpickve2gr.w	$a3, $vr1, 0
	mod.w	$a2, $a2, $a3
	vpickve2gr.w	$a3, $vr0, 1
	vpickve2gr.w	$a4, $vr1, 1
	mod.w	$a3, $a3, $a4
	mul.d	$a0, $a3, $a0
	add.d	$a0, $a0, $a2
	mul.d	$a0, $a0, $t0
	add.w	$t0, $a0, $a1
	move	$a0, $t0
	ret
.Lfunc_end3:
	.size	calculate_neighboring_subdomain_rank, .Lfunc_end3-calculate_neighboring_subdomain_rank
                                        # -- End function
	.globl	create_domain                   # -- Begin function create_domain
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	create_domain,@function
create_domain:                          # @create_domain
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -768
	st.d	$ra, $sp, 760                   # 8-byte Folded Spill
	st.d	$fp, $sp, 752                   # 8-byte Folded Spill
	st.d	$s0, $sp, 744                   # 8-byte Folded Spill
	st.d	$s1, $sp, 736                   # 8-byte Folded Spill
	st.d	$s2, $sp, 728                   # 8-byte Folded Spill
	st.d	$s3, $sp, 720                   # 8-byte Folded Spill
	st.d	$s4, $sp, 712                   # 8-byte Folded Spill
	st.d	$s5, $sp, 704                   # 8-byte Folded Spill
	st.d	$s6, $sp, 696                   # 8-byte Folded Spill
	st.d	$s7, $sp, 688                   # 8-byte Folded Spill
	st.d	$s8, $sp, 680                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 816
	ld.d	$fp, $sp, 784
	ld.d	$s1, $sp, 808
	move	$s7, $a7
	st.d	$a6, $sp, 448                   # 8-byte Folded Spill
	st.d	$a5, $sp, 480                   # 8-byte Folded Spill
	st.d	$a4, $sp, 488                   # 8-byte Folded Spill
	move	$s5, $a3
	move	$s6, $a2
	move	$s4, $a0
	st.w	$fp, $a0, 1596
	st.d	$a1, $sp, 376                   # 8-byte Folded Spill
	st.d	$t0, $sp, 256                   # 8-byte Folded Spill
	bnez	$fp, .LBB4_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
.LBB4_2:                                # %if.end
	addi.w	$s0, $t0, -1
	sra.w	$a2, $a1, $s0
	blt	$a2, $s1, .LBB4_194
# %bb.3:                                # %if.end13
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	bne	$a1, $s6, .LBB4_196
# %bb.4:                                # %if.end13
	bne	$s6, $s5, .LBB4_196
# %bb.5:                                # %if.end24
	ld.d	$s1, $sp, 768
	ld.d	$s6, $sp, 800
	ld.d	$s5, $sp, 792
	ld.d	$s2, $sp, 776
	mul.w	$s3, $s1, $s7
	div.w	$a0, $fp, $s3
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	mul.d	$a0, $a0, $s3
	sub.w	$a0, $fp, $a0
	div.w	$a1, $a0, $s7
	st.d	$a1, $sp, 552                   # 8-byte Folded Spill
	mul.d	$a1, $a1, $s7
	sub.w	$a0, $a0, $a1
	st.d	$a0, $sp, 544                   # 8-byte Folded Spill
	st.w	$s7, $s4, 1548
	st.w	$s1, $s4, 1552
	st.w	$s2, $s4, 1556
	ld.d	$a2, $sp, 488                   # 8-byte Folded Reload
	st.w	$a2, $s4, 1560
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	st.w	$a1, $s4, 1564
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	st.w	$a0, $s4, 1568
	mul.d	$a3, $s7, $a2
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.w	$a3, $s4, 1572
	mul.d	$a3, $s1, $a1
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	st.w	$a3, $s4, 1576
	mul.d	$a3, $s2, $a0
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	st.w	$a3, $s4, 1580
	mul.d	$a1, $a1, $a2
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	mul.w	$a1, $a1, $a0
	st.w	$a1, $s4, 1600
	addi.d	$a0, $s4, 1776
	slli.d	$a2, $a1, 8
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 1572
	ld.w	$a1, $s4, 1576
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a3
	st.w	$a0, $s4, 1536
	ld.w	$a2, $s4, 1580
	mul.d	$a0, $a1, $a3
	st.w	$a0, $s4, 1540
	ld.w	$a0, $s4, 1600
	mul.d	$a1, $a2, $a3
	st.w	$a1, $s4, 1544
	ld.w	$a1, $s5, 0
	st.w	$a1, $s4, 1584
	ld.w	$a1, $s5, 4
	st.w	$a1, $s4, 1588
	ld.w	$a1, $s5, 8
	st.w	$a1, $s4, 1592
	ld.d	$a4, $sp, 256                   # 8-byte Folded Reload
	st.w	$a4, $s4, 1604
	st.d	$s6, $sp, 424                   # 8-byte Folded Spill
	st.w	$s6, $s4, 1608
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	st.w	$a1, $s4, 1612
	blez	$a4, .LBB4_13
# %bb.6:                                # %for.body.lr.ph
	ori	$a1, $zero, 4
	bgeu	$a4, $a1, .LBB4_8
# %bb.7:
	move	$a1, $zero
	b	.LBB4_11
.LBB4_8:                                # %vector.ph
	addi.d	$a2, $s4, 1696
	bstrpick.d	$a1, $a4, 30, 2
	slli.d	$a1, $a1, 2
	xvldi	$xr0, -784
	move	$a3, $a1
	.p2align	4, , 16
.LBB4_9:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -80
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB4_9
# %bb.10:                               # %middle.block
	beq	$a1, $a4, .LBB4_13
.LBB4_11:                               # %for.body.preheader
	alsl.d	$a2, $a1, $s4, 3
	addi.d	$a2, $a2, 1616
	sub.d	$a1, $a4, $a1
	lu52i.d	$a3, $zero, -1025
	.p2align	4, , 16
.LBB4_12:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a3, $a2, 0
	st.d	$a3, $a2, 80
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB4_12
.LBB4_13:                               # %for.cond90.preheader
	slli.d	$a0, $a0, 8
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 544                   # 8-byte Folded Reload
	add.d	$a1, $t0, $s7
	addi.w	$a3, $a1, -1
	slt	$a0, $zero, $t0
	slt	$a2, $s7, $t0
	xori	$a2, $a2, 1
	and	$a4, $a0, $a2
	addi.w	$a0, $zero, -1
	slt	$a2, $a0, $t0
	slt	$a5, $t0, $s7
	and	$a5, $a2, $a5
	addi.w	$a2, $t0, 1
	add.d	$a6, $a2, $s7
	addi.w	$a7, $zero, -2
	slt	$a7, $a7, $t0
	slt	$a2, $a2, $s7
	and	$a7, $a7, $a2
	vinsgr2vr.w	$vr0, $a1, 0
	vinsgr2vr.w	$vr0, $a6, 1
	vreplgr2vr.w	$vr1, $s7
	ld.d	$a1, $sp, 552                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s1
	addi.w	$a1, $a1, -1
	addi.d	$a2, $s4, 1328
	mod.w	$a3, $a3, $s7
	andi	$a4, $a4, 1
	andi	$a5, $a5, 1
	andi	$a6, $a7, 1
	ori	$a7, $zero, 2
	move	$t0, $a0
	b	.LBB4_15
	.p2align	4, , 16
.LBB4_14:                               # %for.inc194
                                        #   in Loop: Header=BB4_15 Depth=1
	addi.d	$t0, $t0, 1
	addi.d	$a2, $a2, 36
	beq	$t0, $a7, .LBB4_20
.LBB4_15:                               # %for.cond94.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_18 Depth 2
	ld.d	$t1, $sp, 512                   # 8-byte Folded Reload
	add.d	$t2, $t0, $t1
	add.w	$t1, $s2, $t2
	mod.w	$t1, $t1, $s2
	mul.d	$t1, $t1, $s3
	slt	$t3, $a0, $t2
	slt	$t2, $t2, $s2
	and	$t2, $t3, $t2
	move	$t3, $a2
	move	$t4, $a1
	move	$t5, $a0
	b	.LBB4_18
	.p2align	4, , 16
.LBB4_16:                               # %for.body101.us.preheader
                                        #   in Loop: Header=BB4_18 Depth=2
	add.d	$fp, $a3, $t6
	st.w	$fp, $t3, -8
	ld.w	$s5, $s4, 1584
	addi.d	$t6, $zero, -1
	masknez	$s6, $t6, $a4
	maskeqz	$s8, $fp, $a4
	or	$s6, $s8, $s6
	maskeqz	$s6, $s6, $s5
	masknez	$fp, $fp, $s5
	or	$fp, $fp, $s6
	st.w	$fp, $t3, -8
	ld.w	$s5, $s4, 1588
	masknez	$fp, $fp, $s5
	maskeqz	$s5, $t6, $s5
	or	$fp, $fp, $s5
	st.w	$fp, $t3, -8
	ld.w	$s5, $s4, 1592
	andi	$s6, $t2, 1
	maskeqz	$s8, $fp, $s6
	masknez	$ra, $t6, $s6
	or	$s8, $s8, $ra
	maskeqz	$s8, $s8, $s5
	masknez	$fp, $fp, $s5
	or	$fp, $fp, $s8
	st.w	$fp, $t3, -8
	vpickve2gr.w	$fp, $vr0, 1
	mod.w	$t8, $fp, $t8
	vpickve2gr.w	$fp, $vr0, 0
	mod.w	$t7, $fp, $t7
	vinsgr2vr.w	$vr3, $t7, 0
	vinsgr2vr.w	$vr3, $t8, 1
	vadd.w	$vr2, $vr3, $vr2
	vpickve2gr.w	$t7, $vr2, 0
	vstelm.w	$vr2, $t3, -4, 0
	ld.w	$t8, $s4, 1584
	maskeqz	$fp, $t7, $a5
	masknez	$s5, $t6, $a5
	or	$fp, $fp, $s5
	maskeqz	$fp, $fp, $t8
	masknez	$t7, $t7, $t8
	or	$t7, $t7, $fp
	st.w	$t7, $t3, -4
	ld.w	$t8, $s4, 1588
	masknez	$t7, $t7, $t8
	maskeqz	$t8, $t6, $t8
	or	$t7, $t7, $t8
	st.w	$t7, $t3, -4
	ld.w	$t8, $s4, 1592
	maskeqz	$fp, $t7, $s6
	or	$fp, $fp, $ra
	maskeqz	$fp, $fp, $t8
	masknez	$t7, $t7, $t8
	or	$t7, $t7, $fp
	st.w	$t7, $t3, -4
	vpickve2gr.w	$t7, $vr2, 1
	vstelm.w	$vr2, $t3, 0, 1
	ld.w	$t8, $s4, 1584
	maskeqz	$fp, $t7, $a6
	masknez	$s5, $t6, $a6
	or	$fp, $fp, $s5
	maskeqz	$fp, $fp, $t8
	masknez	$t7, $t7, $t8
	or	$t7, $t7, $fp
	st.w	$t7, $t3, 0
	ld.w	$t8, $s4, 1588
	masknez	$t7, $t7, $t8
	maskeqz	$t6, $t6, $t8
	or	$t6, $t7, $t6
.LBB4_17:                               # %for.inc191
                                        #   in Loop: Header=BB4_18 Depth=2
	st.w	$t6, $t3, 0
	ld.w	$t7, $s4, 1592
	maskeqz	$t8, $t6, $s6
	or	$t8, $t8, $ra
	maskeqz	$t8, $t8, $t7
	masknez	$t6, $t6, $t7
	or	$t6, $t6, $t8
	st.w	$t6, $t3, 0
	addi.d	$t5, $t5, 1
	addi.w	$t4, $t4, 1
	addi.d	$t3, $t3, 12
	beq	$t5, $a7, .LBB4_14
.LBB4_18:                               # %for.cond98.preheader
                                        #   Parent Loop BB4_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t6, $sp, 552                   # 8-byte Folded Reload
	add.d	$t7, $t6, $t5
	mod.w	$t6, $t4, $s1
	mul.d	$t6, $t6, $s7
	add.d	$t6, $t6, $t1
	slti	$t8, $t7, 0
	slt	$t7, $t7, $s1
	xori	$t7, $t7, 1
	or	$fp, $t8, $t7
	vpickve2gr.w	$t8, $vr1, 1
	vpickve2gr.w	$t7, $vr1, 0
	vreplgr2vr.w	$vr2, $t6
	bnez	$fp, .LBB4_16
# %bb.19:                               # %for.body101.preheader
                                        #   in Loop: Header=BB4_18 Depth=2
	add.d	$t6, $a3, $t6
	st.w	$t6, $t3, -8
	ld.w	$fp, $s4, 1584
	addi.d	$s5, $zero, -1
	masknez	$s6, $s5, $a4
	maskeqz	$s8, $t6, $a4
	or	$s6, $s8, $s6
	maskeqz	$s6, $s6, $fp
	masknez	$t6, $t6, $fp
	or	$t6, $t6, $s6
	st.w	$t6, $t3, -8
	ld.w	$fp, $s4, 1592
	andi	$s6, $t2, 1
	maskeqz	$s8, $t6, $s6
	masknez	$ra, $s5, $s6
	or	$s8, $s8, $ra
	maskeqz	$s8, $s8, $fp
	masknez	$t6, $t6, $fp
	or	$t6, $t6, $s8
	st.w	$t6, $t3, -8
	vpickve2gr.w	$t6, $vr0, 1
	mod.w	$t6, $t6, $t8
	vpickve2gr.w	$t8, $vr0, 0
	mod.w	$t7, $t8, $t7
	vinsgr2vr.w	$vr3, $t7, 0
	vinsgr2vr.w	$vr3, $t6, 1
	vadd.w	$vr2, $vr3, $vr2
	vpickve2gr.w	$t6, $vr2, 0
	vstelm.w	$vr2, $t3, -4, 0
	ld.w	$t7, $s4, 1584
	maskeqz	$t8, $t6, $a5
	masknez	$fp, $s5, $a5
	or	$t8, $t8, $fp
	maskeqz	$t8, $t8, $t7
	masknez	$t6, $t6, $t7
	or	$t6, $t6, $t8
	st.w	$t6, $t3, -4
	ld.w	$t7, $s4, 1592
	maskeqz	$t8, $t6, $s6
	or	$t8, $t8, $ra
	maskeqz	$t8, $t8, $t7
	masknez	$t6, $t6, $t7
	or	$t6, $t6, $t8
	st.w	$t6, $t3, -4
	vpickve2gr.w	$t6, $vr2, 1
	vstelm.w	$vr2, $t3, 0, 1
	ld.w	$t7, $s4, 1584
	maskeqz	$t8, $t6, $a6
	masknez	$fp, $s5, $a6
	or	$t8, $t8, $fp
	maskeqz	$t8, $t8, $t7
	masknez	$t6, $t6, $t7
	or	$t6, $t6, $t8
	b	.LBB4_17
.LBB4_20:                               # %for.cond197.preheader
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	blez	$a0, .LBB4_140
# %bb.21:                               # %for.cond201.preheader.lr.ph
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 544                   # 8-byte Folded Reload
	addi.d	$a4, $s4, 1776
	blez	$a0, .LBB4_140
# %bb.22:                               # %for.cond201.preheader.lr.ph
	ld.d	$a1, $sp, 488                   # 8-byte Folded Reload
	blez	$a1, .LBB4_141
# %bb.23:                               # %for.cond201.preheader.us.us.preheader
	move	$a5, $zero
	move	$a6, $zero
	mul.d	$a0, $a3, $a1
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 552                   # 8-byte Folded Reload
	mul.d	$a0, $a3, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 512                   # 8-byte Folded Reload
	mul.d	$a0, $a3, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$a0, $zero, 216
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	mul.d	$a0, $a3, $a0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s0, 31, 0
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	ld.d	$t1, $a4, 0
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a3, 1
	vshuf4i.w	$vr0, $vr0, 64
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	ori	$a0, $zero, 216
	mulw.d.wu	$a0, $a3, $a0
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$s0, $a1
	b	.LBB4_25
	.p2align	4, , 16
.LBB4_24:                               # %for.cond201.for.inc276_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB4_25 Depth=1
	ld.d	$a6, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a6, $a6, 1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	add.w	$a5, $a5, $a0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	beq	$a6, $a0, .LBB4_142
.LBB4_25:                               # %for.cond201.preheader.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_27 Depth 2
                                        #       Child Loop BB4_29 Depth 3
                                        #         Child Loop BB4_138 Depth 4
                                        #         Child Loop BB4_38 Depth 4
	move	$a4, $zero
	move	$a7, $zero
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a6
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a6, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a6
	mul.d	$a0, $a0, $a2
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	b	.LBB4_27
	.p2align	4, , 16
.LBB4_26:                               # %for.cond205.for.inc273_crit_edge.us.us.us
                                        #   in Loop: Header=BB4_27 Depth=2
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	add.w	$a5, $a5, $s0
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	move	$a4, $a1
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB4_24
.LBB4_27:                               # %for.cond205.preheader.us.us.us
                                        #   Parent Loop BB4_25 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_29 Depth 3
                                        #         Child Loop BB4_138 Depth 4
                                        #         Child Loop BB4_38 Depth 4
	move	$a6, $zero
	st.d	$zero, $sp, 464                 # 8-byte Folded Spill
	addi.w	$a0, $a4, 0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a4
	mul.d	$a1, $a1, $s0
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a4
	mul.d	$a1, $a1, $a2
	st.d	$a1, $sp, 400                   # 8-byte Folded Spill
	addi.d	$a1, $a7, -1
	st.d	$a1, $sp, 472                   # 8-byte Folded Spill
	addi.w	$a1, $a4, -1
	srli.d	$a1, $a1, 31
	ld.d	$a3, $sp, 552                   # 8-byte Folded Reload
	add.d	$t0, $a1, $a3
	srli.d	$a0, $a0, 31
	add.d	$a0, $a0, $a3
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	st.d	$a7, $sp, 224                   # 8-byte Folded Spill
	addi.d	$a0, $a7, 1
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	st.d	$a4, $sp, 320                   # 8-byte Folded Spill
	addi.d	$a1, $a4, 1
	addi.w	$a0, $a1, 0
	srli.d	$a0, $a0, 31
	add.d	$a0, $a0, $a3
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	vreplgr2vr.w	$vr0, $a0
	vst	$vr0, $sp, 176                  # 16-byte Folded Spill
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	vreplgr2vr.d	$vr0, $a1
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	st.d	$t0, $sp, 208                   # 8-byte Folded Spill
	vreplgr2vr.w	$vr7, $t0
	st.d	$a5, $sp, 88                    # 8-byte Folded Spill
	vst	$vr7, $sp, 144                  # 16-byte Folded Spill
	b	.LBB4_29
	.p2align	4, , 16
.LBB4_28:                               # %for.end269.us.us.us
                                        #   in Loop: Header=BB4_29 Depth=3
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	st.d	$a1, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 464                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 288                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	move	$a6, $a0
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 280                   # 8-byte Folded Reload
	beq	$a0, $s0, .LBB4_26
.LBB4_29:                               # %for.body208.us.us.us
                                        #   Parent Loop BB4_25 Depth=1
                                        #     Parent Loop BB4_27 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_138 Depth 4
                                        #         Child Loop BB4_38 Depth 4
	st.d	$a5, $sp, 288                   # 8-byte Folded Spill
	slli.d	$s0, $a5, 8
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a6
	slli.d	$s1, $a0, 8
	add.d	$a0, $t1, $s1
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	st.w	$a1, $a0, 28
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a6, $sp, 328                   # 8-byte Folded Spill
	add.d	$a1, $a1, $a6
	mul.d	$fp, $a1, $a2
	stx.w	$fp, $t1, $s1
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	st.w	$a1, $a0, 4
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	st.w	$a1, $a0, 8
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $a0, 12
	addi.d	$s7, $a0, 248
	ori	$a1, $zero, 64
	move	$a0, $s7
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s2
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	blez	$a0, .LBB4_35
# %bb.30:                               # %for.body.i.us.us.us.preheader
                                        #   in Loop: Header=BB4_29 Depth=3
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB4_136
# %bb.31:                               #   in Loop: Header=BB4_29 Depth=3
	move	$s3, $zero
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
.LBB4_32:                               # %create_subdomain.exit.us.us.us.loopexit.peel.begin
                                        #   in Loop: Header=BB4_29 Depth=3
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	bne	$s3, $a0, .LBB4_34
# %bb.33:                               # %if.then.i.us.us.us.peel
                                        #   in Loop: Header=BB4_29 Depth=3
	pcaddu18i	$ra, %call36(IterativeSolver_NumGrids)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	add.w	$a1, $a0, $a1
.LBB4_34:                               # %if.end.i.us.us.us.peel
                                        #   in Loop: Header=BB4_29 Depth=3
	ld.d	$a0, $s7, 0
	ori	$a2, $zero, 216
	mul.d	$a2, $s3, $a2
	add.d	$a0, $a0, $a2
	sra.w	$a2, $fp, $s3
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	sra.w	$a3, $a3, $s3
	ld.d	$a4, $sp, 384                   # 8-byte Folded Reload
	sra.w	$a4, $a4, $s3
	ld.d	$a5, $sp, 376                   # 8-byte Folded Reload
	sra.w	$a5, $a5, $s3
	ld.d	$a6, $sp, 368                   # 8-byte Folded Reload
	st.d	$a6, $sp, 0
	move	$a6, $a5
	move	$a7, $a5
	pcaddu18i	$ra, %call36(create_box)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$s2, $s2, $a0
.LBB4_35:                               # %create_subdomain.exit.us.us.us
                                        #   in Loop: Header=BB4_29 Depth=3
	st.d	$s2, $sp, 272                   # 8-byte Folded Spill
	ld.d	$s3, $s4, 1776
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	addi.w	$a0, $s2, 0
	fld.d	$fa0, $s4, 1560
	ld.w	$a2, $s4, 1584
	add.d	$a3, $s3, $s1
	addi.d	$s7, $a3, 32
	vshuf4i.w	$vr1, $vr0, 1
	vpickve2gr.w	$a5, $vr0, 1
	vpickve2gr.w	$a6, $vr0, 0
	add.d	$a1, $a6, $s2
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	add.w	$a4, $a5, $fp
	ld.w	$a7, $s4, 1568
	addi.d	$t0, $a4, -1
	ld.d	$t3, $sp, 464                   # 8-byte Folded Reload
	addi.d	$t8, $t3, -1
	addi.w	$t1, $s2, -1
	srli.d	$t1, $t1, 31
	ld.d	$t7, $sp, 544                   # 8-byte Folded Reload
	add.d	$s1, $t1, $t7
	addi.d	$t1, $a1, -1
	srli.d	$a0, $a0, 31
	add.d	$a0, $a0, $t7
	slt	$t2, $s2, $a6
	xori	$t2, $t2, 1
	add.d	$a0, $a0, $t2
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	slt	$a0, $a5, $fp
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	add.d	$a0, $t2, $a0
	mul.d	$t2, $a6, $t7
	add.w	$t4, $t3, $t2
	addi.w	$t5, $t4, 1
	ld.d	$t3, $sp, 552                   # 8-byte Folded Reload
	mul.d	$t3, $a5, $t3
	ld.d	$t6, $sp, 472                   # 8-byte Folded Reload
	add.w	$s8, $t6, $t3
	addi.d	$s5, $s2, 1
	addi.w	$t6, $s5, 0
	srli.d	$t6, $t6, 31
	add.d	$t6, $t6, $t7
	slt	$t7, $s5, $a6
	xori	$t7, $t7, 1
	add.d	$t7, $t6, $t7
	st.d	$t7, $sp, 352                   # 8-byte Folded Spill
	addi.d	$t7, $a1, 1
	vinsgr2vr.w	$vr0, $t0, 0
	vinsgr2vr.w	$vr0, $t1, 1
	vinsgr2vr.w	$vr0, $a1, 2
	vinsgr2vr.w	$vr0, $t7, 3
	vmod.w	$vr4, $vr0, $vr1
	st.d	$t8, $sp, 456                   # 8-byte Folded Spill
	add.w	$t8, $t8, $t2
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	add.w	$s6, $a1, $t3
	slt	$a1, $a6, $s2
	st.d	$s1, $sp, 312                   # 8-byte Folded Spill
	add.d	$a1, $s1, $a1
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	slt	$a1, $fp, $a5
	xori	$a1, $a1, 1
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	add.d	$a1, $t0, $a1
	addi.w	$t0, $a4, 1
	mod.w	$t0, $t0, $a5
	st.d	$t0, $sp, 528                   # 8-byte Folded Spill
	mod.w	$a4, $a4, $a5
	st.d	$a4, $sp, 520                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	add.w	$t1, $a4, $t3
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	slt	$a4, $a4, $a5
	xori	$a4, $a4, 1
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	add.d	$a4, $t0, $a4
	ld.d	$t0, $sp, 512                   # 8-byte Folded Reload
	mul.d	$t0, $a7, $t0
	st.d	$t0, $sp, 536                   # 8-byte Folded Spill
	vld	$vr0, $sp, 160                  # 16-byte Folded Reload
	st.d	$s5, $sp, 264                   # 8-byte Folded Spill
	vinsgr2vr.d	$vr0, $s5, 1
	move	$s5, $t1
	vext2xv.d.w	$xr1, $xr1
	vsle.d	$vr0, $vr1, $vr0
	vshuf4i.w	$vr0, $vr0, 8
	vld	$vr1, $sp, 176                  # 16-byte Folded Reload
	vinsgr2vr.w	$vr1, $t6, 1
	vsub.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$t0, $vr0, 1
	st.d	$t0, $sp, 304                   # 8-byte Folded Spill
	vreplgr2vr.w	$vr1, $a4
	vreplgr2vr.w	$vr2, $a1
	vreplgr2vr.w	$vr3, $a0
	vpickve2gr.w	$a0, $vr4, 0
	st.d	$a0, $sp, 504                   # 8-byte Folded Spill
	vpickve2gr.w	$t7, $vr4, 1
	vpickve2gr.w	$ra, $vr4, 2
	vpickve2gr.w	$t3, $vr4, 3
	st.d	$s3, $sp, 280                   # 8-byte Folded Spill
	add.d	$a0, $s3, $s0
	addi.d	$s0, $a0, 92
	addi.w	$t6, $zero, -1
	ori	$s1, $zero, 8
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	vld	$vr7, $sp, 144                  # 16-byte Folded Reload
	st.d	$s8, $sp, 496                   # 8-byte Folded Spill
	st.d	$s6, $sp, 560                   # 8-byte Folded Spill
	b	.LBB4_38
	.p2align	4, , 16
.LBB4_36:                               #   in Loop: Header=BB4_38 Depth=4
	move	$t0, $s1
.LBB4_37:                               # %calculate_neighboring_subdomain_rank.exit.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	slli.d	$t2, $t0, 3
	stx.w	$fp, $s7, $t2
	add.d	$a0, $a0, $t3
	alsl.d	$t0, $t0, $a3, 3
	st.w	$a0, $t0, 36
	addi.d	$t6, $t6, 1
	addi.w	$a1, $a1, 1
	addi.d	$a4, $a4, 1
	addi.d	$s1, $s1, 9
	addi.d	$s0, $s0, 72
	ori	$a0, $zero, 35
	beq	$s1, $a0, .LBB4_28
.LBB4_38:                               # %for.cond233.preheader.us.us.us
                                        #   Parent Loop BB4_25 Depth=1
                                        #     Parent Loop BB4_27 Depth=2
                                        #       Parent Loop BB4_29 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	beqz	$a2, .LBB4_41
# %bb.39:                               # %if.then.i424.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$a0, $sp, 544                   # 8-byte Folded Reload
	mul.d	$a0, $a6, $a0
	ld.d	$t0, $sp, 456                   # 8-byte Folded Reload
	add.w	$a0, $t0, $a0
	addi.d	$t0, $zero, -1
	bltz	$a0, .LBB4_48
# %bb.40:                               # %if.end.i426.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$fp, $s4, 1572
	bge	$a0, $fp, .LBB4_48
.LBB4_41:                               # %if.end14.i.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$a0, $s4, 1588
	beqz	$a0, .LBB4_44
# %bb.42:                               # %if.then17.i.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$a0, $sp, 552                   # 8-byte Folded Reload
	mul.d	$a0, $a5, $a0
	ld.d	$t0, $sp, 472                   # 8-byte Folded Reload
	add.w	$a0, $t0, $a0
	addi.d	$t0, $zero, -1
	bltz	$a0, .LBB4_48
# %bb.43:                               # %if.end25.i.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$fp, $s4, 1576
	bge	$a0, $fp, .LBB4_48
.LBB4_44:                               # %if.end36.i.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$a0, $s4, 1592
	beqz	$a0, .LBB4_47
# %bb.45:                               # %if.then39.i.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$a0, $sp, 536                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	addi.d	$t0, $zero, -1
	bltz	$a0, .LBB4_48
# %bb.46:                               # %if.end47.i.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$fp, $s4, 1580
	bge	$a0, $fp, .LBB4_48
.LBB4_47:                               # %if.end58.i.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$a0, $s4, 1548
	ld.d	$t0, $sp, 328                   # 8-byte Folded Reload
	slt	$t0, $a6, $t0
	ld.d	$t2, $sp, 312                   # 8-byte Folded Reload
	add.d	$fp, $t2, $a0
	add.w	$t0, $fp, $t0
	mod.w	$t0, $t0, $a0
	fld.d	$fa4, $s4, 1552
	srli.d	$fp, $a1, 31
	ld.d	$t2, $sp, 512                   # 8-byte Folded Reload
	add.d	$fp, $fp, $t2
	ld.d	$t2, $sp, 320                   # 8-byte Folded Reload
	slt	$s2, $a5, $t2
	vpickve2gr.w	$s3, $vr4, 0
	slt	$s5, $a4, $a7
	xori	$s5, $s5, 1
	vori.b	$vr5, $vr7, 0
	vinsgr2vr.w	$vr5, $fp, 1
	vori.b	$vr6, $vr4, 0
	vinsgr2vr.w	$vr6, $s5, 1
	vadd.w	$vr5, $vr5, $vr6
	vpickve2gr.w	$fp, $vr4, 1
	vinsgr2vr.w	$vr4, $s2, 0
	vadd.w	$vr4, $vr5, $vr4
	vpickve2gr.w	$s2, $vr4, 0
	mod.w	$s2, $s2, $s3
	vpickve2gr.w	$s5, $vr4, 1
	mod.w	$fp, $s5, $fp
	move	$s5, $t1
	mul.d	$fp, $fp, $s3
	add.d	$fp, $fp, $s2
	mul.d	$a0, $fp, $a0
	add.d	$t0, $a0, $t0
	.p2align	4, , 16
.LBB4_48:                               # %calculate_neighboring_subdomain_rank.exit.us.us.us
                                        #   in Loop: Header=BB4_38 Depth=4
	add.w	$a0, $a7, $a1
	mod.w	$a0, $a0, $a7
	mul.d	$a0, $a0, $a5
	ld.d	$t2, $sp, 504                   # 8-byte Folded Reload
	add.d	$fp, $a0, $t2
	mul.d	$s2, $fp, $a6
	st.w	$t0, $s0, -60
	add.d	$t0, $s2, $t7
	st.w	$t0, $s0, -56
	beqz	$a2, .LBB4_51
# %bb.49:                               # %if.then.i424.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t0, $sp, 544                   # 8-byte Folded Reload
	mul.d	$t0, $a6, $t0
	ld.d	$t2, $sp, 464                   # 8-byte Folded Reload
	add.w	$fp, $t2, $t0
	addi.d	$t0, $zero, -1
	bltz	$fp, .LBB4_58
# %bb.50:                               # %if.end.i426.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$s3, $s4, 1572
	bge	$fp, $s3, .LBB4_58
.LBB4_51:                               # %if.end14.i.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t0, $s4, 1588
	beqz	$t0, .LBB4_54
# %bb.52:                               # %if.then17.i.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t0, $sp, 552                   # 8-byte Folded Reload
	mul.d	$t0, $a5, $t0
	ld.d	$t2, $sp, 472                   # 8-byte Folded Reload
	add.w	$fp, $t2, $t0
	addi.d	$t0, $zero, -1
	bltz	$fp, .LBB4_58
# %bb.53:                               # %if.end25.i.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$s3, $s4, 1576
	bge	$fp, $s3, .LBB4_58
.LBB4_54:                               # %if.end36.i.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t0, $s4, 1592
	beqz	$t0, .LBB4_57
# %bb.55:                               # %if.then39.i.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t0, $sp, 536                   # 8-byte Folded Reload
	add.w	$fp, $t0, $a1
	addi.d	$t0, $zero, -1
	bltz	$fp, .LBB4_58
# %bb.56:                               # %if.end47.i.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$s3, $s4, 1580
	bge	$fp, $s3, .LBB4_58
.LBB4_57:                               # %if.end58.i.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t0, $s4, 1548
	ld.d	$t2, $sp, 432                   # 8-byte Folded Reload
	add.w	$fp, $t0, $t2
	mod.w	$fp, $fp, $t0
	srli.d	$s3, $a1, 31
	ld.d	$t2, $sp, 512                   # 8-byte Folded Reload
	add.d	$s3, $s3, $t2
	fld.d	$fa4, $s4, 1552
	slt	$s5, $a4, $a7
	xori	$s5, $s5, 1
	add.d	$s3, $s3, $s5
	vpickve2gr.w	$s5, $vr4, 0
	vori.b	$vr5, $vr3, 0
	vinsgr2vr.w	$vr5, $s3, 1
	vadd.w	$vr5, $vr4, $vr5
	vpickve2gr.w	$s3, $vr5, 0
	mod.w	$s3, $s3, $s5
	vpickve2gr.w	$s6, $vr5, 1
	vpickve2gr.w	$s8, $vr4, 1
	mod.w	$s6, $s6, $s8
	ld.d	$s8, $sp, 496                   # 8-byte Folded Reload
	mul.d	$s5, $s6, $s5
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	add.d	$s3, $s5, $s3
	move	$s5, $t1
	mul.d	$t0, $s3, $t0
	add.d	$t0, $t0, $fp
	.p2align	4, , 16
.LBB4_58:                               # %calculate_neighboring_subdomain_rank.exit.us.us.us.1
                                        #   in Loop: Header=BB4_38 Depth=4
	st.w	$t0, $s0, -52
	add.d	$t0, $s2, $ra
	st.w	$t0, $s0, -48
	beqz	$a2, .LBB4_61
# %bb.59:                               # %if.then.i424.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$t5, .LBB4_68
# %bb.60:                               # %if.end.i426.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t0, $s4, 1572
	bge	$t5, $t0, .LBB4_68
.LBB4_61:                               # %if.end14.i.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t0, $s4, 1588
	beqz	$t0, .LBB4_64
# %bb.62:                               # %if.then17.i.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$s8, .LBB4_68
# %bb.63:                               # %if.end25.i.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t0, $s4, 1576
	bge	$s8, $t0, .LBB4_68
.LBB4_64:                               # %if.end36.i.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t0, $s4, 1592
	beqz	$t0, .LBB4_67
# %bb.65:                               # %if.then39.i.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t0, $sp, 536                   # 8-byte Folded Reload
	add.w	$t0, $t0, $a1
	addi.d	$fp, $zero, -1
	bltz	$t0, .LBB4_68
# %bb.66:                               # %if.end47.i.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$s3, $s4, 1580
	bge	$t0, $s3, .LBB4_68
.LBB4_67:                               # %if.end58.i.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t0, $s4, 1548
	ld.d	$t2, $sp, 352                   # 8-byte Folded Reload
	add.w	$fp, $t0, $t2
	mod.w	$fp, $fp, $t0
	srli.d	$s3, $a1, 31
	ld.d	$t2, $sp, 512                   # 8-byte Folded Reload
	add.d	$s3, $s3, $t2
	fld.d	$fa4, $s4, 1552
	slt	$s5, $a4, $a7
	xori	$s5, $s5, 1
	add.d	$s3, $s3, $s5
	vpickve2gr.w	$s5, $vr4, 0
	vori.b	$vr5, $vr3, 0
	vinsgr2vr.w	$vr5, $s3, 1
	vadd.w	$vr5, $vr4, $vr5
	vpickve2gr.w	$s3, $vr5, 0
	mod.w	$s3, $s3, $s5
	vpickve2gr.w	$s6, $vr5, 1
	vpickve2gr.w	$s8, $vr4, 1
	mod.w	$s6, $s6, $s8
	ld.d	$s8, $sp, 496                   # 8-byte Folded Reload
	mul.d	$s5, $s6, $s5
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	add.d	$s3, $s5, $s3
	move	$s5, $t1
	mul.d	$t0, $s3, $t0
	add.d	$fp, $t0, $fp
	.p2align	4, , 16
.LBB4_68:                               # %calculate_neighboring_subdomain_rank.exit.us.us.us.2
                                        #   in Loop: Header=BB4_38 Depth=4
	alsl.d	$t0, $t6, $t6, 3
	st.w	$fp, $s0, -44
	add.d	$fp, $s2, $t3
	st.w	$fp, $s0, -40
	ld.d	$t2, $sp, 520                   # 8-byte Folded Reload
	add.d	$fp, $a0, $t2
	mul.d	$s2, $fp, $a6
	add.d	$s3, $s2, $t7
	beqz	$a2, .LBB4_71
# %bb.69:                               # %if.then.i424.us.us.us.1668
                                        #   in Loop: Header=BB4_38 Depth=4
	bltz	$t8, .LBB4_80
# %bb.70:                               # %if.end.i426.us.us.us.1670
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$fp, $s4, 1572
	bge	$t8, $fp, .LBB4_80
.LBB4_71:                               # %if.end14.i.us.us.us.1672
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$fp, $s4, 1588
	beqz	$fp, .LBB4_74
# %bb.72:                               # %if.then17.i.us.us.us.1676
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$s6, .LBB4_78
# %bb.73:                               # %if.end25.i.us.us.us.1678
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$s5, $s4, 1576
	bge	$s6, $s5, .LBB4_78
.LBB4_74:                               # %if.end36.i.us.us.us.1681
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$fp, $s4, 1592
	beqz	$fp, .LBB4_77
# %bb.75:                               # %if.then39.i.us.us.us.1685
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t2, $sp, 536                   # 8-byte Folded Reload
	add.w	$s5, $t2, $a1
	addi.d	$fp, $zero, -1
	bltz	$s5, .LBB4_78
# %bb.76:                               # %if.end47.i.us.us.us.1687
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$s6, $s4, 1580
	bge	$s5, $s6, .LBB4_78
.LBB4_77:                               # %if.end58.i.us.us.us.1712
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$fp, $s4, 1548
	ld.d	$t2, $sp, 416                   # 8-byte Folded Reload
	add.w	$s5, $fp, $t2
	mod.w	$s5, $s5, $fp
	srli.d	$s6, $a1, 31
	ld.d	$t2, $sp, 512                   # 8-byte Folded Reload
	add.d	$s6, $s6, $t2
	fld.d	$fa4, $s4, 1552
	slt	$s8, $a4, $a7
	xori	$s8, $s8, 1
	add.d	$s6, $s6, $s8
	vpickve2gr.w	$s8, $vr4, 0
	vori.b	$vr5, $vr2, 0
	vinsgr2vr.w	$vr5, $s6, 1
	vadd.w	$vr5, $vr4, $vr5
	vpickve2gr.w	$s6, $vr5, 0
	mod.w	$s6, $s6, $s8
	vpickve2gr.w	$s7, $vr5, 1
	vpickve2gr.w	$t2, $vr4, 1
	mod.w	$t2, $s7, $t2
	addi.d	$s7, $a3, 32
	mul.d	$t2, $t2, $s8
	ld.d	$s8, $sp, 496                   # 8-byte Folded Reload
	add.d	$t2, $t2, $s6
	mul.d	$t2, $t2, $fp
	add.d	$fp, $t2, $s5
.LBB4_78:                               # %calculate_neighboring_subdomain_rank.exit.us.us.us.1719
                                        #   in Loop: Header=BB4_38 Depth=4
	st.w	$fp, $s0, -36
	st.w	$s3, $s0, -32
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	move	$s5, $t1
	beqz	$a2, .LBB4_82
# %bb.79:                               # %if.then.i424.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	bgez	$t4, .LBB4_81
	b	.LBB4_91
	.p2align	4, , 16
.LBB4_80:                               # %calculate_neighboring_subdomain_rank.exit.us.us.us.1719.thread
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.w	$t2, $zero, -1
	lu32i.d	$t2, 0
	st.w	$t2, $s0, -36
	st.w	$s3, $s0, -32
	bltz	$t4, .LBB4_91
.LBB4_81:                               # %if.end.i426.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1572
	bge	$t4, $t2, .LBB4_91
.LBB4_82:                               # %if.end14.i.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1588
	beqz	$t2, .LBB4_85
# %bb.83:                               # %if.then17.i.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$s6, .LBB4_89
# %bb.84:                               # %if.end25.i.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1576
	bge	$s6, $t2, .LBB4_89
.LBB4_85:                               # %if.end36.i.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1592
	beqz	$t2, .LBB4_88
# %bb.86:                               # %if.then39.i.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t2, $sp, 536                   # 8-byte Folded Reload
	add.w	$s3, $t2, $a1
	addi.d	$fp, $zero, -1
	bltz	$s3, .LBB4_89
# %bb.87:                               # %if.end47.i.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1580
	bge	$s3, $t2, .LBB4_89
.LBB4_88:                               # %if.end58.i.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1548
	ld.d	$fp, $sp, 432                   # 8-byte Folded Reload
	add.w	$fp, $t2, $fp
	mod.w	$fp, $fp, $t2
	srli.d	$s3, $a1, 31
	ld.d	$s5, $sp, 512                   # 8-byte Folded Reload
	add.d	$s3, $s3, $s5
	fld.d	$fa4, $s4, 1552
	slt	$s5, $a4, $a7
	xori	$s5, $s5, 1
	add.d	$s3, $s3, $s5
	vpickve2gr.w	$s5, $vr4, 0
	vori.b	$vr5, $vr2, 0
	vinsgr2vr.w	$vr5, $s3, 1
	vadd.w	$vr5, $vr4, $vr5
	vpickve2gr.w	$s3, $vr5, 0
	mod.w	$s3, $s3, $s5
	vpickve2gr.w	$s6, $vr5, 1
	vpickve2gr.w	$s7, $vr4, 1
	mod.w	$s6, $s6, $s7
	addi.d	$s7, $a3, 32
	mul.d	$s5, $s6, $s5
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	add.d	$s3, $s5, $s3
	move	$s5, $t1
	mul.d	$t2, $s3, $t2
	add.d	$fp, $t2, $fp
.LBB4_89:                               # %calculate_neighboring_subdomain_rank.exit.us.us.us.1.1
                                        #   in Loop: Header=BB4_38 Depth=4
	st.w	$fp, $s0, -28
	add.d	$t2, $s2, $ra
	st.w	$t2, $s0, -24
	bnez	$a2, .LBB4_92
# %bb.90:                               #   in Loop: Header=BB4_38 Depth=4
	addi.d	$s3, $t0, 14
	b	.LBB4_94
	.p2align	4, , 16
.LBB4_91:                               # %calculate_neighboring_subdomain_rank.exit.us.us.us.1.1.thread
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.w	$t2, $zero, -1
	lu32i.d	$t2, 0
	st.w	$t2, $s0, -28
	add.d	$t2, $s2, $ra
	st.w	$t2, $s0, -24
.LBB4_92:                               # %if.then.i424.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$s3, $s1, -3
	addi.d	$fp, $zero, -1
	bltz	$t5, .LBB4_102
# %bb.93:                               # %if.end.i426.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1572
	bge	$t5, $t2, .LBB4_102
.LBB4_94:                               # %if.end14.i.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1588
	beqz	$t2, .LBB4_97
# %bb.95:                               # %if.then17.i.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$s6, .LBB4_102
# %bb.96:                               # %if.end25.i.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1576
	bge	$s6, $t2, .LBB4_102
.LBB4_97:                               # %if.end36.i.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1592
	beqz	$t2, .LBB4_100
# %bb.98:                               # %if.then39.i.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t2, $sp, 536                   # 8-byte Folded Reload
	add.w	$s5, $t2, $a1
	addi.d	$fp, $zero, -1
	bltz	$s5, .LBB4_101
# %bb.99:                               # %if.end47.i.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1580
	bge	$s5, $t2, .LBB4_101
.LBB4_100:                              # %if.end58.i.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1548
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	add.w	$fp, $t2, $fp
	mod.w	$fp, $fp, $t2
	srli.d	$s5, $a1, 31
	ld.d	$s6, $sp, 512                   # 8-byte Folded Reload
	add.d	$s5, $s5, $s6
	fld.d	$fa4, $s4, 1552
	slt	$s6, $a4, $a7
	xori	$s6, $s6, 1
	add.d	$s5, $s5, $s6
	vpickve2gr.w	$s6, $vr4, 0
	vori.b	$vr5, $vr2, 0
	vinsgr2vr.w	$vr5, $s5, 1
	vadd.w	$vr5, $vr4, $vr5
	vpickve2gr.w	$s5, $vr5, 0
	mod.w	$s5, $s5, $s6
	vpickve2gr.w	$s7, $vr5, 1
	vpickve2gr.w	$s8, $vr4, 1
	mod.w	$s7, $s7, $s8
	mul.d	$s6, $s7, $s6
	add.d	$s5, $s6, $s5
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	mul.d	$t2, $s5, $t2
	add.d	$fp, $t2, $fp
.LBB4_101:                              # %calculate_neighboring_subdomain_rank.exit.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$s7, $a3, 32
	ld.d	$s8, $sp, 496                   # 8-byte Folded Reload
	move	$s5, $t1
.LBB4_102:                              # %calculate_neighboring_subdomain_rank.exit.us.us.us.2.1
                                        #   in Loop: Header=BB4_38 Depth=4
	slli.d	$t2, $s3, 3
	stx.w	$fp, $s7, $t2
	add.d	$t2, $s2, $t3
	alsl.d	$fp, $s3, $a3, 3
	st.w	$t2, $fp, 36
	ld.d	$t2, $sp, 528                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t2
	mul.d	$a0, $a0, $a6
	add.d	$s2, $a0, $t7
	beqz	$a2, .LBB4_105
# %bb.103:                              # %if.then.i424.us.us.us.2724
                                        #   in Loop: Header=BB4_38 Depth=4
	bltz	$t8, .LBB4_114
# %bb.104:                              # %if.end.i426.us.us.us.2726
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1572
	bge	$t8, $t2, .LBB4_114
.LBB4_105:                              # %if.end14.i.us.us.us.2728
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1588
	beqz	$t2, .LBB4_108
# %bb.106:                              # %if.then17.i.us.us.us.2732
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$s5, .LBB4_112
# %bb.107:                              # %if.end25.i.us.us.us.2734
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1576
	bge	$s5, $t2, .LBB4_112
.LBB4_108:                              # %if.end36.i.us.us.us.2737
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1592
	beqz	$t2, .LBB4_111
# %bb.109:                              # %if.then39.i.us.us.us.2741
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t2, $sp, 536                   # 8-byte Folded Reload
	add.w	$s3, $t2, $a1
	addi.d	$fp, $zero, -1
	bltz	$s3, .LBB4_112
# %bb.110:                              # %if.end47.i.us.us.us.2743
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1580
	bge	$s3, $t2, .LBB4_112
.LBB4_111:                              # %if.end58.i.us.us.us.2768
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1548
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	add.w	$fp, $t2, $fp
	mod.w	$fp, $fp, $t2
	srli.d	$s3, $a1, 31
	ld.d	$s5, $sp, 512                   # 8-byte Folded Reload
	add.d	$s3, $s3, $s5
	fld.d	$fa4, $s4, 1552
	slt	$s5, $a4, $a7
	xori	$s5, $s5, 1
	add.d	$s3, $s3, $s5
	vpickve2gr.w	$s5, $vr4, 0
	vori.b	$vr5, $vr1, 0
	vinsgr2vr.w	$vr5, $s3, 1
	vadd.w	$vr5, $vr4, $vr5
	vpickve2gr.w	$s3, $vr5, 0
	mod.w	$s3, $s3, $s5
	vpickve2gr.w	$s6, $vr5, 1
	vpickve2gr.w	$s7, $vr4, 1
	mod.w	$s6, $s6, $s7
	addi.d	$s7, $a3, 32
	mul.d	$s5, $s6, $s5
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	add.d	$s3, $s5, $s3
	move	$s5, $t1
	mul.d	$t2, $s3, $t2
	add.d	$fp, $t2, $fp
.LBB4_112:                              # %calculate_neighboring_subdomain_rank.exit.us.us.us.2776
                                        #   in Loop: Header=BB4_38 Depth=4
	st.w	$fp, $s0, -12
	st.w	$s2, $s0, -8
	beqz	$a2, .LBB4_116
# %bb.113:                              # %if.then.i424.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	bgez	$t4, .LBB4_115
	b	.LBB4_125
	.p2align	4, , 16
.LBB4_114:                              # %calculate_neighboring_subdomain_rank.exit.us.us.us.2776.thread
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.w	$t2, $zero, -1
	lu32i.d	$t2, 0
	st.w	$t2, $s0, -12
	st.w	$s2, $s0, -8
	bltz	$t4, .LBB4_125
.LBB4_115:                              # %if.end.i426.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1572
	bge	$t4, $t2, .LBB4_125
.LBB4_116:                              # %if.end14.i.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1588
	beqz	$t2, .LBB4_119
# %bb.117:                              # %if.then17.i.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$s5, .LBB4_123
# %bb.118:                              # %if.end25.i.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1576
	bge	$s5, $t2, .LBB4_123
.LBB4_119:                              # %if.end36.i.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1592
	beqz	$t2, .LBB4_122
# %bb.120:                              # %if.then39.i.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t2, $sp, 536                   # 8-byte Folded Reload
	add.w	$s2, $t2, $a1
	addi.d	$fp, $zero, -1
	bltz	$s2, .LBB4_123
# %bb.121:                              # %if.end47.i.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1580
	bge	$s2, $t2, .LBB4_123
.LBB4_122:                              # %if.end58.i.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1548
	ld.d	$fp, $sp, 432                   # 8-byte Folded Reload
	add.w	$fp, $t2, $fp
	mod.w	$fp, $fp, $t2
	srli.d	$s2, $a1, 31
	ld.d	$s3, $sp, 512                   # 8-byte Folded Reload
	add.d	$s2, $s2, $s3
	fld.d	$fa4, $s4, 1552
	slt	$s3, $a4, $a7
	xori	$s3, $s3, 1
	add.d	$s2, $s2, $s3
	vpickve2gr.w	$s3, $vr4, 0
	vori.b	$vr5, $vr1, 0
	vinsgr2vr.w	$vr5, $s2, 1
	vadd.w	$vr5, $vr4, $vr5
	vpickve2gr.w	$s2, $vr5, 0
	mod.w	$s2, $s2, $s3
	vpickve2gr.w	$s5, $vr5, 1
	vpickve2gr.w	$s6, $vr4, 1
	mod.w	$s5, $s5, $s6
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	mul.d	$s3, $s5, $s3
	move	$s5, $t1
	add.d	$s2, $s3, $s2
	mul.d	$t2, $s2, $t2
	add.d	$fp, $t2, $fp
.LBB4_123:                              # %calculate_neighboring_subdomain_rank.exit.us.us.us.1.2
                                        #   in Loop: Header=BB4_38 Depth=4
	st.w	$fp, $s0, -4
	add.d	$t2, $a0, $ra
	st.w	$t2, $s0, 0
	bnez	$a2, .LBB4_126
# %bb.124:                              #   in Loop: Header=BB4_38 Depth=4
	addi.d	$t0, $t0, 17
	b	.LBB4_128
	.p2align	4, , 16
.LBB4_125:                              # %calculate_neighboring_subdomain_rank.exit.us.us.us.1.2.thread
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.w	$t0, $zero, -1
	lu32i.d	$t0, 0
	st.w	$t0, $s0, -4
	add.d	$t0, $a0, $ra
	st.w	$t0, $s0, 0
.LBB4_126:                              # %if.then.i424.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$t5, .LBB4_36
# %bb.127:                              # %if.end.i426.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1572
	move	$t0, $s1
	bge	$t5, $t2, .LBB4_37
.LBB4_128:                              # %if.end14.i.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1588
	beqz	$t2, .LBB4_131
# %bb.129:                              # %if.then17.i.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	addi.d	$fp, $zero, -1
	bltz	$s5, .LBB4_37
# %bb.130:                              # %if.end25.i.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1576
	bge	$s5, $t2, .LBB4_37
.LBB4_131:                              # %if.end36.i.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1592
	beqz	$t2, .LBB4_134
# %bb.132:                              # %if.then39.i.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$t2, $sp, 536                   # 8-byte Folded Reload
	add.w	$s2, $t2, $a1
	addi.d	$fp, $zero, -1
	bltz	$s2, .LBB4_135
# %bb.133:                              # %if.end47.i.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1580
	bge	$s2, $t2, .LBB4_135
.LBB4_134:                              # %if.end58.i.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.w	$t2, $s4, 1548
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	add.w	$fp, $t2, $fp
	mod.w	$fp, $fp, $t2
	srli.d	$s2, $a1, 31
	ld.d	$s3, $sp, 512                   # 8-byte Folded Reload
	add.d	$s2, $s2, $s3
	fld.d	$fa4, $s4, 1552
	slt	$s3, $a4, $a7
	xori	$s3, $s3, 1
	add.d	$s2, $s2, $s3
	vpickve2gr.w	$s3, $vr4, 0
	vori.b	$vr5, $vr0, 0
	vinsgr2vr.w	$vr5, $s2, 1
	vadd.w	$vr5, $vr4, $vr5
	vpickve2gr.w	$s2, $vr5, 0
	mod.w	$s2, $s2, $s3
	vpickve2gr.w	$s5, $vr5, 1
	vpickve2gr.w	$s6, $vr4, 1
	mod.w	$s5, $s5, $s6
	mul.d	$s3, $s5, $s3
	move	$s5, $t1
	add.d	$s2, $s3, $s2
	mul.d	$t2, $s2, $t2
	add.d	$fp, $t2, $fp
.LBB4_135:                              # %calculate_neighboring_subdomain_rank.exit.us.us.us.2.2
                                        #   in Loop: Header=BB4_38 Depth=4
	ld.d	$s6, $sp, 560                   # 8-byte Folded Reload
	b	.LBB4_37
	.p2align	4, , 16
.LBB4_136:                              # %for.body.i.us.us.us.preheader948
                                        #   in Loop: Header=BB4_29 Depth=3
	move	$s5, $zero
	move	$s3, $zero
	ori	$s6, $zero, 216
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	b	.LBB4_138
	.p2align	4, , 16
.LBB4_137:                              # %if.end.i.us.us.us
                                        #   in Loop: Header=BB4_138 Depth=4
	ld.d	$a0, $s7, 0
	add.d	$a0, $a0, $s6
	addi.d	$a0, $a0, -216
	sra.w	$a2, $fp, $s5
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	sra.w	$a3, $a3, $s5
	ld.d	$a4, $sp, 384                   # 8-byte Folded Reload
	sra.w	$a4, $a4, $s5
	ld.d	$a5, $sp, 376                   # 8-byte Folded Reload
	sra.w	$a5, $a5, $s5
	ld.d	$a6, $sp, 368                   # 8-byte Folded Reload
	st.d	$a6, $sp, 0
	move	$a6, $a5
	move	$a7, $a5
	pcaddu18i	$ra, %call36(create_box)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$s2, $s2, $a0
	addi.d	$s3, $s3, 1
	addi.d	$s6, $s6, 216
	addi.d	$s5, $s5, 1
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	beq	$a0, $s6, .LBB4_32
.LBB4_138:                              # %for.body.i.us.us.us
                                        #   Parent Loop BB4_25 Depth=1
                                        #     Parent Loop BB4_27 Depth=2
                                        #       Parent Loop BB4_29 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	bne	$a0, $s3, .LBB4_137
# %bb.139:                              # %if.then.i.us.us.us
                                        #   in Loop: Header=BB4_138 Depth=4
	pcaddu18i	$ra, %call36(IterativeSolver_NumGrids)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	add.w	$a1, $a0, $a1
	b	.LBB4_137
.LBB4_140:
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	b	.LBB4_142
.LBB4_141:
	move	$s0, $a1
.LBB4_142:                              # %for.end278
	addi.d	$a0, $sp, 568
	ori	$a2, $zero, 108
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 584
	st.w	$a0, $sp, 608
	ld.w	$fp, $s4, 1604
	st.w	$a0, $sp, 616
	st.w	$a0, $sp, 624
	st.w	$a0, $sp, 632
	st.w	$a0, $sp, 656
	blez	$fp, .LBB4_191
# %bb.143:                              # %for.cond284.preheader.lr.ph
	move	$s5, $zero
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	slti	$a0, $a0, 1
	st.d	$zero, $s4, 1512
	st.w	$zero, $s4, 1520
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	slti	$a1, $a1, 1
	slti	$a2, $s0, 1
	addi.d	$s3, $s4, 1432
	bstrpick.d	$a3, $s0, 31, 0
	st.d	$a3, $sp, 472                   # 8-byte Folded Spill
	or	$a1, $a1, $a2
	or	$s6, $a1, $a0
	lu12i.w	$a0, 349525
	ori	$a1, $a0, 1366
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	vreplgr2vr.d	$vr6, $a0
	st.d	$a1, $sp, 424                   # 8-byte Folded Spill
	vreplgr2vr.w	$vr7, $a1
	vrepli.w	$vr8, 3
	ld.d	$s1, $sp, 544                   # 8-byte Folded Reload
	addi.d	$t4, $s4, 1776
	vst	$vr6, $sp, 400                  # 16-byte Folded Spill
	vst	$vr7, $sp, 384                  # 16-byte Folded Spill
	vst	$vr8, $sp, 352                  # 16-byte Folded Spill
	st.d	$fp, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	b	.LBB4_145
	.p2align	4, , 16
.LBB4_144:                              # %for.end737.sink.split
                                        #   in Loop: Header=BB4_145 Depth=1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	vld	$vr8, $sp, 352                  # 16-byte Folded Reload
	vld	$vr7, $sp, 384                  # 16-byte Folded Reload
	vld	$vr6, $sp, 400                  # 16-byte Folded Reload
	addi.d	$t4, $s4, 1776
	move	$a1, $zero
	st.d	$a0, $s2, 0
	addi.d	$s5, $s5, 1
	beq	$s5, $fp, .LBB4_190
.LBB4_145:                              # %for.cond284.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_147 Depth 2
                                        #       Child Loop BB4_149 Depth 3
                                        #         Child Loop BB4_151 Depth 4
                                        #           Child Loop BB4_153 Depth 5
                                        #             Child Loop BB4_156 Depth 6
	alsl.d	$s2, $s5, $s3, 3
	bnez	$s6, .LBB4_144
# %bb.146:                              # %for.cond284.preheader.split.us.split.us.split.us
                                        #   in Loop: Header=BB4_145 Depth=1
	ld.w	$s3, $s4, 1584
	ld.w	$s0, $s4, 1596
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	st.d	$s5, $sp, 344                   # 8-byte Folded Spill
	ori	$a1, $zero, 216
	mul.d	$s8, $s5, $a1
	.p2align	4, , 16
.LBB4_147:                              # %for.body287.us.us.us
                                        #   Parent Loop BB4_145 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_149 Depth 3
                                        #         Child Loop BB4_151 Depth 4
                                        #           Child Loop BB4_153 Depth 5
                                        #             Child Loop BB4_156 Depth 6
	move	$a2, $zero
	move	$a1, $zero
	andi	$a3, $a0, 1
	b	.LBB4_149
	.p2align	4, , 16
.LBB4_148:                              # %for.cond307.for.end718_crit_edge.split.us.split.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_149 Depth=3
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ori	$a0, $zero, 26
	beq	$a2, $a0, .LBB4_187
.LBB4_149:                              # %for.body291.us.us.us.us.us.us
                                        #   Parent Loop BB4_145 Depth=1
                                        #     Parent Loop BB4_147 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_151 Depth 4
                                        #           Child Loop BB4_153 Depth 5
                                        #             Child Loop BB4_156 Depth 6
	st.d	$a2, $sp, 432                   # 8-byte Folded Spill
	slli.d	$a0, $a2, 2
	pcalau12i	$a2, %pc_hi20(.L__const.create_domain.FacesEdgesCorners)
	addi.d	$a2, $a2, %pc_lo12(.L__const.create_domain.FacesEdgesCorners)
	ldx.w	$a2, $a2, $a0
	ld.d	$a5, $sp, 424                   # 8-byte Folded Reload
	mul.d	$a0, $a2, $a5
	srli.d	$a4, $a0, 63
	srli.d	$a0, $a0, 32
	add.d	$a0, $a0, $a4
	alsl.d	$a0, $a0, $a0, 1
	nor	$a0, $a0, $zero
	add.w	$a0, $a0, $a2
	vreplgr2vr.w	$vr0, $a2
	move	$a4, $a5
	lu32i.d	$a4, 233017
	lu52i.d	$a4, $a4, 910
	vreplgr2vr.d	$vr1, $a4
	vmuh.w	$vr0, $vr0, $vr1
	vsra.w	$vr0, $vr0, $vr6
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vmuh.w	$vr1, $vr0, $vr7
	vsrli.w	$vr2, $vr1, 31
	vadd.w	$vr1, $vr1, $vr2
	vmsub.w	$vr0, $vr1, $vr8
	vpickve2gr.w	$a4, $vr0, 0
	addi.w	$a5, $a4, -1
	vpickve2gr.w	$a4, $vr0, 1
	addi.w	$a6, $a4, -1
	addi.d	$a4, $sp, 568
	alsl.d	$a4, $a2, $a4, 2
	st.d	$a4, $sp, 536                   # 8-byte Folded Spill
	pcalau12i	$a4, %pc_hi20(.L__const.create_domain.edges)
	addi.d	$a4, $a4, %pc_lo12(.L__const.create_domain.edges)
	alsl.d	$a4, $a2, $a4, 2
	st.d	$a4, $sp, 528                   # 8-byte Folded Spill
	pcalau12i	$a4, %pc_hi20(.L__const.create_domain.corners)
	addi.d	$a4, $a4, %pc_lo12(.L__const.create_domain.corners)
	move	$a7, $zero
	move	$t0, $zero
	alsl.d	$a2, $a2, $a4, 2
	st.d	$a2, $sp, 520                   # 8-byte Folded Spill
	b	.LBB4_151
	.p2align	4, , 16
.LBB4_150:                              # %for.cond311.for.inc716_crit_edge.split.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_151 Depth=4
	ld.d	$t0, $sp, 456                   # 8-byte Folded Reload
	addi.w	$t0, $t0, 1
	ld.d	$a2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 464                   # 8-byte Folded Reload
	add.w	$a7, $a7, $a2
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	beq	$t0, $a2, .LBB4_148
.LBB4_151:                              # %for.cond311.preheader.us.us.us.us.us.us.us.us
                                        #   Parent Loop BB4_145 Depth=1
                                        #     Parent Loop BB4_147 Depth=2
                                        #       Parent Loop BB4_149 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB4_153 Depth 5
                                        #             Child Loop BB4_156 Depth 6
	move	$t1, $zero
	st.d	$t0, $sp, 456                   # 8-byte Folded Spill
	add.w	$t0, $t0, $a6
	srli.d	$a2, $t0, 31
	ld.d	$a4, $sp, 512                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a4
	st.d	$t0, $sp, 560                   # 8-byte Folded Spill
	vreplgr2vr.w	$vr0, $t0
	vreplgr2vr.w	$vr1, $a2
	st.d	$a7, $sp, 464                   # 8-byte Folded Spill
	move	$ra, $a7
	b	.LBB4_153
	.p2align	4, , 16
.LBB4_152:                              # %for.cond315.for.inc713_crit_edge.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_153 Depth=5
	ld.d	$t1, $sp, 504                   # 8-byte Folded Reload
	addi.w	$t1, $t1, 1
	ld.d	$a2, $sp, 488                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 496                   # 8-byte Folded Reload
	add.w	$ra, $ra, $a2
	ld.d	$a2, $sp, 480                   # 8-byte Folded Reload
	beq	$t1, $a2, .LBB4_150
.LBB4_153:                              # %for.cond315.preheader.us.us.us.us.us.us.us.us.us
                                        #   Parent Loop BB4_145 Depth=1
                                        #     Parent Loop BB4_147 Depth=2
                                        #       Parent Loop BB4_149 Depth=3
                                        #         Parent Loop BB4_151 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB4_156 Depth 6
	st.d	$t1, $sp, 504                   # 8-byte Folded Spill
	add.w	$t7, $t1, $a5
	srli.d	$a2, $t7, 31
	ld.d	$a4, $sp, 552                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a4
	vinsgr2vr.w	$vr2, $t7, 0
	vextrins.w	$vr2, $vr0, 17
	vinsgr2vr.w	$vr3, $a2, 0
	vextrins.w	$vr3, $vr1, 17
	ld.d	$t8, $sp, 472                   # 8-byte Folded Reload
	st.d	$ra, $sp, 496                   # 8-byte Folded Spill
	move	$a4, $a0
	move	$a2, $a0
	b	.LBB4_156
	.p2align	4, , 16
.LBB4_154:                              # %if.end707.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	addi.w	$a1, $a1, 1
.LBB4_155:                              # %if.end709.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	addi.d	$a2, $a2, 1
	addi.w	$a4, $a4, 1
	addi.d	$t8, $t8, -1
	addi.w	$ra, $ra, 1
	beqz	$t8, .LBB4_152
.LBB4_156:                              # %for.body318.us.us.us.us.us.us.us.us.us
                                        #   Parent Loop BB4_145 Depth=1
                                        #     Parent Loop BB4_147 Depth=2
                                        #       Parent Loop BB4_149 Depth=3
                                        #         Parent Loop BB4_151 Depth=4
                                        #           Parent Loop BB4_153 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	beqz	$s3, .LBB4_159
# %bb.157:                              # %if.then.i439.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$a7, $s4, 1560
	mul.d	$a7, $a7, $s1
	add.w	$t0, $a4, $a7
	addi.w	$a7, $zero, -1
	bltz	$t0, .LBB4_166
# %bb.158:                              # %if.end.i445.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$t1, $s4, 1572
	bge	$t0, $t1, .LBB4_166
.LBB4_159:                              # %if.end14.i449.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$a7, $s4, 1588
	beqz	$a7, .LBB4_162
# %bb.160:                              # %if.then17.i452.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$a7, $s4, 1564
	ld.d	$t0, $sp, 552                   # 8-byte Folded Reload
	mul.d	$a7, $a7, $t0
	add.w	$t0, $t7, $a7
	addi.w	$a7, $zero, -1
	bltz	$t0, .LBB4_166
# %bb.161:                              # %if.end25.i458.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$t1, $s4, 1576
	bge	$t0, $t1, .LBB4_166
.LBB4_162:                              # %if.end36.i461.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$a7, $s4, 1592
	ld.w	$t0, $s4, 1568
	beqz	$a7, .LBB4_165
# %bb.163:                              # %if.then39.i466.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$a7, $sp, 512                   # 8-byte Folded Reload
	mul.d	$a7, $t0, $a7
	ld.d	$t1, $sp, 560                   # 8-byte Folded Reload
	add.w	$t1, $a7, $t1
	addi.w	$a7, $zero, -1
	bltz	$t1, .LBB4_166
# %bb.164:                              # %if.end47.i471.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$t2, $s4, 1580
	bge	$t1, $t2, .LBB4_166
.LBB4_165:                              # %if.end58.i474.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$a7, $s4, 1560
	srli.d	$t1, $a4, 31
	ld.w	$t2, $s4, 1548
	add.d	$t1, $t1, $s1
	slt	$a7, $a2, $a7
	xori	$a7, $a7, 1
	add.d	$t1, $t1, $t2
	ld.w	$t3, $s4, 1564
	add.w	$a7, $t1, $a7
	fld.d	$fa4, $s4, 1552
	mod.w	$a7, $a7, $t2
	slt	$t1, $t7, $t3
	xori	$t1, $t1, 1
	vpickve2gr.w	$t3, $vr4, 0
	ld.d	$t5, $sp, 560                   # 8-byte Folded Reload
	slt	$t0, $t5, $t0
	xori	$t0, $t0, 1
	vori.b	$vr5, $vr4, 0
	vinsgr2vr.w	$vr5, $t0, 1
	vadd.w	$vr5, $vr3, $vr5
	vpickve2gr.w	$t0, $vr4, 1
	vinsgr2vr.w	$vr4, $t1, 0
	vadd.w	$vr4, $vr5, $vr4
	vpickve2gr.w	$t1, $vr4, 0
	mod.w	$t1, $t1, $t3
	vpickve2gr.w	$t6, $vr4, 1
	mod.w	$t0, $t6, $t0
	mul.d	$t0, $t0, $t3
	add.d	$t0, $t0, $t1
	mul.d	$t0, $t0, $t2
	add.w	$a7, $t0, $a7
	.p2align	4, , 16
.LBB4_166:                              # %calculate_neighboring_subdomain_rank.exit510.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	bne	$a7, $s0, .LBB4_155
# %bb.167:                              # %if.then330.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.w	$a7, $s4, 1560
	fld.d	$fa4, $s4, 1564
	add.w	$t0, $a4, $a7
	mod.w	$t0, $t0, $a7
	ld.w	$t1, $s4, 1564
	vadd.w	$vr5, $vr2, $vr4
	vpickve2gr.w	$t2, $vr4, 0
	vpickve2gr.w	$t3, $vr5, 0
	mod.w	$t2, $t3, $t2
	vpickve2gr.w	$t3, $vr4, 1
	vpickve2gr.w	$t6, $vr5, 1
	mod.w	$t3, $t6, $t3
	mul.d	$t1, $t3, $t1
	add.d	$t1, $t1, $t2
	mul.d	$a7, $t1, $a7
	addi.w	$s5, $zero, -1
	add.w	$t1, $a7, $t0
	beq	$a0, $s5, .LBB4_184
# %bb.168:                              # %if.then330.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	beqz	$a0, .LBB4_171
# %bb.169:                              # %if.then330.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
                                        # implicit-def: $r29
                                        # implicit-def: $r14
                                        # implicit-def: $r30
	ori	$a7, $zero, 1
	bne	$a0, $a7, .LBB4_172
# %bb.170:                              # %sw.bb384.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$a7, $t4, 0
	slli.d	$t0, $ra, 8
	add.d	$a7, $a7, $t0
	ld.d	$a7, $a7, 248
	add.d	$a7, $a7, $s8
	ld.w	$s6, $a7, 20
	ld.w	$s7, $a7, 44
	move	$t2, $zero
	bne	$a5, $s5, .LBB4_173
	b	.LBB4_185
.LBB4_171:                              # %sw.bb361.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$a7, $t4, 0
	slli.d	$t0, $ra, 8
	add.d	$t0, $a7, $t0
	ld.d	$t0, $t0, 248
	slli.d	$t2, $t1, 8
	add.d	$a7, $a7, $t2
	ld.d	$a7, $a7, 248
	add.d	$t0, $t0, $s8
	ld.w	$s6, $t0, 44
	ld.w	$s7, $t0, 20
	add.d	$a7, $a7, $s8
	ld.w	$t2, $a7, 44
.LBB4_172:                              # %sw.epilog.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	beq	$a5, $s5, .LBB4_185
.LBB4_173:                              # %sw.epilog.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	beqz	$a5, .LBB4_176
# %bb.174:                              # %sw.epilog.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
                                        # implicit-def: $r11
                                        # implicit-def: $r22
                                        # implicit-def: $r18
	ori	$t0, $zero, 1
	bne	$a5, $t0, .LBB4_177
# %bb.175:                              # %sw.bb454.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$a7, $t4, 0
	slli.d	$t0, $ra, 8
	add.d	$a7, $a7, $t0
	ld.d	$a7, $a7, 248
	add.d	$t0, $a7, $s8
	ld.w	$a7, $t0, 24
	ld.w	$t6, $t0, 44
	move	$fp, $zero
	bne	$a6, $s5, .LBB4_178
	b	.LBB4_186
.LBB4_176:                              # %sw.bb431.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$a7, $t4, 0
	slli.d	$t0, $ra, 8
	add.d	$t0, $a7, $t0
	ld.d	$t0, $t0, 248
	slli.d	$t3, $t1, 8
	add.d	$a7, $a7, $t3
	ld.d	$t3, $a7, 248
	add.d	$t0, $t0, $s8
	ld.w	$a7, $t0, 44
	ld.w	$t6, $t0, 24
	add.d	$t0, $t3, $s8
	ld.w	$fp, $t0, 44
.LBB4_177:                              # %sw.epilog470.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	beq	$a6, $s5, .LBB4_186
.LBB4_178:                              # %sw.epilog470.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	beqz	$a6, .LBB4_181
# %bb.179:                              # %sw.epilog470.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
                                        # implicit-def: $r15
                                        # implicit-def: $r28
                                        # implicit-def: $r12
	ori	$t5, $zero, 1
	bne	$a6, $t5, .LBB4_182
# %bb.180:                              # %sw.bb525.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$t0, $t4, 0
	slli.d	$t3, $ra, 8
	add.d	$t0, $t0, $t3
	ld.d	$t0, $t0, 248
	add.d	$t0, $t0, $s8
	ld.w	$t3, $t0, 28
	ld.w	$t0, $t0, 44
	move	$s5, $zero
	beqz	$a3, .LBB4_154
	b	.LBB4_183
.LBB4_181:                              # %sw.bb502.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$t0, $t4, 0
	slli.d	$t3, $ra, 8
	add.d	$t3, $t0, $t3
	ld.d	$t3, $t3, 248
	slli.d	$s5, $t1, 8
	add.d	$t0, $t0, $s5
	ld.d	$s5, $t0, 248
	add.d	$t0, $t3, $s8
	ld.w	$t3, $t0, 44
	ld.w	$t0, $t0, 28
	add.d	$s5, $s5, $s8
	ld.w	$s5, $s5, 44
.LBB4_182:                              # %sw.epilog541.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	beqz	$a3, .LBB4_154
.LBB4_183:                              # %if.then544.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$t4, $s2, 0
	ori	$t5, $zero, 88
	mul.d	$s1, $a1, $t5
	add.d	$t4, $t4, $s1
	st.w	$s7, $t4, 12
	st.w	$t6, $t4, 16
	st.w	$t0, $t4, 20
	st.w	$ra, $t4, 24
	st.d	$zero, $t4, 48
	ld.d	$t0, $s2, 0
	addi.d	$t4, $s4, 1776
	ld.d	$t4, $t4, 0
	add.d	$t0, $t0, $s1
	slli.d	$t6, $ra, 8
	add.d	$t6, $t4, $t6
	ld.d	$t6, $t6, 248
	st.w	$s6, $t0, 28
	st.w	$a7, $t0, 32
	st.w	$t3, $t0, 36
	add.d	$a7, $t6, $s8
	ld.d	$a7, $a7, 48
	st.d	$a7, $t0, 40
	st.w	$t1, $t0, 56
	st.d	$zero, $t0, 80
	ld.d	$a7, $s2, 0
	slli.d	$t0, $t1, 8
	add.d	$t0, $t4, $t0
	addi.d	$t4, $s4, 1776
	ld.d	$t0, $t0, 248
	add.d	$t1, $a7, $s1
	st.w	$t2, $t1, 60
	st.w	$fp, $t1, 64
	add.d	$t0, $t0, $s8
	ld.w	$t2, $t0, 48
	ld.w	$t0, $t0, 52
	ld.d	$t3, $sp, 536                   # 8-byte Folded Reload
	ld.w	$t3, $t3, 0
	st.w	$s5, $t1, 68
	st.w	$t2, $t1, 72
	st.w	$t0, $t1, 76
	stx.w	$t3, $a7, $s1
	ld.d	$s1, $sp, 544                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 528                   # 8-byte Folded Reload
	ld.w	$a7, $a7, 0
	st.w	$a7, $t1, 4
	ld.d	$a7, $sp, 520                   # 8-byte Folded Reload
	ld.w	$a7, $a7, 0
	st.w	$a7, $t1, 8
	b	.LBB4_154
.LBB4_184:                              # %sw.bb.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$a7, $t4, 0
	slli.d	$t0, $ra, 8
	add.d	$t0, $a7, $t0
	ld.d	$t0, $t0, 248
	slli.d	$t2, $t1, 8
	add.d	$a7, $a7, $t2
	ld.d	$a7, $a7, 248
	add.d	$t0, $t0, $s8
	ld.w	$s6, $t0, 44
	add.d	$a7, $a7, $s8
	ld.w	$t0, $a7, 44
	ld.w	$a7, $a7, 20
	add.d	$t2, $a7, $t0
	move	$s7, $s6
	bne	$a5, $s5, .LBB4_173
.LBB4_185:                              # %sw.bb400.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$a7, $t4, 0
	slli.d	$t0, $ra, 8
	add.d	$t0, $a7, $t0
	ld.d	$t0, $t0, 248
	slli.d	$t3, $t1, 8
	add.d	$a7, $a7, $t3
	ld.d	$t3, $a7, 248
	add.d	$a7, $t0, $s8
	ld.w	$a7, $a7, 44
	add.d	$t0, $t3, $s8
	ld.w	$t3, $t0, 44
	ld.w	$t0, $t0, 24
	add.d	$fp, $t0, $t3
	move	$t6, $a7
	bne	$a6, $s5, .LBB4_178
.LBB4_186:                              # %sw.bb471.us.us.us.us.us.us.us.us.us
                                        #   in Loop: Header=BB4_156 Depth=6
	ld.d	$t0, $t4, 0
	slli.d	$t3, $ra, 8
	add.d	$t3, $t0, $t3
	ld.d	$t3, $t3, 248
	slli.d	$s5, $t1, 8
	add.d	$t0, $t0, $s5
	ld.d	$t0, $t0, 248
	add.d	$t3, $t3, $s8
	ld.w	$t3, $t3, 44
	add.d	$t0, $t0, $s8
	ld.w	$s5, $t0, 44
	ld.w	$t0, $t0, 28
	add.d	$s5, $t0, $s5
	move	$t0, $t3
	beqz	$a3, .LBB4_154
	b	.LBB4_183
	.p2align	4, , 16
.LBB4_187:                              # %for.end721.split.us.us.split.us.us.split.us.us
                                        #   in Loop: Header=BB4_147 Depth=2
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_189
# %bb.188:                              # %if.end734.us.us.us
                                        #   in Loop: Header=BB4_147 Depth=2
	ori	$a0, $zero, 88
	mul.d	$fp, $a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	vld	$vr8, $sp, 352                  # 16-byte Folded Reload
	vld	$vr7, $sp, 384                  # 16-byte Folded Reload
	vld	$vr6, $sp, 400                  # 16-byte Folded Reload
	addi.d	$t4, $s4, 1776
	st.d	$zero, $sp, 416                 # 8-byte Folded Spill
	st.d	$a0, $s2, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	b	.LBB4_147
	.p2align	4, , 16
.LBB4_189:                              #   in Loop: Header=BB4_145 Depth=1
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 344                   # 8-byte Folded Reload
	addi.d	$s3, $s4, 1432
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	addi.d	$s5, $s5, 1
	bne	$s5, $fp, .LBB4_145
.LBB4_190:                              # %for.cond279.for.end740_crit_edge
	st.w	$a1, $s4, 1524
	st.w	$a1, $s4, 1528
	st.w	$a1, $s4, 1532
.LBB4_191:                              # %for.end740
	ld.w	$a0, $s4, 1596
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	bnez	$a0, .LBB4_193
# %bb.192:                              # %if.then744
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$fp, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	move	$s1, $s0
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	move	$a1, $s0
	move	$a2, $s0
	move	$a3, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	mul.w	$a1, $s1, $s0
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	mul.w	$a2, $a0, $s0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	mul.w	$a3, $a0, $s0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	mul.w	$a1, $a0, $s0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	mul.w	$a2, $a0, $s0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	mul.w	$a3, $a0, $s0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	srli.d	$a1, $s2, 20
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB4_193:                              # %if.end763
	addi.w	$a0, $s2, 0
	ld.d	$s8, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 696                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 704                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 712                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 720                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 728                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 736                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 744                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 752                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 760                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 768
	ret
.LBB4_194:                              # %if.then5
	ld.w	$a0, $s4, 1596
	bnez	$a0, .LBB4_198
# %bb.195:                              # %if.then8
	move	$a1, $s1
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB4_196:                              # %if.then18
	ld.w	$a0, $s4, 1596
	bnez	$a0, .LBB4_198
# %bb.197:                              # %if.then21
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB4_198:                              # %if.end12
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	create_domain, .Lfunc_end4-create_domain
                                        # -- End function
	.globl	destroy_domain                  # -- Begin function destroy_domain
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	destroy_domain,@function
destroy_domain:                         # @destroy_domain
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 1596
	bnez	$a0, .LBB5_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.end
	ld.w	$a0, $fp, 1600
	blez	$a0, .LBB5_8
# %bb.3:                                # %for.body.lr.ph
	move	$s0, $zero
	b	.LBB5_5
	.p2align	4, , 16
.LBB5_4:                                # %destroy_subdomain.exit
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$a0, $s1, 248
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 1600
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB5_8
.LBB5_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_7 Depth 2
	ld.d	$a0, $fp, 1776
	slli.d	$a1, $s0, 8
	add.d	$s1, $a0, $a1
	ld.w	$a0, $s1, 24
	blez	$a0, .LBB5_4
# %bb.6:                                # %for.body.lr.ph.i
                                        #   in Loop: Header=BB5_5 Depth=1
	move	$s2, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB5_7:                                # %for.body.i
                                        #   Parent Loop BB5_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 248
	add.d	$a0, $a0, $s2
	pcaddu18i	$ra, %call36(destroy_box)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 24
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 216
	blt	$s3, $a0, .LBB5_7
	b	.LBB5_4
.LBB5_8:                                # %for.end
	ld.d	$a0, $fp, 1776
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 1596
	beqz	$a0, .LBB5_10
# %bb.9:                                # %if.end9
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB5_10:                               # %if.then6
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(fflush)
	jr	$t8
.Lfunc_end5:
	.size	destroy_domain, .Lfunc_end5-destroy_domain
                                        # -- End function
	.globl	print_timing                    # -- Begin function print_timing
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	print_timing,@function
print_timing:                           # @print_timing
# %bb.0:                                # %entry
	ret
.Lfunc_end6:
	.size	print_timing, .Lfunc_end6-print_timing
                                        # -- End function
	.globl	MGResetTimers                   # -- Begin function MGResetTimers
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	MGResetTimers,@function
MGResetTimers:                          # @MGResetTimers
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ori	$a2, $zero, 1280
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvrepli.b	$xr0, 0
	xvst	$xr0, $fp, 1288
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end7:
	.size	MGResetTimers, .Lfunc_end7-MGResetTimers
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function MGBuild
	.type	.LCPI8_0,@object
.LCPI8_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI8_0, 16
	.text
	.globl	MGBuild
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	MGBuild,@function
MGBuild:                                # @MGBuild
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.wu	$s1, $a0, 1604
	ld.w	$a0, $a0, 1596
                                        # kill: def $f2_64 killed $f2_64 def $xr2
	xvst	$xr2, $sp, 16                   # 32-byte Folded Spill
	fmov.d	$fs0, $fa1
	fmov.d	$fs1, $fa0
	addi.w	$s3, $s1, 0
	bnez	$a0, .LBB8_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB8_2:                                # %if.end
	ori	$a2, $zero, 1320
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s3, .LBB8_13
# %bb.3:                                # %for.body.lr.ph
	ld.w	$a1, $fp, 1600
	addi.d	$a0, $fp, 1616
	blez	$a1, .LBB8_14
# %bb.4:                                # %for.body.lr.ph.split.us
	ld.d	$a5, $fp, 1776
	move	$a2, $zero
	bstrpick.d	$a3, $a1, 30, 1
	slli.d	$a3, $a3, 1
	addi.d	$a4, $a5, 504
	addi.d	$a5, $a5, 248
	ori	$a6, $zero, 1
	ori	$a7, $zero, 216
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	b	.LBB8_6
	.p2align	4, , 16
.LBB8_5:                                # %for.cond5.for.end_crit_edge.us
                                        #   in Loop: Header=BB8_6 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $s3, .LBB8_21
.LBB8_6:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_9 Depth 2
                                        #     Child Loop BB8_12 Depth 2
	sll.w	$t0, $a6, $a2
	movgr2fr.w	$fa0, $t0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	slli.d	$t0, $a2, 3
	fstx.d	$fa0, $a0, $t0
	mul.d	$t0, $a2, $a7
	bne	$a1, $a6, .LBB8_8
# %bb.7:                                #   in Loop: Header=BB8_6 Depth=1
	move	$t2, $zero
	b	.LBB8_11
	.p2align	4, , 16
.LBB8_8:                                # %vector.body137.preheader
                                        #   in Loop: Header=BB8_6 Depth=1
	move	$t1, $a3
	move	$t2, $a4
	.p2align	4, , 16
.LBB8_9:                                # %vector.body137
                                        #   Parent Loop BB8_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t3, $t2, -256
	ld.d	$t4, $t2, 0
	fstx.d	$fa0, $t3, $t0
	fstx.d	$fa0, $t4, $t0
	addi.d	$t1, $t1, -2
	addi.d	$t2, $t2, 512
	bnez	$t1, .LBB8_9
# %bb.10:                               # %middle.block140
                                        #   in Loop: Header=BB8_6 Depth=1
	move	$t2, $a3
	beq	$a3, $a1, .LBB8_5
.LBB8_11:                               # %for.body8.us.preheader
                                        #   in Loop: Header=BB8_6 Depth=1
	slli.d	$t1, $t2, 8
	add.d	$t1, $a5, $t1
	sub.d	$t2, $a1, $t2
	.p2align	4, , 16
.LBB8_12:                               # %for.body8.us
                                        #   Parent Loop BB8_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t3, $t1, 0
	fstx.d	$fa0, $t3, $t0
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 256
	bnez	$t2, .LBB8_12
	b	.LBB8_5
.LBB8_13:                               # %for.cond80.preheader.thread125
	addi.w	$s4, $s3, -1
	b	.LBB8_34
.LBB8_14:                               # %for.body.preheader
	ori	$a1, $zero, 4
	xvld	$xr4, $sp, 16                   # 32-byte Folded Reload
	bgeu	$s3, $a1, .LBB8_16
# %bb.15:
	move	$a1, $zero
	b	.LBB8_19
.LBB8_16:                               # %vector.ph
	bstrpick.d	$a1, $s1, 30, 2
	pcalau12i	$a2, %pc_hi20(.LCPI8_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI8_0)
	slli.d	$a1, $a1, 2
	xvreplve0.d	$xr1, $xr4
	vrepli.w	$vr2, 1
	move	$a2, $a1
	.p2align	4, , 16
.LBB8_17:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vsll.w	$vr3, $vr2, $vr0
	vext2xv.d.w	$xr3, $xr3
	xvffint.d.l	$xr3, $xr3
	xvfmul.d	$xr3, $xr1, $xr3
	xvst	$xr3, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a2, $a2, -4
	addi.d	$a0, $a0, 32
	bnez	$a2, .LBB8_17
# %bb.18:                               # %middle.block
	beq	$a1, $s1, .LBB8_21
.LBB8_19:                               # %for.body.preheader143
	alsl.d	$a0, $a1, $fp, 3
	addi.d	$a0, $a0, 1616
	sub.d	$a2, $s1, $a1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB8_20:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	sll.w	$a4, $a3, $a1
	movgr2fr.w	$fa0, $a4
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fa4, $fa0
	fst.d	$fa0, $a0, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	bnez	$a2, .LBB8_20
.LBB8_21:                               # %for.cond21.preheader.lr.ph
	ld.w	$a3, $fp, 1600
	ori	$a0, $zero, 2
	blt	$a3, $a0, .LBB8_27
# %bb.22:                               # %for.cond21.preheader.lr.ph.split
	ld.d	$a2, $fp, 1776
	move	$a0, $zero
	ld.d	$a1, $a2, 248
	addi.d	$a2, $a2, 504
	addi.d	$a3, $a3, -1
	ori	$a4, $zero, 216
	.p2align	4, , 16
.LBB8_23:                               # %for.cond21.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_24 Depth 2
	mul.d	$a5, $a0, $a4
	add.d	$a6, $a1, $a5
	ld.d	$a7, $a6, 184
	move	$t0, $a3
	move	$t1, $a2
	.p2align	4, , 16
.LBB8_24:                               # %for.body25
                                        #   Parent Loop BB8_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t1, 0
	ld.d	$t3, $a6, 192
	add.d	$t2, $t2, $a5
	st.d	$a7, $t2, 184
	st.d	$t3, $t2, 192
	ld.d	$t3, $a6, 200
	st.d	$t3, $t2, 200
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 256
	bnez	$t0, .LBB8_24
# %bb.25:                               # %for.cond21.for.inc70_crit_edge
                                        #   in Loop: Header=BB8_23 Depth=1
	addi.d	$a0, $a0, 1
	bne	$a0, $s3, .LBB8_23
# %bb.26:                               # %for.cond73.preheader
	ori	$a0, $zero, 1
	addi.w	$s4, $s3, -1
	bne	$s3, $a0, .LBB8_30
	b	.LBB8_32
.LBB8_27:                               # %for.cond73.preheader.thread127
	ori	$a0, $zero, 1
	bne	$s3, $a0, .LBB8_29
# %bb.28:
	move	$s4, $zero
	b	.LBB8_32
.LBB8_29:
	addi.w	$s4, $s3, -1
.LBB8_30:                               # %for.body76.preheader
	move	$s1, $zero
	.p2align	4, , 16
.LBB8_31:                               # %for.body76
                                        # =>This Inner Loop Header: Depth=1
	ori	$a2, $zero, 2
	ori	$a3, $zero, 2
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(restriction)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, 1
	bne	$s4, $s1, .LBB8_31
.LBB8_32:                               # %for.body83.preheader
	move	$s1, $zero
	.p2align	4, , 16
.LBB8_33:                               # %for.body83
                                        # =>This Inner Loop Header: Depth=1
	ori	$a2, $zero, 2
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, 1
	bne	$s3, $s1, .LBB8_33
.LBB8_34:                               # %for.end86
	ori	$a2, $zero, 3
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 3
	ori	$a3, $zero, 5
	move	$a0, $fp
	move	$a1, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(project_cell_to_face)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 3
	ori	$a3, $zero, 6
	ori	$a4, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(project_cell_to_face)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 3
	ori	$a3, $zero, 7
	ori	$a4, $zero, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(project_cell_to_face)
	jirl	$ra, $ra, 0
	blez	$s3, .LBB8_43
# %bb.35:                               # %for.body90.preheader
	move	$s1, $zero
	b	.LBB8_37
	.p2align	4, , 16
.LBB8_36:                               # %for.inc96
                                        #   in Loop: Header=BB8_37 Depth=1
	move	$s1, $s2
	beq	$s3, $s2, .LBB8_39
.LBB8_37:                               # %for.body90
                                        # =>This Inner Loop Header: Depth=1
	ori	$a2, $zero, 5
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 6
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 7
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s1, 1
	bge	$s1, $s4, .LBB8_36
# %bb.38:                               # %if.then94
                                        #   in Loop: Header=BB8_37 Depth=1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(restriction_betas)
	jirl	$ra, $ra, 0
	b	.LBB8_36
.LBB8_39:                               # %for.body102.preheader
	move	$s1, $zero
	.p2align	4, , 16
.LBB8_40:                               # %for.body102
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s1
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(rebuild_lambda)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, 1
	bne	$s3, $s1, .LBB8_40
# %bb.41:                               # %for.body109.preheader
	move	$s1, $zero
	.p2align	4, , 16
.LBB8_42:                               # %for.body109
                                        # =>This Inner Loop Header: Depth=1
	ori	$a2, $zero, 4
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, 1
	bne	$s3, $s1, .LBB8_42
.LBB8_43:                               # %for.end112
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 1280
	ld.w	$a2, $fp, 1596
	sub.d	$a0, $a0, $s0
	add.d	$a0, $a0, $a1
	st.d	$a0, $fp, 1280
	beqz	$a2, .LBB8_45
# %bb.44:                               # %if.end124
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB8_45:                               # %if.then121
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	pcaddu18i	$t8, %call36(fflush)
	jr	$t8
.Lfunc_end8:
	.size	MGBuild, .Lfunc_end8-MGBuild
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function MGSolve
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	0x3f50624dd2f1a9fc              # double 0.001
	.size	.LCPI9_0, 8
	.text
	.globl	MGSolve
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	MGSolve,@function
MGSolve:                                # @MGSolve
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 24                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 1308
	ld.w	$a1, $fp, 1596
	fmov.d	$fs0, $fa1
	fmov.d	$fs1, $fa0
	move	$s0, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 1308
	bnez	$a1, .LBB9_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB9_2:                                # %if.end
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(zero_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 9
	vldi	$vr0, -912
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$s1, $zero
	addi.d	$s5, $fp, 1200
	pcalau12i	$a0, %pc_hi20(.LCPI9_0)
	fld.d	$fs2, $a0, %pc_lo12(.LCPI9_0)
	ori	$s6, $zero, 2
	addi.w	$s8, $zero, -8
	b	.LBB9_5
	.p2align	4, , 16
.LBB9_3:                                # %if.end56
                                        #   in Loop: Header=BB9_5 Depth=1
	movfr2gr.d	$a2, $fs3
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	move	$a1, $s3
	move	$a3, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB9_4:                                # %if.end59
                                        #   in Loop: Header=BB9_5 Depth=1
	move	$s1, $s3
	ori	$a0, $zero, 10
	beq	$s3, $a0, .LBB9_14
.LBB9_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_7 Depth 2
                                        #     Child Loop BB9_10 Depth 2
	ld.w	$a0, $fp, 1304
	ld.w	$a1, $fp, 1604
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 1304
	blt	$a1, $s6, .LBB9_8
# %bb.6:                                # %for.body10.preheader
                                        #   in Loop: Header=BB9_5 Depth=1
	move	$s3, $zero
	move	$s2, $zero
	ori	$s7, $zero, 1200
	.p2align	4, , 16
.LBB9_7:                                # %for.body10
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ori	$a3, $zero, 9
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $zero
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 10
	ori	$a4, $zero, 9
	move	$a0, $fp
	move	$a1, $s3
	move	$a3, $zero
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(residual)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 9
	ori	$a3, $zero, 10
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(restriction)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 1
	addi.w	$s3, $s3, 1
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(zero_grid)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ldx.d	$a1, $fp, $s7
	ld.w	$a2, $fp, 1604
	sub.d	$a0, $a0, $s4
	add.d	$a0, $a0, $a1
	stx.d	$a0, $fp, $s7
	addi.w	$a0, $a2, -1
	addi.d	$s7, $s7, 8
	blt	$s2, $a0, .LBB9_7
.LBB9_8:                                # %for.end
                                        #   in Loop: Header=BB9_5 Depth=1
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 1604
	move	$s3, $a0
	addi.w	$s4, $a1, -1
	ori	$a3, $zero, 9
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $zero
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	fmov.d	$fa2, $fs2
	pcaddu18i	$ra, %call36(IterativeSolver)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	slli.d	$a2, $s4, 3
	ldx.d	$a3, $s5, $a2
	ld.w	$a1, $fp, 1604
	sub.d	$a0, $a0, $s3
	add.d	$a0, $a0, $a3
	stx.d	$a0, $s5, $a2
	blt	$a1, $s6, .LBB9_11
# %bb.9:                                # %for.body30.preheader
                                        #   in Loop: Header=BB9_5 Depth=1
	addi.w	$s3, $a1, -2
	bstrpick.d	$a0, $s3, 31, 0
	slli.d	$s2, $a0, 3
	.p2align	4, , 16
.LBB9_10:                               # %for.body30
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	vldi	$vr0, -912
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(interpolation_constant)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 9
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $zero
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	add.d	$a1, $fp, $s2
	ld.d	$a2, $a1, 1200
	sub.d	$a0, $a0, $s4
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 1200
	addi.d	$s2, $s2, -8
	addi.w	$s3, $s3, -1
	bne	$s2, $s8, .LBB9_10
.LBB9_11:                               # %for.end41
                                        #   in Loop: Header=BB9_5 Depth=1
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a2, $zero, 10
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(residual)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 10
	ori	$a4, $zero, 4
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 10
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 1200
	ld.w	$a2, $fp, 1596
	sub.d	$a0, $a0, $s3
	add.d	$a0, $a0, $a1
	st.d	$a0, $fp, 1200
	addi.w	$s3, $s1, 1
	bnez	$a2, .LBB9_4
# %bb.12:                               # %if.then52
                                        #   in Loop: Header=BB9_5 Depth=1
	bnez	$s1, .LBB9_3
# %bb.13:                               # %if.then54
                                        #   in Loop: Header=BB9_5 Depth=1
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	b	.LBB9_3
.LBB9_14:                               # %for.end62
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 1288
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	sub.d	$a0, $a0, $a2
	add.d	$a0, $a0, $a1
	st.d	$a0, $fp, 1288
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 1296
	ld.w	$a2, $fp, 1596
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a1
	st.d	$a0, $fp, 1296
	beqz	$a2, .LBB9_16
# %bb.15:                               # %if.end76
	fld.d	$fs3, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.LBB9_16:                               # %if.then73
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	fld.d	$fs3, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(fflush)
	jr	$t8
.Lfunc_end9:
	.size	MGSolve, .Lfunc_end9-MGSolve
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"creating domain...       "
	.size	.L.str, 26

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"#ghosts(%d)>bottom grid size(%d)\n"
	.size	.L.str.1, 34

	.type	.L__const.create_domain.FacesEdgesCorners,@object # @__const.create_domain.FacesEdgesCorners
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.L__const.create_domain.FacesEdgesCorners:
	.word	4                               # 0x4
	.word	10                              # 0xa
	.word	12                              # 0xc
	.word	14                              # 0xe
	.word	16                              # 0x10
	.word	22                              # 0x16
	.word	1                               # 0x1
	.word	3                               # 0x3
	.word	5                               # 0x5
	.word	7                               # 0x7
	.word	9                               # 0x9
	.word	11                              # 0xb
	.word	15                              # 0xf
	.word	17                              # 0x11
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	23                              # 0x17
	.word	25                              # 0x19
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	18                              # 0x12
	.word	20                              # 0x14
	.word	24                              # 0x18
	.word	26                              # 0x1a
	.word	13                              # 0xd
	.size	.L__const.create_domain.FacesEdgesCorners, 108

	.type	.L__const.create_domain.edges,@object # @__const.create_domain.edges
	.p2align	2, 0x0
.L__const.create_domain.edges:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.L__const.create_domain.edges, 108

	.type	.L__const.create_domain.corners,@object # @__const.create_domain.corners
	.p2align	2, 0x0
.L__const.create_domain.corners:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.L__const.create_domain.corners, 108

	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.4:
	.asciz	"  %d x %d x %d (per subdomain)\n"
	.size	.L.str.4, 32

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"  %d x %d x %d (per process)\n"
	.size	.L.str.5, 30

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"  %d x %d x %d (overall)\n"
	.size	.L.str.6, 26

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"  %d-deep ghost zones\n"
	.size	.L.str.7, 23

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"  allocated %llu MB\n"
	.size	.L.str.8, 21

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"deallocating domain...   "
	.size	.L.str.9, 26

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"MGBuild...                      "
	.size	.L.str.10, 33

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"MGSolve...                      "
	.size	.L.str.11, 33

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"v-cycle=%2d, norm=%22.20f (%12.6e)\n"
	.size	.L.str.13, 36

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"subdomain_dim's must be equal"
	.size	.Lstr.1, 30

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"done"
	.size	.Lstr.4, 5

	.section	".note.GNU-stack","",@progbits
	.addrsig
