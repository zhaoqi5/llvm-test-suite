	.file	"seidel-2d.c"
	.text
	.globl	polybench_flush_cache           # -- Begin function polybench_flush_cache
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	polybench_flush_cache,@function
polybench_flush_cache:                  # @polybench_flush_cache
# %bb.0:                                # %entry
	ret
.Lfunc_end0:
	.size	polybench_flush_cache, .Lfunc_end0-polybench_flush_cache
                                        # -- End function
	.globl	polybench_prepare_instruments   # -- Begin function polybench_prepare_instruments
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	polybench_prepare_instruments,@function
polybench_prepare_instruments:          # @polybench_prepare_instruments
# %bb.0:                                # %entry
	ret
.Lfunc_end1:
	.size	polybench_prepare_instruments, .Lfunc_end1-polybench_prepare_instruments
                                        # -- End function
	.globl	polybench_timer_start           # -- Begin function polybench_timer_start
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	polybench_timer_start,@function
polybench_timer_start:                  # @polybench_timer_start
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(polybench_t_start)
	st.d	$zero, $a0, %pc_lo12(polybench_t_start)
	ret
.Lfunc_end2:
	.size	polybench_timer_start, .Lfunc_end2-polybench_timer_start
                                        # -- End function
	.globl	polybench_timer_stop            # -- Begin function polybench_timer_stop
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	polybench_timer_stop,@function
polybench_timer_stop:                   # @polybench_timer_stop
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(polybench_t_end)
	st.d	$zero, $a0, %pc_lo12(polybench_t_end)
	ret
.Lfunc_end3:
	.size	polybench_timer_stop, .Lfunc_end3-polybench_timer_stop
                                        # -- End function
	.globl	polybench_timer_print           # -- Begin function polybench_timer_print
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	polybench_timer_print,@function
polybench_timer_print:                  # @polybench_timer_print
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(polybench_t_end)
	fld.d	$fa0, $a0, %pc_lo12(polybench_t_end)
	pcalau12i	$a0, %pc_hi20(polybench_t_start)
	fld.d	$fa1, $a0, %pc_lo12(polybench_t_start)
	fsub.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.Lfunc_end4:
	.size	polybench_timer_print, .Lfunc_end4-polybench_timer_print
                                        # -- End function
	.globl	polybench_free_data             # -- Begin function polybench_free_data
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	polybench_free_data,@function
polybench_free_data:                    # @polybench_free_data
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end5:
	.size	polybench_free_data, .Lfunc_end5-polybench_free_data
                                        # -- End function
	.globl	polybench_alloc_data            # -- Begin function polybench_alloc_data
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	polybench_alloc_data,@function
polybench_alloc_data:                   # @polybench_alloc_data
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	mul.d	$a2, $a0, $a1
	st.d	$zero, $sp, 0
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB6_3
# %bb.1:                                # %entry
	ld.d	$a0, $sp, 0
	beqz	$a0, .LBB6_3
# %bb.2:                                # %xmalloc.exit
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB6_3:                                # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 50
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	polybench_alloc_data, .Lfunc_end6-polybench_alloc_data
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI7_0, 32
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	0x3ee4f8b588e368f1              # double 1.0000000000000001E-5
	.size	.LCPI7_1, 8
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	main,@function
main:                                   # @main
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
	st.d	$zero, $sp, 16
	lu12i.w	$a0, 7812
	ori	$s0, $a0, 2048
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s0
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_36
# %bb.1:                                # %entry
	ld.d	$fp, $sp, 16
	beqz	$fp, .LBB7_36
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 16
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s0
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_36
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 16
	beqz	$s0, .LBB7_36
# %bb.4:                                # %polybench_alloc_data.exit21
	move	$a1, $zero
	pcalau12i	$a5, %pc_hi20(.LCPI7_0)
	xvld	$xr1, $a5, %pc_lo12(.LCPI7_0)
	lu12i.w	$s3, -4
	ori	$a2, $s3, 384
	lu12i.w	$a0, 66173
	slli.d	$a0, $a0, 34
	xvreplgr2vr.d	$xr0, $a0
	lu12i.w	$a0, 3
	ori	$s2, $a0, 3712
	ori	$a3, $zero, 2000
	move	$a4, $fp
	.p2align	4, , 16
