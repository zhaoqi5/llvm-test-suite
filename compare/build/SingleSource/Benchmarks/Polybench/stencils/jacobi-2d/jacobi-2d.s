	.file	"jacobi-2d.c"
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
	.dword	0x3fc999999999999a              # double 0.20000000000000001
	.size	.LCPI7_1, 8
	.type	.LCPI7_2,@object
.LCPI7_2:
	.dword	0x3ee4f8b588e368f1              # double 1.0000000000000001E-5
	.size	.LCPI7_2, 8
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
	lu12i.w	$s5, 3300
	ori	$s1, $s5, 3200
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 96
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_68
# %bb.1:                                # %entry
	ld.d	$s4, $sp, 96
	beqz	$s4, .LBB7_68
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 96
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 96
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_68
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 96
	beqz	$s0, .LBB7_68
# %bb.4:                                # %polybench_alloc_data.exit25
	st.d	$zero, $sp, 96
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 96
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_68
# %bb.5:                                # %polybench_alloc_data.exit25
	ld.d	$s1, $sp, 96
	beqz	$s1, .LBB7_68
# %bb.6:                                # %polybench_alloc_data.exit33
	move	$a0, $zero
	move	$a1, $zero
	sub.d	$a2, $s4, $s1
	ori	$a3, $zero, 3
	ori	$a4, $zero, 2
	addi.w	$a5, $zero, -31
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a5, -3
	ori	$a5, $a5, 1888
	lu12i.w	$a6, 264517
	slli.d	$a7, $a6, 32
	movgr2fr.d	$fa1, $a7
	lu12i.w	$s2, 2
	pcalau12i	$a6, %pc_hi20(.LCPI7_0)
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	xvld	$xr0, $a6, %pc_lo12(.LCPI7_0)
	ori	$s3, $s2, 2208
	ori	$a6, $zero, 1300
	xvreplgr2vr.d	$xr2, $a7
	move	$a7, $s4
	move	$t0, $s1
	b	.LBB7_8
	.p2align	4, , 16
.LBB7_7:                                # %for.inc20.i
                                        #   in Loop: Header=BB7_8 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$t0, $t0, $s3
	add.d	$a7, $a7, $s3
	addi.w	$a3, $a3, 3
	addi.d	$a0, $a0, 1
	addi.w	$a4, $a4, 2
	beq	$a1, $a6, .LBB7_13
.LBB7_8:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_12 Depth 2
                                        #     Child Loop BB7_10 Depth 2
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	bltu	$a2, $t1, .LBB7_11
# %bb.9:                                # %for.body3.i.preheader
                                        #   in Loop: Header=BB7_8 Depth=1
	move	$t1, $zero
	move	$t2, $a5
	.p2align	4, , 16
.LBB7_10:                               # %for.body3.i
                                        #   Parent Loop BB7_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t3, $a4, $t1
	bstrpick.d	$t3, $t3, 31, 0
	movgr2fr.d	$fa3, $t3
	ffint.d.l	$fa3, $fa3
	fdiv.d	$fa3, $fa3, $fa1
	add.d	$t3, $a7, $t2
	fstx.d	$fa3, $t3, $s3
	add.d	$t3, $a3, $t1
	bstrpick.d	$t3, $t3, 31, 0
	movgr2fr.d	$fa3, $t3
	ffint.d.l	$fa3, $fa3
	fdiv.d	$fa3, $fa3, $fa1
	add.d	$t3, $t0, $t2
	fstx.d	$fa3, $t3, $s3
	addi.d	$t2, $t2, 8
	add.w	$t1, $t1, $a0
	bnez	$t2, .LBB7_10
	b	.LBB7_7
	.p2align	4, , 16
.LBB7_11:                               # %vector.ph
                                        #   in Loop: Header=BB7_8 Depth=1
	xvreplgr2vr.d	$xr3, $a1
	move	$t1, $a5
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB7_12:                               # %vector.body
                                        #   Parent Loop BB7_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.du	$xr5, $xr4, 2
	xvmul.d	$xr5, $xr5, $xr3
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vaddi.wu	$vr5, $vr5, 2
	vext2xv.du.wu	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	xvfdiv.d	$xr5, $xr5, $xr2
	add.d	$t2, $a7, $t1
	xvstx	$xr5, $t2, $s3
	xvaddi.du	$xr5, $xr4, 3
	xvmul.d	$xr5, $xr5, $xr3
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vaddi.wu	$vr5, $vr5, 3
	vext2xv.du.wu	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	xvfdiv.d	$xr5, $xr5, $xr2
	add.d	$t2, $t0, $t1
	xvstx	$xr5, $t2, $s3
	addi.d	$t1, $t1, 32
	xvaddi.du	$xr4, $xr4, 4
	bnez	$t1, .LBB7_12
	b	.LBB7_7
