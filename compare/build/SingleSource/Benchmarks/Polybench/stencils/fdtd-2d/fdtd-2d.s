	.file	"fdtd-2d.c"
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
	.dword	9590400                         # 0x925680
	.dword	9599992                         # 0x927bf8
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
	.dword	0xbfe6666666666666              # double -0.69999999999999996
	.size	.LCPI7_3, 8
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
	lu12i.w	$a0, 2343
	ori	$s1, $a0, 3072
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 144
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_93
# %bb.1:                                # %entry
	ld.d	$s5, $sp, 144
	beqz	$s5, .LBB7_93
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 144
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_93
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 144
	beqz	$s0, .LBB7_93
# %bb.4:                                # %polybench_alloc_data.exit38
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 144
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_93
# %bb.5:                                # %polybench_alloc_data.exit38
	ld.d	$s8, $sp, 144
	beqz	$s8, .LBB7_93
# %bb.6:                                # %polybench_alloc_data.exit46
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 144
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_93
# %bb.7:                                # %polybench_alloc_data.exit46
	ld.d	$s2, $sp, 144
	beqz	$s2, .LBB7_93
# %bb.8:                                # %polybench_alloc_data.exit54
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 144
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_93
# %bb.9:                                # %polybench_alloc_data.exit54
	ld.d	$s3, $sp, 144
	beqz	$s3, .LBB7_93
# %bb.10:                               # %polybench_alloc_data.exit62
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 144
	move	$a2, $s1
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_93
# %bb.11:                               # %polybench_alloc_data.exit62
	ld.d	$s4, $sp, 144
	beqz	$s4, .LBB7_93
# %bb.12:                               # %polybench_alloc_data.exit70
	st.d	$zero, $sp, 144
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 144
	ori	$a2, $zero, 4000
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_93
# %bb.13:                               # %polybench_alloc_data.exit70
	ld.d	$fp, $sp, 144
	beqz	$fp, .LBB7_93
# %bb.14:                               # %polybench_alloc_data.exit78
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	vld	$vr0, $a0, %pc_lo12(.LCPI7_0)
	lu12i.w	$a0, -1
	ori	$a0, $a0, 128
	ori	$a1, $zero, 3968
	ori	$a2, $zero, 4000
	.p2align	4, , 16
.LBB7_15:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vaddi.wu	$vr1, $vr0, 4
	vext2xv.du.wu	$xr2, $xr0
	xvffint.d.l	$xr2, $xr2
	vext2xv.du.wu	$xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	add.d	$a3, $fp, $a0
	xvstx	$xr2, $a3, $a1
	xvstx	$xr1, $a3, $a2
	addi.d	$a0, $a0, 64
	vaddi.wu	$vr0, $vr0, 8
	bnez	$a0, .LBB7_15
# %bb.16:                               # %for.body.i
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	lu12i.w	$a0, 16511
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	stptr.d	$a0, $fp, 3968
	lu12i.w	$a0, 264177
	slli.d	$a0, $a0, 32
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	stptr.d	$a0, $fp, 3976
	lu12i.w	$a0, 132089
	slli.d	$a0, $a0, 33
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	stptr.d	$a0, $fp, 3984
	lu12i.w	$a0, 264179
	slli.d	$a0, $a0, 32
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	stptr.d	$a0, $fp, 3992
	vreplgr2vr.d	$vr0, $s5
	vinsgr2vr.d	$vr1, $s0, 0
	vinsgr2vr.d	$vr1, $s8, 1
	vsub.d	$vr0, $vr0, $vr1
	vrepli.d	$vr4, -32
	vslt.du	$vr0, $vr4, $vr0
	vsetnez.v	$fcc0, $vr0
	movcf2gr	$a0, $fcc0
	sub.d	$a5, $s0, $s8
	addi.w	$a6, $zero, -32
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	sltu	$a5, $a6, $a5
	or	$a5, $a0, $a5
	lu12i.w	$a0, -3
	ori	$a6, $a0, 2688
	lu12i.w	$a0, 66109
	slli.d	$a0, $a0, 34
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	movgr2fr.d	$fa0, $a0
	lu12i.w	$a0, 2
	ori	$s7, $a0, 1408
	lu12i.w	$a7, 66123
	slli.d	$a7, $a7, 34
	st.d	$a7, $sp, 128                   # 8-byte Folded Spill
	movgr2fr.d	$fa1, $a7
	ori	$t2, $zero, 1000
	move	$t3, $s5
	move	$t4, $s0
	move	$t5, $s8
	pcalau12i	$t0, %pc_hi20(.LCPI7_1)
	b	.LBB7_18
	.p2align	4, , 16
.LBB7_17:                               # %for.inc39.i
                                        #   in Loop: Header=BB7_18 Depth=1
	addi.d	$a4, $a4, 1
	add.d	$t5, $t5, $s7
	add.d	$t4, $t4, $s7
	add.d	$t3, $t3, $s7
	addi.w	$a3, $a3, 3
	addi.d	$a2, $a2, 1
	addi.w	$a1, $a1, 2
	beq	$a4, $t2, .LBB7_23
.LBB7_18:                               # %for.cond5.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_22 Depth 2
                                        #     Child Loop BB7_20 Depth 2
	beqz	$a5, .LBB7_21
