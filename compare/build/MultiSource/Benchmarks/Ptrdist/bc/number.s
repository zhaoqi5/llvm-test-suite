	.file	"number.c"
	.text
	.globl	free_num                        # -- Begin function free_num
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	free_num,@function
free_num:                               # @free_num
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_4
# %bb.1:                                # %if.end
	ld.w	$a2, $a1, 12
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 12
	bnez	$a2, .LBB0_3
# %bb.2:                                # %if.then3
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
.LBB0_3:                                # %if.end4
	st.d	$zero, $a0, 0
.LBB0_4:                                # %return
	ret
.Lfunc_end0:
	.size	free_num, .Lfunc_end0-free_num
                                        # -- End function
	.globl	new_num                         # -- Begin function new_num
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	new_num,@function
new_num:                                # @new_num
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 1040
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.w	$zero, $a0, 0
	st.w	$s0, $a0, 4
	st.w	$fp, $a0, 8
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 12
	st.b	$zero, $a0, 16
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	new_num, .Lfunc_end1-new_num
                                        # -- End function
	.globl	init_numbers                    # -- Begin function init_numbers
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	init_numbers,@function
init_numbers:                           # @init_numbers
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 1041
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	vreplgr2vr.d	$vr0, $a1
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	vst	$vr0, $a0, 0
	st.b	$zero, $a0, 16
	pcalau12i	$a1, %pc_hi20(_zero_)
	st.d	$a0, $a1, %pc_lo12(_zero_)
	ori	$a0, $zero, 1041
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	pcalau12i	$a1, %pc_hi20(_one_)
	st.d	$a0, $a1, %pc_lo12(_one_)
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 16
	ori	$a0, $zero, 1041
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	pcalau12i	$a1, %pc_hi20(_two_)
	st.d	$a0, $a1, %pc_lo12(_two_)
	ori	$a1, $zero, 2
	st.b	$a1, $a0, 16
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	init_numbers, .Lfunc_end2-init_numbers
                                        # -- End function
	.globl	copy_num                        # -- Begin function copy_num
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	copy_num,@function
copy_num:                               # @copy_num
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 12
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 12
	ret
.Lfunc_end3:
	.size	copy_num, .Lfunc_end3-copy_num
                                        # -- End function
	.globl	init_num                        # -- Begin function init_num
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	init_num,@function
init_num:                               # @init_num
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_zero_)
	ld.d	$a1, $a1, %pc_lo12(_zero_)
	ld.w	$a2, $a1, 12
	addi.d	$a2, $a2, 1
	st.w	$a2, $a1, 12
	st.d	$a1, $a0, 0
	ret
.Lfunc_end4:
	.size	init_num, .Lfunc_end4-init_num
                                        # -- End function
	.globl	int2num                         # -- Begin function int2num
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	int2num,@function
int2num:                                # @int2num
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	srai.d	$a0, $a1, 31
	xor	$a1, $a1, $a0
	sub.w	$a1, $a1, $a0
	lu12i.w	$a0, -209716
	ori	$a0, $a0, 3277
	mulw.d.wu	$a2, $a1, $a0
	srli.d	$a2, $a2, 35
	ori	$a3, $zero, 10
	mul.d	$a2, $a2, $a3
	sub.d	$a2, $a1, $a2
	st.b	$a2, $sp, 10
	addi.d	$s1, $sp, 11
	ori	$s2, $zero, 1
	bltu	$a1, $a3, .LBB5_3
# %bb.1:                                # %while.body.preheader
	ori	$s2, $zero, 1
	lu12i.w	$a2, 104857
	ori	$a2, $a2, 2458
	ori	$a3, $zero, 99
	.p2align	4, , 16
.LBB5_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a4, $a1
	mulw.d.wu	$a1, $a1, $a0
	srli.d	$a1, $a1, 35
	mul.d	$a5, $a1, $a2
	srli.d	$a5, $a5, 32
	slli.d	$a6, $a5, 3
	alsl.d	$a5, $a5, $a6, 1
	sub.d	$a5, $a1, $a5
	st.b	$a5, $s1, 0
	addi.w	$s2, $s2, 1
	addi.d	$s1, $s1, 1
	bltu	$a3, $a4, .LBB5_2
.LBB5_3:                                # %while.end
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB5_6
# %bb.4:                                # %if.end.i
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB5_6
# %bb.5:                                # %if.then3.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_6:                                # %free_num.exit
	addi.d	$a0, $s2, 1040
	bstrpick.d	$a0, $a0, 31, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.w	$zero, $a0, 0
	st.w	$s2, $a0, 4
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	st.d	$a1, $a0, 8
	st.b	$zero, $a0, 16
	st.d	$a0, $s0, 0
	bltz	$fp, .LBB5_8
# %bb.7:                                # %iter.check
	ori	$a1, $zero, 4
	addi.d	$a5, $a0, 16
	bgeu	$s2, $a1, .LBB5_9
	b	.LBB5_11
.LBB5_8:                                # %if.then7
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	ori	$a1, $zero, 4
	addi.d	$a5, $a0, 16
	bltu	$s2, $a1, .LBB5_11
.LBB5_9:                                # %vector.memcheck
	bgeu	$a5, $s1, .LBB5_15
# %bb.10:                               # %vector.memcheck
	addi.d	$a1, $s2, -1
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a2, $a0, $a1
	addi.d	$a2, $a2, 17
	nor	$a1, $a1, $zero
	add.d	$a1, $s1, $a1
	bgeu	$a1, $a2, .LBB5_15
.LBB5_11:
	move	$a2, $s2
	move	$a1, $a5
	move	$a4, $s1
.LBB5_12:                               # %while.body13.preheader
	addi.d	$a0, $a2, 1
	addi.d	$a2, $a4, -1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB5_13:                               # %while.body13
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a1, 0
	addi.d	$a1, $a1, 1
	addi.w	$a0, $a0, -1
	addi.d	$a2, $a2, -1
	blt	$a3, $a0, .LBB5_13
.LBB5_14:                               # %while.end16
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB5_15:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 32
	bstrpick.d	$a3, $s2, 31, 0
	bgeu	$s2, $a1, .LBB5_17
# %bb.16:
	move	$a6, $zero
	b	.LBB5_21
.LBB5_17:                               # %vector.ph
	andi	$a7, $a3, 28
	bstrpick.d	$a1, $a3, 31, 5
	slli.d	$a6, $a1, 5
	sub.d	$a2, $s2, $a6
	add.d	$a1, $a5, $a6
	sub.d	$a4, $s1, $a6
	addi.d	$t0, $s1, -32
	move	$t1, $a5
	move	$t2, $a6
	.p2align	4, , 16
.LBB5_18:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, 0
	xvpermi.d	$xr0, $xr0, 78
	xvshuf4i.w	$xr0, $xr0, 27
	xvshuf4i.b	$xr0, $xr0, 27
	xvst	$xr0, $t1, 0
	addi.d	$t2, $t2, -32
	addi.d	$t0, $t0, -32
	addi.d	$t1, $t1, 32
	bnez	$t2, .LBB5_18
# %bb.19:                               # %middle.block
	beq	$a6, $a3, .LBB5_14
# %bb.20:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB5_12
.LBB5_21:                               # %vec.epilog.ph
	bstrpick.d	$a1, $a3, 31, 2
	slli.d	$a7, $a1, 2
	sub.d	$a2, $s2, $a7
	alsl.d	$a1, $a1, $a5, 2
	sub.d	$a4, $s1, $a7
	sub.d	$a5, $a6, $a7
	sub.d	$t0, $s1, $a6
	addi.d	$t0, $t0, -4
	add.d	$a0, $a6, $a0
	addi.d	$a0, $a0, 16
	.p2align	4, , 16
.LBB5_22:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t0, 0
	vshuf4i.b	$vr0, $vr0, 27
	vstelm.w	$vr0, $a0, 0, 0
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, -4
	addi.d	$a0, $a0, 4
	bnez	$a5, .LBB5_22
# %bb.23:                               # %vec.epilog.middle.block
	bne	$a7, $a3, .LBB5_12
	b	.LBB5_14
.Lfunc_end5:
	.size	int2num, .Lfunc_end5-int2num
                                        # -- End function
	.globl	num2long                        # -- Begin function num2long
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	num2long,@function
num2long:                               # @num2long
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 4
	blez	$a1, .LBB6_5
# %bb.1:                                # %for.body.preheader
	move	$a2, $zero
	addi.d	$a3, $a0, 16
	ori	$a4, $zero, 2
	lu12i.w	$a5, -209716
	ori	$a5, $a5, 3277
	lu32i.d	$a5, -209716
	lu52i.d	$a5, $a5, 204
	.p2align	4, , 16
.LBB6_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a7, $a3, 0
	move	$a6, $a1
	slli.d	$a1, $a2, 3
	alsl.d	$a1, $a2, $a1, 1
	add.d	$a2, $a1, $a7
	bltu	$a6, $a4, .LBB6_4
# %bb.3:                                # %for.body
                                        #   in Loop: Header=BB6_2 Depth=1
	addi.d	$a3, $a3, 1
	addi.w	$a1, $a6, -1
	blt	$a2, $a5, .LBB6_2
.LBB6_4:                                # %for.end.loopexit
	ori	$a1, $zero, 1
	sltu	$a1, $a1, $a6
	srai.d	$a3, $a2, 63
	andn	$a2, $a2, $a3
	masknez	$a1, $a2, $a1
	b	.LBB6_6
.LBB6_5:
	move	$a1, $zero
.LBB6_6:                                # %for.end
	ld.w	$a0, $a0, 0
	sub.d	$a2, $zero, $a1
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a0, $a2
	ret
.Lfunc_end6:
	.size	num2long, .Lfunc_end6-num2long
                                        # -- End function
	.globl	bc_compare                      # -- Begin function bc_compare
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	bc_compare,@function
bc_compare:                             # @bc_compare
# %bb.0:                                # %entry
	ori	$a2, $zero, 1
	move	$a3, $zero
	pcaddu18i	$t8, %call36(_do_compare)
	jr	$t8
.Lfunc_end7:
	.size	bc_compare, .Lfunc_end7-bc_compare
                                        # -- End function
	.p2align	2                               # -- Begin function _do_compare
	.prefalign	5, .Lfunc_end8, nop
	.type	_do_compare,@function
_do_compare:                            # @_do_compare
# %bb.0:                                # %entry
	beqz	$a2, .LBB8_2
# %bb.1:                                # %land.lhs.true
	ld.w	$a4, $a0, 0
	ld.w	$a5, $a1, 0
	bne	$a4, $a5, .LBB8_8
.LBB8_2:                                # %if.end
	ld.w	$t0, $a0, 4
	ld.w	$a4, $a1, 4
	bne	$t0, $a4, .LBB8_7
# %bb.3:                                # %if.end24
	ld.w	$a6, $a0, 8
	ld.w	$a7, $a1, 8
	slt	$a4, $a6, $a7
	masknez	$a5, $a7, $a4
	maskeqz	$a4, $a6, $a4
	or	$t1, $a4, $a5
	add.w	$t2, $t1, $t0
	addi.d	$a5, $a0, 16
	addi.d	$a4, $a1, 16
	blez	$t2, .LBB8_9
# %bb.4:                                # %land.rhs.preheader
	add.d	$a1, $t0, $t1
	addi.w	$a1, $a1, 1
	ori	$t1, $zero, 1
	.p2align	4, , 16
.LBB8_5:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t0, $a5, 0
	ld.bu	$t2, $a4, 0
	bne	$t0, $t2, .LBB8_16
# %bb.6:                                # %while.body
                                        #   in Loop: Header=BB8_5 Depth=1
	addi.d	$a5, $a5, 1
	addi.w	$a1, $a1, -1
	addi.d	$a4, $a4, 1
	blt	$t1, $a1, .LBB8_5
	b	.LBB8_11
.LBB8_7:                                # %if.then7
	bge	$a4, $t0, .LBB8_28
	b	.LBB8_21
.LBB8_8:                                # %if.then
	sltui	$a0, $a4, 1
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 1
	ret
.LBB8_9:                                # %if.end47
	beqz	$t2, .LBB8_11
# %bb.10:                               # %if.end47.if.then50_crit_edge
	ld.bu	$t0, $a5, 0
	b	.LBB8_20
.LBB8_11:                               # %if.end71
	beq	$a6, $a7, .LBB8_19
# %bb.12:                               # %if.then76
	bge	$a7, $a6, .LBB8_24
# %bb.13:                               # %for.body.preheader
	sub.d	$a1, $a6, $a7
	addi.d	$a3, $a1, 1
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB8_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a5, 0
	bnez	$a1, .LBB8_21
# %bb.15:                               # %for.inc
                                        #   in Loop: Header=BB8_14 Depth=1
	move	$a1, $zero
	addi.w	$a3, $a3, -1
	addi.d	$a5, $a5, 1
	blt	$a4, $a3, .LBB8_14
	b	.LBB8_27
.LBB8_16:                               # %while.end
	beqz	$a3, .LBB8_20
# %bb.17:                               # %while.end
	ori	$a3, $zero, 2
	bne	$a1, $a3, .LBB8_20
# %bb.18:                               # %while.end
	bne	$a6, $a7, .LBB8_20
.LBB8_19:
	move	$a0, $zero
	ret
.LBB8_20:                               # %if.then50
	ld.b	$a1, $a4, 0
	ext.w.b	$a3, $t0
	bge	$a1, $a3, .LBB8_28
.LBB8_21:                               # %if.then11
	beqz	$a2, .LBB8_23
# %bb.22:                               # %lor.lhs.false
	ld.w	$a0, $a0, 0
	sltui	$a0, $a0, 1
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 1
	ret
.LBB8_23:
	ori	$a0, $zero, 1
	ret
.LBB8_24:                               # %for.body107.preheader
	sub.d	$a1, $a7, $a6
	addi.d	$a3, $a1, 1
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB8_25:                               # %for.body107
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a4, 0
	bnez	$a1, .LBB8_28
# %bb.26:                               # %for.inc121
                                        #   in Loop: Header=BB8_25 Depth=1
	move	$a1, $zero
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, 1
	blt	$a5, $a3, .LBB8_25
.LBB8_27:                               # %cleanup
	move	$a0, $a1
	ret
.LBB8_28:                               # %if.else17
	beqz	$a2, .LBB8_30
# %bb.29:                               # %lor.lhs.false19
	ld.w	$a0, $a0, 0
	sltu	$a0, $zero, $a0
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 1
	ret
.LBB8_30:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end8:
	.size	_do_compare, .Lfunc_end8-_do_compare
                                        # -- End function
	.globl	is_zero                         # -- Begin function is_zero
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	is_zero,@function
is_zero:                                # @is_zero
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_zero_)
	ld.d	$a1, $a1, %pc_lo12(_zero_)
	beq	$a0, $a1, .LBB9_7
# %bb.1:                                # %if.end
	ld.w	$a1, $a0, 4
	ld.w	$a2, $a0, 8
	add.w	$a1, $a2, $a1
	blez	$a1, .LBB9_6
# %bb.2:                                # %land.rhs.preheader
	addi.d	$a0, $a0, 16
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB9_3:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a0, 0
	move	$a3, $a1
	bnez	$a4, .LBB9_8
# %bb.4:                                # %while.body
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.d	$a0, $a0, 1
	addi.w	$a1, $a3, -1
	blt	$a2, $a3, .LBB9_3
# %bb.5:
	move	$a1, $zero
.LBB9_6:                                # %while.end
	sltui	$a0, $a1, 1
	ret
.LBB9_7:
	ori	$a0, $zero, 1
	ret
.LBB9_8:
	sltui	$a0, $a3, 1
	ret
.Lfunc_end9:
	.size	is_zero, .Lfunc_end9-is_zero
                                        # -- End function
	.globl	is_neg                          # -- Begin function is_neg
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	is_neg,@function
is_neg:                                 # @is_neg
# %bb.0:                                # %entry
	ld.w	$a0, $a0, 0
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	ret
.Lfunc_end10:
	.size	is_neg, .Lfunc_end10-is_neg
                                        # -- End function
	.globl	bc_add                          # -- Begin function bc_add
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	bc_add,@function
bc_add:                                 # @bc_add
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$a0, $a0, 0
	ld.w	$a3, $a1, 0
	move	$fp, $a2
	bne	$a0, $a3, .LBB11_2
# %bb.1:                                # %if.then
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_do_add)
	jirl	$ra, $ra, 0
	b	.LBB11_12
.LBB11_2:                               # %if.else
	ld.w	$a5, $s0, 4
	ld.w	$a0, $a1, 4
	bne	$a5, $a0, .LBB11_7
# %bb.3:                                # %if.end24.i
	ld.w	$a3, $s0, 8
	ld.w	$a4, $a1, 8
	slt	$a0, $a3, $a4
	masknez	$a2, $a4, $a0
	maskeqz	$a0, $a3, $a0
	or	$a6, $a0, $a2
	add.w	$a7, $a6, $a5
	addi.d	$a2, $s0, 16
	addi.d	$a0, $a1, 16
	blez	$a7, .LBB11_8
# %bb.4:                                # %land.rhs.i.preheader
	add.d	$a5, $a5, $a6
	addi.d	$a5, $a5, 1
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB11_5:                               # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a2, 0
	ld.bu	$t0, $a0, 0
	bne	$a7, $t0, .LBB11_10
# %bb.6:                                # %while.body.i
                                        #   in Loop: Header=BB11_5 Depth=1
	addi.d	$a2, $a2, 1
	addi.w	$a5, $a5, -1
	addi.d	$a0, $a0, 1
	blt	$a6, $a5, .LBB11_5
	b	.LBB11_13
.LBB11_7:                               # %if.then7.i
	blt	$a0, $a5, .LBB11_11
	b	.LBB11_22
.LBB11_8:                               # %if.end47.i
	beqz	$a7, .LBB11_13
# %bb.9:                                # %if.end47.if.then50_crit_edge.i
	ld.bu	$a7, $a2, 0
	ld.bu	$t0, $a0, 0
.LBB11_10:                              # %if.then50.i
	ext.w.b	$a0, $a7
	ext.w.b	$a2, $t0
	bge	$a2, $a0, .LBB11_22
.LBB11_11:                              # %sw.bb10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_do_sub)
	jirl	$ra, $ra, 0
.LBB11_12:                              # %if.end
	ld.w	$a1, $s0, 0
	b	.LBB11_23
.LBB11_13:                              # %if.end71.i
	bne	$a3, $a4, .LBB11_15
.LBB11_14:                              # %sw.bb8
	pcalau12i	$a0, %pc_hi20(_zero_)
	ld.d	$a0, $a0, %pc_lo12(_zero_)
	ld.w	$a1, $a0, 12
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 12
	ld.d	$a1, $fp, 0
	bnez	$a1, .LBB11_24
	b	.LBB11_26
