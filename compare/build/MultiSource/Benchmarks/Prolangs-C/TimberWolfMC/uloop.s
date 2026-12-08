	.file	"uloop.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function uloop
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI0_0, 8
	.text
	.globl	uloop
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	uloop,@function
uloop:                                  # @uloop
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -496
	st.d	$ra, $sp, 488                   # 8-byte Folded Spill
	st.d	$fp, $sp, 480                   # 8-byte Folded Spill
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.d	$s2, $sp, 456                   # 8-byte Folded Spill
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	st.d	$s4, $sp, 440                   # 8-byte Folded Spill
	st.d	$s5, $sp, 432                   # 8-byte Folded Spill
	st.d	$s6, $sp, 424                   # 8-byte Folded Spill
	st.d	$s7, $sp, 416                   # 8-byte Folded Spill
	st.d	$s8, $sp, 408                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 400                  # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(flips)
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(flips)
	pcalau12i	$a0, %pc_hi20(flipp)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(flipp)
	pcalau12i	$a0, %pc_hi20(attp)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(attp)
	pcalau12i	$a0, %got_pc_hi20(rangeLimit)
	ld.d	$a0, $a0, %got_pc_lo12(rangeLimit)
	ld.w	$a0, $a0, 0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(count)
	ld.d	$a0, $a0, %got_pc_lo12(count)
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB0_3
# %bb.1:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(attmax)
	ld.d	$s2, $a0, %got_pc_lo12(attmax)
	ld.w	$a0, $s2, 0
	blez	$a0, .LBB0_4
.LBB0_2:                                # %do.body.preheader.lr.ph.preheader
	pcalau12i	$a0, %got_pc_hi20(randVar)
	ld.d	$a0, $a0, %got_pc_lo12(randVar)
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(choose)
	ld.d	$a0, $a0, %got_pc_lo12(choose)
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(bigcell)
	ld.d	$a0, $a0, %got_pc_lo12(bigcell)
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(toobig)
	ld.d	$a0, $a0, %got_pc_lo12(toobig)
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$s6, $a0, %got_pc_lo12(numcells)
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
	st.d	$zero, $sp, 208                 # 8-byte Folded Spill
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	st.d	$zero, $sp, 328                 # 8-byte Folded Spill
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	st.d	$zero, $sp, 80                  # 8-byte Folded Spill
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
	st.d	$zero, $sp, 376                 # 8-byte Folded Spill
	lu12i.w	$a0, 269412
	ori	$s7, $a0, 3693
	lu12i.w	$a0, 3
	ori	$fp, $a0, 57
	lu12i.w	$a0, -1024
	lu52i.d	$a0, $a0, 1053
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 244
	ori	$a0, $a0, 576
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s2, $sp, 256                   # 8-byte Folded Spill
	st.d	$s6, $sp, 368                   # 8-byte Folded Spill
	b	.LBB0_12
.LBB0_3:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$fp, $a0, %got_pc_lo12(fpo)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	ld.d	$s0, $sp, 192                   # 8-byte Folded Reload
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(bdxlength)
	ld.d	$a1, $a1, %got_pc_lo12(bdxlength)
	ld.w	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(bdylength)
	ld.d	$a1, $a1, %got_pc_lo12(bdylength)
	ld.w	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(attmax)
	ld.d	$s2, $a0, %got_pc_lo12(attmax)
	ld.w	$a0, $s2, 0
	bgtz	$a0, .LBB0_2
.LBB0_4:
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
	st.d	$zero, $sp, 80                  # 8-byte Folded Spill
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	st.d	$zero, $sp, 328                 # 8-byte Folded Spill
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	st.d	$zero, $sp, 208                 # 8-byte Folded Spill
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
.LBB0_5:                                # %while.end
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$fp, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	ori	$a1, $zero, 22
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 328                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a2, $a1, %pc_lo12(flipp)
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a3, $a1, %pc_lo12(attp)
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.w	$a2, $a1, %pc_lo12(flips)
	pcalau12i	$a1, %pc_hi20(.L.str.12)
	addi.d	$a1, $a1, %pc_lo12(.L.str.12)
	fld.d	$fs0, $sp, 400                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	pcaddu18i	$t8, %call36(fprintf)
	jr	$t8
.LBB0_6:                                # %if.then451
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a0, $a3, $a4
	sub.d	$a2, $a5, $a0
	sub.d	$a0, $a1, $a0
	vinsgr2vr.w	$vr0, $a2, 2
.LBB0_7:                                # %if.end500
                                        #   in Loop: Header=BB0_12 Depth=1
	vinsgr2vr.w	$vr0, $a0, 3
.LBB0_8:                                # %if.end500
                                        #   in Loop: Header=BB0_12 Depth=1
	vpickve2gr.w	$a4, $vr0, 0
	vpickve2gr.w	$a2, $vr0, 1
	vpickve2gr.w	$a5, $vr0, 2
	vpickve2gr.w	$a3, $vr0, 3
	move	$a0, $s8
	move	$a1, $s1
	pcaddu18i	$ra, %call36(usite2)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_45
# %bb.9:                                # %if.then503
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(flips)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(flips)
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	move	$a0, $s4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fixSpot)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fixSpot)
	jirl	$ra, $ra, 0
.LBB0_10:                               #   in Loop: Header=BB0_12 Depth=1
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
.LBB0_11:                               # %if.end807
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.w	$a0, $s2, 0
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB0_5
.LBB0_12:                               # %do.body.preheader.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_14 Depth 2
                                        #       Child Loop BB0_15 Depth 3
                                        #     Child Loop BB0_36 Depth 2
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.w	$a2, $a0, 0
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	movgr2fr.w	$fa0, $a2
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.w	$a5, $a1, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ld.w	$a3, $a1, 0
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a4, $a1, 0
	ld.w	$t2, $s6, 0
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $a5
	ffint.d.w	$fa1, $fa1
	b	.LBB0_14
.LBB0_13:                               # %if.then50
                                        #   in Loop: Header=BB0_14 Depth=2
	beqz	$a5, .LBB0_29
	.p2align	4, , 16
.LBB0_14:                               # %do.body
                                        #   Parent Loop BB0_12 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_15 Depth 3
	mul.d	$a0, $a0, $s7
	add.w	$a0, $a0, $fp
	bstrpick.d	$a5, $a0, 30, 0
	movgr2fr.w	$fa2, $a5
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa2, $fa2, $fs0
	fmul.d	$fa2, $fa2, $fa0
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$s5, $fa2
	beq	$a2, $s5, .LBB0_14
	.p2align	4, , 16
.LBB0_15:                               # %do.body12
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	mul.d	$a0, $a0, $s7
	add.w	$a0, $a0, $fp
	bstrpick.d	$a5, $a0, 30, 0
	movgr2fr.w	$fa2, $a5
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa2, $fa2, $fs0
	fmul.d	$fa2, $fa2, $fa1
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$s0, $fa2
	addi.w	$s1, $s0, 1
	beq	$s1, $a3, .LBB0_15
# %bb.16:                               # %do.end25
                                        #   in Loop: Header=BB0_14 Depth=2
	beq	$s5, $s0, .LBB0_14
# %bb.17:                               # %if.end29
                                        #   in Loop: Header=BB0_14 Depth=2
	addi.w	$s8, $s5, 1
	slli.d	$a5, $s8, 3
	ldx.d	$s4, $a4, $a5
	blt	$s5, $t2, .LBB0_19
# %bb.18:                               # %if.end29
                                        #   in Loop: Header=BB0_14 Depth=2
	blt	$s0, $t2, .LBB0_25
.LBB0_19:                               # %if.else
                                        #   in Loop: Header=BB0_14 Depth=2
	ld.w	$a5, $s4, 8
	bge	$s5, $t2, .LBB0_21
# %bb.20:                               # %if.else
                                        #   in Loop: Header=BB0_14 Depth=2
	bge	$s0, $t2, .LBB0_13
.LBB0_21:                               # %if.else221
                                        #   in Loop: Header=BB0_14 Depth=2
	addi.w	$s6, $zero, -1
	beq	$a5, $s6, .LBB0_14
# %bb.22:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_14 Depth=2
	slli.d	$a6, $s1, 3
	ldx.d	$s3, $a4, $a6
	ld.w	$a6, $s3, 8
	bne	$a5, $a6, .LBB0_14
# %bb.23:                               # %if.end237
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.w	$t0, $s4, 56
	ld.w	$a7, $s3, 56
	ld.d	$a2, $sp, 384                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	pcalau12i	$a0, %got_pc_hi20(gridGiven)
	ld.d	$t1, $a0, %got_pc_lo12(gridGiven)
	ld.w	$a0, $t1, 0
	beqz	$a0, .LBB0_48
# %bb.24:                               # %if.then239
                                        #   in Loop: Header=BB0_12 Depth=1
	alsl.d	$a0, $a7, $s3, 3
	ld.d	$a0, $a0, 152
	alsl.d	$a2, $t0, $s4, 3
	ld.d	$t3, $a2, 152
	ld.d	$a0, $a0, 88
	ld.d	$a2, $t3, 88
	pcalau12i	$a3, %got_pc_hi20(gOffsetX)
	ld.d	$a3, $a3, %got_pc_lo12(gOffsetX)
	ld.w	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(gridX)
	ld.d	$a4, $a4, %got_pc_lo12(gridX)
	pcalau12i	$a5, %got_pc_hi20(gOffsetY)
	ld.d	$a5, $a5, %got_pc_lo12(gOffsetY)
	ld.w	$a5, $a5, 0
	pcalau12i	$a6, %got_pc_hi20(gridY)
	ld.d	$a6, $a6, %got_pc_lo12(gridY)
	ld.w	$a6, $a6, 0
	fld.d	$fa0, $s3, 12
	fld.d	$fa1, $a2, 8
	vinsgr2vr.w	$vr2, $a3, 0
	fld.d	$fa3, $a0, 8
	vinsgr2vr.w	$vr2, $a5, 1
	fld.d	$fa4, $s4, 12
	vshuf4i.w	$vr2, $vr2, 80
	vilvl.w	$vr1, $vr1, $vr3
	fld.s	$fa3, $a4, 0
	vilvl.w	$vr0, $vr0, $vr4
	vadd.w	$vr0, $vr1, $vr0
	vsub.w	$vr4, $vr0, $vr2
	vinsgr2vr.w	$vr3, $a6, 1
	vshuf4i.w	$vr3, $vr3, 80
	vmod.w	$vr5, $vr4, $vr3
	vadd.w	$vr2, $vr4, $vr2
	vsub.w	$vr2, $vr2, $vr5
	vadd.w	$vr3, $vr2, $vr3
	vabsd.w	$vr4, $vr3, $vr0
	vabsd.w	$vr0, $vr2, $vr0
	vslt.wu	$vr0, $vr4, $vr0
	vbitsel.v	$vr0, $vr2, $vr3, $vr0
	pcalau12i	$a0, %pc_hi20(newxx)
	addi.d	$a0, $a0, %pc_lo12(newxx)
	vstelm.w	$vr0, $a0, 0, 0
	pcalau12i	$a0, %pc_hi20(newyy)
	addi.d	$a0, $a0, %pc_lo12(newyy)
	vstelm.w	$vr0, $a0, 0, 2
	vsub.w	$vr0, $vr0, $vr1
	b	.LBB0_49
	.p2align	4, , 16
