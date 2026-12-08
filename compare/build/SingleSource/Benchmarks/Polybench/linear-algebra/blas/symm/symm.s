	.file	"symm.c"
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
	.type	.LCPI7_2,@object
.LCPI7_2:
	.dword	38400                           # 0x9600
	.dword	28800                           # 0x7080
	.size	.LCPI7_2, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI7_1, 32
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI7_3,@object
.LCPI7_3:
	.dword	0x3ff3333333333333              # double 1.2
	.size	.LCPI7_3, 8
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
	lu12i.w	$a0, 9
	ori	$s2, $a0, 1536
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s2
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_45
# %bb.1:                                # %entry
	ld.d	$fp, $sp, 16
	beqz	$fp, .LBB7_45
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 16
	lu12i.w	$a0, 7
	ori	$a2, $a0, 128
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_45
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 16
	beqz	$s0, .LBB7_45
# %bb.4:                                # %polybench_alloc_data.exit19
	st.d	$zero, $sp, 16
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s2
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_45
# %bb.5:                                # %polybench_alloc_data.exit19
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB7_45
# %bb.6:                                # %polybench_alloc_data.exit27
	move	$a1, $zero
	sub.d	$a2, $fp, $s1
	ori	$a3, $zero, 80
	addi.w	$a4, $zero, -31
	lu12i.w	$a0, 335544
	ori	$a0, $a0, 1311
	vreplgr2vr.w	$vr0, $a0
	vrepli.w	$vr1, 100
	lu12i.w	$a5, 8231
	slli.d	$t1, $a5, 37
	vreplgr2vr.d	$vr4, $t1
	pcalau12i	$a5, %pc_hi20(.LCPI7_0)
	vld	$vr2, $a5, %pc_lo12(.LCPI7_0)
	pcalau12i	$a5, %pc_hi20(.LCPI7_1)
	xvld	$xr5, $a5, %pc_lo12(.LCPI7_1)
	ori	$a5, $zero, 640
	ori	$a6, $zero, 60
	xvreplgr2vr.d	$xr3, $t1
	move	$a7, $fp
	move	$t0, $s1
	b	.LBB7_8
	.p2align	4, , 16
.LBB7_7:                                # %for.inc16.i
                                        #   in Loop: Header=BB7_8 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$t0, $t0, 640
	addi.d	$a7, $a7, 640
	addi.d	$a3, $a3, 1
	beq	$a1, $a6, .LBB7_13
.LBB7_8:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_12 Depth 2
                                        #     Child Loop BB7_10 Depth 2
	move	$t2, $zero
	bltu	$a2, $a4, .LBB7_11
# %bb.9:                                # %for.body3.i.preheader
                                        #   in Loop: Header=BB7_8 Depth=1
	move	$t3, $a1
	move	$t4, $a3
	.p2align	4, , 16
.LBB7_10:                               # %for.body3.i
                                        #   Parent Loop BB7_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t5, $a7, $t2
	vinsgr2vr.d	$vr6, $t3, 0
	vinsgr2vr.d	$vr6, $t4, 1
	vshuf4i.w	$vr6, $vr6, 8
	vmuh.wu	$vr7, $vr6, $vr0
	vsrli.w	$vr7, $vr7, 5
	vmsub.w	$vr6, $vr7, $vr1
	vext2xv.du.wu	$xr6, $xr6
	vffint.d.lu	$vr6, $vr6
	vfdiv.d	$vr6, $vr6, $vr4
	vstelm.d	$vr6, $t5, 0, 0
	add.d	$t5, $t0, $t2
	vstelm.d	$vr6, $t5, 0, 1
	addi.d	$t4, $t4, -1
	addi.d	$t2, $t2, 8
	addi.d	$t3, $t3, 1
	bne	$t2, $a5, .LBB7_10
	b	.LBB7_7
	.p2align	4, , 16
.LBB7_11:                               # %vector.ph
                                        #   in Loop: Header=BB7_8 Depth=1
	addi.d	$t3, $a1, 80
	xvreplgr2vr.d	$xr6, $t3
	vreplgr2vr.w	$vr7, $a1
	vadd.w	$vr7, $vr7, $vr2
	xvori.b	$xr8, $xr5, 0
	.p2align	4, , 16
