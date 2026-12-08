	.file	"nussinov.c"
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
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	main,@function
main:                                   # @main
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
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	st.d	$zero, $sp, 32
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 32
	ori	$a2, $zero, 2500
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_38
# %bb.1:                                # %entry
	ld.d	$fp, $sp, 32
	beqz	$fp, .LBB7_38
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 32
	lu12i.w	$a0, 6103
	ori	$s2, $a0, 2112
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 32
	move	$a2, $s2
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_38
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB7_38
# %bb.4:                                # %polybench_alloc_data.exit24
	st.d	$zero, $sp, 32
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 32
	move	$a2, $s2
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_38
# %bb.5:                                # %polybench_alloc_data.exit24
	ld.d	$s1, $sp, 32
	beqz	$s1, .LBB7_38
# %bb.6:                                # %iter.check
	add.d	$s8, $s0, $s2
	add.d	$s4, $s1, $s2
	lu12i.w	$a0, 48
	ori	$s7, $a0, 513
	xvreplgr2vr.w	$xr0, $s7
	xvst	$xr0, $fp, 0
	xvst	$xr0, $fp, 32
	xvst	$xr0, $fp, 64
	xvst	$xr0, $fp, 96
	xvst	$xr0, $fp, 128
	xvst	$xr0, $fp, 160
	xvst	$xr0, $fp, 192
	xvst	$xr0, $fp, 224
	xvst	$xr0, $fp, 256
	xvst	$xr0, $fp, 288
	xvst	$xr0, $fp, 320
	xvst	$xr0, $fp, 352
	xvst	$xr0, $fp, 384
	xvst	$xr0, $fp, 416
	xvst	$xr0, $fp, 448
	xvst	$xr0, $fp, 480
	xvst	$xr0, $fp, 512
	xvst	$xr0, $fp, 544
	xvst	$xr0, $fp, 576
	xvst	$xr0, $fp, 608
	xvst	$xr0, $fp, 640
	xvst	$xr0, $fp, 672
	xvst	$xr0, $fp, 704
	xvst	$xr0, $fp, 736
	xvst	$xr0, $fp, 768
	xvst	$xr0, $fp, 800
	xvst	$xr0, $fp, 832
	xvst	$xr0, $fp, 864
	xvst	$xr0, $fp, 896
	xvst	$xr0, $fp, 928
	xvst	$xr0, $fp, 960
	xvst	$xr0, $fp, 992
	xvst	$xr0, $fp, 1024
	xvst	$xr0, $fp, 1056
	xvst	$xr0, $fp, 1088
	xvst	$xr0, $fp, 1120
	xvst	$xr0, $fp, 1152
	xvst	$xr0, $fp, 1184
	xvst	$xr0, $fp, 1216
	xvst	$xr0, $fp, 1248
	xvst	$xr0, $fp, 1280
	xvst	$xr0, $fp, 1312
	xvst	$xr0, $fp, 1344
	xvst	$xr0, $fp, 1376
	xvst	$xr0, $fp, 1408
	xvst	$xr0, $fp, 1440
	xvst	$xr0, $fp, 1472
	xvst	$xr0, $fp, 1504
	xvst	$xr0, $fp, 1536
	xvst	$xr0, $fp, 1568
	xvst	$xr0, $fp, 1600
	xvst	$xr0, $fp, 1632
	xvst	$xr0, $fp, 1664
	xvst	$xr0, $fp, 1696
	xvst	$xr0, $fp, 1728
	xvst	$xr0, $fp, 1760
	xvst	$xr0, $fp, 1792
	xvst	$xr0, $fp, 1824
	xvst	$xr0, $fp, 1856
	xvst	$xr0, $fp, 1888
	xvst	$xr0, $fp, 1920
	xvst	$xr0, $fp, 1952
	xvst	$xr0, $fp, 1984
	xvst	$xr0, $fp, 2016
	ori	$a0, $zero, 2048
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2080
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2112
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2144
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2176
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2208
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2240
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2272
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2304
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2336
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2368
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2400
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2432
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2464
	xvstx	$xr0, $fp, $a0
	stptr.w	$s7, $fp, 2496
	move	$a0, $s0
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 4
	ori	$s5, $a0, 3616
	add.d	$a0, $s8, $s5
	ori	$a1, $zero, 2500
	ori	$a5, $zero, 2499
	ori	$a2, $zero, 2498
	lu12i.w	$a3, 2
	ori	$s3, $a3, 1808
	lu12i.w	$a3, -3
	ori	$s6, $a3, 2284
	ori	$a3, $zero, 2500
	b	.LBB7_8
	.p2align	4, , 16
