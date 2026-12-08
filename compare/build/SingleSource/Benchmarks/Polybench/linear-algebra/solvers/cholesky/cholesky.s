	.file	"cholesky.c"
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
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	st.d	$zero, $sp, 104
	lu12i.w	$a0, 7812
	ori	$fp, $a0, 2048
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 104
	move	$a2, $fp
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_73
# %bb.1:                                # %entry
	ld.d	$a0, $sp, 104
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	beqz	$a0, .LBB7_73
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 104
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 104
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	move	$a2, $fp
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_73
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$a5, $sp, 104
	beqz	$a5, .LBB7_73
# %bb.4:                                # %polybench_alloc_data.exit19
	move	$s5, $zero
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	sub.d	$a0, $a4, $a5
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$s8, $zero, 1
	addi.w	$s2, $zero, -8
	lu12i.w	$s6, 3
	ori	$s4, $s6, 3712
	ori	$a6, $zero, 4
	lu12i.w	$a0, 66173
	slli.d	$s7, $a0, 34
	movgr2fr.d	$fs0, $s7
	vldi	$vr3, -912
	ori	$a7, $zero, 1998
	lu52i.d	$t0, $zero, 1023
	ori	$t1, $zero, 2000
	xvldi	$xr4, -912
	move	$fp, $a4
	move	$s0, $a5
	st.d	$a5, $sp, 72                    # 8-byte Folded Spill
	xvst	$xr4, $sp, 32                   # 32-byte Folded Spill
	b	.LBB7_6
	.p2align	4, , 16
.LBB7_5:                                # %for.end26.i
                                        #   in Loop: Header=BB7_6 Depth=1
	mul.d	$a0, $s5, $s4
	add.d	$a1, $a4, $a0
	add.d	$a0, $a5, $a0
	addi.d	$s5, $s5, 1
	stx.d	$t0, $a1, $s3
	stx.d	$t0, $a0, $s3
	addi.d	$s8, $s8, 1
	add.d	$s0, $s0, $s4
	add.d	$fp, $fp, $s4
	addi.d	$s2, $s2, -8
	beq	$s5, $t1, .LBB7_15
.LBB7_6:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_9 Depth 2
                                        #     Child Loop BB7_12 Depth 2
	move	$a0, $zero
	bltu	$s8, $a6, .LBB7_11
# %bb.7:                                # %for.cond1.preheader.i
                                        #   in Loop: Header=BB7_6 Depth=1
	addi.w	$a1, $zero, -32
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	bltu	$a1, $a2, .LBB7_11
# %bb.8:                                # %vector.ph
                                        #   in Loop: Header=BB7_6 Depth=1
	move	$a1, $s8
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI7_0)
	bstrins.d	$a1, $zero, 1, 0
	bstrpick.d	$a0, $s8, 62, 2
	slli.d	$a0, $a0, 2
	move	$a2, $fp
	move	$a3, $s0
	.p2align	4, , 16
.LBB7_9:                                # %vector.body
                                        #   Parent Loop BB7_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vneg.w	$vr1, $vr0
	vext2xv.d.w	$xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvreplgr2vr.d	$xr2, $s7
	xvfdiv.d	$xr1, $xr1, $xr2
	xvfadd.d	$xr1, $xr1, $xr4
	xvst	$xr1, $a2, 0
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a3, $a3, 32
	addi.d	$a2, $a2, 32
	bnez	$a1, .LBB7_9
# %bb.10:                               # %middle.block
                                        #   in Loop: Header=BB7_6 Depth=1
	beq	$s8, $a0, .LBB7_13
.LBB7_11:                               # %for.body3.i.preheader
                                        #   in Loop: Header=BB7_6 Depth=1
	slli.d	$a1, $a0, 3
	sub.w	$a0, $zero, $a0
	.p2align	4, , 16
.LBB7_12:                               # %for.body3.i
                                        #   Parent Loop BB7_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa0, $fa3
	fstx.d	$fa0, $fp, $a1
	fstx.d	$fa0, $s0, $a1
	addi.d	$a1, $a1, 8
	add.d	$a2, $s2, $a1
	addi.w	$a0, $a0, -1
	bnez	$a2, .LBB7_12
.LBB7_13:                               # %for.end.i
                                        #   in Loop: Header=BB7_6 Depth=1
	slli.d	$s3, $s5, 3
	bltu	$a7, $s5, .LBB7_5
