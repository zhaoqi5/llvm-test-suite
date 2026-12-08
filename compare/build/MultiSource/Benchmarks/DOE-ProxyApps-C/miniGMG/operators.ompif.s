	.file	"operators.ompif.c"
	.text
	.globl	DoBufferCopy                    # -- Begin function DoBufferCopy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	DoBufferCopy,@function
DoBufferCopy:                           # @DoBufferCopy
# %bb.0:                                # %entry
	alsl.d	$a4, $a1, $a0, 3
	ld.d	$a4, $a4, 1432
	ori	$a5, $zero, 88
	mul.d	$a3, $a3, $a5
	add.d	$a6, $a4, $a3
	ld.w	$a3, $a6, 24
	ld.w	$t6, $a6, 12
	bltz	$a3, .LBB0_3
# %bb.1:                                # %if.then
	ld.d	$a4, $a0, 1776
	slli.d	$a3, $a3, 8
	add.d	$a3, $a4, $a3
	ld.d	$a3, $a3, 248
	ori	$a4, $zero, 216
	mul.d	$a4, $a1, $a4
	add.d	$a3, $a3, $a4
	ld.d	$a3, $a3, 176
	alsl.d	$a7, $a2, $a3, 3
	ld.w	$a3, $a6, 56
	bltz	$a3, .LBB0_4
.LBB0_2:                                # %if.then123
	ld.d	$a0, $a0, 1776
	slli.d	$a3, $a3, 8
	add.d	$a0, $a0, $a3
	ld.d	$a0, $a0, 248
	ori	$a3, $zero, 216
	mul.d	$a1, $a1, $a3
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 176
	slli.d	$a1, $a2, 3
	ldx.d	$a0, $a0, $a1
	b	.LBB0_5
.LBB0_3:
	addi.d	$a7, $a6, 48
	ld.w	$a3, $a6, 56
	bgez	$a3, .LBB0_2
.LBB0_4:
	ld.d	$a0, $a6, 80
.LBB0_5:                                # %if.end140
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
	ld.w	$a1, $a6, 16
	ld.w	$a2, $a6, 20
	ld.w	$a3, $a6, 28
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	ld.w	$t0, $a6, 32
	ld.w	$a3, $a6, 36
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a3, $a6, 40
	ld.w	$a4, $a6, 44
	ld.w	$a5, $a6, 60
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	ld.w	$t1, $a6, 64
	ld.w	$a5, $a6, 68
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a5, $a6, 72
	ld.w	$a6, $a6, 76
	ld.d	$a7, $a7, 0
	ori	$t2, $zero, 1
	beq	$t6, $t2, .LBB0_13
# %bb.6:                                # %if.end140
	ori	$t2, $zero, 4
	bne	$t6, $t2, .LBB0_27
# %bb.7:                                # %for.cond171.preheader
	blez	$a2, .LBB0_45
# %bb.8:                                # %for.cond171.preheader
	blez	$a1, .LBB0_45
# %bb.9:                                # %for.cond174.preheader.preheader
	move	$t2, $zero
	mul.d	$t1, $a5, $t1
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	add.d	$t1, $t3, $t1
	ld.d	$t3, $sp, 8                     # 8-byte Folded Reload
	mul.d	$t3, $a6, $t3
	add.w	$t1, $t1, $t3
	mul.d	$t0, $a3, $t0
	ld.d	$t3, $sp, 32                    # 8-byte Folded Reload
	add.d	$t0, $t3, $t0
	ld.d	$t3, $sp, 24                    # 8-byte Folded Reload
	mul.d	$t3, $a4, $t3
	add.w	$t0, $t0, $t3
	.p2align	4, , 16
.LBB0_10:                               # %for.cond174.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_11 Depth 2
	move	$t3, $a1
	move	$t4, $t0
	move	$t5, $t1
	.p2align	4, , 16
.LBB0_11:                               # %for.body176
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$t6, $t4, $a7, 3
	fld.d	$fa0, $t6, 0
	alsl.d	$t7, $t5, $a0, 3
	fst.d	$fa0, $t7, 0
	fld.d	$fa0, $t6, 8
	fst.d	$fa0, $t7, 8
	fld.d	$fa0, $t6, 16
	fst.d	$fa0, $t7, 16
	fld.d	$fa0, $t6, 24
	fst.d	$fa0, $t7, 24
	add.w	$t5, $t5, $a5
	addi.d	$t3, $t3, -1
	add.w	$t4, $t4, $a3
	bnez	$t3, .LBB0_11
# %bb.12:                               # %for.cond174.for.inc218_crit_edge
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.w	$t2, $t2, 1
	add.w	$t1, $t1, $a6
	add.w	$t0, $t0, $a4
	bne	$t2, $a2, .LBB0_10
	b	.LBB0_45
.LBB0_13:                               # %for.cond.preheader
	blez	$a2, .LBB0_45
# %bb.14:                               # %for.cond.preheader
	blez	$a1, .LBB0_45
# %bb.15:                               # %for.cond147.preheader.preheader
	move	$t6, $zero
	addi.d	$t7, $a1, -1
	ld.d	$t2, $sp, 8                     # 8-byte Folded Reload
	mul.d	$t2, $a6, $t2
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	add.d	$t4, $t3, $t2
	add.w	$t5, $t4, $t1
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	mul.d	$t2, $a4, $t2
	ld.d	$t3, $sp, 32                    # 8-byte Folded Reload
	add.d	$t2, $t3, $t2
	add.w	$t3, $t2, $t0
	addi.d	$t8, $a5, -1
	sltu	$t8, $zero, $t8
	addi.d	$fp, $a3, -1
	sltu	$fp, $zero, $fp
	srli.d	$s0, $t7, 32
	sltu	$s0, $zero, $s0
	or	$t8, $t8, $fp
	or	$t8, $s0, $t8
	nor	$fp, $a7, $zero
	add.d	$fp, $fp, $a0
	bstrpick.d	$s0, $a1, 30, 3
	slli.d	$s0, $s0, 3
	ori	$s1, $zero, 12
	ori	$s2, $zero, 63
	move	$s3, $t3
	move	$s4, $t5
	.p2align	4, , 16
.LBB0_16:                               # %for.cond147.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_25 Depth 2
                                        #     Child Loop BB0_19 Depth 2
	bgeu	$a1, $s1, .LBB0_21
.LBB0_17:                               #   in Loop: Header=BB0_16 Depth=1
	move	$s5, $zero
.LBB0_18:                               # %for.body149.preheader
                                        #   in Loop: Header=BB0_16 Depth=1
	add.d	$s6, $t1, $s5
	mul.d	$s6, $a5, $s6
	add.w	$s6, $t4, $s6
	add.d	$s7, $t0, $s5
	mul.d	$s7, $a3, $s7
	add.w	$s7, $t2, $s7
	sub.d	$s5, $a1, $s5
	.p2align	4, , 16
.LBB0_19:                               # %for.body149
                                        #   Parent Loop BB0_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$s8, $s7, 3
	fldx.d	$fa0, $a7, $s8
	slli.d	$s8, $s6, 3
	fstx.d	$fa0, $a0, $s8
	add.w	$s6, $s6, $a5
	addi.d	$s5, $s5, -1
	add.w	$s7, $s7, $a3
	bnez	$s5, .LBB0_19
.LBB0_20:                               # %for.cond147.for.inc166_crit_edge
                                        #   in Loop: Header=BB0_16 Depth=1
	addi.w	$t6, $t6, 1
	add.w	$s4, $s4, $a6
	add.w	$s3, $s3, $a4
	add.d	$t4, $t4, $a6
	add.d	$t2, $t2, $a4
	bne	$t6, $a2, .LBB0_16
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_21:                               # %vector.scevcheck
                                        #   in Loop: Header=BB0_16 Depth=1
	mul.d	$s5, $a4, $t6
	add.w	$s6, $t3, $s5
	add.w	$s7, $s6, $t7
	move	$s5, $zero
	blt	$s7, $s6, .LBB0_18
# %bb.22:                               # %vector.scevcheck
                                        #   in Loop: Header=BB0_16 Depth=1
	mul.d	$s6, $a6, $t6
	add.w	$s6, $t5, $s6
	add.w	$s7, $s6, $t7
	slt	$s6, $s7, $s6
	or	$s6, $s6, $t8
	bnez	$s6, .LBB0_18
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_16 Depth=1
	mul.d	$s5, $t6, $a6
	add.w	$s5, $t5, $s5
	mul.d	$s6, $t6, $a4
	add.w	$s6, $t3, $s6
	sub.d	$s5, $s5, $s6
	alsl.d	$s5, $s5, $fp, 3
	bltu	$s5, $s2, .LBB0_17
# %bb.24:                               # %vector.ph
                                        #   in Loop: Header=BB0_16 Depth=1
	move	$s5, $s3
	move	$s6, $s4
	move	$s7, $s0
	.p2align	4, , 16
.LBB0_25:                               # %vector.body
                                        #   Parent Loop BB0_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$s8, $s5, $a7, 3
	xvld	$xr0, $s8, 0
	xvld	$xr1, $s8, 32
	alsl.d	$s8, $s6, $a0, 3
	xvst	$xr0, $s8, 0
	xvst	$xr1, $s8, 32
	addi.d	$s7, $s7, -8
	addi.w	$s6, $s6, 8
	addi.w	$s5, $s5, 8
	bnez	$s7, .LBB0_25
# %bb.26:                               # %middle.block
                                        #   in Loop: Header=BB0_16 Depth=1
	move	$s5, $s0
	bne	$s0, $a1, .LBB0_18
	b	.LBB0_20
.LBB0_27:                               # %for.cond222.preheader
	blez	$a2, .LBB0_45
# %bb.28:                               # %for.cond225.preheader.lr.ph
	blez	$a1, .LBB0_45
# %bb.29:                               # %for.cond225.preheader.lr.ph
	blez	$t6, .LBB0_45
# %bb.30:                               # %for.cond225.preheader.preheader
	move	$t7, $zero
	addi.d	$t8, $t6, -1
	nor	$t2, $a7, $zero
	add.d	$fp, $t2, $a0
	bstrpick.d	$t2, $t6, 30, 3
	slli.d	$t4, $t2, 3
	mul.d	$t2, $a5, $t1
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	add.d	$t2, $t3, $t2
	ld.d	$t3, $sp, 8                     # 8-byte Folded Reload
	mul.d	$t3, $a6, $t3
	add.w	$t3, $t2, $t3
	mul.d	$t2, $a3, $t0
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	add.d	$t2, $t5, $t2
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	mul.d	$s0, $a4, $t5
	add.w	$s2, $t2, $s0
	ori	$s3, $zero, 12
	ori	$s4, $zero, 63
	b	.LBB0_32
	.p2align	4, , 16
.LBB0_31:                               # %for.cond225.for.inc257_crit_edge
                                        #   in Loop: Header=BB0_32 Depth=1
	addi.w	$t7, $t7, 1
	add.w	$t3, $t3, $a6
	add.w	$s2, $s2, $a4
	beq	$t7, $a2, .LBB0_45
.LBB0_32:                               # %for.cond225.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_33 Depth 2
                                        #       Child Loop BB0_43 Depth 3
                                        #       Child Loop BB0_36 Depth 3
	move	$s5, $zero
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	add.d	$t2, $t7, $t2
	mul.d	$t2, $t2, $a4
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	add.d	$s6, $t2, $t5
	ld.d	$t2, $sp, 8                     # 8-byte Folded Reload
	add.d	$t2, $t7, $t2
	mul.d	$t2, $t2, $a6
	ld.d	$t5, $sp, 16                    # 8-byte Folded Reload
	add.d	$s7, $t2, $t5
	move	$s8, $s2
	move	$s1, $t3
	.p2align	4, , 16
.LBB0_33:                               # %for.cond228.preheader
                                        #   Parent Loop BB0_32 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_43 Depth 3
                                        #       Child Loop BB0_36 Depth 3
	bgeu	$t6, $s3, .LBB0_38
.LBB0_34:                               #   in Loop: Header=BB0_33 Depth=2
	move	$s0, $zero
.LBB0_35:                               # %for.body230.preheader
                                        #   in Loop: Header=BB0_33 Depth=2
	sub.d	$t2, $t6, $s0
	.p2align	4, , 16
.LBB0_36:                               # %for.body230
                                        #   Parent Loop BB0_32 Depth=1
                                        #     Parent Loop BB0_33 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.w	$t5, $s8, $s0
	slli.d	$t5, $t5, 3
	fldx.d	$fa0, $a7, $t5
	add.w	$t5, $s1, $s0
	slli.d	$t5, $t5, 3
	fstx.d	$fa0, $a0, $t5
	addi.d	$t2, $t2, -1
	addi.d	$s0, $s0, 1
	bnez	$t2, .LBB0_36
.LBB0_37:                               # %for.cond228.for.inc254_crit_edge
                                        #   in Loop: Header=BB0_33 Depth=2
	addi.w	$s5, $s5, 1
	add.w	$s1, $s1, $a5
	add.w	$s8, $s8, $a3
	bne	$s5, $a1, .LBB0_33
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_38:                               # %vector.scevcheck186
                                        #   in Loop: Header=BB0_33 Depth=2
	add.d	$t2, $s5, $t1
	mul.d	$t2, $t2, $a5
	add.w	$t2, $s7, $t2
	add.w	$ra, $t2, $t8
	move	$s0, $zero
	blt	$ra, $t2, .LBB0_35
# %bb.39:                               # %vector.scevcheck186
                                        #   in Loop: Header=BB0_33 Depth=2
	add.d	$ra, $s5, $t0
	mul.d	$ra, $ra, $a3
	add.w	$ra, $s6, $ra
	add.w	$t5, $ra, $t8
	blt	$t5, $ra, .LBB0_35
# %bb.40:                               # %vector.scevcheck186
                                        #   in Loop: Header=BB0_33 Depth=2
	srli.d	$t5, $t8, 32
	bnez	$t5, .LBB0_35
# %bb.41:                               # %vector.memcheck191
                                        #   in Loop: Header=BB0_33 Depth=2
	sub.d	$t2, $t2, $ra
	alsl.d	$t2, $t2, $fp, 3
	bltu	$t2, $s4, .LBB0_34
# %bb.42:                               # %vector.body195.preheader
                                        #   in Loop: Header=BB0_33 Depth=2
	move	$s0, $s8
	move	$ra, $s1
	move	$t2, $t4
	.p2align	4, , 16
.LBB0_43:                               # %vector.body195
                                        #   Parent Loop BB0_32 Depth=1
                                        #     Parent Loop BB0_33 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	alsl.d	$t5, $s0, $a7, 3
	xvld	$xr0, $t5, 0
	xvld	$xr1, $t5, 32
	alsl.d	$t5, $ra, $a0, 3
	xvst	$xr0, $t5, 0
	xvst	$xr1, $t5, 32
	addi.d	$t2, $t2, -8
	addi.w	$ra, $ra, 8
	addi.w	$s0, $s0, 8
	bnez	$t2, .LBB0_43
# %bb.44:                               # %middle.block200
                                        #   in Loop: Header=BB0_33 Depth=2
	move	$s0, $t4
	bne	$t4, $t6, .LBB0_35
	b	.LBB0_37
.LBB0_45:                               # %if.end261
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
	.size	DoBufferCopy, .Lfunc_end0-DoBufferCopy
                                        # -- End function
	.globl	exchange_boundary               # -- Begin function exchange_boundary
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	exchange_boundary,@function
exchange_boundary:                      # @exchange_boundary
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
	move	$s0, $a5
	move	$s1, $a4
	move	$s2, $a3
	move	$s3, $a2
	move	$s4, $a1
	move	$s5, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$fp, $s5, 1520
	ld.w	$a1, $s5, 1524
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	alsl.d	$s8, $s4, $s5, 3
	bge	$fp, $a1, .LBB1_10
