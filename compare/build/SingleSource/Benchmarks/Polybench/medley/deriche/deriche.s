	.file	"deriche.c"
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
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI7_0, 32
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI7_1, 32
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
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
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	st.d	$zero, $sp, 64
	lu12i.w	$a1, 1
	lu12i.w	$a2, 8640
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_82
# %bb.1:                                # %entry
	ld.d	$fp, $sp, 64
	beqz	$fp, .LBB7_82
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 64
	lu12i.w	$a1, 1
	lu12i.w	$a2, 8640
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_82
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 64
	beqz	$s0, .LBB7_82
# %bb.4:                                # %polybench_alloc_data.exit32
	st.d	$zero, $sp, 64
	lu12i.w	$a1, 1
	lu12i.w	$a2, 8640
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_82
# %bb.5:                                # %polybench_alloc_data.exit32
	ld.d	$s1, $sp, 64
	beqz	$s1, .LBB7_82
# %bb.6:                                # %polybench_alloc_data.exit40
	st.d	$zero, $sp, 64
	lu12i.w	$a1, 1
	lu12i.w	$a2, 8640
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_82
# %bb.7:                                # %polybench_alloc_data.exit40
	ld.d	$s2, $sp, 64
	beqz	$s2, .LBB7_82
# %bb.8:                                # %polybench_alloc_data.exit48
	st.d	$zero, $sp, 64
	lu12i.w	$s4, 1
	lu12i.w	$a2, 8640
	addi.d	$a0, $sp, 64
	move	$a1, $s4
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_82
# %bb.9:                                # %polybench_alloc_data.exit48
	ld.d	$s3, $sp, 64
	beqz	$s3, .LBB7_82
# %bb.10:                               # %polybench_alloc_data.exit56
	move	$a0, $zero
	ori	$a2, $zero, 313
	pcalau12i	$a3, %pc_hi20(.LCPI7_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI7_0)
	pcalau12i	$a4, %pc_hi20(.LCPI7_1)
	xvld	$xr1, $a4, %pc_lo12(.LCPI7_1)
	lu12i.w	$s6, -3
	ori	$a5, $s6, 3648
	ori	$a1, $zero, 991
	xvreplgr2vr.d	$xr2, $a1
	xvldi	$xr6, -2305
	lu12i.w	$a1, 292863
	ori	$a1, $a1, 3840
	xvreplgr2vr.w	$xr7, $a1
	lu12i.w	$a1, 2
	ori	$s5, $a1, 448
	move	$a6, $fp
	.p2align	4, , 16
.LBB7_11:                               # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_12 Depth 2
	mul.d	$a7, $a0, $a2
	xvreplgr2vr.d	$xr3, $a7
	move	$a7, $a5
	xvori.b	$xr4, $xr1, 0
	xvori.b	$xr5, $xr0, 0
	.p2align	4, , 16
.LBB7_12:                               # %vector.body
                                        #   Parent Loop BB7_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvori.b	$xr8, $xr3, 0
	xvmadd.d	$xr8, $xr4, $xr2
	xvori.b	$xr9, $xr3, 0
	xvmadd.d	$xr9, $xr5, $xr2
	xvpickev.w	$xr8, $xr9, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvand.v	$xr8, $xr8, $xr6
	xvffint.s.w	$xr8, $xr8
	xvfdiv.s	$xr8, $xr8, $xr7
	add.d	$t0, $a6, $a7
	xvstx	$xr8, $t0, $s5
	xvaddi.du	$xr4, $xr4, 8
	addi.d	$a7, $a7, 32
	xvaddi.du	$xr5, $xr5, 8
	bnez	$a7, .LBB7_12
# %bb.13:                               # %for.inc7.i
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a6, $a6, $s5
	bne	$a0, $s4, .LBB7_11
