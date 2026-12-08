	.file	"reduceg.c"
	.text
	.globl	reduceg                         # -- Begin function reduceg
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	reduceg,@function
reduceg:                                # @reduceg
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	st.d	$fp, $sp, 272                   # 8-byte Folded Spill
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	st.d	$s4, $sp, 232                   # 8-byte Folded Spill
	st.d	$s5, $sp, 224                   # 8-byte Folded Spill
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	st.d	$s8, $sp, 200                   # 8-byte Folded Spill
	st.d	$zero, $sp, 176
	ori	$a0, $zero, 808
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$zero, $sp, 196
	pcalau12i	$a0, %got_pc_hi20(eNum)
	ld.d	$a0, $a0, %got_pc_lo12(eNum)
	ld.w	$a1, $a0, 0
	blez	$a1, .LBB0_3
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a1, %got_pc_hi20(eArray)
	ld.d	$a1, $a1, %got_pc_lo12(eArray)
	ld.d	$a2, $a1, 0
	move	$a1, $zero
	addi.d	$a2, $a2, 100
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a2, 0
	ld.w	$a3, $a0, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 56
	blt	$a1, $a3, .LBB0_2
.LBB0_3:                                # %for.cond1.preheader
	pcalau12i	$a0, %got_pc_hi20(numRects)
	ld.d	$a3, $a0, %got_pc_lo12(numRects)
	ld.w	$a0, $a3, 0
	vrepli.b	$vr6, 0
	blez	$a0, .LBB0_6
# %bb.4:                                # %for.body3.lr.ph
	pcalau12i	$a0, %got_pc_hi20(rectArray)
	ld.d	$a0, $a0, %got_pc_lo12(rectArray)
	ld.d	$a1, $a0, 0
	move	$a0, $zero
	addi.d	$a1, $a1, 84
	.p2align	4, , 16
.LBB0_5:                                # %for.body3
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr6, $a1, 0
	ld.w	$a2, $a3, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 52
	blt	$a0, $a2, .LBB0_5
.LBB0_6:                                # %for.cond15.preheader
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(numXnodes)
	ld.d	$a0, $a0, %got_pc_lo12(numXnodes)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	lu12i.w	$a2, -251659
	lu12i.w	$a3, 20971
	lu12i.w	$a4, 10485
	vst	$vr6, $sp, 144                  # 16-byte Folded Spill
	blez	$a0, .LBB0_32
# %bb.7:                                # %for.body17.preheader
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 96                   # 32-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(xNodeArray)
	ld.d	$a1, $a1, %got_pc_lo12(xNodeArray)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	ori	$s6, $zero, 1
	ori	$s0, $a2, 3113
	ori	$s2, $a3, 2128
	ori	$s7, $a4, 3112
	ori	$s3, $zero, 56
	ori	$s5, $zero, 52
	ori	$s8, $zero, 4
	ori	$a2, $zero, 1
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s2, $sp, 80                    # 8-byte Folded Spill
	st.d	$s7, $sp, 72                    # 8-byte Folded Spill
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_8:                                # %for.inc82.loopexit
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
.LBB0_9:                                # %for.inc82
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a2, $a3, 1
	bge	$a3, $a0, .LBB0_32
.LBB0_10:                               # %for.body17
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_14 Depth 2
                                        #       Child Loop BB0_23 Depth 3
                                        #       Child Loop BB0_28 Depth 3
                                        #       Child Loop BB0_31 Depth 3
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	slli.d	$a2, $a2, 3
	ldx.d	$s4, $a1, $a2
	bnez	$s4, .LBB0_14
	b	.LBB0_9
.LBB0_11:                               #   in Loop: Header=BB0_14 Depth=2
	move	$a5, $zero
.LBB0_12:                               # %for.end43
                                        #   in Loop: Header=BB0_14 Depth=2
	ld.w	$a2, $sp, 196
	addi.w	$a0, $a5, 0
	div.w	$a0, $a0, $s1
	st.w	$a0, $sp, 192
	slli.d	$a1, $a2, 3
	stx.d	$s4, $fp, $a1
	sub.w	$a1, $zero, $a0
	addi.d	$a0, $sp, 176
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$a0, $a0, %got_pc_lo12(eArray)
	ld.d	$a1, $s4, 8
	ld.w	$a2, $a1, 4
	ld.d	$a0, $a0, 0
	mul.d	$a2, $a2, $s3
	add.d	$a3, $a0, $a2
	ldx.w	$a2, $a0, $a2
	ld.w	$a3, $a3, 4
	pcalau12i	$a4, %got_pc_hi20(rectArray)
	ld.d	$a4, $a4, %got_pc_lo12(rectArray)
	ld.d	$a4, $a4, 0
	mul.d	$a3, $a3, $s5
	add.d	$a3, $a4, $a3
	st.w	$s6, $a3, 44
	mul.d	$a2, $a2, $s5
	add.d	$a2, $a4, $a2
	st.w	$s6, $a2, 36
	slli.d	$a2, $s1, 2
	ldx.w	$a1, $a1, $a2
	mul.d	$a1, $a1, $s3
	add.d	$a2, $a0, $a1
	ld.w	$a2, $a2, 4
	ldx.w	$a0, $a0, $a1
	mul.d	$a1, $a2, $s5
	add.d	$a1, $a4, $a1
	st.w	$s6, $a1, 40
	mul.d	$a0, $a0, $s5
	add.d	$a0, $a4, $a0
	st.w	$s6, $a0, 32
.LBB0_13:                               # %for.inc80
                                        #   in Loop: Header=BB0_14 Depth=2
	ld.d	$s4, $s4, 24
	beqz	$s4, .LBB0_8
.LBB0_14:                               # %for.body22
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_23 Depth 3
                                        #       Child Loop BB0_28 Depth 3
                                        #       Child Loop BB0_31 Depth 3
	ld.w	$a0, $s4, 0
	beq	$a0, $s6, .LBB0_13
# %bb.15:                               # %if.end
                                        #   in Loop: Header=BB0_14 Depth=2
	ld.d	$a1, $s4, 8
	ld.w	$a0, $sp, 196
	ld.w	$s1, $a1, 0
	addi.d	$a1, $a0, 1
	mul.d	$a2, $a1, $s0
	add.d	$a2, $a2, $s2
	rotri.w	$a2, $a2, 2
	st.w	$a1, $sp, 196
	bgeu	$s7, $a2, .LBB0_17
# %bb.16:                               # %if.end29
                                        #   in Loop: Header=BB0_14 Depth=2
	bgtz	$s1, .LBB0_18
	b	.LBB0_11
.LBB0_17:                               # %if.then27
                                        #   in Loop: Header=BB0_14 Depth=2
	slli.d	$a0, $a0, 3
	addi.d	$a1, $a0, 808
	move	$a0, $fp
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	move	$fp, $a0
	blez	$s1, .LBB0_11
.LBB0_18:                               # %iter.check
                                        #   in Loop: Header=BB0_14 Depth=2
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$a0, $a0, %got_pc_lo12(eArray)
	ld.d	$a0, $a0, 0
	ld.d	$a1, $s4, 8
	bgeu	$s1, $s8, .LBB0_20
# %bb.19:                               #   in Loop: Header=BB0_14 Depth=2
	move	$a5, $zero
	ori	$a2, $zero, 1
	b	.LBB0_30
.LBB0_20:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_14 Depth=2
	ori	$a2, $zero, 16
	bgeu	$s1, $a2, .LBB0_22
# %bb.21:                               #   in Loop: Header=BB0_14 Depth=2
	move	$a3, $zero
	move	$a5, $zero
	b	.LBB0_27
.LBB0_22:                               # %vector.ph
                                        #   in Loop: Header=BB0_14 Depth=2
	andi	$a2, $s1, 12
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	bstrpick.d	$a2, $s1, 30, 4
	slli.d	$a3, $a2, 4
	srli.d	$a5, $s1, 4
	ori	$a2, $zero, 1
	bstrins.d	$a2, $a5, 30, 4
	addi.d	$a5, $a1, 36
	move	$a6, $a3
	xvld	$xr1, $sp, 96                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	.p2align	4, , 16
.LBB0_23:                               # %vector.body
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr2, $xr2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$a7, $xr2, 0
	mul.d	$a7, $a7, $s3
	add.d	$t1, $a0, $a7
	xvpickve2gr.d	$a7, $xr2, 1
	mul.d	$a7, $a7, $s3
	add.d	$t2, $a0, $a7
	xvpickve2gr.d	$a7, $xr2, 2
	mul.d	$a7, $a7, $s3
	add.d	$t3, $a0, $a7
	xvpickve2gr.d	$a7, $xr2, 3
	mul.d	$a7, $a7, $s3
	add.d	$t4, $a0, $a7
	xvpickve2gr.d	$a7, $xr4, 0
	mul.d	$a7, $a7, $s3
	add.d	$t5, $a0, $a7
	xvpickve2gr.d	$a7, $xr4, 1
	mul.d	$a7, $a7, $s3
	add.d	$t6, $a0, $a7
	xvpickve2gr.d	$a7, $xr4, 2
	mul.d	$a7, $a7, $s3
	add.d	$t7, $a0, $a7
	xvpickve2gr.d	$a7, $xr4, 3
	mul.d	$a7, $a7, $s3
	add.d	$t8, $a0, $a7
	xvpickve2gr.d	$a7, $xr3, 0
	mul.d	$a7, $a7, $s3
	add.d	$a7, $a0, $a7
	xvpickve2gr.d	$t0, $xr3, 1
	mul.d	$t0, $t0, $s3
	add.d	$s0, $a0, $t0
	xvpickve2gr.d	$t0, $xr3, 2
	mul.d	$t0, $t0, $s3
	add.d	$ra, $a0, $t0
	xvpickve2gr.d	$t0, $xr3, 3
	mul.d	$t0, $t0, $s3
	add.d	$s7, $a0, $t0
	xvpickve2gr.d	$t0, $xr5, 0
	mul.d	$t0, $t0, $s3
	add.d	$t0, $a0, $t0
	xvpickve2gr.d	$s8, $xr5, 1
	mul.d	$s8, $s8, $s3
	add.d	$s8, $a0, $s8
	xvpickve2gr.d	$s2, $xr5, 2
	mul.d	$s2, $s2, $s3
	add.d	$s2, $a0, $s2
	xvpickve2gr.d	$a4, $xr5, 3
	mul.d	$a4, $a4, $s3
	add.d	$a4, $a0, $a4
	ld.w	$t2, $t2, 20
	ld.w	$t3, $t3, 20
	ld.w	$t4, $t4, 20
	ld.w	$t6, $t6, 20
	fld.s	$fa2, $t1, 20
	ld.w	$t1, $t7, 20
	ld.w	$t7, $t8, 20
	fld.s	$fa3, $t5, 20
	vinsgr2vr.w	$vr2, $t2, 1
	vinsgr2vr.w	$vr2, $t3, 2
	vinsgr2vr.w	$vr2, $t4, 3
	vinsgr2vr.w	$vr3, $t6, 1
	vinsgr2vr.w	$vr3, $t1, 2
	vinsgr2vr.w	$vr3, $t7, 3
	xvpermi.q	$xr2, $xr3, 2
	ld.w	$t1, $s0, 20
	ld.w	$t2, $ra, 20
	ld.w	$t3, $s7, 20
	ld.w	$t4, $s8, 20
	fld.s	$fa3, $a7, 20
	ld.w	$a7, $s2, 20
	ld.w	$a4, $a4, 20
	fld.s	$fa4, $t0, 20
	vinsgr2vr.w	$vr3, $t1, 1
	vinsgr2vr.w	$vr3, $t2, 2
	vinsgr2vr.w	$vr3, $t3, 3
	vinsgr2vr.w	$vr4, $t4, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $a4, 3
	xvpermi.q	$xr3, $xr4, 2
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_23
# %bb.24:                               # %middle.block
                                        #   in Loop: Header=BB0_14 Depth=2
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a5, $xr0, 0
	bne	$a3, $s1, .LBB0_26