.LBB11_15:                              # %if.then76.i
	bge	$a4, $a3, .LBB11_19
# %bb.16:                               # %for.body.preheader.i
	sub.d	$a0, $a3, $a4
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB11_17:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a2, 0
	bnez	$a4, .LBB11_11
# %bb.18:                               # %for.inc.i
                                        #   in Loop: Header=BB11_17 Depth=1
	addi.w	$a0, $a0, -1
	addi.d	$a2, $a2, 1
	blt	$a3, $a0, .LBB11_17
	b	.LBB11_14
.LBB11_19:                              # %for.body107.preheader.i
	sub.d	$a2, $a4, $a3
	addi.d	$a2, $a2, 1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB11_20:                              # %for.body107.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a0, 0
	bnez	$a4, .LBB11_22
# %bb.21:                               # %for.inc121.i
                                        #   in Loop: Header=BB11_20 Depth=1
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, 1
	blt	$a3, $a2, .LBB11_20
	b	.LBB11_14
.LBB11_22:                              # %sw.bb
	move	$a0, $a1
	move	$s1, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_do_sub)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
.LBB11_23:                              # %if.end
	st.w	$a1, $a0, 0
	ld.d	$a1, $fp, 0
	beqz	$a1, .LBB11_26
.LBB11_24:                              # %if.end.i
	ld.w	$a2, $a1, 12
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 12
	bnez	$a2, .LBB11_26
# %bb.25:                               # %if.then3.i
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB11_26:                              # %free_num.exit
	st.d	$a0, $fp, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	bc_add, .Lfunc_end11-bc_add
                                        # -- End function
	.p2align	2                               # -- Begin function _do_add
	.prefalign	5, .Lfunc_end12, nop
	.type	_do_add,@function
_do_add:                                # @_do_add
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
	move	$fp, $a1
	move	$s0, $a0
	ld.w	$s5, $a0, 8
	ld.w	$s6, $a1, 8
	slt	$a0, $s6, $s5
	ld.w	$s3, $s0, 4
	ld.w	$s4, $a1, 4
	masknez	$a1, $s6, $a0
	maskeqz	$a0, $s5, $a0
	or	$s7, $a0, $a1
	slt	$a0, $s4, $s3
	masknez	$a1, $s4, $a0
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
	addi.w	$s1, $a0, 1
	add.d	$s8, $s7, $s1
	addi.d	$a0, $s8, 1040
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.w	$zero, $a0, 0
	st.w	$s1, $a0, 4
	st.w	$s7, $a0, 8
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 12
	st.b	$zero, $a0, 16
	add.d	$a1, $s0, $s3
	add.d	$a1, $a1, $s5
	addi.d	$s2, $a1, 15
	add.d	$a1, $fp, $s4
	add.d	$a1, $a1, $s6
	addi.d	$s1, $a1, 15
	add.d	$a1, $s8, $a0
	addi.d	$a1, $a1, 15
	bne	$s5, $s6, .LBB12_2
.LBB12_1:                               # %if.end45
	move	$s6, $s5
	b	.LBB12_6
.LBB12_2:                               # %if.then
	bge	$s6, $s5, .LBB12_4
# %bb.3:                                # %while.body.preheader
	slt	$a1, $s3, $s4
	masknez	$a2, $s3, $a1
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a2
	add.d	$a1, $a1, $s7
	sub.d	$a2, $s6, $s5
	nor	$a2, $a2, $zero
	bstrpick.d	$a2, $a2, 31, 0
	sub.d	$a1, $a1, $a2
	add.d	$s7, $a1, $a0
	addi.d	$a3, $s7, 16
	add.d	$a1, $s3, $s5
	add.d	$a1, $a1, $s0
	sub.d	$s0, $a1, $a2
	addi.d	$a1, $s0, 15
	addi.d	$a2, $a2, 1
	move	$fp, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	addi.d	$s2, $s0, 14
	addi.d	$a1, $s7, 15
	move	$s5, $s6
	b	.LBB12_6
.LBB12_4:                               # %while.cond38.preheader
	bge	$s5, $s6, .LBB12_6
# %bb.5:                                # %while.body40.preheader
	slt	$a1, $s3, $s4
	masknez	$a2, $s3, $a1
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a2
	add.d	$a1, $a1, $s7
	sub.d	$a2, $s5, $s6
	nor	$a2, $a2, $zero
	bstrpick.d	$a2, $a2, 31, 0
	sub.d	$a1, $a1, $a2
	add.d	$s0, $a1, $a0
	addi.d	$a3, $s0, 16
	add.d	$a1, $s4, $s6
	add.d	$a1, $a1, $fp
	sub.d	$s1, $a1, $a2
	addi.d	$a1, $s1, 15
	addi.d	$a2, $a2, 1
	move	$fp, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	addi.d	$s1, $s1, 14
	addi.d	$a1, $s0, 15
	b	.LBB12_1
.LBB12_6:                               # %if.end45
	move	$a2, $zero
	add.w	$a3, $s5, $s3
	add.w	$a4, $s6, $s4
	blez	$a3, .LBB12_11
# %bb.7:                                # %if.end45
	blez	$a4, .LBB12_11
# %bb.8:                                # %while.body53.preheader
	move	$a2, $zero
	ori	$a5, $zero, 9
	addi.d	$a6, $zero, -10
	ori	$a7, $zero, 2
	ori	$t0, $zero, 1
	.p2align	4, , 16
.LBB12_9:                               # %while.body53
                                        # =>This Inner Loop Header: Depth=1
	move	$t2, $a3
	move	$t1, $a4
	ld.b	$a3, $s2, 0
	ld.b	$a4, $s1, 0
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, -1
	add.d	$a2, $a3, $a2
	add.d	$a3, $a2, $a4
	ext.w.b	$a2, $a3
	slt	$a2, $a5, $a2
	maskeqz	$a4, $a6, $a2
	add.d	$a3, $a3, $a4
	st.b	$a3, $a1, 0
	addi.d	$a1, $a1, -1
	addi.w	$a3, $t2, -1
	addi.w	$a4, $t1, -1
	bltu	$t2, $a7, .LBB12_11
# %bb.10:                               # %while.body53
                                        #   in Loop: Header=BB12_9 Depth=1
	bltu	$t0, $t1, .LBB12_9
.LBB12_11:                              # %while.end71
	masknez	$a4, $a4, $a3
	maskeqz	$a5, $a3, $a3
	or	$a4, $a4, $a5
	blez	$a4, .LBB12_14
# %bb.12:                               # %while.body80.preheader
	maskeqz	$a5, $s2, $a3
	masknez	$a3, $s1, $a3
	or	$a7, $a3, $a5
	addi.d	$a3, $a4, 1
	ori	$a4, $zero, 9
	addi.d	$a5, $zero, -10
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB12_13:                              # %while.body80
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t0, $a7, 0
	addi.d	$a7, $a7, -1
	add.d	$t0, $t0, $a2
	ext.w.b	$a2, $t0
	slt	$a2, $a4, $a2
	maskeqz	$t1, $a5, $a2
	add.d	$t0, $t0, $t1
	st.b	$t0, $a1, 0
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, -1
	bltu	$a6, $a3, .LBB12_13
.LBB12_14:                              # %while.end95
	beqz	$a2, .LBB12_16
# %bb.15:                               # %if.then98
	ld.b	$a2, $a1, 0
	addi.d	$a2, $a2, 1
	st.b	$a2, $a1, 0
.LBB12_16:                              # %if.end102
	ld.w	$a4, $a0, 4
	ori	$a3, $zero, 2
	addi.d	$a1, $a0, 16
	blt	$a4, $a3, .LBB12_21
# %bb.17:                               # %land.rhs.preheader.i
	addi.d	$a2, $a4, 15
	bstrpick.d	$a2, $a2, 31, 0
	add.d	$a2, $a0, $a2
	move	$a5, $a1
	.p2align	4, , 16
.LBB12_18:                              # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	move	$a6, $a4
	bnez	$a7, .LBB12_22
# %bb.19:                               # %while.body.i
                                        #   in Loop: Header=BB12_18 Depth=1
	addi.d	$a5, $a5, 1
	addi.w	$a4, $a6, -1
	blt	$a3, $a6, .LBB12_18
# %bb.20:
	ori	$a4, $zero, 1
	ld.w	$a3, $a0, 8
	add.w	$a3, $a3, $a4
	st.w	$a4, $a0, 4
	bgtz	$a3, .LBB12_23
	b	.LBB12_28
.LBB12_21:
	move	$a2, $a1
	ld.w	$a3, $a0, 8
	add.w	$a3, $a3, $a4
	st.w	$a4, $a0, 4
	bgtz	$a3, .LBB12_23
	b	.LBB12_28
.LBB12_22:
	move	$a4, $a6
	move	$a2, $a5
	ld.w	$a3, $a0, 8
	add.w	$a3, $a3, $a4
	st.w	$a4, $a0, 4
	blez	$a3, .LBB12_28
.LBB12_23:                              # %iter.check
	ori	$a4, $zero, 8
	bltu	$a3, $a4, .LBB12_25
# %bb.24:                               # %vector.memcheck
	sub.d	$a4, $a0, $a2
	addi.d	$a4, $a4, 15
	ori	$a5, $zero, 63
	bgeu	$a4, $a5, .LBB12_29
.LBB12_25:
	move	$a4, $a2
	move	$a5, $a1
	move	$a6, $a3
.LBB12_26:                              # %while.body10.i.preheader
	addi.d	$a1, $a6, 1
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB12_27:                              # %while.body10.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a3, $a4, 0
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a5, 1
	addi.w	$a1, $a1, -1
	st.b	$a3, $a5, 0
	move	$a5, $a6
	bltu	$a2, $a1, .LBB12_27
.LBB12_28:                              # %_rm_leading_zeros.exit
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
.LBB12_29:                              # %vector.main.loop.iter.check
	ori	$a4, $zero, 64
	bgeu	$a3, $a4, .LBB12_31
# %bb.30:
	move	$a7, $zero
	b	.LBB12_35
.LBB12_31:                              # %vector.ph
	andi	$t0, $a3, 56
	bstrpick.d	$a4, $a3, 30, 6
	slli.d	$a7, $a4, 6
	add.d	$a4, $a2, $a7
	add.d	$a5, $a1, $a7
	sub.d	$a6, $a3, $a7
	addi.d	$t1, $a0, 48
	addi.d	$t2, $a2, 32
	move	$t3, $a7
	.p2align	4, , 16
.LBB12_32:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t2, -32
	xvld	$xr1, $t2, 0
	xvst	$xr0, $t1, -32
	xvst	$xr1, $t1, 0
	addi.d	$t3, $t3, -64
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB12_32
# %bb.33:                               # %middle.block
	beq	$a7, $a3, .LBB12_28
# %bb.34:                               # %vec.epilog.iter.check
	beqz	$t0, .LBB12_26
.LBB12_35:                              # %vec.epilog.ph
	bstrpick.d	$a5, $a3, 30, 3
	slli.d	$t0, $a5, 3
	alsl.d	$a4, $a5, $a2, 3
	alsl.d	$a5, $a5, $a1, 3
	sub.d	$a6, $a3, $t0
	sub.d	$a1, $a7, $t0
	add.d	$t1, $a7, $a0
	addi.d	$t1, $t1, 16
	add.d	$a2, $a2, $a7
	.p2align	4, , 16
.LBB12_36:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a2, 0
	st.d	$a7, $t1, 0
	addi.d	$a1, $a1, 8
	addi.d	$t1, $t1, 8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB12_36
# %bb.37:                               # %vec.epilog.middle.block
	bne	$t0, $a3, .LBB12_26
	b	.LBB12_28
.Lfunc_end12:
	.size	_do_add, .Lfunc_end12-_do_add
                                        # -- End function
	.p2align	2                               # -- Begin function _do_sub
	.prefalign	5, .Lfunc_end13, nop
	.type	_do_sub,@function
_do_sub:                                # @_do_sub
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
	move	$s0, $a1
	move	$fp, $a0
	ld.w	$s4, $a0, 4
	ld.w	$s8, $a1, 4
	slt	$a0, $s8, $s4
	ld.w	$s5, $fp, 8
	ld.w	$s6, $a1, 8
	masknez	$a1, $s8, $a0
	maskeqz	$a0, $s4, $a0
	or	$s1, $a0, $a1
	slt	$a0, $s6, $s5
	masknez	$a1, $s6, $a0
	maskeqz	$a0, $s5, $a0
	or	$s2, $a0, $a1
	slt	$a0, $s4, $s8
	masknez	$a1, $s8, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	slt	$a0, $s5, $s6
	masknez	$a1, $s6, $a0
	maskeqz	$a0, $s5, $a0
	or	$s3, $a0, $a1
	add.d	$s7, $s1, $s2
	addi.d	$a0, $s7, 1040
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.w	$zero, $a0, 0
	st.w	$s1, $a0, 4
	st.w	$s2, $a0, 8
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 12
	st.b	$zero, $a0, 16
	add.d	$a1, $fp, $s4
	add.d	$a1, $a1, $s5
	addi.d	$a1, $a1, 15
	add.d	$a2, $s0, $s8
	add.d	$a2, $a2, $s6
	addi.d	$s0, $a2, 15
	add.d	$a2, $s7, $a0
	addi.d	$a3, $a2, 15
	bge	$s6, $s5, .LBB13_3
# %bb.1:                                # %if.then
	sub.w	$a2, $s5, $s3
	blez	$a2, .LBB13_17
# %bb.2:                                # %for.body.preheader
	sub.d	$a1, $s3, $s5
	nor	$a1, $a1, $zero
	bstrpick.d	$a1, $a1, 31, 0
	sub.d	$a3, $s7, $a1
	add.d	$s2, $a3, $a0
	addi.d	$a3, $s2, 15
	add.d	$a4, $s4, $s5
	add.d	$a4, $a4, $fp
	sub.d	$s4, $a4, $a1
	addi.d	$a1, $s4, 15
	move	$fp, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a2, $zero
	addi.d	$a1, $s4, 14
	addi.d	$a3, $s2, 14
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	add.w	$a4, $s3, $t1
	bgtz	$a4, .LBB13_7
	b	.LBB13_8
.LBB13_3:                               # %if.else
	sub.w	$a4, $s6, $s3
	blez	$a4, .LBB13_17
# %bb.4:                                # %for.body60.preheader
	move	$a2, $zero
	addi.d	$a4, $a4, 1
	ori	$a5, $zero, 10
	ori	$a6, $zero, 1
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB13_5:                               # %for.body60
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a7, $s0, 0
	addi.d	$s0, $s0, -1
	add.w	$a7, $a2, $a7
	slt	$a2, $zero, $a7
	maskeqz	$t0, $a5, $a2
	sub.d	$a7, $t0, $a7
	st.b	$a7, $a3, 0
	addi.w	$a4, $a4, -1
	addi.d	$a3, $a3, -1
	bltu	$a6, $a4, .LBB13_5
# %bb.6:                                # %if.end73
	add.w	$a4, $s3, $t1
	blez	$a4, .LBB13_8
	.p2align	4, , 16
.LBB13_7:                               # %for.body78
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a5, $s0, 0
	ld.b	$a6, $a1, 0
	addi.d	$a1, $a1, -1
	addi.d	$s0, $s0, -1
	add.d	$a2, $a2, $a5
	sub.w	$a5, $a6, $a2
	slti	$a6, $a5, 0
	addi.d	$a7, $a5, 10
	bstrpick.d	$a2, $a5, 31, 31
	masknez	$a5, $a5, $a6
	maskeqz	$a6, $a7, $a6
	or	$a5, $a6, $a5
	st.b	$a5, $a3, 0
	addi.w	$a4, $a4, -1
	addi.d	$a3, $a3, -1
	bnez	$a4, .LBB13_7
.LBB13_8:                               # %for.end94
	sub.w	$a4, $s1, $t1
	blez	$a4, .LBB13_11
# %bb.9:                                # %for.body102.preheader
	addi.d	$a4, $a4, 1
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB13_10:                              # %for.body102
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a6, $a1, 0
	addi.d	$a1, $a1, -1
	sub.w	$a2, $a6, $a2
	slti	$a6, $a2, 0
	addi.d	$a7, $a2, 10
	masknez	$t0, $a2, $a6
	maskeqz	$a6, $a7, $a6
	or	$a6, $a6, $t0
	st.b	$a6, $a3, 0
	addi.d	$a3, $a3, -1
	addi.w	$a4, $a4, -1
	bstrpick.d	$a2, $a2, 31, 31
	bltu	$a5, $a4, .LBB13_10
.LBB13_11:                              # %if.end117
	ld.w	$a4, $a0, 4
	ori	$a3, $zero, 2
	addi.d	$a1, $a0, 16
	blt	$a4, $a3, .LBB13_16
# %bb.12:                               # %land.rhs.preheader.i
	addi.d	$a2, $a4, 15
	bstrpick.d	$a2, $a2, 31, 0
	add.d	$a2, $a0, $a2
	move	$a5, $a1
	.p2align	4, , 16
.LBB13_13:                              # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	move	$a6, $a4
	bnez	$a7, .LBB13_18
# %bb.14:                               # %while.body.i
                                        #   in Loop: Header=BB13_13 Depth=1
	addi.d	$a5, $a5, 1
	addi.w	$a4, $a6, -1
	blt	$a3, $a6, .LBB13_13
# %bb.15:
	ori	$a4, $zero, 1
	ld.w	$a3, $a0, 8
	add.w	$a3, $a3, $a4
	st.w	$a4, $a0, 4
	bgtz	$a3, .LBB13_19
	b	.LBB13_24
.LBB13_16:
	move	$a2, $a1
	ld.w	$a3, $a0, 8
	add.w	$a3, $a3, $a4
	st.w	$a4, $a0, 4
	bgtz	$a3, .LBB13_19
	b	.LBB13_24
.LBB13_17:
	move	$a2, $zero
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	add.w	$a4, $s3, $t1
	bgtz	$a4, .LBB13_7
	b	.LBB13_8
.LBB13_18:
	move	$a4, $a6
	move	$a2, $a5
	ld.w	$a3, $a0, 8
	add.w	$a3, $a3, $a4
	st.w	$a4, $a0, 4
	blez	$a3, .LBB13_24
.LBB13_19:                              # %iter.check
	ori	$a4, $zero, 8
	bltu	$a3, $a4, .LBB13_21
# %bb.20:                               # %vector.memcheck
	sub.d	$a4, $a0, $a2
	addi.d	$a4, $a4, 15
	ori	$a5, $zero, 63
	bgeu	$a4, $a5, .LBB13_25
.LBB13_21:
	move	$a4, $a2
	move	$a5, $a1
	move	$a6, $a3