# %bb.14:                               # %for.cond29.preheader.i.preheader
	move	$a0, $zero
	move	$a2, $zero
	movgr2fr.w	$fa4, $zero
	lu12i.w	$a5, 253467
	ori	$a5, $a5, 1356
	movgr2fr.w	$fa2, $a5
	lu12i.w	$a5, -269293
	ori	$a5, $a5, 1476
	movgr2fr.w	$fa3, $a5
	lu12i.w	$a5, 259444
	ori	$a5, $a5, 1277
	movgr2fr.w	$fa0, $a5
	lu12i.w	$a5, -265804
	ori	$a5, $a5, 1432
	movgr2fr.w	$fa1, $a5
	ori	$a5, $s6, 3648
	.p2align	4, , 16
.LBB7_15:                               # %for.cond29.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_16 Depth 2
	add.d	$a6, $s2, $a0
	add.d	$a7, $fp, $a0
	move	$t0, $a5
	fmov.s	$ft0, $fa4
	fmov.s	$fa5, $fa4
	fmov.s	$ft1, $fa4
	.p2align	4, , 16
.LBB7_16:                               # %for.body31.i
                                        #   Parent Loop BB7_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t1, $a7, $t0
	fldx.s	$ft2, $t1, $s5
	fmul.s	$ft1, $ft1, $fa2
	fmadd.s	$ft1, $ft2, $fa3, $ft1
	fmadd.s	$ft1, $fa5, $fa0, $ft1
	fmadd.s	$ft2, $ft0, $fa1, $ft1
	add.d	$t2, $a6, $t0
	fstx.s	$ft2, $t2, $s5
	fldx.s	$ft1, $t1, $s5
	addi.d	$t0, $t0, 4
	fmov.s	$ft0, $fa5
	fmov.s	$fa5, $ft2
	bnez	$t0, .LBB7_16
# %bb.17:                               # %for.inc50.i
                                        #   in Loop: Header=BB7_15 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a0, $a0, $s5
	bne	$a2, $s4, .LBB7_15
# %bb.18:                               # %for.cond57.preheader.i.preheader
	move	$a0, $zero
	move	$a5, $zero
	movgr2fr.w	$ft0, $zero
	ori	$a6, $a1, 444
	lu12i.w	$a2, 253606
	ori	$a2, $a2, 40
	movgr2fr.w	$fa4, $a2
	lu12i.w	$a2, -269375
	ori	$a2, $a2, 1812
	movgr2fr.w	$fa5, $a2
	addi.w	$a2, $zero, -4
	.p2align	4, , 16
.LBB7_19:                               # %for.cond57.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_20 Depth 2
	add.d	$a7, $fp, $a0
	add.d	$t0, $s3, $a0
	move	$t1, $a6
	fmov.s	$ft3, $ft0
	fmov.s	$ft1, $ft0
	fmov.s	$ft4, $ft0
	fmov.s	$ft2, $ft0
	.p2align	4, , 16
.LBB7_20:                               # %for.body59.i
                                        #   Parent Loop BB7_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmul.s	$ft4, $ft4, $fa4
	fmadd.s	$ft4, $ft2, $fa5, $ft4
	fmadd.s	$ft4, $ft1, $fa0, $ft4
	fmadd.s	$ft5, $ft3, $fa1, $ft4
	fstx.s	$ft5, $t0, $t1
	fldx.s	$ft6, $a7, $t1
	addi.d	$t1, $t1, -4
	fmov.s	$ft4, $ft2
	fmov.s	$ft3, $ft1
	fmov.s	$ft1, $ft5
	fmov.s	$ft2, $ft6
	bne	$t1, $a2, .LBB7_20
# %bb.21:                               # %for.inc78.i
                                        #   in Loop: Header=BB7_19 Depth=1
	addi.d	$a5, $a5, 1
	add.d	$a0, $a0, $s5
	bne	$a5, $s4, .LBB7_19
