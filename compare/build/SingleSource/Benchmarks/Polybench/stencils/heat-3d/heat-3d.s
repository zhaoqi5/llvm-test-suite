	.file	"heat-3d.c"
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
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	lu12i.w	$a2, 3375
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_44
# %bb.1:                                # %entry
	ld.d	$fp, $sp, 144
	beqz	$fp, .LBB7_44
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	lu12i.w	$a2, 3375
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_44
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 144
	beqz	$s0, .LBB7_44
# %bb.4:                                # %polybench_alloc_data.exit15
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	lu12i.w	$a2, 3375
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_44
# %bb.5:                                # %polybench_alloc_data.exit15
	ld.d	$s1, $sp, 144
	beqz	$s1, .LBB7_44
# %bb.6:                                # %polybench_alloc_data.exit23
	move	$a0, $zero
	sub.d	$a2, $s1, $fp
	ori	$a3, $zero, 120
	addi.w	$a4, $zero, -31
	vldi	$vr0, -988
	lu12i.w	$a1, 8239
	slli.d	$a5, $a1, 37
	movgr2fr.d	$fa1, $a5
	ori	$a6, $zero, 960
	lu12i.w	$a1, 28
	ori	$s3, $a1, 512
	xvldi	$xr2, -988
	ori	$a7, $zero, 120
	move	$t0, $s1
	move	$t1, $fp
	b	.LBB7_8
	.p2align	4, , 16
.LBB7_7:                                # %for.inc22.i
                                        #   in Loop: Header=BB7_8 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$t1, $t1, $s3
	add.d	$t0, $t0, $s3
	addi.w	$a7, $a7, 1
	beq	$a0, $a3, .LBB7_15
.LBB7_8:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_10 Depth 2
                                        #       Child Loop BB7_14 Depth 3
                                        #       Child Loop BB7_12 Depth 3
	move	$t2, $zero
	addi.d	$t3, $a0, 120
	move	$t4, $a7
	move	$t5, $t0
	move	$t6, $t1
	b	.LBB7_10
	.p2align	4, , 16
.LBB7_9:                                # %for.inc19.i
                                        #   in Loop: Header=BB7_10 Depth=2
	addi.d	$t2, $t2, 1
	addi.d	$t6, $t6, 960
	addi.d	$t5, $t5, 960
	addi.w	$t4, $t4, 1
	beq	$t2, $a3, .LBB7_7
.LBB7_10:                               # %for.cond4.preheader.i
                                        #   Parent Loop BB7_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_14 Depth 3
                                        #       Child Loop BB7_12 Depth 3
	bltu	$a2, $a4, .LBB7_13
# %bb.11:                               # %for.body6.i.preheader
                                        #   in Loop: Header=BB7_10 Depth=2
	move	$t7, $zero
	move	$t8, $t4
	.p2align	4, , 16
.LBB7_12:                               # %for.body6.i
                                        #   Parent Loop BB7_8 Depth=1
                                        #     Parent Loop BB7_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	movgr2fr.w	$fa3, $t8
	ffint.d.w	$fa3, $fa3
	fmul.d	$fa3, $fa3, $fa0
	fdiv.d	$fa3, $fa3, $fa1
	fstx.d	$fa3, $t5, $t7
	fstx.d	$fa3, $t6, $t7
	addi.d	$t7, $t7, 8
	addi.w	$t8, $t8, -1
	bne	$t7, $a6, .LBB7_12
	b	.LBB7_9
	.p2align	4, , 16
.LBB7_13:                               # %vector.ph
                                        #   in Loop: Header=BB7_10 Depth=2
	pcalau12i	$t7, %pc_hi20(.LCPI7_0)
	xvld	$xr3, $t7, %pc_lo12(.LCPI7_0)
	move	$t7, $zero
	add.d	$t8, $t3, $t2
	xvreplgr2vr.d	$xr4, $t8
	.p2align	4, , 16
