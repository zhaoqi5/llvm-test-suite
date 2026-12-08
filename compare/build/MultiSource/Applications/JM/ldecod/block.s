	.file	"block.c"
	.text
	.globl	intrapred                       # -- Begin function intrapred
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	intrapred,@function
intrapred:                              # @intrapred
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	st.d	$s5, $sp, 272                   # 8-byte Folded Spill
	st.d	$s6, $sp, 264                   # 8-byte Folded Spill
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(dec_picture)
	ld.d	$a0, $a0, %got_pc_lo12(dec_picture)
	ldptr.d	$a1, $s1, 5544
	ld.d	$a0, $a0, 0
	lu12i.w	$a2, 77
	slli.d	$a4, $a4, 3
	ldx.d	$a1, $a1, $a4
	ori	$a2, $a2, 1528
	ldx.d	$s2, $a0, $a2
	ld.w	$s6, $s1, 4
	ldx.bu	$s5, $a1, $a3
	pcalau12i	$s3, %pc_hi20(getNeighbour)
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.w	$s7, $s0, -1
	addi.d	$a4, $sp, 152
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $fp
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$s4, $fp, 1
	addi.d	$a4, $sp, 176
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s4
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a2, $fp, 2
	addi.d	$a4, $sp, 200
	move	$a0, $s6
	move	$a1, $s7
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a2, $fp, 3
	addi.d	$a4, $sp, 224
	move	$a0, $s6
	move	$a1, $s7
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.w	$s8, $fp, -1
	addi.d	$a4, $sp, 128
	move	$a0, $s6
	move	$a1, $s0
	move	$a2, $s8
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.w	$a1, $s0, 4
	addi.d	$a4, $sp, 104
	move	$a0, $s6
	move	$a2, $s8
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 80
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.w	$a0, $sp, 104
	beqz	$a0, .LBB0_2
# %bb.1:                                # %land.rhs
	addi.d	$a0, $s0, -4
	sltu	$a0, $zero, $a0
	move	$a1, $fp
	bstrins.d	$a1, $zero, 3, 3
	addi.d	$a1, $a1, -4
	sltu	$a1, $zero, $a1
	or	$a2, $a0, $a1
	b	.LBB0_3
.LBB0_2:
	move	$a2, $zero
.LBB0_3:                                # %land.end22
	pcalau12i	$a0, %pc_hi20(active_pps)
	ld.d	$a0, $a0, %pc_lo12(active_pps)
	ld.w	$a0, $a0, 1148
	st.w	$a2, $sp, 104
	addi.d	$t2, $fp, 3
	addi.d	$t0, $fp, 2
	beqz	$a0, .LBB0_13
# %bb.4:                                # %for.cond25.preheader
	ld.w	$a0, $sp, 152
	beqz	$a0, .LBB0_27
# %bb.5:                                # %cond.true
	ld.w	$a0, $sp, 156
	ld.d	$a1, $s1, 16
	slli.d	$a0, $a0, 2
	ldx.wu	$a0, $a1, $a0
	andi	$a0, $a0, 1
	ld.w	$a1, $sp, 176
	beqz	$a1, .LBB0_28
.LBB0_6:                                # %cond.true.1
	ld.w	$a1, $sp, 180
	ld.d	$a3, $s1, 16
	slli.d	$a1, $a1, 2
	ldx.wu	$a1, $a3, $a1
	and	$a0, $a1, $a0
	ld.w	$a1, $sp, 200
	beqz	$a1, .LBB0_29
.LBB0_7:                                # %cond.true.2
	ld.w	$a1, $sp, 204
	ld.d	$a3, $s1, 16
	slli.d	$a1, $a1, 2
	ldx.wu	$a1, $a3, $a1
	and	$a0, $a1, $a0
	ld.w	$a1, $sp, 224
	beqz	$a1, .LBB0_30
.LBB0_8:                                # %cond.true.3
	ld.w	$a1, $sp, 228
	ld.d	$a3, $s1, 16
	slli.d	$a1, $a1, 2
	ldx.wu	$a1, $a3, $a1
	and	$a3, $a1, $a0
	ld.w	$a0, $sp, 128
	beqz	$a0, .LBB0_31
.LBB0_9:                                # %cond.true41
	ld.w	$a0, $sp, 132
	ld.d	$a1, $s1, 16
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	beqz	$a2, .LBB0_32
.LBB0_10:                               # %cond.true51
	ld.w	$a1, $sp, 108
	ld.d	$a2, $s1, 16
	slli.d	$a1, $a1, 2
	ldx.w	$a2, $a2, $a1
	ld.w	$a1, $sp, 80
	beqz	$a1, .LBB0_33
.LBB0_11:                               # %cond.true61
	ld.w	$a1, $sp, 84
	ld.d	$a4, $s1, 16
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a4, $a1
	beqz	$a0, .LBB0_14
.LBB0_12:                               # %if.then75
	ld.w	$a4, $sp, 148
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $s2, $a4
	ld.w	$a5, $sp, 144
	alsl.d	$a4, $a5, $a4, 1
	ld.hu	$t3, $a4, 0
	ld.hu	$t8, $a4, 2
	ld.hu	$t7, $a4, 4
	ld.hu	$s8, $a4, 6
	b	.LBB0_15
.LBB0_13:                               # %if.else
	ld.w	$a3, $sp, 152
	ld.w	$a0, $sp, 128
	ld.w	$a1, $sp, 80
	bnez	$a0, .LBB0_12
.LBB0_14:                               # %if.else106
	lu12i.w	$a4, 1
	ori	$a4, $a4, 1796
	ldx.h	$s8, $s1, $a4
	move	$t7, $s8
	move	$t8, $s8
	move	$t3, $s8
.LBB0_15:                               # %if.end111
	move	$s7, $s8
	move	$t4, $s8
	move	$t5, $s8
	move	$s3, $s8
	beqz	$a2, .LBB0_17
# %bb.16:                               # %if.then113
	ld.w	$a2, $sp, 124
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $s2, $a2
	ld.w	$a4, $sp, 120
	alsl.d	$a2, $a4, $a2, 1
	ld.hu	$s3, $a2, 0
	ld.hu	$t5, $a2, 2
	ld.hu	$t4, $a2, 4
	ld.hu	$s7, $a2, 6
.LBB0_17:                               # %if.end152
	addi.w	$a2, $a3, 0
	beqz	$a2, .LBB0_24
# %bb.18:                               # %if.then154
	ld.w	$a3, $sp, 172
	ld.w	$a4, $sp, 168
	ld.w	$a5, $sp, 196
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $s2, $a3
	slli.d	$a4, $a4, 1
	slli.d	$a5, $a5, 3
	ld.w	$a6, $sp, 192
	ldx.d	$a5, $s2, $a5
	ldx.hu	$t1, $a3, $a4
	ld.w	$a3, $sp, 220
	slli.d	$a4, $a6, 1
	ldx.hu	$a7, $a5, $a4
	ld.w	$a4, $sp, 244
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $s2, $a3
	ld.w	$a5, $sp, 216
	slli.d	$a4, $a4, 3
	ld.w	$a6, $sp, 240
	ldx.d	$a4, $s2, $a4
	slli.d	$a5, $a5, 1
	ldx.hu	$a5, $a3, $a5
	slli.d	$a3, $a6, 1
	ldx.hu	$s6, $a4, $a3
	beqz	$a1, .LBB0_25
.LBB0_19:                               # %if.then200
	ld.w	$a3, $sp, 100
	slli.d	$a3, $a3, 3
	ld.w	$a4, $sp, 96
	ldx.d	$a3, $s2, $a3
	slli.d	$a4, $a4, 1
	ldx.hu	$a6, $a3, $a4
	ori	$a3, $zero, 8
	bltu	$a3, $s5, .LBB0_26
.LBB0_20:                               # %if.end212
	st.d	$t5, $sp, 40                    # 8-byte Folded Spill
	st.d	$t4, $sp, 48                    # 8-byte Folded Spill
	st.d	$t1, $sp, 64                    # 8-byte Folded Spill
	st.d	$a7, $sp, 72                    # 8-byte Folded Spill
	addi.w	$a7, $s0, 1
	addi.w	$t1, $s0, 2
	addi.w	$t5, $s0, 3
	addi.w	$ra, $s4, 0
	addi.w	$t4, $t0, 0
	addi.w	$t6, $t2, 0
	slli.d	$a3, $s5, 2
	pcalau12i	$a4, %pc_hi20(.LJTI0_0)
	addi.d	$a4, $a4, %pc_lo12(.LJTI0_0)
	ldx.w	$a3, $a4, $a3
	add.d	$a3, $a4, $a3
	jr	$a3
.LBB0_21:                               # %sw.bb303
	bnez	$a0, .LBB0_23
# %bb.22:                               # %if.then305
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$t0, $fp, 2
	addi.d	$t2, $fp, 3
.LBB0_23:                               # %if.end307
	ld.w	$a0, $sp, 148
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s2, $a0
	ld.w	$a1, $sp, 144
	addi.d	$a2, $s1, 104
	alsl.d	$a0, $a1, $a0, 1
	ld.h	$a1, $a0, 0
	slli.d	$a3, $fp, 5
	add.d	$a3, $a2, $a3
	slli.d	$a4, $s0, 1
	stx.h	$a1, $a3, $a4
	ld.h	$a1, $a0, 2
	addi.d	$a5, $a4, 2
	stx.h	$a1, $a3, $a5
	ld.h	$a1, $a0, 4
	addi.d	$a6, $a4, 4
	stx.h	$a1, $a3, $a6
	ld.h	$a1, $a0, 6
	addi.d	$a7, $a4, 6
	stx.h	$a1, $a3, $a7
	ld.h	$a1, $a0, 0
	slli.d	$a3, $s4, 5
	add.d	$a3, $a2, $a3
	stx.h	$a1, $a3, $a4
	ld.h	$a1, $a0, 2
	stx.h	$a1, $a3, $a5
	ld.h	$a1, $a0, 4
	stx.h	$a1, $a3, $a6
	ld.h	$a1, $a0, 6
	stx.h	$a1, $a3, $a7
	ld.h	$a1, $a0, 0
	slli.d	$a3, $t0, 5
	add.d	$a3, $a2, $a3
	stx.h	$a1, $a3, $a4
	ld.h	$a1, $a0, 2
	stx.h	$a1, $a3, $a5
	ld.h	$a1, $a0, 4
	stx.h	$a1, $a3, $a6
	ld.h	$a1, $a0, 6
	stx.h	$a1, $a3, $a7
	ld.h	$a1, $a0, 0
	slli.d	$a3, $t2, 5
	add.d	$a2, $a2, $a3
	stx.h	$a1, $a2, $a4
	ld.h	$a1, $a0, 2
	stx.h	$a1, $a2, $a5
	ld.h	$a1, $a0, 4
	stx.h	$a1, $a2, $a6
	ld.h	$a1, $a0, 6
	move	$a0, $zero
	b	.LBB0_72
.LBB0_24:                               # %if.else191
	lu12i.w	$a3, 1
	ori	$a3, $a3, 1796
	ldx.h	$s6, $s1, $a3
	move	$a5, $s6
	move	$a7, $s6
	move	$t1, $s6
	bnez	$a1, .LBB0_19
.LBB0_25:                               # %if.else208
	lu12i.w	$a3, 1
	ori	$a3, $a3, 1796
	ldx.h	$a6, $s1, $a3
	ori	$a3, $zero, 8
	bgeu	$a3, $s5, .LBB0_20
.LBB0_26:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB0_73
.LBB0_27:
	move	$a0, $zero
	ld.w	$a1, $sp, 176
	bnez	$a1, .LBB0_6
.LBB0_28:
	move	$a0, $zero
	ld.w	$a1, $sp, 200
	bnez	$a1, .LBB0_7
.LBB0_29:
	move	$a0, $zero
	ld.w	$a1, $sp, 224
	bnez	$a1, .LBB0_8
.LBB0_30:
	move	$a3, $zero
	ld.w	$a0, $sp, 128
	bnez	$a0, .LBB0_9
.LBB0_31:
	move	$a0, $zero
	bnez	$a2, .LBB0_10
.LBB0_32:
	move	$a2, $zero
	ld.w	$a1, $sp, 80
	bnez	$a1, .LBB0_11
.LBB0_33:
	move	$a1, $zero
	bnez	$a0, .LBB0_12
	b	.LBB0_14
.LBB0_34:                               # %sw.bb373
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_37
# %bb.35:                               # %sw.bb373
	beqz	$a2, .LBB0_37
# %bb.36:                               # %sw.bb373
	bnez	$a1, .LBB0_38
.LBB0_37:                               # %if.then378
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$t6, $sp, 24                    # 8-byte Folded Spill
	move	$s3, $t7
	st.d	$t5, $sp, 32                    # 8-byte Folded Spill
	move	$s5, $t8
	move	$s7, $ra
	move	$s2, $t4
	st.d	$t3, $sp, 16                    # 8-byte Folded Spill
	move	$s4, $t1
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	move	$t1, $s4
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	move	$t4, $s2
	move	$ra, $s7
	move	$t8, $s5
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	move	$t7, $s3
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
.LBB0_38:                               # %if.end381
	move	$a0, $zero
	bstrpick.d	$a1, $s6, 15, 0
	bstrpick.d	$a2, $a5, 15, 0
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	bstrpick.d	$a3, $a3, 15, 0
	addi.d	$a4, $a3, 2
	add.d	$a1, $a4, $a1
	alsl.d	$a1, $a2, $a1, 1
	srli.d	$a1, $a1, 2
	addi.d	$a5, $s1, 104
	slli.d	$a6, $t6, 5
	add.d	$a6, $a5, $a6
	slli.d	$a7, $s0, 1
	stx.h	$a1, $a6, $a7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 15, 0
	add.d	$a2, $a1, $a2
	alsl.d	$a2, $a3, $a2, 1
	addi.d	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	slli.d	$a3, $a3, 1
	stx.h	$a2, $a6, $a3
	slli.d	$t0, $t4, 5
	add.d	$t0, $a5, $t0
	stx.h	$a2, $t0, $a7
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 15, 0
	alsl.d	$a4, $a1, $a4, 1
	add.d	$a4, $a4, $a2
	srli.d	$a4, $a4, 2
	slli.d	$t1, $t1, 1
	stx.h	$a4, $a6, $t1
	stx.h	$a4, $t0, $a3
	slli.d	$t2, $ra, 5
	add.d	$t2, $a5, $t2
	stx.h	$a4, $t2, $a7
	bstrpick.d	$a4, $t3, 15, 0
	addi.d	$t3, $a4, 2
	add.d	$a1, $t3, $a1
	alsl.d	$a1, $a2, $a1, 1
	srli.d	$a1, $a1, 2
	slli.d	$t4, $t5, 1
	stx.h	$a1, $a6, $t4
	stx.h	$a1, $t0, $t1
	stx.h	$a1, $t2, $a3
	slli.d	$a6, $fp, 5
	add.d	$a5, $a5, $a6
	stx.h	$a1, $a5, $a7
	bstrpick.d	$a1, $t8, 15, 0
	addi.d	$a6, $a1, 2
	alsl.d	$a4, $a4, $a6, 1
	add.d	$a2, $a4, $a2
	srli.d	$a2, $a2, 2
	stx.h	$a2, $t0, $t4
	stx.h	$a2, $t2, $t1
	stx.h	$a2, $a5, $a3
	bstrpick.d	$a2, $t7, 15, 0
	add.d	$a3, $t3, $a2
	alsl.d	$a1, $a1, $a3, 1
	srli.d	$a1, $a1, 2
	stx.h	$a1, $t2, $t4
	stx.h	$a1, $a5, $t1
	bstrpick.d	$a1, $s8, 15, 0
	add.d	$a1, $a6, $a1
	alsl.d	$a1, $a2, $a1, 1
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a5, $t4
	b	.LBB0_73
.LBB0_39:                               # %sw.bb
	move	$a6, $a5
	beqz	$a0, .LBB0_64
# %bb.40:                               # %sw.bb
	beqz	$a2, .LBB0_64
# %bb.41:                               # %if.then216
	bstrpick.d	$a0, $t3, 15, 0
	bstrpick.d	$a1, $t8, 15, 0
	bstrpick.d	$a2, $t7, 15, 0
	bstrpick.d	$a3, $s8, 15, 0
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	bstrpick.d	$a4, $a4, 15, 0
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	bstrpick.d	$a5, $a5, 15, 0
	bstrpick.d	$a6, $a6, 15, 0
	bstrpick.d	$a7, $s6, 15, 0
	add.d	$a2, $a3, $a2
	add.d	$a0, $a1, $a0
	add.d	$a0, $a2, $a0
	add.d	$a1, $a7, $a6
	add.d	$a1, $a1, $a5
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a4
	addi.d	$a0, $a0, 4
	bstrpick.d	$a1, $a0, 31, 3
	b	.LBB0_71
.LBB0_42:                               # %sw.bb545
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	st.d	$t1, $sp, 32                    # 8-byte Folded Spill
	bnez	$a0, .LBB0_44
# %bb.43:                               # %if.then547
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$t6, $sp, 24                    # 8-byte Folded Spill
	move	$s4, $t7
	move	$s5, $t5
	move	$s6, $t8
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	move	$s2, $t4
	st.d	$t3, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	move	$t4, $s2
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	move	$t8, $s6
	move	$t5, $s5
	move	$t7, $s4
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
.LBB0_44:                               # %if.end550
	move	$a0, $zero
	bstrpick.d	$a1, $t3, 15, 0
	bstrpick.d	$a2, $t7, 15, 0
	bstrpick.d	$a3, $t8, 15, 0
	addi.d	$a4, $a2, 2
	add.d	$a1, $a4, $a1
	alsl.d	$a1, $a3, $a1, 1
	srli.d	$a1, $a1, 2
	addi.d	$a5, $s1, 104
	slli.d	$a6, $fp, 5
	add.d	$a6, $a5, $a6
	slli.d	$a7, $s0, 1
	stx.h	$a1, $a6, $a7
	bstrpick.d	$a1, $s8, 15, 0
	addi.d	$t0, $a1, 2
	add.d	$a3, $t0, $a3
	alsl.d	$a2, $a2, $a3, 1
	srli.d	$a2, $a2, 2
	slli.d	$a3, $ra, 5
	add.d	$a3, $a5, $a3
	stx.h	$a2, $a3, $a7
	ld.d	$t1, $sp, 56                    # 8-byte Folded Reload
	slli.d	$t1, $t1, 1
	stx.h	$a2, $a6, $t1
	bstrpick.d	$a2, $s3, 15, 0
	alsl.d	$a1, $a1, $a4, 1
	add.d	$a1, $a1, $a2
	srli.d	$a1, $a1, 2
	slli.d	$a4, $t4, 5
	add.d	$a4, $a5, $a4
	stx.h	$a1, $a4, $a7
	stx.h	$a1, $a3, $t1
	ld.d	$t2, $sp, 32                    # 8-byte Folded Reload
	slli.d	$t2, $t2, 1
	stx.h	$a1, $a6, $t2
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 15, 0
	add.d	$t0, $t0, $a1
	alsl.d	$t0, $a2, $t0, 1
	srli.d	$t0, $t0, 2
	slli.d	$t3, $t6, 5
	add.d	$a5, $a5, $t3
	stx.h	$t0, $a5, $a7
	stx.h	$t0, $a4, $t1
	stx.h	$t0, $a3, $t2
	slli.d	$a7, $t5, 1
	stx.h	$t0, $a6, $a7
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	bstrpick.d	$a6, $a6, 15, 0
	addi.d	$t0, $a6, 2
	add.d	$a2, $t0, $a2
	alsl.d	$a2, $a1, $a2, 1
	srli.d	$a2, $a2, 2
	stx.h	$a2, $a5, $t1
	stx.h	$a2, $a4, $t2
	stx.h	$a2, $a3, $a7
	bstrpick.d	$a2, $s7, 15, 0
	add.d	$a1, $a1, $a2
	alsl.d	$a1, $a6, $a1, 1
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a5, $t2
	stx.h	$a1, $a4, $a7
	alsl.d	$a1, $a2, $a2, 1
	add.d	$a1, $t0, $a1
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a5, $a7
	b	.LBB0_73
.LBB0_45:                               # %sw.bb906
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	st.d	$t1, $sp, 32                    # 8-byte Folded Spill
	bnez	$a0, .LBB0_47
# %bb.46:                               # %if.then908
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	st.d	$t6, $sp, 24                    # 8-byte Folded Spill
	move	$s4, $t7
	move	$s5, $t5
	move	$s6, $t8
	move	$s7, $ra
	move	$s2, $t4
	st.d	$t3, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	move	$t4, $s2
	move	$ra, $s7
	move	$t8, $s6
	move	$t5, $s5
	move	$t7, $s4
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
.LBB0_47:                               # %if.end911
	move	$a0, $zero
	bstrpick.d	$a1, $t3, 15, 0
	bstrpick.d	$a2, $t8, 15, 0
	add.d	$a3, $a2, $a1
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	addi.d	$a4, $s1, 104
	slli.d	$a5, $fp, 5
	add.d	$a5, $a4, $a5
	slli.d	$a6, $s0, 1
	stx.h	$a3, $a5, $a6
	bstrpick.d	$a3, $t7, 15, 0
	add.d	$a7, $a3, $a2
	addi.d	$a7, $a7, 1
	srli.d	$a7, $a7, 1
	slli.d	$t0, $t4, 5
	add.d	$t0, $a4, $t0
	stx.h	$a7, $t0, $a6
	ld.d	$t1, $sp, 56                    # 8-byte Folded Reload
	slli.d	$t1, $t1, 1
	stx.h	$a7, $a5, $t1
	bstrpick.d	$a7, $s8, 15, 0
	add.d	$t2, $a7, $a3
	addi.d	$t2, $t2, 1
	srli.d	$t2, $t2, 1
	stx.h	$t2, $t0, $t1
	ld.d	$t3, $sp, 32                    # 8-byte Folded Reload
	slli.d	$t3, $t3, 1
	stx.h	$t2, $a5, $t3
	bstrpick.d	$t2, $s3, 15, 0
	add.d	$t4, $a7, $t2
	addi.d	$t4, $t4, 1
	srli.d	$t4, $t4, 1
	slli.d	$t5, $t5, 1
	stx.h	$t4, $a5, $t5
	stx.h	$t4, $t0, $t3
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	bstrpick.d	$a5, $a5, 15, 0
	add.d	$t4, $t2, $a5
	addi.d	$t4, $t4, 1
	srli.d	$t4, $t4, 1
	stx.h	$t4, $t0, $t5
	addi.d	$t0, $a3, 2
	add.d	$a1, $t0, $a1
	alsl.d	$a1, $a2, $a1, 1
	srli.d	$a1, $a1, 2
	slli.d	$t4, $ra, 5
	add.d	$t4, $a4, $t4
	stx.h	$a1, $t4, $a6
	addi.d	$a1, $a7, 2
	add.d	$a2, $a1, $a2
	alsl.d	$a2, $a3, $a2, 1
	srli.d	$a2, $a2, 2
	slli.d	$a3, $t6, 5
	add.d	$a3, $a4, $a3
	stx.h	$a2, $a3, $a6
	stx.h	$a2, $t4, $t1
	alsl.d	$a2, $a7, $t0, 1
	add.d	$a2, $a2, $t2
	srli.d	$a2, $a2, 2
	stx.h	$a2, $a3, $t1
	stx.h	$a2, $t4, $t3
	add.d	$a1, $a1, $a5
	alsl.d	$a1, $t2, $a1, 1
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a3, $t3
	stx.h	$a1, $t4, $t5
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 15, 0
	add.d	$a1, $t2, $a1
	alsl.d	$a1, $a5, $a1, 1
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a3, $t5
	b	.LBB0_73
.LBB0_48:                               # %sw.bb336
	bnez	$a2, .LBB0_50
# %bb.49:                               # %if.then338
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$t2, $fp, 3
.LBB0_50:                               # %if.end341
	ld.w	$a0, $sp, 172
	slli.d	$a0, $a0, 3
	ld.w	$a1, $sp, 168
	ldx.d	$a3, $s2, $a0
	addi.d	$a0, $s1, 104
	slli.d	$a4, $a1, 1
	ldx.h	$a5, $a3, $a4
	slli.d	$a1, $fp, 5
	add.d	$a6, $a0, $a1
	slli.d	$a1, $s0, 1
	stx.h	$a5, $a6, $a1
	addi.d	$a2, $a1, 2
	stx.h	$a5, $a6, $a2
	ldx.h	$a5, $a3, $a4
	ld.w	$a4, $sp, 196
	addi.d	$a3, $a1, 4
	stx.h	$a5, $a6, $a3
	slli.d	$a4, $a4, 3
	ld.w	$a7, $sp, 192
	ldx.d	$t0, $s2, $a4
	addi.d	$a4, $a1, 6
	stx.h	$a5, $a6, $a4
	slli.d	$a5, $a7, 1
	ldx.h	$a6, $t0, $a5
	slli.d	$a7, $s4, 5
	add.d	$a7, $a0, $a7
	ld.w	$t1, $sp, 220
	stx.h	$a6, $a7, $a1
	stx.h	$a6, $a7, $a2
	ldx.h	$a5, $t0, $a5
	slli.d	$a6, $t1, 3
	ld.w	$t0, $sp, 216
	ldx.d	$a6, $s2, $a6
	stx.h	$a5, $a7, $a3
	stx.h	$a5, $a7, $a4
	slli.d	$a5, $t0, 1
	ldx.h	$a7, $a6, $a5
	ld.d	$t0, $sp, 56                    # 8-byte Folded Reload
	slli.d	$t0, $t0, 5
	add.d	$t0, $a0, $t0
	ld.w	$t1, $sp, 244
	stx.h	$a7, $t0, $a1
	stx.h	$a7, $t0, $a2
	ldx.h	$a5, $a6, $a5
	slli.d	$a6, $t1, 3
	ld.w	$a7, $sp, 240
	ldx.d	$a6, $s2, $a6
	stx.h	$a5, $t0, $a3
	stx.h	$a5, $t0, $a4
	slli.d	$a5, $a7, 1
	ldx.h	$a7, $a6, $a5
	slli.d	$t0, $t2, 5
	add.d	$t0, $a0, $t0
	stx.h	$a7, $t0, $a1
	stx.h	$a7, $t0, $a2
	ldx.h	$a1, $a6, $a5
	move	$a0, $zero
	stx.h	$a1, $t0, $a3
	stx.h	$a1, $t0, $a4
	b	.LBB0_73
.LBB0_51:                               # %sw.bb712
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	st.d	$t1, $sp, 32                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_54
# %bb.52:                               # %sw.bb712
	beqz	$a2, .LBB0_54
# %bb.53:                               # %sw.bb712
	bnez	$a1, .LBB0_55
.LBB0_54:                               # %if.then718
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	st.d	$t6, $sp, 24                    # 8-byte Folded Spill
	move	$s3, $t7
	move	$s4, $t5
	move	$s5, $t8
	move	$s6, $ra
	move	$s7, $t4
	st.d	$t3, $sp, 16                    # 8-byte Folded Spill
	move	$s2, $a7
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	move	$a7, $s2
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	move	$t4, $s7
	move	$ra, $s6
	move	$t8, $s5
	move	$t5, $s4
	move	$t7, $s3
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
.LBB0_55:                               # %if.end721
	move	$a0, $zero
	bstrpick.d	$a1, $a6, 15, 0
	bstrpick.d	$a4, $t3, 15, 0
	add.d	$a2, $a4, $a1
	addi.d	$a2, $a2, 1
	srli.d	$a5, $a2, 1
	addi.d	$a6, $s1, 104
	slli.d	$a2, $t4, 5
	add.d	$a3, $a6, $a2
	slli.d	$a7, $a7, 1
	stx.h	$a5, $a3, $a7
	slli.d	$a2, $fp, 5
	add.d	$t0, $a6, $a2
	slli.d	$a2, $s0, 1
	stx.h	$a5, $t0, $a2
	bstrpick.d	$a5, $t8, 15, 0
	add.d	$t1, $a5, $a4
	addi.d	$t1, $t1, 1
	srli.d	$t1, $t1, 1
	ld.d	$t2, $sp, 32                    # 8-byte Folded Reload
	slli.d	$t2, $t2, 1
	stx.h	$t1, $a3, $t2
	stx.h	$t1, $t0, $a7
	bstrpick.d	$t1, $t7, 15, 0
	slli.d	$t3, $t5, 1
	bstrpick.d	$t4, $s8, 15, 0
	add.d	$t5, $t1, $t4
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	stx.h	$t5, $t0, $t3
	add.d	$t5, $t1, $a5
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	stx.h	$t5, $t0, $t2
	stx.h	$t5, $a3, $t3
	ld.d	$t0, $sp, 64                    # 8-byte Folded Reload
	bstrpick.d	$t0, $t0, 15, 0
	addi.d	$t5, $a4, 2
	slli.d	$t6, $t6, 5
	add.d	$t6, $a6, $t6
	slli.d	$t7, $ra, 5
	add.d	$a6, $a6, $t7
	add.d	$t7, $t5, $t0
	alsl.d	$t7, $a1, $t7, 1
	srli.d	$t7, $t7, 2
	stx.h	$t7, $t6, $a7
	stx.h	$t7, $a6, $a2
	addi.d	$t7, $a5, 2
	alsl.d	$a4, $a4, $t7, 1
	add.d	$a4, $a4, $a1
	srli.d	$a4, $a4, 2
	stx.h	$a4, $t6, $t2
	stx.h	$a4, $a6, $a7
	add.d	$a4, $t5, $t1
	alsl.d	$a4, $a5, $a4, 1
	srli.d	$a4, $a4, 2
	stx.h	$a4, $t6, $t3
	stx.h	$a4, $a6, $t2
	add.d	$a4, $t7, $t4
	alsl.d	$a4, $t1, $a4, 1
	srli.d	$a4, $a4, 2
	stx.h	$a4, $a6, $t3
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	bstrpick.d	$a4, $a4, 15, 0
	add.d	$a1, $a1, $a4
	alsl.d	$a1, $t0, $a1, 1
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a3, $a2
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 15, 0
	add.d	$a1, $t0, $a1
	alsl.d	$a1, $a4, $a1, 1
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stx.h	$a1, $t6, $a2
	b	.LBB0_73
.LBB0_56:                               # %sw.bb1239
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	st.d	$t4, $sp, 40                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_59
# %bb.57:                               # %sw.bb1239
	beqz	$a2, .LBB0_59
# %bb.58:                               # %sw.bb1239
	bnez	$a1, .LBB0_60
.LBB0_59:                               # %if.then1245
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	st.d	$t6, $sp, 24                    # 8-byte Folded Spill
	move	$s3, $t7
	move	$s4, $t5
	move	$s5, $t8
	move	$s7, $ra
	move	$s8, $t3
	st.d	$t1, $sp, 32                    # 8-byte Folded Spill
	move	$s2, $a6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a6, $s2
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	move	$t3, $s8
	move	$ra, $s7
	move	$t8, $s5
	move	$t5, $s4
	move	$t7, $s3
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
.LBB0_60:                               # %if.end1248
	move	$a0, $zero
	bstrpick.d	$a1, $a6, 15, 0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a3, $a2, $a1
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	addi.d	$a4, $s1, 104
	slli.d	$a5, $ra, 5
	add.d	$a5, $a4, $a5
	slli.d	$a6, $t1, 1
	stx.h	$a3, $a5, $a6
	slli.d	$a7, $fp, 5
	add.d	$a7, $a4, $a7
	slli.d	$t0, $s0, 1
	stx.h	$a3, $a7, $t0
	bstrpick.d	$a3, $t3, 15, 0
	addi.d	$t1, $a3, 2
	add.d	$t2, $t1, $a2
	alsl.d	$t2, $a1, $t2, 1
	srli.d	$t2, $t2, 2
	slli.d	$t3, $t5, 1
	stx.h	$t2, $a5, $t3
	ld.d	$t4, $sp, 56                    # 8-byte Folded Reload
	slli.d	$t4, $t4, 1
	stx.h	$t2, $a7, $t4
	bstrpick.d	$t2, $t8, 15, 0
	add.d	$t5, $a1, $t2
	alsl.d	$a3, $a3, $t5, 1
	addi.d	$a3, $a3, 2
	srli.d	$a3, $a3, 2
	stx.h	$a3, $a7, $a6
	bstrpick.d	$a3, $t7, 15, 0
	add.d	$a3, $t1, $a3
	alsl.d	$a3, $t2, $a3, 1
	srli.d	$a3, $a3, 2
	stx.h	$a3, $a7, $t3
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	bstrpick.d	$a3, $a3, 15, 0
	add.d	$a7, $a3, $a2
	addi.d	$a7, $a7, 1
	srli.d	$a7, $a7, 1
	ld.d	$t1, $sp, 40                    # 8-byte Folded Reload
	slli.d	$t1, $t1, 5
	add.d	$t1, $a4, $t1
	stx.h	$a7, $t1, $a6
	stx.h	$a7, $a5, $t0
	addi.d	$a7, $a3, 2
	alsl.d	$t2, $a2, $a7, 1
	add.d	$a1, $t2, $a1
	srli.d	$a1, $a1, 2
	stx.h	$a1, $t1, $t3
	stx.h	$a1, $a5, $t4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 15, 0
	add.d	$a5, $a1, $a3
	addi.d	$a5, $a5, 1
	srli.d	$a5, $a5, 1
	slli.d	$t2, $t6, 5
	add.d	$a4, $a4, $t2
	stx.h	$a5, $a4, $a6
	stx.h	$a5, $t1, $t0
	add.d	$a2, $a2, $a1
	alsl.d	$a2, $a3, $a2, 1
	addi.d	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stx.h	$a2, $a4, $t3
	stx.h	$a2, $t1, $t4
	bstrpick.d	$a2, $s6, 15, 0
	add.d	$a3, $a1, $a2
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	stx.h	$a3, $a4, $t0
	add.d	$a2, $a7, $a2
	alsl.d	$a1, $a1, $a2, 1
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a4, $t4
	b	.LBB0_73
.LBB0_61:                               # %sw.bb1092
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	bnez	$a2, .LBB0_63
# %bb.62:                               # %if.then1094
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	move	$s2, $t6
	move	$s3, $t5
	move	$s4, $ra
	move	$s5, $t4
	move	$s7, $t1
	move	$s8, $a7
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a7, $s8
	move	$t1, $s7
	move	$t4, $s5
	move	$ra, $s4
	move	$t5, $s3
	move	$t6, $s2
.LBB0_63:                               # %if.end1097
	move	$a0, $zero
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 15, 0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a3, $a2, $a1
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	addi.d	$a4, $s1, 104
	slli.d	$a5, $fp, 5
	add.d	$a5, $a4, $a5
	slli.d	$a6, $s0, 1
	stx.h	$a3, $a5, $a6
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	bstrpick.d	$a3, $a3, 15, 0
	add.d	$a1, $a3, $a1
	alsl.d	$a1, $a2, $a1, 1
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	slli.d	$a7, $a7, 1
	stx.h	$a1, $a5, $a7
	add.d	$a1, $a3, $a2
	addi.d	$a1, $a1, 1
	srli.d	$a1, $a1, 1
	slli.d	$t0, $ra, 5
	add.d	$t0, $a4, $t0
	stx.h	$a1, $t0, $a6
	slli.d	$t1, $t1, 1
	stx.h	$a1, $a5, $t1
	bstrpick.d	$a1, $s6, 15, 0
	addi.d	$t2, $a1, 2
	add.d	$a2, $t2, $a2
	alsl.d	$a2, $a3, $a2, 1
	srli.d	$a2, $a2, 2
	slli.d	$t3, $t5, 1
	stx.h	$a2, $a5, $t3
	stx.h	$a2, $t0, $a7
	add.d	$a2, $a3, $a1
	addi.d	$a2, $a2, 1
	srli.d	$a2, $a2, 1
	slli.d	$a5, $t4, 5
	add.d	$a5, $a4, $a5
	stx.h	$a2, $a5, $a6
	stx.h	$a2, $t0, $t1
	add.d	$a2, $t2, $a3
	alsl.d	$a1, $a1, $a2, 1
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a5, $a7
	stx.h	$a1, $t0, $t3
	slli.d	$a1, $t6, 5
	add.d	$a1, $a4, $a1
	stx.h	$s6, $a1, $t3
	stx.h	$s6, $a1, $t1
	stx.h	$s6, $a5, $t1
	stx.h	$s6, $a1, $a6
	stx.h	$s6, $a1, $a7
	stx.h	$s6, $a5, $t3
	b	.LBB0_73
.LBB0_64:                               # %if.else241
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	beqz	$a2, .LBB0_67
# %bb.65:                               # %if.else241
	beqz	$a0, .LBB0_67
# %bb.66:                               # %if.then245
	bstrpick.d	$a0, $a3, 15, 0
	bstrpick.d	$a1, $a1, 15, 0
	bstrpick.d	$a2, $a6, 15, 0
	bstrpick.d	$a3, $s6, 15, 0
	b	.LBB0_70
.LBB0_67:                               # %if.else259
	sltu	$a1, $zero, $a2
	or	$a0, $a1, $a0
	beqz	$a0, .LBB0_69
# %bb.68:                               # %if.else277
	ldptr.w	$a1, $s1, 5892
	b	.LBB0_71
.LBB0_69:                               # %if.then263
	bstrpick.d	$a0, $t3, 15, 0
	bstrpick.d	$a1, $t8, 15, 0
	bstrpick.d	$a2, $t7, 15, 0
	bstrpick.d	$a3, $s8, 15, 0
.LBB0_70:                               # %if.end281
	add.d	$a2, $a3, $a2
	add.d	$a0, $a1, $a0
	add.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 2
	srli.d	$a1, $a0, 2
.LBB0_71:                               # %if.end281
	move	$a0, $zero
	addi.d	$a2, $s1, 104
	slli.d	$a3, $fp, 5
	add.d	$a3, $a2, $a3
	slli.d	$a4, $s0, 1
	stx.h	$a1, $a3, $a4
	addi.d	$a5, $a4, 2
	stx.h	$a1, $a3, $a5
	addi.d	$a6, $a4, 4
	stx.h	$a1, $a3, $a6
	addi.d	$a7, $a4, 6
	stx.h	$a1, $a3, $a7
	slli.d	$a3, $s4, 5
	add.d	$a3, $a2, $a3
	stx.h	$a1, $a3, $a4
	stx.h	$a1, $a3, $a5
	stx.h	$a1, $a3, $a6
	stx.h	$a1, $a3, $a7
	slli.d	$a3, $t0, 5
	add.d	$a3, $a2, $a3
	stx.h	$a1, $a3, $a4
	stx.h	$a1, $a3, $a5
	stx.h	$a1, $a3, $a6
	stx.h	$a1, $a3, $a7
	slli.d	$a3, $t2, 5
	add.d	$a2, $a2, $a3
	stx.h	$a1, $a2, $a4
	stx.h	$a1, $a2, $a5
	stx.h	$a1, $a2, $a6
.LBB0_72:                               # %cleanup
	stx.h	$a1, $a2, $a7
.LBB0_73:                               # %cleanup
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.Lfunc_end0:
	.size	intrapred, .Lfunc_end0-intrapred
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_21-.LJTI0_0
	.word	.LBB0_48-.LJTI0_0
	.word	.LBB0_39-.LJTI0_0
	.word	.LBB0_42-.LJTI0_0
	.word	.LBB0_34-.LJTI0_0
	.word	.LBB0_51-.LJTI0_0
	.word	.LBB0_56-.LJTI0_0
	.word	.LBB0_45-.LJTI0_0
	.word	.LBB0_61-.LJTI0_0
	.size	.LJTI0_0, 36
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function intrapred_luma_16x16
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	0                               # 0x0
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	.LCPI1_3, 32
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI1_4, 32
	.type	.LCPI1_5,@object