.LBB7_12:                               # %vector.body
                                        #   Parent Loop BB7_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vmuh.wu	$vr9, $vr7, $vr0
	vsrli.w	$vr9, $vr9, 5
	vori.b	$vr10, $vr7, 0
	vmsub.w	$vr10, $vr9, $vr1
	vext2xv.du.wu	$xr9, $xr10
	xvffint.d.l	$xr9, $xr9
	xvfdiv.d	$xr9, $xr9, $xr3
	xvstx	$xr9, $a7, $t2
	xvsub.d	$xr9, $xr6, $xr8
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vmuh.wu	$vr10, $vr9, $vr0
	vsrli.w	$vr10, $vr10, 5
	vmsub.w	$vr9, $vr10, $vr1
	vext2xv.du.wu	$xr9, $xr9
	xvffint.d.l	$xr9, $xr9
	xvfdiv.d	$xr9, $xr9, $xr3
	xvstx	$xr9, $t0, $t2
	xvaddi.du	$xr8, $xr8, 4
	addi.d	$t2, $t2, 32
	vaddi.wu	$vr7, $vr7, 4
	bne	$t2, $a5, .LBB7_12
	b	.LBB7_7
.LBB7_13:                               # %for.cond23.preheader.i.preheader
	move	$a1, $zero
	move	$a2, $zero
	addi.d	$a3, $s0, 40
	ori	$a4, $zero, 1
	addi.w	$a5, $zero, -8
	ori	$a6, $zero, 59
	ori	$a7, $zero, 4
	ori	$t0, $zero, 100
	movgr2fr.d	$fa4, $t1
	ori	$t1, $zero, 58
	ori	$t2, $zero, 51
	lu12i.w	$t3, -519705
	slli.d	$t3, $t3, 31
	ori	$t4, $zero, 480
	ori	$t5, $zero, 60
	ori	$t6, $zero, 59
	move	$t7, $s0
	b	.LBB7_15
	.p2align	4, , 16
.LBB7_14:                               # %for.cond19.loopexit.i
                                        #   in Loop: Header=BB7_15 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a4, 1
	addi.d	$t7, $t7, 480
	addi.d	$a5, $a5, -8
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, 488
	addi.d	$t6, $t6, -1
	beq	$a2, $t5, .LBB7_29
.LBB7_15:                               # %for.cond23.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_18 Depth 2
                                        #     Child Loop BB7_21 Depth 2
                                        #     Child Loop BB7_25 Depth 2
                                        #     Child Loop BB7_28 Depth 2
	bgeu	$a4, $a7, .LBB7_17
# %bb.16:                               #   in Loop: Header=BB7_15 Depth=1
	move	$t8, $zero
	b	.LBB7_20
	.p2align	4, , 16
.LBB7_17:                               # %vector.ph56
                                        #   in Loop: Header=BB7_15 Depth=1
	move	$s3, $a4
	bstrins.d	$s3, $zero, 1, 0
	bstrpick.d	$t8, $a4, 62, 2
	slli.d	$t8, $t8, 2
	vreplgr2vr.w	$vr5, $a2
	vadd.w	$vr5, $vr5, $vr2
	move	$s4, $t7
	.p2align	4, , 16
.LBB7_18:                               # %vector.body61
                                        #   Parent Loop BB7_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vmuh.wu	$vr6, $vr5, $vr0
	vsrli.w	$vr6, $vr6, 5
	vaddi.wu	$vr7, $vr5, 4
	vmsub.w	$vr5, $vr6, $vr1
	vext2xv.du.wu	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	xvfdiv.d	$xr5, $xr5, $xr3
	xvst	$xr5, $s4, 0
	addi.d	$s3, $s3, -4
	addi.d	$s4, $s4, 32
	vori.b	$vr5, $vr7, 0
	bnez	$s3, .LBB7_18
# %bb.19:                               # %middle.block66
                                        #   in Loop: Header=BB7_15 Depth=1
	beq	$a4, $t8, .LBB7_22
.LBB7_20:                               # %for.body26.i.preheader
                                        #   in Loop: Header=BB7_15 Depth=1
	slli.d	$s3, $t8, 3
	add.w	$t8, $a1, $t8
	.p2align	4, , 16
