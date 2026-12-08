	.file	"compl.c"
	.text
	.globl	complement                      # -- Begin function complement
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	complement,@function
complement:                             # @complement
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
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$s4, $a0, %got_pc_lo12(debug)
	ld.bu	$a0, $s4, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(complement.compl_level)
	ld.w	$a2, $a0, %pc_lo12(complement.compl_level)
	addi.d	$a1, $a2, 1
	st.w	$a1, $a0, %pc_lo12(complement.compl_level)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(debug_print)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	ld.d	$a2, $fp, 16
	beqz	$a2, .LBB0_8
# %bb.3:                                # %if.end10.i
	ld.d	$a0, $fp, 24
	ld.d	$s0, $fp, 0
	beqz	$a0, .LBB0_9
# %bb.4:                                # %for.cond.i.preheader
	addi.d	$s2, $fp, 24
	ori	$s1, $zero, 16
	.p2align	4, , 16
.LBB0_5:                                # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s1
	beqz	$a0, .LBB0_10
# %bb.6:                                # %for.body.i
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(full_row)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	beqz	$a0, .LBB0_5
# %bb.7:                                # %if.then30.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	b	.LBB0_33
.LBB0_8:                                # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $s0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 88
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s0, $a0
	bnez	$a1, .LBB0_34
	b	.LBB0_36
.LBB0_9:                                # %if.then13.i
	move	$a0, $s0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(compl_cube)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s0, $a0
	bnez	$a1, .LBB0_34
	b	.LBB0_36
.LBB0_10:                               # %for.end.i
	ld.w	$a0, $s0, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a6, $fp, 16
	move	$s1, $a0
	beqz	$a6, .LBB0_28
# %bb.11:                               # %for.body56.i.preheader
	addi.d	$a0, $s1, 4
	addi.d	$a1, $s1, -28
	addi.d	$a2, $s1, -12
	ori	$a3, $zero, 4
	ori	$a4, $zero, 1
	ori	$a5, $zero, 16
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_12:                               # %for.cond52.i.loopexit
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a6, $s2, 0
	addi.d	$s2, $s2, 8
	beqz	$a6, .LBB0_28
.LBB0_13:                               # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_20 Depth 2
                                        #     Child Loop BB0_24 Depth 2
                                        #     Child Loop BB0_27 Depth 2
	ld.wu	$a7, $s1, 0
	andi	$t1, $a7, 1023
	sltu	$t0, $zero, $t1
	sub.d	$a7, $t1, $t0
	addi.d	$a7, $a7, 1
	bgeu	$a7, $a3, .LBB0_15
# %bb.14:                               #   in Loop: Header=BB0_13 Depth=1
	move	$t0, $t1
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_15:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_13 Depth=1
	alsl.d	$t2, $t0, $s1, 2
	alsl.d	$t5, $t1, $a6, 2
	addi.d	$t3, $t5, 4
	bgeu	$t2, $t3, .LBB0_17
# %bb.16:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_13 Depth=1
	alsl.d	$t2, $t1, $a0, 2
	alsl.d	$t3, $t0, $a6, 2
	move	$t0, $t1
	bltu	$t3, $t2, .LBB0_26
.LBB0_17:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_13 Depth=1
	bgeu	$a7, $a5, .LBB0_19
# %bb.18:                               #   in Loop: Header=BB0_13 Depth=1
	move	$t2, $zero
	b	.LBB0_23
.LBB0_19:                               # %vector.ph
                                        #   in Loop: Header=BB0_13 Depth=1
	andi	$t3, $a7, 12
	move	$t2, $a7
	bstrins.d	$t2, $zero, 3, 0
	sub.d	$t0, $t1, $t2
	alsl.d	$t4, $t1, $a1, 2
	addi.d	$t5, $t5, -28
	move	$t6, $t2
	.p2align	4, , 16
.LBB0_20:                               # %vector.body
                                        #   Parent Loop BB0_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t4, 0
	xvld	$xr1, $t4, -32
	xvld	$xr2, $t5, 0
	xvld	$xr3, $t5, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t4, 0
	xvst	$xr1, $t4, -32
	addi.d	$t6, $t6, -16
	addi.d	$t4, $t4, -64
	addi.d	$t5, $t5, -64
	bnez	$t6, .LBB0_20
# %bb.21:                               # %middle.block
                                        #   in Loop: Header=BB0_13 Depth=1
	beq	$a7, $t2, .LBB0_12
# %bb.22:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_13 Depth=1
	beqz	$t3, .LBB0_26
.LBB0_23:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$t3, $a7
	bstrins.d	$t3, $zero, 1, 0
	sub.d	$t0, $t1, $t3
	sub.d	$t4, $t2, $t3
	slli.d	$t1, $t1, 2
	slli.d	$t2, $t2, 2
	sub.d	$t2, $t1, $t2
	add.d	$t1, $a6, $t2
	addi.d	$t1, $t1, -12
	add.d	$t2, $a2, $t2
	.p2align	4, , 16
.LBB0_24:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t2, 0
	vld	$vr1, $t1, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $t2, 0
	addi.d	$t4, $t4, 4
	addi.d	$t1, $t1, -16
	addi.d	$t2, $t2, -16
	bnez	$t4, .LBB0_24
# %bb.25:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_13 Depth=1
	beq	$a7, $t3, .LBB0_12
	.p2align	4, , 16
.LBB0_26:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.d	$a7, $t0, 1
	alsl.d	$t1, $t0, $s1, 2
	alsl.d	$a6, $t0, $a6, 2
	.p2align	4, , 16
.LBB0_27:                               # %do.body.i
                                        #   Parent Loop BB0_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $t1, 0
	ld.w	$t2, $a6, 0
	or	$t0, $t2, $t0
	st.w	$t0, $t1, 0
	addi.d	$a7, $a7, -1
	addi.d	$t1, $t1, -4
	addi.d	$a6, $a6, -4
	bltu	$a4, $a7, .LBB0_27
	b	.LBB0_12
