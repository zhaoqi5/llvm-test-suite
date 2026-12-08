	.file	"stepanov_v1p2.cpp"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _Z9summarizev
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI0_0, 8
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x3e7ad7f29abcaf48              # double 9.9999999999999995E-8
	.size	.LCPI0_1, 8
	.text
	.globl	_Z9summarizev
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z9summarizev,@function
_Z9summarizev:                          # @_Z9summarizev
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
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 8                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$s1, %pc_hi20(current_test)
	ld.w	$s3, $s1, %pc_lo12(current_test)
	movgr2fr.d	$fs1, $zero
	pcalau12i	$s2, %pc_hi20(.LCPI0_1)
	blez	$s3, .LBB0_7
# %bb.1:                                # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(iterations)
	ld.w	$a0, $a0, %pc_lo12(iterations)
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	lu12i.w	$a0, 66173
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI0_0)
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa2, $a0
	fmul.d	$fa0, $fa0, $fa2
	fdiv.d	$fs3, $fa0, $fa1
	pcalau12i	$a0, %pc_hi20(result_times)
	addi.d	$s4, $a0, %pc_lo12(result_times)
	fld.d	$fs4, $s2, %pc_lo12(.LCPI0_1)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$fp, $a0, %pc_lo12(.L.str.2)
	move	$s0, $zero
	move	$s5, $zero
	move	$s6, $s4
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s6, 0
	fld.d	$fa1, $s4, 0
	fmul.d	$fa2, $fa0, $fs4
	fdiv.d	$fa3, $fs3, $fa0
	fmul.d	$fa3, $fa3, $fs4
	fdiv.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fs4
	movfr2gr.d	$a2, $fa2
	movfr2gr.d	$a3, $fa3
	movfr2gr.d	$a4, $fa0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$s3, $s1, %pc_lo12(current_test)
	addi.d	$s5, $s5, 1
	addi.w	$s0, $s0, 1
	addi.d	$s6, $s6, 8
	blt	$s5, $s3, .LBB0_2
# %bb.3:                                # %for.cond12.preheader
	blez	$s3, .LBB0_7
# %bb.4:                                # %for.body14.lr.ph
	pcalau12i	$a0, %pc_hi20(result_times)
	addi.d	$fp, $a0, %pc_lo12(result_times)
	fld.d	$fs6, $fp, 0
	movgr2fr.d	$fs2, $zero
	move	$s0, $s3
	fmov.d	$fs5, $fs2
	fmov.d	$fs7, $fs2
	fmov.d	$fs1, $fs2
	.p2align	4, , 16
.LBB0_5:                                # %for.body14
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fs0, $fp, 0
	fadd.d	$fs7, $fs7, $fs0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(log)
	jirl	$ra, $ra, 0
	fadd.d	$fs1, $fs1, $fa0
	fdiv.d	$fa0, $fs3, $fs0
	pcaddu18i	$ra, %call36(log)
	jirl	$ra, $ra, 0
	fadd.d	$fs5, $fs5, $fa0
	fdiv.d	$fa0, $fs0, $fs6
	pcaddu18i	$ra, %call36(log)
	jirl	$ra, $ra, 0
	fadd.d	$fs2, $fs2, $fa0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB0_5
# %bb.6:                                # %for.end33.loopexit
	fmul.d	$fs0, $fs7, $fs4
	b	.LBB0_8
.LBB0_7:
	fmov.d	$fs0, $fs1
	fmov.d	$fs5, $fs1
	fmov.d	$fs2, $fs1
.LBB0_8:                                # %for.end33
	movgr2fr.w	$fa0, $s3
	ffint.d.w	$fs3, $fa0
	fdiv.d	$fa0, $fs1, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fs1, $s2, %pc_lo12(.LCPI0_1)
	fmul.d	$fs4, $fa0, $fs1
	fdiv.d	$fa0, $fs5, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fs5, $fa0, $fs1
	fdiv.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fa0, $fs1
	movfr2gr.d	$a1, $fs4
	movfr2gr.d	$a2, $fs5
	movfr2gr.d	$a3, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a1, $fs0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, %pc_lo12(current_test)
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fs2, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	fld.d	$fs7, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs6, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.Lfunc_end0:
	.size	_Z9summarizev, .Lfunc_end0-_Z9summarizev
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _Z5test0PdS_
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI1_0, 8
	.text
	.globl	_Z5test0PdS_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z5test0PdS_,@function
_Z5test0PdS_:                           # @_Z5test0PdS_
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
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 16                   # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	pcalau12i	$s3, %pc_hi20(iterations)
	ld.w	$a1, $s3, %pc_lo12(iterations)
	pcalau12i	$s2, %pc_hi20(start_time)
	st.d	$a0, $s2, %pc_lo12(start_time)
	pcalau12i	$s1, %pc_hi20(current_test)
	blez	$a1, .LBB1_10