# %bb.14:                               # %for.body15.lr.ph.i
                                        #   in Loop: Header=BB7_6 Depth=1
	ori	$a0, $s6, 3720
	mul.d	$a0, $s5, $a0
	addi.d	$a1, $a0, 8
	add.d	$a0, $a4, $a1
	ori	$a2, $s6, 3704
	sub.d	$s1, $a2, $s3
	add.d	$a1, $a5, $a1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	move	$a1, $zero
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	move	$a1, $zero
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr4, $sp, 32                   # 32-byte Folded Reload
	ori	$t1, $zero, 2000
	lu52i.d	$t0, $zero, 1023
	ori	$a7, $zero, 1998
	vldi	$vr3, -912
	ori	$a6, $zero, 4
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	b	.LBB7_5
.LBB7_15:                               # %for.end37.i
	st.d	$zero, $sp, 104
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 104
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_73
# %bb.16:                               # %for.end37.i
	ld.d	$s1, $sp, 104
	beqz	$s1, .LBB7_73
# %bb.17:                               # %polybench_alloc_data.exit.i
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	add.d	$a1, $s1, $fp
	lu12i.w	$s5, 7
	ori	$s2, $s5, 3328
	ld.d	$t8, $sp, 80                    # 8-byte Folded Reload
	add.d	$a2, $t8, $s2
	lu12i.w	$a3, 7808
	ori	$a3, $a3, 2440
	lu12i.w	$s3, -4
	ori	$a4, $s3, 384
	ori	$a5, $zero, 2000
	lu12i.w	$a6, -8
	ori	$a6, $a6, 768
	move	$a7, $t8
	b	.LBB7_19
	.p2align	4, , 16
.LBB7_18:                               # %for.inc87.i
                                        #   in Loop: Header=BB7_19 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 8
	addi.d	$a7, $a7, 8
	beq	$a0, $a5, .LBB7_26
.LBB7_19:                               # %for.cond60.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_21 Depth 2
                                        #       Child Loop BB7_25 Depth 3
                                        #       Child Loop BB7_23 Depth 3
	move	$t0, $zero
	alsl.d	$t1, $a0, $t8, 3
	add.d	$t2, $t1, $a3
	sltu	$t2, $s1, $t2
	sltu	$t3, $t1, $a1
	and	$t2, $t2, $t3
	move	$t3, $s1
	b	.LBB7_21
	.p2align	4, , 16
.LBB7_20:                               # %for.inc84.i
                                        #   in Loop: Header=BB7_21 Depth=2
	addi.d	$t0, $t0, 1
	add.d	$t3, $t3, $s4
	beq	$t0, $a5, .LBB7_18
.LBB7_21:                               # %for.cond64.preheader.i
                                        #   Parent Loop BB7_19 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_25 Depth 3
                                        #       Child Loop BB7_23 Depth 3
	mul.d	$t4, $t0, $s4
	add.d	$t4, $t1, $t4
	beqz	$t2, .LBB7_24
# %bb.22:                               # %for.body67.i.preheader
                                        #   in Loop: Header=BB7_21 Depth=2
	move	$t5, $a7
	move	$t6, $a4
	.p2align	4, , 16
.LBB7_23:                               # %for.body67.i
                                        #   Parent Loop BB7_19 Depth=1
                                        #     Parent Loop BB7_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $t4, 0
	fld.d	$fa1, $t5, 0
	add.d	$t7, $t3, $t6
	fldx.d	$fa2, $t7, $s4
	fmul.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fa2, $fa0
	fstx.d	$fa0, $t7, $s4
	addi.d	$t6, $t6, 8
	add.d	$t5, $t5, $s4
	bnez	$t6, .LBB7_23
	b	.LBB7_20
	.p2align	4, , 16
.LBB7_24:                               # %vector.ph126
                                        #   in Loop: Header=BB7_21 Depth=2
	xvldrepl.d	$xr0, $t4, 0
	move	$t4, $a4
	move	$t5, $a2
	.p2align	4, , 16
.LBB7_25:                               # %vector.body127
                                        #   Parent Loop BB7_19 Depth=1
                                        #     Parent Loop BB7_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $t5, 0
	fldx.d	$fa2, $t5, $s4
	fldx.d	$fa3, $t5, $a6
	fldx.d	$fa4, $t5, $a4
	vextrins.d	$vr1, $vr2, 16
	add.d	$t6, $t3, $t4
	xvldx	$xr2, $t6, $s4
	vextrins.d	$vr3, $vr4, 16
	xvpermi.q	$xr3, $xr1, 2
	xvfmul.d	$xr1, $xr0, $xr3
	xvfadd.d	$xr1, $xr2, $xr1
	xvstx	$xr1, $t6, $s4
	addu16i.d	$t5, $t5, 1
	addi.d	$t4, $t4, 32
	addi.d	$t5, $t5, -1536
	bnez	$t4, .LBB7_25
	b	.LBB7_20
