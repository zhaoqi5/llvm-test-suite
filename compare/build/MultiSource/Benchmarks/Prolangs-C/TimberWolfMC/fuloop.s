	.file	"fuloop.c"
	.text
	.globl	fuloop                          # -- Begin function fuloop
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	fuloop,@function
fuloop:                                 # @fuloop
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
	fst.d	$fs0, $sp, 144                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(flips)
	ld.d	$a0, $a0, %got_pc_lo12(flips)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(Tsave)
	ld.d	$a0, $a0, %got_pc_lo12(Tsave)
	fld.d	$fa0, $a0, 0
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	vldi	$vr1, -784
	fadd.d	$fa1, $fa0, $fa1
	fadd.d	$fa1, $fa1, $fa1
	vldi	$vr2, -1000
	fcmp.clt.d	$fcc0, $fa2, $fa0
	vldi	$vr0, -988
	fsel	$fa0, $fa0, $fa1, $fcc0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(T)
	ld.d	$fp, $a0, %got_pc_lo12(T)
	fld.d	$fa0, $fp, 0
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fa0, $fa0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(bdxlength)
	ld.d	$s2, $a0, %got_pc_lo12(bdxlength)
	ld.w	$s0, $s2, 0
	fld.d	$fa0, $fp, 0
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fa0, $fa0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	pcalau12i	$a0, %got_pc_hi20(bdylength)
	ld.d	$s3, $a0, %got_pc_lo12(bdylength)
	ld.w	$a0, $s3, 0
	movgr2fr.w	$fa1, $s0
	ffint.d.w	$fa1, $fa1
	vld	$vr2, $sp, 112                  # 16-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vreplvei.d	$vr0, $vr0, 0
	vfdiv.d	$vr0, $vr2, $vr0
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	vextrins.d	$vr1, $vr2, 16
	vfmul.d	$vr0, $vr0, $vr1
	vftintrz.w.d	$vr0, $vr0, $vr0
	vslti.w	$vr1, $vr0, 2
	vslli.w	$vr0, $vr0, 1
	vinsgr2vr.w	$vr2, $s0, 0
	vinsgr2vr.w	$vr2, $a0, 1
	vmin.w	$vr0, $vr0, $vr2
	vrepli.w	$vr2, 3
	vbitsel.v	$vr2, $vr0, $vr2, $vr1
	vst	$vr2, $sp, 128                  # 16-byte Folded Spill
	lu12i.w	$a0, 349525
	ori	$a0, $a0, 1366
	vreplgr2vr.w	$vr0, $a0
	vmuh.w	$vr0, $vr2, $vr0
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$fp, $vr0, 1
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	vpickve2gr.w	$s0, $vr0, 0
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s4, $a0, %got_pc_lo12(fpo)
	ld.d	$a0, $s4, 0
	vpickve2gr.w	$s1, $vr2, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.w	$a2, $s2, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vpickve2gr.w	$s2, $vr0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.w	$a2, $s3, 0
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a0, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(attmax)
	ld.d	$a0, $a0, %got_pc_lo12(attmax)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB0_25
# %bb.1:                                # %do.body.preheader.lr.ph.preheader
	pcalau12i	$a0, %got_pc_hi20(randVar)
	ld.d	$ra, $a0, %got_pc_lo12(randVar)
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$a0, $a0, %got_pc_lo12(numcells)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(blockl)
	ld.d	$a0, $a0, %got_pc_lo12(blockl)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(blockr)
	ld.d	$a0, $a0, %got_pc_lo12(blockr)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(blockb)
	ld.d	$a0, $a0, %got_pc_lo12(blockb)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(blockt)
	ld.d	$a0, $a0, %got_pc_lo12(blockt)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 269412
	ori	$s8, $a0, 3693
	lu12i.w	$a0, 3
	ori	$s4, $a0, 57
	lu12i.w	$a0, -1024
	lu52i.d	$s7, $a0, 1053
	movgr2fr.d	$fs0, $s7
	pcalau12i	$a0, %got_pc_hi20(gridGiven)
	ld.d	$a0, $a0, %got_pc_lo12(gridGiven)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$s3, $zero
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	st.d	$ra, $sp, 80                    # 8-byte Folded Spill
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %if.end184
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.w	$s3, $s3, 1
	ld.d	$ra, $sp, 80                    # 8-byte Folded Reload
	bge	$s3, $a0, .LBB0_26
