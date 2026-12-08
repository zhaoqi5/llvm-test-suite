	.file	"irred.c"
	.text
	.globl	irredundant                     # -- Begin function irredundant
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	irredundant,@function
irredundant:                            # @irredundant
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(mark_irredundant)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(sf_inactive)
	jr	$t8
.Lfunc_end0:
	.size	irredundant, .Lfunc_end0-irredundant
                                        # -- End function
	.globl	mark_irredundant                # -- Begin function mark_irredundant
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	mark_irredundant,@function
mark_irredundant:                       # @mark_irredundant
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	move	$s0, $a1
	move	$s2, $a0
	addi.d	$a2, $sp, 32
	addi.d	$a3, $sp, 24
	addi.d	$a4, $sp, 16
	pcaddu18i	$ra, %call36(irred_split_cover)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 32
	ld.d	$fp, $sp, 16
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(irred_derive_table)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(sm_minimum_cover)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 12
	ld.w	$a3, $s2, 0
	ld.d	$a1, $s2, 24
	mul.w	$a2, $a3, $a2
	move	$s3, $a0
	blez	$a2, .LBB1_3
# %bb.1:                                # %for.body.preheader
	alsl.d	$a0, $a2, $a1, 2
	lu12i.w	$a2, -3
	ori	$a2, $a2, 3071
	move	$a3, $a1
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a4, $a3, 0
	and	$a4, $a4, $a2
	st.w	$a4, $a3, 0
	ld.w	$a4, $s2, 0
	alsl.d	$a3, $a4, $a3, 2
	bltu	$a3, $a0, .LBB1_2
.LBB1_3:                                # %for.end
	ld.w	$a0, $s1, 12
	ld.w	$a2, $s1, 0
	mul.w	$a3, $a2, $a0
	lu12i.w	$a0, 2
	blez	$a3, .LBB1_6
# %bb.4:                                # %for.body15.preheader
	ld.d	$a2, $s1, 24
	alsl.d	$a3, $a3, $a2, 2
	ori	$a4, $a0, 1024
	.p2align	4, , 16
.LBB1_5:                                # %for.body15
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $s2, 0
	ld.hu	$a6, $a2, 2
	mul.d	$a5, $a6, $a5
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a6, $a1, $a5
	or	$a6, $a6, $a4
	stx.w	$a6, $a1, $a5
	ld.w	$a5, $s1, 0
	alsl.d	$a2, $a5, $a2, 2
	bltu	$a2, $a3, .LBB1_5
.LBB1_6:                                # %for.end29
	ld.d	$a2, $s3, 16
	beqz	$a2, .LBB1_8
	.p2align	4, , 16
.LBB1_7:                                # %for.body32
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $s2, 0
	ld.w	$a4, $a2, 4
	mul.w	$a3, $a4, $a3
	slli.d	$a3, $a3, 2
	ldx.w	$a4, $a1, $a3
	ld.d	$a2, $a2, 24
	or	$a4, $a4, $a0
	stx.w	$a4, $a1, $a3
	bnez	$a2, .LBB1_7
.LBB1_8:                                # %for.end41
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	ld.bu	$a0, $a0, 0
	ld.d	$s4, $sp, 24
	andi	$a0, $a0, 32
	beqz	$a0, .LBB1_10
# %bb.9:                                # %if.then
	ld.w	$a4, $s4, 12
	ld.w	$a5, $fp, 12
	ld.w	$a2, $s1, 12
	ld.w	$a6, $s3, 4
	ld.w	$a1, $s2, 12
	add.w	$a3, $a5, $a4
	add.w	$a7, $a6, $a2
	st.d	$zero, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB1_10:                               # %if.end
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sm_free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	pcaddu18i	$t8, %call36(sm_row_free)
	jr	$t8
.Lfunc_end1:
	.size	mark_irredundant, .Lfunc_end1-mark_irredundant
                                        # -- End function
	.globl	irred_split_cover               # -- Begin function irred_split_cover
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	irred_split_cover,@function
irred_split_cover:                      # @irred_split_cover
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
	move	$s4, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a5, $s4, 0
	mul.w	$a5, $a5, $a0
	move	$s8, $a4
	move	$s0, $a3
	move	$s5, $a2
	move	$s2, $a1
	blez	$a5, .LBB2_3
# %bb.1:                                # %for.body.preheader
	ld.d	$a0, $s4, 24
	move	$a2, $zero
	alsl.d	$a1, $a5, $a0, 2
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a3, $a0, 0
	add.d	$a3, $a2, $a3
	st.w	$a3, $a0, 0
	ld.w	$a3, $s4, 0
	alsl.d	$a0, $a3, $a0, 2
	addu16i.d	$a2, $a2, 1
	addi.w	$a2, $a2, 0
	bltu	$a0, $a1, .LBB2_2
.LBB2_3:                                # %for.end
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$fp, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $fp, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	st.d	$a0, $s5, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $s0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	st.d	$a0, $s8, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s4
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cube2list)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 12
	ld.w	$a2, $s4, 0
	mul.w	$a1, $a2, $a1
	move	$s2, $a0
	blez	$a1, .LBB2_10
# %bb.4:                                # %for.body17.preheader
	ld.d	$s6, $s4, 24
	alsl.d	$fp, $a1, $s6, 2
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$s0, $a0, %got_pc_lo12(debug)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_5:                                # %for.inc33
                                        #   in Loop: Header=BB2_6 Depth=1
	ld.w	$a0, $s4, 0
	alsl.d	$s6, $a0, $s6, 2
	bgeu	$s6, $fp, .LBB2_10
.LBB2_6:                                # %for.body17
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(tautology)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_8
# %bb.7:                                # %if.then
                                        #   in Loop: Header=BB2_6 Depth=1
	move	$a0, $s1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.bu	$a0, $s0, 1
	andi	$a0, $a0, 64
	beqz	$a0, .LBB2_5
	b	.LBB2_9
	.p2align	4, , 16
.LBB2_8:                                # %if.else
                                        #   in Loop: Header=BB2_6 Depth=1
	ld.d	$a0, $s5, 0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 0
	ld.bu	$a0, $s0, 1
	andi	$a0, $a0, 64
	beqz	$a0, .LBB2_5