# %bb.19:                               # %for.body8.i.preheader
                                        #   in Loop: Header=BB7_18 Depth=1
	move	$a7, $zero
	move	$t1, $a6
	.p2align	4, , 16
.LBB7_20:                               # %for.body8.i
                                        #   Parent Loop BB7_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t6, $a1, $a7
	add.d	$t7, $a3, $a7
	add.w	$a7, $a2, $a7
	bstrpick.d	$t8, $a7, 31, 0
	movgr2fr.d	$fa2, $t8
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa2, $fa2, $fa0
	add.d	$t8, $t3, $t1
	fstx.d	$fa2, $t8, $s7
	bstrpick.d	$t6, $t6, 31, 0
	movgr2fr.d	$fa2, $t6
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa2, $fa2, $fa1
	add.d	$t6, $t4, $t1
	fstx.d	$fa2, $t6, $s7
	bstrpick.d	$t6, $t7, 31, 0
	movgr2fr.d	$fa2, $t6
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa2, $fa2, $fa0
	add.d	$t6, $t5, $t1
	addi.d	$t1, $t1, 8
	fstx.d	$fa2, $t6, $s7
	bnez	$t1, .LBB7_20
	b	.LBB7_17
	.p2align	4, , 16
.LBB7_21:                               # %vector.ph170
                                        #   in Loop: Header=BB7_18 Depth=1
	xvld	$xr2, $t0, %pc_lo12(.LCPI7_1)
	xvreplgr2vr.d	$xr3, $a4
	lu12i.w	$a7, -3
	ori	$t1, $a7, 2688
	.p2align	4, , 16
.LBB7_22:                               # %vector.body171
                                        #   Parent Loop BB7_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.du	$xr5, $xr2, 1
	xvmul.d	$xr5, $xr5, $xr3
	xvffint.d.lu	$xr5, $xr5
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	xvreplgr2vr.d	$xr6, $a7
	xvfdiv.d	$xr5, $xr5, $xr6
	add.d	$a7, $t3, $t1
	xvstx	$xr5, $a7, $s7
	xvaddi.du	$xr5, $xr2, 2
	xvmul.d	$xr5, $xr5, $xr3
	xvffint.d.lu	$xr5, $xr5
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	xvreplgr2vr.d	$xr7, $a7
	xvfdiv.d	$xr5, $xr5, $xr7
	add.d	$a7, $t4, $t1
	xvstx	$xr5, $a7, $s7
	xvaddi.du	$xr5, $xr2, 3
	xvmul.d	$xr5, $xr5, $xr3
	xvffint.d.lu	$xr5, $xr5
	xvfdiv.d	$xr5, $xr5, $xr6
	add.d	$a7, $t5, $t1
	xvstx	$xr5, $a7, $s7
	addi.d	$t1, $t1, 32
	xvaddi.du	$xr2, $xr2, 4
	bnez	$t1, .LBB7_22
	b	.LBB7_17
.LBB7_23:                               # %for.cond1.preheader.i.preheader
	st.d	$t0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI7_2)
	vld	$vr2, $a1, %pc_lo12(.LCPI7_2)
	move	$a7, $zero
	vinsgr2vr.d	$vr3, $s5, 0
	vinsgr2vr.d	$vr3, $s0, 1
	vadd.d	$vr5, $vr3, $vr2
	lu12i.w	$a1, 2341
	ori	$a1, $a1, 1656
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	add.d	$a1, $s8, $a1
	add.d	$a2, $s8, $s1
	add.d	$a3, $s5, $s1
	addi.d	$a4, $s5, 8
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	add.d	$a5, $s0, $s1
	add.d	$a6, $s0, $s7
	st.d	$a6, $sp, 104                   # 8-byte Folded Spill
	sltu	$a6, $a6, $a2
	sltu	$a5, $s8, $a5
	and	$t5, $a6, $a5
	sltu	$a2, $a4, $a2
	sltu	$a3, $s8, $a3
	and	$t6, $a2, $a3
	vreplgr2vr.d	$vr6, $s8
	vslt.du	$vr5, $vr6, $vr5
	vreplgr2vr.d	$vr6, $a1
	vslt.du	$vr3, $vr3, $vr6
	vand.v	$vr3, $vr5, $vr3
	vmskltz.d	$vr3, $vr3
	vpickve2gr.hu	$a2, $vr3, 0
	lu12i.w	$a1, -3
	ori	$a1, $a1, 2688
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	lu12i.w	$a1, 4
	ori	$s6, $a1, 2816
	vldi	$vr5, -800
	ori	$ra, $zero, 1000
	andi	$t3, $a2, 3
	lu12i.w	$a2, 419430
	ori	$a2, $a2, 1638
	lu32i.d	$a2, 419430
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	lu52i.d	$a2, $a2, -1026
	xvreplgr2vr.d	$xr6, $a2
	ori	$t7, $zero, 999
	xvldi	$xr7, -800
	st.d	$fp, $sp, 120                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB7_24:                               # %vector.ph258
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_25 Depth 2
                                        #     Child Loop BB7_28 Depth 2
                                        #       Child Loop BB7_30 Depth 3
                                        #       Child Loop BB7_29 Depth 3
                                        #     Child Loop BB7_32 Depth 2
                                        #       Child Loop BB7_34 Depth 3
                                        #       Child Loop BB7_37 Depth 3
                                        #     Child Loop BB7_40 Depth 2
                                        #       Child Loop BB7_43 Depth 3
                                        #       Child Loop BB7_46 Depth 3
	st.d	$a7, $sp, 112                   # 8-byte Folded Spill
	alsl.d	$a2, $a7, $fp, 3
	xvldrepl.d	$xr3, $a2, 0
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_25:                               # %vector.body261
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a4, $s0, $a3
	xvstx	$xr3, $a4, $s7
	ori	$a2, $a0, 1440
	addi.d	$a3, $a3, 64
	xvstx	$xr3, $a4, $a2
	bnez	$a3, .LBB7_25
