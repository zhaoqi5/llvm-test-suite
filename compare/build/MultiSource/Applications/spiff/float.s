	.file	"float.c"
	.text
	.globl	F_isfloat                       # -- Begin function F_isfloat
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	F_isfloat,@function
F_isfloat:                              # @F_isfloat
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s1, $a1
	move	$s0, $a0
	beqz	$a2, .LBB0_4
# %bb.1:                                # %land.lhs.true
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 45
	beq	$a0, $a1, .LBB0_3
# %bb.2:                                # %land.lhs.true
	ori	$a1, $zero, 43
	bne	$a0, $a1, .LBB0_4
.LBB0_3:                                # %if.then
	addi.d	$s0, $s0, 1
	ori	$fp, $zero, 1
	b	.LBB0_5
.LBB0_4:
	move	$fp, $zero
.LBB0_5:                                # %if.end
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s0, 0
	ld.d	$a0, $a0, 0
	ext.w.b	$a1, $a2
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	andi	$a1, $a1, 2048
	beqz	$a1, .LBB0_8
	.p2align	4, , 16
.LBB0_6:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a2, $s0, 1
	slli.d	$a3, $a2, 1
	ldx.hu	$a3, $a0, $a3
	addi.d	$s0, $s0, 1
	slli.d	$a3, $a3, 52
	addi.w	$fp, $fp, 1
	bltz	$a3, .LBB0_6
# %bb.7:
	andi	$a2, $a2, 255
.LBB0_8:                                # %while.end
	ori	$a3, $zero, 46
	bne	$a2, $a3, .LBB0_10
# %bb.9:                                # %if.then13
	ld.bu	$a2, $s0, 1
	addi.d	$s0, $s0, 1
	addi.w	$fp, $fp, 1
	b	.LBB0_11
.LBB0_10:                               # %if.else
	bnez	$s1, .LBB0_13
.LBB0_11:                               # %if.end19
	ext.w.b	$a3, $a2
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a0, $a3
	slli.d	$a3, $a3, 52
	bltz	$a3, .LBB0_14
# %bb.12:                               # %while.end31
	bnez	$a1, .LBB0_16
.LBB0_13:
	move	$fp, $zero
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_14:                               # %while.body28
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a1, $s0, 1
	slli.d	$a2, $a1, 1
	ldx.hu	$a2, $a0, $a2
	addi.d	$s0, $s0, 1
	slli.d	$a2, $a2, 52
	addi.w	$fp, $fp, 1
	bltz	$a2, .LBB0_14
# %bb.15:
	andi	$a2, $a1, 255
.LBB0_16:                               # %if.end34
	addi.d	$a3, $a2, -68
	ori	$a1, $zero, 33
	move	$a2, $zero
	bltu	$a1, $a3, .LBB0_25
# %bb.17:                               # %if.end34
	ori	$a1, $zero, 1
	sll.d	$a3, $a1, $a3
	ori	$a4, $zero, 3
	lu32i.d	$a4, 3
	and	$a3, $a3, $a4
	beqz	$a3, .LBB0_25
# %bb.18:                               # %if.then50
	ld.bu	$a2, $s0, 1
	ori	$a3, $zero, 45
	beq	$a2, $a3, .LBB0_20
# %bb.19:                               # %if.then50
	ori	$a3, $zero, 43
	bne	$a2, $a3, .LBB0_21
.LBB0_20:                               # %if.then60
	ld.bu	$a2, $s0, 2
	addi.d	$a3, $s0, 2
	ori	$a1, $zero, 2
	b	.LBB0_22
.LBB0_21:
	addi.d	$a3, $s0, 1
.LBB0_22:                               # %if.end63
	ext.w.b	$a2, $a2
	slli.d	$a2, $a2, 1
	ldx.hu	$a2, $a0, $a2
	slli.d	$a2, $a2, 52
	bgez	$a2, .LBB0_26
# %bb.23:                               # %while.body81.preheader
	addi.d	$a3, $a3, 1
	move	$a2, $a1
	.p2align	4, , 16
.LBB0_24:                               # %while.body81
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a1, $a3, 0
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	addi.d	$a2, $a2, 1
	slli.d	$a1, $a1, 52
	addi.d	$a3, $a3, 1
	bltz	$a1, .LBB0_24
.LBB0_25:                               # %if.end85
	add.w	$fp, $a2, $fp
.LBB0_26:                               # %cleanup
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	F_isfloat, .Lfunc_end0-F_isfloat
                                        # -- End function
	.globl	F_atof                          # -- Begin function F_atof
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	F_atof,@function
F_atof:                                 # @F_atof
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	move	$s1, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(R_makefloat)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$zero, $a0, 4
	ld.bu	$a1, $s0, 0
	ori	$a0, $zero, 45
	st.b	$zero, $sp, 8
	beq	$a1, $a0, .LBB1_2
# %bb.1:                                # %entry
	ori	$a2, $zero, 43
	move	$a0, $s0
	beq	$a1, $a2, .LBB1_3
	b	.LBB1_4
.LBB1_2:                                # %if.then5
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 4
.LBB1_3:                                # %while.cond.preheader
	addi.d	$a0, $s0, 1
.LBB1_4:                                # %while.cond.preheader
	addi.d	$s3, $a0, -1
	ori	$a0, $zero, 48
	.p2align	4, , 16
.LBB1_5:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$s5, $s3, 1
	andi	$s4, $s5, 255
	addi.d	$s3, $s3, 1
	beq	$s4, $a0, .LBB1_5
# %bb.6:                                # %while.cond13.preheader
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s5, 1
	ldx.hu	$a1, $a0, $a1
	slli.d	$a1, $a1, 52
	bltz	$a1, .LBB1_11
# %bb.7:                                # %while.cond34.preheader
	addi.d	$a1, $s4, -46
	sltui	$a2, $a1, 1
	ldx.bu	$a1, $s3, $a2
	ori	$a3, $zero, 48
	bne	$a1, $a3, .LBB1_14
# %bb.8:                                # %while.body38.preheader
	move	$s4, $zero
	.p2align	4, , 16
.LBB1_9:                                # %while.body38
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $s3, $a2
	ld.bu	$a1, $a1, 1
	addi.d	$s4, $s4, -1
	addi.d	$a2, $a2, 1
	beq	$a1, $a3, .LBB1_9
# %bb.10:                               # %if.end41.loopexit
	move	$s5, $zero
	b	.LBB1_15
