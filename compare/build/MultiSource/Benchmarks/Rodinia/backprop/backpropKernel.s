	.file	"backpropKernel.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function bpnn_train_kernel
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3fd3333333333333              # double 0.29999999999999999
	.size	.LCPI0_0, 8
	.text
	.globl	bpnn_train_kernel
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	bpnn_train_kernel,@function
bpnn_train_kernel:                      # @bpnn_train_kernel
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
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 168                  # 8-byte Folded Spill
	ld.d	$t0, $sp, 312
	st.d	$t0, $sp, 128                   # 8-byte Folded Spill
	blez	$t0, .LBB0_28
# %bb.1:                                # %for.body.lr.ph
	move	$s5, $a7
	move	$s2, $a4
	move	$t3, $zero
	ld.d	$a4, $sp, 304
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a4, $sp, 296
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	ld.d	$t4, $sp, 288
	ld.d	$t5, $sp, 280
	ld.d	$t2, $sp, 272
	addi.d	$a4, $a1, 1
	addi.d	$a7, $a2, 1
	bstrpick.d	$s7, $a4, 31, 0
	bstrpick.d	$s4, $a7, 31, 0
	slti	$t1, $a1, 1
	slti	$t0, $a0, 0
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	slti	$a2, $a2, 1
	slti	$a4, $a1, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a7, $a0, 1
	bstrpick.d	$s8, $a7, 31, 0
	or	$a0, $a2, $a4
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	or	$a0, $t1, $t0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	st.d	$t5, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a0, $t5, 4
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	slli.d	$fp, $s7, 2
	st.d	$t4, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a0, $t4, 4
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	slli.d	$s0, $s4, 2
	st.d	$a5, $sp, 160                   # 8-byte Folded Spill
	addi.d	$a0, $a5, 4
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a0, $t2, 4
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	addi.d	$a0, $s5, 4
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$t1, 260096
	movgr2fr.w	$fs0, $zero
	movgr2fr.d	$fs1, $zero
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$a6, $sp, 120                   # 8-byte Folded Spill
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.end167
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.w	$t3, $t3, 1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$t3, $a0, .LBB0_29
.LBB0_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
                                        #       Child Loop BB0_8 Depth 3
                                        #     Child Loop BB0_12 Depth 2
                                        #       Child Loop BB0_14 Depth 3
                                        #     Child Loop BB0_16 Depth 2
                                        #     Child Loop BB0_19 Depth 2
                                        #       Child Loop BB0_20 Depth 3
                                        #     Child Loop BB0_25 Depth 2
                                        #       Child Loop BB0_26 Depth 3
	st.d	$t3, $sp, 136                   # 8-byte Folded Spill
	st.w	$t1, $a3, 0
	move	$s3, $a1
	blez	$a1, .LBB0_9
# %bb.4:                                # %for.cond17.preheader.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$s1, $zero, 1
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.end
                                        #   in Loop: Header=BB0_6 Depth=2
	fneg.d	$fa0, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fadd.d	$fa0, $fa0, $fa1
	frecip.d	$fa0, $fa0
	fcvt.s.d	$fa0, $fa0
	slli.d	$a0, $s1, 2
	fstx.s	$fa0, $s2, $a0
	addi.d	$s1, $s1, 1
	addi.d	$s6, $s6, 4
	beq	$s1, $s7, .LBB0_9
.LBB0_6:                                # %for.cond17.preheader
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_8 Depth 3
	fmov.d	$fa0, $fs1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	bltz	$a0, .LBB0_5
# %bb.7:                                # %for.body19.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=2
	move	$a0, $s8
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $s6
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB0_8:                                # %for.body19
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $a1, 0
	fmul.s	$fa1, $fa1, $fa2
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa0, $fa0, $fa1
	add.d	$a2, $a2, $fp
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB0_8
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_9:                                # %for.end33
                                        #   in Loop: Header=BB0_3 Depth=1
	lu12i.w	$t1, 260096
	st.w	$t1, $s2, 0
	pcalau12i	$s1, %pc_hi20(.LCPI0_0)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	blez	$a0, .LBB0_23
# %bb.10:                               # %for.cond39.preheader.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$s6, $zero, 1
	ld.d	$s5, $sp, 72                    # 8-byte Folded Reload
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_11:                               # %for.end54
                                        #   in Loop: Header=BB0_12 Depth=2
	fneg.d	$fa0, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vldi	$vr5, -912
	fadd.d	$fa0, $fa0, $fa5
	frecip.d	$fa0, $fa0
	fcvt.s.d	$fa0, $fa0
	slli.d	$a0, $s6, 2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $a0
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s5, 4
	beq	$s6, $s4, .LBB0_15
.LBB0_12:                               # %for.cond39.preheader
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_14 Depth 3
	fmov.d	$fa0, $fs1
	bltz	$s3, .LBB0_11