# %bb.1:                                # %for.cond1.preheader.lr.ph
	sub.d	$a0, $s0, $fp
	srai.d	$s4, $a0, 3
	blez	$s4, .LBB1_8
# %bb.2:                                # %for.cond1.preheader.us.preheader
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	movgr2fr.d	$fs1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$s0, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_3:                                # %_Z5checkd.exit.us
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB1_10
.LBB1_4:                                # %for.cond1.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_5 Depth 2
	move	$a0, $s4
	move	$a2, $fp
	fmov.d	$fa0, $fs0
	.p2align	4, , 16
.LBB1_5:                                # %for.body4.us
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a2, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB1_5
# %bb.6:                                # %for.cond1.for.cond.cleanup3_crit_edge.us
                                        #   in Loop: Header=BB1_4 Depth=1
	fcmp.cune.d	$fcc0, $fa0, $fs1
	bceqz	$fcc0, .LBB1_3
# %bb.7:                                # %if.then.i.us
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, %pc_lo12(iterations)
	b	.LBB1_3
.LBB1_8:                                # %for.cond1.preheader.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s0, $zero
	.p2align	4, , 16
.LBB1_9:                                # %for.cond1.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, %pc_lo12(iterations)
	addi.w	$s0, $s0, 1
	blt	$s0, $a0, .LBB1_9
.LBB1_10:                               # %for.cond.cleanup
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(end_time)
	ld.d	$a2, $s2, %pc_lo12(start_time)
	st.d	$a0, $a1, %pc_lo12(end_time)
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI1_0)
	sub.d	$a0, $a0, $a2
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	fdiv.d	$fa0, $fa1, $fa0
	ld.w	$a0, $s1, %pc_lo12(current_test)
	lu52i.d	$a1, $zero, 1000
	movgr2fr.d	$fa1, $a1
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a1, $a0, 1
	st.w	$a1, $s1, %pc_lo12(current_test)
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(result_times)
	addi.d	$a1, $a1, %pc_lo12(result_times)
	fstx.d	$fa0, $a1, $a0
	fld.d	$fs1, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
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
.Lfunc_end1:
	.size	_Z5test0PdS_, .Lfunc_end1-_Z5test0PdS_
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI2_0, 8
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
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
	ori	$a2, $zero, 2
	pcalau12i	$s0, %pc_hi20(iterations)
	blt	$a0, $a2, .LBB2_2
# %bb.1:                                # %if.then
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, %pc_lo12(iterations)
.LBB2_2:                                # %if.end
	pcalau12i	$fp, %pc_hi20(dpb)
	ld.d	$a0, $fp, %pc_lo12(dpb)
	pcalau12i	$s1, %pc_hi20(dpe)
	ld.d	$a1, $s1, %pc_lo12(dpe)
	beq	$a0, $a1, .LBB2_9
# %bb.3:                                # %while.body.i.preheader
	sub.d	$a2, $a1, $a0
	addi.d	$a3, $a2, -8
	ori	$a4, $zero, 56
	move	$a2, $a0
	bltu	$a3, $a4, .LBB2_7
# %bb.4:                                # %vector.ph
	srli.d	$a2, $a3, 3
	addi.d	$a3, $a2, 1
	bstrpick.d	$a2, $a3, 61, 3
	slli.d	$a4, $a2, 3
	slli.d	$a2, $a2, 6
	add.d	$a2, $a0, $a2
	addi.d	$a5, $a0, 32
	xvldi	$xr0, -1016
	move	$a6, $a4
	.p2align	4, , 16
.LBB2_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB2_5
# %bb.6:                                # %middle.block
	beq	$a3, $a4, .LBB2_9
.LBB2_7:                                # %while.body.i.preheader468
	lu12i.w	$a3, 2049
	slli.d	$a3, $a3, 39
	.p2align	4, , 16
.LBB2_8:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a4, $a2, 8
	st.d	$a3, $a2, 0
	move	$a2, $a4
	bne	$a4, $a1, .LBB2_8
.LBB2_9:                                # %_Z4fillIPddEvT_S1_T0_.exit
	pcalau12i	$s6, %pc_hi20(Dpb)
	ld.d	$a6, $s6, %pc_lo12(Dpb)
	pcalau12i	$s7, %pc_hi20(Dpe)
	ld.d	$a2, $s7, %pc_lo12(Dpe)
	beq	$a6, $a2, .LBB2_17