.LBB0_28:                               # %for.end70.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.d	$a1, $s2, 88
	move	$a0, $s1
	pcaddu18i	$ra, %call36(setp_equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_40
# %bb.29:                               # %if.end82.i
	beqz	$s1, .LBB0_31
# %bb.30:                               # %if.then84.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_31:                               # %if.end85.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(massive_count)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$a1, $a0, %got_pc_lo12(cdata)
	ld.w	$a0, $a1, 32
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB0_43
# %bb.32:                               # %if.then88.i
	ld.w	$a1, $s2, 0
.LBB0_33:                               # %if.then88.i
	move	$a0, $zero
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s0, $a0
	beqz	$a1, .LBB0_36
.LBB0_34:                               # %if.then4.i
	move	$a0, $a1
.LBB0_35:                               # %if.then47
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_36:                               # %if.then52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_37:                               # %if.end54
	ld.bu	$a0, $s4, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_39
# %bb.38:                               # %if.then57
	pcalau12i	$a0, %pc_hi20(complement.compl_level)
	ld.w	$a1, $a0, %pc_lo12(complement.compl_level)
	addi.w	$a2, $a1, -1
	st.w	$a2, $a0, %pc_lo12(complement.compl_level)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(debug1_print)
	jirl	$ra, $ra, 0
.LBB0_39:                               # %if.end58
	move	$a0, $s0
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
.LBB0_40:                               # %if.then73.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(compl_cube)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 88
	move	$s2, $a0
	move	$a0, $s1
	move	$a2, $s1
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB0_42
# %bb.41:                               # %if.then78.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_42:                               # %if.end79.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(complement)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(sf_append)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	b	.LBB0_37
.LBB0_43:                               # %if.else.i
	ld.w	$a1, $a1, 36
	bne	$a1, $a0, .LBB0_47
# %bb.44:                               # %if.then101.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(map_cover_to_unate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s0, $a0
	beqz	$a1, .LBB0_46
# %bb.45:                               # %if.then105.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_46:                               # %if.then110.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(unate_compl)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcaddu18i	$ra, %call36(map_unate_to_cover)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	b	.LBB0_37
.LBB0_47:                               # %if.then1
	ld.w	$s1, $s2, 0
	ori	$s0, $zero, 8
	ori	$s5, $zero, 33
	lu12i.w	$s3, 131071
	ori	$a0, $zero, 8
	blt	$s1, $s5, .LBB0_49
# %bb.48:                               # %cond.false
	addi.d	$a0, $s1, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s3, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB0_49:                               # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s2, 0
	move	$s1, $a0
	blt	$s2, $s5, .LBB0_51
# %bb.50:                               # %cond.false9
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s3, 4092
	and	$a0, $a0, $a1
	addi.d	$s0, $a0, 8
.LBB0_51:                               # %cond.end14
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a3, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(binate_split_select)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(complement)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(complement)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a1, $s3, 12
	ld.d	$a3, $fp, 8
	mul.w	$a4, $a1, $a0
	add.w	$a0, $a1, $a0
	sub.d	$a1, $a3, $fp
	srai.d	$a1, $a1, 3
	addi.d	$a1, $a1, -3
	mul.d	$a0, $a1, $a0
	slt	$a6, $a0, $a4
	move	$a0, $fp
	move	$a1, $s3
	move	$a3, $s1
	move	$a4, $s2
	move	$a5, $s0
	pcaddu18i	$ra, %call36(compl_merge)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	beqz	$s1, .LBB0_53
# %bb.52:                               # %if.then40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_53:                               # %if.end41
	beqz	$s2, .LBB0_55
# %bb.54:                               # %if.then43
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_55:                               # %if.end44
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB0_35
	b	.LBB0_36
.Lfunc_end0:
	.size	complement, .Lfunc_end0-complement
                                        # -- End function
	.globl	simp_comp                       # -- Begin function simp_comp
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	simp_comp,@function
simp_comp:                              # @simp_comp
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
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$s5, $a0, %got_pc_lo12(debug)
	ld.bu	$a0, $s5, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(simp_comp.simplify_level)
	ld.w	$a2, $a0, %pc_lo12(simp_comp.simplify_level)
	addi.d	$a1, $a2, 1
	st.w	$a1, $a0, %pc_lo12(simp_comp.simplify_level)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(debug_print)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %if.end
	ld.d	$a2, $s1, 16
	beqz	$a2, .LBB1_8
# %bb.3:                                # %if.end11.i
	ld.d	$a0, $s1, 24
	ld.d	$s3, $s1, 0
	beqz	$a0, .LBB1_9
# %bb.4:                                # %for.cond.i.preheader
	addi.d	$s4, $s1, 24
	ori	$s2, $zero, 16
	.p2align	4, , 16
.LBB1_5:                                # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $s1, $s2
	beqz	$a0, .LBB1_10
# %bb.6:                                # %for.body.i
                                        #   in Loop: Header=BB1_5 Depth=1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(full_row)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	beqz	$a0, .LBB1_5
# %bb.7:                                # %if.then33.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $s2, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 88
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 0
	b	.LBB1_33
.LBB1_8:                                # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $s2, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 0
	st.d	$a0, $s0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 88
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	st.d	$a0, $fp, 0
	bnez	$a1, .LBB1_34
	b	.LBB1_35
.LBB1_9:                                # %if.then14.i
	move	$a0, $s3
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(compl_cube)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	st.d	$a0, $fp, 0
	bnez	$a1, .LBB1_34
	b	.LBB1_35
.LBB1_10:                               # %for.end.i
	ld.w	$a0, $s3, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a6, $s1, 16
	move	$s2, $a0
	beqz	$a6, .LBB1_28
# %bb.11:                               # %for.body61.i.preheader
	addi.d	$a0, $s2, 4
	addi.d	$a1, $s2, -28
	addi.d	$a2, $s2, -12
	ori	$a3, $zero, 4
	ori	$a4, $zero, 1
	ori	$a5, $zero, 16
	b	.LBB1_13
	.p2align	4, , 16
.LBB1_12:                               # %for.cond57.i.loopexit
                                        #   in Loop: Header=BB1_13 Depth=1
	ld.d	$a6, $s4, 0
	addi.d	$s4, $s4, 8
	beqz	$a6, .LBB1_28
.LBB1_13:                               # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_20 Depth 2
                                        #     Child Loop BB1_24 Depth 2
                                        #     Child Loop BB1_27 Depth 2
	ld.wu	$a7, $s2, 0
	andi	$t1, $a7, 1023
	sltu	$t0, $zero, $t1
	sub.d	$a7, $t1, $t0
	addi.d	$a7, $a7, 1
	bgeu	$a7, $a3, .LBB1_15
# %bb.14:                               #   in Loop: Header=BB1_13 Depth=1
	move	$t0, $t1
	b	.LBB1_26
	.p2align	4, , 16
.LBB1_15:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_13 Depth=1
	alsl.d	$t2, $t0, $s2, 2
	alsl.d	$t5, $t1, $a6, 2
	addi.d	$t3, $t5, 4
	bgeu	$t2, $t3, .LBB1_17
# %bb.16:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_13 Depth=1
	alsl.d	$t2, $t1, $a0, 2
	alsl.d	$t3, $t0, $a6, 2
	move	$t0, $t1
	bltu	$t3, $t2, .LBB1_26
.LBB1_17:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB1_13 Depth=1
	bgeu	$a7, $a5, .LBB1_19
# %bb.18:                               #   in Loop: Header=BB1_13 Depth=1
	move	$t2, $zero
	b	.LBB1_23
.LBB1_19:                               # %vector.ph
                                        #   in Loop: Header=BB1_13 Depth=1
	andi	$t3, $a7, 12
	move	$t2, $a7
	bstrins.d	$t2, $zero, 3, 0
	sub.d	$t0, $t1, $t2
	alsl.d	$t4, $t1, $a1, 2
	addi.d	$t5, $t5, -28
	move	$t6, $t2
	.p2align	4, , 16
.LBB1_20:                               # %vector.body
                                        #   Parent Loop BB1_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t4, 0
	xvld	$xr1, $t4, -32
	xvld	$xr2, $t5, 0
	xvld	$xr3, $t5, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t4, 0
	xvst	$xr1, $t4, -32
	addi.d	$t6, $t6, -16
	addi.d	$t4, $t4, -64
	addi.d	$t5, $t5, -64
	bnez	$t6, .LBB1_20
# %bb.21:                               # %middle.block
                                        #   in Loop: Header=BB1_13 Depth=1
	beq	$a7, $t2, .LBB1_12
# %bb.22:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB1_13 Depth=1
	beqz	$t3, .LBB1_26
.LBB1_23:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB1_13 Depth=1
	move	$t3, $a7
	bstrins.d	$t3, $zero, 1, 0
	sub.d	$t0, $t1, $t3
	sub.d	$t4, $t2, $t3
	slli.d	$t1, $t1, 2
	slli.d	$t2, $t2, 2
	sub.d	$t2, $t1, $t2
	add.d	$t1, $a6, $t2
	addi.d	$t1, $t1, -12
	add.d	$t2, $a2, $t2
	.p2align	4, , 16
.LBB1_24:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB1_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t2, 0
	vld	$vr1, $t1, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $t2, 0
	addi.d	$t4, $t4, 4
	addi.d	$t1, $t1, -16
	addi.d	$t2, $t2, -16
	bnez	$t4, .LBB1_24
# %bb.25:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB1_13 Depth=1
	beq	$a7, $t3, .LBB1_12
	.p2align	4, , 16
.LBB1_26:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB1_13 Depth=1
	addi.d	$a7, $t0, 1
	alsl.d	$t1, $t0, $s2, 2
	alsl.d	$a6, $t0, $a6, 2
	.p2align	4, , 16
.LBB1_27:                               # %do.body.i
                                        #   Parent Loop BB1_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $t1, 0
	ld.w	$t2, $a6, 0
	or	$t0, $t2, $t0
	st.w	$t0, $t1, 0
	addi.d	$a7, $a7, -1
	addi.d	$t1, $t1, -4
	addi.d	$a6, $a6, -4
	bltu	$a4, $a7, .LBB1_27
	b	.LBB1_12
.LBB1_28:                               # %for.end75.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s6, $a0, %got_pc_lo12(cube)
	ld.d	$a1, $s6, 88
	move	$a0, $s2
	pcaddu18i	$ra, %call36(setp_equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_39
# %bb.29:                               # %if.end133.i
	beqz	$s2, .LBB1_31
# %bb.30:                               # %if.then135.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_31:                               # %if.end136.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(massive_count)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$a1, $a0, %got_pc_lo12(cdata)
	ld.w	$a0, $a1, 32
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB1_62
# %bb.32:                               # %if.then139.i
	ld.w	$a1, $s6, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 88
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 0
.LBB1_33:                               # %if.then139.i
	st.d	$a0, $s0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	st.d	$a0, $fp, 0
	beqz	$a1, .LBB1_35
.LBB1_34:                               # %if.end47.sink.split.sink.split
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_35:                               # %if.end47.sink.split
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_36:                               # %if.end47
	ld.bu	$a0, $s5, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB1_38
# %bb.37:                               # %if.then50
	ld.d	$a0, $s0, 0
	pcalau12i	$s0, %pc_hi20(simp_comp.simplify_level)
	ld.w	$a2, $s0, %pc_lo12(simp_comp.simplify_level)
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(debug1_print)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.w	$a2, $s0, %pc_lo12(simp_comp.simplify_level)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(debug1_print)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(simp_comp.simplify_level)
	addi.d	$a0, $a0, -1
	st.w	$a0, $s0, %pc_lo12(simp_comp.simplify_level)
.LBB1_38:                               # %if.end51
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
.LBB1_39:                               # %if.then78.i
	ld.w	$s4, $s6, 0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s4, $a1, .LBB1_41
# %bb.40:                               # %cond.false82.i
	addi.d	$a0, $s4, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB1_41:                               # %cond.end87.i
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 88
	move	$s4, $a0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB1_43
# %bb.42:                               # %if.then96.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_43:                               # %if.end97.i
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(simp_comp)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.w	$a1, $a0, 12
	ld.w	$a2, $a0, 0
	mul.w	$a2, $a2, $a1
	blez	$a2, .LBB1_61
# %bb.44:                               # %for.body103.i.preheader
	ld.d	$a1, $a0, 24
	alsl.d	$a2, $a2, $a1, 2
	addi.d	$a3, $s2, 4
	addi.d	$a4, $s2, -28
	addi.d	$a5, $s2, -12
	ori	$a6, $zero, 4
	ori	$a7, $zero, 1
	ori	$t0, $zero, 16
	b	.LBB1_46
	.p2align	4, , 16
.LBB1_45:                               # %do.end123.i
                                        #   in Loop: Header=BB1_46 Depth=1
	ld.w	$t1, $a0, 0
	alsl.d	$a1, $t1, $a1, 2
	bgeu	$a1, $a2, .LBB1_61
.LBB1_46:                               # %iter.check106
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_53 Depth 2
                                        #     Child Loop BB1_57 Depth 2
                                        #     Child Loop BB1_60 Depth 2
	ld.wu	$t1, $a1, 0
	andi	$t3, $t1, 1023
	sltu	$t2, $zero, $t3
	sub.d	$t1, $t3, $t2
	addi.d	$t1, $t1, 1
	bgeu	$t1, $a6, .LBB1_48
# %bb.47:                               #   in Loop: Header=BB1_46 Depth=1
	move	$t2, $t3
	b	.LBB1_59
	.p2align	4, , 16
.LBB1_48:                               # %vector.memcheck89
                                        #   in Loop: Header=BB1_46 Depth=1
	alsl.d	$t4, $t2, $a1, 2
	alsl.d	$t5, $t3, $a3, 2
	alsl.d	$t6, $t3, $a1, 2
	bgeu	$t4, $t5, .LBB1_50
# %bb.49:                               # %vector.memcheck89
                                        #   in Loop: Header=BB1_46 Depth=1
	addi.d	$t4, $t6, 4
	alsl.d	$t5, $t2, $s2, 2
	move	$t2, $t3
	bltu	$t5, $t4, .LBB1_59
.LBB1_50:                               # %vector.main.loop.iter.check93
                                        #   in Loop: Header=BB1_46 Depth=1
	bgeu	$t1, $t0, .LBB1_52
# %bb.51:                               #   in Loop: Header=BB1_46 Depth=1
	move	$t4, $zero
	b	.LBB1_56
.LBB1_52:                               # %vector.ph95
                                        #   in Loop: Header=BB1_46 Depth=1
	andi	$t5, $t1, 12
	move	$t4, $t1
	bstrins.d	$t4, $zero, 3, 0
	sub.d	$t2, $t3, $t4
	addi.d	$t6, $t6, -28
	alsl.d	$t7, $t3, $a4, 2
	move	$t8, $t4
	.p2align	4, , 16
.LBB1_53:                               # %vector.body97
                                        #   Parent Loop BB1_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t6, 0
	xvld	$xr1, $t6, -32
	xvld	$xr2, $t7, 0
	xvld	$xr3, $t7, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t6, 0
	xvst	$xr1, $t6, -32
	addi.d	$t8, $t8, -16
	addi.d	$t6, $t6, -64
	addi.d	$t7, $t7, -64
	bnez	$t8, .LBB1_53
# %bb.54:                               # %middle.block104
                                        #   in Loop: Header=BB1_46 Depth=1
	beq	$t1, $t4, .LBB1_45
# %bb.55:                               # %vec.epilog.iter.check107
                                        #   in Loop: Header=BB1_46 Depth=1
	beqz	$t5, .LBB1_59
.LBB1_56:                               # %vec.epilog.ph110
                                        #   in Loop: Header=BB1_46 Depth=1
	move	$t5, $t1
	bstrins.d	$t5, $zero, 1, 0
	sub.d	$t2, $t3, $t5
	sub.d	$t6, $t4, $t5
	slli.d	$t3, $t3, 2
	slli.d	$t4, $t4, 2
	sub.d	$t4, $t3, $t4
	add.d	$t3, $a5, $t4
	add.d	$t4, $a1, $t4
	addi.d	$t4, $t4, -12
	.p2align	4, , 16
.LBB1_57:                               # %vec.epilog.vector.body113
                                        #   Parent Loop BB1_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t4, 0
	vld	$vr1, $t3, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $t4, 0
	addi.d	$t6, $t6, 4
	addi.d	$t3, $t3, -16
	addi.d	$t4, $t4, -16
	bnez	$t6, .LBB1_57
# %bb.58:                               # %vec.epilog.middle.block118
                                        #   in Loop: Header=BB1_46 Depth=1
	beq	$t1, $t5, .LBB1_45
	.p2align	4, , 16
.LBB1_59:                               # %do.body111.i.preheader
                                        #   in Loop: Header=BB1_46 Depth=1
	addi.d	$t1, $t2, 1
	alsl.d	$t3, $t2, $a1, 2
	alsl.d	$t2, $t2, $s2, 2
	.p2align	4, , 16
.LBB1_60:                               # %do.body111.i
                                        #   Parent Loop BB1_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t3, 0
	ld.w	$t5, $t2, 0
	and	$t4, $t5, $t4
	st.w	$t4, $t3, 0
	addi.d	$t1, $t1, -1
	addi.d	$t3, $t3, -4
	addi.d	$t2, $t2, -4
	bltu	$a7, $t1, .LBB1_60
	b	.LBB1_45
.LBB1_61:                               # %for.end127.i
	ld.d	$s1, $fp, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(compl_cube)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_append)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	move	$s1, $s2
	bnez	$s2, .LBB1_35
	b	.LBB1_36
.LBB1_62:                               # %if.else.i
	ld.w	$a1, $a1, 36
	bne	$a1, $a0, .LBB1_64
# %bb.63:                               # %if.then154.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cubeunlist)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(map_cover_to_unate)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(unate_compl)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcaddu18i	$ra, %call36(map_unate_to_cover)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	b	.LBB1_74
.LBB1_64:                               # %if.then1
	ld.w	$s2, $s6, 0
	ori	$s3, $zero, 8
	ori	$s8, $zero, 33
	lu12i.w	$s7, 131071
	ori	$a0, $zero, 8
	blt	$s2, $s8, .LBB1_66
# %bb.65:                               # %cond.false
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s7, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB1_66:                               # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s6, 0
	move	$s2, $a0
	blt	$s4, $s8, .LBB1_68
# %bb.67:                               # %cond.false9
	addi.d	$a0, $s4, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s7, 4092
	and	$a0, $a0, $a1
	addi.d	$s3, $a0, 8
.LBB1_68:                               # %cond.end14
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(binate_split_select)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $s4
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 16
	pcaddu18i	$ra, %call36(simp_comp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 24
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(simp_comp)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32
	ld.d	$a2, $sp, 24
	move	$a0, $s1
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $zero
	pcaddu18i	$ra, %call36(compl_merge)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16
	ld.d	$a2, $sp, 8
	st.d	$a0, $s0, 0
	move	$a0, $s1
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $zero
	pcaddu18i	$ra, %call36(compl_merge)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s1, 8
	ld.w	$a2, $a0, 12
	sub.d	$a1, $a1, $s1
	srai.d	$a1, $a1, 3
	addi.d	$a1, $a1, -3
	bge	$a1, $a2, .LBB1_70
# %bb.69:                               # %if.then29
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cubeunlist)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 0
.LBB1_70:                               # %if.end31
	beqz	$s2, .LBB1_72
# %bb.71:                               # %if.then33
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_72:                               # %if.end34
	beqz	$s3, .LBB1_74
# %bb.73:                               # %if.then36
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_74:                               # %if.end37
	ld.d	$a1, $s1, 0
	bnez	$a1, .LBB1_34
	b	.LBB1_35
.Lfunc_end1:
	.size	simp_comp, .Lfunc_end1-simp_comp
                                        # -- End function
	.globl	simplify                        # -- Begin function simplify
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	simplify,@function
simplify:                               # @simplify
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
	ld.bu	$a0, $s4, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(simplify.simplify_level)
	ld.w	$a2, $a0, %pc_lo12(simplify.simplify_level)
	addi.d	$a1, $a2, 1
	st.w	$a1, $a0, %pc_lo12(simplify.simplify_level)
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(debug_print)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %if.end
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB2_8
# %bb.3:                                # %if.end9.i
	ld.d	$a0, $fp, 24
	ld.d	$s1, $fp, 0
	beqz	$a0, .LBB2_9
# %bb.4:                                # %for.cond.i.preheader
	addi.d	$s2, $fp, 24
	ori	$s0, $zero, 16
	.p2align	4, , 16
.LBB2_5:                                # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s0
	beqz	$a0, .LBB2_10
# %bb.6:                                # %for.body.i
                                        #   in Loop: Header=BB2_5 Depth=1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(full_row)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	beqz	$a0, .LBB2_5
# %bb.7:                                # %if.then30.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $s0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 88
	b	.LBB2_33
.LBB2_8:                                # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s1, $a0
	bnez	$a1, .LBB2_34
	b	.LBB2_35
.LBB2_9:                                # %if.then12.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 16
	move	$s0, $a0
	move	$a0, $s1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	b	.LBB2_33
.LBB2_10:                               # %for.end.i
	ld.w	$a0, $s1, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a6, $fp, 16
	move	$s0, $a0
	beqz	$a6, .LBB2_28
# %bb.11:                               # %for.body57.i.preheader
	addi.d	$a0, $s0, 4
	addi.d	$a1, $s0, -28
	addi.d	$a2, $s0, -12
	ori	$a3, $zero, 4
	ori	$a4, $zero, 1
	ori	$a5, $zero, 16
	b	.LBB2_13
	.p2align	4, , 16
.LBB2_12:                               # %for.cond53.i.loopexit
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.d	$a6, $s2, 0
	addi.d	$s2, $s2, 8
	beqz	$a6, .LBB2_28
.LBB2_13:                               # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_20 Depth 2
                                        #     Child Loop BB2_24 Depth 2
                                        #     Child Loop BB2_27 Depth 2
	ld.wu	$a7, $s0, 0
	andi	$t1, $a7, 1023
	sltu	$t0, $zero, $t1
	sub.d	$a7, $t1, $t0
	addi.d	$a7, $a7, 1
	bgeu	$a7, $a3, .LBB2_15
# %bb.14:                               #   in Loop: Header=BB2_13 Depth=1
	move	$t0, $t1
	b	.LBB2_26
	.p2align	4, , 16
.LBB2_15:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_13 Depth=1
	alsl.d	$t2, $t0, $s0, 2
	alsl.d	$t5, $t1, $a6, 2
	addi.d	$t3, $t5, 4
	bgeu	$t2, $t3, .LBB2_17
# %bb.16:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_13 Depth=1
	alsl.d	$t2, $t1, $a0, 2
	alsl.d	$t3, $t0, $a6, 2
	move	$t0, $t1
	bltu	$t3, $t2, .LBB2_26
.LBB2_17:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_13 Depth=1
	bgeu	$a7, $a5, .LBB2_19
# %bb.18:                               #   in Loop: Header=BB2_13 Depth=1
	move	$t2, $zero
	b	.LBB2_23
.LBB2_19:                               # %vector.ph
                                        #   in Loop: Header=BB2_13 Depth=1
	andi	$t3, $a7, 12
	move	$t2, $a7
	bstrins.d	$t2, $zero, 3, 0
	sub.d	$t0, $t1, $t2
	alsl.d	$t4, $t1, $a1, 2
	addi.d	$t5, $t5, -28
	move	$t6, $t2
	.p2align	4, , 16
.LBB2_20:                               # %vector.body
                                        #   Parent Loop BB2_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t4, 0
	xvld	$xr1, $t4, -32
	xvld	$xr2, $t5, 0
	xvld	$xr3, $t5, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t4, 0
	xvst	$xr1, $t4, -32
	addi.d	$t6, $t6, -16
	addi.d	$t4, $t4, -64
	addi.d	$t5, $t5, -64
	bnez	$t6, .LBB2_20
# %bb.21:                               # %middle.block
                                        #   in Loop: Header=BB2_13 Depth=1
	beq	$a7, $t2, .LBB2_12
# %bb.22:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_13 Depth=1
	beqz	$t3, .LBB2_26
.LBB2_23:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB2_13 Depth=1
	move	$t3, $a7
	bstrins.d	$t3, $zero, 1, 0
	sub.d	$t0, $t1, $t3
	sub.d	$t4, $t2, $t3
	slli.d	$t1, $t1, 2
	slli.d	$t2, $t2, 2
	sub.d	$t2, $t1, $t2
	add.d	$t1, $a6, $t2
	addi.d	$t1, $t1, -12
	add.d	$t2, $a2, $t2
	.p2align	4, , 16
.LBB2_24:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB2_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t2, 0
	vld	$vr1, $t1, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $t2, 0
	addi.d	$t4, $t4, 4
	addi.d	$t1, $t1, -16
	addi.d	$t2, $t2, -16
	bnez	$t4, .LBB2_24
# %bb.25:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_13 Depth=1
	beq	$a7, $t3, .LBB2_12
	.p2align	4, , 16
.LBB2_26:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB2_13 Depth=1
	addi.d	$a7, $t0, 1
	alsl.d	$t1, $t0, $s0, 2
	alsl.d	$a6, $t0, $a6, 2
	.p2align	4, , 16
.LBB2_27:                               # %do.body.i
                                        #   Parent Loop BB2_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $t1, 0
	ld.w	$t2, $a6, 0
	or	$t0, $t2, $t0
	st.w	$t0, $t1, 0
	addi.d	$a7, $a7, -1
	addi.d	$t1, $t1, -4
	addi.d	$a6, $a6, -4
	bltu	$a4, $a7, .LBB2_27
	b	.LBB2_12
.LBB2_28:                               # %for.end71.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s3, $a0, %got_pc_lo12(cube)
	ld.d	$a1, $s3, 88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(setp_equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_39
# %bb.29:                               # %if.end128.i
	beqz	$s0, .LBB2_31
# %bb.30:                               # %if.then130.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_31:                               # %if.end131.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(massive_count)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$a1, $a0, %got_pc_lo12(cdata)
	ld.w	$a0, $a1, 32
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB2_61
# %bb.32:                               # %if.then134.i
	ld.w	$a1, $s3, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 88
.LBB2_33:                               # %if.then134.i
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s1, $a0
	beqz	$a1, .LBB2_35
.LBB2_34:                               # %if.end48.sink.split.sink.split
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_35:                               # %if.end48.sink.split
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_36:                               # %if.end48
	ld.bu	$a0, $s4, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_38
# %bb.37:                               # %if.then51
	pcalau12i	$a0, %pc_hi20(simplify.simplify_level)
	ld.w	$a1, $a0, %pc_lo12(simplify.simplify_level)
	addi.w	$a2, $a1, -1
	st.w	$a2, $a0, %pc_lo12(simplify.simplify_level)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(debug1_print)
	jirl	$ra, $ra, 0
.LBB2_38:                               # %if.end52
	move	$a0, $s1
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
.LBB2_39:                               # %if.then74.i
	ld.w	$s2, $s3, 0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s2, $a1, .LBB2_41
# %bb.40:                               # %cond.false78.i
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB2_41:                               # %cond.end83.i
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 88
	move	$s2, $a0
	move	$a2, $s0
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB2_43
# %bb.42:                               # %if.then92.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_43:                               # %if.end93.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(simplify)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a1, $s1, 0
	mul.w	$a1, $a1, $a0
	blez	$a1, .LBB2_75
# %bb.44:                               # %for.body100.i.preheader
	ld.d	$a0, $s1, 24
	alsl.d	$a1, $a1, $a0, 2
	addi.d	$a2, $s0, 4
	addi.d	$a3, $s0, -28
	addi.d	$a4, $s0, -12
	ori	$a5, $zero, 4
	ori	$a6, $zero, 1
	ori	$a7, $zero, 16
	b	.LBB2_46
	.p2align	4, , 16
.LBB2_45:                               # %do.end120.i
                                        #   in Loop: Header=BB2_46 Depth=1
	ld.w	$t0, $s1, 0
	alsl.d	$a0, $t0, $a0, 2
	bgeu	$a0, $a1, .LBB2_63
.LBB2_46:                               # %iter.check96
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_53 Depth 2
                                        #     Child Loop BB2_57 Depth 2
                                        #     Child Loop BB2_60 Depth 2
	ld.wu	$t0, $a0, 0
	andi	$t2, $t0, 1023
	sltu	$t1, $zero, $t2
	sub.d	$t0, $t2, $t1
	addi.d	$t0, $t0, 1
	bgeu	$t0, $a5, .LBB2_48
# %bb.47:                               #   in Loop: Header=BB2_46 Depth=1
	move	$t1, $t2
	b	.LBB2_59
	.p2align	4, , 16
.LBB2_48:                               # %vector.memcheck79
                                        #   in Loop: Header=BB2_46 Depth=1
	alsl.d	$t3, $t1, $a0, 2
	alsl.d	$t4, $t2, $a2, 2
	alsl.d	$t5, $t2, $a0, 2
	bgeu	$t3, $t4, .LBB2_50
# %bb.49:                               # %vector.memcheck79
                                        #   in Loop: Header=BB2_46 Depth=1
	addi.d	$t3, $t5, 4
	alsl.d	$t4, $t1, $s0, 2
	move	$t1, $t2
	bltu	$t4, $t3, .LBB2_59
.LBB2_50:                               # %vector.main.loop.iter.check83
                                        #   in Loop: Header=BB2_46 Depth=1
	bgeu	$t0, $a7, .LBB2_52
# %bb.51:                               #   in Loop: Header=BB2_46 Depth=1
	move	$t3, $zero
	b	.LBB2_56
.LBB2_52:                               # %vector.ph85
                                        #   in Loop: Header=BB2_46 Depth=1
	andi	$t4, $t0, 12
	move	$t3, $t0
	bstrins.d	$t3, $zero, 3, 0
	sub.d	$t1, $t2, $t3
	addi.d	$t5, $t5, -28
	alsl.d	$t6, $t2, $a3, 2
	move	$t7, $t3
	.p2align	4, , 16
.LBB2_53:                               # %vector.body87
                                        #   Parent Loop BB2_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t5, 0
	xvld	$xr1, $t5, -32
	xvld	$xr2, $t6, 0
	xvld	$xr3, $t6, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t5, 0
	xvst	$xr1, $t5, -32
	addi.d	$t7, $t7, -16
	addi.d	$t5, $t5, -64
	addi.d	$t6, $t6, -64
	bnez	$t7, .LBB2_53
# %bb.54:                               # %middle.block94
                                        #   in Loop: Header=BB2_46 Depth=1
	beq	$t0, $t3, .LBB2_45
# %bb.55:                               # %vec.epilog.iter.check97
                                        #   in Loop: Header=BB2_46 Depth=1
	beqz	$t4, .LBB2_59
.LBB2_56:                               # %vec.epilog.ph100
                                        #   in Loop: Header=BB2_46 Depth=1
	move	$t4, $t0
	bstrins.d	$t4, $zero, 1, 0
	sub.d	$t1, $t2, $t4
	sub.d	$t5, $t3, $t4
	slli.d	$t2, $t2, 2
	slli.d	$t3, $t3, 2
	sub.d	$t3, $t2, $t3
	add.d	$t2, $a4, $t3
	add.d	$t3, $a0, $t3
	addi.d	$t3, $t3, -12
	.p2align	4, , 16
.LBB2_57:                               # %vec.epilog.vector.body103
                                        #   Parent Loop BB2_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t3, 0
	vld	$vr1, $t2, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $t3, 0
	addi.d	$t5, $t5, 4
	addi.d	$t2, $t2, -16
	addi.d	$t3, $t3, -16
	bnez	$t5, .LBB2_57
# %bb.58:                               # %vec.epilog.middle.block108
                                        #   in Loop: Header=BB2_46 Depth=1
	beq	$t0, $t4, .LBB2_45
	.p2align	4, , 16
.LBB2_59:                               # %do.body108.i.preheader
                                        #   in Loop: Header=BB2_46 Depth=1
	addi.d	$t0, $t1, 1
	alsl.d	$t2, $t1, $a0, 2
	alsl.d	$t1, $t1, $s0, 2
	.p2align	4, , 16
.LBB2_60:                               # %do.body108.i
                                        #   Parent Loop BB2_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t3, $t2, 0
	ld.w	$t4, $t1, 0
	and	$t3, $t4, $t3
	st.w	$t3, $t2, 0
	addi.d	$t0, $t0, -1
	addi.d	$t2, $t2, -4
	addi.d	$t1, $t1, -4
	bltu	$a6, $t0, .LBB2_60
	b	.LBB2_45
.LBB2_61:                               # %if.else.i
	ld.w	$a1, $a1, 36
	bne	$a1, $a0, .LBB2_64
# %bb.62:                               # %if.then148.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cubeunlist)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s1, $a0
	bnez	$a1, .LBB2_34
	b	.LBB2_35
.LBB2_63:
	move	$fp, $s0
	b	.LBB2_35
.LBB2_64:                               # %if.then1
	ld.w	$s0, $s3, 0
	ori	$s1, $zero, 8
	ori	$s6, $zero, 33
	lu12i.w	$s5, 131071
	ori	$a0, $zero, 8
	blt	$s0, $s6, .LBB2_66
# %bb.65:                               # %cond.false
	addi.d	$a0, $s0, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s5, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB2_66:                               # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s3, 0
	move	$s0, $a0
	blt	$s2, $s6, .LBB2_68
# %bb.67:                               # %cond.false9
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s5, 4092
	and	$a0, $a0, $a1
	addi.d	$s1, $a0, 8
.LBB2_68:                               # %cond.end14
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a3, $zero, 1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(binate_split_select)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(simplify)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(simplify)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $fp
	move	$a1, $s3
	move	$a3, $s0
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $zero
	pcaddu18i	$ra, %call36(compl_merge)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 8
	move	$s1, $a0
	ld.w	$a0, $a0, 12
	sub.d	$a1, $a1, $fp
	srai.d	$a1, $a1, 3
	addi.d	$a1, $a1, -3
	bge	$a1, $a0, .LBB2_70
# %bb.69:                               # %if.then30
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cubeunlist)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.LBB2_70:                               # %if.end32
	beqz	$s0, .LBB2_72
# %bb.71:                               # %if.then34
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_72:                               # %if.end35
	beqz	$s2, .LBB2_74
# %bb.73:                               # %if.then37
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_74:                               # %if.end38
	ld.d	$a1, $fp, 0
	bnez	$a1, .LBB2_34
	b	.LBB2_35
.LBB2_75:                               # %for.end124.i
	move	$fp, $s0
	bnez	$s0, .LBB2_35
	b	.LBB2_36
.Lfunc_end2:
	.size	simplify, .Lfunc_end2-simplify
                                        # -- End function
	.p2align	2                               # -- Begin function compl_cube
	.prefalign	5, .Lfunc_end3, nop
	.type	compl_cube,@function
compl_cube:                             # @compl_cube
# %bb.0:                                # %iter.check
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
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s2, 80
	ld.d	$fp, $a0, 56
	ld.d	$s3, $s2, 88
	ld.w	$a0, $s2, 4
	ld.w	$a1, $s2, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $fp, 0
	ld.wu	$a3, $s3, 0
	move	$s0, $a0
	srli.d	$a0, $a1, 10
	andi	$a2, $a3, 1023
	bstrins.d	$a3, $a0, 63, 10
	sltu	$a0, $zero, $a2
	sub.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 4
	st.w	$a3, $fp, 0
	bgeu	$a0, $a1, .LBB3_19
.LBB3_1:
	move	$a1, $a2
.LBB3_2:                                # %do.body.preheader
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s3, 2
	alsl.d	$a3, $a1, $s1, 2
	alsl.d	$a1, $a1, $fp, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB3_3:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	andn	$a5, $a5, $a6
	st.w	$a5, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a1, $a1, -4
	bltu	$a4, $a0, .LBB3_3
.LBB3_4:                                # %for.cond.preheader
	ld.w	$a0, $s2, 4
	blez	$a0, .LBB3_18
# %bb.5:                                # %for.body.lr.ph
	move	$s4, $zero
	addi.d	$s5, $fp, -12
	addi.d	$s6, $s3, -12
	ori	$s7, $zero, 8
	ori	$s8, $zero, 1
	b	.LBB3_7
	.p2align	4, , 16
.LBB3_6:                                # %for.inc
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a0, $s2, 4
	addi.d	$s4, $s4, 1
	bge	$s4, $a0, .LBB3_18
.LBB3_7:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_16 Depth 2
                                        #     Child Loop BB3_11 Depth 2
	ld.d	$a0, $s2, 72
	slli.d	$a1, $s4, 3
	ldx.d	$s1, $a0, $a1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(setp_disjoint)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_6
# %bb.8:                                # %if.then
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a1, $s0, 12
	ld.w	$a2, $s0, 0
	ld.d	$a0, $s0, 24
	addi.d	$a3, $a1, 1
	st.w	$a3, $s0, 12
	mul.w	$a1, $a1, $a2
	slli.d	$a7, $a1, 2
	ldx.wu	$a2, $a0, $a7
	ld.wu	$a3, $fp, 0
	srli.d	$a2, $a2, 10
	andi	$a6, $a3, 1023
	bstrins.d	$a3, $a2, 63, 10
	sltu	$a2, $zero, $a6
	sub.d	$a2, $a6, $a2
	addi.d	$a2, $a2, 1
	stx.w	$a3, $a0, $a7
	bgeu	$a2, $s7, .LBB3_12
.LBB3_9:                                #   in Loop: Header=BB3_7 Depth=1
	move	$a3, $a6
.LBB3_10:                               # %do.body22.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.d	$a2, $a3, 1
	slli.d	$a6, $a3, 2
	alsl.d	$a4, $a3, $fp, 2
	alsl.d	$a5, $a3, $s1, 2
	alsl.d	$a3, $a3, $s3, 2
	alsl.d	$a1, $a1, $a6, 2
	add.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB3_11:                               # %do.body22
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $a4, 0
	ld.w	$a6, $a5, 0
	ld.w	$a7, $a3, 0
	and	$a1, $a6, $a1
	andn	$a6, $a7, $a6
	or	$a1, $a6, $a1
	st.w	$a1, $a0, 0
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, -4
	addi.d	$a5, $a5, -4
	addi.d	$a3, $a3, -4
	addi.d	$a0, $a0, -4
	bltu	$s8, $a2, .LBB3_11
	b	.LBB3_6
.LBB3_12:                               # %vector.memcheck54
                                        #   in Loop: Header=BB3_7 Depth=1
	alsl.d	$a3, $a1, $a0, 2
	sub.d	$a5, $a3, $fp
	addi.w	$a4, $zero, -32
	bltu	$a4, $a5, .LBB3_9
# %bb.13:                               # %vector.memcheck54
                                        #   in Loop: Header=BB3_7 Depth=1
	sub.d	$a5, $a3, $s1
	bltu	$a4, $a5, .LBB3_9
# %bb.14:                               # %vector.memcheck54
                                        #   in Loop: Header=BB3_7 Depth=1
	sub.d	$a3, $a3, $s3
	bltu	$a4, $a3, .LBB3_9
# %bb.15:                               # %vector.ph60
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$a4, $a2
	bstrins.d	$a4, $zero, 2, 0
	sub.d	$a3, $a6, $a4
	alsl.d	$a5, $a6, $s5, 2
	alsl.d	$a7, $a6, $a7, 2
	add.d	$a7, $a0, $a7
	addi.d	$a7, $a7, -12
	alsl.d	$t0, $a6, $s1, 2
	addi.d	$t0, $t0, -12
	alsl.d	$a6, $a6, $s6, 2
	move	$t1, $a4
	.p2align	4, , 16
.LBB3_16:                               # %vector.body62
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a5, 0
	vld	$vr1, $a5, -16
	vld	$vr2, $t0, 0
	vld	$vr3, $t0, -16
	vld	$vr4, $a6, 0
	vld	$vr5, $a6, -16
	vbitsel.v	$vr0, $vr4, $vr0, $vr2
	vbitsel.v	$vr1, $vr5, $vr1, $vr3
	vst	$vr0, $a7, 0
	vst	$vr1, $a7, -16
	addi.d	$t1, $t1, -8
	addi.d	$a5, $a5, -32
	addi.d	$a7, $a7, -32
	addi.d	$t0, $t0, -32
	addi.d	$a6, $a6, -32
	bnez	$t1, .LBB3_16
# %bb.17:                               # %middle.block78
                                        #   in Loop: Header=BB3_7 Depth=1
	beq	$a2, $a4, .LBB3_6
	b	.LBB3_10
.LBB3_18:                               # %for.end
	move	$a0, $s0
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
.LBB3_19:                               # %vector.memcheck
	sub.d	$a3, $fp, $s3
	addi.w	$a1, $zero, -64
	bltu	$a1, $a3, .LBB3_1
# %bb.20:                               # %vector.memcheck
	sub.d	$a3, $fp, $s1
	bltu	$a1, $a3, .LBB3_1
# %bb.21:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	slli.d	$a3, $a2, 2
	bgeu	$a0, $a1, .LBB3_23
# %bb.22:
	move	$a4, $zero
	b	.LBB3_27
.LBB3_23:                               # %vector.ph
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	addi.d	$t0, $a3, -28
	add.d	$a6, $s3, $t0
	add.d	$a7, $fp, $t0
	add.d	$t0, $s1, $t0
	move	$t1, $a4
	.p2align	4, , 16
.LBB3_24:                               # %vector.body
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
	bnez	$t1, .LBB3_24
# %bb.25:                               # %middle.block
	beq	$a0, $a4, .LBB3_4
# %bb.26:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB3_2
.LBB3_27:                               # %vec.epilog.ph
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a2, $a4, $a5
	slli.d	$a4, $a4, 2
	sub.d	$a3, $a3, $a4
	addi.d	$a6, $a3, -12
	add.d	$a3, $fp, $a6
	add.d	$a4, $s1, $a6
	add.d	$a6, $s3, $a6
	.p2align	4, , 16
.LBB3_28:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, 0
	vld	$vr1, $a4, 0
	vandn.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	addi.d	$a6, $a6, -16
	bnez	$a2, .LBB3_28
# %bb.29:                               # %vec.epilog.middle.block
	bne	$a0, $a5, .LBB3_2
	b	.LBB3_4
.Lfunc_end3:
	.size	compl_cube, .Lfunc_end3-compl_cube
                                        # -- End function
	.p2align	2                               # -- Begin function compl_merge
	.prefalign	5, .Lfunc_end4, nop
	.type	compl_merge,@function
compl_merge:                            # @compl_merge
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
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	move	$s4, $a5
	move	$s2, $a4
	move	$s1, $a3
	move	$fp, $a2
	move	$s0, $a1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_2
# %bb.1:                                # %if.then
	ld.w	$a1, $s0, 12
	ld.w	$a2, $fp, 12
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pc1)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(pc2)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cprint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cprint)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %if.end
	ld.w	$a0, $s0, 12
	ld.w	$a1, $s0, 0
	mul.w	$a2, $a1, $a0
	lu12i.w	$a0, 2
	blez	$a2, .LBB4_20