.LBB7_13:                               # %for.cond1.preheader.i34.preheader
	move	$t3, $zero
	ori	$a2, $s5, 3192
	add.d	$a4, $s1, $a2
	addi.d	$a5, $s1, 8
	lu12i.w	$a0, 3298
	ori	$a6, $a0, 984
	add.d	$a0, $s4, $a6
	ori	$a1, $s2, 2216
	add.d	$a7, $s4, $a1
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	add.d	$a2, $s4, $a2
	addi.d	$a3, $s4, 8
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	add.d	$a6, $s1, $a6
	add.d	$t0, $s1, $a1
	st.d	$t0, $sp, 56                    # 8-byte Folded Spill
	sltu	$a2, $t0, $a2
	st.d	$a6, $sp, 16                    # 8-byte Folded Spill
	sltu	$a3, $a3, $a6
	and	$t6, $a2, $a3
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	st.d	$a7, $sp, 64                    # 8-byte Folded Spill
	sltu	$a2, $a7, $a4
	sltu	$a0, $a5, $a0
	and	$s7, $a2, $a0
	lu12i.w	$a0, 5
	ori	$s5, $a0, 320
	ori	$t8, $zero, 1299
	lu12i.w	$a0, -3
	ori	$a0, $a0, 1920
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a2, -419431
	ori	$a2, $a2, 2458
	lu32i.d	$a2, -419431
	lu52i.d	$a2, $a2, 1020
	xvreplgr2vr.d	$xr0, $a2
	lu12i.w	$s6, 7
	.p2align	4, , 16
.LBB7_14:                               # %for.cond1.preheader.i34
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_15 Depth 2
                                        #       Child Loop BB7_17 Depth 3
                                        #       Child Loop BB7_20 Depth 3
                                        #     Child Loop BB7_23 Depth 2
                                        #       Child Loop BB7_25 Depth 3
                                        #       Child Loop BB7_28 Depth 3
	st.d	$t3, $sp, 72                    # 8-byte Folded Spill
	move	$t3, $zero
	ori	$ra, $zero, 1
	move	$fp, $s4
	ld.d	$t7, $sp, 56                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_15:                               # %for.cond4.preheader.i
                                        #   Parent Loop BB7_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_17 Depth 3
                                        #       Child Loop BB7_20 Depth 3
	lu12i.w	$a0, 5
	ori	$a2, $a0, 296
	ori	$a3, $a0, 328
	ori	$a4, $a0, 288
	ori	$a5, $a0, 304
	ori	$a6, $a0, 336
	ori	$a7, $s6, 2504
	ori	$t0, $s6, 2536
	ori	$t1, $s2, 2184
	ori	$t2, $s2, 2176
	ori	$t5, $zero, 1
	bnez	$t6, .LBB7_19
# %bb.16:                               # %vector.body189.preheader
                                        #   in Loop: Header=BB7_15 Depth=2
	lu12i.w	$a0, -3
	ori	$t5, $a0, 1920
	.p2align	4, , 16
.LBB7_17:                               # %vector.body189
                                        #   Parent Loop BB7_14 Depth=1
                                        #     Parent Loop BB7_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t4, $fp, $t5
	xvldx	$xr3, $t4, $a2
	xvldx	$xr4, $t4, $a3
	xvldx	$xr5, $t4, $a4
	xvldx	$xr6, $t4, $s5
	xvldx	$xr7, $t4, $a5
	xvldx	$xr8, $t4, $a6
	xvfadd.d	$xr3, $xr3, $xr5
	xvfadd.d	$xr4, $xr4, $xr6
	xvfadd.d	$xr3, $xr3, $xr7
	xvfadd.d	$xr4, $xr4, $xr8
	xvldx	$xr5, $t4, $a7
	xvldx	$xr6, $t4, $t0
	xvldx	$xr7, $t4, $t1
	xvldx	$xr8, $t4, $a1
	xvfadd.d	$xr3, $xr3, $xr5
	xvfadd.d	$xr4, $xr4, $xr6
	xvfadd.d	$xr3, $xr3, $xr7
	xvfadd.d	$xr4, $xr4, $xr8
	xvfmul.d	$xr3, $xr3, $xr0
	xvfmul.d	$xr4, $xr4, $xr0
	add.d	$t4, $t7, $t5
	xvstx	$xr3, $t4, $t2
	addi.d	$t5, $t5, 64
	xvstx	$xr4, $t4, $s3
	bnez	$t5, .LBB7_17
