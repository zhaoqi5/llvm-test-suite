	.file	"loadbins.c"
	.text
	.globl	loadbins                        # -- Begin function loadbins
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	loadbins,@function
loadbins:                               # @loadbins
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
	pcalau12i	$a1, %got_pc_hi20(numBinsX)
	ld.d	$t4, $a1, %got_pc_lo12(numBinsX)
	ld.w	$a7, $t4, 0
	pcalau12i	$a1, %got_pc_hi20(numBinsY)
	ld.d	$s5, $a1, %got_pc_lo12(numBinsY)
	bltz	$a7, .LBB0_13
# %bb.1:                                # %entry
	ld.w	$a6, $s5, 0
	bltz	$a6, .LBB0_13
# %bb.2:                                # %for.cond1.preheader.preheader
	pcalau12i	$a1, %got_pc_hi20(blockarray)
	ld.d	$a1, $a1, %got_pc_lo12(blockarray)
	pcalau12i	$a2, %got_pc_hi20(numcells)
	ld.d	$a2, $a2, %got_pc_lo12(numcells)
	move	$t0, $zero
	addi.w	$a3, $zero, -4
	addi.w	$a4, $zero, -1
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_3:                                # %for.inc14.loopexit349
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a7, $t4, 0
.LBB0_4:                                # %for.inc14
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.d	$t0, $a5, 1
	bge	$a5, $a7, .LBB0_13
.LBB0_5:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_9 Depth 2
                                        #       Child Loop BB0_11 Depth 3
	move	$a5, $t0
	bltz	$a6, .LBB0_4
# %bb.6:                                # %for.cond4.preheader.lr.ph
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$t0, $a2, 0
	blt	$t0, $a3, .LBB0_4
# %bb.7:                                # %for.cond4.preheader.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a7, $a1, 0
	move	$t2, $zero
	alsl.d	$a7, $a5, $a7, 3
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.inc11
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.d	$t2, $t1, 1
	bge	$t1, $a6, .LBB0_3
.LBB0_9:                                # %for.cond4.preheader
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_11 Depth 3
	move	$t1, $t2
	blt	$t0, $a3, .LBB0_8
# %bb.10:                               # %for.body6.lr.ph
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.d	$a6, $a7, 0
	slli.d	$t0, $t1, 3
	ldx.d	$a6, $a6, $t0
	move	$t2, $a4
	.p2align	4, , 16
.LBB0_11:                               # %for.body6
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$zero, $a6, 0
	ld.w	$t0, $a2, 0
	addi.w	$t3, $t0, 4
	addi.d	$t2, $t2, 1
	addi.d	$a6, $a6, 4
	blt	$t2, $t3, .LBB0_11
# %bb.12:                               # %for.inc11.loopexit
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$a6, $s5, 0
	b	.LBB0_8
.LBB0_13:                               # %for.end16
	pcalau12i	$a1, %got_pc_hi20(blockl)
	ld.d	$a1, $a1, %got_pc_lo12(blockl)
	ld.w	$s8, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(blockr)
	ld.d	$a1, $a1, %got_pc_lo12(blockr)
	ld.w	$s3, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(blockb)
	ld.d	$a1, $a1, %got_pc_lo12(blockb)
	ld.w	$s7, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(blockt)
	ld.d	$a1, $a1, %got_pc_lo12(blockt)
	ld.w	$s6, $a1, 0
	sub.w	$t5, $s3, $s8
	bstrpick.d	$a1, $t5, 31, 31
	add.w	$a1, $t5, $a1
	srai.d	$t1, $a1, 1
	sub.w	$s1, $s6, $s7
	bstrpick.d	$a1, $s1, 31, 31
	add.w	$a1, $s1, $a1
	srai.d	$s4, $a1, 1
	slt	$a1, $s1, $t5
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $t5, $a1
	or	$s0, $a1, $a2
	st.d	$t4, $sp, 112                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_15
