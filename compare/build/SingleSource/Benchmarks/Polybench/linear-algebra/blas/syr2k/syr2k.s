	.file	"syr2k.c"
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
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	0x4092c00000000000              # double 1200
	.dword	0x408f400000000000              # double 1000
	.size	.LCPI7_1, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI7_2,@object
.LCPI7_2:
	.dword	0x3ff3333333333333              # double 1.2
	.size	.LCPI7_2, 8
	.type	.LCPI7_3,@object
.LCPI7_3:
	.dword	0x3ee4f8b588e368f1              # double 1.0000000000000001E-5
	.size	.LCPI7_3, 8
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	st.d	$zero, $sp, 96
	lu12i.w	$a0, 2812
	ori	$s0, $a0, 2048
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 96
	move	$a2, $s0
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_70
# %bb.1:                                # %entry
	ld.d	$a0, $sp, 96
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	beqz	$a0, .LBB7_70
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 96
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 96
	move	$a2, $s0
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_70
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$a0, $sp, 96
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	beqz	$a0, .LBB7_70
# %bb.4:                                # %polybench_alloc_data.exit27
	st.d	$zero, $sp, 96
	lu12i.w	$a0, 2343
	ori	$s2, $a0, 3072
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 96
	move	$a2, $s2
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_70
# %bb.5:                                # %polybench_alloc_data.exit27
	ld.d	$a0, $sp, 96
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	beqz	$a0, .LBB7_70
# %bb.6:                                # %polybench_alloc_data.exit35
	st.d	$zero, $sp, 96
	lu12i.w	$s3, 1
	addi.d	$a0, $sp, 96
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_70
# %bb.7:                                # %polybench_alloc_data.exit35
	ld.d	$s2, $sp, 96
	beqz	$s2, .LBB7_70
# %bb.8:                                # %polybench_alloc_data.exit43
	move	$a5, $zero
	move	$a6, $zero
	ld.d	$t3, $sp, 88                    # 8-byte Folded Reload
	sub.d	$a7, $t3, $s2
	addi.w	$a1, $zero, -31
	lu12i.w	$a3, -2
	ori	$t0, $a3, 192
	lu12i.w	$a0, 111848
	ori	$a2, $a0, 437
	ori	$a0, $s3, 3904
	move	$a4, $a2
	lu32i.d	$a4, 150995
	lu52i.d	$a4, $a4, 262
	vreplgr2vr.d	$vr2, $a4
	ori	$a4, $zero, 7
	lu32i.d	$a4, 6
	vreplgr2vr.d	$vr3, $a4
	ori	$t2, $zero, 1200
	ori	$a4, $zero, 1200
	lu32i.d	$a4, 1000
	vreplgr2vr.d	$vr4, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI7_1)
	vld	$vr5, $a4, %pc_lo12(.LCPI7_1)
	pcalau12i	$a4, %pc_hi20(.LCPI7_0)
	xvld	$xr6, $a4, %pc_lo12(.LCPI7_0)
	vreplgr2vr.w	$vr0, $a2
	vreplgr2vr.w	$vr7, $t2
	lu12i.w	$t1, 66123
	slli.d	$t1, $t1, 34
	xvreplgr2vr.d	$xr8, $t1
	lu12i.w	$t1, 67108
	ori	$t1, $t1, 3539
	vreplgr2vr.w	$vr9, $t1
	ori	$t1, $zero, 1000
	vreplgr2vr.w	$vr10, $t1
	lu12i.w	$t1, 66109
	slli.d	$t1, $t1, 34
	xvreplgr2vr.d	$xr1, $t1
	move	$t4, $s2
	b	.LBB7_10
	.p2align	4, , 16
.LBB7_9:                                # %for.inc17.i
                                        #   in Loop: Header=BB7_10 Depth=1
	addi.d	$a6, $a6, 1
	add.d	$t4, $t4, $a0
	add.d	$t3, $t3, $a0
	addi.d	$a5, $a5, 1
	beq	$a6, $t2, .LBB7_15