# %bb.18:                               #   in Loop: Header=BB7_15 Depth=2
	ori	$t5, $zero, 1297
.LBB7_19:                               # %for.body7.i.preheader
                                        #   in Loop: Header=BB7_15 Depth=2
	alsl.d	$t4, $t5, $t3, 3
	addi.d	$s8, $t5, -1299
	.p2align	4, , 16
.LBB7_20:                               # %for.body7.i
                                        #   Parent Loop BB7_14 Depth=1
                                        #     Parent Loop BB7_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s4, $t4
	fldx.d	$fa3, $a0, $s3
	ori	$t5, $s2, 2200
	fldx.d	$fa4, $a0, $t5
	fadd.d	$fa4, $fa3, $fa4
	fldx.d	$fa5, $a0, $a1
	fldx.d	$fa6, $a0, $s5
	fldx.d	$fa7, $s4, $t4
	pcalau12i	$a0, %pc_hi20(.LCPI7_1)
	fld.d	$fa3, $a0, %pc_lo12(.LCPI7_1)
	fadd.d	$fa4, $fa4, $fa5
	fadd.d	$fa4, $fa4, $fa6
	fadd.d	$fa4, $fa4, $fa7
	fmul.d	$fa4, $fa4, $fa3
	add.d	$a0, $s1, $t4
	fstx.d	$fa4, $a0, $s3
	addi.d	$s8, $s8, 1
	addi.d	$t4, $t4, 8
	bnez	$s8, .LBB7_20
# %bb.21:                               # %for.inc37.i
                                        #   in Loop: Header=BB7_15 Depth=2
	addi.d	$ra, $ra, 1
	add.d	$t7, $t7, $s3
	add.d	$fp, $fp, $s3
	add.d	$t3, $t3, $s3
	bne	$ra, $t8, .LBB7_15
# %bb.22:                               # %for.cond44.preheader.i.preheader
                                        #   in Loop: Header=BB7_14 Depth=1
	move	$t3, $zero
	ori	$t7, $zero, 1
	move	$fp, $s1
	ld.d	$ra, $sp, 64                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_23:                               # %for.cond44.preheader.i
                                        #   Parent Loop BB7_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_25 Depth 3
                                        #       Child Loop BB7_28 Depth 3
	ori	$s8, $zero, 1
	bnez	$s7, .LBB7_27
# %bb.24:                               # %vector.body158.preheader
                                        #   in Loop: Header=BB7_23 Depth=2
	ld.d	$t4, $sp, 88                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_25:                               # %vector.body158
                                        #   Parent Loop BB7_14 Depth=1
                                        #     Parent Loop BB7_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $fp, $t4
	xvldx	$xr4, $a0, $a2
	xvldx	$xr5, $a0, $a3
	xvldx	$xr6, $a0, $a4
	xvldx	$xr7, $a0, $s5
	xvldx	$xr8, $a0, $a5
	xvldx	$xr9, $a0, $a6
	xvfadd.d	$xr4, $xr4, $xr6
	xvfadd.d	$xr5, $xr5, $xr7
	xvfadd.d	$xr4, $xr4, $xr8
	xvfadd.d	$xr5, $xr5, $xr9
	xvldx	$xr6, $a0, $a7
	xvldx	$xr7, $a0, $t0
	xvldx	$xr8, $a0, $t1
	xvldx	$xr9, $a0, $a1
	xvfadd.d	$xr4, $xr4, $xr6
	xvfadd.d	$xr5, $xr5, $xr7
	xvfadd.d	$xr4, $xr4, $xr8
	xvfadd.d	$xr5, $xr5, $xr9
	xvfmul.d	$xr4, $xr4, $xr0
	xvfmul.d	$xr5, $xr5, $xr0
	add.d	$a0, $ra, $t4
	xvstx	$xr4, $a0, $t2
	addi.d	$t4, $t4, 64
	xvstx	$xr5, $a0, $s3
	bnez	$t4, .LBB7_25