# %bb.26:                               # %for.cond10.preheader.i.preheader
                                        #   in Loop: Header=BB7_24 Depth=1
	ori	$a3, $zero, 1
	move	$a4, $s8
	move	$a5, $s0
	b	.LBB7_28
	.p2align	4, , 16
.LBB7_27:                               # %for.inc33.i
                                        #   in Loop: Header=BB7_28 Depth=2
	addi.d	$a3, $a3, 1
	add.d	$a5, $a5, $s7
	add.d	$a4, $a4, $s7
	beq	$a3, $ra, .LBB7_31
.LBB7_28:                               # %for.cond10.preheader.i
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_30 Depth 3
                                        #       Child Loop BB7_29 Depth 3
	lu12i.w	$a6, -3
	ori	$a6, $a6, 2688
	beqz	$t5, .LBB7_30
	.p2align	4, , 16
.LBB7_29:                               # %for.body12.i
                                        #   Parent Loop BB7_24 Depth=1
                                        #     Parent Loop BB7_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $a5, $a6
	add.d	$t1, $a4, $a6
	fldx.d	$fa3, $t1, $s6
	fldx.d	$ft0, $t1, $s7
	fldx.d	$ft1, $a7, $s6
	fsub.d	$fa3, $fa3, $ft0
	fmadd.d	$fa3, $fa3, $fa5, $ft1
	addi.d	$a6, $a6, 8
	fstx.d	$fa3, $a7, $s6
	bnez	$a6, .LBB7_29
	b	.LBB7_27
	.p2align	4, , 16
.LBB7_30:                               # %vector.body247
                                        #   Parent Loop BB7_24 Depth=1
                                        #     Parent Loop BB7_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $a5, $a6
	ori	$t1, $a1, 2848
	add.d	$t2, $a4, $a6
	xvldx	$xr3, $t2, $s6
	xvldx	$xr8, $t2, $t1
	xvldx	$xr9, $t2, $s7
	xvldx	$xr10, $t2, $a2
	xvldx	$xr11, $a7, $s6
	xvldx	$xr12, $a7, $t1
	xvfsub.d	$xr3, $xr3, $xr9
	xvfsub.d	$xr8, $xr8, $xr10
	xvfmadd.d	$xr3, $xr3, $xr7, $xr11
	xvfmadd.d	$xr8, $xr8, $xr7, $xr12
	xvstx	$xr3, $a7, $s6
	addi.d	$a6, $a6, 64
	xvstx	$xr8, $a7, $t1
	bnez	$a6, .LBB7_30
	b	.LBB7_27
	.p2align	4, , 16
.LBB7_31:                               # %for.cond39.preheader.i.preheader
                                        #   in Loop: Header=BB7_24 Depth=1
	move	$t1, $zero
	move	$t4, $zero
	move	$t8, $s8
	addi.d	$fp, $s5, 40
	.p2align	4, , 16
.LBB7_32:                               # %for.cond39.preheader.i
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_34 Depth 3
                                        #       Child Loop BB7_37 Depth 3
	ori	$t2, $zero, 1
	ori	$a3, $a0, 1344
	ori	$a4, $a0, 1376
	ori	$a5, $a0, 1352
	ori	$a6, $a0, 1384
	bnez	$t6, .LBB7_36
# %bb.33:                               # %vector.body222.preheader
                                        #   in Loop: Header=BB7_32 Depth=2
	lu12i.w	$a7, -3
	ori	$a7, $a7, 2752
	.p2align	4, , 16
.LBB7_34:                               # %vector.body222
                                        #   Parent Loop BB7_24 Depth=1
                                        #     Parent Loop BB7_32 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t2, $fp, $a7
	ori	$s1, $a0, 1312
	add.d	$t0, $t8, $a7
	xvldx	$xr3, $t0, $a5
	xvldx	$xr8, $t0, $a6
	xvldx	$xr9, $t0, $a3
	xvldx	$xr10, $t0, $a4
	xvldx	$xr11, $t2, $s1
	xvldx	$xr12, $t2, $a3
	xvfsub.d	$xr3, $xr3, $xr9
	xvfsub.d	$xr8, $xr8, $xr10
	xvfmadd.d	$xr3, $xr3, $xr7, $xr11
	xvfmadd.d	$xr8, $xr8, $xr7, $xr12
	xvstx	$xr3, $t2, $s1
	addi.d	$a7, $a7, 64
	xvstx	$xr8, $t2, $a3
	bnez	$a7, .LBB7_34