.LBB7_10:                               # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_14 Depth 2
                                        #     Child Loop BB7_12 Depth 2
	bltu	$a7, $a1, .LBB7_13
# %bb.11:                               # %for.body3.i.preheader
                                        #   in Loop: Header=BB7_10 Depth=1
	ori	$t5, $zero, 2
	move	$t6, $t0
	.p2align	4, , 16
.LBB7_12:                               # %for.body3.i
                                        #   Parent Loop BB7_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t7, $t3, $t6
	add.d	$t7, $t7, $a0
	addi.d	$t8, $t5, -1
	vinsgr2vr.w	$vr11, $t8, 0
	vinsgr2vr.w	$vr11, $t5, 1
	vmuh.wu	$vr12, $vr11, $vr2
	vsrl.w	$vr12, $vr12, $vr3
	vmsub.w	$vr11, $vr12, $vr4
	vext2xv.du.wu	$xr11, $xr11
	vffint.d.lu	$vr11, $vr11
	vfdiv.d	$vr11, $vr11, $vr5
	vstelm.d	$vr11, $t7, 0, 0
	add.d	$t7, $t4, $t6
	add.d	$t7, $t7, $a0
	vstelm.d	$vr11, $t7, 0, 1
	addi.d	$t6, $t6, 8
	add.d	$t5, $t5, $a5
	bnez	$t6, .LBB7_12
	b	.LBB7_9
	.p2align	4, , 16
.LBB7_13:                               # %vector.ph
                                        #   in Loop: Header=BB7_10 Depth=1
	xvreplgr2vr.d	$xr11, $a6
	move	$t5, $t0
	xvori.b	$xr12, $xr6, 0
	.p2align	4, , 16
.LBB7_14:                               # %vector.body
                                        #   Parent Loop BB7_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvmul.d	$xr13, $xr12, $xr11
	xvpickev.w	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vaddi.wu	$vr14, $vr13, 1
	vmuh.wu	$vr15, $vr14, $vr0
	vsrli.w	$vr15, $vr15, 7
	vmsub.w	$vr14, $vr15, $vr7
	vext2xv.du.wu	$xr14, $xr14
	xvffint.d.l	$xr14, $xr14
	xvfdiv.d	$xr14, $xr14, $xr8
	add.d	$t6, $t3, $t5
	xvstx	$xr14, $t6, $a0
	vaddi.wu	$vr13, $vr13, 2
	vmuh.wu	$vr14, $vr13, $vr9
	vsrli.w	$vr14, $vr14, 6
	vmsub.w	$vr13, $vr14, $vr10
	vext2xv.du.wu	$xr13, $xr13
	xvffint.d.l	$xr13, $xr13
	xvfdiv.d	$xr13, $xr13, $xr1
	add.d	$t6, $t4, $t5
	xvstx	$xr13, $t6, $a0
	addi.d	$t5, $t5, 32
	xvaddi.du	$xr12, $xr12, 4
	bnez	$t5, .LBB7_14
	b	.LBB7_9
.LBB7_15:                               # %for.cond24.preheader.i.preheader
	move	$a6, $zero
	move	$a7, $zero
	ld.d	$t4, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 56                    # 8-byte Folded Reload
	sub.d	$t0, $t4, $t5
	lu12i.w	$a5, -3
	ori	$t2, $a5, 2688
	ori	$t3, $zero, 1200
	movgr2fr.d	$fa2, $t1
	lu12i.w	$a5, 2
	ori	$s4, $a5, 1408
	vreplgr2vr.w	$vr3, $t3
	move	$t1, $t4
	move	$t4, $t5
	b	.LBB7_17
	.p2align	4, , 16
.LBB7_16:                               # %for.inc45.i
                                        #   in Loop: Header=BB7_17 Depth=1
	addi.d	$a7, $a7, 1
	add.d	$t4, $t4, $s4
	add.d	$t1, $t1, $s4
	addi.d	$a6, $a6, 1
	beq	$a7, $t3, .LBB7_22