.LBB7_7:                                # %for.inc195.i
                                        #   in Loop: Header=BB7_8 Depth=1
	addi.d	$a5, $a4, -1
	addi.d	$a3, $a3, -1
	add.d	$a0, $a0, $s6
	add.d	$s8, $s8, $s6
	beqz	$a4, .LBB7_16
.LBB7_8:                                # %for.body.i33
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_11 Depth 2
                                        #       Child Loop BB7_15 Depth 3
	move	$a4, $a5
	bltu	$a2, $a5, .LBB7_7
# %bb.9:                                # %for.body3.lr.ph.i
                                        #   in Loop: Header=BB7_8 Depth=1
	move	$a5, $zero
	addi.d	$a6, $a4, 1
	mul.d	$a7, $a4, $s3
	add.d	$a7, $s0, $a7
	mul.d	$t0, $a6, $s3
	add.d	$t0, $s0, $t0
	move	$t1, $a0
	move	$t2, $a3
	b	.LBB7_11
	.p2align	4, , 16
.LBB7_10:                               # %for.inc192.i
                                        #   in Loop: Header=BB7_11 Depth=2
	addi.d	$t2, $t2, 1
	addi.d	$a5, $a5, 1
	addi.d	$t1, $t1, 4
	beq	$t2, $a1, .LBB7_7
.LBB7_11:                               # %for.body3.i
                                        #   Parent Loop BB7_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_15 Depth 3
	addi.d	$t3, $t2, -1
	slli.d	$t6, $t2, 2
	ldx.w	$t4, $a7, $t6
	slli.d	$t5, $t3, 2
	ldx.w	$t7, $a7, $t5
	slt	$t8, $t7, $t4
	ldx.w	$ra, $t0, $t6
	masknez	$t7, $t7, $t8
	maskeqz	$t4, $t4, $t8
	or	$t4, $t4, $t7
	slt	$t7, $ra, $t4
	maskeqz	$t8, $t4, $t7
	ldx.w	$t4, $t0, $t5
	masknez	$t5, $ra, $t7
	or	$t5, $t8, $t5
	stx.w	$t5, $a7, $t6
	bgeu	$a4, $t3, .LBB7_13
# %bb.12:                               # %if.then65.i
                                        #   in Loop: Header=BB7_11 Depth=2
	ldx.b	$t3, $fp, $a4
	ldx.b	$t6, $fp, $t2
	add.d	$t3, $t6, $t3
	addi.d	$t3, $t3, -3
	sltui	$t3, $t3, 1
	add.w	$t4, $t4, $t3
.LBB7_13:                               # %if.end148.i
                                        #   in Loop: Header=BB7_11 Depth=2
	alsl.d	$t3, $t2, $a7, 2
	slt	$t6, $t4, $t5
	masknez	$t4, $t4, $t6
	maskeqz	$t5, $t5, $t6
	or	$t4, $t5, $t4
	st.w	$t4, $t3, 0
	bgeu	$a6, $t2, .LBB7_10
# %bb.14:                               # %for.body153.i.preheader
                                        #   in Loop: Header=BB7_11 Depth=2
	move	$t5, $s8
	move	$t6, $t1
	move	$t7, $a5
	.p2align	4, , 16
.LBB7_15:                               # %for.body153.i
                                        #   Parent Loop BB7_8 Depth=1
                                        #     Parent Loop BB7_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t8, $t5, 0
	ld.w	$ra, $t6, 0
	add.w	$t8, $ra, $t8
	slt	$ra, $t8, $t4
	masknez	$t8, $t8, $ra
	maskeqz	$t4, $t4, $ra
	or	$t4, $t4, $t8
	st.w	$t4, $t3, 0
	addi.d	$t7, $t7, -1
	add.d	$t6, $t6, $s3
	addi.d	$t5, $t5, 4
	bnez	$t7, .LBB7_15
	b	.LBB7_10
