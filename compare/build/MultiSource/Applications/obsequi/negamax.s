	.file	"negamax.c"
	.text
	.globl	search_for_move                 # -- Begin function search_for_move
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	search_for_move,@function
search_for_move:                        # @search_for_move
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -1344
	move	$s4, $a3
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__ctype_toupper_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 2
	ldx.w	$a2, $a0, $a1
	ori	$a0, $zero, 86
	ori	$a1, $zero, 1
	beq	$a2, $a0, .LBB0_3
# %bb.1:                                # %if.else
	ori	$a0, $zero, 72
	bne	$a2, $a0, .LBB0_53
# %bb.2:
	move	$a1, $zero
.LBB0_3:                                # %if.end12
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(g_board_size)
	ld.d	$a0, $a0, %got_pc_lo12(g_board_size)
	ld.w	$a0, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	blez	$a0, .LBB0_6
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB0_7
# %bb.5:
	move	$a1, $zero
	move	$a3, $zero
	b	.LBB0_16
.LBB0_6:
	move	$a3, $zero
	b	.LBB0_18
.LBB0_7:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB0_9
# %bb.8:
	move	$a1, $zero
	move	$a3, $zero
	b	.LBB0_13
.LBB0_9:                                # %vector.ph
	andi	$a2, $a0, 12
	pcalau12i	$a1, %got_pc_hi20(g_board)
	ld.d	$a1, $a1, %got_pc_lo12(g_board)
	addi.d	$a3, $a1, 36
	bstrpick.d	$a1, $a0, 30, 4
	slli.d	$a1, $a1, 4
	xvrepli.b	$xr0, 0
	xvldi	$xr1, -2305
	pcalau12i	$a4, %got_pc_hi20(countbits16)
	ld.d	$a4, $a4, %got_pc_lo12(countbits16)
	move	$a5, $a1
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB0_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr3, $a3, -32
	xvld	$xr4, $a3, 0
	xvxori.b	$xr5, $xr3, 255
	xvxori.b	$xr6, $xr4, 255
	xvandn.v	$xr3, $xr3, $xr1
	xvandn.v	$xr4, $xr4, $xr1
	xvpermi.q	$xr7, $xr3, 1
	vext2xv.du.wu	$xr7, $xr7
	vext2xv.du.wu	$xr3, $xr3
	xvpermi.q	$xr8, $xr4, 1
	vext2xv.du.wu	$xr8, $xr8
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$a6, $xr3, 0
	slli.d	$a6, $a6, 2
	xvpickve2gr.d	$a7, $xr3, 1
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$t0, $xr3, 2
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$t1, $xr3, 3
	slli.d	$t1, $t1, 2
	xvpickve2gr.d	$t2, $xr7, 0
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr7, 1
	slli.d	$t3, $t3, 2
	xvpickve2gr.d	$t4, $xr7, 2
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr7, 3
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr4, 0
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr4, 1
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t8, $xr4, 2
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$fp, $xr4, 3
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s0, $xr8, 0
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s1, $xr8, 1
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s2, $xr8, 2
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$s3, $xr8, 3
	slli.d	$s3, $s3, 2
	ldx.w	$a7, $a4, $a7
	ldx.w	$t0, $a4, $t0
	ldx.w	$t1, $a4, $t1
	ldx.w	$t3, $a4, $t3
	fldx.s	$fa3, $a4, $a6
	ldx.w	$a6, $a4, $t4
	ldx.w	$t4, $a4, $t5
	fldx.s	$fa4, $a4, $t2
	vinsgr2vr.w	$vr3, $a7, 1
	vinsgr2vr.w	$vr3, $t0, 2
	vinsgr2vr.w	$vr3, $t1, 3
	vinsgr2vr.w	$vr4, $t3, 1
	vinsgr2vr.w	$vr4, $a6, 2
	vinsgr2vr.w	$vr4, $t4, 3
	xvpermi.q	$xr3, $xr4, 2
	ldx.w	$a6, $a4, $t7
	ldx.w	$a7, $a4, $t8
	ldx.w	$t0, $a4, $fp
	ldx.w	$t1, $a4, $s1
	fldx.s	$fa4, $a4, $t6
	ldx.w	$t2, $a4, $s2
	ldx.w	$t3, $a4, $s3
	fldx.s	$fa7, $a4, $s0
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $t0, 3
	vinsgr2vr.w	$vr7, $t1, 1
	vinsgr2vr.w	$vr7, $t2, 2
	vinsgr2vr.w	$vr7, $t3, 3
	xvpermi.q	$xr4, $xr7, 2
	xvsrli.w	$xr5, $xr5, 16
	xvsrli.w	$xr6, $xr6, 16
	xvpermi.q	$xr7, $xr5, 1
	vext2xv.du.wu	$xr7, $xr7
	vext2xv.du.wu	$xr5, $xr5
	xvpermi.q	$xr8, $xr6, 1
	vext2xv.du.wu	$xr8, $xr8
	vext2xv.du.wu	$xr6, $xr6
	xvpickve2gr.d	$a6, $xr5, 0
	slli.d	$a6, $a6, 2
	xvpickve2gr.d	$a7, $xr5, 1
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$t0, $xr5, 2
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$t1, $xr5, 3
	slli.d	$t1, $t1, 2
	xvpickve2gr.d	$t2, $xr7, 0
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr7, 1
	slli.d	$t3, $t3, 2
	xvpickve2gr.d	$t4, $xr7, 2
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr7, 3
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr6, 0
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr6, 1
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t8, $xr6, 2
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$fp, $xr6, 3
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s0, $xr8, 0
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s1, $xr8, 1
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s2, $xr8, 2
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$s3, $xr8, 3
	slli.d	$s3, $s3, 2
	ldx.w	$a7, $a4, $a7
	ldx.w	$t0, $a4, $t0
	ldx.w	$t1, $a4, $t1
	ldx.w	$t3, $a4, $t3
	fldx.s	$fa5, $a4, $a6
	ldx.w	$a6, $a4, $t4
	ldx.w	$t4, $a4, $t5
	fldx.s	$fa6, $a4, $t2
	vinsgr2vr.w	$vr5, $a7, 1
	vinsgr2vr.w	$vr5, $t0, 2
	vinsgr2vr.w	$vr5, $t1, 3
	vinsgr2vr.w	$vr6, $t3, 1
	vinsgr2vr.w	$vr6, $a6, 2
	vinsgr2vr.w	$vr6, $t4, 3
	xvpermi.q	$xr5, $xr6, 2
	ldx.w	$a6, $a4, $t7
	ldx.w	$a7, $a4, $t8
	ldx.w	$t0, $a4, $fp
	ldx.w	$t1, $a4, $s1
	fldx.s	$fa6, $a4, $t6
	ldx.w	$t2, $a4, $s2
	ldx.w	$t3, $a4, $s3
	fldx.s	$fa7, $a4, $s0
	vinsgr2vr.w	$vr6, $a6, 1
	vinsgr2vr.w	$vr6, $a7, 2
	vinsgr2vr.w	$vr6, $t0, 3
	vinsgr2vr.w	$vr7, $t1, 1
	vinsgr2vr.w	$vr7, $t2, 2
	vinsgr2vr.w	$vr7, $t3, 3
	xvpermi.q	$xr6, $xr7, 2
	xvadd.w	$xr0, $xr3, $xr0
	xvadd.w	$xr2, $xr4, $xr2
	xvadd.w	$xr0, $xr0, $xr5
	xvadd.w	$xr2, $xr2, $xr6
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB0_10
# %bb.11:                               # %middle.block
	xvadd.w	$xr0, $xr2, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a1, $a0, .LBB0_18
# %bb.12:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB0_16
.LBB0_13:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $a0, 30, 2
	slli.d	$a1, $a1, 2
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $a3, 0
	pcalau12i	$a2, %got_pc_hi20(g_board)
	ld.d	$a2, $a2, %got_pc_lo12(g_board)
	alsl.d	$a2, $a4, $a2, 2
	addi.d	$a2, $a2, 4
	sub.d	$a3, $a4, $a1
	vldi	$vr1, -2305
	pcalau12i	$a4, %got_pc_hi20(countbits16)
	ld.d	$a4, $a4, %got_pc_lo12(countbits16)
	.p2align	4, , 16