# %bb.1:                                # %for.body22.lr.ph
	ld.d	$a0, $s8, 1432
	ori	$a2, $zero, 88
	mul.d	$s6, $fp, $a2
	move	$s7, $fp
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_2:                                # %if.then46
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$a0, $s5
	move	$a1, $s4
	move	$a2, $s3
	move	$a3, $s7
	pcaddu18i	$ra, %call36(DoBufferCopy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 1432
	ld.w	$a1, $s5, 1524
.LBB1_3:                                # %for.inc48
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$fp, $fp, 1
	addi.w	$s7, $s7, 1
	addi.d	$s6, $s6, 88
	bge	$fp, $a1, .LBB1_10
.LBB1_4:                                # %for.body22
                                        # =>This Inner Loop Header: Depth=1
	beqz	$s2, .LBB1_6
# %bb.5:                                # %for.body22
                                        #   in Loop: Header=BB1_4 Depth=1
	ldx.w	$a2, $a0, $s6
	bnez	$a2, .LBB1_2
.LBB1_6:                                # %lor.lhs.false
                                        #   in Loop: Header=BB1_4 Depth=1
	add.d	$a2, $a0, $s6
	beqz	$s1, .LBB1_8
# %bb.7:                                # %lor.lhs.false
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a3, $a2, 4
	bnez	$a3, .LBB1_2
.LBB1_8:                                # %lor.lhs.false37
                                        #   in Loop: Header=BB1_4 Depth=1
	beqz	$s0, .LBB1_3
# %bb.9:                                # %lor.lhs.false37
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a2, $a2, 8
	bnez	$a2, .LBB1_2
	b	.LBB1_3
.LBB1_10:                               # %for.end50
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 560
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	sub.d	$a0, $a0, $a2
	add.d	$a0, $a0, $a1
	st.d	$a0, $s8, 560
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 400
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a2
	add.d	$a0, $a0, $a1
	st.d	$a0, $s8, 400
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
.Lfunc_end1:
	.size	exchange_boundary, .Lfunc_end1-exchange_boundary
                                        # -- End function
	.globl	rebuild_lambda                  # -- Begin function rebuild_lambda
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	rebuild_lambda,@function
rebuild_lambda:                         # @rebuild_lambda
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
	fst.d	$fs0, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 32                   # 8-byte Folded Spill
	fmov.d	$fs0, $fa1
	fmov.d	$fs1, $fa0
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 1600
	move	$s1, $a0
	alsl.d	$s2, $fp, $s0, 3
	blez	$a1, .LBB2_13
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $s0, 1776
	vldi	$vr10, -784
	ori	$a3, $zero, 216
	mul.d	$a3, $fp, $a3
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_2:                                #   in Loop: Header=BB2_4 Depth=1
	vldi	$vr0, -784
.LBB2_3:                                # %for.end209
                                        #   in Loop: Header=BB2_4 Depth=1
	fcmp.clt.d	$fcc0, $ft2, $fa0
	addi.d	$a0, $a0, 1
	fsel	$ft2, $ft2, $fa0, $fcc0
	beq	$a0, $a1, .LBB2_14
.LBB2_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
                                        #       Child Loop BB2_9 Depth 3
                                        #         Child Loop BB2_10 Depth 4
	slli.d	$a4, $a0, 8
	add.d	$a4, $a2, $a4
	ld.d	$a4, $a4, 248
	add.d	$t3, $a4, $a3
	ld.w	$a4, $t3, 28
	blez	$a4, .LBB2_2
# %bb.5:                                # %for.cond129.preheader.lr.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a5, $t3, 24
	vldi	$vr0, -784
	blez	$a5, .LBB2_3
# %bb.6:                                # %for.cond129.preheader.lr.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a6, $t3, 20
	blez	$a6, .LBB2_3
# %bb.7:                                # %for.cond129.preheader.us.us.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a7, $t3, 48
	ld.d	$t5, $t3, 176
	ld.w	$t0, $t3, 52
	move	$t1, $zero
	move	$t2, $zero
	ld.w	$t3, $t3, 44
	ld.d	$t4, $t5, 16
	add.d	$t6, $a7, $t0
	ld.d	$t7, $t5, 40
	addi.d	$t6, $t6, 1
	mul.w	$t8, $t3, $t6
	alsl.d	$t3, $t8, $t4, 3
	alsl.d	$t4, $t8, $t7, 3
	ld.d	$t6, $t5, 48
	ld.d	$t7, $t5, 56
	ld.d	$s3, $t5, 32
	fld.d	$fa0, $s2, 1616
	alsl.d	$t5, $t8, $t6, 3
	alsl.d	$t6, $t8, $t7, 3
	alsl.d	$t7, $t8, $s3, 3
	fmul.d	$fa0, $fa0, $fa0
	frecip.d	$fa0, $fa0
	fmul.d	$fa1, $fs0, $fa0
	vldi	$vr0, -784
	.p2align	4, , 16
.LBB2_8:                                # %for.cond129.preheader.us.us
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_9 Depth 3
                                        #         Child Loop BB2_10 Depth 4
	move	$t8, $zero
	move	$s3, $t1
	.p2align	4, , 16
.LBB2_9:                                # %for.cond133.preheader.us.us.us
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_10 Depth 4
	move	$s4, $a6
	move	$s5, $s3
	.p2align	4, , 16
.LBB2_10:                               # %for.body136.us.us.us
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        #       Parent Loop BB2_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s6, $s5, 3
	fldx.d	$fa2, $t4, $s6
	alsl.d	$s7, $s5, $t4, 3
	fld.d	$fa3, $s7, 8
	fmul.d	$fa4, $fa1, $fa2
	fabs.d	$fa4, $fa4
	fmul.d	$fa5, $fa1, $fa3
	fabs.d	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fldx.d	$fa5, $t5, $s6
	add.w	$s7, $a7, $s5
	slli.d	$s7, $s7, 3
	fldx.d	$fa6, $t5, $s7
	fmul.d	$fa7, $fa1, $fa5
	fabs.d	$fa7, $fa7
	fadd.d	$fa4, $fa4, $fa7
	fmul.d	$fa7, $fa1, $fa6
	fabs.d	$fa7, $fa7
	fadd.d	$fa4, $fa4, $fa7
	fldx.d	$fa7, $t6, $s6
	add.w	$s7, $t0, $s5
	slli.d	$s7, $s7, 3
	fldx.d	$ft0, $t6, $s7
	fmul.d	$ft1, $fa1, $fa7
	fabs.d	$ft1, $ft1
	fadd.d	$fa4, $fa4, $ft1
	fmul.d	$ft1, $fa1, $ft0
	fabs.d	$ft1, $ft1
	fadd.d	$fa4, $fa4, $ft1
	fldx.d	$ft1, $t3, $s6
	fneg.d	$fa2, $fa2
	fsub.d	$fa2, $fa2, $fa3
	fsub.d	$fa2, $fa2, $fa5
	fsub.d	$fa2, $fa2, $fa6
	fsub.d	$fa2, $fa2, $fa7
	fsub.d	$fa2, $fa2, $ft0
	fneg.d	$fa2, $fa2
	fmul.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fs1, $ft1, $fa2
	frecip.d	$fa3, $fa2
	fstx.d	$fa3, $t7, $s6
	fadd.d	$fa3, $fa2, $fa4
	fdiv.d	$fa2, $fa3, $fa2
	fcmp.clt.d	$fcc0, $fa0, $fa2
	fsel	$fa0, $fa0, $fa2, $fcc0
	addi.d	$s4, $s4, -1
	addi.w	$s5, $s5, 1
	bnez	$s4, .LBB2_10
# %bb.11:                               # %for.cond133.for.inc204_crit_edge.us.us.us
                                        #   in Loop: Header=BB2_9 Depth=3
	addi.w	$t8, $t8, 1
	add.w	$s3, $s3, $a7
	bne	$t8, $a5, .LBB2_9
# %bb.12:                               # %for.cond129.for.inc207_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.w	$t2, $t2, 1
	add.w	$t1, $t1, $t0
	bne	$t2, $a4, .LBB2_8
	b	.LBB2_3
.LBB2_13:
	vldi	$vr10, -784
.LBB2_14:                               # %for.end216
	vst	$vr10, $sp, 16                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 960
	ld.w	$a2, $s0, 1596
	sub.d	$a0, $a0, $s1
	add.d	$a0, $a0, $a1
	st.d	$a0, $s2, 960
	bnez	$a2, .LBB2_18
# %bb.15:                               # %if.then224
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	bnez	$fp, .LBB2_17
# %bb.16:                               # %if.then227
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
.LBB2_17:                               # %if.end229
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB2_18:                               # %if.end232
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	fst.d	$fa0, $s2, 1696
	fld.d	$fs1, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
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
.Lfunc_end2:
	.size	rebuild_lambda, .Lfunc_end2-rebuild_lambda
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function smooth
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0xbfe5555555555555              # double -0.66666666666666663
	.size	.LCPI3_0, 8
	.text
	.globl	smooth
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	smooth,@function
smooth:                                 # @smooth
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -960
	st.d	$ra, $sp, 952                   # 8-byte Folded Spill
	st.d	$fp, $sp, 944                   # 8-byte Folded Spill
	st.d	$s0, $sp, 936                   # 8-byte Folded Spill
	st.d	$s1, $sp, 928                   # 8-byte Folded Spill
	st.d	$s2, $sp, 920                   # 8-byte Folded Spill
	st.d	$s3, $sp, 912                   # 8-byte Folded Spill
	st.d	$s4, $sp, 904                   # 8-byte Folded Spill
	st.d	$s5, $sp, 896                   # 8-byte Folded Spill
	st.d	$s6, $sp, 888                   # 8-byte Folded Spill
	st.d	$s7, $sp, 880                   # 8-byte Folded Spill
	st.d	$s8, $sp, 872                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 864                  # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$a0, $a0, 1612
	ori	$fp, $zero, 2
	fmov.d	$fs0, $fa1
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	move	$s3, $a3
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	move	$s1, $a1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	blt	$a0, $fp, .LBB3_2
# %bb.1:                                # %if.then
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 112                  # 32-byte Folded Reload
.LBB3_2:                                # %if.end
	move	$a1, $zero
	ori	$a2, $zero, 1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	slt	$a0, $a2, $a0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	alsl.d	$a0, $s1, $s0, 3
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	ori	$a0, $zero, 216
	mul.d	$a0, $s1, $a0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	slli.d	$a0, $s3, 3
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	lu32i.d	$fp, 1
	vreplgr2vr.d	$vr0, $fp
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	lu12i.w	$a0, 349525
	ori	$a0, $a0, 1365
	lu32i.d	$a0, 349525
	lu52i.d	$a0, $a0, -1026
	xvreplgr2vr.d	$xr0, $a0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	st.d	$s0, $sp, 160                   # 8-byte Folded Spill
	st.d	$s1, $sp, 104                   # 8-byte Folded Spill
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %for.end337
                                        #   in Loop: Header=BB3_4 Depth=1
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $a3, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $a2
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	add.w	$a1, $a2, $a1
	st.d	$a0, $a3, 0
	ld.d	$s0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	ori	$a0, $zero, 4
	bge	$a1, $a0, .LBB3_40
.LBB3_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_7 Depth 2
                                        #       Child Loop BB3_10 Depth 3
                                        #         Child Loop BB3_15 Depth 4
                                        #           Child Loop BB3_16 Depth 5
                                        #             Child Loop BB3_38 Depth 6
                                        #             Child Loop BB3_18 Depth 6
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	andi	$a0, $a1, 1
	ori	$a1, $zero, 10
	maskeqz	$a1, $a1, $a0
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	masknez	$a0, $a2, $a0
	or	$a2, $a0, $a1
	ori	$a3, $zero, 1
	move	$a0, $s0
	move	$a1, $s1
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	move	$a5, $a4
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 1600
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	xvld	$xr15, $sp, 112                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 64                  # 32-byte Folded Reload
	vld	$vr17, $sp, 48                  # 16-byte Folded Reload
	xvld	$xr18, $sp, 16                  # 32-byte Folded Reload
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	blez	$a1, .LBB3_3
# %bb.5:                                # %for.body31.lr.ph
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 1776
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	move	$a1, $zero
	b	.LBB3_7
	.p2align	4, , 16
.LBB3_6:                                # %for.end334
                                        #   in Loop: Header=BB3_7 Depth=2
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB3_3
.LBB3_7:                                # %for.body31
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_10 Depth 3
                                        #         Child Loop BB3_15 Depth 4
                                        #           Child Loop BB3_16 Depth 5
                                        #             Child Loop BB3_38 Depth 6
                                        #             Child Loop BB3_18 Depth 6
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	slli.d	$a0, $a1, 8
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 248
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 44
	st.d	$a1, $sp, 504                   # 8-byte Folded Spill
	blez	$a1, .LBB3_6
# %bb.8:                                # %for.body163.lr.ph
                                        #   in Loop: Header=BB3_7 Depth=2
	fld.d	$fa1, $a0, 48
	ld.d	$a1, $a0, 176
	st.d	$zero, $sp, 496                 # 8-byte Folded Spill
	vpickve2gr.w	$a6, $vr1, 0
	vpickve2gr.w	$t2, $vr1, 1
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$a7, $a1, $a2
	add.d	$a2, $a6, $t2
	addi.d	$a2, $a2, 1
	ld.d	$a5, $sp, 504                   # 8-byte Folded Reload
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	mul.w	$t0, $a5, $a2
	ld.d	$t1, $a1, 16
	ld.d	$t3, $a1, 40
	ld.d	$t4, $a1, 48
	ld.d	$t7, $a1, 56
	ld.d	$t8, $a1, 32
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	fld.d	$fa0, $a2, 1616
	ld.w	$a2, $a0, 20
	ld.w	$a3, $a0, 24
	st.d	$a3, $sp, 360                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 28
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	fmul.d	$fa0, $fa0, $fa0
	frecip.d	$fa0, $fa0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a1, 3
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 80
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	fmul.d	$fa0, $fs0, $fa0
	ori	$a0, $zero, 1
	sub.w	$a1, $a0, $a5
	st.d	$a2, $sp, 352                   # 8-byte Folded Spill
	add.d	$a0, $a2, $a5
	addi.d	$fp, $a0, -1
	add.d	$a0, $t2, $a6
	st.d	$a1, $sp, 840                   # 8-byte Folded Spill
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	mulw.d.w	$a0, $a0, $a1
	vaddi.wu	$vr1, $vr1, 1
	vreplgr2vr.w	$vr2, $a0
	vpermi.w	$vr1, $vr17, 68
	vreplgr2vr.w	$vr3, $a5
	vsub.w	$vr1, $vr1, $vr3
	vadd.w	$vr1, $vr2, $vr1
	addi.d	$a1, $a6, 1
	sub.d	$a2, $t0, $a6
	addi.d	$a3, $t2, 1
	ori	$a4, $zero, 1
	lu32i.d	$a4, 2
	st.d	$a4, $sp, 856
	st.w	$a1, $sp, 852
	st.w	$a3, $sp, 848
	vld	$vr4, $sp, 848
	slli.d	$a2, $a2, 3
	st.d	$a2, $sp, 256                   # 8-byte Folded Spill
	sub.d	$a2, $t0, $t2
	slli.d	$a2, $a2, 3
	st.d	$a2, $sp, 248                   # 8-byte Folded Spill
	vsub.w	$vr3, $vr4, $vr3
	vadd.w	$vr2, $vr2, $vr3
	xvreplve0.d	$xr3, $xr0
	addi.d	$a4, $a0, 1
	add.d	$a2, $a3, $a6
	st.d	$a2, $sp, 376                   # 8-byte Folded Spill
	sub.d	$a1, $a1, $a5
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 480                   # 8-byte Folded Spill
	add.d	$a1, $a6, $a5
	sub.w	$a1, $a4, $a1
	st.d	$a1, $sp, 472                   # 8-byte Folded Spill
	sub.d	$a1, $a3, $a5
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 464                   # 8-byte Folded Spill
	add.d	$a1, $t2, $a5
	sub.w	$a1, $a4, $a1
	st.d	$a1, $sp, 456                   # 8-byte Folded Spill
	add.d	$a1, $a6, $a0
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	st.d	$a6, $sp, 808                   # 8-byte Folded Spill
	sub.d	$a1, $a0, $a6
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	add.d	$a1, $t2, $a0
	st.d	$a1, $sp, 432                   # 8-byte Folded Spill
	sub.d	$a0, $a0, $t2
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	st.d	$a7, $sp, 344                   # 8-byte Folded Spill
	alsl.d	$t5, $t0, $a7, 3
	st.d	$t1, $sp, 320                   # 8-byte Folded Spill
	alsl.d	$t6, $t0, $t1, 3
	st.d	$t3, $sp, 312                   # 8-byte Folded Spill
	alsl.d	$s4, $t0, $t3, 3
	st.d	$t4, $sp, 304                   # 8-byte Folded Spill
	alsl.d	$a2, $t0, $t4, 3
	st.d	$t7, $sp, 296                   # 8-byte Folded Spill
	alsl.d	$s6, $t0, $t7, 3
	st.d	$t8, $sp, 288                   # 8-byte Folded Spill
	alsl.d	$t7, $t0, $t8, 3
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	add.w	$a1, $a5, $a0
	st.d	$a1, $sp, 368                   # 8-byte Folded Spill
	st.d	$t0, $sp, 328                   # 8-byte Folded Spill
	slli.d	$a1, $t0, 3
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	st.d	$a4, $sp, 488                   # 8-byte Folded Spill
	sub.w	$a1, $a4, $a5
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	st.d	$fp, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 408                   # 8-byte Folded Spill
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	st.d	$t2, $sp, 512                   # 8-byte Folded Spill
	b	.LBB3_10
	.p2align	4, , 16
.LBB3_9:                                # %for.end331
                                        #   in Loop: Header=BB3_10 Depth=3
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	addi.w	$a3, $a3, 1
	ld.d	$a0, $sp, 840                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 840                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 496                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 480                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 472                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 472                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 464                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 456                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 488                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 488                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 432                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 424                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	st.d	$a3, $sp, 400                   # 8-byte Folded Spill
	bge	$a3, $a0, .LBB3_6
.LBB3_10:                               # %for.body163
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_15 Depth 4
                                        #           Child Loop BB3_16 Depth 5
                                        #             Child Loop BB3_38 Depth 6
                                        #             Child Loop BB3_18 Depth 6
	ld.d	$a0, $sp, 504                   # 8-byte Folded Reload
	ori	$a1, $zero, 1
	sub.d	$a3, $a1, $a0
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 504                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	st.d	$a3, $sp, 528                   # 8-byte Folded Spill
	st.d	$a0, $sp, 520                   # 8-byte Folded Spill
	bge	$a3, $a0, .LBB3_9
# %bb.11:                               # %for.cond231.preheader.lr.ph
                                        #   in Loop: Header=BB3_10 Depth=3
	ld.d	$a0, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	ld.d	$a0, $sp, 528                   # 8-byte Folded Reload
	st.d	$a1, $sp, 792                   # 8-byte Folded Spill
	bge	$a0, $a1, .LBB3_9
# %bb.12:                               # %for.cond231.preheader.lr.ph
                                        #   in Loop: Header=BB3_10 Depth=3
	ld.d	$a0, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	add.d	$s0, $a0, $a1
	ld.d	$a0, $sp, 528                   # 8-byte Folded Reload
	bge	$a0, $s0, .LBB3_9
# %bb.13:                               # %for.cond231.preheader.preheader
                                        #   in Loop: Header=BB3_10 Depth=3
	move	$s1, $zero
	ld.d	$fp, $sp, 840                   # 8-byte Folded Reload
	addi.d	$a0, $fp, 1
	ld.d	$a4, $sp, 408                   # 8-byte Folded Reload
	slt	$a1, $a0, $a4
	masknez	$a3, $a0, $a1
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a3
	sub.d	$a1, $a1, $fp
	bstrins.d	$a1, $zero, 1, 0
	st.d	$a1, $sp, 648                   # 8-byte Folded Spill
	slli.d	$a1, $fp, 3
	sub.d	$a3, $zero, $a1
	ld.d	$a4, $sp, 344                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $a1
	st.d	$a4, $sp, 656                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 288                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $a1
	st.d	$a4, $sp, 664                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 296                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $a1
	st.d	$a4, $sp, 736                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 304                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $a1
	st.d	$a4, $sp, 760                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 312                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $a1
	st.d	$a4, $sp, 776                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 808                   # 8-byte Folded Reload
	add.d	$a4, $a4, $fp
	slli.d	$a4, $a4, 3
	sub.d	$a4, $zero, $a4
	add.d	$a5, $t2, $fp
	slli.d	$a5, $a5, 3
	sub.d	$a5, $zero, $a5
	ld.d	$a6, $sp, 320                   # 8-byte Folded Reload
	sub.d	$a1, $a6, $a1
	st.d	$a1, $sp, 720                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a6
	ld.d	$a7, $sp, 336                   # 8-byte Folded Reload
	mul.d	$a6, $a7, $a6
	vreplgr2vr.w	$vr4, $a6
	slt	$a6, $a0, $a1
	maskeqz	$a1, $a1, $a6
	masknez	$a6, $a0, $a6
	or	$a1, $a1, $a6
	ld.d	$t4, $sp, 328                   # 8-byte Folded Reload
	add.d	$a6, $a1, $t4
	ld.d	$a7, $sp, 400                   # 8-byte Folded Reload
	andi	$a7, $a7, 1
	ld.d	$t8, $sp, 272                   # 8-byte Folded Reload
	maskeqz	$t0, $t8, $a7
	ld.d	$t3, $sp, 280                   # 8-byte Folded Reload
	masknez	$t1, $t3, $a7
	or	$t0, $t1, $t0
	maskeqz	$t1, $t3, $a7
	masknez	$a7, $t8, $a7
	or	$a7, $a7, $t1
	ld.d	$a7, $a7, 0
	ld.d	$t0, $t0, 0
	nor	$t1, $fp, $zero
	add.d	$t1, $a1, $t1
	alsl.d	$t3, $t4, $a7, 3
	alsl.d	$t4, $t4, $t0, 3
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	add.d	$a1, $t0, $a1
	addi.d	$a1, $a1, -8
	st.d	$a1, $sp, 672                   # 8-byte Folded Spill
	add.d	$a1, $t0, $a4
	st.d	$a1, $sp, 688                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	add.d	$a1, $t0, $a1
	st.d	$a1, $sp, 680                   # 8-byte Folded Spill
	add.d	$a1, $t0, $a3
	st.d	$a1, $sp, 784                   # 8-byte Folded Spill
	add.d	$a1, $t0, $a5
	st.d	$a1, $sp, 704                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	add.d	$a1, $t0, $a1
	st.d	$a1, $sp, 696                   # 8-byte Folded Spill
	add.d	$a1, $a7, $a3
	st.d	$a1, $sp, 712                   # 8-byte Folded Spill
	xvreplgr2vr.d	$xr5, $a6
	slt	$a1, $a0, $s0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s0, $a1
	or	$a0, $a1, $a0
	sub.d	$a0, $a0, $fp
	st.d	$t1, $sp, 728                   # 8-byte Folded Spill
	vreplgr2vr.w	$vr6, $t1
	vadd.w	$vr6, $vr1, $vr6
	st.d	$a0, $sp, 800                   # 8-byte Folded Spill
	bstrins.d	$a0, $zero, 1, 0
	st.d	$a0, $sp, 640                   # 8-byte Folded Spill
	add.d	$a0, $a0, $fp
	st.d	$a0, $sp, 632                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 480                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 416                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 528                   # 8-byte Folded Reload
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_14:                               # %for.cond231.for.inc329_crit_edge
                                        #   in Loop: Header=BB3_15 Depth=4
	ld.d	$t8, $sp, 536                   # 8-byte Folded Reload
	addi.w	$t8, $t8, 1
	ld.d	$s1, $sp, 624                   # 8-byte Folded Reload
	addi.d	$s1, $s1, 1
	ld.d	$t2, $sp, 512                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 544                   # 8-byte Folded Reload
	add.w	$t1, $t1, $t2
	ld.d	$t0, $sp, 552                   # 8-byte Folded Reload
	add.w	$t0, $t0, $t2
	ld.d	$a5, $sp, 560                   # 8-byte Folded Reload
	add.w	$a5, $a5, $t2
	ld.d	$a4, $sp, 568                   # 8-byte Folded Reload
	add.w	$a4, $a4, $t2
	ld.d	$a3, $sp, 576                   # 8-byte Folded Reload
	add.w	$a3, $a3, $t2
	ld.d	$a7, $sp, 584                   # 8-byte Folded Reload
	add.d	$a7, $a7, $t2
	ld.d	$s3, $sp, 592                   # 8-byte Folded Reload
	add.d	$s3, $s3, $t2
	ld.d	$s2, $sp, 600                   # 8-byte Folded Reload
	add.d	$s2, $s2, $t2
	ld.d	$a1, $sp, 608                   # 8-byte Folded Reload
	add.d	$a1, $a1, $t2
	ld.d	$a6, $sp, 616                   # 8-byte Folded Reload
	add.d	$a6, $a6, $t2
	ld.d	$a0, $sp, 520                   # 8-byte Folded Reload
	bge	$t8, $a0, .LBB3_9
.LBB3_15:                               # %for.cond231.preheader
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_7 Depth=2
                                        #       Parent Loop BB3_10 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB3_16 Depth 5
                                        #             Child Loop BB3_38 Depth 6
                                        #             Child Loop BB3_18 Depth 6
	st.d	$t8, $sp, 536                   # 8-byte Folded Spill
	move	$s7, $zero
	st.d	$s1, $sp, 624                   # 8-byte Folded Spill
	mul.d	$a0, $t2, $s1
	vreplgr2vr.w	$vr7, $a0
	vadd.w	$vr7, $vr7, $vr4
	st.d	$a6, $sp, 616                   # 8-byte Folded Spill
	st.d	$a1, $sp, 608                   # 8-byte Folded Spill
	move	$t2, $a1
	st.d	$s2, $sp, 600                   # 8-byte Folded Spill
	st.d	$s3, $sp, 592                   # 8-byte Folded Spill
	st.d	$a7, $sp, 584                   # 8-byte Folded Spill
	st.d	$a3, $sp, 576                   # 8-byte Folded Spill
	st.d	$a3, $sp, 832                   # 8-byte Folded Spill
	st.d	$a4, $sp, 568                   # 8-byte Folded Spill
	st.d	$a4, $sp, 824                   # 8-byte Folded Spill
	st.d	$a5, $sp, 560                   # 8-byte Folded Spill
	st.d	$a5, $sp, 816                   # 8-byte Folded Spill
	st.d	$t0, $sp, 552                   # 8-byte Folded Spill
	move	$s1, $t0
	st.d	$t1, $sp, 544                   # 8-byte Folded Spill
	move	$a0, $t1
	ld.d	$s8, $sp, 528                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_16:                               # %for.cond237.preheader
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_7 Depth=2
                                        #       Parent Loop BB3_10 Depth=3
                                        #         Parent Loop BB3_15 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB3_38 Depth 6
                                        #             Child Loop BB3_18 Depth 6
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	ori	$a1, $zero, 8
	ld.d	$a3, $sp, 800                   # 8-byte Folded Reload
	bgeu	$a3, $a1, .LBB3_20
.LBB3_17:                               # %for.body241.preheader
                                        #   in Loop: Header=BB3_16 Depth=5
	move	$a1, $a6
	move	$a3, $t2
	move	$t0, $s2
	move	$t8, $s3
	move	$ra, $a7
	move	$fp, $a5
	.p2align	4, , 16
.LBB3_18:                               # %for.body241
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_7 Depth=2
                                        #       Parent Loop BB3_10 Depth=3
                                        #         Parent Loop BB3_15 Depth=4
                                        #           Parent Loop BB3_16 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	add.w	$a4, $a5, $ra
	addi.w	$s5, $a4, -1
	slli.d	$t1, $s5, 3
	fldx.d	$ft0, $t6, $t1
	alsl.d	$s5, $s5, $t4, 3
	fldx.d	$ft1, $t4, $t1
	slli.d	$a4, $a4, 3
	fldx.d	$ft2, $t4, $a4
	fld.d	$ft3, $s5, -8
	fldx.d	$ft4, $s4, $a4
	fldx.d	$ft5, $s4, $t1
	fsub.d	$ft2, $ft2, $ft1
	fsub.d	$ft3, $ft1, $ft3
	fneg.d	$ft3, $ft3
	fmul.d	$ft3, $ft5, $ft3
	fmadd.d	$ft2, $ft4, $ft2, $ft3
	add.w	$a4, $a5, $t8
	slli.d	$a4, $a4, 3
	fldx.d	$ft3, $a2, $a4
	fldx.d	$ft4, $t4, $a4
	add.w	$a4, $a5, $t0
	slli.d	$a4, $a4, 3
	fldx.d	$ft5, $t4, $a4
	fsub.d	$ft4, $ft4, $ft1
	fmadd.d	$ft2, $ft3, $ft4, $ft2
	fldx.d	$ft3, $a2, $t1
	fsub.d	$ft4, $ft1, $ft5
	add.w	$a4, $a5, $a3
	slli.d	$a4, $a4, 3
	fldx.d	$ft5, $t4, $a4
	fneg.d	$ft3, $ft3
	fmadd.d	$ft2, $ft3, $ft4, $ft2
	fldx.d	$ft3, $s6, $a4
	fsub.d	$ft4, $ft5, $ft1
	add.w	$a4, $a5, $a1
	slli.d	$a4, $a4, 3
	fldx.d	$ft5, $t4, $a4
	fldx.d	$ft6, $s6, $t1
	fmadd.d	$ft2, $ft3, $ft4, $ft2
	fmul.d	$ft0, $ft7, $ft0
	fsub.d	$ft3, $ft1, $ft5
	fneg.d	$ft4, $ft6
	fnmadd.d	$ft2, $ft4, $ft3, $ft2
	fldx.d	$ft3, $t7, $t1
	fldx.d	$ft4, $t5, $t1
	pcalau12i	$a4, %pc_hi20(.LCPI3_0)
	fld.d	$ft5, $a4, %pc_lo12(.LCPI3_0)
	fmul.d	$ft2, $fa0, $ft2
	fmadd.d	$ft0, $ft0, $ft1, $ft2
	fsub.d	$ft0, $ft0, $ft4
	fmul.d	$ft2, $ft3, $ft5
	fmadd.d	$ft0, $ft2, $ft0, $ft1
	fstx.d	$ft0, $t3, $t1
	addi.d	$fp, $fp, 1
	addi.d	$ra, $ra, 1
	addi.d	$t8, $t8, 1
	addi.d	$t0, $t0, 1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	blt	$fp, $s0, .LBB3_18
.LBB3_19:                               # %for.cond237.for.inc326_crit_edge
                                        #   in Loop: Header=BB3_16 Depth=5
	addi.w	$s8, $s8, 1
	addi.d	$s7, $s7, 1
	ld.d	$a1, $sp, 808                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	add.w	$s1, $s1, $a1
	ld.d	$a3, $sp, 816                   # 8-byte Folded Reload
	add.w	$a3, $a3, $a1
	st.d	$a3, $sp, 816                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 824                   # 8-byte Folded Reload
	add.w	$a3, $a3, $a1
	st.d	$a3, $sp, 824                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 832                   # 8-byte Folded Reload
	add.w	$a3, $a3, $a1
	st.d	$a3, $sp, 832                   # 8-byte Folded Spill
	add.d	$a7, $a7, $a1
	add.d	$s3, $s3, $a1
	add.d	$s2, $s2, $a1
	add.d	$t2, $t2, $a1
	add.d	$a6, $a6, $a1
	ld.d	$a1, $sp, 792                   # 8-byte Folded Reload
	blt	$s8, $a1, .LBB3_16
	b	.LBB3_14
	.p2align	4, , 16
.LBB3_20:                               # %vector.scevcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a1, $sp, 808                   # 8-byte Folded Reload
	mul.d	$a1, $a1, $s7
	vreplgr2vr.w	$vr8, $a1
	vadd.w	$vr8, $vr8, $vr7
	vreplvei.w	$vr8, $vr8, 0
	vadd.w	$vr9, $vr8, $vr1
	vadd.w	$vr8, $vr8, $vr6
	vslt.w	$vr8, $vr8, $vr9
	vsetnez.v	$fcc0, $vr8
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bcnez	$fcc0, .LBB3_17
# %bb.21:                               # %vector.scevcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a1, $sp, 728                   # 8-byte Folded Reload
	srli.d	$a1, $a1, 32
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_17
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a1, $sp, 808                   # 8-byte Folded Reload
	mul.d	$a1, $s7, $a1
	vreplgr2vr.w	$vr8, $a1
	vadd.w	$vr8, $vr8, $vr7
	vreplvei.w	$vr8, $vr8, 0
	vadd.w	$vr8, $vr8, $vr2
	vext2xv.d.w	$xr10, $xr8
	xvadd.d	$xr8, $xr5, $xr10
	xvslli.d	$xr8, $xr8, 3
	xvpickve2gr.d	$a3, $xr8, 2
	ld.d	$a1, $sp, 712                   # 8-byte Folded Reload
	add.d	$t0, $a1, $a3
	ld.d	$a1, $sp, 720                   # 8-byte Folded Reload
	add.d	$a5, $a1, $a3
	xvpermi.q	$xr9, $xr10, 1
	vslli.d	$vr9, $vr9, 3
	vpickve2gr.d	$a1, $vr9, 0
	add.d	$t8, $t3, $a1
	add.d	$t1, $t6, $a1
	sltu	$a5, $t8, $a5
	sltu	$t1, $t1, $t0
	and	$t1, $a5, $t1
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a4, $sp, 704                   # 8-byte Folded Reload
	add.d	$a5, $a4, $a3
	ld.d	$a4, $sp, 696                   # 8-byte Folded Reload
	add.d	$t1, $a4, $a1
	sltu	$a5, $t8, $a5
	sltu	$t1, $t1, $t0
	and	$t1, $a5, $t1
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	xvpickve2gr.d	$a4, $xr10, 0
	st.d	$a4, $sp, 744                   # 8-byte Folded Spill
	alsl.d	$a5, $a4, $t4, 3
	xvpickve2gr.d	$t1, $xr8, 0
	ld.d	$a4, $sp, 784                   # 8-byte Folded Reload
	st.d	$t1, $sp, 752                   # 8-byte Folded Spill
	add.d	$t1, $a4, $t1
	sltu	$t1, $t8, $t1
	sltu	$a5, $a5, $t0
	and	$t1, $t1, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.25:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a4, $sp, 688                   # 8-byte Folded Reload
	add.d	$a5, $a4, $a3
	ld.d	$a4, $sp, 680                   # 8-byte Folded Reload
	add.d	$t1, $a4, $a1
	sltu	$a5, $t8, $a5
	sltu	$t1, $t1, $t0
	and	$t1, $a5, $t1
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.26:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	xvpickve2gr.d	$a4, $xr10, 1
	st.d	$a4, $sp, 768                   # 8-byte Folded Spill
	alsl.d	$a5, $a4, $t4, 3
	xvpickve2gr.d	$t1, $xr8, 1
	ld.d	$a4, $sp, 784                   # 8-byte Folded Reload
	move	$s5, $t1
	add.d	$t1, $a4, $t1
	sltu	$t1, $t8, $t1
	sltu	$a5, $a5, $t0
	and	$t1, $t1, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.27:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a4, $sp, 784                   # 8-byte Folded Reload
	add.d	$a5, $a4, $a3
	ld.d	$a4, $sp, 672                   # 8-byte Folded Reload
	add.d	$t1, $a4, $a1
	sltu	$a5, $t8, $a5
	sltu	$t1, $t1, $t0
	and	$t1, $a5, $t1
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.28:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	vpickve2gr.d	$ra, $vr9, 1
	add.d	$a5, $t4, $ra
	xvpickve2gr.d	$t1, $xr8, 3
	ld.d	$a4, $sp, 784                   # 8-byte Folded Reload
	add.d	$fp, $a4, $t1
	sltu	$fp, $t8, $fp
	sltu	$a5, $a5, $t0
	and	$fp, $fp, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$fp, .LBB3_17
# %bb.29:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	add.d	$a5, $s4, $a1
	ld.d	$a4, $sp, 776                   # 8-byte Folded Reload
	add.d	$fp, $a4, $a3
	sltu	$fp, $t8, $fp
	sltu	$a5, $a5, $t0
	and	$fp, $fp, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$fp, .LBB3_17
# %bb.30:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	add.d	$a5, $s4, $ra
	ld.d	$a4, $sp, 776                   # 8-byte Folded Reload
	add.d	$t1, $a4, $t1
	sltu	$t1, $t8, $t1
	sltu	$a5, $a5, $t0
	and	$t1, $t1, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.31:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	add.d	$a5, $a2, $a1
	ld.d	$a4, $sp, 760                   # 8-byte Folded Reload
	add.d	$t1, $a4, $a3
	sltu	$t1, $t8, $t1
	sltu	$a5, $a5, $t0
	and	$t1, $t1, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.32:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a4, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$a5, $a4, $a2, 3
	ld.d	$a4, $sp, 760                   # 8-byte Folded Reload
	add.d	$t1, $a4, $s5
	sltu	$t1, $t8, $t1
	sltu	$a5, $a5, $t0
	and	$t1, $t1, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.33:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	add.d	$a5, $s6, $a1
	ld.d	$a4, $sp, 736                   # 8-byte Folded Reload
	add.d	$t1, $a4, $a3
	sltu	$t1, $t8, $t1
	sltu	$a5, $a5, $t0
	and	$t1, $t1, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.34:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a4, $sp, 744                   # 8-byte Folded Reload
	alsl.d	$a5, $a4, $s6, 3
	ld.d	$a4, $sp, 736                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 752                   # 8-byte Folded Reload
	add.d	$t1, $a4, $t1
	sltu	$t1, $t8, $t1
	sltu	$a5, $a5, $t0
	and	$t1, $t1, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.35:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	add.d	$a5, $t7, $a1
	ld.d	$a4, $sp, 664                   # 8-byte Folded Reload
	add.d	$t1, $a4, $a3
	sltu	$t1, $t8, $t1
	sltu	$a5, $a5, $t0
	and	$t1, $t1, $a5
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$t1, .LBB3_17
# %bb.36:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=5
	add.d	$a1, $t5, $a1
	ld.d	$a4, $sp, 656                   # 8-byte Folded Reload
	add.d	$a3, $a4, $a3
	sltu	$a3, $t8, $a3
	sltu	$a1, $a1, $t0
	and	$a1, $a3, $a1
	ld.d	$a5, $sp, 840                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_17
# %bb.37:                               # %vector.ph
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a1, $sp, 648                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 832                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 824                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 816                   # 8-byte Folded Reload
	move	$t8, $s1
	move	$fp, $a0
	.p2align	4, , 16
.LBB3_38:                               # %vector.body
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_7 Depth=2
                                        #       Parent Loop BB3_10 Depth=3
                                        #         Parent Loop BB3_15 Depth=4
                                        #           Parent Loop BB3_16 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	slli.d	$t1, $fp, 3
	xvldx	$xr8, $t6, $t1
	alsl.d	$ra, $fp, $t4, 3
	xvldx	$xr9, $t4, $t1
	addi.w	$a4, $fp, 1
	slli.d	$a4, $a4, 3
	xvldx	$xr10, $t4, $a4
	xvld	$xr11, $ra, -8
	xvldx	$xr12, $s4, $a4
	xvldx	$xr13, $s4, $t1
	xvfsub.d	$xr10, $xr10, $xr9
	xvfsub.d	$xr11, $xr9, $xr11
	xvbitrevi.d	$xr11, $xr11, 63
	xvfmul.d	$xr11, $xr13, $xr11
	xvfmadd.d	$xr10, $xr12, $xr10, $xr11
	slli.d	$a4, $t8, 3
	xvldx	$xr11, $t4, $a4
	xvldx	$xr12, $a2, $a4
	slli.d	$a4, $t0, 3
	xvldx	$xr13, $t4, $a4
	xvfsub.d	$xr11, $xr11, $xr9
	xvfmadd.d	$xr10, $xr12, $xr11, $xr10
	xvldx	$xr11, $a2, $t1
	xvfsub.d	$xr12, $xr9, $xr13
	slli.d	$a4, $a5, 3
	xvldx	$xr13, $t4, $a4
	xvbitrevi.d	$xr11, $xr11, 63
	xvfmadd.d	$xr10, $xr11, $xr12, $xr10
	xvldx	$xr11, $s6, $a4
	xvfsub.d	$xr12, $xr13, $xr9
	slli.d	$a4, $a3, 3
	xvldx	$xr13, $t4, $a4
	xvldx	$xr14, $s6, $t1
	xvfmadd.d	$xr10, $xr11, $xr12, $xr10
	xvfmul.d	$xr8, $xr16, $xr8
	xvfsub.d	$xr11, $xr9, $xr13
	xvbitrevi.d	$xr12, $xr14, 63
	xvfnmadd.d	$xr10, $xr12, $xr11, $xr10
	xvldx	$xr11, $t5, $t1
	xvldx	$xr12, $t7, $t1
	xvfmul.d	$xr10, $xr3, $xr10
	xvfmadd.d	$xr8, $xr8, $xr9, $xr10
	xvfsub.d	$xr8, $xr8, $xr11
	xvfmul.d	$xr10, $xr12, $xr18
	xvfmadd.d	$xr8, $xr10, $xr8, $xr9
	xvstx	$xr8, $t3, $t1
	addi.w	$fp, $fp, 4
	addi.w	$t8, $t8, 4
	addi.w	$t0, $t0, 4
	addi.w	$a5, $a5, 4
	addi.d	$a1, $a1, -4
	addi.w	$a3, $a3, 4
	bnez	$a1, .LBB3_38
# %bb.39:                               # %middle.block
                                        #   in Loop: Header=BB3_16 Depth=5
	ld.d	$a5, $sp, 632                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 800                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 640                   # 8-byte Folded Reload
	bne	$a1, $a3, .LBB3_17
	b	.LBB3_19
.LBB3_40:                               # %for.end345
	fld.d	$fs0, $sp, 864                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 872                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 880                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 888                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 896                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 904                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 912                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 920                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 928                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 936                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 944                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 952                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 960
	ret
.Lfunc_end3:
	.size	smooth, .Lfunc_end3-smooth
                                        # -- End function
	.globl	apply_op                        # -- Begin function apply_op
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	apply_op,@function
apply_op:                               # @apply_op
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	st.d	$s5, $sp, 272                   # 8-byte Folded Spill
	st.d	$s6, $sp, 264                   # 8-byte Folded Spill
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 240                  # 8-byte Folded Spill
	fmov.d	$fs0, $fa1
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	move	$s1, $a3
	move	$s0, $a2
	move	$s2, $a1
	move	$s3, $a0
	ori	$a3, $zero, 1
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	xvld	$xr10, $sp, 16                  # 32-byte Folded Reload
	ld.w	$a1, $s3, 1600
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	alsl.d	$a0, $s2, $s3, 3
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	blez	$a1, .LBB4_35
# %bb.1:                                # %for.body.lr.ph
	move	$a1, $zero
	ld.d	$a0, $s3, 1776
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	xvreplve0.d	$xr0, $xr10
	ori	$a0, $zero, 216
	mul.d	$a0, $s2, $a0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	slli.d	$a0, $s1, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a0, $s0, 3
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_2:                                # %for.end243
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB4_35
.LBB4_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_8 Depth 2
                                        #       Child Loop BB4_9 Depth 3
                                        #         Child Loop BB4_33 Depth 4
                                        #         Child Loop BB4_12 Depth 4
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	slli.d	$a0, $a1, 8
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 248
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 28
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	blez	$a1, .LBB4_2
# %bb.4:                                # %for.cond157.preheader.lr.ph
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$t0, $a0, 24
	blez	$t0, .LBB4_2
# %bb.5:                                # %for.cond157.preheader.lr.ph
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$t1, $a0, 20
	blez	$t1, .LBB4_2
# %bb.6:                                # %for.cond157.preheader.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$t2, $a0, 48
	ld.d	$a1, $a0, 176
	ld.w	$t3, $a0, 52
	move	$s5, $zero
	move	$t4, $zero
	ld.w	$a0, $a0, 44
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ldx.d	$a2, $a1, $a2
	add.d	$a3, $t2, $t3
	addi.d	$a3, $a3, 1
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a5, $a1, $a4
	ld.d	$a6, $a1, 16
	mul.w	$a0, $a0, $a3
	alsl.d	$t6, $a0, $a2, 3
	alsl.d	$t7, $a0, $a5, 3
	alsl.d	$t8, $a0, $a6, 3
	ld.d	$a3, $a1, 40
	ld.d	$a4, $a1, 48
	ld.d	$a1, $a1, 56
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	fld.d	$fa1, $a7, 1616
	alsl.d	$s0, $a0, $a3, 3
	alsl.d	$s1, $a0, $a4, 3
	alsl.d	$s2, $a0, $a1, 3
	fmul.d	$fa1, $fa1, $fa1
	frecip.d	$fa1, $fa1
	fmul.d	$fa1, $fs0, $fa1
	addi.d	$s3, $t1, -1
	slli.d	$a0, $a0, 3
	alsl.d	$a7, $t1, $a0, 3
	add.d	$a1, $a1, $a7
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	add.d	$a1, $a4, $a7
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	add.d	$a1, $a3, $a7
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	slli.d	$a1, $t2, 3
	sub.d	$a1, $a2, $a1
	add.d	$a3, $a1, $a7
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	add.d	$a4, $a2, $a7
	slli.d	$a1, $t3, 3
	sub.d	$a1, $a2, $a1
	add.d	$a2, $a1, $a7
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	add.d	$a0, $a6, $a7
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	add.d	$a0, $a5, $a7
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $t1, 30, 2
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	xvreplve0.d	$xr2, $xr1
	sub.d	$a0, $zero, $t3
	sub.d	$a7, $zero, $t2
	b	.LBB4_8
	.p2align	4, , 16
.LBB4_7:                                # %for.cond157.for.inc241_crit_edge
                                        #   in Loop: Header=BB4_8 Depth=2
	ld.d	$t4, $sp, 128                   # 8-byte Folded Reload
	addi.w	$t4, $t4, 1
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	add.w	$s5, $s5, $t3
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	beq	$t4, $a1, .LBB4_2
.LBB4_8:                                # %for.cond157.preheader
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_9 Depth 3
                                        #         Child Loop BB4_33 Depth 4
                                        #         Child Loop BB4_12 Depth 4
	move	$s8, $zero
	st.d	$t4, $sp, 128                   # 8-byte Folded Spill
	mul.d	$a1, $t3, $t4
	addi.d	$a2, $a1, 1
	st.d	$a2, $sp, 232                   # 8-byte Folded Spill
	add.d	$ra, $t2, $a1
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	add.d	$fp, $t3, $a1
	st.d	$s5, $sp, 136                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB4_9:                                # %for.cond161.preheader
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_33 Depth 4
                                        #         Child Loop BB4_12 Depth 4
	ori	$a1, $zero, 8
	bgeu	$t1, $a1, .LBB4_14
# %bb.10:                               #   in Loop: Header=BB4_9 Depth=3
	move	$a1, $zero
.LBB4_11:                               # %for.body164.preheader
                                        #   in Loop: Header=BB4_9 Depth=3
	add.d	$a2, $t2, $a1
	add.d	$a3, $a7, $a1
	add.d	$a6, $t3, $a1
	add.d	$t5, $a0, $a1
	sub.d	$s4, $t1, $a1
	move	$a5, $s5
	.p2align	4, , 16
.LBB4_12:                               # %for.body164
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_8 Depth=2
                                        #       Parent Loop BB4_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$t4, $a1, $a5
	slli.d	$s6, $t4, 3
	fldx.d	$fa3, $t8, $s6
	alsl.d	$s7, $t4, $t6, 3
	fldx.d	$fa4, $t6, $s6
	addi.w	$t4, $t4, 1
	slli.d	$t4, $t4, 3
	fldx.d	$fa5, $t6, $t4
	fld.d	$fa6, $s7, -8
	fldx.d	$fa7, $s0, $t4
	fldx.d	$ft0, $s0, $s6
	fsub.d	$fa5, $fa5, $fa4
	fsub.d	$fa6, $fa4, $fa6
	fneg.d	$fa6, $fa6
	fmul.d	$fa6, $ft0, $fa6
	fmadd.d	$fa5, $fa7, $fa5, $fa6
	add.w	$t4, $a2, $a5
	slli.d	$t4, $t4, 3
	fldx.d	$fa6, $s1, $t4
	fldx.d	$fa7, $t6, $t4
	add.w	$t4, $a3, $a5
	slli.d	$t4, $t4, 3
	fldx.d	$ft0, $t6, $t4
	fsub.d	$fa7, $fa7, $fa4
	fmadd.d	$fa5, $fa6, $fa7, $fa5
	fldx.d	$fa6, $s1, $s6
	fsub.d	$fa7, $fa4, $ft0
	add.w	$t4, $a6, $a5
	slli.d	$t4, $t4, 3
	fldx.d	$ft0, $t6, $t4
	fneg.d	$fa6, $fa6
	fmadd.d	$fa5, $fa6, $fa7, $fa5
	fldx.d	$fa6, $s2, $t4
	fsub.d	$fa7, $ft0, $fa4
	add.w	$t4, $t5, $a5
	slli.d	$t4, $t4, 3
	fldx.d	$ft0, $t6, $t4
	fldx.d	$ft1, $s2, $s6
	fmadd.d	$fa5, $fa6, $fa7, $fa5
	fmul.d	$fa3, $ft2, $fa3
	fsub.d	$fa6, $fa4, $ft0
	fneg.d	$fa7, $ft1
	fnmadd.d	$fa5, $fa7, $fa6, $fa5
	fmul.d	$fa5, $fa1, $fa5
	fmadd.d	$fa3, $fa3, $fa4, $fa5
	fstx.d	$fa3, $t7, $s6
	addi.d	$s4, $s4, -1
	addi.d	$a5, $a5, 1
	bnez	$s4, .LBB4_12
.LBB4_13:                               # %for.cond161.for.inc238_crit_edge
                                        #   in Loop: Header=BB4_9 Depth=3
	addi.w	$s8, $s8, 1
	add.w	$s5, $s5, $t2
	bne	$s8, $t0, .LBB4_9
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_14:                               # %vector.scevcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	mul.d	$a3, $t2, $s8
	add.w	$a2, $fp, $a3
	add.w	$a5, $a2, $s3
	move	$a1, $zero
	blt	$a5, $a2, .LBB4_11
# %bb.15:                               # %vector.scevcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	add.w	$a2, $ra, $a3
	add.w	$a5, $a2, $s3
	blt	$a5, $a2, .LBB4_11
# %bb.16:                               # %vector.scevcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	mul.d	$a6, $s8, $t2
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	add.w	$a2, $a6, $a2
	add.w	$a5, $a2, $s3
	blt	$a5, $a2, .LBB4_11
# %bb.17:                               # %vector.scevcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	add.w	$a3, $a5, $a3
	add.w	$a5, $a3, $s3
	blt	$a5, $a3, .LBB4_11
# %bb.18:                               # %vector.scevcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	srli.d	$a3, $s3, 32
	bnez	$a3, .LBB4_11
# %bb.19:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	alsl.d	$a3, $a2, $t7, 3
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$t5, $a2, $a1, 3
	alsl.d	$a1, $a2, $t8, 3
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$a5, $a2, $a5, 3
	sltu	$a5, $a3, $a5
	sltu	$a1, $a1, $t5
	and	$a5, $a5, $a1
	move	$a1, $zero
	bnez	$a5, .LBB4_11
# %bb.20:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$a5, $a2, $a5, 3
	ld.d	$t4, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$s4, $a2, $t4, 3
	sltu	$s4, $a3, $s4
	sltu	$a5, $a5, $t5
	and	$a5, $s4, $a5
	bnez	$a5, .LBB4_11
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	add.w	$s4, $fp, $a6
	alsl.d	$a5, $s4, $t6, 3
	alsl.d	$s6, $s4, $a4, 3
	sltu	$s6, $a3, $s6
	sltu	$a5, $a5, $t5
	and	$a5, $s6, $a5
	bnez	$a5, .LBB4_11
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$a5, $a2, $a5, 3
	ld.d	$t4, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$s6, $a2, $t4, 3
	sltu	$s6, $a3, $s6
	sltu	$a5, $a5, $t5
	and	$a5, $s6, $a5
	bnez	$a5, .LBB4_11
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	add.w	$a5, $ra, $a6
	alsl.d	$s6, $a5, $t6, 3
	alsl.d	$t4, $a5, $a4, 3
	sltu	$t4, $a3, $t4
	sltu	$s6, $s6, $t5
	and	$t4, $t4, $s6
	bnez	$t4, .LBB4_11
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	addi.d	$t4, $t6, -8
	alsl.d	$t4, $a2, $t4, 3
	alsl.d	$s6, $a2, $a4, 3
	sltu	$s6, $a3, $s6
	sltu	$t4, $t4, $t5
	and	$t4, $s6, $t4
	bnez	$t4, .LBB4_11
# %bb.25:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	ld.d	$t4, $sp, 232                   # 8-byte Folded Reload
	add.w	$a6, $t4, $a6
	alsl.d	$t4, $a6, $t6, 3
	alsl.d	$s6, $a6, $a4, 3
	sltu	$s6, $a3, $s6
	sltu	$t4, $t4, $t5
	and	$t4, $s6, $t4
	bnez	$t4, .LBB4_11
# %bb.26:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	alsl.d	$t4, $a2, $s0, 3
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$s6, $a2, $s7, 3
	sltu	$s6, $a3, $s6
	sltu	$t4, $t4, $t5
	and	$t4, $s6, $t4
	bnez	$t4, .LBB4_11
# %bb.27:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	alsl.d	$t4, $a6, $s0, 3
	alsl.d	$a6, $a6, $s7, 3
	sltu	$a6, $a3, $a6
	sltu	$t4, $t4, $t5
	and	$a6, $a6, $t4
	bnez	$a6, .LBB4_11
# %bb.28:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	alsl.d	$a6, $a2, $s1, 3
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$t4, $a2, $s6, 3
	sltu	$t4, $a3, $t4
	sltu	$a6, $a6, $t5
	and	$a6, $t4, $a6
	bnez	$a6, .LBB4_11
# %bb.29:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	alsl.d	$a6, $a5, $s1, 3
	alsl.d	$a5, $a5, $s6, 3
	sltu	$a5, $a3, $a5
	sltu	$a6, $a6, $t5
	and	$a5, $a5, $a6
	bnez	$a5, .LBB4_11
# %bb.30:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	alsl.d	$a5, $a2, $s2, 3
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a6, 3
	sltu	$a2, $a3, $a2
	sltu	$a5, $a5, $t5
	and	$a2, $a2, $a5
	bnez	$a2, .LBB4_11
# %bb.31:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_9 Depth=3
	alsl.d	$a2, $s4, $s2, 3
	alsl.d	$a5, $s4, $a6, 3
	sltu	$a3, $a3, $a5
	sltu	$a2, $a2, $t5
	and	$a2, $a3, $a2
	bnez	$a2, .LBB4_11
# %bb.32:                               # %vector.body.preheader
                                        #   in Loop: Header=BB4_9 Depth=3
	move	$a1, $s5
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_33:                               # %vector.body
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_8 Depth=2
                                        #       Parent Loop BB4_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a3, $a1, 3
	xvldx	$xr3, $t8, $a3
	alsl.d	$a5, $a1, $t6, 3
	xvldx	$xr4, $t6, $a3
	addi.w	$a6, $a1, 1
	slli.d	$a6, $a6, 3
	xvldx	$xr5, $t6, $a6
	xvld	$xr6, $a5, -8
	xvldx	$xr7, $s0, $a6
	xvldx	$xr8, $s0, $a3
	xvfsub.d	$xr5, $xr5, $xr4
	xvfsub.d	$xr6, $xr4, $xr6
	xvbitrevi.d	$xr6, $xr6, 63
	xvfmul.d	$xr6, $xr8, $xr6
	xvfmadd.d	$xr5, $xr7, $xr5, $xr6
	add.w	$a5, $t2, $a1
	slli.d	$a5, $a5, 3
	xvldx	$xr6, $s1, $a5
	xvldx	$xr7, $t6, $a5
	add.w	$a5, $a7, $a1
	slli.d	$a5, $a5, 3
	xvldx	$xr8, $t6, $a5
	xvfsub.d	$xr7, $xr7, $xr4
	xvfmadd.d	$xr5, $xr6, $xr7, $xr5
	xvldx	$xr6, $s1, $a3
	xvfsub.d	$xr7, $xr4, $xr8
	add.w	$a5, $t3, $a1
	slli.d	$a5, $a5, 3
	xvldx	$xr8, $t6, $a5
	xvbitrevi.d	$xr6, $xr6, 63
	xvfmadd.d	$xr5, $xr6, $xr7, $xr5
	xvldx	$xr6, $s2, $a5
	xvfsub.d	$xr7, $xr8, $xr4
	add.w	$a5, $a0, $a1
	slli.d	$a5, $a5, 3
	xvldx	$xr8, $t6, $a5
	xvldx	$xr9, $s2, $a3
	xvfmadd.d	$xr5, $xr6, $xr7, $xr5
	xvfmul.d	$xr3, $xr0, $xr3
	xvfsub.d	$xr6, $xr4, $xr8
	xvbitrevi.d	$xr7, $xr9, 63
	xvfnmadd.d	$xr5, $xr7, $xr6, $xr5
	xvfmul.d	$xr5, $xr2, $xr5
	xvfmadd.d	$xr3, $xr3, $xr4, $xr5
	xvstx	$xr3, $t7, $a3
	addi.d	$a2, $a2, -4
	addi.w	$a1, $a1, 4
	bnez	$a2, .LBB4_33
# %bb.34:                               # %middle.block
                                        #   in Loop: Header=BB4_9 Depth=3
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $a2
	bne	$a2, $t1, .LBB4_11
	b	.LBB4_13
.LBB4_35:                               # %for.end246
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 80
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a1
	st.d	$a0, $a2, 80
	fld.d	$fs0, $sp, 240                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.Lfunc_end4:
	.size	apply_op, .Lfunc_end4-apply_op
                                        # -- End function
	.globl	residual                        # -- Begin function residual
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	residual,@function
residual:                               # @residual
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -352
	st.d	$ra, $sp, 344                   # 8-byte Folded Spill
	st.d	$fp, $sp, 336                   # 8-byte Folded Spill
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	st.d	$s1, $sp, 320                   # 8-byte Folded Spill
	st.d	$s2, $sp, 312                   # 8-byte Folded Spill
	st.d	$s3, $sp, 304                   # 8-byte Folded Spill
	st.d	$s4, $sp, 296                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	st.d	$s6, $sp, 280                   # 8-byte Folded Spill
	st.d	$s7, $sp, 272                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 256                  # 8-byte Folded Spill
	fmov.d	$fs0, $fa1
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	move	$s0, $a4
	move	$s2, $a3
	move	$s1, $a2
	move	$s3, $a1
	move	$s4, $a0
	ori	$a3, $zero, 1
	move	$a2, $s2
	move	$a4, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	xvld	$xr10, $sp, 16                  # 32-byte Folded Reload
	ld.w	$a1, $s4, 1600
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	alsl.d	$a0, $s3, $s4, 3
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	blez	$a1, .LBB5_36
# %bb.1:                                # %for.body.lr.ph
	move	$a1, $zero
	ld.d	$a0, $s4, 1776
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	xvreplve0.d	$xr0, $xr10
	ori	$a0, $zero, 216
	mul.d	$a0, $s3, $a0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	slli.d	$a0, $s2, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a0, $s0, 3
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a0, $s1, 3
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_2:                                # %for.end247
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB5_36
.LBB5_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_8 Depth 2
                                        #       Child Loop BB5_9 Depth 3
                                        #         Child Loop BB5_34 Depth 4
                                        #         Child Loop BB5_12 Depth 4
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	slli.d	$a0, $a1, 8
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 248
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 28
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	blez	$a1, .LBB5_2
# %bb.4:                                # %for.cond158.preheader.lr.ph
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$t1, $a0, 24
	blez	$t1, .LBB5_2
# %bb.5:                                # %for.cond158.preheader.lr.ph
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$t2, $a0, 20
	blez	$t2, .LBB5_2
# %bb.6:                                # %for.cond158.preheader.preheader
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$t3, $a0, 48
	ld.d	$a1, $a0, 176
	ld.w	$t4, $a0, 52
	move	$t6, $zero
	ld.w	$a0, $a0, 44
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ldx.d	$a2, $a1, $a2
	add.d	$a3, $t3, $t4
	addi.d	$a3, $a3, 1
	mul.w	$a0, $a0, $a3
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a3, $a1, $a3
	ld.d	$a4, $a1, 16
	ld.d	$a5, $a1, 40
	alsl.d	$t7, $a0, $a2, 3
	alsl.d	$t8, $a0, $a3, 3
	alsl.d	$s0, $a0, $a4, 3
	alsl.d	$s1, $a0, $a5, 3
	ld.d	$a6, $a1, 48
	ld.d	$a7, $a1, 56
	ld.d	$t0, $sp, 56                    # 8-byte Folded Reload
	ldx.d	$a1, $a1, $t0
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	fld.d	$fa1, $t0, 1616
	alsl.d	$s2, $a0, $a6, 3
	alsl.d	$s3, $a0, $a7, 3
	alsl.d	$s4, $a0, $a1, 3
	fmul.d	$fa1, $fa1, $fa1
	frecip.d	$fa1, $fa1
	fmul.d	$fa1, $fs0, $fa1
	addi.d	$s6, $t2, -1
	slli.d	$a0, $a0, 3
	alsl.d	$t0, $t2, $a0, 3
	add.d	$a3, $a3, $t0
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	add.d	$a3, $a7, $t0
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	add.d	$a3, $a6, $t0
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	add.d	$a3, $a5, $t0
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 3
	sub.d	$a3, $a2, $a3
	add.d	$a5, $a3, $t0
	st.d	$a5, $sp, 184                   # 8-byte Folded Spill
	add.d	$a3, $a3, $a0
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	add.d	$s5, $a2, $t0
	slli.d	$a3, $t4, 3
	sub.d	$a2, $a2, $a3
	add.d	$a3, $a2, $t0
	st.d	$a3, $sp, 200                   # 8-byte Folded Spill
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	add.d	$a0, $a4, $t0
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	add.d	$a0, $a1, $t0
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	move	$a1, $zero
	bstrpick.d	$a0, $t2, 30, 2
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	xvreplve0.d	$xr2, $xr1
	sub.d	$a4, $zero, $t4
	sub.d	$s7, $zero, $t3
	b	.LBB5_8
	.p2align	4, , 16
.LBB5_7:                                # %for.cond158.for.inc245_crit_edge
                                        #   in Loop: Header=BB5_8 Depth=2
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	ld.d	$t6, $sp, 136                   # 8-byte Folded Reload
	add.w	$t6, $t6, $t4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB5_2
.LBB5_8:                                # %for.cond158.preheader
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_9 Depth 3
                                        #         Child Loop BB5_34 Depth 4
                                        #         Child Loop BB5_12 Depth 4
	move	$t5, $zero
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	mul.d	$a0, $t4, $a1
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	add.d	$a1, $t3, $a0
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	add.d	$a2, $t4, $a0
	st.d	$t6, $sp, 136                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB5_9:                                # %for.cond162.preheader
                                        #   Parent Loop BB5_3 Depth=1
                                        #     Parent Loop BB5_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB5_34 Depth 4
                                        #         Child Loop BB5_12 Depth 4
	ori	$a0, $zero, 8
	bgeu	$t2, $a0, .LBB5_14
# %bb.10:                               #   in Loop: Header=BB5_9 Depth=3
	move	$t0, $zero
.LBB5_11:                               # %for.body165.preheader
                                        #   in Loop: Header=BB5_9 Depth=3
	add.d	$a0, $t3, $t0
	add.d	$a1, $s7, $t0
	add.d	$a5, $t4, $t0
	add.d	$a7, $a4, $t0
	sub.d	$s8, $t2, $t0
	move	$a3, $t6
	.p2align	4, , 16
.LBB5_12:                               # %for.body165
                                        #   Parent Loop BB5_3 Depth=1
                                        #     Parent Loop BB5_8 Depth=2
                                        #       Parent Loop BB5_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$fp, $t0, $a3
	slli.d	$ra, $fp, 3
	fldx.d	$fa3, $s0, $ra
	alsl.d	$a6, $fp, $t7, 3
	fldx.d	$fa4, $t7, $ra
	addi.w	$fp, $fp, 1
	slli.d	$fp, $fp, 3
	fldx.d	$fa5, $t7, $fp
	fld.d	$fa6, $a6, -8
	fldx.d	$fa7, $s1, $fp
	fldx.d	$ft0, $s1, $ra
	fsub.d	$fa5, $fa5, $fa4
	fsub.d	$fa6, $fa4, $fa6
	fneg.d	$fa6, $fa6
	fmul.d	$fa6, $ft0, $fa6
	fmadd.d	$fa5, $fa7, $fa5, $fa6
	add.w	$a6, $a0, $a3
	slli.d	$a6, $a6, 3
	fldx.d	$fa6, $s2, $a6
	fldx.d	$fa7, $t7, $a6
	add.w	$a6, $a1, $a3
	slli.d	$a6, $a6, 3
	fldx.d	$ft0, $t7, $a6
	fsub.d	$fa7, $fa7, $fa4
	fmadd.d	$fa5, $fa6, $fa7, $fa5
	fldx.d	$fa6, $s2, $ra
	fsub.d	$fa7, $fa4, $ft0
	add.w	$a6, $a5, $a3
	slli.d	$a6, $a6, 3
	fldx.d	$ft0, $t7, $a6
	fneg.d	$fa6, $fa6
	fmadd.d	$fa5, $fa6, $fa7, $fa5
	fldx.d	$fa6, $s3, $a6
	fsub.d	$fa7, $ft0, $fa4
	add.w	$a6, $a7, $a3
	slli.d	$a6, $a6, 3
	fldx.d	$ft0, $t7, $a6
	fldx.d	$ft1, $s3, $ra
	fmadd.d	$fa5, $fa6, $fa7, $fa5
	fmul.d	$fa3, $ft2, $fa3
	fsub.d	$fa6, $fa4, $ft0
	fneg.d	$fa7, $ft1
	fldx.d	$ft0, $t8, $ra
	fnmadd.d	$fa5, $fa7, $fa6, $fa5
	fmul.d	$fa5, $fa1, $fa5
	fmadd.d	$fa3, $fa3, $fa4, $fa5
	fsub.d	$fa3, $ft0, $fa3
	fstx.d	$fa3, $s4, $ra
	addi.d	$s8, $s8, -1
	addi.d	$a3, $a3, 1
	bnez	$s8, .LBB5_12
.LBB5_13:                               # %for.cond162.for.inc242_crit_edge
                                        #   in Loop: Header=BB5_9 Depth=3
	addi.w	$t5, $t5, 1
	add.w	$t6, $t6, $t3
	bne	$t5, $t1, .LBB5_9
	b	.LBB5_7
	.p2align	4, , 16
.LBB5_14:                               # %vector.scevcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	mul.d	$a1, $t3, $t5
	add.w	$a0, $a2, $a1
	add.w	$a3, $a0, $s6
	move	$t0, $zero
	blt	$a3, $a0, .LBB5_11
# %bb.15:                               # %vector.scevcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	add.w	$a3, $a0, $s6
	blt	$a3, $a0, .LBB5_11
# %bb.16:                               # %vector.scevcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	mul.d	$s8, $t5, $t3
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	add.w	$a0, $s8, $a0
	add.w	$a3, $a0, $s6
	blt	$a3, $a0, .LBB5_11
# %bb.17:                               # %vector.scevcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	add.w	$a1, $a3, $a1
	add.w	$a3, $a1, $s6
	blt	$a3, $a1, .LBB5_11
# %bb.18:                               # %vector.scevcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	srli.d	$a1, $s6, 32
	bnez	$a1, .LBB5_11
# %bb.19:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	alsl.d	$a5, $a0, $s4, 3
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	alsl.d	$a3, $a0, $s0, 3
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$a7, $a0, $a6, 3
	sltu	$a7, $a5, $a7
	sltu	$a3, $a3, $a1
	and	$a3, $a7, $a3
	move	$t0, $zero
	bnez	$a3, .LBB5_11
# %bb.20:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$a3, $a0, $a3, 3
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$a7, $a0, $a6, 3
	sltu	$a7, $a5, $a7
	sltu	$a3, $a3, $a1
	and	$a3, $a7, $a3
	bnez	$a3, .LBB5_11
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	add.w	$a7, $a2, $s8
	alsl.d	$a3, $a7, $t7, 3
	alsl.d	$ra, $a7, $s5, 3
	sltu	$ra, $a5, $ra
	sltu	$a3, $a3, $a1
	and	$a3, $ra, $a3
	bnez	$a3, .LBB5_11
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a3, $a0, $a3, 3
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$ra, $a0, $a6, 3
	sltu	$ra, $a5, $ra
	sltu	$a3, $a3, $a1
	and	$a3, $ra, $a3
	bnez	$a3, .LBB5_11
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	add.w	$a3, $a3, $s8
	alsl.d	$ra, $a3, $t7, 3
	alsl.d	$fp, $a3, $s5, 3
	sltu	$fp, $a5, $fp
	sltu	$ra, $ra, $a1
	and	$fp, $fp, $ra
	bnez	$fp, .LBB5_11
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	addi.d	$a6, $t7, -8
	alsl.d	$fp, $a0, $a6, 3
	alsl.d	$ra, $a0, $s5, 3
	sltu	$ra, $a5, $ra
	sltu	$fp, $fp, $a1
	and	$fp, $ra, $fp
	bnez	$fp, .LBB5_11
# %bb.25:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	add.w	$s8, $a6, $s8
	alsl.d	$fp, $s8, $t7, 3
	alsl.d	$ra, $s8, $s5, 3
	sltu	$ra, $a5, $ra
	sltu	$fp, $fp, $a1
	and	$fp, $ra, $fp
	bnez	$fp, .LBB5_11
# %bb.26:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	alsl.d	$fp, $a0, $s1, 3
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$ra, $a0, $a6, 3
	sltu	$ra, $a5, $ra
	sltu	$fp, $fp, $a1
	and	$fp, $ra, $fp
	bnez	$fp, .LBB5_11
# %bb.27:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	alsl.d	$fp, $s8, $s1, 3
	alsl.d	$s8, $s8, $a6, 3
	sltu	$s8, $a5, $s8
	sltu	$fp, $fp, $a1
	and	$fp, $s8, $fp
	bnez	$fp, .LBB5_11
# %bb.28:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	alsl.d	$fp, $a0, $s2, 3
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$s8, $a0, $a6, 3
	sltu	$s8, $a5, $s8
	sltu	$fp, $fp, $a1
	and	$fp, $s8, $fp
	bnez	$fp, .LBB5_11
# %bb.29:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	alsl.d	$fp, $a3, $s2, 3
	alsl.d	$a3, $a3, $a6, 3
	sltu	$a3, $a5, $a3
	sltu	$fp, $fp, $a1
	and	$a3, $a3, $fp
	bnez	$a3, .LBB5_11
# %bb.30:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	alsl.d	$a3, $a0, $s3, 3
	ld.d	$a6, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$fp, $a0, $a6, 3
	sltu	$fp, $a5, $fp
	sltu	$a3, $a3, $a1
	and	$a3, $fp, $a3
	bnez	$a3, .LBB5_11
# %bb.31:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	alsl.d	$a3, $a7, $s3, 3
	alsl.d	$a7, $a7, $a6, 3
	sltu	$a7, $a5, $a7
	sltu	$a3, $a3, $a1
	and	$a3, $a7, $a3
	bnez	$a3, .LBB5_11
# %bb.32:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=3
	alsl.d	$a3, $a0, $t8, 3
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a6, 3
	sltu	$a0, $a5, $a0
	sltu	$a1, $a3, $a1
	and	$a0, $a0, $a1
	bnez	$a0, .LBB5_11
# %bb.33:                               # %vector.body.preheader
                                        #   in Loop: Header=BB5_9 Depth=3
	move	$a0, $t6
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_34:                               # %vector.body
                                        #   Parent Loop BB5_3 Depth=1
                                        #     Parent Loop BB5_8 Depth=2
                                        #       Parent Loop BB5_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a3, $a0, 3
	xvldx	$xr3, $s0, $a3
	alsl.d	$a5, $a0, $t7, 3
	xvldx	$xr4, $t7, $a3
	addi.w	$a7, $a0, 1
	slli.d	$a7, $a7, 3
	xvldx	$xr5, $t7, $a7
	xvld	$xr6, $a5, -8
	xvldx	$xr7, $s1, $a7
	xvldx	$xr8, $s1, $a3
	xvfsub.d	$xr5, $xr5, $xr4
	xvfsub.d	$xr6, $xr4, $xr6
	xvbitrevi.d	$xr6, $xr6, 63
	xvfmul.d	$xr6, $xr8, $xr6
	xvfmadd.d	$xr5, $xr7, $xr5, $xr6
	add.w	$a5, $t3, $a0
	slli.d	$a5, $a5, 3
	xvldx	$xr6, $s2, $a5
	xvldx	$xr7, $t7, $a5
	add.w	$a5, $s7, $a0
	slli.d	$a5, $a5, 3
	xvldx	$xr8, $t7, $a5
	xvfsub.d	$xr7, $xr7, $xr4
	xvfmadd.d	$xr5, $xr6, $xr7, $xr5
	xvldx	$xr6, $s2, $a3
	xvfsub.d	$xr7, $xr4, $xr8
	add.w	$a5, $t4, $a0
	slli.d	$a5, $a5, 3
	xvldx	$xr8, $t7, $a5
	xvbitrevi.d	$xr6, $xr6, 63
	xvfmadd.d	$xr5, $xr6, $xr7, $xr5
	xvldx	$xr6, $s3, $a5
	xvfsub.d	$xr7, $xr8, $xr4
	add.w	$a5, $a4, $a0
	slli.d	$a5, $a5, 3
	xvldx	$xr8, $t7, $a5
	xvldx	$xr9, $s3, $a3
	xvfmadd.d	$xr5, $xr6, $xr7, $xr5
	xvfmul.d	$xr3, $xr0, $xr3
	xvfsub.d	$xr6, $xr4, $xr8
	xvbitrevi.d	$xr7, $xr9, 63
	xvldx	$xr8, $t8, $a3
	xvfnmadd.d	$xr5, $xr7, $xr6, $xr5
	xvfmul.d	$xr5, $xr2, $xr5
	xvfmadd.d	$xr3, $xr3, $xr4, $xr5
	xvfsub.d	$xr3, $xr8, $xr3
	xvstx	$xr3, $s4, $a3
	addi.d	$a1, $a1, -4
	addi.w	$a0, $a0, 4
	bnez	$a1, .LBB5_34
# %bb.35:                               # %middle.block
                                        #   in Loop: Header=BB5_9 Depth=3
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	move	$t0, $a0
	bne	$a0, $t2, .LBB5_11
	b	.LBB5_13
.LBB5_36:                               # %for.end250
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 160
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a1
	st.d	$a0, $a2, 160
	fld.d	$fs0, $sp, 256                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 344                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 352
	ret
.Lfunc_end5:
	.size	residual, .Lfunc_end5-residual
                                        # -- End function
	.globl	residual_and_restriction        # -- Begin function residual_and_restriction
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	residual_and_restriction,@function
residual_and_restriction:               # @residual_and_restriction
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -464
	st.d	$ra, $sp, 456                   # 8-byte Folded Spill
	st.d	$fp, $sp, 448                   # 8-byte Folded Spill
	st.d	$s0, $sp, 440                   # 8-byte Folded Spill
	st.d	$s1, $sp, 432                   # 8-byte Folded Spill
	st.d	$s2, $sp, 424                   # 8-byte Folded Spill
	st.d	$s3, $sp, 416                   # 8-byte Folded Spill
	st.d	$s4, $sp, 408                   # 8-byte Folded Spill
	st.d	$s5, $sp, 400                   # 8-byte Folded Spill
	st.d	$s6, $sp, 392                   # 8-byte Folded Spill
	st.d	$s7, $sp, 384                   # 8-byte Folded Spill
	st.d	$s8, $sp, 376                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 368                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 360                  # 8-byte Folded Spill
	fmov.d	$fs0, $fa1
	fmov.d	$fs1, $fa0
	move	$s0, $a5
	move	$s3, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s4, $a1
	move	$s5, $a0
	ori	$a3, $zero, 1
	move	$a4, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, 1600
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	alsl.d	$a0, $s4, $s5, 3
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	blez	$a1, .LBB6_40
# %bb.1:                                # %for.body.lr.ph
	move	$a1, $zero
	ld.d	$a0, $s5, 1776
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ori	$a0, $zero, 216
	mul.d	$a2, $s3, $a0
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	mul.d	$a0, $s4, $a0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a0, $s2, 3
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	slli.d	$a0, $s1, 3
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	slli.d	$a0, $s0, 3
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	vldi	$vr1, -960
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_2:                                # %for.end328
                                        #   in Loop: Header=BB6_3 Depth=1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB6_40
.LBB6_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_29 Depth 2
                                        #       Child Loop BB6_31 Depth 3
                                        #         Child Loop BB6_38 Depth 4
                                        #         Child Loop BB6_34 Depth 4
                                        #     Child Loop BB6_8 Depth 2
                                        #       Child Loop BB6_9 Depth 3
                                        #         Child Loop BB6_24 Depth 4
                                        #         Child Loop BB6_13 Depth 4
                                        #         Child Loop BB6_15 Depth 4
                                        #           Child Loop BB6_16 Depth 5
                                        #           Child Loop BB6_18 Depth 5
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	slli.d	$a0, $a1, 8
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a1, $a0, 248
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.w	$a2, $a0, 28
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	blez	$a2, .LBB6_2
# %bb.4:                                # %for.cond197.preheader.lr.ph
                                        #   in Loop: Header=BB6_3 Depth=1
	ld.w	$a2, $a0, 24
	st.d	$a2, $sp, 232                   # 8-byte Folded Spill
	blez	$a2, .LBB6_2
# %bb.5:                                # %for.cond197.preheader.lr.ph.split
                                        #   in Loop: Header=BB6_3 Depth=1
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	ld.w	$t2, $a1, 48
	ld.wu	$t3, $a1, 20
	ld.w	$t4, $a1, 52
	ld.d	$a2, $a1, 176
	ld.w	$a1, $a1, 44
	addi.w	$t5, $t3, 0
	ld.w	$t1, $a0, 20
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a3
	add.d	$a4, $t2, $t4
	addi.d	$a4, $a4, 1
	mul.w	$a1, $a1, $a4
	alsl.d	$t7, $a1, $a2, 3
	blez	$t1, .LBB6_26
# %bb.6:                                # %for.cond197.preheader.us.preheader
                                        #   in Loop: Header=BB6_3 Depth=1
	ld.w	$a7, $a0, 48
	ld.d	$a1, $a0, 176
	ld.w	$t0, $a0, 52
	move	$s0, $zero
	ld.w	$a0, $a0, 44
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a2, $a1, $a2
	add.d	$a4, $a7, $t0
	addi.d	$a4, $a4, 1
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ldx.d	$a5, $a1, $a3
	ld.d	$a6, $a1, 16
	mul.w	$a0, $a0, $a4
	alsl.d	$s5, $a0, $a2, 3
	alsl.d	$s7, $a0, $a5, 3
	alsl.d	$s8, $a0, $a6, 3
	ld.d	$a2, $a1, 40
	ld.d	$a4, $a1, 48
	ld.d	$a1, $a1, 56
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	fld.d	$fa2, $a3, 1616
	alsl.d	$ra, $a0, $a2, 3
	alsl.d	$fp, $a0, $a4, 3
	move	$a2, $zero
	alsl.d	$a5, $a0, $a1, 3
	move	$a1, $zero
	fmul.d	$fa2, $fa2, $fa2
	frecip.d	$fa2, $fa2
	fmul.d	$fa2, $fs0, $fa2
	addi.d	$a0, $t3, -1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	bstrpick.d	$a0, $t3, 30, 3
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	sub.d	$a3, $zero, $t0
	slli.d	$a0, $t0, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	slli.d	$a0, $a7, 1
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	sub.d	$a4, $zero, $a7
	sub.d	$a6, $a7, $t0
	add.d	$t6, $t0, $a7
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	st.d	$a7, $sp, 320                   # 8-byte Folded Spill
	st.d	$t0, $sp, 312                   # 8-byte Folded Spill
	st.d	$t2, $sp, 192                   # 8-byte Folded Spill
	st.d	$t3, $sp, 184                   # 8-byte Folded Spill
	st.d	$t4, $sp, 328                   # 8-byte Folded Spill
	st.d	$t5, $sp, 176                   # 8-byte Folded Spill
	b	.LBB6_8
	.p2align	4, , 16
.LBB6_7:                                # %for.cond197.for.inc326_crit_edge.split.us.us
                                        #   in Loop: Header=BB6_8 Depth=2
	addi.w	$s0, $s0, 2
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 2
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	add.w	$a2, $a2, $t4
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	add.d	$a3, $a3, $a0
	add.d	$t0, $t0, $a0
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a0
	add.d	$a7, $a7, $a0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a0
	add.d	$t6, $t6, $a0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bge	$s0, $a0, .LBB6_2
.LBB6_8:                                # %for.cond197.preheader.us
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_9 Depth 3
                                        #         Child Loop BB6_24 Depth 4
                                        #         Child Loop BB6_13 Depth 4
                                        #         Child Loop BB6_15 Depth 4
                                        #           Child Loop BB6_16 Depth 5
                                        #           Child Loop BB6_18 Depth 5
	move	$t8, $zero
	bstrpick.d	$a0, $s0, 31, 1
	mul.d	$a0, $a0, $t4
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	move	$s1, $t6
	st.d	$a6, $sp, 112                   # 8-byte Folded Spill
	move	$s2, $a6
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	move	$s3, $a1
	move	$s4, $a7
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	move	$s6, $a4
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	st.d	$a3, $sp, 304                   # 8-byte Folded Spill
	move	$a3, $t0
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	st.d	$a2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	st.d	$t6, $sp, 216                   # 8-byte Folded Spill
	st.d	$a7, $sp, 208                   # 8-byte Folded Spill
	st.d	$t0, $sp, 200                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB6_9:                                # %for.cond204.preheader.us.us
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB6_24 Depth 4
                                        #         Child Loop BB6_13 Depth 4
                                        #         Child Loop BB6_15 Depth 4
                                        #           Child Loop BB6_16 Depth 5
                                        #           Child Loop BB6_18 Depth 5
	bstrpick.d	$a0, $t8, 31, 1
	blez	$t5, .LBB6_14
# %bb.10:                               # %for.body207.lr.ph.us.us
                                        #   in Loop: Header=BB6_9 Depth=3
	ori	$a1, $zero, 8
	bgeu	$t3, $a1, .LBB6_21
# %bb.11:                               #   in Loop: Header=BB6_9 Depth=3
	move	$a1, $zero
.LBB6_12:                               # %for.body207.us.us.preheader
                                        #   in Loop: Header=BB6_9 Depth=3
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	add.w	$a4, $a2, $a1
	sub.d	$a1, $t3, $a1
	.p2align	4, , 16
.LBB6_13:                               # %for.body207.us.us
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_8 Depth=2
                                        #       Parent Loop BB6_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a6, $a4, 3
	stx.d	$zero, $t7, $a6
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	bnez	$a1, .LBB6_13
.LBB6_14:                               # %for.cond215.preheader.us.us
                                        #   in Loop: Header=BB6_9 Depth=3
	st.d	$t8, $sp, 288                   # 8-byte Folded Spill
	mul.d	$a0, $a0, $t2
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 280                   # 8-byte Folded Spill
	move	$a0, $s1
	st.d	$s2, $sp, 272                   # 8-byte Folded Spill
	move	$a1, $s2
	st.d	$s3, $sp, 264                   # 8-byte Folded Spill
	move	$a4, $s3
	st.d	$s4, $sp, 256                   # 8-byte Folded Spill
	move	$s2, $s4
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	move	$s3, $s6
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	move	$a6, $a3
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	move	$t6, $s0
	.p2align	4, , 16
.LBB6_15:                               # %for.cond220.preheader.us.us
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_8 Depth=2
                                        #       Parent Loop BB6_9 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB6_16 Depth 5
                                        #           Child Loop BB6_18 Depth 5
	move	$t3, $zero
	bstrpick.d	$a7, $t6, 31, 1
	mul.d	$a7, $a7, $t4
	ld.d	$a2, $sp, 344                   # 8-byte Folded Reload
	add.d	$t4, $a2, $a7
	move	$t8, $t1
	.p2align	4, , 16
.LBB6_16:                               # %for.body228.us.us
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_8 Depth=2
                                        #       Parent Loop BB6_9 Depth=3
                                        #         Parent Loop BB6_15 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	add.w	$a7, $a4, $t3
	bstrpick.d	$t2, $t3, 31, 1
	slli.d	$t5, $a7, 3
	alsl.d	$s4, $a7, $s5, 3
	fldx.d	$fa3, $s5, $t5
	addi.w	$a7, $a7, 1
	slli.d	$a7, $a7, 3
	fldx.d	$fa4, $s5, $a7
	fld.d	$fa5, $s4, -8
	fldx.d	$fa6, $ra, $a7
	fldx.d	$fa7, $ra, $t5
	fsub.d	$fa4, $fa4, $fa3
	fsub.d	$fa5, $fa3, $fa5
	fneg.d	$fa5, $fa5
	fmul.d	$fa5, $fa7, $fa5
	fmadd.d	$fa4, $fa6, $fa4, $fa5
	add.w	$a7, $s2, $t3
	slli.d	$a7, $a7, 3
	fldx.d	$fa5, $fp, $a7
	fldx.d	$fa6, $s5, $a7
	add.w	$a7, $s3, $t3
	slli.d	$a7, $a7, 3
	fldx.d	$fa7, $s5, $a7
	fldx.d	$ft0, $fp, $t5
	fsub.d	$fa6, $fa6, $fa3
	fmadd.d	$fa4, $fa5, $fa6, $fa4
	fsub.d	$fa5, $fa3, $fa7
	fneg.d	$fa6, $ft0
	add.w	$a7, $a6, $t3
	slli.d	$a7, $a7, 3
	fldx.d	$fa7, $s5, $a7
	fldx.d	$ft0, $a5, $a7
	fmadd.d	$fa4, $fa6, $fa5, $fa4
	fldx.d	$fa5, $s8, $t5
	fsub.d	$fa6, $fa7, $fa3
	fmadd.d	$fa4, $ft0, $fa6, $fa4
	add.w	$a7, $t0, $t3
	slli.d	$a7, $a7, 3
	fldx.d	$fa6, $s5, $a7
	fldx.d	$fa7, $a5, $t5
	add.w	$a7, $t4, $t2
	fmul.d	$fa5, $fs1, $fa5
	fsub.d	$fa6, $fa3, $fa6
	fneg.d	$fa7, $fa7
	fnmadd.d	$fa4, $fa7, $fa6, $fa4
	fldx.d	$fa6, $s7, $t5
	slli.d	$a7, $a7, 3
	fldx.d	$fa7, $t7, $a7
	fmul.d	$fa4, $fa2, $fa4
	fmadd.d	$fa3, $fa5, $fa3, $fa4
	fsub.d	$fa3, $fa6, $fa3
	fmadd.d	$fa3, $fa3, $fa1, $fa7
	fstx.d	$fa3, $t7, $a7
	addi.d	$t8, $t8, -1
	addi.w	$t3, $t3, 1
	bnez	$t8, .LBB6_16
# %bb.17:                               # %for.cond225.for.inc317_crit_edge.us.us
                                        #   in Loop: Header=BB6_15 Depth=4
	move	$t5, $zero
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	add.d	$s4, $a2, $a4
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	add.d	$t3, $a2, $a4
	move	$s1, $t1
	move	$t8, $t1
	.p2align	4, , 16
.LBB6_18:                               # %for.body228.us.us.1
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_8 Depth=2
                                        #       Parent Loop BB6_9 Depth=3
                                        #         Parent Loop BB6_15 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	add.w	$s0, $t3, $t5
	bstrpick.d	$a7, $t5, 31, 1
	slli.d	$t2, $s0, 3
	alsl.d	$s0, $s0, $s5, 3
	fldx.d	$fa3, $s5, $t2
	add.w	$t1, $s4, $t5
	add.w	$a2, $a4, $t5
	add.w	$a3, $a0, $t5
	add.w	$s6, $a1, $t5
	addi.w	$t5, $t5, 1
	fld.d	$fa4, $s0, -8
	add.w	$s0, $t5, $t3
	slli.d	$s0, $s0, 3
	fldx.d	$fa5, $ra, $s0
	fldx.d	$fa6, $ra, $t2
	fldx.d	$fa7, $s5, $s0
	fsub.d	$fa4, $fa3, $fa4
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa6, $fa4
	slli.d	$t1, $t1, 3
	fldx.d	$fa6, $fp, $t1
	fldx.d	$ft0, $s5, $t1
	fsub.d	$fa7, $fa7, $fa3
	fmadd.d	$fa4, $fa5, $fa7, $fa4
	slli.d	$a2, $a2, 3
	fldx.d	$fa5, $s5, $a2
	fldx.d	$fa7, $fp, $t2
	fsub.d	$ft0, $ft0, $fa3
	fmadd.d	$fa4, $fa6, $ft0, $fa4
	fsub.d	$fa5, $fa3, $fa5
	fneg.d	$fa6, $fa7
	slli.d	$a2, $a3, 3
	fldx.d	$fa7, $s5, $a2
	fldx.d	$ft0, $a5, $a2
	fmadd.d	$fa4, $fa6, $fa5, $fa4
	fldx.d	$fa5, $s8, $t2
	fsub.d	$fa6, $fa7, $fa3
	fmadd.d	$fa4, $ft0, $fa6, $fa4
	slli.d	$a2, $s6, 3
	fldx.d	$fa6, $s5, $a2
	fldx.d	$fa7, $a5, $t2
	add.w	$a2, $t4, $a7
	fmul.d	$fa5, $fs1, $fa5
	fsub.d	$fa6, $fa3, $fa6
	fneg.d	$fa7, $fa7
	fnmadd.d	$fa4, $fa7, $fa6, $fa4
	fldx.d	$fa6, $s7, $t2
	slli.d	$a2, $a2, 3
	fldx.d	$fa7, $t7, $a2
	fmul.d	$fa4, $fa2, $fa4
	fmadd.d	$fa3, $fa5, $fa3, $fa4
	fsub.d	$fa3, $fa6, $fa3
	fmadd.d	$fa3, $fa3, $fa1, $fa7
	addi.d	$t8, $t8, -1
	fstx.d	$fa3, $t7, $a2
	bnez	$t8, .LBB6_18
# %bb.19:                               # %for.cond225.for.inc317_crit_edge.us.us.1
                                        #   in Loop: Header=BB6_15 Depth=4
	addi.w	$t6, $t6, 1
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	add.d	$t0, $t0, $a2
	add.d	$a6, $a6, $a2
	add.d	$s3, $s3, $a2
	add.d	$s2, $s2, $a2
	add.d	$a4, $a4, $a2
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a2
	ld.d	$t4, $sp, 328                   # 8-byte Folded Reload
	move	$t1, $s1
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	bne	$t6, $a2, .LBB6_15
# %bb.20:                               # %for.end322.us.us
                                        #   in Loop: Header=BB6_9 Depth=3
	ld.d	$t8, $sp, 288                   # 8-byte Folded Reload
	addi.w	$t8, $t8, 2
	ld.d	$t2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	add.w	$a0, $a0, $t2
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a0
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	add.d	$s6, $s6, $a0
	ld.d	$s4, $sp, 256                   # 8-byte Folded Reload
	add.d	$s4, $s4, $a0
	ld.d	$s3, $sp, 264                   # 8-byte Folded Reload
	add.d	$s3, $s3, $a0
	ld.d	$s2, $sp, 272                   # 8-byte Folded Reload
	add.d	$s2, $s2, $a0
	ld.d	$s1, $sp, 280                   # 8-byte Folded Reload
	add.d	$s1, $s1, $a0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	blt	$t8, $a0, .LBB6_9
	b	.LBB6_7
	.p2align	4, , 16
.LBB6_21:                               # %vector.scevcheck
                                        #   in Loop: Header=BB6_9 Depth=3
	mul.d	$a1, $a0, $t2
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	add.w	$a4, $a1, $a2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	add.w	$a6, $a4, $a2
	move	$a1, $zero
	blt	$a6, $a4, .LBB6_12
# %bb.22:                               # %vector.scevcheck
                                        #   in Loop: Header=BB6_9 Depth=3
	srli.d	$a4, $a2, 32
	bnez	$a4, .LBB6_12
# %bb.23:                               # %vector.body.preheader
                                        #   in Loop: Header=BB6_9 Depth=3
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_24:                               # %vector.body
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_8 Depth=2
                                        #       Parent Loop BB6_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$a6, $a1, $t7, 3
	xvst	$xr0, $a6, 0
	xvst	$xr0, $a6, 32
	addi.d	$a4, $a4, -8
	addi.w	$a1, $a1, 8
	bnez	$a4, .LBB6_24
# %bb.25:                               # %middle.block
                                        #   in Loop: Header=BB6_9 Depth=3
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $a2
	bne	$a2, $t3, .LBB6_12
	b	.LBB6_14
.LBB6_26:                               # %for.cond197.preheader.lr.ph.split.split
                                        #   in Loop: Header=BB6_3 Depth=1
	blez	$t5, .LBB6_2
# %bb.27:                               # %for.cond197.preheader.preheader
                                        #   in Loop: Header=BB6_3 Depth=1
	move	$a0, $zero
	move	$a1, $zero
	addi.d	$a2, $t5, -1
	bstrpick.d	$a3, $t5, 30, 3
	slli.d	$a3, $a3, 3
	b	.LBB6_29
	.p2align	4, , 16
.LBB6_28:                               # %for.cond197.for.inc326_crit_edge.split
                                        #   in Loop: Header=BB6_29 Depth=2
	addi.w	$a1, $a1, 2
	add.w	$a0, $a0, $t4
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	bge	$a1, $a4, .LBB6_2
.LBB6_29:                               # %for.cond197.preheader
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_31 Depth 3
                                        #         Child Loop BB6_38 Depth 4
                                        #         Child Loop BB6_34 Depth 4
	move	$a4, $zero
	bstrpick.d	$a5, $a1, 31, 1
	mul.d	$a5, $a5, $t4
	move	$a6, $a0
	b	.LBB6_31
	.p2align	4, , 16
.LBB6_30:                               # %for.cond204.for.cond215.preheader_crit_edge
                                        #   in Loop: Header=BB6_31 Depth=3
	addi.w	$a4, $a4, 2
	add.w	$a6, $a6, $t2
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	bge	$a4, $a7, .LBB6_28
.LBB6_31:                               # %for.cond204.preheader
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_29 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB6_38 Depth 4
                                        #         Child Loop BB6_34 Depth 4
	ori	$a7, $zero, 8
	bgeu	$t3, $a7, .LBB6_35
# %bb.32:                               #   in Loop: Header=BB6_31 Depth=3
	move	$a7, $zero
.LBB6_33:                               # %for.body207.preheader
                                        #   in Loop: Header=BB6_31 Depth=3
	add.w	$t0, $a6, $a7
	sub.d	$a7, $t5, $a7
	.p2align	4, , 16
.LBB6_34:                               # %for.body207
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_29 Depth=2
                                        #       Parent Loop BB6_31 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$t1, $t0, 3
	stx.d	$zero, $t7, $t1
	addi.d	$a7, $a7, -1
	addi.w	$t0, $t0, 1
	bnez	$a7, .LBB6_34
	b	.LBB6_30
	.p2align	4, , 16
.LBB6_35:                               # %vector.scevcheck195
                                        #   in Loop: Header=BB6_31 Depth=3
	bstrpick.d	$a7, $a4, 31, 1
	mul.d	$a7, $a7, $t2
	add.w	$t0, $a7, $a5
	add.w	$t1, $t0, $a2
	move	$a7, $zero
	blt	$t1, $t0, .LBB6_33
# %bb.36:                               # %vector.scevcheck195
                                        #   in Loop: Header=BB6_31 Depth=3
	srli.d	$t0, $a2, 32
	bnez	$t0, .LBB6_33
# %bb.37:                               # %vector.body201.preheader
                                        #   in Loop: Header=BB6_31 Depth=3
	move	$a7, $a6
	move	$t0, $a3
	.p2align	4, , 16
.LBB6_38:                               # %vector.body201
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_29 Depth=2
                                        #       Parent Loop BB6_31 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$t1, $a7, $t7, 3
	xvst	$xr0, $t1, 0
	xvst	$xr0, $t1, 32
	addi.d	$t0, $t0, -8
	addi.w	$a7, $a7, 8
	bnez	$t0, .LBB6_38
# %bb.39:                               # %middle.block204
                                        #   in Loop: Header=BB6_31 Depth=3
	move	$a7, $a3
	beq	$a3, $t5, .LBB6_30
	b	.LBB6_33
.LBB6_40:                               # %for.end331
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 160
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a1
	st.d	$a0, $a2, 160
	fld.d	$fs1, $sp, 360                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 368                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 448                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 456                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 464
	ret
.Lfunc_end6:
	.size	residual_and_restriction, .Lfunc_end6-residual_and_restriction
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function restriction
	.type	.LCPI7_0,@object
.LCPI7_0:
	.word	4                               # 0x4
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI7_0, 16
	.type	.LCPI7_1,@object
.LCPI7_1:
	.word	0                               # 0x0
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	0                               # 0x0
	.size	.LCPI7_1, 16
	.type	.LCPI7_2,@object
.LCPI7_2:
	.word	0                               # 0x0
	.word	7                               # 0x7
	.word	6                               # 0x6
	.word	4294967295                      # 0xffffffff
	.size	.LCPI7_2, 16
	.type	.LCPI7_3,@object
.LCPI7_3:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI7_3, 16
	.type	.LCPI7_4,@object
.LCPI7_4:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI7_4, 16
	.text
	.globl	restriction
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	restriction,@function
restriction:                            # @restriction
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
	fst.d	$fs0, $sp, 192                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 184                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 168                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 136                  # 8-byte Folded Spill
	move	$s3, $a3
	move	$s2, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 1600
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	blez	$a1, .LBB7_28
# %bb.1:                                # %for.body.lr.ph
	move	$a1, $zero
	ld.d	$a0, $s0, 1776
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$a0, $zero, 216
	mul.d	$a0, $fp, $a0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	slli.d	$a0, $s3, 3
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a0, $s2, 3
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI7_0)
	vrepli.w	$vr1, 1
	vrepli.d	$vr2, 1
	pcalau12i	$a0, %pc_hi20(.LCPI7_1)
	vld	$vr3, $a0, %pc_lo12(.LCPI7_1)
	pcalau12i	$a0, %pc_hi20(.LCPI7_2)
	vld	$vr4, $a0, %pc_lo12(.LCPI7_2)
	pcalau12i	$a0, %pc_hi20(.LCPI7_3)
	vld	$vr5, $a0, %pc_lo12(.LCPI7_3)
	ori	$a6, $zero, 20
	vldi	$vr6, -960
	vrepli.b	$vr7, 0
	xvldi	$xr8, -960
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_2:                                # %for.end166
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB7_28
.LBB7_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_8 Depth 2
                                        #       Child Loop BB7_9 Depth 3
                                        #         Child Loop BB7_26 Depth 4
                                        #         Child Loop BB7_12 Depth 4
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	slli.d	$a0, $a1, 8
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 248
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 244
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	blez	$a1, .LBB7_2
# %bb.4:                                # %for.cond105.preheader.lr.ph
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$t0, $a0, 240
	blez	$t0, .LBB7_2