# %bb.13:                               # %for.body42.lr.ph
                                        #   in Loop: Header=BB0_12 Depth=2
	move	$a0, $s7
	move	$a1, $s2
	move	$a2, $s5
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB0_14:                               # %for.body42
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $a1, 0
	fmul.s	$fa1, $fa1, $fa2
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa0, $fa0, $fa1
	add.d	$a2, $a2, $s0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB0_14
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_15:                               # %for.body67.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$a0, $s4, -1
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	fmov.s	$fa0, $fs0
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s3
	.p2align	4, , 16
.LBB0_16:                               # %for.body67
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $a3, 0
	fld.s	$fa2, $a2, 0
	fcvt.d.s	$fa3, $fa1
	fsub.d	$fa4, $fa5, $fa3
	fmul.d	$fa3, $fa4, $fa3
	fsub.s	$fa1, $fa2, $fa1
	fcvt.d.s	$fa1, $fa1
	fmul.d	$fa1, $fa3, $fa1
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a4, 0
	fabs.s	$fa1, $fa1
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a4, $a4, 4
	bnez	$a0, .LBB0_16
# %bb.17:                               # %for.end89
                                        #   in Loop: Header=BB0_3 Depth=1
	lu12i.w	$t1, 260096
	st.w	$t1, $s2, 0
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_22
# %bb.18:                               # %for.cond95.preheader.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_19:                               # %for.cond95.preheader
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_20 Depth 3
	slli.d	$a4, $a0, 2
	fldx.s	$fa2, $s5, $a4
	fld.d	$fa1, $s1, %pc_lo12(.LCPI0_0)
	fcvt.d.s	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa1
	ori	$t0, $zero, 4
	move	$a4, $s7
	move	$a5, $s2
	.p2align	4, , 16
.LBB0_20:                               # %for.body98
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_19 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa3, $a5, 0
	fldx.s	$fa4, $a7, $t0
	fcvt.d.s	$fa3, $fa3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa5, $a2, $t0
	fmul.d	$fa4, $fa4, $fa1
	fmadd.d	$fa3, $fa2, $fa3, $fa4
	fcvt.s.d	$fa3, $fa3
	fadd.s	$fa4, $fa5, $fa3
	fstx.s	$fa4, $a2, $t0
	fstx.s	$fa3, $a7, $t0
	add.d	$t0, $t0, $s0
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 4
	bnez	$a4, .LBB0_20
# %bb.21:                               # %for.cond95.for.inc126_crit_edge
                                        #   in Loop: Header=BB0_19 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 4
	addi.d	$a7, $a7, 4
	bne	$a0, $s4, .LBB0_19
.LBB0_22:                               # %for.end128
                                        #   in Loop: Header=BB0_3 Depth=1
	st.w	$t1, $a3, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_2
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_23:                               # %for.end89.thread
                                        #   in Loop: Header=BB0_3 Depth=1
	st.w	$t1, $s2, 0
	fmov.s	$fa0, $fs0
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s3
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 136                   # 8-byte Folded Reload
	st.w	$t1, $a3, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_2
.LBB0_24:                               # %for.cond134.preheader.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_25:                               # %for.cond134.preheader
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_26 Depth 3
	slli.d	$a4, $a0, 2
	fldx.s	$fa2, $a6, $a4
	fld.d	$fa1, $s1, %pc_lo12(.LCPI0_0)
	fcvt.d.s	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa1
	ori	$t0, $zero, 4
	move	$a4, $s8
	move	$a5, $a3
	.p2align	4, , 16
.LBB0_26:                               # %for.body137
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa3, $a5, 0
	fldx.s	$fa4, $a7, $t0
	fcvt.d.s	$fa3, $fa3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa5, $a2, $t0
	fmul.d	$fa4, $fa4, $fa1
	fmadd.d	$fa3, $fa2, $fa3, $fa4
	fcvt.s.d	$fa3, $fa3
	fadd.s	$fa4, $fa5, $fa3
	fstx.s	$fa4, $a2, $t0
	fstx.s	$fa3, $a7, $t0
	add.d	$t0, $t0, $fp
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 4
	bnez	$a4, .LBB0_26
# %bb.27:                               # %for.cond134.for.inc165_crit_edge
                                        #   in Loop: Header=BB0_25 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 4
	addi.d	$a7, $a7, 4
	bne	$a0, $s7, .LBB0_25
	b	.LBB0_2
.LBB0_28:
	movgr2fr.w	$fa0, $zero
.LBB0_29:                               # %for.cond.cleanup
	fld.d	$fs1, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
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
.Lfunc_end0:
	.size	bpnn_train_kernel, .Lfunc_end0-bpnn_train_kernel
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