.LBB0_14:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a2, 0
	vandn.v	$vr3, $vr2, $vr1
	vext2xv.du.wu	$xr3, $xr3
	xvpickve2gr.d	$a5, $xr3, 0
	slli.d	$a5, $a5, 2
	xvpickve2gr.d	$a6, $xr3, 1
	slli.d	$a6, $a6, 2
	xvpickve2gr.d	$a7, $xr3, 2
	slli.d	$a7, $a7, 2
	ldx.w	$a6, $a4, $a6
	fldx.s	$fa4, $a4, $a5
	ldx.w	$a5, $a4, $a7
	xvpickve2gr.d	$a7, $xr3, 3
	vxori.b	$vr2, $vr2, 255
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a5, 2
	vsrli.w	$vr2, $vr2, 16
	vext2xv.du.wu	$xr2, $xr2
	xvpickve2gr.d	$a5, $xr2, 0
	slli.d	$a5, $a5, 2
	xvpickve2gr.d	$a6, $xr2, 1
	xvpickve2gr.d	$t0, $xr2, 2
	xvpickve2gr.d	$t1, $xr2, 3
	fldx.s	$fa2, $a4, $a5
	slli.d	$a5, $a7, 2
	ldx.w	$a5, $a4, $a5
	slli.d	$a6, $a6, 2
	slli.d	$a7, $t0, 2
	slli.d	$t0, $t1, 2
	ldx.w	$a6, $a4, $a6
	ldx.w	$a7, $a4, $a7
	ldx.w	$t0, $a4, $t0
	vinsgr2vr.w	$vr4, $a5, 3
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $a7, 2
	vinsgr2vr.w	$vr2, $t0, 3
	vadd.w	$vr0, $vr4, $vr0
	vadd.w	$vr0, $vr0, $vr2
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 16
	bnez	$a3, .LBB0_14
# %bb.15:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a1, $a0, .LBB0_18
.LBB0_16:                               # %for.body.preheader
	sub.d	$a0, $a0, $a1
	pcalau12i	$a2, %got_pc_hi20(g_board)
	ld.d	$a2, $a2, %got_pc_lo12(g_board)
	alsl.d	$a1, $a1, $a2, 2
	addi.d	$a1, $a1, 4
	lu12i.w	$a2, -16
	lu32i.d	$a2, 0
	pcalau12i	$a4, %got_pc_hi20(countbits16)
	ld.d	$a4, $a4, %got_pc_lo12(countbits16)
	.p2align	4, , 16
.LBB0_17:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	andn	$a6, $a2, $a5
	nor	$a5, $a5, $zero
	bstrpick.d	$a5, $a5, 15, 0
	slli.d	$a5, $a5, 2
	srli.d	$a6, $a6, 14
	ldx.w	$a6, $a4, $a6
	ldx.w	$a5, $a4, $a5
	add.d	$a3, $a3, $a6
	add.d	$a3, $a5, $a3
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB0_17
.LBB0_18:                               # %for.end
	pcalau12i	$a0, %pc_hi20(g_empty_squares)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	st.w	$a3, $a0, %pc_lo12(g_empty_squares)
	pcalau12i	$a0, %pc_hi20(stat_cutoffs)
	addi.d	$a0, $a0, %pc_lo12(stat_cutoffs)
	ori	$a2, $zero, 160
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(stat_nodes)
	addi.d	$a0, $a0, %pc_lo12(stat_nodes)
	ori	$a2, $zero, 160
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(stat_nth_try)
	addi.d	$s6, $a0, %pc_lo12(stat_nth_try)
	st.d	$zero, $s6, 0
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $s6, 8
	st.d	$zero, $s6, 40
	vst	$vr0, $s6, 48
	st.d	$zero, $s6, 80
	vst	$vr0, $s6, 88
	st.d	$zero, $s6, 120
	vst	$vr0, $s6, 128
	st.d	$zero, $s6, 160
	vst	$vr0, $s6, 168
	vst	$vr0, $s6, 200
	st.d	$zero, $s6, 216
	st.d	$zero, $s6, 256
	vst	$vr0, $s6, 240
	st.d	$zero, $s6, 296
	vst	$vr0, $s6, 280
	st.d	$zero, $s6, 336
	vst	$vr0, $s6, 320
	st.d	$zero, $s6, 376
	vst	$vr0, $s6, 360
	st.d	$zero, $s6, 416
	vst	$vr0, $s6, 400
	st.d	$zero, $s6, 456
	vst	$vr0, $s6, 440
	st.d	$zero, $s6, 496
	vst	$vr0, $s6, 480
	st.d	$zero, $s6, 536
	vst	$vr0, $s6, 520
	st.d	$zero, $s6, 576
	vst	$vr0, $s6, 560
	st.d	$zero, $s6, 616
	vst	$vr0, $s6, 600
	vst	$vr0, $s6, 640
	st.d	$zero, $s6, 656
	st.d	$zero, $s6, 696
	vst	$vr0, $s6, 680
	st.d	$zero, $s6, 736
	vst	$vr0, $s6, 720
	st.d	$zero, $s6, 776
	vst	$vr0, $s6, 760
	st.d	$zero, $s6, 816
	vst	$vr0, $s6, 800
	st.d	$zero, $s6, 856
	vst	$vr0, $s6, 840
	st.d	$zero, $s6, 896
	vst	$vr0, $s6, 880
	st.d	$zero, $s6, 936
	vst	$vr0, $s6, 920
	st.d	$zero, $s6, 976
	vst	$vr0, $s6, 960
	vst	$vr0, $s6, 1000
	st.d	$zero, $s6, 1016
	vst	$vr0, $s6, 1040
	st.d	$zero, $s6, 1056
	st.d	$zero, $s6, 1096
	vst	$vr0, $s6, 1080
	st.d	$zero, $s6, 1136
	vst	$vr0, $s6, 1120
	st.d	$zero, $s6, 1176
	vst	$vr0, $s6, 1160
	st.d	$zero, $s6, 1216
	vst	$vr0, $s6, 1200
	st.d	$zero, $s6, 1256
	vst	$vr0, $s6, 1240
	st.d	$zero, $s6, 1296
	vst	$vr0, $s6, 1280
	st.d	$zero, $s6, 1336
	vst	$vr0, $s6, 1320
	st.d	$zero, $s6, 1376
	vst	$vr0, $s6, 1360
	st.d	$zero, $s6, 1416
	vst	$vr0, $s6, 1400
	st.d	$zero, $s6, 1456
	vst	$vr0, $s6, 1440
	st.d	$zero, $s6, 1496
	vst	$vr0, $s6, 1480
	st.d	$zero, $s6, 1536
	vst	$vr0, $s6, 1520
	st.d	$zero, $s6, 1576
	vst	$vr0, $s6, 1560
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	xori	$a4, $fp, 1
	ori	$a2, $zero, 12
	mul.d	$a0, $fp, $a2
	pcalau12i	$a1, %got_pc_hi20(g_info_totals)
	ld.d	$a1, $a1, %got_pc_lo12(g_info_totals)
	ldx.w	$a3, $a1, $a0
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	mul.d	$a2, $a4, $a2
	add.d	$a2, $a1, $a2
	ld.w	$a4, $a2, 4
	bge	$a4, $a3, .LBB0_20
# %bb.19:                               # %if.then34
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	st.d	$zero, $s4, 0
	lu12i.w	$a0, 1
	ori	$s0, $a0, 904
	b	.LBB0_52
.LBB0_20:                               # %if.end35
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a2, 0
	ld.w	$a0, $a0, 4
	bge	$a1, $a0, .LBB0_48
# %bb.21:                               # %cleanup.cont
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 216
	addi.d	$s7, $sp, 216
	move	$a1, $fp
	pcaddu18i	$ra, %call36(move_generator)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	bnez	$a0, .LBB0_23
# %bb.22:                               # %if.then49
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a3, $a1, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 160
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_fatal_error_aux)
	jirl	$ra, $ra, 0
.LBB0_23:                               # %if.end50
	addi.w	$a3, $zero, -1
	lu32i.d	$a3, 0
	addi.d	$a0, $sp, 216
	move	$a1, $s4
	move	$a2, $fp
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	move	$a4, $zero
	pcaddu18i	$ra, %call36(score_and_get_first)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 216
	ori	$a1, $zero, 1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(sort_moves)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $fp, $fp, 1
	slli.d	$a0, $a0, 14
	pcalau12i	$a1, %got_pc_hi20(g_keyinfo)
	ld.d	$a1, $a1, %got_pc_lo12(g_keyinfo)
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	addi.d	$s8, $sp, 204
	pcalau12i	$a0, %pc_hi20(g_num_nodes)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(stat_cutoffs)
	addi.d	$a0, $a0, %pc_lo12(stat_cutoffs)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(stat_nodes)
	addi.d	$a0, $a0, %pc_lo12(stat_nodes)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$s0, $zero
	pcalau12i	$a0, %pc_hi20(starting_depth)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a0, -2
	ori	$a0, $a0, 3192
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(g_move_number)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 904
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
	ori	$a0, $zero, 1
                                        # implicit-def: $r5
                                        # kill: killed $r5
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	b	.LBB0_25
	.p2align	4, , 16