# %bb.22:                               # %for.cond84.preheader.i.preheader
	move	$a5, $zero
	vinsgr2vr.d	$vr8, $s2, 0
	vinsgr2vr.d	$vr8, $s3, 1
	vreplgr2vr.d	$vr9, $s0
	vsub.d	$vr10, $vr8, $vr9
	vrepli.d	$vr9, -64
	vslt.du	$vr10, $vr9, $vr10
	vmskltz.d	$vr10, $vr10
	vpickve2gr.hu	$a0, $vr10, 0
	andi	$a7, $a0, 3
	ori	$a6, $s6, 3648
	ori	$a0, $a1, 480
	move	$t0, $s2
	move	$t1, $s3
	move	$t2, $s0
	b	.LBB7_24
	.p2align	4, , 16
.LBB7_23:                               # %for.inc104.i
                                        #   in Loop: Header=BB7_24 Depth=1
	addi.d	$a5, $a5, 1
	add.d	$t2, $t2, $s5
	add.d	$t1, $t1, $s5
	add.d	$t0, $t0, $s5
	beq	$a5, $s4, .LBB7_27
.LBB7_24:                               # %for.cond84.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_25 Depth 2
                                        #     Child Loop BB7_26 Depth 2
	move	$t3, $a6
	beqz	$a7, .LBB7_26
	.p2align	4, , 16
.LBB7_25:                               # %for.body86.i
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t4, $t0, $t3
	fldx.s	$ft2, $t4, $s5
	add.d	$t4, $t1, $t3
	fldx.s	$ft3, $t4, $s5
	fadd.s	$ft2, $ft2, $ft3
	add.d	$t4, $t2, $t3
	addi.d	$t3, $t3, 4
	fstx.s	$ft2, $t4, $s5
	bnez	$t3, .LBB7_25
	b	.LBB7_23
	.p2align	4, , 16
.LBB7_26:                               # %vector.body192
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t4, $t0, $t3
	xvldx	$xr10, $t4, $s5
	xvldx	$xr11, $t4, $a0
	add.d	$t4, $t1, $t3
	xvldx	$xr12, $t4, $s5
	xvldx	$xr13, $t4, $a0
	xvfadd.s	$xr10, $xr10, $xr12
	xvfadd.s	$xr11, $xr11, $xr13
	add.d	$t4, $t2, $t3
	xvstx	$xr10, $t4, $s5
	addi.d	$t3, $t3, 64
	xvstx	$xr11, $t4, $a0
	bnez	$t3, .LBB7_26
	b	.LBB7_23
.LBB7_27:                               # %for.cond110.preheader.i.preheader
	move	$a5, $zero
	move	$a6, $zero
	movgr2fr.w	$ft2, $zero
	ori	$t0, $zero, 2160
	.p2align	4, , 16
.LBB7_28:                               # %for.cond110.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_29 Depth 2
	move	$t1, $a5
	move	$t2, $s4
	fmov.s	$ft4, $ft2
	fmov.s	$ft3, $ft2
	fmov.s	$ft5, $ft2
	.p2align	4, , 16
.LBB7_29:                               # %for.body112.i
                                        #   Parent Loop BB7_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$ft6, $s0, $t1
	fmul.s	$ft5, $ft5, $fa2
	fmadd.s	$ft5, $ft6, $fa3, $ft5
	fmadd.s	$ft5, $ft3, $fa0, $ft5
	fmadd.s	$ft6, $ft4, $fa1, $ft5
	fstx.s	$ft6, $s2, $t1
	fldx.s	$ft5, $s0, $t1
	addi.d	$t2, $t2, -1
	add.d	$t1, $t1, $s5
	fmov.s	$ft4, $ft3
	fmov.s	$ft3, $ft6
	bnez	$t2, .LBB7_29
# %bb.30:                               # %for.inc136.i
                                        #   in Loop: Header=BB7_28 Depth=1
	addi.d	$a6, $a6, 1
	addi.d	$a5, $a5, 4
	bne	$a6, $t0, .LBB7_28