.LBB13_22:                              # %while.body10.i.preheader
	addi.d	$a1, $a6, 1
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB13_23:                              # %while.body10.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a3, $a4, 0
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a5, 1
	addi.w	$a1, $a1, -1
	st.b	$a3, $a5, 0
	move	$a5, $a6
	bltu	$a2, $a1, .LBB13_23
.LBB13_24:                              # %_rm_leading_zeros.exit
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
.LBB13_25:                              # %vector.main.loop.iter.check
	ori	$a4, $zero, 64
	bgeu	$a3, $a4, .LBB13_27
# %bb.26:
	move	$a7, $zero
	b	.LBB13_31
.LBB13_27:                              # %vector.ph
	andi	$t0, $a3, 56
	bstrpick.d	$a4, $a3, 30, 6
	slli.d	$a7, $a4, 6
	add.d	$a4, $a2, $a7
	add.d	$a5, $a1, $a7
	sub.d	$a6, $a3, $a7
	addi.d	$t1, $a0, 48
	addi.d	$t2, $a2, 32
	move	$t3, $a7
	.p2align	4, , 16
.LBB13_28:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t2, -32
	xvld	$xr1, $t2, 0
	xvst	$xr0, $t1, -32
	xvst	$xr1, $t1, 0
	addi.d	$t3, $t3, -64
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB13_28
# %bb.29:                               # %middle.block
	beq	$a7, $a3, .LBB13_24
# %bb.30:                               # %vec.epilog.iter.check
	beqz	$t0, .LBB13_22
.LBB13_31:                              # %vec.epilog.ph
	bstrpick.d	$a5, $a3, 30, 3
	slli.d	$t0, $a5, 3
	alsl.d	$a4, $a5, $a2, 3
	alsl.d	$a5, $a5, $a1, 3
	sub.d	$a6, $a3, $t0
	sub.d	$a1, $a7, $t0
	add.d	$t1, $a7, $a0
	addi.d	$t1, $t1, 16
	add.d	$a2, $a2, $a7
	.p2align	4, , 16
.LBB13_32:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a2, 0
	st.d	$a7, $t1, 0
	addi.d	$a1, $a1, 8
	addi.d	$t1, $t1, 8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB13_32
# %bb.33:                               # %vec.epilog.middle.block
	bne	$t0, $a3, .LBB13_22
	b	.LBB13_24
.Lfunc_end13:
	.size	_do_sub, .Lfunc_end13-_do_sub
                                        # -- End function
	.globl	bc_sub                          # -- Begin function bc_sub
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	bc_sub,@function
bc_sub:                                 # @bc_sub
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$a0, $a0, 0
	ld.w	$a3, $a1, 0
	move	$fp, $a2
	bne	$a0, $a3, .LBB14_6
# %bb.1:                                # %if.else
	ld.w	$a5, $s0, 4
	ld.w	$a0, $a1, 4
	bne	$a5, $a0, .LBB14_7
# %bb.2:                                # %if.end24.i
	ld.w	$a3, $s0, 8
	ld.w	$a4, $a1, 8
	slt	$a0, $a3, $a4
	masknez	$a2, $a4, $a0
	maskeqz	$a0, $a3, $a0
	or	$a6, $a0, $a2
	add.w	$a7, $a6, $a5
	addi.d	$a2, $s0, 16
	addi.d	$a0, $a1, 16
	blez	$a7, .LBB14_8
# %bb.3:                                # %land.rhs.i.preheader
	add.d	$a5, $a5, $a6
	addi.d	$a5, $a5, 1
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB14_4:                               # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a2, 0
	ld.bu	$t0, $a0, 0
	bne	$a7, $t0, .LBB14_10
# %bb.5:                                # %while.body.i
                                        #   in Loop: Header=BB14_4 Depth=1
	addi.d	$a2, $a2, 1
	addi.w	$a5, $a5, -1
	addi.d	$a0, $a0, 1
	blt	$a6, $a5, .LBB14_4
	b	.LBB14_13
.LBB14_6:                               # %if.then
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_do_add)
	jirl	$ra, $ra, 0
	b	.LBB14_12
.LBB14_7:                               # %if.then7.i
	blt	$a0, $a5, .LBB14_11
	b	.LBB14_22
.LBB14_8:                               # %if.end47.i
	beqz	$a7, .LBB14_13
# %bb.9:                                # %if.end47.if.then50_crit_edge.i
	ld.bu	$a7, $a2, 0
	ld.bu	$t0, $a0, 0
.LBB14_10:                              # %if.then50.i
	ext.w.b	$a0, $a7
	ext.w.b	$a2, $t0
	bge	$a2, $a0, .LBB14_22
.LBB14_11:                              # %sw.bb11
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_do_sub)
	jirl	$ra, $ra, 0
.LBB14_12:                              # %if.end
	ld.w	$a1, $s0, 0
	b	.LBB14_23
.LBB14_13:                              # %if.end71.i
	bne	$a3, $a4, .LBB14_15
.LBB14_14:                              # %sw.bb9
	pcalau12i	$a0, %pc_hi20(_zero_)
	ld.d	$a0, $a0, %pc_lo12(_zero_)
	ld.w	$a1, $a0, 12
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 12
	ld.d	$a1, $fp, 0
	bnez	$a1, .LBB14_24
	b	.LBB14_26
.LBB14_15:                              # %if.then76.i
	bge	$a4, $a3, .LBB14_19
# %bb.16:                               # %for.body.preheader.i
	sub.d	$a0, $a3, $a4
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB14_17:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a2, 0
	bnez	$a4, .LBB14_11
# %bb.18:                               # %for.inc.i
                                        #   in Loop: Header=BB14_17 Depth=1
	addi.w	$a0, $a0, -1
	addi.d	$a2, $a2, 1
	blt	$a3, $a0, .LBB14_17
	b	.LBB14_14
.LBB14_19:                              # %for.body107.preheader.i
	sub.d	$a2, $a4, $a3
	addi.d	$a2, $a2, 1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB14_20:                              # %for.body107.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a0, 0
	bnez	$a4, .LBB14_22
# %bb.21:                               # %for.inc121.i
                                        #   in Loop: Header=BB14_20 Depth=1
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, 1
	blt	$a3, $a2, .LBB14_20
	b	.LBB14_14
.LBB14_22:                              # %sw.bb
	move	$a0, $a1
	move	$s1, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_do_sub)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	sltui	$a1, $a1, 1
.LBB14_23:                              # %if.end
	st.w	$a1, $a0, 0
	ld.d	$a1, $fp, 0
	beqz	$a1, .LBB14_26
.LBB14_24:                              # %if.end.i
	ld.w	$a2, $a1, 12
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 12
	bnez	$a2, .LBB14_26
# %bb.25:                               # %if.then3.i
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB14_26:                              # %free_num.exit
	st.d	$a0, $fp, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end14:
	.size	bc_sub, .Lfunc_end14-bc_sub
                                        # -- End function
	.globl	bc_multiply                     # -- Begin function bc_multiply
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	bc_multiply,@function
bc_multiply:                            # @bc_multiply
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
	move	$s5, $a1
	move	$s0, $a0
	ld.w	$a0, $a0, 4
	ld.w	$s6, $s0, 8
	ld.w	$a1, $a1, 4
	ld.w	$s7, $s5, 8
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.w	$fp, $s6, $a0
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	add.w	$s3, $s7, $a1
	add.d	$s8, $s3, $fp
	add.w	$a0, $s7, $s6
	slt	$a1, $s7, $s6
	masknez	$a2, $s7, $a1
	maskeqz	$a1, $s6, $a1
	or	$a1, $a1, $a2
	slt	$a2, $a1, $a3
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	slt	$a2, $a1, $a0
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $a0, $a2
	or	$s1, $a1, $a2
	sub.w	$s4, $a0, $s1
	sub.w	$s2, $s8, $a0
	add.d	$a0, $s2, $s1
	addi.d	$a0, $a0, 1040
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.w	$s2, $a0, 4
	st.w	$s1, $a0, 8
	ori	$a1, $zero, 1
	ld.w	$a2, $s0, 0
	ld.w	$a3, $s5, 0
	st.w	$a1, $a0, 12
	addi.d	$s2, $a0, 16
	st.b	$zero, $a0, 16
	xor	$a1, $a2, $a3
	sltu	$a1, $zero, $a1
	st.w	$a1, $a0, 0
	addi.d	$a1, $fp, 15
	add.d	$a2, $s5, $s3
	nor	$a3, $s4, $zero
	st.d	$s8, $sp, 32                    # 8-byte Folded Spill
	add.w	$a6, $s8, $a3
	addi.w	$a3, $s3, -1
	lu12i.w	$t8, 419430
	st.d	$s7, $sp, 40                    # 8-byte Folded Spill
	blez	$s4, .LBB15_14
# %bb.1:                                # %for.body.lr.ph
	st.d	$a6, $sp, 8                     # 8-byte Folded Spill
	move	$a7, $zero
	move	$a4, $zero
	move	$t0, $zero
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	add.d	$a5, $a5, $s6
	addi.d	$t1, $a5, -2
	add.d	$a5, $a5, $s0
	addi.d	$t2, $a5, 11
	sub.w	$t3, $zero, $s3
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	add.d	$a5, $a5, $s7
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	add.d	$a5, $a5, $s5
	addi.d	$t4, $a5, 19
	ori	$t5, $zero, 16
	ori	$t6, $zero, 8
	ori	$t7, $zero, 17
	xvrepli.b	$xr0, 0
	ori	$a5, $t8, 1639
	lu32i.d	$a5, 419430
	lu52i.d	$t8, $a5, 1638
	move	$ra, $t3
	b	.LBB15_3
	.p2align	4, , 16
.LBB15_2:                               # %while.end
                                        #   in Loop: Header=BB15_3 Depth=1
	mulh.d	$a4, $a4, $t8
	srli.d	$a5, $a4, 63
	srai.d	$a4, $a4, 2
	add.d	$a4, $a4, $a5
	addi.w	$t0, $t0, 1
	addi.d	$t3, $t3, 1
	addi.d	$a7, $a7, 1
	addi.d	$ra, $ra, 1
	beq	$t0, $s4, .LBB15_13
.LBB15_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_8 Depth 2
                                        #     Child Loop BB15_11 Depth 2
	sub.w	$a6, $t0, $s3
	srai.d	$fp, $a6, 63
	nor	$a5, $a6, $fp
	add.d	$a5, $a1, $a5
	blt	$a5, $t5, .LBB15_2
# %bb.4:                                # %for.body
                                        #   in Loop: Header=BB15_3 Depth=1
	blez	$s3, .LBB15_2
# %bb.5:                                # %while.body.preheader
                                        #   in Loop: Header=BB15_3 Depth=1
	or	$a6, $a6, $fp
	slt	$fp, $t0, $a3
	masknez	$s1, $a3, $fp
	maskeqz	$fp, $t0, $fp
	or	$fp, $fp, $s1
	sub.w	$a6, $zero, $a6
	add.d	$a6, $a6, $t1
	sltu	$s1, $fp, $a6
	maskeqz	$fp, $fp, $s1
	masknez	$a6, $a6, $s1
	slt	$s1, $a7, $a3
	or	$a6, $fp, $a6
	masknez	$fp, $a3, $s1
	maskeqz	$s1, $a7, $s1
	addi.d	$s7, $a6, 1
	or	$a6, $s1, $fp
	bgeu	$s7, $t6, .LBB15_7
# %bb.6:                                #   in Loop: Header=BB15_3 Depth=1
	move	$s5, $zero
	b	.LBB15_10
	.p2align	4, , 16
.LBB15_7:                               # %vector.ph
                                        #   in Loop: Header=BB15_3 Depth=1
	slli.d	$fp, $t3, 32
	srai.d	$fp, $fp, 63
	or	$fp, $t3, $fp
	sub.w	$fp, $zero, $fp
	add.d	$fp, $t2, $fp
	sub.d	$s1, $t4, $a6
	srai.d	$s5, $ra, 63
	or	$s5, $ra, $s5
	sub.d	$s5, $t1, $s5
	sltu	$s6, $a6, $s5
	maskeqz	$s8, $a6, $s6
	masknez	$s5, $s5, $s6
	or	$s5, $s8, $s5
	addi.d	$s6, $s5, 1
	bstrins.d	$s6, $zero, 2, 0
	move	$s5, $s7
	bstrins.d	$s5, $zero, 2, 0
	sub.d	$a5, $a5, $s5
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $a4, 0
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB15_8:                               # %vector.body
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa3, $fp, 0
	fld.s	$fa4, $fp, -4
	vshuf4i.b	$vr3, $vr3, 27
	vshuf4i.b	$vr4, $vr4, 27
	fld.s	$fa5, $s1, -4
	fld.s	$fa6, $s1, 0
	vext2xv.d.b	$xr3, $xr3
	vext2xv.d.b	$xr4, $xr4
	vext2xv.d.b	$xr5, $xr5
	vext2xv.d.b	$xr6, $xr6
	xvmadd.d	$xr1, $xr5, $xr3
	xvmadd.d	$xr2, $xr6, $xr4
	addi.d	$fp, $fp, -8
	addi.d	$s6, $s6, -8
	addi.d	$s1, $s1, 8
	bnez	$s6, .LBB15_8
# %bb.9:                                # %middle.block
                                        #   in Loop: Header=BB15_3 Depth=1
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a4, $xr1, 0
	beq	$s7, $s5, .LBB15_2
.LBB15_10:                              # %scalar.ph
                                        #   in Loop: Header=BB15_3 Depth=1
	sub.d	$a6, $s5, $a6
	addi.d	$a6, $a6, 15
	.p2align	4, , 16
.LBB15_11:                              # %while.body
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.b	$fp, $s0, $a5
	ldx.b	$s1, $a2, $a6
	mul.d	$fp, $s1, $fp
	add.d	$a4, $fp, $a4
	bltu	$a5, $t7, .LBB15_2
# %bb.12:                               # %while.body
                                        #   in Loop: Header=BB15_11 Depth=2
	addi.d	$fp, $a6, -15
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 1
	bltz	$fp, .LBB15_11
	b	.LBB15_2
.LBB15_13:
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	lu12i.w	$t8, 419430
	ld.d	$a6, $sp, 8                     # 8-byte Folded Reload
	b	.LBB15_15
.LBB15_14:
	move	$s4, $zero
	move	$a4, $zero
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
.LBB15_15:                              # %for.cond100.preheader
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	addi.w	$a7, $a5, -1
	add.d	$t0, $s2, $a6
	ld.d	$t3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 40                    # 8-byte Folded Reload
	bge	$s4, $a7, .LBB15_28
# %bb.16:                               # %for.body104.lr.ph
	xvrepli.b	$xr0, 0
	add.d	$a5, $s8, $s6
	addi.d	$a6, $a5, -2
	add.d	$a5, $a5, $s0
	addi.d	$t1, $a5, 11
	sub.w	$t2, $s4, $s3
	add.d	$a5, $t3, $t4
	add.d	$a5, $a5, $s5
	addi.d	$t3, $a5, 19
	ori	$t4, $zero, 16
	ori	$ra, $zero, 8
	ori	$t6, $zero, 17
	ori	$a5, $t8, 1639
	lu32i.d	$a5, 419430
	lu52i.d	$a5, $a5, 1638
	move	$t7, $t2
	move	$t8, $s4
	b	.LBB15_18
	.p2align	4, , 16
.LBB15_17:                              # %while.end146
                                        #   in Loop: Header=BB15_18 Depth=1
	mulh.d	$t5, $a4, $a5
	srli.d	$fp, $t5, 63
	srai.d	$t5, $t5, 2
	add.d	$fp, $t5, $fp
	slli.d	$t5, $fp, 3
	alsl.d	$t5, $fp, $t5, 1
	sub.d	$a4, $a4, $t5
	addi.d	$s1, $t0, -1
	st.b	$a4, $t0, 0
	addi.w	$s4, $s4, 1
	addi.d	$t2, $t2, 1
	addi.d	$t8, $t8, 1
	addi.d	$t7, $t7, 1
	move	$a4, $fp
	move	$t0, $s1
	bge	$s4, $a7, .LBB15_29
.LBB15_18:                              # %for.body104
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_23 Depth 2
                                        #     Child Loop BB15_26 Depth 2
	sub.w	$s1, $s4, $s3
	srai.d	$s6, $s1, 63
	nor	$fp, $s1, $s6
	add.d	$fp, $a1, $fp
	blt	$fp, $t4, .LBB15_17
# %bb.19:                               # %for.body104
                                        #   in Loop: Header=BB15_18 Depth=1
	blez	$s3, .LBB15_17
# %bb.20:                               # %while.body138.preheader
                                        #   in Loop: Header=BB15_18 Depth=1
	or	$s1, $s1, $s6
	slt	$s6, $s4, $a3
	masknez	$s7, $a3, $s6
	maskeqz	$s6, $s4, $s6
	or	$s6, $s6, $s7
	sub.w	$s1, $zero, $s1
	add.d	$s1, $s1, $a6
	sltu	$s7, $s6, $s1
	maskeqz	$s6, $s6, $s7
	masknez	$s1, $s1, $s7
	slt	$s7, $t8, $a3
	or	$s1, $s6, $s1
	masknez	$s8, $a3, $s7
	maskeqz	$s7, $t8, $s7
	addi.d	$s6, $s1, 1
	or	$s1, $s7, $s8
	bgeu	$s6, $ra, .LBB15_22
# %bb.21:                               #   in Loop: Header=BB15_18 Depth=1
	move	$s5, $zero
	b	.LBB15_25
	.p2align	4, , 16
.LBB15_22:                              # %vector.ph158
                                        #   in Loop: Header=BB15_18 Depth=1
	slli.d	$s5, $t2, 32
	srai.d	$s5, $s5, 63
	or	$s5, $t2, $s5
	sub.w	$s5, $zero, $s5
	add.d	$s7, $t1, $s5
	sub.d	$s8, $t3, $s1
	srai.d	$s5, $t7, 63
	or	$s5, $t7, $s5
	sub.d	$s5, $a6, $s5
	sltu	$ra, $s1, $s5
	maskeqz	$t5, $s1, $ra
	masknez	$s5, $s5, $ra
	or	$t5, $t5, $s5
	addi.d	$ra, $t5, 1
	bstrins.d	$ra, $zero, 2, 0
	move	$s5, $s6
	bstrins.d	$s5, $zero, 2, 0
	sub.d	$fp, $fp, $s5
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $a4, 0
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB15_23:                              # %vector.body160
                                        #   Parent Loop BB15_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa3, $s7, 0
	fld.s	$fa4, $s7, -4
	vshuf4i.b	$vr3, $vr3, 27
	vshuf4i.b	$vr4, $vr4, 27
	fld.s	$fa5, $s8, -4
	fld.s	$fa6, $s8, 0
	vext2xv.d.b	$xr3, $xr3
	vext2xv.d.b	$xr4, $xr4
	vext2xv.d.b	$xr5, $xr5
	vext2xv.d.b	$xr6, $xr6
	xvmadd.d	$xr1, $xr5, $xr3
	xvmadd.d	$xr2, $xr6, $xr4
	addi.d	$s7, $s7, -8
	addi.d	$ra, $ra, -8
	addi.d	$s8, $s8, 8
	bnez	$ra, .LBB15_23