.LBB0_25:                               # %if.then34
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(newOrient)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_10
# %bb.26:                               # %if.then38
                                        #   in Loop: Header=BB0_12 Depth=1
	move	$a1, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(usite0)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_28
# %bb.27:                               # %if.then40
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(flips)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(flips)
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
.LBB0_28:                               # %if.end42
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_29:                               # %if.end54
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.w	$s5, $s4, 56
	ld.w	$s1, $s4, 12
	ld.w	$s0, $s4, 16
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	sub.w	$a0, $s1, $a7
	pcalau12i	$a1, %got_pc_hi20(blockl)
	ld.d	$a1, $a1, %got_pc_lo12(blockl)
	ld.w	$a1, $a1, 0
	slt	$a2, $a0, $a1
	pcalau12i	$a3, %got_pc_hi20(blockr)
	ld.d	$a3, $a3, %got_pc_lo12(blockr)
	ld.w	$a3, $a3, 0
	slt	$a4, $a0, $a3
	maskeqz	$a0, $a0, $a4
	masknez	$a4, $a3, $a4
	or	$a0, $a0, $a4
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	add.w	$a0, $s1, $a7
	slt	$a4, $a3, $a0
	slt	$a5, $a1, $a0
	maskeqz	$a0, $a0, $a5
	masknez	$a1, $a1, $a5
	or	$a0, $a0, $a1
	masknez	$a0, $a0, $a4
	maskeqz	$a1, $a3, $a4
	or	$a3, $a1, $a0
	sub.w	$a0, $s0, $a7
	pcalau12i	$a1, %got_pc_hi20(blockb)
	ld.d	$a1, $a1, %got_pc_lo12(blockb)
	ld.w	$a1, $a1, 0
	slt	$a4, $a0, $a1
	pcalau12i	$a5, %got_pc_hi20(blockt)
	ld.d	$a5, $a5, %got_pc_lo12(blockt)
	ld.w	$a5, $a5, 0
	slt	$a6, $a0, $a5
	maskeqz	$a0, $a0, $a6
	masknez	$a6, $a5, $a6
	or	$a0, $a0, $a6
	masknez	$a0, $a0, $a4
	maskeqz	$a4, $a1, $a4
	or	$a4, $a4, $a0
	add.w	$a0, $s0, $a7
	slt	$a6, $a5, $a0
	slt	$a7, $a1, $a0
	maskeqz	$a0, $a0, $a7
	masknez	$a1, $a1, $a7
	or	$a0, $a0, $a1
	masknez	$a0, $a0, $a6
	maskeqz	$a1, $a5, $a6
	or	$a5, $a1, $a0
	addi.d	$a6, $sp, 396
	addi.d	$a7, $sp, 392
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(pickSpot)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(gridGiven)
	ld.d	$a0, $a0, %got_pc_lo12(gridGiven)
	ld.w	$a0, $a0, 0
	ld.w	$a1, $sp, 392
	fld.s	$fa0, $sp, 396
	vinsgr2vr.w	$vr0, $a1, 1
	beqz	$a0, .LBB0_31
# %bb.30:                               # %if.then113
                                        #   in Loop: Header=BB0_12 Depth=1
	alsl.d	$a0, $s5, $s4, 3
	ld.d	$a0, $a0, 152
	ld.d	$a0, $a0, 88
	pcalau12i	$a1, %got_pc_hi20(gOffsetX)
	ld.d	$a1, $a1, %got_pc_lo12(gOffsetX)
	ld.w	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(gridX)
	ld.d	$a2, $a2, %got_pc_lo12(gridX)
	pcalau12i	$a3, %got_pc_hi20(gOffsetY)
	ld.d	$a3, $a3, %got_pc_lo12(gOffsetY)
	ld.w	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(gridY)
	ld.d	$a4, $a4, %got_pc_lo12(gridY)
	fld.d	$fa1, $a0, 8
	vadd.w	$vr0, $vr1, $vr0
	vinsgr2vr.w	$vr2, $a1, 0
	ld.w	$a0, $a2, 0
	ld.w	$a1, $a4, 0
	vinsgr2vr.w	$vr2, $a3, 1
	vsub.w	$vr3, $vr0, $vr2
	vinsgr2vr.w	$vr4, $a0, 0
	vinsgr2vr.w	$vr4, $a1, 1
	vpickve2gr.w	$a2, $vr3, 1
	mod.w	$a1, $a2, $a1
	vpickve2gr.w	$a2, $vr3, 0
	mod.w	$a0, $a2, $a0
	vinsgr2vr.w	$vr5, $a0, 0
	vinsgr2vr.w	$vr5, $a1, 1
	vadd.w	$vr2, $vr3, $vr2
	vsub.w	$vr2, $vr2, $vr5
	vadd.w	$vr3, $vr2, $vr4
	vabsd.w	$vr4, $vr3, $vr0
	vabsd.w	$vr0, $vr2, $vr0
	vslt.wu	$vr0, $vr4, $vr0
	vbitsel.v	$vr0, $vr2, $vr3, $vr0
	pcalau12i	$a0, %pc_hi20(newxx)
	addi.d	$a0, $a0, %pc_lo12(newxx)
	vstelm.w	$vr0, $a0, 0, 0
	pcalau12i	$a0, %pc_hi20(newyy)
	addi.d	$a0, $a0, %pc_lo12(newyy)
	vstelm.w	$vr0, $a0, 0, 1
	vsub.w	$vr0, $vr0, $vr1
	vstelm.w	$vr0, $sp, 396, 0
	vstelm.w	$vr0, $sp, 392, 1
.LBB0_31:                               # %if.end123
                                        #   in Loop: Header=BB0_12 Depth=1
	vpickve2gr.w	$s2, $vr0, 0
	vpickve2gr.w	$s3, $vr0, 1
	move	$a0, $s8
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(usite1)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_42
# %bb.32:                               # %if.then126
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(flips)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(flips)
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s5
	pcaddu18i	$ra, %call36(fixSpot)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
.LBB0_33:                               # %if.end165
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.w	$a0, $s4, 132
	beqz	$a0, .LBB0_37
# %bb.34:                               # %for.cond.preheader
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.w	$a0, $s4, 72
	blez	$a0, .LBB0_37
# %bb.35:                               # %for.body.preheader
                                        #   in Loop: Header=BB0_12 Depth=1
	move	$s0, $zero
	.p2align	4, , 16
.LBB0_36:                               # %for.body
                                        #   Parent Loop BB0_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(selectpin)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 72
	addi.w	$s0, $s0, 1
	blt	$s0, $a0, .LBB0_36
.LBB0_37:                               # %if.end172
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.w	$a0, $s4, 76
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.d	$a1, $sp, 376                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_11
# %bb.38:                               # %land.lhs.true175
                                        #   in Loop: Header=BB0_12 Depth=1
	fld.d	$fa0, $s4, 120
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI0_0)
	fld.d	$fa1, $s4, 112
	fadd.d	$fa2, $fa0, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB0_11
