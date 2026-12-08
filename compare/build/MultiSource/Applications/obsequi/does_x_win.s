	.file	"does_x_win.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function does_next_player_win
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	2147483647                      # 0x7fffffff
	.word	2147483649                      # 0x80000001
	.word	1431655765                      # 0x55555555
	.word	1431655766                      # 0x55555556
	.word	2147483649                      # 0x80000001
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	4294967295                      # 0xffffffff
	.word	1                               # 0x1
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI0_3, 32
	.text
	.globl	does_next_player_win
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	does_next_player_win,@function
does_next_player_win:                   # @does_next_player_win
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	move	$fp, $a1
	move	$s2, $a0
	addi.d	$a0, $sp, 24
	ori	$a2, $zero, 128
	addi.d	$s1, $sp, 24
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s2, 3
	alsl.d	$a0, $s2, $a0, 2
	pcalau12i	$a1, %got_pc_hi20(g_info_totals)
	ld.d	$a1, $a1, %got_pc_lo12(g_info_totals)
	pcalau12i	$a2, %got_pc_hi20(g_empty_squares)
	ld.d	$a2, $a2, %got_pc_lo12(g_empty_squares)
	slli.d	$a3, $s2, 2
	pcalau12i	$a4, %got_pc_hi20(g_board_size)
	ld.d	$a4, $a4, %got_pc_lo12(g_board_size)
	ldx.w	$a3, $a4, $a3
	blez	$a3, .LBB0_7
# %bb.1:                                # %for.body.lr.ph.i
	slli.d	$a4, $s2, 7
	pcalau12i	$a5, %got_pc_hi20(g_board)
	ld.d	$t0, $a5, %got_pc_lo12(g_board)
	ldx.w	$a6, $t0, $a4
	move	$a7, $zero
	move	$a5, $zero
	move	$s0, $zero
	add.d	$a4, $t0, $a4
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                # %while.cond.for.cond.loopexit_crit_edge.i
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$a7, $t3, 0
	st.w	$t0, $t1, 0
.LBB0_3:                                # %for.cond.loopexit.i
                                        #   in Loop: Header=BB0_4 Depth=1
	beq	$a5, $a3, .LBB0_8
.LBB0_4:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
	move	$t2, $a6
	slli.d	$a6, $a5, 2
	addi.d	$a5, $a5, 1
	slli.d	$t0, $a5, 2
	addi.d	$t1, $a6, 8
	addi.d	$t3, $a6, 12
	ldx.w	$t4, $t3, $s1
	bstrpick.d	$t5, $t2, 31, 1
	ldx.w	$a6, $a4, $t0
	ldx.w	$t6, $a4, $t1
	or	$t4, $a7, $t4
	ldx.w	$a7, $t0, $s1
	ldx.w	$t0, $t1, $s1
	and	$t2, $t5, $t2
	or	$t5, $t6, $a6
	or	$t4, $t4, $t5
	or	$t5, $a7, $t0
	ldx.wu	$t3, $a4, $t3
	or	$t4, $t4, $t5
	srli.d	$t5, $t4, 1
	or	$t4, $t5, $t4
	srli.d	$t5, $t3, 1
	and	$t3, $t5, $t3
	or	$t2, $t3, $t2
	andn	$t2, $t2, $t4
	beqz	$t2, .LBB0_3
# %bb.5:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$t3, $a5, $s1, 2
	add.d	$t1, $s1, $t1
	.p2align	4, , 16
.LBB0_6:                                # %while.body.i
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sub.w	$t4, $zero, $t2
	and	$t4, $t2, $t4
	slli.d	$t5, $t4, 1
	or	$t4, $t5, $t4
	andn	$t2, $t2, $t4
	addi.w	$t5, $t2, 0
	or	$a7, $t4, $a7
	or	$t0, $t4, $t0
	addi.w	$s0, $s0, 1
	bnez	$t5, .LBB0_6
	b	.LBB0_2
.LBB0_7:
	move	$s0, $zero
.LBB0_8:                                # %pack_prot.exit
	ldx.w	$s1, $a1, $a0
	ld.w	$s3, $a2, 0
	addi.d	$a0, $sp, 24
	addi.d	$a2, $sp, 180
	addi.d	$a3, $sp, 176
	addi.d	$a4, $sp, 172
	addi.d	$a5, $sp, 168
	addi.d	$a6, $sp, 164
	move	$a1, $s2
	pcaddu18i	$ra, %call36(pack_vuln)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 24
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 156
	addi.d	$a4, $sp, 152
	move	$a1, $s2
	pcaddu18i	$ra, %call36(pack_safe)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB0_22
.LBB0_9:                                # %if.end
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
	bstrins.d	$a1, $a1, 32, 31
	and	$a1, $s0, $a1
	addi.w	$a2, $a1, 0
	lu12i.w	$a1, 349525
	bne	$a2, $a0, .LBB0_11
# %bb.10:                               # %if.then9
	ld.w	$a3, $sp, 180
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 2
	b	.LBB0_28
.LBB0_11:                               # %if.else
	ld.w	$a0, $sp, 180
	lu12i.w	$a2, -349526
	ori	$a2, $a2, 2731
	mul.d	$a2, $a0, $a2
	lu12i.w	$a3, 174762
	ori	$a3, $a3, 2730
	add.w	$a2, $a2, $a3
	ori	$a3, $a1, 1365
	bltu	$a2, $a3, .LBB0_14
.LBB0_12:                               # %if.then12
	ld.w	$a2, $sp, 176
	addi.d	$a3, $a0, -1
	addi.d	$s1, $s1, 1
	blt	$a2, $a0, .LBB0_28
# %bb.13:                               # %if.then16
	addi.d	$a0, $a2, -1
	st.w	$a0, $sp, 176
	b	.LBB0_28