# %bb.31:                               # %for.cond143.preheader.i.preheader
	move	$a6, $zero
	lu12i.w	$a5, 8637
	ori	$t1, $a5, 3648
	movgr2fr.w	$ft2, $zero
	lu12i.w	$t2, -1
	ori	$t0, $s6, 3648
	ori	$t3, $zero, 2160
	.p2align	4, , 16
.LBB7_32:                               # %for.cond143.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_33 Depth 2
	move	$t4, $t1
	move	$t5, $t2
	fmov.s	$ft5, $ft2
	fmov.s	$ft3, $ft2
	fmov.s	$ft6, $ft2
	fmov.s	$ft4, $ft2
	.p2align	4, , 16
.LBB7_33:                               # %for.body145.i
                                        #   Parent Loop BB7_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmul.s	$ft6, $ft6, $fa4
	fmadd.s	$ft6, $ft4, $fa5, $ft6
	fmadd.s	$ft6, $ft3, $fa0, $ft6
	fmadd.s	$ft7, $ft5, $fa1, $ft6
	fstx.s	$ft7, $s3, $t4
	fldx.s	$ft8, $s0, $t4
	fmov.s	$ft6, $ft4
	addi.d	$t5, $t5, 1
	add.d	$t4, $t4, $t0
	fmov.s	$ft5, $ft3
	fmov.s	$ft3, $ft7
	fmov.s	$ft4, $ft8
	bnez	$t5, .LBB7_33
# %bb.34:                               # %for.inc165.i
                                        #   in Loop: Header=BB7_32 Depth=1
	addi.d	$a6, $a6, 1
	addi.d	$t1, $t1, 4
	bne	$a6, $t3, .LBB7_32
# %bb.35:                               # %for.cond171.preheader.i.preheader
	move	$t1, $zero
	lu12i.w	$a6, 1
	move	$t2, $s2
	move	$t3, $s3
	move	$t4, $s0
	b	.LBB7_37
	.p2align	4, , 16
.LBB7_36:                               # %for.inc191.i
                                        #   in Loop: Header=BB7_37 Depth=1
	addi.d	$t1, $t1, 1
	add.d	$t4, $t4, $s5
	add.d	$t3, $t3, $s5
	add.d	$t2, $t2, $s5
	beq	$t1, $a6, .LBB7_40
.LBB7_37:                               # %for.cond171.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_38 Depth 2
                                        #     Child Loop BB7_39 Depth 2
	move	$t5, $t0
	beqz	$a7, .LBB7_39
	.p2align	4, , 16
.LBB7_38:                               # %for.body173.i
                                        #   Parent Loop BB7_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t6, $t2, $t5
	fldx.s	$ft2, $t6, $s5
	add.d	$t6, $t3, $t5
	fldx.s	$ft3, $t6, $s5
	fadd.s	$ft2, $ft2, $ft3
	add.d	$t6, $t4, $t5
	addi.d	$t5, $t5, 4
	fstx.s	$ft2, $t6, $s5
	bnez	$t5, .LBB7_38
	b	.LBB7_36
	.p2align	4, , 16
.LBB7_39:                               # %vector.body209
                                        #   Parent Loop BB7_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t6, $t2, $t5
	xvldx	$xr10, $t6, $s5
	xvldx	$xr11, $t6, $a0
	add.d	$t6, $t3, $t5
	xvldx	$xr12, $t6, $s5
	xvldx	$xr13, $t6, $a0
	xvfadd.s	$xr10, $xr10, $xr12
	xvfadd.s	$xr11, $xr11, $xr13
	add.d	$t6, $t4, $t5
	xvstx	$xr10, $t6, $s5
	addi.d	$t5, $t5, 64
	xvstx	$xr11, $t6, $a0
	bnez	$t5, .LBB7_39
	b	.LBB7_36