.LBB0_24:                               # %for.inc859
                                        #   in Loop: Header=BB0_25 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $s0
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(g_num_nodes)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $fp, 44
	ori	$a1, $zero, 6
	bgeu	$fp, $a1, .LBB0_49
.LBB0_25:                               # %for.body56
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_27 Depth 2
                                        #     Child Loop BB0_45 Depth 2
                                        #     Child Loop BB0_36 Depth 2
                                        #       Child Loop BB0_38 Depth 3
	move	$fp, $a0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.d	$zero, $a0, %pc_lo12(g_num_nodes)
	ori	$a2, $zero, 160
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 160
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.d	$zero, $s6, 0
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $s6, 8
	st.d	$zero, $s6, 40
	vst	$vr0, $s6, 48
	st.d	$zero, $s6, 80
	vst	$vr0, $s6, 88
	st.d	$zero, $s6, 120
	vst	$vr0, $s6, 128
	st.d	$zero, $s6, 160
	vst	$vr0, $s6, 168
	vst	$vr0, $s6, 200
	st.d	$zero, $s6, 216
	st.d	$zero, $s6, 256
	vst	$vr0, $s6, 240
	st.d	$zero, $s6, 296
	vst	$vr0, $s6, 280
	st.d	$zero, $s6, 336
	vst	$vr0, $s6, 320
	st.d	$zero, $s6, 376
	vst	$vr0, $s6, 360
	st.d	$zero, $s6, 416
	vst	$vr0, $s6, 400
	st.d	$zero, $s6, 456
	vst	$vr0, $s6, 440
	st.d	$zero, $s6, 496
	vst	$vr0, $s6, 480
	st.d	$zero, $s6, 536
	vst	$vr0, $s6, 520
	st.d	$zero, $s6, 576
	vst	$vr0, $s6, 560
	st.d	$zero, $s6, 616
	vst	$vr0, $s6, 600
	vst	$vr0, $s6, 640
	st.d	$zero, $s6, 656
	st.d	$zero, $s6, 696
	vst	$vr0, $s6, 680
	st.d	$zero, $s6, 736
	vst	$vr0, $s6, 720
	st.d	$zero, $s6, 776
	vst	$vr0, $s6, 760
	st.d	$zero, $s6, 816
	vst	$vr0, $s6, 800
	st.d	$zero, $s6, 856
	vst	$vr0, $s6, 840
	st.d	$zero, $s6, 896
	vst	$vr0, $s6, 880
	st.d	$zero, $s6, 936
	vst	$vr0, $s6, 920
	st.d	$zero, $s6, 976
	vst	$vr0, $s6, 960
	vst	$vr0, $s6, 1000
	st.d	$zero, $s6, 1016
	vst	$vr0, $s6, 1040
	st.d	$zero, $s6, 1056
	st.d	$zero, $s6, 1096
	vst	$vr0, $s6, 1080
	st.d	$zero, $s6, 1136
	vst	$vr0, $s6, 1120
	st.d	$zero, $s6, 1176
	vst	$vr0, $s6, 1160
	st.d	$zero, $s6, 1216
	vst	$vr0, $s6, 1200
	st.d	$zero, $s6, 1256
	vst	$vr0, $s6, 1240
	st.d	$zero, $s6, 1296
	vst	$vr0, $s6, 1280
	st.d	$zero, $s6, 1336
	vst	$vr0, $s6, 1320
	st.d	$zero, $s6, 1376
	vst	$vr0, $s6, 1360
	st.d	$zero, $s6, 1416
	vst	$vr0, $s6, 1400
	st.d	$zero, $s6, 1456
	vst	$vr0, $s6, 1440
	st.d	$zero, $s6, 1496
	vst	$vr0, $s6, 1480
	st.d	$zero, $s6, 1536
	vst	$vr0, $s6, 1520
	st.d	$zero, $s6, 1576
	vst	$vr0, $s6, 1560
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.w	$fp, $a0, %pc_lo12(starting_depth)
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	blez	$s4, .LBB0_30
# %bb.26:                               # %for.body60.lr.ph
                                        #   in Loop: Header=BB0_25 Depth=1
	move	$s8, $zero
	addi.w	$a0, $fp, -1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	addi.d	$s6, $sp, 216
	move	$a1, $s4
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_27:                               # %for.body60
                                        #   Parent Loop BB0_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(set_position_values)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a1, $s2, %pc_lo12(g_empty_squares)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	srli.d	$a2, $a0, 32
	ld.wu	$a3, $s6, 8
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.w	$s8, $a0, %pc_lo12(g_move_number)
	ld.d	$a0, $s6, 0
	addi.d	$a1, $a1, -2
	st.w	$a1, $s2, %pc_lo12(g_empty_squares)
	move	$a1, $a3
	bstrins.d	$a1, $a2, 63, 32
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(toggle_move)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 0
	ld.w	$a1, $s6, 4
	ori	$a2, $zero, 1536
	mul.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	ori	$a0, $zero, 48
	mul.d	$a4, $a1, $a0
	add.d	$a0, $a2, $a4
	ld.w	$a7, $a0, 8
	ld.w	$a3, $a0, 20
	ldx.wu	$a5, $a2, $a4
	ld.w	$a1, $a0, 32
	fldx.d	$fa0, $a2, $a4
	ld.wu	$t1, $a0, 4
	ori	$s7, $zero, 1
	sll.w	$t2, $s7, $a5
	fld.d	$fa1, $a0, 12
	ld.wu	$a6, $a0, 16
	ld.wu	$t3, $a0, 12
	fld.d	$fa2, $a0, 24
	ld.wu	$a4, $a0, 28
	fld.d	$fa3, $a0, 36
	ld.wu	$t0, $a0, 24
	ld.wu	$a2, $a0, 40
	ld.wu	$a5, $a0, 36
	xvpermi.q	$xr2, $xr3, 2
	xvpermi.q	$xr0, $xr1, 2
	xvori.b	$xr1, $xr2, 0
	xvpermi.q	$xr1, $xr0, 32
	xvpermi.q	$xr2, $xr0, 49
	xvpermi.w	$xr2, $xr1, 68
	xvsrai.w	$xr0, $xr2, 31
	xvsrli.w	$xr0, $xr0, 27
	xvadd.w	$xr0, $xr2, $xr0
	xvsrai.w	$xr0, $xr0, 5
	xvpickve2gr.w	$t4, $xr0, 0
	slli.d	$t4, $t4, 2
	pcalau12i	$t5, %pc_hi20(g_norm_hashkey)
	addi.d	$s5, $t5, %pc_lo12(g_norm_hashkey)
	ldx.w	$t5, $s5, $t4
	xor	$t2, $t2, $t5
	stx.w	$t2, $s5, $t4
	xvpickve2gr.w	$t2, $xr0, 1
	slli.d	$t2, $t2, 2
	ldx.w	$t4, $s5, $t2
	sll.w	$t1, $s7, $t1
	xor	$t1, $t1, $t4
	stx.w	$t1, $s5, $t2
	ld.w	$t1, $s5, 16
	xor	$a7, $t1, $a7
	st.w	$a7, $s5, 16
	sll.w	$a7, $s7, $t3
	xvpickve2gr.w	$t1, $xr0, 2
	slli.d	$t1, $t1, 2
	pcalau12i	$t2, %pc_hi20(g_flipV_hashkey)
	addi.d	$s3, $t2, %pc_lo12(g_flipV_hashkey)
	ldx.w	$t2, $s3, $t1
	xor	$a7, $a7, $t2
	stx.w	$a7, $s3, $t1
	xvpickve2gr.w	$a7, $xr0, 3
	slli.d	$a7, $a7, 2
	ldx.w	$t1, $s3, $a7
	sll.w	$a6, $s7, $a6
	xor	$a6, $a6, $t1
	stx.w	$a6, $s3, $a7
	ld.w	$a6, $s3, 16
	xor	$a3, $a6, $a3
	st.w	$a3, $s3, 16
	sll.w	$a3, $s7, $t0
	xvpickve2gr.w	$a6, $xr0, 4
	slli.d	$a6, $a6, 2
	pcalau12i	$a7, %pc_hi20(g_flipH_hashkey)
	addi.d	$s0, $a7, %pc_lo12(g_flipH_hashkey)
	ldx.w	$a7, $s0, $a6
	xor	$a3, $a3, $a7
	stx.w	$a3, $s0, $a6
	xvpickve2gr.w	$a3, $xr0, 5
	slli.d	$a3, $a3, 2
	ldx.w	$a6, $s0, $a3
	sll.w	$a4, $s7, $a4
	xor	$a4, $a4, $a6
	stx.w	$a4, $s0, $a3
	ld.w	$a3, $s0, 16
	xor	$a1, $a3, $a1
	st.w	$a1, $s0, 16
	sll.w	$a1, $s7, $a5
	xvpickve2gr.w	$a3, $xr0, 6
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %pc_hi20(g_flipVH_hashkey)
	addi.d	$s1, $a4, %pc_lo12(g_flipVH_hashkey)
	ldx.w	$a4, $s1, $a3
	xor	$a1, $a1, $a4
	stx.w	$a1, $s1, $a3
	xvpickve2gr.w	$a1, $xr0, 7
	slli.d	$a1, $a1, 2
	ldx.w	$a3, $s1, $a1
	sll.w	$a2, $s7, $a2
	xor	$a2, $a2, $a3
	stx.w	$a2, $s1, $a1
	ld.w	$a0, $a0, 44
	ld.w	$a1, $s1, 16
	xor	$a0, $a1, $a0
	st.w	$a0, $s1, 16
	pcaddu18i	$ra, %call36(check_hash_code_sanity)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a3, $zero, $a0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(negamax)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.w	$a1, $s2, %pc_lo12(g_empty_squares)
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	srli.d	$a2, $a0, 32
	ld.wu	$a3, $s6, 8
	sub.w	$a0, $zero, $fp
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $s6, 0
	addi.d	$a1, $a1, 2
	st.w	$a1, $s2, %pc_lo12(g_empty_squares)
	move	$a1, $a3
	bstrins.d	$a1, $a2, 63, 32
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(toggle_move)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 0
	ld.w	$a1, $s6, 4
	ori	$a2, $zero, 1536
	mul.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	add.d	$a4, $a2, $a0
	ori	$a0, $zero, 48
	mul.d	$a5, $a1, $a0
	add.d	$a0, $a4, $a5
	ld.w	$a3, $a0, 8
	ld.w	$a2, $a0, 20
	ld.w	$a1, $a0, 32
	fldx.d	$fa0, $a4, $a5
	ldx.wu	$a4, $a4, $a5
	fld.d	$fa1, $a0, 24
	fld.d	$fa2, $a0, 36
	fld.d	$fa3, $a0, 12
	ld.wu	$a6, $a0, 4
	sll.w	$a4, $s7, $a4
	xvpermi.q	$xr1, $xr2, 2
	xvpermi.q	$xr0, $xr3, 2
	xvori.b	$xr2, $xr1, 0
	xvpermi.q	$xr2, $xr0, 32
	xvpermi.q	$xr1, $xr0, 49
	xvpermi.w	$xr1, $xr2, 68
	xvsrai.w	$xr0, $xr1, 31
	xvsrli.w	$xr0, $xr0, 27
	xvadd.w	$xr0, $xr1, $xr0
	xvsrai.w	$xr0, $xr0, 5
	xvpickve2gr.w	$a5, $xr0, 0
	slli.d	$a7, $a5, 2
	ldx.w	$t0, $s5, $a7
	ld.wu	$t1, $a0, 16
	ld.wu	$t2, $a0, 12
	ld.wu	$a5, $a0, 28
	xor	$a4, $a4, $t0
	stx.w	$a4, $s5, $a7
	xvpickve2gr.w	$a4, $xr0, 1
	slli.d	$a7, $a4, 2
	ldx.w	$t0, $s5, $a7
	ld.wu	$t3, $a0, 24
	ld.wu	$a4, $a0, 40
	sll.w	$a6, $s7, $a6
	xor	$a6, $a6, $t0
	xvpickve2gr.w	$t0, $xr0, 2
	slli.d	$t0, $t0, 2
	ldx.w	$t4, $s3, $t0
	stx.w	$a6, $s5, $a7
	ld.w	$a6, $s5, 16
	sll.w	$a7, $s7, $t2
	xor	$a7, $a7, $t4
	stx.w	$a7, $s3, $t0
	xvpickve2gr.w	$a7, $xr0, 3
	slli.d	$a7, $a7, 2
	ldx.w	$t0, $s3, $a7
	ld.wu	$t2, $a0, 36
	xor	$a3, $a6, $a3
	sll.w	$a6, $s7, $t1
	xor	$a6, $a6, $t0
	stx.w	$a6, $s3, $a7
	ld.w	$a6, $s3, 16
	xvpickve2gr.w	$a7, $xr0, 4
	slli.d	$a7, $a7, 2
	ldx.w	$t0, $s0, $a7
	st.w	$a3, $s5, 16
	xor	$a2, $a6, $a2
	sll.w	$a3, $s7, $t3
	xor	$a3, $a3, $t0
	stx.w	$a3, $s0, $a7
	xvpickve2gr.w	$a3, $xr0, 5
	slli.d	$a3, $a3, 2
	ldx.w	$a6, $s0, $a3
	xvpickve2gr.w	$a7, $xr0, 6
	slli.d	$a7, $a7, 2
	ldx.w	$t0, $s1, $a7
	sll.w	$a5, $s7, $a5
	xor	$a5, $a5, $a6
	sll.w	$a6, $s7, $t2
	xor	$a6, $a6, $t0
	stx.w	$a6, $s1, $a7
	xvpickve2gr.w	$a6, $xr0, 7
	slli.d	$a6, $a6, 2
	ldx.w	$a7, $s1, $a6
	stx.w	$a5, $s0, $a3
	ld.w	$a3, $s0, 16
	sll.w	$a4, $s7, $a4
	xor	$a4, $a4, $a7
	stx.w	$a4, $s1, $a6
	ld.w	$a0, $a0, 44
	ld.w	$a4, $s1, 16
	st.w	$a2, $s3, 16
	xor	$a1, $a3, $a1
	st.w	$a1, $s0, 16
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	xor	$a0, $a4, $a0
	st.w	$a0, $s1, 16
	pcaddu18i	$ra, %call36(check_hash_code_sanity)
	jirl	$ra, $ra, 0
	ld.w	$s3, $s6, 0
	ld.w	$s5, $s6, 4
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(g_num_nodes)
	pcaddu18i	$ra, %call36(u64bit_to_string)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	move	$a1, $s3
	move	$a2, $s5
	move	$a3, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu12i.w	$a7, -2
	ori	$a0, $a7, 3193
	st.w	$s0, $s6, 8
	blt	$fp, $a0, .LBB0_41