.LBB7_17:                               # %for.cond24.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_21 Depth 2
                                        #     Child Loop BB7_19 Depth 2
	bltu	$t0, $a1, .LBB7_20
# %bb.18:                               # %for.body27.i.preheader
                                        #   in Loop: Header=BB7_17 Depth=1
	ori	$t5, $zero, 3
	move	$t6, $t2
	.p2align	4, , 16
.LBB7_19:                               # %for.body27.i
                                        #   Parent Loop BB7_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mulw.d.wu	$t7, $t5, $a2
	srli.d	$t7, $t7, 39
	mul.d	$t7, $t7, $t3
	sub.d	$t7, $t5, $t7
	bstrpick.d	$t7, $t7, 31, 0
	movgr2fr.d	$fa4, $t7
	ffint.d.l	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa2
	add.d	$t7, $t1, $t6
	fstx.d	$fa4, $t7, $s4
	add.d	$t7, $t4, $t6
	fstx.d	$fa4, $t7, $s4
	addi.d	$t6, $t6, 8
	add.w	$t5, $t5, $a6
	bnez	$t6, .LBB7_19
	b	.LBB7_16
	.p2align	4, , 16
.LBB7_20:                               # %vector.ph136
                                        #   in Loop: Header=BB7_17 Depth=1
	xvld	$xr4, $a4, %pc_lo12(.LCPI7_0)
	xvreplgr2vr.d	$xr5, $a7
	lu12i.w	$t5, -3
	ori	$t5, $t5, 2688
	.p2align	4, , 16
.LBB7_21:                               # %vector.body139
                                        #   Parent Loop BB7_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvmul.d	$xr6, $xr4, $xr5
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vaddi.wu	$vr6, $vr6, 3
	vmuh.wu	$vr7, $vr6, $vr0
	vsrli.w	$vr7, $vr7, 7
	vmsub.w	$vr6, $vr7, $vr3
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	xvfdiv.d	$xr6, $xr6, $xr1
	add.d	$t6, $t1, $t5
	xvstx	$xr6, $t6, $s4
	add.d	$t6, $t4, $t5
	xvstx	$xr6, $t6, $s4
	addi.d	$t5, $t5, 32
	xvaddi.du	$xr4, $xr4, 4
	bnez	$t5, .LBB7_21
	b	.LBB7_16
.LBB7_22:                               # %for.cond1.preheader.i44.preheader
	move	$a7, $zero
	vreplgr2vr.d	$vr0, $s2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	vreplgr2vr.d	$vr1, $a2
	ld.d	$t0, $sp, 48                    # 8-byte Folded Reload
	addi.d	$t1, $t0, 32
	lu12i.w	$a1, 3
	ori	$a1, $a1, 3712
	add.d	$a2, $a2, $a1
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	add.d	$a1, $s2, $a1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ori	$t3, $zero, 1
	addi.w	$t4, $zero, -8
	ori	$a1, $a5, 1416
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ori	$t6, $zero, 4
	vldi	$vr4, -904
	ori	$t7, $zero, 1000
	lu12i.w	$a1, -4
	ori	$a2, $a1, 384
	ori	$a3, $a3, 192
	xvldi	$xr2, -904
	lu12i.w	$a1, 7
	ori	$a4, $a1, 3328
	lu12i.w	$a1, 209715
	ori	$a1, $a1, 819
	lu32i.d	$a1, 209715
	lu52i.d	$a1, $a1, 1023
	xvreplgr2vr.d	$xr3, $a1
	st.d	$s2, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a5, %pc_hi20(.LCPI7_2)
	b	.LBB7_24
	.p2align	4, , 16
.LBB7_23:                               # %for.inc42.i
                                        #   in Loop: Header=BB7_24 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$t3, $t3, 1
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	add.d	$t1, $t1, $s4
	add.d	$t0, $t0, $s4
	addi.d	$t4, $t4, -8
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ori	$a1, $zero, 1200
	beq	$a7, $a1, .LBB7_40