.LBB7_14:                               # %vector.body
                                        #   Parent Loop BB7_8 Depth=1
                                        #     Parent Loop BB7_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvsub.d	$xr5, $xr4, $xr3
	xvffint.d.l	$xr5, $xr5
	xvfmul.d	$xr5, $xr5, $xr2
	xvreplgr2vr.d	$xr6, $a5
	xvfdiv.d	$xr5, $xr5, $xr6
	xvstx	$xr5, $t5, $t7
	xvstx	$xr5, $t6, $t7
	addi.d	$t7, $t7, 32
	xvaddi.du	$xr3, $xr3, 4
	bne	$t7, $a6, .LBB7_14
	b	.LBB7_9
.LBB7_15:                               # %for.cond1.preheader.i24.preheader
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a2, 56
	ori	$a0, $a2, 1992
	add.d	$a3, $fp, $a0
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	ori	$a6, $a1, 1480
	add.d	$a3, $s1, $a6
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	ori	$a3, $a1, 520
	add.d	$a4, $fp, $a3
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	ori	$a4, $a1, 1472
	add.d	$a5, $s1, $a4
	st.d	$a5, $sp, 88                    # 8-byte Folded Spill
	ori	$a5, $a2, 1984
	add.d	$a2, $fp, $a5
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ori	$a1, $a1, 1464
	add.d	$a2, $fp, $a1
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	add.d	$a0, $s1, $a0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$a6, $sp, 136                   # 8-byte Folded Spill
	add.d	$a0, $fp, $a6
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $s1, $a3
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	add.d	$a0, $fp, $a4
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $s1, $a5
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $s1, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$a1, $zero, 1
	lu12i.w	$a0, 84
	ori	$a0, $a0, 568
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	vldi	$vr0, -896
	vldi	$vr1, -960
	ori	$t8, $zero, 952
	ori	$s2, $zero, 119
	xvldi	$xr2, -896
	xvldi	$xr3, -960
	ori	$s5, $zero, 928
	.p2align	4, , 16
.LBB7_16:                               # %for.cond1.preheader.i24
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_17 Depth 2
                                        #       Child Loop BB7_18 Depth 3
                                        #         Child Loop BB7_20 Depth 4
                                        #         Child Loop BB7_23 Depth 4
                                        #     Child Loop BB7_27 Depth 2
                                        #       Child Loop BB7_28 Depth 3
                                        #         Child Loop BB7_30 Depth 4
                                        #         Child Loop BB7_33 Depth 4
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	move	$s7, $zero
	ld.d	$t0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 88                    # 8-byte Folded Reload
	move	$t3, $fp
	ld.d	$t4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	ori	$s0, $zero, 1
	.p2align	4, , 16
.LBB7_17:                               # %for.cond4.preheader.i25
                                        #   Parent Loop BB7_16 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_18 Depth 3
                                        #         Child Loop BB7_20 Depth 4
                                        #         Child Loop BB7_23 Depth 4
	mul.d	$a0, $s7, $s3
	add.d	$a1, $fp, $a0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	add.d	$a3, $a1, $a2
	addi.d	$a1, $a1, 968
	move	$a2, $s1
	add.d	$a0, $s1, $a0
	lu12i.w	$a4, 56
	ori	$a4, $a4, 56
	move	$t7, $a4
	add.d	$a4, $a0, $a4
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a5
	sltu	$a0, $a0, $a3
	sltu	$a1, $a1, $a4
	and	$a6, $a0, $a1
	ori	$a7, $zero, 1
	move	$s8, $t0
	move	$ra, $t1
	move	$a5, $t2
	move	$s4, $t3
	move	$a4, $t4
	move	$a3, $t5
	move	$a1, $t6
	.p2align	4, , 16
.LBB7_18:                               # %for.cond8.preheader.i
                                        #   Parent Loop BB7_16 Depth=1
                                        #     Parent Loop BB7_17 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB7_20 Depth 4
                                        #         Child Loop BB7_23 Depth 4
	ori	$a0, $zero, 1
	bnez	$a6, .LBB7_22
# %bb.19:                               # %vector.body83.preheader
                                        #   in Loop: Header=BB7_18 Depth=3
	move	$a0, $zero
	.p2align	4, , 16