# %bb.3:                                # %for.body.preheader
	ld.d	$a1, $s0, 24
	alsl.d	$a2, $a2, $a1, 2
	addi.d	$a3, $s1, 4
	addi.d	$a4, $s1, -28
	addi.d	$a5, $s1, -12
	ori	$a6, $zero, 4
	ori	$a7, $zero, 1
	ori	$t0, $zero, 16
	b	.LBB4_5
	.p2align	4, , 16
.LBB4_4:                                # %do.end
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.w	$t1, $a1, 0
	or	$t1, $t1, $a0
	st.w	$t1, $a1, 0
	ld.w	$t1, $s0, 0
	alsl.d	$a1, $t1, $a1, 2
	bgeu	$a1, $a2, .LBB4_20
.LBB4_5:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_12 Depth 2
                                        #     Child Loop BB4_16 Depth 2
                                        #     Child Loop BB4_19 Depth 2
	ld.wu	$t1, $a1, 0
	andi	$t3, $t1, 1023
	sltu	$t2, $zero, $t3
	sub.d	$t1, $t3, $t2
	addi.d	$t1, $t1, 1
	bgeu	$t1, $a6, .LBB4_7
# %bb.6:                                #   in Loop: Header=BB4_5 Depth=1
	move	$t2, $t3
	b	.LBB4_18
	.p2align	4, , 16
