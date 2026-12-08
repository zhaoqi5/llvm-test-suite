	.file	"floyd-warshall.c"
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
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI7_0, 32
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI7_1, 32
	.type	.LCPI7_2,@object
.LCPI7_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI7_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI7_3,@object
.LCPI7_3:
	.dword	31348804                        # 0x1de5844
	.dword	11200                           # 0x2bc0
	.size	.LCPI7_3, 16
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
	lu12i.w	$a0, 7656
	ori	$s1, $a0, 1024
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_42
# %bb.1:                                # %entry
	ld.d	$fp, $sp, 16
	beqz	$fp, .LBB7_42
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 16
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_42
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 16
	beqz	$s0, .LBB7_42
# %bb.4:                                # %polybench_alloc_data.exit20
	move	$a0, $zero
	pcalau12i	$a1, %pc_hi20(.LCPI7_0)
	xvld	$xr1, $a1, %pc_lo12(.LCPI7_0)
	pcalau12i	$a1, %pc_hi20(.LCPI7_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI7_1)
	pcalau12i	$a2, %pc_hi20(.LCPI7_2)
	xvld	$xr10, $a2, %pc_lo12(.LCPI7_2)
	lu12i.w	$s3, -3
	ori	$a3, $s3, 1088
	lu12i.w	$a4, 149796
	ori	$a5, $a4, 2341
	xvreplgr2vr.w	$xr2, $a5
	xvrepli.w	$xr3, 7
	lu12i.w	$a5, -241980
	ori	$a5, $a5, 3781
	xvreplgr2vr.w	$xr4, $a5
	lu12i.w	$a5, 80659
	ori	$a5, $a5, 2835
	xvreplgr2vr.w	$xr5, $a5
	lu12i.w	$a5, -299594
	ori	$a5, $a5, 3511
	xvreplgr2vr.w	$xr6, $a5
	ori	$a4, $a4, 2340
	xvreplgr2vr.w	$xr7, $a4
	lu12i.w	$a4, -285976
	ori	$a4, $a4, 2979
	xvreplgr2vr.w	$xr8, $a4
	lu12i.w	$a4, 95325
	ori	$a4, $a4, 372
	xvreplgr2vr.w	$xr9, $a4
	ori	$a4, $zero, 999
	xvreplgr2vr.w	$xr11, $a4
	lu12i.w	$a5, 2
	ori	$s2, $a5, 3008
	ori	$a4, $zero, 2800
	move	$a6, $fp
	.p2align	4, , 16
.LBB7_5:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_6 Depth 2
	xvreplgr2vr.d	$xr12, $a0
	xvreplgr2vr.w	$xr13, $a0
	xvadd.w	$xr13, $xr13, $xr1
	move	$a7, $a3
	xvori.b	$xr14, $xr10, 0
	xvori.b	$xr15, $xr0, 0
	.p2align	4, , 16
.LBB7_6:                                # %vector.body
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvmul.d	$xr16, $xr14, $xr12
	xvmul.d	$xr17, $xr15, $xr12
	xvpickev.w	$xr16, $xr17, $xr16
	xvpermi.d	$xr16, $xr16, 216
	xvmuh.wu	$xr17, $xr16, $xr2
	xvsub.w	$xr18, $xr16, $xr17
	xvsrli.w	$xr18, $xr18, 1
	xvadd.w	$xr17, $xr18, $xr17
	xvsrli.w	$xr17, $xr17, 2
	xvmsub.w	$xr16, $xr17, $xr3
	xvaddi.wu	$xr16, $xr16, 1
	add.d	$t0, $a6, $a7
	xvmul.w	$xr17, $xr13, $xr4
	xvsle.wu	$xr17, $xr17, $xr5
	xvmul.w	$xr18, $xr13, $xr6
	xvsle.wu	$xr18, $xr18, $xr7
	xvor.v	$xr17, $xr17, $xr18
	xvmul.w	$xr18, $xr13, $xr8
	xvsle.wu	$xr18, $xr18, $xr9
	xvor.v	$xr17, $xr18, $xr17
	xvbitsel.v	$xr16, $xr16, $xr11, $xr17
	xvstx	$xr16, $t0, $s2
	xvaddi.du	$xr14, $xr14, 8
	xvaddi.du	$xr15, $xr15, 8
	addi.d	$a7, $a7, 32
	xvaddi.wu	$xr13, $xr13, 8
	bnez	$a7, .LBB7_6
# %bb.7:                                # %for.inc20.i
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a6, $a6, $s2
	bne	$a0, $a4, .LBB7_5