.LCPI1_5:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	.LCPI1_5, 32
	.type	.LCPI1_6,@object
.LCPI1_6:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	4                               # 0x4
	.size	.LCPI1_6, 32
	.type	.LCPI1_7,@object
.LCPI1_7:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	8                               # 0x8
	.size	.LCPI1_7, 32
	.text
	.globl	intrapred_luma_16x16
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	intrapred_luma_16x16,@function
intrapred_luma_16x16:                   # @intrapred_luma_16x16
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -976
	st.d	$ra, $sp, 968                   # 8-byte Folded Spill
	st.d	$fp, $sp, 960                   # 8-byte Folded Spill
	st.d	$s0, $sp, 952                   # 8-byte Folded Spill
	st.d	$s1, $sp, 944                   # 8-byte Folded Spill
	st.d	$s2, $sp, 936                   # 8-byte Folded Spill
	st.d	$s3, $sp, 928                   # 8-byte Folded Spill
	st.d	$s4, $sp, 920                   # 8-byte Folded Spill
	st.d	$s5, $sp, 912                   # 8-byte Folded Spill
	st.d	$s6, $sp, 904                   # 8-byte Folded Spill
	st.d	$s7, $sp, 896                   # 8-byte Folded Spill
	st.d	$s8, $sp, 888                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 880                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 872                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 864                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 856                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 848                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 840                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 832                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 824                  # 8-byte Folded Spill
	move	$s0, $a1
	move	$s5, $a0
	pcalau12i	$a0, %got_pc_hi20(dec_picture)
	ld.d	$a0, $a0, %got_pc_lo12(dec_picture)
	ld.d	$a0, $a0, 0
	lu12i.w	$a1, 77
	ori	$a1, $a1, 1528
	ldx.d	$s3, $a0, $a1
	ld.w	$s1, $s5, 4
	pcalau12i	$s4, %pc_hi20(getNeighbour)
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.w	$s2, $zero, -1
	addi.d	$a4, $sp, 392
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 416
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 464
	ori	$a2, $zero, 2
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 488
	ori	$a2, $zero, 3
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 512
	ori	$a2, $zero, 4
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 536
	ori	$a2, $zero, 5
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 560
	ori	$a2, $zero, 6
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 584
	ori	$a2, $zero, 7
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 608
	ori	$a2, $zero, 8
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 632
	ori	$a2, $zero, 9
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 656
	ori	$a2, $zero, 10
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 680
	ori	$a2, $zero, 11
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 704
	ori	$a2, $zero, 12
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 728
	ori	$a2, $zero, 13
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 752
	ori	$a2, $zero, 14
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 776
	ori	$a2, $zero, 15
	move	$a0, $s1
	move	$a1, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s4, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 800
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $s2
	move	$a3, $zero
	jirl	$ra, $a5, 0
	pcalau12i	$a0, %pc_hi20(active_pps)
	ld.d	$a0, $a0, %pc_lo12(active_pps)
	ld.w	$a1, $a0, 1148
	ld.w	$a0, $sp, 800
	beqz	$a1, .LBB1_25
# %bb.1:                                # %if.else
	beqz	$a0, .LBB1_27
# %bb.2:                                # %cond.true
	ld.w	$a0, $sp, 804
	ld.d	$a1, $s5, 16
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	ld.w	$a1, $sp, 416
	beqz	$a1, .LBB1_28
.LBB1_3:                                # %cond.true17
	ld.w	$a1, $sp, 420
	ld.d	$a2, $s5, 16
	slli.d	$a1, $a1, 2
	ldx.wu	$a1, $a2, $a1
	andi	$a1, $a1, 1
	ld.w	$a2, $sp, 440
	beqz	$a2, .LBB1_29
.LBB1_4:                                # %cond.true17.1
	ld.w	$a2, $sp, 444
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 464
	beqz	$a2, .LBB1_30
.LBB1_5:                                # %cond.true17.2
	ld.w	$a2, $sp, 468
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 488
	beqz	$a2, .LBB1_31
.LBB1_6:                                # %cond.true17.3
	ld.w	$a2, $sp, 492
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 512
	beqz	$a2, .LBB1_32
.LBB1_7:                                # %cond.true17.4
	ld.w	$a2, $sp, 516
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 536
	beqz	$a2, .LBB1_33
.LBB1_8:                                # %cond.true17.5
	ld.w	$a2, $sp, 540
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 560
	beqz	$a2, .LBB1_34
.LBB1_9:                                # %cond.true17.6
	ld.w	$a2, $sp, 564
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 584
	beqz	$a2, .LBB1_35
.LBB1_10:                               # %cond.true17.7
	ld.w	$a2, $sp, 588
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 608
	beqz	$a2, .LBB1_36
.LBB1_11:                               # %cond.true17.8
	ld.w	$a2, $sp, 612
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 632
	beqz	$a2, .LBB1_37
.LBB1_12:                               # %cond.true17.9
	ld.w	$a2, $sp, 636
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 656
	beqz	$a2, .LBB1_38
.LBB1_13:                               # %cond.true17.10
	ld.w	$a2, $sp, 660
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 680
	beqz	$a2, .LBB1_39
.LBB1_14:                               # %cond.true17.11
	ld.w	$a2, $sp, 684
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 704
	beqz	$a2, .LBB1_40
.LBB1_15:                               # %cond.true17.12
	ld.w	$a2, $sp, 708
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 728
	beqz	$a2, .LBB1_41
.LBB1_16:                               # %cond.true17.13
	ld.w	$a2, $sp, 732
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 752
	beqz	$a2, .LBB1_42
.LBB1_17:                               # %cond.true17.14
	ld.w	$a2, $sp, 756
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 776
	beqz	$a2, .LBB1_43
.LBB1_18:                               # %cond.true17.15
	ld.w	$a2, $sp, 780
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 392
	beqz	$a2, .LBB1_44
.LBB1_19:                               # %cond.true33
	ld.w	$a2, $sp, 396
	ld.d	$a3, $s5, 16
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a3, $a2
	ori	$a3, $zero, 3
	bltu	$a3, $s0, .LBB1_26
.LBB1_20:                               # %if.end
	slli.d	$a3, $s0, 2
	pcalau12i	$a4, %pc_hi20(.LJTI1_0)
	addi.d	$a4, $a4, %pc_lo12(.LJTI1_0)
	ldx.w	$a3, $a4, $a3
	add.d	$a3, $a4, $a3
	jr	$a3
.LBB1_21:                               # %sw.bb
	bnez	$a0, .LBB1_23
# %bb.22:                               # %if.then43
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB1_23:                               # %if.end44
	ld.w	$a0, $sp, 820
	slli.d	$a0, $a0, 3
	ldx.d	$a2, $s3, $a0
	ld.w	$a3, $sp, 816
	move	$a0, $zero
	addi.d	$a1, $s5, 104
	alsl.d	$a2, $a3, $a2, 1
	ori	$a3, $zero, 512
	.p2align	4, , 16
.LBB1_24:                               # %for.cond48.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a4, $a2, 0
	stx.h	$a4, $a1, $a0
	ld.h	$a4, $a2, 2
	add.d	$a5, $a1, $a0
	st.h	$a4, $a5, 2
	ld.h	$a4, $a2, 4
	st.h	$a4, $a5, 4
	ld.h	$a4, $a2, 6
	st.h	$a4, $a5, 6
	ld.h	$a4, $a2, 8
	st.h	$a4, $a5, 8
	ld.h	$a4, $a2, 10
	st.h	$a4, $a5, 10
	ld.h	$a4, $a2, 12
	st.h	$a4, $a5, 12
	ld.h	$a4, $a2, 14
	st.h	$a4, $a5, 14
	ld.h	$a4, $a2, 16
	st.h	$a4, $a5, 16
	ld.h	$a4, $a2, 18
	st.h	$a4, $a5, 18
	ld.h	$a4, $a2, 20
	st.h	$a4, $a5, 20
	ld.h	$a4, $a2, 22
	st.h	$a4, $a5, 22
	ld.h	$a4, $a2, 24
	st.h	$a4, $a5, 24
	ld.h	$a4, $a2, 26
	st.h	$a4, $a5, 26
	ld.h	$a4, $a2, 28
	st.h	$a4, $a5, 28
	ld.h	$a4, $a2, 30
	addi.d	$a0, $a0, 32
	st.h	$a4, $a5, 30
	bne	$a0, $a3, .LBB1_24
	b	.LBB1_58
.LBB1_25:                               # %if.then
	ld.w	$a1, $sp, 416
	ld.w	$a2, $sp, 392
	ori	$a3, $zero, 3
	bgeu	$a3, $s0, .LBB1_20
.LBB1_26:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB1_95
.LBB1_27:
	move	$a0, $zero
	ld.w	$a1, $sp, 416
	bnez	$a1, .LBB1_3
.LBB1_28:
	move	$a1, $zero
	ld.w	$a2, $sp, 440
	bnez	$a2, .LBB1_4
.LBB1_29:
	move	$a1, $zero
	ld.w	$a2, $sp, 464
	bnez	$a2, .LBB1_5
.LBB1_30:
	move	$a1, $zero
	ld.w	$a2, $sp, 488
	bnez	$a2, .LBB1_6
.LBB1_31:
	move	$a1, $zero
	ld.w	$a2, $sp, 512
	bnez	$a2, .LBB1_7
.LBB1_32:
	move	$a1, $zero
	ld.w	$a2, $sp, 536
	bnez	$a2, .LBB1_8
.LBB1_33:
	move	$a1, $zero
	ld.w	$a2, $sp, 560
	bnez	$a2, .LBB1_9
.LBB1_34:
	move	$a1, $zero
	ld.w	$a2, $sp, 584
	bnez	$a2, .LBB1_10
.LBB1_35:
	move	$a1, $zero
	ld.w	$a2, $sp, 608
	bnez	$a2, .LBB1_11
.LBB1_36:
	move	$a1, $zero
	ld.w	$a2, $sp, 632
	bnez	$a2, .LBB1_12
.LBB1_37:
	move	$a1, $zero
	ld.w	$a2, $sp, 656
	bnez	$a2, .LBB1_13
.LBB1_38:
	move	$a1, $zero
	ld.w	$a2, $sp, 680
	bnez	$a2, .LBB1_14
.LBB1_39:
	move	$a1, $zero
	ld.w	$a2, $sp, 704
	bnez	$a2, .LBB1_15
.LBB1_40:
	move	$a1, $zero
	ld.w	$a2, $sp, 728
	bnez	$a2, .LBB1_16
.LBB1_41:
	move	$a1, $zero
	ld.w	$a2, $sp, 752
	bnez	$a2, .LBB1_17
.LBB1_42:
	move	$a1, $zero
	ld.w	$a2, $sp, 776
	bnez	$a2, .LBB1_18
.LBB1_43:
	move	$a1, $zero
	ld.w	$a2, $sp, 392
	bnez	$a2, .LBB1_19
.LBB1_44:
	move	$a2, $zero
	ori	$a3, $zero, 3
	bgeu	$a3, $s0, .LBB1_20
	b	.LBB1_26
.LBB1_45:                               # %for.cond99.preheader
	ld.w	$a2, $sp, 820
	ld.w	$a3, $sp, 816
	addi.w	$a1, $a1, 0
	alsl.d	$a4, $a2, $s3, 3
	beqz	$a1, .LBB1_59
# %bb.46:                               # %for.body101.preheader
	beqz	$a0, .LBB1_61
# %bb.47:                               # %if.then103.1
	ld.d	$a2, $a4, 0
	ld.w	$a5, $sp, 436
	alsl.d	$a2, $a3, $a2, 1
	ld.hu	$a6, $a2, 0
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s3, $a5
	ld.w	$a7, $sp, 432
	ld.hu	$a2, $a2, 2
	alsl.d	$a5, $a7, $a5, 1
	add.d	$a2, $a6, $a2
	b	.LBB1_62
.LBB1_48:                               # %sw.bb178
	beqz	$a0, .LBB1_51
# %bb.49:                               # %sw.bb178
	beqz	$a2, .LBB1_51
# %bb.50:                               # %sw.bb178
	addi.w	$a0, $a1, 0
	bnez	$a0, .LBB1_52
.LBB1_51:                               # %if.then183
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB1_52:                               # %if.end234.7
	ld.w	$a0, $sp, 820
	ld.w	$a1, $sp, 412
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s3, $a0
	ld.w	$a2, $sp, 816
	slli.d	$a1, $a1, 3
	ld.w	$a4, $sp, 408
	ldx.d	$a5, $s3, $a1
	alsl.d	$a3, $a2, $a0, 1
	ld.hu	$a1, $a3, 30
	slli.d	$a0, $a4, 1
	ldx.hu	$a2, $a5, $a0
	move	$s6, $zero
	ld.hu	$a0, $a3, 28
	ld.hu	$a4, $a3, 0
	sub.d	$a5, $a1, $a2
	ld.hu	$a6, $a3, 26
	ld.hu	$a7, $a3, 2
	sub.d	$a0, $a0, $a4
	slli.d	$a4, $a0, 3
	sub.d	$a0, $a4, $a0
	sub.d	$a4, $a6, $a7
	ori	$t5, $zero, 6
	ld.hu	$a6, $a3, 24
	ld.hu	$a7, $a3, 4
	ld.hu	$t0, $a3, 22
	ld.hu	$t1, $a3, 6
	mul.d	$a4, $a4, $t5
	sub.d	$a6, $a6, $a7
	alsl.d	$a6, $a6, $a6, 2
	sub.d	$a7, $t0, $t1
	ld.hu	$t0, $a3, 20
	ld.hu	$t1, $a3, 8
	ld.hu	$t2, $a3, 18
	ld.hu	$t3, $a3, 10
	ld.hu	$t4, $a3, 16
	ld.hu	$a3, $a3, 12
	sub.d	$t0, $t0, $t1
	alsl.d	$t0, $t0, $t0, 1
	sub.d	$t1, $t2, $t3
	sub.d	$a3, $t4, $a3
	alsl.d	$a3, $t1, $a3, 1
	add.d	$a3, $t0, $a3
	alsl.d	$a3, $a7, $a3, 2
	add.d	$a4, $a4, $a6
	add.d	$a3, $a4, $a3
	add.w	$a0, $a0, $a3
	alsl.d	$a0, $a5, $a0, 3
	alsl.d	$a0, $a0, $a0, 2
	addi.w	$a0, $a0, 32
	srai.d	$t2, $a0, 6
	slli.d	$a3, $t2, 3
	sub.d	$a4, $a3, $t2
	mul.d	$a5, $t2, $t5
	slli.d	$a7, $t2, 2
	slli.d	$a6, $t2, 1
	ld.w	$a0, $sp, 796
	alsl.d	$t0, $t2, $t2, 1
	sub.d	$t3, $zero, $t0
	alsl.d	$t1, $t2, $t2, 2
	slli.d	$a0, $a0, 3
	ld.w	$t6, $sp, 792
	ldx.d	$a0, $s3, $a0
	sub.d	$t4, $zero, $t1
	ld.w	$t7, $sp, 772
	slli.d	$t6, $t6, 1
	ldx.hu	$a0, $a0, $t6
	ld.w	$t6, $sp, 436
	slli.d	$t7, $t7, 3
	ldx.d	$t7, $s3, $t7
	ld.w	$t8, $sp, 768
	slli.d	$t6, $t6, 3
	ld.w	$fp, $sp, 432
	ldx.d	$t6, $s3, $t6
	slli.d	$t8, $t8, 1
	ldx.hu	$t7, $t7, $t8
	slli.d	$t8, $fp, 1
	ldx.hu	$t8, $t6, $t8
	add.d	$t6, $a0, $a1
	ld.w	$fp, $sp, 748
	sub.d	$a1, $a0, $a2
	sub.d	$a0, $t7, $t8
	ld.w	$a2, $sp, 460
	slli.d	$t7, $fp, 3
	ldx.d	$t7, $s3, $t7
	ld.w	$t8, $sp, 744
	slli.d	$a2, $a2, 3
	ld.w	$fp, $sp, 456
	ldx.d	$a2, $s3, $a2
	slli.d	$t8, $t8, 1
	ldx.hu	$t7, $t7, $t8
	slli.d	$t8, $fp, 1
	ldx.hu	$t8, $a2, $t8
	slli.d	$a2, $a0, 3
	sub.d	$a2, $a2, $a0
	ld.w	$a0, $sp, 724
	sub.d	$t7, $t7, $t8
	ld.w	$t8, $sp, 720
	ld.w	$fp, $sp, 484
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s3, $a0
	slli.d	$t8, $t8, 1
	slli.d	$fp, $fp, 3
	ld.w	$s0, $sp, 480
	ldx.d	$fp, $s3, $fp
	ldx.hu	$a0, $a0, $t8
	ld.w	$t8, $sp, 700
	slli.d	$s0, $s0, 1
	ldx.hu	$fp, $fp, $s0
	ld.w	$s0, $sp, 508
	slli.d	$t8, $t8, 3
	ldx.d	$t8, $s3, $t8
	ld.w	$s1, $sp, 696
	slli.d	$s0, $s0, 3
	ld.w	$s2, $sp, 504
	ldx.d	$s0, $s3, $s0
	slli.d	$s1, $s1, 1
	ldx.hu	$t8, $t8, $s1
	slli.d	$s1, $s2, 1
	ldx.hu	$s0, $s0, $s1
	mul.d	$t5, $t7, $t5
	sub.d	$a0, $a0, $fp
	ld.w	$t7, $sp, 676
	sub.d	$t8, $t8, $s0
	ld.w	$fp, $sp, 672
	ld.w	$s0, $sp, 532
	slli.d	$t7, $t7, 3
	ldx.d	$t7, $s3, $t7
	slli.d	$fp, $fp, 1
	slli.d	$s0, $s0, 3
	ld.w	$s1, $sp, 528
	ldx.d	$s0, $s3, $s0
	ldx.hu	$t7, $t7, $fp
	ld.w	$fp, $sp, 652
	slli.d	$s1, $s1, 1
	ldx.hu	$s0, $s0, $s1
	ld.w	$s1, $sp, 556
	slli.d	$fp, $fp, 3
	ldx.d	$fp, $s3, $fp
	ld.w	$s2, $sp, 648
	slli.d	$s1, $s1, 3
	ld.w	$s4, $sp, 552
	ldx.d	$s1, $s3, $s1
	slli.d	$s2, $s2, 1
	ldx.hu	$fp, $fp, $s2
	slli.d	$s2, $s4, 1
	ldx.hu	$s1, $s1, $s2
	ld.w	$s2, $sp, 628
	addi.d	$s4, $zero, -6
	sub.d	$t7, $t7, $s0
	sub.d	$fp, $fp, $s1
	slli.d	$s0, $s2, 3
	ld.w	$s1, $sp, 624
	ldx.d	$s0, $s3, $s0
	ld.w	$s2, $sp, 580
	mul.d	$s4, $t2, $s4
	slli.d	$s1, $s1, 1
	ldx.hu	$s0, $s0, $s1
	slli.d	$s1, $s2, 3
	ldx.d	$s1, $s3, $s1
	ld.w	$s2, $sp, 576
	sub.d	$s3, $t2, $a3
	slli.d	$t6, $t6, 4
	addi.d	$t6, $t6, 16
	slli.d	$s2, $s2, 1
	ldx.hu	$s1, $s1, $s2
	lu12i.w	$s2, 1
	ori	$s2, $s2, 1804
	add.d	$s2, $s5, $s2
	alsl.d	$a0, $a0, $a0, 2
	alsl.d	$t7, $t7, $t7, 1
	sub.d	$s0, $s0, $s1
	alsl.d	$fp, $fp, $s0, 1
	add.d	$t7, $t7, $fp
	alsl.d	$t7, $t8, $t7, 2
	add.d	$a0, $t5, $a0
	add.d	$a0, $a0, $t7
	add.w	$a0, $a2, $a0
	alsl.d	$a0, $a1, $a0, 3
	alsl.d	$a0, $a0, $a0, 2
	addi.w	$a0, $a0, 32
	srai.d	$a0, $a0, 6
	xvreplgr2vr.w	$xr0, $t2
	xvreplgr2vr.w	$xr1, $a0
	xvst	$xr1, $sp, 336                  # 32-byte Folded Spill
	xvldrepl.w	$xr2, $s2, 0
	xvreplgr2vr.w	$xr1, $t6
	xvst	$xr1, $sp, 304                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $s3
	xvst	$xr1, $sp, 272                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $s4
	xvst	$xr1, $sp, 240                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $t4
	xvst	$xr1, $sp, 208                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr7, $a7
	xvreplgr2vr.w	$xr1, $t3
	xvst	$xr1, $sp, 176                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr9, $a6
	xvreplgr2vr.w	$xr1, $t0
	xvst	$xr1, $sp, 144                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $t1
	xvst	$xr1, $sp, 112                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $a5
	xvst	$xr1, $sp, 80                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr13, $a0, %pc_lo12(.LCPI1_0)
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_1)
	xvst	$xr1, $sp, 48                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_2)
	xvst	$xr1, $sp, 16                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	xvld	$xr16, $a0, %pc_lo12(.LCPI1_3)
	pcalau12i	$a0, %pc_hi20(.LCPI1_4)
	xvld	$xr17, $a0, %pc_lo12(.LCPI1_4)
	pcalau12i	$a0, %pc_hi20(.LCPI1_5)
	xvld	$xr18, $a0, %pc_lo12(.LCPI1_5)
	pcalau12i	$a0, %pc_hi20(.LCPI1_6)
	xvld	$xr15, $a0, %pc_lo12(.LCPI1_6)
	pcalau12i	$a0, %pc_hi20(.LCPI1_7)
	xvld	$xr11, $a0, %pc_lo12(.LCPI1_7)
	xvreplgr2vr.w	$xr21, $a4
	xvreplgr2vr.w	$xr22, $a3
	st.d	$s5, $sp, 376                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB1_53:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s6, $sp, 384                   # 8-byte Folded Spill
	xvsubi.wu	$xr1, $xr13, 7
	xvld	$xr28, $sp, 304                 # 32-byte Folded Reload
	xvld	$xr3, $sp, 336                  # 32-byte Folded Reload
	xvmadd.w	$xr28, $xr1, $xr3
	xvld	$xr1, $sp, 272                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr28, $xr1
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr23, $xr1, 216
	xvld	$xr1, $sp, 240                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr28, $xr1
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr24, $xr1, 216
	xvld	$xr1, $sp, 208                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr28, $xr1
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr25, $xr1, 216
	xvsub.w	$xr1, $xr28, $xr7
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr26, $xr1, 216
	xvld	$xr1, $sp, 176                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr28, $xr1
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr27, $xr1, 216
	xvsub.w	$xr1, $xr28, $xr9
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr29, $xr1, 216
	xvsub.w	$xr1, $xr28, $xr0
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr30, $xr1, 216
	xvsrai.w	$xr1, $xr28, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr31, $xr1, 216
	xvadd.w	$xr1, $xr28, $xr0
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvadd.w	$xr3, $xr28, $xr9
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr4, $xr3, 216
	xvld	$xr3, $sp, 144                  # 32-byte Folded Reload
	xvadd.w	$xr3, $xr28, $xr3
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr5, $xr3, 216
	xvadd.w	$xr3, $xr28, $xr7
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr6, $xr3, 216
	xvld	$xr3, $sp, 112                  # 32-byte Folded Reload
	xvadd.w	$xr3, $xr28, $xr3
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr8, $xr3, 216
	xvld	$xr3, $sp, 80                   # 32-byte Folded Reload
	xvadd.w	$xr3, $xr28, $xr3
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvadd.w	$xr10, $xr28, $xr21
	xvsrai.w	$xr10, $xr10, 5
	xvmaxi.w	$xr10, $xr10, 0
	xvmin.w	$xr10, $xr10, $xr2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvadd.w	$xr20, $xr28, $xr22
	xvsrai.w	$xr20, $xr20, 5
	xvmaxi.w	$xr20, $xr20, 0
	xvmin.w	$xr20, $xr20, $xr2
	xvpickev.h	$xr20, $xr20, $xr20
	xvpermi.d	$xr28, $xr20, 216
	vpackev.h	$vr20, $vr24, $vr23
	vextrins.h	$vr20, $vr25, 32
	vextrins.h	$vr20, $vr26, 48
	vextrins.h	$vr20, $vr27, 64
	vextrins.h	$vr20, $vr29, 80
	vextrins.h	$vr20, $vr30, 96
	vextrins.h	$vr20, $vr31, 112
	xvpermi.q	$xr20, $xr1, 2
	xvpermi.d	$xr12, $xr4, 64
	xvld	$xr14, $sp, 48                  # 32-byte Folded Reload
	xvshuf.h	$xr14, $xr12, $xr20
	xvpermi.d	$xr12, $xr5, 64
	xvld	$xr20, $sp, 16                  # 32-byte Folded Reload
	xvshuf.w	$xr20, $xr12, $xr14
	xvpermi.d	$xr12, $xr6, 64
	xvori.b	$xr14, $xr16, 0
	xvshuf.h	$xr14, $xr12, $xr20
	xvpermi.d	$xr12, $xr8, 64
	xvori.b	$xr20, $xr17, 0
	xvshuf.d	$xr20, $xr12, $xr14
	xvpermi.d	$xr12, $xr3, 64
	xvori.b	$xr14, $xr18, 0
	xvshuf.h	$xr14, $xr12, $xr20
	xvpermi.d	$xr12, $xr10, 64
	xvori.b	$xr19, $xr15, 0
	xvshuf.w	$xr19, $xr12, $xr14
	xvpermi.d	$xr12, $xr28, 64
	xvori.b	$xr20, $xr11, 0
	xvshuf.h	$xr20, $xr12, $xr19
	add.d	$a2, $s5, $s6
	vstelm.h	$vr23, $a2, 136, 1
	vstelm.h	$vr23, $a2, 168, 2
	vstelm.h	$vr23, $a2, 200, 3
	vstelm.h	$vr23, $a2, 232, 4
	vpickve2gr.h	$t1, $vr23, 5
	vpickve2gr.h	$t2, $vr23, 6
	vpickve2gr.h	$t3, $vr23, 7
	vstelm.h	$vr24, $a2, 138, 1
	vstelm.h	$vr24, $a2, 170, 2
	vstelm.h	$vr24, $a2, 202, 3
	vstelm.h	$vr24, $a2, 234, 4
	vpickve2gr.h	$s6, $vr24, 5
	vpickve2gr.h	$s7, $vr24, 6
	vpickve2gr.h	$s8, $vr24, 7
	vstelm.h	$vr25, $a2, 140, 1
	vstelm.h	$vr25, $a2, 172, 2
	vstelm.h	$vr25, $a2, 204, 3
	vstelm.h	$vr25, $a2, 236, 4
	vpickve2gr.h	$ra, $vr25, 5
	vpickve2gr.h	$a1, $vr25, 6
	vpickve2gr.h	$fp, $vr25, 7
	vstelm.h	$vr26, $a2, 142, 1
	vstelm.h	$vr26, $a2, 174, 2
	vstelm.h	$vr26, $a2, 206, 3
	vstelm.h	$vr26, $a2, 238, 4
	vpickve2gr.h	$s1, $vr26, 5
	vpickve2gr.h	$s2, $vr26, 6
	vpickve2gr.h	$s3, $vr26, 7
	vstelm.h	$vr27, $a2, 144, 1
	vstelm.h	$vr27, $a2, 176, 2
	vstelm.h	$vr27, $a2, 208, 3
	vstelm.h	$vr27, $a2, 240, 4
	vpickve2gr.h	$a0, $vr27, 5
	vpickve2gr.h	$t4, $vr27, 6
	vpickve2gr.h	$t5, $vr27, 7
	vstelm.h	$vr29, $a2, 146, 1
	vstelm.h	$vr29, $a2, 178, 2
	vstelm.h	$vr29, $a2, 210, 3
	vstelm.h	$vr29, $a2, 242, 4
	vpickve2gr.h	$s4, $vr29, 5
	vpickve2gr.h	$s5, $vr29, 6
	vpickve2gr.h	$a5, $vr29, 7
	vstelm.h	$vr30, $a2, 148, 1
	vstelm.h	$vr30, $a2, 180, 2
	vstelm.h	$vr30, $a2, 212, 3
	vstelm.h	$vr30, $a2, 244, 4
	vpickve2gr.h	$t6, $vr30, 5
	vpickve2gr.h	$t7, $vr30, 6
	vpickve2gr.h	$t8, $vr30, 7
	vstelm.h	$vr31, $a2, 150, 1
	vstelm.h	$vr31, $a2, 182, 2
	vstelm.h	$vr31, $a2, 214, 3
	vstelm.h	$vr31, $a2, 246, 4
	vpickve2gr.h	$a6, $vr31, 5
	vpickve2gr.h	$a7, $vr31, 6
	vpickve2gr.h	$t0, $vr31, 7
	vstelm.h	$vr1, $a2, 152, 1
	vstelm.h	$vr1, $a2, 184, 2
	vstelm.h	$vr1, $a2, 216, 3
	vstelm.h	$vr1, $a2, 248, 4
	vpickve2gr.h	$s0, $vr1, 5
	vpickve2gr.h	$a3, $vr1, 6
	vpickve2gr.h	$a4, $vr1, 7
	st.h	$t1, $a2, 264
	st.h	$t2, $a2, 296
	st.h	$t3, $a2, 328
	vstelm.h	$vr4, $a2, 154, 1
	vstelm.h	$vr4, $a2, 186, 2
	vstelm.h	$vr4, $a2, 218, 3
	vstelm.h	$vr4, $a2, 250, 4
	vpickve2gr.h	$t1, $vr4, 5
	vpickve2gr.h	$t2, $vr4, 6
	vpickve2gr.h	$t3, $vr4, 7
	st.h	$s6, $a2, 266
	st.h	$s7, $a2, 298
	st.h	$s8, $a2, 330
	vstelm.h	$vr5, $a2, 156, 1
	vstelm.h	$vr5, $a2, 188, 2
	vstelm.h	$vr5, $a2, 220, 3
	vstelm.h	$vr5, $a2, 252, 4
	vpickve2gr.h	$s6, $vr5, 5
	vpickve2gr.h	$s7, $vr5, 6
	vpickve2gr.h	$s8, $vr5, 7
	st.h	$ra, $a2, 268
	st.h	$a1, $a2, 300
	st.h	$fp, $a2, 332
	vstelm.h	$vr6, $a2, 158, 1
	vstelm.h	$vr6, $a2, 190, 2
	vstelm.h	$vr6, $a2, 222, 3
	vstelm.h	$vr6, $a2, 254, 4
	vpickve2gr.h	$a1, $vr6, 5
	vpickve2gr.h	$fp, $vr6, 6
	vpickve2gr.h	$ra, $vr6, 7
	st.h	$s1, $a2, 270
	st.h	$s2, $a2, 302
	st.h	$s3, $a2, 334
	st.h	$a0, $a2, 272
	vstelm.h	$vr8, $a2, 160, 1
	vstelm.h	$vr8, $a2, 192, 2
	vstelm.h	$vr8, $a2, 224, 3
	vpickve2gr.h	$a0, $vr8, 4
	vpickve2gr.h	$s1, $vr8, 5
	vpickve2gr.h	$s2, $vr8, 6
	vpickve2gr.h	$s3, $vr8, 7
	st.h	$t4, $a2, 304
	st.h	$t5, $a2, 336
	st.h	$s4, $a2, 274
	st.h	$s5, $a2, 306
	vstelm.h	$vr3, $a2, 162, 1
	vstelm.h	$vr3, $a2, 194, 2
	vstelm.h	$vr3, $a2, 226, 3
	vpickve2gr.h	$t4, $vr3, 4
	vpickve2gr.h	$t5, $vr3, 5
	vpickve2gr.h	$s4, $vr3, 6
	vpickve2gr.h	$s5, $vr3, 7
	st.h	$a5, $a2, 338
	st.h	$t6, $a2, 276
	st.h	$t7, $a2, 308
	st.h	$t8, $a2, 340
	vstelm.h	$vr10, $a2, 164, 1
	vstelm.h	$vr10, $a2, 196, 2
	vstelm.h	$vr10, $a2, 228, 3
	vpickve2gr.h	$a5, $vr10, 4
	vpickve2gr.h	$t6, $vr10, 5
	vpickve2gr.h	$t7, $vr10, 6
	vpickve2gr.h	$t8, $vr10, 7
	xvst	$xr20, $a2, 104
	st.h	$a6, $a2, 278
	st.h	$a7, $a2, 310
	st.h	$t0, $a2, 342
	st.h	$s0, $a2, 280
	vstelm.h	$vr28, $a2, 166, 1
	vstelm.h	$vr28, $a2, 198, 2
	vstelm.h	$vr28, $a2, 230, 3
	vpickve2gr.h	$a6, $vr28, 4
	vpickve2gr.h	$a7, $vr28, 5
	vpickve2gr.h	$t0, $vr28, 6
	vpickve2gr.h	$s0, $vr28, 7
	st.h	$a3, $a2, 312
	st.h	$a4, $a2, 344
	st.h	$t1, $a2, 282
	st.h	$t2, $a2, 314
	st.h	$t3, $a2, 346
	st.h	$s6, $a2, 284
	ld.d	$s6, $sp, 384                   # 8-byte Folded Reload
	st.h	$s7, $a2, 316
	st.h	$s8, $a2, 348
	st.h	$a1, $a2, 286
	st.h	$fp, $a2, 318
	st.h	$ra, $a2, 350
	st.h	$a0, $a2, 256
	st.h	$s1, $a2, 288
	st.h	$s2, $a2, 320
	st.h	$s3, $a2, 352
	st.h	$t4, $a2, 258
	st.h	$t5, $a2, 290
	st.h	$s4, $a2, 322
	st.h	$s5, $a2, 354
	ld.d	$s5, $sp, 376                   # 8-byte Folded Reload
	st.h	$a5, $a2, 260
	st.h	$t6, $a2, 292
	st.h	$t7, $a2, 324
	st.h	$t8, $a2, 356
	st.h	$a6, $a2, 262
	st.h	$a7, $a2, 294
	st.h	$t0, $a2, 326
	st.h	$s0, $a2, 358
	addi.d	$s6, $s6, 256
	xvaddi.wu	$xr13, $xr13, 8
	ori	$a0, $zero, 512
	bne	$s6, $a0, .LBB1_53
	b	.LBB1_58
.LBB1_54:                               # %sw.bb65
	addi.w	$a0, $a1, 0
	bnez	$a0, .LBB1_56
# %bb.55:                               # %if.then67
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB1_56:                               # %if.end68
	addi.d	$a0, $s5, 134
	ori	$a1, $zero, 44
	addi.d	$a2, $sp, 392
	ori	$a3, $zero, 428
	.p2align	4, , 16
.LBB1_57:                               # %for.cond72.preheader
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a1, $a2
	add.d	$a5, $a2, $a1
	slli.d	$a4, $a4, 3
	ld.w	$a5, $a5, -4
	ldx.d	$a4, $s3, $a4
	slli.d	$a5, $a5, 1
	ldx.h	$a6, $a4, $a5
	st.h	$a6, $a0, -30
	st.h	$a6, $a0, -28
	ldx.h	$a6, $a4, $a5
	st.h	$a6, $a0, -26
	st.h	$a6, $a0, -24
	ldx.h	$a6, $a4, $a5
	st.h	$a6, $a0, -22
	st.h	$a6, $a0, -20
	ldx.h	$a6, $a4, $a5
	st.h	$a6, $a0, -18
	st.h	$a6, $a0, -16
	ldx.h	$a6, $a4, $a5
	st.h	$a6, $a0, -14
	st.h	$a6, $a0, -12
	ldx.h	$a6, $a4, $a5
	st.h	$a6, $a0, -10
	st.h	$a6, $a0, -8
	ldx.h	$a6, $a4, $a5
	st.h	$a6, $a0, -6
	st.h	$a6, $a0, -4
	ldx.h	$a4, $a4, $a5
	st.h	$a4, $a0, -2
	st.h	$a4, $a0, 0
	addi.d	$a1, $a1, 24
	addi.d	$a0, $a0, 32
	bne	$a1, $a3, .LBB1_57
.LBB1_58:
	move	$a0, $zero
	b	.LBB1_95
.LBB1_59:                               # %for.cond99.preheader.split.us
	beqz	$a0, .LBB1_96
# %bb.60:                               # %for.cond99.preheader.split.us.split
	ld.d	$a2, $a4, 0
	alsl.d	$a2, $a3, $a2, 1
	ld.hu	$a4, $a2, 0
	ld.hu	$a5, $a2, 2
	move	$a3, $zero
	add.d	$a4, $a4, $a5
	ld.hu	$a5, $a2, 4
	ld.hu	$a6, $a2, 6
	ld.hu	$a7, $a2, 8
	ld.hu	$t0, $a2, 10
	ld.hu	$t1, $a2, 12
	add.d	$a5, $a5, $a6
	add.d	$a4, $a4, $a5
	add.d	$a5, $a7, $t0
	add.d	$a5, $a5, $t1
	ld.hu	$a6, $a2, 14
	ld.hu	$a7, $a2, 16
	ld.hu	$t0, $a2, 18
	ld.hu	$t1, $a2, 20
	add.d	$a4, $a4, $a5
	add.d	$a5, $a6, $a7
	add.d	$a5, $a5, $t0
	add.d	$a5, $a5, $t1
	add.d	$a4, $a4, $a5
	ld.hu	$a5, $a2, 22
	ld.hu	$a6, $a2, 24
	ld.hu	$a7, $a2, 26
	ld.hu	$t0, $a2, 28
	ld.hu	$a2, $a2, 30
	add.d	$a5, $a5, $a6
	add.d	$a5, $a5, $a7
	add.d	$a5, $a5, $t0
	add.d	$a2, $a5, $a2
	add.w	$a2, $a4, $a2
	b	.LBB1_91
.LBB1_61:                               # %if.end112.thread
	ld.w	$a2, $sp, 436
	slli.d	$a2, $a2, 3
	ldx.d	$a5, $s3, $a2
	ld.w	$a6, $sp, 432
	move	$a2, $zero
	alsl.d	$a5, $a6, $a5, 1
.LBB1_62:                               # %if.end112.1
	ld.w	$a6, $sp, 460
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 456
	ldx.d	$a6, $s3, $a6
	ld.hu	$a5, $a5, 0
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_64
# %bb.63:                               # %if.then103.2
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 4
	add.d	$a2, $a2, $a6
.LBB1_64:                               # %if.end112.2
	ld.w	$a6, $sp, 484
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 480
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_66
# %bb.65:                               # %if.then103.3
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 6
	add.d	$a2, $a2, $a6
.LBB1_66:                               # %if.end112.3
	ld.w	$a6, $sp, 508
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 504
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_68
# %bb.67:                               # %if.then103.4
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 8
	add.d	$a2, $a2, $a6
.LBB1_68:                               # %if.end112.4
	ld.w	$a6, $sp, 532
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 528
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_70
# %bb.69:                               # %if.then103.5
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 10
	add.d	$a2, $a2, $a6
.LBB1_70:                               # %if.end112.5
	ld.w	$a6, $sp, 556
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 552
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_72
# %bb.71:                               # %if.then103.6
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 12
	add.d	$a2, $a2, $a6