.LBB4_7:                                # %vector.memcheck
                                        #   in Loop: Header=BB4_5 Depth=1
	alsl.d	$t4, $t2, $a1, 2
	alsl.d	$t5, $t3, $a3, 2
	alsl.d	$t6, $t3, $a1, 2
	bgeu	$t4, $t5, .LBB4_9
# %bb.8:                                # %vector.memcheck
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$t4, $t6, 4
	alsl.d	$t5, $t2, $s1, 2
	move	$t2, $t3
	bltu	$t5, $t4, .LBB4_18
.LBB4_9:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_5 Depth=1
	bgeu	$t1, $t0, .LBB4_11
# %bb.10:                               #   in Loop: Header=BB4_5 Depth=1
	move	$t4, $zero
	b	.LBB4_15
.LBB4_11:                               # %vector.ph
                                        #   in Loop: Header=BB4_5 Depth=1
	andi	$t5, $t1, 12
	move	$t4, $t1
	bstrins.d	$t4, $zero, 3, 0
	sub.d	$t2, $t3, $t4
	addi.d	$t6, $t6, -28
	alsl.d	$t7, $t3, $a4, 2
	move	$t8, $t4
	.p2align	4, , 16
.LBB4_12:                               # %vector.body
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t6, 0
	xvld	$xr1, $t6, -32
	xvld	$xr2, $t7, 0
	xvld	$xr3, $t7, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t6, 0
	xvst	$xr1, $t6, -32
	addi.d	$t8, $t8, -16
	addi.d	$t6, $t6, -64
	addi.d	$t7, $t7, -64
	bnez	$t8, .LBB4_12