# %bb.24:                               # %middle.block171
                                        #   in Loop: Header=BB15_18 Depth=1
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a4, $xr1, 0
	ori	$ra, $zero, 8
	beq	$s6, $s5, .LBB15_17
.LBB15_25:                              # %scalar.ph156
                                        #   in Loop: Header=BB15_18 Depth=1
	sub.d	$t5, $s5, $s1
	addi.d	$s1, $t5, 15
	.p2align	4, , 16
.LBB15_26:                              # %while.body138
                                        #   Parent Loop BB15_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.b	$t5, $s0, $fp
	ldx.b	$s5, $a2, $s1
	mul.d	$t5, $s5, $t5
	add.d	$a4, $t5, $a4
	bltu	$fp, $t6, .LBB15_17
# %bb.27:                               # %while.body138
                                        #   in Loop: Header=BB15_26 Depth=2
	addi.d	$t5, $s1, -15
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 1
	bltz	$t5, .LBB15_26
	b	.LBB15_17
.LBB15_28:
	move	$s1, $t0
	move	$fp, $a4
.LBB15_29:                              # %for.end152
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $s0, 0
	st.b	$fp, $s1, 0
	beqz	$a1, .LBB15_31
# %bb.30:                               # %if.end.i
	ld.w	$a2, $a1, 12
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 12
	beqz	$a2, .LBB15_37
.LBB15_31:                              # %free_num.exit
	ld.w	$a3, $a0, 4
	ori	$a2, $zero, 2
	st.d	$a0, $s0, 0
	blt	$a3, $a2, .LBB15_38
.LBB15_32:                              # %land.rhs.preheader.i
	addi.d	$a1, $a3, 15
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a1, $a0, $a1
	move	$a4, $s2
	.p2align	4, , 16
.LBB15_33:                              # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a6, $a4, 0
	move	$a5, $a3
	bnez	$a6, .LBB15_36
# %bb.34:                               # %while.body.i
                                        #   in Loop: Header=BB15_33 Depth=1
	addi.d	$a4, $a4, 1
	addi.w	$a3, $a5, -1
	blt	$a2, $a5, .LBB15_33
# %bb.35:
	ori	$a3, $zero, 1
	b	.LBB15_39
.LBB15_36:
	move	$a3, $a5
	move	$a1, $a4
	b	.LBB15_39
.LBB15_37:                              # %if.then3.i
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.w	$a3, $a0, 4
	ori	$a2, $zero, 2
	st.d	$a0, $s0, 0
	bge	$a3, $a2, .LBB15_32
.LBB15_38:
	move	$a1, $s2
.LBB15_39:                              # %while.end.i
	ld.w	$a2, $a0, 8
	add.w	$a2, $a2, $a3
	st.w	$a3, $a0, 4
	blez	$a2, .LBB15_45
# %bb.40:                               # %iter.check
	ori	$a3, $zero, 8
	bltu	$a2, $a3, .LBB15_42
# %bb.41:                               # %vector.memcheck
	sub.d	$a3, $a0, $a1
	addi.d	$a3, $a3, 15
	ori	$a4, $zero, 63
	bgeu	$a3, $a4, .LBB15_53
.LBB15_42:
	move	$a3, $a1
	move	$a4, $s2
	move	$a5, $a2
.LBB15_43:                              # %while.body10.i.preheader
	addi.d	$a1, $a5, 1
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB15_44:                              # %while.body10.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a5, $a3, 0
	addi.d	$a3, $a3, 1
	addi.d	$a6, $a4, 1
	addi.w	$a1, $a1, -1
	st.b	$a5, $a4, 0
	move	$a4, $a6
	bltu	$a2, $a1, .LBB15_44
.LBB15_45:                              # %_rm_leading_zeros.exit
	pcalau12i	$a1, %pc_hi20(_zero_)
	ld.d	$a1, $a1, %pc_lo12(_zero_)
	beq	$a0, $a1, .LBB15_51
# %bb.46:                               # %if.end.i99
	ld.w	$a1, $a0, 4
	ld.w	$a2, $a0, 8
	add.w	$a3, $a2, $a1
	blez	$a3, .LBB15_50
# %bb.47:                               # %land.rhs.i106.preheader
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB15_48:                              # %land.rhs.i106
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $s2, 0
	bnez	$a3, .LBB15_52
# %bb.49:                               # %while.body.i108
                                        #   in Loop: Header=BB15_48 Depth=1
	addi.w	$a1, $a1, -1
	addi.d	$s2, $s2, 1
	blt	$a2, $a1, .LBB15_48
	b	.LBB15_51
.LBB15_50:                              # %is_zero.exit
	bnez	$a3, .LBB15_52
.LBB15_51:                              # %if.then
	st.w	$zero, $a0, 0
.LBB15_52:                              # %if.end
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
.LBB15_53:                              # %vector.main.loop.iter.check
	ori	$a3, $zero, 64
	bgeu	$a2, $a3, .LBB15_55
# %bb.54:
	move	$a6, $zero
	b	.LBB15_59
.LBB15_55:                              # %vector.ph184
	andi	$a7, $a2, 56
	bstrpick.d	$a3, $a2, 30, 6
	slli.d	$a6, $a3, 6
	add.d	$a3, $a1, $a6
	add.d	$a4, $s2, $a6
	sub.d	$a5, $a2, $a6
	addi.d	$t0, $a0, 48
	addi.d	$t1, $a1, 32
	move	$t2, $a6
	.p2align	4, , 16
.LBB15_56:                              # %vector.body186
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvst	$xr0, $t0, -32
	xvst	$xr1, $t0, 0
	addi.d	$t2, $t2, -64
	addi.d	$t0, $t0, 64
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB15_56
# %bb.57:                               # %middle.block192
	beq	$a6, $a2, .LBB15_45
# %bb.58:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB15_43
.LBB15_59:                              # %vec.epilog.ph
	bstrpick.d	$a4, $a2, 30, 3
	slli.d	$a7, $a4, 3
	alsl.d	$a3, $a4, $a1, 3
	alsl.d	$a4, $a4, $s2, 3
	sub.d	$a5, $a2, $a7
	sub.d	$t0, $a6, $a7
	add.d	$t1, $a6, $a0
	addi.d	$t1, $t1, 16
	add.d	$a1, $a1, $a6
	.p2align	4, , 16
.LBB15_60:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a1, 0
	st.d	$a6, $t1, 0
	addi.d	$t0, $t0, 8
	addi.d	$t1, $t1, 8
	addi.d	$a1, $a1, 8
	bnez	$t0, .LBB15_60
# %bb.61:                               # %vec.epilog.middle.block
	bne	$a7, $a2, .LBB15_43
	b	.LBB15_45
.Lfunc_end15:
	.size	bc_multiply, .Lfunc_end15-bc_multiply
                                        # -- End function
	.globl	bc_divide                       # -- Begin function bc_divide
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	bc_divide,@function
bc_divide:                              # @bc_divide
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	st.d	$fp, $sp, 272                   # 8-byte Folded Spill
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	st.d	$s4, $sp, 232                   # 8-byte Folded Spill
	st.d	$s5, $sp, 224                   # 8-byte Folded Spill
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	st.d	$s8, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$s7, %pc_hi20(_zero_)
	ld.d	$a4, $s7, %pc_lo12(_zero_)
	move	$s0, $a0
	addi.w	$a0, $zero, -1
	beq	$a1, $a4, .LBB16_87
# %bb.1:                                # %if.end.i
	move	$s5, $a3
	move	$s6, $a2
	move	$s8, $a1
	ld.w	$fp, $a1, 4
	ld.w	$s2, $a1, 8
	add.w	$a1, $s2, $fp
	blez	$a1, .LBB16_5
# %bb.2:                                # %land.rhs.preheader.i
	addi.d	$a1, $s8, 16
	add.d	$a2, $fp, $s2
	addi.d	$a2, $a2, 1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB16_3:                               # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a1, 0
	bnez	$a4, .LBB16_6
# %bb.4:                                # %while.body.i
                                        #   in Loop: Header=BB16_3 Depth=1
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, 1
	blt	$a3, $a2, .LBB16_3
	b	.LBB16_87
.LBB16_5:                               # %is_zero.exit
	beqz	$a1, .LBB16_87
.LBB16_6:                               # %if.end
	addi.d	$s3, $s0, 16
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s6, $sp, 64                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	beqz	$s2, .LBB16_12
# %bb.7:                                # %if.end27.thread368
	addi.d	$s4, $s8, 16
.LBB16_8:                               # %land.rhs.preheader
	bstrpick.d	$a0, $s2, 31, 0
	add.d	$a0, $fp, $a0
	add.d	$a0, $a0, $s8
	addi.d	$a0, $a0, 15
	.p2align	4, , 16
.LBB16_9:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	bnez	$a1, .LBB16_18
# %bb.10:                               # %while.body
                                        #   in Loop: Header=BB16_9 Depth=1
	addi.w	$s2, $s2, -1
	addi.d	$a0, $a0, -1
	bnez	$s2, .LBB16_9
# %bb.11:
	move	$s2, $zero
	b	.LBB16_18
.LBB16_12:                              # %if.then1
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB16_17
# %bb.13:                               # %land.lhs.true
	ld.bu	$a1, $s8, 16
	bne	$a1, $a0, .LBB16_17
# %bb.14:                               # %if.then5
	ld.w	$s1, $s0, 4
	add.d	$a0, $s5, $s1
	addi.d	$a0, $a0, 1040
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $s0
	move	$s0, $a0
	st.w	$s1, $a0, 4
	st.w	$s5, $a0, 8
	ori	$fp, $zero, 1
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s8, 0
	st.w	$fp, $s0, 12
	addi.d	$s4, $s0, 16
	st.b	$zero, $s0, 16
	xor	$a0, $a0, $a1
	sltu	$a0, $zero, $a0
	st.w	$a0, $s0, 0
	add.d	$a0, $s4, $s1
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 8
	slt	$a1, $a0, $s5
	masknez	$a2, $s5, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	add.w	$a2, $a0, $s1
	move	$a0, $s4
	move	$a1, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB16_97
# %bb.15:                               # %if.end.i165
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	beqz	$a1, .LBB16_98
# %bb.16:                               # %if.end27.thread377
	move	$s2, $zero
	st.d	$s0, $s6, 0
	addi.d	$s4, $s8, 16
	ori	$fp, $zero, 1
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	b	.LBB16_18
.LBB16_17:                              # %if.end27.thread
	move	$s2, $zero
	addi.d	$s4, $s8, 16
.LBB16_18:                              # %while.end
	ld.w	$a0, $s0, 4
	ld.w	$a1, $s0, 8
	add.w	$a2, $a0, $s2
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	sub.w	$a2, $a1, $s2
	slt	$a3, $a2, $s5
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $s5, $a3
	or	$a2, $a2, $a3
	add.d	$a0, $a1, $a0
	addi.w	$s6, $a0, 0
	add.d	$a0, $s5, $a0
	sub.d	$s1, $a0, $a2
	addi.d	$a0, $s1, 2
	bstrpick.d	$a1, $a0, 31, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.d	$a0, $a0, 1
	move	$a1, $s3
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.w	$s7, $s2, $fp
	addi.w	$a0, $s7, 1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	bstrpick.d	$s6, $a0, 31, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	bstrpick.d	$s8, $s7, 31, 0
	move	$a1, $s4
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $fp, $s8
	ld.bu	$a0, $fp, 0
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	move	$s8, $fp
	bnez	$a0, .LBB16_21
	.p2align	4, , 16
.LBB16_19:                              # %while.body82
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $s8, 1
	addi.d	$s8, $s8, 1
	addi.w	$s7, $s7, -1
	beqz	$a0, .LBB16_19
# %bb.20:                               # %while.end85.loopexit
	addi.w	$a0, $s7, 1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	bstrpick.d	$s6, $a0, 31, 0
.LBB16_21:                              # %while.end85
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	add.w	$fp, $a1, $s5
	sltu	$a0, $fp, $s7
	sltu	$a2, $a1, $s7
	sub.d	$a1, $a1, $s7
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	masknez	$a1, $a1, $a2
	masknez	$a0, $a1, $a0
	addi.d	$s4, $a0, 1
	add.d	$s2, $s4, $s5
	addi.w	$s3, $s4, 0
	add.d	$a0, $s5, $s3
	addi.d	$a0, $a0, 1040
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.w	$s4, $a0, 4
	move	$s4, $a0
	st.w	$s5, $a0, 8
	ori	$a0, $zero, 1
	st.w	$a0, $s4, 12
	addi.d	$s5, $s4, 16
	st.b	$zero, $s4, 16
	bstrpick.d	$a2, $s2, 31, 0
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$t2, $a0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	bltu	$fp, $s7, .LBB16_64
# %bb.22:                               # %if.then111
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	ld.b	$a0, $s8, 0
	addi.d	$a0, $a0, 1
	ori	$t1, $zero, 10
	div.d	$a0, $t1, $a0
	bstrpick.d	$a1, $a0, 15, 0
	ori	$s3, $zero, 1
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	vrepli.b	$vr6, -1
	lu12i.w	$s5, 419430
	vrepli.d	$vr7, 2
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	vst	$vr6, $sp, 144                  # 16-byte Folded Spill
	vst	$vr7, $sp, 128                  # 16-byte Folded Spill
	beq	$a1, $s3, .LBB16_38
# %bb.23:                               # %if.then116
	addi.w	$a3, $s1, 0
	slli.d	$a4, $a0, 48
	addi.w	$a2, $a3, 1
	beqz	$a4, .LBB16_36
# %bb.24:                               # %if.else5.i
	lu12i.w	$a4, 524287
	ori	$a4, $a4, 4094
	ext.w.h	$a0, $a0
	bltu	$a4, $a3, .LBB16_29
# %bb.25:                               # %while.body.preheader.i
	add.d	$a3, $s0, $a2
	addi.d	$a3, $a3, -1
	vld	$vr3, $sp, 96                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr3, $a2, 1
	ori	$a2, $s5, 1639
	vldi	$vr0, -1552
	vreplgr2vr.d	$vr1, $a2
	vldi	$vr2, -1777
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB16_26:                              # %while.body.i179
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a5, $a3, 0
	mul.d	$a5, $a5, $a0
	vori.b	$vr4, $vr6, 0
	vinsgr2vr.w	$vr4, $a5, 0
	vadd.w	$vr4, $vr4, $vr3
	vpickve2gr.w	$a5, $vr4, 0
	mul.d	$a6, $a5, $a2
	srli.d	$a7, $a6, 63
	srai.d	$a6, $a6, 34
	add.d	$a6, $a6, $a7
	slli.d	$a7, $a6, 3
	alsl.d	$a6, $a6, $a7, 1
	sub.d	$a6, $a5, $a6
	st.b	$a6, $a3, 0
	vand.v	$vr5, $vr4, $vr0
	vmuh.w	$vr4, $vr4, $vr1
	vadd.w	$vr4, $vr4, $vr5
	vsra.w	$vr4, $vr4, $vr7
	vsrli.w	$vr5, $vr4, 31
	vand.v	$vr5, $vr5, $vr2
	vpickve2gr.w	$a6, $vr3, 1
	vadd.w	$vr3, $vr4, $vr5
	addi.d	$a3, $a3, -1
	bltu	$a4, $a6, .LBB16_26
# %bb.27:                               # %while.end.i182
	addi.w	$a2, $a5, 9
	ori	$a4, $zero, 19
	bltu	$a2, $a4, .LBB16_29
# %bb.28:                               # %if.then17.i
	vstelm.b	$vr3, $a3, 0, 0
.LBB16_29:                              # %_one_mult.exit
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB16_38
# %bb.30:                               # %_one_mult.exit
	beqz	$a1, .LBB16_37
# %bb.31:                               # %if.else5.i186
	ld.d	$t2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	ori	$t1, $zero, 10
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	vld	$vr7, $sp, 128                  # 16-byte Folded Reload
	blez	$s7, .LBB16_38
# %bb.32:                               # %while.body.preheader.i188
	add.d	$a1, $s8, $s7
	addi.d	$a1, $a1, -1
	vld	$vr3, $sp, 96                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr3, $s7, 1
	ori	$a2, $s5, 1639
	vldi	$vr0, -1552
	vreplgr2vr.d	$vr1, $a2
	vldi	$vr2, -1777
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB16_33:                              # %while.body.i192
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a1, 0
	mul.d	$a4, $a4, $a0
	vori.b	$vr4, $vr6, 0
	vinsgr2vr.w	$vr4, $a4, 0
	vadd.w	$vr4, $vr4, $vr3
	vpickve2gr.w	$a4, $vr4, 0
	mul.d	$a5, $a4, $a2
	srli.d	$a6, $a5, 63
	srai.d	$a5, $a5, 34
	add.d	$a5, $a5, $a6
	slli.d	$a6, $a5, 3
	alsl.d	$a5, $a5, $a6, 1
	sub.d	$a5, $a4, $a5
	st.b	$a5, $a1, 0
	vand.v	$vr5, $vr4, $vr0
	vmuh.w	$vr4, $vr4, $vr1
	vadd.w	$vr4, $vr4, $vr5
	vsra.w	$vr4, $vr4, $vr7
	vsrli.w	$vr5, $vr4, 31
	vand.v	$vr5, $vr5, $vr2
	vpickve2gr.w	$a5, $vr3, 1
	vadd.w	$vr3, $vr4, $vr5
	addi.d	$a1, $a1, -1
	bltu	$a3, $a5, .LBB16_33
# %bb.34:                               # %while.end.i207
	addi.w	$a0, $a4, 9
	ori	$a2, $zero, 19
	bltu	$a0, $a2, .LBB16_38
# %bb.35:                               # %if.then17.i210
	vstelm.b	$vr3, $a1, 0, 0
	b	.LBB16_38