# %bb.10:                               # %while.body.i2.preheader
	sub.d	$a3, $a2, $a6
	addi.d	$a3, $a3, -8
	ori	$a4, $zero, 56
	bgeu	$a3, $a4, .LBB2_12
# %bb.11:
	move	$a3, $a6
	b	.LBB2_15
.LBB2_12:                               # %vector.ph446
	srli.d	$a3, $a3, 3
	addi.d	$a4, $a3, 1
	bstrpick.d	$a3, $a4, 61, 3
	slli.d	$a5, $a3, 3
	slli.d	$a3, $a3, 6
	add.d	$a3, $a6, $a3
	addi.d	$a6, $a6, 32
	xvldi	$xr0, -1016
	move	$a7, $a5
	.p2align	4, , 16
.LBB2_13:                               # %vector.body448
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a6, -32
	xvst	$xr0, $a6, 0
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB2_13
# %bb.14:                               # %middle.block452
	beq	$a4, $a5, .LBB2_17
.LBB2_15:                               # %while.body.i2.preheader467
	lu12i.w	$a4, 2049
	slli.d	$a4, $a4, 39
	.p2align	4, , 16
.LBB2_16:                               # %while.body.i2
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a5, $a3, 8
	st.d	$a4, $a3, 0
	move	$a3, $a5
	bne	$a5, $a2, .LBB2_16
.LBB2_17:                               # %_Z4fillIP6DoubleS0_EvT_S2_T0_.exit
	pcaddu18i	$ra, %call36(_Z5test0PdS_)
	jirl	$ra, $ra, 0
	ld.d	$s3, $fp, %pc_lo12(dpb)
	ld.d	$s4, $s1, %pc_lo12(dpe)
	pcalau12i	$a0, %pc_hi20(d)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	fld.d	$fs0, $a0, %pc_lo12(d)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	pcalau12i	$s2, %pc_hi20(start_time)
	st.d	$a0, $s2, %pc_lo12(start_time)
	pcalau12i	$s1, %pc_hi20(current_test)
	blez	$a1, .LBB2_28
# %bb.18:                               # %for.body.lr.ph.i
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s3, $s4, .LBB2_25
# %bb.19:                               # %for.body.i.preheader
	movgr2fr.d	$fs1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s8, $zero
	b	.LBB2_21
	.p2align	4, , 16
.LBB2_20:                               # %_Z5checkd.exit.i
                                        #   in Loop: Header=BB2_21 Depth=1
	addi.w	$s8, $s8, 1
	bge	$s8, $a1, .LBB2_28
.LBB2_21:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_22 Depth 2
	move	$a0, $s3
	fmov.d	$fa0, $fs0
	.p2align	4, , 16
.LBB2_22:                               # %while.body.i.i
                                        #   Parent Loop BB2_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, 0
	addi.d	$a2, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s4, .LBB2_22
# %bb.23:                               # %_Z10accumulateIPddET0_T_S2_S1_.exit.loopexit.i
                                        #   in Loop: Header=BB2_21 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB2_20
# %bb.24:                               # %if.then.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_20
.LBB2_25:                               # %for.body.lr.ph.split.us.i
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB2_28
# %bb.26:                               # %for.body.us.i.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s3, $zero
	.p2align	4, , 16
.LBB2_27:                               # %for.body.us.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	blt	$s3, $a0, .LBB2_27
.LBB2_28:                               # %_Z4testIPddEvT_S1_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	pcalau12i	$a2, %pc_hi20(.LCPI2_0)
	fld.d	$fs0, $a2, %pc_lo12(.LCPI2_0)
	pcalau12i	$s3, %pc_hi20(end_time)
	st.d	$a0, $s3, %pc_lo12(end_time)
	sub.d	$a0, $a0, $a1
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	ld.w	$a0, $s1, %pc_lo12(current_test)
	lu52i.d	$a1, $zero, 1000
	movgr2fr.d	$fs1, $a1
	fadd.d	$fa0, $fa0, $fs1
	addi.d	$a1, $a0, 1
	st.w	$a1, $s1, %pc_lo12(current_test)
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(result_times)
	addi.d	$s4, $a1, %pc_lo12(result_times)
	ld.d	$s8, $s6, %pc_lo12(Dpb)
	ld.d	$s7, $s7, %pc_lo12(Dpe)
	pcalau12i	$s6, %pc_hi20(D)
	fld.d	$fs2, $s6, %pc_lo12(D)
	fstx.d	$fa0, $s4, $a0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_39
# %bb.29:                               # %for.body.lr.ph.i15
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s8, $s7, .LBB2_36
# %bb.30:                               # %for.body.i17.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_32
	.p2align	4, , 16
.LBB2_31:                               # %_Z5checkd.exit.i26
                                        #   in Loop: Header=BB2_32 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_39
