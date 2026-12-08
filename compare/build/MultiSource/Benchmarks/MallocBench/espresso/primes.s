	.file	"primes.c"
	.text
	.globl	primes_consensus                # -- Begin function primes_consensus
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	primes_consensus,@function
primes_consensus:                       # @primes_consensus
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
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_6
# %bb.1:                                # %if.end9.i
	ld.d	$a0, $fp, 24
	ld.d	$s1, $fp, 0
	beqz	$a0, .LBB0_7
# %bb.2:                                # %for.cond.i.preheader
	addi.d	$s2, $fp, 24
	ori	$s0, $zero, 16
	.p2align	4, , 16
.LBB0_3:                                # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s0
	beqz	$a0, .LBB0_8
# %bb.4:                                # %for.body.i
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(full_row)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	beqz	$a0, .LBB0_3
# %bb.5:                                # %if.then30.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $s0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 88
	b	.LBB0_31
.LBB0_6:                                # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a1, $a0, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s2, $a0
	bnez	$a1, .LBB0_32
	b	.LBB0_33
.LBB0_7:                                # %if.then12.i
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
	b	.LBB0_31
.LBB0_8:                                # %for.end.i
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
	beqz	$a6, .LBB0_26
# %bb.9:                                # %for.body57.i.preheader
	addi.d	$a0, $s0, 4
	addi.d	$a1, $s0, -28
	addi.d	$a2, $s0, -12
	ori	$a3, $zero, 4
	ori	$a4, $zero, 1
	ori	$a5, $zero, 16
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %for.cond53.i.loopexit
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a6, $s2, 0
	addi.d	$s2, $s2, 8
	beqz	$a6, .LBB0_26
.LBB0_11:                               # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_18 Depth 2
                                        #     Child Loop BB0_22 Depth 2
                                        #     Child Loop BB0_25 Depth 2
	ld.wu	$a7, $s0, 0
	andi	$t1, $a7, 1023
	sltu	$t0, $zero, $t1
	sub.d	$a7, $t1, $t0
	addi.d	$a7, $a7, 1
	bgeu	$a7, $a3, .LBB0_13
# %bb.12:                               #   in Loop: Header=BB0_11 Depth=1
	move	$t0, $t1
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_13:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_11 Depth=1
	alsl.d	$t2, $t0, $s0, 2
	alsl.d	$t5, $t1, $a6, 2
	addi.d	$t3, $t5, 4
	bgeu	$t2, $t3, .LBB0_15
# %bb.14:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_11 Depth=1
	alsl.d	$t2, $t1, $a0, 2
	alsl.d	$t3, $t0, $a6, 2
	move	$t0, $t1
	bltu	$t3, $t2, .LBB0_24
.LBB0_15:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_11 Depth=1
	bgeu	$a7, $a5, .LBB0_17
# %bb.16:                               #   in Loop: Header=BB0_11 Depth=1
	move	$t2, $zero
	b	.LBB0_21
.LBB0_17:                               # %vector.ph
                                        #   in Loop: Header=BB0_11 Depth=1
	andi	$t3, $a7, 12
	move	$t2, $a7
	bstrins.d	$t2, $zero, 3, 0
	sub.d	$t0, $t1, $t2
	alsl.d	$t4, $t1, $a1, 2
	addi.d	$t5, $t5, -28
	move	$t6, $t2
	.p2align	4, , 16
.LBB0_18:                               # %vector.body
                                        #   Parent Loop BB0_11 Depth=1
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
	bnez	$t6, .LBB0_18
# %bb.19:                               # %middle.block
                                        #   in Loop: Header=BB0_11 Depth=1
	beq	$a7, $t2, .LBB0_10
# %bb.20:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_11 Depth=1
	beqz	$t3, .LBB0_24
.LBB0_21:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_11 Depth=1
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
.LBB0_22:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t2, 0
	vld	$vr1, $t1, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $t2, 0
	addi.d	$t4, $t4, 4
	addi.d	$t1, $t1, -16
	addi.d	$t2, $t2, -16
	bnez	$t4, .LBB0_22