# %bb.5:                                # %for.cond105.preheader.lr.ph
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$t1, $a0, 236
	blez	$t1, .LBB7_2
# %bb.6:                                # %for.cond105.preheader.preheader
                                        #   in Loop: Header=BB7_3 Depth=1
	move	$s0, $zero
	move	$s7, $zero
	move	$t4, $zero
	ld.w	$a1, $a0, 260
	ld.w	$t5, $a0, 264
	ld.w	$t6, $a0, 268
	ld.w	$a2, $a0, 44
	ld.d	$a3, $a0, 176
	ld.w	$t7, $a0, 48
	fld.d	$ft6, $a0, 48
	ld.w	$t8, $a0, 52
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$a3, $a3, $a4
	addi.d	$a4, $t7, 1
	ld.d	$a0, $a0, 392
	add.d	$a5, $a4, $t8
	mul.w	$a2, $a5, $a2
	alsl.d	$s4, $a2, $a3, 3
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a4
	add.d	$a4, $t5, $t6
	addi.d	$a4, $a4, 1
	mul.w	$a1, $a4, $a1
	alsl.d	$s5, $a1, $a0, 3
	addi.d	$s2, $t1, -1
	slli.d	$a4, $t8, 1
	st.d	$a4, $sp, 88                    # 8-byte Folded Spill
	slli.d	$s8, $t7, 1
	vori.b	$vr9, $vr0, 0
	vshuf.w	$vr9, $vr1, $vr14
	vori.b	$vr10, $vr3, 0
	vshuf.w	$vr10, $vr2, $vr14
	vadd.w	$vr9, $vr9, $vr10
	alsl.d	$a3, $t1, $a3, 4
	alsl.d	$a2, $a2, $a3, 3
	addi.d	$ra, $a2, -8
	add.d	$a1, $a1, $t1
	alsl.d	$s1, $a1, $a0, 3
	st.d	$a5, $sp, 96                    # 8-byte Folded Spill
	vreplgr2vr.w	$vr11, $a5
	vori.b	$vr10, $vr4, 0
	vshuf.w	$vr10, $vr9, $vr11
	vextrins.w	$vr10, $vr14, 49
	vreplgr2vr.w	$vr11, $s2
	vsll.w	$vr11, $vr11, $vr5
	vpickve2gr.w	$fp, $vr11, 0
	vreplvei.w	$vr12, $vr11, 0
	vadd.w	$vr12, $vr9, $vr12
	bstrpick.d	$a0, $t1, 30, 2
	slli.d	$a7, $a0, 2
	vreplvei.w	$vr13, $vr14, 0
	vreplvei.w	$vr14, $vr14, 1
	vadd.w	$vr15, $vr13, $vr14
	add.d	$a4, $t8, $t7
	st.d	$t6, $sp, 104                   # 8-byte Folded Spill
	b	.LBB7_8
	.p2align	4, , 16