# %bb.25:                               #   in Loop: Header=BB0_14 Depth=2
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 72                    # 8-byte Folded Reload
	ori	$s8, $zero, 4
	b	.LBB0_12
.LBB0_26:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_14 Depth=2
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 72                    # 8-byte Folded Reload
	ori	$s8, $zero, 4
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_30
.LBB0_27:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_14 Depth=2
	bstrpick.d	$a2, $s1, 30, 2
	slli.d	$a4, $a2, 2
	srli.d	$a6, $s1, 2
	ori	$a2, $zero, 1
	bstrins.d	$a2, $a6, 30, 2
	vori.b	$vr0, $vr6, 0
	vinsgr2vr.w	$vr0, $a5, 0
	alsl.d	$a5, $a3, $a1, 2
	addi.d	$a5, $a5, 4
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB0_28:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr1, $a5, 0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a6, $xr1, 0
	mul.d	$a6, $a6, $s3
	add.d	$a6, $a0, $a6
	xvpickve2gr.d	$a7, $xr1, 1
	mul.d	$a7, $a7, $s3
	add.d	$a7, $a0, $a7
	xvpickve2gr.d	$t0, $xr1, 2
	mul.d	$t0, $t0, $s3
	add.d	$t0, $a0, $t0
	xvpickve2gr.d	$t1, $xr1, 3
	mul.d	$t1, $t1, $s3
	add.d	$t1, $a0, $t1
	ld.w	$a7, $a7, 20
	fld.s	$fa1, $a6, 20
	ld.w	$a6, $t0, 20
	ld.w	$t0, $t1, 20
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr1, $a6, 2
	vinsgr2vr.w	$vr1, $t0, 3
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a3, $a3, 4
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB0_28
# %bb.29:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_14 Depth=2
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a4, $s1, .LBB0_12
.LBB0_30:                               # %for.body33.preheader
                                        #   in Loop: Header=BB0_14 Depth=2
	addi.d	$a3, $s1, 1
	bstrpick.d	$a3, $a3, 31, 0
	alsl.d	$a1, $a2, $a1, 2
	sub.d	$a2, $a3, $a2
	.p2align	4, , 16
.LBB0_31:                               # %for.body33
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a1, 0
	mul.d	$a3, $a3, $s3
	add.d	$a3, $a0, $a3
	ld.w	$a3, $a3, 20
	add.d	$a5, $a5, $a3
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_31
	b	.LBB0_12
.LBB0_32:                               # %for.cond85.preheader
	pcalau12i	$a0, %got_pc_hi20(numYnodes)
	ld.d	$a0, $a0, %got_pc_lo12(numYnodes)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB0_58
# %bb.33:                               # %for.body88.preheader
	pcalau12i	$a1, %got_pc_hi20(yNodeArray)
	ld.d	$a1, $a1, %got_pc_lo12(yNodeArray)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	ori	$s7, $zero, 1
	lu12i.w	$a2, -251659
	ori	$s1, $a2, 3113
	lu12i.w	$a2, 20971
	ori	$s2, $a2, 2128
	lu12i.w	$a2, 10485
	ori	$s3, $a2, 3112
	ori	$s8, $zero, 56
	ori	$s6, $zero, 52
	ori	$s5, $zero, 4
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	ori	$a2, $zero, 1
	st.d	$s1, $sp, 88                    # 8-byte Folded Spill
	st.d	$s2, $sp, 80                    # 8-byte Folded Spill
	st.d	$s3, $sp, 72                    # 8-byte Folded Spill
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_34:                               # %for.inc167.loopexit
                                        #   in Loop: Header=BB0_36 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
.LBB0_35:                               # %for.inc167
                                        #   in Loop: Header=BB0_36 Depth=1
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a2, $a3, 1
	bge	$a3, $a0, .LBB0_58
.LBB0_36:                               # %for.body88
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_40 Depth 2
                                        #       Child Loop BB0_49 Depth 3
                                        #       Child Loop BB0_54 Depth 3
                                        #       Child Loop BB0_57 Depth 3
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	slli.d	$a2, $a2, 3
	ldx.d	$s4, $a1, $a2
	bnez	$s4, .LBB0_40
	b	.LBB0_35
.LBB0_37:                               #   in Loop: Header=BB0_40 Depth=2
	move	$a5, $zero
.LBB0_38:                               # %for.end125
                                        #   in Loop: Header=BB0_40 Depth=2
	ld.w	$a2, $sp, 196
	addi.w	$a0, $a5, 0
	div.w	$a0, $a0, $s0
	st.w	$a0, $sp, 192
	slli.d	$a1, $a2, 3
	stx.d	$s4, $fp, $a1
	sub.w	$a1, $zero, $a0
	addi.d	$a0, $sp, 176
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$a0, $a0, %got_pc_lo12(eArray)
	ld.d	$a1, $s4, 8
	ld.w	$a2, $a1, 4
	ld.d	$a0, $a0, 0
	mul.d	$a2, $a2, $s8
	add.d	$a3, $a0, $a2
	ldx.w	$a2, $a0, $a2
	ld.w	$a3, $a3, 4
	pcalau12i	$a4, %got_pc_hi20(rectArray)
	ld.d	$a4, $a4, %got_pc_lo12(rectArray)
	ld.d	$a4, $a4, 0
	mul.d	$a3, $a3, $s6
	add.d	$a3, $a4, $a3
	st.w	$s7, $a3, 44
	mul.d	$a2, $a2, $s6
	add.d	$a2, $a4, $a2
	st.w	$s7, $a2, 40
	slli.d	$a2, $s0, 2
	ldx.w	$a1, $a1, $a2
	mul.d	$a1, $a1, $s8
	add.d	$a2, $a0, $a1
	ld.w	$a2, $a2, 4
	ldx.w	$a0, $a0, $a1
	mul.d	$a1, $a2, $s6
	add.d	$a1, $a4, $a1
	st.w	$s7, $a1, 36
	mul.d	$a0, $a0, $s6
	add.d	$a0, $a4, $a0
	st.w	$s7, $a0, 32
.LBB0_39:                               # %for.inc164
                                        #   in Loop: Header=BB0_40 Depth=2
	ld.d	$s4, $s4, 24
	beqz	$s4, .LBB0_34
.LBB0_40:                               # %for.body94
                                        #   Parent Loop BB0_36 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_49 Depth 3
                                        #       Child Loop BB0_54 Depth 3
                                        #       Child Loop BB0_57 Depth 3
	ld.w	$a0, $s4, 0
	beq	$a0, $s7, .LBB0_39
# %bb.41:                               # %if.end99
                                        #   in Loop: Header=BB0_40 Depth=2
	ld.d	$a1, $s4, 8
	ld.w	$a0, $sp, 196
	ld.w	$s0, $a1, 0
	addi.d	$a1, $a0, 1
	mul.d	$a2, $a1, $s1
	add.d	$a2, $a2, $s2
	rotri.w	$a2, $a2, 2
	st.w	$a1, $sp, 196
	bgeu	$s3, $a2, .LBB0_43
# %bb.42:                               # %if.end111
                                        #   in Loop: Header=BB0_40 Depth=2
	bgtz	$s0, .LBB0_44
	b	.LBB0_37
.LBB0_43:                               # %if.then106
                                        #   in Loop: Header=BB0_40 Depth=2
	slli.d	$a0, $a0, 3
	addi.d	$a1, $a0, 808
	move	$a0, $fp
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	move	$fp, $a0
	blez	$s0, .LBB0_37
.LBB0_44:                               # %iter.check847
                                        #   in Loop: Header=BB0_40 Depth=2
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$a0, $a0, %got_pc_lo12(eArray)
	ld.d	$a0, $a0, 0
	ld.d	$a1, $s4, 8
	bgeu	$s0, $s5, .LBB0_46
# %bb.45:                               #   in Loop: Header=BB0_40 Depth=2
	move	$a5, $zero
	ori	$a2, $zero, 1
	b	.LBB0_56
.LBB0_46:                               # %vector.main.loop.iter.check833
                                        #   in Loop: Header=BB0_40 Depth=2
	ori	$a2, $zero, 16
	bgeu	$s0, $a2, .LBB0_48
# %bb.47:                               #   in Loop: Header=BB0_40 Depth=2
	move	$a3, $zero
	move	$a5, $zero
	b	.LBB0_53