.LBB7_40:                               # %for.cond1.preheader.i62.preheader
	move	$a7, $zero
	ori	$t0, $zero, 313
	xvld	$xr10, $a3, %pc_lo12(.LCPI7_0)
	xvld	$xr11, $a4, %pc_lo12(.LCPI7_1)
	ori	$a3, $s6, 3648
	ori	$a4, $zero, 991
	xvreplgr2vr.d	$xr12, $a4
	move	$a4, $fp
	.p2align	4, , 16
.LBB7_41:                               # %for.cond1.preheader.i62
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_42 Depth 2
	mul.d	$t1, $a7, $t0
	xvreplgr2vr.d	$xr13, $t1
	move	$t1, $a3
	xvori.b	$xr14, $xr11, 0
	xvori.b	$xr15, $xr10, 0
	.p2align	4, , 16
.LBB7_42:                               # %vector.body221
                                        #   Parent Loop BB7_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvori.b	$xr16, $xr13, 0
	xvmadd.d	$xr16, $xr14, $xr12
	xvori.b	$xr17, $xr13, 0
	xvmadd.d	$xr17, $xr15, $xr12
	xvpickev.w	$xr16, $xr17, $xr16
	xvpermi.d	$xr16, $xr16, 216
	xvand.v	$xr16, $xr16, $xr6
	xvffint.s.w	$xr16, $xr16
	xvfdiv.s	$xr16, $xr16, $xr7
	add.d	$t2, $a4, $t1
	xvstx	$xr16, $t2, $s5
	xvaddi.du	$xr14, $xr14, 8
	addi.d	$t1, $t1, 32
	xvaddi.du	$xr15, $xr15, 8
	bnez	$t1, .LBB7_42
# %bb.43:                               # %for.inc7.i73
                                        #   in Loop: Header=BB7_41 Depth=1
	addi.d	$a7, $a7, 1
	add.d	$a4, $a4, $s5
	bne	$a7, $a6, .LBB7_41
# %bb.44:                               # %for.cond30.preheader.i.preheader
	move	$a3, $zero
	move	$a4, $zero
	movgr2fr.w	$fa6, $zero
	ori	$a7, $s6, 3648
	.p2align	4, , 16
.LBB7_45:                               # %for.cond30.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_46 Depth 2
	add.d	$t0, $s2, $a3
	add.d	$t1, $fp, $a3
	move	$t2, $a7
	fmov.s	$ft2, $fa6
	fmov.s	$fa7, $fa6
	fmov.s	$ft3, $fa6
	.p2align	4, , 16
.LBB7_46:                               # %for.body32.i
                                        #   Parent Loop BB7_45 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t3, $t1, $t2
	fldx.s	$ft4, $t3, $s5
	fmul.s	$ft4, $ft4, $fa3
	fmul.s	$ft3, $ft3, $fa2
	fadd.s	$ft3, $ft3, $ft4
	fmul.s	$ft4, $fa7, $fa0
	fadd.s	$ft3, $ft4, $ft3
	fmul.s	$ft2, $ft2, $fa1
	fadd.s	$ft4, $ft3, $ft2
	add.d	$t4, $t0, $t2
	fstx.s	$ft4, $t4, $s5
	fldx.s	$ft3, $t3, $s5
	addi.d	$t2, $t2, 4
	fmov.s	$ft2, $fa7
	fmov.s	$fa7, $ft4
	bnez	$t2, .LBB7_46
# %bb.47:                               # %for.inc54.i
                                        #   in Loop: Header=BB7_45 Depth=1
	addi.d	$a4, $a4, 1
	add.d	$a3, $a3, $s5
	bne	$a4, $a6, .LBB7_45
# %bb.48:                               # %for.cond61.preheader.i.preheader
	move	$a3, $zero
	move	$a4, $zero
	movgr2fr.w	$fa6, $zero
	ori	$a1, $a1, 444
	.p2align	4, , 16