.LBB16_36:                              # %_one_mult.exit.thread
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB16_37:                              # %if.then.i185
	move	$a0, $s8
	move	$a1, $zero
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$t2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	ori	$t1, $zero, 10
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	vld	$vr7, $sp, 128                  # 16-byte Folded Reload
.LBB16_38:                              # %if.end120
	move	$s4, $zero
	bstrpick.d	$a3, $s7, 31, 0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	add.d	$a0, $a2, $a3
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	sub.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s2, $a0, $a1
	sub.d	$a0, $fp, $s7
	addi.d	$a1, $t2, 1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	add.d	$a1, $a1, $s7
	addi.d	$a1, $a1, -1
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	add.d	$a1, $t2, $a3
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	bstrpick.d	$t3, $a0, 31, 0
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $s7, 1
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	add.d	$a0, $s7, $s8
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	add.d	$a0, $a3, $s8
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1639
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s1, $s5, 1639
	vldi	$vr3, -1552
	vreplgr2vr.d	$vr4, $s1
	vldi	$vr5, -1777
	b	.LBB16_41
	.p2align	4, , 16
.LBB16_39:                              #   in Loop: Header=BB16_41 Depth=1
	move	$fp, $zero
.LBB16_40:                              # %if.end276
                                        #   in Loop: Header=BB16_41 Depth=1
	addi.d	$a0, $s2, 1
	st.b	$fp, $s2, 0
	move	$s2, $a0
	bltu	$t3, $s4, .LBB16_63
.LBB16_41:                              # %while.body139
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_51 Depth 2
                                        #     Child Loop BB16_56 Depth 2
                                        #     Child Loop BB16_60 Depth 2
	move	$s5, $s4
	ldx.bu	$a2, $s0, $s4
	ld.bu	$a3, $s8, 0
	ext.w.b	$a1, $a2
	ext.w.b	$a0, $a3
	addi.d	$s4, $s4, 1
	bne	$a3, $a2, .LBB16_43
# %bb.42:                               # %while.body139.if.end158_crit_edge
                                        #   in Loop: Header=BB16_41 Depth=1
	ldx.bu	$a2, $s0, $s4
	ori	$fp, $zero, 9
	b	.LBB16_44
	.p2align	4, , 16
.LBB16_43:                              # %if.else147
                                        #   in Loop: Header=BB16_41 Depth=1
	ldx.b	$a3, $s0, $s4
	slli.d	$a2, $a1, 3
	alsl.d	$a4, $a1, $a2, 1
	andi	$a2, $a3, 255
	add.d	$a3, $a4, $a3
	div.d	$a3, $a3, $a0
	ext.w.h	$fp, $a3
.LBB16_44:                              # %if.end158
                                        #   in Loop: Header=BB16_41 Depth=1
	ld.b	$a3, $s8, 1
	mul.d	$a4, $fp, $a3
	mul.d	$a1, $a1, $t1
	ext.w.b	$a2, $a2
	add.d	$a1, $a1, $a2
	addi.d	$a2, $s5, 2
	bstrpick.d	$a2, $a2, 31, 0
	ldx.b	$a2, $s0, $a2
	mul.d	$a5, $fp, $a0
	sub.d	$a5, $a1, $a5
	mul.d	$a5, $a5, $t1
	add.d	$a5, $a5, $a2
	bgeu	$a5, $a4, .LBB16_46
# %bb.45:                               # %if.then182
                                        #   in Loop: Header=BB16_41 Depth=1
	addi.d	$a4, $fp, -1
	mul.d	$a3, $a4, $a3
	mul.d	$a0, $a4, $a0
	sub.d	$a0, $a1, $a0
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 1
	add.w	$a0, $a0, $a2
	sltu	$a0, $a0, $a3
	addi.d	$a1, $fp, -2
	masknez	$a2, $a4, $a0
	maskeqz	$a0, $a1, $a0
	or	$fp, $a0, $a2
.LBB16_46:                              # %if.end210
                                        #   in Loop: Header=BB16_41 Depth=1
	beqz	$fp, .LBB16_39
# %bb.47:                               # %if.then213
                                        #   in Loop: Header=BB16_41 Depth=1
	st.b	$zero, $t2, 0
	bne	$fp, $s3, .LBB16_49
# %bb.48:                               # %if.then3.i214
                                        #   in Loop: Header=BB16_41 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s8
	move	$a2, $s7
	move	$s6, $s0
	move	$s0, $t3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	vldi	$vr5, -1777
	vreplgr2vr.d	$vr4, $s1
	vldi	$vr3, -1552
	move	$t3, $s0
	move	$s0, $s6
	vld	$vr7, $sp, 128                  # 16-byte Folded Reload
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	ori	$t1, $zero, 10
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 168                   # 8-byte Folded Reload
	b	.LBB16_54
	.p2align	4, , 16
.LBB16_49:                              # %if.else5.i216
                                        #   in Loop: Header=BB16_41 Depth=1
	blez	$s7, .LBB16_54
# %bb.50:                               # %while.body.i222.preheader
                                        #   in Loop: Header=BB16_41 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	.p2align	4, , 16
.LBB16_51:                              # %while.body.i222
                                        #   Parent Loop BB16_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $a1, 0
	mul.d	$a2, $fp, $a2
	vori.b	$vr1, $vr6, 0
	vinsgr2vr.w	$vr1, $a2, 0
	vadd.w	$vr1, $vr1, $vr0
	vpickve2gr.w	$a2, $vr1, 0
	mul.d	$a3, $a2, $s1
	srli.d	$a4, $a3, 63
	srai.d	$a3, $a3, 34
	add.d	$a3, $a3, $a4
	slli.d	$a4, $a3, 3
	alsl.d	$a3, $a3, $a4, 1
	sub.d	$a3, $a2, $a3
	st.b	$a3, $a0, 0
	vand.v	$vr2, $vr1, $vr3
	vmuh.w	$vr1, $vr1, $vr4
	vadd.w	$vr1, $vr1, $vr2
	vsra.w	$vr1, $vr1, $vr7
	vsrli.w	$vr2, $vr1, 31
	vand.v	$vr2, $vr2, $vr5
	vpickve2gr.w	$a3, $vr0, 1
	vadd.w	$vr0, $vr1, $vr2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, -1
	bltu	$s3, $a3, .LBB16_51
# %bb.52:                               # %while.end.i237
                                        #   in Loop: Header=BB16_41 Depth=1
	addi.w	$a1, $a2, 9
	ori	$a2, $zero, 19
	bltu	$a1, $a2, .LBB16_54
# %bb.53:                               # %if.then17.i240
                                        #   in Loop: Header=BB16_41 Depth=1
	vstelm.b	$vr0, $a0, 0, 0
	.p2align	4, , 16
.LBB16_54:                              # %_one_mult.exit242
                                        #   in Loop: Header=BB16_41 Depth=1
	beqz	$t0, .LBB16_40
# %bb.55:                               # %for.body.preheader
                                        #   in Loop: Header=BB16_41 Depth=1
	add.d	$a0, $s0, $s5
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	move	$a3, $zero
	move	$a1, $t0
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	move	$a2, $a0
	.p2align	4, , 16
.LBB16_56:                              # %for.body
                                        #   Parent Loop BB16_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a5, 0
	ld.b	$a6, $a2, 0
	addi.d	$a5, $a5, -1
	add.d	$a3, $a3, $a4
	sub.w	$a4, $a6, $a3
	slti	$a3, $a4, 0
	addi.d	$a6, $a4, 10
	masknez	$a7, $a4, $a3
	maskeqz	$a3, $a6, $a3
	or	$a3, $a3, $a7
	st.b	$a3, $a2, 0
	addi.d	$a2, $a2, -1
	addi.w	$a1, $a1, -1
	bstrpick.d	$a3, $a4, 31, 31
	bnez	$a1, .LBB16_56
# %bb.57:                               # %if.end237
                                        #   in Loop: Header=BB16_41 Depth=1
	bgez	$a4, .LBB16_40
# %bb.58:                               # %if.then240
                                        #   in Loop: Header=BB16_41 Depth=1
	addi.d	$fp, $fp, -1
	beqz	$s7, .LBB16_40
# %bb.59:                               # %for.body252.preheader
                                        #   in Loop: Header=BB16_41 Depth=1
	move	$a3, $zero
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	move	$a2, $s7
	ori	$a7, $zero, 9
	.p2align	4, , 16
.LBB16_60:                              # %for.body252
                                        #   Parent Loop BB16_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a0, 0
	ld.b	$a5, $a1, 0
	add.d	$a3, $a3, $a4
	add.w	$a4, $a3, $a5
	slt	$a3, $a7, $a4
	addi.d	$a5, $a4, 246
	masknez	$a6, $a4, $a3
	maskeqz	$a5, $a5, $a3
	or	$a5, $a5, $a6
	st.b	$a5, $a0, 0
	addi.d	$a0, $a0, -1
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, -1
	bnez	$a2, .LBB16_60
# %bb.61:                               # %for.end268
                                        #   in Loop: Header=BB16_41 Depth=1
	blt	$a4, $t1, .LBB16_40
# %bb.62:                               # %if.then271
                                        #   in Loop: Header=BB16_41 Depth=1
	ld.b	$a1, $a0, 0
	addi.d	$a1, $a1, 1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	mul.d	$a2, $a1, $a2
	srli.d	$a3, $a2, 63
	srai.d	$a2, $a2, 18
	add.d	$a2, $a2, $a3
	slli.d	$a3, $a2, 3
	alsl.d	$a2, $a2, $a3, 1
	sub.d	$a1, $a1, $a2
	st.b	$a1, $a0, 0
	b	.LBB16_40
.LBB16_63:                              # %if.end281.loopexit
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.w	$s3, $s4, 4
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
.LBB16_64:                              # %if.end281
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(_zero_)
	xor	$a0, $a0, $a1
	sltu	$a0, $zero, $a0
	st.w	$a0, $s4, 0
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	beq	$s4, $a2, .LBB16_75
# %bb.65:                               # %if.end.i244
	ld.w	$a0, $s4, 8
	add.w	$a1, $a0, $s3
	blez	$a1, .LBB16_69
# %bb.66:                               # %land.rhs.i256.preheader
	add.d	$a0, $s3, $a0
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 1
	move	$a2, $s5
	.p2align	4, , 16
.LBB16_67:                              # %land.rhs.i256
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a2, 0
	bnez	$a3, .LBB16_70
# %bb.68:                               # %while.body.i260
                                        #   in Loop: Header=BB16_67 Depth=1
	addi.w	$a0, $a0, -1
	addi.d	$a2, $a2, 1
	blt	$a1, $a0, .LBB16_67
	b	.LBB16_75
.LBB16_69:                              # %is_zero.exit264
	beqz	$a1, .LBB16_75
.LBB16_70:                              # %if.end292
	ori	$a1, $zero, 2
	blt	$s3, $a1, .LBB16_76
.LBB16_71:                              # %land.rhs.preheader.i270
	addi.d	$a0, $s3, 15
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a0, $s4, $a0
	move	$a2, $s5
	.p2align	4, , 16
.LBB16_72:                              # %land.rhs.i271
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a2, 0
	move	$a3, $s3
	bnez	$a4, .LBB16_77
# %bb.73:                               # %while.body.i273
                                        #   in Loop: Header=BB16_72 Depth=1
	addi.d	$a2, $a2, 1
	addi.w	$s3, $a3, -1
	blt	$a1, $a3, .LBB16_72
# %bb.74:
	ori	$s3, $zero, 1
	ld.w	$a1, $s4, 8
	add.w	$a1, $a1, $s3
	st.w	$s3, $s4, 4
	bgtz	$a1, .LBB16_78
	b	.LBB16_83
.LBB16_75:                              # %if.then290
	st.w	$zero, $s4, 0
	ori	$a1, $zero, 2
	bge	$s3, $a1, .LBB16_71
.LBB16_76:
	move	$a0, $s5
	ld.w	$a1, $s4, 8
	add.w	$a1, $a1, $s3
	st.w	$s3, $s4, 4
	bgtz	$a1, .LBB16_78
	b	.LBB16_83
.LBB16_77:
	move	$s3, $a3
	move	$a0, $a2
	ld.w	$a1, $s4, 8
	add.w	$a1, $a1, $s3
	st.w	$s3, $s4, 4
	blez	$a1, .LBB16_83
.LBB16_78:                              # %iter.check
	ori	$a2, $zero, 8
	bltu	$a1, $a2, .LBB16_80
# %bb.79:                               # %vector.memcheck
	sub.d	$a2, $s4, $a0
	addi.d	$a2, $a2, 15
	ori	$a3, $zero, 63
	bgeu	$a2, $a3, .LBB16_88
.LBB16_80:
	move	$a2, $a0
	move	$a3, $s5
	move	$a4, $a1
.LBB16_81:                              # %while.body10.i.preheader
	addi.d	$a0, $a4, 1
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB16_82:                              # %while.body10.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	addi.d	$a2, $a2, 1
	addi.d	$a5, $a3, 1
	addi.w	$a0, $a0, -1
	st.b	$a4, $a3, 0
	move	$a3, $a5
	bltu	$a1, $a0, .LBB16_82
.LBB16_83:                              # %_rm_leading_zeros.exit
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB16_86
# %bb.84:                               # %if.end.i278
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB16_86
# %bb.85:                               # %if.then3.i283
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$t2, $sp, 168                   # 8-byte Folded Reload
.LBB16_86:                              # %free_num.exit284
	st.d	$s4, $fp, 0
	move	$a0, $t2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB16_87:                              # %cleanup
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
	ret
.LBB16_88:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB16_90
# %bb.89:
	move	$a5, $zero
	b	.LBB16_94
.LBB16_90:                              # %vector.ph
	andi	$a6, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a5, $a2, 6
	add.d	$a2, $a0, $a5
	add.d	$a3, $s5, $a5
	sub.d	$a4, $a1, $a5
	addi.d	$a7, $s4, 48
	addi.d	$t0, $a0, 32
	move	$t1, $a5
	.p2align	4, , 16
.LBB16_91:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, -32
	xvld	$xr1, $t0, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t1, $t1, -64
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB16_91
# %bb.92:                               # %middle.block
	beq	$a5, $a1, .LBB16_83
# %bb.93:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB16_81
.LBB16_94:                              # %vec.epilog.ph
	bstrpick.d	$a3, $a1, 30, 3
	slli.d	$a6, $a3, 3
	alsl.d	$a2, $a3, $a0, 3
	alsl.d	$a3, $a3, $s5, 3
	sub.d	$a4, $a1, $a6
	sub.d	$a7, $a5, $a6
	add.d	$t0, $a5, $s4
	addi.d	$t0, $t0, 16
	add.d	$a0, $a0, $a5
	.p2align	4, , 16
.LBB16_95:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a0, 0
	st.d	$a5, $t0, 0
	addi.d	$a7, $a7, 8
	addi.d	$t0, $t0, 8
	addi.d	$a0, $a0, 8
	bnez	$a7, .LBB16_95
# %bb.96:                               # %vec.epilog.middle.block
	bne	$a6, $a1, .LBB16_81
	b	.LBB16_83
.LBB16_97:                              # %if.end27.thread372
	move	$s2, $zero
	st.d	$s0, $s6, 0
	addi.d	$s4, $s8, 16
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	b	.LBB16_18
.LBB16_98:                              # %if.end27
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s8, 8
	ld.w	$fp, $s8, 4
	st.d	$s0, $s6, 0
	addi.d	$s4, $s8, 16
	beqz	$s2, .LBB16_100
# %bb.99:
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	b	.LBB16_8
.LBB16_100:
	move	$s2, $zero
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	b	.LBB16_18
.Lfunc_end16:
	.size	bc_divide, .Lfunc_end16-bc_divide
                                        # -- End function
	.globl	bc_modulo                       # -- Begin function bc_modulo
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	bc_modulo,@function
bc_modulo:                              # @bc_modulo
# %bb.0:                                # %entry
	pcalau12i	$a4, %pc_hi20(_zero_)
	ld.d	$a5, $a4, %pc_lo12(_zero_)
	addi.w	$a4, $zero, -1
	beq	$a1, $a5, .LBB17_5
# %bb.1:                                # %if.end.i
	ld.w	$t0, $a1, 4
	ld.w	$a6, $a1, 8
	add.w	$a7, $a6, $t0
	blez	$a7, .LBB17_6
# %bb.2:                                # %land.rhs.preheader.i
	addi.d	$a7, $a1, 16
	add.d	$t0, $t0, $a6
	addi.d	$t0, $t0, 1
	ori	$t1, $zero, 1
	.p2align	4, , 16
.LBB17_3:                               # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t2, $a7, 0
	bnez	$t2, .LBB17_7
# %bb.4:                                # %while.body.i
                                        #   in Loop: Header=BB17_3 Depth=1
	addi.w	$t0, $t0, -1
	addi.d	$a7, $a7, 1
	blt	$t1, $t0, .LBB17_3
.LBB17_5:                               # %cleanup
	move	$a0, $a4
	ret
.LBB17_6:                               # %is_zero.exit
	beqz	$a7, .LBB17_5
.LBB17_7:                               # %if.end
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a4, $a0, 8
	add.w	$a6, $a6, $a3
	slt	$a7, $a6, $a4
	ld.w	$t0, $a5, 12
	masknez	$a6, $a6, $a7
	maskeqz	$a4, $a4, $a7
	or	$fp, $a4, $a6
	addi.d	$a4, $t0, 1
	st.w	$a4, $a5, 12
	st.d	$a5, $sp, 0
	move	$s0, $a2
	addi.d	$a2, $sp, 0
	move	$s1, $a0
	move	$s2, $a1
	pcaddu18i	$ra, %call36(bc_divide)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 0
	addi.d	$a2, $sp, 0
	move	$a1, $s2
	move	$a3, $fp
	pcaddu18i	$ra, %call36(bc_multiply)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 0
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(bc_sub)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB17_10
# %bb.8:                                # %if.end.i11
	ld.w	$a0, $fp, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $fp, 12
	bnez	$a0, .LBB17_10
# %bb.9:                                # %if.then3.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB17_10:
	move	$a4, $zero
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	move	$a0, $a4
	ret
.Lfunc_end17:
	.size	bc_modulo, .Lfunc_end17-bc_modulo
                                        # -- End function
	.globl	bc_raise                        # -- Begin function bc_raise
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	bc_raise,@function
bc_raise:                               # @bc_raise
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	move	$s2, $a1
	ld.w	$a1, $a1, 8
	move	$s0, $a3
	move	$fp, $a2
	move	$s1, $a0
	beqz	$a1, .LBB18_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(rt_warn)
	jirl	$ra, $ra, 0
.LBB18_2:                               # %if.end
	ld.w	$a0, $s2, 4
	blez	$a0, .LBB18_12
# %bb.3:                                # %for.body.preheader.i
	move	$a1, $zero
	ori	$a2, $zero, 16
	ori	$a3, $zero, 2
	lu12i.w	$a4, -209716
	ori	$a4, $a4, 3277
	lu32i.d	$a4, -209716
	lu52i.d	$a4, $a4, 204
	move	$a5, $a0
	.p2align	4, , 16