.LBB7_20:                               # %vector.body83
                                        #   Parent Loop BB7_16 Depth=1
                                        #     Parent Loop BB7_17 Depth=2
                                        #       Parent Loop BB7_18 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvldx	$xr4, $a1, $a0
	add.d	$s1, $a4, $a0
	xvld	$xr5, $s1, 960
	add.d	$s6, $s4, $a0
	xvld	$xr6, $s6, 968
	xvld	$xr7, $s1, 1920
	xvldx	$xr8, $a4, $a0
	xvfmadd.d	$xr4, $xr5, $xr2, $xr4
	xvfadd.d	$xr4, $xr4, $xr6
	xvfmadd.d	$xr6, $xr5, $xr2, $xr7
	xvfadd.d	$xr6, $xr6, $xr8
	xvld	$xr7, $s1, 968
	xvld	$xr8, $s1, 952
	xvfmul.d	$xr6, $xr6, $xr3
	xvfmadd.d	$xr4, $xr4, $xr3, $xr6
	xvfmadd.d	$xr6, $xr5, $xr2, $xr7
	xvfadd.d	$xr6, $xr6, $xr8
	xvfmadd.d	$xr4, $xr6, $xr3, $xr4
	xvfadd.d	$xr4, $xr5, $xr4
	xvstx	$xr4, $a3, $a0
	addi.d	$a0, $a0, 32
	bne	$a0, $s5, .LBB7_20
# %bb.21:                               #   in Loop: Header=BB7_18 Depth=3
	ori	$a0, $zero, 117
.LBB7_22:                               # %for.body11.i.preheader
                                        #   in Loop: Header=BB7_18 Depth=3
	slli.d	$a0, $a0, 3
	.p2align	4, , 16
.LBB7_23:                               # %for.body11.i
                                        #   Parent Loop BB7_16 Depth=1
                                        #     Parent Loop BB7_17 Depth=2
                                        #       Parent Loop BB7_18 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa4, $ra, $a0
	add.d	$s1, $s8, $a0
	fld.d	$fa5, $s1, 8
	add.d	$s6, $s4, $a0
	fld.d	$fa6, $s6, 960
	fld.d	$fa7, $s1, 968
	fld.d	$ft0, $s1, -952
	fmadd.d	$fa4, $fa5, $fa0, $fa4
	fadd.d	$fa4, $fa4, $fa6
	fmadd.d	$fa6, $fa5, $fa0, $fa7
	fadd.d	$fa6, $fa6, $ft0
	fld.d	$fa7, $s1, 16
	fldx.d	$ft0, $s8, $a0
	fmul.d	$fa6, $fa6, $fa1
	fmadd.d	$fa4, $fa4, $fa1, $fa6
	fmadd.d	$fa6, $fa5, $fa0, $fa7
	fadd.d	$fa6, $fa6, $ft0
	fmadd.d	$fa4, $fa6, $fa1, $fa4
	fadd.d	$fa4, $fa5, $fa4
	fstx.d	$fa4, $a5, $a0
	addi.d	$a0, $a0, 8
	bne	$a0, $t8, .LBB7_23
# %bb.24:                               # %for.inc87.i
                                        #   in Loop: Header=BB7_18 Depth=3
	addi.d	$a7, $a7, 1
	addi.d	$a1, $a1, 960
	addi.d	$a3, $a3, 960
	addi.d	$a4, $a4, 960
	addi.d	$s4, $s4, 960
	addi.d	$a5, $a5, 960
	addi.d	$ra, $ra, 960
	addi.d	$s8, $s8, 960
	bne	$a7, $s2, .LBB7_18
# %bb.25:                               # %for.inc90.i
                                        #   in Loop: Header=BB7_17 Depth=2
	addi.d	$s0, $s0, 1
	addi.d	$s7, $s7, 1
	add.d	$t6, $t6, $s3
	add.d	$t5, $t5, $s3
	add.d	$t4, $t4, $s3
	add.d	$t3, $t3, $s3
	add.d	$t2, $t2, $s3
	add.d	$t1, $t1, $s3
	add.d	$t0, $t0, $s3
	move	$s1, $a2
	bne	$s0, $s2, .LBB7_17