# %bb.28:                               # %if.end739
                                        #   in Loop: Header=BB0_27 Depth=2
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	slt	$a1, $s0, $a3
	masknez	$a2, $s0, $a1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	addi.w	$s8, $s8, 1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	addi.d	$a1, $a1, -1
	addi.d	$s6, $s6, 12
	bnez	$a1, .LBB0_27
# %bb.29:                               #   in Loop: Header=BB0_25 Depth=1
	move	$s1, $s4
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	addi.d	$s7, $sp, 216
	addi.d	$s8, $sp, 204
	bge	$fp, $a0, .LBB0_42
	b	.LBB0_51
	.p2align	4, , 16
.LBB0_30:                               # %for.end746.thread
                                        #   in Loop: Header=BB0_25 Depth=1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 903
	blt	$a0, $s0, .LBB0_50
# %bb.31:                               #   in Loop: Header=BB0_25 Depth=1
	move	$a0, $zero
.LBB0_32:                               # %for.end799
                                        #   in Loop: Header=BB0_25 Depth=1
	sub.w	$s4, $s4, $a0
	pcaddu18i	$ra, %call36(print_stats)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB0_49
# %bb.33:                               # %if.end804
                                        #   in Loop: Header=BB0_25 Depth=1
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	blez	$s4, .LBB0_24
# %bb.34:                               # %for.body808.preheader
                                        #   in Loop: Header=BB0_25 Depth=1
	move	$a0, $zero
	ori	$fp, $zero, 1
	addi.d	$s0, $sp, 236
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_35:                               # %for.inc849
                                        #   in Loop: Header=BB0_36 Depth=2
	addi.d	$s0, $s0, 12
	addi.w	$fp, $fp, 1
	move	$a0, $s1
	beq	$s1, $s4, .LBB0_24