.LBB7_5:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_6 Depth 2
	xvreplgr2vr.d	$xr2, $a1
	move	$a6, $a2
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB7_6:                                # %vector.body
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.du	$xr4, $xr3, 2
	xvmul.d	$xr4, $xr4, $xr2
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vaddi.wu	$vr4, $vr4, 2
	vext2xv.du.wu	$xr4, $xr4
	xvffint.d.l	$xr4, $xr4
	xvfdiv.d	$xr4, $xr4, $xr0
	add.d	$a7, $a4, $a6
	xvstx	$xr4, $a7, $s2
	addi.d	$a6, $a6, 32
	xvaddi.du	$xr3, $xr3, 4
	bnez	$a6, .LBB7_6
# %bb.7:                                # %for.inc9.i
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a4, $a4, $s2
	bne	$a1, $a3, .LBB7_5
# %bb.8:                                # %for.cond1.preheader.i22.preheader
	move	$a6, $zero
	ori	$a1, $s3, 392
	ori	$a2, $a0, 3720
	ori	$a3, $a0, 3728
	lu12i.w	$a0, 7
	ori	$s4, $a0, 3328
	ori	$a4, $a0, 3344
	vldi	$vr1, -990
	ori	$a7, $zero, 1999
	ori	$t0, $zero, 500
	.p2align	4, , 16
.LBB7_9:                                # %for.cond1.preheader.i22
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_10 Depth 2
                                        #       Child Loop BB7_11 Depth 3
	move	$t1, $zero
	ori	$t2, $zero, 1
	.p2align	4, , 16
.LBB7_10:                               # %for.cond5.preheader.i
                                        #   Parent Loop BB7_9 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_11 Depth 3
	mul.d	$t3, $t2, $s2
	add.d	$t4, $fp, $t3
	fldx.d	$fa2, $t4, $a1
	fld.d	$fa3, $t4, 8
	fldx.d	$fa4, $t4, $a2
	fldx.d	$fa5, $fp, $t3
	ori	$t3, $zero, 1998
	move	$t4, $t1
	.p2align	4, , 16
.LBB7_11:                               # %for.body8.i
                                        #   Parent Loop BB7_9 Depth=1
                                        #     Parent Loop BB7_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa6, $fp, $t4
	add.d	$t5, $fp, $t4
	fadd.d	$fa6, $fa2, $fa6
	fld.d	$fa2, $t5, 16
	fadd.d	$fa6, $fa6, $fa2
	fadd.d	$fa5, $fa6, $fa5
	fadd.d	$fa5, $fa3, $fa5
	fldx.d	$fa3, $t5, $a3
	fldx.d	$fa6, $t5, $s4
	fadd.d	$fa5, $fa3, $fa5
	fadd.d	$fa5, $fa6, $fa5
	fadd.d	$fa5, $fa4, $fa5
	fldx.d	$fa4, $t5, $a4
	fadd.d	$fa5, $fa4, $fa5
	fdiv.d	$fa5, $fa5, $fa1
	fstx.d	$fa5, $t5, $a2
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 8
	bnez	$t3, .LBB7_11
# %bb.12:                               # %for.inc66.i
                                        #   in Loop: Header=BB7_10 Depth=2
	addi.d	$t2, $t2, 1
	add.d	$t1, $t1, $s2
	bne	$t2, $a7, .LBB7_10
# %bb.13:                               # %for.inc69.i
                                        #   in Loop: Header=BB7_9 Depth=1
	addi.w	$a6, $a6, 1
	bne	$a6, $t0, .LBB7_9
# %bb.14:                               # %for.cond1.preheader.i28.preheader
	xvld	$xr1, $a5, %pc_lo12(.LCPI7_0)
	move	$a5, $zero
	ori	$a6, $s3, 384
	ori	$a7, $zero, 2000
	move	$t0, $s0
	.p2align	4, , 16
