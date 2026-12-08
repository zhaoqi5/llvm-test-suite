	.file	"timestatus.c"
	.text
	.globl	ts_real_time                    # -- Begin function ts_real_time
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ts_real_time,@function
ts_real_time:                           # @ts_real_time
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(time)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	pcalau12i	$a1, %pc_hi20(ts_real_time.initial_time)
	beqz	$fp, .LBB0_2
# %bb.1:                                # %entry.if.end_crit_edge
	ld.d	$a1, $a1, %pc_lo12(ts_real_time.initial_time)
	b	.LBB0_3
.LBB0_2:                                # %if.then
	st.d	$a0, $a1, %pc_lo12(ts_real_time.initial_time)
	move	$a1, $a0
.LBB0_3:                                # %if.end
	pcaddu18i	$ra, %call36(difftime)
	jirl	$ra, $ra, 0
	fcvt.s.d	$fa0, $fa0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	ts_real_time, .Lfunc_end0-ts_real_time
                                        # -- End function
	.globl	ts_process_time                 # -- Begin function ts_process_time
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	ts_process_time,@function
ts_process_time:                        # @ts_process_time
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(ts_process_time.initial_time)
	beqz	$fp, .LBB1_2
# %bb.1:                                # %entry.if.end_crit_edge
	ld.d	$a1, $a1, %pc_lo12(ts_process_time.initial_time)
	b	.LBB1_3
.LBB1_2:                                # %if.then
	st.d	$a0, $a1, %pc_lo12(ts_process_time.initial_time)
	move	$a1, $a0
.LBB1_3:                                # %if.end
	sub.d	$a0, $a0, $a1
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	lu12i.w	$a0, 300866
	ori	$a0, $a0, 1024
	movgr2fr.w	$fa1, $a0
	fdiv.s	$fa0, $fa0, $fa1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	ts_process_time, .Lfunc_end1-ts_process_time
                                        # -- End function
	.globl	ts_calc_times                   # -- Begin function ts_calc_times
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	ts_calc_times,@function
ts_calc_times:                          # @ts_calc_times
# %bb.0:                                # %entry
	blez	$a2, .LBB2_4
# %bb.1:                                # %if.then
	fld.s	$fa0, $a0, 0
	movgr2fr.d	$fa1, $a3
	ffint.s.l	$fa1, $fa1
	fmul.s	$fa1, $fa0, $fa1
	movgr2fr.d	$fa2, $a2
	ffint.s.l	$fa2, $fa2
	fdiv.s	$fa1, $fa1, $fa2
	movgr2fr.w	$fa2, $a1
	ffint.s.w	$fa2, $fa2
	fmul.s	$fa2, $fa1, $fa2
	movgr2fr.w	$fa3, $zero
	fcmp.cule.s	$fcc0, $fa2, $fa3
	fst.s	$fa1, $a0, 4
	bcnez	$fcc0, .LBB2_3
# %bb.2:                                # %if.then7
	mul.d	$a1, $a3, $a4
	movgr2fr.d	$fa3, $a1
	ffint.s.l	$fa3, $fa3
	fdiv.s	$fa3, $fa3, $fa2
.LBB2_3:                                # %if.end
	fst.s	$fa3, $a0, 8
	fsub.s	$fa0, $fa1, $fa0
	fst.s	$fa0, $a0, 12
	ret
.LBB2_4:                                # %if.else18
	st.d	$zero, $a0, 4
	movgr2fr.w	$fa0, $zero
	fst.s	$fa0, $a0, 12
	ret
.Lfunc_end2:
	.size	ts_calc_times, .Lfunc_end2-ts_calc_times
                                        # -- End function
	.globl	timestatus                      # -- Begin function timestatus
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	timestatus,@function
timestatus:                             # @timestatus
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 128                  # 8-byte Folded Spill
	move	$s1, $a3
	move	$s0, $a2
	move	$fp, $a1
	move	$s2, $a0
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(time)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120
	pcalau12i	$a1, %pc_hi20(ts_real_time.initial_time)
	bnez	$fp, .LBB3_2
# %bb.1:                                # %if.then.i
	st.d	$a0, $a1, %pc_lo12(ts_real_time.initial_time)
	move	$a1, $a0
	b	.LBB3_3
.LBB3_2:                                # %entry.if.end_crit_edge.i
	ld.d	$a1, $a1, %pc_lo12(ts_real_time.initial_time)
.LBB3_3:                                # %ts_real_time.exit
	pcaddu18i	$ra, %call36(difftime)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(ts_process_time.initial_time)
	bnez	$fp, .LBB3_5