.LBB7_26:                               # %for.cond94.preheader.i.preheader
	move	$a0, $zero
	vinsgr2vr.d	$vr0, $t8, 0
	vinsgr2vr.d	$vr0, $s1, 1
	ld.d	$a7, $sp, 72                    # 8-byte Folded Reload
	vinsgr2vr.d	$vr1, $a7, 0
	vinsgr2vr.d	$vr1, $t8, 1
	vsub.d	$vr0, $vr0, $vr1
	vrepli.d	$vr1, -64
	vslt.du	$vr0, $vr1, $vr0
	vsetnez.v	$fcc0, $vr0
	movcf2gr	$a1, $fcc0
	sub.d	$a2, $s1, $a7
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$a1, $a1, $a2
	addi.d	$a2, $a7, 32
	addi.d	$a3, $t8, 32
	ori	$a4, $s3, 384
	ori	$a5, $zero, 2000
	move	$a6, $t8
	move	$t0, $s1
	b	.LBB7_28
	.p2align	4, , 16
.LBB7_27:                               # %for.inc113.i
                                        #   in Loop: Header=BB7_28 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$t0, $t0, $s4
	add.d	$a2, $a2, $s4
	add.d	$a3, $a3, $s4
	add.d	$a7, $a7, $s4
	add.d	$a6, $a6, $s4
	beq	$a0, $a5, .LBB7_33
.LBB7_28:                               # %for.cond94.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_32 Depth 2
                                        #     Child Loop BB7_30 Depth 2
	beqz	$a1, .LBB7_31
# %bb.29:                               # %for.body97.i.preheader
                                        #   in Loop: Header=BB7_28 Depth=1
	move	$t1, $a4
	.p2align	4, , 16
.LBB7_30:                               # %for.body97.i
                                        #   Parent Loop BB7_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $t0, $t1
	fldx.d	$fa0, $t2, $s4
	add.d	$t2, $a6, $t1
	fstx.d	$fa0, $t2, $s4
	add.d	$t2, $a7, $t1
	addi.d	$t1, $t1, 8
	fstx.d	$fa0, $t2, $s4
	bnez	$t1, .LBB7_30
	b	.LBB7_27
	.p2align	4, , 16
.LBB7_31:                               # %vector.body145.preheader
                                        #   in Loop: Header=BB7_28 Depth=1
	ori	$t1, $s3, 384
	.p2align	4, , 16
.LBB7_32:                               # %vector.body145
                                        #   Parent Loop BB7_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $t0, $t1
	xvldx	$xr0, $t2, $s4
	ori	$t3, $s6, 3744
	xvldx	$xr1, $t2, $t3
	add.d	$t2, $a3, $t1
	ori	$t3, $s6, 3680
	xvstx	$xr0, $t2, $t3
	xvstx	$xr1, $t2, $s4
	add.d	$t2, $a2, $t1
	xvstx	$xr0, $t2, $t3
	addi.d	$t1, $t1, 64
	xvstx	$xr1, $t2, $s4
	bnez	$t1, .LBB7_32
	b	.LBB7_27
.LBB7_33:                               # %init_array.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s1, $zero
	move	$s6, $zero
	ori	$s7, $zero, 2000
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	move	$fp, $t1
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_34:                               # %for.cond1.preheader.i20
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_38 Depth 2
                                        #       Child Loop BB7_40 Depth 3
                                        #     Child Loop BB7_42 Depth 2
	mul.d	$s0, $s6, $s4
	beqz	$s6, .LBB7_45
# %bb.35:                               # %for.cond4.preheader.lr.ph.i
                                        #   in Loop: Header=BB7_34 Depth=1
	move	$a1, $zero
	add.d	$a0, $t1, $s0
	move	$a2, $t1
	b	.LBB7_38
	.p2align	4, , 16
.LBB7_36:                               # %for.cond4.preheader.for.end_crit_edge.i
                                        #   in Loop: Header=BB7_38 Depth=2
	fld.d	$fa0, $a0, 0
.LBB7_37:                               # %for.end.i27
                                        #   in Loop: Header=BB7_38 Depth=2
	mul.d	$a3, $a1, $s4
	add.d	$a3, $t1, $a3
	slli.d	$a4, $a1, 3
	fldx.d	$fa1, $a3, $a4
	fdiv.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a0, $a4
	addi.d	$a1, $a1, 1
	add.d	$a2, $a2, $s4
	beq	$a1, $s6, .LBB7_41