.LBB7_15:                               # %for.cond1.preheader.i28
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_16 Depth 2
	xvreplgr2vr.d	$xr2, $a5
	move	$t1, $a6
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB7_16:                               # %vector.body118
                                        #   Parent Loop BB7_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.du	$xr4, $xr3, 2
	xvmul.d	$xr4, $xr4, $xr2
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vaddi.wu	$vr4, $vr4, 2
	vext2xv.du.wu	$xr4, $xr4
	xvffint.d.l	$xr4, $xr4
	xvfdiv.d	$xr4, $xr4, $xr0
	add.d	$t2, $t0, $t1
	xvstx	$xr4, $t2, $s2
	addi.d	$t1, $t1, 32
	xvaddi.du	$xr3, $xr3, 4
	bnez	$t1, .LBB7_16
# %bb.17:                               # %for.inc9.i38
                                        #   in Loop: Header=BB7_15 Depth=1
	addi.d	$a5, $a5, 1
	add.d	$t0, $t0, $s2
	bne	$a5, $a7, .LBB7_15
# %bb.18:                               # %for.cond1.preheader.i42.preheader
	move	$a5, $zero
	vldi	$vr0, -990
	ori	$a6, $zero, 1999
	ori	$a7, $zero, 500
	.p2align	4, , 16
.LBB7_19:                               # %for.cond1.preheader.i42
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_20 Depth 2
                                        #       Child Loop BB7_21 Depth 3
	move	$t0, $zero
	ori	$t1, $zero, 1
	.p2align	4, , 16
.LBB7_20:                               # %for.cond5.preheader.i44
                                        #   Parent Loop BB7_19 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_21 Depth 3
	mul.d	$t2, $t1, $s2
	add.d	$t3, $s0, $t2
	fldx.d	$fa1, $t3, $a1
	fld.d	$fa2, $t3, 8
	fldx.d	$fa3, $t3, $a2
	fldx.d	$fa4, $s0, $t2
	ori	$t2, $zero, 1998
	move	$t3, $t0
	.p2align	4, , 16
.LBB7_21:                               # %for.body8.i54
                                        #   Parent Loop BB7_19 Depth=1
                                        #     Parent Loop BB7_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa5, $s0, $t3
	add.d	$t4, $s0, $t3
	fadd.d	$fa5, $fa1, $fa5
	fld.d	$fa1, $t4, 16
	fadd.d	$fa5, $fa5, $fa1
	fadd.d	$fa4, $fa5, $fa4
	fadd.d	$fa4, $fa2, $fa4
	fldx.d	$fa2, $t4, $a3
	fldx.d	$fa5, $t4, $s4
	fadd.d	$fa4, $fa2, $fa4
	fadd.d	$fa4, $fa5, $fa4
	fadd.d	$fa4, $fa3, $fa4
	fldx.d	$fa3, $t4, $a4
	fadd.d	$fa4, $fa3, $fa4
	fdiv.d	$fa4, $fa4, $fa0
	fstx.d	$fa4, $t4, $a2
	addi.d	$t2, $t2, -1
	addi.d	$t3, $t3, 8
	bnez	$t2, .LBB7_21
# %bb.22:                               # %for.inc66.i74
                                        #   in Loop: Header=BB7_20 Depth=2
	addi.d	$t1, $t1, 1
	add.d	$t0, $t0, $s2
	bne	$t1, $a6, .LBB7_20
# %bb.23:                               # %for.inc69.i77
                                        #   in Loop: Header=BB7_19 Depth=1
	addi.w	$a5, $a5, 1
	bne	$a5, $a7, .LBB7_19
# %bb.24:                               # %for.cond1.preheader.i80.preheader
	pcalau12i	$a1, %pc_hi20(.LCPI7_1)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI7_1)
	move	$a1, $zero
	move	$a2, $zero
	ori	$a4, $s3, 384
	ori	$a5, $zero, 2000
	.p2align	4, , 16
.LBB7_25:                               # %for.cond1.preheader.i80
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_26 Depth 2
	move	$a3, $zero
	add.d	$a6, $s0, $a1
	add.d	$a7, $fp, $a1
	move	$t0, $a4
	.p2align	4, , 16
.LBB7_26:                               # %for.body3.i82
                                        #   Parent Loop BB7_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t1, $a7, $t0
	fldx.d	$fa1, $t1, $s2
	add.d	$t1, $a6, $t0
	fldx.d	$fa2, $t1, $s2
	fsub.d	$fa3, $fa1, $fa2
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fa0
	bceqz	$fcc0, .LBB7_34