# %bb.39:                               # %if.then179
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a3, $sp, 384                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 0
	ld.w	$a1, $s4, 56
	mul.d	$a0, $a0, $s7
	alsl.d	$a1, $a1, $s4, 3
	ld.d	$a1, $a1, 152
	add.d	$a0, $a0, $fp
	bstrpick.d	$a2, $a0, 30, 0
	movgr2fr.w	$fa2, $a2
	vld	$vr3, $a1, 56
	vst	$vr3, $sp, 304                  # 16-byte Folded Spill
	fsub.d	$fa1, $fa1, $fa0
	ffint.d.w	$fa2, $fa2
	fld.d	$fa3, $s4, 12
	vst	$vr3, $sp, 288                  # 16-byte Folded Spill
	fdiv.d	$fa2, $fa2, $fs0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	st.w	$a0, $a3, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(uaspect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_41
# %bb.40:                               # %if.then215
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(flips)
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vshuf4i.w	$vr0, $vr0, 80
	vld	$vr1, $sp, 304                  # 16-byte Folded Reload
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(flips)
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr0, 0
	vpickve2gr.w	$a2, $vr0, 1
	vpickve2gr.w	$a3, $vr0, 2
	vpickve2gr.w	$a4, $vr0, 3
	move	$a0, $s4
	pcaddu18i	$ra, %call36(fixSpotAsp)
	jirl	$ra, $ra, 0
.LBB0_41:                               # %if.end218
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	b	.LBB0_11
.LBB0_42:                               # %if.else131
                                        #   in Loop: Header=BB0_12 Depth=1
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(newOrient)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_67
# %bb.43:                               # %if.then137
                                        #   in Loop: Header=BB0_12 Depth=1
	move	$a3, $a0
	move	$a0, $s8
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(usiteo1)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_70
# %bb.44:                               # %if.end147
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(flips)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(flips)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s5
	pcaddu18i	$ra, %call36(fixSpot)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	b	.LBB0_33
.LBB0_45:                               # %if.else508
                                        #   in Loop: Header=BB0_12 Depth=1
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(newOrient)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a1, $zero, 4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(newOrient)
	jirl	$ra, $ra, 0
	bgez	$s2, .LBB0_68
# %bb.46:                               # %if.else508
                                        #   in Loop: Header=BB0_12 Depth=1
	bgez	$a0, .LBB0_68
# %bb.47:                               #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	b	.LBB0_10
.LBB0_48:                               # %if.else269
                                        #   in Loop: Header=BB0_12 Depth=1
	fld.d	$fa0, $s3, 12
	fld.d	$fa1, $s4, 12
	alsl.d	$a0, $t0, $s4, 3
	ld.d	$t3, $a0, 152
	vilvl.w	$vr0, $vr0, $vr1
.LBB0_49:                               # %if.end274
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.w	$a0, $t3, 56
	vpickve2gr.w	$a4, $vr0, 1
	ld.w	$a2, $t3, 60
	add.w	$a0, $a0, $a4
	ld.w	$a5, $t3, 64
	ld.w	$a3, $t3, 68
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	add.w	$s2, $a2, $a4
	vpickve2gr.w	$a2, $vr0, 3
	add.w	$a1, $a5, $a2
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	add.w	$t4, $a3, $a2
	st.d	$a7, $sp, 136                   # 8-byte Folded Spill
	st.d	$t0, $sp, 128                   # 8-byte Folded Spill
	st.d	$t1, $sp, 72                    # 8-byte Folded Spill
	vst	$vr0, $sp, 176                  # 16-byte Folded Spill
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	st.d	$a1, $sp, 288                   # 8-byte Folded Spill
	blt	$s5, $t2, .LBB0_51
# %bb.50:                               #   in Loop: Header=BB0_12 Depth=1
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	move	$a2, $a7
	b	.LBB0_52
.LBB0_51:                               # %if.then288
                                        #   in Loop: Header=BB0_12 Depth=1
	fld.d	$fa0, $t3, 8
	move	$a2, $t4
	st.d	$t4, $sp, 248                   # 8-byte Folded Spill
	st.d	$t3, $sp, 272                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	fld.d	$fa0, $a1, 16
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a0
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	move	$a0, $s2
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	fld.d	$fa0, $a1, 24
	add.w	$s2, $a0, $s2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	move	$a2, $s2
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	fld.d	$fa0, $a1, 32
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a0
	st.d	$a1, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	move	$a2, $s2
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.d	$t4, $sp, 248                   # 8-byte Folded Reload
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	ld.w	$a2, $s3, 56
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.w	$t2, $a1, 0
	add.w	$t4, $a0, $t4
.LBB0_52:                               # %if.end297
                                        #   in Loop: Header=BB0_12 Depth=1
	addi.d	$a3, $s3, 152
	slli.d	$a0, $a2, 3
	ldx.d	$s2, $a3, $a0
	ld.w	$a0, $s2, 56
	vpickve2gr.w	$a4, $vr0, 0
	ld.w	$a2, $s2, 60
	add.w	$t5, $a0, $a4
	ld.w	$a0, $s2, 64
	ld.w	$a3, $s2, 68
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	add.w	$t6, $a2, $a4
	vpickve2gr.w	$a2, $vr0, 2
	add.w	$t8, $a0, $a2
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	add.w	$a2, $a3, $a2
	bge	$s0, $t2, .LBB0_54
# %bb.53:                               # %if.then312
                                        #   in Loop: Header=BB0_12 Depth=1
	fld.d	$fa0, $s2, 8
	move	$a0, $t5
	move	$a1, $t8
	st.d	$t4, $sp, 248                   # 8-byte Folded Spill
	st.d	$t5, $sp, 224                   # 8-byte Folded Spill
	st.d	$t6, $sp, 272                   # 8-byte Folded Spill
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	st.d	$t8, $sp, 216                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, 16
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a0
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, 24
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	add.w	$a1, $a0, $a1
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, 32
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a0
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.d	$t8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 248                   # 8-byte Folded Reload
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	add.w	$a2, $a0, $a2
.LBB0_54:                               # %if.end325
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 168                   # 8-byte Folded Reload
	bge	$t5, $t3, .LBB0_58
# %bb.55:                               # %if.end325
                                        #   in Loop: Header=BB0_12 Depth=1
	bge	$t1, $t6, .LBB0_58
# %bb.56:                               # %if.end325
                                        #   in Loop: Header=BB0_12 Depth=1
	bge	$t8, $t4, .LBB0_58
# %bb.57:                               # %if.end325
                                        #   in Loop: Header=BB0_12 Depth=1
	blt	$t2, $a2, .LBB0_8
.LBB0_58:                               # %if.then337
                                        #   in Loop: Header=BB0_12 Depth=1
	slt	$a0, $t8, $t4
	slt	$a1, $t1, $t6
	slt	$t7, $t5, $t3
	sub.w	$a4, $t3, $t5
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	slt	$a3, $a4, $a6
	maskeqz	$a4, $a4, $a3
	masknez	$a5, $a6, $a3
	or	$a4, $a4, $a5
	maskeqz	$a4, $a4, $t7
	masknez	$a5, $a6, $t7
	or	$a4, $a4, $a5
	sub.w	$a6, $t6, $t1
	slt	$a5, $a6, $a4
	masknez	$a7, $a4, $a5
	maskeqz	$a6, $a6, $a5
	or	$a6, $a6, $a7
	maskeqz	$a6, $a6, $a1
	masknez	$a4, $a4, $a1
	or	$a4, $a6, $a4
	sub.w	$a7, $t4, $t8
	slt	$a6, $a7, $a4
	masknez	$t0, $a4, $a6
	maskeqz	$a7, $a7, $a6
	or	$a7, $a7, $t0
	maskeqz	$a7, $a7, $a0
	masknez	$a4, $a4, $a0
	or	$a4, $a7, $a4
	bge	$t2, $a2, .LBB0_62
# %bb.59:                               # %if.then370
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a7, $a2, $t2
	bge	$a7, $a4, .LBB0_62
# %bb.60:                               # %if.then381.thread
                                        #   in Loop: Header=BB0_12 Depth=1
	bstrpick.d	$a0, $a7, 31, 31
	add.w	$a0, $a7, $a0
	srai.d	$a3, $a0, 1
	sub.d	$a2, $a7, $a3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a3, $a0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a2
	add.w	$a3, $a3, $t4
	pcalau12i	$a4, %got_pc_hi20(blockt)
	ld.d	$a4, $a4, %got_pc_lo12(blockt)
	ld.w	$a4, $a4, 0
	bge	$a4, $a3, .LBB0_102
# %bb.61:                               # %if.then477
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a2, $a3, $a4
	sub.d	$a1, $a1, $a2
	sub.d	$a0, $a0, $a2
	b	.LBB0_104
.LBB0_62:                               # %if.end378
                                        #   in Loop: Header=BB0_12 Depth=1
	and	$t0, $t7, $a3
	masknez	$a3, $t0, $a5
	ori	$a7, $zero, 2
	maskeqz	$a5, $a7, $a5
	or	$a3, $a5, $a3
	maskeqz	$a3, $a3, $a1
	masknez	$a1, $t0, $a1
	or	$a1, $a3, $a1
	masknez	$a7, $a1, $a6
	ori	$a5, $zero, 3
	maskeqz	$a3, $a5, $a6
	or	$a3, $a3, $a7
	maskeqz	$a3, $a3, $a0
	masknez	$a0, $a1, $a0
	or	$a1, $a3, $a0
	beqz	$a1, .LBB0_8
# %bb.63:                               # %if.then381
                                        #   in Loop: Header=BB0_12 Depth=1
	bstrpick.d	$a0, $a4, 31, 31
	add.w	$a0, $a4, $a0
	srai.d	$a3, $a0, 1
	sub.d	$a0, $a4, $a3
	beq	$a1, $a5, .LBB0_73
# %bb.64:                               # %if.then381
                                        #   in Loop: Header=BB0_12 Depth=1
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB0_76
# %bb.65:                               # %if.then416
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.d	$a1, $a3, $a1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	sub.d	$a2, $a2, $a0
	add.w	$a3, $a3, $t3
	pcalau12i	$a4, %got_pc_hi20(blockr)
	ld.d	$a4, $a4, %got_pc_lo12(blockr)
	ld.w	$a4, $a4, 0
	blt	$a4, $a3, .LBB0_77
# %bb.66:                               # %if.else429
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a0, $t5, $a0
	b	.LBB0_106
.LBB0_67:                               #   in Loop: Header=BB0_12 Depth=1
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(newOrient)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB0_71
	b	.LBB0_33
.LBB0_68:                               # %if.then518
                                        #   in Loop: Header=BB0_12 Depth=1
	addi.d	$a1, $s4, 152
	slt	$a2, $s6, $a0
	slti	$a3, $s2, 0
	masknez	$a4, $s2, $a3
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	maskeqz	$a5, $a6, $a3
	or	$a7, $a5, $a4
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a0, $a2
	or	$a2, $a2, $a4
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a4, $a4, 0
	masknez	$a2, $a2, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a2
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	slli.d	$t1, $a0, 3
	beqz	$a4, .LBB0_78
# %bb.69:                               # %if.then529
                                        #   in Loop: Header=BB0_12 Depth=1
	addi.d	$a0, $s3, 152
	ldx.d	$a0, $a0, $t1
	slli.d	$a2, $a7, 3
	ldx.d	$s6, $a1, $a2
	ld.d	$a0, $a0, 88
	ld.d	$a1, $s6, 88
	pcalau12i	$a2, %got_pc_hi20(gOffsetX)
	ld.d	$a2, $a2, %got_pc_lo12(gOffsetX)
	ld.w	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(gridX)
	ld.d	$a3, $a3, %got_pc_lo12(gridX)
	pcalau12i	$a4, %got_pc_hi20(gOffsetY)
	ld.d	$a4, $a4, %got_pc_lo12(gOffsetY)
	ld.w	$a4, $a4, 0
	pcalau12i	$a5, %got_pc_hi20(gridY)
	ld.d	$a5, $a5, %got_pc_lo12(gridY)
	ld.w	$a5, $a5, 0
	fld.d	$fa0, $s3, 12
	fld.d	$fa1, $a1, 8
	vinsgr2vr.w	$vr2, $a2, 0
	fld.d	$fa3, $a0, 8
	vinsgr2vr.w	$vr2, $a4, 1
	fld.d	$fa4, $s4, 12
	vshuf4i.w	$vr2, $vr2, 80
	vilvl.w	$vr1, $vr1, $vr3
	fld.s	$fa3, $a3, 0
	vilvl.w	$vr0, $vr0, $vr4
	vadd.w	$vr0, $vr1, $vr0
	vsub.w	$vr4, $vr0, $vr2
	vinsgr2vr.w	$vr3, $a5, 1
	vshuf4i.w	$vr3, $vr3, 80
	vmod.w	$vr5, $vr4, $vr3
	vadd.w	$vr2, $vr4, $vr2
	vsub.w	$vr2, $vr2, $vr5
	vadd.w	$vr3, $vr2, $vr3
	vabsd.w	$vr4, $vr3, $vr0
	vabsd.w	$vr0, $vr2, $vr0
	vslt.wu	$vr0, $vr4, $vr0
	vbitsel.v	$vr0, $vr2, $vr3, $vr0
	pcalau12i	$a0, %pc_hi20(newxx)
	addi.d	$a0, $a0, %pc_lo12(newxx)
	vstelm.w	$vr0, $a0, 0, 0
	pcalau12i	$a0, %pc_hi20(newyy)
	addi.d	$a0, $a0, %pc_lo12(newyy)
	vstelm.w	$vr0, $a0, 0, 2
	vsub.w	$vr0, $vr0, $vr1
	b	.LBB0_79
.LBB0_70:                               # %if.else144
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(newOrient)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_33
.LBB0_71:                               # %if.then153
                                        #   in Loop: Header=BB0_12 Depth=1
	move	$a1, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(usite0)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_33
# %bb.72:                               # %if.then156
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(flips)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(flips)
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $s5
	pcaddu18i	$ra, %call36(fixSpot)
	jirl	$ra, $ra, 0
	b	.LBB0_33
.LBB0_73:                               # %if.then445
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a5, $a3, $a1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	add.w	$a3, $a3, $a2
	pcalau12i	$a4, %got_pc_hi20(blockt)
	ld.d	$a4, $a4, %got_pc_lo12(blockt)
	ld.w	$a4, $a4, 0
	blt	$a4, $a3, .LBB0_6
# %bb.74:                               # %if.else458
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a0, $t2, $a0
	pcalau12i	$a3, %got_pc_hi20(blockb)
	ld.d	$a3, $a3, %got_pc_lo12(blockb)
	ld.w	$a3, $a3, 0
	vinsgr2vr.w	$vr0, $a5, 2
	vinsgr2vr.w	$vr0, $a1, 3
	bge	$a0, $a3, .LBB0_8
# %bb.75:                               # %if.then462
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a0, $a3, $a0
	add.d	$a2, $a0, $a5
	add.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr0, $a2, 2
	b	.LBB0_7
.LBB0_76:                               # %if.then387
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	add.d	$a2, $a3, $a1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	add.w	$a3, $a3, $t6
	pcalau12i	$a4, %got_pc_hi20(blockr)
	ld.d	$a4, $a4, %got_pc_lo12(blockr)
	ld.w	$a4, $a4, 0
	bge	$a4, $a3, .LBB0_105
.LBB0_77:                               # %if.then393
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a0, $a3, $a4
	sub.d	$a2, $a2, $a0
	sub.d	$a0, $a1, $a0
	b	.LBB0_108
.LBB0_78:                               # %if.else558
                                        #   in Loop: Header=BB0_12 Depth=1
	fld.d	$fa0, $s3, 12
	fld.d	$fa1, $s4, 12
	slli.d	$a0, $a7, 3
	ldx.d	$s6, $a1, $a0
	vilvl.w	$vr0, $vr0, $vr1
.LBB0_79:                               # %if.end563
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.w	$a0, $s6, 56
	vpickve2gr.w	$a5, $vr0, 1
	add.w	$a0, $a0, $a5
	ld.w	$a4, $s6, 60
	ld.w	$a2, $s6, 64
	ld.w	$a3, $s6, 68
	ld.d	$t2, $sp, 368                   # 8-byte Folded Reload
	ld.w	$t0, $t2, 0
	st.d	$a5, $sp, 72                    # 8-byte Folded Spill
	add.w	$a4, $a4, $a5
	vpickve2gr.w	$a5, $vr0, 3
	add.w	$s2, $a2, $a5
	st.d	$a5, $sp, 160                   # 8-byte Folded Spill
	add.w	$t4, $a3, $a5
	st.d	$a7, $sp, 272                   # 8-byte Folded Spill
	vst	$vr0, $sp, 224                  # 16-byte Folded Spill
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	bge	$s5, $t0, .LBB0_81
# %bb.80:                               # %if.then577
                                        #   in Loop: Header=BB0_12 Depth=1
	fld.d	$fa0, $s6, 8
	move	$a1, $s2
	move	$a2, $t4
	move	$s5, $a4
	st.d	$t4, $sp, 288                   # 8-byte Folded Spill
	st.d	$t1, $sp, 168                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 16
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a0
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	move	$a0, $s5
	move	$a1, $s2
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 24
	add.w	$s5, $a0, $s5
	move	$a0, $s2
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	move	$a2, $s5
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 32
	sub.w	$s2, $s2, $a0
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	move	$a2, $s5
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.d	$t1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $sp, 224                  # 16-byte Folded Reload
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.w	$t0, $a1, 0
	add.w	$t4, $a0, $t4
	b	.LBB0_82
.LBB0_81:                               #   in Loop: Header=BB0_12 Depth=1
	st.d	$a4, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
.LBB0_82:                               # %if.end590
                                        #   in Loop: Header=BB0_12 Depth=1
	addi.d	$a0, $s3, 152
	ldx.d	$s5, $a0, $t1
	ld.w	$a0, $s5, 56
	vpickve2gr.w	$t6, $vr0, 0
	ld.w	$a2, $s5, 60
	add.w	$t5, $a0, $t6
	ld.w	$a0, $s5, 64
	ld.w	$a3, $s5, 68
	add.w	$s6, $a2, $t6
	vpickve2gr.w	$t7, $vr0, 2
	add.w	$s2, $a0, $t7
	add.w	$a2, $a3, $t7
	bge	$s0, $t0, .LBB0_84
# %bb.83:                               # %if.then604
                                        #   in Loop: Header=BB0_12 Depth=1
	fld.d	$fa0, $s5, 8
	move	$a0, $t5
	move	$a1, $s2
	st.d	$t4, $sp, 288                   # 8-byte Folded Spill
	move	$s0, $t5
	st.d	$t6, $sp, 16                    # 8-byte Folded Spill
	st.d	$t7, $sp, 8                     # 8-byte Folded Spill
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 16
	sub.w	$s0, $s0, $a0
	move	$a0, $s6
	move	$a1, $s2
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 24
	add.w	$s6, $a0, $s6
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s6
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 32
	sub.w	$s2, $s2, $a0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	move	$a1, $s0
	move	$a2, $s6
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 8                     # 8-byte Folded Reload
	ld.d	$t6, $sp, 16                    # 8-byte Folded Reload
	move	$t5, $s0
	ld.d	$t4, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $sp, 224                  # 16-byte Folded Reload
	add.w	$a2, $a0, $a2
.LBB0_84:                               # %if.end617
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$t1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 176                   # 8-byte Folded Reload
	bge	$t5, $t3, .LBB0_92
# %bb.85:                               # %if.end617
                                        #   in Loop: Header=BB0_12 Depth=1
	bge	$t1, $s6, .LBB0_92
# %bb.86:                               # %if.end617
                                        #   in Loop: Header=BB0_12 Depth=1
	bge	$s2, $t4, .LBB0_92
# %bb.87:                               # %if.end617
                                        #   in Loop: Header=BB0_12 Depth=1
	bge	$t2, $a2, .LBB0_92
.LBB0_88:                               #   in Loop: Header=BB0_12 Depth=1
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
.LBB0_89:                               #   in Loop: Header=BB0_12 Depth=1
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
.LBB0_90:                               # %if.end792
                                        #   in Loop: Header=BB0_12 Depth=1
	vpickve2gr.w	$a4, $vr0, 0
	vpickve2gr.w	$a2, $vr0, 1
	vpickve2gr.w	$a5, $vr0, 2
	vpickve2gr.w	$a3, $vr0, 3
	move	$a0, $s8
	move	$a1, $s1
	pcaddu18i	$ra, %call36(usiteo2)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_101
# %bb.91:                               # %if.then795
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(flips)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(flips)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 2
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	move	$a0, $s4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fixSpot)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fixSpot)
	jirl	$ra, $ra, 0
	b	.LBB0_11