.LBB2_9:                                # %if.then23
                                        #   in Loop: Header=BB2_6 Depth=1
	ld.d	$a0, $s5, 0
	ld.w	$a1, $s4, 12
	move	$s3, $s8
	ld.w	$s8, $s1, 12
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	move	$s1, $s4
	move	$s4, $s0
	move	$s0, $fp
	move	$fp, $s2
	ld.w	$s2, $a0, 12
	sub.d	$a0, $a1, $s8
	sub.w	$s7, $a0, $s2
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(util_print_time)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $s8
	move	$s8, $s3
	move	$a2, $s2
	move	$s2, $fp
	move	$fp, $s0
	move	$s0, $s4
	move	$s4, $s1
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	move	$a3, $s7
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB2_5
.LBB2_10:                               # %for.end37
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB2_12
# %bb.11:                               # %if.then40
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_12:                               # %if.then45
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cube2list)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 12
	ld.w	$a2, $s1, 0
	mul.w	$a1, $a2, $a1
	move	$s2, $a0
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	blez	$a1, .LBB2_17
# %bb.13:                               # %for.body56.preheader
	ld.d	$s3, $s1, 24
	alsl.d	$fp, $a1, $s3, 2
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$s0, $a0, %got_pc_lo12(debug)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s4, $a0, %pc_lo12(.L.str.2)
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_14:                               # %for.inc78
                                        #   in Loop: Header=BB2_15 Depth=1
	ld.w	$a0, $s1, 0
	alsl.d	$s3, $a0, $s3, 2
	bgeu	$s3, $fp, .LBB2_17
.LBB2_15:                               # %for.body56
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(tautology)
	jirl	$ra, $ra, 0
	maskeqz	$a1, $s6, $a0
	masknez	$a0, $s8, $a0
	or	$s5, $a0, $a1
	ld.d	$a0, $s5, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s0, 1
	andi	$a1, $a1, 64
	st.d	$a0, $s5, 0
	beqz	$a1, .LBB2_14
# %bb.16:                               # %if.then66
                                        #   in Loop: Header=BB2_15 Depth=1
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s6, 0
	ld.w	$s5, $a0, 12
	ld.w	$s6, $a1, 12
	ld.w	$a0, $s1, 12
	add.d	$a1, $s6, $s5
	sub.w	$s7, $a0, $a1
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(util_print_time)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $s6
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	move	$a3, $s7
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB2_14
.LBB2_17:                               # %for.end82
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB2_19
# %bb.18:                               # %if.then85
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_19:                               # %if.then90
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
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
	pcaddu18i	$t8, %call36(sf_free)
	jr	$t8
.Lfunc_end2:
	.size	irred_split_cover, .Lfunc_end2-irred_split_cover
                                        # -- End function
	.globl	irred_derive_table              # -- Begin function irred_derive_table
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	irred_derive_table,@function
irred_derive_table:                     # @irred_derive_table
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
	ld.w	$a3, $a0, 12
	ld.w	$a4, $a0, 0
	mul.w	$a3, $a4, $a3
	move	$fp, $a2
	blez	$a3, .LBB3_3
# %bb.1:                                # %for.body.preheader
	ld.d	$a2, $a0, 24
	alsl.d	$a3, $a3, $a2, 2
	.p2align	4, , 16
.LBB3_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a4, $a2, 0
	bstrins.d	$a4, $zero, 12, 12
	st.w	$a4, $a2, 0
	ld.w	$a4, $a0, 0
	alsl.d	$a2, $a4, $a2, 2
	bltu	$a2, $a3, .LBB3_2
.LBB3_3:                                # %for.end
	ld.w	$a2, $a1, 12
	ld.w	$a3, $a1, 0
	mul.w	$a3, $a3, $a2
	blez	$a3, .LBB3_6
# %bb.4:                                # %for.body12.preheader
	ld.d	$a2, $a1, 24
	alsl.d	$a3, $a3, $a2, 2
	.p2align	4, , 16
.LBB3_5:                                # %for.body12
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a4, $a2, 0
	bstrins.d	$a4, $zero, 12, 12
	st.w	$a4, $a2, 0
	ld.w	$a4, $a1, 0
	alsl.d	$a2, $a4, $a2, 2
	bltu	$a2, $a3, .LBB3_5
.LBB3_6:                                # %for.end19
	ld.w	$a2, $fp, 12
	ld.w	$a3, $fp, 0
	mul.w	$a3, $a3, $a2
	blez	$a3, .LBB3_9
# %bb.7:                                # %for.body28.preheader
	ld.d	$a2, $fp, 24
	alsl.d	$a3, $a3, $a2, 2
	lu12i.w	$a4, 1
	.p2align	4, , 16
.LBB3_8:                                # %for.body28
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	or	$a5, $a5, $a4
	st.w	$a5, $a2, 0
	ld.w	$a5, $fp, 0
	alsl.d	$a2, $a5, $a2, 2
	bltu	$a2, $a3, .LBB3_8
.LBB3_9:                                # %for.end34
	move	$a2, $fp
	pcaddu18i	$ra, %call36(cube3list)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(sm_alloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a1, $a2, $a1
	move	$s1, $a0
	blez	$a1, .LBB3_17
# %bb.10:                               # %for.body44.lr.ph
	ld.d	$s2, $fp, 24
	alsl.d	$s4, $a1, $s2, 2
	pcalau12i	$s6, %pc_hi20(Rp_current)
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$s7, $a0, %got_pc_lo12(debug)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$s0, $zero
	move	$s5, $zero
	move	$s3, $zero
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	b	.LBB3_12
	.p2align	4, , 16
.LBB3_11:                               # %if.end67
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.w	$a0, $fp, 0
	addi.w	$s5, $s5, 1
	alsl.d	$s2, $a0, $s2, 2
	addi.d	$s0, $s0, -1
	bgeu	$s2, $s4, .LBB3_17
.LBB3_12:                               # %for.body44
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a0, $s2, 2
	st.w	$a0, $s6, %pc_lo12(Rp_current)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cofactor)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(ftautology)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s2, 0
	bstrins.d	$a0, $zero, 12, 12
	st.w	$a0, $s2, 0
	ld.bu	$a0, $s7, 1
	andi	$a0, $a0, 64
	beqz	$a0, .LBB3_14
# %bb.13:                               # %if.then
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.w	$s7, $fp, 12
	ld.w	$s8, $s1, 48
	ld.w	$a0, $s1, 72
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $s6
	move	$s6, $s4
	add.w	$s4, $s0, $s7
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(util_print_time)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $s5
	move	$a2, $s7
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	move	$a3, $s4
	move	$s4, $s6
	move	$s6, $fp
	move	$a4, $s8
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB3_14:                               # %if.end
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.w	$a0, $s1, 48
	sub.w	$a0, $a0, $s3
	ori	$a1, $zero, 1001
	blt	$a0, $a1, .LBB3_11