.LBB0_14:                               # %if.else19
	ld.w	$a2, $sp, 172
	andi	$a3, $a2, 1
	bnez	$a3, .LBB0_20
# %bb.15:                               # %if.else29
	ld.wu	$a3, $sp, 160
	andi	$a4, $a3, 1
	bnez	$a4, .LBB0_23
# %bb.16:                               # %if.else35
	ld.wu	$a3, $sp, 156
	andi	$a4, $a3, 1
	bnez	$a4, .LBB0_24
# %bb.17:                               # %if.else41
	ld.wu	$a3, $sp, 152
	andi	$a4, $a3, 1
	bnez	$a4, .LBB0_25
# %bb.18:                               # %if.else47
	bgtz	$a0, .LBB0_12
# %bb.19:                               # %if.else56
	blez	$a2, .LBB0_45
.LBB0_20:                               # %if.then22
	ld.w	$a3, $sp, 168
	addi.d	$a4, $a2, -1
	st.w	$a4, $sp, 172
	addi.d	$s1, $s1, 1
	blt	$a3, $a2, .LBB0_27
# %bb.21:                               # %if.then26
	addi.d	$a2, $a3, -1
	st.w	$a2, $sp, 168
	b	.LBB0_27
.LBB0_22:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s4, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.w	$a3, $sp, 180
	ld.w	$a4, $sp, 176
	ld.w	$a5, $sp, 172
	ld.w	$a6, $sp, 168
	ld.w	$a1, $sp, 164
	st.d	$s3, $sp, 8
	st.d	$a1, $sp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	move	$a2, $s0
	move	$a7, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.w	$a2, $sp, 160
	ld.w	$a3, $sp, 156
	ld.w	$a4, $sp, 152
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB0_9
.LBB0_23:                               # %if.then32
	ld.w	$a2, $sp, 164
	addi.d	$a3, $a3, -1
	st.w	$a3, $sp, 160
	addi.d	$a2, $a2, 3
	b	.LBB0_26
.LBB0_24:                               # %if.then38
	ld.w	$a2, $sp, 164
	addi.d	$a3, $a3, -1
	st.w	$a3, $sp, 156
	addi.d	$a2, $a2, 2
	b	.LBB0_26
.LBB0_25:                               # %if.then44
	ld.w	$a2, $sp, 164
	addi.d	$a3, $a3, -1
	st.w	$a3, $sp, 152
	addi.d	$a2, $a2, 1
.LBB0_26:                               # %if.end79
	st.w	$a2, $sp, 164
.LBB0_27:                               # %if.end79
	move	$a3, $a0
.LBB0_28:                               # %if.end79
	ori	$a0, $zero, 1
	bstrins.d	$a0, $a0, 32, 31
	and	$a0, $s0, $a0
	addi.w	$a0, $a0, 0
	addi.d	$a0, $a0, -1
	sltui	$a4, $a0, 1
	ld.wu	$a2, $sp, 172
	alsl.w	$a0, $a4, $a3, 1
	sub.d	$a3, $s0, $a4
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a2, 1
	vldi	$vr1, -1552
	vand.v	$vr1, $vr0, $vr1
	ori	$a1, $a1, 1366
	mul.d	$a4, $a0, $a1
	lu32i.d	$a1, 1
	lu52i.d	$a1, $a1, -2048
	vreplgr2vr.d	$vr2, $a1
	vmuh.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr1
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	add.d	$a1, $a3, $s1
	vpickve2gr.w	$a3, $vr0, 0
	add.d	$a1, $a1, $a3
	vpickve2gr.w	$a3, $vr0, 1
	add.w	$a1, $a1, $a3
	srli.d	$a3, $a4, 63
	srli.d	$a4, $a4, 32
	add.d	$a3, $a4, $a3
	alsl.d	$a3, $a3, $a3, 1
	sub.w	$a4, $a0, $a3
	andi	$a5, $a2, 1
	beqz	$a4, .LBB0_31
# %bb.29:                               # %if.end79
	beqz	$a5, .LBB0_31
# %bb.30:                               # %if.end105.thread
	ld.w	$a4, $sp, 164
	ld.w	$a3, $sp, 160
	addi.w	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	st.w	$a4, $sp, 164
	b	.LBB0_32
.LBB0_31:                               # %if.else97
	ld.w	$a3, $sp, 160
	or	$a4, $a4, $a5
	bnez	$a4, .LBB0_38
.LBB0_32:                               # %if.then107
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a4, 32, 31
	and	$a4, $a3, $a4
	ld.w	$a5, $sp, 156
	addi.w	$a4, $a4, 0
	addi.d	$a4, $a4, -1
	sltui	$a6, $a4, 1
	add.w	$a4, $a5, $a6
	ld.w	$a5, $sp, 152
	ori	$a7, $zero, 1
	move	$t0, $a4
	bstrins.d	$t0, $zero, 30, 1
	sub.w	$a3, $a3, $a6
	bne	$t0, $a7, .LBB0_34
.LBB0_33:                               # %if.then116
	addi.w	$a4, $a4, -1
	addi.d	$a5, $a5, 1