.LBB2_32:                               # %for.body.i17
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_33 Depth 2
	move	$a0, $s8
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_33:                               # %while.body.i.i19
                                        #   Parent Loop BB2_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, 0
	addi.d	$a2, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s7, .LBB2_33
# %bb.34:                               # %_Z10accumulateIP6DoubleS0_ET0_T_S3_S2_.exit.loopexit.i
                                        #   in Loop: Header=BB2_32 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_31
# %bb.35:                               # %if.then.i.i29
                                        #   in Loop: Header=BB2_32 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_31
.LBB2_36:                               # %for.body.lr.ph.split.us.i32
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_39
# %bb.37:                               # %for.body.us.i34.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_38:                               # %for.body.us.i34
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_38
.LBB2_39:                               # %_Z4testIP6DoubleS0_EvT_S2_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(dPb)
	ld.d	$s7, $a2, %pc_lo12(dPb)
	pcalau12i	$a2, %pc_hi20(dPe)
	ld.d	$s8, $a2, %pc_lo12(dPe)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fs2, $a2, %pc_lo12(d)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_50
# %bb.40:                               # %for.body.lr.ph.i48
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s8, .LBB2_47
# %bb.41:                               # %for.body.i49.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_43
	.p2align	4, , 16
.LBB2_42:                               # %_Z5checkd.exit.i54
                                        #   in Loop: Header=BB2_43 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_50
.LBB2_43:                               # %for.body.i49
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_44 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_44:                               # %while.body.i.i51
                                        #   Parent Loop BB2_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, 0
	addi.d	$a2, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s8, .LBB2_44
# %bb.45:                               # %_Z10accumulateI14double_pointerdET0_T_S2_S1_.exit.loopexit.i
                                        #   in Loop: Header=BB2_43 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_42
# %bb.46:                               # %if.then.i.i57
                                        #   in Loop: Header=BB2_43 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_42
.LBB2_47:                               # %for.body.lr.ph.split.us.i60
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_50
# %bb.48:                               # %for.body.us.i62.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_49:                               # %for.body.us.i62
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_49
.LBB2_50:                               # %_Z4testI14double_pointerdEvT_S1_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(DPb)
	ld.d	$s7, $a2, %pc_lo12(DPb)
	pcalau12i	$a2, %pc_hi20(DPe)
	ld.d	$s8, $a2, %pc_lo12(DPe)
	fld.d	$fs2, $s6, %pc_lo12(D)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_61
# %bb.51:                               # %for.body.lr.ph.i76
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s8, .LBB2_58
# %bb.52:                               # %for.body.i78.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_54
	.p2align	4, , 16
.LBB2_53:                               # %_Z5checkd.exit.i86
                                        #   in Loop: Header=BB2_54 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_61
.LBB2_54:                               # %for.body.i78
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_55 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_55:                               # %while.body.i.i80
                                        #   Parent Loop BB2_54 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, 0
	addi.d	$a2, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s8, .LBB2_55
# %bb.56:                               # %_Z10accumulateI14Double_pointer6DoubleET0_T_S3_S2_.exit.loopexit.i
                                        #   in Loop: Header=BB2_54 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_53
# %bb.57:                               # %if.then.i.i89
                                        #   in Loop: Header=BB2_54 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_53
.LBB2_58:                               # %for.body.lr.ph.split.us.i92
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_61
# %bb.59:                               # %for.body.us.i94.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_60:                               # %for.body.us.i94
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_60
.LBB2_61:                               # %_Z4testI14Double_pointer6DoubleEvT_S2_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(rdpb)
	ld.d	$s7, $a2, %pc_lo12(rdpb)
	pcalau12i	$a2, %pc_hi20(rdpe)
	ld.d	$s8, $a2, %pc_lo12(rdpe)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fs2, $a2, %pc_lo12(d)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_72
# %bb.62:                               # %for.body.lr.ph.i109
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s8, .LBB2_69
# %bb.63:                               # %for.body.i111.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_65
	.p2align	4, , 16
.LBB2_64:                               # %_Z5checkd.exit.i121
                                        #   in Loop: Header=BB2_65 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_72
.LBB2_65:                               # %for.body.i111
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_66 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_66:                               # %while.body.i.i113
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, -8
	addi.d	$a2, $a0, -8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s8, .LBB2_66
# %bb.67:                               # %_Z10accumulateI16reverse_iteratorIPddEdET0_T_S4_S3_.exit.loopexit.i
                                        #   in Loop: Header=BB2_65 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_64
# %bb.68:                               # %if.then.i.i124
                                        #   in Loop: Header=BB2_65 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_64