# %bb.15:                               # %if.then57
                                        #   in Loop: Header=BB3_12 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sm_row_dominance)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s7, 1
	ld.w	$s3, $s1, 48
	andi	$a0, $a0, 64
	beqz	$a0, .LBB3_11
# %bb.16:                               # %if.then62
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.w	$a2, $s1, 72
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	move	$a1, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB3_11
.LBB3_17:                               # %for.end72
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB3_19
# %bb.18:                               # %if.then75
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_19:                               # %if.then80
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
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
.Lfunc_end3:
	.size	irred_derive_table, .Lfunc_end3-irred_derive_table
                                        # -- End function
	.globl	cube_is_covered                 # -- Begin function cube_is_covered
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	cube_is_covered,@function
cube_is_covered:                        # @cube_is_covered
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cofactor)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(tautology)
	jr	$t8
.Lfunc_end4:
	.size	cube_is_covered, .Lfunc_end4-cube_is_covered
                                        # -- End function
	.globl	tautology                       # -- Begin function tautology
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	tautology,@function
tautology:                              # @tautology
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
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$s4, $a0, %got_pc_lo12(debug)
	ld.bu	$a0, $s4, 1
	andi	$a0, $a0, 2
	pcalau12i	$s3, %pc_hi20(tautology.taut_level)
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then
	ld.w	$a2, $s3, %pc_lo12(tautology.taut_level)
	addi.d	$a0, $a2, 1
	st.w	$a0, $s3, %pc_lo12(tautology.taut_level)
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(debug_print)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(taut_special_cases)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	move	$s2, $a0
	bne	$a0, $a1, .LBB5_14
# %bb.3:                                # %if.then1
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.w	$s0, $s2, 0
	ori	$s1, $zero, 8
	ori	$s6, $zero, 33
	lu12i.w	$s5, 131071
	ori	$a0, $zero, 8
	blt	$s0, $s6, .LBB5_5
# %bb.4:                                # %cond.false
	addi.d	$a0, $s0, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s5, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB5_5:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s2, 0
	move	$s0, $a0
	blt	$s2, $s6, .LBB5_7
# %bb.6:                                # %cond.false9
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s5, 4092
	and	$a0, $a0, $a1
	addi.d	$s1, $a0, 8
.LBB5_7:                                # %cond.end14
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a3, $zero, 512
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(binate_split_select)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(tautology)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_17
# %bb.8:                                # %land.rhs
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(tautology)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB5_10
.LBB5_9:                                # %if.then28
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_10:                               # %if.then33
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB5_12
# %bb.11:                               # %if.then36
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_12:                               # %if.end37
	beqz	$s1, .LBB5_14
# %bb.13:                               # %if.then39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_14:                               # %if.end41
	ld.bu	$a0, $s4, 1
	andi	$a0, $a0, 2
	beqz	$a0, .LBB5_16
# %bb.15:                               # %if.then44
	ld.w	$a0, $s3, %pc_lo12(tautology.taut_level)
	addi.w	$a1, $a0, -1
	st.w	$a1, $s3, %pc_lo12(tautology.taut_level)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	maskeqz	$a0, $a0, $s2
	pcalau12i	$a2, %pc_hi20(.L.str.7)
	addi.d	$a2, $a2, %pc_lo12(.L.str.7)
	masknez	$a2, $a2, $s2
	or	$a2, $a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_16:                               # %if.end55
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
.LBB5_17:
	move	$s2, $zero
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB5_9
	b	.LBB5_10
.Lfunc_end5:
	.size	tautology, .Lfunc_end5-tautology
                                        # -- End function
	.globl	taut_special_cases              # -- Begin function taut_special_cases
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	taut_special_cases,@function
taut_special_cases:                     # @taut_special_cases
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
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s3, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s3, 80
	ld.d	$s0, $a0, 0
	ld.d	$s1, $a0, 8
	ori	$s2, $zero, 16
	.p2align	4, , 16
.LBB6_1:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s2
	beqz	$a0, .LBB6_7
# %bb.2:                                # %for.body
                                        #   in Loop: Header=BB6_1 Depth=1
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(full_row)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	beqz	$a0, .LBB6_1
.LBB6_3:                                # %if.then
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_5
# %bb.4:                                # %if.then5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB6_5:                                # %if.then9
	move	$a0, $fp
.LBB6_6:                                # %cleanup
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB6_73
.LBB6_7:                                # %start.preheader
	addi.d	$s2, $s0, 4
	addi.d	$s6, $s0, -28
	addi.d	$s7, $s0, -12
	ori	$s5, $zero, 1
	ori	$s4, $zero, 4
	.p2align	4, , 16
.LBB6_8:                                # %iter.check186
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_14 Depth 2
                                        #     Child Loop BB6_18 Depth 2
                                        #     Child Loop BB6_21 Depth 2
                                        #     Child Loop BB6_30 Depth 2
                                        #       Child Loop BB6_37 Depth 3
                                        #       Child Loop BB6_41 Depth 3
                                        #       Child Loop BB6_44 Depth 3
                                        #     Child Loop BB6_47 Depth 2
                                        #       Child Loop BB6_55 Depth 3
                                        #       Child Loop BB6_59 Depth 3
                                        #       Child Loop BB6_62 Depth 3
                                        #     Child Loop BB6_66 Depth 2
	ld.d	$a0, $fp, 0
	ld.wu	$a1, $a0, 0
	andi	$a3, $a1, 1023
	ori	$a1, $zero, 3
	bltu	$a3, $a1, .LBB6_12
# %bb.9:                                # %iter.check186
                                        #   in Loop: Header=BB6_8 Depth=1
	sub.d	$a1, $s0, $a0
	addi.w	$a4, $zero, -64
	move	$a2, $a3
	ori	$t2, $zero, 16
	bltu	$a4, $a1, .LBB6_20
# %bb.10:                               # %vector.main.loop.iter.check175
                                        #   in Loop: Header=BB6_8 Depth=1
	addi.d	$a1, $a3, 1
	ori	$a2, $zero, 15
	bgeu	$a3, $a2, .LBB6_13
# %bb.11:                               #   in Loop: Header=BB6_8 Depth=1
	move	$a4, $zero
	b	.LBB6_17
	.p2align	4, , 16