.LBB1_11:                               # %while.body18.preheader
	move	$a2, $zero
	move	$s5, $zero
	addi.d	$a1, $sp, 8
	.p2align	4, , 16
.LBB1_12:                               # %while.body18
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $s3, $a2
	stx.b	$s4, $a2, $a1
	ld.bu	$s4, $a3, 1
	add.d	$a3, $a1, $a2
	st.b	$zero, $a3, 1
	ext.w.b	$a3, $s4
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a0, $a3
	addi.d	$a2, $a2, 1
	slli.d	$a3, $a3, 52
	addi.w	$s5, $s5, 1
	bltz	$a3, .LBB1_12
# %bb.13:                               # %while.end25.if.end41_crit_edge
	addi.d	$a1, $s4, -46
	sltui	$a1, $a1, 1
	add.d	$a2, $a1, $a2
	ldx.bu	$a1, $s3, $a2
	add.d	$s3, $s3, $a2
	move	$s4, $s5
	b	.LBB1_16
.LBB1_14:
	move	$s5, $zero
	move	$s4, $zero
.LBB1_15:                               # %if.end41
	add.d	$s3, $s3, $a2
.LBB1_16:                               # %if.end41
	ext.w.b	$a2, $a1
	slli.d	$a2, $a2, 1
	ldx.hu	$a2, $a0, $a2
	slli.d	$a2, $a2, 52
	bgez	$a2, .LBB1_19
# %bb.17:                               # %while.body50.preheader
	bstrpick.d	$a2, $s5, 31, 0
	addi.d	$a3, $sp, 8
	add.d	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	.p2align	4, , 16
.LBB1_18:                               # %while.body50
                                        # =>This Inner Loop Header: Depth=1
	st.b	$a1, $a2, -1
	ld.bu	$a1, $s3, 1
	st.b	$zero, $a2, 0
	ext.w.b	$a3, $a1
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a0, $a3
	addi.d	$s3, $s3, 1
	addi.d	$a2, $a2, 1
	slli.d	$a3, $a3, 52
	addi.w	$s5, $s5, 1
	bltz	$a3, .LBB1_18
.LBB1_19:                               # %while.end57
	addi.d	$a0, $a1, -68
	ori	$a1, $zero, 33
	bltu	$a1, $a0, .LBB1_22
# %bb.20:                               # %while.end57
	ori	$a1, $zero, 1
	sll.d	$a0, $a1, $a0
	ori	$a1, $zero, 3
	lu32i.d	$a1, 3
	and	$a0, $a0, $a1
	beqz	$a0, .LBB1_22
# %bb.21:                               # %if.then72
	addi.d	$s3, $s3, 1
	ori	$a2, $zero, 10
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	add.d	$s4, $s4, $a0
.LBB1_22:                               # %if.end75
	beqz	$s1, .LBB1_30
# %bb.23:                               # %if.then77
	ld.bu	$a0, $s3, 0
	ori	$a1, $zero, 45
	beq	$a0, $a1, .LBB1_25
# %bb.24:                               # %if.then77
	ori	$a1, $zero, 43
	bne	$a0, $a1, .LBB1_26
.LBB1_25:                               # %if.then85
	addi.d	$s3, $s3, 1
.LBB1_26:                               # %if.end87
	ld.d	$a0, $s2, 0
	.p2align	4, , 16
.LBB1_27:                               # %while.cond88
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a1, $s3, 0
	slli.d	$a2, $a1, 1
	ldx.hu	$a2, $a0, $a2
	slli.d	$a2, $a2, 52
	addi.d	$s3, $s3, 1
	bltz	$a2, .LBB1_27
# %bb.28:                               # %while.end98
	andi	$a0, $a1, 255
	beqz	$a0, .LBB1_30
# %bb.29:                               # %if.then102
	pcalau12i	$a0, %got_pc_hi20(Z_err_buf)
	ld.d	$s1, $a0, %got_pc_lo12(Z_err_buf)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(Z_fatal)
	jirl	$ra, $ra, 0
.LBB1_30:                               # %if.end105
	beqz	$s5, .LBB1_34
# %bb.31:                               # %for.body.preheader
	move	$a0, $zero
	bstrpick.d	$a1, $s5, 31, 0
	addi.d	$a2, $sp, 8
	ori	$a3, $zero, 48
	.p2align	4, , 16
.LBB1_32:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a4, $a0, $a2
	bne	$a4, $a3, .LBB1_35
# %bb.33:                               # %for.cond
                                        #   in Loop: Header=BB1_32 Depth=1
	addi.d	$a0, $a0, 1
	bne	$a1, $a0, .LBB1_32
.LBB1_34:                               # %for.end
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 48
	st.h	$a1, $a0, 0
	st.d	$zero, $fp, 0
	b	.LBB1_36
.LBB1_35:                               # %if.then113
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(S_trimzeros)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	st.w	$s4, $fp, 0
.LBB1_36:                               # %cleanup
	move	$a0, $fp
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end1:
	.size	F_atof, .Lfunc_end1-F_atof
                                        # -- End function
	.globl	F_floatsub                      # -- Begin function F_floatsub
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	F_floatsub,@function
F_floatsub:                             # @F_floatsub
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
	pcalau12i	$fp, %pc_hi20(F_floatsub.needinit)
	ld.bu	$a2, $fp, %pc_lo12(F_floatsub.needinit)
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$s5, %pc_hi20(F_floatsub.result)
	bnez	$a2, .LBB2_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(R_makefloat)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, %pc_lo12(F_floatsub.result)
	ori	$a0, $zero, 1
	st.b	$a0, $fp, %pc_lo12(F_floatsub.needinit)
.LBB2_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(F_floatsub.man1)
	addi.d	$s3, $a0, %pc_lo12(F_floatsub.man1)
	st.b	$zero, $s3, 0
	pcalau12i	$a0, %pc_hi20(F_floatsub.man2)
	addi.d	$s4, $a0, %pc_lo12(F_floatsub.man2)
	st.b	$zero, $s4, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	bge	$fp, $a0, .LBB2_6
# %bb.3:
	ori	$s4, $zero, 48
	.p2align	4, , 16
.LBB2_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$fp, $fp, 1
	stx.h	$s4, $s3, $a0
	bne	$s2, $fp, .LBB2_4
# %bb.5:
	move	$fp, $s2
	b	.LBB2_9
.LBB2_6:                                # %while.cond4.preheader
	bge	$s2, $fp, .LBB2_9