.LBB2_69:                               # %for.body.lr.ph.split.us.i127
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_72
# %bb.70:                               # %for.body.us.i129.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_71:                               # %for.body.us.i129
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_71
.LBB2_72:                               # %_Z4testI16reverse_iteratorIPddEdEvT_S3_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(rDpb)
	ld.d	$s7, $a2, %pc_lo12(rDpb)
	pcalau12i	$a2, %pc_hi20(rDpe)
	ld.d	$s8, $a2, %pc_lo12(rDpe)
	fld.d	$fs2, $s6, %pc_lo12(D)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_83
# %bb.73:                               # %for.body.lr.ph.i144
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s8, .LBB2_80
# %bb.74:                               # %for.body.i146.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_76
	.p2align	4, , 16
.LBB2_75:                               # %_Z5checkd.exit.i156
                                        #   in Loop: Header=BB2_76 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_83
.LBB2_76:                               # %for.body.i146
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_77 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_77:                               # %while.body.i.i148
                                        #   Parent Loop BB2_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, -8
	addi.d	$a2, $a0, -8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s8, .LBB2_77
# %bb.78:                               # %_Z10accumulateI16reverse_iteratorIP6DoubleS1_ES1_ET0_T_S5_S4_.exit.loopexit.i
                                        #   in Loop: Header=BB2_76 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_75
# %bb.79:                               # %if.then.i.i159
                                        #   in Loop: Header=BB2_76 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_75
.LBB2_80:                               # %for.body.lr.ph.split.us.i162
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_83
# %bb.81:                               # %for.body.us.i164.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_82:                               # %for.body.us.i164
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_82
.LBB2_83:                               # %_Z4testI16reverse_iteratorIP6DoubleS1_ES1_EvT_S4_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(rdPb)
	ld.d	$s7, $a2, %pc_lo12(rdPb)
	pcalau12i	$a2, %pc_hi20(rdPe)
	ld.d	$s8, $a2, %pc_lo12(rdPe)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fs2, $a2, %pc_lo12(d)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_94
# %bb.84:                               # %for.body.lr.ph.i178
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s8, .LBB2_91
# %bb.85:                               # %for.body.i179.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_87
	.p2align	4, , 16
.LBB2_86:                               # %_Z5checkd.exit.i186
                                        #   in Loop: Header=BB2_87 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_94
.LBB2_87:                               # %for.body.i179
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_88 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_88:                               # %while.body.i.i181
                                        #   Parent Loop BB2_87 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, -8
	addi.d	$a2, $a0, -8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s8, .LBB2_88
# %bb.89:                               # %_Z10accumulateI16reverse_iteratorI14double_pointerdEdET0_T_S4_S3_.exit.loopexit.i
                                        #   in Loop: Header=BB2_87 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_86
# %bb.90:                               # %if.then.i.i189
                                        #   in Loop: Header=BB2_87 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_86
.LBB2_91:                               # %for.body.lr.ph.split.us.i192
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_94
# %bb.92:                               # %for.body.us.i194.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_93:                               # %for.body.us.i194
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_93
.LBB2_94:                               # %_Z4testI16reverse_iteratorI14double_pointerdEdEvT_S3_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(rDPb)
	ld.d	$s7, $a2, %pc_lo12(rDPb)
	pcalau12i	$a2, %pc_hi20(rDPe)
	ld.d	$s8, $a2, %pc_lo12(rDPe)
	fld.d	$fs2, $s6, %pc_lo12(D)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_105
# %bb.95:                               # %for.body.lr.ph.i208
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s8, .LBB2_102
# %bb.96:                               # %for.body.i210.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_98
	.p2align	4, , 16
.LBB2_97:                               # %_Z5checkd.exit.i219
                                        #   in Loop: Header=BB2_98 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_105
.LBB2_98:                               # %for.body.i210
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_99 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_99:                               # %while.body.i.i212
                                        #   Parent Loop BB2_98 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, -8
	addi.d	$a2, $a0, -8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s8, .LBB2_99
# %bb.100:                              # %_Z10accumulateI16reverse_iteratorI14Double_pointer6DoubleES2_ET0_T_S5_S4_.exit.loopexit.i
                                        #   in Loop: Header=BB2_98 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_97
# %bb.101:                              # %if.then.i.i222
                                        #   in Loop: Header=BB2_98 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_97
.LBB2_102:                              # %for.body.lr.ph.split.us.i225
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_105
# %bb.103:                              # %for.body.us.i227.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_104:                              # %for.body.us.i227
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_104
.LBB2_105:                              # %_Z4testI16reverse_iteratorI14Double_pointer6DoubleES2_EvT_S4_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(rrdpb)
	ld.d	$s7, $a2, %pc_lo12(rrdpb)
	pcalau12i	$a2, %pc_hi20(rrdpe)
	ld.d	$s8, $a2, %pc_lo12(rrdpe)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fs2, $a2, %pc_lo12(d)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_116