# %bb.4:                                # %if.then
	st.d	$a0, $a1, %pc_lo12(ts_process_time.initial_time)
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 74
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	b	.LBB3_14
.LBB3_5:                                # %if.end
	ld.d	$a1, $a1, %pc_lo12(ts_process_time.initial_time)
	fcvt.s.d	$fa2, $fs0
	sub.d	$a0, $a0, $a1
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	lu12i.w	$a0, 300866
	ori	$a0, $a0, 1024
	movgr2fr.w	$fa1, $a0
	fdiv.s	$fa4, $fa0, $fa1
	movgr2fr.d	$fa5, $fp
	blez	$fp, .LBB3_8
# %bb.6:                                # %if.then.i20
	movgr2fr.d	$fa0, $s0
	ffint.s.l	$fa0, $fa0
	fmul.s	$fa1, $fa0, $fa2
	ffint.s.l	$fa3, $fa5
	fdiv.s	$fa1, $fa1, $fa3
	fmul.s	$fa0, $fa4, $fa0
	fdiv.s	$fa3, $fa0, $fa3
	movgr2fr.w	$fa0, $s2
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa3, $fa0
	movgr2fr.w	$fa6, $zero
	fcmp.cule.s	$fcc0, $fa0, $fa6
	fsub.s	$fa7, $fa1, $fa2
	bcnez	$fcc0, .LBB3_10
# %bb.7:                                # %if.then7.i42
	mul.d	$a0, $s0, $s1
	movgr2fr.d	$fa6, $a0
	ffint.s.l	$fa6, $fa6
	fdiv.s	$fa0, $fa6, $fa0
	fcvt.d.s	$fa0, $fa0
	b	.LBB3_11
.LBB3_8:
	movgr2fr.d	$fa0, $zero
	vldi	$vr1, -928
	vldi	$vr3, -928
	vldi	$vr6, -928
	ori	$a0, $zero, 1
	blt	$a0, $s0, .LBB3_12
.LBB3_9:                                # %ts_calc_times.exit47.if.end8_crit_edge
	addi.d	$a3, $s0, -1
	ori	$a4, $zero, 100
	b	.LBB3_13
.LBB3_10:
	movgr2fr.d	$fa0, $zero
.LBB3_11:                               # %if.end.i39
	fcvt.d.s	$fa3, $fa3
	vldi	$vr8, -928
	fadd.d	$fa6, $fa3, $ft0
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa3, $fa1, $ft0
	fcvt.d.s	$fa1, $fa7
	fadd.d	$fa1, $fa1, $ft0
	ori	$a0, $zero, 1
	bge	$a0, $s0, .LBB3_9