.LBB7_7:                                # %for.cond105.for.inc164_crit_edge
                                        #   in Loop: Header=BB7_8 Depth=2
	addi.w	$t4, $t4, 1
	ld.d	$t6, $sp, 104                   # 8-byte Folded Reload
	add.w	$s7, $s7, $t6
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	add.d	$s0, $s0, $t8
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beq	$t4, $a0, .LBB7_2
.LBB7_8:                                # %for.cond105.preheader
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_9 Depth 3
                                        #         Child Loop BB7_26 Depth 4
                                        #         Child Loop BB7_12 Depth 4
	move	$a5, $zero
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $t4
	ori	$t2, $a0, 1
	add.d	$t3, $t7, $a0
	addi.d	$a1, $t7, 1
	add.d	$a1, $a1, $a0
	vreplgr2vr.w	$vr20, $a0
	vadd.w	$vr16, $vr10, $vr20
	vadd.w	$vr17, $vr9, $vr20
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	mul.d	$a3, $t4, $t6
	vinsgr2vr.w	$vr18, $a1, 0
	mul.d	$a1, $t4, $t8
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	vinsgr2vr.w	$vr18, $t3, 1
	vinsgr2vr.w	$vr18, $t2, 2
	vinsgr2vr.w	$vr18, $a0, 3
	vinsgr2vr.w	$vr19, $a0, 0
	vinsgr2vr.w	$vr19, $t2, 2
	vinsgr2vr.w	$vr19, $t3, 3
	vadd.w	$vr20, $vr20, $vr12
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	move	$t2, $s0
	move	$a0, $s7
	.p2align	4, , 16
.LBB7_9:                                # %for.cond109.preheader
                                        #   Parent Loop BB7_3 Depth=1
                                        #     Parent Loop BB7_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB7_26 Depth 4
                                        #         Child Loop BB7_12 Depth 4
	bgeu	$t1, $a6, .LBB7_14
# %bb.10:                               #   in Loop: Header=BB7_9 Depth=3
	move	$t3, $zero
.LBB7_11:                               # %for.body112.preheader
                                        #   in Loop: Header=BB7_9 Depth=3
	add.d	$a1, $t2, $t3
	slli.w	$s0, $a1, 1
	add.w	$s3, $a0, $t3
	sub.d	$t3, $t1, $t3
	.p2align	4, , 16
.LBB7_12:                               # %for.body112
                                        #   Parent Loop BB7_3 Depth=1
                                        #     Parent Loop BB7_8 Depth=2
                                        #       Parent Loop BB7_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a1, $s0, 3
	vldx	$vr21, $s4, $a1
	add.w	$a1, $t7, $s0
	slli.d	$t6, $a1, 3
	fldx.d	$ft14, $s4, $t6
	addi.w	$a1, $a1, 1
	slli.d	$a1, $a1, 3
	fldx.d	$ft15, $s4, $a1
	vreplvei.d	$vr24, $vr21, 1
	vfadd.d	$vr21, $vr21, $vr24
	fadd.d	$ft13, $ft13, $ft14
	fadd.d	$ft13, $ft13, $ft15
	add.w	$a1, $t8, $s0
	slli.d	$t6, $a1, 3
	fldx.d	$ft14, $s4, $t6
	addi.w	$a1, $a1, 1
	slli.d	$a1, $a1, 3
	fldx.d	$ft15, $s4, $a1
	add.w	$a1, $a4, $s0
	slli.d	$t6, $a1, 3
	fldx.d	$fs0, $s4, $t6
	addi.w	$a1, $a1, 1
	slli.d	$a1, $a1, 3
	fldx.d	$fs1, $s4, $a1
	fadd.d	$ft13, $ft13, $ft14
	fadd.d	$ft13, $ft13, $ft15
	fadd.d	$ft13, $ft13, $fs0
	fadd.d	$ft13, $ft13, $fs1
	fmul.d	$ft13, $ft13, $fa6
	slli.d	$a1, $s3, 3
	fstx.d	$ft13, $s5, $a1
	addi.w	$s0, $s0, 2
	addi.d	$t3, $t3, -1
	addi.w	$s3, $s3, 1
	bnez	$t3, .LBB7_12
.LBB7_13:                               # %for.cond109.for.inc161_crit_edge
                                        #   in Loop: Header=BB7_9 Depth=3
	addi.w	$a5, $a5, 1
	add.w	$a0, $a0, $t5
	add.d	$t2, $t2, $t7
	bne	$a5, $t0, .LBB7_9
	b	.LBB7_7
	.p2align	4, , 16
.LBB7_14:                               # %vector.scevcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	mul.d	$t3, $a5, $t5
	add.w	$s3, $t3, $a3
	mul.d	$s0, $s8, $a5
	vori.b	$vr21, $vr7, 0
	vinsgr2vr.w	$vr21, $s0, 0
	vshuf4i.w	$vr21, $vr21, 4
	vori.b	$vr22, $vr19, 0
	vinsgr2vr.w	$vr22, $s3, 1
	vadd.w	$vr21, $vr22, $vr21
	vadd.w	$vr22, $vr21, $vr11
	vslt.w	$vr21, $vr22, $vr21
	vreplgr2vr.w	$vr22, $s0
	vadd.w	$vr23, $vr17, $vr22
	vadd.w	$vr22, $vr22, $vr20
	vslt.w	$vr22, $vr22, $vr23
	vor.v	$vr21, $vr21, $vr22
	vsetnez.v	$fcc0, $vr21
	move	$t3, $zero
	bcnez	$fcc0, .LBB7_11
# %bb.15:                               # %vector.scevcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	add.w	$s0, $a2, $s0
	add.w	$t6, $s0, $fp
	blt	$t6, $s0, .LBB7_11
# %bb.16:                               # %vector.scevcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	srli.d	$t6, $s2, 32
	bnez	$t6, .LBB7_11
# %bb.17:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	alsl.d	$s0, $s3, $s5, 3
	alsl.d	$s3, $s3, $s1, 3
	mul.d	$t3, $a5, $s8
	vreplgr2vr.w	$vr21, $t3
	vadd.w	$vr22, $vr16, $vr21
	vext2xv.d.w	$xr22, $xr22
	xvslli.d	$xr22, $xr22, 3
	xvpickve2gr.d	$t3, $xr22, 0
	add.d	$t6, $s4, $t3
	add.d	$t3, $ra, $t3
	sltu	$t3, $s0, $t3
	sltu	$t6, $t6, $s3
	and	$t6, $t3, $t6
	move	$t3, $zero
	bnez	$t6, .LBB7_11
# %bb.18:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	xvpickve2gr.d	$t6, $xr22, 1
	add.d	$a1, $s4, $t6
	add.d	$t6, $ra, $t6
	sltu	$t6, $s0, $t6
	sltu	$a1, $a1, $s3
	and	$a1, $t6, $a1
	bnez	$a1, .LBB7_11
# %bb.19:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	xvpickve2gr.d	$a1, $xr22, 2
	add.d	$t6, $s4, $a1
	add.d	$a1, $ra, $a1
	sltu	$a1, $s0, $a1
	sltu	$t6, $t6, $s3
	and	$a1, $a1, $t6
	bnez	$a1, .LBB7_11
# %bb.20:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	xvpickve2gr.d	$a1, $xr22, 3
	add.d	$t6, $s4, $a1
	add.d	$a1, $ra, $a1
	sltu	$a1, $s0, $a1
	sltu	$t6, $t6, $s3
	and	$a1, $a1, $t6
	bnez	$a1, .LBB7_11
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	vadd.w	$vr21, $vr18, $vr21
	vext2xv.d.w	$xr21, $xr21
	xvslli.d	$xr21, $xr21, 3
	xvpickve2gr.d	$a1, $xr21, 0
	add.d	$t6, $s4, $a1
	add.d	$a1, $ra, $a1
	sltu	$a1, $s0, $a1
	sltu	$t6, $t6, $s3
	and	$a1, $a1, $t6
	bnez	$a1, .LBB7_11
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	xvpickve2gr.d	$a1, $xr21, 1
	add.d	$t6, $s4, $a1
	add.d	$a1, $ra, $a1
	sltu	$a1, $s0, $a1
	sltu	$t6, $t6, $s3
	and	$a1, $a1, $t6
	bnez	$a1, .LBB7_11
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	xvpickve2gr.d	$a1, $xr21, 2
	add.d	$t6, $s4, $a1
	add.d	$a1, $ra, $a1
	sltu	$a1, $s0, $a1
	sltu	$t6, $t6, $s3
	and	$a1, $a1, $t6
	bnez	$a1, .LBB7_11
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_9 Depth=3
	xvpickve2gr.d	$a1, $xr21, 3
	add.d	$t6, $s4, $a1
	add.d	$a1, $ra, $a1
	sltu	$a1, $s0, $a1
	sltu	$t6, $t6, $s3
	and	$a1, $a1, $t6
	bnez	$a1, .LBB7_11
# %bb.25:                               # %vector.ph
                                        #   in Loop: Header=BB7_9 Depth=3
	pcalau12i	$a1, %pc_hi20(.LCPI7_4)
	vld	$vr21, $a1, %pc_lo12(.LCPI7_4)
	mul.d	$a1, $a5, $t7
	ld.d	$t3, $sp, 128                   # 8-byte Folded Reload
	add.d	$a1, $a1, $t3
	vreplgr2vr.w	$vr22, $a1
	move	$t3, $a0
	move	$s0, $a7
	.p2align	4, , 16
.LBB7_26:                               # %vector.body
                                        #   Parent Loop BB7_3 Depth=1
                                        #     Parent Loop BB7_8 Depth=2
                                        #       Parent Loop BB7_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vadd.w	$vr23, $vr22, $vr21
	vslli.w	$vr24, $vr23, 1
	vext2xv.d.w	$xr23, $xr24
	xvpickve2gr.d	$a1, $xr23, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$t6, $xr23, 1
	xvpickve2gr.d	$s3, $xr23, 2
	slli.d	$s3, $s3, 3
	xvpickve2gr.d	$s6, $xr23, 3
	slli.d	$s6, $s6, 3
	fldx.d	$fs1, $s4, $s3
	fldx.d	$ft15, $s4, $s6
	slli.d	$t6, $t6, 3
	fldx.d	$fs2, $s4, $a1
	fldx.d	$fs3, $s4, $t6
	vextrins.d	$vr25, $vr23, 16
	vbitseti.w	$vr23, $vr24, 0
	vext2xv.d.w	$xr28, $xr23
	xvpickve2gr.d	$a1, $xr28, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$t6, $xr28, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s3, $xr28, 2
	slli.d	$s3, $s3, 3
	xvpickve2gr.d	$s6, $xr28, 3
	slli.d	$s6, $s6, 3
	fldx.d	$fs4, $s4, $a1
	fldx.d	$fs5, $s4, $s3
	fldx.d	$fs6, $s4, $s6
	fldx.d	$fs7, $s4, $t6
	vextrins.d	$vr26, $vr27, 16
	xvpermi.q	$xr26, $xr25, 2
	vextrins.d	$vr29, $vr30, 16
	vextrins.d	$vr28, $vr31, 16
	vadd.w	$vr25, $vr24, $vr13
	vext2xv.d.w	$xr25, $xr25
	xvpickve2gr.d	$a1, $xr25, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$t6, $xr25, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s3, $xr25, 2
	slli.d	$s3, $s3, 3
	xvpickve2gr.d	$s6, $xr25, 3
	slli.d	$s6, $s6, 3
	fldx.d	$fs1, $s4, $a1
	fldx.d	$fs3, $s4, $s3
	fldx.d	$fs6, $s4, $s6
	fldx.d	$fs7, $s4, $t6
	xvpermi.q	$xr28, $xr29, 2
	xvfadd.d	$xr26, $xr26, $xr28
	vextrins.d	$vr27, $vr30, 16
	vextrins.d	$vr25, $vr31, 16
	vadd.w	$vr28, $vr23, $vr13
	vext2xv.d.w	$xr28, $xr28
	xvpickve2gr.d	$a1, $xr28, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$t6, $xr28, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s3, $xr28, 2
	slli.d	$s3, $s3, 3
	xvpickve2gr.d	$s6, $xr28, 3
	slli.d	$s6, $s6, 3
	fldx.d	$fs4, $s4, $a1
	fldx.d	$fs5, $s4, $s3
	fldx.d	$fs6, $s4, $s6
	fldx.d	$fs7, $s4, $t6
	xvpermi.q	$xr25, $xr27, 2
	xvfadd.d	$xr25, $xr26, $xr25
	vextrins.d	$vr29, $vr30, 16
	vextrins.d	$vr28, $vr31, 16
	vadd.w	$vr26, $vr24, $vr14
	vext2xv.d.w	$xr26, $xr26
	xvpickve2gr.d	$a1, $xr26, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$t6, $xr26, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s3, $xr26, 2
	slli.d	$s3, $s3, 3
	xvpickve2gr.d	$s6, $xr26, 3
	slli.d	$s6, $s6, 3
	fldx.d	$fs2, $s4, $a1
	fldx.d	$fs3, $s4, $s3
	fldx.d	$fs6, $s4, $s6
	fldx.d	$fs7, $s4, $t6
	xvpermi.q	$xr28, $xr29, 2
	xvfadd.d	$xr25, $xr25, $xr28
	vextrins.d	$vr27, $vr30, 16
	vextrins.d	$vr26, $vr31, 16
	vadd.w	$vr28, $vr23, $vr14
	vext2xv.d.w	$xr28, $xr28
	xvpickve2gr.d	$a1, $xr28, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$t6, $xr28, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s3, $xr28, 2
	slli.d	$s3, $s3, 3
	xvpickve2gr.d	$s6, $xr28, 3
	slli.d	$s6, $s6, 3
	fldx.d	$fs4, $s4, $a1
	fldx.d	$fs5, $s4, $s3
	fldx.d	$fs6, $s4, $s6
	fldx.d	$fs7, $s4, $t6
	xvpermi.q	$xr26, $xr27, 2
	xvfadd.d	$xr25, $xr25, $xr26
	vextrins.d	$vr29, $vr30, 16
	vextrins.d	$vr28, $vr31, 16
	vadd.w	$vr24, $vr24, $vr15
	vext2xv.d.w	$xr24, $xr24
	xvpickve2gr.d	$a1, $xr24, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$t6, $xr24, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s3, $xr24, 2
	slli.d	$s3, $s3, 3
	xvpickve2gr.d	$s6, $xr24, 3
	slli.d	$s6, $s6, 3
	fldx.d	$fs0, $s4, $a1
	fldx.d	$fs2, $s4, $s3
	fldx.d	$fs3, $s4, $s6
	fldx.d	$fs6, $s4, $t6
	xvpermi.q	$xr28, $xr29, 2
	xvfadd.d	$xr25, $xr25, $xr28
	vextrins.d	$vr26, $vr27, 16
	vextrins.d	$vr24, $vr30, 16
	vadd.w	$vr23, $vr23, $vr15
	vext2xv.d.w	$xr23, $xr23
	xvpickve2gr.d	$a1, $xr23, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$t6, $xr23, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s3, $xr23, 2
	slli.d	$s3, $s3, 3
	xvpickve2gr.d	$s6, $xr23, 3
	slli.d	$s6, $s6, 3
	fldx.d	$ft15, $s4, $a1
	fldx.d	$fs3, $s4, $s3
	fldx.d	$fs4, $s4, $s6
	fldx.d	$fs5, $s4, $t6
	xvpermi.q	$xr24, $xr26, 2
	xvfadd.d	$xr24, $xr25, $xr24
	vextrins.d	$vr27, $vr28, 16
	vextrins.d	$vr23, $vr29, 16
	xvpermi.q	$xr23, $xr27, 2
	xvfadd.d	$xr23, $xr24, $xr23
	xvfmul.d	$xr23, $xr23, $xr8
	slli.d	$a1, $t3, 3
	xvstx	$xr23, $s5, $a1
	vaddi.wu	$vr21, $vr21, 4
	addi.d	$s0, $s0, -4
	addi.w	$t3, $t3, 4
	bnez	$s0, .LBB7_26
# %bb.27:                               # %middle.block
                                        #   in Loop: Header=BB7_9 Depth=3
	move	$t3, $a7
	bne	$a7, $t1, .LBB7_11
	b	.LBB7_13
.LBB7_28:                               # %for.end169
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a2, $a1, 240
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 240
	fld.d	$fs7, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 176                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 184                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 192                  # 8-byte Folded Reload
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
.Lfunc_end7:
	.size	restriction, .Lfunc_end7-restriction
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function restriction_betas
	.type	.LCPI8_0,@object
.LCPI8_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI8_0, 16
	.type	.LCPI8_1,@object
.LCPI8_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI8_1, 16
	.type	.LCPI8_2,@object
.LCPI8_2:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI8_2, 16
	.text
	.globl	restriction_betas
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	restriction_betas,@function
restriction_betas:                      # @restriction_betas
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
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	move	$s2, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 1600
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	blez	$a1, .LBB8_64
# %bb.1:                                # %for.body.lr.ph
	move	$a1, $zero
	ld.d	$a0, $s0, 1776
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$a0, $zero, 216
	mul.d	$a2, $s2, $a0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	mul.d	$a0, $fp, $a0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$a5, $zero, 20
	vldi	$vr0, -944
	vrepli.b	$vr1, 0
	xvldi	$xr2, -944
	b	.LBB8_3
	.p2align	4, , 16
.LBB8_2:                                # %for.end317
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB8_64
.LBB8_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_8 Depth 2
                                        #       Child Loop BB8_9 Depth 3
                                        #         Child Loop BB8_22 Depth 4
                                        #         Child Loop BB8_12 Depth 4
                                        #     Child Loop BB8_28 Depth 2
                                        #       Child Loop BB8_29 Depth 3
                                        #         Child Loop BB8_42 Depth 4
                                        #         Child Loop BB8_32 Depth 4
                                        #     Child Loop BB8_48 Depth 2
                                        #       Child Loop BB8_49 Depth 3
                                        #         Child Loop BB8_62 Depth 4
                                        #         Child Loop BB8_52 Depth 4
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	slli.d	$a0, $a1, 8
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a1, $a0, 248
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.w	$a2, $a0, 28
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	blez	$a2, .LBB8_2
# %bb.4:                                # %for.cond109.preheader.lr.ph
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.w	$a7, $a0, 48
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	fld.d	$fa3, $a1, 48
	ld.w	$t8, $a0, 52
	ld.w	$t1, $a0, 20
	ld.w	$t2, $a0, 24
	vpickve2gr.w	$t3, $vr3, 0
	ld.w	$a2, $a1, 44
	vpickve2gr.w	$t4, $vr3, 1
	ld.d	$a1, $a1, 176
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ld.w	$a1, $a0, 44
	mul.w	$a3, $t4, $a2
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	mul.w	$a2, $t3, $a2
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 176
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	mul.w	$a0, $t8, $a1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	mul.w	$a0, $a7, $a1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI8_1)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$t8, $sp, 152                   # 8-byte Folded Spill
	blez	$t2, .LBB8_24
# %bb.5:                                # %for.cond109.preheader.lr.ph
                                        #   in Loop: Header=BB8_3 Depth=1
	blez	$t1, .LBB8_24
# %bb.6:                                # %for.cond109.preheader.preheader
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	move	$s7, $zero
	move	$a6, $zero
	move	$ra, $zero
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a4, $a1, 40
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $s3, $a0, 3
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a1, $s2, $a1, 3
	ld.d	$t5, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$s1, $t5, $a1, 3
	ld.d	$t6, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $t6, $a4, 3
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a1, $s0, $a1, 3
	ld.d	$t0, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$fp, $t0, $a1, 3
	addi.d	$t7, $t1, -1
	slli.d	$a1, $t4, 1
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	slli.d	$a2, $t3, 1
	add.d	$a3, $t4, $t3
	add.d	$a1, $t5, $s3
	add.d	$a1, $a1, $s2
	alsl.d	$a0, $a1, $a0, 3
	alsl.d	$a0, $t1, $a0, 4
	addi.d	$a1, $a0, -8
	add.d	$a0, $t0, $t6
	add.d	$t0, $s0, $t1
	add.d	$a0, $a0, $t0
	alsl.d	$s5, $a0, $a4, 3
	pcalau12i	$a0, %pc_hi20(.LCPI8_0)
	vld	$vr5, $a0, %pc_lo12(.LCPI8_0)
	vshuf4i.w	$vr4, $vr3, 16
	vreplgr2vr.w	$vr6, $t7
	vinsgr2vr.w	$vr4, $a3, 3
	vsll.w	$vr5, $vr6, $vr5
	vpickve2gr.w	$s6, $vr5, 1
	bstrpick.d	$a0, $t1, 30, 2
	slli.d	$a4, $a0, 2
	vreplvei.w	$vr6, $vr3, 0
	vreplvei.w	$vr7, $vr3, 1
	vadd.w	$vr8, $vr6, $vr7
	b	.LBB8_8
	.p2align	4, , 16
.LBB8_7:                                # %for.cond109.for.inc147_crit_edge
                                        #   in Loop: Header=BB8_8 Depth=2
	addi.w	$ra, $ra, 1
	ld.d	$t8, $sp, 152                   # 8-byte Folded Reload
	add.w	$a6, $a6, $t8
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	add.d	$s7, $s7, $t4
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beq	$ra, $a0, .LBB8_24
.LBB8_8:                                # %for.cond109.preheader
                                        #   Parent Loop BB8_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB8_9 Depth 3
                                        #         Child Loop BB8_22 Depth 4
                                        #         Child Loop BB8_12 Depth 4
	move	$s2, $zero
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	mul.d	$s3, $a0, $ra
	add.d	$a0, $t3, $s3
	add.d	$t0, $t4, $s3
	add.d	$t5, $a3, $s3
	mul.d	$s4, $ra, $t8
	vinsgr2vr.w	$vr9, $t5, 0
	mul.d	$t5, $ra, $t4
	st.d	$t5, $sp, 168                   # 8-byte Folded Spill
	vinsgr2vr.w	$vr9, $t0, 1
	vinsgr2vr.w	$vr9, $a0, 2
	vinsgr2vr.w	$vr9, $s3, 3
	vreplgr2vr.w	$vr10, $s3
	vadd.w	$vr10, $vr4, $vr10
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	move	$a0, $a6
	.p2align	4, , 16
.LBB8_9:                                # %for.cond113.preheader
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB8_22 Depth 4
                                        #         Child Loop BB8_12 Depth 4
	bgeu	$t1, $a5, .LBB8_14
# %bb.10:                               #   in Loop: Header=BB8_9 Depth=3
	move	$t8, $zero
.LBB8_11:                               # %for.body116.preheader
                                        #   in Loop: Header=BB8_9 Depth=3
	add.d	$t0, $s7, $t8
	slli.w	$t0, $t0, 1
	add.w	$s8, $a0, $t8
	sub.d	$t8, $t1, $t8
	.p2align	4, , 16
.LBB8_12:                               # %for.body116
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_8 Depth=2
                                        #       Parent Loop BB8_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$t5, $t0, 3
	fldx.d	$ft3, $s1, $t5
	add.w	$t5, $t3, $t0
	slli.d	$t5, $t5, 3
	fldx.d	$ft4, $s1, $t5
	add.w	$t5, $t4, $t0
	slli.d	$t5, $t5, 3
	fldx.d	$ft5, $s1, $t5
	add.w	$t5, $a3, $t0
	slli.d	$t5, $t5, 3
	fldx.d	$ft6, $s1, $t5
	fadd.d	$ft3, $ft3, $ft4
	fadd.d	$ft3, $ft3, $ft5
	fadd.d	$ft3, $ft3, $ft6
	fmul.d	$ft3, $ft3, $fa0
	slli.d	$t5, $s8, 3
	fstx.d	$ft3, $fp, $t5
	addi.w	$t0, $t0, 2
	addi.d	$t8, $t8, -1
	addi.w	$s8, $s8, 1
	bnez	$t8, .LBB8_12
.LBB8_13:                               # %for.cond113.for.inc144_crit_edge
                                        #   in Loop: Header=BB8_9 Depth=3
	addi.w	$s2, $s2, 1
	add.w	$a0, $a0, $a7
	add.d	$s7, $s7, $t3
	bne	$s2, $t2, .LBB8_9
	b	.LBB8_7
	.p2align	4, , 16
.LBB8_14:                               # %vector.scevcheck346
                                        #   in Loop: Header=BB8_9 Depth=3
	mul.d	$t0, $s2, $a7
	add.w	$t0, $t0, $s4
	mul.d	$t5, $s2, $a2
	vori.b	$vr11, $vr1, 0
	vinsgr2vr.w	$vr11, $t5, 1
	vshuf4i.w	$vr11, $vr11, 84
	vori.b	$vr12, $vr10, 0
	vinsgr2vr.w	$vr12, $t0, 0
	vadd.w	$vr11, $vr12, $vr11
	vadd.w	$vr12, $vr11, $vr5
	vslt.w	$vr11, $vr12, $vr11
	vsetnez.v	$fcc0, $vr11
	move	$t8, $zero
	bcnez	$fcc0, .LBB8_11
# %bb.15:                               # %vector.scevcheck346
                                        #   in Loop: Header=BB8_9 Depth=3
	add.w	$s8, $s3, $t5
	add.w	$t6, $s8, $s6
	blt	$t6, $s8, .LBB8_11
# %bb.16:                               # %vector.scevcheck346
                                        #   in Loop: Header=BB8_9 Depth=3
	srli.d	$t6, $t7, 32
	bnez	$t6, .LBB8_11
# %bb.17:                               # %vector.memcheck396
                                        #   in Loop: Header=BB8_9 Depth=3
	alsl.d	$s8, $t0, $fp, 3
	alsl.d	$t0, $t0, $s5, 3
	vreplgr2vr.w	$vr11, $t5
	vadd.w	$vr11, $vr9, $vr11
	vext2xv.d.w	$xr11, $xr11
	xvslli.d	$xr11, $xr11, 3
	xvpickve2gr.d	$t5, $xr11, 0
	add.d	$t6, $s1, $t5
	add.d	$t5, $a1, $t5
	sltu	$t5, $s8, $t5
	sltu	$t6, $t6, $t0
	and	$t5, $t5, $t6
	move	$t8, $zero
	bnez	$t5, .LBB8_11
# %bb.18:                               # %vector.memcheck396
                                        #   in Loop: Header=BB8_9 Depth=3
	xvpickve2gr.d	$t5, $xr11, 1
	add.d	$t6, $s1, $t5
	add.d	$t5, $a1, $t5
	sltu	$t5, $s8, $t5
	sltu	$t6, $t6, $t0
	and	$t5, $t5, $t6
	bnez	$t5, .LBB8_11
# %bb.19:                               # %vector.memcheck396
                                        #   in Loop: Header=BB8_9 Depth=3
	xvpickve2gr.d	$t5, $xr11, 2
	add.d	$t6, $s1, $t5
	add.d	$t5, $a1, $t5
	sltu	$t5, $s8, $t5
	sltu	$t6, $t6, $t0
	and	$t5, $t5, $t6
	bnez	$t5, .LBB8_11
# %bb.20:                               # %vector.memcheck396
                                        #   in Loop: Header=BB8_9 Depth=3
	xvpickve2gr.d	$t5, $xr11, 3
	add.d	$t6, $s1, $t5
	add.d	$t5, $a1, $t5
	sltu	$t5, $s8, $t5
	sltu	$t0, $t6, $t0
	and	$t0, $t5, $t0
	bnez	$t0, .LBB8_11
# %bb.21:                               # %vector.ph412
                                        #   in Loop: Header=BB8_9 Depth=3
	ld.d	$t0, $sp, 176                   # 8-byte Folded Reload
	vld	$vr11, $t0, %pc_lo12(.LCPI8_1)
	mul.d	$t0, $s2, $t3
	ld.d	$t5, $sp, 168                   # 8-byte Folded Reload
	add.d	$t0, $t0, $t5
	vreplgr2vr.w	$vr12, $t0
	move	$s8, $a0
	move	$t8, $a4
	.p2align	4, , 16