# %bb.8:                                # %for.cond1.preheader.i21.preheader
	move	$a3, $zero
	add.d	$a0, $fp, $s1
	vreplgr2vr.d	$vr10, $fp
	vreplgr2vr.d	$vr11, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI7_3)
	vld	$vr0, $a0, %pc_lo12(.LCPI7_3)
	ori	$a4, $s3, 1088
	ori	$a0, $a5, 3040
	ori	$a5, $zero, 2800
	move	$a6, $fp
	b	.LBB7_10
	.p2align	4, , 16
.LBB7_9:                                # %for.inc38.i
                                        #   in Loop: Header=BB7_10 Depth=1
	addi.d	$a3, $a3, 1
	add.d	$a6, $a6, $s2
	beq	$a3, $a5, .LBB7_17
.LBB7_10:                               # %for.cond1.preheader.i21
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_12 Depth 2
                                        #       Child Loop BB7_14 Depth 3
                                        #       Child Loop BB7_16 Depth 3
	move	$a7, $zero
	mul.d	$t0, $a3, $s2
	add.d	$t0, $fp, $t0
	alsl.d	$t1, $a3, $fp, 2
	vinsgr2vr.d	$vr12, $t1, 0
	vinsgr2vr.d	$vr12, $t0, 1
	vadd.d	$vr13, $vr12, $vr0
	vslt.du	$vr13, $vr10, $vr13
	vslt.du	$vr12, $vr12, $vr11
	vand.v	$vr12, $vr13, $vr12
	vmskltz.d	$vr12, $vr12
	vpickve2gr.hu	$t0, $vr12, 0
	andi	$t0, $t0, 3
	move	$t1, $fp
	b	.LBB7_12
	.p2align	4, , 16
.LBB7_11:                               # %for.inc35.i
                                        #   in Loop: Header=BB7_12 Depth=2
	addi.d	$a7, $a7, 1
	add.d	$t1, $t1, $s2
	beq	$a7, $a5, .LBB7_9
.LBB7_12:                               # %for.cond4.preheader.i
                                        #   Parent Loop BB7_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_14 Depth 3
                                        #       Child Loop BB7_16 Depth 3
	mul.d	$t2, $a7, $s2
	add.d	$t2, $fp, $t2
	alsl.d	$t2, $a3, $t2, 2
	beqz	$t0, .LBB7_15
# %bb.13:                               # %for.body6.i.preheader
                                        #   in Loop: Header=BB7_12 Depth=2
	move	$t3, $a4
	.p2align	4, , 16
.LBB7_14:                               # %for.body6.i
                                        #   Parent Loop BB7_10 Depth=1
                                        #     Parent Loop BB7_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t4, $t1, $t3
	ld.w	$t5, $t2, 0
	add.d	$t6, $a6, $t3
	ldptr.w	$t6, $t6, 11200
	ldptr.w	$t7, $t4, 11200
	add.w	$t5, $t6, $t5
	slt	$t6, $t7, $t5
	masknez	$t5, $t5, $t6
	maskeqz	$t6, $t7, $t6
	or	$t5, $t6, $t5
	addi.d	$t3, $t3, 4
	stptr.w	$t5, $t4, 11200
	bnez	$t3, .LBB7_14
	b	.LBB7_11
	.p2align	4, , 16
.LBB7_15:                               # %vector.ph126
                                        #   in Loop: Header=BB7_12 Depth=2
	xvldrepl.w	$xr12, $t2, 0
	move	$t2, $a4
	.p2align	4, , 16
.LBB7_16:                               # %vector.body127
                                        #   Parent Loop BB7_10 Depth=1
                                        #     Parent Loop BB7_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t3, $t1, $t2
	add.d	$t4, $a6, $t2
	xvldx	$xr13, $t4, $s2
	xvldx	$xr14, $t4, $a0
	xvldx	$xr15, $t3, $s2
	xvldx	$xr16, $t3, $a0
	xvadd.w	$xr13, $xr13, $xr12
	xvadd.w	$xr14, $xr14, $xr12
	xvmin.w	$xr13, $xr15, $xr13
	xvmin.w	$xr14, $xr16, $xr14
	xvstx	$xr13, $t3, $s2
	addi.d	$t2, $t2, 64
	xvstx	$xr14, $t3, $a0
	bnez	$t2, .LBB7_16
	b	.LBB7_11
.LBB7_17:                               # %for.cond1.preheader.i27.preheader
	move	$a3, $zero
	xvld	$xr10, $a1, %pc_lo12(.LCPI7_1)
	xvld	$xr11, $a2, %pc_lo12(.LCPI7_2)
	ori	$a1, $s3, 1088
	ori	$a2, $zero, 999
	xvreplgr2vr.w	$xr12, $a2
	ori	$a2, $zero, 2800
	move	$a4, $s0
	.p2align	4, , 16