.LBB1_72:                               # %if.end112.6
	ld.w	$a6, $sp, 580
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 576
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_74
# %bb.73:                               # %if.then103.7
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 14
	add.d	$a2, $a2, $a6
.LBB1_74:                               # %if.end112.7
	ld.w	$a6, $sp, 604
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 600
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_76
# %bb.75:                               # %if.then103.8
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 16
	add.d	$a2, $a2, $a6
.LBB1_76:                               # %if.end112.8
	ld.w	$a6, $sp, 628
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 624
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_78
# %bb.77:                               # %if.then103.9
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 18
	add.d	$a2, $a2, $a6
.LBB1_78:                               # %if.end112.9
	ld.w	$a6, $sp, 652
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 648
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_80
# %bb.79:                               # %if.then103.10
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 20
	add.d	$a2, $a2, $a6
.LBB1_80:                               # %if.end112.10
	ld.w	$a6, $sp, 676
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 672
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_82
# %bb.81:                               # %if.then103.11
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 22
	add.d	$a2, $a2, $a6
.LBB1_82:                               # %if.end112.11
	ld.w	$a6, $sp, 700
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 696
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_84
# %bb.83:                               # %if.then103.12
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 24
	add.d	$a2, $a2, $a6
.LBB1_84:                               # %if.end112.12
	ld.w	$a6, $sp, 724
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 720
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_86
# %bb.85:                               # %if.then103.13
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 26
	add.d	$a2, $a2, $a6
.LBB1_86:                               # %if.end112.13
	ld.w	$a6, $sp, 748
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 744
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_88
# %bb.87:                               # %if.then103.14
	ld.d	$a6, $a4, 0
	alsl.d	$a6, $a3, $a6, 1
	ld.hu	$a6, $a6, 28
	add.d	$a2, $a2, $a6
.LBB1_88:                               # %if.end112.14
	ld.w	$a6, $sp, 772
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 768
	ldx.d	$a6, $s3, $a6
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	beqz	$a0, .LBB1_90
# %bb.89:                               # %if.then103.15
	ld.d	$a4, $a4, 0
	alsl.d	$a3, $a3, $a4, 1
	ld.hu	$a3, $a3, 30
	add.d	$a2, $a2, $a3
.LBB1_90:                               # %if.end112.15
	ld.w	$a3, $sp, 796
	slli.d	$a3, $a3, 3
	ld.w	$a4, $sp, 792
	ldx.d	$a3, $s3, $a3
	slli.d	$a4, $a4, 1
	ldx.hu	$a3, $a3, $a4
	add.d	$a3, $a5, $a3
.LBB1_91:                               # %for.end132
	add.d	$a4, $a2, $a3
	addi.d	$a4, $a4, 16
	bstrpick.d	$a4, $a4, 31, 5
	maskeqz	$a4, $a4, $a0
	maskeqz	$a4, $a4, $a1
	addi.d	$a3, $a3, 8
	srli.d	$a3, $a3, 4
	maskeqz	$a3, $a3, $a1
	masknez	$a5, $a4, $a1
	or	$a3, $a3, $a5
	masknez	$a3, $a3, $a0
	maskeqz	$a4, $a4, $a0
	or	$a3, $a3, $a4
	addi.d	$a2, $a2, 8
	bstrpick.d	$a2, $a2, 31, 4
	masknez	$a4, $a3, $a0
	maskeqz	$a3, $a3, $a1
	masknez	$a2, $a2, $a1
	or	$a2, $a3, $a2
	maskeqz	$a2, $a2, $a0
	or	$a2, $a4, $a2
	bnez	$a1, .LBB1_94
# %bb.92:                               # %for.end132
	sltu	$a0, $zero, $a0
	bnez	$a0, .LBB1_94
# %bb.93:                               # %if.then156
	ldptr.w	$a2, $s5, 5892
.LBB1_94:                               # %if.end157
	move	$a0, $zero
	xvreplgr2vr.h	$xr0, $a2
	xvst	$xr0, $s5, 104
	xvst	$xr0, $s5, 136
	xvst	$xr0, $s5, 168
	xvst	$xr0, $s5, 200
	xvst	$xr0, $s5, 232
	xvst	$xr0, $s5, 264
	xvst	$xr0, $s5, 296
	xvst	$xr0, $s5, 328
	xvst	$xr0, $s5, 360
	xvst	$xr0, $s5, 392
	xvst	$xr0, $s5, 424
	xvst	$xr0, $s5, 456
	xvst	$xr0, $s5, 488
	xvst	$xr0, $s5, 520
	xvst	$xr0, $s5, 552
	xvst	$xr0, $s5, 584
.LBB1_95:                               # %cleanup
	fld.d	$fs7, $sp, 824                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 832                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 840                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 848                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 856                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 864                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 872                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 880                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 888                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 896                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 904                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 912                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 920                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 928                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 936                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 944                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 952                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 960                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 968                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 976
	ret
.LBB1_96:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB1_91
.Lfunc_end1:
	.size	intrapred_luma_16x16, .Lfunc_end1-intrapred_luma_16x16
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_54-.LJTI1_0
	.word	.LBB1_45-.LJTI1_0
	.word	.LBB1_48-.LJTI1_0
	.size	.LJTI1_0, 16
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function intrapred_chroma
	.type	.LCPI2_0,@object
.LCPI2_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI2_0, 32
	.type	.LCPI2_2,@object
.LCPI2_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI2_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI2_1,@object
.LCPI2_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI2_1, 16
	.text
	.globl	intrapred_chroma
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	intrapred_chroma,@function
intrapred_chroma:                       # @intrapred_chroma
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -624
	st.d	$ra, $sp, 616                   # 8-byte Folded Spill
	st.d	$fp, $sp, 608                   # 8-byte Folded Spill
	st.d	$s0, $sp, 600                   # 8-byte Folded Spill
	st.d	$s1, $sp, 592                   # 8-byte Folded Spill
	st.d	$s2, $sp, 584                   # 8-byte Folded Spill
	st.d	$s3, $sp, 576                   # 8-byte Folded Spill
	st.d	$s4, $sp, 568                   # 8-byte Folded Spill
	st.d	$s5, $sp, 560                   # 8-byte Folded Spill
	st.d	$s6, $sp, 552                   # 8-byte Folded Spill
	st.d	$s7, $sp, 544                   # 8-byte Folded Spill
	st.d	$s8, $sp, 536                   # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(dec_picture)
	ld.d	$a1, $a1, %got_pc_lo12(dec_picture)
	ld.d	$a4, $a1, 0
	lu12i.w	$a1, 77
	ori	$a1, $a1, 1536
	ld.wu	$a2, $a0, 4
	add.d	$a3, $a4, $a1
	ldx.d	$a1, $a4, $a1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a1, $a3, 116
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	addi.w	$s1, $a2, 0
	ldptr.d	$s0, $a0, 5600
	ldptr.w	$s6, $a0, 5936
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ldptr.w	$s5, $a0, 5932
	ori	$a0, $zero, 408
	mul.d	$s7, $a2, $a0
	pcalau12i	$s8, %pc_hi20(getNeighbour)
	bltz	$s6, .LBB2_3
# %bb.1:                                # %for.body.preheader
	addi.d	$a0, $s6, 1
	bstrpick.d	$fp, $a0, 31, 0
	addi.w	$s2, $zero, -1
	addi.d	$s3, $sp, 40
	move	$s4, $s2
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a3, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $s4
	move	$a4, $s3
	jirl	$ra, $a5, 0
	addi.w	$s4, $s4, 1
	addi.d	$fp, $fp, -1
	addi.d	$s3, $s3, 24
	bnez	$fp, .LBB2_2
.LBB2_3:                                # %for.end
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	add.d	$s2, $s0, $s7
	addi.w	$a2, $zero, -1
	ori	$a3, $zero, 1
	addi.d	$a4, $sp, 448
	move	$a0, $s1
	move	$a1, $zero
	jirl	$ra, $a5, 0
	pcalau12i	$a0, %pc_hi20(active_pps)
	ld.d	$a0, $a0, %pc_lo12(active_pps)
	ld.w	$a1, $a0, 1148
	ld.w	$a0, $sp, 448
	beqz	$a1, .LBB2_6
# %bb.4:                                # %if.else
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_8
# %bb.5:                                # %cond.true
	ld.w	$a0, $sp, 452
	ld.d	$a1, $s7, 16
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	b	.LBB2_9
.LBB2_6:                                # %if.then
	ld.w	$a1, $sp, 64
	ld.w	$a3, $sp, 40
	move	$a2, $a1
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a4, $s2, 352
	ori	$a5, $zero, 3
	bgeu	$a5, $a4, .LBB2_21
.LBB2_7:                                # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	ori	$a1, $zero, 600
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	b	.LBB2_256
.LBB2_8:
	move	$a0, $zero
.LBB2_9:                                # %cond.end
	bstrpick.d	$a1, $s6, 31, 31
	add.w	$a1, $s6, $a1
	srai.d	$a3, $a1, 1
	ori	$a1, $zero, 1
	ori	$a5, $zero, 2
	bstrpick.d	$a4, $a3, 31, 0
	ori	$a2, $zero, 1
	blt	$s6, $a5, .LBB2_14
# %bb.10:                               # %for.body19.lr.ph
	ori	$a2, $zero, 1
	addi.d	$a5, $sp, 68
	move	$a6, $a4
	b	.LBB2_12
	.p2align	4, , 16
.LBB2_11:                               #   in Loop: Header=BB2_12 Depth=1
	move	$a2, $zero
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 24
	beqz	$a6, .LBB2_14
.LBB2_12:                               # %for.body19
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a5, -4
	beqz	$a7, .LBB2_11
# %bb.13:                               # %cond.true25
                                        #   in Loop: Header=BB2_12 Depth=1
	ld.w	$a7, $a5, 0
	ld.d	$t0, $s7, 16
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $t0, $a7
	and	$a2, $a7, $a2
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 24
	bnez	$a6, .LBB2_12
.LBB2_14:                               # %for.cond42.preheader
	blez	$s6, .LBB2_19
# %bb.15:                               # %for.body44.lr.ph
	slli.d	$a1, $a4, 4
	alsl.d	$a1, $a4, $a1, 3
	addi.d	$a4, $sp, 40
	add.d	$a1, $a1, $a4
	addi.d	$a4, $a1, 28
	ori	$a1, $zero, 1
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_16:                               #   in Loop: Header=BB2_17 Depth=1
	move	$a1, $zero
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, 24
	bge	$a3, $s6, .LBB2_19
.LBB2_17:                               # %for.body44
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, -4
	beqz	$a5, .LBB2_16
# %bb.18:                               # %cond.true50
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.w	$a5, $a4, 0
	ld.d	$a6, $s7, 16
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a6, $a5
	and	$a1, $a5, $a1
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, 24
	blt	$a3, $s6, .LBB2_17
.LBB2_19:                               # %for.end65
	ld.w	$a3, $sp, 40
	beqz	$a3, .LBB2_108
# %bb.20:                               # %cond.true69
	ld.w	$a3, $sp, 44
	ld.d	$a4, $s7, 16
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a4, $a3
	ld.w	$a4, $s2, 352
	ori	$a5, $zero, 3
	bltu	$a5, $a4, .LBB2_7
.LBB2_21:                               # %if.end
	slli.d	$a4, $a4, 2
	pcalau12i	$a5, %pc_hi20(.LJTI2_0)
	addi.d	$a5, $a5, %pc_lo12(.LJTI2_0)
	ldx.w	$a4, $a5, $a4
	add.d	$a4, $a5, $a4
	jr	$a4
.LBB2_22:                               # %for.cond80.preheader
	lu12i.w	$a3, 1
	ori	$a3, $a3, 1828
	ldx.wu	$a3, $s7, $a3
	addi.w	$a4, $a3, 0
	ori	$a5, $zero, 2
	blt	$a4, $a5, .LBB2_256
# %bb.23:                               # %for.cond84.preheader.lr.ph
	ld.d	$a4, $sp, 8                     # 8-byte Folded Reload
	addi.w	$t1, $a4, -1
	srli.d	$a4, $a3, 31
	add.w	$a3, $a3, $a4
	srai.d	$a3, $a3, 1
	ldptr.w	$a4, $s7, 5896
	ld.w	$a5, $sp, 468
	ld.w	$a6, $sp, 464
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a7, $a7, $t0, 3
	bstrpick.d	$t0, $a3, 31, 0
	slli.d	$t2, $t1, 6
	pcalau12i	$t3, %pc_hi20(.L__const.intrapred_chroma.block_pos)
	addi.d	$t3, $t3, %pc_lo12(.L__const.intrapred_chroma.block_pos)
	add.d	$t2, $t2, $t3
	addi.d	$t2, $t2, 8
	addi.d	$t3, $sp, 480
	slli.d	$t4, $t1, 5
	pcalau12i	$t1, %got_pc_hi20(subblk_offset_y)
	ld.d	$t1, $t1, %got_pc_lo12(subblk_offset_y)
	add.d	$t1, $t4, $t1
	addi.d	$t5, $t1, 1
	pcalau12i	$t6, %got_pc_hi20(subblk_offset_x)
	ld.d	$t6, $t6, %got_pc_lo12(subblk_offset_x)
	add.d	$t4, $t4, $t6
	addi.d	$t6, $t4, 3
	ori	$t7, $zero, 3
	addi.d	$t8, $sp, 40
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_24:                               # %sw.bb259.3
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a1, .LBB2_40
.LBB2_25:                               # %if.then311.3
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $s0, 4
	alsl.d	$fp, $s0, $fp, 3
	add.d	$fp, $t8, $fp
	ld.w	$s0, $fp, 44
	ld.d	$s1, $a7, 0
	ld.w	$s2, $fp, 40
	ld.w	$s3, $fp, 68
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	slli.d	$s2, $s2, 1
	slli.d	$s3, $s3, 3
	ld.w	$s4, $fp, 64
	ldx.d	$s3, $s1, $s3
	ldx.hu	$s0, $s0, $s2
	ld.w	$s2, $fp, 92
	slli.d	$s4, $s4, 1
	ldx.hu	$s3, $s3, $s4
	ld.w	$s4, $fp, 116
	slli.d	$s2, $s2, 3
	ldx.d	$s2, $s1, $s2
	ld.w	$s5, $fp, 88
	slli.d	$s4, $s4, 3
	ld.w	$fp, $fp, 112
	ldx.d	$s1, $s1, $s4
	slli.d	$s4, $s5, 1
	ldx.hu	$s2, $s2, $s4
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $s1, $fp
	add.d	$s0, $s0, $s3
	add.d	$fp, $s2, $fp
	add.d	$fp, $s0, $fp
.LBB2_26:                               # %if.then179.3
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$fp, $fp, 2
	srli.d	$fp, $fp, 2
.LBB2_27:                               # %for.inc412.3
                                        #   in Loop: Header=BB2_29 Depth=1
	st.w	$fp, $t3, 4
.LBB2_28:                               # %for.inc412.3
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$t0, $t0, -1
	addi.d	$t2, $t2, 16
	addi.d	$t3, $t3, 16
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 4
	beqz	$t0, .LBB2_177
.LBB2_29:                               # %for.cond84.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$s0, $t5, -1
	ld.w	$fp, $t2, -8
	ld.bu	$s2, $t6, -3
	st.w	$a4, $t3, -8
	bltu	$t7, $fp, .LBB2_50
# %bb.30:                               # %for.cond84.preheader
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $fp, 2
	pcalau12i	$s1, %pc_hi20(.LJTI2_1)
	addi.d	$s1, $s1, %pc_lo12(.LJTI2_1)
	ldx.w	$fp, $s1, $fp
	add.d	$fp, $s1, $fp
	jr	$fp
.LBB2_31:                               # %sw.bb
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_42
# %bb.32:                               # %for.cond113.preheader
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	slli.d	$fp, $a5, 3
	ldx.d	$fp, $s1, $fp
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s2, $s2, 1
	fldx.d	$fa0, $fp, $s2
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	bnez	$a2, .LBB2_44
	b	.LBB2_37
	.p2align	4, , 16
.LBB2_33:                               # %sw.bb259
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a1, .LBB2_47
# %bb.34:                               # %if.else285
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a0, .LBB2_39
	b	.LBB2_50
	.p2align	4, , 16
.LBB2_35:                               # %sw.bb329
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_41
# %bb.36:                               # %for.cond332.preheader
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	slli.d	$fp, $a5, 3
	ldx.d	$fp, $s1, $fp
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s2, $s2, 1
	fldx.d	$fa0, $fp, $s2
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	bnez	$a1, .LBB2_44
.LBB2_37:                               # %if.then169
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$fp, $s2, 2
	bstrpick.d	$fp, $fp, 31, 2
	b	.LBB2_49
.LBB2_38:                               # %sw.bb189
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_46
.LBB2_39:                               # %if.then240
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$fp, $a7, 0
	slli.d	$s0, $a5, 3
	ldx.d	$fp, $fp, $s0
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s0, $s2, 1
	fldx.d	$fa0, $fp, $s0
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$fp, $vr0, 0
	addi.d	$fp, $fp, 2
	bstrpick.d	$fp, $fp, 31, 2
	b	.LBB2_49
.LBB2_40:                               # %if.else285.3
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a0, .LBB2_100
	b	.LBB2_28
.LBB2_41:                               # %if.end351.thread
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a1, .LBB2_43
	b	.LBB2_50
.LBB2_42:                               # %if.end130.thread
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a2, .LBB2_50
.LBB2_43:                               # %if.end130.thread.for.cond134.preheader_crit_edge
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	move	$s2, $zero
.LBB2_44:                               # %for.cond134.preheader
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $s0, 4
	alsl.d	$fp, $s0, $fp, 3
	add.d	$fp, $t8, $fp
	ld.w	$s0, $fp, 44
	ld.w	$s3, $fp, 40
	ld.w	$s4, $fp, 68
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	slli.d	$s3, $s3, 1
	slli.d	$s4, $s4, 3
	ld.w	$s5, $fp, 64
	ldx.d	$s4, $s1, $s4
	ldx.hu	$s0, $s0, $s3
	ld.w	$s3, $fp, 92
	slli.d	$s5, $s5, 1
	ldx.hu	$s4, $s4, $s5
	ld.w	$s5, $fp, 116
	slli.d	$s3, $s3, 3
	ldx.d	$s3, $s1, $s3
	ld.w	$s6, $fp, 88
	slli.d	$s5, $s5, 3
	ld.w	$fp, $fp, 112
	ldx.d	$s1, $s1, $s5
	slli.d	$s5, $s6, 1
	ldx.hu	$s3, $s3, $s5
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $s1, $fp
	add.d	$s0, $s0, $s4
	add.d	$fp, $s3, $fp
	add.d	$fp, $s0, $fp
	beqz	$a0, .LBB2_48
# %bb.45:                               # %if.then160
                                        #   in Loop: Header=BB2_29 Depth=1
	add.d	$fp, $s2, $fp
	addi.d	$fp, $fp, 4
	bstrpick.d	$fp, $fp, 31, 3
	b	.LBB2_49
.LBB2_46:                               # %if.else211
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a2, .LBB2_50
.LBB2_47:                               # %if.then250
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $s0, 4
	alsl.d	$fp, $s0, $fp, 3
	add.d	$fp, $t8, $fp
	ld.w	$s0, $fp, 44
	ld.d	$s1, $a7, 0
	ld.w	$s2, $fp, 40
	ld.w	$s3, $fp, 68
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	slli.d	$s2, $s2, 1
	slli.d	$s3, $s3, 3
	ld.w	$s4, $fp, 64
	ldx.d	$s3, $s1, $s3
	ldx.hu	$s0, $s0, $s2
	ld.w	$s2, $fp, 92
	slli.d	$s4, $s4, 1
	ldx.hu	$s3, $s3, $s4
	ld.w	$s4, $fp, 116
	slli.d	$s2, $s2, 3
	ldx.d	$s2, $s1, $s2
	ld.w	$s5, $fp, 88
	slli.d	$s4, $s4, 3
	ld.w	$fp, $fp, 112
	ldx.d	$s1, $s1, $s4
	slli.d	$s4, $s5, 1
	ldx.hu	$s2, $s2, $s4
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $s1, $fp
	add.d	$s0, $s0, $s3
	add.d	$fp, $s2, $fp
	add.d	$fp, $s0, $fp
.LBB2_48:                               # %if.then402
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$fp, $fp, 2
	srli.d	$fp, $fp, 2
.LBB2_49:                               # %for.inc412.sink.split
                                        #   in Loop: Header=BB2_29 Depth=1
	st.w	$fp, $t3, -8
.LBB2_50:                               # %for.inc412
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.bu	$s0, $t5, 0
	ld.w	$fp, $t2, -4
	ld.bu	$s2, $t6, -2
	st.w	$a4, $t3, -4
	bltu	$t7, $fp, .LBB2_71
# %bb.51:                               # %for.inc412
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $fp, 2
	pcalau12i	$s1, %pc_hi20(.LJTI2_2)
	addi.d	$s1, $s1, %pc_lo12(.LJTI2_2)
	ldx.w	$fp, $s1, $fp
	add.d	$fp, $s1, $fp
	jr	$fp
.LBB2_52:                               # %sw.bb.1
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_63
# %bb.53:                               # %for.cond113.preheader.1
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	slli.d	$fp, $a5, 3
	ldx.d	$fp, $s1, $fp
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s2, $s2, 1
	fldx.d	$fa0, $fp, $s2
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	bnez	$a2, .LBB2_65
	b	.LBB2_58
	.p2align	4, , 16
.LBB2_54:                               # %sw.bb259.1
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a1, .LBB2_68
# %bb.55:                               # %if.else285.1
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a0, .LBB2_60
	b	.LBB2_71
	.p2align	4, , 16
.LBB2_56:                               # %sw.bb329.1
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_62
# %bb.57:                               # %for.cond332.preheader.1
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	slli.d	$fp, $a5, 3
	ldx.d	$fp, $s1, $fp
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s2, $s2, 1
	fldx.d	$fa0, $fp, $s2
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	bnez	$a1, .LBB2_65
.LBB2_58:                               # %if.then392.1
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$fp, $s2, 2
	b	.LBB2_61
.LBB2_59:                               # %sw.bb189.1
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_67
.LBB2_60:                               # %if.then320.1
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$fp, $a7, 0
	slli.d	$s0, $a5, 3
	ldx.d	$fp, $fp, $s0
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s0, $s2, 1
	fldx.d	$fa0, $fp, $s0
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$fp, $vr0, 0
	addi.d	$fp, $fp, 2
.LBB2_61:                               # %for.inc412.sink.split.1
                                        #   in Loop: Header=BB2_29 Depth=1
	bstrpick.d	$fp, $fp, 31, 2
	b	.LBB2_70
.LBB2_62:                               # %if.end351.thread.1
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a1, .LBB2_64
	b	.LBB2_71
.LBB2_63:                               # %if.end130.thread.1
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a2, .LBB2_71
.LBB2_64:                               # %if.end351.thread.for.cond355.preheader_crit_edge.1
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	move	$s2, $zero
.LBB2_65:                               # %for.cond355.preheader.1
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $s0, 4
	alsl.d	$fp, $s0, $fp, 3
	add.d	$fp, $t8, $fp
	ld.w	$s0, $fp, 44
	ld.w	$s3, $fp, 40
	ld.w	$s4, $fp, 68
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	slli.d	$s3, $s3, 1
	slli.d	$s4, $s4, 3
	ld.w	$s5, $fp, 64
	ldx.d	$s4, $s1, $s4
	ldx.hu	$s0, $s0, $s3
	ld.w	$s3, $fp, 92
	slli.d	$s5, $s5, 1
	ldx.hu	$s4, $s4, $s5
	ld.w	$s5, $fp, 116
	slli.d	$s3, $s3, 3
	ldx.d	$s3, $s1, $s3
	ld.w	$s6, $fp, 88
	slli.d	$s5, $s5, 3
	ld.w	$fp, $fp, 112
	ldx.d	$s1, $s1, $s5
	slli.d	$s5, $s6, 1
	ldx.hu	$s3, $s3, $s5
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $s1, $fp
	add.d	$s0, $s0, $s4
	add.d	$fp, $s3, $fp
	add.d	$fp, $s0, $fp
	beqz	$a0, .LBB2_69
# %bb.66:                               # %if.then382.1
                                        #   in Loop: Header=BB2_29 Depth=1
	add.d	$fp, $s2, $fp
	addi.d	$fp, $fp, 4
	bstrpick.d	$fp, $fp, 31, 3
	b	.LBB2_70
.LBB2_67:                               # %if.else211.1
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a2, .LBB2_71
.LBB2_68:                               # %if.then311.1
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $s0, 4
	alsl.d	$fp, $s0, $fp, 3
	add.d	$fp, $t8, $fp
	ld.w	$s0, $fp, 44
	ld.d	$s1, $a7, 0
	ld.w	$s2, $fp, 40
	ld.w	$s3, $fp, 68
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	slli.d	$s2, $s2, 1
	slli.d	$s3, $s3, 3
	ld.w	$s4, $fp, 64
	ldx.d	$s3, $s1, $s3
	ldx.hu	$s0, $s0, $s2
	ld.w	$s2, $fp, 92
	slli.d	$s4, $s4, 1
	ldx.hu	$s3, $s3, $s4
	ld.w	$s4, $fp, 116
	slli.d	$s2, $s2, 3
	ldx.d	$s2, $s1, $s2
	ld.w	$s5, $fp, 88
	slli.d	$s4, $s4, 3
	ld.w	$fp, $fp, 112
	ldx.d	$s1, $s1, $s4
	slli.d	$s4, $s5, 1
	ldx.hu	$s2, $s2, $s4
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $s1, $fp
	add.d	$s0, $s0, $s3
	add.d	$fp, $s2, $fp
	add.d	$fp, $s0, $fp
.LBB2_69:                               # %if.then179.1
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$fp, $fp, 2
	srli.d	$fp, $fp, 2
.LBB2_70:                               # %for.inc412.1
                                        #   in Loop: Header=BB2_29 Depth=1
	st.w	$fp, $t3, -4
.LBB2_71:                               # %for.inc412.1
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.bu	$s0, $t5, 1
	ld.w	$fp, $t2, 0
	ld.bu	$s2, $t6, -1
	st.w	$a4, $t3, 0
	bltu	$t7, $fp, .LBB2_92
# %bb.72:                               # %for.inc412.1
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $fp, 2
	pcalau12i	$s1, %pc_hi20(.LJTI2_3)
	addi.d	$s1, $s1, %pc_lo12(.LJTI2_3)
	ldx.w	$fp, $s1, $fp
	add.d	$fp, $s1, $fp
	jr	$fp
.LBB2_73:                               # %sw.bb.2
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_84
# %bb.74:                               # %for.cond113.preheader.2
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	slli.d	$fp, $a5, 3
	ldx.d	$fp, $s1, $fp
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s2, $s2, 1
	fldx.d	$fa0, $fp, $s2
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	bnez	$a2, .LBB2_86
	b	.LBB2_79
	.p2align	4, , 16
.LBB2_75:                               # %sw.bb259.2
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a1, .LBB2_89
# %bb.76:                               # %if.else285.2
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a0, .LBB2_81
	b	.LBB2_92
	.p2align	4, , 16
.LBB2_77:                               # %sw.bb329.2
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_83
# %bb.78:                               # %for.cond332.preheader.2
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	slli.d	$fp, $a5, 3
	ldx.d	$fp, $s1, $fp
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s2, $s2, 1
	fldx.d	$fa0, $fp, $s2
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	bnez	$a1, .LBB2_86
.LBB2_79:                               # %if.then392.2
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$fp, $s2, 2
	b	.LBB2_82
.LBB2_80:                               # %sw.bb189.2
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_88
.LBB2_81:                               # %if.then320.2
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$fp, $a7, 0
	slli.d	$s0, $a5, 3
	ldx.d	$fp, $fp, $s0
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s0, $s2, 1
	fldx.d	$fa0, $fp, $s0
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$fp, $vr0, 0
	addi.d	$fp, $fp, 2
.LBB2_82:                               # %for.inc412.sink.split.2
                                        #   in Loop: Header=BB2_29 Depth=1
	bstrpick.d	$fp, $fp, 31, 2
	b	.LBB2_91
.LBB2_83:                               # %if.end351.thread.2
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a1, .LBB2_85
	b	.LBB2_92
.LBB2_84:                               # %if.end130.thread.2
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a2, .LBB2_92
.LBB2_85:                               # %if.end351.thread.for.cond355.preheader_crit_edge.2
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	move	$s2, $zero
.LBB2_86:                               # %for.cond355.preheader.2
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $s0, 4
	alsl.d	$fp, $s0, $fp, 3
	add.d	$fp, $t8, $fp
	ld.w	$s0, $fp, 44
	ld.w	$s3, $fp, 40
	ld.w	$s4, $fp, 68
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	slli.d	$s3, $s3, 1
	slli.d	$s4, $s4, 3
	ld.w	$s5, $fp, 64
	ldx.d	$s4, $s1, $s4
	ldx.hu	$s0, $s0, $s3
	ld.w	$s3, $fp, 92
	slli.d	$s5, $s5, 1
	ldx.hu	$s4, $s4, $s5
	ld.w	$s5, $fp, 116
	slli.d	$s3, $s3, 3
	ldx.d	$s3, $s1, $s3
	ld.w	$s6, $fp, 88
	slli.d	$s5, $s5, 3
	ld.w	$fp, $fp, 112
	ldx.d	$s1, $s1, $s5
	slli.d	$s5, $s6, 1
	ldx.hu	$s3, $s3, $s5
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $s1, $fp
	add.d	$s0, $s0, $s4
	add.d	$fp, $s3, $fp
	add.d	$fp, $s0, $fp
	beqz	$a0, .LBB2_90
# %bb.87:                               # %if.then382.2
                                        #   in Loop: Header=BB2_29 Depth=1
	add.d	$fp, $s2, $fp
	addi.d	$fp, $fp, 4
	bstrpick.d	$fp, $fp, 31, 3
	b	.LBB2_91
.LBB2_88:                               # %if.else211.2
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a2, .LBB2_92
.LBB2_89:                               # %if.then311.2
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $s0, 4
	alsl.d	$fp, $s0, $fp, 3
	add.d	$fp, $t8, $fp
	ld.w	$s0, $fp, 44
	ld.d	$s1, $a7, 0
	ld.w	$s2, $fp, 40
	ld.w	$s3, $fp, 68
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	slli.d	$s2, $s2, 1
	slli.d	$s3, $s3, 3
	ld.w	$s4, $fp, 64
	ldx.d	$s3, $s1, $s3
	ldx.hu	$s0, $s0, $s2
	ld.w	$s2, $fp, 92
	slli.d	$s4, $s4, 1
	ldx.hu	$s3, $s3, $s4
	ld.w	$s4, $fp, 116
	slli.d	$s2, $s2, 3
	ldx.d	$s2, $s1, $s2
	ld.w	$s5, $fp, 88
	slli.d	$s4, $s4, 3
	ld.w	$fp, $fp, 112
	ldx.d	$s1, $s1, $s4
	slli.d	$s4, $s5, 1
	ldx.hu	$s2, $s2, $s4
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $s1, $fp
	add.d	$s0, $s0, $s3
	add.d	$fp, $s2, $fp
	add.d	$fp, $s0, $fp
.LBB2_90:                               # %if.then179.2
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$fp, $fp, 2
	srli.d	$fp, $fp, 2
.LBB2_91:                               # %for.inc412.2
                                        #   in Loop: Header=BB2_29 Depth=1
	st.w	$fp, $t3, 0
.LBB2_92:                               # %for.inc412.2
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.bu	$s0, $t5, 2
	ld.w	$fp, $t2, 4
	ld.bu	$s2, $t6, 0
	st.w	$a4, $t3, 4
	bltu	$t7, $fp, .LBB2_28
# %bb.93:                               # %for.inc412.2
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $fp, 2
	pcalau12i	$s1, %pc_hi20(.LJTI2_4)
	addi.d	$s1, $s1, %pc_lo12(.LJTI2_4)
	ldx.w	$fp, $s1, $fp
	add.d	$fp, $s1, $fp
	jr	$fp
.LBB2_94:                               # %sw.bb.3
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_103
# %bb.95:                               # %for.cond113.preheader.3
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	slli.d	$fp, $a5, 3
	ldx.d	$fp, $s1, $fp
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s2, $s2, 1
	fldx.d	$fa0, $fp, $s2
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	bnez	$a2, .LBB2_105
	b	.LBB2_98
	.p2align	4, , 16
.LBB2_96:                               # %sw.bb329.3
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_102
# %bb.97:                               # %for.cond332.preheader.3
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	slli.d	$fp, $a5, 3
	ldx.d	$fp, $s1, $fp
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s2, $s2, 1
	fldx.d	$fa0, $fp, $s2
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	bnez	$a1, .LBB2_105
.LBB2_98:                               # %if.then392.3
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$fp, $s2, 2
	b	.LBB2_101
.LBB2_99:                               # %sw.bb189.3
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a0, .LBB2_107
.LBB2_100:                              # %if.then320.3
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$fp, $a7, 0
	slli.d	$s0, $a5, 3
	ldx.d	$fp, $fp, $s0
	alsl.d	$fp, $a6, $fp, 1
	slli.d	$s0, $s2, 1
	fldx.d	$fa0, $fp, $s0
	vext2xv.wu.hu	$xr0, $xr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$fp, $vr0, 0
	addi.d	$fp, $fp, 2
.LBB2_101:                              # %for.inc412.sink.split.3
                                        #   in Loop: Header=BB2_29 Depth=1
	bstrpick.d	$fp, $fp, 31, 2
	b	.LBB2_27
.LBB2_102:                              # %if.end351.thread.3
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a1, .LBB2_104
	b	.LBB2_28
.LBB2_103:                              # %if.end130.thread.3
                                        #   in Loop: Header=BB2_29 Depth=1
	beqz	$a2, .LBB2_28
.LBB2_104:                              # %if.end351.thread.for.cond355.preheader_crit_edge.3
                                        #   in Loop: Header=BB2_29 Depth=1
	ld.d	$s1, $a7, 0
	move	$s2, $zero
.LBB2_105:                              # %for.cond355.preheader.3
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$fp, $s0, 4
	alsl.d	$fp, $s0, $fp, 3
	add.d	$fp, $t8, $fp
	ld.w	$s0, $fp, 44
	ld.w	$s3, $fp, 40
	ld.w	$s4, $fp, 68
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	slli.d	$s3, $s3, 1
	slli.d	$s4, $s4, 3
	ld.w	$s5, $fp, 64
	ldx.d	$s4, $s1, $s4
	ldx.hu	$s0, $s0, $s3
	ld.w	$s3, $fp, 92
	slli.d	$s5, $s5, 1
	ldx.hu	$s4, $s4, $s5
	ld.w	$s5, $fp, 116
	slli.d	$s3, $s3, 3
	ldx.d	$s3, $s1, $s3
	ld.w	$s6, $fp, 88
	slli.d	$s5, $s5, 3
	ld.w	$fp, $fp, 112
	ldx.d	$s1, $s1, $s5
	slli.d	$s5, $s6, 1
	ldx.hu	$s3, $s3, $s5
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $s1, $fp
	add.d	$s0, $s0, $s4
	add.d	$fp, $s3, $fp
	add.d	$fp, $s0, $fp
	beqz	$a0, .LBB2_26
# %bb.106:                              # %if.then382.3
                                        #   in Loop: Header=BB2_29 Depth=1
	add.d	$fp, $s2, $fp
	addi.d	$fp, $fp, 4
	bstrpick.d	$fp, $fp, 31, 3
	b	.LBB2_27
.LBB2_107:                              # %if.else211.3
                                        #   in Loop: Header=BB2_29 Depth=1
	bnez	$a2, .LBB2_25
	b	.LBB2_28
.LBB2_108:
	move	$a3, $zero
	ld.w	$a4, $s2, 352
	ori	$a5, $zero, 3
	bgeu	$a5, $a4, .LBB2_21
	b	.LBB2_7
.LBB2_109:                              # %sw.bb774
	bnez	$a0, .LBB2_111
# %bb.110:                              # %if.then776
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	addi.w	$a1, $zero, -1
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB2_111:                              # %if.end777
	ori	$a0, $zero, 2
	blt	$s6, $a0, .LBB2_256
# %bb.112:                              # %if.end777
	ori	$a0, $zero, 1
	bge	$a0, $s5, .LBB2_256
# %bb.113:                              # %for.body795.lr.ph.us
	move	$a6, $zero
	bstrpick.d	$a0, $s5, 31, 31
	add.w	$a0, $s5, $a0
	srai.d	$a0, $a0, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a3, $a1, $a2, 3
	ld.w	$a1, $sp, 468
	ld.w	$a2, $sp, 464
	ld.d	$a5, $a3, 0
	bstrpick.d	$a4, $s6, 31, 31
	add.w	$a7, $s6, $a4
	slli.d	$a4, $a1, 3
	ldx.d	$a1, $a5, $a4
	srai.d	$a7, $a7, 1
	addi.d	$a5, $s7, 104
	bstrpick.d	$t0, $a0, 31, 0
	alsl.d	$t1, $a2, $a1, 1
	bstrpick.d	$a1, $a7, 31, 0
	bstrpick.d	$t2, $a7, 29, 1
	slli.d	$t2, $t2, 1
	addi.d	$t3, $s7, 136
	ori	$t4, $zero, 4
	move	$t5, $a5
	b	.LBB2_115
	.p2align	4, , 16
.LBB2_114:                              # %for.cond806.for.inc821_crit_edge.us
                                        #   in Loop: Header=BB2_115 Depth=1
	addi.d	$a6, $a6, 1
	addi.d	$t3, $t3, 2
	addi.d	$t5, $t5, 2
	beq	$a6, $t0, .LBB2_152
.LBB2_115:                              # %for.body795.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_118 Depth 2
                                        #     Child Loop BB2_121 Depth 2
	slli.d	$t6, $a6, 1
	ldx.hu	$t6, $t1, $t6
	bgeu	$s6, $t4, .LBB2_117
# %bb.116:                              #   in Loop: Header=BB2_115 Depth=1
	move	$t8, $zero
	b	.LBB2_120
	.p2align	4, , 16
.LBB2_117:                              # %vector.body.preheader
                                        #   in Loop: Header=BB2_115 Depth=1
	move	$t7, $t2
	move	$t8, $t3
	.p2align	4, , 16
.LBB2_118:                              # %vector.body
                                        #   Parent Loop BB2_115 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t6, $t8, -32
	st.h	$t6, $t8, 0
	addi.d	$t7, $t7, -2
	addi.d	$t8, $t8, 64
	bnez	$t7, .LBB2_118
# %bb.119:                              # %middle.block
                                        #   in Loop: Header=BB2_115 Depth=1
	move	$t8, $t2
	beq	$t2, $a1, .LBB2_114
.LBB2_120:                              # %for.body811.us.preheader
                                        #   in Loop: Header=BB2_115 Depth=1
	slli.d	$t7, $t8, 5
	add.d	$t7, $t5, $t7
	sub.d	$t8, $a1, $t8
	.p2align	4, , 16
.LBB2_121:                              # %for.body811.us
                                        #   Parent Loop BB2_115 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t6, $t7, 0
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 32
	bnez	$t8, .LBB2_121
	b	.LBB2_114
.LBB2_122:                              # %if.then422
	beqz	$a3, .LBB2_126
# %bb.123:                              # %if.then422
	beqz	$a2, .LBB2_126
# %bb.124:                              # %if.then422
	beqz	$a1, .LBB2_126