# %bb.14:                               # %if.then
	ori	$a0, $zero, 224
	st.d	$t1, $sp, 40                    # 8-byte Folded Spill
	st.d	$t5, $sp, 24                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(numcells)
	ld.d	$a1, $a1, %got_pc_lo12(numcells)
	ld.w	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(numpads)
	ld.d	$a2, $a2, %got_pc_lo12(numpads)
	ld.w	$a2, $a2, 0
	add.w	$a1, $a2, $a1
	alsl.d	$a0, $a1, $a0, 3
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $a0, 8
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 60
	st.w	$zero, $fp, 68
	vreplgr2vr.w	$vr0, $s0
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vneg.w	$vr1, $vr0
	vldi	$vr2, -1777
	vbitsel.v	$vr0, $vr0, $vr1, $vr2
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	vpickve2gr.w	$s2, $vr0, 1
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	sub.d	$a0, $s8, $s2
	st.w	$a0, $fp, 12
	add.d	$a0, $s6, $s7
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	srai.d	$s6, $a0, 1
	st.w	$s6, $fp, 16
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $fp, 152
	st.d	$zero, $a0, 88
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 0
	st.d	$zero, $a0, 0
	st.d	$zero, $a0, 88
	st.d	$zero, $fp, 160
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $fp, 168
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	xvst	$xr0, $fp, 184
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vstelm.w	$vr0, $s0, 56, 0
	vstelm.w	$vr0, $a0, 56, 0
	vstelm.w	$vr0, $s0, 60, 1
	vstelm.w	$vr0, $a0, 60, 1
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	sub.d	$s7, $zero, $s4
	st.w	$s7, $s0, 64
	st.w	$s7, $a0, 64
	sub.d	$s1, $s1, $s4
	st.w	$s1, $s0, 68
	st.w	$s1, $a0, 68
	ori	$a0, $zero, 224
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $s4, 16
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 60
	st.w	$zero, $fp, 68
	add.d	$a0, $s2, $s3
	st.w	$a0, $fp, 12
	st.w	$s6, $fp, 16
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $fp, 152
	st.d	$zero, $a0, 88
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 0
	st.d	$zero, $a0, 0
	st.d	$zero, $a0, 88
	st.d	$zero, $fp, 160
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $fp, 168
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	xvst	$xr0, $fp, 184
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vstelm.w	$vr0, $s0, 56, 0
	vstelm.w	$vr0, $a0, 56, 0
	vstelm.w	$vr0, $s0, 60, 1
	vstelm.w	$vr0, $a0, 60, 1
	st.w	$s7, $s0, 64
	st.w	$s7, $a0, 64
	st.w	$s1, $s0, 68
	st.w	$s1, $a0, 68
	ori	$a0, $zero, 224
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$a0, $s4, 24
	move	$s7, $s4
	ori	$s6, $zero, 1
	st.w	$s6, $a0, 60
	st.w	$zero, $a0, 68
	add.d	$a0, $s3, $s8
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srai.d	$s4, $a0, 1
	st.w	$s4, $fp, 12
	move	$s3, $s2
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $s2
	st.w	$a0, $fp, 16
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $fp, 152
	st.d	$zero, $a0, 88
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 0
	st.d	$zero, $a0, 0
	st.d	$zero, $a0, 88
	st.d	$zero, $fp, 160
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $fp, 168
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	xvst	$xr0, $fp, 184
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vstelm.w	$vr0, $s0, 64, 0
	vstelm.w	$vr0, $a0, 64, 0
	vstelm.w	$vr0, $s0, 68, 1
	vstelm.w	$vr0, $a0, 68, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	sub.d	$s1, $zero, $a1
	st.w	$s1, $s0, 56
	st.w	$s1, $a0, 56
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	sub.d	$s2, $a2, $a1
	st.w	$s2, $s0, 60
	st.w	$s2, $a0, 60
	ori	$a0, $zero, 224
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $s7, 32
	st.w	$s6, $a0, 60
	st.w	$zero, $a0, 68
	st.w	$s4, $a0, 12
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $s3, $a0
	st.w	$a0, $s0, 16
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$a0, $s0, 152
	st.d	$zero, $a0, 88
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	ld.d	$t4, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $fp, 0
	st.d	$zero, $a0, 0
	st.d	$zero, $a0, 88
	st.d	$zero, $s0, 160
	vld	$vr1, $sp, 96                   # 16-byte Folded Reload
	vst	$vr1, $s0, 168
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
	xvst	$xr1, $s0, 184
	b	.LBB0_16