.LBB0_34:                               # %if.end144
	ld.w	$a6, $sp, 176
	ld.w	$a7, $sp, 168
	sub.d	$t0, $a0, $a6
	sub.d	$t1, $a2, $a7
	bstrpick.d	$t2, $a3, 31, 31
	add.d	$a3, $a3, $t2
	addi.w	$t2, $a3, 0
	srli.d	$t2, $t2, 1
	bstrpick.d	$t3, $a4, 31, 31
	add.d	$a4, $a4, $t3
	bstrpick.d	$a3, $a3, 31, 1
	alsl.d	$a3, $a3, $t2, 1
	bstrpick.d	$a4, $a4, 31, 1
	slli.d	$a4, $a4, 1
	slli.d	$t2, $a1, 1
	vinsgr2vr.w	$vr0, $a5, 0
	vinsgr2vr.w	$vr0, $a4, 1
	vinsgr2vr.w	$vr0, $t2, 2
	vinsgr2vr.w	$vr0, $a3, 3
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $t1, 1
	vinsgr2vr.w	$vr1, $a0, 2
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	xvld	$xr2, $a0, %pc_lo12(.LCPI0_0)
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr3, $a0, %pc_lo12(.LCPI0_1)
	vinsgr2vr.w	$vr1, $t0, 3
	xvpermi.q	$xr1, $xr0, 2
	xvmuh.w	$xr0, $xr1, $xr2
	xvmadd.w	$xr0, $xr1, $xr3
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_2)
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	xvld	$xr2, $a0, %pc_lo12(.LCPI0_3)
	ld.w	$a0, $sp, 164
	xvsra.w	$xr0, $xr0, $xr1
	xvsrli.w	$xr1, $xr0, 31
	xvand.v	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	add.d	$a3, $a6, $a7
	add.d	$a0, $a0, $a3
	add.w	$a0, $a2, $a0
	sub.d	$a0, $s3, $a0
	bstrpick.d	$a2, $a0, 31, 31
	add.w	$a0, $a0, $a2
	srai.d	$a2, $a0, 1
	sub.w	$s0, $a1, $a2
	beqz	$fp, .LBB0_37
# %bb.35:                               # %if.then170
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bltz	$s0, .LBB0_37
# %bb.36:                               # %if.then174
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB0_37:                               # %cleanup
	move	$a0, $s0
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.LBB0_38:                               # %if.else120
	ori	$a6, $zero, 1
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a4, 32, 31
	and	$a4, $a3, $a4
	addi.w	$a4, $a4, 0
	bne	$a4, $a6, .LBB0_40
# %bb.39:                               # %if.then123
	ld.w	$a5, $sp, 164
	ld.wu	$a4, $sp, 156
	addi.d	$a7, $a5, 3
	move	$t0, $a4
	ld.w	$a5, $sp, 152
	bstrins.d	$t0, $zero, 30, 1
	addi.w	$t0, $t0, 0
	st.w	$a7, $sp, 164
	beq	$t0, $a6, .LBB0_33
	b	.LBB0_34
.LBB0_40:                               # %if.else131
	ld.wu	$a4, $sp, 156
	move	$a5, $a4
	bstrins.d	$a5, $zero, 30, 1
	addi.w	$a5, $a5, 0
	bne	$a5, $a6, .LBB0_42
# %bb.41:                               # %if.then134
	ld.w	$a6, $sp, 164
	ld.w	$a5, $sp, 152
	addi.d	$a6, $a6, 2
	b	.LBB0_44
.LBB0_42:                               # %if.else136
	ld.wu	$a5, $sp, 152
	move	$a6, $a5
	bstrins.d	$a6, $zero, 30, 1
	addi.w	$a6, $a6, 0
	ori	$a7, $zero, 1
	bne	$a6, $a7, .LBB0_34
# %bb.43:                               # %if.then139
	ld.w	$a6, $sp, 164
	addi.d	$a6, $a6, 1
.LBB0_44:                               # %if.end144
	st.w	$a6, $sp, 164
	b	.LBB0_34
.LBB0_45:                               # %if.else65
	blez	$s0, .LBB0_47
# %bb.46:                               # %if.then67
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 2
	b	.LBB0_27
.LBB0_47:
	addi.w	$s0, $zero, -1
	b	.LBB0_37
.Lfunc_end0:
	.size	does_next_player_win, .Lfunc_end0-does_next_player_win
                                        # -- End function
	.p2align	2                               # -- Begin function pack_vuln
	.prefalign	5, .Lfunc_end1, nop
	.type	pack_vuln,@function
pack_vuln:                              # @pack_vuln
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
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a2, %got_pc_hi20(g_board_size)
	ld.d	$a2, $a2, %got_pc_lo12(g_board_size)
	alsl.d	$a7, $a1, $a2, 2
	ld.w	$a2, $a7, 0
	blez	$a2, .LBB1_42
# %bb.1:                                # %for.body.lr.ph
	slli.d	$a2, $a1, 7
	pcalau12i	$a1, %got_pc_hi20(g_board)
	ld.d	$a3, $a1, %got_pc_lo12(g_board)
	move	$t4, $zero
	move	$s0, $zero
	move	$a1, $zero
	move	$t0, $zero
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
	move	$t2, $zero
	move	$t3, $zero
	move	$a4, $zero
	add.d	$t5, $a3, $a2
	ld.w	$a5, $a0, 0
	addi.w	$t6, $zero, -1
	ori	$t7, $zero, 4
	ori	$t8, $zero, 3
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_2:                                #   in Loop: Header=BB1_4 Depth=1
	move	$a3, $a4
.LBB1_3:                                # %for.inc
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a2, $a7, 0
	move	$a5, $s1
	move	$a4, $a3
	bge	$t4, $a2, .LBB1_43
.LBB1_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
                                        #       Child Loop BB1_9 Depth 3
                                        #         Child Loop BB1_10 Depth 4
	move	$a2, $t4
	addi.d	$t4, $t4, 1
	slli.d	$a3, $t4, 2
	ldx.w	$a6, $t5, $a3
	ldx.w	$s1, $a0, $a3
	or	$a3, $s1, $a6
	beq	$a3, $t6, .LBB1_2
# %bb.5:                                # %while.body.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	alsl.d	$a6, $a2, $t5, 2
	ld.wu	$fp, $a6, 8
	move	$a2, $zero
	slli.d	$s2, $fp, 1
	srli.d	$s3, $fp, 1
	and	$s2, $s2, $s3
	ld.wu	$a6, $a6, 0
	or	$s2, $s2, $fp
	orn	$s3, $a5, $s2
	alsl.d	$s2, $t4, $a0, 2
	and	$s4, $a6, $fp
	nor	$s6, $a3, $zero
	b	.LBB1_8