# %bb.35:                               #   in Loop: Header=BB7_32 Depth=2
	ori	$t2, $zero, 1193
.LBB7_36:                               # %for.body41.i.preheader
                                        #   in Loop: Header=BB7_32 Depth=2
	addi.d	$a7, $t2, -1200
	alsl.d	$t2, $t2, $t1, 3
	.p2align	4, , 16
.LBB7_37:                               # %for.body41.i
                                        #   Parent Loop BB7_24 Depth=1
                                        #     Parent Loop BB7_32 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t0, $s8, $t2
	fldx.d	$fa3, $s8, $t2
	fld.d	$ft0, $t0, -8
	fldx.d	$ft1, $s5, $t2
	fsub.d	$fa3, $fa3, $ft0
	fmadd.d	$fa3, $fa3, $fa5, $ft1
	fstx.d	$fa3, $s5, $t2
	addi.d	$a7, $a7, 1
	addi.d	$t2, $t2, 8
	bnez	$a7, .LBB7_37
# %bb.38:                               # %for.inc63.i
                                        #   in Loop: Header=BB7_32 Depth=2
	addi.d	$t4, $t4, 1
	add.d	$fp, $fp, $s7
	add.d	$t8, $t8, $s7
	add.d	$t1, $t1, $s7
	bne	$t4, $ra, .LBB7_32
# %bb.39:                               # %for.cond70.preheader.i.preheader
                                        #   in Loop: Header=BB7_24 Depth=1
	move	$t1, $zero
	move	$t8, $zero
	ld.d	$t4, $sp, 104                   # 8-byte Folded Reload
	move	$fp, $s5
	move	$s1, $s8
	.p2align	4, , 16
.LBB7_40:                               # %for.cond70.preheader.i
                                        #   Parent Loop BB7_24 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_43 Depth 3
                                        #       Child Loop BB7_46 Depth 3
	beqz	$t3, .LBB7_42
# %bb.41:                               #   in Loop: Header=BB7_40 Depth=2
	move	$a7, $zero
	b	.LBB7_45
	.p2align	4, , 16
.LBB7_42:                               # %vector.body193.preheader
                                        #   in Loop: Header=BB7_40 Depth=2
	lu12i.w	$a7, -3
	ori	$t2, $a7, 2752
	.p2align	4, , 16
.LBB7_43:                               # %vector.body193
                                        #   Parent Loop BB7_24 Depth=1
                                        #     Parent Loop BB7_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $s1, $t2
	xvldx	$xr3, $a7, $a3
	add.d	$t0, $fp, $t2
	xvldx	$xr8, $t0, $a5
	xvldx	$xr9, $t0, $a6
	xvldx	$xr10, $t0, $a3
	xvldx	$xr11, $t0, $a4
	add.d	$t0, $t4, $t2
	xvldx	$xr12, $t0, $a3
	xvfsub.d	$xr8, $xr8, $xr10
	xvfsub.d	$xr9, $xr9, $xr11
	xvldx	$xr10, $t0, $a4
	xvfadd.d	$xr8, $xr8, $xr12
	xvld	$xr11, $t0, -64
	xvld	$xr12, $t0, -32
	xvfadd.d	$xr9, $xr9, $xr10
	xvldx	$xr10, $a7, $a4
	xvfsub.d	$xr8, $xr8, $xr11
	xvfsub.d	$xr9, $xr9, $xr12
	xvfmadd.d	$xr3, $xr8, $xr6, $xr3
	xvfmadd.d	$xr8, $xr9, $xr6, $xr10
	xvstx	$xr3, $a7, $a3
	addi.d	$t2, $t2, 64
	xvstx	$xr8, $a7, $a4
	bnez	$t2, .LBB7_43
# %bb.44:                               #   in Loop: Header=BB7_40 Depth=2
	ori	$a7, $zero, 1192
.LBB7_45:                               # %for.body73.i.preheader
                                        #   in Loop: Header=BB7_40 Depth=2
	alsl.d	$t2, $a7, $t1, 3
	addi.d	$a7, $a7, -1199
	.p2align	4, , 16
.LBB7_46:                               # %for.body73.i
                                        #   Parent Loop BB7_24 Depth=1
                                        #     Parent Loop BB7_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vldx	$vr8, $s5, $t2
	fldx.d	$ft1, $s8, $t2
	vreplvei.d	$vr10, $vr8, 1
	add.d	$t0, $s0, $t2
	fldx.d	$ft3, $t0, $s7
	fldx.d	$ft4, $s0, $t2
	pcalau12i	$t0, %pc_hi20(.LCPI7_3)
	fld.d	$fa3, $t0, %pc_lo12(.LCPI7_3)
	vfsub.d	$vr8, $vr10, $vr8
	fadd.d	$ft0, $ft0, $ft3
	fsub.d	$ft0, $ft0, $ft4
	fmadd.d	$ft0, $ft0, $fa3, $ft1
	fstx.d	$ft0, $s8, $t2
	addi.d	$a7, $a7, 1
	addi.d	$t2, $t2, 8
	bnez	$a7, .LBB7_46