.LBB7_18:                               # %for.cond1.preheader.i27
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_19 Depth 2
	xvreplgr2vr.d	$xr13, $a3
	xvreplgr2vr.w	$xr14, $a3
	xvadd.w	$xr14, $xr14, $xr1
	move	$a5, $a1
	xvori.b	$xr15, $xr11, 0
	xvori.b	$xr16, $xr10, 0
	.p2align	4, , 16
.LBB7_19:                               # %vector.body143
                                        #   Parent Loop BB7_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvmul.d	$xr17, $xr15, $xr13
	xvmul.d	$xr18, $xr16, $xr13
	xvpickev.w	$xr17, $xr18, $xr17
	xvpermi.d	$xr17, $xr17, 216
	xvmuh.wu	$xr18, $xr17, $xr2
	xvsub.w	$xr19, $xr17, $xr18
	xvsrli.w	$xr19, $xr19, 1
	xvadd.w	$xr18, $xr19, $xr18
	xvsrli.w	$xr18, $xr18, 2
	xvmsub.w	$xr17, $xr18, $xr3
	xvaddi.wu	$xr17, $xr17, 1
	add.d	$a6, $a4, $a5
	xvmul.w	$xr18, $xr14, $xr4
	xvsle.wu	$xr18, $xr18, $xr5
	xvmul.w	$xr19, $xr14, $xr6
	xvsle.wu	$xr19, $xr19, $xr7
	xvor.v	$xr18, $xr18, $xr19
	xvmul.w	$xr19, $xr14, $xr8
	xvsle.wu	$xr19, $xr19, $xr9
	xvor.v	$xr18, $xr19, $xr18
	xvbitsel.v	$xr17, $xr17, $xr12, $xr18
	xvstx	$xr17, $a6, $s2
	xvaddi.du	$xr15, $xr15, 8
	xvaddi.du	$xr16, $xr16, 8
	addi.d	$a5, $a5, 32
	xvaddi.wu	$xr14, $xr14, 8
	bnez	$a5, .LBB7_19
# %bb.20:                               # %for.inc20.i46
                                        #   in Loop: Header=BB7_18 Depth=1
	addi.d	$a3, $a3, 1
	add.d	$a4, $a4, $s2
	bne	$a3, $a2, .LBB7_18
# %bb.21:                               # %for.cond1.preheader.i50.preheader
	move	$a1, $zero
	add.d	$a2, $s0, $s1
	vreplgr2vr.d	$vr1, $s0
	vreplgr2vr.d	$vr2, $a2
	ori	$a2, $s3, 1088
	ori	$a3, $zero, 2800
	move	$a4, $s0
	b	.LBB7_23
	.p2align	4, , 16
.LBB7_22:                               # %for.inc38.i68
                                        #   in Loop: Header=BB7_23 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a4, $a4, $s2
	beq	$a1, $a3, .LBB7_30
.LBB7_23:                               # %for.cond1.preheader.i50
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_25 Depth 2
                                        #       Child Loop BB7_27 Depth 3
                                        #       Child Loop BB7_29 Depth 3
	move	$a5, $zero
	mul.d	$a6, $a1, $s2
	add.d	$a6, $s0, $a6
	alsl.d	$a7, $a1, $s0, 2
	vinsgr2vr.d	$vr3, $a7, 0
	vinsgr2vr.d	$vr3, $a6, 1
	vadd.d	$vr4, $vr3, $vr0
	vslt.du	$vr4, $vr1, $vr4
	vslt.du	$vr3, $vr3, $vr2
	vand.v	$vr3, $vr4, $vr3
	vmskltz.d	$vr3, $vr3
	vpickve2gr.hu	$a6, $vr3, 0
	andi	$a6, $a6, 3
	move	$a7, $s0
	b	.LBB7_25
	.p2align	4, , 16
.LBB7_24:                               # %for.inc35.i65
                                        #   in Loop: Header=BB7_25 Depth=2
	addi.d	$a5, $a5, 1
	add.d	$a7, $a7, $s2
	beq	$a5, $a3, .LBB7_22
.LBB7_25:                               # %for.cond4.preheader.i53
                                        #   Parent Loop BB7_23 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_27 Depth 3
                                        #       Child Loop BB7_29 Depth 3
	mul.d	$t0, $a5, $s2
	add.d	$t0, $s0, $t0
	alsl.d	$t0, $a1, $t0, 2
	beqz	$a6, .LBB7_28
# %bb.26:                               # %for.body6.i57.preheader
                                        #   in Loop: Header=BB7_25 Depth=2
	move	$t1, $a2
	.p2align	4, , 16