.LBB0_36:                               # %for.body808
                                        #   Parent Loop BB0_25 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_38 Depth 3
	slli.d	$a1, $a0, 3
	alsl.d	$a1, $a0, $a1, 2
	addi.d	$s1, $a0, 1
	add.d	$s2, $s7, $a1
	move	$a1, $a0
	bgeu	$s1, $s4, .LBB0_39
# %bb.37:                               # %for.body816.preheader
                                        #   in Loop: Header=BB0_36 Depth=2
	ld.w	$a4, $s2, 8
	move	$a2, $fp
	move	$a3, $s0
	move	$a1, $a0
	.p2align	4, , 16
.LBB0_38:                               # %for.body816
                                        #   Parent Loop BB0_25 Depth=1
                                        #     Parent Loop BB0_36 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $a3, 0
	slt	$a6, $a4, $a5
	masknez	$a4, $a4, $a6
	maskeqz	$a5, $a5, $a6
	or	$a4, $a5, $a4
	masknez	$a1, $a1, $a6
	maskeqz	$a5, $a2, $a6
	or	$a1, $a5, $a1
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, 12
	blt	$a2, $s4, .LBB0_38
.LBB0_39:                               # %for.end829
                                        #   in Loop: Header=BB0_36 Depth=2
	bstrpick.d	$a2, $a1, 31, 0
	beq	$a0, $a2, .LBB0_35
# %bb.40:                               # %if.then832
                                        #   in Loop: Header=BB0_36 Depth=2
	addi.w	$a2, $a1, 0
	ori	$a5, $zero, 12
	mul.d	$a3, $a2, $a5
	add.d	$a4, $s7, $a3
	ldx.d	$s3, $a3, $s7
	ld.w	$s5, $a4, 8
	sub.d	$a0, $a0, $a1
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	mul.d	$a3, $a0, $a5
	sub.d	$a0, $a2, $a0
	mul.d	$a1, $a0, $a5
	add.d	$a0, $s7, $a1
	add.d	$a1, $s8, $a1
	addi.d	$a2, $a3, 12
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	st.w	$s5, $s2, 8
	st.d	$s3, $s2, 0
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_41:                               #   in Loop: Header=BB0_25 Depth=1
	move	$s1, $s8
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	addi.d	$s7, $sp, 216
	addi.d	$s8, $sp, 204
	blt	$fp, $a0, .LBB0_51
.LBB0_42:                               # %for.body778.preheader
                                        #   in Loop: Header=BB0_25 Depth=1
	move	$a1, $zero
	move	$a0, $zero
	move	$a2, $s4
	addi.d	$a3, $sp, 224
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_43:                               # %if.then784
                                        #   in Loop: Header=BB0_45 Depth=2
	addi.w	$a0, $a0, 1
.LBB0_44:                               # %for.inc797
                                        #   in Loop: Header=BB0_45 Depth=2
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 12
	beqz	$a2, .LBB0_32
.LBB0_45:                               # %for.body778
                                        #   Parent Loop BB0_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a3, 0
	ori	$a5, $a7, 3192
	bge	$a5, $a4, .LBB0_43
# %bb.46:                               # %if.else786
                                        #   in Loop: Header=BB0_45 Depth=2
	blez	$a0, .LBB0_44
# %bb.47:                               # %if.then789
                                        #   in Loop: Header=BB0_45 Depth=2
	ld.d	$a4, $a3, -8
	sub.w	$a5, $a1, $a0
	slli.d	$a6, $a5, 3
	alsl.d	$a5, $a5, $a6, 2
	stx.d	$a4, $a5, $s7
	ld.w	$a4, $a3, 0
	add.d	$a5, $s7, $a5
	st.w	$a4, $a5, 8
	b	.LBB0_44
.LBB0_48:                               # %if.then44
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	st.d	$zero, $s4, 0
	lu12i.w	$a0, -2
	ori	$s0, $a0, 3192
	b	.LBB0_52
.LBB0_49:                               # %for.end861
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(g_num_nodes)
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	st.w	$a2, $a1, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.w	$a2, $a1, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	b	.LBB0_52
.LBB0_50:
	move	$s1, $zero
.LBB0_51:                               # %if.then749
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a0, $a0, -86
	sltui	$fp, $a0, 1
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s1, 3
	alsl.d	$a0, $s1, $a0, 2
	addi.d	$a1, $sp, 216
	add.d	$a2, $a1, $a0
	ldx.w	$a0, $a0, $a1
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	masknez	$a1, $a5, $fp
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	maskeqz	$a3, $a4, $fp
	or	$a1, $a3, $a1
	masknez	$a3, $a4, $fp
	maskeqz	$a4, $a5, $fp
	ld.w	$a2, $a2, 4
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(g_num_nodes)
	or	$a3, $a4, $a3
	st.w	$a0, $a1, 0
	st.w	$a2, $a3, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a5, $a0, 0
	pcaddu18i	$ra, %call36(print_stats)
	jirl	$ra, $ra, 0
.LBB0_52:                               # %cleanup862
	move	$a0, $s0
	addi.d	$sp, $sp, 1344
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_53:                               # %if.else11
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a3, $a1, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 126
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_fatal_error_aux)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	search_for_move, .Lfunc_end0-search_for_move
                                        # -- End function
	.p2align	2                               # -- Begin function negamax
	.prefalign	5, .Lfunc_end1, nop
	.type	negamax,@function
negamax:                                # @negamax
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -1344
	move	$s0, $a1
	move	$s1, $a0
	stptr.w	$a2, $sp, 3284
	stptr.w	$a3, $sp, 3280
	pcalau12i	$s3, %pc_hi20(g_num_nodes)
	ld.d	$s2, $s3, %pc_lo12(g_num_nodes)
	pcalau12i	$a0, %pc_hi20(starting_depth)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(starting_depth)
	xori	$s5, $a1, 1
	addi.d	$a1, $s2, 1
	st.d	$a1, $s3, %pc_lo12(g_num_nodes)
	sub.w	$a0, $a0, $s1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(stat_nodes)
	addi.d	$a1, $a1, %pc_lo12(stat_nodes)
	ldx.w	$a4, $a1, $a0
	addi.d	$a4, $a4, 1
	stx.w	$a4, $a1, $a0
	blez	$s1, .LBB1_3
# %bb.1:                                # %if.end13
	ori	$a4, $zero, 12
	mul.d	$a0, $s0, $a4
	pcalau12i	$a1, %got_pc_hi20(g_info_totals)
	ld.d	$a1, $a1, %got_pc_lo12(g_info_totals)
	ldx.w	$a5, $a1, $a0
	mul.d	$a4, $s5, $a4
	add.d	$a4, $a1, $a4
	ld.w	$a6, $a4, 4
	bge	$a6, $a5, .LBB1_5
# %bb.2:                                # %if.then20
	pcalau12i	$a0, %pc_hi20(cut1)
	ld.w	$a1, $a0, %pc_lo12(cut1)
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(cut1)
	b	.LBB1_4
.LBB1_3:                                # %if.then
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(does_next_player_win)
	jirl	$ra, $ra, 0
	blez	$a0, .LBB1_10
.LBB1_4:
	lu12i.w	$a0, 1
	ori	$a0, $a0, 904
	b	.LBB1_11
.LBB1_5:                                # %if.end22
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a4, 0
	ld.w	$a0, $a0, 4
	bge	$a1, $a0, .LBB1_8
# %bb.6:                                # %if.end33
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	addi.w	$fp, $zero, -1
	lu32i.d	$fp, 0
	st.w	$fp, $sp, 192
	addi.d	$a0, $sp, 204
	ori	$a1, $zero, 3284
	add.d	$a1, $sp, $a1
	ori	$a2, $zero, 3280
	add.d	$a2, $sp, $a2
	addi.d	$a4, $sp, 192
	move	$a3, $s1
	move	$a5, $s0
	pcaddu18i	$ra, %call36(hashlookup)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_12
# %bb.7:                                # %if.then35
	ld.w	$a0, $sp, 204
	b	.LBB1_11
.LBB1_8:                                # %if.then31
	pcalau12i	$a0, %pc_hi20(cut2)
	ld.w	$a1, $a0, %pc_lo12(cut2)
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(cut2)
.LBB1_9:                                # %cleanup791
	lu12i.w	$a0, -2
	ori	$a0, $a0, 3192
	b	.LBB1_11