# %bb.125:                              # %if.then422
	bnez	$a0, .LBB2_127
.LBB2_126:                              # %if.then431
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	addi.w	$a1, $zero, -1
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB2_127:                              # %if.end432
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	ld.w	$a1, $sp, 468
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ldx.d	$a3, $a2, $a0
	ld.w	$a7, $sp, 464
	ld.w	$a0, $sp, 60
	slli.d	$a1, $a1, 3
	ldx.d	$a5, $a3, $a1
	add.w	$a1, $a7, $s5
	slli.d	$a0, $a0, 3
	ld.w	$a4, $sp, 56
	ldx.d	$a0, $a3, $a0
	alsl.d	$a1, $a1, $a5, 1
	ld.hu	$a2, $a1, -2
	slli.d	$a1, $a4, 1
	ldx.hu	$a6, $a0, $a1
	bstrpick.d	$a0, $s5, 31, 31
	add.w	$a0, $s5, $a0
	srai.d	$a1, $a0, 1
	sub.d	$a0, $a2, $a6
	mul.d	$a4, $a0, $a1
	ori	$t0, $zero, 4
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	blt	$s5, $t0, .LBB2_231
# %bb.128:                              # %iter.check788
	move	$t2, $zero
	add.w	$a7, $a7, $a1
	ori	$t1, $zero, 2
	slt	$t3, $t1, $a1
	masknez	$t1, $t1, $t3
	maskeqz	$t3, $a1, $t3
	ori	$t4, $zero, 10
	or	$t1, $t3, $t1
	blt	$s5, $t4, .LBB2_229
# %bb.129:                              # %iter.check788
	addi.w	$t5, $a7, -2
	sub.w	$t3, $a7, $t1
	blt	$t5, $t3, .LBB2_229
# %bb.130:                              # %vector.main.loop.iter.check774
	ori	$t2, $zero, 34
	addi.d	$t3, $t1, -1
	bge	$s5, $t2, .LBB2_222
# %bb.131:
	move	$t2, $zero
	b	.LBB2_226
.LBB2_132:                              # %sw.bb709
	beqz	$a2, .LBB2_134
# %bb.133:                              # %sw.bb709
	bnez	$a1, .LBB2_135
.LBB2_134:                              # %if.then715
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	addi.w	$a1, $zero, -1
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB2_135:                              # %if.end716
	ori	$a0, $zero, 2
	blt	$s6, $a0, .LBB2_256
# %bb.136:                              # %for.body720.split
	blt	$s5, $a0, .LBB2_256
# %bb.137:                              # %for.body734.preheader
	move	$a2, $zero
	bstrpick.d	$a0, $s6, 31, 31
	add.w	$a0, $s6, $a0
	srai.d	$a0, $a0, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a3, $a1, $a3, 3
	bstrpick.d	$a1, $s5, 31, 31
	add.w	$a1, $s5, $a1
	srai.d	$t1, $a1, 1
	addi.d	$t2, $s7, 104
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	ld.d	$t3, $a3, 0
	bstrpick.d	$a7, $a0, 31, 0
	bstrpick.d	$a1, $t1, 31, 0
	andi	$a3, $t1, 28
	bstrpick.d	$a4, $t1, 29, 5
	slli.d	$a4, $a4, 5
	bstrpick.d	$a5, $t1, 29, 2
	slli.d	$a5, $a5, 2
	addi.d	$a6, $s7, 136
	sub.d	$t4, $zero, $a5
	addi.d	$t5, $sp, 40
	ori	$t6, $zero, 8
	ori	$t7, $zero, 64
	move	$t8, $t2
	b	.LBB2_139
	.p2align	4, , 16
.LBB2_138:                              # %for.cond750.for.cond729.loopexit_crit_edge
                                        #   in Loop: Header=BB2_139 Depth=1
	addi.d	$a6, $a6, 32
	addi.d	$t8, $t8, 32
	beq	$a2, $a7, .LBB2_179
.LBB2_139:                              # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_144 Depth 2
                                        #     Child Loop BB2_148 Depth 2
                                        #     Child Loop BB2_151 Depth 2
	addi.d	$a2, $a2, 1
	slli.d	$t0, $a2, 4
	alsl.d	$t0, $a2, $t0, 3
	add.d	$t0, $t5, $t0
	ld.w	$fp, $t0, 20
	slli.d	$fp, $fp, 3
	ld.w	$t0, $t0, 16
	ldx.d	$fp, $t3, $fp
	slli.d	$t0, $t0, 1
	ldx.hu	$s0, $fp, $t0
	bgeu	$s5, $t6, .LBB2_141
# %bb.140:                              #   in Loop: Header=BB2_139 Depth=1
	move	$t0, $zero
	b	.LBB2_150
	.p2align	4, , 16
.LBB2_141:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_139 Depth=1
	bgeu	$s5, $t7, .LBB2_143
# %bb.142:                              #   in Loop: Header=BB2_139 Depth=1
	move	$s1, $zero
	b	.LBB2_147
	.p2align	4, , 16
.LBB2_143:                              # %vector.ph672
                                        #   in Loop: Header=BB2_139 Depth=1
	xvreplgr2vr.h	$xr0, $s0
	move	$t0, $a6
	move	$fp, $a4
	.p2align	4, , 16
.LBB2_144:                              # %vector.body674
                                        #   Parent Loop BB2_139 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $t0, -32
	xvst	$xr0, $t0, 0
	addi.d	$fp, $fp, -32
	addi.d	$t0, $t0, 64
	bnez	$fp, .LBB2_144
# %bb.145:                              # %middle.block677
                                        #   in Loop: Header=BB2_139 Depth=1
	beq	$a4, $a1, .LBB2_138
# %bb.146:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_139 Depth=1
	move	$s1, $a4
	move	$t0, $a4
	beqz	$a3, .LBB2_150
.LBB2_147:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB2_139 Depth=1
	vreplgr2vr.h	$vr0, $s0
	add.d	$fp, $t4, $s1
	alsl.d	$t0, $s1, $t8, 1
	.p2align	4, , 16
.LBB2_148:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB2_139 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vstelm.d	$vr0, $t0, 0, 0
	addi.d	$fp, $fp, 4
	addi.d	$t0, $t0, 8
	bnez	$fp, .LBB2_148
# %bb.149:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_139 Depth=1
	move	$t0, $a5
	beq	$a5, $a1, .LBB2_138
.LBB2_150:                              # %for.body755.preheader
                                        #   in Loop: Header=BB2_139 Depth=1
	slli.d	$fp, $t0, 1
	sub.d	$s1, $a1, $t0
	.p2align	4, , 16
.LBB2_151:                              # %for.body755
                                        #   Parent Loop BB2_139 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	stx.h	$s0, $t8, $fp
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 2
	bnez	$s1, .LBB2_151
	b	.LBB2_138
.LBB2_152:                              # %for.body795.lr.ph.us.1
	ld.d	$t1, $a3, 0
	slli.d	$a6, $a0, 1
	ldx.d	$t2, $t1, $a4
	ori	$t1, $zero, 1
	slt	$t3, $t1, $a7
	masknez	$t1, $t1, $t3
	maskeqz	$t3, $a7, $t3
	or	$t1, $t3, $t1
	alsl.d	$t2, $a2, $t2, 1
	bstrpick.d	$t3, $t1, 29, 1
	slli.d	$t3, $t3, 1
	alsl.d	$t0, $t0, $s7, 1
	addi.d	$t4, $t0, 136
	addi.d	$t5, $t0, 104
	ori	$t6, $zero, 4
	move	$t7, $a0
	b	.LBB2_154
	.p2align	4, , 16
.LBB2_153:                              # %for.cond806.for.inc821_crit_edge.us.1
                                        #   in Loop: Header=BB2_154 Depth=1
	addi.d	$t7, $t7, 1
	addi.d	$t4, $t4, 2
	addi.d	$t5, $t5, 2
	bgeu	$t7, $a6, .LBB2_161
.LBB2_154:                              # %for.body795.us.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_157 Depth 2
                                        #     Child Loop BB2_160 Depth 2
	slli.d	$t8, $t7, 1
	ldx.hu	$t8, $t2, $t8
	bge	$s6, $t6, .LBB2_156
# %bb.155:                              #   in Loop: Header=BB2_154 Depth=1
	move	$s0, $zero
	b	.LBB2_159
	.p2align	4, , 16
.LBB2_156:                              # %vector.body643.preheader
                                        #   in Loop: Header=BB2_154 Depth=1
	move	$fp, $t3
	move	$s0, $t4
	.p2align	4, , 16
.LBB2_157:                              # %vector.body643
                                        #   Parent Loop BB2_154 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t8, $s0, -32
	st.h	$t8, $s0, 0
	addi.d	$fp, $fp, -2
	addi.d	$s0, $s0, 64
	bnez	$fp, .LBB2_157
# %bb.158:                              # %middle.block646
                                        #   in Loop: Header=BB2_154 Depth=1
	move	$s0, $t3
	beq	$t3, $t1, .LBB2_153
.LBB2_159:                              # %for.body811.us.1.preheader
                                        #   in Loop: Header=BB2_154 Depth=1
	sub.d	$fp, $t1, $s0
	slli.d	$s0, $s0, 5
	add.d	$s0, $t5, $s0
	.p2align	4, , 16
.LBB2_160:                              # %for.body811.us.1
                                        #   Parent Loop BB2_154 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t8, $s0, 0
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 32
	bnez	$fp, .LBB2_160
	b	.LBB2_153
.LBB2_161:                              # %for.inc827
	ld.d	$t1, $a3, 0
	ldx.d	$t2, $t1, $a4
	move	$t3, $zero
	slli.d	$t1, $a7, 1
	alsl.d	$t4, $a2, $t2, 1
	addi.d	$t2, $a7, 1
	slt	$t5, $t2, $t1
	masknez	$t2, $t2, $t5
	maskeqz	$t5, $t1, $t5
	or	$t2, $t5, $t2
	nor	$a7, $a7, $zero
	add.w	$a7, $t2, $a7
	bstrpick.d	$t2, $a7, 31, 0
	addi.d	$t2, $t2, 1
	bstrpick.d	$t5, $t2, 32, 1
	slli.d	$t7, $t5, 1
	alsl.d	$t8, $t5, $a1, 1
	slli.d	$t6, $a1, 5
	add.d	$fp, $t6, $s7
	addi.d	$fp, $fp, 136
	b	.LBB2_163
	.p2align	4, , 16
.LBB2_162:                              # %for.cond806.for.inc821_crit_edge.us.1476
                                        #   in Loop: Header=BB2_163 Depth=1
	addi.d	$t3, $t3, 1
	addi.d	$fp, $fp, 2
	addi.d	$a5, $a5, 2
	beq	$t3, $a0, .LBB2_169
.LBB2_163:                              # %for.body795.us.1469
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_165 Depth 2
                                        #     Child Loop BB2_168 Depth 2
	slli.d	$s0, $t3, 1
	ldx.hu	$s0, $t4, $s0
	move	$s1, $a1
	beqz	$a7, .LBB2_167
# %bb.164:                              # %vector.body653.preheader
                                        #   in Loop: Header=BB2_163 Depth=1
	move	$s1, $fp
	move	$s2, $t7
	.p2align	4, , 16
.LBB2_165:                              # %vector.body653
                                        #   Parent Loop BB2_163 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$s0, $s1, -32
	st.h	$s0, $s1, 0
	addi.d	$s2, $s2, -2
	addi.d	$s1, $s1, 64
	bnez	$s2, .LBB2_165
# %bb.166:                              # %middle.block656
                                        #   in Loop: Header=BB2_163 Depth=1
	move	$s1, $t8
	beq	$t2, $t7, .LBB2_162
.LBB2_167:                              # %for.body811.us.1474.preheader
                                        #   in Loop: Header=BB2_163 Depth=1
	slli.d	$s2, $s1, 5
	add.d	$s2, $a5, $s2
	.p2align	4, , 16
.LBB2_168:                              # %for.body811.us.1474
                                        #   Parent Loop BB2_163 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$s0, $s2, 0
	addi.w	$s1, $s1, 1
	addi.d	$s2, $s2, 32
	blt	$s1, $t1, .LBB2_168
	b	.LBB2_162
.LBB2_169:                              # %for.body795.lr.ph.us.1.1
	ld.d	$a3, $a3, 0
	ldx.d	$a3, $a3, $a4
	alsl.d	$a2, $a2, $a3, 1
	slli.d	$a3, $t5, 1
	alsl.d	$a4, $t5, $a1, 1
	add.d	$a5, $t0, $t6
	addi.d	$a5, $a5, 136
	addi.d	$t0, $t0, 104
	b	.LBB2_171
	.p2align	4, , 16
.LBB2_170:                              # %for.cond806.for.inc821_crit_edge.us.1.1
                                        #   in Loop: Header=BB2_171 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a5, $a5, 2
	addi.d	$t0, $t0, 2
	bgeu	$a0, $a6, .LBB2_256
.LBB2_171:                              # %for.body795.us.1.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_173 Depth 2
                                        #     Child Loop BB2_176 Depth 2
	slli.d	$t3, $a0, 1
	ldx.hu	$t3, $a2, $t3
	move	$t4, $a1
	beqz	$a7, .LBB2_175
# %bb.172:                              # %vector.body663.preheader
                                        #   in Loop: Header=BB2_171 Depth=1
	move	$t4, $a5
	move	$t5, $a3
	.p2align	4, , 16
.LBB2_173:                              # %vector.body663
                                        #   Parent Loop BB2_171 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t3, $t4, -32
	st.h	$t3, $t4, 0
	addi.d	$t5, $t5, -2
	addi.d	$t4, $t4, 64
	bnez	$t5, .LBB2_173
# %bb.174:                              # %middle.block666
                                        #   in Loop: Header=BB2_171 Depth=1
	move	$t4, $a4
	beq	$t2, $a3, .LBB2_170
.LBB2_175:                              # %for.body811.us.1.1.preheader
                                        #   in Loop: Header=BB2_171 Depth=1
	slli.d	$t5, $t4, 5
	add.d	$t5, $t0, $t5
	.p2align	4, , 16
.LBB2_176:                              # %for.body811.us.1.1
                                        #   Parent Loop BB2_171 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t3, $t5, 0
	addi.w	$t4, $t4, 1
	addi.d	$t5, $t5, 32
	blt	$t4, $t1, .LBB2_176
	b	.LBB2_170
.LBB2_177:                              # %for.cond659.preheader.lr.ph
	addi.d	$a0, $s7, 104
	bstrpick.d	$a1, $a3, 31, 0
	addi.d	$a2, $sp, 480
	addi.d	$a3, $t4, 3
	addi.d	$a4, $t1, 1
	.p2align	4, , 16
.LBB2_178:                              # %for.cond659.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a4, -1
	ld.bu	$a6, $a3, -3
	ld.h	$a7, $a2, -8
	slli.d	$a5, $a5, 5
	add.d	$a5, $a0, $a5
	slli.d	$a6, $a6, 1
	stx.h	$a7, $a5, $a6
	addi.d	$t0, $a6, 2
	stx.h	$a7, $a5, $t0
	addi.d	$t1, $a6, 4
	stx.h	$a7, $a5, $t1
	addi.d	$t2, $a6, 6
	stx.h	$a7, $a5, $t2
	addi.d	$t3, $a5, 32
	stx.h	$a7, $t3, $a6
	stx.h	$a7, $t3, $t0
	stx.h	$a7, $t3, $t1
	stx.h	$a7, $t3, $t2
	addi.d	$t3, $a5, 64
	stx.h	$a7, $t3, $a6
	stx.h	$a7, $t3, $t0
	stx.h	$a7, $t3, $t1
	stx.h	$a7, $t3, $t2
	addi.d	$a5, $a5, 96
	stx.h	$a7, $a5, $a6
	stx.h	$a7, $a5, $t0
	stx.h	$a7, $a5, $t1
	stx.h	$a7, $a5, $t2
	ld.bu	$a5, $a4, 0
	ld.bu	$a6, $a3, -2
	ld.h	$a7, $a2, -4
	slli.d	$a5, $a5, 5
	add.d	$a5, $a0, $a5
	slli.d	$a6, $a6, 1
	stx.h	$a7, $a5, $a6
	addi.d	$t0, $a6, 2
	stx.h	$a7, $a5, $t0
	addi.d	$t1, $a6, 4
	stx.h	$a7, $a5, $t1
	addi.d	$t2, $a6, 6
	stx.h	$a7, $a5, $t2
	addi.d	$t3, $a5, 32
	stx.h	$a7, $t3, $a6
	stx.h	$a7, $t3, $t0
	stx.h	$a7, $t3, $t1
	stx.h	$a7, $t3, $t2
	addi.d	$t3, $a5, 64
	stx.h	$a7, $t3, $a6
	stx.h	$a7, $t3, $t0
	stx.h	$a7, $t3, $t1
	stx.h	$a7, $t3, $t2
	addi.d	$a5, $a5, 96
	stx.h	$a7, $a5, $a6
	stx.h	$a7, $a5, $t0
	stx.h	$a7, $a5, $t1
	stx.h	$a7, $a5, $t2
	ld.bu	$a5, $a4, 1
	ld.bu	$a6, $a3, -1
	ld.h	$a7, $a2, 0
	slli.d	$a5, $a5, 5
	add.d	$a5, $a0, $a5
	slli.d	$a6, $a6, 1
	stx.h	$a7, $a5, $a6
	addi.d	$t0, $a6, 2
	stx.h	$a7, $a5, $t0
	addi.d	$t1, $a6, 4
	stx.h	$a7, $a5, $t1
	addi.d	$t2, $a6, 6
	stx.h	$a7, $a5, $t2
	addi.d	$t3, $a5, 32
	stx.h	$a7, $t3, $a6
	stx.h	$a7, $t3, $t0
	stx.h	$a7, $t3, $t1
	stx.h	$a7, $t3, $t2
	addi.d	$t3, $a5, 64
	stx.h	$a7, $t3, $a6
	stx.h	$a7, $t3, $t0
	stx.h	$a7, $t3, $t1
	stx.h	$a7, $t3, $t2
	addi.d	$a5, $a5, 96
	stx.h	$a7, $a5, $a6
	stx.h	$a7, $a5, $t0
	stx.h	$a7, $a5, $t1
	stx.h	$a7, $a5, $t2
	ld.bu	$a5, $a4, 2
	ld.bu	$a6, $a3, 0
	ld.h	$a7, $a2, 4
	slli.d	$a5, $a5, 5
	add.d	$a5, $a0, $a5
	slli.d	$a6, $a6, 1
	stx.h	$a7, $a5, $a6
	addi.d	$t0, $a6, 2
	stx.h	$a7, $a5, $t0
	addi.d	$t1, $a6, 4
	stx.h	$a7, $a5, $t1
	addi.d	$t2, $a6, 6
	stx.h	$a7, $a5, $t2
	addi.d	$t3, $a5, 32
	stx.h	$a7, $t3, $a6
	stx.h	$a7, $t3, $t0
	stx.h	$a7, $t3, $t1
	stx.h	$a7, $t3, $t2
	addi.d	$t3, $a5, 64
	stx.h	$a7, $t3, $a6
	stx.h	$a7, $t3, $t0
	stx.h	$a7, $t3, $t1
	stx.h	$a7, $t3, $t2
	addi.d	$a5, $a5, 96
	stx.h	$a7, $a5, $a6
	stx.h	$a7, $a5, $t0
	stx.h	$a7, $a5, $t1
	stx.h	$a7, $a5, $t2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	bnez	$a1, .LBB2_178
	b	.LBB2_256
.LBB2_179:                              # %for.cond729.for.inc768_crit_edge.split
	move	$t6, $zero
	slli.d	$a2, $t1, 1
	ori	$a3, $zero, 1
	slt	$a4, $a3, $a0
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a0, $a4
	or	$t7, $a4, $a3
	addi.d	$a3, $t1, 1
	slt	$a4, $a3, $a2
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a2, $a4
	or	$a3, $a4, $a3
	nor	$a4, $t1, $zero
	add.w	$a3, $a3, $a4
	bstrpick.d	$a4, $a3, 31, 0
	addi.d	$a4, $a4, 1
	andi	$a5, $a4, 28
	bstrpick.d	$t4, $a4, 32, 5
	slli.d	$t8, $t4, 5
	add.d	$s0, $t8, $t1
	bstrpick.d	$t5, $a4, 32, 2
	slli.d	$a6, $t5, 2
	alsl.d	$s1, $t5, $t1, 2
	alsl.d	$t0, $a1, $s7, 1
	addi.d	$s2, $t0, 136
	addi.d	$s3, $t0, 104
	sub.d	$s4, $zero, $a6
	addi.d	$s6, $sp, 40
	ori	$s7, $zero, 3
	ori	$s8, $zero, 31
	b	.LBB2_181
	.p2align	4, , 16
.LBB2_180:                              # %for.cond750.for.cond729.loopexit_crit_edge.1
                                        #   in Loop: Header=BB2_181 Depth=1
	addi.d	$s2, $s2, 32
	addi.d	$s3, $s3, 32
	addi.d	$t2, $t2, 32
	beq	$t6, $t7, .LBB2_193
.LBB2_181:                              # %iter.check700
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_185 Depth 2
                                        #     Child Loop BB2_189 Depth 2
                                        #     Child Loop BB2_192 Depth 2
	addi.d	$t6, $t6, 1
	slli.d	$t0, $t6, 4
	alsl.d	$t0, $t6, $t0, 3
	add.d	$t0, $s6, $t0
	ld.w	$fp, $t0, 20
	slli.d	$fp, $fp, 3
	ld.w	$t0, $t0, 16
	ldx.d	$fp, $t3, $fp
	slli.d	$t0, $t0, 1
	ldx.hu	$ra, $fp, $t0
	move	$fp, $t1
	bltu	$a3, $s7, .LBB2_191
# %bb.182:                              # %vector.main.loop.iter.check689
                                        #   in Loop: Header=BB2_181 Depth=1
	bgeu	$a3, $s8, .LBB2_184
# %bb.183:                              #   in Loop: Header=BB2_181 Depth=1
	move	$t0, $zero
	b	.LBB2_188
	.p2align	4, , 16
.LBB2_184:                              # %vector.ph691
                                        #   in Loop: Header=BB2_181 Depth=1
	xvreplgr2vr.h	$xr0, $ra
	move	$fp, $t8
	move	$t0, $s2
	.p2align	4, , 16
.LBB2_185:                              # %vector.body695
                                        #   Parent Loop BB2_181 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $t0, -32
	xvst	$xr0, $t0, 0
	addi.d	$fp, $fp, -32
	addi.d	$t0, $t0, 64
	bnez	$fp, .LBB2_185
# %bb.186:                              # %middle.block698
                                        #   in Loop: Header=BB2_181 Depth=1
	beq	$a4, $t8, .LBB2_180
# %bb.187:                              # %vec.epilog.iter.check701
                                        #   in Loop: Header=BB2_181 Depth=1
	move	$t0, $t8
	move	$fp, $s0
	beqz	$a5, .LBB2_191
.LBB2_188:                              # %vec.epilog.ph704
                                        #   in Loop: Header=BB2_181 Depth=1
	vreplgr2vr.h	$vr0, $ra
	alsl.d	$fp, $t0, $s3, 1
	add.d	$t0, $s4, $t0
	.p2align	4, , 16
.LBB2_189:                              # %vec.epilog.vector.body709
                                        #   Parent Loop BB2_181 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vstelm.d	$vr0, $fp, 0, 0
	addi.d	$t0, $t0, 4
	addi.d	$fp, $fp, 8
	bnez	$t0, .LBB2_189
# %bb.190:                              # %vec.epilog.middle.block712
                                        #   in Loop: Header=BB2_181 Depth=1
	move	$fp, $s1
	beq	$a4, $a6, .LBB2_180
.LBB2_191:                              # %for.body755.1.preheader
                                        #   in Loop: Header=BB2_181 Depth=1
	alsl.d	$t0, $fp, $t2, 1
	.p2align	4, , 16
.LBB2_192:                              # %for.body755.1
                                        #   Parent Loop BB2_181 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$ra, $t0, 0
	addi.w	$fp, $fp, 1
	addi.d	$t0, $t0, 2
	blt	$fp, $a2, .LBB2_192
	b	.LBB2_180
.LBB2_193:                              # %for.inc771.split
	slli.d	$t1, $a0, 1
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t0, $t0, 0
	andi	$t2, $a1, 28
	bstrpick.d	$t3, $a1, 29, 5
	slli.d	$t3, $t3, 5
	bstrpick.d	$t6, $a1, 29, 2
	slli.d	$t6, $t6, 2
	slli.d	$a7, $a7, 5
	ld.d	$t7, $sp, 32                    # 8-byte Folded Reload
	add.d	$a7, $a7, $t7
	addi.d	$t7, $a7, 136
	sub.d	$t8, $zero, $t6
	addi.d	$fp, $a7, 104
	addi.d	$s0, $sp, 40
	ori	$s1, $zero, 8
	ori	$s2, $zero, 64
	move	$s3, $a0
	b	.LBB2_195
	.p2align	4, , 16
.LBB2_194:                              # %for.cond750.for.cond729.loopexit_crit_edge.1507
                                        #   in Loop: Header=BB2_195 Depth=1
	addi.w	$s4, $s3, 0
	addi.d	$t7, $t7, 32
	addi.d	$fp, $fp, 32
	bge	$s4, $t1, .LBB2_208
.LBB2_195:                              # %iter.check728
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_200 Depth 2
                                        #     Child Loop BB2_204 Depth 2
                                        #     Child Loop BB2_207 Depth 2
	addi.d	$s3, $s3, 1
	slli.d	$s4, $s3, 4
	alsl.d	$s4, $s3, $s4, 3
	add.d	$s4, $s0, $s4
	ld.w	$s6, $s4, 20
	slli.d	$s6, $s6, 3
	ld.w	$s4, $s4, 16
	ldx.d	$s6, $t0, $s6
	slli.d	$s4, $s4, 1
	ldx.hu	$s4, $s6, $s4
	bgeu	$s5, $s1, .LBB2_197
# %bb.196:                              #   in Loop: Header=BB2_195 Depth=1
	move	$s7, $zero
	b	.LBB2_206
	.p2align	4, , 16
.LBB2_197:                              # %vector.main.loop.iter.check717
                                        #   in Loop: Header=BB2_195 Depth=1
	bgeu	$s5, $s2, .LBB2_199
# %bb.198:                              #   in Loop: Header=BB2_195 Depth=1
	move	$s8, $zero
	b	.LBB2_203
	.p2align	4, , 16
.LBB2_199:                              # %vector.ph719
                                        #   in Loop: Header=BB2_195 Depth=1
	xvreplgr2vr.h	$xr0, $s4
	move	$s6, $t7
	move	$s7, $t3
	.p2align	4, , 16
.LBB2_200:                              # %vector.body723
                                        #   Parent Loop BB2_195 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $s6, -32
	xvst	$xr0, $s6, 0
	addi.d	$s7, $s7, -32
	addi.d	$s6, $s6, 64
	bnez	$s7, .LBB2_200
# %bb.201:                              # %middle.block726
                                        #   in Loop: Header=BB2_195 Depth=1
	beq	$t3, $a1, .LBB2_194
# %bb.202:                              # %vec.epilog.iter.check729
                                        #   in Loop: Header=BB2_195 Depth=1
	move	$s8, $t3
	move	$s7, $t3
	beqz	$t2, .LBB2_206
.LBB2_203:                              # %vec.epilog.ph732
                                        #   in Loop: Header=BB2_195 Depth=1
	vreplgr2vr.h	$vr0, $s4
	add.d	$s6, $t8, $s8
	alsl.d	$s7, $s8, $fp, 1
	.p2align	4, , 16
.LBB2_204:                              # %vec.epilog.vector.body737
                                        #   Parent Loop BB2_195 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vstelm.d	$vr0, $s7, 0, 0
	addi.d	$s6, $s6, 4
	addi.d	$s7, $s7, 8
	bnez	$s6, .LBB2_204
# %bb.205:                              # %vec.epilog.middle.block740
                                        #   in Loop: Header=BB2_195 Depth=1
	move	$s7, $t6
	beq	$t6, $a1, .LBB2_194
.LBB2_206:                              # %for.body755.1505.preheader
                                        #   in Loop: Header=BB2_195 Depth=1
	sub.d	$s6, $a1, $s7
	slli.d	$s7, $s7, 1
	.p2align	4, , 16
.LBB2_207:                              # %for.body755.1505
                                        #   Parent Loop BB2_195 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	stx.h	$s4, $fp, $s7
	addi.d	$s6, $s6, -1
	addi.d	$s7, $s7, 2
	bnez	$s6, .LBB2_207
	b	.LBB2_194
.LBB2_208:                              # %for.cond729.for.inc768_crit_edge.split.1509
	slli.d	$t2, $t4, 5
	add.d	$t3, $t2, $a1
	alsl.d	$t4, $t5, $a1, 2
	alsl.d	$t6, $a1, $a7, 1
	addi.d	$t5, $t6, 136
	addi.d	$t6, $t6, 104
	sub.d	$t7, $zero, $a6
	addi.d	$a7, $a7, 104
	addi.d	$t8, $sp, 40
	ori	$fp, $zero, 3
	ori	$s0, $zero, 31
	b	.LBB2_210
	.p2align	4, , 16
.LBB2_209:                              # %for.cond750.for.cond729.loopexit_crit_edge.1.1
                                        #   in Loop: Header=BB2_210 Depth=1
	addi.w	$s1, $a0, 0
	addi.d	$t5, $t5, 32
	addi.d	$t6, $t6, 32
	addi.d	$a7, $a7, 32
	bge	$s1, $t1, .LBB2_256
.LBB2_210:                              # %iter.check756
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_214 Depth 2
                                        #     Child Loop BB2_218 Depth 2
                                        #     Child Loop BB2_221 Depth 2
	addi.d	$a0, $a0, 1
	slli.d	$s1, $a0, 4
	alsl.d	$s1, $a0, $s1, 3
	add.d	$s1, $t8, $s1
	ld.w	$s2, $s1, 20
	slli.d	$s2, $s2, 3
	ld.w	$s1, $s1, 16
	ldx.d	$s2, $t0, $s2
	slli.d	$s1, $s1, 1
	ldx.hu	$s1, $s2, $s1
	move	$s2, $a1
	bltu	$a3, $fp, .LBB2_220
# %bb.211:                              # %vector.main.loop.iter.check745
                                        #   in Loop: Header=BB2_210 Depth=1
	bgeu	$a3, $s0, .LBB2_213
# %bb.212:                              #   in Loop: Header=BB2_210 Depth=1
	move	$s3, $zero
	b	.LBB2_217
	.p2align	4, , 16
.LBB2_213:                              # %vector.ph747
                                        #   in Loop: Header=BB2_210 Depth=1
	xvreplgr2vr.h	$xr0, $s1
	move	$s2, $t2
	move	$s3, $t5
	.p2align	4, , 16
.LBB2_214:                              # %vector.body751
                                        #   Parent Loop BB2_210 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $s3, -32
	xvst	$xr0, $s3, 0
	addi.d	$s2, $s2, -32
	addi.d	$s3, $s3, 64
	bnez	$s2, .LBB2_214
# %bb.215:                              # %middle.block754
                                        #   in Loop: Header=BB2_210 Depth=1
	beq	$a4, $t2, .LBB2_209
# %bb.216:                              # %vec.epilog.iter.check757
                                        #   in Loop: Header=BB2_210 Depth=1
	move	$s3, $t2
	move	$s2, $t3
	beqz	$a5, .LBB2_220
.LBB2_217:                              # %vec.epilog.ph760
                                        #   in Loop: Header=BB2_210 Depth=1
	vreplgr2vr.h	$vr0, $s1
	alsl.d	$s2, $s3, $t6, 1
	add.d	$s3, $t7, $s3
	.p2align	4, , 16
.LBB2_218:                              # %vec.epilog.vector.body765
                                        #   Parent Loop BB2_210 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vstelm.d	$vr0, $s2, 0, 0
	addi.d	$s3, $s3, 4
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB2_218
# %bb.219:                              # %vec.epilog.middle.block768
                                        #   in Loop: Header=BB2_210 Depth=1
	move	$s2, $t4
	beq	$a4, $a6, .LBB2_209
.LBB2_220:                              # %for.body755.1.1.preheader
                                        #   in Loop: Header=BB2_210 Depth=1
	alsl.d	$s3, $s2, $a7, 1
	.p2align	4, , 16
.LBB2_221:                              # %for.body755.1.1
                                        #   Parent Loop BB2_210 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$s1, $s3, 0
	addi.w	$s2, $s2, 1
	addi.d	$s3, $s3, 2
	blt	$s2, $a2, .LBB2_221
	b	.LBB2_209
.LBB2_222:                              # %vector.ph776
	andi	$t4, $t3, 12
	bstrpick.d	$t2, $t3, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$t2, $t2, 4
	xvori.b	$xr1, $xr0, 0
	pcalau12i	$t6, %pc_hi20(.LCPI2_0)
	xvld	$xr2, $t6, %pc_lo12(.LCPI2_0)
	xvinsgr2vr.w	$xr1, $a4, 0
	alsl.d	$a4, $a7, $a5, 1
	addi.d	$a4, $a4, 16
	move	$t6, $t2
	.p2align	4, , 16
.LBB2_223:                              # %vector.body778
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr3, $xr2, 8
	vld	$vr4, $a4, -16
	vld	$vr5, $a4, 0
	alsl.d	$t7, $t5, $a5, 1
	vld	$vr6, $t7, -14
	vext2xv.wu.hu	$xr4, $xr4
	vld	$vr7, $t7, -30
	vext2xv.wu.hu	$xr5, $xr5
	vshuf4i.d	$vr6, $vr0, 1
	vshuf4i.h	$vr6, $vr6, 27
	vshuf4i.d	$vr7, $vr0, 1
	vshuf4i.h	$vr7, $vr7, 27
	vext2xv.wu.hu	$xr6, $xr6
	vext2xv.wu.hu	$xr7, $xr7
	xvsub.w	$xr4, $xr4, $xr6
	xvsub.w	$xr5, $xr5, $xr7
	xvmadd.w	$xr1, $xr4, $xr2
	xvmadd.w	$xr0, $xr5, $xr3
	xvaddi.wu	$xr2, $xr2, 16
	addi.d	$t6, $t6, -16
	addi.w	$t5, $t5, -16
	addi.d	$a4, $a4, 32
	bnez	$t6, .LBB2_223
# %bb.224:                              # %middle.block786
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	beq	$t2, $t3, .LBB2_231
# %bb.225:                              # %vec.epilog.iter.check789
	beqz	$t4, .LBB2_229
.LBB2_226:                              # %vec.epilog.ph792
	move	$t5, $t2
	bstrpick.d	$t2, $t3, 30, 2
	slli.d	$t2, $t2, 2
	vrepli.b	$vr0, 0
	vld	$vr1, $a0, %pc_lo12(.LCPI2_1)
	vinsgr2vr.w	$vr0, $a4, 0
	ori	$a4, $t5, 1
	vreplgr2vr.w	$vr2, $a4
	vadd.w	$vr1, $vr2, $vr1
	sub.d	$a4, $t5, $t2
	sub.d	$t4, $a7, $t5
	addi.w	$t4, $t4, -2
	slli.d	$t5, $t5, 1
	alsl.d	$t5, $a7, $t5, 1
	add.d	$t5, $a5, $t5
	.p2align	4, , 16
.LBB2_227:                              # %vec.epilog.vector.body797
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $t5, 0
	alsl.d	$t6, $t4, $a5, 1
	fld.d	$fa3, $t6, -6
	vext2xv.wu.hu	$xr2, $xr2
	vshuf4i.h	$vr3, $vr3, 27
	vext2xv.wu.hu	$xr3, $xr3
	vsub.w	$vr2, $vr2, $vr3
	vmadd.w	$vr0, $vr2, $vr1
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$a4, $a4, 4
	addi.w	$t4, $t4, -4
	addi.d	$t5, $t5, 8
	bnez	$a4, .LBB2_227
# %bb.228:                              # %vec.epilog.middle.block806
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	beq	$t2, $t3, .LBB2_231
.LBB2_229:                              # %for.body462.preheader
	slli.d	$t3, $t2, 1
	alsl.d	$t3, $a7, $t3, 1
	add.d	$t3, $a5, $t3
	sub.d	$a7, $a7, $t2
	addi.w	$a7, $a7, -2
	nor	$t4, $t2, $zero
	add.d	$t1, $t4, $t1
	addi.d	$t2, $t2, 1
	.p2align	4, , 16
.LBB2_230:                              # %for.body462
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$t4, $t3, 0
	slli.d	$t5, $a7, 1
	ldx.hu	$t5, $a5, $t5
	sub.d	$t4, $t4, $t5
	mul.d	$t4, $t4, $t2
	add.d	$a4, $t4, $a4
	addi.d	$t3, $t3, 2
	addi.w	$a7, $a7, -1
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, 1
	bnez	$t1, .LBB2_230
.LBB2_231:                              # %for.end494
	slli.d	$a5, $s6, 4
	alsl.d	$a5, $s6, $a5, 3
	addi.d	$a7, $sp, 40
	add.d	$a5, $a7, $a5
	ld.w	$a7, $a5, 20
	slli.d	$a7, $a7, 3
	ld.w	$a5, $a5, 16
	ldx.d	$a7, $a3, $a7
	slli.d	$a5, $a5, 1
	ldx.hu	$a7, $a7, $a5
	bstrpick.d	$a5, $s6, 31, 31
	add.w	$a5, $s6, $a5
	srai.d	$a5, $a5, 1
	sub.d	$a6, $a7, $a6
	mul.d	$a6, $a6, $a5
	blt	$s6, $t0, .LBB2_239
# %bb.232:                              # %for.body527.lr.ph
	addi.d	$t1, $a5, -1
	bstrpick.d	$t0, $t1, 31, 0
	ori	$t2, $zero, 1
	slt	$t3, $t2, $t1
	masknez	$t2, $t2, $t3
	maskeqz	$t1, $t1, $t3
	or	$t1, $t1, $t2
	ori	$t3, $zero, 6
	bstrpick.d	$t2, $a5, 31, 0
	bge	$s6, $t3, .LBB2_234
# %bb.233:
	move	$t3, $zero
	b	.LBB2_237
.LBB2_234:                              # %vector.ph812
	move	$t4, $zero
	bstrpick.d	$t3, $t1, 30, 1
	slli.d	$t3, $t3, 1
	ori	$t6, $zero, 24
	mul.d	$t5, $t2, $t6
	addi.d	$t7, $sp, 40
	add.d	$t5, $t5, $t7
	addi.d	$t5, $t5, 68
	mul.d	$t6, $t0, $t6
	add.d	$t6, $t6, $t7
	addi.d	$t6, $t6, 20
	ori	$t7, $zero, 2
	move	$t8, $t3
	.p2align	4, , 16
