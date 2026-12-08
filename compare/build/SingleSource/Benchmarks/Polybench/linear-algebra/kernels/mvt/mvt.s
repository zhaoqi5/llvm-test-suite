	.file	"mvt.c"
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
	.dword	0x3ee4f8b588e368f1              # double 1.0000000000000001E-5
	.size	.LCPI7_1, 8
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
	lu12i.w	$a0, 7812
	ori	$a2, $a0, 2048
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_47
# %bb.1:                                # %entry
	ld.d	$fp, $sp, 16
	beqz	$fp, .LBB7_47
# %bb.2:                                # %polybench_alloc_data.exit
	st.d	$zero, $sp, 16
	lu12i.w	$a0, 3
	ori	$s6, $a0, 3712
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s6
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_47
# %bb.3:                                # %polybench_alloc_data.exit
	ld.d	$s0, $sp, 16
	beqz	$s0, .LBB7_47
# %bb.4:                                # %polybench_alloc_data.exit36
	st.d	$zero, $sp, 16
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s6
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_47
# %bb.5:                                # %polybench_alloc_data.exit36
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB7_47
# %bb.6:                                # %polybench_alloc_data.exit44
	st.d	$zero, $sp, 16
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s6
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_47
# %bb.7:                                # %polybench_alloc_data.exit44
	ld.d	$s2, $sp, 16
	beqz	$s2, .LBB7_47
# %bb.8:                                # %polybench_alloc_data.exit52
	st.d	$zero, $sp, 16
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s6
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_47
# %bb.9:                                # %polybench_alloc_data.exit52
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB7_47
# %bb.10:                               # %polybench_alloc_data.exit60
	st.d	$zero, $sp, 16
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s6
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_47
# %bb.11:                               # %polybench_alloc_data.exit60
	ld.d	$s4, $sp, 16
	beqz	$s4, .LBB7_47
# %bb.12:                               # %polybench_alloc_data.exit68
	st.d	$zero, $sp, 16
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 16
	move	$a2, $s6
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_47
# %bb.13:                               # %polybench_alloc_data.exit68
	ld.d	$s5, $sp, 16
	beqz	$s5, .LBB7_47
# %bb.14:                               # %polybench_alloc_data.exit76
	move	$a7, $zero
	addi.w	$a0, $zero, -1997
	ori	$a1, $zero, 3
	addi.w	$a2, $zero, -1996
	ori	$a3, $zero, 4
	lu12i.w	$a4, 66173
	slli.d	$a4, $a4, 34
	xvreplgr2vr.d	$xr0, $a4
	movgr2fr.d	$fa1, $zero
	pcalau12i	$a4, %pc_hi20(.LCPI7_0)
	xvld	$xr2, $a4, %pc_lo12(.LCPI7_0)
	lu12i.w	$s7, -4
	ori	$a4, $s7, 384
	lu12i.w	$a5, 67108
	ori	$a5, $a5, 3539
	vreplgr2vr.w	$vr3, $a5
	ori	$a5, $zero, 2000
	vreplgr2vr.w	$vr4, $a5
	move	$a6, $fp
	.p2align	4, , 16
.LBB7_15:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_16 Depth 2
	alsl.d	$t1, $a7, $s0, 3
	slli.d	$t0, $a7, 3
	alsl.d	$t2, $a7, $s2, 3
	sltui	$t3, $a7, 1997
	masknez	$t4, $a0, $t3
	maskeqz	$t3, $a1, $t3
	or	$t3, $t3, $t4
	add.d	$t4, $t3, $a7
	alsl.d	$t3, $a7, $s4, 3
	sltui	$t5, $a7, 1996
	masknez	$t6, $a2, $t5
	maskeqz	$t5, $a3, $t5
	or	$t5, $t5, $t6
	add.d	$t5, $t5, $a7
	movgr2fr.d	$fa6, $a7
	alsl.d	$t6, $a7, $s5, 3
	xvreplgr2vr.d	$xr5, $a7
	addi.d	$a7, $a7, 1
	addi.d	$t7, $a7, -2000
	sltui	$t7, $t7, 1
	bstrpick.d	$t4, $t4, 31, 0
	bstrpick.d	$t5, $t5, 31, 0
	ffint.d.l	$fa6, $fa6
	movgr2fr.d	$fa7, $t4
	ffint.d.l	$fa7, $fa7
	movgr2fr.d	$ft0, $t5
	ffint.d.l	$ft0, $ft0
	vextrins.d	$vr7, $vr8, 16
	movgr2fr.d	$ft0, $a7
	ffint.d.l	$ft0, $ft0
	vextrins.d	$vr6, $vr8, 16
	xvpermi.q	$xr6, $xr7, 2
	xvfdiv.d	$xr6, $xr6, $xr0
	xvstelm.d	$xr6, $t1, 0, 0
	xvstelm.d	$xr6, $t2, 0, 0
	xvpickve.d	$xr7, $xr6, 1
	movgr2cf	$fcc0, $t7
	fsel	$fa7, $fa7, $fa1, $fcc0
	fstx.d	$fa7, $s1, $t0
	fstx.d	$fa7, $s3, $t0
	xvstelm.d	$xr6, $t3, 0, 2
	xvstelm.d	$xr6, $t6, 0, 3
	move	$t0, $a4
	xvori.b	$xr6, $xr2, 0
	.p2align	4, , 16