# %bb.47:                               # %for.inc105.i
                                        #   in Loop: Header=BB7_40 Depth=2
	addi.d	$t8, $t8, 1
	add.d	$s1, $s1, $s7
	add.d	$fp, $fp, $s7
	add.d	$t4, $t4, $s7
	add.d	$t1, $t1, $s7
	bne	$t8, $t7, .LBB7_40
# %bb.48:                               # %for.inc108.i
                                        #   in Loop: Header=BB7_24 Depth=1
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	addi.d	$a7, $a7, 1
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	ori	$t0, $zero, 500
	bne	$a7, $t0, .LBB7_24
# %bb.49:                               # %vector.body267.preheader
	ld.d	$a7, $sp, 72                    # 8-byte Folded Reload
	vld	$vr5, $a7, %pc_lo12(.LCPI7_0)
	lu12i.w	$a7, -1
	ori	$a7, $a7, 128
	ori	$t1, $zero, 3968
	ori	$t2, $zero, 4000
	.p2align	4, , 16
.LBB7_50:                               # %vector.body267
                                        # =>This Inner Loop Header: Depth=1
	vaddi.wu	$vr6, $vr5, 4
	vext2xv.du.wu	$xr7, $xr5
	xvffint.d.l	$xr7, $xr7
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	add.d	$t0, $fp, $a7
	xvstx	$xr7, $t0, $t1
	xvstx	$xr6, $t0, $t2
	addi.d	$a7, $a7, 64
	vaddi.wu	$vr5, $vr5, 8
	bnez	$a7, .LBB7_50
# %bb.51:                               # %for.body.i83
	move	$t2, $zero
	move	$t3, $zero
	move	$t4, $zero
	move	$t5, $zero
	ld.d	$a7, $sp, 64                    # 8-byte Folded Reload
	stptr.d	$a7, $fp, 3968
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	stptr.d	$a7, $fp, 3976
	ld.d	$a7, $sp, 48                    # 8-byte Folded Reload
	stptr.d	$a7, $fp, 3984
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	stptr.d	$a7, $fp, 3992
	vreplgr2vr.d	$vr5, $s2
	vinsgr2vr.d	$vr6, $s3, 0
	vinsgr2vr.d	$vr6, $s4, 1
	vsub.d	$vr5, $vr5, $vr6
	vslt.du	$vr4, $vr4, $vr5
	vsetnez.v	$fcc0, $vr4
	movcf2gr	$a7, $fcc0
	sub.d	$t0, $s3, $s4
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	sltu	$t0, $t1, $t0
	or	$t6, $a7, $t0
	lu12i.w	$a7, -3
	ori	$a7, $a7, 2688
	st.d	$a7, $sp, 112                   # 8-byte Folded Spill
	move	$ra, $s2
	move	$t7, $s3
	move	$t1, $s4
	b	.LBB7_53
	.p2align	4, , 16
.LBB7_52:                               # %for.inc39.i107
                                        #   in Loop: Header=BB7_53 Depth=1
	addi.d	$t5, $t5, 1
	add.d	$t1, $t1, $s7
	add.d	$t7, $t7, $s7
	add.d	$ra, $ra, $s7
	addi.w	$t4, $t4, 3
	addi.d	$t3, $t3, 1
	addi.w	$t2, $t2, 2
	ori	$a7, $zero, 1000
	beq	$t5, $a7, .LBB7_58
.LBB7_53:                               # %for.cond5.preheader.i89
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_57 Depth 2
                                        #     Child Loop BB7_55 Depth 2
	beqz	$t6, .LBB7_56
# %bb.54:                               # %for.body8.i94.preheader
                                        #   in Loop: Header=BB7_53 Depth=1
	move	$a7, $zero
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_55:                               # %for.body8.i94
                                        #   Parent Loop BB7_53 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $t2, $a7
	add.d	$s1, $t4, $a7
	add.w	$a7, $t3, $a7
	bstrpick.d	$t8, $a7, 31, 0
	movgr2fr.d	$fa4, $t8
	ffint.d.l	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa0
	add.d	$t8, $ra, $fp
	fstx.d	$fa4, $t8, $s7
	bstrpick.d	$t0, $t0, 31, 0
	movgr2fr.d	$fa4, $t0
	ffint.d.l	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa1
	add.d	$t0, $t7, $fp
	fstx.d	$fa4, $t0, $s7
	bstrpick.d	$t0, $s1, 31, 0
	movgr2fr.d	$fa4, $t0
	ffint.d.l	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa0
	add.d	$t0, $t1, $fp
	addi.d	$fp, $fp, 8
	fstx.d	$fa4, $t0, $s7
	bnez	$fp, .LBB7_55
	b	.LBB7_52
	.p2align	4, , 16
.LBB7_56:                               # %vector.ph287
                                        #   in Loop: Header=BB7_53 Depth=1
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	xvld	$xr4, $a7, %pc_lo12(.LCPI7_1)
	xvreplgr2vr.d	$xr5, $t5
	lu12i.w	$a7, -3
	ori	$fp, $a7, 2688
	.p2align	4, , 16