.LBB6_12:                               #   in Loop: Header=BB6_8 Depth=1
	move	$a2, $a3
	ori	$t2, $zero, 16
	b	.LBB6_20
	.p2align	4, , 16
.LBB6_13:                               # %vector.ph177
                                        #   in Loop: Header=BB6_8 Depth=1
	andi	$a5, $a1, 12
	andi	$a4, $a1, 2032
	sub.d	$a2, $a3, $a4
	alsl.d	$a6, $a3, $a0, 2
	addi.d	$a6, $a6, -28
	alsl.d	$a7, $a3, $s6, 2
	move	$t0, $a4
	.p2align	4, , 16
.LBB6_14:                               # %vector.body179
                                        #   Parent Loop BB6_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	bnez	$t0, .LBB6_14
# %bb.15:                               # %middle.block184
                                        #   in Loop: Header=BB6_8 Depth=1
	beq	$a1, $a4, .LBB6_22
# %bb.16:                               # %vec.epilog.iter.check187
                                        #   in Loop: Header=BB6_8 Depth=1
	beqz	$a5, .LBB6_20
.LBB6_17:                               # %vec.epilog.ph190
                                        #   in Loop: Header=BB6_8 Depth=1
	andi	$a5, $a1, 2044
	sub.d	$a2, $a3, $a5
	sub.d	$a6, $a4, $a5
	slli.d	$a3, $a3, 2
	slli.d	$a4, $a4, 2
	sub.d	$a4, $a3, $a4
	add.d	$a3, $s7, $a4
	add.d	$a4, $a0, $a4
	addi.d	$a4, $a4, -12
	.p2align	4, , 16
.LBB6_18:                               # %vec.epilog.vector.body193
                                        #   Parent Loop BB6_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a6, $a6, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	bnez	$a6, .LBB6_18
# %bb.19:                               # %vec.epilog.middle.block197
                                        #   in Loop: Header=BB6_8 Depth=1
	beq	$a1, $a5, .LBB6_22
.LBB6_20:                               # %do.body.preheader
                                        #   in Loop: Header=BB6_8 Depth=1
	addi.d	$a1, $a2, 1
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a2, $a2, $s0, 2
	.p2align	4, , 16
.LBB6_21:                               # %do.body
                                        #   Parent Loop BB6_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a0, 0
	st.w	$a3, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, -4
	bnez	$a1, .LBB6_21
.LBB6_22:                               # %for.cond20.preheader
                                        #   in Loop: Header=BB6_8 Depth=1
	addi.d	$a0, $fp, 16
	ld.d	$a1, $a0, 0
	addi.d	$a0, $fp, 24
	bnez	$a1, .LBB6_30