# %bb.13:                               # %middle.block
                                        #   in Loop: Header=BB4_5 Depth=1
	beq	$t1, $t4, .LBB4_4
# %bb.14:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_5 Depth=1
	beqz	$t5, .LBB4_18
.LBB4_15:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_5 Depth=1
	move	$t5, $t1
	bstrins.d	$t5, $zero, 1, 0
	sub.d	$t2, $t3, $t5
	sub.d	$t6, $t4, $t5
	slli.d	$t3, $t3, 2
	slli.d	$t4, $t4, 2
	sub.d	$t4, $t3, $t4
	add.d	$t3, $a5, $t4
	add.d	$t4, $a1, $t4
	addi.d	$t4, $t4, -12
	.p2align	4, , 16
.LBB4_16:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t4, 0
	vld	$vr1, $t3, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $t4, 0
	addi.d	$t6, $t6, 4
	addi.d	$t3, $t3, -16
	addi.d	$t4, $t4, -16
	bnez	$t6, .LBB4_16
# %bb.17:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_5 Depth=1
	beq	$t1, $t5, .LBB4_4
	.p2align	4, , 16
.LBB4_18:                               # %do.body.preheader
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$t1, $t2, 1
	alsl.d	$t3, $t2, $a1, 2
	alsl.d	$t2, $t2, $s1, 2
	.p2align	4, , 16
.LBB4_19:                               # %do.body
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t3, 0
	ld.w	$t5, $t2, 0
	and	$t4, $t5, $t4
	st.w	$t4, $t3, 0
	addi.d	$t1, $t1, -1
	addi.d	$t3, $t3, -4
	addi.d	$t2, $t2, -4
	bltu	$a7, $t1, .LBB4_19
	b	.LBB4_4
.LBB4_20:                               # %for.end
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a2, $a2, $a1
	blez	$a2, .LBB4_38
# %bb.21:                               # %for.body31.preheader
	ld.d	$a1, $fp, 24
	alsl.d	$a2, $a2, $a1, 2
	addi.d	$a3, $s2, 4
	addi.d	$a4, $s2, -28
	addi.d	$a5, $s2, -12
	ori	$a6, $zero, 4
	ori	$a7, $zero, 1
	ori	$t0, $zero, 16
	b	.LBB4_23
	.p2align	4, , 16
.LBB4_22:                               # %do.end50
                                        #   in Loop: Header=BB4_23 Depth=1
	ld.w	$t1, $a1, 0
	or	$t1, $t1, $a0
	st.w	$t1, $a1, 0
	ld.w	$t1, $fp, 0
	alsl.d	$a1, $t1, $a1, 2
	bgeu	$a1, $a2, .LBB4_38
.LBB4_23:                               # %iter.check240
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_30 Depth 2
                                        #     Child Loop BB4_34 Depth 2
                                        #     Child Loop BB4_37 Depth 2
	ld.wu	$t1, $a1, 0
	andi	$t3, $t1, 1023
	sltu	$t2, $zero, $t3
	sub.d	$t1, $t3, $t2
	addi.d	$t1, $t1, 1
	bgeu	$t1, $a6, .LBB4_25
# %bb.24:                               #   in Loop: Header=BB4_23 Depth=1
	move	$t2, $t3
	b	.LBB4_36
	.p2align	4, , 16
.LBB4_25:                               # %vector.memcheck223
                                        #   in Loop: Header=BB4_23 Depth=1
	alsl.d	$t4, $t2, $a1, 2
	alsl.d	$t5, $t3, $a3, 2
	alsl.d	$t6, $t3, $a1, 2
	bgeu	$t4, $t5, .LBB4_27
# %bb.26:                               # %vector.memcheck223
                                        #   in Loop: Header=BB4_23 Depth=1
	addi.d	$t4, $t6, 4
	alsl.d	$t5, $t2, $s2, 2
	move	$t2, $t3
	bltu	$t5, $t4, .LBB4_36
.LBB4_27:                               # %vector.main.loop.iter.check227
                                        #   in Loop: Header=BB4_23 Depth=1
	bgeu	$t1, $t0, .LBB4_29
# %bb.28:                               #   in Loop: Header=BB4_23 Depth=1
	move	$t4, $zero
	b	.LBB4_33
.LBB4_29:                               # %vector.ph229
                                        #   in Loop: Header=BB4_23 Depth=1
	andi	$t5, $t1, 12
	move	$t4, $t1
	bstrins.d	$t4, $zero, 3, 0
	sub.d	$t2, $t3, $t4
	addi.d	$t6, $t6, -28
	alsl.d	$t7, $t3, $a4, 2
	move	$t8, $t4
	.p2align	4, , 16
.LBB4_30:                               # %vector.body231
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t6, 0
	xvld	$xr1, $t6, -32
	xvld	$xr2, $t7, 0
	xvld	$xr3, $t7, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t6, 0
	xvst	$xr1, $t6, -32
	addi.d	$t8, $t8, -16
	addi.d	$t6, $t6, -64
	addi.d	$t7, $t7, -64
	bnez	$t8, .LBB4_30
# %bb.31:                               # %middle.block238
                                        #   in Loop: Header=BB4_23 Depth=1
	beq	$t1, $t4, .LBB4_22
# %bb.32:                               # %vec.epilog.iter.check241
                                        #   in Loop: Header=BB4_23 Depth=1
	beqz	$t5, .LBB4_36
.LBB4_33:                               # %vec.epilog.ph244
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$t5, $t1
	bstrins.d	$t5, $zero, 1, 0
	sub.d	$t2, $t3, $t5
	sub.d	$t6, $t4, $t5
	slli.d	$t3, $t3, 2
	slli.d	$t4, $t4, 2
	sub.d	$t4, $t3, $t4
	add.d	$t3, $a5, $t4
	add.d	$t4, $a1, $t4
	addi.d	$t4, $t4, -12
	.p2align	4, , 16
.LBB4_34:                               # %vec.epilog.vector.body247
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t4, 0
	vld	$vr1, $t3, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $t4, 0
	addi.d	$t6, $t6, 4
	addi.d	$t3, $t3, -16
	addi.d	$t4, $t4, -16
	bnez	$t6, .LBB4_34
# %bb.35:                               # %vec.epilog.middle.block252
                                        #   in Loop: Header=BB4_23 Depth=1
	beq	$t1, $t5, .LBB4_22
	.p2align	4, , 16
.LBB4_36:                               # %do.body39.preheader
                                        #   in Loop: Header=BB4_23 Depth=1
	addi.d	$t1, $t2, 1
	alsl.d	$t3, $t2, $a1, 2
	alsl.d	$t2, $t2, $s2, 2
	.p2align	4, , 16
.LBB4_37:                               # %do.body39
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t3, 0
	ld.w	$t5, $t2, 0
	and	$t4, $t5, $t4
	st.w	$t4, $t3, 0
	addi.d	$t1, $t1, -1
	addi.d	$t3, $t3, -4
	addi.d	$t2, $t2, -4
	bltu	$a7, $t1, .LBB4_37
	b	.LBB4_22
.LBB4_38:                               # %for.end57
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a1, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $a1, 80
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 72
	ld.d	$a0, $a0, 0
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	slli.d	$a2, $s4, 3
	ldx.d	$a1, $a1, $a2
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sf_list)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	move	$s3, $a0
	pcalau12i	$a0, %got_pc_hi20(d1_order)
	ld.d	$s4, $a0, %got_pc_lo12(d1_order)
	ori	$a2, $zero, 8
	move	$a0, $s3
	move	$a3, $s4
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_list)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ori	$a2, $zero, 8
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$a3, $s4
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	ld.d	$s7, $s3, 0
	beqz	$s7, .LBB4_63
# %bb.39:                               # %for.end57
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $a0, 0
	beqz	$s3, .LBB4_63
# %bb.40:                               # %for.body.i.preheader
	addi.w	$s6, $zero, -1
	ori	$s5, $zero, 1
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_41:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_52 Depth 2
                                        #     Child Loop BB4_56 Depth 2
                                        #     Child Loop BB4_59 Depth 2
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(d1_order)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB4_46
# %bb.42:                               # %for.body.i
                                        #   in Loop: Header=BB4_41 Depth=1
	beqz	$a0, .LBB4_44
# %bb.43:                               # %for.body.i
                                        #   in Loop: Header=BB4_41 Depth=1
	beq	$a0, $s5, .LBB4_60
	b	.LBB4_61
	.p2align	4, , 16
.LBB4_44:                               # %iter.check285
                                        #   in Loop: Header=BB4_41 Depth=1
	ld.wu	$a0, $s3, 0
	bstrins.d	$a0, $zero, 13, 13
	st.w	$a0, $s3, 0
	ld.wu	$a0, $s7, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	bgeu	$a0, $a3, .LBB4_47
# %bb.45:                               #   in Loop: Header=BB4_41 Depth=1
	move	$a1, $a2
	b	.LBB4_58
	.p2align	4, , 16
.LBB4_46:                               # %sw.bb2.i
                                        #   in Loop: Header=BB4_41 Depth=1
	ld.d	$s7, $s8, 8
	addi.d	$s8, $s8, 8
	b	.LBB4_61
.LBB4_47:                               # %vector.memcheck268
                                        #   in Loop: Header=BB4_41 Depth=1
	alsl.d	$a5, $a1, $s7, 2
	slli.d	$a3, $a2, 2
	addi.d	$a4, $a3, 4
	add.d	$a6, $s3, $a4
	bgeu	$a5, $a6, .LBB4_49
# %bb.48:                               # %vector.memcheck268
                                        #   in Loop: Header=BB4_41 Depth=1
	add.d	$a4, $s7, $a4
	alsl.d	$a5, $a1, $s3, 2
	move	$a1, $a2
	bltu	$a5, $a4, .LBB4_58
.LBB4_49:                               # %vector.main.loop.iter.check272
                                        #   in Loop: Header=BB4_41 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB4_51
# %bb.50:                               #   in Loop: Header=BB4_41 Depth=1
	move	$a4, $zero
	b	.LBB4_55
.LBB4_51:                               # %vector.ph274
                                        #   in Loop: Header=BB4_41 Depth=1
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	alsl.d	$a6, $a2, $s7, 2
	addi.d	$a6, $a6, -28
	alsl.d	$a7, $a2, $s3, 2
	addi.d	$a7, $a7, -28
	move	$t0, $a4
	.p2align	4, , 16