.LBB7_57:                               # %vector.body290
                                        #   Parent Loop BB7_53 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.du	$xr6, $xr4, 1
	xvmul.d	$xr6, $xr6, $xr5
	xvffint.d.lu	$xr6, $xr6
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	xvreplgr2vr.d	$xr7, $a7
	xvfdiv.d	$xr6, $xr6, $xr7
	add.d	$a7, $ra, $fp
	xvstx	$xr6, $a7, $s7
	xvaddi.du	$xr6, $xr4, 2
	xvmul.d	$xr6, $xr6, $xr5
	xvffint.d.lu	$xr6, $xr6
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	xvreplgr2vr.d	$xr8, $a7
	xvfdiv.d	$xr6, $xr6, $xr8
	add.d	$a7, $t7, $fp
	xvstx	$xr6, $a7, $s7
	xvaddi.du	$xr6, $xr4, 3
	xvmul.d	$xr6, $xr6, $xr5
	xvffint.d.lu	$xr6, $xr6
	xvfdiv.d	$xr6, $xr6, $xr7
	add.d	$a7, $t1, $fp
	xvstx	$xr6, $a7, $s7
	addi.d	$fp, $fp, 32
	xvaddi.du	$xr4, $xr4, 4
	bnez	$fp, .LBB7_57
	b	.LBB7_52
.LBB7_58:                               # %for.cond1.preheader.i111.preheader
	move	$t8, $zero
	vinsgr2vr.d	$vr0, $s2, 0
	vinsgr2vr.d	$vr0, $s3, 1
	vadd.d	$vr1, $vr0, $vr2
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	add.d	$t0, $s4, $a7
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	add.d	$t2, $s4, $a7
	add.d	$t3, $s2, $a7
	addi.d	$t4, $s2, 8
	add.d	$t1, $s3, $a7
	add.d	$a7, $s3, $s7
	st.d	$a7, $sp, 128                   # 8-byte Folded Spill
	sltu	$t5, $a7, $t2
	sltu	$t1, $s4, $t1
	and	$t1, $t5, $t1
	sltu	$t2, $t4, $t2
	sltu	$t3, $s4, $t3
	and	$t2, $t2, $t3
	vreplgr2vr.d	$vr2, $s4
	vslt.du	$vr1, $vr2, $vr1
	vreplgr2vr.d	$vr2, $t0
	vslt.du	$vr0, $vr0, $vr2
	vand.v	$vr0, $vr1, $vr0
	vmskltz.d	$vr0, $vr0
	vpickve2gr.hu	$t0, $vr0, 0
	lu12i.w	$a7, -3
	ori	$a7, $a7, 2688
	st.d	$a7, $sp, 112                   # 8-byte Folded Spill
	vldi	$vr0, -800
	ori	$t3, $zero, 1000
	andi	$t6, $t0, 3
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	lu52i.d	$t0, $a7, 1022
	xvreplgr2vr.d	$xr1, $t0
	ori	$t7, $zero, 999
	xvldi	$xr2, -928
	.p2align	4, , 16
.LBB7_59:                               # %vector.ph387
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_60 Depth 2
                                        #     Child Loop BB7_63 Depth 2
                                        #       Child Loop BB7_65 Depth 3
                                        #       Child Loop BB7_64 Depth 3
                                        #     Child Loop BB7_67 Depth 2
                                        #       Child Loop BB7_69 Depth 3
                                        #       Child Loop BB7_72 Depth 3
                                        #     Child Loop BB7_75 Depth 2
                                        #       Child Loop BB7_78 Depth 3
                                        #       Child Loop BB7_81 Depth 3
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	st.d	$t8, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$t0, $t8, $a7, 3
	xvldrepl.d	$xr4, $t0, 0
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_60:                               # %vector.body390
                                        #   Parent Loop BB7_59 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t4, $s3, $t0
	xvstx	$xr4, $t4, $s7
	addi.d	$t0, $t0, 64
	xvstx	$xr4, $t4, $a2
	bnez	$t0, .LBB7_60
# %bb.61:                               # %for.cond10.preheader.i120.preheader
                                        #   in Loop: Header=BB7_59 Depth=1
	ori	$t0, $zero, 1
	move	$t4, $s4
	move	$fp, $s3
	b	.LBB7_63
	.p2align	4, , 16
.LBB7_62:                               # %for.inc34.i
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.d	$t0, $t0, 1
	add.d	$fp, $fp, $s7
	add.d	$t4, $t4, $s7
	beq	$t0, $t3, .LBB7_66
.LBB7_63:                               # %for.cond10.preheader.i120
                                        #   Parent Loop BB7_59 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_65 Depth 3
                                        #       Child Loop BB7_64 Depth 3
	lu12i.w	$a7, -3
	ori	$t5, $a7, 2688
	beqz	$t1, .LBB7_65
	.p2align	4, , 16
.LBB7_64:                               # %for.body12.i125
                                        #   Parent Loop BB7_59 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t8, $t4, $t5
	fldx.d	$fa4, $t8, $s6
	fldx.d	$fa5, $t8, $s7
	add.d	$t8, $fp, $t5
	fldx.d	$fa6, $t8, $s6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fadd.d	$fa4, $fa6, $fa4
	addi.d	$t5, $t5, 8
	fstx.d	$fa4, $t8, $s6
	bnez	$t5, .LBB7_64
	b	.LBB7_62
	.p2align	4, , 16