.LBB6_23:                               # %for.end42
                                        #   in Loop: Header=BB6_8 Depth=1
	ld.d	$a1, $s3, 88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(setp_equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB6_70
# %bb.24:                               # %if.end55
                                        #   in Loop: Header=BB6_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(massive_count)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$s8, $a0, %got_pc_lo12(cdata)
	ld.w	$a0, $s8, 36
	ld.w	$a1, $s8, 32
	beq	$a0, $a1, .LBB6_70
# %bb.25:                               # %if.else
                                        #   in Loop: Header=BB6_8 Depth=1
	beq	$a1, $s5, .LBB6_3
# %bb.26:                               # %if.else78
                                        #   in Loop: Header=BB6_8 Depth=1
	beqz	$a0, .LBB6_74
# %bb.27:                               # %if.then80
                                        #   in Loop: Header=BB6_8 Depth=1
	ld.d	$a1, $s3, 96
	move	$a0, $s0
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s3, 4
	ori	$t4, $zero, 16
	blez	$a3, .LBB6_63
# %bb.28:                               # %for.body84.lr.ph
                                        #   in Loop: Header=BB6_8 Depth=1
	ld.d	$a0, $s8, 24
	ld.d	$a1, $s3, 72
	move	$a2, $zero
	b	.LBB6_47
	.p2align	4, , 16
.LBB6_29:                               # %for.cond20.loopexit
                                        #   in Loop: Header=BB6_30 Depth=2
	ld.d	$a1, $a0, 0
	addi.d	$a0, $a0, 8
	beqz	$a1, .LBB6_23
.LBB6_30:                               # %iter.check157
                                        #   Parent Loop BB6_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_37 Depth 3
                                        #       Child Loop BB6_41 Depth 3
                                        #       Child Loop BB6_44 Depth 3
	ld.wu	$a2, $s0, 0
	andi	$a4, $a2, 1023
	sltu	$a3, $zero, $a4
	sub.d	$a2, $a4, $a3
	addi.d	$a2, $a2, 1
	bgeu	$a2, $s4, .LBB6_32
# %bb.31:                               #   in Loop: Header=BB6_30 Depth=2
	move	$a3, $a4
	b	.LBB6_43
	.p2align	4, , 16
.LBB6_32:                               # %vector.memcheck140
                                        #   in Loop: Header=BB6_30 Depth=2
	alsl.d	$a5, $a3, $s0, 2
	alsl.d	$t0, $a4, $a1, 2
	addi.d	$a6, $t0, 4
	bgeu	$a5, $a6, .LBB6_34
# %bb.33:                               # %vector.memcheck140
                                        #   in Loop: Header=BB6_30 Depth=2
	alsl.d	$a5, $a4, $s2, 2
	alsl.d	$a6, $a3, $a1, 2
	move	$a3, $a4
	bltu	$a6, $a5, .LBB6_43
.LBB6_34:                               # %vector.main.loop.iter.check144
                                        #   in Loop: Header=BB6_30 Depth=2
	bgeu	$a2, $t2, .LBB6_36
# %bb.35:                               #   in Loop: Header=BB6_30 Depth=2
	move	$a5, $zero
	b	.LBB6_40
.LBB6_36:                               # %vector.ph146
                                        #   in Loop: Header=BB6_30 Depth=2
	andi	$a6, $a2, 12
	move	$a5, $a2
	bstrins.d	$a5, $zero, 3, 0
	sub.d	$a3, $a4, $a5
	alsl.d	$a7, $a4, $s6, 2
	addi.d	$t0, $t0, -28
	move	$t1, $a5
	.p2align	4, , 16
.LBB6_37:                               # %vector.body148
                                        #   Parent Loop BB6_8 Depth=1
                                        #     Parent Loop BB6_30 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB6_37
# %bb.38:                               # %middle.block155
                                        #   in Loop: Header=BB6_30 Depth=2
	beq	$a2, $a5, .LBB6_29
# %bb.39:                               # %vec.epilog.iter.check158
                                        #   in Loop: Header=BB6_30 Depth=2
	beqz	$a6, .LBB6_43
.LBB6_40:                               # %vec.epilog.ph161
                                        #   in Loop: Header=BB6_30 Depth=2
	move	$a6, $a2
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a3, $a4, $a6
	sub.d	$a7, $a5, $a6
	slli.d	$a4, $a4, 2
	slli.d	$a5, $a5, 2
	sub.d	$a5, $a4, $a5
	add.d	$a4, $a1, $a5
	addi.d	$a4, $a4, -12
	add.d	$a5, $s7, $a5
	.p2align	4, , 16
.LBB6_41:                               # %vec.epilog.vector.body164
                                        #   Parent Loop BB6_8 Depth=1
                                        #     Parent Loop BB6_30 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a5, 0
	vld	$vr1, $a4, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a5, 0
	addi.d	$a7, $a7, 4
	addi.d	$a4, $a4, -16
	addi.d	$a5, $a5, -16
	bnez	$a7, .LBB6_41
# %bb.42:                               # %vec.epilog.middle.block169
                                        #   in Loop: Header=BB6_30 Depth=2
	beq	$a2, $a6, .LBB6_29
	.p2align	4, , 16
.LBB6_43:                               # %do.body30.preheader
                                        #   in Loop: Header=BB6_30 Depth=2
	addi.d	$a2, $a3, 1
	alsl.d	$a4, $a3, $s0, 2
	alsl.d	$a1, $a3, $a1, 2
	.p2align	4, , 16
.LBB6_44:                               # %do.body30
                                        #   Parent Loop BB6_8 Depth=1
                                        #     Parent Loop BB6_30 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a4, 0
	ld.w	$a5, $a1, 0
	or	$a3, $a5, $a3
	st.w	$a3, $a4, 0
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, -4
	addi.d	$a1, $a1, -4
	bltu	$s5, $a2, .LBB6_44
	b	.LBB6_29
	.p2align	4, , 16
.LBB6_45:                               # %for.inc.loopexit
                                        #   in Loop: Header=BB6_47 Depth=2
	ld.w	$a3, $s3, 4
.LBB6_46:                               # %for.inc
                                        #   in Loop: Header=BB6_47 Depth=2
	addi.d	$a2, $a2, 1
	bge	$a2, $a3, .LBB6_63
.LBB6_47:                               # %for.body84
                                        #   Parent Loop BB6_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_55 Depth 3
                                        #       Child Loop BB6_59 Depth 3
                                        #       Child Loop BB6_62 Depth 3
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a0, $a4
	beqz	$a4, .LBB6_46
# %bb.48:                               # %iter.check
                                        #   in Loop: Header=BB6_47 Depth=2
	ld.wu	$a4, $s0, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a1, $a3
	andi	$a6, $a4, 1023
	sltu	$a5, $zero, $a6
	sub.d	$a4, $a6, $a5
	addi.d	$a4, $a4, 1
	bgeu	$a4, $s4, .LBB6_50
# %bb.49:                               #   in Loop: Header=BB6_47 Depth=2
	move	$a5, $a6
	b	.LBB6_61
	.p2align	4, , 16
.LBB6_50:                               # %vector.memcheck
                                        #   in Loop: Header=BB6_47 Depth=2
	alsl.d	$a7, $a5, $s0, 2
	alsl.d	$t2, $a6, $a3, 2
	addi.d	$t0, $t2, 4
	bgeu	$a7, $t0, .LBB6_52
# %bb.51:                               # %vector.memcheck
                                        #   in Loop: Header=BB6_47 Depth=2
	alsl.d	$a7, $a6, $s2, 2
	alsl.d	$t0, $a5, $a3, 2
	move	$a5, $a6
	bltu	$t0, $a7, .LBB6_61
.LBB6_52:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB6_47 Depth=2
	bgeu	$a4, $t4, .LBB6_54
# %bb.53:                               #   in Loop: Header=BB6_47 Depth=2
	move	$a7, $zero
	b	.LBB6_58
.LBB6_54:                               # %vector.ph
                                        #   in Loop: Header=BB6_47 Depth=2
	andi	$t0, $a4, 12
	move	$a7, $a4
	bstrins.d	$a7, $zero, 3, 0
	sub.d	$a5, $a6, $a7
	alsl.d	$t1, $a6, $s6, 2
	addi.d	$t2, $t2, -28
	move	$t3, $a7
	.p2align	4, , 16
.LBB6_55:                               # %vector.body
                                        #   Parent Loop BB6_8 Depth=1
                                        #     Parent Loop BB6_47 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t1, 0
	xvld	$xr1, $t1, -32
	xvld	$xr2, $t2, 0
	xvld	$xr3, $t2, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t1, 0
	xvst	$xr1, $t1, -32
	addi.d	$t3, $t3, -16
	addi.d	$t1, $t1, -64
	addi.d	$t2, $t2, -64
	bnez	$t3, .LBB6_55
# %bb.56:                               # %middle.block
                                        #   in Loop: Header=BB6_47 Depth=2
	beq	$a4, $a7, .LBB6_45
# %bb.57:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB6_47 Depth=2
	beqz	$t0, .LBB6_61
.LBB6_58:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB6_47 Depth=2
	move	$t0, $a4
	bstrins.d	$t0, $zero, 1, 0
	sub.d	$a5, $a6, $t0
	sub.d	$t1, $a7, $t0
	slli.d	$a6, $a6, 2
	slli.d	$a7, $a7, 2
	sub.d	$a7, $a6, $a7
	add.d	$a6, $a3, $a7
	addi.d	$a6, $a6, -12
	add.d	$a7, $s7, $a7
	.p2align	4, , 16
.LBB6_59:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB6_8 Depth=1
                                        #     Parent Loop BB6_47 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a7, 0
	vld	$vr1, $a6, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a7, 0
	addi.d	$t1, $t1, 4
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, -16
	bnez	$t1, .LBB6_59
# %bb.60:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB6_47 Depth=2
	beq	$a4, $t0, .LBB6_45
	.p2align	4, , 16
.LBB6_61:                               # %do.body96.preheader
                                        #   in Loop: Header=BB6_47 Depth=2
	addi.d	$a4, $a5, 1
	alsl.d	$a6, $a5, $s0, 2
	alsl.d	$a3, $a5, $a3, 2
	.p2align	4, , 16
.LBB6_62:                               # %do.body96
                                        #   Parent Loop BB6_8 Depth=1
                                        #     Parent Loop BB6_47 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $a6, 0
	ld.w	$a7, $a3, 0
	or	$a5, $a7, $a5
	st.w	$a5, $a6, 0
	addi.d	$a4, $a4, -1
	addi.d	$a6, $a6, -4
	addi.d	$a3, $a3, -4
	bltu	$s5, $a4, .LBB6_62
	b	.LBB6_45
	.p2align	4, , 16
.LBB6_63:                               # %for.cond113.preheader
                                        #   in Loop: Header=BB6_8 Depth=1
	addi.d	$s7, $fp, 16
	ld.d	$s2, $s7, 0
	beqz	$s2, .LBB6_68
# %bb.64:                               # %for.body116.preheader
                                        #   in Loop: Header=BB6_8 Depth=1
	ori	$s6, $zero, 24
	addi.d	$s7, $fp, 16
	b	.LBB6_66
	.p2align	4, , 16
.LBB6_65:                               # %if.end123
                                        #   in Loop: Header=BB6_66 Depth=2
	ldx.d	$s2, $fp, $s6
	addi.d	$s6, $s6, 8
	beqz	$s2, .LBB6_68
.LBB6_66:                               # %for.body116
                                        #   Parent Loop BB6_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $fp, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(setp_implies)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB6_65
# %bb.67:                               # %if.then121
                                        #   in Loop: Header=BB6_66 Depth=2
	addi.d	$a0, $s7, 8
	st.d	$s2, $s7, 0
	move	$s7, $a0
	b	.LBB6_65
	.p2align	4, , 16
.LBB6_68:                               # %for.end124
                                        #   in Loop: Header=BB6_8 Depth=1
	addi.d	$a0, $s7, 8
	st.d	$zero, $s7, 0
	st.d	$a0, $fp, 8
	pcalau12i	$a1, %got_pc_hi20(debug)
	ld.d	$a1, $a1, %got_pc_lo12(debug)
	ld.bu	$a1, $a1, 1
	andi	$a1, $a1, 2
	addi.d	$s2, $s0, 4
	addi.d	$s6, $s0, -28
	addi.d	$s7, $s0, -12
	beqz	$a1, .LBB6_8
# %bb.69:                               # %if.then129
                                        #   in Loop: Header=BB6_8 Depth=1
	ld.w	$a1, $s8, 36
	sub.d	$a0, $a0, $fp
	srai.d	$a0, $a0, 3
	addi.d	$a2, $a0, -3
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB6_8
.LBB6_70:                               # %if.then45
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_72
# %bb.71:                               # %if.then48
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB6_72:                               # %if.then53
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB6_73:                               # %cleanup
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
.LBB6_74:                               # %if.else133
	ld.w	$a0, $s8, 40
	ld.d	$a1, $s8, 8
	ld.d	$a2, $fp, 8
	slli.d	$a0, $a0, 2
	ldx.w	$a1, $a1, $a0
	sub.d	$a0, $a2, $fp
	srai.d	$a0, $a0, 3
	addi.d	$a0, $a0, -3
	srli.d	$a2, $a0, 63
	add.d	$a0, $a0, $a2
	srai.d	$a2, $a0, 1
	ori	$a0, $zero, 2
	bge	$a1, $a2, .LBB6_73
# %bb.75:                               # %if.then144
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	ld.wu	$a0, $a0, 0
	andi	$a3, $a0, 512
	addi.d	$a1, $sp, 16
	addi.d	$a2, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cubelist_partition)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $zero, 2
	beqz	$a1, .LBB6_73