.LBB1_10:                               # %if.end
	move	$fp, $a0
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(does_who_just_moved_win)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	slt	$a1, $a1, $a0
	sub.w	$a0, $fp, $a0
	masknez	$a0, $a0, $a1
	lu12i.w	$a2, -2
	ori	$a2, $a2, 3192
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB1_11:                               # %cleanup791
	addi.d	$sp, $sp, 1344
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB1_12:                               # %if.end36
	st.w	$fp, $sp, 192
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(does_next_player_win)
	jirl	$ra, $ra, 0
	blez	$a0, .LBB1_14
# %bb.13:                               # %if.then41
	pcalau12i	$a0, %pc_hi20(cut3)
	ld.w	$a1, $a0, %pc_lo12(cut3)
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(cut3)
	b	.LBB1_4
.LBB1_14:                               # %if.end43
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(does_who_just_moved_win)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB1_16
# %bb.15:                               # %if.then47
	pcalau12i	$a0, %pc_hi20(cut4)
	ld.w	$a1, $a0, %pc_lo12(cut4)
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(cut4)
	b	.LBB1_9
.LBB1_16:                               # %if.end49
	addi.d	$a0, $sp, 208
	move	$a1, $s0
	pcaddu18i	$ra, %call36(move_generator_stage1)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	beqz	$a0, .LBB1_18
# %bb.17:
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$fp, $s4
	b	.LBB1_20
.LBB1_18:                               # %if.then53
	addi.d	$a0, $sp, 208
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(move_generator_stage2)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	bnez	$fp, .LBB1_20
# %bb.19:                               # %if.then58
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a3, $a1, %pc_lo12(.L.str.13)
	ori	$a1, $zero, 458
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_fatal_error_aux)
	jirl	$ra, $ra, 0
	move	$fp, $zero
.LBB1_20:                               # %if.end60
	ld.d	$a3, $sp, 192
	ld.wu	$a4, $sp, 200
	sltu	$a0, $zero, $s4
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 208
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(score_and_get_first)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 216
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	alsl.d	$a0, $s0, $s0, 1
	slli.d	$a0, $a0, 14
	pcalau12i	$a1, %got_pc_hi20(g_keyinfo)
	ld.d	$a1, $a1, %got_pc_lo12(g_keyinfo)
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	addi.w	$a0, $s1, -1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	addi.w	$a0, $zero, -40
	mul.d	$a0, $s1, $a0
	pcalau12i	$a1, %pc_hi20(stat_nth_try)
	addi.d	$a1, $a1, %pc_lo12(stat_nth_try)
	move	$a4, $zero
	move	$s0, $zero
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s2, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
                                        # implicit-def: $r28
                                        # implicit-def: $r29
	st.d	$s1, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	ld.d	$s7, $sp, 120                   # 8-byte Folded Reload
.LBB1_21:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_30 Depth 2
	beqz	$a4, .LBB1_25
# %bb.22:                               # %while.body
                                        #   in Loop: Header=BB1_21 Depth=1
	beq	$a4, $s2, .LBB1_27
# %bb.23:                               # %if.end81.jt3
                                        #   in Loop: Header=BB1_21 Depth=1
	addi.d	$a0, $sp, 208
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(move_generator_stage2)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	bge	$s0, $a0, .LBB1_42
# %bb.24:                               #   in Loop: Header=BB1_21 Depth=1
	move	$a2, $zero
	ori	$a1, $zero, 3
	b	.LBB1_28
.LBB1_25:                               # %if.end81.jt1
                                        #   in Loop: Header=BB1_21 Depth=1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	blt	$s0, $a0, .LBB1_28
# %bb.26:                               # %for.end.jt1
                                        #   in Loop: Header=BB1_21 Depth=1
	ld.w	$a0, $sp, 204
	ldptr.w	$a1, $sp, 3280
	bge	$a0, $a1, .LBB1_42
.LBB1_27:                               # %if.end81
                                        #   in Loop: Header=BB1_21 Depth=1
	addi.d	$a0, $sp, 208
	ori	$a1, $zero, 1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(sort_moves)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	bge	$s0, $fp, .LBB1_36
.LBB1_28:                               # %for.body.preheader
                                        #   in Loop: Header=BB1_21 Depth=1
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$a2, $s0, $a0, 2
	slli.d	$a0, $s0, 3
	alsl.d	$a0, $s0, $a0, 2
	addi.d	$a1, $sp, 208
	add.d	$s3, $a1, $a0
	move	$a4, $s0
	b	.LBB1_30
	.p2align	4, , 16