# %bb.106:                              # %for.body.lr.ph.i242
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s8, .LBB2_113
# %bb.107:                              # %for.body.i244.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_109
	.p2align	4, , 16
.LBB2_108:                              # %_Z5checkd.exit.i254
                                        #   in Loop: Header=BB2_109 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_116
.LBB2_109:                              # %for.body.i244
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_110 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_110:                              # %while.body.i.i246
                                        #   Parent Loop BB2_109 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, 0
	addi.d	$a2, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s8, .LBB2_110
# %bb.111:                              # %_Z10accumulateI16reverse_iteratorIS0_IPddEdEdET0_T_S5_S4_.exit.loopexit.i
                                        #   in Loop: Header=BB2_109 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_108
# %bb.112:                              # %if.then.i.i257
                                        #   in Loop: Header=BB2_109 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_108
.LBB2_113:                              # %for.body.lr.ph.split.us.i260
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_116
# %bb.114:                              # %for.body.us.i262.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_115:                              # %for.body.us.i262
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_115
.LBB2_116:                              # %_Z4testI16reverse_iteratorIS0_IPddEdEdEvT_S4_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(rrDpb)
	ld.d	$s7, $a2, %pc_lo12(rrDpb)
	pcalau12i	$a2, %pc_hi20(rrDpe)
	ld.d	$s8, $a2, %pc_lo12(rrDpe)
	fld.d	$fs2, $s6, %pc_lo12(D)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_127
# %bb.117:                              # %for.body.lr.ph.i277
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s8, .LBB2_124
# %bb.118:                              # %for.body.i279.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	b	.LBB2_120
	.p2align	4, , 16
.LBB2_119:                              # %_Z5checkd.exit.i289
                                        #   in Loop: Header=BB2_120 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a1, .LBB2_127
.LBB2_120:                              # %for.body.i279
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_121 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_121:                              # %while.body.i.i281
                                        #   Parent Loop BB2_120 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, 0
	addi.d	$a2, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s8, .LBB2_121
# %bb.122:                              # %_Z10accumulateI16reverse_iteratorIS0_IP6DoubleS1_ES1_ES1_ET0_T_S6_S5_.exit.loopexit.i
                                        #   in Loop: Header=BB2_120 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_119
# %bb.123:                              # %if.then.i.i292
                                        #   in Loop: Header=BB2_120 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_119
.LBB2_124:                              # %for.body.lr.ph.split.us.i295
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_127
# %bb.125:                              # %for.body.us.i297.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_126:                              # %for.body.us.i297
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_126
.LBB2_127:                              # %_Z4testI16reverse_iteratorIS0_IP6DoubleS1_ES1_ES1_EvT_S5_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(rrdPb)
	ld.d	$s7, $a2, %pc_lo12(rrdPb)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fs2, $a2, %pc_lo12(d)
	pcalau12i	$a2, %pc_hi20(rrdPe)
	ld.d	$s5, $a2, %pc_lo12(rrdPe)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_138
# %bb.128:                              # %for.body.lr.ph.i311
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s7, $s5, .LBB2_135
# %bb.129:                              # %for.body.i312.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s8, $zero
	b	.LBB2_131
	.p2align	4, , 16
.LBB2_130:                              # %_Z5checkd.exit.i319
                                        #   in Loop: Header=BB2_131 Depth=1
	addi.w	$s8, $s8, 1
	bge	$s8, $a1, .LBB2_138
.LBB2_131:                              # %for.body.i312
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_132 Depth 2
	move	$a0, $s7
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_132:                              # %while.body.i.i314
                                        #   Parent Loop BB2_131 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, 0
	addi.d	$a2, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s5, .LBB2_132
# %bb.133:                              # %_Z10accumulateI16reverse_iteratorIS0_I14double_pointerdEdEdET0_T_S5_S4_.exit.loopexit.i
                                        #   in Loop: Header=BB2_131 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_130
# %bb.134:                              # %if.then.i.i322
                                        #   in Loop: Header=BB2_131 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_130
.LBB2_135:                              # %for.body.lr.ph.split.us.i325
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_138
# %bb.136:                              # %for.body.us.i327.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_137:                              # %for.body.us.i327
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_137
.LBB2_138:                              # %_Z4testI16reverse_iteratorIS0_I14double_pointerdEdEdEvT_S4_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa0, $a1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	slli.d	$a2, $a1, 3
	fstx.d	$fa0, $s4, $a2
	pcalau12i	$a2, %pc_hi20(rrDPb)
	ld.d	$s5, $a2, %pc_lo12(rrDPb)
	fld.d	$fs2, $s6, %pc_lo12(D)
	pcalau12i	$a2, %pc_hi20(rrDPe)
	ld.d	$s6, $a2, %pc_lo12(rrDPe)
	st.d	$a0, $s3, %pc_lo12(end_time)
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, %pc_lo12(current_test)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	st.d	$a0, $s2, %pc_lo12(start_time)
	blez	$a1, .LBB2_149