.LBB7_49:                               # %for.cond61.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_50 Depth 2
	add.d	$a7, $fp, $a3
	add.d	$t0, $s3, $a3
	move	$t1, $a1
	fmov.s	$ft3, $fa6
	fmov.s	$fa7, $fa6
	fmov.s	$ft4, $fa6
	fmov.s	$ft2, $fa6
	.p2align	4, , 16
.LBB7_50:                               # %for.body63.i
                                        #   Parent Loop BB7_49 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmul.s	$ft5, $ft2, $fa5
	fmul.s	$ft4, $ft4, $fa4
	fadd.s	$ft4, $ft4, $ft5
	fmul.s	$ft5, $fa7, $fa0
	fadd.s	$ft4, $ft5, $ft4
	fmul.s	$ft3, $ft3, $fa1
	fadd.s	$ft5, $ft4, $ft3
	fstx.s	$ft5, $t0, $t1
	fldx.s	$ft6, $a7, $t1
	addi.d	$t1, $t1, -4
	fmov.s	$ft3, $fa7
	fmov.s	$ft4, $ft2
	fmov.s	$fa7, $ft5
	fmov.s	$ft2, $ft6
	bne	$t1, $a2, .LBB7_50
# %bb.51:                               # %for.inc85.i
                                        #   in Loop: Header=BB7_49 Depth=1
	addi.d	$a4, $a4, 1
	add.d	$a3, $a3, $s5
	bne	$a4, $a6, .LBB7_49
# %bb.52:                               # %for.cond91.preheader.i.preheader
	move	$a2, $zero
	vreplgr2vr.d	$vr6, $s1
	vsub.d	$vr6, $vr8, $vr6
	vslt.du	$vr6, $vr9, $vr6
	vmskltz.d	$vr6, $vr6
	vpickve2gr.hu	$a1, $vr6, 0
	andi	$a1, $a1, 3
	ori	$a3, $s6, 3648
	move	$a4, $s2
	move	$a7, $s3
	move	$t0, $s1
	b	.LBB7_54
	.p2align	4, , 16
.LBB7_53:                               # %for.inc111.i
                                        #   in Loop: Header=BB7_54 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$t0, $t0, $s5
	add.d	$a7, $a7, $s5
	add.d	$a4, $a4, $s5
	beq	$a2, $a6, .LBB7_57
.LBB7_54:                               # %for.cond91.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_55 Depth 2
                                        #     Child Loop BB7_56 Depth 2
	move	$t1, $a3
	beqz	$a1, .LBB7_56
	.p2align	4, , 16
.LBB7_55:                               # %for.body93.i
                                        #   Parent Loop BB7_54 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $a4, $t1
	fldx.s	$fa6, $t2, $s5
	add.d	$t2, $a7, $t1
	fldx.s	$fa7, $t2, $s5
	fadd.s	$fa6, $fa6, $fa7
	add.d	$t2, $t0, $t1
	addi.d	$t1, $t1, 4
	fstx.s	$fa6, $t2, $s5
	bnez	$t1, .LBB7_55
	b	.LBB7_53
	.p2align	4, , 16
.LBB7_56:                               # %vector.body237
                                        #   Parent Loop BB7_54 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $a4, $t1
	xvldx	$xr6, $t2, $s5
	xvldx	$xr7, $t2, $a0
	add.d	$t2, $a7, $t1
	xvldx	$xr8, $t2, $s5
	xvldx	$xr9, $t2, $a0
	xvfadd.s	$xr6, $xr6, $xr8
	xvfadd.s	$xr7, $xr7, $xr9
	add.d	$t2, $t0, $t1
	xvstx	$xr6, $t2, $s5
	addi.d	$t1, $t1, 64
	xvstx	$xr7, $t2, $a0
	bnez	$t1, .LBB7_56
	b	.LBB7_53