.LBB7_65:                               # %vector.body376
                                        #   Parent Loop BB7_59 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t8, $fp, $t5
	ori	$s1, $a1, 2848
	add.d	$ra, $t4, $t5
	xvldx	$xr4, $ra, $s6
	xvldx	$xr5, $ra, $s1
	xvldx	$xr6, $ra, $s7
	xvldx	$xr7, $ra, $a2
	xvldx	$xr8, $t8, $s6
	xvldx	$xr9, $t8, $s1
	xvfsub.d	$xr4, $xr4, $xr6
	xvfsub.d	$xr5, $xr5, $xr7
	xvfmul.d	$xr4, $xr4, $xr2
	xvfmul.d	$xr5, $xr5, $xr2
	xvfsub.d	$xr4, $xr8, $xr4
	xvfsub.d	$xr5, $xr9, $xr5
	xvstx	$xr4, $t8, $s6
	addi.d	$t5, $t5, 64
	xvstx	$xr5, $t8, $s1
	bnez	$t5, .LBB7_65
	b	.LBB7_62
	.p2align	4, , 16
.LBB7_66:                               # %for.cond40.preheader.i.preheader
                                        #   in Loop: Header=BB7_59 Depth=1
	move	$t0, $zero
	move	$t4, $zero
	move	$fp, $s4
	addi.d	$s1, $s2, 40
	.p2align	4, , 16
.LBB7_67:                               # %for.cond40.preheader.i
                                        #   Parent Loop BB7_59 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_69 Depth 3
                                        #       Child Loop BB7_72 Depth 3
	ori	$t8, $zero, 1
	bnez	$t2, .LBB7_71
# %bb.68:                               # %vector.body351.preheader
                                        #   in Loop: Header=BB7_67 Depth=2
	lu12i.w	$a7, -3
	ori	$t5, $a7, 2752
	.p2align	4, , 16
.LBB7_69:                               # %vector.body351
                                        #   Parent Loop BB7_59 Depth=1
                                        #     Parent Loop BB7_67 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t8, $s1, $t5
	ori	$ra, $a0, 1312
	add.d	$a7, $fp, $t5
	xvldx	$xr4, $a7, $a5
	xvldx	$xr5, $a7, $a6
	xvldx	$xr6, $a7, $a3
	xvldx	$xr7, $a7, $a4
	xvldx	$xr8, $t8, $ra
	xvldx	$xr9, $t8, $a3
	xvfsub.d	$xr4, $xr4, $xr6
	xvfsub.d	$xr5, $xr5, $xr7
	xvfmul.d	$xr4, $xr4, $xr2
	xvfmul.d	$xr5, $xr5, $xr2
	xvfsub.d	$xr4, $xr8, $xr4
	xvfsub.d	$xr5, $xr9, $xr5
	xvstx	$xr4, $t8, $ra
	addi.d	$t5, $t5, 64
	xvstx	$xr5, $t8, $a3
	bnez	$t5, .LBB7_69
# %bb.70:                               #   in Loop: Header=BB7_67 Depth=2
	ori	$t8, $zero, 1193
.LBB7_71:                               # %for.body42.i.preheader
                                        #   in Loop: Header=BB7_67 Depth=2
	addi.d	$t5, $t8, -1200
	alsl.d	$t8, $t8, $t0, 3
	.p2align	4, , 16
.LBB7_72:                               # %for.body42.i
                                        #   Parent Loop BB7_59 Depth=1
                                        #     Parent Loop BB7_67 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $s4, $t8
	fldx.d	$fa4, $s4, $t8
	fld.d	$fa5, $a7, -8
	fldx.d	$fa6, $s2, $t8
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fadd.d	$fa4, $fa6, $fa4
	fstx.d	$fa4, $s2, $t8
	addi.d	$t5, $t5, 1
	addi.d	$t8, $t8, 8
	bnez	$t5, .LBB7_72
# %bb.73:                               # %for.inc66.i
                                        #   in Loop: Header=BB7_67 Depth=2
	addi.d	$t4, $t4, 1
	add.d	$s1, $s1, $s7
	add.d	$fp, $fp, $s7
	add.d	$t0, $t0, $s7
	bne	$t4, $t3, .LBB7_67
# %bb.74:                               # %for.cond73.preheader.i.preheader
                                        #   in Loop: Header=BB7_59 Depth=1
	move	$ra, $zero
	move	$t4, $zero
	ld.d	$t0, $sp, 128                   # 8-byte Folded Reload
	move	$fp, $s2
	move	$s1, $s4
	.p2align	4, , 16
.LBB7_75:                               # %for.cond73.preheader.i
                                        #   Parent Loop BB7_59 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_78 Depth 3
                                        #       Child Loop BB7_81 Depth 3
	beqz	$t6, .LBB7_77
# %bb.76:                               #   in Loop: Header=BB7_75 Depth=2
	move	$t5, $zero
	b	.LBB7_80
	.p2align	4, , 16
.LBB7_77:                               # %vector.body320.preheader
                                        #   in Loop: Header=BB7_75 Depth=2
	lu12i.w	$a7, -3
	ori	$t8, $a7, 2752
	.p2align	4, , 16