.LBB1_29:                               # %for.inc
                                        #   in Loop: Header=BB1_30 Depth=2
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 4
	ld.d	$s0, $sp, 176                   # 8-byte Folded Reload
	addi.w	$s0, $s0, 1
	addi.d	$s3, $s3, 12
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	beq	$a1, $s0, .LBB1_35
.LBB1_30:                               # %for.body
                                        #   Parent Loop BB1_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$a4, $sp, 168                   # 8-byte Folded Spill
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(starting_depth)
	sub.w	$a0, $a0, $s1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(g_move_number)
	addi.d	$a1, $a1, %pc_lo12(g_move_number)
	pcalau12i	$s2, %pc_hi20(g_empty_squares)
	ld.w	$a2, $s2, %pc_lo12(g_empty_squares)
	srli.d	$a3, $s5, 32
	ld.wu	$s5, $s3, 8
	st.d	$s0, $sp, 176                   # 8-byte Folded Spill
	stx.w	$s0, $a1, $a0
	ld.d	$a0, $s3, 0
	addi.d	$a1, $a2, -2
	st.w	$a1, $s2, %pc_lo12(g_empty_squares)
	bstrins.d	$s5, $a3, 63, 32
	move	$a1, $s5
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(toggle_move)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 0
	ld.w	$a1, $s3, 4
	ori	$a2, $zero, 1536
	mul.d	$a0, $a0, $a2
	add.d	$a2, $s7, $a0
	ori	$a0, $zero, 48
	mul.d	$a4, $a1, $a0
	add.d	$a0, $a2, $a4
	ld.w	$a7, $a0, 8
	ld.w	$a3, $a0, 20
	ldx.wu	$a5, $a2, $a4
	ld.w	$a1, $a0, 32
	fldx.d	$fa0, $a2, $a4
	ld.wu	$t1, $a0, 4
	ori	$s1, $zero, 1
	sll.w	$t2, $s1, $a5
	fld.d	$fa1, $a0, 12
	ld.wu	$a6, $a0, 16
	ld.wu	$t3, $a0, 12
	fld.d	$fa2, $a0, 24
	ld.wu	$a4, $a0, 28
	fld.d	$fa3, $a0, 36
	ld.wu	$t0, $a0, 24
	ld.wu	$a2, $a0, 40
	ld.wu	$a5, $a0, 36
	xvpermi.q	$xr2, $xr3, 2
	xvpermi.q	$xr0, $xr1, 2
	xvori.b	$xr1, $xr2, 0
	xvpermi.q	$xr1, $xr0, 32
	xvpermi.q	$xr2, $xr0, 49
	xvpermi.w	$xr2, $xr1, 68
	xvsrai.w	$xr0, $xr2, 31
	xvsrli.w	$xr0, $xr0, 27
	xvadd.w	$xr0, $xr2, $xr0
	xvsrai.w	$xr0, $xr0, 5
	xvpickve2gr.w	$t4, $xr0, 0
	slli.d	$t4, $t4, 2
	pcalau12i	$t5, %pc_hi20(g_norm_hashkey)
	addi.d	$s8, $t5, %pc_lo12(g_norm_hashkey)
	ldx.w	$t5, $s8, $t4
	xor	$t2, $t2, $t5
	stx.w	$t2, $s8, $t4
	xvpickve2gr.w	$t2, $xr0, 1
	slli.d	$t2, $t2, 2
	ldx.w	$t4, $s8, $t2
	sll.w	$t1, $s1, $t1
	xor	$t1, $t1, $t4
	stx.w	$t1, $s8, $t2
	ld.w	$t1, $s8, 16
	xor	$a7, $t1, $a7
	st.w	$a7, $s8, 16
	sll.w	$a7, $s1, $t3
	xvpickve2gr.w	$t1, $xr0, 2
	slli.d	$t1, $t1, 2
	pcalau12i	$t2, %pc_hi20(g_flipV_hashkey)
	addi.d	$s4, $t2, %pc_lo12(g_flipV_hashkey)
	ldx.w	$t2, $s4, $t1
	xor	$a7, $a7, $t2
	stx.w	$a7, $s4, $t1
	xvpickve2gr.w	$a7, $xr0, 3
	slli.d	$a7, $a7, 2
	ldx.w	$t1, $s4, $a7
	sll.w	$a6, $s1, $a6
	xor	$a6, $a6, $t1
	stx.w	$a6, $s4, $a7
	ld.w	$a6, $s4, 16
	xor	$a3, $a6, $a3
	st.w	$a3, $s4, 16
	sll.w	$a3, $s1, $t0
	xvpickve2gr.w	$a6, $xr0, 4
	slli.d	$a6, $a6, 2
	pcalau12i	$a7, %pc_hi20(g_flipH_hashkey)
	addi.d	$s0, $a7, %pc_lo12(g_flipH_hashkey)
	ldx.w	$a7, $s0, $a6
	xor	$a3, $a3, $a7
	stx.w	$a3, $s0, $a6
	xvpickve2gr.w	$a3, $xr0, 5
	slli.d	$a3, $a3, 2
	ldx.w	$a6, $s0, $a3
	sll.w	$a4, $s1, $a4
	xor	$a4, $a4, $a6
	stx.w	$a4, $s0, $a3
	ld.w	$a3, $s0, 16
	xor	$a1, $a3, $a1
	st.w	$a1, $s0, 16
	sll.w	$a1, $s1, $a5
	xvpickve2gr.w	$a3, $xr0, 6
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %pc_hi20(g_flipVH_hashkey)
	addi.d	$fp, $a4, %pc_lo12(g_flipVH_hashkey)
	ldx.w	$a4, $fp, $a3
	xor	$a1, $a1, $a4
	stx.w	$a1, $fp, $a3
	xvpickve2gr.w	$a1, $xr0, 7
	slli.d	$a1, $a1, 2
	ldx.w	$a3, $fp, $a1
	sll.w	$a2, $s1, $a2
	xor	$a2, $a2, $a3
	stx.w	$a2, $fp, $a1
	ld.w	$a0, $a0, 44
	ld.w	$a1, $fp, 16
	ldptr.w	$a2, $sp, 3280
	ldptr.w	$a3, $sp, 3284
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 16
	sub.w	$a2, $zero, $a2
	sub.w	$a3, $zero, $a3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(negamax)
	jirl	$ra, $ra, 0
	sub.d	$a0, $zero, $a0
	ld.w	$a1, $s2, %pc_lo12(g_empty_squares)
	srli.d	$a2, $s6, 32
	ld.wu	$s6, $s3, 8
	st.w	$a0, $sp, 204
	ld.d	$a0, $s3, 0
	addi.d	$a1, $a1, 2
	st.w	$a1, $s2, %pc_lo12(g_empty_squares)
	bstrins.d	$s6, $a2, 63, 32
	move	$a1, $s6
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(toggle_move)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 0
	ld.w	$a1, $s3, 4
	ori	$a2, $zero, 1536
	mul.d	$a0, $a0, $a2
	add.d	$a4, $s7, $a0
	ori	$a0, $zero, 48
	mul.d	$a5, $a1, $a0
	add.d	$a0, $a4, $a5
	ld.w	$a3, $a0, 8
	ld.w	$a2, $a0, 20
	ld.w	$a1, $a0, 32
	fldx.d	$fa0, $a4, $a5
	ld.wu	$a7, $a0, 4
	ldx.wu	$a4, $a4, $a5
	fld.d	$fa1, $a0, 24
	fld.d	$fa2, $a0, 36
	fld.d	$fa3, $a0, 12
	sll.w	$a4, $s1, $a4
	ld.wu	$a6, $a0, 16
	xvpermi.q	$xr1, $xr2, 2
	xvpermi.q	$xr0, $xr3, 2
	xvori.b	$xr2, $xr1, 0
	xvpermi.q	$xr2, $xr0, 32
	xvpermi.q	$xr1, $xr0, 49
	xvpermi.w	$xr1, $xr2, 68
	xvsrai.w	$xr0, $xr1, 31
	xvsrli.w	$xr0, $xr0, 27
	xvadd.w	$xr0, $xr1, $xr0
	xvsrai.w	$xr0, $xr0, 5
	xvpickve2gr.w	$a5, $xr0, 0
	slli.d	$t0, $a5, 2
	ldx.w	$t1, $s8, $t0
	ld.wu	$t2, $a0, 12
	ld.wu	$a5, $a0, 28
	ld.wu	$t3, $a0, 24
	xor	$a4, $a4, $t1
	stx.w	$a4, $s8, $t0
	xvpickve2gr.w	$a4, $xr0, 1
	slli.d	$t0, $a4, 2
	ldx.w	$t1, $s8, $t0
	ld.wu	$a4, $a0, 40
	ld.wu	$t4, $a0, 36
	sll.w	$a7, $s1, $a7
	xor	$a7, $a7, $t1
	xvpickve2gr.w	$t1, $xr0, 2
	slli.d	$t1, $t1, 2
	ldx.w	$t5, $s4, $t1
	stx.w	$a7, $s8, $t0
	ld.w	$a7, $s8, 16
	sll.w	$t0, $s1, $t2
	xor	$t0, $t0, $t5
	stx.w	$t0, $s4, $t1
	xvpickve2gr.w	$t0, $xr0, 3
	slli.d	$t0, $t0, 2
	ldx.w	$t1, $s4, $t0
	xor	$a3, $a7, $a3
	st.w	$a3, $s8, 16
	sll.w	$a3, $s1, $a6
	xor	$a3, $a3, $t1
	stx.w	$a3, $s4, $t0
	ld.w	$a3, $s4, 16
	xvpickve2gr.w	$a6, $xr0, 4
	slli.d	$a6, $a6, 2
	ldx.w	$a7, $s0, $a6
	xor	$a2, $a3, $a2
	st.w	$a2, $s4, 16
	sll.w	$a2, $s1, $t3
	xor	$a2, $a2, $a7
	stx.w	$a2, $s0, $a6
	xvpickve2gr.w	$a2, $xr0, 5
	slli.d	$a2, $a2, 2
	ldx.w	$a3, $s0, $a2
	xvpickve2gr.w	$a6, $xr0, 6
	slli.d	$a6, $a6, 2
	ldx.w	$a7, $fp, $a6
	sll.w	$a5, $s1, $a5
	xor	$a3, $a5, $a3
	sll.w	$a5, $s1, $t4
	xor	$a5, $a5, $a7
	stx.w	$a5, $fp, $a6
	xvpickve2gr.w	$a5, $xr0, 7
	slli.d	$a5, $a5, 2
	ldx.w	$a6, $fp, $a5
	stx.w	$a3, $s0, $a2
	ld.w	$a2, $s0, 16
	ori	$s2, $zero, 1
	sll.w	$a3, $s1, $a4
	xor	$a3, $a3, $a6
	stx.w	$a3, $fp, $a5
	ld.w	$a4, $a0, 44
	ld.w	$a5, $fp, 16
	ld.w	$a0, $sp, 204
	ldptr.w	$a3, $sp, 3280
	xor	$a1, $a2, $a1
	st.w	$a1, $s0, 16
	xor	$a1, $a5, $a4
	st.w	$a1, $fp, 16
	bge	$a0, $a3, .LBB1_33
# %bb.31:                               # %if.end776
                                        #   in Loop: Header=BB1_30 Depth=2
	ldptr.w	$a1, $sp, 3284
	bge	$a1, $a0, .LBB1_29
# %bb.32:                               # %if.then779
                                        #   in Loop: Header=BB1_30 Depth=2
	ld.d	$a1, $s3, 0
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a1, $s3, 8
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	stptr.w	$a0, $sp, 3284
	b	.LBB1_29
.LBB1_33:                               # %if.then753
                                        #   in Loop: Header=BB1_21 Depth=1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a4, $a1, %pc_lo12(starting_depth)
	ld.d	$a1, $s3, 0
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a1, $s3, 8
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	stptr.w	$a0, $sp, 3284
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	sub.w	$a5, $a4, $s1
	slli.d	$a1, $a5, 2
	pcalau12i	$a2, %pc_hi20(stat_cutoffs)
	addi.d	$a2, $a2, %pc_lo12(stat_cutoffs)
	ldx.w	$a6, $a2, $a1
	addi.d	$a6, $a6, 1
	stx.w	$a6, $a2, $a1
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ori	$a6, $zero, 4
	ld.d	$a7, $sp, 168                   # 8-byte Folded Reload
	blt	$a6, $a7, .LBB1_37