.LBB7_24:                               # %for.cond1.preheader.i44
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_27 Depth 2
                                        #     Child Loop BB7_30 Depth 2
                                        #     Child Loop BB7_33 Depth 2
                                        #       Child Loop BB7_36 Depth 3
                                        #       Child Loop BB7_39 Depth 3
	ori	$a1, $zero, 8
	st.d	$t1, $sp, 64                    # 8-byte Folded Spill
	bgeu	$t3, $a1, .LBB7_26
# %bb.25:                               #   in Loop: Header=BB7_24 Depth=1
	move	$a1, $zero
	b	.LBB7_29
	.p2align	4, , 16
.LBB7_26:                               # %vector.ph183
                                        #   in Loop: Header=BB7_24 Depth=1
	move	$a6, $t3
	bstrins.d	$a6, $zero, 2, 0
	bstrpick.d	$a1, $t3, 62, 3
	slli.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB7_27:                               # %vector.body185
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr5, $t1, -32
	xvld	$xr6, $t1, 0
	xvfmul.d	$xr5, $xr5, $xr3
	xvfmul.d	$xr6, $xr6, $xr3
	xvst	$xr5, $t1, -32
	xvst	$xr6, $t1, 0
	addi.d	$a6, $a6, -8
	addi.d	$t1, $t1, 64
	bnez	$a6, .LBB7_27
# %bb.28:                               # %middle.block190
                                        #   in Loop: Header=BB7_24 Depth=1
	beq	$t3, $a1, .LBB7_31
.LBB7_29:                               # %for.body3.i47.preheader
                                        #   in Loop: Header=BB7_24 Depth=1
	alsl.d	$a6, $a1, $t0, 3
	.p2align	4, , 16
.LBB7_30:                               # %for.body3.i47
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa5, $a6, 0
	fld.d	$fa6, $a5, %pc_lo12(.LCPI7_2)
	fmul.d	$fa5, $fa5, $fa6
	fst.d	$fa5, $a6, 0
	addi.d	$a1, $a1, 1
	addi.d	$a6, $a6, 8
	bne	$t3, $a1, .LBB7_30
.LBB7_31:                               # %for.cond6.preheader.i
                                        #   in Loop: Header=BB7_24 Depth=1
	move	$s6, $zero
	move	$s7, $t3
	bstrins.d	$s7, $zero, 1, 0
	mul.d	$a1, $a7, $a0
	add.d	$a6, $a1, $a0
	add.d	$t1, $s2, $a6
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a6, $s1, $a6
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	mul.d	$t2, $a7, $t2
	ld.d	$t8, $sp, 48                    # 8-byte Folded Reload
	add.d	$t2, $t8, $t2
	addi.d	$t2, $t2, 8
	mul.d	$t5, $a7, $s4
	add.d	$t5, $t8, $t5
	add.d	$s8, $s2, $a1
	add.d	$ra, $s1, $a1
	vreplgr2vr.d	$vr5, $t5
	vinsgr2vr.d	$vr6, $a6, 0
	vinsgr2vr.d	$vr6, $t1, 1
	vori.b	$vr7, $vr0, 0
	vinsgr2vr.d	$vr7, $ra, 0
	vreplgr2vr.d	$vr8, $t2
	vori.b	$vr9, $vr1, 0
	vinsgr2vr.d	$vr9, $s8, 1
	vslt.du	$vr5, $vr5, $vr6
	vmin.du	$vr6, $vr7, $vr9
	vslt.du	$vr6, $vr6, $vr8
	vand.v	$vr5, $vr5, $vr6
	vmskltz.d	$vr5, $vr5
	vpickve2gr.hu	$a1, $vr5, 0
	bstrpick.d	$a6, $t3, 62, 2
	slli.d	$s5, $a6, 2
	andi	$a6, $a1, 3
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 40                    # 8-byte Folded Reload
	b	.LBB7_33
	.p2align	4, , 16