.LBB0_3:                                # %do.body.preheader.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
                                        #     Child Loop BB0_24 Depth 2
	ld.w	$a4, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a3, $a3, 0
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a5, $a5, 0
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a6, $a6, 0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	b	.LBB0_6
.LBB0_4:                                # %cond.true92
                                        #   in Loop: Header=BB0_6 Depth=2
	div.w	$t2, $t6, $fp
.LBB0_5:                                # %cond.end107
                                        #   in Loop: Header=BB0_6 Depth=2
	add.w	$t7, $a7, $s1
	slt	$t8, $a3, $t7
	slt	$t7, $a2, $t7
	masknez	$t4, $t4, $t7
	maskeqz	$t7, $s1, $t7
	or	$t4, $t7, $t4
	maskeqz	$t3, $t3, $t8
	masknez	$t4, $t4, $t8
	or	$t3, $t3, $t4
	div.w	$t3, $t3, $s0
	add.w	$t4, $t0, $s2
	slt	$t7, $a6, $t4
	slt	$t4, $a5, $t4
	masknez	$t6, $t6, $t4
	maskeqz	$t4, $s2, $t4
	or	$t4, $t4, $t6
	maskeqz	$t5, $t5, $t7
	masknez	$t4, $t4, $t7
	or	$t4, $t5, $t4
	div.w	$t4, $t4, $fp
	mul.d	$a4, $a4, $s8
	sub.d	$t3, $t3, $t1
	addi.d	$t3, $t3, 1
	movgr2fr.w	$fa1, $t3
	ffint.d.w	$fa1, $fa1
	add.d	$a4, $a4, $s4
	bstrpick.d	$t3, $a4, 30, 0
	movgr2fr.w	$fa2, $t3
	ffint.d.w	$fa2, $fa2
	sub.d	$t3, $t4, $t2
	addi.d	$t3, $t3, 1
	movgr2fr.w	$fa3, $t3
	ffint.d.w	$fa3, $fa3
	mul.d	$a4, $a4, $s8
	add.w	$a4, $a4, $s4
	bstrpick.d	$t3, $a4, 30, 0
	movgr2fr.w	$fa4, $t3
	ffint.d.w	$fa4, $fa4
	vextrins.d	$vr2, $vr4, 16
	vreplgr2vr.d	$vr4, $s7
	vfdiv.d	$vr2, $vr2, $vr4
	vextrins.d	$vr1, $vr3, 16
	vfmul.d	$vr1, $vr2, $vr1
	vftintrz.w.d	$vr1, $vr1, $vr1
	vinsgr2vr.w	$vr2, $t1, 0
	vinsgr2vr.w	$vr2, $t2, 1
	vadd.w	$vr1, $vr2, $vr1
	vseqi.w	$vr2, $vr1, 0
	vext2xv.d.w	$xr3, $xr2
	vpickve2gr.d	$t1, $vr2, 0
	vpickve2gr.d	$t2, $vr3, 1
	and	$t1, $t1, $t2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB0_17
	.p2align	4, , 16
.LBB0_6:                                # %do.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mul.d	$a4, $a4, $s8
	add.w	$a4, $a4, $s4
	bstrpick.d	$a7, $a4, 30, 0
	movgr2fr.w	$fa1, $a7
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fs0
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a7, $fa1
	beq	$a0, $a7, .LBB0_6
# %bb.7:                                # %do.end
                                        #   in Loop: Header=BB0_6 Depth=2
	addi.w	$s6, $a7, 1
	slli.d	$a7, $s6, 3
	ldx.d	$s5, $a1, $a7
	ld.w	$a7, $s5, 8
	bnez	$a7, .LBB0_6
# %bb.8:                                # %if.end53
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.w	$a7, $s5, 12
	sub.w	$t0, $a7, $s1
	sub.w	$t3, $a3, $a7
	sub.w	$t4, $a2, $a7
	bge	$t0, $a2, .LBB0_10
# %bb.9:                                # %cond.true
                                        #   in Loop: Header=BB0_6 Depth=2
	div.w	$t1, $t4, $s0
	b	.LBB0_13