# %bb.26:                               #   in Loop: Header=BB7_23 Depth=2
	ori	$s8, $zero, 1297
.LBB7_27:                               # %for.body47.i.preheader
                                        #   in Loop: Header=BB7_23 Depth=2
	alsl.d	$t4, $s8, $t3, 3
	addi.d	$s8, $s8, -1299
	.p2align	4, , 16
.LBB7_28:                               # %for.body47.i
                                        #   Parent Loop BB7_14 Depth=1
                                        #     Parent Loop BB7_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s1, $t4
	fldx.d	$fa4, $a0, $s3
	fldx.d	$fa5, $a0, $t5
	fldx.d	$fa6, $a0, $a1
	fldx.d	$fa7, $a0, $s5
	fldx.d	$ft0, $s1, $t4
	fadd.d	$fa4, $fa4, $fa5
	fadd.d	$fa4, $fa4, $fa6
	fadd.d	$fa4, $fa4, $fa7
	fadd.d	$fa4, $fa4, $ft0
	fmul.d	$fa4, $fa4, $fa3
	add.d	$a0, $s4, $t4
	fstx.d	$fa4, $a0, $s3
	addi.d	$s8, $s8, 1
	addi.d	$t4, $t4, 8
	bnez	$s8, .LBB7_28
# %bb.29:                               # %for.inc84.i
                                        #   in Loop: Header=BB7_23 Depth=2
	addi.d	$t7, $t7, 1
	add.d	$ra, $ra, $s3
	add.d	$fp, $fp, $s3
	add.d	$t3, $t3, $s3
	bne	$t7, $t8, .LBB7_23
# %bb.30:                               # %for.inc87.i
                                        #   in Loop: Header=BB7_14 Depth=1
	ld.d	$t3, $sp, 72                    # 8-byte Folded Reload
	addi.w	$t3, $t3, 1
	ori	$a0, $zero, 500
	bne	$t3, $a0, .LBB7_14
# %bb.31:                               # %for.cond1.preheader.i40.preheader
	move	$t3, $zero
	move	$t4, $zero
	sub.d	$t6, $s0, $s1
	ori	$t7, $zero, 3
	ori	$t8, $zero, 2
	lu12i.w	$a0, -3
	ori	$fp, $a0, 1888
	ori	$s2, $zero, 1300
	move	$s6, $s0
	move	$s7, $s1
	b	.LBB7_33
	.p2align	4, , 16
.LBB7_32:                               # %for.inc20.i54
                                        #   in Loop: Header=BB7_33 Depth=1
	addi.d	$t4, $t4, 1
	add.d	$s7, $s7, $s3
	add.d	$s6, $s6, $s3
	addi.w	$t7, $t7, 3
	addi.d	$t3, $t3, 1
	addi.w	$t8, $t8, 2
	beq	$t4, $s2, .LBB7_38
.LBB7_33:                               # %for.cond1.preheader.i40
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_37 Depth 2
                                        #     Child Loop BB7_35 Depth 2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	bltu	$t6, $a0, .LBB7_36
# %bb.34:                               # %for.body3.i44.preheader
                                        #   in Loop: Header=BB7_33 Depth=1
	move	$s8, $zero
	move	$ra, $fp
	.p2align	4, , 16
.LBB7_35:                               # %for.body3.i44
                                        #   Parent Loop BB7_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a0, $t8, $s8
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa4, $a0
	ffint.d.l	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa1
	add.d	$a0, $s6, $ra
	fstx.d	$fa4, $a0, $s3
	add.d	$a0, $t7, $s8
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa4, $a0
	ffint.d.l	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa1
	add.d	$a0, $s7, $ra
	fstx.d	$fa4, $a0, $s3
	addi.d	$ra, $ra, 8
	add.w	$s8, $s8, $t3
	bnez	$ra, .LBB7_35
	b	.LBB7_32
	.p2align	4, , 16
.LBB7_36:                               # %vector.ph209
                                        #   in Loop: Header=BB7_33 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	xvld	$xr4, $a0, %pc_lo12(.LCPI7_0)
	xvreplgr2vr.d	$xr5, $t4
	lu12i.w	$a0, -3
	ori	$s8, $a0, 1888
	.p2align	4, , 16