.LBB7_16:                               # %vector.body
                                        #   Parent Loop BB7_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvmul.d	$xr7, $xr6, $xr5
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vmuh.wu	$vr8, $vr7, $vr3
	vsrli.w	$vr8, $vr8, 7
	vmsub.w	$vr7, $vr8, $vr4
	vext2xv.du.wu	$xr7, $xr7
	xvffint.d.l	$xr7, $xr7
	xvfdiv.d	$xr7, $xr7, $xr0
	add.d	$t1, $a6, $t0
	xvstx	$xr7, $t1, $s6
	addi.d	$t0, $t0, 32
	xvaddi.du	$xr6, $xr6, 4
	bnez	$t0, .LBB7_16
# %bb.17:                               # %middle.block
                                        #   in Loop: Header=BB7_15 Depth=1
	add.d	$a6, $a6, $s6
	bne	$a7, $a5, .LBB7_15
# %bb.18:                               # %for.cond1.preheader.i.preheader
	move	$a0, $zero
	ori	$a1, $s7, 384
	ori	$a2, $zero, 2000
	move	$a3, $fp
	.p2align	4, , 16
.LBB7_19:                               # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_20 Depth 2
	alsl.d	$a4, $a0, $s0, 3
	fld.d	$fa0, $a4, 0
	move	$a5, $a1
	.p2align	4, , 16
.LBB7_20:                               # %for.body3.i
                                        #   Parent Loop BB7_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a6, $a3, $a5
	fldx.d	$fa1, $a6, $s6
	add.d	$a6, $s4, $a5
	fldx.d	$fa2, $a6, $s6
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a5, $a5, 8
	fst.d	$fa0, $a4, 0
	bnez	$a5, .LBB7_20
# %bb.21:                               # %for.inc12.i
                                        #   in Loop: Header=BB7_19 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a3, $a3, $s6
	bne	$a0, $a2, .LBB7_19
# %bb.22:                               # %for.cond18.preheader.i.preheader
	move	$a0, $zero
	ori	$a1, $s7, 384
	ori	$a2, $zero, 2000
	move	$a3, $fp
	.p2align	4, , 16
.LBB7_23:                               # %for.cond18.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_24 Depth 2
	alsl.d	$a4, $a0, $s1, 3
	fld.d	$fa0, $a4, 0
	move	$a5, $a3
	move	$a6, $a1
	.p2align	4, , 16
.LBB7_24:                               # %for.body20.i
                                        #   Parent Loop BB7_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a5, 0
	add.d	$a7, $s5, $a6
	fldx.d	$fa2, $a7, $s6
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fst.d	$fa0, $a4, 0
	addi.d	$a6, $a6, 8
	add.d	$a5, $a5, $s6
	bnez	$a6, .LBB7_24
# %bb.25:                               # %for.inc34.i
                                        #   in Loop: Header=BB7_23 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 8
	bne	$a0, $a2, .LBB7_23
# %bb.26:                               # %for.cond1.preheader.i82.preheader
	move	$a0, $zero
	ori	$a1, $s7, 384
	ori	$a2, $zero, 2000
	move	$a3, $fp
	.p2align	4, , 16
.LBB7_27:                               # %for.cond1.preheader.i82
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_28 Depth 2
	alsl.d	$a4, $a0, $s2, 3
	fld.d	$fa0, $a4, 0
	move	$a5, $a1
	.p2align	4, , 16
.LBB7_28:                               # %for.body3.i87
                                        #   Parent Loop BB7_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a6, $a3, $a5
	fldx.d	$fa1, $a6, $s6
	add.d	$a6, $s4, $a5
	fldx.d	$fa2, $a6, $s6
	fmul.d	$fa1, $fa1, $fa2
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a5, $a5, 8
	fst.d	$fa0, $a4, 0
	bnez	$a5, .LBB7_28
# %bb.29:                               # %for.inc12.i93
                                        #   in Loop: Header=BB7_27 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a3, $a3, $s6
	bne	$a0, $a2, .LBB7_27