# %bb.26:                               # %for.cond97.preheader.i.preheader
                                        #   in Loop: Header=BB7_16 Depth=1
	move	$s7, $zero
	ori	$s8, $zero, 1
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	move	$a4, $s1
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_27:                               # %for.cond97.preheader.i
                                        #   Parent Loop BB7_16 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_28 Depth 3
                                        #         Child Loop BB7_30 Depth 4
                                        #         Child Loop BB7_33 Depth 4
	mul.d	$a0, $s7, $s3
	add.d	$a6, $s1, $a0
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	add.d	$a7, $a6, $a7
	addi.d	$a6, $a6, 968
	add.d	$a0, $fp, $a0
	add.d	$t0, $a0, $t7
	ld.d	$t1, $sp, 136                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t1
	sltu	$a0, $a0, $a7
	sltu	$a6, $a6, $t0
	and	$a6, $a0, $a6
	move	$a7, $ra
	move	$t0, $a5
	move	$t1, $s4
	move	$t2, $a4
	move	$t3, $a3
	move	$t4, $a1
	move	$t5, $s0
	ori	$t6, $zero, 1
	.p2align	4, , 16
.LBB7_28:                               # %for.cond101.preheader.i
                                        #   Parent Loop BB7_16 Depth=1
                                        #     Parent Loop BB7_27 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB7_30 Depth 4
                                        #         Child Loop BB7_33 Depth 4
	ori	$a0, $zero, 1
	bnez	$a6, .LBB7_32
# %bb.29:                               # %vector.body51.preheader
                                        #   in Loop: Header=BB7_28 Depth=3
	move	$a0, $zero
	.p2align	4, , 16
.LBB7_30:                               # %vector.body51
                                        #   Parent Loop BB7_16 Depth=1
                                        #     Parent Loop BB7_27 Depth=2
                                        #       Parent Loop BB7_28 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvldx	$xr4, $t5, $a0
	add.d	$s1, $t3, $a0
	xvld	$xr5, $s1, 960
	add.d	$s6, $t2, $a0
	xvld	$xr6, $s6, 968
	xvld	$xr7, $s1, 1920
	xvldx	$xr8, $t3, $a0
	xvfmadd.d	$xr4, $xr5, $xr2, $xr4
	xvfadd.d	$xr4, $xr4, $xr6
	xvfmadd.d	$xr6, $xr5, $xr2, $xr7
	xvfadd.d	$xr6, $xr6, $xr8
	xvld	$xr7, $s1, 968
	xvld	$xr8, $s1, 952
	xvfmul.d	$xr6, $xr6, $xr3
	xvfmadd.d	$xr4, $xr4, $xr3, $xr6
	xvfmadd.d	$xr6, $xr5, $xr2, $xr7
	xvfadd.d	$xr6, $xr6, $xr8
	xvfmadd.d	$xr4, $xr6, $xr3, $xr4
	xvfadd.d	$xr4, $xr5, $xr4
	xvstx	$xr4, $t4, $a0
	addi.d	$a0, $a0, 32
	bne	$a0, $s5, .LBB7_30
# %bb.31:                               #   in Loop: Header=BB7_28 Depth=3
	ori	$a0, $zero, 117
.LBB7_32:                               # %for.body104.i.preheader
                                        #   in Loop: Header=BB7_28 Depth=3
	slli.d	$a0, $a0, 3
	.p2align	4, , 16