.LBB18_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a7, $s2, $a2
	move	$a6, $a5
	slli.d	$a5, $a1, 3
	alsl.d	$a1, $a1, $a5, 1
	add.d	$a1, $a1, $a7
	bltu	$a6, $a3, .LBB18_6
# %bb.5:                                # %for.body.i
                                        #   in Loop: Header=BB18_4 Depth=1
	addi.w	$a5, $a6, -1
	addi.d	$a2, $a2, 1
	blt	$a1, $a4, .LBB18_4
.LBB18_6:                               # %for.end.loopexit.i
	ori	$a2, $zero, 1
	bltu	$a2, $a6, .LBB18_11
# %bb.7:                                # %num2long.exit
	blez	$a1, .LBB18_11
# %bb.8:                                # %if.end11
	ld.w	$a0, $s2, 0
	srai.d	$a2, $a1, 63
	andn	$a1, $a1, $a2
	sub.d	$a2, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$s2, $a1, $a0
	bltz	$s2, .LBB18_20
# %bb.9:                                # %if.else
	ld.w	$a0, $s1, 8
	mul.d	$a1, $s2, $a0
	slt	$a2, $a0, $s0
	masknez	$a3, $a0, $a2
	maskeqz	$a2, $s0, $a2
	or	$s0, $a2, $a3
	move	$s3, $s2
	blt	$s0, $a1, .LBB18_21
# %bb.10:                               # %cond.false34
	mul.w	$s0, $a0, $s2
	move	$s3, $s2
	b	.LBB18_21
.LBB18_11:                              # %land.lhs.true
	bne	$a0, $a2, .LBB18_13
.LBB18_12:                              # %lor.lhs.false
	ld.bu	$a0, $s2, 16
	beqz	$a0, .LBB18_14
.LBB18_13:                              # %if.then5
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(rt_error)
	jirl	$ra, $ra, 0
.LBB18_14:                              # %if.then9
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB18_18
# %bb.15:                               # %if.end.i
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB18_17
# %bb.16:                               # %if.then3.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB18_17:                              # %if.end4.i
	st.d	$zero, $fp, 0
.LBB18_18:                              # %free_num.exit
	pcalau12i	$a0, %pc_hi20(_one_)
	ld.d	$a0, $a0, %pc_lo12(_one_)
	ld.w	$a1, $a0, 12
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 12
	st.d	$a0, $fp, 0
.LBB18_19:                              # %cleanup
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB18_20:                              # %if.then14
	sub.d	$s3, $zero, $s2
.LBB18_21:                              # %if.end41
	pcalau12i	$s4, %pc_hi20(_one_)
	ld.d	$a0, $s4, %pc_lo12(_one_)
	ld.w	$a1, $a0, 12
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 12
	ld.w	$a1, $s1, 12
	st.d	$a0, $sp, 16
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, 12
	st.d	$s1, $sp, 8
	b	.LBB18_23
	.p2align	4, , 16
.LBB18_22:                              # %if.end47
                                        #   in Loop: Header=BB18_23 Depth=1
	addi.d	$a2, $sp, 8
	move	$a0, $s1
	move	$a1, $s1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(bc_multiply)
	jirl	$ra, $ra, 0
	srli.d	$s3, $s3, 1
	beqz	$s3, .LBB18_25
.LBB18_23:                              # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $sp, 8
	andi	$a0, $s3, 1
	beqz	$a0, .LBB18_22
# %bb.24:                               # %if.then46
                                        #   in Loop: Header=BB18_23 Depth=1
	ld.d	$a0, $sp, 16
	addi.d	$a2, $sp, 16
	move	$a1, $s1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(bc_multiply)
	jirl	$ra, $ra, 0
	b	.LBB18_22
.LBB18_25:                              # %while.end
	bltz	$s2, .LBB18_33
# %bb.26:                               # %if.else51
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB18_29
# %bb.27:                               # %if.end.i46
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB18_29
# %bb.28:                               # %if.then3.i51
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB18_29:                              # %free_num.exit52
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 0
.LBB18_30:                              # %if.end52
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB18_19
# %bb.31:                               # %if.end.i54
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB18_19
# %bb.32:                               # %if.then3.i59
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB18_33:                              # %if.then49
	ld.d	$a0, $s4, %pc_lo12(_one_)
	ld.d	$s1, $sp, 16
	move	$a1, $s1
	move	$a2, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(bc_divide)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB18_30
# %bb.34:                               # %if.end.i38
	ld.w	$a0, $s1, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $s1, 12
	bnez	$a0, .LBB18_30
# %bb.35:                               # %if.then3.i43
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB18_30
.Lfunc_end18:
	.size	bc_raise, .Lfunc_end18-bc_raise
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function bc_sqrt
	.type	.LCPI19_0,@object
.LCPI19_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI19_0, 16
	.type	.LCPI19_1,@object
.LCPI19_1:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI19_1, 16
	.text
	.globl	bc_sqrt
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	bc_sqrt,@function
bc_sqrt:                                # @bc_sqrt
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
	ld.d	$s5, $a0, 0
	pcalau12i	$s1, %pc_hi20(_zero_)
	ld.d	$s3, $s1, %pc_lo12(_zero_)
	move	$s0, $a1
	ori	$a2, $zero, 1
	move	$a0, $s5
	move	$a1, $s3
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_do_compare)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB19_13
# %bb.1:                                # %if.else
	beqz	$a0, .LBB19_14
# %bb.2:                                # %if.end4
	pcalau12i	$s7, %pc_hi20(_one_)
	ld.d	$s4, $s7, %pc_lo12(_one_)
	ori	$a2, $zero, 1
	move	$a0, $s5
	move	$a1, $s4
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_do_compare)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB19_19
# %bb.3:                                # %if.end9
	move	$s6, $a0
	ld.w	$a0, $s5, 8
	slt	$a1, $a0, $s0
	masknez	$a0, $a0, $a1
	ld.w	$s8, $s3, 12
	maskeqz	$a1, $s0, $a1
	or	$s1, $a1, $a0
	addi.w	$s2, $s1, 2
	addi.d	$a0, $s8, 2
	st.w	$a0, $s3, 12
	ori	$a0, $zero, 1042
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI19_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI19_0)
	move	$s0, $a0
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 1280
	st.h	$a0, $s0, 16
	bltz	$s6, .LBB19_24
# %bb.4:                                # %if.else16
	bstrpick.d	$a0, $s8, 31, 0
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a0, 31
	st.w	$a0, $s3, 12
	bgez	$a1, .LBB19_6
# %bb.5:                                # %if.then3.i.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s5, $fp, 0
.LBB19_6:                               # %free_num.exit.i
	ori	$a0, $zero, 1042
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI19_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI19_1)
	move	$s4, $a0
	vst	$vr0, $a0, 0
	ori	$s6, $zero, 1
	st.h	$s6, $a0, 16
	ld.w	$s8, $s5, 4
	st.d	$a0, $sp, 16
	srai.d	$a0, $s8, 31
	xor	$a1, $s8, $a0
	sub.w	$a1, $a1, $a0
	lu12i.w	$a0, -209716
	ori	$a0, $a0, 3277
	mulw.d.wu	$a2, $a1, $a0
	srli.d	$a2, $a2, 35
	ori	$a3, $zero, 10
	mul.d	$a2, $a2, $a3
	sub.d	$a2, $a1, $a2
	st.b	$a2, $sp, 26
	addi.d	$s5, $sp, 27
	bltu	$a1, $a3, .LBB19_9
# %bb.7:                                # %while.body.i45.preheader
	ori	$s6, $zero, 1
	lu12i.w	$a2, 104857
	ori	$a2, $a2, 2458
	ori	$a3, $zero, 99
	.p2align	4, , 16
.LBB19_8:                               # %while.body.i45
                                        # =>This Inner Loop Header: Depth=1
	move	$a4, $a1
	mulw.d.wu	$a1, $a1, $a0
	srli.d	$a1, $a1, 35
	mul.d	$a5, $a1, $a2
	srli.d	$a5, $a5, 32
	slli.d	$a6, $a5, 3
	alsl.d	$a5, $a5, $a6, 1
	sub.d	$a5, $a1, $a5
	st.b	$a5, $s5, 0
	addi.w	$s6, $s6, 1
	addi.d	$s5, $s5, 1
	bltu	$a3, $a4, .LBB19_8
.LBB19_9:                               # %if.end.i.i56
	ld.w	$a0, $s3, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $s3, 12
	bnez	$a0, .LBB19_11
# %bb.10:                               # %if.then3.i.i76
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB19_11:                              # %free_num.exit.i60
	addi.d	$a0, $s6, 1040
	bstrpick.d	$a0, $a0, 31, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.w	$zero, $a0, 0
	st.w	$s6, $a0, 4
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	st.d	$a1, $a0, 8
	st.b	$zero, $a0, 16
	st.d	$a0, $sp, 8
	bltz	$s8, .LBB19_25
# %bb.12:                               # %iter.check
	ori	$a1, $zero, 4
	addi.d	$a5, $a0, 16
	bgeu	$s6, $a1, .LBB19_26
	b	.LBB19_28
.LBB19_13:
	move	$a0, $zero
	b	.LBB19_66
.LBB19_14:                              # %if.then2
	beqz	$s5, .LBB19_18
# %bb.15:                               # %if.end.i
	ld.w	$a0, $s5, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $s5, 12
	bnez	$a0, .LBB19_17
# %bb.16:                               # %if.then3.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB19_17:                              # %if.end4.i
	st.d	$zero, $fp, 0
	ld.d	$s3, $s1, %pc_lo12(_zero_)
.LBB19_18:                              # %free_num.exit
	ld.w	$a0, $s3, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 12
	st.d	$s3, $fp, 0
	b	.LBB19_65
.LBB19_19:                              # %if.then7
	beqz	$s5, .LBB19_23
# %bb.20:                               # %if.end.i24
	ld.w	$a0, $s5, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $s5, 12
	bnez	$a0, .LBB19_22
# %bb.21:                               # %if.then3.i29
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB19_22:                              # %if.end4.i28
	st.d	$zero, $fp, 0
	ld.d	$s4, $s7, %pc_lo12(_one_)
.LBB19_23:                              # %free_num.exit30
	ld.w	$a0, $s4, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $s4, 12
	st.d	$s4, $fp, 0
	b	.LBB19_65
.LBB19_24:                              # %if.then14
	ld.w	$a0, $s4, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $s4, 12
	st.d	$s4, $sp, 16
	b	.LBB19_33
.LBB19_25:                              # %if.then7.i
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	ori	$a1, $zero, 4
	addi.d	$a5, $a0, 16
	bltu	$s6, $a1, .LBB19_28
.LBB19_26:                              # %vector.memcheck
	bgeu	$a5, $s5, .LBB19_67
# %bb.27:                               # %vector.memcheck
	addi.d	$a1, $s6, -1
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a2, $a0, $a1
	addi.d	$a2, $a2, 17
	nor	$a1, $a1, $zero
	add.d	$a1, $s5, $a1
	bgeu	$a1, $a2, .LBB19_67
.LBB19_28:
	move	$a2, $s6
	move	$a1, $a5
	move	$a4, $s5
.LBB19_29:                              # %while.body13.i68.preheader
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a4, -1
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB19_30:                              # %while.body13.i68
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a5, $a3, 0
	st.b	$a5, $a1, 0
	addi.d	$a1, $a1, 1
	addi.w	$a2, $a2, -1
	addi.d	$a3, $a3, -1
	blt	$a4, $a2, .LBB19_30
.LBB19_31:                              # %if.end.i79
	addi.d	$a2, $sp, 8
	move	$a1, $s0
	move	$a3, $s1
	pcaddu18i	$ra, %call36(bc_multiply)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 8
	st.w	$zero, $s5, 8
	addi.d	$a2, $sp, 16
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $s1
	pcaddu18i	$ra, %call36(bc_raise)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 12
	move	$s3, $zero
	addi.w	$a0, $a0, -1
	st.w	$a0, $s5, 12
	bnez	$a0, .LBB19_33
# %bb.32:                               # %if.then3.i84
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s3, $zero
.LBB19_33:                              # %while.body.preheader
	ori	$s5, $zero, 1
	ori	$s6, $zero, 2
	.p2align	4, , 16
.LBB19_34:                              # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_40 Depth 2
                                        #     Child Loop BB19_51 Depth 2
                                        #     Child Loop BB19_46 Depth 2
	beqz	$s3, .LBB19_37
# %bb.35:                               # %if.end.i87
                                        #   in Loop: Header=BB19_34 Depth=1
	ld.w	$a0, $s3, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $s3, 12
	bnez	$a0, .LBB19_37
# %bb.36:                               # %if.then3.i92
                                        #   in Loop: Header=BB19_34 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB19_37:                              # %free_num.exit93
                                        #   in Loop: Header=BB19_34 Depth=1
	ld.d	$s3, $sp, 16
	ld.w	$a1, $s3, 12
	ld.d	$a0, $fp, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $s3, 12
	addi.d	$a2, $sp, 16
	move	$a1, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(bc_divide)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	addi.d	$a2, $sp, 16
	move	$a1, $s3
	pcaddu18i	$ra, %call36(bc_add)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	addi.d	$a2, $sp, 16
	move	$a1, $s0
	move	$a3, $s2
	pcaddu18i	$ra, %call36(bc_multiply)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 16
	ld.w	$a4, $s4, 4
	ld.w	$a0, $s3, 4
	bne	$a4, $a0, .LBB19_34
# %bb.38:                               # %if.end24.i
                                        #   in Loop: Header=BB19_34 Depth=1
	ld.w	$a2, $s4, 8
	ld.w	$a3, $s3, 8
	slt	$a0, $a2, $a3
	masknez	$a1, $a3, $a0
	maskeqz	$a0, $a2, $a0
	or	$a6, $a0, $a1
	add.w	$a5, $a6, $a4
	addi.d	$a0, $s4, 16
	addi.d	$a1, $s3, 16
	blez	$a5, .LBB19_42
# %bb.39:                               # %land.rhs.i.preheader
                                        #   in Loop: Header=BB19_34 Depth=1
	add.d	$a4, $a4, $a6
	addi.w	$a4, $a4, 1
	.p2align	4, , 16
.LBB19_40:                              # %land.rhs.i
                                        #   Parent Loop BB19_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a5, $a0, 0
	ld.bu	$a6, $a1, 0
	bne	$a5, $a6, .LBB19_48
# %bb.41:                               # %while.body.i102
                                        #   in Loop: Header=BB19_40 Depth=2
	addi.d	$a0, $a0, 1
	addi.w	$a4, $a4, -1
	addi.d	$a1, $a1, 1
	blt	$s5, $a4, .LBB19_40
	b	.LBB19_43
.LBB19_42:                              # %if.end47.i
                                        #   in Loop: Header=BB19_34 Depth=1
	bnez	$a5, .LBB19_34
.LBB19_43:                              # %if.end71.i
                                        #   in Loop: Header=BB19_34 Depth=1
	beq	$a2, $a3, .LBB19_53
# %bb.44:                               # %if.then76.i
                                        #   in Loop: Header=BB19_34 Depth=1
	bge	$a3, $a2, .LBB19_50
# %bb.45:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB19_34 Depth=1
	sub.d	$a1, $a2, $a3
	addi.d	$a1, $a1, 1
	.p2align	4, , 16
.LBB19_46:                              # %for.body.i
                                        #   Parent Loop BB19_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a0, 0
	bnez	$a2, .LBB19_34
# %bb.47:                               # %for.inc.i
                                        #   in Loop: Header=BB19_46 Depth=2
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	blt	$s5, $a1, .LBB19_46
	b	.LBB19_53
.LBB19_48:                              # %while.end.i101
                                        #   in Loop: Header=BB19_34 Depth=1
	bne	$a2, $a3, .LBB19_34
# %bb.49:                               # %while.end.i101
                                        #   in Loop: Header=BB19_34 Depth=1
	bne	$a4, $s6, .LBB19_34
	b	.LBB19_53
.LBB19_50:                              # %for.body107.preheader.i
                                        #   in Loop: Header=BB19_34 Depth=1
	sub.d	$a0, $a3, $a2
	addi.d	$a0, $a0, 1
	.p2align	4, , 16
.LBB19_51:                              # %for.body107.i
                                        #   Parent Loop BB19_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a1, 0
	bnez	$a2, .LBB19_34
# %bb.52:                               # %for.inc121.i
                                        #   in Loop: Header=BB19_51 Depth=2
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	blt	$s5, $a0, .LBB19_51
.LBB19_53:                              # %while.end
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB19_57
# %bb.54:                               # %if.end.i105
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB19_56
# %bb.55:                               # %if.then3.i110
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB19_56:                              # %if.end4.i109
	st.d	$zero, $fp, 0
.LBB19_57:                              # %free_num.exit111
	ld.d	$a1, $s7, %pc_lo12(_one_)
	move	$a0, $s4
	move	$a2, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(bc_divide)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB19_60
# %bb.58:                               # %if.end.i113
	ld.w	$a0, $s4, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $s4, 12
	bnez	$a0, .LBB19_60
# %bb.59:                               # %if.then3.i118
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB19_60:                              # %free_num.exit119
	beqz	$s3, .LBB19_63
# %bb.61:                               # %if.end.i121
	ld.w	$a0, $s3, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $s3, 12
	bnez	$a0, .LBB19_63
# %bb.62:                               # %if.then3.i126
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB19_63:                              # %if.end.i129
	ld.w	$a1, $s0, 12
	ori	$a0, $zero, 1
	bne	$a1, $a0, .LBB19_66
# %bb.64:                               # %if.then3.i134
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB19_65:                              # %cleanup
	ori	$a0, $zero, 1
.LBB19_66:                              # %cleanup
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
.LBB19_67:                              # %vector.main.loop.iter.check
	ori	$a1, $zero, 32
	bstrpick.d	$a3, $s6, 31, 0
	bgeu	$s6, $a1, .LBB19_69
# %bb.68:
	move	$a6, $zero
	b	.LBB19_73
.LBB19_69:                              # %vector.ph
	andi	$a7, $a3, 28
	bstrpick.d	$a1, $a3, 31, 5
	slli.d	$a6, $a1, 5
	sub.d	$a2, $s6, $a6
	add.d	$a1, $a5, $a6
	sub.d	$a4, $s5, $a6
	addi.d	$t0, $s5, -32
	move	$t1, $a5
	move	$t2, $a6
	.p2align	4, , 16
.LBB19_70:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, 0
	xvpermi.d	$xr0, $xr0, 78
	xvshuf4i.w	$xr0, $xr0, 27
	xvshuf4i.b	$xr0, $xr0, 27
	xvst	$xr0, $t1, 0
	addi.d	$t2, $t2, -32
	addi.d	$t0, $t0, -32
	addi.d	$t1, $t1, 32
	bnez	$t2, .LBB19_70