.LBB2_235:                              # %vector.body814
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$fp, $t5, -24
	ld.w	$s0, $t5, 0
	slli.d	$fp, $fp, 3
	slli.d	$s0, $s0, 3
	ld.w	$s1, $t5, -28
	ld.w	$s2, $t5, -4
	ldx.d	$fp, $a3, $fp
	ldx.d	$s0, $a3, $s0
	slli.d	$s1, $s1, 1
	slli.d	$s2, $s2, 1
	ld.w	$s3, $t6, 0
	ld.w	$s4, $t6, -24
	ldx.hu	$fp, $fp, $s1
	ldx.hu	$s0, $s0, $s2
	slli.d	$s1, $s3, 3
	slli.d	$s2, $s4, 3
	ld.w	$s3, $t6, -4
	ld.w	$s4, $t6, -28
	ldx.d	$s1, $a3, $s1
	ldx.d	$s2, $a3, $s2
	slli.d	$s3, $s3, 1
	slli.d	$s4, $s4, 1
	ldx.hu	$s1, $s1, $s3
	ldx.hu	$s2, $s2, $s4
	addi.d	$s3, $t7, -1
	sub.d	$fp, $fp, $s1
	sub.d	$s0, $s0, $s2
	mul.d	$fp, $fp, $s3
	mul.d	$s0, $s0, $t7
	add.d	$a6, $fp, $a6
	add.d	$t4, $s0, $t4
	addi.d	$t7, $t7, 2
	addi.d	$t8, $t8, -2
	addi.d	$t5, $t5, 48
	addi.d	$t6, $t6, -48
	bnez	$t8, .LBB2_235
# %bb.236:                              # %middle.block819
	add.d	$a6, $t4, $a6
	beq	$t3, $t1, .LBB2_239
.LBB2_237:                              # %for.body527.preheader
	addi.d	$t4, $t3, 1
	ori	$t5, $zero, 24
	mul.d	$t6, $t3, $t5
	mul.d	$t2, $t2, $t5
	addi.d	$t7, $sp, 40
	add.d	$t8, $t6, $t7
	add.d	$t2, $t8, $t2
	addi.d	$t2, $t2, 44
	sub.d	$t1, $t1, $t3
	mul.d	$t0, $t0, $t5
	sub.d	$t3, $t6, $t7
	sub.d	$t0, $t0, $t3
	addi.d	$t0, $t0, 20
	.p2align	4, , 16
.LBB2_238:                              # %for.body527
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $t2, 0
	ld.w	$t5, $t0, 0
	slli.d	$t3, $t3, 3
	ldx.d	$t3, $a3, $t3
	ld.w	$t6, $t2, -4
	slli.d	$t5, $t5, 3
	ld.w	$t7, $t0, -4
	ldx.d	$t5, $a3, $t5
	slli.d	$t6, $t6, 1
	ldx.hu	$t3, $t3, $t6
	slli.d	$t6, $t7, 1
	ldx.hu	$t5, $t5, $t6
	sub.d	$t3, $t3, $t5
	mul.d	$t3, $t3, $t4
	add.d	$a6, $t3, $a6
	addi.d	$t4, $t4, 1
	addi.d	$t2, $t2, 24
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, -24
	bnez	$t1, .LBB2_238
.LBB2_239:                              # %for.end572
	blez	$s6, .LBB2_256
# %bb.240:                              # %for.cond623.preheader.lr.ph
	blez	$s5, .LBB2_256
# %bb.241:                              # %for.cond623.preheader.lr.ph.split
	move	$a3, $zero
	addi.d	$t0, $s5, -8
	sltui	$t0, $t0, 1
	ori	$t1, $zero, 5
	masknez	$t2, $t1, $t0
	ori	$t3, $zero, 17
	maskeqz	$t4, $t3, $t0
	or	$t2, $t4, $t2
	mul.d	$a4, $a4, $t2
	alsl.w	$a4, $s5, $a4, 1
	ori	$t2, $zero, 6
	sub.d	$t0, $t2, $t0
	sra.w	$a4, $a4, $t0
	addi.d	$t0, $s6, -8
	sltui	$t0, $t0, 1
	masknez	$t1, $t1, $t0
	maskeqz	$t3, $t3, $t0
	or	$t1, $t3, $t1
	mul.d	$a6, $a6, $t1
	alsl.w	$a6, $s6, $a6, 1
	sub.d	$t0, $t2, $t0
	sra.w	$a6, $a6, $t0
	add.d	$a2, $a7, $a2
	slli.d	$t6, $a2, 4
	addi.d	$a2, $t6, 16
	addi.d	$a7, $s7, 104
	ldptr.w	$t0, $s7, 5904
	ori	$t7, $zero, 1
	sub.d	$a5, $t7, $a5
	andi	$t1, $s5, 12
	bstrpick.d	$t2, $s5, 30, 4
	slli.d	$t2, $t2, 4
	xvreplgr2vr.w	$xr3, $a1
	xvreplgr2vr.w	$xr0, $a4
	xvreplgr2vr.w	$xr1, $t0
	xvrepli.w	$xr2, 1
	xvsub.w	$xr2, $xr2, $xr3
	xvrepli.w	$xr4, 9
	xvsub.w	$xr3, $xr4, $xr3
	bstrpick.d	$t3, $s5, 30, 2
	slli.d	$t3, $t3, 2
	vreplgr2vr.w	$vr6, $a1
	vreplgr2vr.w	$vr4, $a4
	vreplgr2vr.w	$vr5, $t0
	vrepli.w	$vr7, 1
	vsub.w	$vr6, $vr7, $vr6
	addi.d	$t4, $s7, 120
	sub.d	$t5, $zero, $t3
	mul.d	$t8, $a6, $a5
	add.d	$t6, $t8, $t6
	addi.d	$t6, $t6, 16
	sub.d	$a1, $t7, $a1
	ori	$t7, $zero, 4
	ori	$t8, $zero, 16
	b	.LBB2_243
	.p2align	4, , 16
.LBB2_242:                              # %for.cond623.for.inc647_crit_edge
                                        #   in Loop: Header=BB2_243 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$t4, $t4, 32
	addi.d	$a7, $a7, 32
	add.d	$t6, $t6, $a6
	beq	$a3, $s6, .LBB2_256
.LBB2_243:                              # %iter.check846
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_248 Depth 2
                                        #     Child Loop BB2_252 Depth 2
                                        #     Child Loop BB2_255 Depth 2
	bgeu	$s5, $t7, .LBB2_245
# %bb.244:                              #   in Loop: Header=BB2_243 Depth=1
	move	$s1, $zero
	b	.LBB2_254
	.p2align	4, , 16
.LBB2_245:                              # %vector.main.loop.iter.check826
                                        #   in Loop: Header=BB2_243 Depth=1
	add.d	$fp, $a3, $a5
	mul.d	$fp, $fp, $a6
	add.d	$fp, $a2, $fp
	bgeu	$s5, $t8, .LBB2_247
# %bb.246:                              #   in Loop: Header=BB2_243 Depth=1
	move	$s0, $zero
	b	.LBB2_251
	.p2align	4, , 16
.LBB2_247:                              # %vector.ph828
                                        #   in Loop: Header=BB2_243 Depth=1
	pcalau12i	$s0, %pc_hi20(.LCPI2_2)
	xvld	$xr7, $s0, %pc_lo12(.LCPI2_2)
	xvreplgr2vr.w	$xr8, $fp
	move	$s0, $t4
	move	$s1, $t2
	.p2align	4, , 16
.LBB2_248:                              # %vector.body838
                                        #   Parent Loop BB2_243 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvadd.w	$xr9, $xr7, $xr2
	xvadd.w	$xr10, $xr7, $xr3
	xvori.b	$xr11, $xr8, 0
	xvmadd.w	$xr11, $xr9, $xr0
	xvori.b	$xr9, $xr8, 0
	xvmadd.w	$xr9, $xr10, $xr0
	xvsrai.w	$xr10, $xr11, 5
	xvsrai.w	$xr9, $xr9, 5
	xvmaxi.w	$xr10, $xr10, 0
	xvmaxi.w	$xr9, $xr9, 0
	xvmin.w	$xr10, $xr10, $xr1
	xvmin.w	$xr9, $xr9, $xr1
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vst	$vr10, $s0, -16
	vst	$vr9, $s0, 0
	xvaddi.wu	$xr7, $xr7, 16
	addi.d	$s1, $s1, -16
	addi.d	$s0, $s0, 32
	bnez	$s1, .LBB2_248
# %bb.249:                              # %middle.block844
                                        #   in Loop: Header=BB2_243 Depth=1
	beq	$t2, $s5, .LBB2_242
# %bb.250:                              # %vec.epilog.iter.check847
                                        #   in Loop: Header=BB2_243 Depth=1
	move	$s0, $t2
	move	$s1, $t2
	beqz	$t1, .LBB2_254
.LBB2_251:                              # %vec.epilog.ph850
                                        #   in Loop: Header=BB2_243 Depth=1
	vld	$vr8, $a0, %pc_lo12(.LCPI2_1)
	vreplgr2vr.w	$vr7, $fp
	vreplgr2vr.w	$vr9, $s0
	vor.v	$vr8, $vr9, $vr8
	add.d	$fp, $t5, $s0
	alsl.d	$s0, $s0, $a7, 1
	.p2align	4, , 16
.LBB2_252:                              # %vec.epilog.vector.body864
                                        #   Parent Loop BB2_243 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vadd.w	$vr9, $vr8, $vr6
	vori.b	$vr10, $vr7, 0
	vmadd.w	$vr10, $vr9, $vr4
	vsrai.w	$vr9, $vr10, 5
	vmaxi.w	$vr9, $vr9, 0
	vmin.w	$vr9, $vr9, $vr5
	vpickev.h	$vr9, $vr9, $vr9
	vstelm.d	$vr9, $s0, 0, 0
	vaddi.wu	$vr8, $vr8, 4
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 8
	bnez	$fp, .LBB2_252
# %bb.253:                              # %vec.epilog.middle.block869
                                        #   in Loop: Header=BB2_243 Depth=1
	move	$s1, $t3
	beq	$t3, $s5, .LBB2_242
.LBB2_254:                              # %for.body626.preheader
                                        #   in Loop: Header=BB2_243 Depth=1
	add.d	$fp, $a1, $s1
	mul.d	$fp, $a4, $fp
	add.w	$fp, $t6, $fp
	slli.d	$s0, $s1, 1
	sub.d	$s1, $s5, $s1
	.p2align	4, , 16
.LBB2_255:                              # %for.body626
                                        #   Parent Loop BB2_243 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	srai.d	$s2, $fp, 5
	srai.d	$s3, $fp, 63
	andn	$s2, $s2, $s3
	slt	$s3, $s2, $t0
	maskeqz	$s2, $s2, $s3
	masknez	$s3, $t0, $s3
	or	$s2, $s2, $s3
	stx.h	$s2, $a7, $s0
	add.w	$fp, $fp, $a4
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 2
	bnez	$s1, .LBB2_255
	b	.LBB2_242
.LBB2_256:                              # %if.end831
	ld.d	$s8, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 600                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 608                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 616                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 624
	ret
.Lfunc_end2:
	.size	intrapred_chroma, .Lfunc_end2-intrapred_chroma
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_22-.LJTI2_0
	.word	.LBB2_132-.LJTI2_0
	.word	.LBB2_109-.LJTI2_0
	.word	.LBB2_122-.LJTI2_0
	.size	.LJTI2_0, 16
	.type	.LJTI2_1,@object
.LJTI2_1:
	.word	.LBB2_31-.LJTI2_1
	.word	.LBB2_38-.LJTI2_1
	.word	.LBB2_33-.LJTI2_1
	.word	.LBB2_35-.LJTI2_1
	.size	.LJTI2_1, 16
	.type	.LJTI2_2,@object
.LJTI2_2:
	.word	.LBB2_52-.LJTI2_2
	.word	.LBB2_59-.LJTI2_2
	.word	.LBB2_54-.LJTI2_2
	.word	.LBB2_56-.LJTI2_2
	.size	.LJTI2_2, 16
	.type	.LJTI2_3,@object
.LJTI2_3:
	.word	.LBB2_73-.LJTI2_3
	.word	.LBB2_80-.LJTI2_3
	.word	.LBB2_75-.LJTI2_3
	.word	.LBB2_77-.LJTI2_3
	.size	.LJTI2_3, 16
	.type	.LJTI2_4,@object
.LJTI2_4:
	.word	.LBB2_94-.LJTI2_4
	.word	.LBB2_99-.LJTI2_4
	.word	.LBB2_24-.LJTI2_4
	.word	.LBB2_96-.LJTI2_4
	.size	.LJTI2_4, 16
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function itrans
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4294967295                      # 0xffffffff
	.size	.LCPI3_0, 16
	.text
	.globl	itrans
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	itrans,@function
itrans:                                 # @itrans
# %bb.0:                                # %entry
	ldptr.w	$a6, $a0, 5884
	ld.w	$a7, $a0, 28
	sub.w	$a6, $zero, $a6
	bne	$a7, $a6, .LBB3_3
# %bb.1:                                # %land.rhs
	ldptr.w	$a6, $a0, 5920
	lu12i.w	$a7, 1
	ori	$t0, $a7, 1808
	maskeqz	$t0, $t0, $a5
	ori	$a7, $a7, 1804
	masknez	$a5, $a7, $a5
	or	$a5, $a5, $t0
	ldx.w	$a5, $a0, $a5
	ori	$a7, $zero, 1
	bne	$a6, $a7, .LBB3_4
# %bb.2:                                # %for.cond174.preheader
	alsl.d	$a3, $a3, $a3, 1
	slli.d	$a3, $a3, 8
	slli.d	$a4, $a4, 6
	add.d	$a4, $a0, $a4
	add.d	$a3, $a4, $a3
	slli.d	$a2, $a2, 5
	add.d	$a2, $a0, $a2
	alsl.d	$a1, $a1, $a2, 1
	ori	$a2, $zero, 2408
	fld.d	$fa0, $a1, 104
	vldx	$vr1, $a3, $a2
	vext2xv.wu.hu	$xr0, $xr0
	vadd.w	$vr0, $vr1, $vr0
	vmaxi.w	$vr0, $vr0, 0
	vreplgr2vr.w	$vr1, $a5
	ori	$a2, $zero, 2424
	fld.d	$fa2, $a1, 136
	vldx	$vr3, $a3, $a2
	vmin.w	$vr0, $vr0, $vr1
	vst	$vr0, $a0, 1384
	vext2xv.wu.hu	$xr0, $xr2
	vadd.w	$vr0, $vr3, $vr0
	vmaxi.w	$vr0, $vr0, 0
	ori	$a2, $zero, 2440
	fld.d	$fa2, $a1, 168
	vldx	$vr3, $a3, $a2
	vmin.w	$vr0, $vr0, $vr1
	vst	$vr0, $a0, 1448
	vext2xv.wu.hu	$xr0, $xr2
	vadd.w	$vr0, $vr3, $vr0
	vmaxi.w	$vr0, $vr0, 0
	ori	$a2, $zero, 2456
	fld.d	$fa2, $a1, 200
	vldx	$vr3, $a3, $a2
	vmin.w	$vr0, $vr0, $vr1
	vst	$vr0, $a0, 1512
	vext2xv.wu.hu	$xr0, $xr2
	vadd.w	$vr0, $vr3, $vr0
	vmaxi.w	$vr0, $vr0, 0
	vmin.w	$vr0, $vr0, $vr1
	vst	$vr0, $a0, 1576
	ret
.LBB3_3:                                # %land.end
	lu12i.w	$a6, 1
	ori	$a7, $a6, 1808
	maskeqz	$a7, $a7, $a5
	ori	$a6, $a6, 1804
	masknez	$a5, $a6, $a5
	or	$a5, $a5, $a7
	ldx.w	$a5, $a0, $a5
.LBB3_4:                                # %for.cond.preheader
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	st.d	$s0, $sp, 0                     # 8-byte Folded Spill
	alsl.d	$a3, $a3, $a3, 1
	slli.d	$a3, $a3, 8
	slli.d	$a4, $a4, 6
	add.d	$a4, $a0, $a4
	add.d	$t4, $a4, $a3
	ldptr.w	$a3, $t4, 2408
	ldptr.w	$a4, $t4, 2416
	ldptr.w	$a6, $t4, 2412
	ldptr.w	$a7, $t4, 2420
	add.d	$t0, $a4, $a3
	sub.d	$a3, $a3, $a4
	srli.d	$a4, $a6, 1
	sub.d	$t1, $a4, $a7
	srli.d	$a4, $a7, 1
	add.d	$a6, $a4, $a6
	add.d	$a4, $a6, $t0
	sub.d	$a6, $t0, $a6
	st.w	$a6, $a0, 1396
	add.d	$a6, $t1, $a3
	st.w	$a6, $a0, 1388
	sub.d	$a3, $a3, $t1
	ldptr.w	$a6, $t4, 2424
	ldptr.w	$a7, $t4, 2432
	st.w	$a3, $a0, 1392
	ldptr.w	$a3, $t4, 2428
	ldptr.w	$t0, $t4, 2436
	add.d	$t2, $a7, $a6
	sub.d	$t3, $a6, $a7
	srai.d	$a6, $a3, 1
	sub.d	$t5, $a6, $t0
	srai.d	$a6, $t0, 1
	add.d	$a3, $a6, $a3
	add.w	$t1, $a3, $t2
	sub.w	$a7, $t2, $a3
	st.w	$a7, $a0, 1460
	add.w	$a6, $t5, $t3
	st.w	$a6, $a0, 1452
	sub.w	$a3, $t3, $t5
	ldptr.w	$t0, $t4, 2440
	ldptr.w	$t2, $t4, 2448
	st.w	$a3, $a0, 1456
	ldptr.w	$t3, $t4, 2444
	ldptr.w	$t5, $t4, 2452
	add.d	$t7, $t2, $t0
	sub.d	$t2, $t0, $t2
	srli.d	$t0, $t3, 1
	sub.d	$t8, $t0, $t5
	srli.d	$t0, $t5, 1
	add.d	$t0, $t0, $t3
	add.d	$t6, $t0, $t7
	sub.d	$t0, $t7, $t0
	st.w	$t0, $a0, 1524
	add.d	$t3, $t8, $t2
	sub.d	$t2, $t2, $t8
	ldptr.w	$t5, $t4, 2456
	ldptr.w	$t7, $t4, 2464
	st.w	$t2, $a0, 1520
	ldptr.w	$t8, $t4, 2460
	ldptr.w	$t4, $t4, 2468
	add.d	$fp, $t7, $t5
	sub.d	$t5, $t5, $t7
	srli.d	$t7, $t8, 1
	sub.d	$s0, $t7, $t4
	srli.d	$t4, $t4, 1
	add.d	$t4, $t4, $t8
	add.d	$t8, $t4, $fp
	sub.d	$t4, $fp, $t4
	st.w	$t4, $a0, 1588
	add.d	$t7, $s0, $t5
	sub.d	$t5, $t5, $s0
	st.w	$t5, $a0, 1584
	slli.d	$a2, $a2, 5
	add.d	$a2, $a0, $a2
	alsl.d	$a1, $a1, $a2, 1
	fld.d	$fa0, $a0, 1388
	ld.w	$a2, $a0, 1388
	fld.d	$fa1, $a0, 1452
	fld.d	$fa2, $a0, 1520
	fld.d	$fa3, $a0, 1584
	pcalau12i	$fp, %pc_hi20(.LCPI3_0)
	vld	$vr4, $fp, %pc_lo12(.LCPI3_0)
	vinsgr2vr.w	$vr5, $t6, 0
	vinsgr2vr.w	$vr5, $t3, 1
	vpermi.w	$vr2, $vr5, 68
	vreplgr2vr.w	$vr5, $a4
	vori.b	$vr6, $vr4, 0
	vshuf.w	$vr6, $vr0, $vr5
	vinsgr2vr.w	$vr0, $t8, 0
	vinsgr2vr.w	$vr0, $t7, 1
	vpermi.w	$vr3, $vr0, 68
	vsrai.w	$vr3, $vr3, 1
	fld.d	$fa0, $a1, 104
	vreplgr2vr.w	$vr5, $t1
	vshuf.w	$vr4, $vr1, $vr5
	fld.d	$fa1, $a1, 136
	vext2xv.wu.hu	$xr0, $xr0
	vslli.w	$vr5, $vr0, 6
	vreplgr2vr.w	$vr0, $a5
	vext2xv.wu.hu	$xr1, $xr1
	vslli.w	$vr7, $vr1, 6
	sub.d	$a4, $a4, $t6
	srli.d	$a5, $t1, 1
	sub.d	$a5, $a5, $t8
	addi.d	$a4, $a4, 32
	add.d	$t1, $a4, $a5
	ld.w	$t6, $a0, 1396
	sub.d	$a4, $a4, $a5
	srli.d	$a5, $a7, 1
	ld.w	$t8, $a0, 1392
	vinsgr2vr.w	$vr6, $t6, 3
	vadd.w	$vr2, $vr2, $vr6
	vinsgr2vr.w	$vr4, $a7, 3
	vadd.w	$vr1, $vr3, $vr4
	vrepli.w	$vr3, 32
	vadd.w	$vr2, $vr2, $vr3
	sub.d	$a2, $a2, $t3
	srli.d	$a6, $a6, 1
	sub.d	$a6, $a6, $t7
	addi.d	$a2, $a2, 32
	add.d	$a7, $a2, $a6
	sub.d	$a2, $a2, $a6
	sub.d	$a6, $t8, $t2
	srli.d	$a3, $a3, 1
	sub.d	$a3, $a3, $t5
	addi.d	$a6, $a6, 32
	add.d	$t2, $a6, $a3
	sub.d	$a3, $a6, $a3
	sub.d	$a6, $t6, $t0
	sub.d	$a5, $a5, $t4
	vadd.w	$vr3, $vr2, $vr1
	vadd.w	$vr3, $vr3, $vr5
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr0
	vst	$vr3, $a0, 1384
	addi.d	$a6, $a6, 32
	add.d	$t0, $a6, $a5
	vinsgr2vr.w	$vr3, $t1, 0
	vinsgr2vr.w	$vr3, $a7, 1
	vinsgr2vr.w	$vr3, $t2, 2
	vinsgr2vr.w	$vr3, $t0, 3
	vadd.w	$vr3, $vr3, $vr7
	vsrai.w	$vr3, $vr3, 6
	fld.d	$fa4, $a1, 168
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr0
	vst	$vr3, $a0, 1448
	vext2xv.wu.hu	$xr3, $xr4
	vslli.w	$vr3, $vr3, 6
	sub.d	$a5, $a6, $a5
	vinsgr2vr.w	$vr4, $a4, 0
	vinsgr2vr.w	$vr4, $a2, 1
	vinsgr2vr.w	$vr4, $a3, 2
	vinsgr2vr.w	$vr4, $a5, 3
	vadd.w	$vr3, $vr4, $vr3
	vsrai.w	$vr3, $vr3, 6
	fld.d	$fa4, $a1, 200
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr0
	vst	$vr3, $a0, 1512
	vext2xv.wu.hu	$xr3, $xr4
	vslli.w	$vr3, $vr3, 6
	vsub.w	$vr1, $vr2, $vr1
	vadd.w	$vr1, $vr1, $vr3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr0, $vr1, $vr0
	vst	$vr0, $a0, 1576
	ld.d	$s0, $sp, 0                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end3:
	.size	itrans, .Lfunc_end3-itrans
                                        # -- End function
	.globl	AssignQuantParam                # -- Begin function AssignQuantParam
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	AssignQuantParam,@function
AssignQuantParam:                       # @AssignQuantParam
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a2, $a0, 20
	ld.w	$a3, $a1, 36
	pcalau12i	$a0, %pc_hi20(qmatrix)
	addi.d	$a0, $a0, %pc_lo12(qmatrix)
	beqz	$a2, .LBB4_7
# %bb.1:                                # %if.else
	bnez	$a3, .LBB4_8
# %bb.2:
	ori	$a1, $zero, 1
	pcalau12i	$a2, %pc_hi20(quant_intra_default)
	addi.d	$a2, $a2, %pc_lo12(quant_intra_default)
	ld.w	$a3, $fp, 24
	bnez	$a3, .LBB4_27
.LBB4_3:                                # %if.then86
	move	$a3, $a2
	bnez	$a1, .LBB4_28
# %bb.4:                                # %if.then78.1
	ld.w	$a3, $fp, 28
	beqz	$a3, .LBB4_29
.LBB4_5:                                # %if.else102.1
	ld.w	$a3, $fp, 956
	addi.d	$a4, $fp, 120
	maskeqz	$a5, $a2, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
	ld.w	$a4, $fp, 32
	st.d	$a3, $a0, 8
	beqz	$a4, .LBB4_30
.LBB4_6:                                # %if.else102.2
	ld.w	$a3, $fp, 960
	addi.d	$a4, $fp, 184
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a2
	b	.LBB4_31
.LBB4_7:                                # %land.lhs.true
	beqz	$a3, .LBB4_45
.LBB4_8:                                # %if.then10
	ld.w	$a3, $a1, 40
	beqz	$a3, .LBB4_22
# %bb.9:                                # %if.else27
	ld.w	$a3, $a1, 968
	addi.d	$a4, $a1, 72
	pcalau12i	$a5, %pc_hi20(quant_intra_default)
	addi.d	$a5, $a5, %pc_lo12(quant_intra_default)
	maskeqz	$a5, $a5, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
	ld.w	$a4, $a1, 44
	st.d	$a3, $a0, 0
	beqz	$a4, .LBB4_11
.LBB4_10:                               # %if.else27.1
	ld.w	$a3, $a1, 972
	addi.d	$a4, $a1, 136
	pcalau12i	$a5, %pc_hi20(quant_intra_default)
	addi.d	$a5, $a5, %pc_lo12(quant_intra_default)
	maskeqz	$a5, $a5, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
.LBB4_11:                               # %if.then10.2
	ld.w	$a4, $a1, 48
	st.d	$a3, $a0, 8
	beqz	$a4, .LBB4_13
# %bb.12:                               # %if.else27.2
	ld.w	$a3, $a1, 976
	addi.d	$a4, $a1, 200
	pcalau12i	$a5, %pc_hi20(quant_intra_default)
	addi.d	$a5, $a5, %pc_lo12(quant_intra_default)
	maskeqz	$a5, $a5, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
.LBB4_13:                               # %if.then10.3
	ld.w	$a4, $a1, 52
	st.d	$a3, $a0, 16
	beqz	$a4, .LBB4_23
# %bb.14:                               # %if.else27.3
	ld.w	$a3, $a1, 980
	addi.d	$a4, $a1, 264
	pcalau12i	$a5, %pc_hi20(quant_inter_default)
	addi.d	$a5, $a5, %pc_lo12(quant_inter_default)
	maskeqz	$a5, $a5, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
	ld.w	$a4, $a1, 56
	st.d	$a3, $a0, 24
	beqz	$a4, .LBB4_16
.LBB4_15:                               # %if.else27.4
	ld.w	$a3, $a1, 984
	addi.d	$a4, $a1, 328
	pcalau12i	$a5, %pc_hi20(quant_inter_default)
	addi.d	$a5, $a5, %pc_lo12(quant_inter_default)
	maskeqz	$a5, $a5, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
.LBB4_16:                               # %if.then10.5
	ld.w	$a4, $a1, 60
	st.d	$a3, $a0, 32
	beqz	$a4, .LBB4_18
# %bb.17:                               # %if.else27.5
	ld.w	$a3, $a1, 988
	addi.d	$a4, $a1, 392
	pcalau12i	$a5, %pc_hi20(quant_inter_default)
	addi.d	$a5, $a5, %pc_lo12(quant_inter_default)
	maskeqz	$a5, $a5, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
.LBB4_18:                               # %if.else43.6
	ld.w	$a4, $a1, 64
	st.d	$a3, $a0, 40
	beqz	$a4, .LBB4_20
# %bb.19:                               # %lor.lhs.false48.6
	ld.w	$a3, $a1, 992
	beqz	$a3, .LBB4_24
.LBB4_20:                               # %if.then53.6
	pcalau12i	$a3, %pc_hi20(quant8_intra_default)
	addi.d	$a3, $a3, %pc_lo12(quant8_intra_default)
	ld.w	$a4, $a1, 68
	st.d	$a3, $a0, 48
	beqz	$a4, .LBB4_25
.LBB4_21:                               # %lor.lhs.false48.7
	ld.w	$a3, $a1, 996
	addi.d	$a1, $a1, 712
	pcalau12i	$a4, %pc_hi20(quant8_inter_default)
	addi.d	$a4, $a4, %pc_lo12(quant8_inter_default)
	maskeqz	$a4, $a4, $a3
	masknez	$a1, $a1, $a3
	or	$a1, $a1, $a4
	st.d	$a1, $a0, 56
	bnez	$a2, .LBB4_26
	b	.LBB4_49
.LBB4_22:
	pcalau12i	$a3, %pc_hi20(quant_intra_default)
	addi.d	$a3, $a3, %pc_lo12(quant_intra_default)
	ld.w	$a4, $a1, 44
	st.d	$a3, $a0, 0
	bnez	$a4, .LBB4_10
	b	.LBB4_11
.LBB4_23:
	pcalau12i	$a3, %pc_hi20(quant_inter_default)
	addi.d	$a3, $a3, %pc_lo12(quant_inter_default)
	ld.w	$a4, $a1, 56
	st.d	$a3, $a0, 24
	bnez	$a4, .LBB4_15
	b	.LBB4_16
.LBB4_24:
	addi.d	$a3, $a1, 456
	ld.w	$a4, $a1, 68
	st.d	$a3, $a0, 48
	bnez	$a4, .LBB4_21
.LBB4_25:
	pcalau12i	$a1, %pc_hi20(quant8_inter_default)
	addi.d	$a1, $a1, %pc_lo12(quant8_inter_default)
	st.d	$a1, $a0, 56
	beqz	$a2, .LBB4_49
.LBB4_26:
	move	$a1, $zero
	pcalau12i	$a2, %pc_hi20(quant_intra_default)
	addi.d	$a2, $a2, %pc_lo12(quant_intra_default)
	ld.w	$a3, $fp, 24
	beqz	$a3, .LBB4_3
.LBB4_27:                               # %if.else102
	ld.w	$a3, $fp, 952
	addi.d	$a4, $fp, 56
	maskeqz	$a5, $a2, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
.LBB4_28:                               # %if.then78.1.sink.split
	st.d	$a3, $a0, 0
	ld.w	$a3, $fp, 28
	bnez	$a3, .LBB4_5
.LBB4_29:                               # %if.else95.1
	ld.d	$a3, $a0, 0
	ld.w	$a4, $fp, 32
	st.d	$a3, $a0, 8
	bnez	$a4, .LBB4_6
.LBB4_30:                               # %if.else95.2
	ld.d	$a3, $a0, 8
.LBB4_31:                               # %if.then78.3
	pcalau12i	$a2, %pc_hi20(quant_inter_default)
	addi.d	$a2, $a2, %pc_lo12(quant_inter_default)
	ld.w	$a4, $fp, 36
	st.d	$a3, $a0, 16
	beqz	$a4, .LBB4_33
# %bb.32:                               # %if.else102.3
	ld.w	$a3, $fp, 964
	addi.d	$a4, $fp, 248
	maskeqz	$a5, $a2, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
	b	.LBB4_34
.LBB4_33:                               # %if.then86.3
	move	$a3, $a2
	beqz	$a1, .LBB4_35
.LBB4_34:                               # %if.then78.4.sink.split
	st.d	$a3, $a0, 24
.LBB4_35:                               # %if.then78.4
	ld.w	$a3, $fp, 40
	beqz	$a3, .LBB4_40
# %bb.36:                               # %if.else102.4
	ld.w	$a3, $fp, 968
	addi.d	$a4, $fp, 312
	maskeqz	$a5, $a2, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a3, $a5
	ld.w	$a4, $fp, 44
	st.d	$a3, $a0, 32
	beqz	$a4, .LBB4_41
.LBB4_37:                               # %if.else102.5
	ld.w	$a3, $fp, 972
	addi.d	$a4, $fp, 376
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.w	$a3, $fp, 48
	st.d	$a2, $a0, 40
	beqz	$a3, .LBB4_42
.LBB4_38:                               # %if.else135.6
	ld.w	$a2, $fp, 976
	addi.d	$a3, $fp, 440
	pcalau12i	$a4, %pc_hi20(quant8_intra_default)
	addi.d	$a4, $a4, %pc_lo12(quant8_intra_default)
	ld.w	$a5, $fp, 52
	maskeqz	$a4, $a4, $a2
	masknez	$a2, $a3, $a2
	or	$a2, $a2, $a4
	st.d	$a2, $a0, 48
	bnez	$a5, .LBB4_47
# %bb.39:                               # %if.then126.7
	bnez	$a1, .LBB4_44
	b	.LBB4_49
.LBB4_40:                               # %if.else95.4
	ld.d	$a3, $a0, 24
	ld.w	$a4, $fp, 44
	st.d	$a3, $a0, 32
	bnez	$a4, .LBB4_37
.LBB4_41:                               # %if.else95.5
	ld.d	$a2, $a0, 32
	ld.w	$a3, $fp, 48
	st.d	$a2, $a0, 40
	bnez	$a3, .LBB4_38
.LBB4_42:                               # %if.then126.6
	beqz	$a1, .LBB4_46
# %bb.43:                               # %if.else121.7.thread81
	pcalau12i	$a1, %pc_hi20(quant8_intra_default)
	addi.d	$a1, $a1, %pc_lo12(quant8_intra_default)
	ld.w	$a2, $fp, 52
	st.d	$a1, $a0, 48
	bnez	$a2, .LBB4_47
.LBB4_44:
	pcalau12i	$a1, %pc_hi20(quant8_inter_default)
	addi.d	$a1, $a1, %pc_lo12(quant8_inter_default)
	b	.LBB4_48
.LBB4_45:                               # %for.body.preheader
	pcalau12i	$a1, %pc_hi20(quant_org)
	addi.d	$a1, $a1, %pc_lo12(quant_org)
	st.d	$a1, $a0, 0
	st.d	$a1, $a0, 8
	st.d	$a1, $a0, 16
	st.d	$a1, $a0, 24
	st.d	$a1, $a0, 32
	st.d	$a1, $a0, 40
	pcalau12i	$a1, %pc_hi20(quant8_org)
	addi.d	$a1, $a1, %pc_lo12(quant8_org)
	st.d	$a1, $a0, 48
	b	.LBB4_48
.LBB4_46:                               # %if.else121.7.thread
	ld.w	$a1, $fp, 52
	beqz	$a1, .LBB4_49
.LBB4_47:                               # %if.else135.7
	ld.w	$a1, $fp, 980
	addi.d	$a2, $fp, 696
	pcalau12i	$a3, %pc_hi20(quant8_inter_default)
	addi.d	$a3, $a3, %pc_lo12(quant8_inter_default)
	maskeqz	$a3, $a3, $a1
	masknez	$a1, $a2, $a1
	or	$a1, $a1, $a3
.LBB4_48:                               # %if.end161.sink.split
	st.d	$a1, $a0, 56
.LBB4_49:                               # %if.end161
	pcaddu18i	$ra, %call36(CalculateQuantParam)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	beqz	$a0, .LBB4_51
# %bb.50:                               # %if.then163
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(CalculateQuant8Param)
	jr	$t8
.LBB4_51:                               # %if.end164
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	AssignQuantParam, .Lfunc_end4-AssignQuantParam
                                        # -- End function
	.globl	CalculateQuantParam             # -- Begin function CalculateQuantParam
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	CalculateQuantParam,@function
CalculateQuantParam:                    # @CalculateQuantParam
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(qmatrix)
	addi.d	$a5, $a0, %pc_lo12(qmatrix)
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a5, 8
	ld.d	$a2, $a5, 16
	ld.d	$a3, $a5, 24
	ld.d	$a4, $a5, 32
	ld.d	$a5, $a5, 40
	pcalau12i	$a6, %got_pc_hi20(dequant_coef)
	ld.d	$a6, $a6, %got_pc_lo12(dequant_coef)
	pcalau12i	$a7, %pc_hi20(InvLevelScale4x4Luma_Intra)
	addi.d	$a7, $a7, %pc_lo12(InvLevelScale4x4Luma_Intra)
	pcalau12i	$t0, %pc_hi20(InvLevelScale4x4Chroma_Intra)
	addi.d	$t0, $t0, %pc_lo12(InvLevelScale4x4Chroma_Intra)
	pcalau12i	$t1, %pc_hi20(InvLevelScale4x4Luma_Inter)
	addi.d	$t1, $t1, %pc_lo12(InvLevelScale4x4Luma_Inter)
	pcalau12i	$t2, %pc_hi20(InvLevelScale4x4Chroma_Inter)
	addi.d	$t2, $t2, %pc_lo12(InvLevelScale4x4Chroma_Inter)
	move	$t3, $zero
	ori	$t4, $zero, 384
	.p2align	4, , 16