.LBB0_92:                               # %if.then629
                                        #   in Loop: Header=BB0_12 Depth=1
	slt	$a0, $s2, $t4
	slt	$a1, $t1, $s6
	slt	$t8, $t5, $t3
	sub.w	$a4, $t3, $t5
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	slt	$a3, $a4, $a6
	maskeqz	$a4, $a4, $a3
	masknez	$a5, $a6, $a3
	or	$a4, $a4, $a5
	maskeqz	$a4, $a4, $t8
	masknez	$a5, $a6, $t8
	or	$a4, $a4, $a5
	sub.w	$a6, $s6, $t1
	slt	$a5, $a6, $a4
	masknez	$a7, $a4, $a5
	maskeqz	$a6, $a6, $a5
	or	$a6, $a6, $a7
	maskeqz	$a6, $a6, $a1
	masknez	$a4, $a4, $a1
	or	$a4, $a6, $a4
	sub.w	$a7, $t4, $s2
	slt	$a6, $a7, $a4
	masknez	$t0, $a4, $a6
	maskeqz	$a7, $a7, $a6
	or	$a7, $a7, $t0
	maskeqz	$a7, $a7, $a0
	masknez	$a4, $a4, $a0
	or	$a4, $a7, $a4
	bge	$t2, $a2, .LBB0_96
# %bb.93:                               # %if.then662
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a7, $a2, $t2
	bge	$a7, $a4, .LBB0_96
# %bb.94:                               # %if.then673.thread
                                        #   in Loop: Header=BB0_12 Depth=1
	bstrpick.d	$a0, $a7, 31, 31
	add.w	$a0, $a7, $a0
	srai.d	$a3, $a0, 1
	sub.d	$a2, $a7, $a3
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $a3, $a0
	sub.d	$a1, $t7, $a2
	add.w	$a3, $a3, $t4
	pcalau12i	$a4, %got_pc_hi20(blockt)
	ld.d	$a4, $a4, %got_pc_lo12(blockt)
	ld.w	$a4, $a4, 0
	bge	$a4, $a3, .LBB0_113
# %bb.95:                               # %if.then769
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a2, $a3, $a4
	sub.d	$a1, $a1, $a2
	sub.d	$a0, $a0, $a2
	vinsgr2vr.w	$vr0, $a1, 2
	vinsgr2vr.w	$vr0, $a0, 3
	b	.LBB0_88
.LBB0_96:                               # %if.end670
                                        #   in Loop: Header=BB0_12 Depth=1
	and	$t0, $t8, $a3
	masknez	$a3, $t0, $a5
	ori	$a7, $zero, 2
	maskeqz	$a5, $a7, $a5
	or	$a3, $a5, $a3
	maskeqz	$a3, $a3, $a1
	masknez	$a1, $t0, $a1
	or	$a1, $a3, $a1
	masknez	$a7, $a1, $a6
	ori	$a5, $zero, 3
	maskeqz	$a3, $a5, $a6
	or	$a3, $a3, $a7
	maskeqz	$a3, $a3, $a0
	masknez	$a0, $a1, $a0
	or	$a1, $a3, $a0
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_89
# %bb.97:                               # %if.then673
                                        #   in Loop: Header=BB0_12 Depth=1
	bstrpick.d	$a0, $a4, 31, 31
	add.w	$a0, $a4, $a0
	srai.d	$a3, $a0, 1
	sub.d	$a0, $a4, $a3
	ld.d	$a6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	beq	$a1, $a5, .LBB0_109