.LBB8_22:                               # %vector.body420
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_8 Depth=2
                                        #       Parent Loop BB8_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vadd.w	$vr13, $vr12, $vr11
	vslli.w	$vr13, $vr13, 1
	vext2xv.d.w	$xr14, $xr13
	xvpickve2gr.d	$t0, $xr14, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr14, 1
	xvpickve2gr.d	$t6, $xr14, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s0, $xr14, 3
	slli.d	$s0, $s0, 3
	fldx.d	$ft6, $s1, $t6
	fldx.d	$ft7, $s1, $s0
	slli.d	$t5, $t5, 3
	fldx.d	$ft8, $s1, $t0
	fldx.d	$ft9, $s1, $t5
	vextrins.d	$vr14, $vr15, 16
	vadd.w	$vr15, $vr13, $vr6
	vext2xv.d.w	$xr15, $xr15
	xvpickve2gr.d	$t0, $xr15, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr15, 1
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr15, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s0, $xr15, 3
	slli.d	$s0, $s0, 3
	fldx.d	$ft7, $s1, $t0
	fldx.d	$ft10, $s1, $t6
	fldx.d	$ft11, $s1, $s0
	fldx.d	$ft12, $s1, $t5
	vextrins.d	$vr16, $vr17, 16
	xvpermi.q	$xr16, $xr14, 2
	vextrins.d	$vr18, $vr19, 16
	vextrins.d	$vr15, $vr20, 16
	vadd.w	$vr14, $vr13, $vr7
	vext2xv.d.w	$xr14, $xr14
	xvpickve2gr.d	$t0, $xr14, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr14, 1
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr14, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s0, $xr14, 3
	slli.d	$s0, $s0, 3
	fldx.d	$ft6, $s1, $t0
	fldx.d	$ft9, $s1, $t6
	fldx.d	$ft11, $s1, $s0
	fldx.d	$ft12, $s1, $t5
	xvpermi.q	$xr15, $xr18, 2
	xvfadd.d	$xr15, $xr16, $xr15
	vextrins.d	$vr17, $vr19, 16
	vextrins.d	$vr14, $vr20, 16
	vadd.w	$vr13, $vr13, $vr8
	vext2xv.d.w	$xr13, $xr13
	xvpickve2gr.d	$t0, $xr13, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr13, 1
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr13, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$s0, $xr13, 3
	slli.d	$s0, $s0, 3
	fldx.d	$ft5, $s1, $t0
	fldx.d	$ft8, $s1, $t6
	fldx.d	$ft10, $s1, $s0
	fldx.d	$ft11, $s1, $t5
	xvpermi.q	$xr14, $xr17, 2
	xvfadd.d	$xr14, $xr15, $xr14
	vextrins.d	$vr16, $vr18, 16
	vextrins.d	$vr13, $vr19, 16
	xvpermi.q	$xr13, $xr16, 2
	xvfadd.d	$xr13, $xr14, $xr13
	xvfmul.d	$xr13, $xr13, $xr2
	slli.d	$t0, $s8, 3
	xvstx	$xr13, $fp, $t0
	vaddi.wu	$vr11, $vr11, 4
	addi.d	$t8, $t8, -4
	addi.w	$s8, $s8, 4
	bnez	$t8, .LBB8_22
# %bb.23:                               # %middle.block425
                                        #   in Loop: Header=BB8_9 Depth=3
	move	$t8, $a4
	bne	$a4, $t1, .LBB8_11
	b	.LBB8_13
	.p2align	4, , 16
.LBB8_24:                               # %for.end149
                                        #   in Loop: Header=BB8_3 Depth=1
	blez	$t2, .LBB8_44
# %bb.25:                               # %for.end149
                                        #   in Loop: Header=BB8_3 Depth=1
	blez	$t1, .LBB8_44
# %bb.26:                               # %for.cond186.preheader.preheader
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 48
	move	$s7, $zero
	move	$s8, $zero
	move	$ra, $zero
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a3, $a1, 48
	ld.d	$t7, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $t7, $a0, 3
	ld.d	$t6, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a1, $t6, $a1, 3
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$s1, $a6, $a1, 3
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $t0, $a3, 3
	ld.d	$t5, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a1, $t5, $a1, 3
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$fp, $a4, $a1, 3
	addi.d	$s0, $t1, -1
	slli.d	$a1, $t4, 1
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a2, $t3, 1
	add.d	$a1, $a6, $t7
	add.d	$a1, $a1, $t6
	alsl.d	$a0, $a1, $a0, 3
	alsl.d	$a0, $t1, $a0, 4
	addi.d	$a1, $a0, -8
	add.d	$a0, $a4, $t0
	pcalau12i	$a4, %pc_hi20(.LCPI8_2)
	vld	$vr4, $a4, %pc_lo12(.LCPI8_2)
	add.d	$a4, $t5, $t1
	add.d	$a0, $a0, $a4
	alsl.d	$s5, $a0, $a3, 3
	vreplgr2vr.w	$vr5, $s0
	vsll.w	$vr4, $vr5, $vr4
	vpickve2gr.w	$s6, $vr4, 0
	bstrpick.d	$a0, $t1, 30, 2
	slli.d	$a3, $a0, 2
	vreplvei.w	$vr5, $vr3, 1
	b	.LBB8_28
	.p2align	4, , 16
.LBB8_27:                               # %for.cond186.for.inc231_crit_edge
                                        #   in Loop: Header=BB8_28 Depth=2
	addi.w	$ra, $ra, 1
	ld.d	$t8, $sp, 152                   # 8-byte Folded Reload
	add.w	$s8, $s8, $t8
	add.d	$s7, $s7, $t4
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beq	$ra, $a0, .LBB8_44
.LBB8_28:                               # %for.cond186.preheader
                                        #   Parent Loop BB8_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB8_29 Depth 3
                                        #         Child Loop BB8_42 Depth 4
                                        #         Child Loop BB8_32 Depth 4
	move	$s2, $zero
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $ra
	ori	$a4, $a0, 1
	add.d	$a6, $t4, $a0
	addi.d	$t0, $t4, 1
	add.d	$s3, $t0, $a0
	mul.d	$s4, $ra, $t8
	vinsgr2vr.w	$vr6, $s3, 0
	vinsgr2vr.w	$vr6, $a6, 1
	vinsgr2vr.w	$vr6, $a4, 2
	vinsgr2vr.w	$vr6, $a0, 3
	vinsgr2vr.w	$vr7, $a0, 0
	mul.d	$a0, $ra, $t4
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	vinsgr2vr.w	$vr7, $a4, 2
	vinsgr2vr.w	$vr7, $a6, 3
	move	$t7, $s7
	move	$a0, $s8
	.p2align	4, , 16
.LBB8_29:                               # %for.cond190.preheader
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_28 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB8_42 Depth 4
                                        #         Child Loop BB8_32 Depth 4
	bgeu	$t1, $a5, .LBB8_34
# %bb.30:                               #   in Loop: Header=BB8_29 Depth=3
	move	$a6, $zero
.LBB8_31:                               # %for.body193.preheader
                                        #   in Loop: Header=BB8_29 Depth=3
	add.d	$a4, $t7, $a6
	slli.w	$a4, $a4, 1
	add.w	$t0, $a0, $a6
	sub.d	$a6, $t1, $a6
	.p2align	4, , 16
.LBB8_32:                               # %for.body193
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_28 Depth=2
                                        #       Parent Loop BB8_29 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$t5, $a4, 3
	vldx	$vr8, $s1, $t5
	add.w	$t5, $t4, $a4
	slli.d	$t6, $t5, 3
	fldx.d	$ft1, $s1, $t6
	addi.w	$t5, $t5, 1
	slli.d	$t5, $t5, 3
	fldx.d	$ft2, $s1, $t5
	vreplvei.d	$vr11, $vr8, 1
	vfadd.d	$vr8, $vr8, $vr11
	fadd.d	$ft0, $ft0, $ft1
	fadd.d	$ft0, $ft0, $ft2
	fmul.d	$ft0, $ft0, $fa0
	slli.d	$t5, $t0, 3
	fstx.d	$ft0, $fp, $t5
	addi.w	$a4, $a4, 2
	addi.d	$a6, $a6, -1
	addi.w	$t0, $t0, 1
	bnez	$a6, .LBB8_32
.LBB8_33:                               # %for.cond190.for.inc228_crit_edge
                                        #   in Loop: Header=BB8_29 Depth=3
	addi.w	$s2, $s2, 1
	add.w	$a0, $a0, $a7
	add.d	$t7, $t7, $t3
	bne	$s2, $t2, .LBB8_29
	b	.LBB8_27
	.p2align	4, , 16
.LBB8_34:                               # %vector.scevcheck266
                                        #   in Loop: Header=BB8_29 Depth=3
	mul.d	$a4, $s2, $a7
	add.w	$a4, $a4, $s4
	mul.d	$t0, $a2, $s2
	vori.b	$vr8, $vr1, 0
	vinsgr2vr.w	$vr8, $t0, 0
	vshuf4i.w	$vr8, $vr8, 4
	vori.b	$vr9, $vr7, 0
	vinsgr2vr.w	$vr9, $a4, 1
	vadd.w	$vr8, $vr9, $vr8
	vadd.w	$vr9, $vr8, $vr4
	vslt.w	$vr8, $vr9, $vr8
	vsetnez.v	$fcc0, $vr8
	move	$a6, $zero
	bcnez	$fcc0, .LBB8_31
# %bb.35:                               # %vector.scevcheck266
                                        #   in Loop: Header=BB8_29 Depth=3
	add.w	$t0, $s3, $t0
	add.w	$t5, $t0, $s6
	blt	$t5, $t0, .LBB8_31
# %bb.36:                               # %vector.scevcheck266
                                        #   in Loop: Header=BB8_29 Depth=3
	srli.d	$t0, $s0, 32
	bnez	$t0, .LBB8_31
# %bb.37:                               # %vector.memcheck316
                                        #   in Loop: Header=BB8_29 Depth=3
	alsl.d	$t8, $a4, $fp, 3
	alsl.d	$a4, $a4, $s5, 3
	mul.d	$a6, $s2, $a2
	vreplgr2vr.w	$vr8, $a6
	vadd.w	$vr8, $vr6, $vr8
	vext2xv.d.w	$xr8, $xr8
	xvslli.d	$xr8, $xr8, 3
	xvpickve2gr.d	$a6, $xr8, 0
	add.d	$t0, $s1, $a6
	add.d	$a6, $a1, $a6
	sltu	$a6, $t8, $a6
	sltu	$t0, $t0, $a4
	and	$t0, $a6, $t0
	move	$a6, $zero
	bnez	$t0, .LBB8_31
# %bb.38:                               # %vector.memcheck316
                                        #   in Loop: Header=BB8_29 Depth=3
	xvpickve2gr.d	$t0, $xr8, 1
	add.d	$t5, $s1, $t0
	add.d	$t0, $a1, $t0
	sltu	$t0, $t8, $t0
	sltu	$t5, $t5, $a4
	and	$t0, $t0, $t5
	bnez	$t0, .LBB8_31
# %bb.39:                               # %vector.memcheck316
                                        #   in Loop: Header=BB8_29 Depth=3
	xvpickve2gr.d	$t0, $xr8, 2
	add.d	$t5, $s1, $t0
	add.d	$t0, $a1, $t0
	sltu	$t0, $t8, $t0
	sltu	$t5, $t5, $a4
	and	$t0, $t0, $t5
	bnez	$t0, .LBB8_31
# %bb.40:                               # %vector.memcheck316
                                        #   in Loop: Header=BB8_29 Depth=3
	xvpickve2gr.d	$t0, $xr8, 3
	add.d	$t5, $s1, $t0
	add.d	$t0, $a1, $t0
	sltu	$t0, $t8, $t0
	sltu	$a4, $t5, $a4
	and	$a4, $t0, $a4
	bnez	$a4, .LBB8_31
# %bb.41:                               # %vector.ph332
                                        #   in Loop: Header=BB8_29 Depth=3
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	vld	$vr8, $a4, %pc_lo12(.LCPI8_1)
	mul.d	$a4, $s2, $t3
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a6
	vreplgr2vr.w	$vr9, $a4
	move	$a6, $a0
	move	$t8, $a3
	.p2align	4, , 16
.LBB8_42:                               # %vector.body338
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_28 Depth=2
                                        #       Parent Loop BB8_29 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vadd.w	$vr10, $vr9, $vr8
	vslli.w	$vr10, $vr10, 1
	vext2xv.d.w	$xr11, $xr10
	xvpickve2gr.d	$a4, $xr11, 0
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$t0, $xr11, 1
	xvpickve2gr.d	$t5, $xr11, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr11, 3
	slli.d	$t6, $t6, 3
	fldx.d	$ft3, $s1, $t5
	fldx.d	$ft4, $s1, $t6
	slli.d	$t0, $t0, 3
	fldx.d	$ft5, $s1, $a4
	fldx.d	$ft6, $s1, $t0
	vextrins.d	$vr11, $vr12, 16
	vbitseti.w	$vr12, $vr10, 0
	vext2xv.d.w	$xr15, $xr12
	xvpickve2gr.d	$a4, $xr15, 0
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$t0, $xr15, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr15, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr15, 3
	slli.d	$t6, $t6, 3
	fldx.d	$ft7, $s1, $a4
	fldx.d	$ft8, $s1, $t5
	fldx.d	$ft9, $s1, $t6
	fldx.d	$ft10, $s1, $t0
	vextrins.d	$vr13, $vr14, 16
	xvpermi.q	$xr13, $xr11, 2
	vextrins.d	$vr16, $vr17, 16
	vextrins.d	$vr15, $vr18, 16
	vadd.w	$vr10, $vr10, $vr5
	vext2xv.d.w	$xr10, $xr10
	xvpickve2gr.d	$a4, $xr10, 0
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$t0, $xr10, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr10, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr10, 3
	slli.d	$t6, $t6, 3
	fldx.d	$ft2, $s1, $a4
	fldx.d	$ft3, $s1, $t5
	fldx.d	$ft6, $s1, $t6
	fldx.d	$ft9, $s1, $t0
	xvpermi.q	$xr15, $xr16, 2
	xvfadd.d	$xr13, $xr13, $xr15
	vextrins.d	$vr11, $vr14, 16
	vextrins.d	$vr10, $vr17, 16
	vadd.w	$vr12, $vr12, $vr5
	vext2xv.d.w	$xr12, $xr12
	xvpickve2gr.d	$a4, $xr12, 0
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$t0, $xr12, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr12, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr12, 3
	slli.d	$t6, $t6, 3
	fldx.d	$ft4, $s1, $a4
	fldx.d	$ft6, $s1, $t5
	fldx.d	$ft7, $s1, $t6
	fldx.d	$ft8, $s1, $t0
	xvpermi.q	$xr10, $xr11, 2
	xvfadd.d	$xr10, $xr13, $xr10
	vextrins.d	$vr14, $vr15, 16
	vextrins.d	$vr12, $vr16, 16
	xvpermi.q	$xr12, $xr14, 2
	xvfadd.d	$xr10, $xr10, $xr12
	xvfmul.d	$xr10, $xr10, $xr2
	slli.d	$a4, $a6, 3
	xvstx	$xr10, $fp, $a4
	vaddi.wu	$vr8, $vr8, 4
	addi.d	$t8, $t8, -4
	addi.w	$a6, $a6, 4
	bnez	$t8, .LBB8_42
# %bb.43:                               # %middle.block343
                                        #   in Loop: Header=BB8_29 Depth=3
	move	$a6, $a3
	bne	$a3, $t1, .LBB8_31
	b	.LBB8_33
	.p2align	4, , 16
.LBB8_44:                               # %for.end233
                                        #   in Loop: Header=BB8_3 Depth=1
	blez	$t2, .LBB8_2
# %bb.45:                               # %for.end233
                                        #   in Loop: Header=BB8_3 Depth=1
	blez	$t1, .LBB8_2
# %bb.46:                               # %for.cond270.preheader.preheader
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 56
	move	$s6, $zero
	move	$s7, $zero
	move	$s8, $zero
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a1, 56
	ld.d	$t6, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $t6, $a0, 3
	ld.d	$t5, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a1, $t5, $a1, 3
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$s1, $a3, $a1, 3
	ld.d	$a6, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $a6, $a2, 3
	ld.d	$t0, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a1, $t0, $a1, 3
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$fp, $a4, $a1, 3
	addi.d	$s0, $t1, -1
	add.d	$a1, $a3, $t6
	slli.d	$a3, $t4, 1
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	add.d	$a1, $a1, $t5
	slli.d	$a3, $t3, 1
	alsl.d	$a0, $a1, $a0, 3
	alsl.d	$a0, $t1, $a0, 4
	addi.d	$a1, $a0, -8
	add.d	$a0, $a4, $a6
	add.d	$a0, $a0, $t0
	pcalau12i	$a4, %pc_hi20(.LCPI8_2)
	vld	$vr4, $a4, %pc_lo12(.LCPI8_2)
	add.d	$a0, $a0, $t1
	alsl.d	$t6, $a0, $a2, 3
	vreplgr2vr.w	$vr5, $s0
	vsll.w	$vr4, $vr5, $vr4
	vpickve2gr.w	$t7, $vr4, 0
	bstrpick.d	$a0, $t1, 30, 2
	slli.d	$a4, $a0, 2
	vreplvei.w	$vr3, $vr3, 0
	b	.LBB8_48
	.p2align	4, , 16
.LBB8_47:                               # %for.cond270.for.inc315_crit_edge
                                        #   in Loop: Header=BB8_48 Depth=2
	addi.w	$s8, $s8, 1
	ld.d	$t8, $sp, 152                   # 8-byte Folded Reload
	add.w	$s7, $s7, $t8
	add.d	$s6, $s6, $t4
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beq	$s8, $a0, .LBB8_2
.LBB8_48:                               # %for.cond270.preheader
                                        #   Parent Loop BB8_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB8_49 Depth 3
                                        #         Child Loop BB8_62 Depth 4
                                        #         Child Loop BB8_52 Depth 4
	move	$s2, $zero
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $s8
	ori	$a2, $a0, 1
	add.d	$a6, $t3, $a0
	addi.d	$t0, $t3, 1
	add.d	$s3, $t0, $a0
	mul.d	$s4, $s8, $t8
	vinsgr2vr.w	$vr5, $s3, 0
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a2, 2
	vinsgr2vr.w	$vr5, $a0, 3
	vinsgr2vr.w	$vr6, $a0, 0
	mul.d	$a0, $s8, $t4
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	vinsgr2vr.w	$vr6, $a2, 2
	vinsgr2vr.w	$vr6, $a6, 3
	move	$ra, $s6
	move	$a0, $s7
	.p2align	4, , 16
.LBB8_49:                               # %for.cond274.preheader
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_48 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB8_62 Depth 4
                                        #         Child Loop BB8_52 Depth 4
	bgeu	$t1, $a5, .LBB8_54
# %bb.50:                               #   in Loop: Header=BB8_49 Depth=3
	move	$a6, $zero
.LBB8_51:                               # %for.body277.preheader
                                        #   in Loop: Header=BB8_49 Depth=3
	add.d	$a2, $ra, $a6
	slli.w	$a2, $a2, 1
	add.w	$t0, $a0, $a6
	sub.d	$a6, $t1, $a6
	.p2align	4, , 16
.LBB8_52:                               # %for.body277
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_48 Depth=2
                                        #       Parent Loop BB8_49 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$t5, $a2, 3
	vldx	$vr7, $s1, $t5
	add.w	$t5, $t3, $a2
	slli.d	$t8, $t5, 3
	fldx.d	$ft0, $s1, $t8
	addi.w	$t5, $t5, 1
	slli.d	$t5, $t5, 3
	fldx.d	$ft1, $s1, $t5
	vreplvei.d	$vr10, $vr7, 1
	vfadd.d	$vr7, $vr7, $vr10
	fadd.d	$fa7, $fa7, $ft0
	fadd.d	$fa7, $fa7, $ft1
	fmul.d	$fa7, $fa7, $fa0
	slli.d	$t5, $t0, 3
	fstx.d	$fa7, $fp, $t5
	addi.w	$a2, $a2, 2
	addi.d	$a6, $a6, -1
	addi.w	$t0, $t0, 1
	bnez	$a6, .LBB8_52
.LBB8_53:                               # %for.cond274.for.inc312_crit_edge
                                        #   in Loop: Header=BB8_49 Depth=3
	addi.w	$s2, $s2, 1
	add.w	$a0, $a0, $a7
	add.d	$ra, $ra, $t3
	bne	$s2, $t2, .LBB8_49
	b	.LBB8_47
	.p2align	4, , 16
.LBB8_54:                               # %vector.scevcheck
                                        #   in Loop: Header=BB8_49 Depth=3
	mul.d	$a2, $s2, $a7
	add.w	$a2, $a2, $s4
	mul.d	$t0, $a3, $s2
	vori.b	$vr7, $vr1, 0
	vinsgr2vr.w	$vr7, $t0, 0
	vshuf4i.w	$vr7, $vr7, 4
	vori.b	$vr8, $vr6, 0
	vinsgr2vr.w	$vr8, $a2, 1
	vadd.w	$vr7, $vr8, $vr7
	vadd.w	$vr8, $vr7, $vr4
	vslt.w	$vr7, $vr8, $vr7
	vsetnez.v	$fcc0, $vr7
	move	$a6, $zero
	bcnez	$fcc0, .LBB8_51
# %bb.55:                               # %vector.scevcheck
                                        #   in Loop: Header=BB8_49 Depth=3
	add.w	$t0, $s3, $t0
	add.w	$t5, $t0, $t7
	blt	$t5, $t0, .LBB8_51
# %bb.56:                               # %vector.scevcheck
                                        #   in Loop: Header=BB8_49 Depth=3
	srli.d	$t0, $s0, 32
	bnez	$t0, .LBB8_51
# %bb.57:                               # %vector.memcheck
                                        #   in Loop: Header=BB8_49 Depth=3
	alsl.d	$t8, $a2, $fp, 3
	alsl.d	$a2, $a2, $t6, 3
	mul.d	$a6, $s2, $a3
	vreplgr2vr.w	$vr7, $a6
	vadd.w	$vr7, $vr5, $vr7
	vext2xv.d.w	$xr7, $xr7
	xvslli.d	$xr7, $xr7, 3
	xvpickve2gr.d	$a6, $xr7, 0
	add.d	$t0, $s1, $a6
	add.d	$a6, $a1, $a6
	sltu	$a6, $t8, $a6
	sltu	$t0, $t0, $a2
	and	$t0, $a6, $t0
	move	$a6, $zero
	bnez	$t0, .LBB8_51
# %bb.58:                               # %vector.memcheck
                                        #   in Loop: Header=BB8_49 Depth=3
	xvpickve2gr.d	$t0, $xr7, 1
	add.d	$t5, $s1, $t0
	add.d	$t0, $a1, $t0
	sltu	$t0, $t8, $t0
	sltu	$t5, $t5, $a2
	and	$t0, $t0, $t5
	bnez	$t0, .LBB8_51
# %bb.59:                               # %vector.memcheck
                                        #   in Loop: Header=BB8_49 Depth=3
	xvpickve2gr.d	$t0, $xr7, 2
	add.d	$t5, $s1, $t0
	add.d	$t0, $a1, $t0
	sltu	$t0, $t8, $t0
	sltu	$t5, $t5, $a2
	and	$t0, $t0, $t5
	bnez	$t0, .LBB8_51
# %bb.60:                               # %vector.memcheck
                                        #   in Loop: Header=BB8_49 Depth=3
	xvpickve2gr.d	$t0, $xr7, 3
	add.d	$t5, $s1, $t0
	add.d	$t0, $a1, $t0
	sltu	$t0, $t8, $t0
	sltu	$a2, $t5, $a2
	and	$a2, $t0, $a2
	bnez	$a2, .LBB8_51
# %bb.61:                               # %vector.ph
                                        #   in Loop: Header=BB8_49 Depth=3
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	vld	$vr7, $a2, %pc_lo12(.LCPI8_1)
	mul.d	$a2, $s2, $t3
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a6
	vreplgr2vr.w	$vr8, $a2
	move	$a6, $a0
	move	$t8, $a4
	.p2align	4, , 16
.LBB8_62:                               # %vector.body
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_48 Depth=2
                                        #       Parent Loop BB8_49 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vadd.w	$vr9, $vr8, $vr7
	vslli.w	$vr9, $vr9, 1
	vext2xv.d.w	$xr10, $xr9
	xvpickve2gr.d	$a2, $xr10, 0
	slli.d	$a2, $a2, 3
	xvpickve2gr.d	$t0, $xr10, 1
	xvpickve2gr.d	$t5, $xr10, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$s5, $xr10, 3
	slli.d	$s5, $s5, 3
	fldx.d	$ft2, $s1, $t5
	fldx.d	$ft3, $s1, $s5
	slli.d	$t0, $t0, 3
	fldx.d	$ft4, $s1, $a2
	fldx.d	$ft5, $s1, $t0
	vextrins.d	$vr10, $vr11, 16
	vbitseti.w	$vr11, $vr9, 0
	vext2xv.d.w	$xr14, $xr11
	xvpickve2gr.d	$a2, $xr14, 0
	slli.d	$a2, $a2, 3
	xvpickve2gr.d	$t0, $xr14, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr14, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$s5, $xr14, 3
	slli.d	$s5, $s5, 3
	fldx.d	$ft6, $s1, $a2
	fldx.d	$ft7, $s1, $t5
	fldx.d	$ft8, $s1, $s5
	fldx.d	$ft9, $s1, $t0
	vextrins.d	$vr12, $vr13, 16
	xvpermi.q	$xr12, $xr10, 2
	vextrins.d	$vr15, $vr16, 16
	vextrins.d	$vr14, $vr17, 16
	vadd.w	$vr9, $vr9, $vr3
	vext2xv.d.w	$xr9, $xr9
	xvpickve2gr.d	$a2, $xr9, 0
	slli.d	$a2, $a2, 3
	xvpickve2gr.d	$t0, $xr9, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr9, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$s5, $xr9, 3
	slli.d	$s5, $s5, 3
	fldx.d	$ft1, $s1, $a2
	fldx.d	$ft2, $s1, $t5
	fldx.d	$ft5, $s1, $s5
	fldx.d	$ft8, $s1, $t0
	xvpermi.q	$xr14, $xr15, 2
	xvfadd.d	$xr12, $xr12, $xr14
	vextrins.d	$vr10, $vr13, 16
	vextrins.d	$vr9, $vr16, 16
	vadd.w	$vr11, $vr11, $vr3
	vext2xv.d.w	$xr11, $xr11
	xvpickve2gr.d	$a2, $xr11, 0
	slli.d	$a2, $a2, 3
	xvpickve2gr.d	$t0, $xr11, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t5, $xr11, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$s5, $xr11, 3
	slli.d	$s5, $s5, 3
	fldx.d	$ft3, $s1, $a2
	fldx.d	$ft5, $s1, $t5
	fldx.d	$ft6, $s1, $s5
	fldx.d	$ft7, $s1, $t0
	xvpermi.q	$xr9, $xr10, 2
	xvfadd.d	$xr9, $xr12, $xr9
	vextrins.d	$vr13, $vr14, 16
	vextrins.d	$vr11, $vr15, 16
	xvpermi.q	$xr11, $xr13, 2
	xvfadd.d	$xr9, $xr9, $xr11
	xvfmul.d	$xr9, $xr9, $xr2
	slli.d	$a2, $a6, 3
	xvstx	$xr9, $fp, $a2
	vaddi.wu	$vr7, $vr7, 4
	addi.d	$t8, $t8, -4
	addi.w	$a6, $a6, 4
	bnez	$t8, .LBB8_62
# %bb.63:                               # %middle.block
                                        #   in Loop: Header=BB8_49 Depth=3
	move	$a6, $a4
	bne	$a4, $t1, .LBB8_51
	b	.LBB8_53
.LBB8_64:                               # %for.end320
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a2, $a1, 240
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 240
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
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
.Lfunc_end8:
	.size	restriction_betas, .Lfunc_end8-restriction_betas
                                        # -- End function
	.globl	interpolation_constant          # -- Begin function interpolation_constant
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	interpolation_constant,@function
interpolation_constant:                 # @interpolation_constant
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	move	$s2, $a3
	move	$s3, $a2
	fmov.d	$fs0, $fa0
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 1600
	move	$s1, $a0
	blez	$a1, .LBB9_12
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $s0, 1776
	ori	$a3, $zero, 216
	mul.d	$a3, $fp, $a3
	slli.d	$a4, $s3, 3
	slli.d	$a5, $s2, 3
	b	.LBB9_3
	.p2align	4, , 16
.LBB9_2:                                # %for.end135
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB9_12
.LBB9_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_7 Depth 2
                                        #       Child Loop BB9_8 Depth 3
                                        #         Child Loop BB9_9 Depth 4
	slli.d	$a6, $a0, 8
	add.d	$a6, $a2, $a6
	ld.d	$a6, $a6, 248
	add.d	$t7, $a6, $a3
	ld.w	$a6, $t7, 28
	blez	$a6, .LBB9_2
# %bb.4:                                # %for.cond105.preheader.lr.ph
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a7, $t7, 24
	blez	$a7, .LBB9_2
# %bb.5:                                # %for.cond105.preheader.lr.ph
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$t0, $t7, 20
	blez	$t0, .LBB9_2
# %bb.6:                                # %for.cond105.preheader.preheader
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$t1, $zero
	move	$t2, $zero
	ld.w	$t3, $t7, 48
	ld.d	$t6, $t7, 176
	ld.w	$t4, $t7, 52
	ld.w	$t5, $t7, 264
	ld.w	$t8, $t7, 44
	ldx.d	$s2, $t6, $a4
	add.d	$t6, $t3, $t4
	addi.d	$t6, $t6, 1
	mul.w	$t8, $t6, $t8
	ld.d	$s3, $t7, 392
	ld.w	$t6, $t7, 268
	ld.w	$s4, $t7, 260
	alsl.d	$t7, $t8, $s2, 3
	ldx.d	$t8, $s3, $a5
	add.d	$s2, $t5, $t6
	addi.d	$s2, $s2, 1
	mul.w	$s2, $s2, $s4
	alsl.d	$t8, $s2, $t8, 3
	.p2align	4, , 16
.LBB9_7:                                # %for.cond105.preheader
                                        #   Parent Loop BB9_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_8 Depth 3
                                        #         Child Loop BB9_9 Depth 4
	move	$s2, $zero
	bstrpick.d	$s3, $t2, 31, 1
	mul.d	$s3, $s3, $t6
	move	$s4, $t1
	.p2align	4, , 16
.LBB9_8:                                # %for.cond109.preheader
                                        #   Parent Loop BB9_3 Depth=1
                                        #     Parent Loop BB9_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB9_9 Depth 4
	move	$s5, $zero
	bstrpick.d	$s6, $s2, 31, 1
	mul.d	$s6, $s6, $t5
	add.d	$s6, $s6, $s3
	move	$s7, $t0
	.p2align	4, , 16
.LBB9_9:                                # %for.body112
                                        #   Parent Loop BB9_3 Depth=1
                                        #     Parent Loop BB9_7 Depth=2
                                        #       Parent Loop BB9_8 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$s8, $s4, $s5
	bstrpick.d	$ra, $s5, 31, 1
	add.w	$ra, $s6, $ra
	slli.d	$s8, $s8, 3
	fldx.d	$fa0, $t7, $s8
	slli.d	$ra, $ra, 3
	fldx.d	$fa1, $t8, $ra
	fmadd.d	$fa0, $fs0, $fa0, $fa1
	fstx.d	$fa0, $t7, $s8
	addi.d	$s7, $s7, -1
	addi.w	$s5, $s5, 1
	bnez	$s7, .LBB9_9
# %bb.10:                               # %for.cond109.for.inc130_crit_edge
                                        #   in Loop: Header=BB9_8 Depth=3
	addi.w	$s2, $s2, 1
	add.d	$s4, $s4, $t3
	bne	$s2, $a7, .LBB9_8
# %bb.11:                               # %for.cond105.for.inc133_crit_edge
                                        #   in Loop: Header=BB9_7 Depth=2
	addi.w	$t2, $t2, 1
	add.d	$t1, $t1, $t4
	bne	$t2, $a6, .LBB9_7
	b	.LBB9_2
.LBB9_12:                               # %for.end138
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $fp, $s0, 3
	ld.d	$a2, $a1, 320
	sub.d	$a0, $a0, $s1
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 320
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
.Lfunc_end9:
	.size	interpolation_constant, .Lfunc_end9-interpolation_constant
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function interpolation_linear
	.type	.LCPI10_0,@object
.LCPI10_0:
	.dword	0x3fea5e0000000000              # double 0.823974609375
	.size	.LCPI10_0, 8
	.text
	.globl	interpolation_linear
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	interpolation_linear,@function
interpolation_linear:                   # @interpolation_linear
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 136                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 120                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 96                   # 8-byte Folded Spill
	move	$s2, $a3
	move	$s3, $a2
	fmov.d	$fs0, $fa0
	move	$fp, $a0
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	addi.w	$s4, $a1, 1
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	move	$a1, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(exchange_boundary)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a1, $fp, 1600
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	blez	$a1, .LBB10_12
# %bb.1:                                # %for.body.lr.ph
	move	$a2, $zero
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 1776
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a1, -2057
	slli.d	$a1, $a1, 39
	movgr2fr.d	$fa0, $a1
	lu12i.w	$a1, 130913
	slli.d	$a1, $a1, 33
	movgr2fr.d	$fa1, $a1
	ori	$a1, $zero, 216
	mul.d	$a0, $s4, $a1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a0, $s3, 3
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a0, $s2, 3
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	vldi	$vr2, -956
	vldi	$vr3, -914
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_2:                               # %for.end353
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	beq	$a2, $a0, .LBB10_12
.LBB10_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_7 Depth 2
                                        #       Child Loop BB10_8 Depth 3
                                        #         Child Loop BB10_9 Depth 4
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	slli.d	$a1, $a2, 8
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	ld.d	$a2, $a1, 248
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$a1, $a2, $a0
	ld.w	$a7, $a1, 28
	blez	$a7, .LBB10_2
# %bb.4:                                # %for.cond129.preheader.lr.ph
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$t0, $a1, 24
	blez	$t0, .LBB10_2
# %bb.5:                                # %for.cond129.preheader.lr.ph
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$t1, $a1, 20
	blez	$t1, .LBB10_2
# %bb.6:                                # %for.cond129.preheader.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$t2, $zero
	move	$t3, $zero
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	ld.w	$t4, $a1, 48
	ld.d	$a3, $a1, 176
	ld.w	$t5, $a1, 52
	ld.w	$t6, $a2, 48
	ld.w	$a1, $a1, 44
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$a3, $a3, $a0
	add.d	$a4, $t4, $t5
	addi.d	$a4, $a4, 1
	mul.w	$a1, $a4, $a1
	ld.d	$a4, $a2, 176
	ld.w	$t7, $a2, 52
	ld.w	$a2, $a2, 44
	alsl.d	$t8, $a1, $a3, 3
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ldx.d	$a1, $a4, $a0
	add.d	$a3, $t6, $t7
	addi.d	$a3, $a3, 1
	mul.w	$a2, $a3, $a2
	alsl.d	$s2, $a2, $a1, 3
	.p2align	4, , 16
.LBB10_7:                               # %for.cond129.preheader
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_8 Depth 3
                                        #         Child Loop BB10_9 Depth 4
	move	$s3, $zero
	bstrpick.d	$a1, $t3, 31, 1
	andi	$a2, $t3, 1
	sltui	$a2, $a2, 1
	mul.d	$s4, $a1, $t7
	movgr2cf	$fcc0, $a2
	fsel	$fa4, $fa0, $fa2, $fcc0
	fsel	$fa5, $fa2, $fa0, $fcc0
	fmul.d	$fa6, $fa4, $fa3
	fmul.d	$fa7, $fa6, $fa3
	fmul.d	$ft0, $fa5, $fa3
	fmul.d	$ft1, $ft0, $fa3
	move	$s5, $t2
	.p2align	4, , 16