.LBB5_1:                                # %for.cond1.preheader
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$t8, $a6, $t3
	ld.w	$t5, $a0, 0
	mul.d	$t5, $t5, $t8
	stx.w	$t5, $a7, $t3
	ld.w	$t5, $a1, 0
	mul.d	$t5, $t5, $t8
	stx.w	$t5, $t0, $t3
	ld.w	$t6, $a2, 0
	add.d	$t5, $t0, $t3
	mul.d	$t6, $t6, $t8
	st.w	$t6, $t5, 384
	ld.w	$t6, $a3, 0
	mul.d	$t6, $t6, $t8
	stx.w	$t6, $t1, $t3
	ld.w	$t6, $a4, 0
	mul.d	$t6, $t6, $t8
	stx.w	$t6, $t2, $t3
	ld.w	$fp, $a5, 0
	add.d	$t7, $a6, $t3
	add.d	$t6, $t2, $t3
	mul.d	$t8, $fp, $t8
	st.w	$t8, $t6, 384
	ld.w	$s0, $t7, 4
	ld.w	$fp, $a0, 16
	add.d	$t8, $a7, $t3
	mul.d	$fp, $fp, $s0
	st.w	$fp, $t8, 16
	ld.w	$fp, $a1, 16
	mul.d	$fp, $fp, $s0
	st.w	$fp, $t5, 16
	ld.w	$fp, $a2, 16
	mul.d	$fp, $fp, $s0
	st.w	$fp, $t5, 400
	ld.w	$s1, $a3, 16
	add.d	$fp, $t1, $t3
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 16
	ld.w	$s1, $a4, 16
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 16
	ld.w	$s1, $a5, 16
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 400
	ld.w	$s0, $t7, 8
	ld.w	$s1, $a0, 32
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 32
	ld.w	$s1, $a1, 32
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 32
	ld.w	$s1, $a2, 32
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 416
	ld.w	$s1, $a3, 32
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 32
	ld.w	$s1, $a4, 32
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 32
	ld.w	$s1, $a5, 32
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 416
	ld.w	$s0, $t7, 12
	ld.w	$s1, $a0, 48
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 48
	ld.w	$s1, $a1, 48
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 48
	ld.w	$s1, $a2, 48
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 432
	ld.w	$s1, $a3, 48
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 48
	ld.w	$s1, $a4, 48
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 48
	ld.w	$s1, $a5, 48
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 432
	ld.w	$s0, $t7, 16
	ld.w	$s1, $a0, 4
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 4
	ld.w	$s1, $a1, 4
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 4
	ld.w	$s1, $a2, 4
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 388
	ld.w	$s1, $a3, 4
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 4
	ld.w	$s1, $a4, 4
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 4
	ld.w	$s1, $a5, 4
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 388
	ld.w	$s0, $t7, 20
	ld.w	$s1, $a0, 20
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 20
	ld.w	$s1, $a1, 20
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 20
	ld.w	$s1, $a2, 20
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 404
	ld.w	$s1, $a3, 20
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 20
	ld.w	$s1, $a4, 20
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 20
	ld.w	$s1, $a5, 20
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 404
	ld.w	$s0, $t7, 24
	ld.w	$s1, $a0, 36
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 36
	ld.w	$s1, $a1, 36
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 36
	ld.w	$s1, $a2, 36
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 420
	ld.w	$s1, $a3, 36
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 36
	ld.w	$s1, $a4, 36
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 36
	ld.w	$s1, $a5, 36
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 420
	ld.w	$s0, $t7, 28
	ld.w	$s1, $a0, 52
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 52
	ld.w	$s1, $a1, 52
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 52
	ld.w	$s1, $a2, 52
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 436
	ld.w	$s1, $a3, 52
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 52
	ld.w	$s1, $a4, 52
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 52
	ld.w	$s1, $a5, 52
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 436
	ld.w	$s0, $t7, 32
	ld.w	$s1, $a0, 8
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 8
	ld.w	$s1, $a1, 8
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 8
	ld.w	$s1, $a2, 8
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 392
	ld.w	$s1, $a3, 8
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 8
	ld.w	$s1, $a4, 8
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 8
	ld.w	$s1, $a5, 8
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 392
	ld.w	$s0, $t7, 36
	ld.w	$s1, $a0, 24
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 24
	ld.w	$s1, $a1, 24
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 24
	ld.w	$s1, $a2, 24
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 408
	ld.w	$s1, $a3, 24
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 24
	ld.w	$s1, $a4, 24
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 24
	ld.w	$s1, $a5, 24
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 408
	ld.w	$s0, $t7, 40
	ld.w	$s1, $a0, 40
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 40
	ld.w	$s1, $a1, 40
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 40
	ld.w	$s1, $a2, 40
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 424
	ld.w	$s1, $a3, 40
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 40
	ld.w	$s1, $a4, 40
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 40
	ld.w	$s1, $a5, 40
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 424
	ld.w	$s0, $t7, 44
	ld.w	$s1, $a0, 56
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 56
	ld.w	$s1, $a1, 56
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 56
	ld.w	$s1, $a2, 56
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 440
	ld.w	$s1, $a3, 56
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 56
	ld.w	$s1, $a4, 56
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 56
	ld.w	$s1, $a5, 56
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 440
	ld.w	$s0, $t7, 48
	ld.w	$s1, $a0, 12
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 12
	ld.w	$s1, $a1, 12
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 12
	ld.w	$s1, $a2, 12
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 396
	ld.w	$s1, $a3, 12
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 12
	ld.w	$s1, $a4, 12
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 12
	ld.w	$s1, $a5, 12
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 396
	ld.w	$s0, $t7, 52
	ld.w	$s1, $a0, 28
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 28
	ld.w	$s1, $a1, 28
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 28
	ld.w	$s1, $a2, 28
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 412
	ld.w	$s1, $a3, 28
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 28
	ld.w	$s1, $a4, 28
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 28
	ld.w	$s1, $a5, 28
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 412
	ld.w	$s0, $t7, 56
	ld.w	$s1, $a0, 44
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t8, 44
	ld.w	$s1, $a1, 44
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 44
	ld.w	$s1, $a2, 44
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t5, 428
	ld.w	$s1, $a3, 44
	mul.d	$s1, $s1, $s0
	st.w	$s1, $fp, 44
	ld.w	$s1, $a4, 44
	mul.d	$s1, $s1, $s0
	st.w	$s1, $t6, 44
	ld.w	$s1, $a5, 44
	mul.d	$s0, $s1, $s0
	st.w	$s0, $t6, 428
	ld.w	$t7, $t7, 60
	ld.w	$s0, $a0, 60
	mul.d	$s0, $s0, $t7
	st.w	$s0, $t8, 60
	ld.w	$t8, $a1, 60
	mul.d	$t8, $t8, $t7
	st.w	$t8, $t5, 60
	ld.w	$t8, $a2, 60
	mul.d	$t8, $t8, $t7
	st.w	$t8, $t5, 444
	ld.w	$t5, $a3, 60
	mul.d	$t5, $t5, $t7
	st.w	$t5, $fp, 60
	ld.w	$t5, $a4, 60
	mul.d	$t5, $t5, $t7
	st.w	$t5, $t6, 60
	ld.w	$t5, $a5, 60
	mul.d	$t5, $t5, $t7
	addi.d	$t3, $t3, 64
	st.w	$t5, $t6, 444
	bne	$t3, $t4, .LBB5_1
# %bb.2:                                # %for.end99
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end5:
	.size	CalculateQuantParam, .Lfunc_end5-CalculateQuantParam
                                        # -- End function
	.globl	itrans_2                        # -- Begin function itrans_2
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	itrans_2,@function
itrans_2:                               # @itrans_2
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 28
	ldptr.w	$a3, $a0, 2408
	ldptr.w	$a4, $a0, 3944
	ldptr.w	$a5, $a0, 3176
	ldptr.w	$a6, $a0, 4712
	ldptr.w	$a2, $a0, 5884
	add.d	$t0, $a4, $a3
	sub.d	$a3, $a3, $a4
	sub.d	$a4, $a5, $a6
	add.d	$a5, $a6, $a5
	add.d	$a7, $a5, $t0
	stptr.w	$a7, $a0, 2408
	add.d	$a6, $a4, $a3
	stptr.w	$a6, $a0, 3176
	sub.d	$a3, $a3, $a4
	stptr.w	$a3, $a0, 3944
	sub.d	$a3, $t0, $a5
	ldptr.w	$a4, $a0, 2472
	ldptr.w	$a5, $a0, 4008
	ldptr.w	$a6, $a0, 3240
	ldptr.w	$t0, $a0, 4776
	stptr.w	$a3, $a0, 4712
	add.d	$a3, $a5, $a4
	sub.d	$a4, $a4, $a5
	sub.d	$t2, $a6, $t0
	add.d	$a6, $t0, $a6
	add.d	$t1, $a6, $a3
	stptr.w	$t1, $a0, 2472
	add.d	$a5, $t2, $a4
	stptr.w	$a5, $a0, 3240
	sub.d	$a4, $a4, $t2
	stptr.w	$a4, $a0, 4008
	sub.d	$a3, $a3, $a6
	ldptr.w	$a4, $a0, 2536
	ldptr.w	$a6, $a0, 4072
	ldptr.w	$t0, $a0, 3304
	ldptr.w	$t2, $a0, 4840
	stptr.w	$a3, $a0, 4776
	add.d	$a3, $a6, $a4
	sub.d	$a4, $a4, $a6
	sub.d	$t3, $t0, $t2
	add.d	$t0, $t2, $t0
	add.d	$t2, $t0, $a3
	stptr.w	$t2, $a0, 2536
	add.d	$a6, $t3, $a4
	stptr.w	$a6, $a0, 3304
	sub.d	$a4, $a4, $t3
	stptr.w	$a4, $a0, 4072
	sub.d	$a3, $a3, $t0
	ldptr.w	$a4, $a0, 2600
	ldptr.w	$t0, $a0, 4136
	ldptr.w	$t3, $a0, 3368
	ldptr.w	$t4, $a0, 4904
	stptr.w	$a3, $a0, 4840
	add.d	$a3, $t0, $a4
	sub.d	$a4, $a4, $t0
	sub.d	$t5, $t3, $t4
	add.d	$t3, $t4, $t3
	add.d	$t4, $t3, $a3
	stptr.w	$t4, $a0, 2600
	add.d	$t0, $t5, $a4
	stptr.w	$t0, $a0, 3368
	sub.d	$a4, $a4, $t5
	stptr.w	$a4, $a0, 4136
	sub.d	$a3, $a3, $t3
	stptr.w	$a3, $a0, 4904
	add.w	$a2, $a2, $a1
	lu12i.w	$a1, 174762
	ori	$a1, $a1, 2731
	mul.d	$a1, $a2, $a1
	srli.d	$a3, $a1, 63
	srli.d	$a1, $a1, 32
	add.d	$a1, $a1, $a3
	slli.d	$a3, $a1, 2
	alsl.d	$a3, $a1, $a3, 1
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 6
	pcalau12i	$a3, %pc_hi20(InvLevelScale4x4Luma_Intra)
	addi.d	$a3, $a3, %pc_lo12(InvLevelScale4x4Luma_Intra)
	ldx.w	$t3, $a3, $a2
	add.d	$t5, $t2, $a7
	add.d	$t6, $t4, $t1
	add.d	$t7, $t6, $t5
	mul.d	$t3, $t7, $t3
	sll.w	$t3, $t3, $a1
	addi.w	$t3, $t3, 32
	srli.d	$t3, $t3, 6
	stptr.w	$t3, $a0, 2408
	ldx.w	$t3, $a3, $a2
	sub.d	$a7, $a7, $t2
	sub.d	$t1, $t1, $t4
	add.d	$t2, $t1, $a7
	mul.d	$t2, $t3, $t2
	sll.w	$t2, $t2, $a1
	addi.w	$t2, $t2, 32
	srli.d	$t2, $t2, 6
	stptr.w	$t2, $a0, 2472
	ldx.w	$t2, $a3, $a2
	sub.d	$a7, $a7, $t1
	mul.d	$a7, $t2, $a7
	sll.w	$a7, $a7, $a1
	addi.w	$a7, $a7, 32
	srli.d	$a7, $a7, 6
	stptr.w	$a7, $a0, 2536
	ldx.w	$a7, $a3, $a2
	sub.d	$t1, $t5, $t6
	mul.d	$a7, $a7, $t1
	sll.w	$a7, $a7, $a1
	addi.w	$a7, $a7, 32
	ldptr.w	$t1, $a0, 3176
	srli.d	$a7, $a7, 6
	stptr.w	$a7, $a0, 2600
	ldx.w	$a7, $a3, $a2
	add.d	$t2, $a6, $t1
	add.d	$t3, $t0, $a5
	add.d	$t4, $t3, $t2
	mul.d	$a7, $t4, $a7
	sll.w	$a7, $a7, $a1
	addi.w	$a7, $a7, 32
	srli.d	$a7, $a7, 6
	stptr.w	$a7, $a0, 3176
	ldx.w	$a7, $a3, $a2
	sub.d	$a6, $t1, $a6
	sub.d	$a5, $a5, $t0
	add.d	$t0, $a5, $a6
	mul.d	$a7, $a7, $t0
	sll.w	$a7, $a7, $a1
	addi.w	$a7, $a7, 32
	srli.d	$a7, $a7, 6
	stptr.w	$a7, $a0, 3240
	ldx.w	$a7, $a3, $a2
	sub.d	$a5, $a6, $a5
	mul.d	$a5, $a7, $a5
	sll.w	$a5, $a5, $a1
	addi.w	$a5, $a5, 32
	srli.d	$a5, $a5, 6
	stptr.w	$a5, $a0, 3304
	ldx.w	$a5, $a3, $a2
	sub.d	$a6, $t2, $t3
	mul.d	$a5, $a5, $a6
	sll.w	$a5, $a5, $a1
	addi.w	$a5, $a5, 32
	srli.d	$a5, $a5, 6
	ldptr.w	$a6, $a0, 3944
	ldptr.w	$a7, $a0, 4072
	ldptr.w	$t0, $a0, 4008
	stptr.w	$a5, $a0, 3368
	ldx.w	$a5, $a3, $a2
	add.d	$t1, $a7, $a6
	add.d	$t2, $a4, $t0
	add.d	$t3, $t2, $t1
	mul.d	$a5, $t3, $a5
	sll.w	$a5, $a5, $a1
	addi.w	$a5, $a5, 32
	srli.d	$a5, $a5, 6
	stptr.w	$a5, $a0, 3944
	ldx.w	$a5, $a3, $a2
	sub.d	$a6, $a6, $a7
	sub.d	$a4, $t0, $a4
	add.d	$a7, $a4, $a6
	mul.d	$a5, $a5, $a7
	sll.w	$a5, $a5, $a1
	addi.w	$a5, $a5, 32
	srli.d	$a5, $a5, 6
	stptr.w	$a5, $a0, 4008
	ldx.w	$a5, $a3, $a2
	sub.d	$a4, $a6, $a4
	mul.d	$a4, $a5, $a4
	sll.w	$a4, $a4, $a1
	addi.w	$a4, $a4, 32
	srli.d	$a4, $a4, 6
	stptr.w	$a4, $a0, 4072
	ldx.w	$a4, $a3, $a2
	sub.d	$a5, $t1, $t2
	mul.d	$a4, $a4, $a5
	sll.w	$a4, $a4, $a1
	addi.w	$a4, $a4, 32
	srli.d	$a4, $a4, 6
	ldptr.w	$a5, $a0, 4712
	ldptr.w	$a6, $a0, 4776
	ldptr.w	$a7, $a0, 4840
	ldptr.w	$t0, $a0, 4904
	stptr.w	$a4, $a0, 4136
	ldx.w	$a4, $a3, $a2
	add.d	$t1, $a7, $a5
	add.d	$t2, $t0, $a6
	add.d	$t3, $t2, $t1
	mul.d	$a4, $t3, $a4
	sll.w	$a4, $a4, $a1
	addi.w	$a4, $a4, 32
	srli.d	$a4, $a4, 6
	stptr.w	$a4, $a0, 4712
	ldx.w	$a4, $a3, $a2
	sub.d	$a5, $a5, $a7
	sub.d	$a6, $a6, $t0
	add.d	$a7, $a6, $a5
	mul.d	$a4, $a4, $a7
	sll.w	$a4, $a4, $a1
	addi.w	$a4, $a4, 32
	srli.d	$a4, $a4, 6
	stptr.w	$a4, $a0, 4776
	ldx.w	$a4, $a3, $a2
	sub.d	$a5, $a5, $a6
	mul.d	$a4, $a4, $a5
	sll.w	$a4, $a4, $a1
	addi.w	$a4, $a4, 32
	srli.d	$a4, $a4, 6
	stptr.w	$a4, $a0, 4840
	ldx.w	$a2, $a3, $a2
	sub.d	$a3, $t1, $t2
	mul.d	$a2, $a2, $a3
	sll.w	$a1, $a2, $a1
	addi.w	$a1, $a1, 32
	srli.d	$a1, $a1, 6
	stptr.w	$a1, $a0, 4904
	ret
.Lfunc_end6:
	.size	itrans_2, .Lfunc_end6-itrans_2
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function itrans_sp
	.type	.LCPI7_0,@object
.LCPI7_0:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4294967295                      # 0xffffffff
	.size	.LCPI7_0, 16
	.text
	.globl	itrans_sp
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	itrans_sp,@function
itrans_sp:                              # @itrans_sp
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
	ld.w	$t0, $a0, 44
	slli.d	$a2, $a2, 5
	add.d	$a2, $a0, $a2
	addi.d	$a5, $a2, 104
	slli.d	$a6, $a1, 1
	ldx.hu	$a7, $a5, $a6
	addi.d	$t1, $a6, 2
	ldx.hu	$t2, $a5, $t1
	addi.d	$t3, $a6, 4
	ldx.hu	$t4, $a5, $t3
	addi.d	$t5, $a6, 6
	ldx.hu	$a5, $a5, $t5
	addi.d	$a1, $sp, 56
	addi.d	$t6, $a2, 136
	ldx.hu	$t7, $t6, $a6
	ldx.hu	$t8, $t6, $t1
	ldx.hu	$fp, $t6, $t3
	ldx.hu	$t6, $t6, $t5
	addi.d	$s0, $a2, 168
	ldx.hu	$s1, $s0, $a6
	ldx.hu	$s2, $s0, $t1
	ldx.hu	$s3, $s0, $t3
	ldx.hu	$s0, $s0, $t5
	addi.d	$a2, $a2, 200
	ldx.hu	$s4, $a2, $a6
	ldx.hu	$t1, $a2, $t1
	ldx.hu	$t3, $a2, $t3
	ldx.hu	$t5, $a2, $t5
	add.d	$a2, $a5, $a7
	sub.d	$a5, $a7, $a5
	add.d	$a6, $t4, $t2
	sub.d	$a7, $t2, $t4
	add.d	$t2, $a6, $a2
	sub.d	$a6, $a2, $a6
	alsl.d	$t4, $a5, $a7, 1
	slli.d	$a2, $a7, 1
	sub.d	$a2, $a5, $a2
	add.d	$a5, $t6, $t7
	sub.d	$a7, $t7, $t6
	add.d	$t6, $fp, $t8
	sub.d	$t7, $t8, $fp
	add.d	$t8, $t6, $a5
	sub.d	$t6, $a5, $t6
	alsl.d	$fp, $a7, $t7, 1
	slli.d	$a5, $t7, 1
	sub.d	$a5, $a7, $a5
	add.d	$a7, $s0, $s1
	sub.d	$t7, $s1, $s0
	add.d	$s0, $s3, $s2
	sub.d	$s1, $s2, $s3
	add.d	$s2, $s0, $a7
	sub.d	$a7, $a7, $s0
	alsl.d	$s0, $t7, $s1, 1
	slli.d	$s1, $s1, 1
	sub.d	$t7, $t7, $s1
	add.d	$s1, $t5, $s4
	sub.d	$t5, $s4, $t5
	add.d	$s3, $t3, $t1
	sub.d	$t1, $t1, $t3
	add.d	$t3, $s3, $s1
	sub.d	$s1, $s1, $s3
	alsl.d	$s3, $t5, $t1, 1
	slli.d	$t1, $t1, 1
	sub.d	$t1, $t5, $t1
	add.d	$t5, $t3, $t2
	sub.d	$t2, $t2, $t3
	add.d	$t3, $s2, $t8
	sub.d	$t8, $t8, $s2
	add.d	$s2, $t3, $t5
	st.w	$s2, $sp, 8
	sub.d	$t3, $t5, $t3
	st.w	$t3, $sp, 16
	alsl.d	$t3, $t2, $t8, 1
	st.w	$t3, $sp, 12
	slli.d	$t3, $t8, 1
	sub.d	$t2, $t2, $t3
	st.w	$t2, $sp, 20
	add.d	$t2, $s3, $t4
	sub.d	$t3, $t4, $s3
	add.d	$t4, $s0, $fp
	sub.d	$t5, $fp, $s0
	add.d	$t8, $t4, $t2
	st.w	$t8, $sp, 24
	sub.d	$t2, $t2, $t4
	st.w	$t2, $sp, 32
	alsl.d	$t2, $t3, $t5, 1
	st.w	$t2, $sp, 28
	slli.d	$t2, $t5, 1
	sub.d	$t2, $t3, $t2
	st.w	$t2, $sp, 36
	add.d	$t2, $s1, $a6
	sub.d	$a6, $a6, $s1
	add.d	$t3, $a7, $t6
	sub.d	$a7, $t6, $a7
	add.d	$t4, $t3, $t2
	st.w	$t4, $sp, 40
	sub.d	$t2, $t2, $t3
	st.w	$t2, $sp, 48
	alsl.d	$t2, $a6, $a7, 1
	st.w	$t2, $sp, 44
	slli.d	$a7, $a7, 1
	sub.d	$a6, $a6, $a7
	st.w	$a6, $sp, 52
	add.d	$a6, $t1, $a2
	sub.d	$a2, $a2, $t1
	add.d	$a7, $t7, $a5
	sub.d	$a5, $a5, $t7
	add.d	$t1, $a7, $a6
	st.w	$t1, $sp, 56
	sub.d	$a6, $a6, $a7
	st.w	$a6, $sp, 64
	alsl.d	$a6, $a2, $a5, 1
	st.w	$a6, $sp, 60
	slli.d	$a5, $a5, 1
	sub.d	$a2, $a2, $a5
	st.w	$a2, $sp, 68
	fld.d	$fa0, $a0, 28
	lu12i.w	$a2, 174762
	ori	$a2, $a2, 2731
	vreplgr2vr.w	$vr1, $a2
	vmuh.w	$vr1, $vr0, $vr1
	vsrli.w	$vr2, $vr1, 31
	vadd.w	$vr1, $vr1, $vr2
	vrepli.w	$vr2, 6
	vmsub.w	$vr0, $vr1, $vr2
	vpickve2gr.w	$a2, $vr1, 0
	vpickve2gr.w	$a5, $vr1, 1
	addi.d	$a6, $a5, 15
	ori	$a7, $zero, 1
	sll.w	$a7, $a7, $a6
	bstrpick.d	$t1, $a7, 31, 31
	add.w	$a7, $a7, $t1
	srai.d	$a7, $a7, 1
	addi.d	$t0, $t0, -4
	sltui	$t1, $t0, 1
	masknez	$a2, $a2, $t1
	maskeqz	$t0, $a5, $t1
	or	$t0, $t0, $a2
	vpickve2gr.w	$a2, $vr0, 0
	vpickve2gr.w	$t2, $vr0, 1
	masknez	$a2, $a2, $t1
	maskeqz	$t1, $t2, $t1
	or	$t1, $t1, $a2
	alsl.d	$a2, $a3, $a3, 1
	slli.d	$a2, $a2, 8
	slli.d	$a3, $a4, 6
	add.d	$a3, $a3, $a0
	add.d	$a2, $a2, $a3
	addi.d	$a4, $a2, 2047
	addi.d	$a2, $a4, 361
	slli.d	$a3, $t1, 6
	pcalau12i	$t1, %got_pc_hi20(dequant_coef)
	ld.d	$t1, $t1, %got_pc_lo12(dequant_coef)
	add.d	$a3, $t1, $a3
	addi.d	$a4, $a4, 373
	slli.d	$t2, $t2, 6
	addi.d	$t4, $t2, 48
	add.d	$t1, $t1, $t4
	pcalau12i	$t2, %pc_hi20(quant_coef)
	addi.d	$t5, $t2, %pc_lo12(quant_coef)
	move	$t2, $zero
	move	$t3, $zero
	add.d	$t4, $t5, $t4
	addi.d	$t5, $sp, 8
	ori	$t6, $zero, 4
	ori	$t7, $zero, 16
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_1:                                # %if.then192.3
                                        #   in Loop: Header=BB7_3 Depth=1
	ldx.w	$fp, $a1, $t2
	ldx.w	$s0, $t4, $t2
	srai.d	$s1, $fp, 31
	xor	$s2, $fp, $s1
	sub.d	$s1, $s2, $s1
	mul.d	$s0, $s1, $s0
	add.d	$s0, $s0, $a7
	sra.w	$s0, $s0, $a6
	slti	$fp, $fp, 0
	srai.d	$s1, $s0, 31
	xor	$s0, $s0, $s1
	sub.d	$s0, $s0, $s1
	sub.d	$s1, $zero, $s0
	masknez	$s0, $s0, $fp
	maskeqz	$fp, $s1, $fp
	or	$fp, $fp, $s0
	add.w	$t8, $fp, $t8
	ldx.w	$fp, $t1, $t2
	srai.d	$s0, $t8, 31
	xor	$s1, $t8, $s0
	sub.d	$s0, $s1, $s0
	mul.d	$fp, $s0, $fp
	sll.w	$fp, $fp, $a5
	slti	$t8, $t8, 0
	srai.d	$s0, $fp, 31
	xor	$fp, $fp, $s0
	sub.d	$fp, $fp, $s0
	sub.d	$s0, $zero, $fp
	masknez	$fp, $fp, $t8
	maskeqz	$t8, $s0, $t8
	or	$t8, $t8, $fp
.LBB7_2:                                # %for.inc297.3
                                        #   in Loop: Header=BB7_3 Depth=1
	st.w	$t8, $a4, 0
	addi.d	$t3, $t3, 1
	addi.d	$t2, $t2, 4
	addi.d	$a4, $a4, 16
	beq	$t2, $t7, .LBB7_19
.LBB7_3:                                # %for.cond161.preheader
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$s2, $t3, $a2, 4
	add.d	$s0, $t4, $t2
	ld.w	$t8, $a4, -12
	ldx.w	$s6, $a3, $t2
	add.d	$fp, $t1, $t2
	ld.w	$s3, $a0, 36
	sra.w	$t8, $t8, $t0
	div.w	$s4, $t8, $s6
	add.d	$s1, $a1, $t2
	add.d	$t8, $a3, $t2
	beqz	$s3, .LBB7_5
# %bb.4:                                # %for.cond161.preheader.if.then192_crit_edge
                                        #   in Loop: Header=BB7_3 Depth=1
	ldx.w	$s5, $t2, $t5
	b	.LBB7_6
	.p2align	4, , 16
.LBB7_5:                                # %lor.lhs.false
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$s7, $a0, 44
	ldx.w	$s5, $t2, $t5
	bne	$s7, $t6, .LBB7_13
.LBB7_6:                                # %for.inc297
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$s6, $s0, -48
	srai.d	$s7, $s5, 31
	xor	$s8, $s5, $s7
	sub.d	$s7, $s8, $s7
	mul.d	$s6, $s7, $s6
	add.d	$s6, $s6, $a7
	sra.w	$s6, $s6, $a6
	slti	$s5, $s5, 0
	srai.d	$s7, $s6, 31
	xor	$s6, $s6, $s7
	sub.d	$s6, $s6, $s7
	sub.d	$s7, $zero, $s6
	masknez	$s6, $s6, $s5
	maskeqz	$s5, $s7, $s5
	or	$s5, $s5, $s6
	add.w	$s4, $s5, $s4
	ld.w	$s5, $fp, -48
	srai.d	$s6, $s4, 31
	xor	$s7, $s4, $s6
	sub.d	$s6, $s7, $s6
	mul.d	$s5, $s6, $s5
	sll.w	$s5, $s5, $a5
	slti	$s4, $s4, 0
	srai.d	$s6, $s5, 31
	xor	$s5, $s5, $s6
	sub.d	$s5, $s5, $s6
	sub.d	$s6, $zero, $s5
	masknez	$s5, $s5, $s4
	maskeqz	$s4, $s6, $s4
	or	$s4, $s4, $s5
	st.w	$s4, $a4, -12
	ld.w	$s4, $a4, -8
	ld.w	$s6, $t8, 16
	sra.w	$s4, $s4, $t0
	div.w	$s5, $s4, $s6
	st.w	$s5, $a4, -8
	beqz	$s3, .LBB7_8
# %bb.7:                                #   in Loop: Header=BB7_3 Depth=1
	addi.d	$s4, $a4, -8
	b	.LBB7_9
	.p2align	4, , 16
.LBB7_8:                                #   in Loop: Header=BB7_3 Depth=1
	addi.d	$s4, $s2, 4
	ld.w	$s7, $a0, 44
	bne	$s7, $t6, .LBB7_14
.LBB7_9:                                # %for.inc297.1
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$s6, $s1, -32
	ld.w	$s7, $s0, -32
	srai.d	$s8, $s6, 31
	xor	$ra, $s6, $s8
	sub.d	$s8, $ra, $s8
	mul.d	$s7, $s8, $s7
	add.d	$s7, $s7, $a7
	sra.w	$s7, $s7, $a6
	slti	$s6, $s6, 0
	srai.d	$s8, $s7, 31
	xor	$s7, $s7, $s8
	sub.d	$s7, $s7, $s8
	sub.d	$s8, $zero, $s7
	masknez	$s7, $s7, $s6
	maskeqz	$s6, $s8, $s6
	or	$s6, $s6, $s7
	add.w	$s5, $s6, $s5
	ld.w	$s6, $fp, -32
	srai.d	$s7, $s5, 31
	xor	$s8, $s5, $s7
	sub.d	$s7, $s8, $s7
	mul.d	$s6, $s7, $s6
	sll.w	$s6, $s6, $a5
	slti	$s5, $s5, 0
	srai.d	$s7, $s6, 31
	xor	$s6, $s6, $s7
	sub.d	$s6, $s6, $s7
	sub.d	$s7, $zero, $s6
	masknez	$s6, $s6, $s5
	maskeqz	$s5, $s7, $s5
	or	$s5, $s5, $s6
	st.w	$s5, $s4, 0
	ld.w	$s4, $a4, -4
	ld.w	$s5, $t8, 32
	sra.w	$s4, $s4, $t0
	div.w	$s4, $s4, $s5
	st.w	$s4, $a4, -4
	beqz	$s3, .LBB7_11
# %bb.10:                               #   in Loop: Header=BB7_3 Depth=1
	addi.d	$s2, $a4, -4
	b	.LBB7_12
	.p2align	4, , 16
.LBB7_11:                               #   in Loop: Header=BB7_3 Depth=1
	addi.d	$s2, $s2, 8
	ld.w	$s3, $a0, 44
	bne	$s3, $t6, .LBB7_15
	.p2align	4, , 16
.LBB7_12:                               # %if.then192.2
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$s1, $s1, -16
	ld.w	$s0, $s0, -16
	srai.d	$s3, $s1, 31
	xor	$s5, $s1, $s3
	sub.d	$s3, $s5, $s3
	mul.d	$s0, $s3, $s0
	add.d	$s0, $s0, $a7
	sra.w	$s0, $s0, $a6
	slti	$s1, $s1, 0
	srai.d	$s3, $s0, 31
	xor	$s0, $s0, $s3
	sub.d	$s0, $s0, $s3
	sub.d	$s3, $zero, $s0
	masknez	$s0, $s0, $s1
	maskeqz	$s1, $s3, $s1
	or	$s0, $s1, $s0
	add.w	$s0, $s0, $s4
	ld.w	$fp, $fp, -16
	srai.d	$s1, $s0, 31
	xor	$s3, $s0, $s1
	sub.d	$s1, $s3, $s1
	mul.d	$fp, $s1, $fp
	sll.w	$fp, $fp, $a5
	slti	$s0, $s0, 0
	srai.d	$s1, $fp, 31
	xor	$fp, $fp, $s1
	sub.d	$fp, $fp, $s1
	sub.d	$s1, $zero, $fp
	masknez	$fp, $fp, $s0
	maskeqz	$s0, $s1, $s0
	or	$fp, $s0, $fp
	b	.LBB7_16
.LBB7_13:                               # %for.inc297.thread
                                        #   in Loop: Header=BB7_3 Depth=1
	mul.d	$s4, $s4, $s6
	pcalau12i	$s6, %pc_hi20(A)
	addi.d	$s6, $s6, %pc_lo12(A)
	ldx.w	$s6, $s6, $t2
	mul.d	$s4, $s4, $s6
	sll.w	$s4, $s4, $t0
	srai.d	$s4, $s4, 6
	add.w	$s4, $s4, $s5
	ld.w	$s5, $s0, -48
	srai.d	$s6, $s4, 31
	xor	$s7, $s4, $s6
	sub.d	$s6, $s7, $s6
	mul.d	$s5, $s6, $s5
	add.d	$s5, $s5, $a7
	sra.w	$s5, $s5, $a6
	slti	$s4, $s4, 0
	srai.d	$s6, $s5, 31
	xor	$s5, $s5, $s6
	sub.d	$s5, $s5, $s6
	sub.d	$s6, $zero, $s5
	ld.w	$s7, $fp, -48
	masknez	$s5, $s5, $s4
	maskeqz	$s4, $s6, $s4
	or	$s4, $s4, $s5
	mul.d	$s4, $s4, $s7
	sll.w	$s4, $s4, $a5
	st.w	$s4, $a4, -12
	ld.w	$s5, $a4, -8
	ld.w	$s6, $t8, 16
	addi.d	$s4, $a4, -8
	sra.w	$s5, $s5, $t0
	div.w	$s5, $s5, $s6
	st.w	$s5, $a4, -8
	ld.w	$s7, $a0, 44
	beq	$s7, $t6, .LBB7_9
.LBB7_14:                               # %for.inc297.1.thread
                                        #   in Loop: Header=BB7_3 Depth=1
	mul.d	$s2, $s5, $s6
	pcalau12i	$s3, %pc_hi20(A)
	addi.d	$s3, $s3, %pc_lo12(A)
	add.d	$s3, $s3, $t2
	ld.w	$s3, $s3, 16
	ld.w	$s5, $s1, -32
	mul.d	$s2, $s2, $s3
	sll.w	$s2, $s2, $t0
	srai.d	$s2, $s2, 6
	add.w	$s2, $s2, $s5
	ld.w	$s3, $s0, -32
	srai.d	$s5, $s2, 31
	xor	$s6, $s2, $s5
	sub.d	$s5, $s6, $s5
	mul.d	$s3, $s5, $s3
	add.d	$s3, $s3, $a7
	sra.w	$s3, $s3, $a6
	slti	$s2, $s2, 0
	srai.d	$s5, $s3, 31
	xor	$s3, $s3, $s5
	sub.d	$s3, $s3, $s5
	sub.d	$s5, $zero, $s3
	ld.w	$s6, $fp, -32
	masknez	$s3, $s3, $s2
	maskeqz	$s2, $s5, $s2
	or	$s2, $s2, $s3
	mul.d	$s2, $s2, $s6
	sll.w	$s2, $s2, $a5
	st.w	$s2, $s4, 0
	ld.w	$s3, $a4, -4
	ld.w	$s5, $t8, 32
	addi.d	$s2, $a4, -4
	sra.w	$s3, $s3, $t0
	div.w	$s4, $s3, $s5
	st.w	$s4, $a4, -4
	ld.w	$s3, $a0, 44
	beq	$s3, $t6, .LBB7_12
.LBB7_15:                               # %if.else.2
                                        #   in Loop: Header=BB7_3 Depth=1
	mul.d	$s3, $s4, $s5
	pcalau12i	$s4, %pc_hi20(A)
	addi.d	$s4, $s4, %pc_lo12(A)
	add.d	$s4, $s4, $t2
	ld.w	$s4, $s4, 32
	ld.w	$s1, $s1, -16
	mul.d	$s3, $s3, $s4
	sll.w	$s3, $s3, $t0
	srai.d	$s3, $s3, 6
	add.w	$s1, $s3, $s1
	ld.w	$s0, $s0, -16
	srai.d	$s3, $s1, 31
	xor	$s4, $s1, $s3
	sub.d	$s3, $s4, $s3
	mul.d	$s0, $s3, $s0
	add.d	$s0, $s0, $a7
	sra.w	$s0, $s0, $a6
	slti	$s1, $s1, 0
	srai.d	$s3, $s0, 31
	xor	$s0, $s0, $s3
	sub.d	$s0, $s0, $s3
	sub.d	$s3, $zero, $s0
	ld.w	$fp, $fp, -16
	masknez	$s0, $s0, $s1
	maskeqz	$s1, $s3, $s1
	or	$s0, $s1, $s0
	mul.d	$fp, $s0, $fp
	sll.w	$fp, $fp, $a5
.LBB7_16:                               # %for.inc297.2
                                        #   in Loop: Header=BB7_3 Depth=1
	st.w	$fp, $s2, 0
	ld.w	$s0, $a4, 0
	ld.w	$fp, $t8, 48
	sra.w	$t8, $s0, $t0
	div.w	$t8, $t8, $fp
	st.w	$t8, $a4, 0
	ld.w	$s0, $a0, 36
	bnez	$s0, .LBB7_1
# %bb.17:                               # %lor.lhs.false.3
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$s0, $a0, 44
	beq	$s0, $t6, .LBB7_1
# %bb.18:                               # %if.else.3
                                        #   in Loop: Header=BB7_3 Depth=1
	mul.d	$t8, $t8, $fp
	pcalau12i	$fp, %pc_hi20(A)
	addi.d	$fp, $fp, %pc_lo12(A)
	add.d	$fp, $fp, $t2
	ld.w	$fp, $fp, 48
	ldx.w	$s0, $a1, $t2
	mul.d	$t8, $t8, $fp
	sll.w	$t8, $t8, $t0
	srai.d	$t8, $t8, 6
	add.w	$t8, $t8, $s0
	ldx.w	$fp, $t4, $t2
	srai.d	$s0, $t8, 31
	xor	$s1, $t8, $s0
	sub.d	$s0, $s1, $s0
	mul.d	$fp, $s0, $fp
	add.d	$fp, $fp, $a7
	sra.w	$fp, $fp, $a6
	slti	$t8, $t8, 0
	srai.d	$s0, $fp, 31
	xor	$fp, $fp, $s0
	sub.d	$fp, $fp, $s0
	sub.d	$s0, $zero, $fp
	ldx.w	$s1, $t1, $t2
	masknez	$fp, $fp, $t8
	maskeqz	$t8, $s0, $t8
	or	$t8, $t8, $fp
	mul.d	$t8, $t8, $s1
	sll.w	$t8, $t8, $a5
	b	.LBB7_2