.LBB7_32:                               # %for.inc39.i
                                        #   in Loop: Header=BB7_33 Depth=2
	addi.d	$s6, $s6, 1
	addi.d	$t1, $t1, 8
	addi.d	$t5, $t5, 8
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, 8
	beq	$s6, $t7, .LBB7_23
.LBB7_33:                               # %for.cond9.preheader.i
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_36 Depth 3
                                        #       Child Loop BB7_39 Depth 3
	move	$fp, $zero
	alsl.d	$a1, $s6, $s8, 3
	alsl.d	$t8, $s6, $ra, 3
	bltu	$t3, $t6, .LBB7_38
# %bb.34:                               # %for.cond9.preheader.i
                                        #   in Loop: Header=BB7_33 Depth=2
	bnez	$a6, .LBB7_38
# %bb.35:                               # %vector.ph172
                                        #   in Loop: Header=BB7_33 Depth=2
	xvldrepl.d	$xr5, $a1, 0
	xvldrepl.d	$xr6, $t8, 0
	move	$t2, $t5
	move	$fp, $t1
	move	$s0, $s7
	move	$s3, $t0
	.p2align	4, , 16
.LBB7_36:                               # %vector.body173
                                        #   Parent Loop BB7_24 Depth=1
                                        #     Parent Loop BB7_33 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa7, $fp, $a2
	fld.d	$ft0, $fp, 0
	fldx.d	$ft1, $fp, $a0
	fldx.d	$ft2, $fp, $a3
	vextrins.d	$vr8, $vr9, 16
	vextrins.d	$vr7, $vr10, 16
	fldx.d	$ft1, $t2, $a2
	fld.d	$ft2, $t2, 0
	fldx.d	$ft3, $t2, $a0
	fldx.d	$ft4, $t2, $a3
	xvpermi.q	$xr7, $xr8, 2
	xvfmul.d	$xr7, $xr7, $xr2
	vextrins.d	$vr10, $vr11, 16
	vextrins.d	$vr9, $vr12, 16
	xvpermi.q	$xr9, $xr10, 2
	xvld	$xr8, $s3, 0
	xvfmul.d	$xr9, $xr9, $xr2
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmadd.d	$xr7, $xr7, $xr5, $xr9
	xvfadd.d	$xr7, $xr8, $xr7
	xvst	$xr7, $s3, 0
	addi.d	$s3, $s3, 32
	addi.d	$s0, $s0, -4
	add.d	$fp, $fp, $a4
	add.d	$t2, $t2, $a4
	bnez	$s0, .LBB7_36
# %bb.37:                               # %middle.block180
                                        #   in Loop: Header=BB7_33 Depth=2
	move	$fp, $s5
	beq	$t3, $s5, .LBB7_32
.LBB7_38:                               # %for.body11.i.preheader
                                        #   in Loop: Header=BB7_33 Depth=2
	slli.d	$t2, $fp, 3
	mul.d	$s0, $fp, $a0
	add.d	$fp, $s2, $s0
	add.d	$s0, $s1, $s0
	.p2align	4, , 16
.LBB7_39:                               # %for.body11.i
                                        #   Parent Loop BB7_24 Depth=1
                                        #     Parent Loop BB7_33 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa5, $fp, 0
	fld.d	$fa6, $s0, 0
	fld.d	$fa7, $t8, 0
	fld.d	$ft0, $a1, 0
	fmul.d	$fa5, $fa5, $fa4
	fldx.d	$ft1, $t0, $t2
	fmul.d	$fa5, $fa5, $fa7
	fmul.d	$fa6, $fa6, $fa4
	fmadd.d	$fa5, $fa6, $ft0, $fa5
	fadd.d	$fa5, $ft1, $fa5
	fstx.d	$fa5, $t0, $t2
	addi.d	$t2, $t2, 8
	add.d	$s3, $t4, $t2
	add.d	$fp, $fp, $a0
	add.d	$s0, $s0, $a0
	bnez	$s3, .LBB7_39
	b	.LBB7_32