.LBB10_8:                               # %for.cond133.preheader
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB10_9 Depth 4
	move	$s6, $zero
	bstrpick.d	$a1, $s3, 31, 1
	mul.d	$a1, $a1, $t6
	andi	$a2, $s3, 1
	sltui	$a2, $a2, 1
	add.d	$s7, $a1, $s4
	movgr2cf	$fcc0, $a2
	fsel	$ft10, $fa0, $fa2, $fcc0
	fsel	$ft12, $fa2, $fa0, $fcc0
	fmul.d	$ft2, $fa4, $ft10
	fmul.d	$ft3, $ft2, $fa3
	fmul.d	$ft4, $fa4, $ft12
	fmul.d	$ft5, $ft4, $fa3
	fmul.d	$ft6, $ft10, $fa3
	fmul.d	$ft7, $ft6, $fa3
	fmul.d	$ft8, $ft12, $fa3
	fmul.d	$ft9, $ft8, $fa3
	fmul.d	$ft10, $fa5, $ft10
	fmul.d	$ft11, $ft10, $fa3
	fmul.d	$ft12, $fa5, $ft12
	fmul.d	$ft13, $ft12, $fa3
	move	$s8, $t1
	.p2align	4, , 16
.LBB10_9:                               # %for.body136
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        #       Parent Loop BB10_8 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$a1, $s5, $s6
	bstrpick.d	$a2, $s6, 31, 1
	andi	$a3, $s6, 1
	sltui	$a3, $a3, 1
	add.w	$s1, $s7, $a2
	movgr2cf	$fcc0, $a3
	fsel	$ft15, $fa0, $fa2, $fcc0
	fsel	$ft14, $fa2, $fa0, $fcc0
	addi.w	$fp, $s1, -1
	sub.w	$a3, $fp, $t6
	sub.w	$a2, $a3, $t7
	slli.d	$a2, $a2, 3
	fldx.d	$fs1, $s2, $a2
	slli.d	$ra, $a1, 3
	fldx.d	$fs2, $t8, $ra
	fmul.d	$fs3, $ft2, $ft15
	fmul.d	$fs1, $fs3, $fs1
	sub.w	$a5, $s1, $t6
	sub.w	$a1, $a5, $t7
	slli.d	$a1, $a1, 3
	fldx.d	$fs3, $s2, $a1
	addi.w	$s0, $s1, 1
	sub.w	$a6, $s0, $t6
	sub.w	$a1, $a6, $t7
	slli.d	$a1, $a1, 3
	fldx.d	$fs4, $s2, $a1
	fmadd.d	$fs1, $fs0, $fs2, $fs1
	fmadd.d	$fs1, $ft3, $fs3, $fs1
	fmul.d	$fs2, $ft2, $ft14
	fmadd.d	$fs1, $fs2, $fs4, $fs1
	fmul.d	$fs2, $fa6, $ft15
	sub.w	$a1, $fp, $t7
	slli.d	$a1, $a1, 3
	fldx.d	$fs3, $s2, $a1
	sub.w	$a1, $s1, $t7
	slli.d	$a1, $a1, 3
	fldx.d	$fs4, $s2, $a1
	sub.w	$a1, $s0, $t7
	slli.d	$a1, $a1, 3
	fldx.d	$fs5, $s2, $a1
	fmadd.d	$fs1, $fs2, $fs3, $fs1
	fmadd.d	$fs1, $fa7, $fs4, $fs1
	fmul.d	$fs2, $fa6, $ft14
	fmadd.d	$fs1, $fs2, $fs5, $fs1
	fmul.d	$fs2, $ft4, $ft15
	add.w	$a1, $fp, $t6
	sub.w	$a2, $a1, $t7
	slli.d	$a2, $a2, 3
	fldx.d	$fs3, $s2, $a2
	add.w	$a2, $s1, $t6
	sub.w	$a4, $a2, $t7
	slli.d	$a4, $a4, 3
	fldx.d	$fs4, $s2, $a4
	add.w	$a4, $s0, $t6
	sub.w	$a0, $a4, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs5, $s2, $a0
	fmadd.d	$fs1, $fs2, $fs3, $fs1
	fmadd.d	$fs1, $ft5, $fs4, $fs1
	fmul.d	$fs2, $ft4, $ft14
	fmadd.d	$fs1, $fs2, $fs5, $fs1
	fmul.d	$fs2, $ft6, $ft15
	slli.d	$a0, $a3, 3
	fldx.d	$fs3, $s2, $a0
	slli.d	$a0, $a5, 3
	fldx.d	$fs4, $s2, $a0
	slli.d	$a0, $a6, 3
	fldx.d	$fs5, $s2, $a0
	fmadd.d	$fs1, $fs2, $fs3, $fs1
	fmadd.d	$fs1, $ft7, $fs4, $fs1
	fmul.d	$fs2, $ft6, $ft14
	fmadd.d	$fs1, $fs2, $fs5, $fs1
	fmul.d	$fs2, $ft15, $fa1
	slli.d	$a0, $fp, 3
	fldx.d	$fs3, $s2, $a0
	slli.d	$a0, $s1, 3
	fldx.d	$fs4, $s2, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI10_0)
	fld.d	$fs5, $a0, %pc_lo12(.LCPI10_0)
	slli.d	$a0, $s0, 3
	fldx.d	$fs6, $s2, $a0
	fmadd.d	$fs1, $fs2, $fs3, $fs1
	fmadd.d	$fs1, $fs4, $fs5, $fs1
	fmul.d	$fs2, $ft14, $fa1
	fmadd.d	$fs1, $fs2, $fs6, $fs1
	fmul.d	$fs2, $ft8, $ft15
	slli.d	$a0, $a1, 3
	fldx.d	$fs3, $s2, $a0
	slli.d	$a0, $a2, 3
	fldx.d	$fs4, $s2, $a0
	slli.d	$a0, $a4, 3
	fldx.d	$fs5, $s2, $a0
	fmadd.d	$fs1, $fs2, $fs3, $fs1
	fmadd.d	$fs1, $ft9, $fs4, $fs1
	fmul.d	$fs2, $ft8, $ft14
	fmadd.d	$fs1, $fs2, $fs5, $fs1
	fmul.d	$fs2, $ft10, $ft15
	add.w	$a0, $a3, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs3, $s2, $a0
	add.w	$a0, $a5, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs4, $s2, $a0
	add.w	$a0, $a6, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs5, $s2, $a0
	fmadd.d	$fs1, $fs2, $fs3, $fs1
	fmadd.d	$fs1, $ft11, $fs4, $fs1
	fmul.d	$fs2, $ft10, $ft14
	fmadd.d	$fs1, $fs2, $fs5, $fs1
	fmul.d	$fs2, $ft0, $ft15
	add.w	$a0, $fp, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs3, $s2, $a0
	add.w	$a0, $s1, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs4, $s2, $a0
	add.w	$a0, $s0, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs5, $s2, $a0
	fmadd.d	$fs1, $fs2, $fs3, $fs1
	fmadd.d	$fs1, $ft1, $fs4, $fs1
	fmul.d	$fs2, $ft0, $ft14
	fmadd.d	$fs1, $fs2, $fs5, $fs1
	fmul.d	$ft15, $ft12, $ft15
	add.w	$a0, $a1, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs2, $s2, $a0
	add.w	$a0, $a2, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs3, $s2, $a0
	add.w	$a0, $a4, $t7
	slli.d	$a0, $a0, 3
	fldx.d	$fs4, $s2, $a0
	fmadd.d	$ft15, $ft15, $fs2, $fs1
	fmadd.d	$ft15, $ft13, $fs3, $ft15
	fmul.d	$ft14, $ft12, $ft14
	fmadd.d	$ft14, $ft14, $fs4, $ft15
	fstx.d	$ft14, $t8, $ra
	addi.d	$s8, $s8, -1
	addi.w	$s6, $s6, 1
	bnez	$s8, .LBB10_9
# %bb.10:                               # %for.cond133.for.inc348_crit_edge
                                        #   in Loop: Header=BB10_8 Depth=3
	addi.w	$s3, $s3, 1
	add.d	$s5, $s5, $t4
	bne	$s3, $t0, .LBB10_8
# %bb.11:                               # %for.cond129.for.inc351_crit_edge
                                        #   in Loop: Header=BB10_7 Depth=2
	addi.w	$t3, $t3, 1
	add.d	$t2, $t2, $t5
	bne	$t3, $a7, .LBB10_7
	b	.LBB10_2
.LBB10_12:                              # %for.end356
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a2, $a1, 320
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 320
	fld.d	$fs6, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 112                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 120                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 128                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 144                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.Lfunc_end10:
	.size	interpolation_linear, .Lfunc_end10-interpolation_linear
                                        # -- End function
	.globl	zero_grid                       # -- Begin function zero_grid
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	zero_grid,@function
zero_grid:                              # @zero_grid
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
	move	$s2, $a2
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a1, $fp, 1600
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	blez	$a1, .LBB11_17
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 1776
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	ori	$a1, $zero, 216
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	mul.d	$a3, $a2, $a1
	slli.d	$a1, $s2, 3
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ori	$a5, $zero, 7
	xvrepli.b	$xr0, 0
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %for.end96
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$a0, $a0, 1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB11_17
.LBB11_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_8 Depth 2
                                        #       Child Loop BB11_10 Depth 3
                                        #         Child Loop BB11_13 Depth 4
                                        #         Child Loop BB11_16 Depth 4
	slli.d	$a1, $a0, 8
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	ld.d	$a1, $a1, 248
	add.d	$t2, $a1, $a3
	ld.w	$a6, $t2, 44
	ld.w	$a1, $t2, 28
	sub.w	$s0, $zero, $a6
	add.w	$a7, $a1, $a6
	bge	$s0, $a7, .LBB11_2
# %bb.4:                                # %for.cond74.preheader.lr.ph
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$a1, $t2, 24
	add.w	$t0, $a1, $a6
	bge	$s0, $t0, .LBB11_2
# %bb.5:                                # %for.cond74.preheader.lr.ph
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$t7, $t2, 20
	add.w	$a1, $t7, $a6
	bge	$s0, $a1, .LBB11_2
# %bb.6:                                # %for.cond74.preheader.preheader
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$t1, $t2, 48
	ld.d	$a1, $t2, 176
	ld.w	$t2, $t2, 52
	move	$t3, $zero
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a2
	add.d	$a4, $t1, $t2
	addi.d	$a4, $a4, 1
	mul.w	$a4, $a6, $a4
	alsl.d	$t4, $a4, $a1, 3
	bstrpick.d	$t5, $s0, 31, 0
	alsl.d	$a1, $a6, $t7, 1
	addi.w	$t6, $a1, -1
	nor	$a1, $t2, $zero
	sub.d	$a1, $a1, $t1
	mul.w	$fp, $a6, $a1
	bstrpick.d	$a1, $t6, 31, 0
	addi.d	$t8, $a1, 1
	bstrpick.d	$a1, $t8, 32, 3
	slli.d	$s2, $a1, 3
	alsl.d	$s3, $a1, $t5, 3
	add.d	$a1, $t2, $t1
	sub.d	$a1, $zero, $a1
	mul.d	$s1, $a6, $a1
	add.d	$s5, $a6, $t7
	move	$t7, $fp
	move	$s7, $s0
	b	.LBB11_8
	.p2align	4, , 16
.LBB11_7:                               # %for.cond74.for.inc94_crit_edge
                                        #   in Loop: Header=BB11_8 Depth=2
	addi.w	$s7, $s7, 1
	addi.d	$t3, $t3, 1
	add.w	$t7, $t7, $t2
	add.d	$s1, $s1, $t2
	beq	$s7, $a7, .LBB11_2
.LBB11_8:                               # %for.cond74.preheader
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_10 Depth 3
                                        #         Child Loop BB11_13 Depth 4
                                        #         Child Loop BB11_16 Depth 4
	move	$s8, $zero
	mul.d	$a1, $t2, $t3
	add.d	$ra, $fp, $a1
	move	$s4, $s1
	move	$s6, $t7
	move	$a6, $s0
	b	.LBB11_10
	.p2align	4, , 16
.LBB11_9:                               # %for.cond80.for.inc91_crit_edge
                                        #   in Loop: Header=BB11_10 Depth=3
	addi.w	$a6, $a6, 1
	addi.d	$s8, $s8, 1
	add.w	$s6, $s6, $t1
	add.d	$s4, $s4, $t1
	beq	$a6, $t0, .LBB11_7
.LBB11_10:                              # %for.cond80.preheader
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB11_13 Depth 4
                                        #         Child Loop BB11_16 Depth 4
	move	$a1, $t5
	bltu	$t6, $a5, .LBB11_15
# %bb.11:                               # %vector.scevcheck
                                        #   in Loop: Header=BB11_10 Depth=3
	mul.d	$a1, $t1, $s8
	add.w	$a4, $ra, $a1
	add.w	$a2, $a4, $t6
	move	$a1, $t5
	blt	$a2, $a4, .LBB11_15
# %bb.12:                               # %vector.ph
                                        #   in Loop: Header=BB11_10 Depth=3
	move	$a1, $s2
	move	$a4, $s6
	.p2align	4, , 16
.LBB11_13:                              # %vector.body
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_8 Depth=2
                                        #       Parent Loop BB11_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$a2, $a4, $t4, 3
	xvst	$xr0, $a2, 0
	xvst	$xr0, $a2, 32
	addi.d	$a1, $a1, -8
	addi.w	$a4, $a4, 8
	bnez	$a1, .LBB11_13
# %bb.14:                               # %middle.block
                                        #   in Loop: Header=BB11_10 Depth=3
	move	$a1, $s3
	beq	$t8, $s2, .LBB11_9
	.p2align	4, , 16
.LBB11_15:                              # %for.body84.preheader
                                        #   in Loop: Header=BB11_10 Depth=3
	add.w	$a4, $s4, $a1
	sub.d	$a1, $s5, $a1
	.p2align	4, , 16
.LBB11_16:                              # %for.body84
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_8 Depth=2
                                        #       Parent Loop BB11_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a2, $a4, 3
	stx.d	$zero, $t4, $a2
	addi.w	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	bnez	$a1, .LBB11_16
	b	.LBB11_9
.LBB11_17:                              # %for.end99
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a2, $a1, 960
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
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
.Lfunc_end11:
	.size	zero_grid, .Lfunc_end11-zero_grid
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function initialize_grid_to_scalar
	.type	.LCPI12_0,@object
.LCPI12_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI12_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI12_1,@object
.LCPI12_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI12_1, 16
	.text
	.globl	initialize_grid_to_scalar
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	initialize_grid_to_scalar,@function
initialize_grid_to_scalar:              # @initialize_grid_to_scalar
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	move	$s2, $a2
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	xvld	$xr16, $sp, 16                  # 32-byte Folded Reload
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a1, $fp, 1600
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	blez	$a1, .LBB12_35
# %bb.1:                                # %for.body.lr.ph
	move	$a2, $zero
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 1776
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	xvreplve0.d	$xr0, $xr16
	ori	$a0, $zero, 216
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a1, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	slli.d	$a0, $s2, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI12_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI12_0)
	pcalau12i	$a0, %pc_hi20(.LCPI12_1)
	vld	$vr2, $a0, %pc_lo12(.LCPI12_1)
	ori	$a5, $zero, 7
	movgr2fr.d	$fa3, $zero
	vrepli.b	$vr4, -1
	xvrepli.b	$xr5, 0
	addi.w	$t6, $zero, -1
	b	.LBB12_3
	.p2align	4, , 16
.LBB12_2:                               # %for.end111
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beq	$a2, $a0, .LBB12_35
.LBB12_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_8 Depth 2
                                        #       Child Loop BB12_28 Depth 3
                                        #         Child Loop BB12_31 Depth 4
                                        #         Child Loop BB12_34 Depth 4
                                        #       Child Loop BB12_11 Depth 3
                                        #         Child Loop BB12_22 Depth 4
                                        #         Child Loop BB12_25 Depth 4
                                        #         Child Loop BB12_15 Depth 4
                                        #         Child Loop BB12_18 Depth 4
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	slli.d	$a0, $a2, 8
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 248
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 44
	ld.w	$a2, $a0, 28
	sub.w	$s1, $zero, $a1
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	add.w	$a2, $a2, $a1
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	bge	$s1, $a2, .LBB12_2
# %bb.4:                                # %for.cond74.preheader.lr.ph
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$t1, $a0, 24
	add.w	$t2, $t1, $a1
	bge	$s1, $t2, .LBB12_2
# %bb.5:                                # %for.cond74.preheader.lr.ph
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$t3, $a0, 20
	add.w	$t4, $t3, $a1
	bge	$s1, $t4, .LBB12_2
# %bb.6:                                # %for.cond74.preheader.us.preheader
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$t5, $a0, 48
	ld.d	$a2, $a0, 176
	ld.w	$a6, $a0, 52
	move	$a7, $zero
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ldx.d	$a0, $a2, $a0
	add.d	$a2, $t5, $a6
	addi.d	$a2, $a2, 1
	mul.w	$a2, $a1, $a2
	alsl.d	$t8, $a2, $a0, 3
	alsl.d	$a0, $a1, $t3, 1
	addi.w	$s2, $a0, -1
	nor	$a0, $a6, $zero
	sub.d	$a0, $a0, $t5
	mul.w	$a3, $a1, $a0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s4, $a0, 1
	bstrpick.d	$a2, $s4, 32, 3
	slli.d	$a0, $a2, 3
	alsl.d	$s6, $a2, $s1, 3
	xvreplgr2vr.d	$xr6, $t3
	xvreplgr2vr.d	$xr7, $s1
	xvadd.d	$xr7, $xr7, $xr1
	vreplgr2vr.w	$vr8, $s1
	vadd.w	$vr8, $vr8, $vr2
	add.d	$a2, $a6, $t5
	sub.d	$a2, $zero, $a2
	mul.d	$a4, $a1, $a2
	add.d	$s8, $a1, $t3
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	move	$a2, $a3
	move	$a3, $s1
	st.d	$a6, $sp, 120                   # 8-byte Folded Spill
	b	.LBB12_8
	.p2align	4, , 16
.LBB12_7:                               # %for.cond74.for.inc109_crit_edge.us
                                        #   in Loop: Header=BB12_8 Depth=2
	addi.w	$a3, $a3, 1
	ld.d	$a7, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a7, $a7, 1
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	add.w	$a2, $a2, $a6
	add.d	$a4, $a4, $a6
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	beq	$a3, $a1, .LBB12_2
.LBB12_8:                               # %for.cond74.preheader.us
                                        #   Parent Loop BB12_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_28 Depth 3
                                        #         Child Loop BB12_31 Depth 4
                                        #         Child Loop BB12_34 Depth 4
                                        #       Child Loop BB12_11 Depth 3
                                        #         Child Loop BB12_22 Depth 4
                                        #         Child Loop BB12_25 Depth 4
                                        #         Child Loop BB12_15 Depth 4
                                        #         Child Loop BB12_18 Depth 4
	st.d	$a7, $sp, 144                   # 8-byte Folded Spill
	mul.d	$a1, $a6, $a7
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	add.d	$fp, $a6, $a1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	bge	$a3, $a1, .LBB12_26
# %bb.9:                                # %for.cond80.preheader.us65.preheader
                                        #   in Loop: Header=BB12_8 Depth=2
	move	$s0, $zero
	move	$s7, $a4
	move	$s3, $a2
	move	$a7, $s1
	b	.LBB12_11
	.p2align	4, , 16
.LBB12_10:                              # %for.cond80.for.inc106_crit_edge.us
                                        #   in Loop: Header=BB12_11 Depth=3
	addi.w	$a7, $a7, 1
	addi.d	$s0, $s0, 1
	add.w	$s3, $s3, $t5
	add.d	$s7, $s7, $t5
	beq	$a7, $t2, .LBB12_7
.LBB12_11:                              # %for.cond80.preheader.us65
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_22 Depth 4
                                        #         Child Loop BB12_25 Depth 4
                                        #         Child Loop BB12_15 Depth 4
                                        #         Child Loop BB12_18 Depth 4
	mul.d	$ra, $t5, $s0
	bge	$a7, $t1, .LBB12_19
# %bb.12:                               # %for.body84.us78.preheader
                                        #   in Loop: Header=BB12_11 Depth=3
	or	$a1, $a7, $a3
	move	$s5, $s1
	bltu	$s2, $a5, .LBB12_17
# %bb.13:                               # %for.body84.us78.preheader
                                        #   in Loop: Header=BB12_11 Depth=3
	add.w	$ra, $fp, $ra
	add.w	$t0, $ra, $s2
	move	$s5, $s1
	blt	$t0, $ra, .LBB12_17
# %bb.14:                               # %vector.ph
                                        #   in Loop: Header=BB12_11 Depth=3
	vreplgr2vr.w	$vr9, $a1
	move	$s5, $a0
	move	$ra, $s3
	xvori.b	$xr10, $xr7, 0
	vori.b	$vr11, $vr8, 0
	.p2align	4, , 16
.LBB12_15:                              # %vector.body
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_8 Depth=2
                                        #       Parent Loop BB12_11 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvaddi.du	$xr12, $xr10, 4
	vaddi.wu	$vr13, $vr11, 4
	vor.v	$vr14, $vr9, $vr11
	vor.v	$vr13, $vr9, $vr13
	vslt.w	$vr14, $vr4, $vr14
	vext2xv.d.w	$xr14, $xr14
	vslt.w	$vr13, $vr4, $vr13
	vext2xv.d.w	$xr13, $xr13
	xvslt.d	$xr15, $xr10, $xr6
	xvslt.d	$xr12, $xr12, $xr6
	xvand.v	$xr15, $xr15, $xr0
	xvand.v	$xr14, $xr14, $xr15
	xvand.v	$xr12, $xr12, $xr0
	xvand.v	$xr12, $xr13, $xr12
	alsl.d	$t0, $ra, $t8, 3
	xvst	$xr14, $t0, 0
	xvst	$xr12, $t0, 32
	xvaddi.du	$xr10, $xr10, 8
	vaddi.wu	$vr11, $vr11, 8
	addi.d	$s5, $s5, -8
	addi.w	$ra, $ra, 8
	bnez	$s5, .LBB12_15
# %bb.16:                               # %middle.block
                                        #   in Loop: Header=BB12_11 Depth=3
	move	$s5, $s6
	beq	$s4, $a0, .LBB12_10
.LBB12_17:                              # %for.body84.us78.preheader157
                                        #   in Loop: Header=BB12_11 Depth=3
	move	$ra, $s5
	.p2align	4, , 16
.LBB12_18:                              # %for.body84.us78
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_8 Depth=2
                                        #       Parent Loop BB12_11 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$t0, $s7, $ra
	or	$a6, $a1, $ra
	addi.w	$a6, $a6, 0
	slt	$t7, $s5, $t3
	slt	$a6, $t6, $a6
	movgr2cf	$fcc0, $t7
	fsel	$ft1, $fa3, $ft8, $fcc0
	movgr2cf	$fcc0, $a6
	fsel	$ft1, $fa3, $ft1, $fcc0
	slli.d	$a6, $t0, 3
	fstx.d	$ft1, $t8, $a6
	addi.w	$ra, $ra, 1
	addi.d	$s5, $s5, 1
	bne	$t4, $ra, .LBB12_18
	b	.LBB12_10
	.p2align	4, , 16
.LBB12_19:                              # %for.body84.us.us69.preheader
                                        #   in Loop: Header=BB12_11 Depth=3
	move	$s5, $s1
	bltu	$s2, $a5, .LBB12_24
# %bb.20:                               # %for.body84.us.us69.preheader
                                        #   in Loop: Header=BB12_11 Depth=3
	add.w	$a1, $fp, $ra
	add.w	$ra, $a1, $s2
	move	$s5, $s1
	blt	$ra, $a1, .LBB12_24
# %bb.21:                               # %vector.ph131
                                        #   in Loop: Header=BB12_11 Depth=3
	move	$a1, $a0
	move	$s5, $s3
	.p2align	4, , 16
.LBB12_22:                              # %vector.body133
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_8 Depth=2
                                        #       Parent Loop BB12_11 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$ra, $s5, $t8, 3
	xvst	$xr5, $ra, 0
	xvst	$xr5, $ra, 32
	addi.d	$a1, $a1, -8
	addi.w	$s5, $s5, 8
	bnez	$a1, .LBB12_22
# %bb.23:                               # %middle.block136
                                        #   in Loop: Header=BB12_11 Depth=3
	move	$s5, $s6
	beq	$s4, $a0, .LBB12_10
.LBB12_24:                              # %for.body84.us.us69.preheader158
                                        #   in Loop: Header=BB12_11 Depth=3
	add.w	$a1, $s7, $s5
	sub.d	$s5, $s8, $s5
	.p2align	4, , 16
.LBB12_25:                              # %for.body84.us.us69
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_8 Depth=2
                                        #       Parent Loop BB12_11 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$t0, $a1, 3
	stx.d	$zero, $t8, $t0
	addi.w	$s5, $s5, -1
	addi.w	$a1, $a1, 1
	bnez	$s5, .LBB12_25
	b	.LBB12_10
	.p2align	4, , 16
.LBB12_26:                              # %for.cond80.preheader.us.us.preheader
                                        #   in Loop: Header=BB12_8 Depth=2
	move	$a1, $zero
	move	$a7, $a4
	move	$s0, $a2
	move	$s7, $s1
	b	.LBB12_28
	.p2align	4, , 16
.LBB12_27:                              # %for.cond80.for.inc106_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB12_28 Depth=3
	addi.w	$s7, $s7, 1
	addi.d	$a1, $a1, 1
	add.w	$s0, $s0, $t5
	add.d	$a7, $a7, $t5
	beq	$s7, $t2, .LBB12_7
.LBB12_28:                              # %for.cond80.preheader.us.us
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_31 Depth 4
                                        #         Child Loop BB12_34 Depth 4
	move	$s5, $s1
	bltu	$s2, $a5, .LBB12_33
# %bb.29:                               # %vector.scevcheck139
                                        #   in Loop: Header=BB12_28 Depth=3
	mul.d	$s3, $t5, $a1
	add.w	$s3, $fp, $s3
	add.w	$ra, $s3, $s2
	move	$s5, $s1
	blt	$ra, $s3, .LBB12_33
# %bb.30:                               # %vector.ph145
                                        #   in Loop: Header=BB12_28 Depth=3
	move	$s3, $a0
	move	$s5, $s0
	.p2align	4, , 16
.LBB12_31:                              # %vector.body147
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_8 Depth=2
                                        #       Parent Loop BB12_28 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$ra, $s5, $t8, 3
	xvst	$xr5, $ra, 0
	xvst	$xr5, $ra, 32
	addi.d	$s3, $s3, -8
	addi.w	$s5, $s5, 8
	bnez	$s3, .LBB12_31
# %bb.32:                               # %middle.block150
                                        #   in Loop: Header=BB12_28 Depth=3
	move	$s5, $s6
	beq	$s4, $a0, .LBB12_27
	.p2align	4, , 16
.LBB12_33:                              # %for.body84.us.us.us.preheader
                                        #   in Loop: Header=BB12_28 Depth=3
	add.w	$s3, $a7, $s5
	sub.d	$s5, $s8, $s5
	.p2align	4, , 16
.LBB12_34:                              # %for.body84.us.us.us
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_8 Depth=2
                                        #       Parent Loop BB12_28 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$ra, $s3, 3
	stx.d	$zero, $t8, $ra
	addi.w	$s5, $s5, -1
	addi.w	$s3, $s3, 1
	bnez	$s5, .LBB12_34
	b	.LBB12_27
.LBB12_35:                              # %for.end114
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a2, $a1, 960
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.Lfunc_end12:
	.size	initialize_grid_to_scalar, .Lfunc_end12-initialize_grid_to_scalar
                                        # -- End function
	.globl	add_grids                       # -- Begin function add_grids
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	add_grids,@function
add_grids:                              # @add_grids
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
	move	$s2, $a4
                                        # kill: def $f1_64 killed $f1_64 def $xr1
	xvst	$xr1, $sp, 48                   # 32-byte Folded Spill
	move	$s3, $a3
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	move	$s4, $a2
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 16                   # 32-byte Folded Reload
	xvld	$xr6, $sp, 48                   # 32-byte Folded Reload
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	ld.w	$a1, $fp, 1600
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	blez	$a1, .LBB13_18
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 1776
	xvreplve0.d	$xr0, $xr6
	xvreplve0.d	$xr1, $xr7
	ori	$a3, $zero, 216
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	mul.d	$a3, $a4, $a3
	slli.d	$a4, $s4, 3
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	slli.d	$a5, $s3, 3
	slli.d	$a6, $s2, 3
	addi.w	$a7, $zero, -64
	ori	$t0, $zero, 8
	b	.LBB13_3
	.p2align	4, , 16
.LBB13_2:                               # %for.end125
                                        #   in Loop: Header=BB13_3 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB13_18
.LBB13_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_8 Depth 2
                                        #       Child Loop BB13_10 Depth 3
                                        #         Child Loop BB13_16 Depth 4
                                        #         Child Loop BB13_14 Depth 4
	slli.d	$t1, $a0, 8
	add.d	$t1, $a2, $t1
	ld.d	$t1, $t1, 248
	add.d	$t8, $t1, $a3
	ld.w	$t1, $t8, 28
	blez	$t1, .LBB13_2
# %bb.4:                                # %for.cond100.preheader.lr.ph
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.w	$t2, $t8, 24
	blez	$t2, .LBB13_2
# %bb.5:                                # %for.cond100.preheader.lr.ph
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.w	$t3, $t8, 20
	blez	$t3, .LBB13_2
# %bb.6:                                # %for.cond100.preheader.preheader
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.w	$t4, $t8, 48
	ld.d	$t6, $t8, 176
	ld.w	$t5, $t8, 52
	move	$s1, $zero
	move	$t7, $zero
	ld.w	$t8, $t8, 44
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	ldx.d	$fp, $t6, $a4
	add.d	$s2, $t4, $t5
	addi.d	$s2, $s2, 1
	ldx.d	$s4, $t6, $a5
	ldx.d	$t6, $t6, $a6
	mul.w	$s3, $t8, $s2
	alsl.d	$t8, $s3, $fp, 3
	alsl.d	$s2, $s3, $s4, 3
	alsl.d	$s3, $s3, $t6, 3
	sub.d	$s5, $s4, $fp
	sub.d	$t6, $t6, $fp
	addi.d	$s4, $t3, -1
	sltu	$fp, $a7, $s5
	sltu	$t6, $a7, $t6
	or	$s5, $fp, $t6
	bstrpick.d	$t6, $t3, 30, 3
	slli.d	$fp, $t6, 3
	b	.LBB13_8
	.p2align	4, , 16
.LBB13_7:                               # %for.cond100.for.inc123_crit_edge
                                        #   in Loop: Header=BB13_8 Depth=2
	addi.w	$t7, $t7, 1
	add.w	$s1, $s1, $t5
	beq	$t7, $t1, .LBB13_2
.LBB13_8:                               # %for.cond100.preheader
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_10 Depth 3
                                        #         Child Loop BB13_16 Depth 4
                                        #         Child Loop BB13_14 Depth 4
	move	$s7, $zero
	mul.d	$s8, $t7, $t5
	move	$t6, $s1
	b	.LBB13_10
	.p2align	4, , 16
.LBB13_9:                               # %for.cond104.for.inc120_crit_edge
                                        #   in Loop: Header=BB13_10 Depth=3
	addi.w	$s7, $s7, 1
	add.w	$t6, $t6, $t4
	beq	$s7, $t2, .LBB13_7
.LBB13_10:                              # %for.cond104.preheader
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB13_16 Depth 4
                                        #         Child Loop BB13_14 Depth 4
	bltu	$t3, $t0, .LBB13_12
# %bb.11:                               # %vector.scevcheck
                                        #   in Loop: Header=BB13_10 Depth=3
	mul.d	$s6, $s7, $t4
	add.w	$s6, $s6, $s8
	srli.d	$ra, $s4, 32
	sltu	$ra, $zero, $ra
	add.w	$s0, $s6, $s4
	slt	$s0, $s0, $s6
	or	$s6, $ra, $s5
	or	$s0, $s0, $s6
	andi	$s0, $s0, 1
	beqz	$s0, .LBB13_15
.LBB13_12:                              #   in Loop: Header=BB13_10 Depth=3
	move	$ra, $zero
.LBB13_13:                              # %for.body107.preheader
                                        #   in Loop: Header=BB13_10 Depth=3
	add.w	$s6, $t6, $ra
	sub.d	$ra, $t3, $ra
	.p2align	4, , 16
.LBB13_14:                              # %for.body107
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_8 Depth=2
                                        #       Parent Loop BB13_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a4, $s6, 3
	fldx.d	$fa2, $s3, $a4
	fldx.d	$fa3, $s2, $a4
	fmul.d	$fa2, $fa6, $fa2
	fmadd.d	$fa2, $fa7, $fa3, $fa2
	fstx.d	$fa2, $t8, $a4
	addi.d	$ra, $ra, -1
	addi.w	$s6, $s6, 1
	bnez	$ra, .LBB13_14
	b	.LBB13_9
	.p2align	4, , 16
.LBB13_15:                              # %vector.body.preheader
                                        #   in Loop: Header=BB13_10 Depth=3
	move	$ra, $t6
	move	$s6, $fp
	.p2align	4, , 16
.LBB13_16:                              # %vector.body
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_8 Depth=2
                                        #       Parent Loop BB13_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s0, $ra, 3
	alsl.d	$a4, $ra, $s3, 3
	xvldx	$xr2, $s3, $s0
	xvld	$xr3, $a4, 32
	alsl.d	$a4, $ra, $s2, 3
	xvldx	$xr4, $s2, $s0
	xvld	$xr5, $a4, 32
	xvfmul.d	$xr2, $xr0, $xr2
	xvfmul.d	$xr3, $xr0, $xr3
	xvfmadd.d	$xr2, $xr1, $xr4, $xr2
	xvfmadd.d	$xr3, $xr1, $xr5, $xr3
	alsl.d	$a4, $ra, $t8, 3
	xvstx	$xr2, $t8, $s0
	xvst	$xr3, $a4, 32
	addi.d	$s6, $s6, -8
	addi.w	$ra, $ra, 8
	bnez	$s6, .LBB13_16
# %bb.17:                               # %middle.block
                                        #   in Loop: Header=BB13_10 Depth=3
	move	$ra, $fp
	beq	$fp, $t3, .LBB13_9
	b	.LBB13_13
.LBB13_18:                              # %for.end128
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a2, $a1, 960
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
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
.Lfunc_end13:
	.size	add_grids, .Lfunc_end13-add_grids
                                        # -- End function
	.globl	mul_grids                       # -- Begin function mul_grids
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	mul_grids,@function
mul_grids:                              # @mul_grids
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
	move	$s2, $a4
	move	$s3, $a3
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	move	$s4, $a2
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	xvld	$xr5, $sp, 16                   # 32-byte Folded Reload
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	ld.w	$a1, $fp, 1600
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	blez	$a1, .LBB14_18
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 1776
	xvreplve0.d	$xr0, $xr5
	ori	$a3, $zero, 216
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	mul.d	$a3, $a4, $a3
	slli.d	$a4, $s4, 3
	st.d	$a4, $sp, 80                    # 8-byte Folded Spill
	slli.d	$a5, $s3, 3
	slli.d	$a6, $s2, 3
	addi.w	$a7, $zero, -64
	ori	$t0, $zero, 8
	b	.LBB14_3
	.p2align	4, , 16
.LBB14_2:                               # %for.end125
                                        #   in Loop: Header=BB14_3 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB14_18
.LBB14_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_8 Depth 2
                                        #       Child Loop BB14_10 Depth 3
                                        #         Child Loop BB14_16 Depth 4
                                        #         Child Loop BB14_14 Depth 4
	slli.d	$t1, $a0, 8
	add.d	$t1, $a2, $t1
	ld.d	$t1, $t1, 248
	add.d	$t8, $t1, $a3
	ld.w	$t1, $t8, 28
	blez	$t1, .LBB14_2
# %bb.4:                                # %for.cond100.preheader.lr.ph
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.w	$t2, $t8, 24
	blez	$t2, .LBB14_2
# %bb.5:                                # %for.cond100.preheader.lr.ph
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.w	$t3, $t8, 20
	blez	$t3, .LBB14_2
# %bb.6:                                # %for.cond100.preheader.preheader
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.w	$t4, $t8, 48
	ld.d	$t6, $t8, 176
	ld.w	$t5, $t8, 52
	move	$s1, $zero
	move	$t7, $zero
	ld.w	$t8, $t8, 44
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	ldx.d	$fp, $t6, $a4
	add.d	$s2, $t4, $t5
	addi.d	$s2, $s2, 1
	ldx.d	$s4, $t6, $a5
	ldx.d	$t6, $t6, $a6
	mul.w	$s3, $t8, $s2
	alsl.d	$t8, $s3, $fp, 3
	alsl.d	$s2, $s3, $s4, 3
	alsl.d	$s3, $s3, $t6, 3
	sub.d	$s5, $s4, $fp
	sub.d	$t6, $t6, $fp
	addi.d	$s4, $t3, -1
	sltu	$fp, $a7, $s5
	sltu	$t6, $a7, $t6
	or	$s5, $fp, $t6
	bstrpick.d	$t6, $t3, 30, 3
	slli.d	$fp, $t6, 3
	b	.LBB14_8
	.p2align	4, , 16