# %bb.76:                               # %if.else150
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_78
# %bb.77:                               # %if.then153
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB6_78:                               # %if.then158
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(tautology)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8
	beqz	$a0, .LBB6_82
# %bb.79:                               # %if.then162
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB6_81
# %bb.80:                               # %if.end168.thread
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8
	st.d	$zero, $a1, 0
.LBB6_81:                               # %if.then170
	move	$a0, $a1
	b	.LBB6_6
.LBB6_82:                               # %if.else172
	move	$a0, $a1
	pcaddu18i	$ra, %call36(tautology)
	jirl	$ra, $ra, 0
	b	.LBB6_73
.Lfunc_end6:
	.size	taut_special_cases, .Lfunc_end6-taut_special_cases
                                        # -- End function
	.p2align	2                               # -- Begin function ftautology
	.prefalign	5, .Lfunc_end7, nop
	.type	ftautology,@function
ftautology:                             # @ftautology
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
	move	$s4, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.bu	$a0, $a0, 1
	andi	$a0, $a0, 2
	beqz	$a0, .LBB7_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(ftautology.ftaut_level)
	ld.w	$a2, $a0, %pc_lo12(ftautology.ftaut_level)
	addi.d	$a1, $a2, 1
	st.w	$a1, $a0, %pc_lo12(ftautology.ftaut_level)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(debug_print)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s5, $a0, %got_pc_lo12(cube)
	ld.d	$a1, $s5, 80
	ld.d	$s1, $a1, 0
	ld.d	$a0, $s0, 16
	ld.d	$s2, $a1, 8
	beqz	$a0, .LBB7_7
# %bb.3:                                # %for.body.i.preheader
	ori	$fp, $zero, 24
	b	.LBB7_5
	.p2align	4, , 16
.LBB7_4:                                # %if.end15.i
                                        #   in Loop: Header=BB7_5 Depth=1
	ldx.d	$a0, $s0, $fp
	addi.d	$fp, $fp, 8
	beqz	$a0, .LBB7_7
.LBB7_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 1
	andi	$a1, $a1, 16
	bnez	$a1, .LBB7_4
# %bb.6:                                # %if.then.i
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$a1, $s0, 0
	pcaddu18i	$ra, %call36(full_row)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_4
	b	.LBB7_47
.LBB7_7:                                # %start.preheader.i
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(massive_count)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$s6, $a0, %got_pc_lo12(cdata)
	ld.w	$a0, $s6, 36
	ld.w	$a1, $s6, 32
	bne	$a0, $a1, .LBB7_10
.LBB7_8:                                # %if.then17.i
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $s4, 40
	beqz	$a0, .LBB7_40
# %bb.9:                                # %cond.true.i
	ld.w	$a0, $a0, 0
	addi.w	$s1, $a0, 1
	b	.LBB7_41