# %bb.7:
	ori	$s3, $zero, 48
	.p2align	4, , 16
.LBB2_8:                                # %while.body6
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, 1
	stx.h	$s3, $s4, $a0
	bne	$fp, $s2, .LBB2_8
.LBB2_9:                                # %if.end12
	ld.d	$a1, $s1, 8
	pcalau12i	$a0, %pc_hi20(F_floatsub.man1)
	addi.d	$s1, $a0, %pc_lo12(F_floatsub.man1)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 8
	pcalau12i	$a0, %pc_hi20(F_floatsub.man2)
	addi.d	$s0, $a0, %pc_lo12(F_floatsub.man2)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_14
# %bb.10:                               # %if.end21
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(F_floatsub.man1)
	addi.d	$s1, $a0, %pc_lo12(F_floatsub.man1)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(F_floatsub.man2)
	addi.d	$s2, $a0, %pc_lo12(F_floatsub.man2)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bgeu	$a0, $s3, .LBB2_15
# %bb.11:                               # %if.then25
	sub.w	$a0, $s3, $a0
	blez	$a0, .LBB2_19
# %bb.12:                               # %for.body.i.preheader
	addi.d	$s1, $a0, 1
	ori	$s3, $zero, 48
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB2_13:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, -1
	stx.h	$s3, $s2, $a0
	bltu	$s4, $s1, .LBB2_13
	b	.LBB2_19
.LBB2_14:                               # %if.then18
	ld.d	$s0, $s5, %pc_lo12(F_floatsub.result)
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 48
	st.h	$a1, $a0, 0
	st.w	$zero, $s0, 0
	b	.LBB2_31
.LBB2_15:                               # %if.else
	bgeu	$s3, $a0, .LBB2_19
# %bb.16:                               # %if.else
	sub.w	$a0, $a0, $s3
	blez	$a0, .LBB2_19
# %bb.17:                               # %for.body.i32.preheader
	addi.d	$s2, $a0, 1
	ori	$s3, $zero, 48
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB2_18:                               # %for.body.i32
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, -1
	stx.h	$s3, $s1, $a0
	bltu	$s4, $s2, .LBB2_18
.LBB2_19:                               # %if.end38
	pcalau12i	$a0, %pc_hi20(F_floatsub.man1)
	addi.d	$s1, $a0, %pc_lo12(F_floatsub.man1)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(F_floatsub.man2)
	addi.d	$s2, $a0, %pc_lo12(F_floatsub.man2)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	beq	$s3, $a0, .LBB2_21
# %bb.20:                               # %if.then43
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(Z_fatal)
	jirl	$ra, $ra, 0
.LBB2_21:                               # %if.end44
	slti	$s3, $s0, 0
	masknez	$a0, $s1, $s3
	maskeqz	$a1, $s2, $s3
	or	$s0, $a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(F_floatsub.diff)
	addi.d	$a1, $a1, %pc_lo12(F_floatsub.diff)
	addi.w	$a7, $a0, -1
	stx.b	$zero, $a1, $a0
	bltz	$a7, .LBB2_27
# %bb.22:                               # %for.body.preheader
	masknez	$a0, $s2, $s3
	maskeqz	$a2, $s1, $s3
	or	$a0, $a2, $a0
	ori	$a6, $zero, 1
	ori	$a2, $zero, 58
	pcalau12i	$a3, %pc_hi20(F_floatsub.diff)
	addi.d	$a3, $a3, %pc_lo12(F_floatsub.diff)
	ori	$a4, $zero, 57
	b	.LBB2_25
	.p2align	4, , 16
.LBB2_23:                               # %if.else70
                                        #   in Loop: Header=BB2_25 Depth=1
	ldx.b	$a7, $a0, $a5
	slt	$a6, $t0, $a7
	masknez	$t0, $t0, $a6
	maskeqz	$t1, $a2, $a6
.LBB2_24:                               # %if.end84
                                        #   in Loop: Header=BB2_25 Depth=1
	or	$t0, $t1, $t0
	sub.d	$a7, $t0, $a7
	addi.d	$a7, $a7, 48
	stx.b	$a7, $a3, $a5
	addi.d	$a7, $a5, -1
	xori	$a6, $a6, 1
	blez	$a5, .LBB2_27
.LBB2_25:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a7
	ldx.b	$t0, $s0, $a7
	andi	$a6, $a6, 1
	bnez	$a6, .LBB2_23
# %bb.26:                               # %if.then57
                                        #   in Loop: Header=BB2_25 Depth=1
	addi.d	$a6, $t0, -48
	sltui	$a6, $a6, 1
	addi.d	$t0, $t0, -1
	ldx.bu	$a7, $a0, $a5
	masknez	$t0, $t0, $a6
	maskeqz	$t1, $a4, $a6
	b	.LBB2_24
.LBB2_27:                               # %while.cond93.preheader
	ld.bu	$a2, $a1, 0
	ori	$a0, $zero, 48
	bne	$a2, $a0, .LBB2_30
# %bb.28:                               # %while.body97.preheader
	pcalau12i	$a1, %pc_hi20(F_floatsub.diff)
	addi.d	$a1, $a1, %pc_lo12(F_floatsub.diff)
	.p2align	4, , 16
.LBB2_29:                               # %while.body97
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 1
	addi.d	$a1, $a1, 1
	addi.d	$fp, $fp, -1
	beq	$a2, $a0, .LBB2_29
.LBB2_30:                               # %while.end99
	ld.d	$s0, $s5, %pc_lo12(F_floatsub.result)
	ld.d	$a0, $s0, 8
	st.w	$fp, $s0, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
.LBB2_31:                               # %cleanup
	st.w	$zero, $s0, 4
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
.Lfunc_end2:
	.size	F_floatsub, .Lfunc_end2-F_floatsub
                                        # -- End function
	.globl	F_floatcmp                      # -- Begin function F_floatcmp
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	F_floatcmp,@function
F_floatcmp:                             # @F_floatcmp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$a0, $a0, 0
	move	$fp, $a1
	bnez	$a0, .LBB3_3
# %bb.1:                                # %land.lhs.true
	ld.d	$a0, $s0, 8
	ld.bu	$a1, $a0, 0
	ori	$a2, $zero, 48
	bne	$a1, $a2, .LBB3_3
# %bb.2:                                # %land.lhs.true.tail
	ld.bu	$a0, $a0, 1
	beqz	$a0, .LBB3_10