.LBB1_6:                                #   in Loop: Header=BB1_8 Depth=2
	ori	$a2, $zero, 4
.LBB1_7:                                # %if.end168.jt2
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.w	$a5, $a3, 0
	addi.w	$a6, $a4, 0
	beq	$a6, $a5, .LBB1_36
.LBB1_8:                                # %while.body.jt2
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_9 Depth 3
                                        #         Child Loop BB1_10 Depth 4
	sub.w	$a3, $zero, $s6
	and	$s7, $s6, $a3
	xor	$s5, $s7, $s6
	bstrpick.d	$a6, $s7, 31, 1
	and	$a3, $a6, $a4
	maskeqz	$a5, $a2, $a3
	slli.d	$a2, $s0, 1
	or	$ra, $s0, $a2
	and	$a2, $ra, $s3
	addi.w	$s8, $a2, 0
	sltui	$fp, $s8, 1
.LBB1_9:                                # %if.end74.outer216
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_10 Depth 4
	ori	$a2, $zero, 2
	move	$a4, $s7
	move	$a3, $s6
	.p2align	4, , 16
.LBB1_10:                               # %if.end74
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_8 Depth=2
                                        #       Parent Loop BB1_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	and	$t1, $s4, $a4
	move	$s6, $s5
	beqz	$t1, .LBB1_12
# %bb.11:                               # %if.then77
                                        #   in Loop: Header=BB1_10 Depth=4
	bltu	$t7, $a5, .LBB1_13
	b	.LBB1_16
	.p2align	4, , 16
.LBB1_12:                               # %if.else97
                                        #   in Loop: Header=BB1_10 Depth=4
	bgeu	$t7, $a5, .LBB1_25
.LBB1_13:                               # %if.end168
                                        #   in Loop: Header=BB1_10 Depth=4
	addi.w	$a6, $a3, 0
	addi.w	$t1, $a4, 0
	beq	$t1, $a6, .LBB1_35
# %bb.14:                               # %while.body
                                        #   in Loop: Header=BB1_10 Depth=4
	sub.w	$a3, $zero, $s6
	and	$s7, $s6, $a3
	bstrpick.d	$a6, $s7, 31, 1
	and	$t1, $a6, $a4
	xor	$s5, $s7, $s6
	move	$a4, $s7
	move	$a3, $s6
	bnez	$t1, .LBB1_10
# %bb.15:                               #   in Loop: Header=BB1_9 Depth=3
	move	$a5, $zero
	b	.LBB1_9
	.p2align	4, , 16
.LBB1_16:                               # %if.then77
                                        #   in Loop: Header=BB1_9 Depth=3
	slli.d	$a2, $a5, 2
	pcalau12i	$a5, %pc_hi20(.LJTI1_0)
	addi.d	$a5, $a5, %pc_lo12(.LJTI1_0)
	ldx.w	$a2, $a5, $a2
	add.d	$a2, $a5, $a2
	jr	$a2
.LBB1_17:                               # %if.end168.jt3
                                        #   in Loop: Header=BB1_9 Depth=3
	addi.w	$a2, $a3, 0
	addi.w	$a5, $a4, 0
	beq	$a5, $a2, .LBB1_39
# %bb.18:                               # %while.body.jt3
                                        #   in Loop: Header=BB1_9 Depth=3
	sub.w	$a2, $zero, $s6
	and	$s7, $s6, $a2
	xor	$s5, $s7, $s6
	bstrpick.d	$a6, $s7, 31, 1
	and	$a2, $a6, $a4
	ori	$a5, $zero, 3
	bnez	$a2, .LBB1_9
# %bb.19:                               # %if.then56
                                        #   in Loop: Header=BB1_9 Depth=3
	or	$s1, $s1, $ra
	st.w	$s1, $s2, 0
	move	$a5, $zero
	beqz	$fp, .LBB1_24
# %bb.20:                               # %if.else70
                                        #   in Loop: Header=BB1_9 Depth=3
	addi.d	$t0, $t0, 1
	b	.LBB1_9
.LBB1_21:                               # %if.end168.jt1
                                        #   in Loop: Header=BB1_9 Depth=3
	addi.w	$a2, $a3, 0
	addi.w	$a5, $a4, 0
	beq	$a5, $a2, .LBB1_38
# %bb.22:                               # %while.body.jt1
                                        #   in Loop: Header=BB1_9 Depth=3
	sub.w	$a2, $zero, $s6
	and	$s7, $s6, $a2
	xor	$s5, $s7, $s6
	bstrpick.d	$a6, $s7, 31, 1
	and	$a2, $a6, $a4
	ori	$a5, $zero, 1
	bnez	$a2, .LBB1_9
# %bb.23:                               # %if.then50
                                        #   in Loop: Header=BB1_9 Depth=3
	move	$a5, $zero
	addi.d	$a1, $a1, 1
	or	$s1, $s1, $a4
	st.w	$s1, $s2, 0
	b	.LBB1_9
.LBB1_24:                               # %if.then68
                                        #   in Loop: Header=BB1_9 Depth=3
	addi.d	$t2, $t2, 1
	b	.LBB1_9
	.p2align	4, , 16
.LBB1_25:                               # %if.else97
                                        #   in Loop: Header=BB1_8 Depth=2
	slli.d	$a5, $a5, 2
	pcalau12i	$t1, %pc_hi20(.LJTI1_1)
	addi.d	$t1, $t1, %pc_lo12(.LJTI1_1)
	ldx.w	$a5, $t1, $a5
	add.d	$a5, $t1, $a5
	jr	$a5
.LBB1_26:                               #   in Loop: Header=BB1_8 Depth=2
	move	$s0, $a4
	b	.LBB1_7