.LBB7_10:                               # %if.else.lr.ph.i
	addi.d	$s3, $s2, 4
	addi.d	$s7, $s2, -12
	ori	$fp, $zero, 4
	ori	$s4, $zero, 1
	ori	$s8, $zero, 16
	b	.LBB7_12
	.p2align	4, , 16
.LBB7_11:                               # %if.end94.i
                                        #   in Loop: Header=BB7_12 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(massive_count)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 36
	ld.w	$a1, $s6, 32
	addi.d	$s3, $s2, 4
	addi.d	$s7, $s2, -12
	ori	$s8, $zero, 16
	beq	$a0, $a1, .LBB7_8
.LBB7_12:                               # %if.else.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_17 Depth 2
                                        #       Child Loop BB7_25 Depth 3
                                        #       Child Loop BB7_29 Depth 3
                                        #       Child Loop BB7_32 Depth 3
                                        #     Child Loop BB7_36 Depth 2
	beqz	$a0, .LBB7_54
# %bb.13:                               # %if.then49.i
                                        #   in Loop: Header=BB7_12 Depth=1
	ld.d	$a1, $s5, 96
	move	$a0, $s2
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s5, 4
	blez	$a3, .LBB7_33
# %bb.14:                               # %for.body53.lr.ph.i
                                        #   in Loop: Header=BB7_12 Depth=1
	ld.d	$a0, $s6, 24
	ld.d	$a1, $s5, 72
	move	$a2, $zero
	b	.LBB7_17
	.p2align	4, , 16
.LBB7_15:                               # %for.inc.loopexit.i
                                        #   in Loop: Header=BB7_17 Depth=2
	ld.w	$a3, $s5, 4
.LBB7_16:                               # %for.inc.i
                                        #   in Loop: Header=BB7_17 Depth=2
	addi.d	$a2, $a2, 1
	bge	$a2, $a3, .LBB7_33
.LBB7_17:                               # %for.body53.i
                                        #   Parent Loop BB7_12 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_25 Depth 3
                                        #       Child Loop BB7_29 Depth 3
                                        #       Child Loop BB7_32 Depth 3
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a0, $a4
	beqz	$a4, .LBB7_16
# %bb.18:                               # %iter.check
                                        #   in Loop: Header=BB7_17 Depth=2
	ld.wu	$a4, $s2, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a1, $a3
	andi	$a6, $a4, 1023
	sltu	$a5, $zero, $a6
	sub.d	$a4, $a6, $a5
	addi.d	$a4, $a4, 1
	bgeu	$a4, $fp, .LBB7_20
# %bb.19:                               #   in Loop: Header=BB7_17 Depth=2
	move	$a5, $a6
	b	.LBB7_31
	.p2align	4, , 16
.LBB7_20:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_17 Depth=2
	alsl.d	$a7, $a5, $s2, 2
	alsl.d	$t2, $a6, $a3, 2
	addi.d	$t0, $t2, 4
	bgeu	$a7, $t0, .LBB7_22
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_17 Depth=2
	alsl.d	$a7, $a6, $s3, 2
	alsl.d	$t0, $a5, $a3, 2
	move	$a5, $a6
	bltu	$t0, $a7, .LBB7_31
.LBB7_22:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB7_17 Depth=2
	bgeu	$a4, $s8, .LBB7_24
# %bb.23:                               #   in Loop: Header=BB7_17 Depth=2
	move	$a7, $zero
	b	.LBB7_28
.LBB7_24:                               # %vector.ph
                                        #   in Loop: Header=BB7_17 Depth=2
	andi	$t0, $a4, 12
	move	$a7, $a4
	bstrins.d	$a7, $zero, 3, 0
	sub.d	$a5, $a6, $a7
	addi.d	$t1, $s2, -28
	alsl.d	$t1, $a6, $t1, 2
	addi.d	$t2, $t2, -28
	move	$t3, $a7
	.p2align	4, , 16
.LBB7_25:                               # %vector.body
                                        #   Parent Loop BB7_12 Depth=1
                                        #     Parent Loop BB7_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t1, 0
	xvld	$xr1, $t1, -32
	xvld	$xr2, $t2, 0
	xvld	$xr3, $t2, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t1, 0
	xvst	$xr1, $t1, -32
	addi.d	$t3, $t3, -16
	addi.d	$t1, $t1, -64
	addi.d	$t2, $t2, -64
	bnez	$t3, .LBB7_25
# %bb.26:                               # %middle.block
                                        #   in Loop: Header=BB7_17 Depth=2
	beq	$a4, $a7, .LBB7_15
# %bb.27:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB7_17 Depth=2
	beqz	$t0, .LBB7_31
.LBB7_28:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB7_17 Depth=2
	move	$t0, $a4
	bstrins.d	$t0, $zero, 1, 0
	sub.d	$a5, $a6, $t0
	sub.d	$t1, $a7, $t0
	slli.d	$a6, $a6, 2
	slli.d	$a7, $a7, 2
	sub.d	$a7, $a6, $a7
	add.d	$a6, $a3, $a7
	addi.d	$a6, $a6, -12
	add.d	$a7, $s7, $a7
	.p2align	4, , 16
.LBB7_29:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB7_12 Depth=1
                                        #     Parent Loop BB7_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a7, 0
	vld	$vr1, $a6, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a7, 0
	addi.d	$t1, $t1, 4
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, -16
	bnez	$t1, .LBB7_29
# %bb.30:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB7_17 Depth=2
	beq	$a4, $t0, .LBB7_15
	.p2align	4, , 16
.LBB7_31:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB7_17 Depth=2
	addi.d	$a4, $a5, 1
	alsl.d	$a3, $a5, $a3, 2
	alsl.d	$a5, $a5, $s2, 2
	.p2align	4, , 16
.LBB7_32:                               # %do.body.i
                                        #   Parent Loop BB7_12 Depth=1
                                        #     Parent Loop BB7_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a5, 0
	ld.w	$a7, $a3, 0
	or	$a6, $a7, $a6
	st.w	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, -4
	addi.d	$a5, $a5, -4
	bltu	$s4, $a4, .LBB7_32
	b	.LBB7_15
	.p2align	4, , 16
.LBB7_33:                               # %for.cond75.preheader.i
                                        #   in Loop: Header=BB7_12 Depth=1
	move	$s7, $s6
	addi.d	$s6, $s0, 16
	ld.d	$s3, $s6, 0
	beqz	$s3, .LBB7_38