.LBB0_15:                               # %if.else
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(numcells)
	ld.d	$a1, $a1, %got_pc_lo12(numcells)
	ld.w	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(numpads)
	ld.d	$a2, $a2, %got_pc_lo12(numpads)
	ld.w	$a2, $a2, 0
	add.w	$a1, $a2, $a1
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$a2, $a0, 8
	vreplgr2vr.w	$vr0, $s0
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vneg.w	$vr1, $vr0
	vldi	$vr2, -1777
	vbitsel.v	$vr0, $vr0, $vr1, $vr2
	vpickve2gr.w	$a1, $vr0, 1
	sub.d	$a3, $s8, $a1
	st.w	$a3, $a2, 12
	ld.d	$a3, $a2, 152
	add.d	$a4, $s6, $s7
	bstrpick.d	$a5, $a4, 31, 31
	add.w	$a4, $a4, $a5
	ld.d	$a5, $a3, 0
	srai.d	$a4, $a4, 1
	st.w	$a4, $a2, 16
	vstelm.w	$vr0, $a3, 56, 0
	vstelm.w	$vr0, $a5, 56, 0
	vstelm.w	$vr0, $a3, 60, 1
	vstelm.w	$vr0, $a5, 60, 1
	sub.d	$a2, $zero, $s4
	ld.d	$a6, $a0, 16
	st.w	$a2, $a3, 64
	st.w	$a2, $a5, 64
	sub.d	$a7, $s1, $s4
	ld.d	$t0, $a6, 152
	st.w	$a7, $a3, 68
	st.w	$a7, $a5, 68
	add.d	$a3, $a1, $s3
	ld.d	$a5, $t0, 0
	st.w	$a3, $a6, 12
	st.w	$a4, $a6, 16
	vstelm.w	$vr0, $t0, 56, 0
	vstelm.w	$vr0, $a5, 56, 0
	vstelm.w	$vr0, $t0, 60, 1
	vstelm.w	$vr0, $a5, 60, 1
	st.w	$a2, $t0, 64
	st.w	$a2, $a5, 64
	st.w	$a7, $t0, 68
	ld.d	$a2, $a0, 24
	st.w	$a7, $a5, 68
	add.d	$a3, $s3, $s8
	bstrpick.d	$a4, $a3, 31, 31
	ld.d	$a5, $a2, 152
	add.w	$a3, $a3, $a4
	srai.d	$a3, $a3, 1
	st.w	$a3, $a2, 12
	ld.d	$a4, $a5, 0
	sub.d	$a6, $s7, $a1
	st.w	$a6, $a2, 16
	vstelm.w	$vr0, $a5, 64, 0
	vstelm.w	$vr0, $a4, 64, 0
	vstelm.w	$vr0, $a5, 68, 1
	vstelm.w	$vr0, $a4, 68, 1
	sub.d	$s1, $zero, $t1
	ld.d	$a2, $a0, 32
	st.w	$s1, $a5, 56
	st.w	$s1, $a4, 56
	sub.d	$s2, $t5, $t1
	ld.d	$fp, $a2, 152
	st.w	$s2, $a5, 60
	st.w	$s2, $a4, 60
	st.w	$a3, $a2, 12
	ld.d	$a0, $fp, 0
	add.d	$a1, $a1, $s6
	st.w	$a1, $a2, 16
.LBB0_16:                               # %if.end
	vstelm.w	$vr0, $fp, 64, 0
	vstelm.w	$vr0, $a0, 64, 0
	vstelm.w	$vr0, $fp, 68, 1
	vstelm.w	$vr0, $a0, 68, 1
	st.w	$s1, $fp, 56
	st.w	$s1, $a0, 56
	st.w	$s2, $fp, 60
	st.w	$s2, $a0, 60
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$a7, $a0, %got_pc_lo12(numcells)
	ld.w	$a0, $a7, 0
	pcalau12i	$a1, %got_pc_hi20(numpads)
	ld.d	$t0, $a1, %got_pc_lo12(numpads)
	ld.w	$a1, $t0, 0
	add.w	$a2, $a1, $a0
	addi.w	$a3, $zero, -3
	bge	$a2, $a3, .LBB0_18
.LBB0_17:                               # %for.end492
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
.LBB0_18:                               # %for.body396.preheader
	ori	$t1, $zero, 1
	ori	$s4, $zero, 8
	pcalau12i	$a3, %got_pc_hi20(cellarray)
	ld.d	$t2, $a3, %got_pc_lo12(cellarray)
	pcalau12i	$a3, %got_pc_hi20(finalShot)
	ld.d	$t3, $a3, %got_pc_lo12(finalShot)
	move	$s6, $zero
	ori	$s7, $zero, 1
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	st.d	$t0, $sp, 80                    # 8-byte Folded Spill
	st.d	$t2, $sp, 48                    # 8-byte Folded Spill
	st.d	$t3, $sp, 40                    # 8-byte Folded Spill
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_19:                               # %if.end485
                                        #   in Loop: Header=BB0_21 Depth=1
	ld.d	$a0, $a1, 0
	ld.w	$a1, $a0, 0
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 0
	slli.d	$a1, $a1, 2
	stx.w	$s7, $a0, $a1
	ld.w	$a0, $a7, 0
	ld.w	$a1, $t0, 0
.LBB0_20:                               # %for.inc490
                                        #   in Loop: Header=BB0_21 Depth=1
	add.w	$a2, $a1, $a0
	addi.w	$a3, $a2, 4
	addi.d	$s7, $s7, 1
	addi.d	$s4, $s4, 8
	bge	$s6, $a3, .LBB0_17
.LBB0_21:                               # %for.body396
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s6, $s6, 1
	bge	$a0, $s6, .LBB0_23
# %bb.22:                               # %for.body396
                                        #   in Loop: Header=BB0_21 Depth=1
	bge	$a2, $s6, .LBB0_20