.LBB7_27:                               # %for.body6.i57
                                        #   Parent Loop BB7_23 Depth=1
                                        #     Parent Loop BB7_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t2, $a7, $t1
	ld.w	$t3, $t0, 0
	add.d	$t4, $a4, $t1
	ldptr.w	$t4, $t4, 11200
	ldptr.w	$t5, $t2, 11200
	add.w	$t3, $t4, $t3
	slt	$t4, $t5, $t3
	masknez	$t3, $t3, $t4
	maskeqz	$t4, $t5, $t4
	or	$t3, $t4, $t3
	addi.d	$t1, $t1, 4
	stptr.w	$t3, $t2, 11200
	bnez	$t1, .LBB7_27
	b	.LBB7_24
	.p2align	4, , 16
.LBB7_28:                               # %vector.ph176
                                        #   in Loop: Header=BB7_25 Depth=2
	xvldrepl.w	$xr3, $t0, 0
	move	$t0, $a2
	.p2align	4, , 16
.LBB7_29:                               # %vector.body177
                                        #   Parent Loop BB7_23 Depth=1
                                        #     Parent Loop BB7_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t1, $a7, $t0
	add.d	$t2, $a4, $t0
	xvldx	$xr4, $t2, $s2
	xvldx	$xr5, $t2, $a0
	xvldx	$xr6, $t1, $s2
	xvldx	$xr7, $t1, $a0
	xvadd.w	$xr4, $xr4, $xr3
	xvadd.w	$xr5, $xr5, $xr3
	xvmin.w	$xr4, $xr6, $xr4
	xvmin.w	$xr5, $xr7, $xr5
	xvstx	$xr4, $t1, $s2
	addi.d	$t0, $t0, 64
	xvstx	$xr5, $t1, $a0
	bnez	$t0, .LBB7_29
	b	.LBB7_24
.LBB7_30:                               # %for.cond1.preheader.i71.preheader
	move	$a0, $zero
	move	$a2, $zero
	ori	$a1, $s3, 1088
	ori	$a4, $zero, 2800
	.p2align	4, , 16
.LBB7_31:                               # %for.cond1.preheader.i71
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_32 Depth 2
	move	$a3, $zero
	add.d	$a5, $s0, $a0
	add.d	$a6, $fp, $a0
	move	$a7, $a1
	.p2align	4, , 16
.LBB7_32:                               # %for.body3.i73
                                        #   Parent Loop BB7_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a6, $a7
	ldptr.w	$t0, $t0, 11200
	add.d	$t1, $a5, $a7
	ldptr.w	$t1, $t1, 11200
	bne	$t0, $t1, .LBB7_40
# %bb.33:                               # %for.inc.i
                                        #   in Loop: Header=BB7_32 Depth=2
	addi.d	$a7, $a7, 4
	addi.w	$a3, $a3, 1
	bnez	$a7, .LBB7_32
# %bb.34:                               # %for.inc15.i
                                        #   in Loop: Header=BB7_31 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a0, $a0, $s2
	bne	$a2, $a4, .LBB7_31
# %bb.35:                               # %if.end
	lu12i.w	$s4, 10
	ori	$a0, $s4, 3841
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a0, $s4, 3840
	stx.b	$zero, $s1, $a0
	ori	$s3, $s3, 1088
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
.LBB7_36:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_37 Depth 2
	add.d	$a0, $s0, $s8
	addi.d	$a1, $s1, 7
	move	$a2, $s3
	.p2align	4, , 16
.LBB7_37:                               # %for.body6.i81
                                        #   Parent Loop BB7_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.w	$a3, $a3, 11200
	movgr2fr.w	$fa0, $a3
	ffint.d.w	$fa0, $fa0
	movfr2gr.d	$a3, $fa0
	and	$a3, $a3, $s5
	or	$a3, $a3, $s6
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_37
# %bb.38:                               # %for.end.i
                                        #   in Loop: Header=BB7_36 Depth=1
	ld.d	$a1, $s7, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 1
	add.d	$s8, $s8, $s2
	ori	$a0, $zero, 2800
	bne	$s4, $a0, .LBB7_36
# %bb.39:                               # %print_array.exit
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
	b	.LBB7_41
.LBB7_40:                               # %check_FP.exit.thread
	movgr2fr.w	$fa0, $t1
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $t0
	ffint.d.w	$fa1, $fa1
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	lu12i.w	$a1, -487882
	ori	$a1, $a1, 2289
	lu32i.d	$a1, 325813
	lu52i.d	$a1, $a1, 1006
	st.d	$a1, $sp, 0
	movfr2gr.d	$a4, $fa1
	movfr2gr.d	$a7, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a5, $a2
	move	$a6, $a3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB7_41:                               # %cleanup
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
.LBB7_42:                               # %if.then.i.i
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