.LBB0_10:                               # %cond.false
                                        #   in Loop: Header=BB0_6 Depth=2
	bge	$t0, $a3, .LBB0_12
# %bb.11:                               # %cond.false65
                                        #   in Loop: Header=BB0_6 Depth=2
	div.w	$t0, $s1, $s0
	sub.w	$t1, $zero, $t0
	b	.LBB0_13
.LBB0_12:                               # %cond.true62
                                        #   in Loop: Header=BB0_6 Depth=2
	div.w	$t1, $t3, $s0
.LBB0_13:                               # %cond.end68
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.w	$t0, $s5, 16
	sub.w	$t2, $t0, $s2
	sub.w	$t5, $a6, $t0
	sub.w	$t6, $a5, $t0
	blt	$t2, $a5, .LBB0_4
# %bb.14:                               # %cond.false95
                                        #   in Loop: Header=BB0_6 Depth=2
	bge	$t2, $a6, .LBB0_16
# %bb.15:                               # %cond.false102
                                        #   in Loop: Header=BB0_6 Depth=2
	div.w	$t2, $s2, $fp
	sub.w	$t2, $zero, $t2
	b	.LBB0_5
.LBB0_16:                               # %cond.true99
                                        #   in Loop: Header=BB0_6 Depth=2
	div.w	$t2, $t5, $fp
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_17:                               # %if.end155
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	st.w	$a4, $ra, 0
	vinsgr2vr.w	$vr0, $a7, 0
	vinsgr2vr.w	$vr0, $t0, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	vmadd.w	$vr0, $vr1, $vr2
	beqz	$a0, .LBB0_19
# %bb.18:                               # %if.then160
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s5, 56
	alsl.d	$a0, $a0, $s5, 3
	ld.d	$a0, $a0, 152
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	ld.d	$s3, $a0, 88
	fld.d	$fa1, $s3, 8
	vadd.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	vpickve2gr.w	$a1, $vr0, 1
	pcaddu18i	$ra, %call36(forceGrid)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(newxx)
	ld.d	$a0, $a0, %got_pc_lo12(newxx)
	pcalau12i	$a1, %got_pc_hi20(newyy)
	ld.d	$a1, $a1, %got_pc_lo12(newyy)
	ld.w	$a1, $a1, 0
	fld.s	$fa0, $a0, 0
	fld.d	$fa1, $s3, 8
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a1, 1
	vsub.w	$vr0, $vr0, $vr1
.LBB0_19:                               # %if.end170
                                        #   in Loop: Header=BB0_3 Depth=1
	vpickve2gr.w	$a1, $vr0, 0
	vpickve2gr.w	$a2, $vr0, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(usite1)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_21
# %bb.20:                               # %if.then173
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
.LBB0_21:                               # %if.end175
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s5, 132
	beqz	$a0, .LBB0_2
# %bb.22:                               # %for.cond.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s5, 72
	blez	$a0, .LBB0_2
# %bb.23:                               # %for.body.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$s6, $zero
	.p2align	4, , 16
.LBB0_24:                               # %for.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(selectpin)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 72
	addi.w	$s6, $s6, 1
	blt	$s6, $a0, .LBB0_24
	b	.LBB0_2
.LBB0_25:
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	move	$s3, $zero
.LBB0_26:                               # %while.end
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	ori	$a1, $zero, 22
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	move	$a3, $s3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	fld.d	$fs0, $sp, 144                  # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(fprintf)
	jr	$t8
.Lfunc_end0:
	.size	fuloop, .Lfunc_end0-fuloop
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"range limiter:%d units either way in x"
	.size	.L.str, 39

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"   compared to bdxlength:%d\n"
	.size	.L.str.1, 29

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"range limiter:%d units either way in y"
	.size	.L.str.2, 39

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"   compared to bdylength:%d\n"
	.size	.L.str.3, 29

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"scalex:%d  scaley:%d\n"
	.size	.L.str.4, 22

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"acceptance breakdown:\n"
	.size	.L.str.5, 23

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"              single cell: %d / %d\n"
	.size	.L.str.6, 36

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"\tno. of accepted flips: %d\n"
	.size	.L.str.7, 28

	.section	".note.GNU-stack","",@progbits
	.addrsig