.LBB0_48:                               # %vector.ph835
                                        #   in Loop: Header=BB0_40 Depth=2
	andi	$a2, $s0, 12
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	bstrpick.d	$a2, $s0, 30, 4
	slli.d	$a3, $a2, 4
	srli.d	$a5, $s0, 4
	ori	$a2, $zero, 1
	bstrins.d	$a2, $a5, 30, 4
	addi.d	$a5, $a1, 36
	move	$a6, $a3
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	.p2align	4, , 16
.LBB0_49:                               # %vector.body837
                                        #   Parent Loop BB0_36 Depth=1
                                        #     Parent Loop BB0_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr2, $xr2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$a7, $xr2, 0
	mul.d	$a7, $a7, $s8
	add.d	$t1, $a0, $a7
	xvpickve2gr.d	$a7, $xr2, 1
	mul.d	$a7, $a7, $s8
	add.d	$t2, $a0, $a7
	xvpickve2gr.d	$a7, $xr2, 2
	mul.d	$a7, $a7, $s8
	add.d	$t3, $a0, $a7
	xvpickve2gr.d	$a7, $xr2, 3
	mul.d	$a7, $a7, $s8
	add.d	$t4, $a0, $a7
	xvpickve2gr.d	$a7, $xr4, 0
	mul.d	$a7, $a7, $s8
	add.d	$t5, $a0, $a7
	xvpickve2gr.d	$a7, $xr4, 1
	mul.d	$a7, $a7, $s8
	add.d	$t6, $a0, $a7
	xvpickve2gr.d	$a7, $xr4, 2
	mul.d	$a7, $a7, $s8
	add.d	$t7, $a0, $a7
	xvpickve2gr.d	$a7, $xr4, 3
	mul.d	$a7, $a7, $s8
	add.d	$t8, $a0, $a7
	xvpickve2gr.d	$a7, $xr3, 0
	mul.d	$a7, $a7, $s8
	add.d	$a7, $a0, $a7
	xvpickve2gr.d	$t0, $xr3, 1
	mul.d	$t0, $t0, $s8
	add.d	$ra, $a0, $t0
	xvpickve2gr.d	$t0, $xr3, 2
	mul.d	$t0, $t0, $s8
	add.d	$a4, $a0, $t0
	xvpickve2gr.d	$t0, $xr3, 3
	mul.d	$t0, $t0, $s8
	add.d	$s1, $a0, $t0
	xvpickve2gr.d	$t0, $xr5, 0
	mul.d	$t0, $t0, $s8
	add.d	$t0, $a0, $t0
	xvpickve2gr.d	$s2, $xr5, 1
	mul.d	$s2, $s2, $s8
	add.d	$s2, $a0, $s2
	xvpickve2gr.d	$s3, $xr5, 2
	mul.d	$s3, $s3, $s8
	add.d	$s3, $a0, $s3
	xvpickve2gr.d	$s5, $xr5, 3
	mul.d	$s5, $s5, $s8
	add.d	$s5, $a0, $s5
	ld.w	$t2, $t2, 20
	ld.w	$t3, $t3, 20
	ld.w	$t4, $t4, 20
	ld.w	$t6, $t6, 20
	fld.s	$fa2, $t1, 20
	ld.w	$t1, $t7, 20
	ld.w	$t7, $t8, 20
	fld.s	$fa3, $t5, 20
	vinsgr2vr.w	$vr2, $t2, 1
	vinsgr2vr.w	$vr2, $t3, 2
	vinsgr2vr.w	$vr2, $t4, 3
	vinsgr2vr.w	$vr3, $t6, 1
	vinsgr2vr.w	$vr3, $t1, 2
	vinsgr2vr.w	$vr3, $t7, 3
	xvpermi.q	$xr2, $xr3, 2
	ld.w	$t1, $ra, 20
	ld.w	$a4, $a4, 20
	ld.w	$t2, $s1, 20
	ld.w	$t3, $s2, 20
	fld.s	$fa3, $a7, 20
	ld.w	$a7, $s3, 20
	ld.w	$t4, $s5, 20
	fld.s	$fa4, $t0, 20
	vinsgr2vr.w	$vr3, $t1, 1
	vinsgr2vr.w	$vr3, $a4, 2
	vinsgr2vr.w	$vr3, $t2, 3
	vinsgr2vr.w	$vr4, $t3, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $t4, 3
	xvpermi.q	$xr3, $xr4, 2
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_49
# %bb.50:                               # %middle.block844
                                        #   in Loop: Header=BB0_40 Depth=2
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a5, $xr0, 0
	bne	$a3, $s0, .LBB0_52
# %bb.51:                               #   in Loop: Header=BB0_40 Depth=2
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	ori	$s5, $zero, 4
	b	.LBB0_38
.LBB0_52:                               # %vec.epilog.iter.check848
                                        #   in Loop: Header=BB0_40 Depth=2
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	ori	$s5, $zero, 4
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_56
.LBB0_53:                               # %vec.epilog.ph851
                                        #   in Loop: Header=BB0_40 Depth=2
	bstrpick.d	$a2, $s0, 30, 2
	slli.d	$a4, $a2, 2
	srli.d	$a6, $s0, 2
	ori	$a2, $zero, 1
	bstrins.d	$a2, $a6, 30, 2
	vori.b	$vr0, $vr6, 0
	vinsgr2vr.w	$vr0, $a5, 0
	alsl.d	$a5, $a3, $a1, 2
	addi.d	$a5, $a5, 4
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB0_54:                               # %vec.epilog.vector.body855
                                        #   Parent Loop BB0_36 Depth=1
                                        #     Parent Loop BB0_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr1, $a5, 0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a6, $xr1, 0
	mul.d	$a6, $a6, $s8
	add.d	$a6, $a0, $a6
	xvpickve2gr.d	$a7, $xr1, 1
	mul.d	$a7, $a7, $s8
	add.d	$a7, $a0, $a7
	xvpickve2gr.d	$t0, $xr1, 2
	mul.d	$t0, $t0, $s8
	add.d	$t0, $a0, $t0
	xvpickve2gr.d	$t1, $xr1, 3
	mul.d	$t1, $t1, $s8
	add.d	$t1, $a0, $t1
	ld.w	$a7, $a7, 20
	fld.s	$fa1, $a6, 20
	ld.w	$a6, $t0, 20
	ld.w	$t0, $t1, 20
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr1, $a6, 2
	vinsgr2vr.w	$vr1, $t0, 3
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a3, $a3, 4
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB0_54
# %bb.55:                               # %vec.epilog.middle.block860
                                        #   in Loop: Header=BB0_40 Depth=2
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a4, $s0, .LBB0_38
.LBB0_56:                               # %for.body115.preheader
                                        #   in Loop: Header=BB0_40 Depth=2
	addi.d	$a3, $s0, 1
	bstrpick.d	$a3, $a3, 31, 0
	alsl.d	$a1, $a2, $a1, 2
	sub.d	$a2, $a3, $a2
	.p2align	4, , 16
.LBB0_57:                               # %for.body115
                                        #   Parent Loop BB0_36 Depth=1
                                        #     Parent Loop BB0_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a1, 0
	mul.d	$a3, $a3, $s8
	add.d	$a3, $a0, $a3
	ld.w	$a3, $a3, 20
	add.d	$a5, $a5, $a3
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_57
	b	.LBB0_38
.LBB0_58:                               # %for.cond170.preheader
	ori	$s4, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(edgeTransition)
	ld.d	$a0, $a0, %got_pc_lo12(edgeTransition)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$s2, $a0, %got_pc_lo12(eArray)
	pcalau12i	$a0, %got_pc_hi20(rectArray)
	ld.d	$s3, $a0, %got_pc_lo12(rectArray)
	ori	$s6, $zero, 56
	ori	$s7, $zero, 52
	lu12i.w	$a0, 2441
	ori	$a0, $a0, 1664
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
                                        # implicit-def: $r28
	.p2align	4, , 16
.LBB0_59:                               # %for.cond170
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_64 Depth 2
                                        #       Child Loop BB0_71 Depth 3
                                        #       Child Loop BB0_68 Depth 3
                                        #       Child Loop BB0_85 Depth 3
	addi.d	$a0, $sp, 176
	addi.d	$a1, $sp, 184
	addi.d	$a2, $sp, 192
	addi.d	$a3, $sp, 196
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184
	beqz	$a0, .LBB0_95
# %bb.60:                               # %if.end174
                                        #   in Loop: Header=BB0_59 Depth=1
	ld.w	$a0, $sp, 196
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $fp, $a0
	ld.d	$a0, $a0, 8
	ld.w	$a2, $a0, 0
	beq	$a2, $s4, .LBB0_59
# %bb.61:                               # %if.end182
                                        #   in Loop: Header=BB0_59 Depth=1
	move	$a1, $zero
	ld.w	$a3, $a0, 4
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a4, $a4, 0
	ld.d	$a5, $s2, 0
	ld.d	$a6, $s3, 0
	ori	$t1, $zero, 1
	slt	$a7, $t1, $a2
	masknez	$t0, $t1, $a7
	maskeqz	$a2, $a2, $a7
	or	$a2, $a2, $t0
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	ori	$a2, $zero, 2
	ori	$t0, $zero, 1
	b	.LBB0_64
	.p2align	4, , 16
.LBB0_62:                               # %for.end546
                                        #   in Loop: Header=BB0_64 Depth=2
	move	$t0, $t3
.LBB0_63:                               # %do.cond
                                        #   in Loop: Header=BB0_64 Depth=2
	addi.w	$a2, $t2, 1
	addi.d	$a1, $a1, 1
	move	$t1, $t3
	ld.d	$a7, $sp, 144                   # 8-byte Folded Reload
	beq	$t2, $a7, .LBB0_59
.LBB0_64:                               # %do.body
                                        #   Parent Loop BB0_59 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_71 Depth 3
                                        #       Child Loop BB0_68 Depth 3
                                        #       Child Loop BB0_85 Depth 3
	alsl.d	$t4, $t1, $a0, 2
	ld.w	$t2, $t4, 0
	mul.d	$t6, $t2, $s6
	ldx.w	$t2, $a5, $t6
	mul.d	$t2, $t2, $s7
	add.d	$t2, $a6, $t2
	ld.w	$t5, $t2, 32
	move	$t2, $a2
	addi.w	$t3, $t1, 1
	beqz	$t5, .LBB0_63
# %bb.65:                               # %if.end200
                                        #   in Loop: Header=BB0_64 Depth=2
	alsl.d	$t5, $t0, $a0, 2
	ld.w	$a2, $t5, 0
	add.d	$t6, $a5, $t6
	ld.w	$t7, $t6, 16
	mul.d	$a2, $a2, $s6
	add.d	$t6, $a5, $a2
	ld.w	$a2, $t6, 12
	add.d	$a2, $a2, $t7
	bstrpick.d	$t8, $a2, 31, 31
	add.w	$a2, $a2, $t8
	srai.d	$t8, $a2, 1
	bge	$a4, $a3, .LBB0_69
# %bb.66:                               # %for.cond313.preheader
                                        #   in Loop: Header=BB0_64 Depth=2
	blt	$t1, $t0, .LBB0_72
# %bb.67:                               # %for.body316.preheader
                                        #   in Loop: Header=BB0_64 Depth=2
	alsl.d	$s0, $t0, $a0, 2
	move	$ra, $t0
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_68:                               # %for.body316
                                        #   Parent Loop BB0_59 Depth=1
                                        #     Parent Loop BB0_64 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a7, $s0, 0
	mul.d	$a7, $a7, $s6
	ldx.w	$s1, $a5, $a7
	mul.d	$s1, $s1, $s7
	add.d	$s1, $a6, $s1
	ld.w	$s1, $s1, 4
	add.d	$a7, $a5, $a7
	ld.w	$a7, $a7, 4
	sub.w	$s1, $s1, $t8
	srai.d	$s8, $s1, 31
	xor	$s1, $s1, $s8
	sub.w	$s1, $s1, $s8
	slt	$s8, $s1, $a2
	mul.d	$a7, $a7, $s7
	add.d	$a7, $a6, $a7
	ld.w	$a7, $a7, 4
	maskeqz	$s1, $s1, $s8
	masknez	$a2, $a2, $s8
	or	$a2, $s1, $a2
	sub.w	$a7, $a7, $t8
	srai.d	$s1, $a7, 31
	xor	$a7, $a7, $s1
	sub.w	$a7, $a7, $s1
	slt	$s1, $a7, $a2
	masknez	$a2, $a2, $s1
	maskeqz	$a7, $a7, $s1
	or	$a2, $a7, $a2
	masknez	$a7, $s5, $s1
	maskeqz	$s1, $ra, $s1
	or	$a7, $s1, $a7
	masknez	$a7, $a7, $s8
	maskeqz	$s1, $ra, $s8
	or	$s5, $s1, $a7
	addi.w	$ra, $ra, 1
	addi.d	$s0, $s0, 4
	bne	$t2, $ra, .LBB0_68
	b	.LBB0_72
	.p2align	4, , 16