# %bb.34:                               # %for.body78.i.preheader
                                        #   in Loop: Header=BB7_12 Depth=1
	ori	$s8, $zero, 24
	addi.d	$s6, $s0, 16
	b	.LBB7_36
	.p2align	4, , 16
.LBB7_35:                               # %if.end85.i
                                        #   in Loop: Header=BB7_36 Depth=2
	ldx.d	$s3, $s0, $s8
	addi.d	$s8, $s8, 8
	beqz	$s3, .LBB7_38
.LBB7_36:                               # %for.body78.i
                                        #   Parent Loop BB7_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $s0, 0
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(setp_implies)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_35
# %bb.37:                               # %if.then83.i
                                        #   in Loop: Header=BB7_36 Depth=2
	addi.d	$a0, $s6, 8
	st.d	$s3, $s6, 0
	move	$s6, $a0
	b	.LBB7_35
	.p2align	4, , 16
.LBB7_38:                               # %for.end86.i
                                        #   in Loop: Header=BB7_12 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.bu	$a1, $a0, 1
	addi.d	$a0, $s6, 8
	st.d	$zero, $s6, 0
	andi	$a1, $a1, 2
	st.d	$a0, $s0, 8
	move	$s6, $s7
	beqz	$a1, .LBB7_11
# %bb.39:                               # %if.then91.i
                                        #   in Loop: Header=BB7_12 Depth=1
	ld.w	$a1, $s6, 36
	sub.d	$a0, $a0, $s0
	srai.d	$a0, $a0, 3
	addi.d	$a2, $a0, -3
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB7_11
.LBB7_40:
	move	$s1, $zero
.LBB7_41:                               # %cond.end.i
	pcalau12i	$a0, %pc_hi20(Rp_current)
	ld.w	$a2, $a0, %pc_lo12(Rp_current)
	move	$a0, $s4
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sm_insert)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 16
	ld.d	$s2, $a0, 0
	beqz	$s2, .LBB7_47
# %bb.42:                               # %for.body25.i.preheader
	ori	$fp, $zero, 24
	b	.LBB7_44
	.p2align	4, , 16
.LBB7_43:                               # %if.end37.i
                                        #   in Loop: Header=BB7_44 Depth=1
	ldx.d	$s2, $s0, $fp
	addi.d	$fp, $fp, 8
	beqz	$s2, .LBB7_47
.LBB7_44:                               # %for.body25.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $s2, 1
	andi	$a0, $a0, 16
	beqz	$a0, .LBB7_43
# %bb.45:                               # %if.then29.i
                                        #   in Loop: Header=BB7_44 Depth=1
	ld.d	$a1, $s0, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(full_row)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_43
# %bb.46:                               # %if.then33.i
                                        #   in Loop: Header=BB7_44 Depth=1
	ld.hu	$a2, $s2, 2
	move	$a0, $s4
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sm_insert)
	jirl	$ra, $ra, 0
	b	.LBB7_43
.LBB7_47:                               # %if.then5.i
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB7_49
# %bb.48:                               # %cleanup.sink.split.sink.split.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB7_49:
	move	$a0, $s0
.LBB7_50:                               # %if.end37.sink.split
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB7_51:                               # %if.end37
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 1
	andi	$a0, $a0, 2
	bnez	$a0, .LBB7_53
# %bb.52:                               # %if.end42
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
.LBB7_53:                               # %if.then40
	pcalau12i	$a0, %pc_hi20(ftautology.ftaut_level)
	ld.w	$a1, $a0, %pc_lo12(ftautology.ftaut_level)
	ld.w	$a2, $s4, 48
	ld.w	$a3, $s4, 72
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, %pc_lo12(ftautology.ftaut_level)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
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
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB7_54:                               # %if.then1
	ld.w	$s1, $s5, 0
	ori	$s2, $zero, 8
	ori	$fp, $zero, 33
	ori	$a0, $zero, 8
	blt	$s1, $fp, .LBB7_56
# %bb.55:                               # %cond.false
	addi.d	$a0, $s1, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB7_56:                               # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$s3, $s5, 0
	move	$s1, $a0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	blt	$s3, $fp, .LBB7_58
# %bb.57:                               # %cond.false9
	addi.d	$a0, $s3, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$s2, $a0, 8
.LBB7_58:                               # %cond.end14
	move	$a0, $s2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a3, $zero, 512
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(binate_split_select)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(ftautology)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$fp, $s2
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(ftautology)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB7_60
# %bb.59:                               # %if.then24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB7_60:                               # %if.then29
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB7_62
# %bb.61:                               # %if.then32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB7_62:                               # %if.end33
	move	$a0, $fp
	bnez	$fp, .LBB7_50
	b	.LBB7_51
.Lfunc_end7:
	.size	ftautology, .Lfunc_end7-ftautology
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"# IRRED: F=%d E=%d R=%d Rt=%d Rp=%d Rc=%d Final=%d Bound=%d\n"
	.size	.L.str, 61

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"IRRED1: zr=%d ze=%d to-go=%d time=%s\n"
	.size	.L.str.1, 38

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"IRRED1: zr=%d zrt=%d to-go=%d time=%s\n"
	.size	.L.str.2, 39

	.type	Rp_current,@object              # @Rp_current
	.local	Rp_current
	.comm	Rp_current,4,4
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"IRRED1: %d of %d to-go=%d, table=%dx%d time=%s\n"
	.size	.L.str.3, 48

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"IRRED1: delete redundant rows, now %dx%d\n"
	.size	.L.str.4, 42

	.type	tautology.taut_level,@object    # @tautology.taut_level
	.local	tautology.taut_level
	.comm	tautology.taut_level,4,4
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"TAUTOLOGY"
	.size	.L.str.5, 10

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"exit TAUTOLOGY[%d]: %s\n"
	.size	.L.str.6, 24

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"FALSE"
	.size	.L.str.7, 6

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"TRUE"
	.size	.L.str.8, 5

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"UNATE_REDUCTION: %d unate variables, reduced to %d\n"
	.size	.L.str.10, 52

	.type	ftautology.ftaut_level,@object  # @ftautology.ftaut_level
	.local	ftautology.ftaut_level
	.comm	ftautology.ftaut_level,4,4
	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"FIND_TAUTOLOGY"
	.size	.L.str.11, 15

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"exit FIND_TAUTOLOGY[%d]: table is %d by %d\n"
	.size	.L.str.12, 44

	.section	".note.GNU-stack","",@progbits
	.addrsig