# %bb.139:                              # %for.body.lr.ph.i341
	lu12i.w	$a0, 265079
	slli.d	$a0, $a0, 32
	beq	$s5, $s6, .LBB2_146
# %bb.140:                              # %for.body.i343.preheader
	movgr2fr.d	$fs3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s7, $zero
	b	.LBB2_142
	.p2align	4, , 16
.LBB2_141:                              # %_Z5checkd.exit.i352
                                        #   in Loop: Header=BB2_142 Depth=1
	addi.w	$s7, $s7, 1
	bge	$s7, $a1, .LBB2_149
.LBB2_142:                              # %for.body.i343
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_143 Depth 2
	move	$a0, $s5
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB2_143:                              # %while.body.i.i345
                                        #   Parent Loop BB2_142 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a0, 0
	addi.d	$a2, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a0, $a2
	bne	$a2, $s6, .LBB2_143
# %bb.144:                              # %_Z10accumulateI16reverse_iteratorIS0_I14Double_pointer6DoubleES2_ES2_ET0_T_S6_S5_.exit.loopexit.i
                                        #   in Loop: Header=BB2_142 Depth=1
	fcmp.ceq.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB2_141
# %bb.145:                              # %if.then.i.i355
                                        #   in Loop: Header=BB2_142 Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(iterations)
	b	.LBB2_141
.LBB2_146:                              # %for.body.lr.ph.split.us.i358
	movgr2fr.d	$fa0, $a0
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_149
# %bb.147:                              # %for.body.us.i360.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$fp, $a0, %pc_lo12(.L.str.27)
	move	$s5, $zero
	.p2align	4, , 16
.LBB2_148:                              # %for.body.us.i360
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB2_148
.LBB2_149:                              # %_Z4testI16reverse_iteratorIS0_I14Double_pointer6DoubleES2_ES2_EvT_S5_T0_.exit
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(start_time)
	st.d	$a0, $s3, %pc_lo12(end_time)
	sub.d	$a0, $a0, $a1
	movgr2fr.d	$fa0, $a0
	ld.w	$a0, $s1, %pc_lo12(current_test)
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fs1
	addi.d	$a1, $a0, 1
	st.w	$a1, $s1, %pc_lo12(current_test)
	slli.d	$a0, $a0, 3
	fstx.d	$fa0, $s4, $a0
	pcaddu18i	$ra, %call36(_Z9summarizev)
	jirl	$ra, $ra, 0
	move	$a0, $zero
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
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.type	iterations,@object              # @iterations
	.data
	.globl	iterations
	.p2align	2, 0x0
iterations:
	.word	250000                          # 0x3d090
	.size	iterations, 4

	.type	current_test,@object            # @current_test
	.bss
	.globl	current_test
	.p2align	2, 0x0
current_test:
	.word	0                               # 0x0
	.size	current_test, 4

	.type	result_times,@object            # @result_times
	.globl	result_times
	.p2align	3, 0x0
result_times:
	.space	160
	.size	result_times, 160

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"%2i       %5.2fsec    %5.2fM         %.2f\n"
	.size	.L.str.2, 43

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"mean:    %5.2fsec    %5.2fM         %.2f\n"
	.size	.L.str.3, 42

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"\nTotal absolute time: %.2f sec\n"
	.size	.L.str.4, 32

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"\nAbstraction Penalty: %.2f\n\n"
	.size	.L.str.5, 29

	.type	start_time,@object              # @start_time
	.bss
	.globl	start_time
	.p2align	3, 0x0
start_time:
	.dword	0                               # 0x0
	.size	start_time, 8

	.type	end_time,@object                # @end_time
	.globl	end_time
	.p2align	3, 0x0
end_time:
	.dword	0                               # 0x0
	.size	end_time, 8

	.type	data,@object                    # @data
	.globl	data
	.p2align	3, 0x0
data:
	.space	16000
	.size	data, 16000

	.type	Data,@object                    # @Data
	.globl	Data
	.p2align	3, 0x0
Data:
	.space	16000
	.size	Data, 16000

	.type	d,@object                       # @d
	.globl	d
	.p2align	3, 0x0
d:
	.dword	0x0000000000000000              # double 0
	.size	d, 8

	.type	D,@object                       # @D
	.globl	D
	.p2align	3, 0x0