# %bb.23:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_11 Depth=1
	beq	$a7, $t3, .LBB0_10
	.p2align	4, , 16
.LBB0_24:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB0_11 Depth=1
	addi.d	$a7, $t0, 1
	alsl.d	$t1, $t0, $s0, 2
	alsl.d	$a6, $t0, $a6, 2
	.p2align	4, , 16
.LBB0_25:                               # %do.body.i
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $t1, 0
	ld.w	$t2, $a6, 0
	or	$t0, $t2, $t0
	st.w	$t0, $t1, 0
	addi.d	$a7, $a7, -1
	addi.d	$t1, $t1, -4
	addi.d	$a6, $a6, -4
	bltu	$a4, $a7, .LBB0_25
	b	.LBB0_10
.LBB0_26:                               # %for.end71.i
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s5, $a0, %got_pc_lo12(cube)
	ld.d	$a1, $s5, 88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(setp_equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_35
# %bb.27:                               # %if.end128.i
	beqz	$s0, .LBB0_29
# %bb.28:                               # %if.then130.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_29:                               # %if.end131.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(massive_count)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$a1, $a0, %got_pc_lo12(cdata)
	ld.w	$a0, $a1, 32
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB0_57
# %bb.30:                               # %if.then134.i
	ld.w	$a1, $s5, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 88
.LBB0_31:                               # %if.then134.i
	pcaddu18i	$ra, %call36(sf_addset)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s2, $a0
	beqz	$a1, .LBB0_33
.LBB0_32:                               # %if.end37.sink.split.sink.split
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_33:                               # %if.end37.sink.split
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_34:                               # %if.end37
	move	$a0, $s2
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
.LBB0_35:                               # %if.then74.i
	ld.w	$s2, $s5, 0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s2, $a1, .LBB0_37
# %bb.36:                               # %cond.false78.i
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB0_37:                               # %cond.end83.i
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 88
	move	$s2, $a0
	move	$a2, $s0
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB0_39
# %bb.38:                               # %if.then92.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_39:                               # %if.end93.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(primes_consensus)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a1, $s2, 0
	mul.w	$a1, $a1, $a0
	blez	$a1, .LBB0_116
# %bb.40:                               # %for.body100.i.preheader
	ld.d	$a0, $s2, 24
	alsl.d	$a1, $a1, $a0, 2
	addi.d	$a2, $s0, 4
	addi.d	$a3, $s0, -28
	addi.d	$a4, $s0, -12
	ori	$a5, $zero, 4
	ori	$a6, $zero, 1
	ori	$a7, $zero, 16
	b	.LBB0_42
	.p2align	4, , 16
.LBB0_41:                               # %do.end120.i
                                        #   in Loop: Header=BB0_42 Depth=1
	ld.w	$t0, $s2, 0
	alsl.d	$a0, $t0, $a0, 2
	bgeu	$a0, $a1, .LBB0_59
.LBB0_42:                               # %iter.check191
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_49 Depth 2
                                        #     Child Loop BB0_53 Depth 2
                                        #     Child Loop BB0_56 Depth 2
	ld.wu	$t0, $a0, 0
	andi	$t2, $t0, 1023
	sltu	$t1, $zero, $t2
	sub.d	$t0, $t2, $t1
	addi.d	$t0, $t0, 1
	bgeu	$t0, $a5, .LBB0_44
# %bb.43:                               #   in Loop: Header=BB0_42 Depth=1
	move	$t1, $t2
	b	.LBB0_55
	.p2align	4, , 16
.LBB0_44:                               # %vector.memcheck174
                                        #   in Loop: Header=BB0_42 Depth=1
	alsl.d	$t3, $t1, $a0, 2
	alsl.d	$t4, $t2, $a2, 2
	alsl.d	$t5, $t2, $a0, 2
	bgeu	$t3, $t4, .LBB0_46
# %bb.45:                               # %vector.memcheck174
                                        #   in Loop: Header=BB0_42 Depth=1
	addi.d	$t3, $t5, 4
	alsl.d	$t4, $t1, $s0, 2
	move	$t1, $t2
	bltu	$t4, $t3, .LBB0_55
.LBB0_46:                               # %vector.main.loop.iter.check178
                                        #   in Loop: Header=BB0_42 Depth=1
	bgeu	$t0, $a7, .LBB0_48
# %bb.47:                               #   in Loop: Header=BB0_42 Depth=1
	move	$t3, $zero
	b	.LBB0_52
.LBB0_48:                               # %vector.ph180
                                        #   in Loop: Header=BB0_42 Depth=1
	andi	$t4, $t0, 12
	move	$t3, $t0
	bstrins.d	$t3, $zero, 3, 0
	sub.d	$t1, $t2, $t3
	addi.d	$t5, $t5, -28
	alsl.d	$t6, $t2, $a3, 2
	move	$t7, $t3
	.p2align	4, , 16
.LBB0_49:                               # %vector.body182
                                        #   Parent Loop BB0_42 Depth=1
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
	bnez	$t7, .LBB0_49
# %bb.50:                               # %middle.block189
                                        #   in Loop: Header=BB0_42 Depth=1
	beq	$t0, $t3, .LBB0_41
# %bb.51:                               # %vec.epilog.iter.check192
                                        #   in Loop: Header=BB0_42 Depth=1
	beqz	$t4, .LBB0_55
.LBB0_52:                               # %vec.epilog.ph195
                                        #   in Loop: Header=BB0_42 Depth=1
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
.LBB0_53:                               # %vec.epilog.vector.body198
                                        #   Parent Loop BB0_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t3, 0
	vld	$vr1, $t2, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $t3, 0
	addi.d	$t5, $t5, 4
	addi.d	$t2, $t2, -16
	addi.d	$t3, $t3, -16
	bnez	$t5, .LBB0_53
# %bb.54:                               # %vec.epilog.middle.block203
                                        #   in Loop: Header=BB0_42 Depth=1
	beq	$t0, $t4, .LBB0_41
	.p2align	4, , 16
.LBB0_55:                               # %do.body108.i.preheader
                                        #   in Loop: Header=BB0_42 Depth=1
	addi.d	$t0, $t1, 1
	alsl.d	$t2, $t1, $a0, 2
	alsl.d	$t1, $t1, $s0, 2
	.p2align	4, , 16
.LBB0_56:                               # %do.body108.i
                                        #   Parent Loop BB0_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t3, $t2, 0
	ld.w	$t4, $t1, 0
	and	$t3, $t4, $t3
	st.w	$t3, $t2, 0
	addi.d	$t0, $t0, -1
	addi.d	$t2, $t2, -4
	addi.d	$t1, $t1, -4
	bltu	$a6, $t0, .LBB0_56
	b	.LBB0_41
.LBB0_57:                               # %if.else.i
	ld.w	$a1, $a1, 36
	bne	$a1, $a0, .LBB0_60
# %bb.58:                               # %if.then148.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cubeunlist)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s2, $a0
	bnez	$a1, .LBB0_32
	b	.LBB0_33
.LBB0_59:
	move	$fp, $s0
	b	.LBB0_33
.LBB0_60:                               # %if.then
	ld.w	$s0, $s5, 0
	ori	$s1, $zero, 8
	ori	$s4, $zero, 33
	lu12i.w	$s3, 131071
	ori	$a0, $zero, 8
	blt	$s0, $s4, .LBB0_62
# %bb.61:                               # %cond.false
	addi.d	$a0, $s0, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s3, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB0_62:                               # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s5, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	blt	$s2, $s4, .LBB0_64
# %bb.63:                               # %cond.false8
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	ori	$a1, $s3, 4092
	and	$a0, $a0, $a1
	addi.d	$s1, $a0, 8
.LBB0_64:                               # %cond.end13
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a3, $zero, 1
	ori	$s6, $zero, 1
	move	$a0, $fp
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(binate_split_select)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(primes_consensus)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(primes_consensus)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 12
	ld.w	$a2, $s2, 0
	mul.w	$a1, $a2, $a1
	move	$s3, $a0
	blez	$a1, .LBB0_82
# %bb.65:                               # %for.body.i.i.preheader
	ld.d	$s4, $s2, 24
	alsl.d	$s7, $a1, $s4, 2
	ori	$s8, $zero, 4
	b	.LBB0_67
	.p2align	4, , 16
.LBB0_66:                               # %do.end.i.i
                                        #   in Loop: Header=BB0_67 Depth=1
	ld.d	$a1, $s5, 88
	move	$a0, $s4
	pcaddu18i	$ra, %call36(cdist)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s4, 0
	slti	$a0, $a0, 1
	bstrins.d	$a1, $zero, 13, 13
	slli.d	$a0, $a0, 13
	or	$a0, $a1, $a0
	st.w	$a0, $s4, 0
	ld.w	$a0, $s2, 0
	alsl.d	$s4, $a0, $s4, 2
	bgeu	$s4, $s7, .LBB0_82
.LBB0_67:                               # %iter.check99
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_74 Depth 2
                                        #     Child Loop BB0_78 Depth 2
                                        #     Child Loop BB0_81 Depth 2
	ld.wu	$a0, $s4, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	bgeu	$a0, $s8, .LBB0_69
# %bb.68:                               #   in Loop: Header=BB0_67 Depth=1
	move	$a1, $a2
	b	.LBB0_80
	.p2align	4, , 16
.LBB0_69:                               # %vector.memcheck82
                                        #   in Loop: Header=BB0_67 Depth=1
	alsl.d	$a3, $a1, $s4, 2
	addi.d	$a4, $s0, 4
	alsl.d	$a4, $a2, $a4, 2
	alsl.d	$a5, $a2, $s4, 2
	bgeu	$a3, $a4, .LBB0_71
# %bb.70:                               # %vector.memcheck82
                                        #   in Loop: Header=BB0_67 Depth=1
	addi.d	$a3, $a5, 4
	alsl.d	$a4, $a1, $s0, 2
	move	$a1, $a2
	bltu	$a4, $a3, .LBB0_80
.LBB0_71:                               # %vector.main.loop.iter.check86
                                        #   in Loop: Header=BB0_67 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB0_73
# %bb.72:                               #   in Loop: Header=BB0_67 Depth=1
	move	$a3, $zero
	b	.LBB0_77
.LBB0_73:                               # %vector.ph88
                                        #   in Loop: Header=BB0_67 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	addi.d	$a5, $a5, -28
	addi.d	$a6, $s0, -28
	alsl.d	$a6, $a2, $a6, 2
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_74:                               # %vector.body90
                                        #   Parent Loop BB0_67 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a6, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a5, 0
	xvst	$xr1, $a5, -32
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	bnez	$a7, .LBB0_74
# %bb.75:                               # %middle.block97
                                        #   in Loop: Header=BB0_67 Depth=1
	beq	$a0, $a3, .LBB0_66
# %bb.76:                               # %vec.epilog.iter.check100
                                        #   in Loop: Header=BB0_67 Depth=1
	beqz	$a4, .LBB0_80
.LBB0_77:                               # %vec.epilog.ph103
                                        #   in Loop: Header=BB0_67 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a2, $a3
	addi.d	$a2, $s0, -12
	add.d	$a2, $a2, $a3
	add.d	$a3, $s4, $a3
	addi.d	$a3, $a3, -12
	.p2align	4, , 16
.LBB0_78:                               # %vec.epilog.vector.body106
                                        #   Parent Loop BB0_67 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vld	$vr1, $a2, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB0_78
# %bb.79:                               # %vec.epilog.middle.block111
                                        #   in Loop: Header=BB0_67 Depth=1
	beq	$a0, $a4, .LBB0_66
	.p2align	4, , 16
.LBB0_80:                               # %do.body.i.i.preheader
                                        #   in Loop: Header=BB0_67 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a1, $a1, $s4, 2
	.p2align	4, , 16
.LBB0_81:                               # %do.body.i.i
                                        #   Parent Loop BB0_67 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	and	$a3, $a4, $a3
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s6, $a0, .LBB0_81
	b	.LBB0_66
.LBB0_82:                               # %and_with_cofactor.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_inactive)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 12
	ld.w	$a2, $s3, 0
	mul.w	$a1, $a2, $a1
	move	$s2, $a0
	blez	$a1, .LBB0_100
# %bb.83:                               # %for.body.i40.i.preheader
	ld.d	$s4, $s3, 24
	alsl.d	$s6, $a1, $s4, 2
	addi.d	$s0, $s1, 4
	ori	$s8, $zero, 4
	ori	$s7, $zero, 1
	b	.LBB0_85
	.p2align	4, , 16
.LBB0_84:                               # %do.end.i49.i
                                        #   in Loop: Header=BB0_85 Depth=1
	ld.d	$a1, $s5, 88
	move	$a0, $s4
	pcaddu18i	$ra, %call36(cdist)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s4, 0
	slti	$a0, $a0, 1
	bstrins.d	$a1, $zero, 13, 13
	slli.d	$a0, $a0, 13
	or	$a0, $a1, $a0
	st.w	$a0, $s4, 0
	ld.w	$a0, $s3, 0
	alsl.d	$s4, $a0, $s4, 2
	bgeu	$s4, $s6, .LBB0_100
.LBB0_85:                               # %iter.check145
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_92 Depth 2
                                        #     Child Loop BB0_96 Depth 2
                                        #     Child Loop BB0_99 Depth 2
	ld.wu	$a0, $s4, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	bgeu	$a0, $s8, .LBB0_87
# %bb.86:                               #   in Loop: Header=BB0_85 Depth=1
	move	$a1, $a2
	b	.LBB0_98
	.p2align	4, , 16
.LBB0_87:                               # %vector.memcheck128
                                        #   in Loop: Header=BB0_85 Depth=1
	alsl.d	$a3, $a1, $s4, 2
	alsl.d	$a4, $a2, $s0, 2
	alsl.d	$a5, $a2, $s4, 2
	bgeu	$a3, $a4, .LBB0_89
# %bb.88:                               # %vector.memcheck128
                                        #   in Loop: Header=BB0_85 Depth=1
	addi.d	$a3, $a5, 4
	alsl.d	$a4, $a1, $s1, 2
	move	$a1, $a2
	bltu	$a4, $a3, .LBB0_98
.LBB0_89:                               # %vector.main.loop.iter.check132
                                        #   in Loop: Header=BB0_85 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB0_91
# %bb.90:                               #   in Loop: Header=BB0_85 Depth=1
	move	$a3, $zero
	b	.LBB0_95
.LBB0_91:                               # %vector.ph134
                                        #   in Loop: Header=BB0_85 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	addi.d	$a5, $a5, -28
	addi.d	$a6, $s1, -28
	alsl.d	$a6, $a2, $a6, 2
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_92:                               # %vector.body136
                                        #   Parent Loop BB0_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a6, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a5, 0
	xvst	$xr1, $a5, -32
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	bnez	$a7, .LBB0_92
# %bb.93:                               # %middle.block143
                                        #   in Loop: Header=BB0_85 Depth=1
	beq	$a0, $a3, .LBB0_84
# %bb.94:                               # %vec.epilog.iter.check146
                                        #   in Loop: Header=BB0_85 Depth=1
	beqz	$a4, .LBB0_98
.LBB0_95:                               # %vec.epilog.ph149
                                        #   in Loop: Header=BB0_85 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a2, $a3
	addi.d	$a2, $s1, -12
	add.d	$a2, $a2, $a3
	add.d	$a3, $s4, $a3
	addi.d	$a3, $a3, -12
	.p2align	4, , 16
.LBB0_96:                               # %vec.epilog.vector.body152
                                        #   Parent Loop BB0_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vld	$vr1, $a2, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB0_96
# %bb.97:                               # %vec.epilog.middle.block157
                                        #   in Loop: Header=BB0_85 Depth=1
	beq	$a0, $a4, .LBB0_84
	.p2align	4, , 16
.LBB0_98:                               # %do.body.i42.i.preheader
                                        #   in Loop: Header=BB0_85 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s1, 2
	alsl.d	$a1, $a1, $s4, 2
	.p2align	4, , 16
.LBB0_99:                               # %do.body.i42.i
                                        #   Parent Loop BB0_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	and	$a3, $a4, $a3
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s7, $a0, .LBB0_99
	b	.LBB0_84
.LBB0_100:                              # %and_with_cofactor.exit58.i
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$a0, $s3
	pcaddu18i	$ra, %call36(sf_inactive)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 4
	move	$s3, $a0
	ori	$a0, $zero, 500
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$s7, $a0, 24
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(sf_join)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 12
	ld.w	$a1, $s2, 0
	mul.w	$a2, $a1, $a2
	move	$s5, $a0
	blez	$a2, .LBB0_111
# %bb.101:                              # %for.body.lr.ph.i
	ld.d	$s6, $s2, 24
	ld.w	$a0, $s3, 0
	alsl.d	$a2, $a2, $s6, 2
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	ori	$s1, $zero, 1
	b	.LBB0_104
	.p2align	4, , 16
.LBB0_102:                              # %for.inc32.loopexit.i
                                        #   in Loop: Header=BB0_104 Depth=1
	ld.w	$a1, $s2, 0
.LBB0_103:                              # %for.inc32.i
                                        #   in Loop: Header=BB0_104 Depth=1
	alsl.d	$s6, $a1, $s6, 2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	bgeu	$s6, $a2, .LBB0_111
.LBB0_104:                              # %for.body.i24
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_108 Depth 2
	ld.w	$a2, $s3, 12
	mul.w	$a2, $a2, $a0
	blez	$a2, .LBB0_103
# %bb.105:                              # %for.body14.i.preheader
                                        #   in Loop: Header=BB0_104 Depth=1
	ld.d	$s8, $s3, 24
	alsl.d	$s0, $a2, $s8, 2
	b	.LBB0_108
	.p2align	4, , 16
.LBB0_106:                              # %if.else.i29
                                        #   in Loop: Header=BB0_108 Depth=2
	ld.w	$a0, $s4, 0
	alsl.d	$s7, $a0, $s7, 2
.LBB0_107:                              # %for.inc.i
                                        #   in Loop: Header=BB0_108 Depth=2
	ld.w	$a0, $s3, 0
	alsl.d	$s8, $a0, $s8, 2
	bgeu	$s8, $s0, .LBB0_102
.LBB0_108:                              # %for.body14.i
                                        #   Parent Loop BB0_104 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s6
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cdist01)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB0_107
# %bb.109:                              # %if.then.i27
                                        #   in Loop: Header=BB0_108 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s8
	pcaddu18i	$ra, %call36(consensus)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 12
	ld.w	$a1, $s4, 8
	addi.w	$a0, $a0, 1
	st.w	$a0, $s4, 12
	blt	$a0, $a1, .LBB0_106
# %bb.110:                              # %if.then19.i28
                                        #   in Loop: Header=BB0_108 Depth=2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 4
	move	$s5, $a0
	ori	$a0, $zero, 500
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$s7, $a0, 24
	b	.LBB0_107
.LBB0_111:                              # %primes_consensus_merge.exit
	move	$a0, $s2
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(sf_contain)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(sf_union)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_113
# %bb.112:                              # %if.then25
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_113:                              # %if.end
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_115
# %bb.114:                              # %if.then27
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_115:                              # %if.end28
	ld.d	$a1, $fp, 0
	bnez	$a1, .LBB0_32
	b	.LBB0_33
.LBB0_116:                              # %for.end124.i
	move	$fp, $s0
	bnez	$s0, .LBB0_33
	b	.LBB0_34
.Lfunc_end0:
	.size	primes_consensus, .Lfunc_end0-primes_consensus
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