.LBB3_3:                                # %if.else8
	ld.w	$a0, $fp, 0
	bnez	$a0, .LBB3_6
# %bb.4:                                # %land.lhs.true11
	ld.d	$a0, $fp, 8
	ld.bu	$a1, $a0, 0
	ori	$a2, $zero, 48
	bne	$a1, $a2, .LBB3_6
# %bb.5:                                # %land.lhs.true11.tail
	ld.bu	$a0, $a0, 1
	beqz	$a0, .LBB3_14
.LBB3_6:                                # %if.end16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	bge	$s1, $a0, .LBB3_8
.LBB3_7:                                # %if.else
	addi.w	$a0, $zero, -1
	b	.LBB3_15
.LBB3_8:                                # %if.end21
	move	$a0, $s0
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $zero, 1
	blt	$a1, $s1, .LBB3_15
# %bb.9:                                # %if.end26
	ld.d	$a1, $s0, 8
	pcalau12i	$a0, %pc_hi20(F_floatcmp.man1)
	addi.d	$s0, $a0, %pc_lo12(F_floatcmp.man1)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(S_trimzeros)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 8
	pcalau12i	$a0, %pc_hi20(F_floatcmp.man2)
	addi.d	$fp, $a0, %pc_lo12(F_floatcmp.man2)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(S_trimzeros)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(strcmp)
	jr	$t8
.LBB3_10:                               # %if.then
	ld.w	$a0, $fp, 0
	bnez	$a0, .LBB3_7
# %bb.11:                               # %land.lhs.true3
	ld.d	$a0, $fp, 8
	ld.bu	$a1, $a0, 0
	ori	$a2, $zero, 48
	bne	$a1, $a2, .LBB3_7
# %bb.12:                               # %land.lhs.true3.tail
	ld.bu	$a0, $a0, 1
	bnez	$a0, .LBB3_7
# %bb.13:
	move	$a0, $zero
	b	.LBB3_15
.LBB3_14:
	ori	$a0, $zero, 1
.LBB3_15:                               # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	F_floatcmp, .Lfunc_end3-F_floatcmp
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function F_floatmul
	.type	.LCPI4_0,@object
.LCPI4_0:
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI4_0, 16
	.text
	.globl	F_floatmul
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	F_floatmul,@function
F_floatmul:                             # @F_floatmul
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
	pcalau12i	$fp, %pc_hi20(F_floatmul.needinit)
	ld.bu	$a2, $fp, %pc_lo12(F_floatmul.needinit)
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$s4, %pc_hi20(F_floatmul.result)
	bnez	$a2, .LBB4_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(R_makefloat)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, %pc_lo12(F_floatmul.result)
	ori	$a0, $zero, 1
	st.b	$a0, $fp, %pc_lo12(F_floatmul.needinit)
.LBB4_2:                                # %if.end
	ld.w	$a0, $s1, 0
	bnez	$a0, .LBB4_5
# %bb.3:                                # %land.lhs.true
	ld.d	$a0, $s1, 8
	ld.bu	$a1, $a0, 0
	ori	$a2, $zero, 48
	bne	$a1, $a2, .LBB4_5
# %bb.4:                                # %land.lhs.true.tail
	ld.bu	$a0, $a0, 1
	beqz	$a0, .LBB4_17
.LBB4_5:                                # %lor.lhs.false
	ld.w	$a0, $s0, 0
	bnez	$a0, .LBB4_8
# %bb.6:                                # %land.lhs.true5
	ld.d	$a0, $s0, 8
	ld.bu	$a1, $a0, 0
	ori	$a2, $zero, 48
	bne	$a1, $a2, .LBB4_8
# %bb.7:                                # %land.lhs.true5.tail
	ld.bu	$a0, $a0, 1
	beqz	$a0, .LBB4_17
.LBB4_8:                                # %if.end13
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $s1, 8
	pcalau12i	$a0, %pc_hi20(F_floatmul.man1)
	addi.d	$s1, $a0, %pc_lo12(F_floatmul.man1)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 8
	pcalau12i	$a0, %pc_hi20(F_floatmul.man2)
	addi.d	$s2, $a0, %pc_lo12(F_floatmul.man2)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	add.d	$fp, $s1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a4, $fp, -1
	add.d	$a2, $s2, $a0
	bgeu	$a4, $s1, .LBB4_10
# %bb.9:
	move	$a1, $zero
	b	.LBB4_23
.LBB4_10:                               # %iter.check
	ori	$a1, $zero, 8
	bgeu	$s3, $a1, .LBB4_12
# %bb.11:
	move	$a1, $zero
	move	$a3, $a4
	b	.LBB4_22
.LBB4_12:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	pcalau12i	$a5, %pc_hi20(.LCPI4_0)
	xvrepli.w	$xr0, -48
	bgeu	$s3, $a1, .LBB4_18
# %bb.13:
	move	$a6, $zero
	move	$a1, $zero
.LBB4_14:                               # %vec.epilog.ph
	move	$a7, $s3
	bstrins.d	$a7, $zero, 2, 0
	sub.d	$a3, $a4, $a7
	xvrepli.b	$xr1, 0
	xvinsgr2vr.w	$xr1, $a1, 0
	vld	$vr2, $a5, %pc_lo12(.LCPI4_0)
	sub.d	$a1, $a6, $a7
	sub.d	$a4, $s1, $a6
	addi.d	$a4, $a4, -8
	.p2align	4, , 16
.LBB4_15:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa3, $a4, $s3
	vshuf.b	$vr3, $vr0, $vr3, $vr2
	vext2xv.w.b	$xr3, $xr3
	xvadd.w	$xr1, $xr1, $xr0
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a1, $a1, 8
	addi.d	$a4, $a4, -8
	bnez	$a1, .LBB4_15
# %bb.16:                               # %vec.epilog.middle.block
	xvhaddw.d.w	$xr0, $xr1, $xr1
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	bne	$s3, $a7, .LBB4_22
	b	.LBB4_23
.LBB4_17:                               # %if.then9
	ld.d	$a0, $s4, %pc_lo12(F_floatmul.result)
	ld.d	$a1, $a0, 8
	ori	$a2, $zero, 48
	st.h	$a2, $a1, 0
	st.d	$zero, $a0, 0
	b	.LBB4_59