.LBB14_7:                               # %for.cond100.for.inc123_crit_edge
                                        #   in Loop: Header=BB14_8 Depth=2
	addi.w	$t7, $t7, 1
	add.w	$s1, $s1, $t5
	beq	$t7, $t1, .LBB14_2
.LBB14_8:                               # %for.cond100.preheader
                                        #   Parent Loop BB14_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB14_10 Depth 3
                                        #         Child Loop BB14_16 Depth 4
                                        #         Child Loop BB14_14 Depth 4
	move	$s7, $zero
	mul.d	$s8, $t7, $t5
	move	$t6, $s1
	b	.LBB14_10
	.p2align	4, , 16
.LBB14_9:                               # %for.cond104.for.inc120_crit_edge
                                        #   in Loop: Header=BB14_10 Depth=3
	addi.w	$s7, $s7, 1
	add.w	$t6, $t6, $t4
	beq	$s7, $t2, .LBB14_7
.LBB14_10:                              # %for.cond104.preheader
                                        #   Parent Loop BB14_3 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB14_16 Depth 4
                                        #         Child Loop BB14_14 Depth 4
	bltu	$t3, $t0, .LBB14_12
# %bb.11:                               # %vector.scevcheck
                                        #   in Loop: Header=BB14_10 Depth=3
	mul.d	$s6, $s7, $t4
	add.w	$s6, $s6, $s8
	srli.d	$ra, $s4, 32
	sltu	$ra, $zero, $ra
	add.w	$s0, $s6, $s4
	slt	$s0, $s0, $s6
	or	$s6, $ra, $s5
	or	$s0, $s0, $s6
	andi	$s0, $s0, 1
	beqz	$s0, .LBB14_15
.LBB14_12:                              #   in Loop: Header=BB14_10 Depth=3
	move	$ra, $zero
.LBB14_13:                              # %for.body107.preheader
                                        #   in Loop: Header=BB14_10 Depth=3
	add.w	$s6, $t6, $ra
	sub.d	$ra, $t3, $ra
	.p2align	4, , 16
.LBB14_14:                              # %for.body107
                                        #   Parent Loop BB14_3 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        #       Parent Loop BB14_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a4, $s6, 3
	fldx.d	$fa1, $s2, $a4
	fldx.d	$fa2, $s3, $a4
	fmul.d	$fa1, $fa5, $fa1
	fmul.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $t8, $a4
	addi.d	$ra, $ra, -1
	addi.w	$s6, $s6, 1
	bnez	$ra, .LBB14_14
	b	.LBB14_9
	.p2align	4, , 16
.LBB14_15:                              # %vector.body.preheader
                                        #   in Loop: Header=BB14_10 Depth=3
	move	$ra, $t6
	move	$s6, $fp
	.p2align	4, , 16
.LBB14_16:                              # %vector.body
                                        #   Parent Loop BB14_3 Depth=1
                                        #     Parent Loop BB14_8 Depth=2
                                        #       Parent Loop BB14_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$s0, $ra, $s2, 3
	slli.d	$a4, $ra, 3
	xvldx	$xr1, $s2, $a4
	xvld	$xr2, $s0, 32
	alsl.d	$s0, $ra, $s3, 3
	xvldx	$xr3, $s3, $a4
	xvld	$xr4, $s0, 32
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	xvfmul.d	$xr1, $xr1, $xr3
	xvfmul.d	$xr2, $xr2, $xr4
	alsl.d	$s0, $ra, $t8, 3
	xvstx	$xr1, $t8, $a4
	xvst	$xr2, $s0, 32
	addi.d	$s6, $s6, -8
	addi.w	$ra, $ra, 8
	bnez	$s6, .LBB14_16
# %bb.17:                               # %middle.block
                                        #   in Loop: Header=BB14_10 Depth=3
	move	$ra, $fp
	beq	$fp, $t3, .LBB14_9
	b	.LBB14_13
.LBB14_18:                              # %for.end128
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a2, $a1, 960
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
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
.Lfunc_end14:
	.size	mul_grids, .Lfunc_end14-mul_grids
                                        # -- End function
	.globl	scale_grid                      # -- Begin function scale_grid
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	scale_grid,@function
scale_grid:                             # @scale_grid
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
	move	$s2, $a3
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	move	$s3, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	xvld	$xr3, $sp, 16                   # 32-byte Folded Reload
	ld.w	$a1, $s0, 1600
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	blez	$a1, .LBB15_20
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $s0, 1776
	xvreplve0.d	$xr0, $xr3
	ori	$a3, $zero, 216
	mul.d	$a3, $fp, $a3
	slli.d	$a4, $s3, 3
	slli.d	$a5, $s2, 3
	ori	$a6, $zero, 8
	b	.LBB15_3
	.p2align	4, , 16
.LBB15_2:                               # %for.end108
                                        #   in Loop: Header=BB15_3 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB15_20
.LBB15_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_8 Depth 2
                                        #       Child Loop BB15_10 Depth 3
                                        #         Child Loop BB15_18 Depth 4
                                        #         Child Loop BB15_13 Depth 4
	slli.d	$a7, $a0, 8
	add.d	$a7, $a2, $a7
	ld.d	$a7, $a7, 248
	add.d	$t6, $a7, $a3
	ld.w	$a7, $t6, 28
	blez	$a7, .LBB15_2
# %bb.4:                                # %for.cond86.preheader.lr.ph
                                        #   in Loop: Header=BB15_3 Depth=1
	ld.w	$t0, $t6, 24
	blez	$t0, .LBB15_2
# %bb.5:                                # %for.cond86.preheader.lr.ph
                                        #   in Loop: Header=BB15_3 Depth=1
	ld.w	$t1, $t6, 20
	blez	$t1, .LBB15_2
# %bb.6:                                # %for.cond86.preheader.preheader
                                        #   in Loop: Header=BB15_3 Depth=1
	ld.w	$t2, $t6, 48
	ld.d	$t7, $t6, 176
	ld.w	$t3, $t6, 52
	move	$t4, $zero
	move	$t5, $zero
	ld.w	$t6, $t6, 44
	ldx.d	$s2, $t7, $a4
	add.d	$t8, $t2, $t3
	ldx.d	$s3, $t7, $a5
	addi.d	$t7, $t8, 1
	mul.w	$t7, $t6, $t7
	alsl.d	$t6, $t7, $s2, 3
	alsl.d	$t7, $t7, $s3, 3
	addi.d	$t8, $t1, -1
	sub.d	$s2, $s3, $s2
	bstrpick.d	$s3, $t1, 30, 3
	slli.d	$s3, $s3, 3
	b	.LBB15_8
	.p2align	4, , 16
.LBB15_7:                               # %for.cond86.for.inc106_crit_edge
                                        #   in Loop: Header=BB15_8 Depth=2
	addi.w	$t5, $t5, 1
	add.w	$t4, $t4, $t3
	beq	$t5, $a7, .LBB15_2
.LBB15_8:                               # %for.cond86.preheader
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB15_10 Depth 3
                                        #         Child Loop BB15_18 Depth 4
                                        #         Child Loop BB15_13 Depth 4
	move	$s4, $zero
	mul.d	$s5, $t5, $t3
	move	$s6, $t4
	b	.LBB15_10
	.p2align	4, , 16
.LBB15_9:                               # %for.cond90.for.inc103_crit_edge
                                        #   in Loop: Header=BB15_10 Depth=3
	addi.w	$s4, $s4, 1
	add.w	$s6, $s6, $t2
	beq	$s4, $t0, .LBB15_7
.LBB15_10:                              # %for.cond90.preheader
                                        #   Parent Loop BB15_3 Depth=1
                                        #     Parent Loop BB15_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB15_18 Depth 4
                                        #         Child Loop BB15_13 Depth 4
	bgeu	$t1, $a6, .LBB15_14
# %bb.11:                               #   in Loop: Header=BB15_10 Depth=3
	move	$s7, $zero
.LBB15_12:                              # %for.body93.preheader
                                        #   in Loop: Header=BB15_10 Depth=3
	add.w	$s8, $s6, $s7
	sub.d	$s7, $t1, $s7
	.p2align	4, , 16
.LBB15_13:                              # %for.body93
                                        #   Parent Loop BB15_3 Depth=1
                                        #     Parent Loop BB15_8 Depth=2
                                        #       Parent Loop BB15_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s1, $s8, 3
	fldx.d	$fa1, $t7, $s1
	fmul.d	$fa1, $fa3, $fa1
	fstx.d	$fa1, $t6, $s1
	addi.d	$s7, $s7, -1
	addi.w	$s8, $s8, 1
	bnez	$s7, .LBB15_13
	b	.LBB15_9
	.p2align	4, , 16
.LBB15_14:                              # %vector.scevcheck
                                        #   in Loop: Header=BB15_10 Depth=3
	mul.d	$s7, $s4, $t2
	add.w	$s8, $s7, $s5
	add.w	$ra, $s8, $t8
	move	$s7, $zero
	blt	$ra, $s8, .LBB15_12
# %bb.15:                               # %vector.scevcheck
                                        #   in Loop: Header=BB15_10 Depth=3
	srli.d	$s8, $t8, 32
	bnez	$s8, .LBB15_12
# %bb.16:                               # %vector.scevcheck
                                        #   in Loop: Header=BB15_10 Depth=3
	addi.w	$s8, $zero, -64
	bltu	$s8, $s2, .LBB15_12
# %bb.17:                               # %vector.body.preheader
                                        #   in Loop: Header=BB15_10 Depth=3
	move	$s7, $s6
	move	$s8, $s3
	.p2align	4, , 16
.LBB15_18:                              # %vector.body
                                        #   Parent Loop BB15_3 Depth=1
                                        #     Parent Loop BB15_8 Depth=2
                                        #       Parent Loop BB15_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$ra, $s7, $t7, 3
	slli.d	$s1, $s7, 3
	xvldx	$xr1, $t7, $s1
	xvld	$xr2, $ra, 32
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	alsl.d	$ra, $s7, $t6, 3
	xvstx	$xr1, $t6, $s1
	xvst	$xr2, $ra, 32
	addi.d	$s8, $s8, -8
	addi.w	$s7, $s7, 8
	bnez	$s8, .LBB15_18
# %bb.19:                               # %middle.block
                                        #   in Loop: Header=BB15_10 Depth=3
	move	$s7, $s3
	beq	$s3, $t1, .LBB15_9
	b	.LBB15_12
.LBB15_20:                              # %for.end111
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $fp, $s0, 3
	ld.d	$a2, $a1, 960
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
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
.Lfunc_end15:
	.size	scale_grid, .Lfunc_end15-scale_grid
                                        # -- End function
	.globl	dot                             # -- Begin function dot
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	dot,@function
dot:                                    # @dot
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	move	$s2, $a3
	move	$s3, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 1600
	move	$s1, $a0
	blez	$a1, .LBB16_12
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $s0, 1776
	movgr2fr.d	$fa0, $zero
	ori	$a3, $zero, 216
	mul.d	$a3, $fp, $a3
	slli.d	$a4, $s3, 3
	slli.d	$a5, $s2, 3
	fmov.d	$fs0, $fa0
	b	.LBB16_3
	.p2align	4, , 16
.LBB16_2:                               # %for.end108
                                        #   in Loop: Header=BB16_3 Depth=1
	addi.d	$a0, $a0, 1
	fadd.d	$fs0, $fs0, $fa1
	beq	$a0, $a1, .LBB16_13
.LBB16_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_7 Depth 2
                                        #       Child Loop BB16_8 Depth 3
                                        #         Child Loop BB16_9 Depth 4
	slli.d	$a6, $a0, 8
	add.d	$a6, $a2, $a6
	ld.d	$a6, $a6, 248
	add.d	$t5, $a6, $a3
	ld.w	$a6, $t5, 28
	fmov.d	$fa1, $fa0
	blez	$a6, .LBB16_2
# %bb.4:                                # %for.body
                                        #   in Loop: Header=BB16_3 Depth=1
	ld.w	$a7, $t5, 24
	fmov.d	$fa1, $fa0
	blez	$a7, .LBB16_2
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB16_3 Depth=1
	ld.w	$t0, $t5, 20
	fmov.d	$fa1, $fa0
	blez	$t0, .LBB16_2
# %bb.6:                                # %for.cond86.preheader.us.us.preheader
                                        #   in Loop: Header=BB16_3 Depth=1
	ld.w	$t1, $t5, 48
	ld.d	$t6, $t5, 176
	ld.w	$t2, $t5, 52
	move	$t3, $zero
	move	$t4, $zero
	ld.w	$t5, $t5, 44
	ldx.d	$t7, $t6, $a4
	add.d	$t8, $t1, $t2
	ldx.d	$t6, $t6, $a5
	addi.d	$t8, $t8, 1
	mul.w	$t8, $t5, $t8
	alsl.d	$t5, $t8, $t7, 3
	alsl.d	$t6, $t8, $t6, 3
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB16_7:                               # %for.cond86.preheader.us.us
                                        #   Parent Loop BB16_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB16_8 Depth 3
                                        #         Child Loop BB16_9 Depth 4
	move	$t7, $zero
	move	$t8, $t3
	.p2align	4, , 16
.LBB16_8:                               # %for.cond90.preheader.us.us.us
                                        #   Parent Loop BB16_3 Depth=1
                                        #     Parent Loop BB16_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB16_9 Depth 4
	move	$s2, $t0
	move	$s3, $t8
	.p2align	4, , 16
.LBB16_9:                               # %for.body93.us.us.us
                                        #   Parent Loop BB16_3 Depth=1
                                        #     Parent Loop BB16_7 Depth=2
                                        #       Parent Loop BB16_8 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s4, $s3, 3
	fldx.d	$fa2, $t5, $s4
	fldx.d	$fa3, $t6, $s4
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	addi.d	$s2, $s2, -1
	addi.w	$s3, $s3, 1
	bnez	$s2, .LBB16_9
# %bb.10:                               # %for.cond90.for.inc103_crit_edge.us.us.us
                                        #   in Loop: Header=BB16_8 Depth=3
	addi.w	$t7, $t7, 1
	add.w	$t8, $t8, $t1
	bne	$t7, $a7, .LBB16_8
# %bb.11:                               # %for.cond86.for.inc106_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB16_7 Depth=2
	addi.w	$t4, $t4, 1
	add.w	$t3, $t3, $t2
	bne	$t4, $a6, .LBB16_7
	b	.LBB16_2
.LBB16_12:
	movgr2fr.d	$fs0, $zero
.LBB16_13:                              # %for.end112
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $fp, $s0, 3
	ld.d	$a2, $a1, 960
	sub.d	$a0, $a0, $s1
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
	fmov.d	$fa0, $fs0
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end16:
	.size	dot, .Lfunc_end16-dot
                                        # -- End function
	.globl	norm                            # -- Begin function norm
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	norm,@function
norm:                                   # @norm
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	fst.d	$fs0, $sp, 0                    # 8-byte Folded Spill
	move	$s2, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 1600
	move	$s1, $a0
	blez	$a1, .LBB17_12
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $s0, 1776
	movgr2fr.d	$fa0, $zero
	ori	$a3, $zero, 216
	mul.d	$a3, $fp, $a3
	slli.d	$a4, $s2, 3
	fmov.d	$fs0, $fa0
	b	.LBB17_3
	.p2align	4, , 16
.LBB17_2:                               # %for.end93
                                        #   in Loop: Header=BB17_3 Depth=1
	fcmp.clt.d	$fcc0, $fs0, $fa1
	addi.d	$a0, $a0, 1
	fsel	$fs0, $fs0, $fa1, $fcc0
	beq	$a0, $a1, .LBB17_13
.LBB17_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_7 Depth 2
                                        #       Child Loop BB17_8 Depth 3
                                        #         Child Loop BB17_9 Depth 4
	slli.d	$a5, $a0, 8
	add.d	$a5, $a2, $a5
	ld.d	$a5, $a5, 248
	add.d	$t4, $a5, $a3
	ld.w	$a5, $t4, 28
	fmov.d	$fa1, $fa0
	blez	$a5, .LBB17_2
# %bb.4:                                # %for.body
                                        #   in Loop: Header=BB17_3 Depth=1
	ld.w	$a6, $t4, 24
	fmov.d	$fa1, $fa0
	blez	$a6, .LBB17_2
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB17_3 Depth=1
	ld.w	$a7, $t4, 20
	fmov.d	$fa1, $fa0
	blez	$a7, .LBB17_2
# %bb.6:                                # %for.cond72.preheader.us.us.preheader
                                        #   in Loop: Header=BB17_3 Depth=1
	ld.w	$t0, $t4, 48
	ld.d	$t5, $t4, 176
	ld.w	$t1, $t4, 52
	move	$t2, $zero
	move	$t3, $zero
	ld.w	$t4, $t4, 44
	ldx.d	$t5, $t5, $a4
	add.d	$t6, $t0, $t1
	addi.d	$t6, $t6, 1
	mul.w	$t4, $t4, $t6
	alsl.d	$t4, $t4, $t5, 3
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB17_7:                               # %for.cond72.preheader.us.us
                                        #   Parent Loop BB17_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB17_8 Depth 3
                                        #         Child Loop BB17_9 Depth 4
	move	$t5, $zero
	move	$t6, $t2
	.p2align	4, , 16
.LBB17_8:                               # %for.cond76.preheader.us.us.us
                                        #   Parent Loop BB17_3 Depth=1
                                        #     Parent Loop BB17_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB17_9 Depth 4
	move	$t7, $a7
	move	$t8, $t6
	.p2align	4, , 16
.LBB17_9:                               # %for.body79.us.us.us
                                        #   Parent Loop BB17_3 Depth=1
                                        #     Parent Loop BB17_7 Depth=2
                                        #       Parent Loop BB17_8 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s2, $t8, 3
	fldx.d	$fa2, $t4, $s2
	fabs.d	$fa2, $fa2
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa1, $fa1, $fa2, $fcc0
	addi.d	$t7, $t7, -1
	addi.w	$t8, $t8, 1
	bnez	$t7, .LBB17_9
# %bb.10:                               # %for.cond76.for.inc88_crit_edge.us.us.us
                                        #   in Loop: Header=BB17_8 Depth=3
	addi.w	$t5, $t5, 1
	add.w	$t6, $t6, $t0
	bne	$t5, $a6, .LBB17_8
# %bb.11:                               # %for.cond72.for.inc91_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB17_7 Depth=2
	addi.w	$t3, $t3, 1
	add.w	$t2, $t2, $t1
	bne	$t3, $a5, .LBB17_7
	b	.LBB17_2
.LBB17_12:
	movgr2fr.d	$fs0, $zero
.LBB17_13:                              # %for.end100
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $fp, $s0, 3
	ld.d	$a2, $a1, 960
	sub.d	$a0, $a0, $s1
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
	fmov.d	$fa0, $fs0
	fld.d	$fs0, $sp, 0                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end17:
	.size	norm, .Lfunc_end17-norm
                                        # -- End function
	.globl	mean                            # -- Begin function mean
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	mean,@function
mean:                                   # @mean
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	fst.d	$fs0, $sp, 0                    # 8-byte Folded Spill
	move	$s2, $a2
	move	$s0, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 1600
	move	$s1, $a0
	blez	$a1, .LBB18_12
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $fp, 1776
	movgr2fr.d	$fa0, $zero
	ori	$a3, $zero, 216
	mul.d	$a3, $s0, $a3
	slli.d	$a4, $s2, 3
	fmov.d	$fs0, $fa0
	b	.LBB18_3
	.p2align	4, , 16
.LBB18_2:                               # %for.end92
                                        #   in Loop: Header=BB18_3 Depth=1
	addi.d	$a0, $a0, 1
	fadd.d	$fs0, $fs0, $fa1
	beq	$a0, $a1, .LBB18_13
.LBB18_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_7 Depth 2
                                        #       Child Loop BB18_8 Depth 3
                                        #         Child Loop BB18_9 Depth 4
	slli.d	$a5, $a0, 8
	add.d	$a5, $a2, $a5
	ld.d	$a5, $a5, 248
	add.d	$t4, $a5, $a3
	ld.w	$a5, $t4, 28
	fmov.d	$fa1, $fa0
	blez	$a5, .LBB18_2
# %bb.4:                                # %for.body
                                        #   in Loop: Header=BB18_3 Depth=1
	ld.w	$a6, $t4, 24
	fmov.d	$fa1, $fa0
	blez	$a6, .LBB18_2
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB18_3 Depth=1
	ld.w	$a7, $t4, 20
	fmov.d	$fa1, $fa0
	blez	$a7, .LBB18_2
# %bb.6:                                # %for.cond72.preheader.us.us.preheader
                                        #   in Loop: Header=BB18_3 Depth=1
	ld.w	$t0, $t4, 48
	ld.d	$t5, $t4, 176
	ld.w	$t1, $t4, 52
	move	$t2, $zero
	move	$t3, $zero
	ld.w	$t4, $t4, 44
	ldx.d	$t5, $t5, $a4
	add.d	$t6, $t0, $t1
	addi.d	$t6, $t6, 1
	mul.w	$t4, $t4, $t6
	alsl.d	$t4, $t4, $t5, 3
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB18_7:                               # %for.cond72.preheader.us.us
                                        #   Parent Loop BB18_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB18_8 Depth 3
                                        #         Child Loop BB18_9 Depth 4
	move	$t5, $zero
	move	$t6, $t2
	.p2align	4, , 16
.LBB18_8:                               # %for.cond76.preheader.us.us.us
                                        #   Parent Loop BB18_3 Depth=1
                                        #     Parent Loop BB18_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB18_9 Depth 4
	move	$t7, $a7
	move	$t8, $t6
	.p2align	4, , 16
.LBB18_9:                               # %for.body79.us.us.us
                                        #   Parent Loop BB18_3 Depth=1
                                        #     Parent Loop BB18_7 Depth=2
                                        #       Parent Loop BB18_8 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s2, $t8, 3
	fldx.d	$fa2, $t4, $s2
	fadd.d	$fa1, $fa1, $fa2
	addi.d	$t7, $t7, -1
	addi.w	$t8, $t8, 1
	bnez	$t7, .LBB18_9
# %bb.10:                               # %for.cond76.for.inc87_crit_edge.us.us.us
                                        #   in Loop: Header=BB18_8 Depth=3
	addi.w	$t5, $t5, 1
	add.w	$t6, $t6, $t0
	bne	$t5, $a6, .LBB18_8
# %bb.11:                               # %for.cond72.for.inc90_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB18_7 Depth=2
	addi.w	$t3, $t3, 1
	add.w	$t2, $t2, $t1
	bne	$t3, $a5, .LBB18_7
	b	.LBB18_2
.LBB18_12:
	movgr2fr.d	$fs0, $zero
.LBB18_13:                              # %for.end96
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s0, $fp, 3
	ld.d	$a2, $a1, 960
	ld.w	$a3, $fp, 1536
	sub.d	$a0, $a0, $s1
	add.d	$a0, $a0, $a2
	ld.w	$a2, $fp, 1540
	movgr2fr.w	$fa0, $a3
	ffint.d.w	$fa0, $fa0
	ld.w	$a3, $fp, 1544
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	movgr2fr.w	$fa1, $a3
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	fdiv.d	$fa0, $fs0, $fa0
	st.d	$a0, $a1, 960
	fld.d	$fs0, $sp, 0                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end18:
	.size	mean, .Lfunc_end18-mean
                                        # -- End function
	.globl	shift_grid                      # -- Begin function shift_grid
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	shift_grid,@function
shift_grid:                             # @shift_grid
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
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	move	$s2, $a3
	move	$s3, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	xvld	$xr3, $sp, 16                   # 32-byte Folded Reload
	ld.w	$a1, $s0, 1600
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	blez	$a1, .LBB19_20
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $s0, 1776
	xvreplve0.d	$xr0, $xr3
	ori	$a3, $zero, 216
	mul.d	$a3, $fp, $a3
	slli.d	$a4, $s3, 3
	slli.d	$a5, $s2, 3
	ori	$a6, $zero, 8
	b	.LBB19_3
	.p2align	4, , 16
.LBB19_2:                               # %for.end108
                                        #   in Loop: Header=BB19_3 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB19_20
.LBB19_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_8 Depth 2
                                        #       Child Loop BB19_10 Depth 3
                                        #         Child Loop BB19_18 Depth 4
                                        #         Child Loop BB19_13 Depth 4
	slli.d	$a7, $a0, 8
	add.d	$a7, $a2, $a7
	ld.d	$a7, $a7, 248
	add.d	$t6, $a7, $a3
	ld.w	$a7, $t6, 28
	blez	$a7, .LBB19_2
# %bb.4:                                # %for.cond86.preheader.lr.ph
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.w	$t0, $t6, 24
	blez	$t0, .LBB19_2
# %bb.5:                                # %for.cond86.preheader.lr.ph
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.w	$t1, $t6, 20
	blez	$t1, .LBB19_2
# %bb.6:                                # %for.cond86.preheader.preheader
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.w	$t2, $t6, 48
	ld.d	$t7, $t6, 176
	ld.w	$t3, $t6, 52
	move	$t4, $zero
	move	$t5, $zero
	ld.w	$t6, $t6, 44
	ldx.d	$s2, $t7, $a4
	add.d	$t8, $t2, $t3
	ldx.d	$s3, $t7, $a5
	addi.d	$t7, $t8, 1
	mul.w	$t7, $t6, $t7
	alsl.d	$t6, $t7, $s2, 3
	alsl.d	$t7, $t7, $s3, 3
	addi.d	$t8, $t1, -1
	sub.d	$s2, $s3, $s2
	bstrpick.d	$s3, $t1, 30, 3
	slli.d	$s3, $s3, 3
	b	.LBB19_8
	.p2align	4, , 16
.LBB19_7:                               # %for.cond86.for.inc106_crit_edge
                                        #   in Loop: Header=BB19_8 Depth=2
	addi.w	$t5, $t5, 1
	add.w	$t4, $t4, $t3
	beq	$t5, $a7, .LBB19_2
.LBB19_8:                               # %for.cond86.preheader
                                        #   Parent Loop BB19_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB19_10 Depth 3
                                        #         Child Loop BB19_18 Depth 4
                                        #         Child Loop BB19_13 Depth 4
	move	$s4, $zero
	mul.d	$s5, $t5, $t3
	move	$s6, $t4
	b	.LBB19_10
	.p2align	4, , 16
.LBB19_9:                               # %for.cond90.for.inc103_crit_edge
                                        #   in Loop: Header=BB19_10 Depth=3
	addi.w	$s4, $s4, 1
	add.w	$s6, $s6, $t2
	beq	$s4, $t0, .LBB19_7
.LBB19_10:                              # %for.cond90.preheader
                                        #   Parent Loop BB19_3 Depth=1
                                        #     Parent Loop BB19_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB19_18 Depth 4
                                        #         Child Loop BB19_13 Depth 4
	bgeu	$t1, $a6, .LBB19_14
# %bb.11:                               #   in Loop: Header=BB19_10 Depth=3
	move	$s7, $zero
.LBB19_12:                              # %for.body93.preheader
                                        #   in Loop: Header=BB19_10 Depth=3
	add.w	$s8, $s6, $s7
	sub.d	$s7, $t1, $s7
	.p2align	4, , 16
.LBB19_13:                              # %for.body93
                                        #   Parent Loop BB19_3 Depth=1
                                        #     Parent Loop BB19_8 Depth=2
                                        #       Parent Loop BB19_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s1, $s8, 3
	fldx.d	$fa1, $t7, $s1
	fadd.d	$fa1, $fa3, $fa1
	fstx.d	$fa1, $t6, $s1
	addi.d	$s7, $s7, -1
	addi.w	$s8, $s8, 1
	bnez	$s7, .LBB19_13
	b	.LBB19_9
	.p2align	4, , 16
.LBB19_14:                              # %vector.scevcheck
                                        #   in Loop: Header=BB19_10 Depth=3
	mul.d	$s7, $s4, $t2
	add.w	$s8, $s7, $s5
	add.w	$ra, $s8, $t8
	move	$s7, $zero
	blt	$ra, $s8, .LBB19_12
# %bb.15:                               # %vector.scevcheck
                                        #   in Loop: Header=BB19_10 Depth=3
	srli.d	$s8, $t8, 32
	bnez	$s8, .LBB19_12
# %bb.16:                               # %vector.scevcheck
                                        #   in Loop: Header=BB19_10 Depth=3
	addi.w	$s8, $zero, -64
	bltu	$s8, $s2, .LBB19_12
# %bb.17:                               # %vector.body.preheader
                                        #   in Loop: Header=BB19_10 Depth=3
	move	$s7, $s6
	move	$s8, $s3
	.p2align	4, , 16
.LBB19_18:                              # %vector.body
                                        #   Parent Loop BB19_3 Depth=1
                                        #     Parent Loop BB19_8 Depth=2
                                        #       Parent Loop BB19_10 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$ra, $s7, $t7, 3
	slli.d	$s1, $s7, 3
	xvldx	$xr1, $t7, $s1
	xvld	$xr2, $ra, 32
	xvfadd.d	$xr1, $xr0, $xr1
	xvfadd.d	$xr2, $xr0, $xr2
	alsl.d	$ra, $s7, $t6, 3
	xvstx	$xr1, $t6, $s1
	xvst	$xr2, $ra, 32
	addi.d	$s8, $s8, -8
	addi.w	$s7, $s7, 8
	bnez	$s8, .LBB19_18
# %bb.19:                               # %middle.block
                                        #   in Loop: Header=BB19_10 Depth=3
	move	$s7, $s3
	beq	$s3, $t1, .LBB19_9
	b	.LBB19_12
.LBB19_20:                              # %for.end111
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $fp, $s0, 3
	ld.d	$a2, $a1, 960
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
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
.Lfunc_end19:
	.size	shift_grid, .Lfunc_end19-shift_grid
                                        # -- End function
	.globl	project_cell_to_face            # -- Begin function project_cell_to_face
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	project_cell_to_face,@function
project_cell_to_face:                   # @project_cell_to_face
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
	move	$s1, $a4
	move	$s3, $a3
	move	$s4, $a2
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a1, $fp, 1600
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	blez	$a1, .LBB20_21
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $zero
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 1776
	ori	$a3, $zero, 216
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	mul.d	$a3, $a4, $a3
	slli.d	$a4, $s4, 3
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a4, $s3, 3
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	addi.w	$a7, $zero, -64
	vldi	$vr0, -928
	xvldi	$xr1, -928
	b	.LBB20_3
	.p2align	4, , 16
.LBB20_2:                               # %for.end113
                                        #   in Loop: Header=BB20_3 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB20_21
.LBB20_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_12 Depth 2
                                        #       Child Loop BB20_14 Depth 3
                                        #         Child Loop BB20_17 Depth 4
                                        #         Child Loop BB20_20 Depth 4
	slli.d	$a4, $a0, 8
	add.d	$a4, $a2, $a4
	ld.d	$a4, $a4, 248
	add.d	$t7, $a4, $a3
	ld.w	$t1, $t7, 48
	ld.w	$t2, $t7, 52
	ori	$a4, $zero, 2
	beq	$s1, $a4, .LBB20_7
# %bb.4:                                # %for.body
                                        #   in Loop: Header=BB20_3 Depth=1
	ori	$t6, $zero, 1
	ori	$a4, $zero, 1
	bne	$s1, $a4, .LBB20_6
# %bb.5:                                # %sw.bb82
                                        #   in Loop: Header=BB20_3 Depth=1
	move	$t6, $t1
.LBB20_6:                               # %sw.epilog
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.w	$t3, $t7, 28
	bgez	$t3, .LBB20_8
	b	.LBB20_2
	.p2align	4, , 16
.LBB20_7:                               # %sw.bb83
                                        #   in Loop: Header=BB20_3 Depth=1
	move	$t6, $t2
	ld.w	$t3, $t7, 28
	bltz	$t3, .LBB20_2
.LBB20_8:                               # %for.cond88.preheader.lr.ph
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.w	$t4, $t7, 24
	bltz	$t4, .LBB20_2
# %bb.9:                                # %for.cond88.preheader.lr.ph
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.w	$t5, $t7, 20
	bltz	$t5, .LBB20_2
# %bb.10:                               # %for.cond88.preheader.preheader
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.d	$a4, $t7, 176
	move	$fp, $zero
	move	$s0, $zero
	ld.w	$a5, $t7, 44
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$s2, $a4, $a6
	add.d	$t7, $t1, $t2
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	ldx.d	$a4, $a4, $a6
	addi.d	$t7, $t7, 1
	mul.w	$a5, $a5, $t7
	alsl.d	$t7, $a5, $s2, 3
	alsl.d	$t8, $a5, $a4, 3
	addi.d	$a5, $t5, 1
	alsl.d	$s3, $t6, $a4, 3
	sub.d	$a4, $s2, $a4
	sub.d	$s2, $s2, $s3
	bstrpick.d	$s3, $a5, 31, 0
	sltu	$a4, $a7, $a4
	sltu	$s2, $a7, $s2
	or	$s4, $a4, $s2
	bstrpick.d	$a4, $a5, 31, 3
	sub.d	$s5, $zero, $t6
	slli.d	$a5, $a4, 3
	move	$s2, $s5
	b	.LBB20_12
	.p2align	4, , 16
.LBB20_11:                              # %for.cond88.for.inc111_crit_edge
                                        #   in Loop: Header=BB20_12 Depth=2
	addi.w	$s0, $s8, 1
	add.w	$fp, $fp, $t2
	add.d	$s2, $s2, $t2
	beq	$s8, $t3, .LBB20_2
.LBB20_12:                              # %for.cond88.preheader
                                        #   Parent Loop BB20_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB20_14 Depth 3
                                        #         Child Loop BB20_17 Depth 4
                                        #         Child Loop BB20_20 Depth 4
	move	$a4, $zero
	move	$s8, $s0
	mul.d	$ra, $s0, $t2
	move	$s7, $s2
	move	$t6, $fp
	b	.LBB20_14
	.p2align	4, , 16
.LBB20_13:                              # %for.cond92.for.inc108_crit_edge
                                        #   in Loop: Header=BB20_14 Depth=3
	addi.w	$a4, $s0, 1
	add.w	$t6, $t6, $t1
	add.d	$s7, $s7, $t1
	beq	$s0, $t4, .LBB20_11
.LBB20_14:                              # %for.cond92.preheader
                                        #   Parent Loop BB20_3 Depth=1
                                        #     Parent Loop BB20_12 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB20_17 Depth 4
                                        #         Child Loop BB20_20 Depth 4
	move	$s0, $a4
	sltui	$a4, $t5, 7
	mul.d	$s6, $s0, $t1
	add.w	$s6, $s6, $ra
	add.w	$t0, $s6, $t5
	slt	$t0, $t0, $s6
	or	$a4, $a4, $s4
	or	$a4, $a4, $t0
	andi	$a4, $a4, 1
	beqz	$a4, .LBB20_16
# %bb.15:                               #   in Loop: Header=BB20_14 Depth=3
	move	$s6, $zero
	b	.LBB20_19
	.p2align	4, , 16
.LBB20_16:                              # %vector.body.preheader
                                        #   in Loop: Header=BB20_14 Depth=3
	move	$s6, $t6
	move	$a4, $a5
	.p2align	4, , 16
.LBB20_17:                              # %vector.body
                                        #   Parent Loop BB20_3 Depth=1
                                        #     Parent Loop BB20_12 Depth=2
                                        #       Parent Loop BB20_14 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$t0, $s5, $s6
	alsl.d	$t0, $t0, $t7, 3
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, 32
	alsl.d	$t0, $s6, $t7, 3
	slli.d	$a6, $s6, 3
	xvldx	$xr4, $t7, $a6
	xvld	$xr5, $t0, 32
	xvfadd.d	$xr2, $xr2, $xr4
	xvfadd.d	$xr3, $xr3, $xr5
	xvfmul.d	$xr2, $xr2, $xr1
	xvfmul.d	$xr3, $xr3, $xr1
	alsl.d	$t0, $s6, $t8, 3
	xvstx	$xr2, $t8, $a6
	xvst	$xr3, $t0, 32
	addi.d	$a4, $a4, -8
	addi.w	$s6, $s6, 8
	bnez	$a4, .LBB20_17
# %bb.18:                               # %middle.block
                                        #   in Loop: Header=BB20_14 Depth=3
	move	$s6, $a5
	beq	$a5, $s3, .LBB20_13
.LBB20_19:                              # %for.body95.preheader
                                        #   in Loop: Header=BB20_14 Depth=3
	sub.d	$a4, $s3, $s6
	.p2align	4, , 16