.LBB1_27:                               # %if.end168.jt2.loopexit
                                        #   in Loop: Header=BB1_8 Depth=2
	move	$a2, $zero
	b	.LBB1_7
.LBB1_28:                               # %if.then142
                                        #   in Loop: Header=BB1_8 Depth=2
	or	$s1, $ra, $s1
	st.w	$s1, $s2, 0
	sltu	$a5, $zero, $s8
	add.d	$t2, $t2, $a5
	add.d	$t0, $t0, $fp
	move	$s0, $a4
	b	.LBB1_7
.LBB1_29:                               # %if.then102
                                        #   in Loop: Header=BB1_8 Depth=2
	or	$a2, $a4, $s1
	or	$s1, $a2, $a6
	or	$a2, $a6, $a4
	and	$a2, $a2, $s3
	addi.w	$a2, $a2, 0
	st.w	$s1, $s2, 0
	beqz	$a2, .LBB1_34
# %bb.30:                               # %if.then115
                                        #   in Loop: Header=BB1_8 Depth=2
	move	$a2, $zero
	addi.d	$t2, $t2, 1
	b	.LBB1_7
.LBB1_31:                               # %if.then122
                                        #   in Loop: Header=BB1_8 Depth=2
	or	$s1, $ra, $s1
	st.w	$s1, $s2, 0
	move	$a2, $zero
	bnez	$s8, .LBB1_33
# %bb.32:                               # %if.else137
                                        #   in Loop: Header=BB1_8 Depth=2
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	b	.LBB1_7
.LBB1_33:                               # %if.then135
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.d	$t3, $t3, 1
	b	.LBB1_7
.LBB1_34:                               # %if.else117
                                        #   in Loop: Header=BB1_8 Depth=2
	move	$a2, $zero
	addi.d	$t0, $t0, 1
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_35:                               #   in Loop: Header=BB1_4 Depth=1
	move	$a2, $a5
.LBB1_36:                               # %while.end
                                        #   in Loop: Header=BB1_4 Depth=1
	beq	$a2, $t8, .LBB1_39
# %bb.37:                               # %while.end
                                        #   in Loop: Header=BB1_4 Depth=1
	ori	$a4, $zero, 1
	bne	$a2, $a4, .LBB1_3
.LBB1_38:                               # %if.then170
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$a1, $a1, 1
	or	$s1, $s1, $a3
	st.w	$s1, $s2, 0
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_39:                               # %if.then178
                                        #   in Loop: Header=BB1_4 Depth=1
	slli.d	$a2, $s0, 1
	or	$a2, $s0, $a2
	or	$s1, $a2, $s1
	and	$a2, $s3, $a2
	addi.w	$a2, $a2, 0
	st.w	$s1, $s2, 0
	beqz	$a2, .LBB1_41
# %bb.40:                               # %if.then191
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$t2, $t2, 1
	b	.LBB1_3
.LBB1_41:                               # %if.else193
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$t0, $t0, 1
	b	.LBB1_3
.LBB1_42:
	move	$t3, $zero
	move	$t2, $zero
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
	move	$t0, $zero
	move	$a1, $zero
.LBB1_43:                               # %for.end
	add.d	$a0, $t2, $t3
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.w	$t2, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $t0, $a0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.w	$t0, $a0, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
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
	.size	pack_vuln, .Lfunc_end1-pack_vuln
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_27-.LJTI1_0
	.word	.LBB1_17-.LJTI1_0
	.word	.LBB1_6-.LJTI1_0
	.word	.LBB1_17-.LJTI1_0
	.size	.LJTI1_0, 20
	.type	.LJTI1_1,@object
.LJTI1_1:
	.word	.LBB1_26-.LJTI1_1
	.word	.LBB1_29-.LJTI1_1
	.word	.LBB1_31-.LJTI1_1
	.word	.LBB1_28-.LJTI1_1
	.word	.LBB1_26-.LJTI1_1
	.size	.LJTI1_1, 20
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function pack_safe
	.prefalign	5, .Lfunc_end2, nop
	.type	pack_safe,@function
pack_safe:                              # @pack_safe
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	st.d	$s4, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a5, %got_pc_hi20(g_board_size)
	ld.d	$a5, $a5, %got_pc_lo12(g_board_size)
	alsl.d	$a5, $a1, $a5, 2
	ld.w	$t7, $a5, 0
	blez	$t7, .LBB2_24
# %bb.1:                                # %for.body.lr.ph
	slli.d	$t0, $a1, 7
	pcalau12i	$a1, %got_pc_hi20(g_board)
	ld.d	$t2, $a1, %got_pc_lo12(g_board)
	move	$t1, $zero
	move	$a1, $zero
	move	$a6, $zero
	move	$a7, $zero
	add.d	$t0, $t2, $t0
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_2:                                # %for.cond.loopexit.loopexit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$t7, $a5, 0
.LBB2_3:                                # %for.cond.loopexit
                                        #   in Loop: Header=BB2_4 Depth=1
	bge	$t1, $t7, .LBB2_25
.LBB2_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
	move	$t8, $t1
	alsl.d	$t2, $t1, $t0, 2
	ld.w	$t5, $t2, 0
	addi.d	$fp, $t1, 2
	alsl.d	$t3, $fp, $t0, 2
	ld.w	$t6, $t3, 0
	addi.d	$t1, $t1, 1
	slli.d	$t4, $t1, 2
	ldx.w	$s0, $t0, $t4
	ldx.w	$t4, $a0, $t4
	and	$t6, $t6, $t5
	or	$t5, $t4, $s0
	srli.d	$s0, $t5, 1
	or	$s0, $s0, $t5
	bstrpick.d	$s1, $t6, 31, 1
	andn	$s0, $s1, $s0
	and	$t6, $s0, $t6
	beqz	$t6, .LBB2_3