# %bb.27:                               # %for.inc.i
                                        #   in Loop: Header=BB7_26 Depth=2
	addi.d	$t0, $t0, 8
	addi.w	$a3, $a3, 1
	bnez	$t0, .LBB7_26
# %bb.28:                               # %for.inc13.i
                                        #   in Loop: Header=BB7_25 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a1, $a1, $s2
	bne	$a2, $a5, .LBB7_25
# %bb.29:                               # %if.end
	ori	$a0, $a0, 3329
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.b	$zero, $a0, $s4
	ori	$s3, $s3, 384
	lu12i.w	$a0, 61680
	ori	$s5, $a0, 3855
	bstrins.d	$s5, $s5, 59, 32
	lu12i.w	$a0, 197379
	ori	$s6, $a0, 48
	bstrins.d	$s6, $s6, 61, 32
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s7, $a0, %got_pc_lo12(stderr)
	move	$s8, $zero
	move	$s4, $zero
.LBB7_30:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_31 Depth 2
	add.d	$a0, $s0, $s8
	addi.d	$a1, $s1, 7
	move	$a2, $s3
	.p2align	4, , 16
.LBB7_31:                               # %for.body6.i
                                        #   Parent Loop BB7_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.d	$a3, $a3, 16000
	and	$a3, $a3, $s5
	or	$a3, $a3, $s6
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_31
# %bb.32:                               # %for.end.i
                                        #   in Loop: Header=BB7_30 Depth=1
	ld.d	$a1, $s7, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 1
	add.d	$s8, $s8, $s2
	ori	$a0, $zero, 2000
	bne	$s4, $a0, .LBB7_30
# %bb.33:                               # %print_array.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB7_35
.LBB7_34:                               # %check_FP.exit.thread
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	lu12i.w	$a1, -487882
	ori	$a1, $a1, 2289
	lu32i.d	$a1, 325813
	lu52i.d	$a1, $a1, 1006
	st.d	$a1, $sp, 0
	movfr2gr.d	$a4, $fa1
	movfr2gr.d	$a7, $fa2
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a5, $a2
	move	$a6, $a3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB7_35:                               # %cleanup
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
.LBB7_36:                               # %if.then.i.i
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 50
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	main, .Lfunc_end7-main
                                        # -- End function
	.type	polybench_papi_counters_threadid,@object # @polybench_papi_counters_threadid
	.bss
	.globl	polybench_papi_counters_threadid
	.p2align	2, 0x0
polybench_papi_counters_threadid:
	.word	0                               # 0x0
	.size	polybench_papi_counters_threadid, 4

	.type	polybench_program_total_flops,@object # @polybench_program_total_flops
	.globl	polybench_program_total_flops
	.p2align	3, 0x0
polybench_program_total_flops:
	.dword	0x0000000000000000              # double 0
	.size	polybench_program_total_flops, 8

	.type	polybench_t_start,@object       # @polybench_t_start
	.globl	polybench_t_start
	.p2align	3, 0x0
polybench_t_start:
	.dword	0x0000000000000000              # double 0
	.size	polybench_t_start, 8

	.type	polybench_t_end,@object         # @polybench_t_end
	.globl	polybench_t_end
	.p2align	3, 0x0
polybench_t_end:
	.dword	0x0000000000000000              # double 0
	.size	polybench_t_end, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%0.6f\n"
	.size	.L.str, 7

	.type	polybench_c_start,@object       # @polybench_c_start
	.bss
	.globl	polybench_c_start
	.p2align	3, 0x0
polybench_c_start:
	.dword	0                               # 0x0
	.size	polybench_c_start, 8

	.type	polybench_c_end,@object         # @polybench_c_end
	.globl	polybench_c_end
	.p2align	3, 0x0
polybench_c_end:
	.dword	0                               # 0x0
	.size	polybench_c_end, 8

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"[PolyBench] posix_memalign: cannot allocate memory"
	.size	.L.str.1, 51

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"A[%d][%d] = %lf and B[%d][%d] = %lf differ more than FP_ABSTOLERANCE = %lf\n"
	.size	.L.str.2, 76

	.section	".note.GNU-stack","",@progbits
	.addrsig