.LBB7_37:                               # %vector.body212
                                        #   Parent Loop BB7_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.du	$xr6, $xr4, 2
	xvmul.d	$xr6, $xr6, $xr5
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vaddi.wu	$vr6, $vr6, 2
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	xvfdiv.d	$xr6, $xr6, $xr2
	add.d	$a0, $s6, $s8
	xvstx	$xr6, $a0, $s3
	xvaddi.du	$xr6, $xr4, 3
	xvmul.d	$xr6, $xr6, $xr5
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vaddi.wu	$vr6, $vr6, 3
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	xvfdiv.d	$xr6, $xr6, $xr2
	add.d	$a0, $s7, $s8
	xvstx	$xr6, $a0, $s3
	addi.d	$s8, $s8, 32
	xvaddi.du	$xr4, $xr4, 4
	bnez	$s8, .LBB7_37
	b	.LBB7_32
.LBB7_38:                               # %for.cond1.preheader.i58.preheader
	move	$t3, $zero
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	add.d	$a0, $s0, $a0
	add.d	$t8, $s0, $a1
	ld.d	$t4, $sp, 32                    # 8-byte Folded Reload
	add.d	$t4, $s0, $t4
	addi.d	$t6, $s0, 8
	ld.d	$t7, $sp, 16                    # 8-byte Folded Reload
	sltu	$t6, $t6, $t7
	add.d	$t7, $s1, $a1
	st.d	$t7, $sp, 80                    # 8-byte Folded Spill
	sltu	$t4, $t7, $t4
	and	$t7, $t4, $t6
	ld.d	$t4, $sp, 40                    # 8-byte Folded Reload
	st.d	$t8, $sp, 88                    # 8-byte Folded Spill
	sltu	$t4, $t8, $t4
	addi.d	$t6, $s1, 8
	sltu	$a0, $t6, $a0
	and	$t8, $t4, $a0
	ori	$s2, $zero, 1299
	lu12i.w	$a0, -3
	ori	$s7, $a0, 1920
	.p2align	4, , 16
.LBB7_39:                               # %for.cond1.preheader.i58
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_40 Depth 2
                                        #       Child Loop BB7_42 Depth 3
                                        #       Child Loop BB7_45 Depth 3
                                        #     Child Loop BB7_48 Depth 2
                                        #       Child Loop BB7_50 Depth 3
                                        #       Child Loop BB7_53 Depth 3
	move	$fp, $zero
	ori	$s8, $zero, 1
	move	$ra, $s0
	ld.d	$t6, $sp, 80                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_40:                               # %for.cond4.preheader.i60
                                        #   Parent Loop BB7_39 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_42 Depth 3
                                        #       Child Loop BB7_45 Depth 3
	ori	$s6, $zero, 1
	bnez	$t7, .LBB7_44
# %bb.41:                               # %vector.body269.preheader
                                        #   in Loop: Header=BB7_40 Depth=2
	lu12i.w	$a0, -3
	ori	$t4, $a0, 1920
	.p2align	4, , 16
.LBB7_42:                               # %vector.body269
                                        #   Parent Loop BB7_39 Depth=1
                                        #     Parent Loop BB7_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $ra, $t4
	xvldx	$xr1, $a0, $a2
	xvldx	$xr2, $a0, $a3
	xvldx	$xr4, $a0, $a4
	xvldx	$xr5, $a0, $s5
	xvldx	$xr6, $a0, $a5
	xvldx	$xr7, $a0, $a6
	xvfadd.d	$xr1, $xr1, $xr4
	xvfadd.d	$xr2, $xr2, $xr5
	xvfadd.d	$xr1, $xr1, $xr6
	xvfadd.d	$xr2, $xr2, $xr7
	xvldx	$xr4, $a0, $a7
	xvldx	$xr5, $a0, $t0
	xvldx	$xr6, $a0, $t1
	xvldx	$xr7, $a0, $a1
	xvfadd.d	$xr1, $xr1, $xr4
	xvfadd.d	$xr2, $xr2, $xr5
	xvfadd.d	$xr1, $xr1, $xr6
	xvfadd.d	$xr2, $xr2, $xr7
	xvfmul.d	$xr1, $xr1, $xr0
	xvfmul.d	$xr2, $xr2, $xr0
	add.d	$a0, $t6, $t4
	xvstx	$xr1, $a0, $t2
	addi.d	$t4, $t4, 64
	xvstx	$xr2, $a0, $s3
	bnez	$t4, .LBB7_42