# %bb.5:                                # %while.body.lr.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	slli.d	$t7, $t8, 2
	slli.d	$t8, $fp, 2
	ldx.w	$t7, $a0, $t7
	ldx.w	$t8, $a0, $t8
	alsl.d	$fp, $t1, $a0, 2
	b	.LBB2_8
	.p2align	4, , 16
.LBB2_6:                                # %if.else183
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.d	$a1, $a1, 1
.LBB2_7:                                # %if.end188
                                        #   in Loop: Header=BB2_8 Depth=2
	andn	$t6, $t6, $s0
	addi.w	$s0, $t6, 0
	beqz	$s0, .LBB2_2
.LBB2_8:                                # %while.body
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sub.w	$s0, $zero, $t6
	and	$s2, $t6, $s0
	slli.d	$s0, $s2, 1
	or	$s0, $s0, $s2
	or	$t5, $s0, $t5
	or	$s3, $t7, $t5
	or	$s4, $s3, $t8
	bstrpick.d	$s1, $s2, 31, 1
	and	$s4, $s4, $s1
	beqz	$s4, .LBB2_13
# %bb.9:                                # %if.else104
                                        #   in Loop: Header=BB2_8 Depth=2
	or	$s1, $s3, $t6
	or	$s3, $s1, $t8
	slli.d	$s1, $s2, 2
	and	$s2, $s3, $s1
	addi.w	$s2, $s2, 0
	bnez	$s2, .LBB2_7
# %bb.10:                               # %if.then116
                                        #   in Loop: Header=BB2_8 Depth=2
	or	$t4, $t4, $s1
	st.w	$t4, $fp, 0
	ld.w	$s2, $t2, 0
	and	$s2, $s2, $s1
	addi.w	$s2, $s2, 0
	or	$t5, $t5, $s1
	beqz	$s2, .LBB2_19
.LBB2_11:                               # %if.else163
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$s2, $t3, 0
	and	$s2, $s2, $s1
	addi.w	$s2, $s2, 0
	bnez	$s2, .LBB2_6
# %bb.12:                               # %land.lhs.true172
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$s2, $t2, 12
	and	$s1, $s2, $s1
	addi.w	$s1, $s1, 0
	bnez	$s1, .LBB2_21
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_13:                               # %if.then
                                        #   in Loop: Header=BB2_8 Depth=2
	or	$t4, $t4, $s1
	st.w	$t4, $fp, 0
	ld.wu	$s2, $t2, 0
	and	$s2, $s2, $s1
	or	$t5, $t5, $s1
	beqz	$s2, .LBB2_16
.LBB2_14:                               # %if.else80
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.wu	$s2, $t3, 0
	and	$s2, $s2, $s1
	bnez	$s2, .LBB2_6
# %bb.15:                               # %land.lhs.true89
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.wu	$s2, $t2, 12
	and	$s1, $s2, $s1
	bnez	$s1, .LBB2_21
	b	.LBB2_6
.LBB2_16:                               # %land.lhs.true
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.wu	$s2, $t2, -4
	and	$s2, $s2, $s1
	beqz	$s2, .LBB2_14
# %bb.17:                               # %if.then60
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.wu	$s2, $t3, 0
	and	$s2, $s2, $s1
	bnez	$s2, .LBB2_21
# %bb.18:                               # %land.lhs.true69
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.wu	$s2, $t2, 12
	and	$s1, $s2, $s1
	bnez	$s1, .LBB2_23
	b	.LBB2_21
.LBB2_19:                               # %land.lhs.true131
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$s2, $t2, -4
	and	$s2, $s2, $s1
	addi.w	$s2, $s2, 0
	beqz	$s2, .LBB2_11
# %bb.20:                               # %if.then140
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$s2, $t3, 0
	and	$s2, $s2, $s1
	addi.w	$s2, $s2, 0
	beqz	$s2, .LBB2_22
	.p2align	4, , 16
.LBB2_21:                               # %if.else
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.d	$a6, $a6, 1
	b	.LBB2_7
.LBB2_22:                               # %land.lhs.true149
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$s2, $t2, 12
	and	$s1, $s2, $s1
	addi.w	$s1, $s1, 0
	beqz	$s1, .LBB2_21
.LBB2_23:                               # %if.then78
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.d	$a7, $a7, 1
	b	.LBB2_7
.LBB2_24:
	move	$a7, $zero
	move	$a6, $zero
	move	$a1, $zero
.LBB2_25:                               # %for.end
	st.w	$a7, $a2, 0
	st.w	$a6, $a3, 0
	st.w	$a1, $a4, 0
	ld.d	$s4, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end2:
	.size	pack_safe, .Lfunc_end2-pack_safe
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function does_who_just_moved_win
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	1431655765                      # 0x55555555
	.word	1431655766                      # 0x55555556
	.word	2147483647                      # 0x7fffffff
	.word	2147483649                      # 0x80000001
	.size	.LCPI3_0, 16
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	1                               # 0x1
	.size	.LCPI3_1, 16
	.type	.LCPI3_2,@object
.LCPI3_2:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI3_2, 16
	.text
	.globl	does_who_just_moved_win
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	does_who_just_moved_win,@function
does_who_just_moved_win:                # @does_who_just_moved_win
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	move	$fp, $a1
	move	$s1, $a0
	addi.d	$a0, $sp, 24
	ori	$a2, $zero, 128
	addi.d	$s2, $sp, 24
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s1, 3
	alsl.d	$a0, $s1, $a0, 2
	pcalau12i	$a1, %got_pc_hi20(g_info_totals)
	ld.d	$a1, $a1, %got_pc_lo12(g_info_totals)
	pcalau12i	$a2, %got_pc_hi20(g_empty_squares)
	ld.d	$a2, $a2, %got_pc_lo12(g_empty_squares)
	slli.d	$a3, $s1, 2
	pcalau12i	$a4, %got_pc_hi20(g_board_size)
	ld.d	$a4, $a4, %got_pc_lo12(g_board_size)
	ldx.w	$a3, $a4, $a3
	blez	$a3, .LBB3_7