D:
	.space	8
	.size	D, 8

	.type	dpb,@object                     # @dpb
	.data
	.globl	dpb
	.p2align	3, 0x0
dpb:
	.dword	data
	.size	dpb, 8

	.type	dpe,@object                     # @dpe
	.globl	dpe
	.p2align	3, 0x0
dpe:
	.dword	data+16000
	.size	dpe, 8

	.type	Dpb,@object                     # @Dpb
	.globl	Dpb
	.p2align	3, 0x0
Dpb:
	.dword	Data
	.size	Dpb, 8

	.type	Dpe,@object                     # @Dpe
	.globl	Dpe
	.p2align	3, 0x0
Dpe:
	.dword	Data+16000
	.size	Dpe, 8

	.type	dPb,@object                     # @dPb
	.globl	dPb
	.p2align	3, 0x0
dPb:
	.dword	data
	.size	dPb, 8

	.type	dPe,@object                     # @dPe
	.globl	dPe
	.p2align	3, 0x0
dPe:
	.dword	data+16000
	.size	dPe, 8

	.type	DPb,@object                     # @DPb
	.globl	DPb
	.p2align	3, 0x0
DPb:
	.dword	Data
	.size	DPb, 8

	.type	DPe,@object                     # @DPe
	.globl	DPe
	.p2align	3, 0x0
DPe:
	.dword	Data+16000
	.size	DPe, 8

	.type	rdpb,@object                    # @rdpb
	.globl	rdpb
	.p2align	3, 0x0
rdpb:
	.dword	data+16000
	.size	rdpb, 8

	.type	rdpe,@object                    # @rdpe
	.globl	rdpe
	.p2align	3, 0x0
rdpe:
	.dword	data
	.size	rdpe, 8

	.type	rDpb,@object                    # @rDpb
	.globl	rDpb
	.p2align	3, 0x0
rDpb:
	.dword	Data+16000
	.size	rDpb, 8

	.type	rDpe,@object                    # @rDpe
	.globl	rDpe
	.p2align	3, 0x0
rDpe:
	.dword	Data
	.size	rDpe, 8

	.type	rdPb,@object                    # @rdPb
	.globl	rdPb
	.p2align	3, 0x0
rdPb:
	.dword	data+16000
	.size	rdPb, 8

	.type	rdPe,@object                    # @rdPe
	.globl	rdPe
	.p2align	3, 0x0
rdPe:
	.dword	data
	.size	rdPe, 8

	.type	rDPb,@object                    # @rDPb
	.globl	rDPb
	.p2align	3, 0x0
rDPb:
	.dword	Data+16000
	.size	rDPb, 8

	.type	rDPe,@object                    # @rDPe
	.globl	rDPe
	.p2align	3, 0x0
rDPe:
	.dword	Data
	.size	rDPe, 8

	.type	rrdpb,@object                   # @rrdpb
	.globl	rrdpb
	.p2align	3, 0x0
rrdpb:
	.dword	data
	.size	rrdpb, 8

	.type	rrdpe,@object                   # @rrdpe
	.globl	rrdpe
	.p2align	3, 0x0
rrdpe:
	.dword	data+16000
	.size	rrdpe, 8

	.type	rrDpb,@object                   # @rrDpb
	.globl	rrDpb
	.p2align	3, 0x0
rrDpb:
	.dword	Data
	.size	rrDpb, 8

	.type	rrDpe,@object                   # @rrDpe
	.globl	rrDpe
	.p2align	3, 0x0
rrDpe:
	.dword	Data+16000
	.size	rrDpe, 8

	.type	rrdPb,@object                   # @rrdPb
	.globl	rrdPb
	.p2align	3, 0x0
rrdPb:
	.dword	data
	.size	rrdPb, 8

	.type	rrdPe,@object                   # @rrdPe
	.globl	rrdPe
	.p2align	3, 0x0
rrdPe:
	.dword	data+16000
	.size	rrdPe, 8

	.type	rrDPb,@object                   # @rrDPb
	.globl	rrDPb
	.p2align	3, 0x0
rrDPb:
	.dword	Data
	.size	rrDPb, 8

	.type	rrDPe,@object                   # @rrDPe
	.globl	rrDPe
	.p2align	3, 0x0
rrDPe:
	.dword	Data+16000
	.size	rrDPe, 8

	.type	.L.str.27,@object               # @.str.27
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.27:
	.asciz	"test %i failed\n"
	.size	.L.str.27, 16

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"\ntest      absolute   additions      ratio with"
	.size	.Lstr, 48

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"number    time       per second     test0\n"
	.size	.Lstr.1, 43

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym data
	.addrsig_sym Data