# %bb.71:                               # %middle.block
	beq	$a6, $a3, .LBB19_31
# %bb.72:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB19_29
.LBB19_73:                              # %vec.epilog.ph
	bstrpick.d	$a1, $a3, 31, 2
	slli.d	$a7, $a1, 2
	sub.d	$a2, $s6, $a7
	alsl.d	$a1, $a1, $a5, 2
	sub.d	$a4, $s5, $a7
	sub.d	$a5, $a6, $a7
	sub.d	$t0, $s5, $a6
	addi.d	$t0, $t0, -4
	add.d	$a6, $a6, $a0
	addi.d	$a6, $a6, 16
	.p2align	4, , 16
.LBB19_74:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t0, 0
	vshuf4i.b	$vr0, $vr0, 27
	vstelm.w	$vr0, $a6, 0, 0
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, -4
	addi.d	$a6, $a6, 4
	bnez	$a5, .LBB19_74
# %bb.75:                               # %vec.epilog.middle.block
	bne	$a7, $a3, .LBB19_29
	b	.LBB19_31
.Lfunc_end19:
	.size	bc_sqrt, .Lfunc_end19-bc_sqrt
                                        # -- End function
	.globl	out_long                        # -- Begin function out_long
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	out_long,@function
out_long:                               # @out_long
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a1
	move	$s1, $a0
	beqz	$a2, .LBB20_2
# %bb.1:                                # %if.then
	ori	$a0, $zero, 32
	jirl	$ra, $fp, 0
.LBB20_2:                               # %if.end
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 16
	move	$a2, $s1
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.w	$s2, $a0, 0
	bge	$s2, $s0, .LBB20_4
	.p2align	4, , 16
.LBB20_3:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 48
	jirl	$ra, $fp, 0
	addi.w	$s0, $s0, -1
	blt	$s2, $s0, .LBB20_3
.LBB20_4:                               # %for.cond.preheader
	blez	$s2, .LBB20_7
# %bb.5:                                # %for.body.preheader
	bstrpick.d	$s0, $s1, 30, 0
	addi.d	$s1, $sp, 16
	.p2align	4, , 16
.LBB20_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $s1, 0
	jirl	$ra, $fp, 0
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 1
	bnez	$s0, .LBB20_6
.LBB20_7:                               # %for.end
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end20:
	.size	out_long, .Lfunc_end20-out_long
                                        # -- End function
	.globl	out_num                         # -- Begin function out_num
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	out_num,@function
out_num:                                # @out_num
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	move	$s3, $a0
	ld.w	$a0, $a0, 0
	ori	$a3, $zero, 1
	move	$s4, $a1
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	bne	$a0, $a3, .LBB21_2
# %bb.1:                                # %if.then
	ori	$a0, $zero, 45
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
.LBB21_2:                               # %if.end
	pcalau12i	$s6, %pc_hi20(_zero_)
	ld.d	$a7, $s6, %pc_lo12(_zero_)
	beq	$s3, $a7, .LBB21_19
# %bb.3:                                # %if.end.i
	ld.w	$a1, $s3, 4
	ld.w	$a0, $s3, 8
	add.w	$a4, $a0, $a1
	blez	$a4, .LBB21_7
# %bb.4:                                # %land.rhs.preheader.i
	addi.d	$a3, $s3, 16
	addi.d	$a4, $a4, 1
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB21_5:                               # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a6, $a3, 0
	bnez	$a6, .LBB21_8
# %bb.6:                                # %while.body.i
                                        #   in Loop: Header=BB21_5 Depth=1
	addi.w	$a4, $a4, -1
	addi.d	$a3, $a3, 1
	blt	$a5, $a4, .LBB21_5
	b	.LBB21_19
.LBB21_7:                               # %is_zero.exit
	beqz	$a4, .LBB21_19
.LBB21_8:                               # %if.else
	ori	$s1, $zero, 10
	bne	$s4, $s1, .LBB21_20
# %bb.9:                                # %if.then3
	ori	$s0, $zero, 1
	addi.d	$fp, $s3, 16
	blt	$s0, $a1, .LBB21_12
# %bb.10:                               # %lor.lhs.false
	ld.bu	$a2, $fp, 0
	beqz	$a2, .LBB21_132
# %bb.11:                               # %if.then7
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB21_15
.LBB21_12:                              # %for.body.preheader
	addi.d	$s1, $a1, 1
	.p2align	4, , 16
.LBB21_13:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $fp, 0
	addi.d	$fp, $fp, 1
	addi.d	$a0, $a0, 48
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	addi.w	$s1, $s1, -1
	bltu	$s0, $s1, .LBB21_13
# %bb.14:                               # %if.end14.loopexit
	ld.w	$a0, $s3, 8
.LBB21_15:                              # %if.end14
	blez	$a0, .LBB21_77
.LBB21_16:                              # %if.then17
	ori	$a0, $zero, 46
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	ld.w	$a0, $s3, 8
	blez	$a0, .LBB21_77
# %bb.17:                               # %for.body22.preheader
	move	$s0, $zero
	.p2align	4, , 16
.LBB21_18:                              # %for.body22
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $fp, 0
	addi.d	$fp, $fp, 1
	addi.d	$a0, $a0, 48
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	ld.w	$a0, $s3, 8
	addi.w	$s0, $s0, 1
	blt	$s0, $a0, .LBB21_18
	b	.LBB21_77
.LBB21_19:                              # %if.then1
	ori	$a0, $zero, 48
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	jr	$a2
.LBB21_20:                              # %if.else29
	ld.w	$a0, $a7, 12
	pcalau12i	$s5, %pc_hi20(_one_)
	ld.d	$a1, $s5, %pc_lo12(_one_)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a7, 12
	st.d	$a7, $sp, 120
	addi.d	$a2, $sp, 120
	move	$a0, $s3
	move	$a3, $zero
	pcaddu18i	$ra, %call36(bc_divide)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s6, %pc_lo12(_zero_)
	ld.w	$a0, $a2, 12
	st.d	$a2, $sp, 112
	ld.d	$a1, $sp, 120
	st.d	$a2, $sp, 104
	addi.d	$a0, $a0, 3
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	st.w	$a0, $a2, 12
	addi.d	$a2, $sp, 112
	move	$a0, $s3
	move	$s2, $a1
	pcaddu18i	$ra, %call36(bc_sub)
	jirl	$ra, $ra, 0
	srai.d	$a0, $s4, 31
	xor	$a1, $s4, $a0
	sub.w	$a0, $a1, $a0
	lu12i.w	$a1, -209716
	ori	$s8, $a1, 3277
	mulw.d.wu	$a1, $a0, $s8
	srli.d	$a1, $a1, 35
	mul.d	$a1, $a1, $s1
	sub.d	$a1, $a0, $a1
	st.b	$a1, $sp, 128
	addi.d	$fp, $sp, 129
	ori	$s0, $zero, 1
	bltu	$a0, $s1, .LBB21_23
# %bb.21:                               # %while.body.i51.preheader
	ori	$s0, $zero, 1
	lu12i.w	$a1, 104857
	ori	$a1, $a1, 2458
	ori	$a2, $zero, 99
	.p2align	4, , 16
.LBB21_22:                              # %while.body.i51
                                        # =>This Inner Loop Header: Depth=1
	move	$a3, $a0
	mulw.d.wu	$a0, $a0, $s8
	srli.d	$a0, $a0, 35
	mul.d	$a4, $a0, $a1
	srli.d	$a4, $a4, 32
	slli.d	$a5, $a4, 3
	alsl.d	$a4, $a4, $a5, 1
	sub.d	$a4, $a0, $a4
	st.b	$a4, $fp, 0
	addi.w	$s0, $s0, 1
	addi.d	$fp, $fp, 1
	bltu	$a2, $a3, .LBB21_22
.LBB21_23:                              # %if.end.i.i
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.w	$a0, $a1, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 12
	bnez	$a0, .LBB21_25
# %bb.24:                               # %if.then3.i.i
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB21_25:                              # %free_num.exit.i
	addi.d	$a0, $s0, 1040
	bstrpick.d	$a0, $a0, 31, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	st.w	$zero, $a0, 0
	st.w	$s0, $a0, 4
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $s7, 8
	st.b	$zero, $s7, 16
	bltz	$s4, .LBB21_27
# %bb.26:                               # %iter.check
	ori	$a0, $zero, 4
	addi.d	$a4, $s7, 16
	bgeu	$s0, $a0, .LBB21_28
	b	.LBB21_30
.LBB21_27:                              # %if.then7.i
	ori	$a0, $zero, 1
	st.w	$a0, $s7, 0
	ori	$a0, $zero, 4
	addi.d	$a4, $s7, 16
	bltu	$s0, $a0, .LBB21_30
.LBB21_28:                              # %vector.memcheck
	bgeu	$a4, $fp, .LBB21_119
# %bb.29:                               # %vector.memcheck
	addi.d	$a0, $s0, -1
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a1, $s7, $a0
	addi.d	$a1, $a1, 17
	nor	$a0, $a0, $zero
	add.d	$a0, $fp, $a0
	bgeu	$a0, $a1, .LBB21_119
.LBB21_30:
	move	$a1, $s0
	move	$a0, $a4
	move	$a3, $fp
.LBB21_31:                              # %while.body13.i.preheader
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a3, -1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB21_32:                              # %while.body13.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a0, 0
	addi.d	$a0, $a0, 1
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, -1
	blt	$a3, $a1, .LBB21_32
.LBB21_33:                              # %int2num.exit
	ld.d	$a0, $s6, %pc_lo12(_zero_)
	ld.w	$a1, $a0, 12
	addi.w	$a2, $s4, -1
	srai.d	$a3, $a2, 31
	xor	$a2, $a2, $a3
	sub.w	$a2, $a2, $a3
	mulw.d.wu	$a3, $a2, $s8
	srli.d	$a3, $a3, 35
	ori	$a4, $zero, 10
	mul.d	$a3, $a3, $a4
	sub.d	$a3, $a2, $a3
	st.b	$a3, $sp, 128
	addi.d	$fp, $sp, 129
	ori	$s0, $zero, 1
	bltu	$a2, $a4, .LBB21_36
# %bb.34:                               # %while.body.i64.preheader
	ori	$s0, $zero, 1
	lu12i.w	$a3, 104857
	ori	$a3, $a3, 2458
	ori	$a4, $zero, 99
	.p2align	4, , 16
.LBB21_35:                              # %while.body.i64
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a2
	mulw.d.wu	$a2, $a2, $s8
	srli.d	$a2, $a2, 35
	mul.d	$a6, $a2, $a3
	srli.d	$a6, $a6, 32
	slli.d	$a7, $a6, 3
	alsl.d	$a6, $a6, $a7, 1
	sub.d	$a6, $a2, $a6
	st.b	$a6, $fp, 0
	addi.w	$s0, $s0, 1
	addi.d	$fp, $fp, 1
	bltu	$a4, $a5, .LBB21_35
.LBB21_36:                              # %if.end.i.i78
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB21_38
# %bb.37:                               # %if.then3.i.i100
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB21_38:                              # %free_num.exit.i82
	addi.d	$a0, $s0, 1040
	bstrpick.d	$a0, $a0, 31, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$t4, $a0
	st.w	$zero, $a0, 0
	st.w	$s0, $a0, 4
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $t4, 8
	st.b	$zero, $t4, 16
	bgtz	$s4, .LBB21_40
# %bb.39:                               # %if.then7.i90
	ori	$a0, $zero, 1
	st.w	$a0, $t4, 0
.LBB21_40:                              # %iter.check399
	ori	$a0, $zero, 4
	addi.d	$a4, $t4, 16
	ld.d	$t2, $sp, 88                    # 8-byte Folded Reload
	move	$t3, $s2
	st.d	$s5, $sp, 72                    # 8-byte Folded Spill
	bltu	$s0, $a0, .LBB21_43
# %bb.41:                               # %vector.memcheck382
	bgeu	$a4, $fp, .LBB21_121
# %bb.42:                               # %vector.memcheck382
	addi.d	$a0, $s0, -1
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a1, $t4, $a0
	addi.d	$a1, $a1, 17
	nor	$a0, $a0, $zero
	add.d	$a0, $fp, $a0
	bgeu	$a0, $a1, .LBB21_121
.LBB21_43:
	move	$a1, $s0
	move	$a0, $a4
	move	$a3, $fp
.LBB21_44:                              # %while.body13.i92.preheader
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a3, -1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB21_45:                              # %while.body13.i92
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a0, 0
	addi.d	$a0, $a0, 1
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, -1
	blt	$a3, $a1, .LBB21_45
.LBB21_46:                              # %int2num.exit101
	st.d	$t4, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $s6, %pc_lo12(_zero_)
	pcalau12i	$a1, %pc_hi20(ref_str)
	addi.d	$a1, $a1, %pc_lo12(ref_str)
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s7, $sp, 56                    # 8-byte Folded Spill
	beq	$t3, $a0, .LBB21_65
# %bb.47:                               # %if.end.i103.preheader
	move	$s2, $zero
	ori	$fp, $zero, 1
	ori	$s0, $zero, 2
	move	$a0, $s8
	lu32i.d	$a0, -209716
	lu52i.d	$s1, $a0, 204
.LBB21_48:                              # %if.end.i103
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_50 Depth 2
                                        #     Child Loop BB21_55 Depth 2
	ld.w	$a1, $t3, 4
	ld.w	$a2, $t3, 8
	add.w	$a0, $a2, $a1
	blez	$a0, .LBB21_52
# %bb.49:                               # %land.rhs.preheader.i113
                                        #   in Loop: Header=BB21_48 Depth=1
	addi.d	$a0, $t3, 16
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	.p2align	4, , 16
.LBB21_50:                              # %land.rhs.i115
                                        #   Parent Loop BB21_48 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a0, 0
	bnez	$a2, .LBB21_53
# %bb.51:                               # %while.body.i119
                                        #   in Loop: Header=BB21_50 Depth=2
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	blt	$fp, $a1, .LBB21_50
	b	.LBB21_60
.LBB21_52:                              # %is_zero.exit123
                                        #   in Loop: Header=BB21_48 Depth=1
	beqz	$a0, .LBB21_60
.LBB21_53:                              # %while.body
                                        #   in Loop: Header=BB21_48 Depth=1
	addi.d	$a2, $sp, 104
	move	$a1, $s7
	move	$s7, $t3
	move	$a0, $t3
	move	$a3, $zero
	pcaddu18i	$ra, %call36(bc_modulo)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 104
	ld.w	$a1, $a5, 4
	move	$s5, $a0
	blez	$a1, .LBB21_58
# %bb.54:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB21_48 Depth=1
	move	$a0, $zero
	addi.d	$a2, $a5, 16
	.p2align	4, , 16
.LBB21_55:                              # %for.body.i
                                        #   Parent Loop BB21_48 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a2, 0
	move	$a3, $a1
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 1
	add.d	$a0, $a0, $a4
	bltu	$a3, $s0, .LBB21_57
# %bb.56:                               # %for.body.i
                                        #   in Loop: Header=BB21_55 Depth=2
	addi.d	$a2, $a2, 1
	addi.w	$a1, $a3, -1
	blt	$a0, $s1, .LBB21_55
.LBB21_57:                              # %for.end.loopexit.i
                                        #   in Loop: Header=BB21_48 Depth=1
	sltu	$a1, $fp, $a3
	srai.d	$a2, $a0, 63
	andn	$a0, $a0, $a2
	masknez	$a3, $a0, $a1
	b	.LBB21_59
.LBB21_58:                              #   in Loop: Header=BB21_48 Depth=1
	move	$a3, $zero
.LBB21_59:                              # %num2long.exit
                                        #   in Loop: Header=BB21_48 Depth=1
	move	$a0, $s7
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a1, $a5, 0
	sub.d	$a2, $zero, $a3
	maskeqz	$a2, $a2, $a1
	masknez	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.d	$a1, $s5, 0
	st.d	$s2, $s5, 8
	addi.d	$a2, $sp, 120
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	move	$a1, $s7
	move	$a3, $zero
	pcaddu18i	$ra, %call36(bc_divide)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 120
	ld.d	$a0, $s6, %pc_lo12(_zero_)
	move	$s2, $s5
	ld.d	$t2, $sp, 88                    # 8-byte Folded Reload
	bne	$t3, $a0, .LBB21_48
	b	.LBB21_61
.LBB21_60:                              # %while.end
	move	$s5, $s2
	beqz	$s2, .LBB21_65
.LBB21_61:                              # %while.body43.preheader
	move	$s2, $t3
	ori	$a0, $zero, 17
	bge	$s4, $a0, .LBB21_124
# %bb.62:                               # %while.body43.us.preheader
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB21_63:                              # %while.body43.us
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s5, 0
	ld.d	$fp, $s5, 8
	ldx.b	$a0, $s0, $a0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s5, $fp
	bnez	$fp, .LBB21_63
# %bb.64:
	move	$t3, $s2
.LBB21_65:                              # %if.end57
	ld.w	$a0, $s3, 8
	st.d	$t3, $sp, 80                    # 8-byte Folded Spill
	blez	$a0, .LBB21_67
.LBB21_66:                              # %if.then61
	ori	$a0, $zero, 46
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(_one_)
	ld.w	$a0, $s2, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 12
	ld.w	$a0, $s2, 4
	ld.w	$a3, $s3, 8
	st.d	$s2, $sp, 96
	bge	$a3, $a0, .LBB21_78
.LBB21_67:                              # %if.end83
	beqz	$t3, .LBB21_70
.LBB21_68:                              # %if.end.i229
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 12
	bnez	$a0, .LBB21_70
# %bb.69:                               # %if.then3.i
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB21_70:                              # %free_num.exit
	ld.d	$a0, $sp, 112
	beqz	$a0, .LBB21_73
# %bb.71:                               # %if.end.i234
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB21_73
# %bb.72:                               # %if.then3.i239
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB21_73:                              # %if.end.i242
	ld.w	$a0, $s7, 12
	addi.w	$a0, $a0, -1
	st.w	$a0, $s7, 12
	beqz	$a0, .LBB21_75
# %bb.74:                               # %free_num.exit248
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	bnez	$a0, .LBB21_76
	b	.LBB21_77
.LBB21_75:                              # %if.then3.i247
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	beqz	$a0, .LBB21_77
.LBB21_76:                              # %if.end.i250
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	beqz	$a1, .LBB21_123
.LBB21_77:                              # %if.end85
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB21_78:                              # %while.body68.lr.ph
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	ori	$s1, $zero, 2
	move	$a0, $s8
	lu32i.d	$a0, -209716
	lu52i.d	$s0, $a0, 204
	ori	$s4, $zero, 1
	lu12i.w	$a0, 104857
	ori	$s3, $a0, 2458
	ori	$fp, $zero, 99
	b	.LBB21_81
	.p2align	4, , 16