# %bb.1:                                # %for.body.lr.ph.i
	slli.d	$a4, $s1, 7
	pcalau12i	$a5, %got_pc_hi20(g_board)
	ld.d	$t0, $a5, %got_pc_lo12(g_board)
	ldx.w	$a6, $t0, $a4
	move	$a7, $zero
	move	$a5, $zero
	move	$s0, $zero
	add.d	$a4, $t0, $a4
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_2:                                # %while.cond.for.cond.loopexit_crit_edge.i
                                        #   in Loop: Header=BB3_4 Depth=1
	st.w	$a7, $t3, 0
	st.w	$t0, $t1, 0
.LBB3_3:                                # %for.cond.loopexit.i
                                        #   in Loop: Header=BB3_4 Depth=1
	beq	$a5, $a3, .LBB3_8
.LBB3_4:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_6 Depth 2
	move	$t2, $a6
	slli.d	$a6, $a5, 2
	addi.d	$a5, $a5, 1
	slli.d	$t0, $a5, 2
	addi.d	$t1, $a6, 8
	addi.d	$t3, $a6, 12
	ldx.w	$t4, $t3, $s2
	bstrpick.d	$t5, $t2, 31, 1
	ldx.w	$a6, $a4, $t0
	ldx.w	$t6, $a4, $t1
	or	$t4, $a7, $t4
	ldx.w	$a7, $t0, $s2
	ldx.w	$t0, $t1, $s2
	and	$t2, $t5, $t2
	or	$t5, $t6, $a6
	or	$t4, $t4, $t5
	or	$t5, $a7, $t0
	ldx.wu	$t3, $a4, $t3
	or	$t4, $t4, $t5
	srli.d	$t5, $t4, 1
	or	$t4, $t5, $t4
	srli.d	$t5, $t3, 1
	and	$t3, $t5, $t3
	or	$t2, $t3, $t2
	andn	$t2, $t2, $t4
	beqz	$t2, .LBB3_3
# %bb.5:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB3_4 Depth=1
	alsl.d	$t3, $a5, $s2, 2
	add.d	$t1, $s2, $t1
	.p2align	4, , 16
.LBB3_6:                                # %while.body.i
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sub.w	$t4, $zero, $t2
	and	$t4, $t2, $t4
	slli.d	$t5, $t4, 1
	or	$t4, $t5, $t4
	andn	$t2, $t2, $t4
	addi.w	$t5, $t2, 0
	or	$a7, $t4, $a7
	or	$t0, $t4, $t0
	addi.w	$s0, $s0, 1
	bnez	$t5, .LBB3_6
	b	.LBB3_2
.LBB3_7:
	move	$s0, $zero
.LBB3_8:                                # %pack_prot.exit
	ldx.w	$s2, $a1, $a0
	ld.w	$s3, $a2, 0
	addi.d	$a0, $sp, 24
	addi.d	$a2, $sp, 180
	addi.d	$a3, $sp, 176
	addi.d	$a4, $sp, 172
	addi.d	$a5, $sp, 168
	addi.d	$a6, $sp, 164
	move	$a1, $s1
	pcaddu18i	$ra, %call36(pack_vuln)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 24
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 156
	addi.d	$a4, $sp, 152
	move	$a1, $s1
	pcaddu18i	$ra, %call36(pack_safe)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB3_27
# %bb.9:                                # %pack_prot.exit.if.end_crit_edge
	ld.w	$s1, $sp, 180
.LBB3_10:                               # %if.end
	ori	$a0, $zero, 1
	bstrins.d	$a0, $a0, 32, 31
	and	$a0, $s0, $a0
	addi.w	$a0, $a0, 0
	addi.d	$a0, $a0, -1
	sltui	$a1, $a0, 1
	ld.wu	$a0, $sp, 172
	alsl.w	$a2, $a1, $s1, 1
	sub.d	$a1, $s0, $a1
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a0, 1
	vldi	$vr1, -1552
	vand.v	$vr1, $vr0, $vr1
	lu12i.w	$a3, 349525
	ori	$a3, $a3, 1366
	mul.d	$a4, $a2, $a3
	lu32i.d	$a3, 1
	lu52i.d	$a3, $a3, -2048
	vreplgr2vr.d	$vr2, $a3
	vmuh.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr1
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	add.d	$a1, $a1, $s2
	vpickve2gr.w	$a3, $vr0, 0
	add.d	$a1, $a1, $a3
	vpickve2gr.w	$a3, $vr0, 1
	add.w	$a1, $a1, $a3
	srli.d	$a3, $a4, 63
	srli.d	$a4, $a4, 32
	add.d	$a3, $a4, $a3
	alsl.d	$a3, $a3, $a3, 1
	sub.w	$a4, $a2, $a3
	andi	$a5, $a0, 1
	beqz	$a4, .LBB3_13
# %bb.11:                               # %if.end
	beqz	$a5, .LBB3_13
# %bb.12:                               # %if.end29.thread
	ld.w	$a4, $sp, 164
	ld.w	$a3, $sp, 160
	addi.w	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	st.w	$a4, $sp, 164
	b	.LBB3_14
.LBB3_13:                               # %if.else
	ld.w	$a3, $sp, 160
	or	$a4, $a4, $a5
	bnez	$a4, .LBB3_20
.LBB3_14:                               # %if.then31
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a4, 32, 31
	and	$a4, $a3, $a4
	ld.w	$a5, $sp, 156
	addi.w	$a4, $a4, 0
	addi.d	$a4, $a4, -1
	sltui	$a6, $a4, 1
	add.w	$a4, $a5, $a6
	ld.w	$a5, $sp, 152
	ori	$a7, $zero, 1
	move	$t0, $a4
	bstrins.d	$t0, $zero, 30, 1
	sub.w	$a3, $a3, $a6
	bne	$t0, $a7, .LBB3_16