.LBB7_78:                               # %vector.body320
                                        #   Parent Loop BB7_59 Depth=1
                                        #     Parent Loop BB7_75 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $s1, $t8
	xvldx	$xr4, $a7, $a3
	add.d	$t5, $fp, $t8
	xvldx	$xr5, $t5, $a5
	xvldx	$xr6, $t5, $a6
	xvldx	$xr7, $t5, $a3
	xvldx	$xr8, $t5, $a4
	add.d	$t5, $t0, $t8
	xvldx	$xr9, $t5, $a3
	xvfsub.d	$xr5, $xr5, $xr7
	xvfsub.d	$xr6, $xr6, $xr8
	xvldx	$xr7, $t5, $a4
	xvfadd.d	$xr5, $xr5, $xr9
	xvld	$xr8, $t5, -64
	xvld	$xr9, $t5, -32
	xvfadd.d	$xr6, $xr6, $xr7
	xvldx	$xr7, $a7, $a4
	xvfsub.d	$xr5, $xr5, $xr8
	xvfsub.d	$xr6, $xr6, $xr9
	xvfmul.d	$xr5, $xr5, $xr1
	xvfmul.d	$xr6, $xr6, $xr1
	xvfsub.d	$xr4, $xr4, $xr5
	xvfsub.d	$xr5, $xr7, $xr6
	xvstx	$xr4, $a7, $a3
	addi.d	$t8, $t8, 64
	xvstx	$xr5, $a7, $a4
	bnez	$t8, .LBB7_78
# %bb.79:                               #   in Loop: Header=BB7_75 Depth=2
	ori	$t5, $zero, 1192
.LBB7_80:                               # %for.body76.i.preheader
                                        #   in Loop: Header=BB7_75 Depth=2
	alsl.d	$t8, $t5, $ra, 3
	addi.d	$t5, $t5, -1199
	.p2align	4, , 16
.LBB7_81:                               # %for.body76.i
                                        #   Parent Loop BB7_59 Depth=1
                                        #     Parent Loop BB7_75 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa4, $s4, $t8
	vldx	$vr5, $s2, $t8
	add.d	$a7, $s3, $t8
	fldx.d	$fa6, $a7, $s7
	fldx.d	$fa7, $s3, $t8
	vreplvei.d	$vr8, $vr5, 1
	vfsub.d	$vr5, $vr8, $vr5
	fadd.d	$fa5, $fa5, $fa6
	fsub.d	$fa5, $fa5, $fa7
	fmul.d	$fa5, $fa5, $fa3
	fadd.d	$fa4, $fa4, $fa5
	fstx.d	$fa4, $s4, $t8
	addi.d	$t5, $t5, 1
	addi.d	$t8, $t8, 8
	bnez	$t5, .LBB7_81
# %bb.82:                               # %for.inc110.i
                                        #   in Loop: Header=BB7_75 Depth=2
	addi.d	$t4, $t4, 1
	add.d	$s1, $s1, $s7
	add.d	$fp, $fp, $s7
	add.d	$t0, $t0, $s7
	add.d	$ra, $ra, $s7
	bne	$t4, $t7, .LBB7_75
# %bb.83:                               # %for.inc113.i
                                        #   in Loop: Header=BB7_59 Depth=1
	ld.d	$t8, $sp, 136                   # 8-byte Folded Reload
	addi.d	$t8, $t8, 1
	ori	$a7, $zero, 500
	bne	$t8, $a7, .LBB7_59
# %bb.84:                               # %kernel_fdtd_2d_StrictFP.exit
	ori	$a0, $a1, 2817
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	stx.b	$zero, $a0, $s6
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 7
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	lu12i.w	$a0, -3
	ori	$a0, $a0, 2688
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, 61680
	ori	$fp, $a0, 3855
	bstrins.d	$fp, $fp, 59, 32
	lu12i.w	$a0, 197379
	ori	$s6, $a0, 48
	bstrins.d	$s6, $s6, 61, 32
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	move	$s1, $zero
	move	$a0, $zero
.LBB7_85:                               # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_86 Depth 2
                                        #     Child Loop BB7_88 Depth 2
                                        #     Child Loop BB7_90 Depth 2
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	add.d	$a0, $s2, $s1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_86:                               # %for.body6.i
                                        #   Parent Loop BB7_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.d	$a3, $a3, 9600
	and	$a3, $a3, $fp
	or	$a3, $a3, $s6
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_86
# %bb.87:                               # %for.end.i
                                        #   in Loop: Header=BB7_85 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	add.d	$a0, $s3, $s1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_88:                               # %for.body16.i
                                        #   Parent Loop BB7_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.d	$a3, $a3, 9600
	and	$a3, $a3, $fp
	or	$a3, $a3, $s6
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_88
# %bb.89:                               # %for.end24.i
                                        #   in Loop: Header=BB7_85 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $s1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_90:                               # %for.body29.i
                                        #   Parent Loop BB7_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	ldptr.d	$a3, $a3, 9600
	and	$a3, $a3, $fp
	or	$a3, $a3, $s6
	vinsgr2vr.d	$vr0, $a3, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a1, -7
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB7_90
# %bb.91:                               # %for.end37.i
                                        #   in Loop: Header=BB7_85 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	add.d	$s1, $s1, $s7
	ori	$a1, $zero, 1000
	bne	$a0, $a1, .LBB7_85
# %bb.92:                               # %print_array.exit
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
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
.LBB7_93:                               # %if.then.i.i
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