# %bb.34:                               # %if.then762
                                        #   in Loop: Header=BB1_21 Depth=1
	slli.d	$a5, $a4, 5
	alsl.d	$a4, $a4, $a5, 3
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	ldx.w	$a5, $a6, $a4
	addi.d	$a5, $a5, 1
	stx.w	$a5, $a6, $a4
	b	.LBB1_38
.LBB1_35:                               #   in Loop: Header=BB1_21 Depth=1
	ld.d	$s0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	b	.LBB1_39
.LBB1_36:                               # %if.end81.for.end_crit_edge
                                        #   in Loop: Header=BB1_21 Depth=1
	ld.w	$a0, $sp, 204
	ldptr.w	$a3, $sp, 3280
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	b	.LBB1_40
.LBB1_37:                               # %if.else769
                                        #   in Loop: Header=BB1_21 Depth=1
	slli.d	$a4, $a5, 5
	alsl.d	$a4, $a5, $a4, 3
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	add.d	$a4, $a5, $a4
	ld.w	$a5, $a4, 20
	addi.d	$a5, $a5, 1
	st.w	$a5, $a4, 20
.LBB1_38:                               # %for.end
                                        #   in Loop: Header=BB1_21 Depth=1
	ld.d	$s0, $sp, 176                   # 8-byte Folded Reload
.LBB1_39:                               # %for.end
                                        #   in Loop: Header=BB1_21 Depth=1
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
.LBB1_40:                               # %for.end
                                        #   in Loop: Header=BB1_21 Depth=1
	beqz	$a5, .LBB1_43
# %bb.41:                               # %for.end
                                        #   in Loop: Header=BB1_21 Depth=1
	blt	$a0, $a3, .LBB1_21
	b	.LBB1_43
.LBB1_42:
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
.LBB1_43:                               # %while.end
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(g_num_nodes)
	ldptr.w	$a0, $sp, 3284
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	bstrpick.d	$a4, $a4, 31, 0
	sub.d	$a3, $a3, $a4
	srli.d	$a3, $a3, 5
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	bstrpick.d	$a6, $a4, 31, 0
	addi.w	$a3, $a3, 0
	move	$a4, $s1
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hashstore)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $sp, 3284
	b	.LBB1_11
.Lfunc_end1:
	.size	negamax, .Lfunc_end1-negamax
                                        # -- End function
	.p2align	2                               # -- Begin function print_stats
	.prefalign	5, .Lfunc_end2, nop
	.type	print_stats,@function
print_stats:                            # @print_stats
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
	pcalau12i	$a0, %pc_hi20(cut1)
	ld.w	$a1, $a0, %pc_lo12(cut1)
	pcalau12i	$a0, %pc_hi20(cut2)
	ld.w	$a2, $a0, %pc_lo12(cut2)
	pcalau12i	$a0, %pc_hi20(cut3)
	ld.w	$a3, $a0, %pc_lo12(cut3)
	pcalau12i	$a0, %pc_hi20(cut4)
	ld.w	$a4, $a0, %pc_lo12(cut4)
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(stat_nth_try+12)
	addi.d	$s3, $a0, %pc_lo12(stat_nth_try+12)
	pcalau12i	$a0, %pc_hi20(stat_cutoffs)
	addi.d	$s4, $a0, %pc_lo12(stat_cutoffs)
	pcalau12i	$a0, %pc_hi20(stat_nodes)
	addi.d	$s5, $a0, %pc_lo12(stat_nodes)
	ori	$s6, $zero, 160
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$fp, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s0, $a0, %pc_lo12(.L.str.11)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$s1, $a0, %pc_lo12(.L.str.12)
	move	$s7, $zero
	move	$s2, $zero
	b	.LBB2_2
	.p2align	4, , 16
.LBB2_1:                                # %for.inc22
                                        #   in Loop: Header=BB2_2 Depth=1
	addi.w	$s2, $s2, 1
	addi.d	$s7, $s7, 4
	addi.d	$s3, $s3, 40
	beq	$s7, $s6, .LBB2_4
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s4, $s7
	ldx.w	$a2, $s5, $s7
	or	$a0, $a3, $a2
	beqz	$a0, .LBB2_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, -12
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, -8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, -4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB2_1
.LBB2_4:                                # %for.end24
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
.Lfunc_end2:
	.size	print_stats, .Lfunc_end2-print_stats
                                        # -- End function
	.type	g_empty_squares,@object         # @g_empty_squares
	.bss
	.globl	g_empty_squares
	.p2align	2, 0x0
g_empty_squares:
	.word	0                               # 0x0
	.size	g_empty_squares, 4

	.type	g_print,@object                 # @g_print
	.globl	g_print
	.p2align	2, 0x0
g_print:
	.word	0                               # 0x0
	.size	g_print, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MultiSource/Applications/obsequi/negamax.c"
	.size	.L.str, 77

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Invalid player.\n"
	.size	.L.str.1, 17

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"No moves"
	.size	.L.str.2, 9

	.type	g_num_nodes,@object             # @g_num_nodes
	.bss
	.globl	g_num_nodes
	.p2align	3, 0x0
g_num_nodes:
	.dword	0                               # 0x0
	.size	g_num_nodes, 8

	.type	starting_depth,@object          # @starting_depth
	.local	starting_depth
	.comm	starting_depth,4,4
	.type	g_move_number,@object           # @g_move_number
	.globl	g_move_number
	.p2align	2, 0x0
g_move_number:
	.space	512
	.size	g_move_number, 512

	.type	g_norm_hashkey,@object          # @g_norm_hashkey
	.globl	g_norm_hashkey
	.p2align	2, 0x0
g_norm_hashkey:
	.space	20
	.size	g_norm_hashkey, 20

	.type	g_flipV_hashkey,@object         # @g_flipV_hashkey
	.globl	g_flipV_hashkey
	.p2align	2, 0x0
g_flipV_hashkey:
	.space	20
	.size	g_flipV_hashkey, 20

	.type	g_flipH_hashkey,@object         # @g_flipH_hashkey
	.globl	g_flipH_hashkey
	.p2align	2, 0x0
g_flipH_hashkey:
	.space	20
	.size	g_flipH_hashkey, 20

	.type	g_flipVH_hashkey,@object        # @g_flipVH_hashkey
	.globl	g_flipVH_hashkey
	.p2align	2, 0x0
g_flipVH_hashkey:
	.space	20
	.size	g_flipVH_hashkey, 20

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	"Move (%d,%d), value %d: %s.\n"
	.size	.L.str.3, 29

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"alpha %d, beta %d.\n"
	.size	.L.str.4, 20

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Winner found: %d.\n"
	.size	.L.str.5, 19

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"The value is %d at a depth of %d.\n"
	.size	.L.str.7, 35

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Nodes: %u.\n"
	.size	.L.str.8, 12

	.type	g_first_move,@object            # @g_first_move
	.bss
	.globl	g_first_move
	.p2align	2, 0x0
g_first_move:
	.space	8192
	.size	g_first_move, 8192

	.type	stat_nth_try,@object            # @stat_nth_try
	.local	stat_nth_try
	.comm	stat_nth_try,1600,8
	.type	stat_cutoffs,@object            # @stat_cutoffs
	.local	stat_cutoffs
	.comm	stat_cutoffs,160,8
	.type	stat_nodes,@object              # @stat_nodes
	.local	stat_nodes
	.comm	stat_nodes,160,8
	.type	.L.str.9,@object                # @.str.9
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.9:
	.asciz	"%d %d %d %d.\n\n"
	.size	.L.str.9, 15

	.type	cut1,@object                    # @cut1
	.local	cut1
	.comm	cut1,4,4
	.type	cut2,@object                    # @cut2
	.local	cut2
	.comm	cut2,4,4
	.type	cut3,@object                    # @cut3
	.local	cut3
	.comm	cut3,4,4
	.type	cut4,@object                    # @cut4
	.local	cut4
	.comm	cut4,4,4
	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"cutoffs depth %d: (%d) %d -"
	.size	.L.str.10, 28

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	" %d"
	.size	.L.str.11, 4

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	" >%d.\n"
	.size	.L.str.12, 7

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"Should always have a move.\n"
	.size	.L.str.13, 28

	.section	".note.GNU-stack","",@progbits
	.addrsig