.LBB7_40:                               # %for.cond1.preheader.i57.preheader
	move	$a7, $zero
	ld.d	$t0, $sp, 56                    # 8-byte Folded Reload
	addi.d	$t1, $t0, 32
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a6
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	add.d	$a1, $s2, $a6
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ori	$t2, $zero, 1
	addi.w	$t3, $zero, -8
	ori	$t5, $zero, 4
	vldi	$vr4, -904
	ori	$t6, $zero, 1000
	b	.LBB7_42
	.p2align	4, , 16
.LBB7_41:                               # %for.inc43.i
                                        #   in Loop: Header=BB7_42 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$t2, $t2, 1
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	add.d	$t1, $t1, $s4
	add.d	$t0, $t0, $s4
	addi.d	$t3, $t3, -8
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ori	$a1, $zero, 1200
	beq	$a7, $a1, .LBB7_58
.LBB7_42:                               # %for.cond1.preheader.i57
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_45 Depth 2
                                        #     Child Loop BB7_48 Depth 2
                                        #     Child Loop BB7_51 Depth 2
                                        #       Child Loop BB7_54 Depth 3
                                        #       Child Loop BB7_57 Depth 3
	ori	$a1, $zero, 8
	st.d	$t1, $sp, 64                    # 8-byte Folded Spill
	bgeu	$t2, $a1, .LBB7_44
# %bb.43:                               #   in Loop: Header=BB7_42 Depth=1
	move	$a1, $zero
	b	.LBB7_47
	.p2align	4, , 16
.LBB7_44:                               # %vector.ph246
                                        #   in Loop: Header=BB7_42 Depth=1
	move	$a6, $t2
	bstrins.d	$a6, $zero, 2, 0
	bstrpick.d	$a1, $t2, 62, 3
	slli.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB7_45:                               # %vector.body248
                                        #   Parent Loop BB7_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr5, $t1, -32
	xvld	$xr6, $t1, 0
	xvfmul.d	$xr5, $xr5, $xr3
	xvfmul.d	$xr6, $xr6, $xr3
	xvst	$xr5, $t1, -32
	xvst	$xr6, $t1, 0
	addi.d	$a6, $a6, -8
	addi.d	$t1, $t1, 64
	bnez	$a6, .LBB7_45
# %bb.46:                               # %middle.block253
                                        #   in Loop: Header=BB7_42 Depth=1
	beq	$t2, $a1, .LBB7_49
.LBB7_47:                               # %for.body3.i61.preheader
                                        #   in Loop: Header=BB7_42 Depth=1
	alsl.d	$a6, $a1, $t0, 3
	.p2align	4, , 16
.LBB7_48:                               # %for.body3.i61
                                        #   Parent Loop BB7_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa5, $a6, 0
	fld.d	$fa6, $a5, %pc_lo12(.LCPI7_2)
	fmul.d	$fa5, $fa5, $fa6
	fst.d	$fa5, $a6, 0
	addi.d	$a1, $a1, 1
	addi.d	$a6, $a6, 8
	bne	$t2, $a1, .LBB7_48
.LBB7_49:                               # %for.cond6.preheader.i67
                                        #   in Loop: Header=BB7_42 Depth=1
	move	$s3, $zero
	move	$s0, $t2
	bstrins.d	$s0, $zero, 1, 0
	mul.d	$a1, $a7, $a0
	add.d	$a6, $a1, $a0
	add.d	$t1, $s2, $a6
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a6, $s1, $a6
	ld.d	$t4, $sp, 72                    # 8-byte Folded Reload
	mul.d	$t4, $a7, $t4
	ld.d	$t8, $sp, 56                    # 8-byte Folded Reload
	add.d	$t4, $t8, $t4
	addi.d	$t4, $t4, 8
	mul.d	$t7, $a7, $s4
	add.d	$t7, $t8, $t7
	add.d	$s7, $s2, $a1
	add.d	$s8, $s1, $a1
	vreplgr2vr.d	$vr5, $t7
	vinsgr2vr.d	$vr6, $a6, 0
	vinsgr2vr.d	$vr6, $t1, 1
	vori.b	$vr7, $vr0, 0
	vinsgr2vr.d	$vr7, $s8, 0
	vreplgr2vr.d	$vr8, $t4
	vori.b	$vr9, $vr1, 0
	vinsgr2vr.d	$vr9, $s7, 1
	vslt.du	$vr5, $vr5, $vr6
	vmin.du	$vr6, $vr7, $vr9
	vslt.du	$vr6, $vr6, $vr8
	vand.v	$vr5, $vr5, $vr6
	vmskltz.d	$vr5, $vr5
	vpickve2gr.hu	$a1, $vr5, 0
	bstrpick.d	$a6, $t2, 62, 2
	slli.d	$ra, $a6, 2
	andi	$s5, $a1, 3
	ld.d	$t4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	b	.LBB7_51
	.p2align	4, , 16