.LBB0_69:                               # %for.cond214.preheader
                                        #   in Loop: Header=BB0_64 Depth=2
	blt	$t1, $t0, .LBB0_72
# %bb.70:                               # %for.body217.preheader
                                        #   in Loop: Header=BB0_64 Depth=2
	lu12i.w	$a2, 2441
	ori	$a2, $a2, 1664
	move	$s0, $t0
	move	$ra, $t5
	.p2align	4, , 16
.LBB0_71:                               # %for.body217
                                        #   Parent Loop BB0_59 Depth=1
                                        #     Parent Loop BB0_64 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$s1, $ra, 0
	mul.d	$s1, $s1, $s6
	ldx.w	$s8, $a5, $s1
	mul.d	$s8, $s8, $s7
	ldx.w	$s8, $a6, $s8
	add.d	$s1, $a5, $s1
	ld.w	$s1, $s1, 4
	sub.w	$s8, $s8, $t8
	srai.d	$a7, $s8, 31
	xor	$s8, $s8, $a7
	sub.w	$a7, $s8, $a7
	slt	$s8, $a7, $a2
	mul.d	$s1, $s1, $s7
	ldx.w	$s1, $a6, $s1
	maskeqz	$a7, $a7, $s8
	masknez	$a2, $a2, $s8
	or	$a2, $a7, $a2
	sub.w	$a7, $s1, $t8
	srai.d	$s1, $a7, 31
	xor	$a7, $a7, $s1
	sub.w	$a7, $a7, $s1
	slt	$s1, $a7, $a2
	masknez	$a2, $a2, $s1
	maskeqz	$a7, $a7, $s1
	or	$a2, $a7, $a2
	masknez	$a7, $s5, $s1
	maskeqz	$s1, $s0, $s1
	or	$a7, $s1, $a7
	masknez	$a7, $a7, $s8
	maskeqz	$s1, $s0, $s8
	or	$s5, $s1, $a7
	addi.w	$s0, $s0, 1
	addi.d	$ra, $ra, 4
	bne	$t2, $s0, .LBB0_71
.LBB0_72:                               # %if.end415
                                        #   in Loop: Header=BB0_64 Depth=2
	blt	$t1, $t0, .LBB0_62
# %bb.73:                               # %for.body419.preheader
                                        #   in Loop: Header=BB0_64 Depth=2
	addi.w	$a2, $s5, 0
	bne	$t0, $a2, .LBB0_75
# %bb.74:                               # %if.else441.peel
                                        #   in Loop: Header=BB0_64 Depth=2
	st.w	$t7, $t6, 16
	b	.LBB0_76
.LBB0_75:                               # %if.then434.peel
                                        #   in Loop: Header=BB0_64 Depth=2
	st.w	$s4, $t6, 44
.LBB0_76:                               # %if.then469.peel
                                        #   in Loop: Header=BB0_64 Depth=2
	ld.w	$a7, $t6, 0
	ld.w	$t7, $t6, 4
	mul.d	$a7, $a7, $s7
	add.d	$t6, $a6, $a7
	st.w	$s4, $t6, 32
	mul.d	$a7, $t7, $s7
	add.d	$t7, $a6, $a7
	bge	$a4, $a3, .LBB0_78
# %bb.77:                               # %if.end487.thread534.peel
                                        #   in Loop: Header=BB0_64 Depth=2
	st.w	$s4, $t7, 36
	ori	$t8, $zero, 40
	beq	$t0, $t1, .LBB0_79
	b	.LBB0_80
.LBB0_78:                               # %if.end487.thread.peel
                                        #   in Loop: Header=BB0_64 Depth=2
	st.w	$s4, $t7, 40
	ori	$t8, $zero, 36
	bne	$t0, $t1, .LBB0_80
.LBB0_79:                               # %for.inc544.peel.sink.split
                                        #   in Loop: Header=BB0_64 Depth=2
	stx.w	$s4, $t6, $t8
	st.w	$s4, $t7, 44
.LBB0_80:                               # %for.inc544.peel
                                        #   in Loop: Header=BB0_64 Depth=2
	addi.w	$a7, $t0, 1
	beq	$t2, $a7, .LBB0_62
# %bb.81:                               # %for.body419.preheader896
                                        #   in Loop: Header=BB0_64 Depth=2
	addi.d	$t6, $a2, -1
	addi.d	$a2, $a0, 4
	alsl.d	$t7, $t0, $a2, 2
	move	$t8, $t0
	move	$s0, $t0
	b	.LBB0_85
	.p2align	4, , 16
.LBB0_82:                               # %if.end508.thread
                                        #   in Loop: Header=BB0_85 Depth=3
	st.w	$s4, $a2, 36
.LBB0_83:                               # %for.inc544
                                        #   in Loop: Header=BB0_85 Depth=3
	st.w	$s4, $s8, 44
.LBB0_84:                               # %for.inc544
                                        #   in Loop: Header=BB0_85 Depth=3
	addi.w	$t8, $t8, 1
	addi.d	$t7, $t7, 4
	beq	$t1, $t8, .LBB0_62
.LBB0_85:                               # %for.body419
                                        #   Parent Loop BB0_59 Depth=1
                                        #     Parent Loop BB0_64 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a7, $t7, 0
	move	$a2, $s0
	mul.d	$ra, $a7, $s6
	add.d	$s0, $a5, $ra
	bne	$t6, $a2, .LBB0_91
# %bb.86:                               # %if.else441
                                        #   in Loop: Header=BB0_85 Depth=3
	ld.w	$a7, $t4, 0
	mul.d	$a7, $a7, $s6
	add.d	$a7, $a5, $a7
	ld.w	$a7, $a7, 16
	st.w	$a7, $s0, 16
	ld.w	$a7, $t5, 0
	mul.d	$a7, $a7, $s6
	ld.w	$s1, $t7, 0
	add.d	$a7, $a5, $a7
	ld.w	$a7, $a7, 12
	mul.d	$s1, $s1, $s6
	add.d	$s1, $a5, $s1
	st.w	$a7, $s1, 12
	ldx.w	$s8, $a5, $ra
	ld.w	$ra, $s0, 4
	addi.d	$s0, $a2, 1
	beq	$a1, $a2, .LBB0_92
.LBB0_87:                               # %if.end508
                                        #   in Loop: Header=BB0_85 Depth=3
	bge	$t0, $s0, .LBB0_84
# %bb.88:                               # %if.end508
                                        #   in Loop: Header=BB0_85 Depth=3
	bge	$s0, $t1, .LBB0_84
# %bb.89:                               # %if.then513
                                        #   in Loop: Header=BB0_85 Depth=3
	mul.d	$a2, $s8, $s7
	add.d	$s8, $a6, $a2
	mul.d	$a2, $ra, $s7
	add.d	$a2, $a6, $a2
	bge	$a4, $a3, .LBB0_94
# %bb.90:                               # %if.else529
                                        #   in Loop: Header=BB0_85 Depth=3
	st.w	$s4, $s8, 32
	st.w	$s4, $s8, 40
	st.w	$s4, $a2, 36
	st.w	$s4, $a2, 44
	b	.LBB0_84
	.p2align	4, , 16
.LBB0_91:                               # %if.then434
                                        #   in Loop: Header=BB0_85 Depth=3
	st.w	$s4, $s0, 44
	ldx.w	$s8, $a5, $ra
	ld.w	$ra, $s0, 4
	addi.d	$s0, $a2, 1
	bne	$a1, $a2, .LBB0_87
.LBB0_92:                               # %if.then490
                                        #   in Loop: Header=BB0_85 Depth=3
	mul.d	$a2, $s8, $s7
	add.d	$a2, $a6, $a2
	mul.d	$a7, $ra, $s7
	add.d	$s8, $a6, $a7
	bge	$a4, $a3, .LBB0_82
# %bb.93:                               # %if.end508.thread796
                                        #   in Loop: Header=BB0_85 Depth=3
	st.w	$s4, $a2, 40
	b	.LBB0_83
.LBB0_94:                               # %if.then516
                                        #   in Loop: Header=BB0_85 Depth=3
	ori	$a7, $zero, 1
	lu32i.d	$a7, 1
	st.d	$a7, $s8, 32
	st.d	$a7, $a2, 40
	b	.LBB0_84
.LBB0_95:                               # %for.cond551.preheader
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB0_98
# %bb.96:                               # %for.body554.lr.ph
	ld.d	$a1, $s3, 0
	move	$a0, $zero
	addi.d	$a1, $a1, 100
	.p2align	4, , 16
.LBB0_97:                               # %for.body554
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a2, $a3, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 52
	blt	$a0, $a2, .LBB0_97
.LBB0_98:                               # %for.cond560.preheader
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a6, $a0, 0
	blez	$a6, .LBB0_111