# %bb.98:                               # %if.then673
                                        #   in Loop: Header=BB0_12 Depth=1
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB0_111
# %bb.99:                               # %if.then708
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a3, $a1
	sub.d	$a2, $t6, $a0
	add.w	$a3, $a3, $t3
	pcalau12i	$a4, %got_pc_hi20(blockr)
	ld.d	$a4, $a4, %got_pc_lo12(blockr)
	ld.w	$a4, $a4, 0
	blt	$a4, $a3, .LBB0_112
# %bb.100:                              # %if.else721
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a0, $t5, $a0
	b	.LBB0_119
.LBB0_101:                              # %if.else800
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 2
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	b	.LBB0_11
.LBB0_102:                              # %if.else484
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a2, $t8, $a2
	pcalau12i	$a3, %got_pc_hi20(blockb)
	ld.d	$a3, $a3, %got_pc_lo12(blockb)
	ld.w	$a3, $a3, 0
	vinsgr2vr.w	$vr0, $a1, 2
	vinsgr2vr.w	$vr0, $a0, 3
	bge	$a2, $a3, .LBB0_8
# %bb.103:                              # %if.then488
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a2, $a3, $a2
	add.d	$a1, $a2, $a1
	add.d	$a0, $a2, $a0
.LBB0_104:                              # %if.end500
                                        #   in Loop: Header=BB0_12 Depth=1
	vinsgr2vr.w	$vr0, $a1, 2
	b	.LBB0_7
.LBB0_105:                              # %if.else400
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a0, $t1, $a0
.LBB0_106:                              # %if.else400
                                        #   in Loop: Header=BB0_12 Depth=1
	pcalau12i	$a3, %got_pc_hi20(blockl)
	ld.d	$a3, $a3, %got_pc_lo12(blockl)
	ld.w	$a3, $a3, 0
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a1, 1
	bge	$a0, $a3, .LBB0_8
# %bb.107:                              # %if.then404
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a0, $a3, $a0
	add.d	$a2, $a0, $a2
	add.d	$a0, $a0, $a1
.LBB0_108:                              # %if.end500
                                        #   in Loop: Header=BB0_12 Depth=1
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a0, 1
	b	.LBB0_8
.LBB0_109:                              # %if.then737
                                        #   in Loop: Header=BB0_12 Depth=1
	add.d	$a5, $a3, $t7
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	add.w	$a3, $a3, $a2
	pcalau12i	$a4, %got_pc_hi20(blockt)
	ld.d	$a4, $a4, %got_pc_lo12(blockt)
	ld.w	$a4, $a4, 0
	bge	$a4, $a3, .LBB0_116
# %bb.110:                              # %if.then743
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a0, $a3, $a4
	sub.d	$a2, $a5, $a0
	sub.d	$a0, $a1, $a0
	vinsgr2vr.w	$vr0, $a2, 2
	vinsgr2vr.w	$vr0, $a0, 3
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	b	.LBB0_90
.LBB0_111:                              # %if.then679
                                        #   in Loop: Header=BB0_12 Depth=1
	add.d	$a2, $a3, $t6
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	add.w	$a3, $a3, $s6
	pcalau12i	$a4, %got_pc_hi20(blockr)
	ld.d	$a4, $a4, %got_pc_lo12(blockr)
	ld.w	$a4, $a4, 0
	bge	$a4, $a3, .LBB0_118
.LBB0_112:                              # %if.then685
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a0, $a3, $a4
	sub.d	$a2, $a2, $a0
	sub.d	$a0, $a1, $a0
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a0, 1
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	b	.LBB0_90
.LBB0_113:                              # %if.else776
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a2, $s2, $a2
	pcalau12i	$a3, %got_pc_hi20(blockb)
	ld.d	$a3, $a3, %got_pc_lo12(blockb)
	ld.w	$a3, $a3, 0
	vinsgr2vr.w	$vr0, $a1, 2
	vinsgr2vr.w	$vr0, $a0, 3
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	bge	$a2, $a3, .LBB0_115
# %bb.114:                              # %if.then780
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a2, $a3, $a2
	add.d	$a1, $a2, $a1
	add.d	$a0, $a2, $a0
	vinsgr2vr.w	$vr0, $a1, 2
	vinsgr2vr.w	$vr0, $a0, 3
.LBB0_115:                              # %if.end792
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	b	.LBB0_90
.LBB0_116:                              # %if.else750
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a0, $t2, $a0
	pcalau12i	$a3, %got_pc_hi20(blockb)
	ld.d	$a3, $a3, %got_pc_lo12(blockb)
	ld.w	$a3, $a3, 0
	vinsgr2vr.w	$vr0, $a5, 2
	vinsgr2vr.w	$vr0, $a1, 3
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	bge	$a0, $a3, .LBB0_90
# %bb.117:                              # %if.then754
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a0, $a3, $a0
	add.d	$a2, $a0, $a5
	add.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr0, $a2, 2
	vinsgr2vr.w	$vr0, $a0, 3
	b	.LBB0_90
.LBB0_118:                              # %if.else692
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.w	$a0, $t1, $a0
.LBB0_119:                              # %if.else692
                                        #   in Loop: Header=BB0_12 Depth=1
	pcalau12i	$a3, %got_pc_hi20(blockl)
	ld.d	$a3, $a3, %got_pc_lo12(blockl)
	ld.w	$a3, $a3, 0
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a1, 1
	ld.d	$s6, $sp, 368                   # 8-byte Folded Reload
	bge	$a0, $a3, .LBB0_90
# %bb.120:                              # %if.then696
                                        #   in Loop: Header=BB0_12 Depth=1
	sub.d	$a0, $a3, $a0
	add.d	$a2, $a0, $a2
	add.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a0, 1
	b	.LBB0_90
.Lfunc_end0:
	.size	uloop, .Lfunc_end0-uloop
                                        # -- End function
	.globl	pickSpot                        # -- Begin function pickSpot
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	pickSpot,@function
pickSpot:                               # @pickSpot
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(spotXhash)
	ld.d	$a0, $a0, %got_pc_lo12(spotXhash)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	pcalau12i	$a6, %got_pc_hi20(spotSize)
	ld.d	$a6, $a6, %got_pc_lo12(spotSize)
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a6, $a6, 0
	pcalau12i	$a7, %got_pc_hi20(spotYhash)
	ld.d	$a7, $a7, %got_pc_lo12(spotYhash)
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a7, $a7, 0
	sub.d	$a2, $a2, $a0
	sub.d	$a0, $a3, $a0
	sub.d	$a3, $a4, $a7
	sub.d	$a4, $a5, $a7
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a0, 1
	vinsgr2vr.w	$vr0, $a3, 2
	vinsgr2vr.w	$vr0, $a4, 3
	vreplgr2vr.w	$vr1, $a6
	vdiv.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$s8, $vr0, 0
	vpickve2gr.w	$a0, $vr0, 1
	sub.d	$a0, $a0, $s8
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	alsl.d	$a0, $a1, $s1, 3
	ld.d	$s6, $a0, 152
	vpickve2gr.w	$s7, $vr0, 2
	vpickve2gr.w	$a0, $vr0, 3
	ld.w	$a1, $s1, 12
	ld.w	$a2, $s6, 56
	ld.w	$a3, $s6, 60
	sub.d	$a0, $a0, $s7
	ld.w	$a4, $s1, 16
	add.w	$s2, $a2, $a1
	add.w	$s3, $a3, $a1
	ld.w	$a1, $s6, 68
	ld.w	$a2, $s6, 64
	fld.d	$fa0, $s6, 8
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.w	$s4, $a1, $a4
	add.w	$s5, $a2, $a4
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s4
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 16
	sub.w	$s2, $s2, $a0
	move	$a0, $s3
	move	$a1, $s5
	move	$a2, $s4
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 24
	add.w	$s3, $a0, $s3
	move	$a0, $s5
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 32
	move	$s6, $a0
	move	$a0, $s4
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.d	$t2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $t2, 0
	ld.w	$a2, $t1, 0
	sub.d	$a3, $s2, $a1
	add.d	$a4, $s6, $a2
	sub.d	$a4, $s5, $a4
	ld.w	$a5, $t0, 0
	sub.d	$a6, $s3, $a1
	sub.d	$a7, $s4, $a2
	add.d	$a0, $a0, $a7
	vreplgr2vr.w	$vr0, $a5
	vinsgr2vr.w	$vr1, $a6, 0
	vinsgr2vr.w	$vr1, $a0, 1
	vinsgr2vr.w	$vr1, $a3, 2
	vinsgr2vr.w	$vr1, $a4, 3
	fld.d	$fa2, $s1, 12
	vdiv.w	$vr1, $vr1, $vr0
	vinsgr2vr.w	$vr0, $a1, 0
	vinsgr2vr.w	$vr0, $a2, 1
	vsub.w	$vr0, $vr2, $vr0
	vpickve2gr.w	$a0, $vr0, 1
	div.w	$a0, $a0, $a5
	vpickve2gr.w	$a1, $vr0, 0
	div.w	$a1, $a1, $a5
	vinsgr2vr.w	$vr0, $a1, 0
	vinsgr2vr.w	$vr0, $a0, 1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	movgr2fr.w	$fa3, $a0
	ffint.d.w	$fa3, $fa3
	pcalau12i	$a0, %got_pc_hi20(spots)
	ld.d	$a0, $a0, %got_pc_lo12(spots)
	ld.d	$a3, $a0, 0
	vrepli.w	$vr4, -2
	vsub.w	$vr4, $vr4, $vr0
	pcalau12i	$a0, %got_pc_hi20(randVar)
	ld.d	$a0, $a0, %got_pc_lo12(randVar)
	lu12i.w	$a1, 269412
	ori	$a1, $a1, 3693
	lu12i.w	$a2, 3
	ori	$a2, $a2, 57
	lu12i.w	$a4, -1024
	lu52i.d	$a4, $a4, 1053
	movgr2fr.d	$fa0, $a4
	vrepli.w	$vr5, -3
	.p2align	4, , 16