.LBB4_52:                               # %vector.body276
                                        #   Parent Loop BB4_41 Depth=1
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
	bnez	$t0, .LBB4_52
# %bb.53:                               # %middle.block283
                                        #   in Loop: Header=BB4_41 Depth=1
	beq	$a0, $a4, .LBB4_60
# %bb.54:                               # %vec.epilog.iter.check286
                                        #   in Loop: Header=BB4_41 Depth=1
	beqz	$a5, .LBB4_58
.LBB4_55:                               # %vec.epilog.ph289
                                        #   in Loop: Header=BB4_41 Depth=1
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a2, $a4, $a5
	slli.d	$a4, $a4, 2
	sub.d	$a4, $a3, $a4
	add.d	$a3, $s3, $a4
	addi.d	$a3, $a3, -12
	add.d	$a4, $s7, $a4
	addi.d	$a4, $a4, -12
	.p2align	4, , 16
.LBB4_56:                               # %vec.epilog.vector.body292
                                        #   Parent Loop BB4_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a4, 0
	vld	$vr1, $a3, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	bnez	$a2, .LBB4_56
# %bb.57:                               # %vec.epilog.middle.block297
                                        #   in Loop: Header=BB4_41 Depth=1
	beq	$a0, $a5, .LBB4_60
	.p2align	4, , 16
.LBB4_58:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB4_41 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s3, 2
	alsl.d	$a1, $a1, $s7, 2
	.p2align	4, , 16
.LBB4_59:                               # %do.body.i
                                        #   Parent Loop BB4_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	or	$a3, $a4, $a3
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s5, $a0, .LBB4_59
.LBB4_60:                               # %do.end.i
                                        #   in Loop: Header=BB4_41 Depth=1
	ld.d	$s3, $s4, 8
	addi.d	$s4, $s4, 8
.LBB4_61:                               # %sw.epilog.i
                                        #   in Loop: Header=BB4_41 Depth=1
	beqz	$s7, .LBB4_63
# %bb.62:                               # %sw.epilog.i
                                        #   in Loop: Header=BB4_41 Depth=1
	bnez	$s3, .LBB4_41