.LBB3_15:                               # %if.then40
	addi.w	$a4, $a4, -1
	addi.w	$a5, $a5, 1
.LBB3_16:                               # %if.end68
	ld.w	$a6, $sp, 176
	ld.w	$a7, $sp, 168
	sub.d	$t0, $a2, $a6
	sub.d	$t1, $a0, $a7
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $t0, 1
	vinsgr2vr.w	$vr0, $a0, 2
	vinsgr2vr.w	$vr0, $t1, 3
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI3_0)
	pcalau12i	$a0, %pc_hi20(.LCPI3_1)
	vld	$vr2, $a0, %pc_lo12(.LCPI3_1)
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	vld	$vr3, $a0, %pc_lo12(.LCPI3_2)
	vmuh.w	$vr1, $vr0, $vr1
	vmadd.w	$vr1, $vr0, $vr2
	ld.w	$a0, $sp, 164
	vsra.w	$vr0, $vr1, $vr3
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a2, $vr0, 0
	add.d	$a0, $a6, $a0
	add.d	$a0, $a0, $a2
	vpickve2gr.w	$a2, $vr0, 1
	add.w	$a0, $a0, $a2
	vpickve2gr.w	$a2, $vr0, 2
	add.d	$a2, $a7, $a2
	vpickve2gr.w	$a6, $vr0, 3
	add.w	$a2, $a2, $a6
	add.d	$a0, $a2, $a0
	bstrpick.d	$a2, $a3, 31, 31
	add.w	$a2, $a3, $a2
	srai.d	$a3, $a2, 1
	bstrins.d	$a2, $zero, 0, 0
	add.d	$a2, $a2, $a3
	add.d	$a0, $a0, $a2
	bstrpick.d	$a2, $a4, 31, 31
	add.d	$a2, $a4, $a2
	bstrpick.d	$a2, $a2, 31, 1
	alsl.d	$a0, $a2, $a0, 1
	bstrpick.d	$a2, $a5, 31, 31
	add.w	$a2, $a5, $a2
	srli.d	$a2, $a2, 1
	add.d	$a0, $a0, $a2
	alsl.w	$a0, $a1, $a0, 1
	sub.d	$a0, $s3, $a0
	bstrpick.d	$a2, $a0, 31, 31
	add.w	$a0, $a0, $a2
	srai.d	$a2, $a0, 1
	sub.w	$s0, $a1, $a2
	beqz	$fp, .LBB3_19
# %bb.17:                               # %if.then94
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bltz	$s0, .LBB3_19
# %bb.18:                               # %if.then98
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB3_19:                               # %if.end101
	move	$a0, $s0
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.LBB3_20:                               # %if.else44
	ori	$a6, $zero, 1
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a4, 32, 31
	and	$a4, $a3, $a4
	addi.w	$a4, $a4, 0
	bne	$a4, $a6, .LBB3_22
# %bb.21:                               # %if.then47
	ld.w	$a5, $sp, 164
	ld.wu	$a4, $sp, 156
	addi.d	$a7, $a5, 3
	move	$t0, $a4
	ld.w	$a5, $sp, 152
	bstrins.d	$t0, $zero, 30, 1
	addi.w	$t0, $t0, 0
	st.w	$a7, $sp, 164
	beq	$t0, $a6, .LBB3_15
	b	.LBB3_16
.LBB3_22:                               # %if.else55
	ld.wu	$a4, $sp, 156
	move	$a5, $a4
	bstrins.d	$a5, $zero, 30, 1
	addi.w	$a5, $a5, 0
	bne	$a5, $a6, .LBB3_24
# %bb.23:                               # %if.then58
	ld.w	$a6, $sp, 164
	ld.w	$a5, $sp, 152
	addi.d	$a6, $a6, 2
	b	.LBB3_26
.LBB3_24:                               # %if.else60
	ld.wu	$a5, $sp, 152
	move	$a6, $a5
	bstrins.d	$a6, $zero, 30, 1
	addi.w	$a6, $a6, 0
	ori	$a7, $zero, 1
	bne	$a6, $a7, .LBB3_16
# %bb.25:                               # %if.then63
	ld.w	$a6, $sp, 164
	addi.d	$a6, $a6, 1
.LBB3_26:                               # %if.end68
	st.w	$a6, $sp, 164
	b	.LBB3_16
.LBB3_27:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s4, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.w	$s1, $sp, 180
	ld.w	$a4, $sp, 176
	ld.w	$a5, $sp, 172
	ld.w	$a6, $sp, 168
	ld.w	$a1, $sp, 164
	st.d	$s3, $sp, 8
	st.d	$a1, $sp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	move	$a2, $s0
	move	$a3, $s1
	move	$a7, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.w	$a2, $sp, 160
	ld.w	$a3, $sp, 156
	ld.w	$a4, $sp, 152
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB3_10
.Lfunc_end3:
	.size	does_who_just_moved_win, .Lfunc_end3-does_who_just_moved_win
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d moves next, do they win?\n"
	.size	.L.str, 29

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"prot %d, vuln2 %d(%d), vuln1 %d(%d), safe %d, unused %d, empty %d.\n"
	.size	.L.str.1, 68

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"safe_op2 %d, safe_op1 %d, safe_op0 %d.\n"
	.size	.L.str.2, 40

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"moves:%d, opp:%d.\n"
	.size	.L.str.3, 19

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%d just moved, do they win?\n"
	.size	.L.str.5, 29

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"H WINS"
	.size	.Lstr.1, 7

	.section	".note.GNU-stack","",@progbits
	.addrsig