.LBB7_21:                               # %for.body26.i
                                        #   Parent Loop BB7_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mulw.d.wu	$s4, $t8, $a0
	srli.d	$s4, $s4, 37
	mul.d	$s4, $s4, $t0
	sub.d	$s4, $t8, $s4
	bstrpick.d	$s4, $s4, 31, 0
	movgr2fr.d	$fa5, $s4
	ffint.d.l	$fa5, $fa5
	fdiv.d	$fa5, $fa5, $fa4
	fstx.d	$fa5, $t7, $s3
	addi.d	$s3, $s3, 8
	add.d	$s4, $a5, $s3
	addi.w	$t8, $t8, 1
	bnez	$s4, .LBB7_21
.LBB7_22:                               # %for.end38.i
                                        #   in Loop: Header=BB7_15 Depth=1
	bltu	$t1, $a2, .LBB7_14
# %bb.23:                               # %for.body43.i.preheader
                                        #   in Loop: Header=BB7_15 Depth=1
	move	$t8, $a4
	bltu	$t2, $a2, .LBB7_27
# %bb.24:                               # %vector.ph49
                                        #   in Loop: Header=BB7_15 Depth=1
	move	$s4, $t6
	bstrins.d	$s4, $zero, 2, 0
	sub.d	$s3, $a6, $a2
	andi	$s5, $s3, 56
	add.d	$t8, $a4, $s5
	move	$s6, $a3
	.p2align	4, , 16
.LBB7_25:                               # %vector.body50
                                        #   Parent Loop BB7_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvreplgr2vr.d	$xr5, $t3
	xvst	$xr5, $s6, -32
	xvst	$xr5, $s6, 0
	addi.d	$s4, $s4, -8
	addi.d	$s6, $s6, 64
	bnez	$s4, .LBB7_25
# %bb.26:                               # %middle.block53
                                        #   in Loop: Header=BB7_15 Depth=1
	beq	$s3, $s5, .LBB7_14
.LBB7_27:                               # %for.body43.i.preheader95
                                        #   in Loop: Header=BB7_15 Depth=1
	slli.d	$t8, $t8, 3
	.p2align	4, , 16
.LBB7_28:                               # %for.body43.i
                                        #   Parent Loop BB7_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	stx.d	$t3, $t7, $t8
	addi.d	$t8, $t8, 8
	bne	$t8, $t4, .LBB7_28
	b	.LBB7_14
.LBB7_29:                               # %for.cond1.preheader.i28.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI7_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI7_2)
	move	$a0, $zero
	vinsgr2vr.d	$vr1, $s1, 0
	vinsgr2vr.d	$vr1, $s0, 1
	vadd.d	$vr0, $vr1, $vr0
	add.d	$a1, $fp, $s2
	vreplgr2vr.d	$vr2, $fp
	vreplgr2vr.d	$vr3, $a1
	vslt.du	$vr0, $vr2, $vr0
	vslt.du	$vr1, $vr1, $vr3
	vand.v	$vr0, $vr0, $vr1
	vmskltz.d	$vr0, $vr0
	vpickve2gr.hu	$a2, $vr0, 0
	ori	$a1, $zero, 480
	andi	$a2, $a2, 3
	lu12i.w	$a3, 209715
	ori	$a3, $a3, 819
	lu32i.d	$a3, 209715
	lu52i.d	$a3, $a3, 1023
	xvreplgr2vr.d	$xr0, $a3
	xvldi	$xr1, -904
	xvrepli.b	$xr2, 0
	pcalau12i	$a3, %pc_hi20(.LCPI7_3)
	fld.d	$fa3, $a3, %pc_lo12(.LCPI7_3)
	vldi	$vr4, -904
	movgr2fr.d	$fa5, $zero
	ori	$a3, $zero, 640
	ori	$a4, $zero, 60
	ori	$a5, $zero, 80
	move	$a6, $fp
	move	$a7, $s1
	move	$t0, $s0
	b	.LBB7_32