.LBB7_38:                               # %for.cond4.preheader.i
                                        #   Parent Loop BB7_34 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_40 Depth 3
	beqz	$a1, .LBB7_36
# %bb.39:                               # %for.body6.lr.ph.i
                                        #   in Loop: Header=BB7_38 Depth=2
	alsl.d	$a3, $a1, $a0, 3
	fld.d	$fa0, $a3, 0
	move	$a4, $fp
	move	$a5, $a2
	move	$a6, $a1
	.p2align	4, , 16
.LBB7_40:                               # %for.body6.i
                                        #   Parent Loop BB7_34 Depth=1
                                        #     Parent Loop BB7_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a4, 0
	fld.d	$fa2, $a5, 0
	fneg.d	$fa1, $fa1
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	bnez	$a6, .LBB7_40
	b	.LBB7_37
	.p2align	4, , 16
.LBB7_41:                               # %for.body30.lr.ph.i
                                        #   in Loop: Header=BB7_34 Depth=1
	alsl.d	$a0, $s6, $a0, 3
	fld.d	$fa0, $a0, 0
	move	$a1, $zero
	.p2align	4, , 16
.LBB7_42:                               # %for.body30.i
                                        #   Parent Loop BB7_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa1, $fp, $a1
	fneg.d	$fa2, $fa1
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	addi.d	$a1, $a1, 8
	fst.d	$fa0, $a0, 0
	bne	$s1, $a1, .LBB7_42
# %bb.43:                               # %for.end46.i
                                        #   in Loop: Header=BB7_34 Depth=1
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bceqz	$fcc0, .LBB7_46
.LBB7_44:                               # %for.end46.i.split
                                        #   in Loop: Header=BB7_34 Depth=1
	add.d	$a0, $t1, $s0
	alsl.d	$a0, $s6, $a0, 3
	fst.d	$fa1, $a0, 0
	addi.d	$s6, $s6, 1
	add.d	$fp, $fp, $s4
	addi.d	$s1, $s1, 8
	bne	$s6, $s7, .LBB7_34
	b	.LBB7_47
	.p2align	4, , 16
.LBB7_45:                               # %for.cond28.preheader.for.end46_crit_edge.i
                                        #   in Loop: Header=BB7_34 Depth=1
	fld.d	$fa0, $t1, 0
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bcnez	$fcc0, .LBB7_44
.LBB7_46:                               # %call.sqrt
                                        #   in Loop: Header=BB7_34 Depth=1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	fmov.d	$fa1, $fa0
	b	.LBB7_44
.LBB7_47:                               # %for.cond1.preheader.i30.preheader
	move	$s1, $zero
	move	$s6, $zero
	ori	$s7, $zero, 2000
	move	$fp, $t2
	.p2align	4, , 16
.LBB7_48:                               # %for.cond1.preheader.i30
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_52 Depth 2
                                        #       Child Loop BB7_54 Depth 3
                                        #     Child Loop BB7_56 Depth 2
	mul.d	$s0, $s6, $s4
	beqz	$s6, .LBB7_59
# %bb.49:                               # %for.cond4.preheader.lr.ph.i33
                                        #   in Loop: Header=BB7_48 Depth=1
	move	$a1, $zero
	add.d	$a0, $t2, $s0
	move	$a2, $t2
	b	.LBB7_52
	.p2align	4, , 16
.LBB7_50:                               # %for.cond4.preheader.for.end_crit_edge.i66
                                        #   in Loop: Header=BB7_52 Depth=2
	fld.d	$fa0, $a0, 0
.LBB7_51:                               # %for.end.i49
                                        #   in Loop: Header=BB7_52 Depth=2
	mul.d	$a3, $a1, $s4
	add.d	$a3, $t2, $a3
	slli.d	$a4, $a1, 3
	fldx.d	$fa1, $a3, $a4
	fdiv.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a0, $a4
	addi.d	$a1, $a1, 1
	add.d	$a2, $a2, $s4
	beq	$a1, $s6, .LBB7_55
.LBB7_52:                               # %for.cond4.preheader.i35
                                        #   Parent Loop BB7_48 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_54 Depth 3
	beqz	$a1, .LBB7_50
# %bb.53:                               # %for.body6.lr.ph.i38
                                        #   in Loop: Header=BB7_52 Depth=2
	alsl.d	$a3, $a1, $a0, 3
	fld.d	$fa0, $a3, 0
	move	$a4, $fp
	move	$a5, $a2
	move	$a6, $a1
	.p2align	4, , 16