.LBB7_50:                               # %for.inc40.i
                                        #   in Loop: Header=BB7_51 Depth=2
	addi.d	$s3, $s3, 1
	addi.d	$fp, $fp, 8
	addi.d	$t4, $t4, 8
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, 8
	beq	$s3, $t6, .LBB7_41
.LBB7_51:                               # %for.cond9.preheader.i70
                                        #   Parent Loop BB7_42 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_54 Depth 3
                                        #       Child Loop BB7_57 Depth 3
	move	$t1, $zero
	alsl.d	$a1, $s3, $s7, 3
	alsl.d	$t7, $s3, $s8, 3
	bltu	$t2, $t5, .LBB7_56
# %bb.52:                               # %for.cond9.preheader.i70
                                        #   in Loop: Header=BB7_51 Depth=2
	bnez	$s5, .LBB7_56
# %bb.53:                               # %vector.ph231
                                        #   in Loop: Header=BB7_51 Depth=2
	xvldrepl.d	$xr5, $a1, 0
	xvldrepl.d	$xr6, $t7, 0
	move	$a6, $t4
	move	$t1, $fp
	move	$s6, $s0
	move	$t8, $t0
	.p2align	4, , 16
.LBB7_54:                               # %vector.body233
                                        #   Parent Loop BB7_42 Depth=1
                                        #     Parent Loop BB7_51 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa7, $t1, $a2
	fld.d	$ft0, $t1, 0
	fldx.d	$ft1, $t1, $a0
	fldx.d	$ft2, $t1, $a3
	vextrins.d	$vr8, $vr9, 16
	vextrins.d	$vr7, $vr10, 16
	xvpermi.q	$xr7, $xr8, 2
	fldx.d	$ft0, $a6, $a2
	fld.d	$ft1, $a6, 0
	fldx.d	$ft2, $a6, $a0
	fldx.d	$ft3, $a6, $a3
	xvfmul.d	$xr7, $xr7, $xr2
	xvfmul.d	$xr7, $xr7, $xr5
	vextrins.d	$vr9, $vr10, 16
	vextrins.d	$vr8, $vr11, 16
	xvpermi.q	$xr8, $xr9, 2
	xvld	$xr9, $t8, 0
	xvfmul.d	$xr8, $xr8, $xr2
	xvfmul.d	$xr8, $xr8, $xr6
	xvfadd.d	$xr7, $xr7, $xr8
	xvfadd.d	$xr7, $xr9, $xr7
	xvst	$xr7, $t8, 0
	addi.d	$t8, $t8, 32
	addi.d	$s6, $s6, -4
	add.d	$t1, $t1, $a4
	add.d	$a6, $a6, $a4
	bnez	$s6, .LBB7_54
# %bb.55:                               # %middle.block241
                                        #   in Loop: Header=BB7_51 Depth=2
	move	$t1, $ra
	beq	$t2, $ra, .LBB7_50
.LBB7_56:                               # %for.body11.i76.preheader
                                        #   in Loop: Header=BB7_51 Depth=2
	slli.d	$a6, $t1, 3
	mul.d	$t8, $t1, $a0
	add.d	$t1, $s2, $t8
	add.d	$t8, $s1, $t8
	.p2align	4, , 16
