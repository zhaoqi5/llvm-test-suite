	.file	"trmm.c"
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
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function main
	.type	.LCPI7_0,@object
.LCPI7_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI7_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI7_1, 32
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
	lu12i.w	$a0, 1953
	ori	$a2, $a0, 512
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_30
# %bb.1:                                # %entry
	ld.d	$fp, $sp, 16
	beqz	$fp, .LBB7_30
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 16
	lu12i.w	$a0, 2343
	ori	$a2, $a0, 3072
	lu12i.w	$s1, 1
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_30
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 16
	beqz	$s0, .LBB7_30
# %bb.4:                                # %polybench_alloc_data.exit17
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	ori	$a0, $s1, 3904
	lu52i.d	$a5, $zero, 1023
	pcalau12i	$a1, %pc_hi20(.LCPI7_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI7_1)
	lu12i.w	$s3, -3
	ori	$a6, $s3, 2688
	lu12i.w	$a1, 111848
	ori	$a1, $a1, 437
	vreplgr2vr.w	$vr1, $a1
	ori	$a1, $zero, 1200
	vreplgr2vr.w	$vr2, $a1
	lu12i.w	$a1, 66123
	slli.d	$a1, $a1, 34
	xvreplgr2vr.d	$xr3, $a1
	lu12i.w	$a1, 2
	ori	$s2, $a1, 1408
	ori	$a7, $zero, 1000
	ori	$t0, $zero, 4
	lu12i.w	$t1, 67108
	ori	$t1, $t1, 3539
	lu12i.w	$t2, 66109
	pcalau12i	$t3, %pc_hi20(.LCPI7_0)
	vld	$vr4, $t3, %pc_lo12(.LCPI7_0)
	slli.d	$t2, $t2, 34
	movgr2fr.d	$fa5, $t2
	vreplgr2vr.w	$vr6, $a7
	move	$t3, $s0
	move	$t4, $fp
	.p2align	4, , 16
.LBB7_5:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_9 Depth 2
                                        #     Child Loop BB7_12 Depth 2
                                        #     Child Loop BB7_14 Depth 2
	beqz	$a4, .LBB7_13
# %bb.6:                                # %for.body3.lr.ph.i
                                        #   in Loop: Header=BB7_5 Depth=1
	bgeu	$a4, $t0, .LBB7_8
# %bb.7:                                #   in Loop: Header=BB7_5 Depth=1
	move	$t5, $zero
	b	.LBB7_11
	.p2align	4, , 16
.LBB7_8:                                # %vector.ph38
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$t6, $a4
	bstrins.d	$t6, $zero, 1, 0
	bstrpick.d	$t5, $a4, 62, 2
	slli.d	$t5, $t5, 2
	vreplgr2vr.w	$vr7, $a4
	vadd.w	$vr7, $vr7, $vr4
	move	$t7, $t4
	.p2align	4, , 16
.LBB7_9:                                # %vector.body41
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vreplgr2vr.w	$vr8, $t1
	vmuh.wu	$vr8, $vr7, $vr8
	vsrli.w	$vr8, $vr8, 6
	vaddi.wu	$vr9, $vr7, 4
	vmsub.w	$vr7, $vr8, $vr6
	vext2xv.du.wu	$xr7, $xr7
	xvffint.d.l	$xr7, $xr7
	xvreplgr2vr.d	$xr8, $t2
	xvfdiv.d	$xr7, $xr7, $xr8
	xvst	$xr7, $t7, 0
	addi.d	$t6, $t6, -4
	addi.d	$t7, $t7, 32
	vori.b	$vr7, $vr9, 0
	bnez	$t6, .LBB7_9
# %bb.10:                               # %middle.block46
                                        #   in Loop: Header=BB7_5 Depth=1
	beq	$a4, $t5, .LBB7_13
.LBB7_11:                               # %for.body3.i.preheader
                                        #   in Loop: Header=BB7_5 Depth=1
	slli.d	$t6, $t5, 3
	add.w	$t5, $a2, $t5
	.p2align	4, , 16
.LBB7_12:                               # %for.body3.i
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mulw.d.wu	$t7, $t5, $t1
	srli.d	$t7, $t7, 38
	mul.d	$t7, $t7, $a7
	sub.d	$t7, $t5, $t7
	bstrpick.d	$t7, $t7, 31, 0
	movgr2fr.d	$fa7, $t7
	ffint.d.l	$fa7, $fa7
	fdiv.d	$fa7, $fa7, $fa5
	fstx.d	$fa7, $t4, $t6
	addi.d	$t6, $t6, 8
	add.d	$t7, $a3, $t6
	addi.w	$t5, $t5, 1
	bnez	$t7, .LBB7_12
.LBB7_13:                               # %for.end.i
                                        #   in Loop: Header=BB7_5 Depth=1
	mul.d	$t5, $a4, $a0
	add.d	$t5, $fp, $t5
	slli.d	$t6, $a4, 3
	stx.d	$a5, $t5, $t6
	addi.d	$t5, $a4, 1200
	xvreplgr2vr.d	$xr7, $t5
	move	$t5, $a6
	xvori.b	$xr8, $xr0, 0
	.p2align	4, , 16
.LBB7_14:                               # %vector.body
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvsub.d	$xr9, $xr7, $xr8
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vmuh.wu	$vr10, $vr9, $vr1
	vsrli.w	$vr10, $vr10, 7
	vmsub.w	$vr9, $vr10, $vr2
	vext2xv.du.wu	$xr9, $xr9
	xvffint.d.l	$xr9, $xr9
	xvfdiv.d	$xr9, $xr9, $xr3
	add.d	$t6, $t3, $t5
	xvstx	$xr9, $t6, $s2
	addi.d	$t5, $t5, 32
	xvaddi.du	$xr8, $xr8, 4
	bnez	$t5, .LBB7_14