.LBB7_33:                               # %for.body104.i
                                        #   Parent Loop BB7_16 Depth=1
                                        #     Parent Loop BB7_27 Depth=2
                                        #       Parent Loop BB7_28 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa4, $t0, $a0
	add.d	$s1, $a7, $a0
	fld.d	$fa5, $s1, 8
	add.d	$s6, $t2, $a0
	fld.d	$fa6, $s6, 960
	fld.d	$fa7, $s1, 968
	fld.d	$ft0, $s1, -952
	fmadd.d	$fa4, $fa5, $fa0, $fa4
	fadd.d	$fa4, $fa4, $fa6
	fmadd.d	$fa6, $fa5, $fa0, $fa7
	fadd.d	$fa6, $fa6, $ft0
	fld.d	$fa7, $s1, 16
	fldx.d	$ft0, $a7, $a0
	fmul.d	$fa6, $fa6, $fa1
	fmadd.d	$fa4, $fa4, $fa1, $fa6
	fmadd.d	$fa6, $fa5, $fa0, $fa7
	fadd.d	$fa6, $fa6, $ft0
	fmadd.d	$fa4, $fa6, $fa1, $fa4
	fadd.d	$fa4, $fa5, $fa4
	fstx.d	$fa4, $t1, $a0
	addi.d	$a0, $a0, 8
	bne	$a0, $t8, .LBB7_33
# %bb.34:                               # %for.inc186.i
                                        #   in Loop: Header=BB7_28 Depth=3
	addi.d	$t6, $t6, 1
	addi.d	$t5, $t5, 960
	addi.d	$t4, $t4, 960
	addi.d	$t3, $t3, 960
	addi.d	$t2, $t2, 960
	addi.d	$t1, $t1, 960
	addi.d	$t0, $t0, 960
	addi.d	$a7, $a7, 960
	bne	$t6, $s2, .LBB7_28
# %bb.35:                               # %for.inc189.i
                                        #   in Loop: Header=BB7_27 Depth=2
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 1
	add.d	$s0, $s0, $s3
	add.d	$a1, $a1, $s3
	add.d	$a3, $a3, $s3
	add.d	$a4, $a4, $s3
	add.d	$s4, $s4, $s3
	add.d	$a5, $a5, $s3
	add.d	$ra, $ra, $s3
	move	$s1, $a2
	bne	$s8, $s2, .LBB7_27
# %bb.36:                               # %for.inc192.i
                                        #   in Loop: Header=BB7_16 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	ori	$a0, $zero, 501
	bne	$a1, $a0, .LBB7_16
# %bb.37:                               # %kernel_heat_3d.exit
	ori	$a0, $zero, 1921
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.b	$zero, $a0, 1920
	lu12i.w	$a0, 61680
	ori	$s0, $a0, 3855
	bstrins.d	$s0, $s0, 59, 32
	lu12i.w	$a0, 197379
	ori	$s4, $a0, 48
	bstrins.d	$s4, $s4, 61, 32
	ori	$s5, $zero, 1920
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	move	$s7, $zero
	move	$s8, $zero
	.p2align	4, , 16
.LBB7_38:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_39 Depth 2
                                        #       Child Loop BB7_40 Depth 3
	move	$s6, $zero
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
.LBB7_39:                               # %for.cond7.preheader.i
                                        #   Parent Loop BB7_38 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_40 Depth 3
	move	$a0, $zero
	move	$a1, $s7
	.p2align	4, , 16
.LBB7_40:                               # %for.body10.i
                                        #   Parent Loop BB7_38 Depth=1
                                        #     Parent Loop BB7_39 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a2, $fp, $a1
	and	$a2, $a2, $s0
	or	$a2, $a2, $s4
	vinsgr2vr.d	$vr0, $a2, 0
	vilvl.b	$vr0, $vr0, $vr0
	vstx	$vr0, $s2, $a0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 8
	bne	$a0, $s5, .LBB7_40
# %bb.41:                               # %for.end.i
                                        #   in Loop: Header=BB7_39 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 1
	addi.d	$s7, $s7, 960
	ori	$a0, $zero, 120
	bne	$s6, $a0, .LBB7_39
# %bb.42:                               # %for.inc22.i37
                                        #   in Loop: Header=BB7_38 Depth=1
	addi.d	$s8, $s8, 1
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	add.d	$s7, $s7, $s3
	ori	$a0, $zero, 120
	bne	$s8, $a0, .LBB7_38
# %bb.43:                               # %print_array.exit
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.LBB7_44:                               # %if.then.i.i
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