.LBB7_30:                               # %vector.body83
                                        #   in Loop: Header=BB7_32 Depth=1
	fld.d	$fa6, $t3, 0
	xvreplve0.d	$xr6, $xr6
	xvld	$xr7, $t1, 0
	xvld	$xr8, $t1, 32
	xvld	$xr9, $t2, 0
	xvld	$xr10, $t2, 32
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 0
	xvst	$xr8, $t1, 32
	xvld	$xr7, $t1, 64
	xvld	$xr8, $t1, 96
	xvld	$xr9, $t2, 64
	xvld	$xr10, $t2, 96
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 64
	xvst	$xr8, $t1, 96
	xvld	$xr7, $t1, 128
	xvld	$xr8, $t1, 160
	xvld	$xr9, $t2, 128
	xvld	$xr10, $t2, 160
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 128
	xvst	$xr8, $t1, 160
	xvld	$xr7, $t1, 192
	xvld	$xr8, $t1, 224
	xvld	$xr9, $t2, 192
	xvld	$xr10, $t2, 224
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 192
	xvst	$xr8, $t1, 224
	xvld	$xr7, $t1, 256
	xvld	$xr8, $t1, 288
	xvld	$xr9, $t2, 256
	xvld	$xr10, $t2, 288
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 256
	xvst	$xr8, $t1, 288
	xvld	$xr7, $t1, 320
	xvld	$xr8, $t1, 352
	xvld	$xr9, $t2, 320
	xvld	$xr10, $t2, 352
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 320
	xvst	$xr8, $t1, 352
	xvld	$xr7, $t1, 384
	xvld	$xr8, $t1, 416
	xvld	$xr9, $t2, 384
	xvld	$xr10, $t2, 416
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 384
	xvst	$xr8, $t1, 416
	xvld	$xr7, $t1, 448
	xvld	$xr8, $t1, 480
	xvld	$xr9, $t2, 448
	xvld	$xr10, $t2, 480
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 448
	xvst	$xr8, $t1, 480
	xvld	$xr7, $t1, 512
	xvld	$xr8, $t1, 544
	xvld	$xr9, $t2, 512
	xvld	$xr10, $t2, 544
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr10, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr8, $xr8, $xr10
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr8, $xr8, $xr2
	xvst	$xr7, $t1, 512
	xvst	$xr8, $t1, 544
	xvld	$xr7, $t1, 576
	xvld	$xr8, $t1, 608
	xvld	$xr9, $t2, 576
	xvld	$xr10, $t2, 608
	xvfmul.d	$xr7, $xr7, $xr0
	xvfmul.d	$xr8, $xr8, $xr0
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr10, $xr10, $xr1
	xvfmul.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr6, $xr10, $xr6
	xvfadd.d	$xr7, $xr7, $xr9
	xvfadd.d	$xr6, $xr8, $xr6
	xvfadd.d	$xr7, $xr7, $xr2
	xvfadd.d	$xr6, $xr6, $xr2
	xvst	$xr7, $t1, 576
	xvst	$xr6, $t1, 608
	.p2align	4, , 16
.LBB7_31:                               # %for.inc53.i
                                        #   in Loop: Header=BB7_32 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$t0, $t0, 480
	addi.d	$a7, $a7, 640
	addi.d	$a6, $a6, 640
	beq	$a0, $a4, .LBB7_40
.LBB7_32:                               # %for.cond1.preheader.i28
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_34 Depth 2
                                        #       Child Loop BB7_35 Depth 3
                                        #     Child Loop BB7_39 Depth 2
	alsl.d	$t1, $a0, $a0, 2
	slli.d	$t2, $t1, 7
	add.d	$t1, $fp, $t2
	add.d	$t2, $s1, $t2
	mul.d	$t3, $a0, $a1
	add.d	$t3, $s0, $t3
	alsl.d	$t3, $a0, $t3, 3
	beqz	$a0, .LBB7_37
# %bb.33:                               # %for.cond4.preheader.us.i.preheader
                                        #   in Loop: Header=BB7_32 Depth=1
	move	$t4, $zero
	move	$t5, $fp
	move	$t6, $s1
	.p2align	4, , 16
.LBB7_34:                               # %for.cond4.preheader.us.i
                                        #   Parent Loop BB7_32 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_35 Depth 3
	alsl.d	$t7, $t4, $t2, 3
	move	$t8, $t0
	move	$s2, $t5
	move	$s3, $t6
	move	$s4, $a0
	fmov.d	$fa6, $fa5
	.p2align	4, , 16