.LBB7_19:                               # %for.cond303.preheader
	ld.w	$a1, $a2, 0
	ld.w	$a3, $a2, 8
	ld.w	$a4, $a2, 4
	ld.w	$a5, $a2, 12
	add.d	$a6, $a3, $a1
	sub.d	$a1, $a1, $a3
	srli.d	$a3, $a4, 1
	sub.d	$a3, $a3, $a5
	srli.d	$a5, $a5, 1
	add.d	$a4, $a5, $a4
	add.d	$a5, $a4, $a6
	sub.d	$a4, $a6, $a4
	st.w	$a4, $a0, 1396
	add.d	$a4, $a3, $a1
	st.w	$a4, $a0, 1388
	sub.d	$a1, $a1, $a3
	ld.w	$a3, $a2, 16
	ld.w	$a4, $a2, 24
	st.w	$a1, $a0, 1392
	ld.w	$a6, $a2, 20
	ld.w	$a7, $a2, 28
	add.d	$t0, $a4, $a3
	sub.d	$a4, $a3, $a4
	srai.d	$a3, $a6, 1
	sub.d	$t1, $a3, $a7
	srai.d	$a3, $a7, 1
	add.d	$a3, $a3, $a6
	add.w	$a6, $a3, $t0
	sub.w	$a3, $t0, $a3
	st.w	$a3, $a0, 1460
	add.w	$a7, $t1, $a4
	sub.w	$a4, $a4, $t1
	ld.w	$t0, $a2, 32
	ld.w	$t1, $a2, 40
	st.w	$a4, $a0, 1456
	ld.w	$t2, $a2, 36
	ld.w	$t3, $a2, 44
	add.d	$t4, $t1, $t0
	sub.d	$t1, $t0, $t1
	srli.d	$t0, $t2, 1
	sub.d	$t5, $t0, $t3
	srli.d	$t0, $t3, 1
	add.d	$t0, $t0, $t2
	add.d	$t7, $t0, $t4
	sub.d	$t8, $t4, $t0
	st.w	$t8, $a0, 1524
	add.d	$t0, $t5, $t1
	ld.w	$t3, $a2, 48
	ld.w	$t4, $a2, 56
	sub.d	$t2, $t1, $t5
	ld.w	$t1, $a2, 52
	ld.w	$a2, $a2, 60
	add.d	$t5, $t4, $t3
	sub.d	$t3, $t3, $t4
	srli.d	$t4, $t1, 1
	sub.d	$t4, $t4, $a2
	srli.d	$a2, $a2, 1
	add.d	$a2, $a2, $t1
	add.d	$fp, $a2, $t5
	sub.d	$t5, $t5, $a2
	st.w	$t5, $a0, 1588
	add.d	$s0, $t4, $t3
	sub.d	$s1, $t3, $t4
	sub.d	$t3, $a5, $t7
	srli.d	$a2, $a6, 1
	sub.d	$t1, $a2, $fp
	ldptr.w	$a2, $a0, 5900
	ld.w	$s2, $a0, 1396
	addi.d	$t3, $t3, 32
	srli.d	$t4, $a7, 1
	sub.d	$t4, $t4, $s0
	sub.d	$t6, $s2, $t8
	fld.d	$fa0, $a0, 1388
	ld.w	$s3, $a0, 1388
	fld.d	$fa1, $a0, 1456
	vinsgr2vr.w	$vr2, $t7, 0
	vinsgr2vr.w	$vr2, $t0, 1
	pcalau12i	$t7, %pc_hi20(.LCPI7_0)
	vld	$vr3, $t7, %pc_lo12(.LCPI7_0)
	vinsgr2vr.w	$vr2, $t2, 2
	vinsgr2vr.w	$vr2, $t8, 3
	vreplgr2vr.w	$vr4, $a5
	vshuf.w	$vr3, $vr0, $vr4
	vinsgr2vr.w	$vr3, $s2, 3
	vadd.w	$vr0, $vr2, $vr3
	vinsgr2vr.w	$vr2, $fp, 0
	vinsgr2vr.w	$vr2, $s0, 1
	vinsgr2vr.w	$vr2, $s1, 2
	vinsgr2vr.w	$vr2, $t5, 3
	vsrai.w	$vr2, $vr2, 1
	vinsgr2vr.w	$vr3, $a6, 0
	vinsgr2vr.w	$vr3, $a7, 1
	vpermi.w	$vr1, $vr3, 68
	vadd.w	$vr1, $vr2, $vr1
	vrepli.w	$vr2, 32
	vadd.w	$vr0, $vr0, $vr2
	sub.d	$a5, $s3, $t0
	addi.d	$a5, $a5, 32
	sub.d	$a1, $a1, $t2
	srli.d	$a4, $a4, 1
	sub.d	$a4, $a4, $s1
	addi.d	$a1, $a1, 32
	srli.d	$a3, $a3, 1
	sub.d	$a3, $a3, $t5
	vadd.w	$vr2, $vr0, $vr1
	vsrai.w	$vr2, $vr2, 6
	vmaxi.w	$vr2, $vr2, 0
	vreplgr2vr.w	$vr3, $a2
	vmin.w	$vr2, $vr2, $vr3
	vst	$vr2, $a0, 1384
	vsub.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 6
	vmaxi.w	$vr0, $vr0, 0
	vmin.w	$vr0, $vr0, $vr3
	vst	$vr0, $a0, 1576
	addi.d	$a6, $t6, 32
	add.d	$a7, $t3, $t1
	sub.d	$t0, $t3, $t1
	add.d	$t1, $a5, $t4
	sub.d	$a5, $a5, $t4
	add.d	$t2, $a1, $a4
	sub.d	$a1, $a1, $a4
	add.d	$a4, $a6, $a3
	sub.d	$a3, $a6, $a3
	vinsgr2vr.w	$vr0, $t2, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vinsgr2vr.w	$vr0, $a4, 2
	vinsgr2vr.w	$vr0, $a3, 3
	vinsgr2vr.w	$vr1, $a7, 0
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $t1, 2
	vinsgr2vr.w	$vr1, $a5, 3
	xvpermi.q	$xr1, $xr0, 2
	xvsrai.w	$xr0, $xr1, 6
	xvmaxi.w	$xr0, $xr0, 0
	xvreplgr2vr.w	$xr1, $a2
	xvmin.w	$xr0, $xr0, $xr1
	xvpickve2gr.w	$a1, $xr0, 0
	st.w	$a1, $a0, 1448
	xvpickve2gr.w	$a1, $xr0, 1
	st.w	$a1, $a0, 1512
	xvpickve2gr.w	$a1, $xr0, 2
	st.w	$a1, $a0, 1452
	xvpickve2gr.w	$a1, $xr0, 3
	st.w	$a1, $a0, 1516
	xvpickve2gr.w	$a1, $xr0, 4
	st.w	$a1, $a0, 1456
	xvpickve2gr.w	$a1, $xr0, 5
	st.w	$a1, $a0, 1520
	xvpickve2gr.w	$a1, $xr0, 6
	st.w	$a1, $a0, 1460
	xvpickve2gr.w	$a1, $xr0, 7
	st.w	$a1, $a0, 1524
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
.Lfunc_end7:
	.size	itrans_sp, .Lfunc_end7-itrans_sp
                                        # -- End function
	.globl	copyblock_sp                    # -- Begin function copyblock_sp
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	copyblock_sp,@function
copyblock_sp:                           # @copyblock_sp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	move	$a3, $a2
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	move	$a2, $a0
	ld.w	$a4, $a0, 32
	slli.d	$a3, $a3, 5
	add.d	$a3, $a0, $a3
	addi.d	$t8, $a3, 104
	slli.d	$t1, $a1, 1
	addi.d	$t2, $t1, 2
	addi.d	$t3, $t1, 4
	addi.d	$t4, $t1, 6
	addi.d	$t7, $a3, 136
	addi.d	$t6, $a3, 168
	addi.d	$t5, $a3, 200
	lu12i.w	$a3, 174762
	ori	$a3, $a3, 2731
	mul.d	$a3, $a4, $a3
	srli.d	$a5, $a3, 63
	srli.d	$a3, $a3, 32
	add.d	$a3, $a3, $a5
	ori	$a5, $zero, 6
	mul.d	$a5, $a3, $a5
	sub.w	$a5, $a4, $a5
	addi.d	$a0, $a3, 15
	ori	$a6, $zero, 1
	sll.w	$a6, $a6, $a0
	bstrpick.d	$a7, $a6, 31, 31
	add.w	$a6, $a6, $a7
	srai.d	$a0, $a6, 1
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	slli.d	$fp, $a5, 6
	pcalau12i	$a5, %pc_hi20(quant_coef)
	addi.d	$s0, $a5, %pc_lo12(quant_coef)
	add.d	$a7, $s0, $fp
	pcalau12i	$a5, %got_pc_hi20(dequant_coef)
	ld.d	$t0, $a5, %got_pc_lo12(dequant_coef)
	add.d	$a5, $t0, $fp
	ldx.w	$a0, $t0, $fp
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.w	$s1, $a7, 16
	ld.w	$s2, $a7, 32
	ld.w	$s3, $a7, 48
	ld.w	$s4, $a7, 20
	fldx.s	$fa1, $s0, $fp
	ld.w	$fp, $a7, 36
	ld.w	$s0, $a7, 52
	fld.s	$fa2, $a7, 4
	vinsgr2vr.w	$vr1, $s1, 1
	vinsgr2vr.w	$vr1, $s2, 2
	vinsgr2vr.w	$vr1, $s3, 3
	vinsgr2vr.w	$vr2, $s4, 1
	vinsgr2vr.w	$vr2, $fp, 2
	vinsgr2vr.w	$vr2, $s0, 3
	ld.w	$fp, $a7, 24
	ld.w	$s0, $a7, 40
	ldx.hu	$s1, $t8, $t1
	ldx.hu	$s2, $t8, $t2
	ldx.hu	$s3, $t8, $t3
	ldx.hu	$s4, $t8, $t4
	ldx.hu	$t8, $t7, $t1
	ldx.hu	$s5, $t7, $t4
	fld.s	$fa0, $a7, 8
	ldx.hu	$s6, $t6, $t1
	ld.w	$s7, $a7, 56
	sub.d	$s8, $s1, $s4
	vinsgr2vr.w	$vr0, $fp, 1
	vinsgr2vr.w	$vr0, $s0, 2
	vinsgr2vr.w	$vr0, $s7, 3
	ldx.hu	$fp, $t7, $t2
	ldx.hu	$t7, $t7, $t3
	ldx.hu	$s0, $t6, $t2
	ldx.hu	$s7, $t6, $t3
	ldx.hu	$t6, $t6, $t4
	add.d	$ra, $s5, $t8
	sub.d	$t8, $t8, $s5
	add.d	$s5, $t7, $fp
	sub.d	$fp, $fp, $t7
	sub.d	$t7, $ra, $s5
	alsl.d	$a4, $t8, $fp, 1
	slli.d	$fp, $fp, 1
	sub.d	$t8, $t8, $fp
	add.d	$fp, $s7, $s0
	ldx.hu	$t1, $t5, $t1
	ldx.hu	$t2, $t5, $t2
	ldx.hu	$t3, $t5, $t3
	ldx.hu	$t4, $t5, $t4
	add.d	$t5, $s4, $s1
	add.d	$s1, $s3, $s2
	sub.d	$s2, $s2, $s3
	sub.d	$s4, $t5, $s1
	alsl.d	$s3, $s8, $s2, 1
	slli.d	$s2, $s2, 1
	sub.d	$s8, $s8, $s2
	add.d	$s2, $t4, $t1
	sub.d	$t1, $t1, $t4
	add.d	$t4, $t3, $t2
	sub.d	$t2, $t2, $t3
	alsl.d	$t3, $t1, $t2, 1
	slli.d	$t2, $t2, 1
	sub.d	$t1, $t1, $t2
	sub.d	$t2, $s2, $t4
	add.d	$t5, $s1, $t5
	sub.d	$s1, $s3, $t3
	add.d	$s5, $s5, $ra
	add.d	$ra, $t6, $s6
	sub.d	$s6, $s6, $t6
	sub.d	$t6, $s4, $t2
	sub.d	$s0, $s0, $s7
	add.d	$s7, $fp, $ra
	sub.d	$a1, $ra, $fp
	alsl.d	$a0, $s6, $s0, 1
	slli.d	$fp, $s0, 1
	sub.d	$s0, $s6, $fp
	sub.d	$fp, $s8, $t1
	add.d	$t4, $t4, $s2
	add.d	$s2, $t4, $t5
	sub.d	$t4, $t5, $t4
	add.d	$t5, $s7, $s5
	sub.d	$s5, $s5, $s7
	add.d	$a6, $t5, $s2
	sub.d	$ra, $s2, $t5
	alsl.d	$t5, $t4, $s5, 1
	slli.d	$s2, $s5, 1
	sub.w	$s7, $t4, $s2
	add.d	$t4, $t3, $s3
	add.d	$s2, $a0, $a4
	sub.d	$a0, $a4, $a0
	add.w	$t3, $s2, $t4
	sub.d	$t4, $t4, $s2
	alsl.w	$s3, $s1, $a0, 1
	slli.d	$a0, $a0, 1
	sub.w	$s1, $s1, $a0
	add.d	$a0, $t2, $s4
	add.d	$a4, $a1, $t7
	sub.d	$s6, $t7, $a1
	add.w	$s2, $a4, $a0
	sub.d	$t7, $a0, $a4
	add.d	$a0, $t1, $s8
	add.d	$a1, $s0, $t8
	sub.d	$s0, $t8, $s0
	add.w	$s5, $a1, $a0
	sub.d	$t8, $a0, $a1
	srai.d	$a0, $t3, 31
	xor	$a1, $t3, $a0
	sub.d	$a0, $a1, $a0
	srai.d	$a1, $s2, 31
	xor	$a4, $s2, $a1
	sub.d	$a1, $a4, $a1
	srai.d	$a4, $s5, 31
	xor	$t1, $s5, $a4
	sub.d	$a4, $t1, $a4
	xvpermi.q	$xr1, $xr2, 2
	ld.d	$t0, $sp, 8                     # 8-byte Folded Reload
	xvreplgr2vr.w	$xr2, $t0
	addi.d	$t1, $a3, 15
	xvreplgr2vr.w	$xr3, $t1
	vinsgr2vr.w	$vr4, $a6, 0
	alsl.d	$a6, $t6, $s6, 1
	vinsgr2vr.w	$vr4, $a0, 1
	alsl.w	$a0, $fp, $s0, 1
	vinsgr2vr.w	$vr5, $t5, 0
	vinsgr2vr.w	$vr5, $s3, 1
	vinsgr2vr.w	$vr5, $a6, 2
	vinsgr2vr.w	$vr5, $a0, 3
	vinsgr2vr.w	$vr4, $a1, 2
	vinsgr2vr.w	$vr4, $a4, 3
	xvsigncov.w	$xr5, $xr5, $xr5
	xvpermi.q	$xr5, $xr4, 32
	xvmadd.w	$xr2, $xr5, $xr1
	xvsra.w	$xr1, $xr2, $xr3
	xvpickve2gr.w	$a1, $xr1, 0
	srai.d	$a4, $a1, 31
	xor	$a1, $a1, $a4
	sub.d	$a1, $a1, $a4
	vreplgr2vr.w	$vr2, $t0
	vreplgr2vr.w	$vr3, $t1
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	mul.d	$a1, $a1, $a4
	ld.w	$s4, $a7, 12
	slli.d	$s6, $s6, 1
	sll.w	$s8, $a1, $a3
	st.w	$s8, $a2, 1384
	vinsgr2vr.w	$vr4, $s3, 0
	ld.w	$a1, $a5, 16
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a0, 2
	vinsgr2vr.w	$vr4, $ra, 3
	vinsgr2vr.w	$vr5, $t3, 0
	vinsgr2vr.w	$vr5, $s2, 1
	vinsgr2vr.w	$vr5, $s5, 2
	vinsgr2vr.w	$vr5, $t5, 3
	xvpermi.q	$xr5, $xr4, 2
	xvslti.w	$xr4, $xr5, 0
	vinsgr2vr.w	$vr5, $ra, 0
	vinsgr2vr.w	$vr5, $t4, 1
	vinsgr2vr.w	$vr5, $t7, 2
	vinsgr2vr.w	$vr5, $t8, 3
	vsigncov.w	$vr5, $vr5, $vr5
	vmadd.w	$vr2, $vr5, $vr0
	vsra.w	$vr0, $vr2, $vr3
	xvbsrl.v	$xr2, $xr1, 4
	xvori.b	$xr3, $xr0, 0
	xvpermi.q	$xr3, $xr1, 33
	xvbsll.v	$xr1, $xr3, 12
	xvor.v	$xr1, $xr1, $xr2
	xvsigncov.w	$xr1, $xr1, $xr1
	xvneg.w	$xr2, $xr1
	xvbitsel.v	$xr1, $xr1, $xr2, $xr4
	xvpickve2gr.w	$a0, $xr1, 0
	mul.d	$a0, $a0, $a1
	sll.w	$t2, $a0, $a3
	st.w	$t2, $a2, 1388
	ld.w	$a0, $a5, 4
	ld.w	$a1, $a5, 32
	ld.w	$s5, $a5, 48
	xvpickve2gr.w	$a4, $xr1, 3
	mul.d	$a0, $a4, $a0
	sll.w	$t5, $a0, $a3
	st.w	$t5, $a2, 1448
	ld.w	$a0, $a5, 20
	sub.w	$s3, $t6, $s6
	slli.d	$a4, $s0, 1
	xvpickve2gr.w	$a6, $xr1, 4
	mul.d	$a0, $a6, $a0
	sll.w	$t6, $a0, $a3
	st.w	$t6, $a2, 1452
	ld.w	$a0, $a5, 36
	sub.w	$s2, $fp, $a4
	xvpickve2gr.w	$a4, $xr1, 1
	xvpickve2gr.w	$a6, $xr1, 5
	mul.d	$a0, $a6, $a0
	sll.w	$fp, $a0, $a3
	st.w	$fp, $a2, 1456
	ld.w	$a6, $a5, 8
	mul.d	$a0, $a4, $a1
	xvpickve2gr.w	$a1, $xr1, 2
	xvpickve2gr.w	$a4, $xr1, 7
	mul.d	$a4, $a4, $a6
	srai.d	$a6, $s7, 31
	xor	$t1, $s7, $a6
	sub.d	$a6, $t1, $a6
	ld.w	$t1, $a5, 52
	sll.w	$s0, $a4, $a3
	st.w	$s0, $a2, 1512
	mul.d	$a4, $a6, $s4
	ld.w	$a6, $a5, 24
	add.d	$a4, $a4, $t0
	vinsgr2vr.w	$vr2, $s7, 0
	vinsgr2vr.w	$vr2, $t4, 1
	vinsgr2vr.w	$vr2, $t7, 2
	vinsgr2vr.w	$vr2, $t8, 3
	vslti.w	$vr2, $vr2, 0
	addi.d	$s6, $a3, 15
	sra.w	$a4, $a4, $s6
	vinsgr2vr.w	$vr0, $a4, 0
	vsigncov.w	$vr0, $vr0, $vr0
	vneg.w	$vr3, $vr0
	vbitsel.v	$vr0, $vr0, $vr3, $vr2
	vpickve2gr.w	$a4, $vr0, 1
	mul.d	$a4, $a4, $a6
	sll.w	$t3, $a4, $a3
	st.w	$t3, $a2, 1516
	ld.w	$a4, $a5, 40
	mul.d	$t8, $a1, $s5
	xvpickve2gr.w	$a1, $xr1, 6
	vpickve2gr.w	$a6, $vr0, 2
	mul.d	$a4, $a6, $a4
	sll.w	$t4, $a4, $a3
	st.w	$t4, $a2, 1520
	ld.w	$a4, $a5, 56
	mul.d	$s4, $a1, $t1
	ld.w	$a1, $a5, 12
	vpickve2gr.w	$a6, $vr0, 3
	mul.d	$s5, $a6, $a4
	vpickve2gr.w	$a4, $vr0, 0
	mul.d	$a1, $a4, $a1
	sll.w	$t7, $a1, $a3
	st.w	$t7, $a2, 1576
	ld.w	$a1, $a7, 28
	srai.d	$a4, $s1, 31
	xor	$a6, $s1, $a4
	sub.d	$a4, $a6, $a4
	mul.d	$a1, $a4, $a1
	add.d	$a1, $a1, $t0
	sra.w	$a1, $a1, $s6
	slti	$a4, $s1, 0
	srai.d	$a6, $a1, 31
	xor	$a1, $a1, $a6
	sub.d	$a1, $a1, $a6
	sub.d	$a6, $zero, $a1
	ld.w	$t1, $a5, 28
	masknez	$a1, $a1, $a4
	maskeqz	$a4, $a6, $a4
	or	$a1, $a4, $a1
	mul.d	$a1, $a1, $t1
	ld.w	$a4, $a7, 44
	srai.d	$a6, $s3, 31
	xor	$t1, $s3, $a6
	sub.d	$a6, $t1, $a6
	mul.d	$a4, $a6, $a4
	add.d	$a4, $a4, $t0
	sra.w	$a4, $a4, $s6
	slti	$a6, $s3, 0
	srai.d	$t1, $a4, 31
	xor	$a4, $a4, $t1
	sub.d	$a4, $a4, $t1
	sub.d	$t1, $zero, $a4
	ld.w	$s1, $a5, 44
	masknez	$a4, $a4, $a6
	maskeqz	$a6, $t1, $a6
	or	$a4, $a6, $a4
	mul.d	$a4, $a4, $s1
	ld.w	$a6, $a7, 60
	srai.d	$a7, $s2, 31
	xor	$t1, $s2, $a7
	sub.d	$a7, $t1, $a7
	mul.d	$a6, $a7, $a6
	add.d	$a6, $a6, $t0
	sra.w	$a6, $a6, $s6
	slti	$a7, $s2, 0
	srai.d	$t1, $a6, 31
	xor	$a6, $a6, $t1
	sub.d	$a6, $a6, $t1
	sub.d	$t1, $zero, $a6
	ld.w	$a5, $a5, 60
	masknez	$a6, $a6, $a7
	maskeqz	$a7, $t1, $a7
	or	$a6, $a7, $a6
	mul.d	$a5, $a6, $a5
	sll.w	$a0, $a0, $a3
	sll.w	$a6, $t8, $a3
	sll.w	$a7, $s4, $a3
	sll.w	$t1, $s5, $a3
	sll.w	$a1, $a1, $a3
	sll.w	$a4, $a4, $a3
	sll.w	$a3, $a5, $a3
	add.d	$a5, $a0, $s8
	sub.d	$a0, $s8, $a0
	srli.d	$t0, $t2, 1
	sub.d	$t0, $t0, $a6
	srli.d	$a6, $a6, 1
	add.d	$a6, $a6, $t2
	add.d	$t2, $a6, $a5
	sub.d	$a5, $a5, $a6
	st.w	$a5, $a2, 1396
	add.d	$a5, $t0, $a0
	sub.d	$a0, $a0, $t0
	st.w	$a0, $a2, 1392
	add.d	$a0, $fp, $t5
	sub.d	$a6, $t5, $fp
	srli.d	$t0, $t6, 1
	sub.d	$t0, $t0, $a7
	srli.d	$a7, $a7, 1
	add.d	$a7, $a7, $t6
	add.d	$t5, $a7, $a0
	sub.d	$a0, $a0, $a7
	add.d	$a7, $t0, $a6
	sub.d	$a6, $a6, $t0
	add.d	$t0, $t4, $s0
	sub.d	$t4, $s0, $t4
	srli.d	$t6, $t3, 1
	sub.d	$t6, $t6, $t1
	srli.d	$t1, $t1, 1
	add.d	$t1, $t1, $t3
	add.d	$t3, $t1, $t0
	sub.d	$t0, $t0, $t1
	add.d	$t1, $t6, $t4
	sub.d	$t4, $t4, $t6
	add.d	$t6, $a4, $t7
	sub.d	$a4, $t7, $a4
	srli.d	$t7, $a1, 1
	sub.d	$t7, $t7, $a3
	srli.d	$a3, $a3, 1
	add.d	$a1, $a3, $a1
	add.d	$a3, $a1, $t6
	sub.d	$a1, $t6, $a1
	add.d	$t6, $t7, $a4
	sub.d	$a4, $a4, $t7
	vinsgr2vr.w	$vr0, $t2, 0
	vinsgr2vr.w	$vr0, $a5, 1
	vinsgr2vr.w	$vr1, $t3, 0
	vinsgr2vr.w	$vr1, $t1, 1
	vinsgr2vr.w	$vr1, $t4, 2
	st.w	$t0, $a2, 1524
	vinsgr2vr.w	$vr1, $t0, 3
	vinsgr2vr.w	$vr2, $t5, 0
	vinsgr2vr.w	$vr2, $a7, 1
	vinsgr2vr.w	$vr2, $a6, 2
	st.w	$a0, $a2, 1460
	vinsgr2vr.w	$vr2, $a0, 3
	vinsgr2vr.w	$vr3, $a3, 0
	vinsgr2vr.w	$vr3, $t6, 1
	vinsgr2vr.w	$vr3, $a4, 2
	fld.d	$fa4, $a2, 1392
	st.w	$a1, $a2, 1588
	vinsgr2vr.w	$vr3, $a1, 3
	ldptr.w	$a0, $a2, 5900
	vpermi.w	$vr4, $vr0, 68
	vsrai.w	$vr0, $vr2, 1
	vsub.w	$vr5, $vr0, $vr3
	vrepli.w	$vr0, 32
	vsub.w	$vr6, $vr1, $vr0
	vsub.w	$vr6, $vr4, $vr6
	vsrai.w	$vr3, $vr3, 1
	vadd.w	$vr2, $vr3, $vr2
	vadd.w	$vr0, $vr1, $vr0
	vadd.w	$vr0, $vr0, $vr4
	vadd.w	$vr1, $vr0, $vr2
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vreplgr2vr.w	$vr3, $a0
	vmin.w	$vr4, $vr1, $vr3
	vst	$vr4, $a2, 1384
	vsub.w	$vr0, $vr0, $vr2
	vsrai.w	$vr0, $vr0, 6
	vmaxi.w	$vr0, $vr0, 0
	vmin.w	$vr0, $vr0, $vr3
	vst	$vr0, $a2, 1576
	vadd.w	$vr1, $vr6, $vr5
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr2, $vr1, $vr3
	vst	$vr2, $a2, 1448
	vsub.w	$vr1, $vr6, $vr5
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr3
	vst	$vr1, $a2, 1512
	pcalau12i	$a0, %got_pc_hi20(dec_picture)
	ld.d	$a0, $a0, %got_pc_lo12(dec_picture)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a2, 80
	lu12i.w	$a3, 77
	ori	$a3, $a3, 1528
	ldx.d	$a0, $a0, $a3
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	add.w	$a1, $a3, $a1
	ld.w	$a3, $a2, 84
	slli.d	$a4, $a1, 3
	ldx.d	$a4, $a0, $a4
	ld.h	$a5, $a2, 1384
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	add.w	$a3, $a6, $a3
	slli.d	$a6, $a3, 1
	ld.h	$a7, $a2, 1388
	stx.h	$a5, $a4, $a6
	addi.w	$a5, $a3, 1
	slli.d	$a5, $a5, 1
	stx.h	$a7, $a4, $a5
	addi.w	$a7, $a3, 2
	alsl.d	$t0, $a7, $a4, 1
	vstelm.h	$vr4, $t0, 0, 4
	addi.w	$a3, $a3, 3
	addi.w	$t0, $a1, 1
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a0, $t0
	ld.h	$t1, $a2, 1448
	ld.h	$t2, $a2, 1452
	alsl.d	$a4, $a3, $a4, 1
	vstelm.h	$vr4, $a4, 0, 6
	stx.h	$t1, $t0, $a6
	stx.h	$t2, $t0, $a5
	alsl.d	$a4, $a7, $t0, 1
	vstelm.h	$vr2, $a4, 0, 4
	alsl.d	$a4, $a3, $t0, 1
	addi.w	$t0, $a1, 2
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a0, $t0
	ld.h	$t1, $a2, 1512
	vstelm.h	$vr2, $a4, 0, 6
	ld.h	$a4, $a2, 1516
	ld.h	$t2, $a2, 1520
	stx.h	$t1, $t0, $a6
	slli.d	$a7, $a7, 1
	stx.h	$a4, $t0, $a5
	stx.h	$t2, $t0, $a7
	alsl.d	$a4, $a3, $t0, 1
	addi.w	$a1, $a1, 3
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.h	$a1, $a2, 1576
	ld.h	$t0, $a2, 1580
	ld.h	$a2, $a2, 1584
	vstelm.h	$vr1, $a4, 0, 6
	stx.h	$a1, $a0, $a6
	stx.h	$t0, $a0, $a5
	stx.h	$a2, $a0, $a7
	alsl.d	$a0, $a3, $a0, 1
	vstelm.h	$vr0, $a0, 0, 6
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end8:
	.size	copyblock_sp, .Lfunc_end8-copyblock_sp
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function itrans_sp_chroma
	.type	.LCPI9_0,@object
.LCPI9_0:
	.half	0                               # 0x0
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	9                               # 0x9
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	.LCPI9_0, 32
	.type	.LCPI9_1,@object
.LCPI9_1:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	9                               # 0x9
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	.LCPI9_1, 32
	.type	.LCPI9_2,@object
.LCPI9_2:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	9                               # 0x9
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	.LCPI9_2, 32
	.type	.LCPI9_3,@object
.LCPI9_3:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	9                               # 0x9
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	.LCPI9_3, 32
	.type	.LCPI9_4,@object
.LCPI9_4:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	9                               # 0x9
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	.LCPI9_4, 32
	.type	.LCPI9_5,@object
.LCPI9_5:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	9                               # 0x9
	.half	0                               # 0x0
	.size	.LCPI9_5, 32
	.type	.LCPI9_6,@object
.LCPI9_6:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	8                               # 0x8
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	9                               # 0x9
	.size	.LCPI9_6, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI9_7,@object
.LCPI9_7:
	.word	2                               # 0x2
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	4                               # 0x4
	.size	.LCPI9_7, 16
	.type	.LCPI9_8,@object
.LCPI9_8:
	.word	0                               # 0x0
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	3                               # 0x3
	.size	.LCPI9_8, 16
	.text
	.globl	itrans_sp_chroma
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	itrans_sp_chroma,@function
itrans_sp_chroma:                       # @itrans_sp_chroma
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
	ld.w	$t1, $a0, 28
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	bltz	$t1, .LBB9_2
# %bb.1:                                # %cond.false8
	pcalau12i	$a2, %got_pc_hi20(QP_SCALE_CR)
	ld.d	$a2, $a2, %got_pc_lo12(QP_SCALE_CR)
	ldx.bu	$t1, $a2, $t1
.LBB9_2:                                # %cond.end13
	ld.w	$t2, $a0, 32
	addi.d	$a7, $sp, 56
	bltz	$t2, .LBB9_4
# %bb.3:                                # %cond.end39.thread
	pcalau12i	$a2, %got_pc_hi20(QP_SCALE_CR)
	ld.d	$a2, $a2, %got_pc_lo12(QP_SCALE_CR)
	ldx.bu	$t2, $a2, $t2
	ori	$a2, $zero, 171
	mul.d	$a3, $t2, $a2
	srli.d	$a2, $a3, 10
	srli.d	$a3, $a3, 8
	andi	$a3, $a3, 252
	alsl.d	$a3, $a2, $a3, 1
	sub.d	$a3, $t2, $a3
	andi	$a1, $a3, 255
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a3, $a2, 15
	lu12i.w	$a4, 8
	ld.w	$t0, $a0, 44
	sll.w	$a4, $a4, $a2
	srai.d	$a4, $a4, 1
	b	.LBB9_5
.LBB9_4:                                # %cond.end39
	sub.d	$a2, $zero, $t2
	lu12i.w	$a3, -349526
	ori	$a3, $a3, 2731
	mulw.d.wu	$a3, $a2, $a3
	srli.d	$a4, $a3, 34
	sub.d	$a2, $zero, $a4
	srli.d	$a3, $a3, 32
	addi.w	$a5, $zero, -4
	lu32i.d	$a5, 0
	and	$a3, $a3, $a5
	alsl.d	$a3, $a4, $a3, 1
	add.w	$a1, $a3, $t2
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ori	$a3, $zero, 15
	sub.d	$a3, $a3, $a4
	ori	$a4, $zero, 1
	ld.w	$t0, $a0, 44
	sll.w	$a4, $a4, $a3
	bstrpick.d	$a4, $a4, 31, 1
.LBB9_5:                                # %if.end
	addi.d	$a5, $a0, 44
	addi.d	$t0, $t0, -4
	sltui	$a1, $t0, 1
	masknez	$t1, $t1, $a1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	maskeqz	$t2, $t2, $a1
	or	$a1, $t2, $t1
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	move	$t5, $zero
	addi.d	$t2, $sp, 104
	fld.d	$fa0, $a0, 104
	fld.d	$fa1, $a0, 136
	pcalau12i	$t3, %pc_hi20(.LCPI9_0)
	xvld	$xr6, $t3, %pc_lo12(.LCPI9_0)
	addi.d	$t3, $sp, 168
	addi.d	$t4, $sp, 232
	xvpermi.d	$xr2, $xr0, 68
	xvpermi.d	$xr3, $xr1, 68
	xvori.b	$xr4, $xr6, 0
	fld.d	$fa5, $a0, 168
	pcalau12i	$t6, %pc_hi20(.LCPI9_1)
	xvld	$xr0, $t6, %pc_lo12(.LCPI9_1)
	fld.d	$fa7, $a0, 200
	pcalau12i	$t6, %pc_hi20(.LCPI9_2)
	xvld	$xr1, $t6, %pc_lo12(.LCPI9_2)
	xvshuf.h	$xr4, $xr3, $xr2
	xvpermi.d	$xr2, $xr5, 68
	xvori.b	$xr5, $xr0, 0
	xvshuf.h	$xr5, $xr2, $xr4
	xvpermi.d	$xr4, $xr7, 68
	xvori.b	$xr7, $xr1, 0
	fld.d	$ft0, $a0, 232
	pcalau12i	$t6, %pc_hi20(.LCPI9_3)
	xvld	$xr2, $t6, %pc_lo12(.LCPI9_3)
	fld.d	$ft1, $a0, 264
	pcalau12i	$t6, %pc_hi20(.LCPI9_4)
	xvld	$xr3, $t6, %pc_lo12(.LCPI9_4)
	xvshuf.h	$xr7, $xr4, $xr5
	xvpermi.d	$xr4, $xr8, 68
	xvori.b	$xr8, $xr2, 0
	xvshuf.h	$xr8, $xr4, $xr7
	xvpermi.d	$xr7, $xr9, 68
	xvori.b	$xr9, $xr3, 0
	fld.d	$ft2, $a0, 296
	pcalau12i	$t6, %pc_hi20(.LCPI9_5)
	xvld	$xr4, $t6, %pc_lo12(.LCPI9_5)
	fld.d	$ft3, $a0, 328
	pcalau12i	$t6, %pc_hi20(.LCPI9_6)
	xvld	$xr5, $t6, %pc_lo12(.LCPI9_6)
	xvshuf.h	$xr9, $xr7, $xr8
	xvpermi.d	$xr7, $xr10, 68
	xvori.b	$xr8, $xr4, 0
	xvshuf.h	$xr8, $xr7, $xr9
	xvpermi.d	$xr7, $xr11, 68
	xvori.b	$xr9, $xr5, 0
	xvshuf.h	$xr9, $xr7, $xr8
	xvpermi.q	$xr7, $xr9, 1
	vext2xv.wu.hu	$xr7, $xr7
	vext2xv.wu.hu	$xr8, $xr9
	xvst	$xr8, $sp, 40
	xvst	$xr7, $sp, 72
	fld.s	$fa7, $a0, 108
	fld.s	$ft0, $a0, 140
	fld.s	$ft1, $a0, 172
	fld.s	$ft2, $a0, 204
	fld.s	$ft3, $a0, 236
	fld.s	$ft4, $a0, 268
	fld.s	$ft5, $a0, 300
	fld.s	$ft6, $a0, 332
	vpackod.h	$vr15, $vr8, $vr7
	vpackev.h	$vr7, $vr8, $vr7
	xvpermi.q	$xr7, $xr15, 2
	xvpermi.d	$xr8, $xr9, 68
	xvori.b	$xr9, $xr0, 0
	xvshuf.h	$xr9, $xr8, $xr7
	xvpermi.d	$xr7, $xr10, 68
	xvori.b	$xr8, $xr1, 0
	xvshuf.h	$xr8, $xr7, $xr9
	xvpermi.d	$xr7, $xr11, 68
	xvori.b	$xr9, $xr2, 0
	xvshuf.h	$xr9, $xr7, $xr8
	xvpermi.d	$xr7, $xr12, 68
	xvori.b	$xr8, $xr3, 0
	xvshuf.h	$xr8, $xr7, $xr9
	xvpermi.d	$xr7, $xr13, 68
	xvori.b	$xr9, $xr4, 0
	xvshuf.h	$xr9, $xr7, $xr8
	xvpermi.d	$xr7, $xr14, 68
	xvori.b	$xr8, $xr5, 0
	xvshuf.h	$xr8, $xr7, $xr9
	vext2xv.wu.hu	$xr7, $xr8
	xvpermi.q	$xr8, $xr8, 1
	vext2xv.wu.hu	$xr8, $xr8
	fld.d	$ft1, $a0, 112
	xvst	$xr8, $sp, 136
	fld.d	$ft0, $a0, 144
	xvst	$xr7, $sp, 104
	xvpermi.d	$xr7, $xr9, 68
	fld.d	$ft1, $a0, 176
	xvpermi.d	$xr8, $xr8, 68
	xvshuf.h	$xr6, $xr8, $xr7
	fld.d	$fa7, $a0, 208
	xvpermi.d	$xr8, $xr9, 68
	xvori.b	$xr9, $xr0, 0
	xvshuf.h	$xr9, $xr8, $xr6
	fld.d	$fa6, $a0, 240
	xvpermi.d	$xr7, $xr7, 68
	xvori.b	$xr8, $xr1, 0
	xvshuf.h	$xr8, $xr7, $xr9
	fld.d	$fa7, $a0, 272
	xvpermi.d	$xr6, $xr6, 68
	xvori.b	$xr9, $xr2, 0
	xvshuf.h	$xr9, $xr6, $xr8
	fld.d	$fa6, $a0, 304
	xvpermi.d	$xr7, $xr7, 68
	xvori.b	$xr8, $xr3, 0
	fld.d	$ft2, $a0, 336
	xvshuf.h	$xr8, $xr7, $xr9
	xvpermi.d	$xr6, $xr6, 68
	xvori.b	$xr7, $xr4, 0
	xvshuf.h	$xr7, $xr6, $xr8
	xvpermi.d	$xr6, $xr10, 68
	xvori.b	$xr8, $xr5, 0
	xvshuf.h	$xr8, $xr6, $xr7
	xvpermi.q	$xr6, $xr8, 1
	vext2xv.wu.hu	$xr6, $xr6
	vext2xv.wu.hu	$xr7, $xr8
	xvst	$xr7, $sp, 168
	xvst	$xr6, $sp, 200
	fld.s	$fa6, $a0, 116
	fld.s	$fa7, $a0, 148
	fld.s	$ft0, $a0, 180
	fld.s	$ft1, $a0, 212
	fld.s	$ft2, $a0, 244
	fld.s	$ft3, $a0, 276
	fld.s	$ft4, $a0, 308
	vrepli.b	$vr13, 0
	vst	$vr13, $a0, 104
	vst	$vr13, $a0, 136
	vst	$vr13, $a0, 168
	vst	$vr13, $a0, 200
	vst	$vr13, $a0, 232
	vst	$vr13, $a0, 264
	vst	$vr13, $a0, 296
	fld.s	$ft6, $a0, 340
	vpackod.h	$vr15, $vr7, $vr6
	vpackev.h	$vr6, $vr7, $vr6
	xvpermi.q	$xr6, $xr15, 2
	xvpermi.d	$xr7, $xr8, 68
	xvshuf.h	$xr0, $xr7, $xr6
	xvpermi.d	$xr6, $xr9, 68
	xvshuf.h	$xr1, $xr6, $xr0
	xvpermi.d	$xr0, $xr10, 68
	xvshuf.h	$xr2, $xr0, $xr1
	xvpermi.d	$xr0, $xr11, 68
	xvshuf.h	$xr3, $xr0, $xr2
	xvpermi.d	$xr0, $xr12, 68
	xvshuf.h	$xr4, $xr0, $xr3
	xvpermi.d	$xr0, $xr14, 68
	xvshuf.h	$xr5, $xr0, $xr4
	xvpermi.q	$xr0, $xr5, 1
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr5
	xvst	$xr1, $sp, 232
	xvst	$xr0, $sp, 264
	vst	$vr13, $a0, 328
	addi.d	$t6, $sp, 72
	addi.d	$t7, $sp, 136
	addi.d	$t8, $sp, 200
	addi.d	$fp, $sp, 264
	addi.d	$s0, $sp, 40
	ori	$s1, $zero, 1
	addi.d	$s2, $sp, 40
	addi.d	$s6, $sp, 40
	.p2align	4, , 16