# %bb.43:                               #   in Loop: Header=BB7_40 Depth=2
	ori	$s6, $zero, 1297
.LBB7_44:                               # %for.body7.i66.preheader
                                        #   in Loop: Header=BB7_40 Depth=2
	alsl.d	$t4, $s6, $fp, 3
	addi.d	$s6, $s6, -1299
	.p2align	4, , 16
.LBB7_45:                               # %for.body7.i66
                                        #   Parent Loop BB7_39 Depth=1
                                        #     Parent Loop BB7_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s0, $t4
	fldx.d	$fa1, $a0, $s3
	fldx.d	$fa2, $a0, $t5
	fldx.d	$fa4, $a0, $a1
	fldx.d	$fa5, $a0, $s5
	fldx.d	$fa6, $s0, $t4
	fadd.d	$fa1, $fa1, $fa2
	fadd.d	$fa1, $fa1, $fa4
	fadd.d	$fa1, $fa1, $fa5
	fadd.d	$fa1, $fa1, $fa6
	fmul.d	$fa1, $fa1, $fa3
	add.d	$a0, $s1, $t4
	fstx.d	$fa1, $a0, $s3
	addi.d	$s6, $s6, 1
	addi.d	$t4, $t4, 8
	bnez	$s6, .LBB7_45
# %bb.46:                               # %for.inc37.i81
                                        #   in Loop: Header=BB7_40 Depth=2
	addi.d	$s8, $s8, 1
	add.d	$t6, $t6, $s3
	add.d	$ra, $ra, $s3
	add.d	$fp, $fp, $s3
	bne	$s8, $s2, .LBB7_40
# %bb.47:                               # %for.cond44.preheader.i84.preheader
                                        #   in Loop: Header=BB7_39 Depth=1
	move	$fp, $zero
	ori	$s8, $zero, 1
	move	$t6, $s1
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_48:                               # %for.cond44.preheader.i84
                                        #   Parent Loop BB7_39 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_50 Depth 3
                                        #       Child Loop BB7_53 Depth 3
	ori	$s6, $zero, 1
	bnez	$t8, .LBB7_52
# %bb.49:                               # %vector.body236.preheader
                                        #   in Loop: Header=BB7_48 Depth=2
	move	$t4, $s7
	.p2align	4, , 16
.LBB7_50:                               # %vector.body236
                                        #   Parent Loop BB7_39 Depth=1
                                        #     Parent Loop BB7_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $t6, $t4
	xvldx	$xr1, $a0, $a2
	xvldx	$xr2, $a0, $a3
	xvldx	$xr4, $a0, $a4
	xvldx	$xr5, $a0, $s5
	xvldx	$xr6, $a0, $a5
	xvldx	$xr7, $a0, $a6
	xvfadd.d	$xr1, $xr1, $xr4
	xvfadd.d	$xr2, $xr2, $xr5
	xvfadd.d	$xr1, $xr1, $xr6
	xvfadd.d	$xr2, $xr2, $xr7
	xvldx	$xr4, $a0, $a7
	xvldx	$xr5, $a0, $t0
	xvldx	$xr6, $a0, $t1
	xvldx	$xr7, $a0, $a1
	xvfadd.d	$xr1, $xr1, $xr4
	xvfadd.d	$xr2, $xr2, $xr5
	xvfadd.d	$xr1, $xr1, $xr6
	xvfadd.d	$xr2, $xr2, $xr7
	xvfmul.d	$xr1, $xr1, $xr0
	xvfmul.d	$xr2, $xr2, $xr0
	add.d	$a0, $ra, $t4
	xvstx	$xr1, $a0, $t2
	addi.d	$t4, $t4, 64
	xvstx	$xr2, $a0, $s3
	bnez	$t4, .LBB7_50
# %bb.51:                               #   in Loop: Header=BB7_48 Depth=2
	ori	$s6, $zero, 1297
.LBB7_52:                               # %for.body47.i90.preheader
                                        #   in Loop: Header=BB7_48 Depth=2
	alsl.d	$t4, $s6, $fp, 3
	addi.d	$s6, $s6, -1299
	.p2align	4, , 16