.LBB4_63:                               # %compl_d1merge.exit
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_65
# %bb.64:                               # %sw.bb
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cubeunlist)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	move	$a1, $s4
	move	$a2, $s2
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	move	$a3, $s2
	pcaddu18i	$ra, %call36(compl_lift_onset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s4
	move	$a2, $s1
	move	$a3, $s2
	pcaddu18i	$ra, %call36(compl_lift_onset)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	b	.LBB4_117
.LBB4_65:                               # %sw.bb70
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 80
	ld.d	$a1, $a1, 72
	ld.d	$s6, $a0, 32
	ld.d	$s7, $a0, 40
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ldx.d	$s5, $a1, $a0
	move	$a0, $s7
	move	$a1, $s2
	move	$a2, $s5
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s4, $a0, 0
	beqz	$s4, .LBB4_91
# %bb.66:                               # %for.body.i111.preheader
	ori	$s8, $zero, 1
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	b	.LBB4_68
	.p2align	4, , 16
.LBB4_67:                               # %if.end40.i
                                        #   in Loop: Header=BB4_68 Depth=1
	addi.d	$s3, $s3, 8
	ld.d	$s4, $s3, 0
	beqz	$s4, .LBB4_91
.LBB4_68:                               # %for.body.i111
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_72 Depth 2
                                        #       Child Loop BB4_74 Depth 3
                                        #     Child Loop BB4_83 Depth 2
                                        #     Child Loop BB4_87 Depth 2
                                        #     Child Loop BB4_90 Depth 2
	ld.bu	$a0, $s4, 1
	andi	$a0, $a0, 32
	beqz	$a0, .LBB4_67
# %bb.69:                               # %if.then.i
                                        #   in Loop: Header=BB4_68 Depth=1
	move	$a0, $s6
	move	$a1, $s2
	move	$a2, $s4
	move	$a3, $s5
	pcaddu18i	$ra, %call36(set_merge)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	b	.LBB4_72
	.p2align	4, , 16
.LBB4_70:                               #   in Loop: Header=BB4_72 Depth=2
	move	$a2, $a3
.LBB4_71:                               # %do.end.i115
                                        #   in Loop: Header=BB4_72 Depth=2
	beqz	$a2, .LBB4_76
.LBB4_72:                               # %for.cond5.i
                                        #   Parent Loop BB4_68 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_74 Depth 3
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB4_67
# %bb.73:                               # %for.body8.i
                                        #   in Loop: Header=BB4_72 Depth=2
	ld.wu	$a2, $s6, 0
	addi.d	$a0, $a0, 8
	andi	$a4, $a2, 1023
	sltu	$a2, $zero, $a4
	addi.w	$a3, $a2, -1
	.p2align	4, , 16
.LBB4_74:                               # %do.body.i113
                                        #   Parent Loop BB4_68 Depth=1
                                        #     Parent Loop BB4_72 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a2, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a5, $s6, $a4
	ldx.w	$a4, $a1, $a4
	andn	$a4, $a5, $a4
	bnez	$a4, .LBB4_71
# %bb.75:                               # %do.cond.i
                                        #   in Loop: Header=BB4_74 Depth=3
	addi.w	$a4, $a2, -1
	blt	$s8, $a2, .LBB4_74
	b	.LBB4_70
	.p2align	4, , 16
.LBB4_76:                               # %iter.check331
                                        #   in Loop: Header=BB4_68 Depth=1
	ld.wu	$a0, $s4, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	bgeu	$a0, $a3, .LBB4_78
# %bb.77:                               #   in Loop: Header=BB4_68 Depth=1
	move	$a1, $a2
	b	.LBB4_89
.LBB4_78:                               # %vector.memcheck314
                                        #   in Loop: Header=BB4_68 Depth=1
	alsl.d	$a3, $a1, $s4, 2
	addi.d	$a4, $s7, 4
	alsl.d	$a4, $a2, $a4, 2
	alsl.d	$a5, $a2, $s4, 2
	bgeu	$a3, $a4, .LBB4_80
# %bb.79:                               # %vector.memcheck314
                                        #   in Loop: Header=BB4_68 Depth=1
	addi.d	$a3, $a5, 4
	alsl.d	$a4, $a1, $s7, 2
	move	$a1, $a2
	bltu	$a4, $a3, .LBB4_89
.LBB4_80:                               # %vector.main.loop.iter.check318
                                        #   in Loop: Header=BB4_68 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB4_82
# %bb.81:                               #   in Loop: Header=BB4_68 Depth=1
	move	$a3, $zero
	b	.LBB4_86
.LBB4_82:                               # %vector.ph320
                                        #   in Loop: Header=BB4_68 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	addi.d	$a5, $a5, -28
	addi.d	$a6, $s7, -28
	alsl.d	$a6, $a2, $a6, 2
	move	$a7, $a3
	.p2align	4, , 16
.LBB4_83:                               # %vector.body322
                                        #   Parent Loop BB4_68 Depth=1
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
	bnez	$a7, .LBB4_83
# %bb.84:                               # %middle.block329
                                        #   in Loop: Header=BB4_68 Depth=1
	beq	$a0, $a3, .LBB4_67
# %bb.85:                               # %vec.epilog.iter.check332
                                        #   in Loop: Header=BB4_68 Depth=1
	beqz	$a4, .LBB4_89
.LBB4_86:                               # %vec.epilog.ph335
                                        #   in Loop: Header=BB4_68 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a2, $a3
	addi.d	$a2, $s7, -12
	add.d	$a2, $a2, $a3
	add.d	$a3, $s4, $a3
	addi.d	$a3, $a3, -12
	.p2align	4, , 16
.LBB4_87:                               # %vec.epilog.vector.body338
                                        #   Parent Loop BB4_68 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vld	$vr1, $a2, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB4_87
# %bb.88:                               # %vec.epilog.middle.block343
                                        #   in Loop: Header=BB4_68 Depth=1
	beq	$a0, $a4, .LBB4_67
	.p2align	4, , 16
.LBB4_89:                               # %do.body28.i.preheader
                                        #   in Loop: Header=BB4_68 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s7, 2
	alsl.d	$a1, $a1, $s4, 2
	.p2align	4, , 16
.LBB4_90:                               # %do.body28.i
                                        #   Parent Loop BB4_68 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	or	$a3, $a4, $a3
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s8, $a0, .LBB4_90
	b	.LBB4_67
.LBB4_91:                               # %compl_lift.exit
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 80
	ld.d	$a1, $a1, 72
	ld.d	$s2, $a0, 32
	ld.d	$s5, $a0, 40
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$s6, $a1, $a0
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s6
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $a0, 0
	beqz	$s4, .LBB4_117
# %bb.92:                               # %for.body.i124.preheader
	ori	$s8, $zero, 1
	ori	$s7, $zero, 4
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	b	.LBB4_94
	.p2align	4, , 16
.LBB4_93:                               # %if.end40.i157
                                        #   in Loop: Header=BB4_94 Depth=1
	addi.d	$s3, $s3, 8
	ld.d	$s4, $s3, 0
	beqz	$s4, .LBB4_117
.LBB4_94:                               # %for.body.i124
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_98 Depth 2
                                        #       Child Loop BB4_100 Depth 3
                                        #     Child Loop BB4_109 Depth 2
                                        #     Child Loop BB4_113 Depth 2
                                        #     Child Loop BB4_116 Depth 2
	ld.bu	$a0, $s4, 1
	andi	$a0, $a0, 32
	beqz	$a0, .LBB4_93
# %bb.95:                               # %if.then.i129
                                        #   in Loop: Header=BB4_94 Depth=1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s4
	move	$a3, $s6
	pcaddu18i	$ra, %call36(set_merge)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	b	.LBB4_98
	.p2align	4, , 16
.LBB4_96:                               #   in Loop: Header=BB4_98 Depth=2
	move	$a2, $a3
.LBB4_97:                               # %do.end.i146
                                        #   in Loop: Header=BB4_98 Depth=2
	beqz	$a2, .LBB4_102
.LBB4_98:                               # %for.cond5.i131
                                        #   Parent Loop BB4_94 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_100 Depth 3
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB4_93
# %bb.99:                               # %for.body8.i135
                                        #   in Loop: Header=BB4_98 Depth=2
	ld.wu	$a2, $s2, 0
	addi.d	$a0, $a0, 8
	andi	$a4, $a2, 1023
	sltu	$a2, $zero, $a4
	addi.w	$a3, $a2, -1
	.p2align	4, , 16
.LBB4_100:                              # %do.body.i138
                                        #   Parent Loop BB4_94 Depth=1
                                        #     Parent Loop BB4_98 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a2, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a5, $s2, $a4
	ldx.w	$a4, $a1, $a4
	andn	$a4, $a5, $a4
	bnez	$a4, .LBB4_97
# %bb.101:                              # %do.cond.i159
                                        #   in Loop: Header=BB4_100 Depth=3
	addi.w	$a4, $a2, -1
	blt	$s8, $a2, .LBB4_100
	b	.LBB4_96
	.p2align	4, , 16
.LBB4_102:                              # %iter.check377
                                        #   in Loop: Header=BB4_94 Depth=1
	ld.wu	$a0, $s4, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	bgeu	$a0, $s7, .LBB4_104
# %bb.103:                              #   in Loop: Header=BB4_94 Depth=1
	move	$a1, $a2
	b	.LBB4_115
.LBB4_104:                              # %vector.memcheck360
                                        #   in Loop: Header=BB4_94 Depth=1
	alsl.d	$a3, $a1, $s4, 2
	addi.d	$a4, $s5, 4
	alsl.d	$a4, $a2, $a4, 2
	alsl.d	$a5, $a2, $s4, 2
	bgeu	$a3, $a4, .LBB4_106
# %bb.105:                              # %vector.memcheck360
                                        #   in Loop: Header=BB4_94 Depth=1
	addi.d	$a3, $a5, 4
	alsl.d	$a4, $a1, $s5, 2
	move	$a1, $a2
	bltu	$a4, $a3, .LBB4_115
.LBB4_106:                              # %vector.main.loop.iter.check364
                                        #   in Loop: Header=BB4_94 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB4_108
# %bb.107:                              #   in Loop: Header=BB4_94 Depth=1
	move	$a3, $zero
	b	.LBB4_112
.LBB4_108:                              # %vector.ph366
                                        #   in Loop: Header=BB4_94 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	addi.d	$a5, $a5, -28
	addi.d	$a6, $s5, -28
	alsl.d	$a6, $a2, $a6, 2
	move	$a7, $a3
	.p2align	4, , 16
.LBB4_109:                              # %vector.body368
                                        #   Parent Loop BB4_94 Depth=1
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
	bnez	$a7, .LBB4_109
# %bb.110:                              # %middle.block375
                                        #   in Loop: Header=BB4_94 Depth=1
	beq	$a0, $a3, .LBB4_93
# %bb.111:                              # %vec.epilog.iter.check378
                                        #   in Loop: Header=BB4_94 Depth=1
	beqz	$a4, .LBB4_115
.LBB4_112:                              # %vec.epilog.ph381
                                        #   in Loop: Header=BB4_94 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a2, $a3
	addi.d	$a2, $s5, -12
	add.d	$a2, $a2, $a3
	add.d	$a3, $s4, $a3
	addi.d	$a3, $a3, -12
	.p2align	4, , 16
.LBB4_113:                              # %vec.epilog.vector.body384
                                        #   Parent Loop BB4_94 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vld	$vr1, $a2, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB4_113
# %bb.114:                              # %vec.epilog.middle.block389
                                        #   in Loop: Header=BB4_94 Depth=1
	beq	$a0, $a4, .LBB4_93
	.p2align	4, , 16
.LBB4_115:                              # %do.body28.i150.preheader
                                        #   in Loop: Header=BB4_94 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s5, 2
	alsl.d	$a1, $a1, $s4, 2
	.p2align	4, , 16
.LBB4_116:                              # %do.body28.i150
                                        #   Parent Loop BB4_94 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	or	$a3, $a4, $a3
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s8, $a0, .LBB4_116
	b	.LBB4_93
.LBB4_117:                              # %if.end76
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	ld.w	$a2, $fp, 12
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	add.w	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	ld.w	$a2, $s0, 0
	move	$s1, $a0
	ld.d	$a0, $a0, 24
	mul.w	$a3, $a2, $a1
	addi.w	$a1, $zero, -64
	blez	$a3, .LBB4_134
# %bb.118:                              # %for.body90.lr.ph
	ld.d	$a2, $s0, 24
	alsl.d	$a3, $a3, $a2, 2
	ori	$a4, $zero, 3
	ori	$a5, $zero, 15
	b	.LBB4_120
	.p2align	4, , 16
.LBB4_119:                              # %do.end103
                                        #   in Loop: Header=BB4_120 Depth=1
	ld.w	$a6, $s1, 12
	ld.w	$a7, $s0, 0
	ld.w	$t0, $s1, 0
	addi.d	$a6, $a6, 1
	st.w	$a6, $s1, 12
	alsl.d	$a2, $a7, $a2, 2
	alsl.d	$a0, $t0, $a0, 2
	bgeu	$a2, $a3, .LBB4_134
.LBB4_120:                              # %iter.check410
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_126 Depth 2
                                        #     Child Loop BB4_130 Depth 2
                                        #     Child Loop BB4_133 Depth 2
	ld.wu	$a6, $a2, 0
	andi	$t0, $a6, 1023
	bltu	$t0, $a4, .LBB4_124
# %bb.121:                              # %iter.check410
                                        #   in Loop: Header=BB4_120 Depth=1
	sub.d	$a6, $a0, $a2
	move	$a7, $t0
	bltu	$a1, $a6, .LBB4_132
# %bb.122:                              # %vector.main.loop.iter.check399
                                        #   in Loop: Header=BB4_120 Depth=1
	addi.d	$a6, $t0, 1
	bgeu	$t0, $a5, .LBB4_125
# %bb.123:                              #   in Loop: Header=BB4_120 Depth=1
	move	$t1, $zero
	b	.LBB4_129
	.p2align	4, , 16
.LBB4_124:                              #   in Loop: Header=BB4_120 Depth=1
	move	$a7, $t0
	b	.LBB4_132
	.p2align	4, , 16
.LBB4_125:                              # %vector.ph401
                                        #   in Loop: Header=BB4_120 Depth=1
	andi	$t2, $a6, 12
	andi	$t1, $a6, 2032
	sub.d	$a7, $t0, $t1
	alsl.d	$t3, $t0, $a2, 2
	addi.d	$t3, $t3, -28
	alsl.d	$t4, $t0, $a0, 2
	addi.d	$t4, $t4, -28
	move	$t5, $t1
	.p2align	4, , 16
.LBB4_126:                              # %vector.body403
                                        #   Parent Loop BB4_120 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t3, 0
	xvld	$xr1, $t3, -32
	xvst	$xr0, $t4, 0
	xvst	$xr1, $t4, -32
	addi.d	$t5, $t5, -16
	addi.d	$t3, $t3, -64
	addi.d	$t4, $t4, -64
	bnez	$t5, .LBB4_126
# %bb.127:                              # %middle.block408
                                        #   in Loop: Header=BB4_120 Depth=1
	beq	$a6, $t1, .LBB4_119
# %bb.128:                              # %vec.epilog.iter.check411
                                        #   in Loop: Header=BB4_120 Depth=1
	beqz	$t2, .LBB4_132
.LBB4_129:                              # %vec.epilog.ph414
                                        #   in Loop: Header=BB4_120 Depth=1
	andi	$t2, $a6, 2044
	sub.d	$a7, $t0, $t2
	sub.d	$t3, $t1, $t2
	slli.d	$t0, $t0, 2
	slli.d	$t1, $t1, 2
	sub.d	$t1, $t0, $t1
	add.d	$t0, $a0, $t1
	addi.d	$t0, $t0, -12
	add.d	$t1, $a2, $t1
	addi.d	$t1, $t1, -12
	.p2align	4, , 16
.LBB4_130:                              # %vec.epilog.vector.body417
                                        #   Parent Loop BB4_120 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t1, 0
	vst	$vr0, $t0, 0
	addi.d	$t3, $t3, 4
	addi.d	$t0, $t0, -16
	addi.d	$t1, $t1, -16
	bnez	$t3, .LBB4_130
# %bb.131:                              # %vec.epilog.middle.block421
                                        #   in Loop: Header=BB4_120 Depth=1
	beq	$a6, $t2, .LBB4_119
.LBB4_132:                              # %do.body94.preheader
                                        #   in Loop: Header=BB4_120 Depth=1
	addi.d	$a6, $a7, 1
	alsl.d	$t0, $a7, $a2, 2
	alsl.d	$a7, $a7, $a0, 2
	.p2align	4, , 16
.LBB4_133:                              # %do.body94
                                        #   Parent Loop BB4_120 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t1, $t0, 0
	st.w	$t1, $a7, 0
	addi.d	$a6, $a6, -1
	addi.d	$t0, $t0, -4
	addi.d	$a7, $a7, -4
	bnez	$a6, .LBB4_133
	b	.LBB4_119
.LBB4_134:                              # %for.end112
	ld.w	$a2, $fp, 12
	ld.w	$a6, $fp, 0
	mul.w	$a3, $a6, $a2
	blez	$a3, .LBB4_153
# %bb.135:                              # %for.body122.lr.ph
	ld.d	$a2, $fp, 24
	alsl.d	$a3, $a3, $a2, 2
	ori	$a4, $zero, 3
	ori	$a5, $zero, 15
	b	.LBB4_138
	.p2align	4, , 16
.LBB4_136:                              # %do.end139
                                        #   in Loop: Header=BB4_138 Depth=1
	ld.w	$a7, $s1, 12
	ld.w	$t0, $s1, 0
	ld.w	$a6, $fp, 0
	addi.d	$a7, $a7, 1
	st.w	$a7, $s1, 12
	alsl.d	$a0, $t0, $a0, 2
.LBB4_137:                              # %for.inc146
                                        #   in Loop: Header=BB4_138 Depth=1
	alsl.d	$a2, $a6, $a2, 2
	bgeu	$a2, $a3, .LBB4_153
.LBB4_138:                              # %for.body122
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_145 Depth 2
                                        #     Child Loop BB4_149 Depth 2
                                        #     Child Loop BB4_152 Depth 2
	ld.wu	$a7, $a2, 0
	slli.d	$t0, $a7, 50
	bgez	$t0, .LBB4_137
# %bb.139:                              # %iter.check444
                                        #   in Loop: Header=BB4_138 Depth=1
	andi	$t0, $a7, 1023
	bltu	$t0, $a4, .LBB4_143
# %bb.140:                              # %iter.check444
                                        #   in Loop: Header=BB4_138 Depth=1
	sub.d	$a6, $a0, $a2
	move	$a7, $t0
	bltu	$a1, $a6, .LBB4_151
# %bb.141:                              # %vector.main.loop.iter.check433
                                        #   in Loop: Header=BB4_138 Depth=1
	addi.d	$a6, $t0, 1
	bgeu	$t0, $a5, .LBB4_144
# %bb.142:                              #   in Loop: Header=BB4_138 Depth=1
	move	$t1, $zero
	b	.LBB4_148
.LBB4_143:                              #   in Loop: Header=BB4_138 Depth=1
	move	$a7, $t0
	b	.LBB4_151
.LBB4_144:                              # %vector.ph435
                                        #   in Loop: Header=BB4_138 Depth=1
	andi	$t2, $a6, 12
	andi	$t1, $a6, 2032
	sub.d	$a7, $t0, $t1
	alsl.d	$t3, $t0, $a2, 2
	addi.d	$t3, $t3, -28
	alsl.d	$t4, $t0, $a0, 2
	addi.d	$t4, $t4, -28
	move	$t5, $t1
	.p2align	4, , 16
.LBB4_145:                              # %vector.body437
                                        #   Parent Loop BB4_138 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t3, 0
	xvld	$xr1, $t3, -32
	xvst	$xr0, $t4, 0
	xvst	$xr1, $t4, -32
	addi.d	$t5, $t5, -16
	addi.d	$t3, $t3, -64
	addi.d	$t4, $t4, -64
	bnez	$t5, .LBB4_145
# %bb.146:                              # %middle.block442
                                        #   in Loop: Header=BB4_138 Depth=1
	beq	$a6, $t1, .LBB4_136
# %bb.147:                              # %vec.epilog.iter.check445
                                        #   in Loop: Header=BB4_138 Depth=1
	beqz	$t2, .LBB4_151
.LBB4_148:                              # %vec.epilog.ph448
                                        #   in Loop: Header=BB4_138 Depth=1
	andi	$t2, $a6, 2044
	sub.d	$a7, $t0, $t2
	sub.d	$t3, $t1, $t2
	slli.d	$t0, $t0, 2
	slli.d	$t1, $t1, 2
	sub.d	$t1, $t0, $t1
	add.d	$t0, $a0, $t1
	addi.d	$t0, $t0, -12
	add.d	$t1, $a2, $t1
	addi.d	$t1, $t1, -12
	.p2align	4, , 16
.LBB4_149:                              # %vec.epilog.vector.body451
                                        #   Parent Loop BB4_138 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t1, 0
	vst	$vr0, $t0, 0
	addi.d	$t3, $t3, 4
	addi.d	$t0, $t0, -16
	addi.d	$t1, $t1, -16
	bnez	$t3, .LBB4_149
# %bb.150:                              # %vec.epilog.middle.block455
                                        #   in Loop: Header=BB4_138 Depth=1
	beq	$a6, $t2, .LBB4_136
.LBB4_151:                              # %do.body130.preheader
                                        #   in Loop: Header=BB4_138 Depth=1
	addi.d	$a6, $a7, 1
	alsl.d	$t0, $a7, $a2, 2
	alsl.d	$a7, $a7, $a0, 2
	.p2align	4, , 16
.LBB4_152:                              # %do.body130
                                        #   Parent Loop BB4_138 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t1, $t0, 0
	st.w	$t1, $a7, 0
	addi.d	$a6, $a6, -1
	addi.d	$t0, $t0, -4
	addi.d	$a7, $a7, -4
	bnez	$a6, .LBB4_152
	b	.LBB4_136
.LBB4_153:                              # %for.end150
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_156
# %bb.154:                              # %if.then153
	ld.w	$a1, $s1, 12
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(verbose_debug)
	ld.d	$a0, $a0, %got_pc_lo12(verbose_debug)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_156
# %bb.155:                              # %if.then157
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cprint)
	jirl	$ra, $ra, 0
.LBB4_156:                              # %if.end159
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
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
.Lfunc_end4:
	.size	compl_merge, .Lfunc_end4-compl_merge
                                        # -- End function
	.p2align	2                               # -- Begin function compl_lift_onset
	.prefalign	5, .Lfunc_end5, nop
	.type	compl_lift_onset,@function