.LBB7_57:                               # %for.cond117.preheader.i.preheader
	move	$a2, $zero
	move	$a3, $zero
	movgr2fr.w	$fa6, $zero
	ori	$a4, $zero, 2160
	.p2align	4, , 16
.LBB7_58:                               # %for.cond117.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_59 Depth 2
	move	$a7, $a2
	move	$t0, $a6
	fmov.s	$ft0, $fa6
	fmov.s	$fa7, $fa6
	fmov.s	$ft1, $fa6
	.p2align	4, , 16
.LBB7_59:                               # %for.body119.i
                                        #   Parent Loop BB7_58 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$ft2, $s1, $a7
	fmul.s	$ft2, $ft2, $fa3
	fmul.s	$ft1, $ft1, $fa2
	fadd.s	$ft1, $ft1, $ft2
	fmul.s	$ft2, $fa7, $fa0
	fadd.s	$ft1, $ft2, $ft1
	fmul.s	$ft0, $ft0, $fa1
	fadd.s	$ft2, $ft1, $ft0
	fstx.s	$ft2, $s2, $a7
	fldx.s	$ft1, $s1, $a7
	fmov.s	$ft0, $fa7
	addi.d	$t0, $t0, -1
	add.d	$a7, $a7, $s5
	fmov.s	$fa7, $ft2
	bnez	$t0, .LBB7_59
# %bb.60:                               # %for.inc146.i
                                        #   in Loop: Header=BB7_58 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	bne	$a3, $a4, .LBB7_58
# %bb.61:                               # %for.cond153.preheader.i.preheader
	move	$a3, $zero
	ori	$a4, $a5, 3648
	movgr2fr.w	$fa2, $zero
	lu12i.w	$a5, -1
	ori	$a2, $s6, 3648
	ori	$a6, $zero, 2160
	.p2align	4, , 16
.LBB7_62:                               # %for.cond153.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_63 Depth 2
	move	$a7, $a4
	move	$t0, $a5
	fmov.s	$fa7, $fa2
	fmov.s	$fa3, $fa2
	fmov.s	$ft0, $fa2
	fmov.s	$fa6, $fa2
	.p2align	4, , 16
.LBB7_63:                               # %for.body155.i
                                        #   Parent Loop BB7_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmul.s	$ft1, $fa6, $fa5
	fmul.s	$ft0, $ft0, $fa4
	fadd.s	$ft0, $ft0, $ft1
	fmul.s	$ft1, $fa3, $fa0
	fadd.s	$ft0, $ft1, $ft0
	fmul.s	$fa7, $fa7, $fa1
	fadd.s	$ft1, $ft0, $fa7
	fstx.s	$ft1, $s3, $a7
	fldx.s	$ft2, $s1, $a7
	fmov.s	$fa7, $fa3
	fmov.s	$ft0, $fa6
	addi.d	$t0, $t0, 1
	add.d	$a7, $a7, $a2
	fmov.s	$fa3, $ft1
	fmov.s	$fa6, $ft2
	bnez	$t0, .LBB7_63
# %bb.64:                               # %for.inc178.i
                                        #   in Loop: Header=BB7_62 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 4
	bne	$a3, $a6, .LBB7_62
# %bb.65:                               # %for.cond184.preheader.i.preheader
	move	$a3, $zero
	lu12i.w	$s7, 1
	move	$a4, $s2
	move	$a5, $s3
	move	$a6, $s1
	b	.LBB7_67
	.p2align	4, , 16
.LBB7_66:                               # %for.inc204.i
                                        #   in Loop: Header=BB7_67 Depth=1
	addi.d	$a3, $a3, 1
	add.d	$a6, $a6, $s5
	add.d	$a5, $a5, $s5
	add.d	$a4, $a4, $s5
	beq	$a3, $s7, .LBB7_70