.LBB0_23:                               # %if.end401
                                        #   in Loop: Header=BB0_21 Depth=1
	ld.d	$a1, $t2, 0
	ldx.d	$a1, $a1, $s4
	ld.w	$a2, $a1, 56
	alsl.d	$a2, $a2, $a1, 3
	ld.d	$s8, $a2, 152
	ld.w	$a2, $a1, 12
	ld.w	$a3, $s8, 56
	ld.w	$a4, $s8, 60
	ld.w	$a1, $a1, 16
	ld.w	$a5, $s8, 64
	ld.w	$a6, $s8, 68
	add.w	$s1, $a3, $a2
	add.w	$s2, $a4, $a2
	add.w	$fp, $a5, $a1
	add.w	$s0, $a6, $a1
	blt	$a0, $s6, .LBB0_27
# %bb.24:                               # %if.then420
                                        #   in Loop: Header=BB0_21 Depth=1
	ld.w	$a0, $t3, 0
	beqz	$a0, .LBB0_26
# %bb.25:                               # %if.else431
                                        #   in Loop: Header=BB0_21 Depth=1
	ld.w	$a0, $s8, 40
	ld.w	$a1, $s8, 44
	ld.w	$a2, $s8, 48
	ld.w	$a3, $s8, 52
	sub.d	$s1, $s1, $a0
	add.d	$s2, $a1, $s2
	sub.d	$fp, $fp, $a2
	add.d	$s0, $a3, $s0
	b	.LBB0_27
.LBB0_26:                               # %if.then422
                                        #   in Loop: Header=BB0_21 Depth=1
	fld.d	$fa0, $s8, 8
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s8, 16
	move	$s3, $a0
	move	$a0, $s2
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s8, 24
	sub.w	$s1, $s1, $s3
	add.w	$s2, $a0, $s2
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s8, 32
	sub.d	$fp, $fp, $a0
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	ori	$t1, $zero, 1
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 112                   # 8-byte Folded Reload
	add.d	$s0, $a0, $s0
	.p2align	4, , 16
.LBB0_27:                               # %if.end437
                                        #   in Loop: Header=BB0_21 Depth=1
	pcalau12i	$a0, %got_pc_hi20(binOffsetX)
	ld.d	$a0, $a0, %got_pc_lo12(binOffsetX)
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(binWidthX)
	ld.d	$a1, $a1, %got_pc_lo12(binWidthX)
	ld.w	$a1, $a1, 0
	ld.w	$a2, $t4, 0
	sub.w	$a3, $s1, $a0
	sub.w	$a0, $s2, $a0
	div.w	$a4, $a0, $a1
	div.w	$a0, $a3, $a1
	slti	$a1, $a0, 1
	slt	$a3, $a0, $a2
	maskeqz	$a0, $a0, $a3
	masknez	$a3, $a2, $a3
	or	$a0, $a0, $a3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $t1, $a1
	or	$a0, $a1, $a0
	slt	$a1, $a2, $a4
	slt	$a3, $t1, $a4
	maskeqz	$a4, $a4, $a3
	masknez	$a3, $t1, $a3
	or	$a3, $a4, $a3
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a2, $a1, $a3
	pcalau12i	$a1, %got_pc_hi20(bucket)
	ld.d	$a1, $a1, %got_pc_lo12(bucket)
	bne	$a0, $a2, .LBB0_19
# %bb.28:                               # %if.then457
                                        #   in Loop: Header=BB0_21 Depth=1
	pcalau12i	$a2, %got_pc_hi20(binOffsetY)
	ld.d	$a2, $a2, %got_pc_lo12(binOffsetY)
	ld.w	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(binWidthY)
	ld.d	$a3, $a3, %got_pc_lo12(binWidthY)
	ld.w	$a3, $a3, 0
	ld.w	$a4, $s5, 0
	sub.w	$a5, $fp, $a2
	sub.w	$a2, $s0, $a2
	div.w	$a6, $a2, $a3
	div.w	$a2, $a5, $a3
	slti	$a3, $a2, 1
	slt	$a5, $a2, $a4
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a4, $a5
	or	$a2, $a2, $a5
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $t1, $a3
	or	$a2, $a3, $a2
	slt	$a3, $a4, $a6
	slt	$a5, $t1, $a6
	maskeqz	$a6, $a6, $a5
	masknez	$a5, $t1, $a5
	or	$a5, $a6, $a5
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a4, $a3
	or	$a3, $a3, $a5
	bne	$a2, $a3, .LBB0_19
# %bb.29:                               # %if.then477
                                        #   in Loop: Header=BB0_21 Depth=1
	pcalau12i	$a1, %got_pc_hi20(blockarray)
	ld.d	$a1, $a1, %got_pc_lo12(blockarray)
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	alsl.d	$a1, $a2, $a0, 3
	b	.LBB0_19
.Lfunc_end0:
	.size	loadbins, .Lfunc_end0-loadbins
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