compl_lift_onset:                       # @compl_lift_onset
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
	ld.d	$s4, $a0, 0
	beqz	$s4, .LBB5_51
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $a0
	move	$s0, $a2
	move	$s1, $a1
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.d	$a1, $a0, 80
	ld.d	$a0, $a0, 72
	ld.d	$s2, $a1, 32
	slli.d	$a1, $a3, 3
	ldx.d	$s5, $a0, $a1
	sub.d	$a0, $s2, $a2
	addi.w	$a2, $zero, -64
	sltu	$a0, $a2, $a0
	sub.d	$a1, $s2, $s5
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	sltu	$a1, $a2, $a1
	or	$s8, $a0, $a1
	ori	$s6, $zero, 1
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_2:                                # %do.end54
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.w	$a0, $s4, 0
	lu12i.w	$a1, 2
	or	$a0, $a0, $a1
	st.w	$a0, $s4, 0
.LBB5_3:                                # %if.end57
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$fp, $fp, 8
	ld.d	$s4, $fp, 0
	beqz	$s4, .LBB5_51
.LBB5_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_10 Depth 2
                                        #     Child Loop BB5_14 Depth 2
                                        #     Child Loop BB5_17 Depth 2
                                        #     Child Loop BB5_25 Depth 2
                                        #     Child Loop BB5_29 Depth 2
                                        #     Child Loop BB5_32 Depth 2
                                        #     Child Loop BB5_35 Depth 2
                                        #     Child Loop BB5_43 Depth 2
                                        #     Child Loop BB5_47 Depth 2
                                        #     Child Loop BB5_50 Depth 2
	ld.bu	$a0, $s4, 1
	andi	$a0, $a0, 32
	beqz	$a0, .LBB5_3
# %bb.5:                                # %iter.check107
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.wu	$a0, $s2, 0
	ld.wu	$a1, $s0, 0
	srli.d	$a0, $a0, 10
	andi	$a2, $a1, 1023
	bstrins.d	$a1, $a0, 63, 10
	sltu	$a0, $zero, $a2
	sub.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 1
	sltui	$a3, $a0, 4
	or	$a3, $a3, $s8
	andi	$a3, $a3, 1
	st.w	$a1, $s2, 0
	beqz	$a3, .LBB5_7
# %bb.6:                                #   in Loop: Header=BB5_4 Depth=1
	move	$a1, $a2
	b	.LBB5_16
	.p2align	4, , 16
.LBB5_7:                                # %vector.main.loop.iter.check94
                                        #   in Loop: Header=BB5_4 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB5_9
# %bb.8:                                #   in Loop: Header=BB5_4 Depth=1
	move	$a3, $zero
	b	.LBB5_13
.LBB5_9:                                # %vector.ph96
                                        #   in Loop: Header=BB5_4 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	addi.d	$a5, $s0, -28
	alsl.d	$a5, $a2, $a5, 2
	addi.d	$a6, $s2, -28
	alsl.d	$a6, $a2, $a6, 2
	addi.d	$a7, $s5, -28
	alsl.d	$a7, $a2, $a7, 2
	move	$t0, $a3
	.p2align	4, , 16
.LBB5_10:                               # %vector.body98
                                        #   Parent Loop BB5_4 Depth=1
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
	bnez	$t0, .LBB5_10
# %bb.11:                               # %middle.block105
                                        #   in Loop: Header=BB5_4 Depth=1
	beq	$a0, $a3, .LBB5_18
# %bb.12:                               # %vec.epilog.iter.check108
                                        #   in Loop: Header=BB5_4 Depth=1
	beqz	$a4, .LBB5_16
.LBB5_13:                               # %vec.epilog.ph111
                                        #   in Loop: Header=BB5_4 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a6, $a2, $a3
	addi.d	$a2, $s2, -12
	add.d	$a2, $a2, $a6
	addi.d	$a3, $s5, -12
	add.d	$a3, $a3, $a6
	addi.d	$a7, $s0, -12
	add.d	$a6, $a7, $a6
	.p2align	4, , 16
.LBB5_14:                               # %vec.epilog.vector.body114
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a6, 0
	vld	$vr1, $a3, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a2, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	addi.d	$a6, $a6, -16
	bnez	$a5, .LBB5_14
# %bb.15:                               # %vec.epilog.middle.block119
                                        #   in Loop: Header=BB5_4 Depth=1
	beq	$a0, $a4, .LBB5_18
.LBB5_16:                               # %do.body.preheader
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a3, $a1, $s5, 2
	alsl.d	$a1, $a1, $s2, 2
	.p2align	4, , 16
.LBB5_17:                               # %do.body
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a3, 0
	and	$a4, $a5, $a4
	st.w	$a4, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a1, $a1, -4
	bltu	$s6, $a0, .LBB5_17
.LBB5_18:                               # %iter.check69
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.wu	$a0, $s2, 0
	ld.wu	$a3, $s4, 0
	srli.d	$a0, $a0, 10
	andi	$a1, $a3, 1023
	bstrins.d	$a3, $a0, 63, 10
	sltu	$a2, $zero, $a1
	sub.d	$a0, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a3, $s2, 0
	ori	$a3, $zero, 4
	bgeu	$a0, $a3, .LBB5_20
# %bb.19:                               #   in Loop: Header=BB5_4 Depth=1
	move	$a2, $a1
	b	.LBB5_31
	.p2align	4, , 16
.LBB5_20:                               # %vector.memcheck55
                                        #   in Loop: Header=BB5_4 Depth=1
	alsl.d	$a3, $a2, $s2, 2
	alsl.d	$a5, $a1, $s4, 2
	addi.d	$a4, $a5, 4
	bgeu	$a3, $a4, .LBB5_22
# %bb.21:                               # %vector.memcheck55
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a3, $s2, 4
	alsl.d	$a3, $a1, $a3, 2
	alsl.d	$a4, $a2, $s4, 2
	move	$a2, $a1
	bltu	$a4, $a3, .LBB5_31
.LBB5_22:                               # %vector.main.loop.iter.check56
                                        #   in Loop: Header=BB5_4 Depth=1
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB5_24
# %bb.23:                               #   in Loop: Header=BB5_4 Depth=1
	move	$a3, $zero
	b	.LBB5_28
.LBB5_24:                               # %vector.ph58
                                        #   in Loop: Header=BB5_4 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a2, $a1, $a3
	addi.d	$a5, $a5, -28
	addi.d	$a6, $s2, -28
	alsl.d	$a6, $a1, $a6, 2
	move	$a7, $a3
	.p2align	4, , 16
.LBB5_25:                               # %vector.body60
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a6, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	bnez	$a7, .LBB5_25
# %bb.26:                               # %middle.block67
                                        #   in Loop: Header=BB5_4 Depth=1
	beq	$a0, $a3, .LBB5_33
# %bb.27:                               # %vec.epilog.iter.check70
                                        #   in Loop: Header=BB5_4 Depth=1
	beqz	$a4, .LBB5_31
.LBB5_28:                               # %vec.epilog.ph73
                                        #   in Loop: Header=BB5_4 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a2, $a1, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a1, $a1, 2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a1, $a3
	addi.d	$a1, $s2, -12
	add.d	$a1, $a1, $a3
	add.d	$a3, $s4, $a3
	addi.d	$a3, $a3, -12
	.p2align	4, , 16
.LBB5_29:                               # %vec.epilog.vector.body76
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vld	$vr1, $a1, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a1, 0
	addi.d	$a5, $a5, 4
	addi.d	$a1, $a1, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB5_29
# %bb.30:                               # %vec.epilog.middle.block81
                                        #   in Loop: Header=BB5_4 Depth=1
	beq	$a0, $a4, .LBB5_33
	.p2align	4, , 16
.LBB5_31:                               # %do.body23.preheader
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a0, $a2, 1
	alsl.d	$a1, $a2, $s4, 2
	alsl.d	$a2, $a2, $s2, 2
	.p2align	4, , 16
.LBB5_32:                               # %do.body23
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	or	$a3, $a4, $a3
	st.w	$a3, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, -4
	addi.d	$a2, $a2, -4
	bltu	$s6, $a0, .LBB5_32
.LBB5_33:                               # %do.end34
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.w	$a0, $s1, 12
	ld.w	$a1, $s1, 0
	mul.w	$a0, $a1, $a0
	blez	$a0, .LBB5_37
# %bb.34:                               # %for.body37.preheader
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.d	$s3, $s1, 24
	alsl.d	$s7, $a0, $s3, 2
	.p2align	4, , 16
.LBB5_35:                               # %for.body37
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cdist0)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_3
# %bb.36:                               # %for.inc
                                        #   in Loop: Header=BB5_35 Depth=2
	ld.w	$a0, $s1, 0
	alsl.d	$s3, $a0, $s3, 2
	bltu	$s3, $s7, .LBB5_35
.LBB5_37:                               # %iter.check
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.wu	$a0, $s2, 0
	andi	$a2, $a0, 1023
	ori	$a0, $zero, 3
	bltu	$a2, $a0, .LBB5_41
# %bb.38:                               # %iter.check
                                        #   in Loop: Header=BB5_4 Depth=1
	sub.d	$a0, $s4, $s2
	move	$a1, $a2
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	bltu	$a3, $a0, .LBB5_49
# %bb.39:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a0, $a2, 1
	ori	$a1, $zero, 15
	bgeu	$a2, $a1, .LBB5_42
# %bb.40:                               #   in Loop: Header=BB5_4 Depth=1
	move	$a3, $zero
	b	.LBB5_46
.LBB5_41:                               #   in Loop: Header=BB5_4 Depth=1
	move	$a1, $a2
	b	.LBB5_49
.LBB5_42:                               # %vector.ph
                                        #   in Loop: Header=BB5_4 Depth=1
	andi	$a4, $a0, 12
	andi	$a3, $a0, 2032
	sub.d	$a1, $a2, $a3
	addi.d	$a5, $s2, -28
	alsl.d	$a5, $a2, $a5, 2
	alsl.d	$a6, $a2, $s4, 2
	addi.d	$a6, $a6, -28
	move	$a7, $a3
	.p2align	4, , 16
.LBB5_43:                               # %vector.body
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	bnez	$a7, .LBB5_43
# %bb.44:                               # %middle.block
                                        #   in Loop: Header=BB5_4 Depth=1
	beq	$a0, $a3, .LBB5_2
# %bb.45:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB5_4 Depth=1
	beqz	$a4, .LBB5_49
.LBB5_46:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB5_4 Depth=1
	andi	$a4, $a0, 2044
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a2, $a3
	add.d	$a2, $s4, $a3
	addi.d	$a2, $a2, -12
	addi.d	$a6, $s2, -12
	add.d	$a3, $a6, $a3
	.p2align	4, , 16
.LBB5_47:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vst	$vr0, $a2, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB5_47
# %bb.48:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB5_4 Depth=1
	beq	$a0, $a4, .LBB5_2
.LBB5_49:                               # %do.body46.preheader
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s2, 2
	alsl.d	$a1, $a1, $s4, 2
	.p2align	4, , 16
.LBB5_50:                               # %do.body46
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bnez	$a0, .LBB5_50
	b	.LBB5_2
.LBB5_51:                               # %for.end58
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
.Lfunc_end5:
	.size	compl_lift_onset, .Lfunc_end5-compl_lift_onset
                                        # -- End function
	.type	complement.compl_level,@object  # @complement.compl_level
	.local	complement.compl_level
	.comm	complement.compl_level,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"COMPLEMENT"
	.size	.L.str, 11

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"exit COMPLEMENT"
	.size	.L.str.1, 16

	.type	simp_comp.simplify_level,@object # @simp_comp.simplify_level
	.local	simp_comp.simplify_level
	.comm	simp_comp.simplify_level,4,4
	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"SIMPCOMP"
	.size	.L.str.2, 9

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"exit SIMPCOMP (new)"
	.size	.L.str.3, 20

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"exit SIMPCOMP (compl)"
	.size	.L.str.4, 22

	.type	simplify.simplify_level,@object # @simplify.simplify_level
	.local	simplify.simplify_level
	.comm	simplify.simplify_level,4,4
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"SIMPLIFY"
	.size	.L.str.5, 9

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"exit SIMPLIFY"
	.size	.L.str.6, 14

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"compl_merge: left %d, right %d\n"
	.size	.L.str.7, 32

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"%s (cl)\n%s (cr)\nLeft is\n"
	.size	.L.str.8, 25

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Result %d\n"
	.size	.L.str.10, 11

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Right is"
	.size	.Lstr, 9

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym d1_order