.LBB7_67:                               # %for.cond184.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_68 Depth 2
                                        #     Child Loop BB7_69 Depth 2
	move	$a7, $a2
	beqz	$a1, .LBB7_69
	.p2align	4, , 16
.LBB7_68:                               # %for.body186.i
                                        #   Parent Loop BB7_67 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a4, $a7
	fldx.s	$fa0, $t0, $s5
	add.d	$t0, $a5, $a7
	fldx.s	$fa1, $t0, $s5
	fadd.s	$fa0, $fa0, $fa1
	add.d	$t0, $a6, $a7
	addi.d	$a7, $a7, 4
	fstx.s	$fa0, $t0, $s5
	bnez	$a7, .LBB7_68
	b	.LBB7_66
	.p2align	4, , 16
.LBB7_69:                               # %vector.body255
                                        #   Parent Loop BB7_67 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a4, $a7
	xvldx	$xr0, $t0, $s5
	xvldx	$xr1, $t0, $a0
	add.d	$t0, $a5, $a7
	xvldx	$xr2, $t0, $s5
	xvldx	$xr3, $t0, $a0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	add.d	$t0, $a6, $a7
	xvstx	$xr0, $t0, $s5
	addi.d	$a7, $a7, 64
	xvstx	$xr1, $t0, $a0
	bnez	$a7, .LBB7_69
	b	.LBB7_66
.LBB7_70:                               # %for.cond1.preheader.i149.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI7_2)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI7_2)
	move	$a0, $zero
	move	$a2, $zero
	ori	$a1, $s6, 3648
	.p2align	4, , 16
.LBB7_71:                               # %for.cond1.preheader.i149
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_72 Depth 2
	move	$a3, $zero
	add.d	$a4, $s1, $a0
	add.d	$a5, $s0, $a0
	move	$a6, $a1
	.p2align	4, , 16
.LBB7_72:                               # %for.body3.i151
                                        #   Parent Loop BB7_71 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a7, $a5, $a6
	fldx.s	$fa1, $a7, $s5
	add.d	$a7, $a4, $a6
	fldx.s	$fa2, $a7, $s5
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	fsub.d	$fa3, $fa1, $fa2
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fa0
	bceqz	$fcc0, .LBB7_80
# %bb.73:                               # %for.inc.i
                                        #   in Loop: Header=BB7_72 Depth=2
	addi.d	$a6, $a6, 4
	addi.w	$a3, $a3, 1
	bnez	$a6, .LBB7_72
# %bb.74:                               # %for.inc15.i
                                        #   in Loop: Header=BB7_71 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a0, $a0, $s5
	bne	$a2, $s7, .LBB7_71
# %bb.75:                               # %if.end
	lu12i.w	$s4, 16
	ori	$a0, $s4, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	stx.b	$zero, $a0, $s4
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 7
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$a0, $s6, 3648
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 61680
	ori	$s8, $a0, 3855
	bstrins.d	$s8, $s8, 59, 32
	lu12i.w	$a0, 197379
	ori	$s6, $a0, 48
	bstrins.d	$s6, $s6, 61, 32
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$a0, $zero
	move	$s4, $zero
.LBB7_76:                               # %for.cond4.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_77 Depth 2
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $s1, $a0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_77:                               # %for.body7.i
                                        #   Parent Loop BB7_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	fldx.s	$fa0, $a3, $s5
	fcvt.d.s	$fa0, $fa0
	movfr2gr.d	$a3, $fa0
	and	$a3, $a3, $s8
	or	$a3, $a3, $s6
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_77
# %bb.78:                               # %for.end.i
                                        #   in Loop: Header=BB7_76 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s5
	bne	$s4, $s7, .LBB7_76
# %bb.79:                               # %print_array.exit
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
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
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB7_81
.LBB7_80:                               # %check_FP.exit.thread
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
.LBB7_81:                               # %cleanup
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB7_82:                               # %if.then.i.i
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