.LBB7_57:                               # %for.body11.i76
                                        #   Parent Loop BB7_42 Depth=1
                                        #     Parent Loop BB7_51 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa5, $t8, 0
	fld.d	$fa6, $a1, 0
	fmul.d	$fa5, $fa5, $fa4
	fld.d	$fa7, $t1, 0
	fld.d	$ft0, $t7, 0
	fmul.d	$fa5, $fa5, $fa6
	fldx.d	$fa6, $t0, $a6
	fmul.d	$fa7, $fa7, $fa4
	fmul.d	$fa7, $fa7, $ft0
	fadd.d	$fa5, $fa5, $fa7
	fadd.d	$fa5, $fa6, $fa5
	fstx.d	$fa5, $t0, $a6
	addi.d	$a6, $a6, 8
	add.d	$s6, $t3, $a6
	add.d	$t1, $t1, $a0
	add.d	$t8, $t8, $a0
	bnez	$s6, .LBB7_57
	b	.LBB7_50
.LBB7_58:                               # %for.cond1.preheader.i92.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI7_3)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI7_3)
	move	$a0, $zero
	move	$a2, $zero
	lu12i.w	$a1, -3
	ori	$a1, $a1, 2688
	ori	$a4, $zero, 1200
	.p2align	4, , 16
.LBB7_59:                               # %for.cond1.preheader.i92
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_60 Depth 2
	move	$a3, $zero
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	add.d	$a5, $a5, $a0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	add.d	$a6, $a6, $a0
	move	$a7, $a1
	.p2align	4, , 16
.LBB7_60:                               # %for.body3.i94
                                        #   Parent Loop BB7_59 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a6, $a7
	fldx.d	$fa1, $t0, $s4
	add.d	$t0, $a5, $a7
	fldx.d	$fa2, $t0, $s4
	fsub.d	$fa3, $fa1, $fa2
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fa0
	bceqz	$fcc0, .LBB7_68
# %bb.61:                               # %for.inc.i
                                        #   in Loop: Header=BB7_60 Depth=2
	addi.d	$a7, $a7, 8
	addi.w	$a3, $a3, 1
	bnez	$a7, .LBB7_60
# %bb.62:                               # %for.inc13.i
                                        #   in Loop: Header=BB7_59 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a0, $a0, $s4
	bne	$a2, $a4, .LBB7_59
# %bb.63:                               # %if.end
	lu12i.w	$fp, 4
	ori	$a0, $fp, 2817
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a0, $fp, 2816
	stx.b	$zero, $s3, $a0
	addi.d	$fp, $s3, 7
	lu12i.w	$a0, -3
	ori	$s0, $a0, 2688
	lu12i.w	$a0, 61680
	ori	$s1, $a0, 3855
	bstrins.d	$s1, $s1, 59, 32
	lu12i.w	$a0, 197379
	ori	$s2, $a0, 48
	bstrins.d	$s2, $s2, 61, 32
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s5, $a0, %got_pc_lo12(stderr)
	move	$s6, $zero
	move	$s7, $zero
	ori	$s8, $zero, 1200
.LBB7_64:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_65 Depth 2
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s6
	move	$a1, $fp
	move	$a2, $s0
	.p2align	4, , 16
.LBB7_65:                               # %for.body6.i
                                        #   Parent Loop BB7_64 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.d	$a3, $a3, 9600
	and	$a3, $a3, $s1
	or	$a3, $a3, $s2
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_65
# %bb.66:                               # %for.end.i
                                        #   in Loop: Header=BB7_64 Depth=1
	ld.d	$a1, $s5, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 1
	add.d	$s6, $s6, $s4
	bne	$s7, $s8, .LBB7_64
# %bb.67:                               # %print_array.exit
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB7_69
.LBB7_68:                               # %check_FP.exit.thread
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
.LBB7_69:                               # %cleanup
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.LBB7_70:                               # %if.then.i.i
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