.LBB20_20:                              # %for.body95
                                        #   Parent Loop BB20_3 Depth=1
                                        #     Parent Loop BB20_12 Depth=2
                                        #       Parent Loop BB20_14 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$a6, $t6, $s6
	add.w	$t0, $s7, $s6
	slli.d	$t0, $t0, 3
	fldx.d	$fa2, $t7, $t0
	slli.d	$a6, $a6, 3
	fldx.d	$fa3, $t7, $a6
	fadd.d	$fa2, $fa2, $fa3
	fmul.d	$fa2, $fa2, $fa0
	fstx.d	$fa2, $t8, $a6
	addi.d	$a4, $a4, -1
	addi.d	$s6, $s6, 1
	bnez	$a4, .LBB20_20
	b	.LBB20_13
.LBB20_21:                              # %for.end116
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a2, $a1, 960
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 960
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
.Lfunc_end20:
	.size	project_cell_to_face, .Lfunc_end20-project_cell_to_face
                                        # -- End function
	.globl	matmul_grids                    # -- Begin function matmul_grids
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	matmul_grids,@function
matmul_grids:                           # @matmul_grids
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
	move	$s2, $a6
	move	$s3, $a5
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	move	$s0, $a0
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	blez	$s3, .LBB21_21
# %bb.1:                                # %for.cond1.preheader.lr.ph
	blez	$s2, .LBB21_21
# %bb.2:                                # %for.cond1.preheader.preheader
	move	$a0, $zero
	movgr2fr.d	$fa0, $zero
	ori	$a1, $zero, 216
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	mul.d	$a1, $a2, $a1
	b	.LBB21_4
	.p2align	4, , 16
.LBB21_3:                               # %for.cond1.for.inc118_crit_edge
                                        #   in Loop: Header=BB21_4 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $s3, .LBB21_21
.LBB21_4:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_6 Depth 2
                                        #       Child Loop BB21_10 Depth 3
                                        #         Child Loop BB21_14 Depth 4
                                        #           Child Loop BB21_15 Depth 5
                                        #             Child Loop BB21_16 Depth 6
	move	$a2, $zero
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	alsl.d	$a3, $a0, $a3, 2
	mul.d	$a4, $a0, $s2
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$a4, $a4, $a5, 3
	alsl.d	$a5, $a0, $a5, 3
	b	.LBB21_6
	.p2align	4, , 16
.LBB21_5:                               # %for.inc115
                                        #   in Loop: Header=BB21_6 Depth=2
	addi.d	$a2, $a2, 1
	beq	$a2, $s2, .LBB21_3
.LBB21_6:                               # %for.body3
                                        #   Parent Loop BB21_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB21_10 Depth 3
                                        #         Child Loop BB21_14 Depth 4
                                        #           Child Loop BB21_15 Depth 5
                                        #             Child Loop BB21_16 Depth 6
	bltu	$a2, $a0, .LBB21_5
# %bb.7:                                # %for.cond5.preheader
                                        #   in Loop: Header=BB21_6 Depth=2
	ld.w	$a6, $s0, 1600
	fmov.d	$fa1, $fa0
	blez	$a6, .LBB21_19
# %bb.8:                                # %for.body7.lr.ph
                                        #   in Loop: Header=BB21_6 Depth=2
	ld.w	$t1, $a3, 0
	slli.d	$a7, $a2, 2
	ld.d	$t0, $sp, 48                    # 8-byte Folded Reload
	ldx.w	$t2, $t0, $a7
	ld.d	$a7, $s0, 1776
	move	$t0, $zero
	slli.d	$t1, $t1, 3
	slli.d	$t2, $t2, 3
	fmov.d	$fa1, $fa0
	b	.LBB21_10
	.p2align	4, , 16
.LBB21_9:                               # %for.end98
                                        #   in Loop: Header=BB21_10 Depth=3
	addi.d	$t0, $t0, 1
	fadd.d	$fa1, $fa1, $fa2
	beq	$t0, $a6, .LBB21_19
.LBB21_10:                              # %for.body7
                                        #   Parent Loop BB21_4 Depth=1
                                        #     Parent Loop BB21_6 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB21_14 Depth 4
                                        #           Child Loop BB21_15 Depth 5
                                        #             Child Loop BB21_16 Depth 6
	slli.d	$t3, $t0, 8
	add.d	$t3, $a7, $t3
	ld.d	$t3, $t3, 248
	add.d	$t8, $t3, $a1
	ld.w	$t3, $t8, 28
	fmov.d	$fa2, $fa0
	blez	$t3, .LBB21_9
# %bb.11:                               # %for.body7
                                        #   in Loop: Header=BB21_10 Depth=3
	ld.w	$t4, $t8, 24
	fmov.d	$fa2, $fa0
	blez	$t4, .LBB21_9
# %bb.12:                               # %for.body7
                                        #   in Loop: Header=BB21_10 Depth=3
	ld.w	$s5, $t8, 20
	fmov.d	$fa2, $fa0
	blez	$s5, .LBB21_9
# %bb.13:                               # %for.cond78.preheader.us.us.preheader
                                        #   in Loop: Header=BB21_10 Depth=3
	ld.w	$t6, $t8, 48
	ld.d	$t5, $t8, 176
	ld.w	$t7, $t8, 52
	move	$s6, $zero
	move	$s7, $zero
	ld.w	$t8, $t8, 44
	ldx.d	$fp, $t5, $t1
	add.d	$s1, $t6, $t7
	ldx.d	$t5, $t5, $t2
	addi.d	$s1, $s1, 1
	mul.w	$t8, $t8, $s1
	alsl.d	$s8, $t8, $fp, 3
	alsl.d	$ra, $t8, $t5, 3
	fmov.d	$fa2, $fa0
	.p2align	4, , 16
.LBB21_14:                              # %for.cond78.preheader.us.us
                                        #   Parent Loop BB21_4 Depth=1
                                        #     Parent Loop BB21_6 Depth=2
                                        #       Parent Loop BB21_10 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB21_15 Depth 5
                                        #             Child Loop BB21_16 Depth 6
	move	$s1, $zero
	move	$fp, $s6
	.p2align	4, , 16
.LBB21_15:                              # %for.cond81.preheader.us.us.us
                                        #   Parent Loop BB21_4 Depth=1
                                        #     Parent Loop BB21_6 Depth=2
                                        #       Parent Loop BB21_10 Depth=3
                                        #         Parent Loop BB21_14 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB21_16 Depth 6
	move	$t5, $s5
	move	$t8, $fp
	.p2align	4, , 16
.LBB21_16:                              # %for.body83.us.us.us
                                        #   Parent Loop BB21_4 Depth=1
                                        #     Parent Loop BB21_6 Depth=2
                                        #       Parent Loop BB21_10 Depth=3
                                        #         Parent Loop BB21_14 Depth=4
                                        #           Parent Loop BB21_15 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	slli.d	$s4, $t8, 3
	fldx.d	$fa3, $s8, $s4
	fldx.d	$fa4, $ra, $s4
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	addi.d	$t5, $t5, -1
	addi.w	$t8, $t8, 1
	bnez	$t5, .LBB21_16
# %bb.17:                               # %for.cond81.for.inc93_crit_edge.us.us.us
                                        #   in Loop: Header=BB21_15 Depth=5
	addi.w	$s1, $s1, 1
	add.w	$fp, $fp, $t6
	bne	$s1, $t4, .LBB21_15
# %bb.18:                               # %for.cond78.for.inc96_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB21_14 Depth=4
	addi.w	$s7, $s7, 1
	add.w	$s6, $s6, $t7
	bne	$s7, $t3, .LBB21_14
	b	.LBB21_9
	.p2align	4, , 16
.LBB21_19:                              # %for.end102
                                        #   in Loop: Header=BB21_6 Depth=2
	slli.d	$a6, $a2, 3
	fstx.d	$fa1, $a4, $a6
	bgeu	$a2, $s3, .LBB21_5
# %bb.20:                               # %if.then109
                                        #   in Loop: Header=BB21_6 Depth=2
	mul.d	$a6, $a2, $s2
	slli.d	$a6, $a6, 3
	fstx.d	$fa1, $a5, $a6
	b	.LBB21_5
.LBB21_21:                              # %for.end120
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $s0, 3
	ld.d	$a2, $a1, 1040
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 1040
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
.Lfunc_end21:
	.size	matmul_grids, .Lfunc_end21-matmul_grids
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function initialize_problem
	.type	.LCPI22_0,@object
.LCPI22_0:
	.dword	0x401921fb54442d18              # double 6.2831853071795862
	.size	.LCPI22_0, 8
	.type	.LCPI22_1,@object
.LCPI22_1:
	.dword	0x4043bd3cc9be45de              # double 39.478417604357432
	.size	.LCPI22_1, 8
	.text
	.globl	initialize_problem
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	initialize_problem,@function
initialize_problem:                     # @initialize_problem
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -560
	st.d	$ra, $sp, 552                   # 8-byte Folded Spill
	st.d	$fp, $sp, 544                   # 8-byte Folded Spill
	st.d	$s0, $sp, 536                   # 8-byte Folded Spill
	st.d	$s1, $sp, 528                   # 8-byte Folded Spill
	st.d	$s2, $sp, 520                   # 8-byte Folded Spill
	st.d	$s3, $sp, 512                   # 8-byte Folded Spill
	st.d	$s4, $sp, 504                   # 8-byte Folded Spill
	st.d	$s5, $sp, 496                   # 8-byte Folded Spill
	st.d	$s6, $sp, 488                   # 8-byte Folded Spill
	st.d	$s7, $sp, 480                   # 8-byte Folded Spill
	st.d	$s8, $sp, 472                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 464                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 456                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 448                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 440                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 432                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 424                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 416                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 408                  # 8-byte Folded Spill
	move	$s4, $a0
	ld.w	$a0, $a0, 1600
	fmov.d	$fs0, $fa1
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	blez	$a0, .LBB22_12
# %bb.1:                                # %for.body.lr.ph
	fmov.d	$fs2, $fa0
	move	$a2, $zero
	ori	$a0, $zero, 216
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	mul.d	$s2, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI22_0)
	fld.d	$fs3, $a0, %pc_lo12(.LCPI22_0)
	lu12i.w	$a0, 32909
	slli.d	$a0, $a0, 35
	movgr2fr.d	$fs5, $a0
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI22_1)
	fld.d	$fs7, $a0, %pc_lo12(.LCPI22_1)
	lu12i.w	$a0, -4079
	slli.d	$a0, $a0, 38
	movgr2fr.d	$fa0, $a0
	fst.d	$fa0, $sp, 360                  # 8-byte Folded Spill
	lu52i.d	$s3, $zero, 1023
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fa2, $sp, 136                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 296                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 368                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 216                  # 8-byte Folded Spill
	b	.LBB22_3
	.p2align	4, , 16
.LBB22_2:                               # %for.end415
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $s4, 1600
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	bge	$a2, $a0, .LBB22_12
.LBB22_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_7 Depth 2
                                        #       Child Loop BB22_8 Depth 3
                                        #         Child Loop BB22_9 Depth 4
	ld.d	$a0, $s4, 1776
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	slli.d	$fp, $a2, 8
	add.d	$a0, $a0, $fp
	ld.d	$a0, $a0, 248
	add.d	$a0, $a0, $s2
	ld.d	$a1, $a0, 176
	ld.w	$a2, $a0, 56
	ld.d	$a0, $a1, 88
	slli.d	$a2, $a2, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 1776
	add.d	$a0, $a0, $fp
	ld.d	$a0, $a0, 248
	add.d	$a0, $a0, $s2
	ld.d	$a1, $a0, 176
	ld.w	$a2, $a0, 56
	ld.d	$a0, $a1, 8
	slli.d	$a2, $a2, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	vldi	$vr5, -844
	vldi	$vr4, -800
	vldi	$vr3, -928
	ld.d	$a0, $s4, 1776
	add.d	$s4, $a0, $fp
	ld.d	$a0, $s4, 248
	add.d	$a0, $a0, $s2
	ld.w	$a1, $a0, 28
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	blez	$a1, .LBB22_2
# %bb.4:                                # %for.cond39.preheader.lr.ph
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.w	$a1, $a0, 24
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	blez	$a1, .LBB22_2
# %bb.5:                                # %for.cond39.preheader.lr.ph.split
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.w	$a1, $a0, 20
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	blez	$a1, .LBB22_2
# %bb.6:                                # %for.cond39.preheader.lr.ph.split.split
                                        #   in Loop: Header=BB22_3 Depth=1
	move	$a2, $zero
	ld.w	$fp, $a0, 8
	ld.w	$a3, $a0, 48
	ld.w	$a4, $a0, 52
	ld.w	$a1, $a0, 12
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a1, $a0, 44
	ld.w	$a0, $a0, 16
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$s1, $a3
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $a4, $a3
	addi.d	$a0, $a0, 1
	mul.w	$s6, $a1, $a0
	.p2align	4, , 16
.LBB22_7:                               # %for.cond39.preheader
                                        #   Parent Loop BB22_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB22_8 Depth 3
                                        #         Child Loop BB22_9 Depth 4
	move	$s5, $zero
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa0, $fa0, $fa3
	fmul.d	$fa0, $fs2, $fa0
	fadd.d	$fa1, $fa0, $fa4
	fst.d	$fa1, $sp, 168                  # 8-byte Folded Spill
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa2, $fa1, $fa3
	fmul.d	$fa0, $fa0, $fs3
	fst.d	$fa0, $sp, 152                  # 8-byte Folded Spill
	fmul.d	$fa0, $fa1, $fa5
	fst.d	$fa0, $sp, 304                  # 8-byte Folded Spill
	fmul.d	$fa0, $fa0, $fs3
	fst.d	$fa0, $sp, 160                  # 8-byte Folded Spill
	vextrins.d	$vr0, $vr2, 16
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB22_8:                               # %for.cond51.preheader
                                        #   Parent Loop BB22_3 Depth=1
                                        #     Parent Loop BB22_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB22_9 Depth 4
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s5
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa0, $fa0, $fa3
	fmul.d	$fa0, $fs2, $fa0
	fadd.d	$fa1, $fa0, $fa4
	fst.d	$fa1, $sp, 208                  # 8-byte Folded Spill
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa2, $fa1, $fa3
	fmul.d	$fa0, $fa0, $fs3
	fst.d	$fa0, $sp, 200                  # 8-byte Folded Spill
	fmul.d	$fa0, $fa1, $fa5
	fst.d	$fa0, $sp, 312                  # 8-byte Folded Spill
	fmul.d	$fa0, $fa0, $fs3
	fst.d	$fa0, $sp, 192                  # 8-byte Folded Spill
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vextrins.d	$vr0, $vr2, 0
	vst	$vr0, $sp, 176                  # 16-byte Folded Spill
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	move	$s8, $s6
	move	$s0, $fp
	.p2align	4, , 16
.LBB22_9:                               # %for.body62
                                        #   Parent Loop BB22_3 Depth=1
                                        #     Parent Loop BB22_7 Depth=2
                                        #       Parent Loop BB22_8 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	movgr2fr.w	$fa0, $s0
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -928
	fadd.d	$fa0, $fa0, $fa1
	fld.d	$fa1, $sp, 296                  # 8-byte Folded Reload
	fmul.d	$fs3, $fa1, $fa0
	fadd.d	$fs7, $fs3, $fa4
	vldi	$vr1, -1024
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	vldi	$vr1, -1024
	fld.d	$fa0, $sp, 208                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fadd.d	$fs0, $fs0, $fa0
	vldi	$vr1, -1024
	fld.d	$fa0, $sp, 168                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs2, $fs7, $fs7
	vldi	$vr1, -928
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fmov.d	$fs7, $fa0
	vldi	$vr0, -928
	fmul.d	$fs1, $fs2, $fa0
	vldi	$vr1, -800
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 336                  # 16-byte Folded Spill
	fmul.d	$fs1, $fs1, $fa0
	vldi	$vr1, -776
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	vldi	$vr1, -776
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	vldi	$vr1, -800
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	vldi	$vr1, -776
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	vldi	$vr0, -816
	fadd.d	$fa0, $fs7, $fa0
	vldi	$vr1, -988
	fmul.d	$fs7, $fa0, $fa1
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(tanh)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1002
	vldi	$vr2, -1006
	fmadd.d	$fa1, $fa0, $fa2, $fa1
	fst.d	$fa1, $sp, 288                  # 8-byte Folded Spill
	fmul.d	$fs1, $fs1, $fs5
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fsub.d	$fa0, $fa1, $fa0
	fmul.d	$fa0, $fs1, $fa0
	fst.d	$fa0, $sp, 280                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(tanh)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 320                  # 16-byte Folded Spill
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vreplvei.d	$vr0, $vr0, 0
	vld	$vr1, $sp, 176                  # 16-byte Folded Reload
	vfmul.d	$vr0, $vr1, $vr0
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vfmul.d	$vr0, $vr0, $vr1
	vst	$vr0, $sp, 336                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(tanh)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vld	$vr1, $sp, 320                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr0, 16
	vldi	$vr0, -912
	vfsub.d	$vr0, $vr0, $vr1
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	vfmul.d	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 256                  # 16-byte Folded Spill
	vldi	$vr0, -844
	fmul.d	$fs7, $fs0, $fa0
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	fld.d	$fs5, $sp, 216                  # 8-byte Folded Reload
	fmul.d	$fs0, $fs3, $fs5
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs1, $fs1, $fa0
	fld.d	$fs6, $sp, 200                  # 8-byte Folded Reload
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs1, $fs1, $fa0
	fld.d	$fs4, $sp, 152                  # 8-byte Folded Reload
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs3, $fs1, $fa0
	vldi	$vr0, -844
	fmul.d	$fs1, $fs2, $fa0
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fa0, $fs5
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs2, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs2, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs2, $fa0
	fmadd.d	$fa0, $fs1, $fs3, $fa0
	fst.d	$fa0, $sp, 336                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fa0, $fs5
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs2, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs2, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs2, $fa0
	fld.d	$fa1, $sp, 312                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fs3, $fa0
	fst.d	$fa0, $sp, 320                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fa0, $fs5
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs2, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs2, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs2, $fa0
	fst.d	$fs3, $sp, 224                  # 8-byte Folded Spill
	fld.d	$fa2, $sp, 304                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fs3, $fa0
	fst.d	$fa0, $sp, 240                  # 8-byte Folded Spill
	fld.d	$fa0, $sp, 336                  # 8-byte Folded Reload
	fmul.d	$fa0, $fs1, $fa0
	fld.d	$fa2, $sp, 360                  # 8-byte Folded Reload
	fmadd.d	$fs3, $fs3, $fa2, $fa0
	fmul.d	$fs1, $fs1, $fs5
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fs1, $fs1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fs1, $fs1, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs1, $fs1, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmadd.d	$fs3, $fs1, $fa0, $fs3
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $sp, 368                  # 8-byte Folded Reload
	fmul.d	$fs1, $fa0, $fa1
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs1, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fneg.d	$fa1, $fs1
	fmul.d	$fa1, $fs2, $fa1
	fmadd.d	$fa0, $fa1, $fa0, $fs3
	fst.d	$fa0, $sp, 248                  # 8-byte Folded Spill
	fld.d	$fa0, $sp, 320                  # 8-byte Folded Reload
	fld.d	$fa1, $sp, 312                  # 8-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs5, $sp, 224                  # 8-byte Folded Reload
	fld.d	$fa1, $sp, 360                  # 8-byte Folded Reload
	fmadd.d	$fs1, $fs5, $fa1, $fa0
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $sp, 192                  # 8-byte Folded Reload
	fmul.d	$fs2, $fa1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs2, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fs2, $fs2, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmadd.d	$fs2, $fs2, $fa0, $fs1
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $sp, 368                  # 8-byte Folded Reload
	fmul.d	$fs1, $fa0, $fa1
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs3, $fs1, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fneg.d	$fa1, $fs1
	fmul.d	$fa1, $fs3, $fa1
	fmadd.d	$fa0, $fa1, $fa0, $fs2
	fst.d	$fa0, $sp, 232                  # 8-byte Folded Spill
	fld.d	$fs1, $sp, 240                  # 8-byte Folded Reload
	fld.d	$fa0, $sp, 304                  # 8-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs1
	fld.d	$fa1, $sp, 360                  # 8-byte Folded Reload
	fmadd.d	$fs2, $fs5, $fa1, $fa0
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $sp, 160                  # 8-byte Folded Reload
	fmul.d	$fs3, $fa1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs3, $fs3, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs3, $fs3, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmadd.d	$fs2, $fs3, $fa0, $fs2
	fmov.d	$fa0, $fs7
	fld.d	$fs7, $sp, 368                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fs3, $fa0, $fs7
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs3, $fs3, $fa0
	fmov.d	$fa0, $fs6
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	vldi	$vr4, -800
	ld.d	$a0, $s4, 248
	fneg.d	$fa1, $fs0
	fld.d	$fs0, $sp, 144                  # 8-byte Folded Reload
	fmul.d	$fa1, $fs3, $fa1
	add.d	$a0, $a0, $s2
	ld.d	$a0, $a0, 176
	fmadd.d	$fa0, $fa1, $fa0, $fs2
	fld.d	$fs2, $sp, 296                  # 8-byte Folded Reload
	vld	$vr3, $sp, 256                  # 16-byte Folded Reload
	fld.d	$fa1, $sp, 320                  # 8-byte Folded Reload
	fmul.d	$fa1, $fa3, $fa1
	fld.d	$fa2, $sp, 280                  # 8-byte Folded Reload
	fld.d	$fa5, $sp, 336                  # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $fa5, $fa1
	ld.d	$a1, $a0, 16
	vreplvei.d	$vr2, $vr3, 1
	fmadd.d	$fa1, $fa2, $fs1, $fa1
	slli.d	$a2, $s8, 3
	stx.d	$s3, $a1, $a2
	ld.d	$a1, $a0, 24
	fld.d	$fa2, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fa3, $sp, 232                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fs1, $sp, 136                  # 8-byte Folded Reload
	fadd.d	$fa0, $fa2, $fa0
	fld.d	$fa2, $sp, 288                  # 8-byte Folded Reload
	fnmadd.d	$fa0, $fa2, $fa0, $fa1
	fstx.d	$fa2, $a1, $a2
	ld.d	$a1, $a0, 88
	ld.d	$a0, $a0, 8
	fmul.d	$fa0, $fs1, $fa0
	fmadd.d	$fa0, $fs0, $fs5, $fa0
	fstx.d	$fs5, $a1, $a2
	fld.d	$fs5, $sp, 128                  # 8-byte Folded Reload
	fstx.d	$fa0, $a0, $a2
	addi.w	$s0, $s0, 1
	addi.d	$s7, $s7, -1
	addi.w	$s8, $s8, 1
	bnez	$s7, .LBB22_9
# %bb.10:                               # %for.cond51.for.inc410_crit_edge
                                        #   in Loop: Header=BB22_8 Depth=3
	addi.w	$s5, $s5, 1
	add.w	$s6, $s6, $s1
	vldi	$vr3, -928
	fld.d	$fs3, $sp, 216                  # 8-byte Folded Reload
	vldi	$vr5, -844
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bne	$s5, $a0, .LBB22_8
# %bb.11:                               # %for.cond39.for.inc413_crit_edge
                                        #   in Loop: Header=BB22_7 Depth=2
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	add.w	$s6, $s6, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bne	$a2, $a0, .LBB22_7
	b	.LBB22_2
.LBB22_12:                              # %for.end418
	ori	$a2, $zero, 1
	move	$a0, $s4
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	move	$a1, $s5
	pcaddu18i	$ra, %call36(mean)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 1596
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 368                  # 32-byte Folded Spill
	bnez	$a0, .LBB22_14
# %bb.13:                               # %if.then
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB22_14:                              # %if.end
	movgr2fr.d	$fa0, $zero
	fcmp.ceq.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB22_54
# %bb.15:                               # %if.then426
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	xvld	$xr3, $sp, 368                  # 32-byte Folded Reload
	ld.w	$a1, $s4, 1600
	move	$s1, $a0
	blez	$a1, .LBB22_34
# %bb.16:                               # %for.body.lr.ph.i
	move	$a0, $zero
	ld.d	$a2, $s4, 1776
	xvreplve0.d	$xr0, $xr3
	ori	$a3, $zero, 216
	mul.d	$a3, $s5, $a3
	ori	$a4, $zero, 8
	b	.LBB22_18
	.p2align	4, , 16
.LBB22_17:                              # %for.end108.i
                                        #   in Loop: Header=BB22_18 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB22_34
.LBB22_18:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_23 Depth 2
                                        #       Child Loop BB22_25 Depth 3
                                        #         Child Loop BB22_32 Depth 4
                                        #         Child Loop BB22_28 Depth 4
	slli.d	$a5, $a0, 8
	add.d	$a5, $a2, $a5
	ld.d	$a5, $a5, 248
	add.d	$t4, $a5, $a3
	ld.w	$a5, $t4, 28
	blez	$a5, .LBB22_17
# %bb.19:                               # %for.cond86.preheader.lr.ph.i
                                        #   in Loop: Header=BB22_18 Depth=1
	ld.w	$a6, $t4, 24
	blez	$a6, .LBB22_17
# %bb.20:                               # %for.cond86.preheader.lr.ph.i
                                        #   in Loop: Header=BB22_18 Depth=1
	ld.w	$a7, $t4, 20
	blez	$a7, .LBB22_17
# %bb.21:                               # %for.cond86.preheader.preheader.i
                                        #   in Loop: Header=BB22_18 Depth=1
	ld.w	$t0, $t4, 48
	ld.d	$t5, $t4, 176
	ld.w	$t1, $t4, 52
	move	$t2, $zero
	move	$t3, $zero
	ld.w	$t4, $t4, 44
	ld.d	$t5, $t5, 8
	add.d	$t6, $t0, $t1
	addi.d	$t6, $t6, 1
	mul.w	$t4, $t4, $t6
	alsl.d	$t4, $t4, $t5, 3
	addi.d	$t5, $a7, -1
	bstrpick.d	$t6, $a7, 30, 3
	slli.d	$t6, $t6, 3
	b	.LBB22_23
	.p2align	4, , 16
.LBB22_22:                              # %for.cond86.for.inc106_crit_edge.i
                                        #   in Loop: Header=BB22_23 Depth=2
	addi.w	$t3, $t3, 1
	add.w	$t2, $t2, $t1
	beq	$t3, $a5, .LBB22_17
.LBB22_23:                              # %for.cond86.preheader.i
                                        #   Parent Loop BB22_18 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB22_25 Depth 3
                                        #         Child Loop BB22_32 Depth 4
                                        #         Child Loop BB22_28 Depth 4
	move	$t7, $zero
	mul.d	$t8, $t3, $t1
	move	$fp, $t2
	b	.LBB22_25
	.p2align	4, , 16
.LBB22_24:                              # %for.cond90.for.inc103_crit_edge.i
                                        #   in Loop: Header=BB22_25 Depth=3
	addi.w	$t7, $t7, 1
	add.w	$fp, $fp, $t0
	beq	$t7, $a6, .LBB22_22
.LBB22_25:                              # %for.cond90.preheader.i
                                        #   Parent Loop BB22_18 Depth=1
                                        #     Parent Loop BB22_23 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB22_32 Depth 4
                                        #         Child Loop BB22_28 Depth 4
	bgeu	$a7, $a4, .LBB22_29
# %bb.26:                               #   in Loop: Header=BB22_25 Depth=3
	move	$s0, $zero
.LBB22_27:                              # %for.body93.i.preheader
                                        #   in Loop: Header=BB22_25 Depth=3
	sub.d	$s2, $a7, $s0
	add.w	$s0, $fp, $s0
	.p2align	4, , 16
.LBB22_28:                              # %for.body93.i
                                        #   Parent Loop BB22_18 Depth=1
                                        #     Parent Loop BB22_23 Depth=2
                                        #       Parent Loop BB22_25 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s3, $s0, 3
	fldx.d	$fa1, $t4, $s3
	fsub.d	$fa1, $fa1, $fa3
	fstx.d	$fa1, $t4, $s3
	addi.d	$s2, $s2, -1
	addi.w	$s0, $s0, 1
	bnez	$s2, .LBB22_28
	b	.LBB22_24
	.p2align	4, , 16
.LBB22_29:                              # %vector.scevcheck
                                        #   in Loop: Header=BB22_25 Depth=3
	mul.d	$s0, $t7, $t0
	add.w	$s2, $s0, $t8
	add.w	$s3, $s2, $t5
	move	$s0, $zero
	blt	$s3, $s2, .LBB22_27
# %bb.30:                               # %vector.scevcheck
                                        #   in Loop: Header=BB22_25 Depth=3
	srli.d	$s2, $t5, 32
	bnez	$s2, .LBB22_27
# %bb.31:                               # %vector.body.preheader
                                        #   in Loop: Header=BB22_25 Depth=3
	move	$s0, $fp
	move	$s2, $t6
	.p2align	4, , 16
.LBB22_32:                              # %vector.body
                                        #   Parent Loop BB22_18 Depth=1
                                        #     Parent Loop BB22_23 Depth=2
                                        #       Parent Loop BB22_25 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$s3, $s0, $t4, 3
	xvld	$xr1, $s3, 0
	xvld	$xr2, $s3, 32
	xvfsub.d	$xr1, $xr1, $xr0
	xvfsub.d	$xr2, $xr2, $xr0
	xvst	$xr1, $s3, 0
	xvst	$xr2, $s3, 32
	addi.d	$s2, $s2, -8
	addi.w	$s0, $s0, 8
	bnez	$s2, .LBB22_32
# %bb.33:                               # %middle.block
                                        #   in Loop: Header=BB22_25 Depth=3
	move	$s0, $t6
	beq	$t6, $a7, .LBB22_24
	b	.LBB22_27
.LBB22_34:                              # %shift_grid.exit
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	alsl.d	$fp, $s5, $s4, 3
	ld.d	$a1, $fp, 960
	sub.d	$a0, $a0, $s1
	add.d	$a0, $a0, $a1
	st.d	$a0, $fp, 960
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 1600
	move	$s1, $a0
	blez	$a1, .LBB22_53
# %bb.35:                               # %for.body.lr.ph.i250
	move	$a0, $zero
	ld.d	$a2, $s4, 1776
	xvld	$xr0, $sp, 368                  # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fs0
	xvreplve0.d	$xr1, $xr0
	ori	$a3, $zero, 216
	mul.d	$a3, $s5, $a3
	ori	$a4, $zero, 8
	b	.LBB22_37
	.p2align	4, , 16
.LBB22_36:                              # %for.end108.i274
                                        #   in Loop: Header=BB22_37 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB22_53
.LBB22_37:                              # %for.body.i253
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_42 Depth 2
                                        #       Child Loop BB22_44 Depth 3
                                        #         Child Loop BB22_51 Depth 4
                                        #         Child Loop BB22_47 Depth 4
	slli.d	$a5, $a0, 8
	add.d	$a5, $a2, $a5
	ld.d	$a5, $a5, 248
	add.d	$t4, $a5, $a3
	ld.w	$a5, $t4, 28
	blez	$a5, .LBB22_36
# %bb.38:                               # %for.cond86.preheader.lr.ph.i277
                                        #   in Loop: Header=BB22_37 Depth=1
	ld.w	$a6, $t4, 24
	blez	$a6, .LBB22_36
# %bb.39:                               # %for.cond86.preheader.lr.ph.i277
                                        #   in Loop: Header=BB22_37 Depth=1
	ld.w	$a7, $t4, 20
	blez	$a7, .LBB22_36
# %bb.40:                               # %for.cond86.preheader.preheader.i281
                                        #   in Loop: Header=BB22_37 Depth=1
	ld.w	$t0, $t4, 48
	ld.d	$t5, $t4, 176
	ld.w	$t1, $t4, 52
	move	$t2, $zero
	move	$t3, $zero
	ld.w	$t4, $t4, 44
	ld.d	$t5, $t5, 88
	add.d	$t6, $t0, $t1
	addi.d	$t6, $t6, 1
	mul.w	$t4, $t4, $t6
	alsl.d	$t4, $t4, $t5, 3
	addi.d	$t5, $a7, -1
	bstrpick.d	$t6, $a7, 30, 3
	slli.d	$t6, $t6, 3
	b	.LBB22_42
	.p2align	4, , 16
.LBB22_41:                              # %for.cond86.for.inc106_crit_edge.i302
                                        #   in Loop: Header=BB22_42 Depth=2
	addi.w	$t3, $t3, 1
	add.w	$t2, $t2, $t1
	beq	$t3, $a5, .LBB22_36
.LBB22_42:                              # %for.cond86.preheader.i283
                                        #   Parent Loop BB22_37 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB22_44 Depth 3
                                        #         Child Loop BB22_51 Depth 4
                                        #         Child Loop BB22_47 Depth 4
	move	$t7, $zero
	mul.d	$t8, $t3, $t1
	move	$s0, $t2
	b	.LBB22_44
	.p2align	4, , 16
.LBB22_43:                              # %for.cond90.for.inc103_crit_edge.i299
                                        #   in Loop: Header=BB22_44 Depth=3
	addi.w	$t7, $t7, 1
	add.w	$s0, $s0, $t0
	beq	$t7, $a6, .LBB22_41
.LBB22_44:                              # %for.cond90.preheader.i286
                                        #   Parent Loop BB22_37 Depth=1
                                        #     Parent Loop BB22_42 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB22_51 Depth 4
                                        #         Child Loop BB22_47 Depth 4
	bgeu	$a7, $a4, .LBB22_48
# %bb.45:                               #   in Loop: Header=BB22_44 Depth=3
	move	$s2, $zero
.LBB22_46:                              # %for.body93.i290.preheader
                                        #   in Loop: Header=BB22_44 Depth=3
	sub.d	$s3, $a7, $s2
	add.w	$s2, $s0, $s2
	.p2align	4, , 16
.LBB22_47:                              # %for.body93.i290
                                        #   Parent Loop BB22_37 Depth=1
                                        #     Parent Loop BB22_42 Depth=2
                                        #       Parent Loop BB22_44 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$s4, $s2, 3
	fldx.d	$fa2, $t4, $s4
	fsub.d	$fa2, $fa2, $fa0
	fstx.d	$fa2, $t4, $s4
	addi.d	$s3, $s3, -1
	addi.w	$s2, $s2, 1
	bnez	$s3, .LBB22_47
	b	.LBB22_43
	.p2align	4, , 16
.LBB22_48:                              # %vector.scevcheck336
                                        #   in Loop: Header=BB22_44 Depth=3
	mul.d	$s2, $t7, $t0
	add.w	$s3, $s2, $t8
	add.w	$s4, $s3, $t5
	move	$s2, $zero
	blt	$s4, $s3, .LBB22_46
# %bb.49:                               # %vector.scevcheck336
                                        #   in Loop: Header=BB22_44 Depth=3
	srli.d	$s3, $t5, 32
	bnez	$s3, .LBB22_46
# %bb.50:                               # %vector.body344.preheader
                                        #   in Loop: Header=BB22_44 Depth=3
	move	$s2, $s0
	move	$s3, $t6
	.p2align	4, , 16
.LBB22_51:                              # %vector.body344
                                        #   Parent Loop BB22_37 Depth=1
                                        #     Parent Loop BB22_42 Depth=2
                                        #       Parent Loop BB22_44 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	alsl.d	$s4, $s2, $t4, 3
	xvld	$xr2, $s4, 0
	xvld	$xr3, $s4, 32
	xvfsub.d	$xr2, $xr2, $xr1
	xvfsub.d	$xr3, $xr3, $xr1
	xvst	$xr2, $s4, 0
	xvst	$xr3, $s4, 32
	addi.d	$s3, $s3, -8
	addi.w	$s2, $s2, 8
	bnez	$s3, .LBB22_51
# %bb.52:                               # %middle.block349
                                        #   in Loop: Header=BB22_44 Depth=3
	move	$s2, $t6
	beq	$t6, $a7, .LBB22_43
	b	.LBB22_46
.LBB22_53:                              # %shift_grid.exit305
	pcaddu18i	$ra, %call36(CycleTime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 960
	sub.d	$a0, $a0, $s1
	add.d	$a0, $a0, $a1
	st.d	$a0, $fp, 960
.LBB22_54:                              # %if.end429
	fld.d	$fs7, $sp, 408                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 416                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 424                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 432                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 440                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 448                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 456                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 464                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 536                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 544                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 552                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 560
	ret
.Lfunc_end22:
	.size	initialize_problem, .Lfunc_end22-initialize_problem
                                        # -- End function
	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"  level=%2d, eigenvalue_max ~= %e\n"
	.size	.L.str.1, 35

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\n  average value of f = %20.12e\n"
	.size	.L.str.2, 33

	.section	".note.GNU-stack","",@progbits
	.addrsig