# %bb.15:                               # %for.inc27.i
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$a4, $a4, 1
	add.d	$t4, $t4, $a0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 1
	add.d	$t3, $t3, $s2
	bne	$a4, $a7, .LBB7_5
# %bb.16:                               # %for.cond1.preheader.i18.preheader
	move	$a2, $zero
	add.d	$a3, $s0, $s2
	add.d	$a4, $fp, $a0
	ori	$a5, $zero, 999
	vldi	$vr0, -904
	ori	$a6, $zero, 1200
	ori	$a7, $zero, 1000
	ori	$t0, $s3, 2688
	xvldi	$xr1, -904
	ori	$t1, $zero, 999
	move	$t2, $s0
	b	.LBB7_18
	.p2align	4, , 16
.LBB7_17:                               # %for.inc30.i
                                        #   in Loop: Header=BB7_18 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$t2, $t2, $s2
	addi.d	$t1, $t1, -1
	add.d	$a3, $a3, $s2
	ori	$t3, $s1, 3912
	add.d	$a4, $a4, $t3
	beq	$a2, $a7, .LBB7_25
.LBB7_18:                               # %for.cond1.preheader.i18
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_24 Depth 2
                                        #     Child Loop BB7_20 Depth 2
                                        #       Child Loop BB7_21 Depth 3
	bgeu	$a2, $a5, .LBB7_23
# %bb.19:                               # %for.cond4.preheader.us.i.preheader
                                        #   in Loop: Header=BB7_18 Depth=1
	move	$t3, $zero
	mul.d	$t4, $a2, $s2
	add.d	$t4, $s0, $t4
	move	$t5, $a3
	.p2align	4, , 16
.LBB7_20:                               # %for.cond4.preheader.us.i
                                        #   Parent Loop BB7_18 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_21 Depth 3
	alsl.d	$t6, $t3, $t4, 3
	fld.d	$fa2, $t6, 0
	move	$t7, $a4
	move	$t8, $t5
	move	$s4, $t1
	.p2align	4, , 16
.LBB7_21:                               # %for.body6.us.i
                                        #   Parent Loop BB7_18 Depth=1
                                        #     Parent Loop BB7_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa3, $t7, 0
	fld.d	$fa4, $t8, 0
	fmul.d	$fa3, $fa3, $fa4
	fadd.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $t6, 0
	addi.d	$s4, $s4, -1
	add.d	$t8, $t8, $s2
	add.d	$t7, $t7, $a0
	bnez	$s4, .LBB7_21
# %bb.22:                               # %for.cond4.for.end_crit_edge.us.i
                                        #   in Loop: Header=BB7_20 Depth=2
	fmul.d	$fa2, $fa2, $fa0
	fst.d	$fa2, $t6, 0
	addi.d	$t3, $t3, 1
	addi.d	$t5, $t5, 8
	bne	$t3, $a6, .LBB7_20
	b	.LBB7_17
	.p2align	4, , 16
.LBB7_23:                               # %vector.body49.preheader
                                        #   in Loop: Header=BB7_18 Depth=1
	move	$t3, $t0
	.p2align	4, , 16
.LBB7_24:                               # %vector.body49
                                        #   Parent Loop BB7_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t4, $t2, $t3
	xvldx	$xr2, $t4, $s2
	ori	$t5, $a1, 1440
	xvldx	$xr3, $t4, $t5
	xvfmul.d	$xr2, $xr2, $xr1
	xvfmul.d	$xr3, $xr3, $xr1
	xvstx	$xr2, $t4, $s2
	addi.d	$t3, $t3, 64
	xvstx	$xr3, $t4, $t5
	bnez	$t3, .LBB7_24
	b	.LBB7_17
.LBB7_25:                               # %kernel_trmm.exit
	lu12i.w	$s4, 4
	ori	$a0, $s4, 2817
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a0, $s4, 2816
	stx.b	$zero, $s1, $a0
	ori	$s3, $s3, 2688
	lu12i.w	$a0, 61680
	ori	$s5, $a0, 3855
	bstrins.d	$s5, $s5, 59, 32
	lu12i.w	$a0, 197379
	ori	$s6, $a0, 48
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s7, $a0, %got_pc_lo12(stderr)
	move	$s8, $zero
	move	$s4, $zero
.LBB7_26:                               # %for.cond4.preheader.i28
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_27 Depth 2
	add.d	$a0, $s0, $s8
	addi.d	$a1, $s1, 7
	move	$a2, $s3
	.p2align	4, , 16
.LBB7_27:                               # %for.body7.i
                                        #   Parent Loop BB7_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.d	$a3, $a3, 9600
	and	$a3, $a3, $s5
	move	$a4, $s6
	bstrins.d	$a4, $s6, 61, 32
	or	$a3, $a3, $a4
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_27
# %bb.28:                               # %for.end.i32
                                        #   in Loop: Header=BB7_26 Depth=1
	ld.d	$a1, $s7, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 1
	add.d	$s8, $s8, $s2
	ori	$a0, $zero, 1000
	bne	$s4, $a0, .LBB7_26
# %bb.29:                               # %print_array.exit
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
.LBB7_30:                               # %if.then.i.i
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

	.section	".note.GNU-stack","",@progbits
	.addrsig