.LBB7_16:                               # %vector.body136
	xvreplgr2vr.w	$xr0, $s7
	xvst	$xr0, $fp, 0
	xvst	$xr0, $fp, 32
	xvst	$xr0, $fp, 64
	xvst	$xr0, $fp, 96
	xvst	$xr0, $fp, 128
	xvst	$xr0, $fp, 160
	xvst	$xr0, $fp, 192
	xvst	$xr0, $fp, 224
	xvst	$xr0, $fp, 256
	xvst	$xr0, $fp, 288
	xvst	$xr0, $fp, 320
	xvst	$xr0, $fp, 352
	xvst	$xr0, $fp, 384
	xvst	$xr0, $fp, 416
	xvst	$xr0, $fp, 448
	xvst	$xr0, $fp, 480
	xvst	$xr0, $fp, 512
	xvst	$xr0, $fp, 544
	xvst	$xr0, $fp, 576
	xvst	$xr0, $fp, 608
	xvst	$xr0, $fp, 640
	xvst	$xr0, $fp, 672
	xvst	$xr0, $fp, 704
	xvst	$xr0, $fp, 736
	xvst	$xr0, $fp, 768
	xvst	$xr0, $fp, 800
	xvst	$xr0, $fp, 832
	xvst	$xr0, $fp, 864
	xvst	$xr0, $fp, 896
	xvst	$xr0, $fp, 928
	xvst	$xr0, $fp, 960
	xvst	$xr0, $fp, 992
	xvst	$xr0, $fp, 1024
	xvst	$xr0, $fp, 1056
	xvst	$xr0, $fp, 1088
	xvst	$xr0, $fp, 1120
	xvst	$xr0, $fp, 1152
	xvst	$xr0, $fp, 1184
	xvst	$xr0, $fp, 1216
	xvst	$xr0, $fp, 1248
	xvst	$xr0, $fp, 1280
	xvst	$xr0, $fp, 1312
	xvst	$xr0, $fp, 1344
	xvst	$xr0, $fp, 1376
	xvst	$xr0, $fp, 1408
	xvst	$xr0, $fp, 1440
	xvst	$xr0, $fp, 1472
	xvst	$xr0, $fp, 1504
	xvst	$xr0, $fp, 1536
	xvst	$xr0, $fp, 1568
	xvst	$xr0, $fp, 1600
	xvst	$xr0, $fp, 1632
	xvst	$xr0, $fp, 1664
	xvst	$xr0, $fp, 1696
	xvst	$xr0, $fp, 1728
	xvst	$xr0, $fp, 1760
	xvst	$xr0, $fp, 1792
	xvst	$xr0, $fp, 1824
	xvst	$xr0, $fp, 1856
	xvst	$xr0, $fp, 1888
	xvst	$xr0, $fp, 1920
	xvst	$xr0, $fp, 1952
	xvst	$xr0, $fp, 1984
	xvst	$xr0, $fp, 2016
	ori	$a0, $zero, 2048
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2080
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2112
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2144
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2176
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2208
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2240
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2272
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2304
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2336
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2368
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2400
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2432
	xvstx	$xr0, $fp, $a0
	ori	$a0, $zero, 2464
	xvstx	$xr0, $fp, $a0
	stptr.w	$s7, $fp, 2496
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $s5
	ori	$a1, $zero, 2500
	ori	$a5, $zero, 2499
	ori	$a2, $zero, 2498
	ori	$a3, $zero, 2500
	lu12i.w	$s5, -3
	b	.LBB7_18
	.p2align	4, , 16
.LBB7_17:                               # %for.inc195.i50
                                        #   in Loop: Header=BB7_18 Depth=1
	addi.d	$a5, $a4, -1
	addi.d	$a3, $a3, -1
	add.d	$a0, $a0, $s6
	add.d	$s4, $s4, $s6
	beqz	$a4, .LBB7_26
.LBB7_18:                               # %for.body.i46
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_21 Depth 2
                                        #       Child Loop BB7_25 Depth 3
	move	$a4, $a5
	bltu	$a2, $a5, .LBB7_17
# %bb.19:                               # %for.body3.lr.ph.i54
                                        #   in Loop: Header=BB7_18 Depth=1
	move	$a5, $zero
	addi.d	$a6, $a4, 1
	mul.d	$a7, $a4, $s3
	add.d	$a7, $s1, $a7
	mul.d	$t0, $a6, $s3
	add.d	$t0, $s1, $t0
	move	$t1, $a0
	move	$t2, $a3
	b	.LBB7_21
	.p2align	4, , 16
.LBB7_20:                               # %for.inc192.i72
                                        #   in Loop: Header=BB7_21 Depth=2
	addi.d	$t2, $t2, 1
	addi.d	$a5, $a5, 1
	addi.d	$t1, $t1, 4
	beq	$t2, $a1, .LBB7_17
.LBB7_21:                               # %for.body3.i58
                                        #   Parent Loop BB7_18 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_25 Depth 3
	addi.d	$t3, $t2, -1
	slli.d	$t6, $t2, 2
	ldx.w	$t4, $a7, $t6
	slli.d	$t5, $t3, 2
	ldx.w	$t7, $a7, $t5
	slt	$t8, $t7, $t4
	ldx.w	$s2, $t0, $t6
	masknez	$t7, $t7, $t8
	maskeqz	$t4, $t4, $t8
	or	$t4, $t4, $t7
	slt	$t7, $s2, $t4
	maskeqz	$t8, $t4, $t7
	ldx.w	$t4, $t0, $t5
	masknez	$t5, $s2, $t7
	or	$t5, $t8, $t5
	stx.w	$t5, $a7, $t6
	bgeu	$a4, $t3, .LBB7_23