.LBB7_35:                               # %for.body6.us.i
                                        #   Parent Loop BB7_32 Depth=1
                                        #     Parent Loop BB7_34 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa7, $t7, 0
	fld.d	$ft0, $t8, 0
	fld.d	$ft1, $s2, 0
	fmul.d	$fa7, $fa7, $fa4
	fmul.d	$fa7, $fa7, $ft0
	fadd.d	$fa7, $ft1, $fa7
	fst.d	$fa7, $s2, 0
	fld.d	$fa7, $s3, 0
	fld.d	$ft0, $t8, 0
	fmul.d	$fa7, $fa7, $ft0
	fadd.d	$fa6, $fa6, $fa7
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 640
	addi.d	$s2, $s2, 640
	addi.d	$t8, $t8, 8
	bnez	$s4, .LBB7_35
# %bb.36:                               # %for.cond4.for.end_crit_edge.us.i
                                        #   in Loop: Header=BB7_34 Depth=2
	slli.d	$t8, $t4, 3
	fldx.d	$fa7, $t1, $t8
	fld.d	$ft0, $t7, 0
	fld.d	$ft1, $t3, 0
	fmul.d	$fa7, $fa7, $fa3
	fmul.d	$ft0, $ft0, $fa4
	fmul.d	$ft0, $ft0, $ft1
	fadd.d	$fa7, $fa7, $ft0
	fmul.d	$fa6, $fa6, $fa4
	fadd.d	$fa6, $fa6, $fa7
	fstx.d	$fa6, $t1, $t8
	addi.d	$t4, $t4, 1
	addi.d	$t6, $t6, 8
	addi.d	$t5, $t5, 8
	bne	$t4, $a5, .LBB7_34
	b	.LBB7_31
	.p2align	4, , 16
.LBB7_37:                               # %vector.memcheck78
                                        #   in Loop: Header=BB7_32 Depth=1
	beqz	$a2, .LBB7_30
# %bb.38:                               # %for.cond4.preheader.i.preheader
                                        #   in Loop: Header=BB7_32 Depth=1
	move	$t1, $zero
	.p2align	4, , 16
.LBB7_39:                               # %for.cond4.preheader.i
                                        #   Parent Loop BB7_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa6, $a6, $t1
	fldx.d	$fa7, $a7, $t1
	fld.d	$ft0, $t3, 0
	fmul.d	$fa6, $fa6, $fa3
	fmul.d	$fa7, $fa7, $fa4
	fmul.d	$fa7, $fa7, $ft0
	fadd.d	$fa6, $fa6, $fa7
	fadd.d	$fa6, $fa6, $fa5
	fstx.d	$fa6, $a6, $t1
	addi.d	$t1, $t1, 8
	bne	$t1, $a3, .LBB7_39
	b	.LBB7_31
.LBB7_40:                               # %kernel_symm.exit
	ori	$a0, $zero, 1281
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.b	$zero, $a0, 1280
	lu12i.w	$a0, 61680
	ori	$s3, $a0, 3855
	bstrins.d	$s3, $s3, 59, 32
	lu12i.w	$a0, 197379
	ori	$s4, $a0, 48
	bstrins.d	$s4, $s4, 61, 32
	ori	$s5, $zero, 1280
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s6, $a0, %got_pc_lo12(stderr)
	move	$s7, $zero
	move	$s8, $zero
.LBB7_41:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_42 Depth 2
	move	$a0, $zero
	move	$a1, $s7
	.p2align	4, , 16
.LBB7_42:                               # %for.body6.i
                                        #   Parent Loop BB7_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a2, $fp, $a1
	and	$a2, $a2, $s3
	or	$a2, $a2, $s4
	vinsgr2vr.d	$vr0, $a2, 0
	vilvl.b	$vr0, $vr0, $vr0
	vstx	$vr0, $s2, $a0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 8
	bne	$a0, $s5, .LBB7_42
# %bb.43:                               # %for.end.i
                                        #   in Loop: Header=BB7_41 Depth=1
	ld.d	$a1, $s6, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 640
	ori	$a0, $zero, 60
	bne	$s8, $a0, .LBB7_41
# %bb.44:                               # %print_array.exit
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
.LBB7_45:                               # %if.then.i.i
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