.LBB7_54:                               # %for.body6.i42
                                        #   Parent Loop BB7_48 Depth=1
                                        #     Parent Loop BB7_52 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a4, 0
	fld.d	$fa2, $a5, 0
	fmul.d	$fa1, $fa1, $fa2
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a3, 0
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	bnez	$a6, .LBB7_54
	b	.LBB7_51
	.p2align	4, , 16
.LBB7_55:                               # %for.body30.lr.ph.i56
                                        #   in Loop: Header=BB7_48 Depth=1
	alsl.d	$a0, $s6, $a0, 3
	fld.d	$fa0, $a0, 0
	move	$a1, $zero
	.p2align	4, , 16
.LBB7_56:                               # %for.body30.i58
                                        #   Parent Loop BB7_48 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa1, $fp, $a1
	fmul.d	$fa1, $fa1, $fa1
	fsub.d	$fa0, $fa0, $fa1
	addi.d	$a1, $a1, 8
	fst.d	$fa0, $a0, 0
	bne	$s1, $a1, .LBB7_56
# %bb.57:                               # %for.end47.i
                                        #   in Loop: Header=BB7_48 Depth=1
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bceqz	$fcc0, .LBB7_60
.LBB7_58:                               # %for.end47.i.split
                                        #   in Loop: Header=BB7_48 Depth=1
	add.d	$a0, $t2, $s0
	alsl.d	$a0, $s6, $a0, 3
	fst.d	$fa1, $a0, 0
	addi.d	$s6, $s6, 1
	add.d	$fp, $fp, $s4
	addi.d	$s1, $s1, 8
	bne	$s6, $s7, .LBB7_48
	b	.LBB7_61
	.p2align	4, , 16
.LBB7_59:                               # %for.cond28.preheader.for.end47_crit_edge.i
                                        #   in Loop: Header=BB7_48 Depth=1
	fld.d	$fa0, $t2, 0
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bcnez	$fcc0, .LBB7_58
.LBB7_60:                               # %call.sqrt310
                                        #   in Loop: Header=BB7_48 Depth=1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	fmov.d	$fa1, $fa0
	b	.LBB7_58
.LBB7_61:                               # %for.cond1.preheader.i69.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI7_1)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI7_1)
	move	$a0, $zero
	move	$a2, $zero
	ori	$a1, $s3, 384
	ori	$a4, $zero, 2000
	.p2align	4, , 16
.LBB7_62:                               # %for.cond1.preheader.i69
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_63 Depth 2
	move	$a3, $zero
	add.d	$a5, $t2, $a0
	add.d	$a6, $t1, $a0
	move	$a7, $a1
	.p2align	4, , 16
.LBB7_63:                               # %for.body3.i71
                                        #   Parent Loop BB7_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a6, $a7
	fldx.d	$fa1, $t0, $s4
	add.d	$t0, $a5, $a7
	fldx.d	$fa2, $t0, $s4
	fsub.d	$fa3, $fa1, $fa2
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fa0
	bceqz	$fcc0, .LBB7_71
# %bb.64:                               # %for.inc.i
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.d	$a7, $a7, 8
	addi.w	$a3, $a3, 1
	bnez	$a7, .LBB7_63
# %bb.65:                               # %for.inc13.i
                                        #   in Loop: Header=BB7_62 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$a0, $a0, $s4
	bne	$a2, $a4, .LBB7_62
# %bb.66:                               # %if.end
	ori	$a0, $s5, 3329
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.b	$zero, $a0, $s2
	addi.d	$fp, $a0, 7
	ori	$s0, $s3, 384
	lu12i.w	$a0, 61680
	ori	$s2, $a0, 3855
	bstrins.d	$s2, $s2, 59, 32
	lu12i.w	$a0, 197379
	ori	$s3, $a0, 48
	bstrins.d	$s3, $s3, 61, 32
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s5, $a0, %got_pc_lo12(stderr)
	move	$s6, $zero
	move	$s7, $zero
	ori	$s8, $zero, 2000
.LBB7_67:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_68 Depth 2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s6
	move	$a1, $fp
	move	$a2, $s0
	.p2align	4, , 16
.LBB7_68:                               # %for.body6.i80
                                        #   Parent Loop BB7_67 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.d	$a3, $a3, 16000
	and	$a3, $a3, $s2
	or	$a3, $a3, $s3
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_68
# %bb.69:                               # %for.end.i85
                                        #   in Loop: Header=BB7_67 Depth=1
	ld.d	$a1, $s5, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 1
	add.d	$s6, $s6, $s4
	bne	$s7, $s8, .LBB7_67
# %bb.70:                               # %print_array.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB7_72
.LBB7_71:                               # %check_FP.exit.thread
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
.LBB7_72:                               # %cleanup
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB7_73:                               # %if.then.i.i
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