.LBB1_1:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 0
	mul.d	$a4, $a4, $a1
	add.d	$a4, $a4, $a2
	st.w	$a4, $a0, 0
	bstrpick.d	$a4, $a4, 30, 0
	movgr2fr.w	$fa6, $a4
	ffint.d.w	$fa6, $fa6
	fdiv.d	$fa6, $fa6, $fa0
	fmul.d	$fa6, $fa6, $fa3
	ftintrz.w.d	$fa6, $fa6
	movfr2gr.s	$a4, $fa6
	add.d	$a4, $s8, $a4
	st.w	$a4, $s0, 0
	ld.w	$a4, $a0, 0
	mul.d	$a4, $a4, $a1
	add.d	$a4, $a4, $a2
	st.w	$a4, $a0, 0
	bstrpick.d	$a4, $a4, 30, 0
	movgr2fr.w	$fa6, $a4
	ffint.d.w	$fa6, $fa6
	fdiv.d	$fa6, $fa6, $fa0
	fmul.d	$fa6, $fa6, $fa2
	ftintrz.w.d	$fa6, $fa6
	movfr2gr.s	$a4, $fa6
	add.w	$a5, $s7, $a4
	st.w	$a5, $fp, 0
	ld.w	$a4, $s0, 0
	slli.d	$a6, $a4, 3
	ldx.d	$a6, $a3, $a6
	ldx.bu	$a6, $a6, $a5
	beqz	$a6, .LBB1_4
# %bb.2:                                # %if.end
                                        #   in Loop: Header=BB1_1 Depth=1
	vinsgr2vr.w	$vr6, $a4, 0
	vinsgr2vr.w	$vr6, $a5, 1
	vshuf4i.w	$vr6, $vr6, 68
	vslt.w	$vr7, $vr1, $vr6
	vslt.w	$vr6, $vr6, $vr1
	vpermi.w	$vr6, $vr7, 228
	vsetnez.v	$fcc0, $vr6
	bcnez	$fcc0, .LBB1_1
# %bb.3:                                # %land.lhs.true66
                                        #   in Loop: Header=BB1_1 Depth=1
	vinsgr2vr.w	$vr6, $a4, 0
	vinsgr2vr.w	$vr6, $a5, 1
	vadd.w	$vr6, $vr6, $vr4
	vslt.wu	$vr6, $vr6, $vr5
	vext2xv.d.w	$xr7, $xr6
	vpickve2gr.d	$a5, $vr6, 0
	vpickve2gr.d	$a6, $vr7, 1
	or	$a5, $a5, $a6
	andi	$a5, $a5, 1
	beqz	$a5, .LBB1_1
.LBB1_4:                                # %for.end
	ld.w	$a3, $t0, 0
	ld.w	$a5, $t2, 0
	mul.d	$a3, $a3, $a4
	add.d	$a3, $a3, $a5
	st.w	$a3, $s0, 0
	ld.w	$a3, $fp, 0
	ld.w	$a4, $t0, 0
	ld.w	$a5, $t1, 0
	mul.d	$a3, $a4, $a3
	add.d	$a3, $a3, $a5
	st.w	$a3, $fp, 0
	ld.w	$a3, $t0, 0
	ld.w	$a4, $a0, 0
	movgr2fr.w	$fa1, $a3
	ffint.d.w	$fa1, $fa1
	mul.d	$a3, $a4, $a1
	add.d	$a3, $a3, $a2
	st.w	$a3, $a0, 0
	bstrpick.d	$a3, $a3, 30, 0
	movgr2fr.w	$fa2, $a3
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa2, $fa2, $fa0
	ld.w	$a3, $s0, 0
	fmul.d	$fa1, $fa2, $fa1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a4, $fa1
	add.d	$a3, $a3, $a4
	st.w	$a3, $s0, 0
	ld.w	$a3, $t0, 0
	ld.w	$a4, $a0, 0
	movgr2fr.w	$fa1, $a3
	ffint.d.w	$fa1, $fa1
	mul.d	$a1, $a4, $a1
	add.d	$a1, $a1, $a2
	st.w	$a1, $a0, 0
	bstrpick.d	$a0, $a1, 30, 0
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa0, $fa2, $fa0
	ld.w	$a0, $fp, 0
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	add.d	$a0, $a0, $a1
	st.w	$a0, $fp, 0
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end1:
	.size	pickSpot, .Lfunc_end1-pickSpot
                                        # -- End function
	.globl	forceGrid                       # -- Begin function forceGrid
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	forceGrid,@function
forceGrid:                              # @forceGrid
# %bb.0:                                # %entry
	pcalau12i	$a2, %got_pc_hi20(gOffsetX)
	ld.d	$a2, $a2, %got_pc_lo12(gOffsetX)
	ld.w	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(gridX)
	ld.d	$a3, $a3, %got_pc_lo12(gridX)
	pcalau12i	$a4, %got_pc_hi20(gOffsetY)
	ld.d	$a4, $a4, %got_pc_lo12(gOffsetY)
	ld.w	$a4, $a4, 0
	pcalau12i	$a5, %got_pc_hi20(gridY)
	ld.d	$a5, $a5, %got_pc_lo12(gridY)
	vinsgr2vr.w	$vr0, $a4, 0
	vinsgr2vr.w	$vr0, $a2, 1
	vinsgr2vr.w	$vr1, $a1, 0
	ld.w	$a1, $a5, 0
	ld.w	$a2, $a3, 0
	vinsgr2vr.w	$vr1, $a0, 1
	vsub.w	$vr2, $vr1, $vr0
	vinsgr2vr.w	$vr3, $a1, 0
	vinsgr2vr.w	$vr3, $a2, 1
	vpickve2gr.w	$a0, $vr2, 1
	mod.w	$a0, $a0, $a2
	vpickve2gr.w	$a2, $vr2, 0
	mod.w	$a1, $a2, $a1
	vinsgr2vr.w	$vr4, $a1, 0
	vinsgr2vr.w	$vr4, $a0, 1
	vadd.w	$vr0, $vr2, $vr0
	vsub.w	$vr0, $vr0, $vr4
	vadd.w	$vr2, $vr0, $vr3
	vabsd.w	$vr3, $vr2, $vr1
	vabsd.w	$vr1, $vr0, $vr1
	vslt.wu	$vr1, $vr3, $vr1
	vbitsel.v	$vr0, $vr0, $vr2, $vr1
	pcalau12i	$a0, %pc_hi20(newxx)
	addi.d	$a0, $a0, %pc_lo12(newxx)
	vstelm.w	$vr0, $a0, 0, 1
	pcalau12i	$a0, %pc_hi20(newyy)
	addi.d	$a0, $a0, %pc_lo12(newyy)
	vstelm.w	$vr0, $a0, 0, 0
	ret
.Lfunc_end2:
	.size	forceGrid, .Lfunc_end2-forceGrid
                                        # -- End function
	.globl	fixSpot                         # -- Begin function fixSpot
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	fixSpot,@function
fixSpot:                                # @fixSpot
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$s5, $a0, 152
	slli.d	$a0, $a3, 3
	ldx.d	$s6, $s5, $a0
	ld.w	$a0, $s6, 64
	add.w	$s0, $a0, $a2
	ld.w	$a0, $s6, 68
	ld.w	$a3, $s6, 56
	ld.w	$a4, $s6, 60
	fld.d	$fa0, $s6, 8
	add.w	$s1, $a0, $a2
	add.w	$s2, $a3, $a1
	add.w	$s3, $a4, $a1
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 16
	sub.w	$s4, $s2, $a0
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 24
	add.w	$s3, $a0, $s3
	move	$a0, $s0
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 32
	move	$s2, $a0
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(spotXhash)
	ld.d	$s6, $a1, %got_pc_lo12(spotXhash)
	ld.w	$a1, $s6, 0
	sub.w	$a3, $s4, $a1
	pcalau12i	$a2, %got_pc_hi20(spotSize)
	ld.d	$s7, $a2, %got_pc_lo12(spotSize)
	ld.w	$a2, $s7, 0
	sub.w	$a1, $s3, $a1
	div.w	$a1, $a1, $a2
	div.w	$a4, $a3, $a2
	pcalau12i	$a3, %got_pc_hi20(spotYhash)
	ld.d	$s4, $a3, %got_pc_lo12(spotYhash)
	addi.w	$a3, $a4, 1
	bge	$a3, $a1, .LBB3_17
# %bb.1:                                # %for.body.lr.ph
	ld.w	$a3, $s4, 0
	sub.d	$a5, $s1, $a3
	add.w	$a0, $a0, $a5
	div.w	$a0, $a0, $a2
	add.d	$a3, $s2, $a3
	sub.w	$a3, $s0, $a3
	div.w	$a2, $a3, $a2
	addi.w	$a3, $a2, 1
	bge	$a3, $a0, .LBB3_17
# %bb.2:                                # %for.body.preheader
	addi.d	$a4, $a4, 1
	sub.d	$a5, $a0, $a2
	addi.w	$a5, $a5, -2
	bstrpick.d	$a6, $a5, 31, 0
	addi.d	$a6, $a6, 1
	andi	$a7, $a6, 56
	bstrpick.d	$t0, $a6, 32, 6
	slli.d	$t0, $t0, 6
	add.d	$t1, $a3, $t0
	bstrpick.d	$t3, $a6, 32, 3
	slli.d	$t2, $t3, 3
	alsl.w	$t3, $t3, $a3, 3
	addi.d	$t4, $a2, 33
	sub.d	$t5, $zero, $t2
	addi.d	$t6, $a2, 1
	pcalau12i	$t7, %got_pc_hi20(spots)
	ld.d	$t7, $t7, %got_pc_lo12(spots)
	ori	$t8, $zero, 7
	ori	$s0, $zero, 63
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %for.cond21.for.cond.loopexit_crit_edge
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$a4, $a4, 1
	addi.w	$s1, $a4, 0
	beq	$a1, $s1, .LBB3_17
.LBB3_4:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_9 Depth 2
                                        #     Child Loop BB3_13 Depth 2
                                        #     Child Loop BB3_16 Depth 2
	ld.d	$s1, $t7, 0
	slli.d	$s2, $a4, 3
	ldx.d	$s2, $s1, $s2
	add.d	$s3, $s2, $a2
	bgeu	$a5, $t8, .LBB3_6
# %bb.5:                                #   in Loop: Header=BB3_4 Depth=1
	move	$s8, $a3
	move	$s1, $s3
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_6:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_4 Depth=1
	bgeu	$a5, $s0, .LBB3_8
# %bb.7:                                #   in Loop: Header=BB3_4 Depth=1
	move	$ra, $zero
	b	.LBB3_12
	.p2align	4, , 16
.LBB3_8:                                # %vector.ph
                                        #   in Loop: Header=BB3_4 Depth=1
	add.d	$s1, $s3, $t0
	add.d	$s8, $s2, $t4
	move	$ra, $t0
	.p2align	4, , 16
.LBB3_9:                                # %vector.body
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s8, -32
	xvld	$xr1, $s8, 0
	xvsubi.bu	$xr0, $xr0, 1
	xvsubi.bu	$xr1, $xr1, 1
	xvst	$xr0, $s8, -32
	xvst	$xr1, $s8, 0
	addi.d	$ra, $ra, -64
	addi.d	$s8, $s8, 64
	bnez	$ra, .LBB3_9