.LBB4_18:                               # %vector.ph
	xvrepli.b	$xr1, 0
	andi	$a7, $s3, 8
	move	$a6, $s3
	bstrins.d	$a6, $zero, 3, 0
	vld	$vr2, $a5, %pc_lo12(.LCPI4_0)
	sub.d	$a3, $a4, $a6
	add.d	$a1, $s3, $s1
	addi.d	$a1, $a1, -8
	move	$t0, $a6
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB4_19:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a1, 0
	fld.d	$fa5, $a1, -8
	vshuf.b	$vr4, $vr0, $vr4, $vr2
	vshuf.b	$vr5, $vr0, $vr5, $vr2
	vext2xv.w.b	$xr4, $xr4
	vext2xv.w.b	$xr5, $xr5
	xvadd.w	$xr1, $xr1, $xr0
	xvadd.w	$xr1, $xr1, $xr4
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr3, $xr3, $xr5
	addi.d	$t0, $t0, -16
	addi.d	$a1, $a1, -16
	bnez	$t0, .LBB4_19
# %bb.20:                               # %middle.block
	xvadd.w	$xr1, $xr3, $xr1
	xvhaddw.d.w	$xr1, $xr1, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a1, $xr1, 0
	beq	$s3, $a6, .LBB4_23
# %bb.21:                               # %vec.epilog.iter.check
	bnez	$a7, .LBB4_14
	.p2align	4, , 16
.LBB4_22:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a3, 0
	add.d	$a1, $a1, $a4
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, -48
	bgeu	$a3, $s1, .LBB4_22
.LBB4_23:                               # %while.cond24.preheader
	addi.d	$a3, $a2, -1
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	bgeu	$a3, $s2, .LBB4_25
# %bb.24:
	move	$a6, $zero
	b	.LBB4_37
.LBB4_25:                               # %iter.check79
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB4_27
# %bb.26:
	move	$a6, $zero
	move	$a2, $a3
	b	.LBB4_36
.LBB4_27:                               # %vector.main.loop.iter.check62
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB4_32
# %bb.28:
	move	$a4, $zero
	move	$a6, $zero
.LBB4_29:                               # %vec.epilog.ph83
	move	$a5, $a0
	bstrins.d	$a5, $zero, 2, 0
	sub.d	$a2, $a3, $a5
	xvrepli.b	$xr0, 0
	xvinsgr2vr.w	$xr0, $a6, 0
	sub.d	$a3, $a4, $a5
	pcalau12i	$a6, %pc_hi20(.LCPI4_0)
	vld	$vr1, $a6, %pc_lo12(.LCPI4_0)
	sub.d	$a4, $s2, $a4
	addi.d	$a4, $a4, -8
	xvrepli.w	$xr2, -48
	.p2align	4, , 16
.LBB4_30:                               # %vec.epilog.vector.body87
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa3, $a4, $a0
	vshuf.b	$vr3, $vr0, $vr3, $vr1
	vext2xv.w.b	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, -8
	bnez	$a3, .LBB4_30
# %bb.31:                               # %vec.epilog.middle.block94
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a6, $xr0, 0
	bne	$a0, $a5, .LBB4_36
	b	.LBB4_37
.LBB4_32:                               # %vector.ph64
	andi	$a5, $a0, 8
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a2, $a3, $a4
	add.d	$a6, $a0, $s2
	pcalau12i	$a7, %pc_hi20(.LCPI4_0)
	vld	$vr0, $a7, %pc_lo12(.LCPI4_0)
	addi.d	$a6, $a6, -8
	xvrepli.b	$xr1, 0
	xvrepli.w	$xr2, -48
	move	$a7, $a4
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB4_33:                               # %vector.body66
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a6, 0
	fld.d	$fa5, $a6, -8
	vshuf.b	$vr4, $vr0, $vr4, $vr0
	vshuf.b	$vr5, $vr0, $vr5, $vr0
	vext2xv.w.b	$xr4, $xr4
	vext2xv.w.b	$xr5, $xr5
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr1, $xr1, $xr4
	xvadd.w	$xr3, $xr3, $xr2
	xvadd.w	$xr3, $xr3, $xr5
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, -16
	bnez	$a7, .LBB4_33
# %bb.34:                               # %middle.block76
	xvadd.w	$xr0, $xr3, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a6, $xr0, 0
	beq	$a0, $a4, .LBB4_37
# %bb.35:                               # %vec.epilog.iter.check80
	bnez	$a5, .LBB4_29
	.p2align	4, , 16
.LBB4_36:                               # %while.body27
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $a2, 0
	add.d	$a0, $a6, $a0
	addi.d	$a2, $a2, -1
	addi.d	$a6, $a0, -48
	bgeu	$a2, $s2, .LBB4_36
.LBB4_37:                               # %while.end32
	addi.w	$a0, $a1, 0
	addi.w	$a1, $a6, 0
	slt	$a0, $a1, $a0
	masknez	$a1, $s2, $a0
	maskeqz	$a2, $s1, $a0
	or	$s3, $a2, $a1
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s2, $a0
	or	$fp, $a0, $a1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(S_trimzeros)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(S_trimzeros)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $a0, $s2
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $fp, $a0
	pcalau12i	$a1, %pc_hi20(F_floatmul.prod)
	addi.d	$s2, $a1, %pc_lo12(F_floatmul.prod)
	ori	$a1, $zero, 48
	addi.d	$s7, $a0, -1
	st.h	$a1, $s2, 0
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	bgeu	$s7, $fp, .LBB4_40
.LBB4_38:                               # %while.end54
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $s4, %pc_lo12(F_floatmul.result)
	ld.d	$a0, $a0, 8
	pcalau12i	$a1, %pc_hi20(F_floatmul.prod)
	addi.d	$s1, $a1, %pc_lo12(F_floatmul.prod)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	move	$a0, $s0
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	move	$a0, $fp
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.d	$a0, $s4, %pc_lo12(F_floatmul.result)
	ld.w	$a2, $s0, 4
	ld.w	$a3, $fp, 4
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a4, $s2, $a4
	add.d	$a4, $a4, $s3
	add.d	$a1, $a4, $a1
	st.w	$a1, $a0, 0
	bne	$a2, $a3, .LBB4_58
# %bb.39:                               # %if.then70
	st.w	$zero, $a0, 4
	b	.LBB4_59
.LBB4_40:                               # %for.cond.preheader.preheader
	pcalau12i	$a0, %pc_hi20(_F_stradd.result)
	addi.d	$s4, $a0, %pc_lo12(_F_stradd.result)
	addi.d	$s5, $s4, 198
	ori	$fp, $zero, 9
	b	.LBB4_42
	.p2align	4, , 16