# %bb.99:                               # %for.body563.lr.ph
	pcalau12i	$a0, %got_pc_hi20(xNodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(xNodeArray)
	ld.d	$a0, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 56
	ori	$a3, $zero, 52
	ori	$a5, $zero, 1
	b	.LBB0_102
	.p2align	4, , 16
.LBB0_100:                              # %for.inc617.loopexit
                                        #   in Loop: Header=BB0_102 Depth=1
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a6, $a5, 0
.LBB0_101:                              # %for.inc617
                                        #   in Loop: Header=BB0_102 Depth=1
	addi.d	$a5, $a4, 1
	bge	$a4, $a6, .LBB0_111
.LBB0_102:                              # %for.body563
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_105 Depth 2
                                        #       Child Loop BB0_109 Depth 3
	move	$a4, $a5
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $a0, $a5
	beqz	$a5, .LBB0_101
# %bb.103:                              # %for.body569.lr.ph
                                        #   in Loop: Header=BB0_102 Depth=1
	ld.d	$a6, $s2, 0
	b	.LBB0_105
	.p2align	4, , 16
.LBB0_104:                              # %for.inc614
                                        #   in Loop: Header=BB0_105 Depth=2
	ld.d	$a5, $a5, 24
	beqz	$a5, .LBB0_100
.LBB0_105:                              # %for.body569
                                        #   Parent Loop BB0_102 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_109 Depth 3
	ld.w	$a7, $a5, 0
	beq	$a7, $a1, .LBB0_104
# %bb.106:                              # %if.end574
                                        #   in Loop: Header=BB0_105 Depth=2
	ld.d	$t0, $a5, 8
	ld.w	$t1, $t0, 0
	blez	$t1, .LBB0_104
# %bb.107:                              # %for.body580.lr.ph
                                        #   in Loop: Header=BB0_105 Depth=2
	ld.d	$a7, $s3, 0
	addi.d	$t1, $t1, 1
	bstrpick.d	$t1, $t1, 31, 0
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, -1
	b	.LBB0_109
	.p2align	4, , 16
.LBB0_108:                              # %for.inc611
                                        #   in Loop: Header=BB0_109 Depth=3
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 4
	beqz	$t1, .LBB0_104
.LBB0_109:                              # %for.body580
                                        #   Parent Loop BB0_102 Depth=1
                                        #     Parent Loop BB0_105 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t2, $t0, 0
	mul.d	$t2, $t2, $a2
	add.d	$t2, $a6, $t2
	ld.w	$t3, $t2, 44
	beq	$t3, $a1, .LBB0_108
# %bb.110:                              # %if.end590
                                        #   in Loop: Header=BB0_109 Depth=3
	ld.w	$t3, $t2, 4
	mul.d	$t3, $t3, $a3
	add.d	$t3, $a7, $t3
	ld.w	$t4, $t3, 48
	ld.w	$t2, $t2, 0
	addi.d	$t4, $t4, 1
	st.w	$t4, $t3, 48
	mul.d	$t2, $t2, $a3
	add.d	$t2, $a7, $t2
	ld.w	$t3, $t2, 48
	addi.d	$t3, $t3, 1
	st.w	$t3, $t2, 48
	b	.LBB0_108
.LBB0_111:                              # %for.cond620.preheader
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$t2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(yNodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(yNodeArray)
	ld.d	$a1, $a0, 0
	blez	$t2, .LBB0_125
# %bb.112:                              # %for.body623.preheader
	ori	$a2, $zero, 1
	ori	$a3, $zero, 56
	ori	$a4, $zero, 52
	ori	$a6, $zero, 1
	b	.LBB0_115
	.p2align	4, , 16
.LBB0_113:                              # %for.inc677.loopexit
                                        #   in Loop: Header=BB0_115 Depth=1
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	ld.w	$t2, $a6, 0
.LBB0_114:                              # %for.inc677
                                        #   in Loop: Header=BB0_115 Depth=1
	addi.d	$a6, $a5, 1
	bge	$a5, $t2, .LBB0_124
.LBB0_115:                              # %for.body623
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_118 Depth 2
                                        #       Child Loop BB0_122 Depth 3
	move	$a5, $a6
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a1, $a6
	beqz	$a6, .LBB0_114
# %bb.116:                              # %for.body629.lr.ph
                                        #   in Loop: Header=BB0_115 Depth=1
	ld.d	$a7, $s2, 0
	b	.LBB0_118
	.p2align	4, , 16
.LBB0_117:                              # %for.inc674
                                        #   in Loop: Header=BB0_118 Depth=2
	ld.d	$a6, $a6, 24
	beqz	$a6, .LBB0_113
.LBB0_118:                              # %for.body629
                                        #   Parent Loop BB0_115 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_122 Depth 3
	ld.w	$t0, $a6, 0
	beq	$t0, $a2, .LBB0_117
# %bb.119:                              # %if.end634
                                        #   in Loop: Header=BB0_118 Depth=2
	ld.d	$t1, $a6, 8
	ld.w	$t2, $t1, 0
	blez	$t2, .LBB0_117
# %bb.120:                              # %for.body640.lr.ph
                                        #   in Loop: Header=BB0_118 Depth=2
	ld.d	$t0, $s3, 0
	addi.d	$t2, $t2, 1
	bstrpick.d	$t2, $t2, 31, 0
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, -1
	b	.LBB0_122
	.p2align	4, , 16
.LBB0_121:                              # %for.inc671
                                        #   in Loop: Header=BB0_122 Depth=3
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 4
	beqz	$t2, .LBB0_117
.LBB0_122:                              # %for.body640
                                        #   Parent Loop BB0_115 Depth=1
                                        #     Parent Loop BB0_118 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t3, $t1, 0
	mul.d	$t3, $t3, $a3
	add.d	$t3, $a7, $t3
	ld.w	$t4, $t3, 44
	beq	$t4, $a2, .LBB0_121
# %bb.123:                              # %if.end650
                                        #   in Loop: Header=BB0_122 Depth=3
	ld.w	$t4, $t3, 4
	mul.d	$t4, $t4, $a4
	add.d	$t4, $t0, $t4
	ld.w	$t5, $t4, 48
	ld.w	$t3, $t3, 0
	addi.d	$t5, $t5, 1
	st.w	$t5, $t4, 48
	mul.d	$t3, $t3, $a4
	add.d	$t3, $t0, $t3
	ld.w	$t4, $t3, 48
	addi.d	$t4, $t4, 1
	st.w	$t4, $t3, 48
	b	.LBB0_121
.LBB0_124:                              # %while.cond.preheader.loopexit
	ld.d	$a1, $a0, 0
.LBB0_125:                              # %while.cond.preheader
	pcalau12i	$a2, %got_pc_hi20(xNodeArray)
	ld.d	$a2, $a2, %got_pc_lo12(xNodeArray)
	ld.d	$a3, $a2, 0
	ori	$a4, $zero, 1
	ori	$a5, $zero, 56
	ori	$a6, $zero, 52
	b	.LBB0_127
	.p2align	4, , 16
.LBB0_126:                              # %while.cond.loopexit
                                        #   in Loop: Header=BB0_127 Depth=1
	beqz	$a7, .LBB0_174
.LBB0_127:                              # %for.cond681.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_131 Depth 2
                                        #       Child Loop BB0_134 Depth 3
                                        #         Child Loop BB0_140 Depth 4
                                        #           Child Loop BB0_145 Depth 5
                                        #     Child Loop BB0_155 Depth 2
                                        #       Child Loop BB0_158 Depth 3
                                        #         Child Loop BB0_164 Depth 4
                                        #           Child Loop BB0_169 Depth 5
	ld.d	$a7, $sp, 168                   # 8-byte Folded Reload
	ld.w	$t3, $a7, 0
	blez	$t3, .LBB0_151
# %bb.128:                              # %for.body684.preheader
                                        #   in Loop: Header=BB0_127 Depth=1
	move	$a7, $zero
	ori	$t1, $zero, 1
	b	.LBB0_131
	.p2align	4, , 16
.LBB0_129:                              # %for.inc839.loopexit
                                        #   in Loop: Header=BB0_131 Depth=2
	ld.d	$t1, $sp, 168                   # 8-byte Folded Reload
	ld.w	$t3, $t1, 0
.LBB0_130:                              # %for.inc839
                                        #   in Loop: Header=BB0_131 Depth=2
	addi.d	$t1, $t0, 1
	bge	$t0, $t3, .LBB0_150
.LBB0_131:                              # %for.body684
                                        #   Parent Loop BB0_127 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_134 Depth 3
                                        #         Child Loop BB0_140 Depth 4
                                        #           Child Loop BB0_145 Depth 5
	move	$t0, $t1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a3, $t1
	beqz	$t1, .LBB0_130
# %bb.132:                              # %for.body690.lr.ph
                                        #   in Loop: Header=BB0_131 Depth=2
	ld.d	$t2, $s2, 0
	b	.LBB0_134
	.p2align	4, , 16
.LBB0_133:                              # %for.inc836
                                        #   in Loop: Header=BB0_134 Depth=3
	ld.d	$t1, $t1, 24
	beqz	$t1, .LBB0_129
.LBB0_134:                              # %for.body690
                                        #   Parent Loop BB0_127 Depth=1
                                        #     Parent Loop BB0_131 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_140 Depth 4
                                        #           Child Loop BB0_145 Depth 5
	ld.w	$t3, $t1, 0
	beq	$t3, $a4, .LBB0_133
# %bb.135:                              # %if.end695
                                        #   in Loop: Header=BB0_134 Depth=3
	ld.d	$t3, $t1, 8
	ld.w	$t4, $t3, 0
	blez	$t4, .LBB0_133
# %bb.136:                              # %for.body701.lr.ph
                                        #   in Loop: Header=BB0_134 Depth=3
	move	$t5, $zero
	ld.d	$t6, $s3, 0
	addi.d	$t7, $t4, 1
	bstrpick.d	$t7, $t7, 31, 0
	addi.d	$t8, $t3, 8
	ori	$fp, $zero, 1
	ori	$s0, $zero, 2
	move	$s4, $t3
	b	.LBB0_140
.LBB0_137:                              # %if.then762
                                        #   in Loop: Header=BB0_140 Depth=4
	ld.w	$a7, $s5, 0
	mul.d	$a7, $a7, $a5
	add.d	$a7, $t2, $a7
	ld.w	$s1, $a7, 16
	ld.w	$a7, $a7, 12
	ld.w	$s5, $ra, 12
	sub.d	$a7, $a7, $s1
	add.d	$a7, $a7, $s5
	st.w	$a7, $ra, 12
.LBB0_138:                              # %for.inc833
                                        #   in Loop: Header=BB0_140 Depth=4
	ori	$a7, $zero, 1
.LBB0_139:                              # %for.inc833
                                        #   in Loop: Header=BB0_140 Depth=4
	addi.d	$fp, $fp, 1
	addi.d	$s4, $s4, 4
	addi.d	$t5, $t5, 1
	addi.d	$t8, $t8, 4
	addi.w	$s0, $s0, 1
	beq	$fp, $t7, .LBB0_133
.LBB0_140:                              # %for.body701
                                        #   Parent Loop BB0_127 Depth=1
                                        #     Parent Loop BB0_131 Depth=2
                                        #       Parent Loop BB0_134 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_145 Depth 5
	alsl.d	$s5, $fp, $t3, 2
	ld.w	$s1, $s5, 0
	mul.d	$s1, $s1, $a5
	add.d	$s6, $t2, $s1
	ld.w	$s1, $s6, 44
	beq	$s1, $a4, .LBB0_139
# %bb.141:                              # %if.end711
                                        #   in Loop: Header=BB0_140 Depth=4
	ld.w	$s1, $s6, 4
	ld.w	$s8, $s6, 0
	mul.d	$s1, $s1, $a6
	add.d	$s7, $t6, $s1
	ld.w	$ra, $s7, 48
	mul.d	$s8, $s8, $a6
	beq	$ra, $a4, .LBB0_143
# %bb.142:                              # %lor.lhs.false
                                        #   in Loop: Header=BB0_140 Depth=4
	add.d	$s1, $t6, $s8
	ld.w	$s1, $s1, 48
	bne	$s1, $a4, .LBB0_139
.LBB0_143:                              # %if.then734
                                        #   in Loop: Header=BB0_140 Depth=4
	st.w	$a4, $s6, 44
	addi.d	$a7, $ra, -1
	st.w	$a7, $s7, 48
	add.d	$a7, $t6, $s8
	ld.w	$s1, $a7, 48
	addi.d	$s1, $s1, -1
	st.w	$s1, $a7, 48
	move	$a7, $s0
	move	$s6, $t8
	move	$s7, $t5
	move	$s8, $s4
	b	.LBB0_145
	.p2align	4, , 16
.LBB0_144:                              # %for.inc829
                                        #   in Loop: Header=BB0_145 Depth=5
	addi.d	$s8, $s8, -4
	addi.d	$s7, $s7, -1
	addi.d	$s6, $s6, 4
	addi.w	$a7, $a7, 1
.LBB0_145:                              # %for.cond748
                                        #   Parent Loop BB0_127 Depth=1
                                        #     Parent Loop BB0_131 Depth=2
                                        #       Parent Loop BB0_134 Depth=3
                                        #         Parent Loop BB0_140 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	blt	$t4, $a7, .LBB0_147
# %bb.146:                              # %if.then752
                                        #   in Loop: Header=BB0_145 Depth=5
	ld.w	$s1, $s6, 0
	mul.d	$s1, $s1, $a5
	add.d	$ra, $t2, $s1
	ld.w	$s1, $ra, 44
	beqz	$s1, .LBB0_137
.LBB0_147:                              # %if.end788
                                        #   in Loop: Header=BB0_145 Depth=5
	blez	$s7, .LBB0_144
# %bb.148:                              # %if.then792
                                        #   in Loop: Header=BB0_145 Depth=5
	ld.w	$s1, $s8, 0
	mul.d	$s1, $s1, $a5
	add.d	$ra, $t2, $s1
	ld.w	$s1, $ra, 44
	bnez	$s1, .LBB0_144
# %bb.149:                              # %if.then802
                                        #   in Loop: Header=BB0_140 Depth=4
	ld.w	$a7, $s5, 0
	mul.d	$a7, $a7, $a5
	add.d	$a7, $t2, $a7
	ld.w	$s1, $a7, 16
	ld.w	$a7, $a7, 12
	ld.w	$s5, $ra, 16
	sub.d	$a7, $s1, $a7
	add.d	$a7, $a7, $s5
	st.w	$a7, $ra, 16
	b	.LBB0_138
	.p2align	4, , 16
.LBB0_150:                              # %for.cond842.preheader.loopexit
                                        #   in Loop: Header=BB0_127 Depth=1
	ld.d	$t0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$t2, $t0, 0
	bgtz	$t2, .LBB0_152
	b	.LBB0_126
	.p2align	4, , 16
.LBB0_151:                              #   in Loop: Header=BB0_127 Depth=1
	move	$a7, $zero
	blez	$t2, .LBB0_126
.LBB0_152:                              # %for.body845.preheader
                                        #   in Loop: Header=BB0_127 Depth=1
	ori	$t1, $zero, 1
	b	.LBB0_155
	.p2align	4, , 16
.LBB0_153:                              # %for.inc1002.loopexit
                                        #   in Loop: Header=BB0_155 Depth=2
	ld.d	$t1, $sp, 160                   # 8-byte Folded Reload
	ld.w	$t2, $t1, 0
.LBB0_154:                              # %for.inc1002
                                        #   in Loop: Header=BB0_155 Depth=2
	addi.d	$t1, $t0, 1
	bge	$t0, $t2, .LBB0_126
.LBB0_155:                              # %for.body845
                                        #   Parent Loop BB0_127 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_158 Depth 3
                                        #         Child Loop BB0_164 Depth 4
                                        #           Child Loop BB0_169 Depth 5
	move	$t0, $t1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a1, $t1
	beqz	$t1, .LBB0_154
# %bb.156:                              # %for.body851.lr.ph
                                        #   in Loop: Header=BB0_155 Depth=2
	ld.d	$t2, $s2, 0
	b	.LBB0_158
	.p2align	4, , 16
.LBB0_157:                              # %for.inc999
                                        #   in Loop: Header=BB0_158 Depth=3
	ld.d	$t1, $t1, 24
	beqz	$t1, .LBB0_153
.LBB0_158:                              # %for.body851
                                        #   Parent Loop BB0_127 Depth=1
                                        #     Parent Loop BB0_155 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_164 Depth 4
                                        #           Child Loop BB0_169 Depth 5
	ld.w	$t3, $t1, 0
	beq	$t3, $a4, .LBB0_157
# %bb.159:                              # %if.end856
                                        #   in Loop: Header=BB0_158 Depth=3
	ld.d	$t3, $t1, 8
	ld.w	$t4, $t3, 0
	blez	$t4, .LBB0_157
# %bb.160:                              # %for.body862.lr.ph
                                        #   in Loop: Header=BB0_158 Depth=3
	move	$t5, $zero
	ld.d	$t6, $s3, 0
	addi.d	$t7, $t4, 1
	bstrpick.d	$t7, $t7, 31, 0
	addi.d	$t8, $t3, 8
	ori	$fp, $zero, 1
	ori	$s0, $zero, 2
	move	$s4, $t3
	b	.LBB0_164
.LBB0_161:                              # %if.then925
                                        #   in Loop: Header=BB0_164 Depth=4
	ld.w	$a7, $s5, 0
	mul.d	$a7, $a7, $a5
	add.d	$a7, $t2, $a7
	ld.w	$s1, $a7, 16
	ld.w	$a7, $a7, 12
	ld.w	$s5, $ra, 12
	sub.d	$a7, $a7, $s1
	add.d	$a7, $a7, $s5
	st.w	$a7, $ra, 12
.LBB0_162:                              # %for.inc996
                                        #   in Loop: Header=BB0_164 Depth=4
	ori	$a7, $zero, 1
.LBB0_163:                              # %for.inc996
                                        #   in Loop: Header=BB0_164 Depth=4
	addi.d	$fp, $fp, 1
	addi.d	$s4, $s4, 4
	addi.d	$t5, $t5, 1
	addi.d	$t8, $t8, 4
	addi.w	$s0, $s0, 1
	beq	$fp, $t7, .LBB0_157
.LBB0_164:                              # %for.body862
                                        #   Parent Loop BB0_127 Depth=1
                                        #     Parent Loop BB0_155 Depth=2
                                        #       Parent Loop BB0_158 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_169 Depth 5
	alsl.d	$s5, $fp, $t3, 2
	ld.w	$s1, $s5, 0
	mul.d	$s1, $s1, $a5
	add.d	$s6, $t2, $s1
	ld.w	$s1, $s6, 44
	beq	$s1, $a4, .LBB0_163
# %bb.165:                              # %if.end872
                                        #   in Loop: Header=BB0_164 Depth=4
	ld.w	$s1, $s6, 4
	ld.w	$s8, $s6, 0
	mul.d	$s1, $s1, $a6
	add.d	$s7, $t6, $s1
	ld.w	$ra, $s7, 48
	mul.d	$s8, $s8, $a6
	beq	$ra, $a4, .LBB0_167
# %bb.166:                              # %lor.lhs.false890
                                        #   in Loop: Header=BB0_164 Depth=4
	add.d	$s1, $t6, $s8
	ld.w	$s1, $s1, 48
	bne	$s1, $a4, .LBB0_163
.LBB0_167:                              # %if.then896
                                        #   in Loop: Header=BB0_164 Depth=4
	st.w	$a4, $s6, 44
	addi.d	$a7, $ra, -1
	st.w	$a7, $s7, 48
	add.d	$a7, $t6, $s8
	ld.w	$s1, $a7, 48
	addi.d	$s1, $s1, -1
	st.w	$s1, $a7, 48
	move	$a7, $s0
	move	$s6, $t8
	move	$s7, $t5
	move	$s8, $s4
	b	.LBB0_169
	.p2align	4, , 16
.LBB0_168:                              # %for.inc992
                                        #   in Loop: Header=BB0_169 Depth=5
	addi.d	$s8, $s8, -4
	addi.d	$s7, $s7, -1
	addi.d	$s6, $s6, 4
	addi.w	$a7, $a7, 1
.LBB0_169:                              # %for.cond911
                                        #   Parent Loop BB0_127 Depth=1
                                        #     Parent Loop BB0_155 Depth=2
                                        #       Parent Loop BB0_158 Depth=3
                                        #         Parent Loop BB0_164 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	blt	$t4, $a7, .LBB0_171
# %bb.170:                              # %if.then915
                                        #   in Loop: Header=BB0_169 Depth=5
	ld.w	$s1, $s6, 0
	mul.d	$s1, $s1, $a5
	add.d	$ra, $t2, $s1
	ld.w	$s1, $ra, 44
	beqz	$s1, .LBB0_161
.LBB0_171:                              # %if.end951
                                        #   in Loop: Header=BB0_169 Depth=5
	blez	$s7, .LBB0_168
# %bb.172:                              # %if.then955
                                        #   in Loop: Header=BB0_169 Depth=5
	ld.w	$s1, $s8, 0
	mul.d	$s1, $s1, $a5
	add.d	$ra, $t2, $s1
	ld.w	$s1, $ra, 44
	bnez	$s1, .LBB0_168
# %bb.173:                              # %if.then965
                                        #   in Loop: Header=BB0_164 Depth=4
	ld.w	$a7, $s5, 0
	mul.d	$a7, $a7, $a5
	add.d	$a7, $t2, $a7
	ld.w	$s1, $a7, 16
	ld.w	$a7, $a7, 12
	ld.w	$s5, $ra, 16
	sub.d	$a7, $s1, $a7
	add.d	$a7, $a7, $s5
	st.w	$a7, $ra, 16
	b	.LBB0_162
.LBB0_174:                              # %for.cond1005.preheader
	ld.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(edgeList)
	ld.d	$a2, $a2, %got_pc_lo12(edgeList)
	move	$a6, $zero
	ori	$a3, $zero, 1
	ori	$a4, $zero, 2
	ori	$a5, $zero, 56
	ori	$a7, $zero, 52
	b	.LBB0_176
	.p2align	4, , 16
.LBB0_175:                              # %for.inc1689
                                        #   in Loop: Header=BB0_176 Depth=1
	andi	$t0, $a6, 1
	ori	$a6, $zero, 1
	bnez	$t0, .LBB0_259
.LBB0_176:                              # %for.cond1009.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_180 Depth 2
                                        #       Child Loop BB0_184 Depth 3
                                        #         Child Loop BB0_188 Depth 4
                                        #         Child Loop BB0_204 Depth 4
                                        #     Child Loop BB0_222 Depth 2
                                        #       Child Loop BB0_226 Depth 3
                                        #         Child Loop BB0_230 Depth 4
                                        #         Child Loop BB0_246 Depth 4
	ld.d	$t0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$t3, $t0, 0
	blez	$t3, .LBB0_218
# %bb.177:                              # %for.body1012.preheader
                                        #   in Loop: Header=BB0_176 Depth=1
	ori	$t1, $zero, 1
	b	.LBB0_180
	.p2align	4, , 16
.LBB0_178:                              # %for.inc1345.loopexit
                                        #   in Loop: Header=BB0_180 Depth=2
	ld.d	$t1, $sp, 168                   # 8-byte Folded Reload
	ld.w	$t3, $t1, 0
.LBB0_179:                              # %for.inc1345
                                        #   in Loop: Header=BB0_180 Depth=2
	addi.d	$t1, $t0, 1
	bge	$t0, $t3, .LBB0_217
.LBB0_180:                              # %for.body1012
                                        #   Parent Loop BB0_176 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_184 Depth 3
                                        #         Child Loop BB0_188 Depth 4
                                        #         Child Loop BB0_204 Depth 4
	move	$t0, $t1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a1, $t1
	beqz	$t1, .LBB0_179
# %bb.181:                              # %for.body1018.lr.ph
                                        #   in Loop: Header=BB0_180 Depth=2
	ld.d	$t2, $s2, 0
	ld.d	$t3, $a2, 0
	ld.d	$t4, $s3, 0
	b	.LBB0_184
.LBB0_182:                              # %if.then1314
                                        #   in Loop: Header=BB0_184 Depth=3
	st.w	$fp, $t6, 4
	st.w	$a3, $t6, 12
	.p2align	4, , 16
.LBB0_183:                              # %for.inc1342
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.d	$t1, $t1, 24
	beqz	$t1, .LBB0_178
.LBB0_184:                              # %for.body1018
                                        #   Parent Loop BB0_176 Depth=1
                                        #     Parent Loop BB0_180 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_188 Depth 4
                                        #         Child Loop BB0_204 Depth 4
	ld.w	$t5, $t1, 0
	beq	$t5, $a3, .LBB0_183
# %bb.185:                              # %if.end1023
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.d	$t6, $t1, 8
	ld.w	$t5, $t6, 0
	blt	$t5, $a4, .LBB0_183
# %bb.186:                              # %if.end1029
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$t7, $t6, 4
	mul.d	$t7, $t7, $a5
	add.d	$t7, $t2, $t7
	ld.w	$t8, $t7, 44
	bne	$t8, $a3, .LBB0_202
# %bb.187:                              # %for.body1067.preheader
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$t8, $t7, 32
	ld.w	$s0, $t7, 4
	ld.w	$s1, $t7, 0
	slli.d	$t7, $t8, 5
	alsl.d	$t7, $t8, $t7, 3
	add.d	$t8, $t3, $t7
	ld.w	$t7, $t8, 4
	ld.w	$fp, $t8, 8
	mul.d	$t8, $s0, $a7
	add.d	$s0, $t4, $t8
	ld.w	$s4, $s0, 4
	mul.d	$t8, $s1, $a7
	add.d	$t8, $t4, $t8
	ld.w	$t8, $t8, 4
	addi.d	$s1, $t5, 1
	bstrpick.d	$s1, $s1, 31, 0
	addi.d	$s5, $t6, 8
	addi.d	$s6, $s1, -2
	.p2align	4, , 16
.LBB0_188:                              # %for.body1067
                                        #   Parent Loop BB0_176 Depth=1
                                        #     Parent Loop BB0_180 Depth=2
                                        #       Parent Loop BB0_184 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$s1, $s5, 0
	mul.d	$s1, $s1, $a5
	add.d	$s8, $t2, $s1
	ld.w	$s1, $s8, 44
	beqz	$s1, .LBB0_190
# %bb.189:                              # %for.cond1064
                                        #   in Loop: Header=BB0_188 Depth=4
	addi.d	$s6, $s6, -1
	addi.d	$s5, $s5, 4
	bnez	$s6, .LBB0_188
	b	.LBB0_202
.LBB0_190:                              # %if.then1076
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$s1, $s8, 4
	mul.d	$s1, $s1, $a7
	add.d	$s6, $t4, $s1
	ld.w	$s7, $s6, 4
	ld.w	$s5, $s8, 0
	bge	$s7, $s4, .LBB0_195
# %bb.191:                              # %if.then1094
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$s1, $s0, 28
	bge	$s1, $fp, .LBB0_193
# %bb.192:                              # %land.lhs.true1104
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$s1, $s0, 12
	beqz	$s1, .LBB0_200
.LBB0_193:                              # %if.else1119
                                        #   in Loop: Header=BB0_184 Depth=3
	bge	$s7, $fp, .LBB0_195
# %bb.194:                              # %if.then1125
                                        #   in Loop: Header=BB0_184 Depth=3
	st.w	$fp, $s6, 4
.LBB0_195:                              # %if.end1131
                                        #   in Loop: Header=BB0_184 Depth=3
	mul.d	$fp, $s5, $a7
	add.d	$fp, $t4, $fp
	ld.w	$s0, $fp, 4
	bge	$t8, $s0, .LBB0_202
.LBB0_196:                              # %if.then1137
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$t8, $t6, 4
	mul.d	$t8, $t8, $a5
	ldx.w	$t8, $t2, $t8
	mul.d	$t8, $t8, $a7
	add.d	$t8, $t4, $t8
	ld.w	$s1, $t8, 24
	bge	$t7, $s1, .LBB0_198
# %bb.197:                              # %land.lhs.true1147
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$s1, $t8, 12
	beqz	$s1, .LBB0_201
.LBB0_198:                              # %if.else1163
                                        #   in Loop: Header=BB0_184 Depth=3
	bge	$t7, $s0, .LBB0_202
# %bb.199:                              # %if.then1169
                                        #   in Loop: Header=BB0_184 Depth=3
	st.w	$t7, $fp, 4
	b	.LBB0_202
.LBB0_200:                              # %if.then1109
                                        #   in Loop: Header=BB0_184 Depth=3
	st.w	$s7, $s0, 4
	st.w	$a3, $s0, 12
	mul.d	$fp, $s5, $a7
	add.d	$fp, $t4, $fp
	ld.w	$s0, $fp, 4
	blt	$t8, $s0, .LBB0_196
	b	.LBB0_202
.LBB0_201:                              # %if.then1153
                                        #   in Loop: Header=BB0_184 Depth=3
	st.w	$s0, $t8, 4
	st.w	$a3, $t8, 12
	.p2align	4, , 16
.LBB0_202:                              # %if.end1180
                                        #   in Loop: Header=BB0_184 Depth=3
	alsl.d	$t6, $t5, $t6, 2
	ld.w	$t7, $t6, 0
	mul.d	$t7, $t7, $a5
	add.d	$t7, $t2, $t7
	ld.w	$t8, $t7, 44
	bne	$t8, $a3, .LBB0_183
# %bb.203:                              # %if.then1189
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$t8, $t7, 36
	ld.w	$s0, $t7, 4
	ld.w	$s1, $t7, 0
	slli.d	$t7, $t8, 5
	alsl.d	$t7, $t8, $t7, 3
	add.d	$t8, $t3, $t7
	ld.w	$t7, $t8, 4
	ld.w	$fp, $t8, 8
	mul.d	$t8, $s0, $a7
	add.d	$s0, $t4, $t8
	ld.w	$s4, $s0, 4
	mul.d	$t8, $s1, $a7
	add.d	$t8, $t4, $t8
	ld.w	$t8, $t8, 4
	addi.d	$s5, $t6, -4
	.p2align	4, , 16
.LBB0_204:                              # %for.body1223
                                        #   Parent Loop BB0_176 Depth=1
                                        #     Parent Loop BB0_180 Depth=2
                                        #       Parent Loop BB0_184 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$s1, $s5, 0
	mul.d	$s1, $s1, $a5
	add.d	$s7, $t2, $s1
	ld.w	$s1, $s7, 44
	beqz	$s1, .LBB0_206
# %bb.205:                              # %for.cond1220
                                        #   in Loop: Header=BB0_204 Depth=4
	addi.w	$t5, $t5, -1
	addi.d	$s5, $s5, -4
	bge	$t5, $a4, .LBB0_204
	b	.LBB0_183
.LBB0_206:                              # %if.then1232
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$t5, $s7, 4
	mul.d	$t5, $t5, $a7
	add.d	$s5, $t4, $t5
	ld.w	$s6, $s5, 4
	ld.w	$t5, $s7, 0
	bge	$s6, $s4, .LBB0_211
# %bb.207:                              # %if.then1250
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$s1, $s0, 28
	bge	$s1, $fp, .LBB0_209
# %bb.208:                              # %land.lhs.true1262
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$s1, $s0, 12
	beqz	$s1, .LBB0_216
.LBB0_209:                              # %if.else1278
                                        #   in Loop: Header=BB0_184 Depth=3
	bge	$s6, $fp, .LBB0_211
# %bb.210:                              # %if.then1284
                                        #   in Loop: Header=BB0_184 Depth=3
	st.w	$fp, $s5, 4
.LBB0_211:                              # %if.end1290
                                        #   in Loop: Header=BB0_184 Depth=3
	mul.d	$t5, $t5, $a7
	add.d	$t5, $t4, $t5
	ld.w	$fp, $t5, 4
	bge	$t8, $fp, .LBB0_183
.LBB0_212:                              # %if.then1296
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$t6, $t6, 0
	mul.d	$t6, $t6, $a5
	ldx.w	$t6, $t2, $t6
	mul.d	$t6, $t6, $a7
	add.d	$t6, $t4, $t6
	ld.w	$t8, $t6, 24
	bge	$t7, $t8, .LBB0_214
# %bb.213:                              # %land.lhs.true1308
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.w	$t8, $t6, 12
	beqz	$t8, .LBB0_182
.LBB0_214:                              # %if.else1324
                                        #   in Loop: Header=BB0_184 Depth=3
	bge	$t7, $fp, .LBB0_183
# %bb.215:                              # %if.then1330
                                        #   in Loop: Header=BB0_184 Depth=3
	st.w	$t7, $t5, 4
	b	.LBB0_183
.LBB0_216:                              # %if.then1268
                                        #   in Loop: Header=BB0_184 Depth=3
	st.w	$s6, $s0, 4
	st.w	$a3, $s0, 12
	mul.d	$t5, $t5, $a7
	add.d	$t5, $t4, $t5
	ld.w	$fp, $t5, 4
	bge	$t8, $fp, .LBB0_183
	b	.LBB0_212
	.p2align	4, , 16
.LBB0_217:                              # %for.cond1348.preheader.loopexit
                                        #   in Loop: Header=BB0_176 Depth=1
	ld.d	$t0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$t2, $t0, 0
.LBB0_218:                              # %for.cond1348.preheader
                                        #   in Loop: Header=BB0_176 Depth=1
	blez	$t2, .LBB0_175
# %bb.219:                              # %for.body1351.preheader
                                        #   in Loop: Header=BB0_176 Depth=1
	ori	$t1, $zero, 1
	b	.LBB0_222
	.p2align	4, , 16
.LBB0_220:                              # %for.inc1686.loopexit
                                        #   in Loop: Header=BB0_222 Depth=2
	ld.d	$t1, $sp, 160                   # 8-byte Folded Reload
	ld.w	$t2, $t1, 0
.LBB0_221:                              # %for.inc1686
                                        #   in Loop: Header=BB0_222 Depth=2
	addi.d	$t1, $t0, 1
	bge	$t0, $t2, .LBB0_175
.LBB0_222:                              # %for.body1351
                                        #   Parent Loop BB0_176 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_226 Depth 3
                                        #         Child Loop BB0_230 Depth 4
                                        #         Child Loop BB0_246 Depth 4
	move	$t0, $t1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a0, $t1
	beqz	$t1, .LBB0_221
# %bb.223:                              # %for.body1357.lr.ph
                                        #   in Loop: Header=BB0_222 Depth=2
	ld.d	$t2, $s2, 0
	ld.d	$t3, $a2, 0
	ld.d	$t4, $s3, 0
	b	.LBB0_226
.LBB0_224:                              # %if.then1655
                                        #   in Loop: Header=BB0_226 Depth=3
	st.w	$fp, $t7, 0
	st.w	$a3, $t7, 8
	.p2align	4, , 16
.LBB0_225:                              # %for.inc1683
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.d	$t1, $t1, 24
	beqz	$t1, .LBB0_220
.LBB0_226:                              # %for.body1357
                                        #   Parent Loop BB0_176 Depth=1
                                        #     Parent Loop BB0_222 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_230 Depth 4
                                        #         Child Loop BB0_246 Depth 4
	ld.w	$t5, $t1, 0
	beq	$t5, $a3, .LBB0_225
# %bb.227:                              # %if.end1362
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.d	$t6, $t1, 8
	ld.w	$t5, $t6, 0
	blt	$t5, $a4, .LBB0_225
# %bb.228:                              # %if.end1368
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$t7, $t6, 4
	mul.d	$t7, $t7, $a5
	add.d	$t7, $t2, $t7
	ld.w	$t8, $t7, 44
	bne	$t8, $a3, .LBB0_244
# %bb.229:                              # %for.body1407.preheader
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$t8, $t7, 32
	ld.w	$s0, $t7, 4
	ld.w	$s1, $t7, 0
	slli.d	$t7, $t8, 5
	alsl.d	$t7, $t8, $t7, 3
	add.d	$t8, $t3, $t7
	ld.w	$t7, $t8, 4
	ld.w	$fp, $t8, 8
	mul.d	$t8, $s0, $a7
	add.d	$s0, $t4, $t8
	ldx.w	$s4, $t4, $t8
	mul.d	$t8, $s1, $a7
	ldx.w	$t8, $t4, $t8
	addi.d	$s1, $t5, 1
	bstrpick.d	$s1, $s1, 31, 0
	addi.d	$s5, $t6, 8
	addi.d	$s6, $s1, -2
	.p2align	4, , 16
.LBB0_230:                              # %for.body1407
                                        #   Parent Loop BB0_176 Depth=1
                                        #     Parent Loop BB0_222 Depth=2
                                        #       Parent Loop BB0_226 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$s1, $s5, 0
	mul.d	$s1, $s1, $a5
	add.d	$s8, $t2, $s1
	ld.w	$s1, $s8, 44
	beqz	$s1, .LBB0_232
# %bb.231:                              # %for.cond1404
                                        #   in Loop: Header=BB0_230 Depth=4
	addi.d	$s6, $s6, -1
	addi.d	$s5, $s5, 4
	bnez	$s6, .LBB0_230
	b	.LBB0_244
.LBB0_232:                              # %if.then1416
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$s1, $s8, 4
	mul.d	$s6, $s1, $a7
	ldx.w	$s7, $t4, $s6
	ld.w	$s5, $s8, 0
	bge	$s7, $s4, .LBB0_237
# %bb.233:                              # %if.then1434
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$s1, $s0, 20
	bge	$s1, $fp, .LBB0_235
# %bb.234:                              # %land.lhs.true1444
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$s1, $s0, 8
	beqz	$s1, .LBB0_242
.LBB0_235:                              # %if.else1459
                                        #   in Loop: Header=BB0_226 Depth=3
	bge	$s7, $fp, .LBB0_237
# %bb.236:                              # %if.then1465
                                        #   in Loop: Header=BB0_226 Depth=3
	add.d	$s0, $t4, $s6
	st.w	$fp, $s0, 0
.LBB0_237:                              # %if.end1471
                                        #   in Loop: Header=BB0_226 Depth=3
	mul.d	$fp, $s5, $a7
	ldx.w	$s0, $t4, $fp
	bge	$t8, $s0, .LBB0_244
.LBB0_238:                              # %if.then1477
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$t8, $t6, 4
	mul.d	$t8, $t8, $a5
	ldx.w	$t8, $t2, $t8
	mul.d	$t8, $t8, $a7
	add.d	$t8, $t4, $t8
	ld.w	$s1, $t8, 16
	bge	$t7, $s1, .LBB0_240
# %bb.239:                              # %land.lhs.true1487
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$s1, $t8, 8
	beqz	$s1, .LBB0_243
.LBB0_240:                              # %if.else1503
                                        #   in Loop: Header=BB0_226 Depth=3
	bge	$t7, $s0, .LBB0_244
# %bb.241:                              # %if.then1509
                                        #   in Loop: Header=BB0_226 Depth=3
	add.d	$t8, $t4, $fp
	st.w	$t7, $t8, 0
	b	.LBB0_244
.LBB0_242:                              # %if.then1449
                                        #   in Loop: Header=BB0_226 Depth=3
	st.w	$s7, $s0, 0
	st.w	$a3, $s0, 8
	mul.d	$fp, $s5, $a7
	ldx.w	$s0, $t4, $fp
	blt	$t8, $s0, .LBB0_238
	b	.LBB0_244
.LBB0_243:                              # %if.then1493
                                        #   in Loop: Header=BB0_226 Depth=3
	st.w	$s0, $t8, 0
	st.w	$a3, $t8, 8
	.p2align	4, , 16
.LBB0_244:                              # %if.end1520
                                        #   in Loop: Header=BB0_226 Depth=3
	alsl.d	$t7, $t5, $t6, 2
	ld.w	$t6, $t7, 0
	mul.d	$t6, $t6, $a5
	add.d	$t6, $t2, $t6
	ld.w	$t8, $t6, 44
	bne	$t8, $a3, .LBB0_225
# %bb.245:                              # %if.then1529
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$t8, $t6, 36
	ld.w	$s0, $t6, 4
	ld.w	$s1, $t6, 0
	slli.d	$t6, $t8, 5
	alsl.d	$t6, $t8, $t6, 3
	add.d	$t8, $t3, $t6
	ld.w	$t6, $t8, 4
	ld.w	$fp, $t8, 8
	mul.d	$s0, $s0, $a7
	ldx.w	$s4, $t4, $s0
	mul.d	$t8, $s1, $a7
	ldx.w	$t8, $t4, $t8
	add.d	$s0, $t4, $s0
	addi.d	$s5, $t7, -4
	.p2align	4, , 16
.LBB0_246:                              # %for.body1564
                                        #   Parent Loop BB0_176 Depth=1
                                        #     Parent Loop BB0_222 Depth=2
                                        #       Parent Loop BB0_226 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$s1, $s5, 0
	mul.d	$s1, $s1, $a5
	add.d	$s7, $t2, $s1
	ld.w	$s1, $s7, 44
	beqz	$s1, .LBB0_248
# %bb.247:                              # %for.cond1561
                                        #   in Loop: Header=BB0_246 Depth=4
	addi.w	$t5, $t5, -1
	addi.d	$s5, $s5, -4
	bge	$t5, $a4, .LBB0_246
	b	.LBB0_225
.LBB0_248:                              # %if.then1573
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$t5, $s7, 4
	mul.d	$s5, $t5, $a7
	ldx.w	$s6, $t4, $s5
	ld.w	$t5, $s7, 0
	bge	$s6, $s4, .LBB0_253
# %bb.249:                              # %if.then1591
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$s1, $s0, 20
	bge	$s1, $fp, .LBB0_251
# %bb.250:                              # %land.lhs.true1603
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$s1, $s0, 8
	beqz	$s1, .LBB0_258
.LBB0_251:                              # %if.else1619
                                        #   in Loop: Header=BB0_226 Depth=3
	bge	$s6, $fp, .LBB0_253
# %bb.252:                              # %if.then1625
                                        #   in Loop: Header=BB0_226 Depth=3
	add.d	$s0, $t4, $s5
	st.w	$fp, $s0, 0
.LBB0_253:                              # %if.end1631
                                        #   in Loop: Header=BB0_226 Depth=3
	mul.d	$t5, $t5, $a7
	ldx.w	$fp, $t4, $t5
	bge	$t8, $fp, .LBB0_225
.LBB0_254:                              # %if.then1637
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$t7, $t7, 0
	mul.d	$t7, $t7, $a5
	ldx.w	$t7, $t2, $t7
	mul.d	$t7, $t7, $a7
	add.d	$t7, $t4, $t7
	ld.w	$t8, $t7, 16
	bge	$t6, $t8, .LBB0_256
# %bb.255:                              # %land.lhs.true1649
                                        #   in Loop: Header=BB0_226 Depth=3
	ld.w	$t8, $t7, 8
	beqz	$t8, .LBB0_224
.LBB0_256:                              # %if.else1665
                                        #   in Loop: Header=BB0_226 Depth=3
	bge	$t6, $fp, .LBB0_225
# %bb.257:                              # %if.then1671
                                        #   in Loop: Header=BB0_226 Depth=3
	add.d	$t5, $t4, $t5
	st.w	$t6, $t5, 0
	b	.LBB0_225
.LBB0_258:                              # %if.then1609
                                        #   in Loop: Header=BB0_226 Depth=3
	st.w	$s6, $s0, 0
	st.w	$a3, $s0, 8
	mul.d	$t5, $t5, $a7
	ldx.w	$fp, $t4, $t5
	bge	$t8, $fp, .LBB0_225
	b	.LBB0_254
.LBB0_259:                              # %for.end1691
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
	ret
.Lfunc_end0:
	.size	reduceg, .Lfunc_end0-reduceg
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