# %bb.30:                               # %for.cond18.preheader.i96.preheader
	move	$a0, $zero
	ori	$a1, $s7, 384
	ori	$a2, $zero, 2000
	move	$a3, $fp
	.p2align	4, , 16
.LBB7_31:                               # %for.cond18.preheader.i96
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_32 Depth 2
	alsl.d	$a4, $a0, $s3, 3
	fld.d	$fa0, $a4, 0
	move	$a5, $a3
	move	$a6, $a1
	.p2align	4, , 16
.LBB7_32:                               # %for.body20.i101
                                        #   Parent Loop BB7_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a5, 0
	add.d	$a7, $s5, $a6
	fldx.d	$fa2, $a7, $s6
	fmul.d	$fa1, $fa1, $fa2
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a4, 0
	addi.d	$a6, $a6, 8
	add.d	$a5, $a5, $s6
	bnez	$a6, .LBB7_32
# %bb.33:                               # %for.inc36.i
                                        #   in Loop: Header=BB7_31 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 8
	bne	$a0, $a2, .LBB7_31
# %bb.34:                               # %for.body.i109.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI7_1)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI7_1)
	move	$a2, $zero
	ori	$a0, $s7, 384
	.p2align	4, , 16
.LBB7_35:                               # %for.body.i109
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $s0, $a0
	fldx.d	$fa1, $a1, $s6
	add.d	$a1, $s2, $a0
	fldx.d	$fa2, $a1, $s6
	fsub.d	$fa3, $fa1, $fa2
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fa0
	bceqz	$fcc0, .LBB7_45
# %bb.36:                               # %for.inc.i
                                        #   in Loop: Header=BB7_35 Depth=1
	addi.d	$a0, $a0, 8
	addi.w	$a2, $a2, 1
	bnez	$a0, .LBB7_35
# %bb.37:                               # %for.body.i114.preheader
	move	$a2, $zero
	ori	$a0, $s7, 384
	.p2align	4, , 16
.LBB7_38:                               # %for.body.i114
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $s1, $a0
	fldx.d	$fa1, $a1, $s6
	add.d	$a1, $s3, $a0
	fldx.d	$fa2, $a1, $s6
	fsub.d	$fa3, $fa1, $fa2
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fa0
	bceqz	$fcc0, .LBB7_45
# %bb.39:                               # %for.inc.i123
                                        #   in Loop: Header=BB7_38 Depth=1
	addi.d	$a0, $a0, 8
	addi.w	$a2, $a2, 1
	bnez	$a0, .LBB7_38
# %bb.40:                               # %if.end31
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$fp, 7
	ori	$a0, $fp, 3329
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ori	$a0, $fp, 3328
	stx.b	$zero, $s6, $a0
	addi.d	$a0, $s6, 7
	ori	$a1, $s7, 384
	lu12i.w	$a2, 61680
	ori	$s8, $a2, 3855
	bstrins.d	$s8, $s8, 59, 32
	lu12i.w	$a2, 197379
	ori	$s7, $a2, 48
	bstrins.d	$s7, $s7, 61, 32
	.p2align	4, , 16
.LBB7_41:                               # %for.body.i129
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s2, $a1
	ldptr.d	$a2, $a2, 16000
	and	$a2, $a2, $s8
	or	$a2, $a2, $s7
	vinsgr2vr.d	$vr0, $a2, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a0, -7
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 16
	bnez	$a1, .LBB7_41
# %bb.42:                               # %for.end.i
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a1, $fp, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s6, 7
	lu12i.w	$a1, -4
	ori	$a1, $a1, 384
	.p2align	4, , 16
.LBB7_43:                               # %for.body10.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s3, $a1
	ldptr.d	$a2, $a2, 16000
	and	$a2, $a2, $s8
	or	$a2, $a2, $s7
	vinsgr2vr.d	$vr0, $a2, 0
	vilvl.b	$vr0, $vr0, $vr0
	vst	$vr0, $a0, -7
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 16
	bnez	$a1, .LBB7_43
# %bb.44:                               # %print_array.exit
	ld.d	$a1, $fp, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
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
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB7_46
.LBB7_45:                               # %check_FP.exit.thread
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	movfr2gr.d	$a3, $fa1
	movfr2gr.d	$a5, $fa2
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	lu12i.w	$a4, -487882
	ori	$a4, $a4, 2289
	lu32i.d	$a4, 325813
	lu52i.d	$a6, $a4, 1006
	move	$a4, $a2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB7_46:                               # %cleanup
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
.LBB7_47:                               # %if.then.i.i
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
	.asciz	"A[%d] = %lf and B[%d] = %lf differ more than FP_ABSTOLERANCE = %lf\n"
	.size	.L.str.2, 68

	.section	".note.GNU-stack","",@progbits
	.addrsig