.LBB4_41:                               # %for.body.i
                                        #   in Loop: Header=BB4_42 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, -1
	ori	$a1, $zero, 48
	stx.h	$a1, $s3, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bltu	$s7, $a0, .LBB4_38
.LBB4_42:                               # %for.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_46 Depth 2
                                        #       Child Loop BB4_49 Depth 3
	ld.b	$s0, $s7, 0
	ori	$a0, $zero, 49
	blt	$s0, $a0, .LBB4_41
# %bb.43:                               # %for.body.lr.ph
                                        #   in Loop: Header=BB4_42 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	add.d	$a0, $s3, $a0
	addi.d	$s6, $a0, -1
	sltu	$a0, $s6, $s3
	xori	$s1, $a0, 1
	addi.d	$a0, $s0, -49
	ext.w.b	$s8, $a0
	b	.LBB4_46
	.p2align	4, , 16
.LBB4_44:                               # %if.else27.i
                                        #   in Loop: Header=BB4_46 Depth=2
	addi.d	$a1, $a1, 1
.LBB4_45:                               # %_F_stradd.exit
                                        #   in Loop: Header=BB4_46 Depth=2
	pcalau12i	$a0, %pc_hi20(F_floatmul.prod)
	addi.d	$a0, $a0, %pc_lo12(F_floatmul.prod)
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s0, 1
	beq	$s0, $s8, .LBB4_41
.LBB4_46:                               # %for.body
                                        #   Parent Loop BB4_42 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_49 Depth 3
	move	$s0, $a1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $s2, $a0
	addi.d	$a0, $a0, -1
	st.b	$zero, $s4, 199
	bgeu	$a0, $s2, .LBB4_48
# %bb.47:                               # %for.body
                                        #   in Loop: Header=BB4_46 Depth=2
	move	$a1, $s5
	bltu	$s6, $s3, .LBB4_44
.LBB4_48:                               # %while.body.i.preheader
                                        #   in Loop: Header=BB4_46 Depth=2
	move	$a2, $zero
	sltu	$a1, $a0, $s2
	xori	$a6, $a1, 1
	move	$a5, $s1
	move	$a4, $s5
	move	$a3, $s6
	.p2align	4, , 16
.LBB4_49:                               # %while.body.i
                                        #   Parent Loop BB4_42 Depth=1
                                        #     Parent Loop BB4_46 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$a1, $a6, 1
	beqz	$a1, .LBB4_52
# %bb.50:                               # %if.then.i
                                        #   in Loop: Header=BB4_49 Depth=3
	ld.b	$a1, $a0, 0
	addi.d	$a1, $a1, -48
	addi.d	$a0, $a0, -1
	andi	$a5, $a5, 1
	bnez	$a5, .LBB4_53
.LBB4_51:                               #   in Loop: Header=BB4_49 Depth=3
	move	$a5, $zero
	b	.LBB4_54
	.p2align	4, , 16
.LBB4_52:                               #   in Loop: Header=BB4_49 Depth=3
	move	$a1, $zero
	andi	$a5, $a5, 1
	beqz	$a5, .LBB4_51
.LBB4_53:                               # %if.then10.i
                                        #   in Loop: Header=BB4_49 Depth=3
	ld.b	$a5, $a3, 0
	addi.d	$a5, $a5, -48
	addi.d	$a3, $a3, -1
.LBB4_54:                               # %if.end15.i
                                        #   in Loop: Header=BB4_49 Depth=3
	add.d	$a1, $a1, $a2
	add.w	$a7, $a1, $a5
	slt	$a2, $fp, $a7
	addi.d	$a1, $a7, 246
	masknez	$a5, $a7, $a2
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a5
	addi.d	$a5, $a1, 48
	addi.d	$a1, $a4, -1
	st.b	$a5, $a4, 0
	sltu	$a4, $a0, $s2
	xori	$a6, $a4, 1
	sltu	$a4, $a3, $s3
	xori	$a5, $a4, 1
	move	$a4, $a1
	bgeu	$a0, $s2, .LBB4_49
# %bb.55:                               # %if.end15.i
                                        #   in Loop: Header=BB4_49 Depth=3
	move	$a4, $a1
	bgeu	$a3, $s3, .LBB4_49
# %bb.56:                               # %while.end.i
                                        #   in Loop: Header=BB4_46 Depth=2
	ori	$a0, $zero, 10
	blt	$a7, $a0, .LBB4_44
# %bb.57:                               # %if.then26.i
                                        #   in Loop: Header=BB4_46 Depth=2
	ori	$a0, $zero, 49
	st.b	$a0, $a1, 0
	b	.LBB4_45
.LBB4_58:                               # %if.else72
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 4
.LBB4_59:                               # %cleanup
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
.Lfunc_end4:
	.size	F_floatmul, .Lfunc_end4-F_floatmul
                                        # -- End function
	.globl	_F_xor                          # -- Begin function _F_xor
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_F_xor,@function
_F_xor:                                 # @_F_xor
# %bb.0:                                # %entry
	sltui	$a0, $a0, 1
	sltui	$a1, $a1, 1
	xor	$a0, $a0, $a1
	ret
.Lfunc_end5:
	.size	_F_xor, .Lfunc_end5-_F_xor
                                        # -- End function
	.globl	_F_ABSDIFF                      # -- Begin function _F_ABSDIFF
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_F_ABSDIFF,@function
_F_ABSDIFF:                             # @_F_ABSDIFF
# %bb.0:                                # %entry
	srai.d	$a2, $a0, 31
	xor	$a0, $a0, $a2
	sub.w	$a0, $a0, $a2
	srai.d	$a2, $a1, 31
	xor	$a1, $a1, $a2
	sub.w	$a1, $a1, $a2
	sub.w	$a2, $a1, $a0
	sltu	$a3, $a1, $a0
	masknez	$a2, $a2, $a3
	sub.w	$a0, $a0, $a1
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a2
	ret
.Lfunc_end6:
	.size	_F_ABSDIFF, .Lfunc_end6-_F_ABSDIFF
                                        # -- End function
	.globl	F_floatmagadd                   # -- Begin function F_floatmagadd
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	F_floatmagadd,@function
F_floatmagadd:                          # @F_floatmagadd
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
	pcalau12i	$fp, %pc_hi20(F_floatmagadd.needinit)
	ld.bu	$a2, $fp, %pc_lo12(F_floatmagadd.needinit)
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$s4, %pc_hi20(F_floatmagadd.result)
	bnez	$a2, .LBB7_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(R_makefloat)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, %pc_lo12(F_floatmagadd.result)
	ori	$a0, $zero, 1
	st.b	$a0, $fp, %pc_lo12(F_floatmagadd.needinit)