.LBB3_12:                               # %if.then5
	ffint.d.l	$fa5, $fa5
	lu12i.w	$a0, 16473
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fa7, $a0
	fmul.d	$fa5, $fa5, $fa7
	addi.d	$a3, $s0, -1
	movgr2fr.d	$fa7, $a3
	ffint.d.l	$fa7, $fa7
	fdiv.d	$fa5, $fa5, $fa7
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$a4, $fa5
.LBB3_13:                               # %if.end8
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s0, 0
	fcvt.d.s	$fa4, $fa4
	vldi	$vr5, -928
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa2, $fa2
	fadd.d	$fa2, $fa2, $fa5
	vextrins.d	$vr4, $vr6, 16
	xvftintrz.l.d	$xr5, $xr4
	xvinsve0.d	$xr4, $xr2, 2
	xvinsve0.d	$xr4, $xr3, 3
	xvftintrz.l.d	$xr2, $xr4
	lu12i.w	$a1, 438071
	ori	$a1, $a1, 3077
	lu32i.d	$a1, 88546
	lu52i.d	$t1, $a1, 1165
	xvreplgr2vr.d	$xr3, $t1
	xvmuh.d	$xr3, $xr2, $xr3
	xvsrli.d	$xr6, $xr3, 63
	xvsrli.d	$xr3, $xr3, 10
	xvadd.d	$xr3, $xr3, $xr6
	xvpickve2gr.w	$a5, $xr3, 0
	xvpickve2gr.w	$a1, $xr3, 2
	xvpickve2gr.w	$a2, $xr3, 4
	xvpickve2gr.w	$t0, $xr3, 6
	lu12i.w	$a6, 8231
	slli.d	$t4, $a6, 37
	xvreplgr2vr.d	$xr3, $t4
	xvfdiv.d	$xr3, $xr4, $xr3
	xvpickve.d	$xr4, $xr3, 1
	ftintrz.l.d	$fa6, $fa3
	movfr2gr.d	$a6, $fa6
	ftintrz.l.d	$fa4, $fa4
	movfr2gr.d	$a7, $fa4
	xvpermi.d	$xr4, $xr5, 64
	xvinsgr2vr.d	$xr4, $a6, 0
	xvinsgr2vr.d	$xr4, $a7, 2
	lu12i.w	$a6, -489336
	ori	$a6, $a6, 2185
	lu32i.d	$a6, -489336
	lu52i.d	$t5, $a6, -1912
	xvreplgr2vr.d	$xr5, $t5
	xvmuh.d	$xr6, $xr4, $xr5
	xvadd.d	$xr6, $xr6, $xr4
	xvsrli.d	$xr7, $xr6, 63
	xvsrli.d	$xr6, $xr6, 5
	xvadd.d	$xr6, $xr6, $xr7
	xvrepli.d	$xr7, 60
	xvmsub.d	$xr4, $xr6, $xr7
	xvpickve2gr.w	$a7, $xr4, 2
	xvpickve2gr.w	$t2, $xr4, 6
	xvpickve2gr.w	$a6, $xr4, 0
	xvpickve2gr.w	$t3, $xr4, 4
	xvpickve.d	$xr4, $xr3, 2
	xvpickve.d	$xr3, $xr3, 3
	ftintrz.l.d	$fa4, $fa4
	movfr2gr.d	$t6, $fa4
	ftintrz.l.d	$fa3, $fa3
	movfr2gr.d	$t7, $fa3
	xvpermi.d	$xr2, $xr2, 200
	xvinsgr2vr.d	$xr2, $t6, 0
	xvinsgr2vr.d	$xr2, $t7, 2
	xvmuh.d	$xr3, $xr2, $xr5
	xvadd.d	$xr3, $xr3, $xr2
	xvsrli.d	$xr4, $xr3, 63
	xvsrli.d	$xr3, $xr3, 5
	xvadd.d	$xr3, $xr3, $xr4
	xvmsub.d	$xr2, $xr3, $xr7
	xvpickve2gr.w	$t6, $xr2, 2
	xvpickve2gr.w	$t7, $xr2, 0
	xvpickve2gr.w	$t8, $xr2, 4
	xvpickve2gr.w	$s1, $xr2, 6
	movgr2fr.d	$fa2, $t4
	fdiv.d	$fa2, $fa1, $fa2
	ftintrz.l.d	$fa3, $fa1
	movfr2gr.d	$t4, $fa3
	vextrins.d	$vr2, $vr1, 16
	vftintrz.l.d	$vr1, $vr2
	mulh.d	$t1, $t4, $t1
	srli.d	$t4, $t1, 63
	srli.d	$t1, $t1, 10
	add.w	$t1, $t1, $t4
	vreplgr2vr.d	$vr2, $t5
	vmuh.d	$vr2, $vr1, $vr2
	vadd.d	$vr2, $vr2, $vr1
	vsrli.d	$vr3, $vr2, 63
	vsrli.d	$vr2, $vr2, 5
	vadd.d	$vr2, $vr2, $vr3
	vrepli.d	$vr3, 60
	vmsub.d	$vr1, $vr2, $vr3
	vpickve2gr.w	$t4, $vr1, 0
	vpickve2gr.w	$t5, $vr1, 2
	fst.d	$fa0, $sp, 72
	st.d	$t1, $sp, 80
	st.d	$t5, $sp, 96
	st.d	$t4, $sp, 88
	st.d	$t0, $sp, 48
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 0
	st.d	$s1, $sp, 64
	st.d	$t8, $sp, 56
	st.d	$t6, $sp, 40
	st.d	$t7, $sp, 32
	st.d	$t2, $sp, 16
	st.d	$t3, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB3_14:                               # %cleanup
	fld.d	$fs0, $sp, 128                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end3:
	.size	timestatus, .Lfunc_end3-timestatus
                                        # -- End function
	.type	ts_real_time.initial_time,@object # @ts_real_time.initial_time
	.local	ts_real_time.initial_time
	.comm	ts_real_time.initial_time,8,8
	.type	ts_process_time.initial_time,@object # @ts_process_time.initial_time
	.local	ts_process_time.initial_time
	.comm	ts_process_time.initial_time,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"    Frame          |  CPU/estimated  |  time/estimated | play/CPU |   ETA\n"
	.size	.L.str, 75

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\r%6ld/%6ld(%3d%%)|%2d:%02d:%02d/%2d:%02d:%02d|%2d:%02d:%02d/%2d:%02d:%02d|%10.4f|%2d:%02d:%02d "
	.size	.L.str.1, 96

	.section	".note.GNU-stack","",@progbits
	.addrsig