# %bb.10:                               # %middle.block
                                        #   in Loop: Header=BB3_4 Depth=1
	beq	$a6, $t0, .LBB3_3
# %bb.11:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_4 Depth=1
	move	$ra, $t0
	move	$s8, $t1
	beqz	$a7, .LBB3_15
.LBB3_12:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB3_4 Depth=1
	add.d	$s1, $s3, $t2
	add.d	$s3, $t5, $ra
	add.d	$s2, $s2, $t6
	add.d	$s2, $s2, $ra
	.p2align	4, , 16
.LBB3_13:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s2, 0
	vsubi.bu	$vr0, $vr0, 1
	vstelm.d	$vr0, $s2, 0, 0
	addi.d	$s3, $s3, 8
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB3_13
# %bb.14:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_4 Depth=1
	move	$s8, $t3
	beq	$a6, $t2, .LBB3_3
.LBB3_15:                               # %for.body23.preheader
                                        #   in Loop: Header=BB3_4 Depth=1
	sub.d	$s2, $a0, $s8
	addi.d	$s1, $s1, 1
	.p2align	4, , 16
.LBB3_16:                               # %for.body23
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$s3, $s1, 0
	addi.d	$s3, $s3, -1
	st.b	$s3, $s1, 0
	addi.w	$s2, $s2, -1
	addi.d	$s1, $s1, 1
	bnez	$s2, .LBB3_16
	b	.LBB3_3
.LBB3_17:                               # %for.end26
	ld.w	$a0, $fp, 56
	slli.d	$a0, $a0, 3
	ldx.d	$s5, $s5, $a0
	ld.w	$a0, $fp, 16
	ld.w	$a1, $s5, 64
	ld.w	$a2, $fp, 12
	add.w	$fp, $a1, $a0
	ld.w	$a1, $s5, 68
	ld.w	$a3, $s5, 56
	ld.w	$a4, $s5, 60
	fld.d	$fa0, $s5, 8
	add.w	$s0, $a1, $a0
	add.w	$s1, $a3, $a2
	add.w	$s2, $a4, $a2
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 16
	sub.w	$s3, $s1, $a0
	move	$a0, $s2
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 24
	add.w	$s2, $a0, $s2
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 32
	move	$s1, $a0
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 0
	ld.w	$a2, $s7, 0
	sub.w	$a3, $s3, $a1
	sub.w	$a1, $s2, $a1
	div.w	$a1, $a1, $a2
	div.w	$a4, $a3, $a2
	addi.w	$a3, $a4, 1
	bge	$a3, $a1, .LBB3_34
# %bb.18:                               # %for.body61.lr.ph
	ld.w	$a3, $s4, 0
	sub.d	$a5, $s0, $a3
	add.w	$a0, $a0, $a5
	div.w	$a0, $a0, $a2
	add.d	$a3, $s1, $a3
	sub.w	$a3, $fp, $a3
	div.w	$a2, $a3, $a2
	addi.w	$a3, $a2, 1
	bge	$a3, $a0, .LBB3_34
# %bb.19:                               # %for.body61.preheader
	addi.d	$a4, $a4, 1
	sub.d	$a5, $a0, $a2
	addi.w	$a5, $a5, -2
	bstrpick.d	$a6, $a5, 31, 0
	addi.d	$a6, $a6, 1
	andi	$a7, $a6, 56
	bstrpick.d	$t0, $a6, 32, 6
	slli.d	$t0, $t0, 6
	add.d	$t1, $a3, $t0
	bstrpick.d	$t3, $a6, 32, 3
	slli.d	$t2, $t3, 3
	alsl.w	$t3, $t3, $a3, 3
	addi.d	$t4, $a2, 33
	sub.d	$t5, $zero, $t2
	addi.d	$t6, $a2, 1
	pcalau12i	$t7, %got_pc_hi20(spots)
	ld.d	$t7, $t7, %got_pc_lo12(spots)
	ori	$t8, $zero, 7
	ori	$fp, $zero, 63
	b	.LBB3_21
	.p2align	4, , 16
.LBB3_20:                               # %for.cond67.for.cond59.loopexit_crit_edge
                                        #   in Loop: Header=BB3_21 Depth=1
	addi.d	$a4, $a4, 1
	addi.w	$s0, $a4, 0
	beq	$a1, $s0, .LBB3_34
.LBB3_21:                               # %iter.check120
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_26 Depth 2
                                        #     Child Loop BB3_30 Depth 2
                                        #     Child Loop BB3_33 Depth 2
	ld.d	$s0, $t7, 0
	slli.d	$s1, $a4, 3
	ldx.d	$s1, $s0, $s1
	add.d	$s2, $s1, $a2
	bgeu	$a5, $t8, .LBB3_23
# %bb.22:                               #   in Loop: Header=BB3_21 Depth=1
	move	$s3, $a3
	move	$s0, $s2
	b	.LBB3_32
	.p2align	4, , 16
.LBB3_23:                               # %vector.main.loop.iter.check108
                                        #   in Loop: Header=BB3_21 Depth=1
	bgeu	$a5, $fp, .LBB3_25
# %bb.24:                               #   in Loop: Header=BB3_21 Depth=1
	move	$s4, $zero
	b	.LBB3_29
	.p2align	4, , 16
.LBB3_25:                               # %vector.ph110
                                        #   in Loop: Header=BB3_21 Depth=1
	add.d	$s0, $s2, $t0
	add.d	$s3, $s1, $t4
	move	$s4, $t0
	.p2align	4, , 16
.LBB3_26:                               # %vector.body112
                                        #   Parent Loop BB3_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s3, -32
	xvld	$xr1, $s3, 0
	xvaddi.bu	$xr0, $xr0, 1
	xvaddi.bu	$xr1, $xr1, 1
	xvst	$xr0, $s3, -32
	xvst	$xr1, $s3, 0
	addi.d	$s4, $s4, -64
	addi.d	$s3, $s3, 64
	bnez	$s4, .LBB3_26
# %bb.27:                               # %middle.block118
                                        #   in Loop: Header=BB3_21 Depth=1
	beq	$a6, $t0, .LBB3_20
# %bb.28:                               # %vec.epilog.iter.check121
                                        #   in Loop: Header=BB3_21 Depth=1
	move	$s4, $t0
	move	$s3, $t1
	beqz	$a7, .LBB3_32
.LBB3_29:                               # %vec.epilog.ph124
                                        #   in Loop: Header=BB3_21 Depth=1
	add.d	$s0, $s2, $t2
	add.d	$s2, $t5, $s4
	add.d	$s1, $s1, $t6
	add.d	$s1, $s1, $s4
	.p2align	4, , 16
.LBB3_30:                               # %vec.epilog.vector.body127
                                        #   Parent Loop BB3_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s1, 0
	vaddi.bu	$vr0, $vr0, 1
	vstelm.d	$vr0, $s1, 0, 0
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, 8
	bnez	$s2, .LBB3_30
# %bb.31:                               # %vec.epilog.middle.block132
                                        #   in Loop: Header=BB3_21 Depth=1
	move	$s3, $t3
	beq	$a6, $t2, .LBB3_20
.LBB3_32:                               # %for.body69.preheader
                                        #   in Loop: Header=BB3_21 Depth=1
	sub.d	$s1, $a0, $s3
	addi.d	$s0, $s0, 1
	.p2align	4, , 16
.LBB3_33:                               # %for.body69
                                        #   Parent Loop BB3_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$s2, $s0, 0
	addi.d	$s2, $s2, 1
	st.b	$s2, $s0, 0
	addi.w	$s1, $s1, -1
	addi.d	$s0, $s0, 1
	bnez	$s1, .LBB3_33
	b	.LBB3_20
.LBB3_34:                               # %for.end77
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end3:
	.size	fixSpot, .Lfunc_end3-fixSpot
                                        # -- End function
	.globl	fixSpotAsp                      # -- Begin function fixSpotAsp
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	fixSpotAsp,@function
fixSpotAsp:                             # @fixSpotAsp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s1, $a4
	move	$s0, $a3
	move	$s3, $a2
	move	$s4, $a1
	move	$fp, $a0
                                        # implicit-def: $f0_64
	move	$a0, $a1
	move	$a1, $a3
	move	$a2, $a4
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	add.d	$s8, $a0, $s3
	move	$a0, $s0
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(spotXhash)
	ld.d	$s6, $a1, %got_pc_lo12(spotXhash)
	ld.w	$a1, $s6, 0
	pcalau12i	$a2, %got_pc_hi20(spotSize)
	ld.d	$s7, $a2, %got_pc_lo12(spotSize)
	ld.w	$a2, $s7, 0
	sub.d	$a3, $s4, $s5
	sub.w	$a3, $a3, $a1
	sub.w	$a1, $s8, $a1
	div.w	$a1, $a1, $a2
	div.w	$a4, $a3, $a2
	pcalau12i	$a3, %got_pc_hi20(spotYhash)
	ld.d	$s4, $a3, %got_pc_lo12(spotYhash)
	addi.w	$a3, $a4, 1
	bge	$a3, $a1, .LBB4_17
# %bb.1:                                # %for.body.lr.ph
	ld.w	$a3, $s4, 0
	sub.d	$a0, $s1, $a0
	sub.w	$a0, $a0, $a3
	div.w	$a0, $a0, $a2
	add.d	$a3, $s2, $a3
	sub.w	$a3, $s0, $a3
	div.w	$a2, $a3, $a2
	addi.w	$a3, $a2, 1
	bge	$a3, $a0, .LBB4_17
# %bb.2:                                # %for.body.preheader
	addi.d	$a4, $a4, 1
	sub.d	$a5, $a0, $a2
	addi.w	$a5, $a5, -2
	bstrpick.d	$a6, $a5, 31, 0
	addi.d	$a6, $a6, 1
	andi	$a7, $a6, 56
	bstrpick.d	$t0, $a6, 32, 6
	slli.d	$t0, $t0, 6
	add.d	$t1, $a3, $t0
	bstrpick.d	$t3, $a6, 32, 3
	slli.d	$t2, $t3, 3
	alsl.w	$t3, $t3, $a3, 3
	addi.d	$t4, $a2, 33
	sub.d	$t5, $zero, $t2
	addi.d	$t6, $a2, 1
	pcalau12i	$t7, %got_pc_hi20(spots)
	ld.d	$t7, $t7, %got_pc_lo12(spots)
	ori	$t8, $zero, 7
	ori	$s0, $zero, 63
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %for.cond15.for.cond.loopexit_crit_edge
                                        #   in Loop: Header=BB4_4 Depth=1
	addi.d	$a4, $a4, 1
	addi.w	$s1, $a4, 0
	beq	$a1, $s1, .LBB4_17