.LBB7_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(F_floatmagadd.man1)
	addi.d	$fp, $a0, %pc_lo12(F_floatmagadd.man1)
	st.b	$zero, $fp, 0
	pcalau12i	$a0, %pc_hi20(F_floatmagadd.man2)
	addi.d	$s0, $a0, %pc_lo12(F_floatmagadd.man2)
	st.b	$zero, $s0, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	xor	$s5, $a0, $s3
	move	$a0, $s2
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	bltz	$s5, .LBB7_6
# %bb.3:                                # %if.else
	slti	$s3, $s3, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	sub.d	$a1, $zero, $a0
	masknez	$a0, $a0, $s3
	maskeqz	$a1, $a1, $s3
	or	$s3, $a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	slti	$s5, $a0, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	sub.d	$a1, $zero, $a0
	masknez	$a0, $a0, $s5
	maskeqz	$a1, $a1, $s5
	or	$a0, $a1, $a0
	add.w	$s5, $a0, $s3
	blez	$s5, .LBB7_7
.LBB7_4:                                # %if.then31
	move	$a0, $s2
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	bge	$s3, $a0, .LBB7_8
# %bb.5:                                # %if.then36
	ld.d	$a0, $s2, 8
	b	.LBB7_9
.LBB7_6:                                # %if.then9
	move	$a0, $s1
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	srai.d	$a1, $s3, 31
	xor	$a2, $s3, $a1
	sub.w	$a1, $a2, $a1
	srai.d	$a2, $a0, 31
	xor	$a0, $a0, $a2
	sub.w	$a0, $a0, $a2
	sltu	$a2, $a0, $a1
	sub.w	$a3, $a0, $a1
	masknez	$a3, $a3, $a2
	sub.w	$a0, $a1, $a0
	maskeqz	$a0, $a0, $a2
	or	$s5, $a0, $a3
	bgtz	$s5, .LBB7_4
.LBB7_7:                                # %if.else56
	ld.d	$a0, $s2, 8
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 8
	move	$s3, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	sltu	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 199
	bgeu	$a0, $a1, .LBB7_10
	b	.LBB7_11
.LBB7_8:                                # %if.else45
	ld.d	$a0, $s1, 8
.LBB7_9:                                # %if.then36
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s5
	ori	$a1, $zero, 199
	bgeu	$a1, $a0, .LBB7_11
.LBB7_10:                               # %if.end76.sink.split
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ld.d	$a2, $a1, 32
	pcalau12i	$a0, %got_pc_hi20(Z_err_buf)
	ld.d	$a0, $a0, %got_pc_lo12(Z_err_buf)
	xvld	$xr0, $a1, 0
	st.d	$a2, $a0, 32
	xvst	$xr0, $a0, 0
	pcaddu18i	$ra, %call36(Z_fatal)
	jirl	$ra, $ra, 0
.LBB7_11:                               # %if.end76
	move	$a0, $s2
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	bge	$s3, $a0, .LBB7_16
# %bb.12:                               # %if.then81
	move	$a0, $s1
	blez	$s5, .LBB7_20
# %bb.13:                               # %for.body.i.preheader
	addi.d	$s5, $s5, 1
	pcalau12i	$a0, %pc_hi20(F_floatmagadd.man1)
	addi.d	$s3, $a0, %pc_lo12(F_floatmagadd.man1)
	ori	$s6, $zero, 48
	ori	$s7, $zero, 1
	.p2align	4, , 16
.LBB7_14:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s5, $s5, -1
	stx.h	$s6, $s3, $a0
	bltu	$s7, $s5, .LBB7_14
# %bb.15:
	move	$a0, $s1
	b	.LBB7_20
.LBB7_16:                               # %if.else83
	move	$a0, $s2
	blez	$s5, .LBB7_20
# %bb.17:                               # %for.body.i32.preheader
	addi.d	$s3, $s5, 1
	ori	$s5, $zero, 48
	ori	$s6, $zero, 1
	.p2align	4, , 16
.LBB7_18:                               # %for.body.i32
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	stx.h	$s5, $s0, $a0
	bltu	$s6, $s3, .LBB7_18
# %bb.19:
	move	$a0, $s2
.LBB7_20:                               # %if.end85
	pcaddu18i	$ra, %call36(R_getexp)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 8
	move	$s2, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	sltu	$a1, $a0, $s1
	masknez	$a2, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$s3, $a1, $a2
	add.d	$a1, $fp, $s1
	addi.d	$a2, $a1, -1
	add.d	$a0, $s0, $a0
	addi.d	$a0, $a0, -1
	pcalau12i	$a1, %pc_hi20(_F_stradd.result)
	addi.d	$a1, $a1, %pc_lo12(_F_stradd.result)
	st.b	$zero, $a1, 199
	bgeu	$a2, $fp, .LBB7_23
# %bb.21:                               # %if.end85
	bgeu	$a0, $s0, .LBB7_23
# %bb.22:
	addi.d	$a1, $a1, 198
	b	.LBB7_33
.LBB7_23:                               # %while.body.i.preheader
	sltu	$a3, $a2, $fp
	xori	$t0, $a3, 1
	sltu	$a3, $a0, $s0
	xori	$a7, $a3, 1
	addi.d	$a6, $a1, 198
	ori	$a3, $zero, 9
	pcalau12i	$a1, %pc_hi20(F_floatmagadd.man1)
	addi.d	$a4, $a1, %pc_lo12(F_floatmagadd.man1)
	move	$a5, $zero
	.p2align	4, , 16
.LBB7_24:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	andi	$a1, $t0, 1
	beqz	$a1, .LBB7_27
# %bb.25:                               # %if.then.i
                                        #   in Loop: Header=BB7_24 Depth=1
	ld.b	$a1, $a2, 0
	addi.d	$a1, $a1, -48
	addi.d	$a2, $a2, -1
	andi	$a7, $a7, 1
	bnez	$a7, .LBB7_28
.LBB7_26:                               #   in Loop: Header=BB7_24 Depth=1
	move	$a7, $zero
	b	.LBB7_29
	.p2align	4, , 16