.LBB21_79:                              # %if.then74
                                        #   in Loop: Header=BB21_81 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ldx.b	$a0, $a0, $s7
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
.LBB21_80:                              # %if.end81
                                        #   in Loop: Header=BB21_81 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a2, $sp, 96
	move	$a1, $s7
	move	$a3, $zero
	pcaddu18i	$ra, %call36(bc_multiply)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 96
	ld.w	$a0, $s2, 4
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a3, $a1, 8
	blt	$a3, $a0, .LBB21_68
.LBB21_81:                              # %while.body68
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_83 Depth 2
                                        #     Child Loop BB21_89 Depth 2
                                        #     Child Loop BB21_113 Depth 2
                                        #     Child Loop BB21_117 Depth 2
                                        #     Child Loop BB21_100 Depth 2
                                        #     Child Loop BB21_105 Depth 2
                                        #     Child Loop BB21_108 Depth 2
	ld.d	$a0, $sp, 112
	addi.d	$a2, $sp, 112
	move	$a1, $s7
	pcaddu18i	$ra, %call36(bc_multiply)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 112
	ld.w	$a1, $s6, 4
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	blez	$a1, .LBB21_86
# %bb.82:                               # %for.body.preheader.i147
                                        #   in Loop: Header=BB21_81 Depth=1
	move	$a0, $zero
	addi.d	$a2, $s6, 16
	.p2align	4, , 16
.LBB21_83:                              # %for.body.i149
                                        #   Parent Loop BB21_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a2, 0
	move	$a3, $a1
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 1
	add.d	$a0, $a0, $a4
	bltu	$a3, $s1, .LBB21_85
# %bb.84:                               # %for.body.i149
                                        #   in Loop: Header=BB21_83 Depth=2
	addi.d	$a2, $a2, 1
	addi.w	$a1, $a3, -1
	blt	$a0, $s0, .LBB21_83
.LBB21_85:                              # %for.end.loopexit.i160
                                        #   in Loop: Header=BB21_81 Depth=1
	sltu	$a1, $s4, $a3
	srai.d	$a2, $a0, 63
	andn	$a0, $a0, $a2
	masknez	$a3, $a0, $a1
	b	.LBB21_87
	.p2align	4, , 16
.LBB21_86:                              #   in Loop: Header=BB21_81 Depth=1
	move	$a3, $zero
.LBB21_87:                              # %num2long.exit161
                                        #   in Loop: Header=BB21_81 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a1, $s6, 0
	sub.d	$a2, $zero, $a3
	maskeqz	$a2, $a2, $a1
	masknez	$a1, $a3, $a1
	or	$a2, $a1, $a2
	addi.w	$s7, $a2, 0
	srai.d	$a1, $s7, 31
	xor	$a2, $a2, $a1
	sub.w	$a4, $a2, $a1
	mulw.d.wu	$a1, $a4, $s8
	srli.d	$a1, $a1, 35
	ori	$a2, $zero, 10
	mul.d	$a1, $a1, $a2
	sub.d	$a1, $a4, $a1
	st.b	$a1, $sp, 128
	ori	$s5, $zero, 1
	addi.d	$s2, $sp, 129
	bltu	$a4, $a2, .LBB21_90
# %bb.88:                               # %while.body.i169.preheader
                                        #   in Loop: Header=BB21_81 Depth=1
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB21_89:                              # %while.body.i169
                                        #   Parent Loop BB21_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a1, $a4
	mulw.d.wu	$a2, $a4, $s8
	srli.d	$a4, $a2, 35
	mul.d	$a2, $a4, $s3
	srli.d	$a2, $a2, 32
	slli.d	$a3, $a2, 3
	alsl.d	$a2, $a2, $a3, 1
	sub.d	$a2, $a4, $a2
	st.b	$a2, $s2, 0
	addi.w	$s5, $s5, 1
	addi.d	$s2, $s2, 1
	bltu	$fp, $a1, .LBB21_89
.LBB21_90:                              # %while.end.i179
                                        #   in Loop: Header=BB21_81 Depth=1
	beqz	$a0, .LBB21_93
# %bb.91:                               # %if.end.i.i183
                                        #   in Loop: Header=BB21_81 Depth=1
	ld.w	$a1, $a0, 12
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 12
	bnez	$a1, .LBB21_93
# %bb.92:                               # %if.then3.i.i205
                                        #   in Loop: Header=BB21_81 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB21_93:                              # %free_num.exit.i187
                                        #   in Loop: Header=BB21_81 Depth=1
	addi.d	$a0, $s5, 1040
	bstrpick.d	$a0, $a0, 31, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$t2, $a0
	st.w	$zero, $a0, 0
	st.w	$s5, $a0, 4
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $t2, 8
	st.b	$zero, $t2, 16
	bltz	$s7, .LBB21_95
# %bb.94:                               # %iter.check443
                                        #   in Loop: Header=BB21_81 Depth=1
	addi.d	$a4, $t2, 16
	ori	$a0, $zero, 4
	bgeu	$s5, $a0, .LBB21_96
	b	.LBB21_98
	.p2align	4, , 16
.LBB21_95:                              # %if.then7.i195
                                        #   in Loop: Header=BB21_81 Depth=1
	st.w	$s4, $t2, 0
	addi.d	$a4, $t2, 16
	ori	$a0, $zero, 4
	bltu	$s5, $a0, .LBB21_98
.LBB21_96:                              # %vector.memcheck426
                                        #   in Loop: Header=BB21_81 Depth=1
	bgeu	$a4, $s2, .LBB21_110
# %bb.97:                               # %vector.memcheck426
                                        #   in Loop: Header=BB21_81 Depth=1
	addi.d	$a0, $s5, -1
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a1, $t2, $a0
	addi.d	$a1, $a1, 17
	nor	$a0, $a0, $zero
	add.d	$a0, $s2, $a0
	bgeu	$a0, $a1, .LBB21_110
.LBB21_98:                              #   in Loop: Header=BB21_81 Depth=1
	move	$a1, $s5
	move	$a0, $a4
	move	$a3, $s2
.LBB21_99:                              # %while.body13.i197.preheader
                                        #   in Loop: Header=BB21_81 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a3, -1
	.p2align	4, , 16
.LBB21_100:                             # %while.body13.i197
                                        #   Parent Loop BB21_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a3, $a2, 0
	st.b	$a3, $a0, 0
	addi.d	$a0, $a0, 1
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, -1
	blt	$s4, $a1, .LBB21_100
.LBB21_101:                             # %int2num.exit206
                                        #   in Loop: Header=BB21_81 Depth=1
	addi.d	$a2, $sp, 112
	move	$a0, $s6
	st.d	$t2, $sp, 80                    # 8-byte Folded Spill
	move	$a1, $t2
	pcaddu18i	$ra, %call36(bc_sub)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ori	$a1, $zero, 16
	bge	$a1, $a0, .LBB21_79
# %bb.102:                              # %if.else78
                                        #   in Loop: Header=BB21_81 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.w	$s2, $a0, 4
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB21_104
# %bb.103:                              # %if.then.i
                                        #   in Loop: Header=BB21_81 Depth=1
	ori	$a0, $zero, 32
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
.LBB21_104:                             # %if.end.i208
                                        #   in Loop: Header=BB21_81 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 128
	move	$a2, $s7
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 128
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	addi.w	$s5, $a0, 0
	bge	$s5, $s2, .LBB21_106
	.p2align	4, , 16
.LBB21_105:                             # %while.body.i223
                                        #   Parent Loop BB21_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 48
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	addi.w	$s2, $s2, -1
	blt	$s5, $s2, .LBB21_105
.LBB21_106:                             # %for.cond.preheader.i213
                                        #   in Loop: Header=BB21_81 Depth=1
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	blez	$s5, .LBB21_109
# %bb.107:                              # %for.body.preheader.i215
                                        #   in Loop: Header=BB21_81 Depth=1
	bstrpick.d	$s2, $s6, 30, 0
	addi.d	$s5, $sp, 128
	.p2align	4, , 16
.LBB21_108:                             # %for.body.i217
                                        #   Parent Loop BB21_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a0, $s5, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	addi.d	$s2, $s2, -1
	addi.d	$s5, $s5, 1
	bnez	$s2, .LBB21_108
.LBB21_109:                             # %out_long.exit227
                                        #   in Loop: Header=BB21_81 Depth=1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB21_80
	.p2align	4, , 16
.LBB21_110:                             # %vector.main.loop.iter.check430
                                        #   in Loop: Header=BB21_81 Depth=1
	bstrpick.d	$a2, $s5, 31, 0
	ori	$a0, $zero, 32
	bgeu	$s5, $a0, .LBB21_112
# %bb.111:                              #   in Loop: Header=BB21_81 Depth=1
	move	$a5, $zero
	b	.LBB21_116
.LBB21_112:                             # %vector.ph432
                                        #   in Loop: Header=BB21_81 Depth=1
	andi	$a6, $a2, 28
	bstrpick.d	$a0, $a2, 31, 5
	slli.d	$a5, $a0, 5
	sub.d	$a1, $s5, $a5
	add.d	$a0, $a4, $a5
	sub.d	$a3, $s2, $a5
	addi.d	$a7, $s2, -32
	move	$t0, $a4
	move	$t1, $a5
	.p2align	4, , 16
.LBB21_113:                             # %vector.body434
                                        #   Parent Loop BB21_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a7, 0
	xvpermi.d	$xr0, $xr0, 78
	xvshuf4i.w	$xr0, $xr0, 27
	xvshuf4i.b	$xr0, $xr0, 27
	xvst	$xr0, $t0, 0
	addi.d	$t1, $t1, -32
	addi.d	$a7, $a7, -32
	addi.d	$t0, $t0, 32
	bnez	$t1, .LBB21_113
# %bb.114:                              # %middle.block441
                                        #   in Loop: Header=BB21_81 Depth=1
	beq	$a5, $a2, .LBB21_101
# %bb.115:                              # %vec.epilog.iter.check444
                                        #   in Loop: Header=BB21_81 Depth=1
	beqz	$a6, .LBB21_99
.LBB21_116:                             # %vec.epilog.ph447
                                        #   in Loop: Header=BB21_81 Depth=1
	bstrpick.d	$a0, $a2, 31, 2
	slli.d	$a6, $a0, 2
	sub.d	$a1, $s5, $a6
	alsl.d	$a0, $a0, $a4, 2
	sub.d	$a3, $s2, $a6
	sub.d	$a4, $a5, $a6
	sub.d	$a7, $s2, $a5
	addi.d	$a7, $a7, -4
	add.d	$a5, $t2, $a5
	addi.d	$a5, $a5, 16
	.p2align	4, , 16
.LBB21_117:                             # %vec.epilog.vector.body450
                                        #   Parent Loop BB21_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a7, 0
	vshuf4i.b	$vr0, $vr0, 27
	vstelm.w	$vr0, $a5, 0, 0
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, -4
	addi.d	$a5, $a5, 4
	bnez	$a4, .LBB21_117
# %bb.118:                              # %vec.epilog.middle.block457
                                        #   in Loop: Header=BB21_81 Depth=1
	bne	$a6, $a2, .LBB21_99
	b	.LBB21_101
.LBB21_119:                             # %vector.main.loop.iter.check
	ori	$a0, $zero, 32
	bstrpick.d	$a2, $s0, 31, 0
	bgeu	$s0, $a0, .LBB21_133
# %bb.120:
	move	$a5, $zero
	b	.LBB21_137
.LBB21_121:                             # %vector.main.loop.iter.check386
	ori	$a0, $zero, 32
	bstrpick.d	$a2, $s0, 31, 0
	bgeu	$s0, $a0, .LBB21_140
# %bb.122:
	move	$a5, $zero
	b	.LBB21_144
.LBB21_123:                             # %if.then3.i255
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB21_124:
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s6, $a0, %pc_lo12(.L.str.2)
	b	.LBB21_126
	.p2align	4, , 16
.LBB21_125:                             # %out_long.exit
                                        #   in Loop: Header=BB21_126 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s5, $fp
	ld.d	$t2, $sp, 88                    # 8-byte Folded Reload
	beqz	$fp, .LBB21_131
.LBB21_126:                             # %while.body43
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_127 Depth 2
                                        #     Child Loop BB21_130 Depth 2
	ld.d	$fp, $s5, 8
	ld.d	$s7, $s5, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.w	$s0, $a0, 4
	ori	$a0, $zero, 32
	jirl	$ra, $t2, 0
	addi.d	$a0, $sp, 128
	move	$a1, $s6
	move	$a2, $s7
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 128
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.w	$s1, $a0, 0
	bge	$s1, $s0, .LBB21_128
	.p2align	4, , 16
.LBB21_127:                             # %while.body.i137
                                        #   Parent Loop BB21_126 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 48
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	addi.w	$s0, $s0, -1
	blt	$s1, $s0, .LBB21_127
.LBB21_128:                             # %for.cond.preheader.i
                                        #   in Loop: Header=BB21_126 Depth=1
	blez	$s1, .LBB21_125
# %bb.129:                              # %for.body.preheader.i135
                                        #   in Loop: Header=BB21_126 Depth=1
	bstrpick.d	$s0, $s7, 30, 0
	addi.d	$s1, $sp, 128
	.p2align	4, , 16
.LBB21_130:                             # %for.body.i136
                                        #   Parent Loop BB21_126 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a0, $s1, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 1
	bnez	$s0, .LBB21_130
	b	.LBB21_125
.LBB21_131:
	move	$t3, $s2
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $s3, 8
	st.d	$t3, $sp, 80                    # 8-byte Folded Spill
	bgtz	$a0, .LBB21_66
	b	.LBB21_67
.LBB21_132:                             # %if.else12
	addi.d	$fp, $s3, 17
	bgtz	$a0, .LBB21_16
	b	.LBB21_77
.LBB21_133:                             # %vector.ph
	andi	$a6, $a2, 28
	bstrpick.d	$a0, $a2, 31, 5
	slli.d	$a5, $a0, 5
	sub.d	$a1, $s0, $a5
	add.d	$a0, $a4, $a5
	sub.d	$a3, $fp, $a5
	addi.d	$a7, $fp, -32
	move	$t0, $a4
	move	$t1, $a5
	.p2align	4, , 16
.LBB21_134:                             # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvpermi.d	$xr0, $xr0, 78
	xvshuf4i.w	$xr0, $xr0, 27
	xvshuf4i.b	$xr0, $xr0, 27
	xvst	$xr0, $t0, 0
	addi.d	$t1, $t1, -32
	addi.d	$a7, $a7, -32
	addi.d	$t0, $t0, 32
	bnez	$t1, .LBB21_134
# %bb.135:                              # %middle.block
	beq	$a5, $a2, .LBB21_33
# %bb.136:                              # %vec.epilog.iter.check
	beqz	$a6, .LBB21_31
.LBB21_137:                             # %vec.epilog.ph
	bstrpick.d	$a0, $a2, 31, 2
	slli.d	$a6, $a0, 2
	sub.d	$a1, $s0, $a6
	alsl.d	$a0, $a0, $a4, 2
	sub.d	$a3, $fp, $a6
	sub.d	$a4, $a5, $a6
	sub.d	$a7, $fp, $a5
	addi.d	$a7, $a7, -4
	add.d	$a5, $a5, $s7
	addi.d	$a5, $a5, 16
	.p2align	4, , 16
.LBB21_138:                             # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a7, 0
	vshuf4i.b	$vr0, $vr0, 27
	vstelm.w	$vr0, $a5, 0, 0
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, -4
	addi.d	$a5, $a5, 4
	bnez	$a4, .LBB21_138
# %bb.139:                              # %vec.epilog.middle.block
	bne	$a6, $a2, .LBB21_31
	b	.LBB21_33
.LBB21_140:                             # %vector.ph388
	andi	$a6, $a2, 28
	bstrpick.d	$a0, $a2, 31, 5
	slli.d	$a5, $a0, 5
	sub.d	$a1, $s0, $a5
	add.d	$a0, $a4, $a5
	sub.d	$a3, $fp, $a5
	addi.d	$a7, $fp, -32
	move	$t0, $a4
	move	$t1, $a5
	.p2align	4, , 16
.LBB21_141:                             # %vector.body390
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvpermi.d	$xr0, $xr0, 78
	xvshuf4i.w	$xr0, $xr0, 27
	xvshuf4i.b	$xr0, $xr0, 27
	xvst	$xr0, $t0, 0
	addi.d	$t1, $t1, -32
	addi.d	$a7, $a7, -32
	addi.d	$t0, $t0, 32
	bnez	$t1, .LBB21_141
# %bb.142:                              # %middle.block397
	beq	$a5, $a2, .LBB21_46
# %bb.143:                              # %vec.epilog.iter.check400
	beqz	$a6, .LBB21_44
.LBB21_144:                             # %vec.epilog.ph403
	bstrpick.d	$a0, $a2, 31, 2
	slli.d	$a6, $a0, 2
	sub.d	$a1, $s0, $a6
	alsl.d	$a0, $a0, $a4, 2
	sub.d	$a3, $fp, $a6
	sub.d	$a4, $a5, $a6
	sub.d	$a7, $fp, $a5
	addi.d	$a7, $a7, -4
	add.d	$a5, $a5, $t4
	addi.d	$a5, $a5, 16
	.p2align	4, , 16
.LBB21_145:                             # %vec.epilog.vector.body406
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a7, 0
	vshuf4i.b	$vr0, $vr0, 27
	vstelm.w	$vr0, $a5, 0, 0
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, -4
	addi.d	$a5, $a5, 4
	bnez	$a4, .LBB21_145
# %bb.146:                              # %vec.epilog.middle.block413
	bne	$a6, $a2, .LBB21_44
	b	.LBB21_46
.Lfunc_end21:
	.size	out_num, .Lfunc_end21-out_num
                                        # -- End function
	.type	_zero_,@object                  # @_zero_
	.bss
	.globl	_zero_
	.p2align	3, 0x0
_zero_:
	.dword	0
	.size	_zero_, 8

	.type	_one_,@object                   # @_one_
	.globl	_one_
	.p2align	3, 0x0
_one_:
	.dword	0
	.size	_one_, 8

	.type	_two_,@object                   # @_two_
	.globl	_two_
	.p2align	3, 0x0
_two_:
	.dword	0
	.size	_two_, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"non-zero scale in exponent"
	.size	.L.str, 27

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"exponent too large in raise"
	.size	.L.str.1, 28

	.type	ref_str,@object                 # @ref_str
	.data
	.globl	ref_str
ref_str:
	.asciz	"0123456789ABCDEF"
	.size	ref_str, 17

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"%ld"
	.size	.L.str.2, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