.LBB9_6:                                # %for.cond103.preheader
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$s4, $t5, 2
	addi.d	$s3, $s4, 4
	add.d	$s7, $s0, $s3
	vld	$vr0, $s2, 0
	vld	$vr1, $s2, 32
	vld	$vr2, $s2, 64
	vld	$vr3, $s2, 96
	addi.d	$s5, $s4, 8
	add.d	$s8, $s0, $s5
	vsub.w	$vr4, $vr1, $vr2
	vsub.w	$vr5, $vr0, $vr3
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr1, $vr2, $vr1
	vadd.w	$vr2, $vr1, $vr0
	vpickve2gr.w	$ra, $vr2, 0
	vstelm.w	$vr2, $s6, 0, 0
	vpickve2gr.w	$s6, $vr2, 1
	vstelm.w	$vr2, $s7, 0, 1
	vpickve2gr.w	$a6, $vr2, 2
	vstelm.w	$vr2, $s8, 0, 2
	vpickve2gr.w	$s8, $vr2, 3
	vsub.w	$vr0, $vr0, $vr1
	vstx	$vr0, $t2, $s4
	vslli.w	$vr0, $vr5, 1
	vadd.w	$vr0, $vr0, $vr4
	vstx	$vr0, $t6, $s4
	vslli.w	$vr0, $vr4, 1
	vsub.w	$vr0, $vr5, $vr0
	vstx	$vr0, $t7, $s4
	add.d	$s7, $s8, $ra
	sub.d	$ra, $ra, $s8
	add.d	$s8, $a6, $s6
	sub.d	$a6, $s6, $a6
	sub.d	$s6, $s7, $s8
	st.w	$s6, $s2, 8
	alsl.d	$s6, $ra, $a6, 1
	st.w	$s6, $s2, 4
	slli.d	$a6, $a6, 1
	sub.d	$a6, $ra, $a6
	st.w	$a6, $s2, 12
	ldx.w	$a6, $t6, $s4
	addi.d	$s6, $s4, 12
	ldx.w	$ra, $t6, $s6
	ldx.w	$a1, $t6, $s3
	ldx.w	$t1, $t6, $s5
	add.d	$t0, $ra, $a6
	sub.d	$a6, $a6, $ra
	add.d	$ra, $t1, $a1
	sub.d	$a1, $a1, $t1
	add.d	$t1, $ra, $t0
	st.w	$t1, $s2, 32
	sub.d	$t0, $t0, $ra
	st.w	$t0, $s2, 40
	alsl.d	$t0, $a6, $a1, 1
	st.w	$t0, $s2, 36
	slli.d	$a1, $a1, 1
	sub.d	$a1, $a6, $a1
	st.w	$a1, $s2, 44
	ldx.w	$a1, $t2, $s4
	ldx.w	$a6, $t2, $s6
	ldx.w	$t0, $t2, $s3
	ldx.w	$t1, $t2, $s5
	add.d	$ra, $a6, $a1
	sub.d	$a1, $a1, $a6
	add.d	$a6, $t1, $t0
	sub.d	$t0, $t0, $t1
	add.d	$t1, $a6, $ra
	st.w	$t1, $s2, 64
	sub.d	$a6, $ra, $a6
	st.w	$a6, $s2, 72
	alsl.d	$a6, $a1, $t0, 1
	st.w	$a6, $s2, 68
	slli.d	$a6, $t0, 1
	sub.d	$a1, $a1, $a6
	st.w	$a1, $s2, 76
	ldx.w	$a1, $t7, $s4
	ldx.w	$a6, $t7, $s6
	ldx.w	$t0, $t7, $s3
	ldx.w	$t1, $t7, $s5
	add.d	$ra, $a6, $a1
	sub.d	$a1, $a1, $a6
	add.d	$a6, $t1, $t0
	sub.d	$t0, $t0, $t1
	add.d	$t1, $a6, $ra
	st.w	$t1, $s2, 96
	sub.d	$a6, $ra, $a6
	st.w	$a6, $s2, 104
	alsl.d	$a6, $a1, $t0, 1
	st.w	$a6, $s2, 100
	slli.d	$a6, $t0, 1
	sub.d	$a1, $a1, $a6
	st.w	$a1, $s2, 108
	alsl.d	$a1, $t5, $t3, 2
	vld	$vr0, $s2, 128
	vld	$vr1, $s2, 160
	vld	$vr2, $s2, 192
	vld	$vr3, $s2, 224
	add.d	$a6, $t3, $s3
	add.d	$t0, $t3, $s5
	vsub.w	$vr4, $vr1, $vr2
	vsub.w	$vr5, $vr0, $vr3
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr1, $vr2, $vr1
	vadd.w	$vr2, $vr1, $vr0
	vpickve2gr.w	$t1, $vr2, 0
	vstelm.w	$vr2, $a1, 0, 0
	vpickve2gr.w	$a1, $vr2, 1
	vstelm.w	$vr2, $a6, 0, 1
	vpickve2gr.w	$a6, $vr2, 2
	vstelm.w	$vr2, $t0, 0, 2
	vpickve2gr.w	$t0, $vr2, 3
	vsub.w	$vr0, $vr0, $vr1
	vstx	$vr0, $t4, $s4
	vslli.w	$vr0, $vr5, 1
	vadd.w	$vr0, $vr0, $vr4
	vstx	$vr0, $t8, $s4
	vslli.w	$vr0, $vr4, 1
	vsub.w	$vr0, $vr5, $vr0
	vstx	$vr0, $fp, $s4
	add.d	$t5, $t0, $t1
	sub.d	$t0, $t1, $t0
	add.d	$t1, $a6, $a1
	sub.d	$a1, $a1, $a6
	add.d	$a6, $t1, $t5
	st.w	$a6, $s2, 128
	sub.d	$a6, $t5, $t1
	st.w	$a6, $s2, 136
	alsl.d	$a6, $t0, $a1, 1
	st.w	$a6, $s2, 132
	slli.d	$a1, $a1, 1
	sub.d	$a1, $t0, $a1
	st.w	$a1, $s2, 140
	ldx.w	$a1, $t8, $s4
	ldx.w	$a6, $t8, $s6
	ldx.w	$t0, $t8, $s3
	ldx.w	$t1, $t8, $s5
	add.d	$t5, $a6, $a1
	sub.d	$a1, $a1, $a6
	add.d	$a6, $t1, $t0
	sub.d	$t0, $t0, $t1
	add.d	$t1, $a6, $t5
	st.w	$t1, $s2, 160
	sub.d	$a6, $t5, $a6
	st.w	$a6, $s2, 168
	alsl.d	$a6, $a1, $t0, 1
	st.w	$a6, $s2, 164
	slli.d	$a6, $t0, 1
	sub.d	$a1, $a1, $a6
	st.w	$a1, $s2, 172
	ldx.w	$a1, $t4, $s4
	ldx.w	$a6, $t4, $s6
	ldx.w	$t0, $t4, $s3
	ldx.w	$t1, $t4, $s5
	add.d	$t5, $s8, $s7
	add.d	$s7, $a6, $a1
	sub.d	$a1, $a1, $a6
	add.d	$a6, $t1, $t0
	sub.d	$t0, $t0, $t1
	add.d	$t1, $a6, $s7
	st.w	$t1, $s2, 192
	sub.d	$a6, $s7, $a6
	st.w	$a6, $s2, 200
	alsl.d	$a6, $a1, $t0, 1
	st.w	$a6, $s2, 196
	slli.d	$a6, $t0, 1
	sub.d	$a1, $a1, $a6
	st.w	$a1, $s2, 204
	ldx.w	$a1, $fp, $s4
	ldx.w	$a6, $fp, $s6
	ldx.w	$t0, $fp, $s3
	ldx.w	$t1, $fp, $s5
	st.w	$t5, $s2, 0
	add.d	$t5, $a6, $a1
	sub.d	$a1, $a1, $a6
	add.d	$a6, $t1, $t0
	sub.d	$t0, $t0, $t1
	add.d	$t1, $a6, $t5
	st.w	$t1, $s2, 224
	sub.d	$a6, $t5, $a6
	st.w	$a6, $s2, 232
	alsl.d	$a6, $a1, $t0, 1
	st.w	$a6, $s2, 228
	slli.d	$a6, $t0, 1
	sub.d	$a1, $a1, $a6
	st.w	$a1, $s2, 236
	andi	$a1, $s1, 1
	ori	$t5, $zero, 4
	move	$s2, $a7
	move	$s6, $a7
	move	$s1, $zero
	bnez	$a1, .LBB9_6
# %bb.7:                                # %for.end262
	lu12i.w	$a1, 174762
	ori	$a1, $a1, 2731
	ld.d	$t3, $sp, 8                     # 8-byte Folded Reload
	mul.d	$a1, $t3, $a1
	srli.d	$a6, $a1, 63
	srli.d	$a1, $a1, 32
	add.d	$a7, $a1, $a6
	slli.d	$a1, $a7, 2
	ld.w	$a6, $sp, 40
	ld.w	$t0, $sp, 168
	ld.w	$t1, $sp, 56
	ld.w	$t2, $sp, 184
	alsl.d	$a1, $a7, $a1, 1
	sub.w	$a1, $t3, $a1
	add.d	$t3, $t0, $a6
	add.d	$t4, $t2, $t1
	add.d	$t7, $t4, $t3
	add.d	$t5, $a6, $t1
	add.d	$t6, $t0, $t2
	sub.d	$t8, $t5, $t6
	sub.d	$s0, $t3, $t4
	ld.w	$t3, $a0, 36
	add.d	$t0, $t0, $t1
	add.d	$a6, $a6, $t2
	sub.d	$s1, $a6, $t0
	sltui	$a6, $t3, 1
	slli.d	$t6, $a4, 1
	addi.d	$t5, $a2, 16
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	slli.d	$t1, $t0, 6
	pcalau12i	$t0, %got_pc_hi20(dequant_coef)
	ld.d	$t2, $t0, %got_pc_lo12(dequant_coef)
	add.d	$t4, $t2, $t1
	pcalau12i	$t0, %pc_hi20(quant_coef)
	addi.d	$t3, $t0, %pc_lo12(quant_coef)
	add.d	$fp, $t3, $t1
	ld.d	$t0, $sp, 16                    # 8-byte Folded Reload
	andn	$t0, $a6, $t0
	slli.d	$a6, $a1, 6
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a1, 1
	bnez	$t0, .LBB9_9
# %bb.8:                                # %for.end262.split.us
	slli.d	$t0, $a1, 8
	add.d	$t0, $a0, $t0
	vinsgr2vr.w	$vr0, $s1, 0
	vinsgr2vr.w	$vr0, $s0, 1
	vinsgr2vr.w	$vr0, $t8, 2
	vinsgr2vr.w	$vr0, $t7, 3
	ldptr.w	$t7, $t0, 2664
	ldptr.w	$t8, $t0, 2728
	ldptr.w	$s0, $t0, 3432
	vldrepl.w	$vr1, $fp, 0
	vsigncov.w	$vr2, $vr0, $vr0
	vslti.w	$vr0, $vr0, 0
	vreplgr2vr.w	$vr3, $t6
	vmadd.w	$vr3, $vr2, $vr1
	vreplgr2vr.w	$vr1, $t5
	vsra.w	$vr1, $vr3, $vr1
	ori	$t5, $zero, 3496
	fldx.s	$fa2, $t0, $t5
	vsigncov.w	$vr1, $vr1, $vr1
	vneg.w	$vr3, $vr1
	vbitsel.v	$vr0, $vr1, $vr3, $vr0
	vinsgr2vr.w	$vr2, $t8, 1
	vldrepl.w	$vr1, $t4, 0
	vinsgr2vr.w	$vr2, $s0, 2
	vinsgr2vr.w	$vr2, $t7, 3
	vadd.w	$vr0, $vr0, $vr2
	vmul.w	$vr0, $vr0, $vr1
	b	.LBB9_10
.LBB9_9:                                # %for.end262.split
	ldx.w	$t0, $t2, $a6
	slli.d	$s2, $a1, 8
	add.d	$s2, $a0, $s2
	ldptr.w	$s3, $s2, 2728
	ori	$s4, $zero, 3496
	fldx.s	$fa0, $s2, $s4
	ldptr.w	$s4, $s2, 3432
	ldptr.w	$s2, $s2, 2664
	slli.d	$t0, $t0, 4
	vinsgr2vr.w	$vr0, $s3, 1
	vinsgr2vr.w	$vr0, $s4, 2
	vinsgr2vr.w	$vr0, $s2, 3
	vreplgr2vr.w	$vr1, $t0
	vmul.w	$vr0, $vr0, $vr1
	vreplgr2vr.w	$vr1, $a7
	vsll.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 5
	vinsgr2vr.w	$vr1, $s1, 0
	vinsgr2vr.w	$vr1, $s0, 1
	vinsgr2vr.w	$vr1, $t8, 2
	vinsgr2vr.w	$vr1, $t7, 3
	vldrepl.w	$vr2, $fp, 0
	vadd.w	$vr0, $vr0, $vr1
	vsigncov.w	$vr1, $vr0, $vr0
	vreplgr2vr.w	$vr3, $t6
	vmadd.w	$vr3, $vr1, $vr2
	vreplgr2vr.w	$vr1, $t5
	vsra.w	$vr1, $vr3, $vr1
	vslti.w	$vr0, $vr0, 0
	vldrepl.w	$vr2, $t4, 0
	vsigncov.w	$vr1, $vr1, $vr1
	vneg.w	$vr3, $vr1
	vbitsel.v	$vr0, $vr1, $vr3, $vr0
	vmul.w	$vr0, $vr0, $vr2
.LBB9_10:                               # %for.cond409.preheader
	move	$t8, $zero
	add.d	$a6, $t2, $a6
	addi.d	$t1, $t1, 12
	add.d	$t0, $t2, $t1
	add.d	$t1, $t3, $t1
	addi.d	$t2, $sp, 48
	slli.d	$a1, $a1, 8
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	add.d	$t3, $a1, $a0
	addi.d	$t3, $t3, 2047
	addi.d	$t3, $t3, 665
	ori	$t6, $zero, 1
	ori	$t4, $zero, 4
	ori	$t5, $zero, 64
	b	.LBB9_12
	.p2align	4, , 16
.LBB9_11:                               # %for.inc595
                                        #   in Loop: Header=BB9_12 Depth=1
	andi	$a1, $t6, 1
	ori	$t8, $zero, 1
	move	$t6, $zero
	beqz	$a1, .LBB9_33
.LBB9_12:                               # %for.cond413.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_14 Depth 2
                                        #       Child Loop BB9_17 Depth 3
	move	$s2, $zero
	alsl.d	$t7, $t8, $t2, 4
	slli.d	$t8, $t8, 6
	add.d	$t8, $t3, $t8
	ori	$fp, $zero, 1
	b	.LBB9_14
	.p2align	4, , 16
.LBB9_13:                               # %for.inc592
                                        #   in Loop: Header=BB9_14 Depth=2
	andi	$a1, $fp, 1
	ori	$s2, $zero, 1
	move	$fp, $zero
	beqz	$a1, .LBB9_11
.LBB9_14:                               # %for.cond417.preheader
                                        #   Parent Loop BB9_12 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_17 Depth 3
	move	$s0, $zero
	slli.d	$s1, $s2, 7
	add.d	$s1, $t7, $s1
	alsl.d	$s2, $s2, $s2, 1
	slli.d	$s2, $s2, 8
	add.d	$s2, $t8, $s2
	b	.LBB9_17
	.p2align	4, , 16
.LBB9_15:                               # %if.then461.3
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$a1, $s1, 4
	ldx.w	$s4, $t1, $s0
	srai.d	$s5, $a1, 31
	xor	$s6, $a1, $s5
	sub.d	$s5, $s6, $s5
	mul.d	$s4, $s5, $s4
	add.d	$s4, $s4, $a4
	sra.w	$s4, $s4, $a3
	slti	$a1, $a1, 0
	srai.d	$s5, $s4, 31
	xor	$s4, $s4, $s5
	sub.d	$s4, $s4, $s5
	sub.d	$s5, $zero, $s4
	masknez	$s4, $s4, $a1
	maskeqz	$a1, $s5, $a1
	or	$a1, $a1, $s4
	add.d	$s3, $a1, $s3
.LBB9_16:                               # %for.inc586.3
                                        #   in Loop: Header=BB9_17 Depth=3
	ldx.w	$a1, $t0, $s0
	mul.d	$a1, $s3, $a1
	sll.w	$a1, $a1, $a2
	st.w	$a1, $s2, 0
	addi.d	$s0, $s0, 16
	addi.d	$s1, $s1, 32
	addi.d	$s2, $s2, 4
	beq	$s0, $t5, .LBB9_13
.LBB9_17:                               # %for.cond421.preheader
                                        #   Parent Loop BB9_12 Depth=1
                                        #     Parent Loop BB9_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$s3, $s2, -48
	ldx.w	$s8, $a6, $s0
	sra.w	$s3, $s3, $a7
	div.w	$s6, $s3, $s8
	st.w	$s6, $s2, -48
	ld.w	$s5, $a0, 36
	add.d	$s4, $t1, $s0
	add.d	$s3, $t0, $s0
	beqz	$s5, .LBB9_19
# %bb.18:                               # %for.cond421.preheader.if.then461_crit_edge
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$s7, $s4, -12
	ld.w	$s5, $s3, -12
	b	.LBB9_20
	.p2align	4, , 16
.LBB9_19:                               # %lor.lhs.false457
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$ra, $a5, 0
	ld.w	$s7, $s4, -12
	ld.w	$s5, $s3, -12
	bne	$ra, $t4, .LBB9_30
.LBB9_20:                               # %if.then461
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$s8, $s1, -8
	srai.d	$ra, $s8, 31
	xor	$a1, $s8, $ra
	sub.d	$a1, $a1, $ra
	mul.d	$a1, $a1, $s7
	add.d	$a1, $a1, $a4
	sra.w	$a1, $a1, $a3
	slti	$s7, $s8, 0
	srai.d	$s8, $a1, 31
	xor	$a1, $a1, $s8
	sub.d	$a1, $a1, $s8
	sub.d	$s8, $zero, $a1
	masknez	$a1, $a1, $s7
	maskeqz	$s7, $s8, $s7
	or	$a1, $s7, $a1
	add.d	$a1, $a1, $s6
.LBB9_21:                               # %for.inc586
                                        #   in Loop: Header=BB9_17 Depth=3
	mul.d	$s5, $a1, $s5
	sll.w	$a1, $s5, $a2
	st.w	$a1, $s2, -48
	ld.w	$a1, $s2, -32
	add.d	$s5, $a6, $s0
	ld.w	$s7, $s5, 4
	sra.w	$a1, $a1, $a7
	div.w	$s6, $a1, $s7
	st.w	$s6, $s2, -32
	ld.w	$a1, $a0, 36
	bnez	$a1, .LBB9_23
# %bb.22:                               # %lor.lhs.false457.1
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$a1, $a5, 0
	bne	$a1, $t4, .LBB9_31
.LBB9_23:                               # %if.then461.1
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$a1, $s1, -4
	ld.w	$s7, $s4, -8
	srai.d	$s8, $a1, 31
	xor	$ra, $a1, $s8
	sub.d	$s8, $ra, $s8
	mul.d	$s7, $s8, $s7
	add.d	$s7, $s7, $a4
	sra.w	$s7, $s7, $a3
	slti	$a1, $a1, 0
	srai.d	$s8, $s7, 31
	xor	$s7, $s7, $s8
	sub.d	$s7, $s7, $s8
	sub.d	$s8, $zero, $s7
	masknez	$s7, $s7, $a1
	maskeqz	$a1, $s8, $a1
	or	$a1, $a1, $s7
	add.d	$s6, $a1, $s6
.LBB9_24:                               # %for.inc586.1
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$a1, $s3, -8
	mul.d	$a1, $s6, $a1
	sll.w	$a1, $a1, $a2
	st.w	$a1, $s2, -32
	ld.w	$a1, $s2, -16
	ld.w	$s7, $s5, 8
	sra.w	$a1, $a1, $a7
	div.w	$s6, $a1, $s7
	st.w	$s6, $s2, -16
	ld.w	$a1, $a0, 36
	bnez	$a1, .LBB9_26
# %bb.25:                               # %lor.lhs.false457.2
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$a1, $a5, 0
	bne	$a1, $t4, .LBB9_32
.LBB9_26:                               # %if.then461.2
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$a1, $s1, 0
	ld.w	$s4, $s4, -4
	srai.d	$s7, $a1, 31
	xor	$s8, $a1, $s7
	sub.d	$s7, $s8, $s7
	mul.d	$s4, $s7, $s4
	add.d	$s4, $s4, $a4
	sra.w	$s4, $s4, $a3
	slti	$a1, $a1, 0
	srai.d	$s7, $s4, 31
	xor	$s4, $s4, $s7
	sub.d	$s4, $s4, $s7
	sub.d	$s7, $zero, $s4
	masknez	$s4, $s4, $a1
	maskeqz	$a1, $s7, $a1
	or	$a1, $a1, $s4
	add.d	$s4, $a1, $s6
.LBB9_27:                               # %for.inc586.2
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$a1, $s3, -4
	mul.d	$a1, $s4, $a1
	sll.w	$a1, $a1, $a2
	st.w	$a1, $s2, -16
	ld.w	$a1, $s2, 0
	ld.w	$s4, $s5, 12
	sra.w	$a1, $a1, $a7
	div.w	$s3, $a1, $s4
	st.w	$s3, $s2, 0
	ld.w	$a1, $a0, 36
	bnez	$a1, .LBB9_15
# %bb.28:                               # %lor.lhs.false457.3
                                        #   in Loop: Header=BB9_17 Depth=3
	ld.w	$a1, $a5, 0
	beq	$a1, $t4, .LBB9_15
# %bb.29:                               # %if.else520.3
                                        #   in Loop: Header=BB9_17 Depth=3
	mul.d	$a1, $s3, $s4
	pcalau12i	$s3, %pc_hi20(A)
	addi.d	$s3, $s3, %pc_lo12(A)
	add.d	$s3, $s3, $s0
	ld.w	$s3, $s3, 12
	ld.w	$s4, $s1, 4
	mul.d	$a1, $a1, $s3
	sll.w	$a1, $a1, $a7
	srai.d	$a1, $a1, 6
	add.w	$a1, $a1, $s4
	ldx.w	$s3, $t1, $s0
	srai.d	$s4, $a1, 31
	xor	$s5, $a1, $s4
	sub.d	$s4, $s5, $s4
	mul.d	$s3, $s4, $s3
	add.d	$s3, $s3, $a4
	sra.w	$s3, $s3, $a3
	slti	$a1, $a1, 0
	srai.d	$s4, $s3, 31
	xor	$s3, $s3, $s4
	sub.d	$s3, $s3, $s4
	sub.d	$s4, $zero, $s3
	masknez	$s3, $s3, $a1
	maskeqz	$a1, $s4, $a1
	or	$s3, $a1, $s3
	b	.LBB9_16
.LBB9_30:                               # %if.else520
                                        #   in Loop: Header=BB9_17 Depth=3
	mul.d	$a1, $s6, $s8
	pcalau12i	$s6, %pc_hi20(A)
	addi.d	$s6, $s6, %pc_lo12(A)
	ldx.w	$s6, $s6, $s0
	ld.w	$s8, $s1, -8
	mul.d	$a1, $a1, $s6
	sll.w	$a1, $a1, $a7
	srai.d	$a1, $a1, 6
	add.w	$a1, $a1, $s8
	srai.d	$s6, $a1, 31
	xor	$s8, $a1, $s6
	sub.d	$s6, $s8, $s6
	mul.d	$s6, $s6, $s7
	add.d	$s6, $s6, $a4
	sra.w	$s6, $s6, $a3
	slti	$a1, $a1, 0
	srai.d	$s7, $s6, 31
	xor	$s6, $s6, $s7
	sub.d	$s6, $s6, $s7
	sub.d	$s7, $zero, $s6
	masknez	$s6, $s6, $a1
	maskeqz	$a1, $s7, $a1
	or	$a1, $a1, $s6
	b	.LBB9_21
.LBB9_31:                               # %if.else520.1
                                        #   in Loop: Header=BB9_17 Depth=3
	mul.d	$a1, $s6, $s7
	pcalau12i	$s6, %pc_hi20(A)
	addi.d	$s6, $s6, %pc_lo12(A)
	add.d	$s6, $s6, $s0
	ld.w	$s6, $s6, 4
	ld.w	$s7, $s1, -4
	mul.d	$a1, $a1, $s6
	sll.w	$a1, $a1, $a7
	srai.d	$a1, $a1, 6
	add.w	$a1, $a1, $s7
	ld.w	$s6, $s4, -8
	srai.d	$s7, $a1, 31
	xor	$s8, $a1, $s7
	sub.d	$s7, $s8, $s7
	mul.d	$s6, $s7, $s6
	add.d	$s6, $s6, $a4
	sra.w	$s6, $s6, $a3
	slti	$a1, $a1, 0
	srai.d	$s7, $s6, 31
	xor	$s6, $s6, $s7
	sub.d	$s6, $s6, $s7
	sub.d	$s7, $zero, $s6
	masknez	$s6, $s6, $a1
	maskeqz	$a1, $s7, $a1
	or	$s6, $a1, $s6
	b	.LBB9_24
.LBB9_32:                               # %if.else520.2
                                        #   in Loop: Header=BB9_17 Depth=3
	mul.d	$a1, $s6, $s7
	pcalau12i	$s6, %pc_hi20(A)
	addi.d	$s6, $s6, %pc_lo12(A)
	add.d	$s6, $s6, $s0
	ld.w	$s6, $s6, 8
	ld.w	$s7, $s1, 0
	mul.d	$a1, $a1, $s6
	sll.w	$a1, $a1, $a7
	srai.d	$a1, $a1, 6
	add.w	$a1, $a1, $s7
	ld.w	$s4, $s4, -4
	srai.d	$s6, $a1, 31
	xor	$s7, $a1, $s6
	sub.d	$s6, $s7, $s6
	mul.d	$s4, $s6, $s4
	add.d	$s4, $s4, $a4
	sra.w	$s4, $s4, $a3
	slti	$a1, $a1, 0
	srai.d	$s6, $s4, 31
	xor	$s4, $s4, $s6
	sub.d	$s4, $s4, $s6
	sub.d	$s6, $zero, $s4
	masknez	$s4, $s4, $a1
	maskeqz	$a1, $s6, $a1
	or	$s4, $a1, $s4
	b	.LBB9_27
.LBB9_33:                               # %for.end597
	vreplgr2vr.w	$vr1, $a2
	vsll.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a1, $vr0, 2
	vpickve2gr.w	$a2, $vr0, 1
	add.d	$a2, $a1, $a2
	vshuf4i.w	$vr1, $vr0, 61
	vinsgr2vr.w	$vr1, $a2, 3
	vadd.w	$vr2, $vr0, $vr1
	vsub.w	$vr1, $vr0, $vr1
	vori.b	$vr3, $vr2, 0
	vextrins.w	$vr3, $vr1, 51
	pcalau12i	$a2, %pc_hi20(.LCPI9_7)
	vld	$vr1, $a2, %pc_lo12(.LCPI9_7)
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	vpickve2gr.w	$a2, $vr0, 0
	add.d	$a1, $a1, $a2
	vshuf.w	$vr1, $vr0, $vr2
	pcalau12i	$a2, %pc_hi20(.LCPI9_8)
	vld	$vr0, $a2, %pc_lo12(.LCPI9_8)
	vadd.w	$vr3, $vr3, $vr1
	vinsgr2vr.w	$vr1, $a1, 1
	vsub.w	$vr1, $vr2, $vr1
	vshuf.w	$vr0, $vr1, $vr3
	vsrai.w	$vr0, $vr0, 1
	vpickve2gr.w	$a1, $vr0, 0
	stptr.w	$a1, $a0, 2664
	vpickve2gr.w	$a1, $vr0, 1
	stptr.w	$a1, $a0, 3432
	vpickve2gr.w	$a1, $vr0, 2
	stptr.w	$a1, $a0, 2728
	vpickve2gr.w	$a1, $vr0, 3
	stptr.w	$a1, $a0, 3496
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	ret
.Lfunc_end9:
	.size	itrans_sp_chroma, .Lfunc_end9-itrans_sp_chroma
                                        # -- End function
	.type	quant_intra_default,@object     # @quant_intra_default
	.data
	.globl	quant_intra_default
	.p2align	2, 0x0
quant_intra_default:
	.word	6                               # 0x6
	.word	13                              # 0xd
	.word	20                              # 0x14
	.word	28                              # 0x1c
	.word	13                              # 0xd
	.word	20                              # 0x14
	.word	28                              # 0x1c
	.word	32                              # 0x20
	.word	20                              # 0x14
	.word	28                              # 0x1c
	.word	32                              # 0x20
	.word	37                              # 0x25
	.word	28                              # 0x1c
	.word	32                              # 0x20
	.word	37                              # 0x25
	.word	42                              # 0x2a
	.size	quant_intra_default, 64

	.type	quant_inter_default,@object     # @quant_inter_default
	.globl	quant_inter_default
	.p2align	2, 0x0
quant_inter_default:
	.word	10                              # 0xa
	.word	14                              # 0xe
	.word	20                              # 0x14
	.word	24                              # 0x18
	.word	14                              # 0xe
	.word	20                              # 0x14
	.word	24                              # 0x18
	.word	27                              # 0x1b
	.word	20                              # 0x14
	.word	24                              # 0x18
	.word	27                              # 0x1b
	.word	30                              # 0x1e
	.word	24                              # 0x18
	.word	27                              # 0x1b
	.word	30                              # 0x1e
	.word	34                              # 0x22
	.size	quant_inter_default, 64

	.type	quant8_intra_default,@object    # @quant8_intra_default
	.globl	quant8_intra_default
	.p2align	2, 0x0
quant8_intra_default:
	.word	6                               # 0x6
	.word	10                              # 0xa
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	16                              # 0x10
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	29                              # 0x1d
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	29                              # 0x1d
	.word	31                              # 0x1f
	.word	16                              # 0x10
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	29                              # 0x1d
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	29                              # 0x1d
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	36                              # 0x24
	.word	23                              # 0x17
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	29                              # 0x1d
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	36                              # 0x24
	.word	38                              # 0x26
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	29                              # 0x1d
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	36                              # 0x24
	.word	38                              # 0x26
	.word	40                              # 0x28
	.word	27                              # 0x1b
	.word	29                              # 0x1d
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	36                              # 0x24
	.word	38                              # 0x26
	.word	40                              # 0x28
	.word	42                              # 0x2a
	.size	quant8_intra_default, 256

	.type	quant8_inter_default,@object    # @quant8_inter_default
	.globl	quant8_inter_default
	.p2align	2, 0x0
quant8_inter_default:
	.word	9                               # 0x9
	.word	13                              # 0xd
	.word	15                              # 0xf
	.word	17                              # 0x11
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	17                              # 0x11
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	15                              # 0xf
	.word	17                              # 0x11
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	17                              # 0x11
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	32                              # 0x20
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	32                              # 0x20
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	32                              # 0x20
	.word	33                              # 0x21
	.word	35                              # 0x23
	.size	quant8_inter_default, 256

	.type	quant_org,@object               # @quant_org
	.globl	quant_org
	.p2align	2, 0x0
quant_org:
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.size	quant_org, 64

	.type	quant8_org,@object              # @quant8_org
	.globl	quant8_org
	.p2align	2, 0x0
quant8_org:
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	16                              # 0x10
	.size	quant8_org, 256

	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"warning: Intra_4x4_Vertical prediction mode not allowed at mb %d\n"
	.size	.L.str, 66

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"warning: Intra_4x4_Horizontal prediction mode not allowed at mb %d\n"
	.size	.L.str.1, 68

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"warning: Intra_4x4_Diagonal_Down_Right prediction mode not allowed at mb %d\n"
	.size	.L.str.2, 77

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"warning: Intra_4x4_Diagonal_Down_Left prediction mode not allowed at mb %d\n"
	.size	.L.str.3, 76

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"warning: Intra_4x4_Vertical_Right prediction mode not allowed at mb %d\n"
	.size	.L.str.4, 72

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"warning: Intra_4x4_Vertical_Left prediction mode not allowed at mb %d\n"
	.size	.L.str.5, 71

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"warning: Intra_4x4_Horizontal_Up prediction mode not allowed at mb %d\n"
	.size	.L.str.6, 71

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"warning: Intra_4x4_Horizontal_Down prediction mode not allowed at mb %d\n"
	.size	.L.str.7, 73

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Error: illegal intra_4x4 prediction mode: %d\n"
	.size	.L.str.8, 46

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"invalid 16x16 intra pred Mode VERT_PRED_16"
	.size	.L.str.9, 43

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"invalid 16x16 intra pred Mode HOR_PRED_16"
	.size	.L.str.10, 42

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"invalid 16x16 intra pred Mode PLANE_16"
	.size	.L.str.11, 39

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"illegal 16x16 intra prediction mode input: %d\n"
	.size	.L.str.12, 47

	.type	.L__const.intrapred_chroma.block_pos,@object # @__const.intrapred_chroma.block_pos
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.L__const.intrapred_chroma.block_pos:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.space	16
	.space	16
	.space	16
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	2                               # 0x2
	.word	3                               # 0x3
	.space	16
	.space	16
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	3                               # 0x3
	.word	3                               # 0x3
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	3                               # 0x3
	.word	3                               # 0x3
	.word	3                               # 0x3
	.word	3                               # 0x3
	.size	.L__const.intrapred_chroma.block_pos, 192

	.type	.L.str.13,@object               # @.str.13
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.13:
	.asciz	"unexpected PLANE_8 chroma intra prediction mode"
	.size	.L.str.13, 48

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"unexpected HOR_PRED_8 chroma intra prediction mode"
	.size	.L.str.14, 51

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"unexpected VERT_PRED_8 chroma intra prediction mode"
	.size	.L.str.15, 52

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"illegal chroma intra prediction mode"
	.size	.L.str.16, 37

	.type	qmatrix,@object                 # @qmatrix
	.comm	qmatrix,64,8
	.type	InvLevelScale4x4Luma_Intra,@object # @InvLevelScale4x4Luma_Intra
	.comm	InvLevelScale4x4Luma_Intra,384,4
	.type	InvLevelScale4x4Chroma_Intra,@object # @InvLevelScale4x4Chroma_Intra
	.comm	InvLevelScale4x4Chroma_Intra,768,4
	.type	InvLevelScale4x4Luma_Inter,@object # @InvLevelScale4x4Luma_Inter
	.comm	InvLevelScale4x4Luma_Inter,384,4
	.type	InvLevelScale4x4Chroma_Inter,@object # @InvLevelScale4x4Chroma_Inter
	.comm	InvLevelScale4x4Chroma_Inter,768,4
	.type	quant_coef,@object              # @quant_coef
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
quant_coef:
	.word	13107                           # 0x3333
	.word	8066                            # 0x1f82
	.word	13107                           # 0x3333
	.word	8066                            # 0x1f82
	.word	8066                            # 0x1f82
	.word	5243                            # 0x147b
	.word	8066                            # 0x1f82
	.word	5243                            # 0x147b
	.word	13107                           # 0x3333
	.word	8066                            # 0x1f82
	.word	13107                           # 0x3333
	.word	8066                            # 0x1f82
	.word	8066                            # 0x1f82
	.word	5243                            # 0x147b
	.word	8066                            # 0x1f82
	.word	5243                            # 0x147b
	.word	11916                           # 0x2e8c
	.word	7490                            # 0x1d42
	.word	11916                           # 0x2e8c
	.word	7490                            # 0x1d42
	.word	7490                            # 0x1d42
	.word	4660                            # 0x1234
	.word	7490                            # 0x1d42
	.word	4660                            # 0x1234
	.word	11916                           # 0x2e8c
	.word	7490                            # 0x1d42
	.word	11916                           # 0x2e8c
	.word	7490                            # 0x1d42
	.word	7490                            # 0x1d42
	.word	4660                            # 0x1234
	.word	7490                            # 0x1d42
	.word	4660                            # 0x1234
	.word	10082                           # 0x2762
	.word	6554                            # 0x199a
	.word	10082                           # 0x2762
	.word	6554                            # 0x199a
	.word	6554                            # 0x199a
	.word	4194                            # 0x1062
	.word	6554                            # 0x199a
	.word	4194                            # 0x1062
	.word	10082                           # 0x2762
	.word	6554                            # 0x199a
	.word	10082                           # 0x2762
	.word	6554                            # 0x199a
	.word	6554                            # 0x199a
	.word	4194                            # 0x1062
	.word	6554                            # 0x199a
	.word	4194                            # 0x1062
	.word	9362                            # 0x2492
	.word	5825                            # 0x16c1
	.word	9362                            # 0x2492
	.word	5825                            # 0x16c1
	.word	5825                            # 0x16c1
	.word	3647                            # 0xe3f
	.word	5825                            # 0x16c1
	.word	3647                            # 0xe3f
	.word	9362                            # 0x2492
	.word	5825                            # 0x16c1
	.word	9362                            # 0x2492
	.word	5825                            # 0x16c1
	.word	5825                            # 0x16c1
	.word	3647                            # 0xe3f
	.word	5825                            # 0x16c1
	.word	3647                            # 0xe3f
	.word	8192                            # 0x2000
	.word	5243                            # 0x147b
	.word	8192                            # 0x2000
	.word	5243                            # 0x147b
	.word	5243                            # 0x147b
	.word	3355                            # 0xd1b
	.word	5243                            # 0x147b
	.word	3355                            # 0xd1b
	.word	8192                            # 0x2000
	.word	5243                            # 0x147b
	.word	8192                            # 0x2000
	.word	5243                            # 0x147b
	.word	5243                            # 0x147b
	.word	3355                            # 0xd1b
	.word	5243                            # 0x147b
	.word	3355                            # 0xd1b
	.word	7282                            # 0x1c72
	.word	4559                            # 0x11cf
	.word	7282                            # 0x1c72
	.word	4559                            # 0x11cf
	.word	4559                            # 0x11cf
	.word	2893                            # 0xb4d
	.word	4559                            # 0x11cf
	.word	2893                            # 0xb4d
	.word	7282                            # 0x1c72
	.word	4559                            # 0x11cf
	.word	7282                            # 0x1c72
	.word	4559                            # 0x11cf
	.word	4559                            # 0x11cf
	.word	2893                            # 0xb4d
	.word	4559                            # 0x11cf
	.word	2893                            # 0xb4d
	.size	quant_coef, 384

	.type	A,@object                       # @A
	.p2align	2, 0x0
A:
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	20                              # 0x14
	.word	25                              # 0x19
	.word	20                              # 0x14
	.word	25                              # 0x19
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	20                              # 0x14
	.word	25                              # 0x19
	.word	20                              # 0x14
	.word	25                              # 0x19
	.size	A, 64

	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	imgY_ref,@object                # @imgY_ref
	.comm	imgY_ref,8,8
	.type	imgUV_ref,@object               # @imgUV_ref
	.comm	imgUV_ref,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	ReMapRef,@object                # @ReMapRef
	.comm	ReMapRef,80,4
	.type	Bframe_ctr,@object              # @Bframe_ctr
	.comm	Bframe_ctr,4,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	g_nFrame,@object                # @g_nFrame
	.comm	g_nFrame,4,4
	.type	TopFieldForSkip_Y,@object       # @TopFieldForSkip_Y
	.comm	TopFieldForSkip_Y,1024,4
	.type	TopFieldForSkip_UV,@object      # @TopFieldForSkip_UV
	.comm	TopFieldForSkip_UV,2048,4
	.type	InvLevelScale8x8Luma_Intra,@object # @InvLevelScale8x8Luma_Intra
	.comm	InvLevelScale8x8Luma_Intra,1536,4
	.type	InvLevelScale8x8Luma_Inter,@object # @InvLevelScale8x8Luma_Inter
	.comm	InvLevelScale8x8Luma_Inter,1536,4
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	p_out,@object                   # @p_out
	.comm	p_out,4,4
	.type	p_ref,@object                   # @p_ref
	.comm	p_ref,4,4
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	previous_frame_num,@object      # @previous_frame_num
	.comm	previous_frame_num,4,4
	.type	ref_flag,@object                # @ref_flag
	.comm	ref_flag,68,4
	.type	Is_primary_correct,@object      # @Is_primary_correct
	.comm	Is_primary_correct,4,4
	.type	Is_redundant_correct,@object    # @Is_redundant_correct
	.comm	Is_redundant_correct,4,4
	.type	redundant_slice_ref_idx,@object # @redundant_slice_ref_idx
	.comm	redundant_slice_ref_idx,4,4
	.type	nal_startcode_follows,@object   # @nal_startcode_follows
	.comm	nal_startcode_follows,8,8
	.type	get_mb_block_pos,@object        # @get_mb_block_pos
	.comm	get_mb_block_pos,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym quant_intra_default
	.addrsig_sym quant_inter_default
	.addrsig_sym quant8_intra_default
	.addrsig_sym quant8_inter_default
	.addrsig_sym quant_org
	.addrsig_sym quant8_org