.LBB7_27:                               #   in Loop: Header=BB7_24 Depth=1
	move	$a1, $zero
	andi	$a7, $a7, 1
	beqz	$a7, .LBB7_26
.LBB7_28:                               # %if.then10.i
                                        #   in Loop: Header=BB7_24 Depth=1
	ld.b	$a7, $a0, 0
	addi.d	$a7, $a7, -48
	addi.d	$a0, $a0, -1
.LBB7_29:                               # %if.end15.i
                                        #   in Loop: Header=BB7_24 Depth=1
	add.d	$a1, $a1, $a5
	add.w	$t1, $a1, $a7
	slt	$a5, $a3, $t1
	addi.d	$a1, $t1, 246
	masknez	$a7, $t1, $a5
	maskeqz	$a1, $a1, $a5
	or	$a1, $a1, $a7
	addi.d	$a7, $a1, 48
	addi.d	$a1, $a6, -1
	st.b	$a7, $a6, 0
	sltu	$a6, $a2, $a4
	xori	$t0, $a6, 1
	sltu	$a6, $a0, $s0
	xori	$a7, $a6, 1
	move	$a6, $a1
	bgeu	$a2, $a4, .LBB7_24
# %bb.30:                               # %if.end15.i
                                        #   in Loop: Header=BB7_24 Depth=1
	move	$a6, $a1
	bgeu	$a0, $s0, .LBB7_24
# %bb.31:                               # %while.end.i
	ori	$a0, $zero, 10
	blt	$t1, $a0, .LBB7_33
# %bb.32:                               # %if.then26.i
	ori	$a0, $zero, 49
	st.b	$a0, $a1, 0
	b	.LBB7_34
.LBB7_33:                               # %if.else27.i
	addi.d	$a1, $a1, 1
.LBB7_34:                               # %_F_stradd.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $fp, 0
	sub.d	$a3, $s2, $s3
	ori	$a1, $zero, 48
	add.d	$s1, $a3, $a0
	bne	$a2, $a1, .LBB7_37
# %bb.35:                               # %while.body.preheader
	pcalau12i	$a0, %pc_hi20(F_floatmagadd.man1)
	addi.d	$fp, $a0, %pc_lo12(F_floatmagadd.man1)
	.p2align	4, , 16
.LBB7_36:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $fp, 1
	addi.d	$fp, $fp, 1
	addi.d	$s1, $s1, -1
	beq	$a0, $a1, .LBB7_36
.LBB7_37:                               # %while.end
	ld.d	$s0, $s4, %pc_lo12(F_floatmagadd.result)
	ld.d	$a0, $s0, 8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	st.w	$s1, $s0, 0
	st.w	$zero, $s0, 4
	move	$a0, $s0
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
.Lfunc_end7:
	.size	F_floatmagadd, .Lfunc_end7-F_floatmagadd
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"didn't use up all of %s in atocf"
	.size	.L.str, 33

	.type	F_floatsub.result,@object       # @F_floatsub.result
	.local	F_floatsub.result
	.comm	F_floatsub.result,8,8
	.type	F_floatsub.needinit,@object     # @F_floatsub.needinit
	.local	F_floatsub.needinit
	.comm	F_floatsub.needinit,1,4
	.type	F_floatsub.man1,@object         # @F_floatsub.man1
	.local	F_floatsub.man1
	.comm	F_floatsub.man1,200,1
	.type	F_floatsub.man2,@object         # @F_floatsub.man2
	.local	F_floatsub.man2
	.comm	F_floatsub.man2,200,1
	.type	F_floatsub.diff,@object         # @F_floatsub.diff
	.local	F_floatsub.diff
	.comm	F_floatsub.diff,200,1
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"lengths not equal in F_floatsub"
	.size	.L.str.3, 32

	.type	F_floatcmp.man1,@object         # @F_floatcmp.man1
	.local	F_floatcmp.man1
	.comm	F_floatcmp.man1,200,1
	.type	F_floatcmp.man2,@object         # @F_floatcmp.man2
	.local	F_floatcmp.man2
	.comm	F_floatcmp.man2,200,1
	.type	F_floatmul.prod,@object         # @F_floatmul.prod
	.local	F_floatmul.prod
	.comm	F_floatmul.prod,200,2
	.type	F_floatmul.man1,@object         # @F_floatmul.man1
	.local	F_floatmul.man1
	.comm	F_floatmul.man1,200,1
	.type	F_floatmul.man2,@object         # @F_floatmul.man2
	.local	F_floatmul.man2
	.comm	F_floatmul.man2,200,1
	.type	F_floatmul.result,@object       # @F_floatmul.result
	.local	F_floatmul.result
	.comm	F_floatmul.result,8,8
	.type	F_floatmul.needinit,@object     # @F_floatmul.needinit
	.local	F_floatmul.needinit
	.comm	F_floatmul.needinit,1,4
	.type	F_floatmagadd.result,@object    # @F_floatmagadd.result
	.local	F_floatmagadd.result
	.comm	F_floatmagadd.result,8,8
	.type	F_floatmagadd.needinit,@object  # @F_floatmagadd.needinit
	.local	F_floatmagadd.needinit
	.comm	F_floatmagadd.needinit,1,4
	.type	F_floatmagadd.man1,@object      # @F_floatmagadd.man1
	.local	F_floatmagadd.man1
	.comm	F_floatmagadd.man1,200,1
	.type	F_floatmagadd.man2,@object      # @F_floatmagadd.man2
	.local	F_floatmagadd.man2
	.comm	F_floatmagadd.man2,200,1
	.type	.L.str.5,@object                # @.str.5
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.5:
	.asciz	"numbers differ by too much in magnitude"
	.size	.L.str.5, 40

	.type	_F_stradd.result,@object        # @_F_stradd.result
	.local	_F_stradd.result
	.comm	_F_stradd.result,200,1
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym Z_err_buf
	.addrsig_sym F_floatsub.man1
	.addrsig_sym F_floatsub.man2
	.addrsig_sym F_floatsub.diff
	.addrsig_sym F_floatcmp.man1
	.addrsig_sym F_floatcmp.man2
	.addrsig_sym F_floatmul.prod
	.addrsig_sym F_floatmul.man1
	.addrsig_sym F_floatmul.man2
	.addrsig_sym F_floatmagadd.man1
	.addrsig_sym F_floatmagadd.man2
	.addrsig_sym _F_stradd.result