# %bb.22:                               # %if.then65.i84
                                        #   in Loop: Header=BB7_21 Depth=2
	ldx.b	$t3, $fp, $a4
	ldx.b	$t6, $fp, $t2
	add.d	$t3, $t6, $t3
	addi.d	$t3, $t3, -3
	sltui	$t3, $t3, 1
	add.w	$t4, $t4, $t3
.LBB7_23:                               # %if.end148.i67
                                        #   in Loop: Header=BB7_21 Depth=2
	alsl.d	$t3, $t2, $a7, 2
	slt	$t6, $t4, $t5
	masknez	$t4, $t4, $t6
	maskeqz	$t5, $t5, $t6
	or	$t4, $t5, $t4
	st.w	$t4, $t3, 0
	bgeu	$a6, $t2, .LBB7_20
# %bb.24:                               # %for.body153.i75.preheader
                                        #   in Loop: Header=BB7_21 Depth=2
	move	$t5, $s4
	move	$t6, $t1
	move	$t7, $a5
	.p2align	4, , 16
.LBB7_25:                               # %for.body153.i75
                                        #   Parent Loop BB7_18 Depth=1
                                        #     Parent Loop BB7_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t8, $t5, 0
	ld.w	$s2, $t6, 0
	add.w	$t8, $s2, $t8
	slt	$s2, $t8, $t4
	masknez	$t8, $t8, $s2
	maskeqz	$t4, $t4, $s2
	or	$t4, $t4, $t8
	st.w	$t4, $t3, 0
	addi.d	$t7, $t7, -1
	add.d	$t6, $t6, $s3
	addi.d	$t5, $t5, 4
	bnez	$t7, .LBB7_25
	b	.LBB7_20
.LBB7_26:                               # %for.cond1.preheader.i.preheader
	move	$a0, $zero
	move	$a2, $zero
	ori	$a1, $s5, 2288
	ori	$a4, $zero, 2500
	.p2align	4, , 16
.LBB7_27:                               # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_28 Depth 2
	move	$a3, $zero
	add.d	$a5, $s1, $a0
	add.d	$a6, $s0, $a0
	move	$a7, $a1
	.p2align	4, , 16
.LBB7_28:                               # %for.body3.i94
                                        #   Parent Loop BB7_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a6, $a7
	ldptr.w	$t0, $t0, 10000
	add.d	$t1, $a5, $a7
	ldptr.w	$t1, $t1, 10000
	bne	$t0, $t1, .LBB7_36
# %bb.29:                               # %for.inc.i
                                        #   in Loop: Header=BB7_28 Depth=2
	addi.d	$a7, $a7, 4
	addi.w	$a3, $a3, 1
	bnez	$a7, .LBB7_28
# %bb.30:                               # %for.inc15.i
                                        #   in Loop: Header=BB7_27 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a0, $a0, $s3
	bne	$a2, $a4, .LBB7_27
# %bb.31:                               # %if.end
	lu12i.w	$s4, 9
	ori	$a0, $s4, 3137
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a0, $s4, 3136
	stx.b	$zero, $s2, $a0
	ori	$a0, $s5, 2288
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 61680
	ori	$s6, $a0, 3855
	bstrins.d	$s6, $s6, 59, 32
	lu12i.w	$a0, 197379
	ori	$s7, $a0, 48
	bstrins.d	$s7, $s7, 61, 32
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s8, $a0, %got_pc_lo12(stderr)
	move	$s4, $zero
	move	$s5, $zero
.LBB7_32:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_33 Depth 2
	add.d	$a0, $s1, $s4
	addi.d	$a1, $s2, 7
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_33:                               # %for.body6.i
                                        #   Parent Loop BB7_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.w	$a3, $a3, 10000
	movgr2fr.w	$fa0, $a3
	ffint.d.w	$fa0, $fa0
	movfr2gr.d	$a3, $fa0
	and	$a3, $a3, $s6
	or	$a3, $a3, $s7
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_33
# %bb.34:                               # %for.end.i
                                        #   in Loop: Header=BB7_32 Depth=1
	ld.d	$a1, $s8, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 1
	add.d	$s4, $s4, $s3
	ori	$a0, $zero, 2500
	bne	$s5, $a0, .LBB7_32
# %bb.35:                               # %print_array.exit
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB7_37
.LBB7_36:                               # %check_FP.exit.thread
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
.LBB7_37:                               # %cleanup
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
.LBB7_38:                               # %if.then.i.i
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