.LBB4_4:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_9 Depth 2
                                        #     Child Loop BB4_13 Depth 2
                                        #     Child Loop BB4_16 Depth 2
	ld.d	$s1, $t7, 0
	slli.d	$s2, $a4, 3
	ldx.d	$s2, $s1, $s2
	add.d	$s3, $s2, $a2
	bgeu	$a5, $t8, .LBB4_6
# %bb.5:                                #   in Loop: Header=BB4_4 Depth=1
	move	$s5, $a3
	move	$s1, $s3
	b	.LBB4_15
	.p2align	4, , 16
.LBB4_6:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_4 Depth=1
	bgeu	$a5, $s0, .LBB4_8
# %bb.7:                                #   in Loop: Header=BB4_4 Depth=1
	move	$s8, $zero
	b	.LBB4_12
	.p2align	4, , 16
.LBB4_8:                                # %vector.ph
                                        #   in Loop: Header=BB4_4 Depth=1
	add.d	$s1, $s3, $t0
	add.d	$s5, $s2, $t4
	move	$s8, $t0
	.p2align	4, , 16
.LBB4_9:                                # %vector.body
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s5, -32
	xvld	$xr1, $s5, 0
	xvsubi.bu	$xr0, $xr0, 1
	xvsubi.bu	$xr1, $xr1, 1
	xvst	$xr0, $s5, -32
	xvst	$xr1, $s5, 0
	addi.d	$s8, $s8, -64
	addi.d	$s5, $s5, 64
	bnez	$s8, .LBB4_9
# %bb.10:                               # %middle.block
                                        #   in Loop: Header=BB4_4 Depth=1
	beq	$a6, $t0, .LBB4_3
# %bb.11:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_4 Depth=1
	move	$s8, $t0
	move	$s5, $t1
	beqz	$a7, .LBB4_15
.LBB4_12:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_4 Depth=1
	add.d	$s1, $s3, $t2
	add.d	$s3, $t5, $s8
	add.d	$s2, $s2, $t6
	add.d	$s2, $s2, $s8
	.p2align	4, , 16
.LBB4_13:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s2, 0
	vsubi.bu	$vr0, $vr0, 1
	vstelm.d	$vr0, $s2, 0, 0
	addi.d	$s3, $s3, 8
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB4_13
# %bb.14:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_4 Depth=1
	move	$s5, $t3
	beq	$a6, $t2, .LBB4_3
.LBB4_15:                               # %for.body17.preheader
                                        #   in Loop: Header=BB4_4 Depth=1
	sub.d	$s2, $a0, $s5
	addi.d	$s1, $s1, 1
	.p2align	4, , 16
.LBB4_16:                               # %for.body17
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$s3, $s1, 0
	addi.d	$s3, $s3, -1
	st.b	$s3, $s1, 0
	addi.w	$s2, $s2, -1
	addi.d	$s1, $s1, 1
	bnez	$s2, .LBB4_16
	b	.LBB4_3
.LBB4_17:                               # %for.end20
	ld.w	$a0, $fp, 56
	alsl.d	$a0, $a0, $fp, 3
	ld.d	$s5, $a0, 152
	ld.w	$a0, $fp, 16
	ld.w	$a1, $s5, 64
	ld.w	$a2, $fp, 12
	add.w	$fp, $a1, $a0
	ld.w	$a1, $s5, 68
	ld.w	$a3, $s5, 56
	ld.w	$a4, $s5, 60
	fld.d	$fa0, $s5, 8
	add.w	$s0, $a1, $a0
	add.w	$s1, $a3, $a2
	add.w	$s2, $a4, $a2
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 16
	sub.w	$s3, $s1, $a0
	move	$a0, $s2
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 24
	add.w	$s2, $a0, $s2
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 32
	move	$s1, $a0
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(wireesty)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 0
	ld.w	$a2, $s7, 0
	sub.w	$a3, $s3, $a1
	sub.w	$a1, $s2, $a1
	div.w	$a1, $a1, $a2
	div.w	$a4, $a3, $a2
	addi.w	$a3, $a4, 1
	bge	$a3, $a1, .LBB4_34
# %bb.18:                               # %for.body51.lr.ph
	ld.w	$a3, $s4, 0
	sub.d	$a5, $s0, $a3
	add.w	$a0, $a0, $a5
	div.w	$a0, $a0, $a2
	add.d	$a3, $s1, $a3
	sub.w	$a3, $fp, $a3
	div.w	$a2, $a3, $a2
	addi.w	$a3, $a2, 1
	bge	$a3, $a0, .LBB4_34
# %bb.19:                               # %for.body51.preheader
	addi.d	$a4, $a4, 1
	sub.d	$a5, $a0, $a2
	addi.w	$a5, $a5, -2
	bstrpick.d	$a6, $a5, 31, 0
	addi.d	$a6, $a6, 1
	andi	$a7, $a6, 56
	bstrpick.d	$t0, $a6, 32, 6
	slli.d	$t0, $t0, 6
	add.d	$t1, $a3, $t0
	bstrpick.d	$t3, $a6, 32, 3
	slli.d	$t2, $t3, 3
	alsl.w	$t3, $t3, $a3, 3
	addi.d	$t4, $a2, 33
	sub.d	$t5, $zero, $t2
	addi.d	$t6, $a2, 1
	pcalau12i	$t7, %got_pc_hi20(spots)
	ld.d	$t7, $t7, %got_pc_lo12(spots)
	ori	$t8, $zero, 7
	ori	$fp, $zero, 63
	b	.LBB4_21
	.p2align	4, , 16
.LBB4_20:                               # %for.cond57.for.cond49.loopexit_crit_edge
                                        #   in Loop: Header=BB4_21 Depth=1
	addi.d	$a4, $a4, 1
	addi.w	$s0, $a4, 0
	beq	$a1, $s0, .LBB4_34
.LBB4_21:                               # %iter.check112
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_26 Depth 2
                                        #     Child Loop BB4_30 Depth 2
                                        #     Child Loop BB4_33 Depth 2
	ld.d	$s0, $t7, 0
	slli.d	$s1, $a4, 3
	ldx.d	$s1, $s0, $s1
	add.d	$s2, $s1, $a2
	bgeu	$a5, $t8, .LBB4_23
# %bb.22:                               #   in Loop: Header=BB4_21 Depth=1
	move	$s3, $a3
	move	$s0, $s2
	b	.LBB4_32
	.p2align	4, , 16
.LBB4_23:                               # %vector.main.loop.iter.check100
                                        #   in Loop: Header=BB4_21 Depth=1
	bgeu	$a5, $fp, .LBB4_25
# %bb.24:                               #   in Loop: Header=BB4_21 Depth=1
	move	$s4, $zero
	b	.LBB4_29
	.p2align	4, , 16
.LBB4_25:                               # %vector.ph102
                                        #   in Loop: Header=BB4_21 Depth=1
	add.d	$s0, $s2, $t0
	add.d	$s3, $s1, $t4
	move	$s4, $t0
	.p2align	4, , 16
.LBB4_26:                               # %vector.body104
                                        #   Parent Loop BB4_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s3, -32
	xvld	$xr1, $s3, 0
	xvaddi.bu	$xr0, $xr0, 1
	xvaddi.bu	$xr1, $xr1, 1
	xvst	$xr0, $s3, -32
	xvst	$xr1, $s3, 0
	addi.d	$s4, $s4, -64
	addi.d	$s3, $s3, 64
	bnez	$s4, .LBB4_26
# %bb.27:                               # %middle.block110
                                        #   in Loop: Header=BB4_21 Depth=1
	beq	$a6, $t0, .LBB4_20
# %bb.28:                               # %vec.epilog.iter.check113
                                        #   in Loop: Header=BB4_21 Depth=1
	move	$s4, $t0
	move	$s3, $t1
	beqz	$a7, .LBB4_32
.LBB4_29:                               # %vec.epilog.ph116
                                        #   in Loop: Header=BB4_21 Depth=1
	add.d	$s0, $s2, $t2
	add.d	$s2, $t5, $s4
	add.d	$s1, $s1, $t6
	add.d	$s1, $s1, $s4
	.p2align	4, , 16
.LBB4_30:                               # %vec.epilog.vector.body119
                                        #   Parent Loop BB4_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s1, 0
	vaddi.bu	$vr0, $vr0, 1
	vstelm.d	$vr0, $s1, 0, 0
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, 8
	bnez	$s2, .LBB4_30
# %bb.31:                               # %vec.epilog.middle.block124
                                        #   in Loop: Header=BB4_21 Depth=1
	move	$s3, $t3
	beq	$a6, $t2, .LBB4_20
.LBB4_32:                               # %for.body59.preheader
                                        #   in Loop: Header=BB4_21 Depth=1
	sub.d	$s1, $a0, $s3
	addi.d	$s0, $s0, 1
	.p2align	4, , 16
.LBB4_33:                               # %for.body59
                                        #   Parent Loop BB4_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$s2, $s0, 0
	addi.d	$s2, $s2, 1
	st.b	$s2, $s0, 0
	addi.w	$s1, $s1, -1
	addi.d	$s0, $s0, 1
	bnez	$s1, .LBB4_33
	b	.LBB4_20
.LBB4_34:                               # %for.end67
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end4:
	.size	fixSpotAsp, .Lfunc_end4-fixSpotAsp
                                        # -- End function
	.type	flips,@object                   # @flips
	.comm	flips,4,4
	.type	flipp,@object                   # @flipp
	.comm	flipp,4,4
	.type	attp,@object                    # @attp
	.comm	attp,4,4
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

	.type	newxx,@object                   # @newxx
	.comm	newxx,4,4
	.type	newyy,@object                   # @newyy
	.comm	newyy,4,4
	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"acceptance breakdown:\n"
	.size	.L.str.4, 23

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"              single cell: %d / %d\n"
	.size	.L.str.5, 36

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"     single w/ orient chg: %d / %d\n"
	.size	.L.str.6, 36

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"               orient chg: %d / %d\n"
	.size	.L.str.7, 36

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"                pin moves: %d / %d\n"
	.size	.L.str.8, 36

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"        aspect ratio chgs: %d / %d\n"
	.size	.L.str.9, 36

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"        cell interchanges: %d / %d\n"
	.size	.L.str.10, 36

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"      interchgs w/ orient: %d / %d\n"
	.size	.L.str.11, 36

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"\tno. of accepted flips: %d\n"
	.size	.L.str.12, 28

	.section	".note.GNU-stack","",@progbits
	.addrsig