.LBB7_53:                               # %for.body47.i90
                                        #   Parent Loop BB7_39 Depth=1
                                        #     Parent Loop BB7_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s1, $t4
	fldx.d	$fa1, $a0, $s3
	fldx.d	$fa2, $a0, $t5
	fldx.d	$fa4, $a0, $a1
	fldx.d	$fa5, $a0, $s5
	fldx.d	$fa6, $s1, $t4
	fadd.d	$fa1, $fa1, $fa2
	fadd.d	$fa1, $fa1, $fa4
	fadd.d	$fa1, $fa1, $fa5
	fadd.d	$fa1, $fa1, $fa6
	fmul.d	$fa1, $fa1, $fa3
	add.d	$a0, $s0, $t4
	fstx.d	$fa1, $a0, $s3
	addi.d	$s6, $s6, 1
	addi.d	$t4, $t4, 8
	bnez	$s6, .LBB7_53
# %bb.54:                               # %for.inc84.i105
                                        #   in Loop: Header=BB7_48 Depth=2
	addi.d	$s8, $s8, 1
	add.d	$ra, $ra, $s3
	add.d	$t6, $t6, $s3
	add.d	$fp, $fp, $s3
	bne	$s8, $s2, .LBB7_48
# %bb.55:                               # %for.inc87.i108
                                        #   in Loop: Header=BB7_39 Depth=1
	addi.w	$t3, $t3, 1
	ori	$a0, $zero, 500
	bne	$t3, $a0, .LBB7_39
# %bb.56:                               # %for.cond1.preheader.i111.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI7_2)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI7_2)
	move	$a1, $zero
	move	$a2, $zero
	lu12i.w	$a0, -3
	ori	$a4, $a0, 1888
	ori	$a5, $zero, 1300
	.p2align	4, , 16
.LBB7_57:                               # %for.cond1.preheader.i111
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_58 Depth 2
	move	$a3, $zero
	add.d	$a6, $s0, $a1
	add.d	$a7, $s4, $a1
	move	$t0, $a4
	.p2align	4, , 16
.LBB7_58:                               # %for.body3.i113
                                        #   Parent Loop BB7_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a0, $a7, $t0
	fldx.d	$fa1, $a0, $s3
	add.d	$a0, $a6, $t0
	fldx.d	$fa2, $a0, $s3
	fsub.d	$fa3, $fa1, $fa2
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fa0
	bceqz	$fcc0, .LBB7_66
# %bb.59:                               # %for.inc.i
                                        #   in Loop: Header=BB7_58 Depth=2
	addi.d	$t0, $t0, 8
	addi.w	$a3, $a3, 1
	bnez	$t0, .LBB7_58
# %bb.60:                               # %for.inc13.i
                                        #   in Loop: Header=BB7_57 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a1, $a1, $s3
	bne	$a2, $a5, .LBB7_57
# %bb.61:                               # %if.end
	lu12i.w	$a0, 5
	ori	$a0, $a0, 321
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.b	$zero, $a0, $s5
	lu12i.w	$a0, -3
	ori	$a0, $a0, 1888
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a0, 61680
	ori	$s6, $a0, 3855
	bstrins.d	$s6, $s6, 59, 32
	lu12i.w	$a0, 197379
	ori	$s7, $a0, 48
	bstrins.d	$s7, $s7, 61, 32
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s8, $a0, %got_pc_lo12(stderr)
	move	$fp, $zero
	move	$s5, $zero
.LBB7_62:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_63 Depth 2
	add.d	$a0, $s0, $fp
	addi.d	$a1, $s2, 7
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_63:                               # %for.body6.i
                                        #   Parent Loop BB7_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.d	$a3, $a3, 10400
	and	$a3, $a3, $s6
	or	$a3, $a3, $s7
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_63
# %bb.64:                               # %for.end.i
                                        #   in Loop: Header=BB7_62 Depth=1
	ld.d	$a1, $s8, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 1
	add.d	$fp, $fp, $s3
	ori	$a0, $zero, 1300
	bne	$s5, $a0, .LBB7_62
# %bb.65:                               # %print_array.exit
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB7_67
.LBB7_66:                               # %check_FP.exit.thread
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
.LBB7_67:                               # %cleanup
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
.LBB7_68:                               # %if.then.i.i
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
