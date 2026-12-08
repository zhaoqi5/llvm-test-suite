	.file	"block.c"
	.text
	.globl	intrapred_luma                  # -- Begin function intrapred_luma
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	intrapred_luma,@function
intrapred_luma:                         # @intrapred_luma
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	st.d	$a4, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	pcalau12i	$a1, %got_pc_hi20(enc_picture)
	ld.d	$a1, $a1, %got_pc_lo12(enc_picture)
	ld.d	$a1, $a1, 0
	ldptr.d	$s8, $a1, 6440
	andi	$s3, $a0, 15
	andi	$s6, $s2, 15
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s7, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s7, 0
	ld.w	$s4, $a0, 12
	pcalau12i	$fp, %pc_hi20(getNeighbour)
	ld.d	$a5, $fp, %pc_lo12(getNeighbour)
	addi.d	$s5, $s3, -1
	addi.d	$a4, $sp, 88
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $s6
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $fp, %pc_lo12(getNeighbour)
	addi.d	$a2, $s6, 1
	addi.d	$a4, $sp, 112
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $fp, %pc_lo12(getNeighbour)
	addi.d	$a2, $s6, 2
	addi.d	$a4, $sp, 136
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $fp, %pc_lo12(getNeighbour)
	addi.d	$a2, $s6, 3
	addi.d	$a4, $sp, 160
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $fp, %pc_lo12(getNeighbour)
	addi.d	$s6, $s6, -1
	addi.d	$a4, $sp, 64
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $fp, %pc_lo12(getNeighbour)
	addi.d	$a1, $s3, 4
	addi.d	$a4, $sp, 40
	move	$a0, $s4
	move	$a2, $s6
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $fp, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 16
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $s6
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.w	$a0, $sp, 40
	beqz	$a0, .LBB0_2
# %bb.1:                                # %land.rhs
	addi.d	$a0, $s3, -4
	sltu	$a0, $zero, $a0
	andi	$a1, $s2, 7
	addi.d	$a1, $a1, -4
	sltu	$a1, $zero, $a1
	or	$a6, $a0, $a1
	b	.LBB0_3
.LBB0_2:
	move	$a6, $zero
.LBB0_3:                                # %land.end12
	st.w	$a6, $sp, 40
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 272
	beqz	$a0, .LBB0_12
# %bb.4:                                # %for.cond15.preheader
	ld.w	$a1, $sp, 88
	ld.d	$a0, $s7, 0
	beqz	$a1, .LBB0_13
# %bb.5:                                # %cond.true
	ld.w	$a1, $sp, 92
	ldptr.d	$a2, $a0, 14240
	slli.d	$a1, $a1, 2
	ldx.wu	$a1, $a2, $a1
	andi	$a1, $a1, 1
	ld.w	$a2, $sp, 112
	beqz	$a2, .LBB0_14
.LBB0_6:                                # %cond.true.1
	ld.w	$a2, $sp, 116
	ldptr.d	$a3, $a0, 14240
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 136
	beqz	$a2, .LBB0_15
.LBB0_7:                                # %cond.true.2
	ld.w	$a2, $sp, 140
	ldptr.d	$a3, $a0, 14240
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 160
	beqz	$a2, .LBB0_16
.LBB0_8:                                # %cond.true.3
	ld.w	$a2, $sp, 164
	ldptr.d	$a3, $a0, 14240
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 64
	beqz	$a2, .LBB0_17
.LBB0_9:                                # %cond.true32
	ld.w	$a2, $sp, 68
	ldptr.d	$a3, $a0, 14240
	slli.d	$a2, $a2, 2
	ldx.w	$t1, $a3, $a2
	beqz	$a6, .LBB0_18
.LBB0_10:                               # %cond.true42
	ld.w	$a2, $sp, 44
	ldptr.d	$a3, $a0, 14240
	slli.d	$a2, $a2, 2
	ldx.w	$a6, $a3, $a2
	ld.w	$a2, $sp, 16
	beqz	$a2, .LBB0_19
.LBB0_11:                               # %cond.true52
	ld.w	$a2, $sp, 20
	ldptr.d	$a0, $a0, 14240
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a0, $a2
	b	.LBB0_20
.LBB0_12:                               # %if.else
	ld.w	$a1, $sp, 88
	ld.w	$t1, $sp, 64
	ld.w	$a2, $sp, 16
	b	.LBB0_20
.LBB0_13:
	move	$a1, $zero
	ld.w	$a2, $sp, 112
	bnez	$a2, .LBB0_6
.LBB0_14:
	move	$a1, $zero
	ld.w	$a2, $sp, 136
	bnez	$a2, .LBB0_7
.LBB0_15:
	move	$a1, $zero
	ld.w	$a2, $sp, 160
	bnez	$a2, .LBB0_8
.LBB0_16:
	move	$a1, $zero
	ld.w	$a2, $sp, 64
	bnez	$a2, .LBB0_9
.LBB0_17:
	move	$t1, $zero
	bnez	$a6, .LBB0_10
.LBB0_18:
	move	$a6, $zero
	ld.w	$a2, $sp, 16
	bnez	$a2, .LBB0_11
.LBB0_19:
	move	$a2, $zero
.LBB0_20:                               # %if.end
	st.w	$a1, $s1, 0
	addi.w	$a7, $a1, 0
	st.w	$t1, $s0, 0
	sltu	$a0, $zero, $t1
	sltu	$t6, $zero, $a7
	and	$a5, $a0, $t6
	sltu	$a0, $zero, $a2
	and	$a0, $a5, $a0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	beqz	$t1, .LBB0_22
# %bb.21:                               # %if.then74
	ld.w	$a0, $sp, 84
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s8, $a0
	ld.w	$a1, $sp, 80
	alsl.d	$a0, $a1, $a0, 1
	ld.hu	$a4, $a0, 0
	ld.hu	$a3, $a0, 2
	ld.hu	$a1, $a0, 4
	ld.hu	$a0, $a0, 6
	b	.LBB0_23
.LBB0_22:                               # %if.else85
	ld.d	$a0, $s7, 0
	lu12i.w	$a1, 3
	ori	$a1, $a1, 3224
	ldx.h	$a0, $a0, $a1
	move	$a1, $a0
	move	$a3, $a0
	move	$a4, $a0
.LBB0_23:                               # %if.end90
	move	$t7, $a0
	move	$t8, $a0
	move	$s0, $a0
	move	$s1, $a0
	beqz	$a6, .LBB0_25
# %bb.24:                               # %if.then92
	ld.w	$a6, $sp, 60
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $s8, $a6
	ld.w	$t0, $sp, 56
	alsl.d	$a6, $t0, $a6, 1
	ld.hu	$s1, $a6, 0
	ld.hu	$s0, $a6, 2
	ld.hu	$t8, $a6, 4
	ld.hu	$t7, $a6, 6
.LBB0_25:                               # %if.end112
	beqz	$a7, .LBB0_28
# %bb.26:                               # %if.then114
	ld.w	$a6, $sp, 108
	ld.w	$t0, $sp, 104
	ld.w	$t2, $sp, 132
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $s8, $a6
	slli.d	$t0, $t0, 1
	slli.d	$t2, $t2, 3
	ld.w	$t3, $sp, 128
	ldx.d	$t2, $s8, $t2
	ldx.hu	$t0, $a6, $t0
	ld.w	$a6, $sp, 156
	slli.d	$t3, $t3, 1
	ldx.hu	$t2, $t2, $t3
	ld.w	$t3, $sp, 180
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $s8, $a6
	ld.w	$t4, $sp, 152
	slli.d	$t3, $t3, 3
	ld.w	$t5, $sp, 176
	ldx.d	$fp, $s8, $t3
	slli.d	$t3, $t4, 1
	ldx.hu	$t3, $a6, $t3
	slli.d	$a6, $t5, 1
	ldx.hu	$t4, $fp, $a6
	beqz	$a2, .LBB0_29
.LBB0_27:                               # %if.then160
	ld.w	$a6, $sp, 36
	slli.d	$a6, $a6, 3
	ld.w	$t5, $sp, 32
	ldx.d	$a6, $s8, $a6
	slli.d	$t5, $t5, 1
	ldx.hu	$s2, $a6, $t5
	ld.d	$a6, $s7, 0
	b	.LBB0_30
.LBB0_28:                               # %if.else151
	ld.d	$a6, $s7, 0
	lu12i.w	$t0, 3
	ori	$t0, $t0, 3224
	ldx.h	$t4, $a6, $t0
	move	$t3, $t4
	move	$t2, $t4
	move	$t0, $t4
	bnez	$a2, .LBB0_27
.LBB0_29:                               # %if.else168
	ld.d	$a6, $s7, 0
	lu12i.w	$t5, 3
	ori	$t5, $t5, 3224
	ldx.h	$s2, $a6, $t5
.LBB0_30:                               # %if.end172
	lu12i.w	$fp, 15
	ori	$s3, $fp, 4095
	st.h	$s3, $a6, 720
	st.h	$s3, $a6, 1744
	ori	$fp, $zero, 2256
	stx.h	$s3, $a6, $fp
	ori	$fp, $zero, 2768
	stx.h	$s3, $a6, $fp
	ori	$fp, $zero, 3280
	stx.h	$s3, $a6, $fp
	ori	$fp, $zero, 3792
	stx.h	$s3, $a6, $fp
	lu12i.w	$fp, 1
	ori	$t5, $fp, 208
	stx.h	$s3, $a6, $t5
	beqz	$a5, .LBB0_32
# %bb.31:                               # %if.then187
	bstrpick.d	$t6, $a4, 15, 0
	bstrpick.d	$s4, $a3, 15, 0
	bstrpick.d	$s5, $a1, 15, 0
	bstrpick.d	$s6, $a0, 15, 0
	bstrpick.d	$s7, $t0, 15, 0
	bstrpick.d	$s8, $t2, 15, 0
	bstrpick.d	$ra, $t3, 15, 0
	bstrpick.d	$t5, $t4, 15, 0
	add.d	$s5, $s6, $s5
	add.d	$t6, $s4, $t6
	add.d	$t6, $s5, $t6
	add.d	$t5, $t5, $ra
	add.d	$t5, $t5, $s8
	add.d	$t5, $t6, $t5
	add.d	$t5, $t5, $s7
	addi.d	$t5, $t5, 4
	bstrpick.d	$t6, $t5, 31, 3
	b	.LBB0_39
.LBB0_32:                               # %if.else212
	bnez	$t1, .LBB0_35
# %bb.33:                               # %if.else212
	beqz	$a7, .LBB0_35
# %bb.34:                               # %if.then216
	bstrpick.d	$t5, $t0, 15, 0
	bstrpick.d	$t6, $t2, 15, 0
	bstrpick.d	$s4, $t3, 15, 0
	bstrpick.d	$s5, $t4, 15, 0
	b	.LBB0_38
.LBB0_35:                               # %if.else230
	sltui	$t5, $t1, 1
	or	$t5, $t5, $t6
	beqz	$t5, .LBB0_37
# %bb.36:                               # %if.else248
	ldptr.w	$t6, $a6, 15512
	b	.LBB0_39
.LBB0_37:                               # %if.then234
	bstrpick.d	$t5, $a4, 15, 0
	bstrpick.d	$t6, $a3, 15, 0
	bstrpick.d	$s4, $a1, 15, 0
	bstrpick.d	$s5, $a0, 15, 0
.LBB0_38:                               # %if.end252
	add.d	$s4, $s5, $s4
	add.d	$t5, $t6, $t5
	add.d	$t5, $s4, $t5
	addi.d	$t5, $t5, 2
	srli.d	$t6, $t5, 2
.LBB0_39:                               # %if.end252
	st.h	$t6, $a6, 1232
	st.h	$t6, $a6, 1234
	st.h	$t6, $a6, 1236
	st.h	$t6, $a6, 1238
	st.h	$t6, $a6, 1264
	st.h	$t6, $a6, 1266
	st.h	$t6, $a6, 1268
	st.h	$t6, $a6, 1270
	st.h	$t6, $a6, 1296
	st.h	$t6, $a6, 1298
	st.h	$t6, $a6, 1300
	st.h	$t6, $a6, 1302
	st.h	$t6, $a6, 1328
	st.h	$t6, $a6, 1330
	st.h	$t6, $a6, 1332
	st.h	$t6, $a6, 1334
	st.h	$a4, $a6, 208
	st.h	$a3, $a6, 210
	st.h	$a1, $a6, 212
	st.h	$a0, $a6, 214
	st.h	$a4, $a6, 304
	st.h	$a4, $a6, 272
	st.h	$a4, $a6, 240
	st.h	$a3, $a6, 306
	st.h	$a3, $a6, 274
	st.h	$a3, $a6, 242
	st.h	$a1, $a6, 308
	st.h	$a1, $a6, 276
	st.h	$a1, $a6, 244
	st.h	$a0, $a6, 310
	st.h	$a0, $a6, 278
	st.h	$a0, $a6, 246
	bnez	$t1, .LBB0_41
# %bb.40:                               # %if.then300
	st.h	$s3, $a6, 208
.LBB0_41:                               # %if.end303
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	addi.d	$t6, $a6, 2047
	st.h	$t0, $a6, 726
	st.h	$t0, $a6, 724
	st.h	$t0, $a6, 722
	st.h	$t0, $a6, 720
	st.h	$t2, $a6, 758
	st.h	$t2, $a6, 756
	st.h	$t2, $a6, 754
	st.h	$t2, $a6, 752
	st.h	$t3, $a6, 790
	st.h	$t3, $a6, 788
	st.h	$t3, $a6, 786
	st.h	$t3, $a6, 784
	st.h	$t4, $a6, 822
	st.h	$t4, $a6, 820
	st.h	$t4, $a6, 818
	st.h	$t4, $a6, 816
	bnez	$a7, .LBB0_43
# %bb.42:                               # %if.then330
	st.h	$s3, $a6, 720
.LBB0_43:                               # %if.end333
	addi.d	$t6, $t6, 211
	beqz	$t1, .LBB0_45
# %bb.44:                               # %if.then335
	bstrpick.d	$t5, $a4, 15, 0
	bstrpick.d	$s4, $a1, 15, 0
	bstrpick.d	$s7, $a3, 15, 0
	addi.d	$s8, $s4, 2
	add.d	$t1, $s8, $t5
	alsl.d	$t1, $s7, $t1, 1
	srli.d	$t1, $t1, 2
	st.h	$t1, $a6, 1744
	bstrpick.d	$s5, $a0, 15, 0
	addi.d	$ra, $s5, 2
	add.d	$s3, $ra, $s7
	alsl.d	$s3, $s4, $s3, 1
	srli.d	$s3, $s3, 2
	st.h	$s3, $a6, 1776
	st.h	$s3, $a6, 1746
	bstrpick.d	$s6, $s1, 15, 0
	alsl.d	$s1, $s5, $s8, 1
	add.d	$s1, $s1, $s6
	srli.d	$s1, $s1, 2
	st.h	$s1, $a6, 1808
	st.h	$s1, $a6, 1778
	st.h	$s1, $a6, 1748
	bstrpick.d	$s8, $s0, 15, 0
	add.d	$s0, $ra, $s8
	alsl.d	$s0, $s6, $s0, 1
	srli.d	$s0, $s0, 2
	st.h	$s0, $a6, 1840
	st.h	$s0, $a6, 1810
	st.h	$s0, $a6, 1780
	st.h	$s0, $a6, 1750
	bstrpick.d	$t8, $t8, 15, 0
	add.d	$ra, $s6, $t8
	alsl.d	$ra, $s8, $ra, 1
	addi.d	$ra, $ra, 2
	srli.d	$ra, $ra, 2
	st.h	$ra, $a6, 1842
	st.h	$ra, $a6, 1812
	st.h	$ra, $a6, 1782
	bstrpick.d	$t7, $t7, 15, 0
	move	$a5, $a2
	move	$a2, $s2
	add.d	$s2, $s8, $t7
	alsl.d	$s2, $t8, $s2, 1
	addi.d	$s2, $s2, 2
	srli.d	$s2, $s2, 2
	st.h	$s2, $a6, 1844
	st.h	$s2, $a6, 1814
	move	$s2, $a2
	move	$a2, $a5
	alsl.d	$t7, $t7, $t7, 1
	add.d	$t7, $t8, $t7
	addi.d	$t7, $t7, 2
	srli.d	$t7, $t7, 2
	st.h	$t7, $a6, 1846
	add.d	$t5, $s7, $t5
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	ori	$t7, $zero, 3792
	stx.h	$t5, $a6, $t7
	add.d	$t5, $s4, $s7
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	ori	$t7, $zero, 3856
	stx.h	$t5, $a6, $t7
	st.h	$t5, $t6, 1536
	add.d	$t5, $s5, $s4
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	st.h	$t5, $t6, 1600
	ori	$t7, $zero, 3796
	stx.h	$t5, $a6, $t7
	add.d	$t5, $s5, $s6
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	ori	$t7, $zero, 3860
	stx.h	$t5, $a6, $t7
	st.h	$t5, $t6, 1540
	add.d	$t5, $s6, $s8
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	st.h	$t5, $t6, 1604
	ori	$t5, $zero, 3824
	stx.h	$t1, $a6, $t5
	ori	$t1, $zero, 3888
	stx.h	$s3, $a6, $t1
	st.h	$s3, $t6, 1568
	st.h	$s1, $t6, 1632
	ori	$t1, $zero, 3828
	stx.h	$s1, $a6, $t1
	ori	$t1, $zero, 3892
	stx.h	$s0, $a6, $t1
	st.h	$s0, $t6, 1572
	st.h	$ra, $t6, 1636
.LBB0_45:                               # %if.end586
	beqz	$a7, .LBB0_47
# %bb.46:                               # %if.then588
	bstrpick.d	$a7, $t0, 15, 0
	bstrpick.d	$t1, $t2, 15, 0
	add.d	$t5, $t1, $a7
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	ori	$a5, $fp, 208
	stx.h	$t5, $a6, $a5
	bstrpick.d	$t5, $t3, 15, 0
	add.d	$a7, $t5, $a7
	alsl.d	$a7, $t1, $a7, 1
	addi.d	$a7, $a7, 2
	srli.d	$a7, $a7, 2
	ori	$t7, $zero, 2048
	stx.h	$a7, $t6, $t7
	add.d	$a7, $t5, $t1
	addi.d	$a7, $a7, 1
	srli.d	$a7, $a7, 1
	ori	$t7, $fp, 240
	stx.h	$a7, $a6, $t7
	ori	$t7, $fp, 212
	stx.h	$a7, $a6, $t7
	bstrpick.d	$a7, $t4, 15, 0
	addi.d	$t7, $a7, 2
	add.d	$t1, $t7, $t1
	alsl.d	$t1, $t5, $t1, 1
	srli.d	$t1, $t1, 2
	ori	$t8, $zero, 2080
	stx.h	$t1, $t6, $t8
	ori	$t8, $zero, 2052
	stx.h	$t1, $t6, $t8
	add.d	$t1, $t5, $a7
	addi.d	$t1, $t1, 1
	srli.d	$t1, $t1, 1
	ori	$t8, $fp, 272
	stx.h	$t1, $a6, $t8
	ori	$t8, $fp, 244
	stx.h	$t1, $a6, $t8
	add.d	$t1, $t7, $t5
	alsl.d	$a7, $a7, $t1, 1
	srli.d	$a7, $a7, 2
	ori	$t1, $zero, 2112
	stx.h	$a7, $t6, $t1
	ori	$t1, $zero, 2084
	stx.h	$a7, $t6, $t1
	ori	$a7, $zero, 2148
	stx.h	$t4, $t6, $a7
	ori	$a7, $fp, 308
	stx.h	$t4, $a6, $a7
	ori	$a7, $zero, 2144
	stx.h	$t4, $t6, $a7
	ori	$a7, $zero, 2116
	stx.h	$t4, $t6, $a7
	ori	$a7, $fp, 276
	stx.h	$t4, $a6, $a7
	ori	$a7, $fp, 304
	stx.h	$t4, $a6, $a7
.LBB0_47:                               # %if.end685
	sltui	$a2, $a2, 1
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	xori	$a5, $a5, 1
	or	$a2, $a5, $a2
	bnez	$a2, .LBB0_49
# %bb.48:                               # %if.then691
	bstrpick.d	$a2, $t4, 15, 0
	bstrpick.d	$a5, $t3, 15, 0
	bstrpick.d	$t1, $t2, 15, 0
	addi.d	$t3, $t1, 2
	add.d	$a7, $t3, $a2
	alsl.d	$a7, $a5, $a7, 1
	srli.d	$a7, $a7, 2
	ori	$t2, $zero, 2352
	stx.h	$a7, $a6, $t2
	bstrpick.d	$t2, $t0, 15, 0
	addi.d	$t5, $t2, 2
	add.d	$t0, $t5, $a5
	alsl.d	$t0, $t1, $t0, 1
	srli.d	$t0, $t0, 2
	st.h	$t0, $t6, 96
	ori	$t4, $zero, 2320
	stx.h	$t0, $a6, $t4
	bstrpick.d	$t4, $s2, 15, 0
	alsl.d	$t3, $t2, $t3, 1
	add.d	$t3, $t3, $t4
	srli.d	$t3, $t3, 2
	ori	$t7, $zero, 2356
	stx.h	$t3, $a6, $t7
	st.h	$t3, $t6, 64
	ori	$t7, $zero, 2288
	stx.h	$t3, $a6, $t7
	bstrpick.d	$t7, $a4, 15, 0
	add.d	$a4, $t5, $t7
	alsl.d	$a4, $t4, $a4, 1
	srli.d	$a4, $a4, 2
	st.h	$a4, $t6, 100
	ori	$t5, $zero, 2324
	stx.h	$a4, $a6, $t5
	st.h	$a4, $t6, 32
	ori	$t5, $zero, 2256
	stx.h	$a4, $a6, $t5
	bstrpick.d	$t5, $a3, 15, 0
	add.d	$a3, $t4, $t5
	alsl.d	$a3, $t7, $a3, 1
	addi.d	$a3, $a3, 2
	srli.d	$a3, $a3, 2
	st.h	$a3, $t6, 68
	ori	$t8, $zero, 2292
	stx.h	$a3, $a6, $t8
	st.h	$a3, $t6, 0
	bstrpick.d	$t8, $a1, 15, 0
	add.d	$a1, $t7, $t8
	alsl.d	$a1, $t5, $a1, 1
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	st.h	$a1, $t6, 36
	ori	$fp, $zero, 2260
	stx.h	$a1, $a6, $fp
	bstrpick.d	$a0, $a0, 15, 0
	add.d	$fp, $t5, $a0
	alsl.d	$fp, $t8, $fp, 1
	addi.d	$fp, $fp, 2
	srli.d	$fp, $fp, 2
	st.h	$fp, $t6, 4
	add.d	$s0, $t7, $t4
	addi.d	$s0, $s0, 1
	srli.d	$s0, $s0, 1
	st.h	$s0, $t6, 576
	ori	$s1, $zero, 2768
	stx.h	$s0, $a6, $s1
	add.d	$t7, $t5, $t7
	addi.d	$t7, $t7, 1
	srli.d	$t7, $t7, 1
	ori	$s0, $zero, 2836
	stx.h	$t7, $a6, $s0
	st.h	$t7, $t6, 512
	add.d	$t5, $t8, $t5
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	st.h	$t5, $t6, 580
	ori	$t7, $zero, 2772
	stx.h	$t5, $a6, $t7
	add.d	$a0, $t8, $a0
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	st.h	$a0, $t6, 516
	st.h	$a4, $t6, 608
	ori	$a0, $zero, 2800
	stx.h	$a4, $a6, $a0
	ori	$a0, $zero, 2868
	stx.h	$a3, $a6, $a0
	st.h	$a3, $t6, 544
	st.h	$a1, $t6, 612
	ori	$a0, $zero, 2804
	stx.h	$a1, $a6, $a0
	st.h	$fp, $t6, 548
	ori	$a0, $zero, 2832
	stx.h	$t3, $a6, $a0
	ori	$a0, $zero, 2864
	stx.h	$t0, $a6, $a0
	add.d	$a0, $t2, $t4
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	ori	$t4, $zero, 3316
	stx.h	$a0, $a6, $t4
	ori	$t4, $zero, 3280
	stx.h	$a0, $a6, $t4
	st.h	$a4, $t6, 1060
	st.h	$a4, $t6, 1024
	ori	$a0, $zero, 3284
	stx.h	$a3, $a6, $a0
	st.h	$a1, $t6, 1028
	add.d	$a0, $t1, $t2
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	ori	$a1, $zero, 3348
	stx.h	$a0, $a6, $a1
	ori	$a1, $zero, 3312
	stx.h	$a0, $a6, $a1
	st.h	$t3, $t6, 1092
	st.h	$t3, $t6, 1056
	add.d	$a0, $a5, $t1
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	ori	$a1, $zero, 3380
	stx.h	$a0, $a6, $a1
	ori	$a1, $zero, 3344
	stx.h	$a0, $a6, $a1
	st.h	$t0, $t6, 1124
	st.h	$t0, $t6, 1088
	add.d	$a0, $a5, $a2
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	ori	$a1, $zero, 3376
	stx.h	$a0, $a6, $a1
	st.h	$a7, $t6, 1120
.LBB0_49:                               # %if.end1089
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end0:
	.size	intrapred_luma, .Lfunc_end0-intrapred_luma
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
	fst.d	$fs0, $sp, 888                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 880                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 872                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 864                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 856                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 848                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 840                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 832                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a0, 0
	ldptr.d	$s1, $a0, 6440
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s2, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s2, 0
	ld.w	$fp, $a0, 12
	pcalau12i	$s3, %pc_hi20(getNeighbour)
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.w	$s0, $zero, -1
	addi.d	$a4, $sp, 368
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 392
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 416
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 440
	ori	$a2, $zero, 2
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 464
	ori	$a2, $zero, 3
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 488
	ori	$a2, $zero, 4
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 512
	ori	$a2, $zero, 5
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 536
	ori	$a2, $zero, 6
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 560
	ori	$a2, $zero, 7
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 584
	ori	$a2, $zero, 8
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 608
	ori	$a2, $zero, 9
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 632
	ori	$a2, $zero, 10
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 656
	ori	$a2, $zero, 11
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 680
	ori	$a2, $zero, 12
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 704
	ori	$a2, $zero, 13
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 728
	ori	$a2, $zero, 14
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 752
	ori	$a2, $zero, 15
	move	$a0, $fp
	move	$a1, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s3, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 776
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 272
	ld.w	$a0, $sp, 776
	beqz	$a1, .LBB1_22
# %bb.1:                                # %if.else
	ld.d	$a1, $s2, 0
	beqz	$a0, .LBB1_27
# %bb.2:                                # %cond.true
	ld.w	$a0, $sp, 780
	ldptr.d	$a2, $a1, 14240
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a2, $a0
	ld.w	$a2, $sp, 392
	beqz	$a2, .LBB1_28
.LBB1_3:                                # %cond.true16
	ld.w	$a2, $sp, 396
	ldptr.d	$a3, $a1, 14240
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	andi	$a2, $a2, 1
	ld.w	$a3, $sp, 416
	beqz	$a3, .LBB1_29
.LBB1_4:                                # %cond.true16.1
	ld.w	$a3, $sp, 420
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 440
	beqz	$a3, .LBB1_30
.LBB1_5:                                # %cond.true16.2
	ld.w	$a3, $sp, 444
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 464
	beqz	$a3, .LBB1_31
.LBB1_6:                                # %cond.true16.3
	ld.w	$a3, $sp, 468
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 488
	beqz	$a3, .LBB1_32
.LBB1_7:                                # %cond.true16.4
	ld.w	$a3, $sp, 492
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 512
	beqz	$a3, .LBB1_33
.LBB1_8:                                # %cond.true16.5
	ld.w	$a3, $sp, 516
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 536
	beqz	$a3, .LBB1_34
.LBB1_9:                                # %cond.true16.6
	ld.w	$a3, $sp, 540
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 560
	beqz	$a3, .LBB1_35
.LBB1_10:                               # %cond.true16.7
	ld.w	$a3, $sp, 564
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 584
	beqz	$a3, .LBB1_36
.LBB1_11:                               # %cond.true16.8
	ld.w	$a3, $sp, 588
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 608
	beqz	$a3, .LBB1_37
.LBB1_12:                               # %cond.true16.9
	ld.w	$a3, $sp, 612
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 632
	beqz	$a3, .LBB1_38
.LBB1_13:                               # %cond.true16.10
	ld.w	$a3, $sp, 636
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 656
	beqz	$a3, .LBB1_39
.LBB1_14:                               # %cond.true16.11
	ld.w	$a3, $sp, 660
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 680
	beqz	$a3, .LBB1_40
.LBB1_15:                               # %cond.true16.12
	ld.w	$a3, $sp, 684
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 704
	beqz	$a3, .LBB1_41
.LBB1_16:                               # %cond.true16.13
	ld.w	$a3, $sp, 708
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 728
	beqz	$a3, .LBB1_42
.LBB1_17:                               # %cond.true16.14
	ld.w	$a3, $sp, 732
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 752
	beqz	$a3, .LBB1_43
.LBB1_18:                               # %cond.true16.15
	ld.w	$a3, $sp, 756
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 368
	beqz	$a3, .LBB1_44
.LBB1_19:                               # %cond.true32
	ld.w	$a3, $sp, 372
	ldptr.d	$a1, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.w	$a1, $a1, $a3
	beqz	$a0, .LBB1_23
.LBB1_20:                               # %if.then42
	ld.w	$a4, $sp, 796
	ld.w	$a3, $sp, 792
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $s1, $a4
	alsl.d	$a5, $a3, $a4, 1
	ld.hu	$a6, $a5, 0
	ld.hu	$a7, $a5, 2
	add.d	$a6, $a6, $a7
	ld.hu	$a7, $a5, 4
	ld.hu	$t0, $a5, 6
	ld.hu	$t1, $a5, 8
	ld.hu	$t2, $a5, 10
	ld.hu	$t3, $a5, 12
	add.d	$a7, $a7, $t0
	add.d	$a6, $a6, $a7
	add.d	$a7, $t1, $t2
	add.d	$a7, $a7, $t3
	ld.hu	$t0, $a5, 14
	ld.hu	$t1, $a5, 16
	ld.hu	$t2, $a5, 18
	ld.hu	$t3, $a5, 20
	add.d	$a6, $a6, $a7
	add.d	$a7, $t0, $t1
	add.d	$a7, $a7, $t2
	add.d	$a7, $a7, $t3
	add.d	$a6, $a6, $a7
	ld.hu	$a7, $a5, 22
	ld.hu	$t0, $a5, 24
	ld.hu	$t1, $a5, 26
	ld.hu	$t2, $a5, 28
	ld.hu	$a5, $a5, 30
	add.d	$a7, $a7, $t0
	add.d	$a7, $a7, $t1
	add.d	$a7, $a7, $t2
	add.d	$a5, $a7, $a5
	addi.w	$a7, $a2, 0
	add.w	$a2, $a6, $a5
	bnez	$a7, .LBB1_25
# %bb.21:                               # %if.then96
	slli.d	$a0, $a3, 1
	xvldx	$xr0, $a4, $a0
	move	$a3, $zero
	addi.d	$a0, $a2, 8
	bstrpick.d	$a2, $a0, 31, 4
	xvst	$xr0, $sp, 800
	b	.LBB1_48
.LBB1_22:                               # %if.then
	ld.w	$a2, $sp, 392
	ld.w	$a1, $sp, 368
	bnez	$a0, .LBB1_20
.LBB1_23:                               # %if.end55.thread
	addi.w	$a2, $a2, 0
	beqz	$a2, .LBB1_47
# %bb.24:
	move	$a2, $zero
.LBB1_25:                               # %for.cond58.preheader
	ld.w	$a3, $sp, 412
	ld.w	$a4, $sp, 408
	ld.w	$a5, $sp, 436
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $s1, $a3
	slli.d	$a4, $a4, 1
	slli.d	$a5, $a5, 3
	ld.w	$a6, $sp, 432
	ldx.d	$a5, $s1, $a5
	ldx.hu	$a3, $a3, $a4
	ld.w	$a4, $sp, 460
	slli.d	$a6, $a6, 1
	ldx.hu	$a5, $a5, $a6
	ld.w	$a6, $sp, 456
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $s1, $a4
	add.d	$a3, $a3, $a5
	slli.d	$a5, $a6, 1
	ld.w	$a6, $sp, 484
	ldx.hu	$a4, $a4, $a5
	ld.w	$a5, $sp, 480
	ld.w	$a7, $sp, 508
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $s1, $a6
	slli.d	$a5, $a5, 1
	slli.d	$a7, $a7, 3
	ld.w	$t0, $sp, 504
	ldx.d	$a7, $s1, $a7
	ldx.hu	$a5, $a6, $a5
	ld.w	$a6, $sp, 532
	slli.d	$t0, $t0, 1
	ldx.hu	$a7, $a7, $t0
	ld.w	$t0, $sp, 556
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $s1, $a6
	ld.w	$t1, $sp, 528
	slli.d	$t0, $t0, 3
	ld.w	$t2, $sp, 552
	ldx.d	$t0, $s1, $t0
	slli.d	$t1, $t1, 1
	ldx.hu	$a6, $a6, $t1
	slli.d	$t1, $t2, 1
	ldx.hu	$t0, $t0, $t1
	add.d	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	add.d	$a4, $a7, $a6
	add.d	$a4, $a4, $t0
	ld.w	$a5, $sp, 580
	add.d	$a3, $a3, $a4
	ld.w	$a4, $sp, 576
	ld.w	$a6, $sp, 604
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s1, $a5
	slli.d	$a4, $a4, 1
	slli.d	$a6, $a6, 3
	ld.w	$a7, $sp, 600
	ldx.d	$a6, $s1, $a6
	ldx.hu	$a4, $a5, $a4
	ld.w	$a5, $sp, 628
	slli.d	$a7, $a7, 1
	ldx.hu	$a6, $a6, $a7
	ld.w	$a7, $sp, 652
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s1, $a5
	ld.w	$t0, $sp, 624
	slli.d	$a7, $a7, 3
	ld.w	$t1, $sp, 648
	ldx.d	$a7, $s1, $a7
	slli.d	$t0, $t0, 1
	ldx.hu	$a5, $a5, $t0
	slli.d	$t0, $t1, 1
	ldx.hu	$a7, $a7, $t0
	add.d	$a4, $a4, $a6
	ld.w	$a6, $sp, 676
	add.d	$a4, $a4, $a5
	add.d	$a4, $a4, $a7
	ld.w	$a5, $sp, 672
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $s1, $a6
	add.d	$a3, $a3, $a4
	slli.d	$a4, $a5, 1
	ld.w	$a5, $sp, 700
	ldx.hu	$a4, $a6, $a4
	ld.w	$a6, $sp, 696
	ld.w	$a7, $sp, 724
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s1, $a5
	slli.d	$a6, $a6, 1
	slli.d	$a7, $a7, 3
	ld.w	$t0, $sp, 720
	ldx.d	$a7, $s1, $a7
	ldx.hu	$a5, $a5, $a6
	ld.w	$a6, $sp, 748
	slli.d	$t0, $t0, 1
	ldx.hu	$a7, $a7, $t0
	ld.w	$t0, $sp, 772
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $s1, $a6
	ld.w	$t1, $sp, 744
	slli.d	$t0, $t0, 3
	ld.w	$t2, $sp, 768
	ldx.d	$t0, $s1, $t0
	slli.d	$t1, $t1, 1
	ldx.hu	$a6, $a6, $t1
	slli.d	$t1, $t2, 1
	ldx.hu	$t0, $t0, $t1
	add.d	$a4, $a4, $a5
	add.d	$a4, $a4, $a7
	add.d	$a4, $a4, $a6
	add.d	$a4, $a4, $t0
	add.w	$a3, $a3, $a4
	beqz	$a0, .LBB1_45
# %bb.26:                               # %if.then96.thread
	ld.w	$a4, $sp, 796
	slli.d	$a4, $a4, 3
	ld.w	$a5, $sp, 792
	ldx.d	$a4, $s1, $a4
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a4, $a5
	add.d	$a2, $a2, $a3
	addi.d	$a2, $a2, 16
	bstrpick.d	$a2, $a2, 31, 5
	xvst	$xr0, $sp, 800
	b	.LBB1_46
.LBB1_27:
	move	$a0, $zero
	ld.w	$a2, $sp, 392
	bnez	$a2, .LBB1_3
.LBB1_28:
	move	$a2, $zero
	ld.w	$a3, $sp, 416
	bnez	$a3, .LBB1_4
.LBB1_29:
	move	$a2, $zero
	ld.w	$a3, $sp, 440
	bnez	$a3, .LBB1_5
.LBB1_30:
	move	$a2, $zero
	ld.w	$a3, $sp, 464
	bnez	$a3, .LBB1_6
.LBB1_31:
	move	$a2, $zero
	ld.w	$a3, $sp, 488
	bnez	$a3, .LBB1_7
.LBB1_32:
	move	$a2, $zero
	ld.w	$a3, $sp, 512
	bnez	$a3, .LBB1_8
.LBB1_33:
	move	$a2, $zero
	ld.w	$a3, $sp, 536
	bnez	$a3, .LBB1_9
.LBB1_34:
	move	$a2, $zero
	ld.w	$a3, $sp, 560
	bnez	$a3, .LBB1_10
.LBB1_35:
	move	$a2, $zero
	ld.w	$a3, $sp, 584
	bnez	$a3, .LBB1_11
.LBB1_36:
	move	$a2, $zero
	ld.w	$a3, $sp, 608
	bnez	$a3, .LBB1_12
.LBB1_37:
	move	$a2, $zero
	ld.w	$a3, $sp, 632
	bnez	$a3, .LBB1_13
.LBB1_38:
	move	$a2, $zero
	ld.w	$a3, $sp, 656
	bnez	$a3, .LBB1_14
.LBB1_39:
	move	$a2, $zero
	ld.w	$a3, $sp, 680
	bnez	$a3, .LBB1_15
.LBB1_40:
	move	$a2, $zero
	ld.w	$a3, $sp, 704
	bnez	$a3, .LBB1_16
.LBB1_41:
	move	$a2, $zero
	ld.w	$a3, $sp, 728
	bnez	$a3, .LBB1_17
.LBB1_42:
	move	$a2, $zero
	ld.w	$a3, $sp, 752
	bnez	$a3, .LBB1_18
.LBB1_43:
	move	$a2, $zero
	ld.w	$a3, $sp, 368
	bnez	$a3, .LBB1_19
.LBB1_44:
	move	$a1, $zero
	bnez	$a0, .LBB1_20
	b	.LBB1_23
.LBB1_45:                               # %if.end104
	addi.d	$a2, $a3, 8
	bstrpick.d	$a2, $a2, 31, 4
.LBB1_46:                               # %for.cond107.preheader
	ld.w	$a3, $sp, 412
	ld.w	$a4, $sp, 408
	ld.w	$a5, $sp, 436
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $s1, $a3
	slli.d	$a4, $a4, 1
	slli.d	$a5, $a5, 3
	ld.w	$a6, $sp, 432
	ldx.d	$a5, $s1, $a5
	ldx.hu	$s0, $a3, $a4
	ld.w	$a3, $sp, 460
	slli.d	$a4, $a6, 1
	ldx.hu	$t7, $a5, $a4
	ld.w	$a4, $sp, 456
	slli.d	$a3, $a3, 3
	ld.w	$a5, $sp, 484
	ldx.d	$a3, $s1, $a3
	slli.d	$a4, $a4, 1
	ld.w	$a6, $sp, 480
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s1, $a5
	ldx.hu	$s3, $a3, $a4
	slli.d	$a3, $a6, 1
	ld.w	$a4, $sp, 508
	ldx.hu	$t8, $a5, $a3
	ld.w	$a3, $sp, 504
	ld.w	$a5, $sp, 532
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $s1, $a4
	slli.d	$a3, $a3, 1
	slli.d	$a5, $a5, 3
	ld.w	$a6, $sp, 528
	ldx.d	$a5, $s1, $a5
	ldx.hu	$fp, $a4, $a3
	ld.w	$a3, $sp, 556
	slli.d	$a4, $a6, 1
	ldx.hu	$t5, $a5, $a4
	ld.w	$a4, $sp, 552
	slli.d	$a3, $a3, 3
	ld.w	$a5, $sp, 580
	ldx.d	$a3, $s1, $a3
	slli.d	$a4, $a4, 1
	ld.w	$a6, $sp, 576
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s1, $a5
	ldx.hu	$t6, $a3, $a4
	slli.d	$a3, $a6, 1
	ld.w	$a4, $sp, 604
	ldx.hu	$t3, $a5, $a3
	ld.w	$a3, $sp, 600
	ld.w	$a5, $sp, 628
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $s1, $a4
	slli.d	$a3, $a3, 1
	slli.d	$a5, $a5, 3
	ld.w	$a6, $sp, 624
	ldx.d	$a5, $s1, $a5
	ldx.hu	$t4, $a4, $a3
	ld.w	$a3, $sp, 652
	slli.d	$a4, $a6, 1
	ldx.hu	$t1, $a5, $a4
	ld.w	$a4, $sp, 648
	slli.d	$a3, $a3, 3
	ld.w	$a5, $sp, 676
	ldx.d	$a3, $s1, $a3
	slli.d	$a4, $a4, 1
	ld.w	$a6, $sp, 672
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s1, $a5
	ldx.hu	$t2, $a3, $a4
	slli.d	$a3, $a6, 1
	ld.w	$a4, $sp, 700
	ldx.hu	$a7, $a5, $a3
	ld.w	$a3, $sp, 696
	ld.w	$a5, $sp, 724
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $s1, $a4
	slli.d	$a3, $a3, 1
	slli.d	$a5, $a5, 3
	ld.w	$a6, $sp, 720
	ldx.d	$a5, $s1, $a5
	ldx.hu	$t0, $a4, $a3
	ld.w	$a3, $sp, 748
	slli.d	$a4, $a6, 1
	ldx.hu	$a5, $a5, $a4
	ld.w	$a4, $sp, 772
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $s1, $a3
	ld.w	$a6, $sp, 744
	slli.d	$a4, $a4, 3
	ld.w	$s4, $sp, 768
	ldx.d	$a4, $s1, $a4
	slli.d	$a6, $a6, 1
	ldx.hu	$a6, $a3, $a6
	slli.d	$a3, $s4, 1
	ldx.hu	$a4, $a4, $a3
	sltu	$a3, $zero, $a0
	b	.LBB1_49
.LBB1_47:                               # %if.end104.thread
	ld.d	$a0, $s2, 0
	ldptr.w	$a2, $a0, 15512
	move	$a3, $zero
.LBB1_48:                               # %for.body132
                                        # implicit-def: $r8
                                        # implicit-def: $r10
                                        # implicit-def: $r9
                                        # implicit-def: $r12
                                        # implicit-def: $r11
                                        # implicit-def: $r14
                                        # implicit-def: $r13
                                        # implicit-def: $r16
                                        # implicit-def: $r15
                                        # implicit-def: $r18
                                        # implicit-def: $r17
                                        # implicit-def: $r22
                                        # implicit-def: $r20
                                        # implicit-def: $r26
                                        # implicit-def: $r19
                                        # implicit-def: $r23
.LBB1_49:                               # %for.body132
	ld.d	$s4, $s2, 0
	xvld	$xr1, $sp, 800
	xvreplgr2vr.h	$xr0, $a2
	lu12i.w	$a0, 1
	ori	$a2, $a0, 720
	xvstx	$xr1, $s4, $a2
	xvreplgr2vr.h	$xr2, $s0
	ori	$a2, $a0, 1232
	xvstx	$xr2, $s4, $a2
	ori	$a2, $a0, 1744
	xvstx	$xr0, $s4, $a2
	ori	$a2, $a0, 752
	xvstx	$xr1, $s4, $a2
	xvreplgr2vr.h	$xr2, $t7
	ori	$a2, $a0, 1264
	xvstx	$xr2, $s4, $a2
	ori	$a2, $a0, 1776
	xvstx	$xr0, $s4, $a2
	ori	$a2, $a0, 784
	xvstx	$xr1, $s4, $a2
	xvreplgr2vr.h	$xr2, $s3
	ori	$a2, $a0, 1296
	xvstx	$xr2, $s4, $a2
	ori	$a2, $a0, 1808
	xvstx	$xr0, $s4, $a2
	ori	$a2, $a0, 816
	xvstx	$xr1, $s4, $a2
	xvreplgr2vr.h	$xr1, $t8
	ori	$a2, $a0, 1328
	xvstx	$xr1, $s4, $a2
	ori	$a2, $a0, 1840
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $s4, $a2
	ori	$a2, $a0, 848
	ld.d	$t7, $s2, 0
	xvstx	$xr1, $s4, $a2
	xvreplgr2vr.h	$xr1, $fp
	ori	$a2, $a0, 1360
	xvstx	$xr1, $t7, $a2
	ori	$a2, $a0, 1872
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t7, $a2
	ori	$a2, $a0, 880
	ld.d	$t8, $s2, 0
	xvstx	$xr1, $t7, $a2
	xvreplgr2vr.h	$xr1, $t5
	ori	$a2, $a0, 1392
	xvstx	$xr1, $t8, $a2
	ori	$a2, $a0, 1904
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t8, $a2
	ori	$a2, $a0, 912
	ld.d	$t5, $s2, 0
	xvstx	$xr1, $t8, $a2
	xvreplgr2vr.h	$xr1, $t6
	ori	$a2, $a0, 1424
	xvstx	$xr1, $t5, $a2
	ori	$a2, $a0, 1936
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t5, $a2
	ori	$a2, $a0, 944
	ld.d	$t6, $s2, 0
	xvstx	$xr1, $t5, $a2
	xvreplgr2vr.h	$xr1, $t3
	ori	$a2, $a0, 1456
	xvstx	$xr1, $t6, $a2
	ori	$a2, $a0, 1968
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t6, $a2
	ori	$a2, $a0, 976
	ld.d	$t3, $s2, 0
	xvstx	$xr1, $t6, $a2
	xvreplgr2vr.h	$xr1, $t4
	ori	$a2, $a0, 1488
	xvstx	$xr1, $t3, $a2
	ori	$a2, $a0, 2000
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t3, $a2
	ori	$a2, $a0, 1008
	ld.d	$t4, $s2, 0
	xvstx	$xr1, $t3, $a2
	xvreplgr2vr.h	$xr1, $t1
	ori	$a2, $a0, 1520
	xvstx	$xr1, $t4, $a2
	ori	$a2, $a0, 2032
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t4, $a2
	ori	$a2, $a0, 1040
	ld.d	$t1, $s2, 0
	xvstx	$xr1, $t4, $a2
	xvreplgr2vr.h	$xr1, $t2
	ori	$a2, $a0, 1552
	xvstx	$xr1, $t1, $a2
	ori	$a2, $a0, 2064
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t1, $a2
	ori	$a2, $a0, 1072
	ld.d	$t2, $s2, 0
	xvstx	$xr1, $t1, $a2
	xvreplgr2vr.h	$xr1, $a7
	ori	$a2, $a0, 1584
	xvstx	$xr1, $t2, $a2
	ori	$a2, $a0, 2096
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t2, $a2
	ori	$a2, $a0, 1104
	ld.d	$a7, $s2, 0
	xvstx	$xr1, $t2, $a2
	xvreplgr2vr.h	$xr1, $t0
	ori	$a2, $a0, 1616
	xvstx	$xr1, $a7, $a2
	ori	$a2, $a0, 2128
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $a7, $a2
	ori	$a2, $a0, 1136
	ld.d	$t0, $s2, 0
	xvstx	$xr1, $a7, $a2
	xvreplgr2vr.h	$xr1, $a5
	ori	$a2, $a0, 1648
	xvstx	$xr1, $t0, $a2
	ori	$a2, $a0, 2160
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $t0, $a2
	ori	$a2, $a0, 1168
	ld.d	$a5, $s2, 0
	xvstx	$xr1, $t0, $a2
	xvreplgr2vr.h	$xr1, $a6
	ori	$a2, $a0, 1680
	xvstx	$xr1, $a5, $a2
	ori	$a2, $a0, 2192
	xvld	$xr1, $sp, 800
	xvstx	$xr0, $a5, $a2
	ori	$a6, $a0, 1200
	ld.d	$a2, $s2, 0
	xvstx	$xr1, $a5, $a6
	xvreplgr2vr.h	$xr1, $a4
	ori	$a4, $a0, 1712
	xvstx	$xr1, $a2, $a4
	ori	$a4, $a0, 2224
	xvstx	$xr0, $a2, $a4
	beqz	$a3, .LBB1_53
# %bb.50:                               # %for.body132
	beqz	$a1, .LBB1_53
# %bb.51:                               # %if.end220.7
	ld.w	$a1, $sp, 796
	ld.w	$a3, $sp, 388
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s1, $a1
	ld.w	$a4, $sp, 792
	slli.d	$a3, $a3, 3
	ld.w	$a5, $sp, 384
	ldx.d	$a3, $s1, $a3
	alsl.d	$a1, $a4, $a1, 1
	ld.hu	$t6, $a1, 30
	slli.d	$a4, $a5, 1
	ldx.hu	$t5, $a3, $a4
	ld.hu	$a3, $a1, 28
	ld.hu	$a4, $a1, 0
	sub.d	$a5, $t6, $t5
	ld.hu	$a6, $a1, 26
	ld.hu	$a7, $a1, 2
	sub.d	$a3, $a3, $a4
	slli.d	$a4, $a3, 3
	sub.d	$a3, $a4, $a3
	sub.d	$a4, $a6, $a7
	ori	$t8, $zero, 6
	ld.hu	$a6, $a1, 24
	ld.hu	$a7, $a1, 4
	ld.hu	$t0, $a1, 22
	ld.hu	$t1, $a1, 6
	mul.d	$a4, $a4, $t8
	sub.d	$a6, $a6, $a7
	alsl.d	$a6, $a6, $a6, 2
	sub.d	$a7, $t0, $t1
	ld.hu	$t0, $a1, 20
	ld.hu	$t1, $a1, 8
	ld.hu	$t2, $a1, 18
	ld.hu	$t3, $a1, 10
	ld.hu	$t4, $a1, 16
	ld.hu	$a1, $a1, 12
	sub.d	$t0, $t0, $t1
	alsl.d	$t0, $t0, $t0, 1
	sub.d	$t1, $t2, $t3
	sub.d	$a1, $t4, $a1
	alsl.d	$a1, $t1, $a1, 1
	add.d	$a1, $t0, $a1
	alsl.d	$a1, $a7, $a1, 2
	add.d	$a4, $a4, $a6
	add.d	$a1, $a4, $a1
	add.w	$a1, $a3, $a1
	alsl.d	$a1, $a5, $a1, 3
	alsl.d	$a1, $a1, $a1, 2
	addi.w	$a1, $a1, 32
	srai.d	$t0, $a1, 6
	slli.d	$a1, $t0, 3
	sub.d	$a3, $a1, $t0
	mul.d	$a4, $t0, $t8
	slli.d	$a7, $t0, 2
	slli.d	$a5, $t0, 1
	alsl.d	$a6, $t0, $t0, 1
	ld.w	$t4, $sp, 772
	sub.d	$t2, $zero, $a6
	alsl.d	$t1, $t0, $t0, 2
	sub.d	$t3, $zero, $t1
	slli.d	$t4, $t4, 3
	ld.w	$t7, $sp, 768
	ldx.d	$fp, $s1, $t4
	addi.d	$t4, $zero, -6
	ld.w	$s0, $sp, 748
	slli.d	$t7, $t7, 1
	ldx.hu	$t7, $fp, $t7
	ld.w	$fp, $sp, 412
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s1, $s0
	ld.w	$s2, $sp, 744
	slli.d	$fp, $fp, 3
	ld.w	$s3, $sp, 408
	ldx.d	$fp, $s1, $fp
	slli.d	$s2, $s2, 1
	ldx.hu	$s0, $s0, $s2
	slli.d	$s2, $s3, 1
	ldx.hu	$fp, $fp, $s2
	add.d	$t6, $t7, $t6
	ld.w	$s2, $sp, 724
	sub.d	$t5, $t7, $t5
	sub.d	$t7, $s0, $fp
	ld.w	$fp, $sp, 436
	slli.d	$s0, $s2, 3
	ldx.d	$s0, $s1, $s0
	ld.w	$s2, $sp, 720
	slli.d	$fp, $fp, 3
	ld.w	$s3, $sp, 432
	ldx.d	$fp, $s1, $fp
	slli.d	$s2, $s2, 1
	ldx.hu	$s0, $s0, $s2
	slli.d	$s2, $s3, 1
	ldx.hu	$fp, $fp, $s2
	slli.d	$s2, $t7, 3
	sub.d	$t7, $s2, $t7
	ld.w	$s2, $sp, 700
	sub.d	$fp, $s0, $fp
	mul.d	$t8, $fp, $t8
	ld.w	$fp, $sp, 696
	slli.d	$s0, $s2, 3
	ld.w	$s2, $sp, 460
	ldx.d	$s0, $s1, $s0
	slli.d	$fp, $fp, 1
	ld.w	$s3, $sp, 456
	slli.d	$s2, $s2, 3
	ldx.d	$s2, $s1, $s2
	ldx.hu	$fp, $s0, $fp
	slli.d	$s0, $s3, 1
	ld.w	$s3, $sp, 676
	ldx.hu	$s0, $s2, $s0
	ld.w	$s2, $sp, 672
	ld.w	$s4, $sp, 484
	slli.d	$s3, $s3, 3
	ldx.d	$s3, $s1, $s3
	slli.d	$s2, $s2, 1
	slli.d	$s4, $s4, 3
	ld.w	$s5, $sp, 480
	ldx.d	$s4, $s1, $s4
	ldx.hu	$s2, $s3, $s2
	ld.w	$s3, $sp, 652
	slli.d	$s5, $s5, 1
	ldx.hu	$s4, $s4, $s5
	ld.w	$s5, $sp, 508
	slli.d	$s3, $s3, 3
	ldx.d	$s3, $s1, $s3
	ld.w	$s6, $sp, 648
	slli.d	$s5, $s5, 3
	ld.w	$s7, $sp, 504
	ldx.d	$s5, $s1, $s5
	slli.d	$s6, $s6, 1
	ldx.hu	$s3, $s3, $s6
	slli.d	$s6, $s7, 1
	ldx.hu	$s5, $s5, $s6
	sub.d	$fp, $fp, $s0
	sub.d	$s0, $s2, $s4
	ld.w	$s2, $sp, 628
	sub.d	$s3, $s3, $s5
	ld.w	$s4, $sp, 624
	ld.w	$s5, $sp, 532
	slli.d	$s2, $s2, 3
	ldx.d	$s2, $s1, $s2
	slli.d	$s4, $s4, 1
	slli.d	$s5, $s5, 3
	ld.w	$s6, $sp, 528
	ldx.d	$s5, $s1, $s5
	ld.w	$s7, $sp, 604
	ldx.hu	$s2, $s2, $s4
	slli.d	$s4, $s6, 1
	ldx.hu	$s4, $s5, $s4
	slli.d	$s5, $s7, 3
	ld.w	$s6, $sp, 600
	ldx.d	$s5, $s1, $s5
	ld.w	$s7, $sp, 556
	mul.d	$t4, $t0, $t4
	slli.d	$s6, $s6, 1
	ldx.hu	$s5, $s5, $s6
	slli.d	$s6, $s7, 3
	ldx.d	$s1, $s1, $s6
	ld.w	$s6, $sp, 552
	sub.d	$s7, $t0, $a1
	slli.d	$t6, $t6, 4
	addi.d	$t6, $t6, 16
	slli.d	$s6, $s6, 1
	ldx.hu	$s1, $s1, $s6
	lu12i.w	$s6, 3
	ori	$s6, $s6, 3232
	add.d	$s6, $a2, $s6
	alsl.d	$fp, $fp, $fp, 2
	alsl.d	$s3, $s3, $s3, 1
	sub.d	$s2, $s2, $s4
	sub.d	$s1, $s5, $s1
	alsl.d	$s1, $s2, $s1, 1
	add.d	$s1, $s3, $s1
	alsl.d	$s0, $s0, $s1, 2
	add.d	$t8, $t8, $fp
	add.d	$t8, $t8, $s0
	add.w	$t7, $t7, $t8
	alsl.d	$t5, $t5, $t7, 3
	alsl.d	$t5, $t5, $t5, 2
	addi.w	$t5, $t5, 32
	srai.d	$t5, $t5, 6
	xvreplgr2vr.w	$xr0, $t0
	xvreplgr2vr.w	$xr1, $t5
	xvst	$xr1, $sp, 336                  # 32-byte Folded Spill
	xvldrepl.w	$xr2, $s6, 0
	xvreplgr2vr.w	$xr1, $t6
	xvst	$xr1, $sp, 304                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $s7
	xvst	$xr1, $sp, 272                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $t4
	xvst	$xr1, $sp, 240                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $t3
	xvst	$xr1, $sp, 208                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr7, $a7
	xvreplgr2vr.w	$xr1, $t2
	xvst	$xr1, $sp, 176                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr9, $a5
	xvreplgr2vr.w	$xr1, $a6
	xvst	$xr1, $sp, 144                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $t1
	xvst	$xr1, $sp, 112                  # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $a4
	xvst	$xr1, $sp, 80                   # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $a3
	xvst	$xr1, $sp, 48                   # 32-byte Folded Spill
	xvreplgr2vr.w	$xr1, $a1
	xvst	$xr1, $sp, 16                   # 32-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr15, $a1, %pc_lo12(.LCPI1_0)
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	xvld	$xr13, $a1, %pc_lo12(.LCPI1_1)
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	xvld	$xr17, $a1, %pc_lo12(.LCPI1_2)
	pcalau12i	$a1, %pc_hi20(.LCPI1_3)
	xvld	$xr18, $a1, %pc_lo12(.LCPI1_3)
	pcalau12i	$a1, %pc_hi20(.LCPI1_4)
	xvld	$xr19, $a1, %pc_lo12(.LCPI1_4)
	pcalau12i	$a1, %pc_hi20(.LCPI1_5)
	xvld	$xr20, $a1, %pc_lo12(.LCPI1_5)
	pcalau12i	$a1, %pc_hi20(.LCPI1_6)
	xvld	$xr14, $a1, %pc_lo12(.LCPI1_6)
	pcalau12i	$a1, %pc_hi20(.LCPI1_7)
	xvld	$xr11, $a1, %pc_lo12(.LCPI1_7)
	ori	$a0, $a0, 2510
	add.d	$a0, $a2, $a0
	ori	$a1, $zero, 16
	.p2align	4, , 16
.LBB1_52:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsubi.wu	$xr1, $xr15, 7
	xvld	$xr30, $sp, 304                 # 32-byte Folded Reload
	xvld	$xr3, $sp, 336                  # 32-byte Folded Reload
	xvmadd.w	$xr30, $xr1, $xr3
	xvld	$xr1, $sp, 272                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr30, $xr1
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr23, $xr1, 216
	xvld	$xr1, $sp, 240                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr30, $xr1
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr24, $xr1, 216
	xvld	$xr1, $sp, 208                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr30, $xr1
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr25, $xr1, 216
	xvsub.w	$xr1, $xr30, $xr7
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr26, $xr1, 216
	xvld	$xr1, $sp, 176                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr30, $xr1
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr27, $xr1, 216
	xvsub.w	$xr1, $xr30, $xr9
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr28, $xr1, 216
	xvsub.w	$xr1, $xr30, $xr0
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr29, $xr1, 216
	xvsrai.w	$xr1, $xr30, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr31, $xr1, 216
	xvadd.w	$xr1, $xr30, $xr0
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvmin.w	$xr1, $xr1, $xr2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvadd.w	$xr3, $xr30, $xr9
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr4, $xr3, 216
	xvld	$xr3, $sp, 144                  # 32-byte Folded Reload
	xvadd.w	$xr3, $xr30, $xr3
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr5, $xr3, 216
	xvadd.w	$xr3, $xr30, $xr7
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr6, $xr3, 216
	xvld	$xr3, $sp, 112                  # 32-byte Folded Reload
	xvadd.w	$xr3, $xr30, $xr3
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvld	$xr8, $sp, 80                   # 32-byte Folded Reload
	xvadd.w	$xr8, $xr30, $xr8
	xvsrai.w	$xr8, $xr8, 5
	xvmaxi.w	$xr8, $xr8, 0
	xvmin.w	$xr8, $xr8, $xr2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvld	$xr10, $sp, 48                  # 32-byte Folded Reload
	xvadd.w	$xr10, $xr30, $xr10
	xvsrai.w	$xr10, $xr10, 5
	xvmaxi.w	$xr10, $xr10, 0
	xvmin.w	$xr10, $xr10, $xr2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvld	$xr12, $sp, 16                  # 32-byte Folded Reload
	xvadd.w	$xr22, $xr30, $xr12
	xvsrai.w	$xr22, $xr22, 5
	xvmaxi.w	$xr22, $xr22, 0
	xvmin.w	$xr22, $xr22, $xr2
	xvpickev.h	$xr22, $xr22, $xr22
	xvpermi.d	$xr30, $xr22, 216
	vpackev.h	$vr22, $vr24, $vr23
	vextrins.h	$vr22, $vr25, 32
	vextrins.h	$vr22, $vr26, 48
	vextrins.h	$vr22, $vr27, 64
	vextrins.h	$vr22, $vr28, 80
	vextrins.h	$vr22, $vr29, 96
	vextrins.h	$vr22, $vr31, 112
	xvpermi.q	$xr22, $xr1, 2
	xvpermi.d	$xr12, $xr4, 64
	xvori.b	$xr16, $xr13, 0
	xvshuf.h	$xr16, $xr12, $xr22
	xvpermi.d	$xr12, $xr5, 64
	xvori.b	$xr22, $xr17, 0
	xvshuf.w	$xr22, $xr12, $xr16
	xvpermi.d	$xr12, $xr6, 64
	xvori.b	$xr16, $xr18, 0
	xvshuf.h	$xr16, $xr12, $xr22
	xvpermi.d	$xr12, $xr3, 64
	xvori.b	$xr22, $xr19, 0
	xvshuf.d	$xr22, $xr12, $xr16
	xvpermi.d	$xr12, $xr8, 64
	xvori.b	$xr16, $xr20, 0
	xvshuf.h	$xr16, $xr12, $xr22
	xvpermi.d	$xr12, $xr10, 64
	xvori.b	$xr21, $xr14, 0
	xvshuf.w	$xr21, $xr12, $xr16
	xvpermi.d	$xr12, $xr30, 64
	xvori.b	$xr22, $xr11, 0
	xvshuf.h	$xr22, $xr12, $xr21
	vstelm.h	$vr23, $a0, -222, 1
	vstelm.h	$vr23, $a0, -190, 2
	vstelm.h	$vr23, $a0, -158, 3
	vstelm.h	$vr23, $a0, -126, 4
	vstelm.h	$vr23, $a0, -94, 5
	vstelm.h	$vr23, $a0, -62, 6
	vstelm.h	$vr23, $a0, -30, 7
	vstelm.h	$vr24, $a0, -220, 1
	vstelm.h	$vr24, $a0, -188, 2
	vstelm.h	$vr24, $a0, -156, 3
	vstelm.h	$vr24, $a0, -124, 4
	vstelm.h	$vr24, $a0, -92, 5
	vstelm.h	$vr24, $a0, -60, 6
	vstelm.h	$vr24, $a0, -28, 7
	vstelm.h	$vr25, $a0, -218, 1
	vstelm.h	$vr25, $a0, -186, 2
	vstelm.h	$vr25, $a0, -154, 3
	vstelm.h	$vr25, $a0, -122, 4
	vstelm.h	$vr25, $a0, -90, 5
	vstelm.h	$vr25, $a0, -58, 6
	vstelm.h	$vr25, $a0, -26, 7
	vstelm.h	$vr26, $a0, -216, 1
	vstelm.h	$vr26, $a0, -184, 2
	vstelm.h	$vr26, $a0, -152, 3
	vstelm.h	$vr26, $a0, -120, 4
	vstelm.h	$vr26, $a0, -88, 5
	vstelm.h	$vr26, $a0, -56, 6
	vstelm.h	$vr26, $a0, -24, 7
	vstelm.h	$vr27, $a0, -214, 1
	vstelm.h	$vr27, $a0, -182, 2
	vstelm.h	$vr27, $a0, -150, 3
	vstelm.h	$vr27, $a0, -118, 4
	vstelm.h	$vr27, $a0, -86, 5
	vstelm.h	$vr27, $a0, -54, 6
	vstelm.h	$vr27, $a0, -22, 7
	vstelm.h	$vr28, $a0, -212, 1
	vstelm.h	$vr28, $a0, -180, 2
	vstelm.h	$vr28, $a0, -148, 3
	vstelm.h	$vr28, $a0, -116, 4
	vstelm.h	$vr28, $a0, -84, 5
	vstelm.h	$vr28, $a0, -52, 6
	vstelm.h	$vr28, $a0, -20, 7
	vstelm.h	$vr29, $a0, -210, 1
	vstelm.h	$vr29, $a0, -178, 2
	vstelm.h	$vr29, $a0, -146, 3
	vstelm.h	$vr29, $a0, -114, 4
	vstelm.h	$vr29, $a0, -82, 5
	vstelm.h	$vr29, $a0, -50, 6
	vstelm.h	$vr29, $a0, -18, 7
	vstelm.h	$vr31, $a0, -208, 1
	vstelm.h	$vr31, $a0, -176, 2
	vstelm.h	$vr31, $a0, -144, 3
	vstelm.h	$vr31, $a0, -112, 4
	vstelm.h	$vr31, $a0, -80, 5
	vstelm.h	$vr31, $a0, -48, 6
	vstelm.h	$vr31, $a0, -16, 7
	vstelm.h	$vr1, $a0, -206, 1
	vstelm.h	$vr1, $a0, -174, 2
	vstelm.h	$vr1, $a0, -142, 3
	vstelm.h	$vr1, $a0, -110, 4
	vstelm.h	$vr1, $a0, -78, 5
	vstelm.h	$vr1, $a0, -46, 6
	vstelm.h	$vr1, $a0, -14, 7
	vstelm.h	$vr4, $a0, -204, 1
	vstelm.h	$vr4, $a0, -172, 2
	vstelm.h	$vr4, $a0, -140, 3
	vstelm.h	$vr4, $a0, -108, 4
	vstelm.h	$vr4, $a0, -76, 5
	vstelm.h	$vr4, $a0, -44, 6
	vstelm.h	$vr4, $a0, -12, 7
	vstelm.h	$vr5, $a0, -202, 1
	vstelm.h	$vr5, $a0, -170, 2
	vstelm.h	$vr5, $a0, -138, 3
	vstelm.h	$vr5, $a0, -106, 4
	vstelm.h	$vr5, $a0, -74, 5
	vstelm.h	$vr5, $a0, -42, 6
	vstelm.h	$vr5, $a0, -10, 7
	vstelm.h	$vr6, $a0, -200, 1
	vstelm.h	$vr6, $a0, -168, 2
	vstelm.h	$vr6, $a0, -136, 3
	vstelm.h	$vr6, $a0, -104, 4
	vstelm.h	$vr6, $a0, -72, 5
	vstelm.h	$vr6, $a0, -40, 6
	vstelm.h	$vr6, $a0, -8, 7
	vstelm.h	$vr3, $a0, -198, 1
	vstelm.h	$vr3, $a0, -166, 2
	vstelm.h	$vr3, $a0, -134, 3
	vstelm.h	$vr3, $a0, -102, 4
	vstelm.h	$vr3, $a0, -70, 5
	vstelm.h	$vr3, $a0, -38, 6
	vstelm.h	$vr3, $a0, -6, 7
	vstelm.h	$vr8, $a0, -196, 1
	vstelm.h	$vr8, $a0, -164, 2
	vstelm.h	$vr8, $a0, -132, 3
	vstelm.h	$vr8, $a0, -100, 4
	vstelm.h	$vr8, $a0, -68, 5
	vstelm.h	$vr8, $a0, -36, 6
	vstelm.h	$vr8, $a0, -4, 7
	vstelm.h	$vr10, $a0, -194, 1
	vstelm.h	$vr10, $a0, -162, 2
	vstelm.h	$vr10, $a0, -130, 3
	vstelm.h	$vr10, $a0, -98, 4
	vstelm.h	$vr10, $a0, -66, 5
	vstelm.h	$vr10, $a0, -34, 6
	vstelm.h	$vr10, $a0, -2, 7
	xvst	$xr22, $a0, -254
	vstelm.h	$vr30, $a0, -192, 1
	vstelm.h	$vr30, $a0, -160, 2
	vstelm.h	$vr30, $a0, -128, 3
	vstelm.h	$vr30, $a0, -96, 4
	vstelm.h	$vr30, $a0, -64, 5
	vstelm.h	$vr30, $a0, -32, 6
	vstelm.h	$vr30, $a0, 0, 7
	xvaddi.wu	$xr15, $xr15, 8
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 256
	bnez	$a1, .LBB1_52
.LBB1_53:                               # %cleanup
	fld.d	$fs7, $sp, 832                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 840                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 848                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 856                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 864                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 872                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 880                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 888                  # 8-byte Folded Reload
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
.Lfunc_end1:
	.size	intrapred_luma_16x16, .Lfunc_end1-intrapred_luma_16x16
                                        # -- End function
	.globl	dct_luma_16x16                  # -- Begin function dct_luma_16x16
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	dct_luma_16x16,@function
dct_luma_16x16:                         # @dct_luma_16x16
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
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$s2, $a1, 0
	ld.w	$a2, $s2, 12
	ldptr.d	$a1, $s2, 14224
	ori	$a3, $zero, 536
	mul.d	$a2, $a2, $a3
	ldptr.d	$a4, $s2, 14168
	add.d	$a2, $a1, $a2
	ldptr.w	$a1, $s2, 15452
	ld.w	$a3, $a2, 8
	ld.d	$a4, $a4, 0
	sub.w	$a5, $zero, $a1
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	bne	$a3, $a5, .LBB2_2
# %bb.1:                                # %land.rhs
	ldptr.w	$a5, $s2, 15540
	addi.d	$a5, $a5, -1
	sltui	$a5, $a5, 1
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
.LBB2_2:                                # %land.end
	ld.d	$t8, $a4, 0
	ld.d	$fp, $a4, 8
	ld.w	$a2, $a2, 428
	pcalau12i	$a4, %got_pc_hi20(qp_per_matrix)
	ld.d	$a4, $a4, %got_pc_lo12(qp_per_matrix)
	ld.d	$a4, $a4, 0
	add.w	$a1, $a1, $a3
	slli.d	$a1, $a1, 2
	ldx.w	$a4, $a4, $a1
	pcalau12i	$a3, %got_pc_hi20(qp_rem_matrix)
	ld.d	$a3, $a3, %got_pc_lo12(qp_rem_matrix)
	ld.d	$a3, $a3, 0
	ldx.w	$a1, $a3, $a1
	pcalau12i	$a3, %got_pc_hi20(LevelScale4x4Luma)
	ld.d	$a3, $a3, %got_pc_lo12(LevelScale4x4Luma)
	ld.d	$a3, $a3, 0
	ld.d	$a3, $a3, 8
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a3, $a1
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a3, %got_pc_hi20(InvLevelScale4x4Luma)
	ld.d	$a3, $a3, %got_pc_lo12(InvLevelScale4x4Luma)
	ld.d	$a3, $a3, 0
	ld.d	$a3, $a3, 8
	ldx.d	$a1, $a3, $a1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(LevelOffset4x4Luma)
	ld.d	$a1, $a1, %got_pc_lo12(LevelOffset4x4Luma)
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 8
	st.d	$a4, $sp, 128                   # 8-byte Folded Spill
	slli.d	$a3, $a4, 3
	ldx.d	$a1, $a1, $a3
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a3, $s2, 196
	pcalau12i	$a1, %pc_hi20(imgY_org)
	ld.d	$a4, $a1, %pc_lo12(imgY_org)
	ld.w	$a1, $s2, 192
	slli.d	$a5, $a0, 9
	add.d	$a5, $a5, $s2
	lu12i.w	$a7, 1
	ori	$a6, $a7, 720
	add.d	$t7, $a5, $a6
	alsl.d	$a3, $a3, $a4, 3
	ori	$a4, $a7, 736
	add.d	$a4, $a5, $a4
	pcalau12i	$a5, %pc_hi20(dct_luma_16x16.M1)
	addi.d	$t3, $a5, %pc_lo12(dct_luma_16x16.M1)
	addi.d	$a5, $t3, 32
	pcalau12i	$a6, %pc_hi20(dct_luma_16x16.M0)
	addi.d	$s6, $a6, %pc_lo12(dct_luma_16x16.M0)
	move	$a6, $zero
	ori	$a7, $zero, 16
	.p2align	4, , 16
.LBB2_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	andi	$t0, $a6, 3
	ld.d	$t4, $a3, 0
	slli.d	$t5, $a6, 6
	bstrpick.d	$t5, $t5, 37, 8
	slli.d	$t5, $t5, 8
	alsl.d	$t4, $a1, $t4, 1
	vld	$vr0, $t4, 0
	vld	$vr1, $a4, -16
	add.d	$t5, $s6, $t5
	alsl.d	$t0, $t0, $t5, 4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	vst	$vr0, $t0, 0
	xvst	$xr0, $a5, -32
	vld	$vr1, $t4, 16
	vld	$vr2, $a4, 0
	xvpermi.q	$xr0, $xr0, 1
	vst	$vr0, $t0, 64
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	vst	$vr0, $t0, 128
	xvst	$xr0, $a5, 0
	xvpermi.q	$xr0, $xr0, 1
	vst	$vr0, $t0, 192
	addi.d	$a6, $a6, 1
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 32
	addi.d	$a5, $a5, 64
	bne	$a6, $a7, .LBB2_3
# %bb.4:                                # %for.end66
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(FIELD_SCAN)
	addi.d	$a1, $a1, %pc_lo12(FIELD_SCAN)
	maskeqz	$a1, $a1, $a2
	pcalau12i	$a3, %pc_hi20(SNGL_SCAN)
	addi.d	$a3, $a3, %pc_lo12(SNGL_SCAN)
	masknez	$a0, $a3, $a2
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 15
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(dct_luma_16x16.M4)
	addi.d	$t6, $a0, %pc_lo12(dct_luma_16x16.M4)
	addi.d	$a0, $a1, 16
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	move	$s4, $s2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$t3, $sp, 48                    # 8-byte Folded Spill
	st.d	$t7, $sp, 32                    # 8-byte Folded Spill
	beqz	$a0, .LBB2_11
# %bb.5:                                # %for.cond530.preheader.preheader
	ld.w	$a0, $s6, 0
	ld.w	$a1, $s6, 64
	ld.w	$a3, $s6, 128
	ld.w	$a4, $s6, 192
	st.w	$a0, $t6, 0
	st.w	$a1, $t6, 4
	st.w	$a3, $t6, 8
	st.w	$a4, $t6, 12
	ld.w	$a0, $s6, 256
	ld.w	$a1, $s6, 320
	ld.w	$a3, $s6, 384
	ld.w	$a4, $s6, 448
	st.w	$a0, $t6, 16
	st.w	$a1, $t6, 20
	st.w	$a3, $t6, 24
	st.w	$a4, $t6, 28
	ld.w	$a0, $s6, 512
	ld.w	$a1, $s6, 576
	ld.w	$a3, $s6, 640
	ld.w	$a4, $s6, 704
	st.w	$a0, $t6, 32
	st.w	$a1, $t6, 36
	st.w	$a3, $t6, 40
	st.w	$a4, $t6, 44
	ld.w	$a0, $s6, 768
	ld.w	$a1, $s6, 832
	ld.w	$a3, $s6, 896
	ld.w	$a4, $s6, 960
	st.w	$a0, $t6, 48
	st.w	$a1, $t6, 52
	st.w	$a3, $t6, 56
	st.w	$a4, $t6, 60
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	move	$a1, $zero
	move	$a3, $zero
	ldptr.w	$a7, $a0, 4008
	addi.d	$a6, $zero, -1
	ori	$a4, $zero, 2063
	ori	$a5, $zero, 32
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                # %for.inc594
                                        #   in Loop: Header=BB2_7 Depth=1
	addi.d	$a1, $a1, 2
	beq	$a1, $a5, .LBB2_22
.LBB2_7:                                # %for.body553
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $t0, $a1
	ld.bu	$a2, $a2, 1
	ldx.bu	$t0, $t0, $a1
	alsl.d	$a2, $a2, $t6, 4
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a2, $t0
	srai.d	$a2, $t0, 31
	xor	$t1, $t0, $a2
	sub.w	$t5, $t1, $a2
	beqz	$a7, .LBB2_9
# %bb.8:                                # %if.end579
                                        #   in Loop: Header=BB2_7 Depth=1
	addi.d	$a6, $a6, 1
	bnez	$t5, .LBB2_10
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_9:                                # %land.lhs.true571
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.w	$a2, $s2, 36
	slti	$a2, $a2, 10
	sltu	$t1, $t5, $a4
	masknez	$t2, $a4, $t1
	maskeqz	$t1, $t5, $t1
	or	$t1, $t1, $t2
	maskeqz	$t1, $t1, $a2
	masknez	$a2, $t5, $a2
	or	$t5, $t1, $a2
	addi.d	$a6, $a6, 1
	beqz	$t5, .LBB2_6
.LBB2_10:                               # %if.then582
                                        #   in Loop: Header=BB2_7 Depth=1
	slti	$a2, $t0, 0
	sub.d	$a7, $zero, $t5
	masknez	$t0, $t5, $a2
	maskeqz	$a2, $a7, $a2
	or	$a2, $a2, $t0
	slli.d	$a7, $a3, 2
	stx.w	$a2, $t8, $a7
	stx.w	$a6, $fp, $a7
	ldptr.w	$a7, $a0, 4008
	addi.w	$a3, $a3, 1
	addi.d	$a6, $zero, -1
	b	.LBB2_6
.LBB2_11:                               # %for.cond72.preheader.preheader
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$t8, $sp, 24                    # 8-byte Folded Spill
	move	$a2, $zero
	addi.d	$t1, $s6, 60
	.p2align	4, , 16
.LBB2_12:                               # %for.cond72.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_13 Depth 2
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$s3, $zero
	st.d	$t1, $sp, 88                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB2_13:                               # %for.cond76.preheader
                                        #   Parent Loop BB2_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s6, $t1, $s3
	ld.w	$a0, $s6, -60
	ld.w	$a1, $s6, -48
	ld.w	$a3, $s6, -56
	ld.w	$a4, $s6, -52
	add.d	$a5, $a1, $a0
	addi.w	$a6, $a5, 0
	add.d	$a7, $a4, $a3
	addi.w	$t0, $a7, 0
	sub.w	$s5, $a3, $a4
	sub.w	$s7, $a0, $a1
	add.d	$s8, $a7, $a5
	ld.w	$a0, $s6, -44
	ld.w	$a1, $s6, -32
	ld.w	$a3, $s6, -40
	ld.w	$a4, $s6, -36
	sub.d	$a5, $a6, $t0
	alsl.d	$s0, $s7, $s5, 1
	add.d	$a6, $a1, $a0
	add.d	$a7, $a4, $a3
	sub.d	$a4, $a3, $a4
	addi.w	$a3, $a4, 0
	sub.d	$a1, $a0, $a1
	addi.w	$a2, $a1, 0
	add.d	$a0, $a7, $a6
	sub.d	$a6, $a6, $a7
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	alsl.d	$t0, $a2, $a4, 1
	ld.w	$a7, $s6, -28
	ld.w	$t5, $s6, -16
	ld.w	$t7, $s6, -24
	ld.w	$t8, $s6, -20
	slli.d	$a3, $a3, 1
	sub.d	$ra, $a1, $a3
	add.d	$fp, $t5, $a7
	add.d	$s1, $t8, $t7
	sub.d	$a1, $t7, $t8
	addi.w	$t7, $a1, 0
	sub.d	$t5, $a7, $t5
	addi.w	$a7, $t5, 0
	add.d	$a3, $s1, $fp
	sub.d	$t8, $fp, $s1
	slli.d	$t7, $t7, 1
	ld.w	$fp, $s6, -12
	ldx.w	$s1, $t1, $s3
	ld.w	$t1, $s6, -8
	ld.w	$t2, $s6, -4
	sub.d	$s2, $t5, $t7
	add.d	$t3, $s1, $fp
	addi.w	$t4, $t3, 0
	add.d	$a2, $t2, $t1
	sub.w	$t7, $t1, $t2
	addi.w	$t1, $a2, 0
	sub.w	$t5, $fp, $s1
	add.d	$fp, $a2, $t3
	sub.d	$s1, $t4, $t1
	add.d	$a2, $fp, $s8
	add.d	$t1, $a3, $a0
	add.d	$t2, $t1, $a2
	st.w	$t2, $s6, -60
	sub.d	$t2, $a0, $a3
	sub.d	$a2, $a2, $t1
	sub.d	$t1, $s8, $fp
	st.w	$a2, $s6, -28
	alsl.d	$a2, $t1, $t2, 1
	st.w	$a2, $s6, -44
	alsl.d	$a2, $a7, $a1, 1
	slli.d	$t2, $t2, 1
	sub.d	$t1, $t1, $t2
	alsl.d	$t2, $t5, $t7, 1
	st.w	$t1, $s6, -12
	add.d	$t1, $a2, $t0
	sub.d	$a2, $t0, $a2
	add.d	$t3, $t2, $s0
	sub.d	$t2, $s0, $t2
	add.d	$t0, $t1, $t3
	st.w	$t0, $s6, -56
	slli.d	$t0, $s5, 1
	sub.d	$t0, $s7, $t0
	sub.d	$t1, $t3, $t1
	slli.d	$t3, $t7, 1
	sub.d	$s0, $t5, $t3
	st.w	$t1, $s6, -24
	alsl.d	$t1, $t2, $a2, 1
	st.w	$t1, $s6, -40
	slli.d	$a2, $a2, 1
	sub.d	$a2, $t2, $a2
	st.w	$a2, $s6, -8
	add.d	$a2, $s1, $a5
	add.d	$t1, $t8, $a6
	add.d	$t2, $t1, $a2
	st.w	$t2, $s6, -52
	sub.d	$t2, $a6, $t8
	sub.d	$a2, $a2, $t1
	sub.d	$t1, $a5, $s1
	st.w	$a2, $s6, -20
	alsl.d	$a2, $t1, $t2, 1
	st.w	$a2, $s6, -36
	slli.d	$a2, $t2, 1
	sub.d	$a2, $t1, $a2
	st.w	$a2, $s6, -4
	add.d	$a2, $s0, $t0
	add.d	$t1, $s2, $ra
	add.d	$t2, $t1, $a2
	st.w	$t2, $s6, -48
	sub.d	$t2, $ra, $s2
	sub.d	$a2, $a2, $t1
	sub.d	$t1, $t0, $s0
	st.w	$a2, $s6, -16
	alsl.d	$a2, $t1, $t2, 1
	slli.d	$t2, $t2, 1
	sub.d	$t1, $t1, $t2
	ld.d	$t2, $sp, 88                    # 8-byte Folded Reload
	stx.w	$t1, $t2, $s3
	ori	$t2, $zero, 256
	ld.d	$t1, $sp, 88                    # 8-byte Folded Reload
	addi.d	$s3, $s3, 64
	st.w	$a2, $s6, -32
	bne	$s3, $t2, .LBB2_13
# %bb.14:                               # %for.inc224
                                        #   in Loop: Header=BB2_12 Depth=1
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	addi.d	$t1, $t1, 256
	ori	$t2, $zero, 4
	bne	$a2, $t2, .LBB2_12
# %bb.15:                               # %for.cond227.preheader
	alsl.w	$s3, $s7, $s5, 1
	alsl.w	$a4, $t3, $a4, 1
	alsl.w	$a1, $a7, $a1, 1
	alsl.w	$a7, $t5, $t7, 1
	st.w	$s8, $t6, 0
	st.w	$a5, $t6, 8
	st.w	$s3, $t6, 4
	st.w	$t0, $t6, 12
	st.w	$a0, $t6, 16
	st.w	$a6, $t6, 24
	st.w	$a4, $t6, 20
	st.w	$ra, $t6, 28
	st.w	$a3, $t6, 32
	st.w	$t8, $t6, 40
	st.w	$a1, $t6, 36
	st.w	$s2, $t6, 44
	st.w	$fp, $t6, 48
	st.w	$s1, $t6, 56
	st.w	$a7, $t6, 52
	st.w	$s0, $t6, 60
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $s6, 0
	ld.w	$a1, $s6, 64
	ld.w	$a3, $s6, 128
	ld.w	$a4, $s6, 192
	ld.w	$a5, $s6, 256
	ld.w	$a6, $s6, 320
	ld.w	$a7, $s6, 384
	ld.w	$t0, $s6, 448
	ld.w	$t5, $s6, 512
	ld.w	$t7, $s6, 576
	ld.w	$t8, $s6, 640
	ld.w	$fp, $s6, 704
	ld.w	$s0, $s6, 768
	ld.w	$s1, $s6, 832
	ld.w	$s2, $s6, 896
	ld.w	$s3, $s6, 960
	add.d	$a2, $a4, $a0
	add.d	$s5, $a3, $a1
	sub.d	$a1, $a1, $a3
	sub.d	$a0, $a0, $a4
	add.d	$a3, $s5, $a2
	sub.d	$a4, $a2, $s5
	add.d	$a2, $a1, $a0
	sub.d	$a0, $a0, $a1
	add.d	$a1, $t0, $a5
	add.d	$s5, $a7, $a6
	sub.d	$a6, $a6, $a7
	sub.d	$a5, $a5, $t0
	add.d	$a7, $s5, $a1
	sub.d	$a1, $a1, $s5
	add.d	$t0, $a6, $a5
	sub.d	$a5, $a5, $a6
	add.d	$a6, $fp, $t5
	add.d	$s5, $t8, $t7
	sub.d	$t7, $t7, $t8
	sub.d	$t5, $t5, $fp
	add.d	$t8, $s5, $a6
	sub.d	$a6, $a6, $s5
	add.d	$fp, $t7, $t5
	sub.d	$t5, $t5, $t7
	add.d	$t7, $s3, $s0
	add.d	$s5, $s2, $s1
	sub.d	$s1, $s1, $s2
	sub.d	$s0, $s0, $s3
	add.d	$s2, $s5, $t7
	sub.d	$t7, $t7, $s5
	add.d	$s3, $s1, $s0
	sub.d	$s0, $s0, $s1
	add.d	$s1, $s2, $a3
	add.d	$s5, $t8, $a7
	sub.d	$a7, $a7, $t8
	sub.d	$a3, $a3, $s2
	add.d	$t8, $s5, $s1
	sub.d	$s1, $s1, $s5
	add.d	$s2, $a7, $a3
	sub.d	$a3, $a3, $a7
	add.d	$a7, $s3, $a2
	add.d	$s5, $fp, $t0
	sub.d	$t0, $t0, $fp
	sub.d	$fp, $a2, $s3
	add.d	$s3, $s5, $a7
	sub.d	$a7, $a7, $s5
	add.d	$a2, $t0, $fp
	sub.d	$t0, $fp, $t0
	add.d	$fp, $t7, $a4
	add.d	$s5, $a6, $a1
	sub.d	$a1, $a1, $a6
	sub.d	$a4, $a4, $t7
	add.d	$a6, $s5, $fp
	sub.d	$t7, $fp, $s5
	add.d	$fp, $a1, $a4
	sub.d	$a1, $a4, $a1
	add.d	$a4, $s0, $a0
	add.d	$s5, $t5, $a5
	sub.d	$a5, $a5, $t5
	sub.d	$a0, $a0, $s0
	add.d	$t5, $s5, $a4
	sub.d	$a4, $a4, $s5
	add.d	$s0, $a5, $a0
	vinsgr2vr.w	$vr0, $s2, 0
	vinsgr2vr.w	$vr0, $a2, 1
	vinsgr2vr.w	$vr0, $fp, 2
	vinsgr2vr.w	$vr0, $s0, 3
	vinsgr2vr.w	$vr1, $t8, 0
	vinsgr2vr.w	$vr1, $s3, 1
	vinsgr2vr.w	$vr1, $a6, 2
	vinsgr2vr.w	$vr1, $t5, 3
	xvpermi.q	$xr1, $xr0, 2
	xvsrai.w	$xr0, $xr1, 1
	xvst	$xr0, $t6, 0
	sub.d	$a0, $a0, $a5
	vinsgr2vr.w	$vr0, $a3, 0
	vinsgr2vr.w	$vr0, $t0, 1
	vinsgr2vr.w	$vr0, $a1, 2
	vinsgr2vr.w	$vr0, $a0, 3
	vinsgr2vr.w	$vr1, $s1, 0
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr1, $t7, 2
	vinsgr2vr.w	$vr1, $a4, 3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a5, $a0, 0
	xvpermi.q	$xr1, $xr0, 2
	xvsrai.w	$xr0, $xr1, 1
	xvst	$xr0, $t6, 32
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	move	$a4, $zero
	move	$a3, $zero
	ld.w	$a7, $fp, 0
	ld.w	$s0, $a5, 0
	ldptr.w	$s1, $a0, 4008
	addi.d	$a1, $zero, -1
	ori	$a6, $zero, 2063
	ori	$t8, $zero, 32
	move	$s2, $s4
	ld.d	$t3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 16                    # 8-byte Folded Reload
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_16:                               # %if.then382
                                        #   in Loop: Header=BB2_17 Depth=1
	slti	$a2, $t0, 0
	srai.d	$a7, $t7, 31
	xor	$t0, $t7, $a7
	sub.d	$a7, $t0, $a7
	sub.d	$t0, $zero, $a7
	masknez	$a7, $a7, $a2
	maskeqz	$a2, $t0, $a2
	or	$t0, $a2, $a7
	slli.d	$a2, $a3, 2
	stx.w	$t0, $t3, $a2
	stx.w	$a1, $t4, $a2
	ld.w	$a7, $fp, 0
	ld.w	$s0, $a5, 0
	ldptr.w	$s1, $a0, 4008
	addi.w	$a3, $a3, 1
	addi.d	$a1, $zero, -1
	addi.d	$a4, $a4, 2
	st.w	$t0, $t5, 0
	beq	$a4, $t8, .LBB2_21
.LBB2_17:                               # %for.body348
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $t0, $a4
	ld.bu	$a2, $a2, 1
	ldx.bu	$t0, $t0, $a4
	alsl.d	$a2, $a2, $t6, 4
	alsl.d	$t5, $t0, $a2, 2
	ld.w	$t0, $t5, 0
	srai.d	$a2, $t0, 31
	xor	$t1, $t0, $a2
	sub.d	$a2, $t1, $a2
	mul.d	$a2, $a7, $a2
	alsl.w	$a2, $s0, $a2, 1
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	sra.w	$t7, $a2, $t1
	beqz	$s1, .LBB2_19
# %bb.18:                               # %if.end379
                                        #   in Loop: Header=BB2_17 Depth=1
	addi.d	$a1, $a1, 1
	bnez	$t7, .LBB2_16
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_19:                               # %land.lhs.true
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.w	$a2, $s2, 36
	slti	$a2, $a2, 10
	slt	$t1, $t7, $a6
	masknez	$t2, $a6, $t1
	maskeqz	$t1, $t7, $t1
	or	$t1, $t1, $t2
	maskeqz	$t1, $t1, $a2
	masknez	$a2, $t7, $a2
	or	$t7, $t1, $a2
	addi.d	$a1, $a1, 1
	bnez	$t7, .LBB2_16
.LBB2_20:                               #   in Loop: Header=BB2_17 Depth=1
	move	$t0, $zero
	addi.d	$a4, $a4, 2
	st.w	$t0, $t5, 0
	bne	$a4, $t8, .LBB2_17
.LBB2_21:                               # %for.end405
	slli.d	$a0, $a3, 2
	stx.w	$zero, $t3, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a1, $t6, 0
	ld.w	$a2, $t6, 8
	ld.w	$a3, $t6, 4
	ld.w	$a4, $t6, 12
	ld.w	$a0, $a0, 0
	add.d	$a5, $a2, $a1
	sub.d	$a1, $a1, $a2
	sub.d	$a2, $a3, $a4
	add.d	$a6, $a4, $a3
	add.d	$a4, $a6, $a5
	st.w	$a4, $t6, 0
	add.d	$a3, $a2, $a1
	st.w	$a3, $t6, 4
	sub.d	$a1, $a1, $a2
	st.w	$a1, $t6, 8
	sub.d	$a1, $a5, $a6
	ld.w	$a2, $t6, 16
	ld.w	$a5, $t6, 24
	ld.w	$a6, $t6, 20
	ld.w	$a7, $t6, 28
	st.w	$a1, $t6, 12
	add.d	$a1, $a5, $a2
	sub.d	$a2, $a2, $a5
	sub.d	$a5, $a6, $a7
	add.d	$a6, $a7, $a6
	add.d	$a7, $a6, $a1
	st.w	$a7, $t6, 16
	add.d	$t0, $a5, $a2
	st.w	$t0, $t6, 20
	sub.d	$a5, $a2, $a5
	st.w	$a5, $t6, 24
	sub.d	$a1, $a1, $a6
	ld.w	$a2, $t6, 32
	ld.w	$a6, $t6, 40
	ld.w	$t1, $t6, 36
	ld.w	$t2, $t6, 44
	st.w	$a1, $t6, 28
	add.d	$t3, $a6, $a2
	sub.d	$a2, $a2, $a6
	sub.d	$a6, $t1, $t2
	add.d	$t1, $t2, $t1
	add.d	$t2, $t1, $t3
	st.w	$t2, $t6, 32
	add.d	$t4, $a6, $a2
	st.w	$t4, $t6, 36
	sub.d	$a2, $a2, $a6
	st.w	$a2, $t6, 40
	sub.d	$a6, $t3, $t1
	ld.w	$t1, $t6, 48
	ld.w	$t3, $t6, 56
	ld.w	$t5, $t6, 52
	ld.w	$t7, $t6, 60
	st.w	$a6, $t6, 44
	add.d	$t8, $t3, $t1
	sub.d	$t1, $t1, $t3
	sub.d	$t3, $t5, $t7
	add.d	$t5, $t7, $t5
	add.d	$t7, $t5, $t8
	st.w	$t7, $t6, 48
	add.d	$fp, $t3, $t1
	st.w	$fp, $t6, 52
	sub.d	$t1, $t1, $t3
	st.w	$t1, $t6, 56
	sub.d	$t3, $t8, $t5
	st.w	$t3, $t6, 60
	add.d	$t5, $t2, $a4
	sub.d	$a4, $a4, $t2
	sub.d	$t2, $a7, $t7
	add.d	$a7, $t7, $a7
	add.d	$t7, $a7, $t5
	add.d	$t8, $t2, $a4
	sub.d	$a4, $a4, $t2
	sub.d	$a7, $t5, $a7
	add.d	$t2, $t4, $a3
	sub.d	$a3, $a3, $t4
	sub.d	$t4, $t0, $fp
	add.d	$t0, $fp, $t0
	add.d	$t5, $t0, $t2
	ld.w	$fp, $t6, 8
	add.d	$s0, $t4, $a3
	sub.d	$a3, $a3, $t4
	sub.d	$t0, $t2, $t0
	add.d	$t2, $a2, $fp
	sub.d	$a2, $fp, $a2
	sub.d	$t4, $a5, $t1
	add.d	$a5, $t1, $a5
	add.d	$t1, $a5, $t2
	ld.w	$fp, $t6, 12
	add.d	$s1, $t4, $a2
	sub.d	$a2, $a2, $t4
	sub.d	$a5, $t2, $a5
	add.d	$t2, $a6, $fp
	sub.d	$a6, $fp, $a6
	sub.d	$t4, $a1, $t3
	add.d	$a1, $t3, $a1
	add.d	$t3, $a1, $t2
	add.d	$fp, $t4, $a6
	sub.d	$a6, $a6, $t4
	sub.d	$a1, $t2, $a1
	xvreplgr2vr.w	$xr0, $a0
	vinsgr2vr.w	$vr1, $s0, 0
	vinsgr2vr.w	$vr1, $t5, 1
	vinsgr2vr.w	$vr1, $t0, 2
	vinsgr2vr.w	$vr1, $a3, 3
	vinsgr2vr.w	$vr2, $t8, 0
	vinsgr2vr.w	$vr2, $t7, 1
	vinsgr2vr.w	$vr2, $a7, 2
	vinsgr2vr.w	$vr2, $a4, 3
	xvpermi.q	$xr2, $xr1, 2
	vinsgr2vr.w	$vr1, $fp, 0
	vinsgr2vr.w	$vr1, $t3, 1
	vinsgr2vr.w	$vr1, $a1, 2
	vinsgr2vr.w	$vr1, $a6, 3
	vinsgr2vr.w	$vr3, $s1, 0
	vinsgr2vr.w	$vr3, $t1, 1
	vinsgr2vr.w	$vr3, $a5, 2
	vinsgr2vr.w	$vr3, $a2, 3
	xvpermi.q	$xr3, $xr1, 2
	xvmul.w	$xr1, $xr0, $xr2
	xvmul.w	$xr0, $xr0, $xr3
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	xvreplgr2vr.w	$xr2, $a0
	xvsll.w	$xr1, $xr1, $xr2
	xvsll.w	$xr0, $xr0, $xr2
	xvrepli.w	$xr2, 32
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr2
	xvsrai.w	$xr1, $xr1, 6
	xvsrai.w	$xr0, $xr0, 6
	xvstelm.w	$xr1, $s6, 0, 1
	xvstelm.w	$xr1, $s6, 256, 0
	xvpickve2gr.w	$a0, $xr1, 3
	st.w	$a0, $s6, 512
	xvpickve2gr.w	$a0, $xr1, 2
	st.w	$a0, $s6, 768
	xvstelm.w	$xr1, $s6, 64, 5
	xvstelm.w	$xr1, $s6, 320, 4
	xvpickve2gr.w	$a0, $xr1, 7
	st.w	$a0, $s6, 576
	xvpickve2gr.w	$a0, $xr1, 6
	st.w	$a0, $s6, 832
	xvstelm.w	$xr0, $s6, 128, 1
	xvstelm.w	$xr0, $s6, 384, 0
	xvpickve2gr.w	$a0, $xr0, 3
	st.w	$a0, $s6, 640
	xvpickve2gr.w	$a0, $xr0, 2
	st.w	$a0, $s6, 896
	xvstelm.w	$xr0, $s6, 192, 5
	xvstelm.w	$xr0, $s6, 448, 4
	xvpickve2gr.w	$a0, $xr0, 7
	st.w	$a0, $s6, 704
	xvpickve2gr.w	$a0, $xr0, 6
	st.w	$a0, $s6, 960
	b	.LBB2_23
.LBB2_22:                               # %for.end596
	slli.d	$a0, $a3, 2
	stx.w	$zero, $t8, $a0
.LBB2_23:                               # %if.end599
	move	$a3, $zero
	move	$a1, $zero
	ldptr.d	$a0, $s2, 14160
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	sll.w	$s0, $a0, $a2
	ori	$s1, $zero, 30
	b	.LBB2_26
	.p2align	4, , 16
.LBB2_24:                               # %for.end902.us.3
                                        #   in Loop: Header=BB2_26 Depth=1
	slli.d	$a2, $a5, 2
	stx.w	$zero, $a0, $a2
.LBB2_25:                               # %for.inc909
                                        #   in Loop: Header=BB2_26 Depth=1
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a3, $a3, 1
	move	$s2, $s4
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ori	$a0, $zero, 4
	beq	$a3, $a0, .LBB2_63
.LBB2_26:                               # %for.cond604.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_35 Depth 2
                                        #       Child Loop BB2_38 Depth 3
                                        #     Child Loop BB2_29 Depth 2
                                        #     Child Loop BB2_47 Depth 2
                                        #     Child Loop BB2_53 Depth 2
                                        #     Child Loop BB2_59 Depth 2
	slli.d	$a0, $a3, 8
	add.d	$t4, $s6, $a0
	andi	$t2, $a3, 2
	slli.d	$a0, $a3, 1
	andi	$t3, $a0, 2
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	slli.d	$s3, $a3, 2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_33
# %bb.27:                               # %for.cond608.preheader.us.preheader
                                        #   in Loop: Header=BB2_26 Depth=1
	xvld	$xr0, $t4, 32
	xvld	$xr1, $t4, 0
	xvst	$xr0, $t6, 32
	xvst	$xr1, $t6, 0
	slli.d	$a0, $t2, 3
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$a0, $a2, $a0
	slli.d	$s7, $t3, 3
	ldx.d	$a2, $a0, $s7
	ld.d	$a3, $a2, 0
	ld.d	$a4, $a2, 8
	move	$a5, $zero
	move	$a6, $zero
	addi.d	$a7, $zero, -1
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_28:                               # %for.inc900.us
                                        #   in Loop: Header=BB2_29 Depth=2
	addi.d	$a5, $a5, 2
	beq	$a5, $s1, .LBB2_45
.LBB2_29:                               # %for.body857.us
                                        #   Parent Loop BB2_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a5
	ld.bu	$t0, $a2, 3
	ld.bu	$a2, $a2, 2
	alsl.d	$t1, $t0, $t6, 4
	slli.d	$t5, $a2, 2
	ldx.w	$t7, $t1, $t5
	addi.d	$a7, $a7, 1
	beqz	$t7, .LBB2_31
# %bb.30:                               # %if.then874.us
                                        #   in Loop: Header=BB2_29 Depth=2
	srai.d	$a1, $t7, 31
	xor	$a2, $t7, $a1
	sub.d	$a1, $a2, $a1
	slti	$a2, $t7, 0
	sub.d	$t1, $zero, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $t1, $a2
	or	$a1, $a2, $a1
	slli.d	$a2, $a6, 2
	stx.w	$a1, $a3, $a2
	stx.w	$a7, $a4, $a2
	addi.w	$a6, $a6, 1
	ori	$a1, $zero, 15
	addi.d	$a7, $zero, -1
.LBB2_31:                               # %if.end885.us
                                        #   in Loop: Header=BB2_29 Depth=2
	ldptr.w	$a2, $s2, 15260
	beqz	$a2, .LBB2_28
# %bb.32:                               # %if.then888.us
                                        #   in Loop: Header=BB2_29 Depth=2
	ldptr.d	$a2, $s2, 14176
	ld.d	$a2, $a2, 16
	alsl.d	$a2, $s3, $a2, 3
	slli.d	$t0, $t0, 3
	ldx.d	$a2, $a2, $t0
	stx.w	$zero, $a2, $t5
	b	.LBB2_28
	.p2align	4, , 16
.LBB2_33:                               # %for.cond608.preheader.preheader
                                        #   in Loop: Header=BB2_26 Depth=1
	move	$s7, $zero
	st.d	$t4, $sp, 80                    # 8-byte Folded Spill
	b	.LBB2_35
	.p2align	4, , 16
.LBB2_34:                               # %for.end736
                                        #   in Loop: Header=BB2_35 Depth=2
	slli.d	$a0, $a0, 2
	stx.w	$zero, $ra, $a0
	ld.w	$a0, $t6, 0
	ld.w	$a2, $t6, 8
	ld.w	$a3, $t6, 4
	ld.w	$a4, $t6, 12
	add.d	$a5, $a2, $a0
	sub.d	$a0, $a0, $a2
	srai.d	$a2, $a3, 1
	sub.d	$a2, $a2, $a4
	srai.d	$a4, $a4, 1
	add.d	$a3, $a4, $a3
	add.d	$a6, $a3, $a5
	st.w	$a6, $t6, 0
	add.d	$a4, $a2, $a0
	st.w	$a4, $t6, 4
	sub.d	$a0, $a0, $a2
	st.w	$a0, $t6, 8
	sub.d	$a2, $a5, $a3
	ld.w	$a3, $t6, 16
	ld.w	$a5, $t6, 24
	st.w	$a2, $t6, 12
	ld.w	$a2, $t6, 20
	ld.w	$a7, $t6, 28
	add.d	$t1, $a5, $a3
	sub.d	$a3, $a3, $a5
	srai.d	$a5, $a2, 1
	sub.d	$a5, $a5, $a7
	srai.d	$a7, $a7, 1
	add.d	$a2, $a7, $a2
	add.w	$t0, $a2, $t1
	st.w	$t0, $t6, 16
	add.w	$t5, $a5, $a3
	st.w	$t5, $t6, 20
	sub.w	$a5, $a3, $a5
	st.w	$a5, $t6, 24
	sub.w	$a3, $t1, $a2
	ld.w	$a2, $t6, 32
	ld.w	$a7, $t6, 40
	st.w	$a3, $t6, 28
	ld.w	$t1, $t6, 36
	ld.w	$t2, $t6, 44
	add.d	$t3, $a7, $a2
	sub.d	$a2, $a2, $a7
	srai.d	$a7, $t1, 1
	sub.d	$a7, $a7, $t2
	srai.d	$t2, $t2, 1
	add.d	$t1, $t2, $t1
	add.d	$t2, $t1, $t3
	st.w	$t2, $t6, 32
	add.d	$t4, $a7, $a2
	st.w	$t4, $t6, 36
	sub.d	$a2, $a2, $a7
	st.w	$a2, $t6, 40
	sub.d	$a7, $t3, $t1
	ld.w	$t1, $t6, 48
	ld.w	$t3, $t6, 56
	st.w	$a7, $t6, 44
	ld.w	$t7, $t6, 52
	ld.w	$t8, $t6, 60
	add.d	$fp, $t3, $t1
	sub.d	$t1, $t1, $t3
	srai.d	$t3, $t7, 1
	sub.d	$t3, $t3, $t8
	srai.d	$t8, $t8, 1
	add.d	$t7, $t8, $t7
	add.w	$t8, $t7, $fp
	st.w	$t8, $t6, 48
	add.w	$s2, $t3, $t1
	st.w	$s2, $t6, 52
	sub.w	$t1, $t1, $t3
	st.w	$t1, $t6, 56
	sub.w	$t3, $fp, $t7
	st.w	$t3, $t6, 60
	add.d	$t7, $t2, $a6
	sub.d	$a6, $a6, $t2
	srli.d	$t2, $t0, 1
	sub.d	$t2, $t2, $t8
	srli.d	$t8, $t8, 1
	add.d	$t0, $t8, $t0
	add.d	$t8, $t0, $t7
	st.w	$t8, $s8, 0
	add.d	$t8, $t2, $a6
	st.w	$t8, $s8, 16
	sub.d	$a6, $a6, $t2
	st.w	$a6, $s8, 32
	sub.d	$a6, $t7, $t0
	st.w	$a6, $s8, 48
	add.d	$a6, $t4, $a4
	sub.d	$a4, $a4, $t4
	srli.d	$t0, $t5, 1
	sub.d	$t0, $t0, $s2
	srli.d	$t2, $s2, 1
	add.d	$t2, $t2, $t5
	add.d	$t4, $t2, $a6
	st.w	$t4, $s8, 4
	add.d	$t4, $t0, $a4
	st.w	$t4, $s8, 20
	sub.d	$a4, $a4, $t0
	st.w	$a4, $s8, 36
	sub.d	$a4, $a6, $t2
	st.w	$a4, $s8, 52
	add.d	$a4, $a2, $a0
	sub.d	$a0, $a0, $a2
	srli.d	$a2, $a5, 1
	sub.d	$a2, $a2, $t1
	srli.d	$a6, $t1, 1
	add.d	$a5, $a6, $a5
	add.d	$a6, $a5, $a4
	st.w	$a6, $s8, 8
	add.d	$a6, $a2, $a0
	st.w	$a6, $s8, 24
	sub.d	$a0, $a0, $a2
	ld.w	$a2, $t6, 12
	st.w	$a0, $s8, 40
	sub.d	$a0, $a4, $a5
	st.w	$a0, $s8, 56
	add.d	$a0, $a7, $a2
	sub.d	$a2, $a2, $a7
	srli.d	$a4, $a3, 1
	sub.d	$a4, $a4, $t3
	srli.d	$a5, $t3, 1
	add.d	$a3, $a5, $a3
	add.d	$a5, $a3, $a0
	st.w	$a5, $s8, 12
	add.d	$a5, $a4, $a2
	st.w	$a5, $s8, 28
	sub.d	$a2, $a2, $a4
	st.w	$a2, $s8, 44
	sub.d	$a0, $a0, $a3
	addi.d	$s7, $s7, 1
	st.w	$a0, $s8, 60
	ori	$a0, $zero, 4
	move	$t2, $s6
	move	$t3, $s5
	ld.d	$t4, $sp, 80                    # 8-byte Folded Reload
	beq	$s7, $a0, .LBB2_25
.LBB2_35:                               # %for.cond608.preheader
                                        #   Parent Loop BB2_26 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_38 Depth 3
	slli.d	$a0, $s7, 6
	add.d	$s8, $t4, $a0
	xvldx	$xr0, $t4, $a0
	xvld	$xr1, $s8, 32
	xvst	$xr0, $t6, 0
	xvst	$xr1, $t6, 32
	bstrpick.d	$a0, $s7, 31, 1
	move	$s6, $t2
	or	$a0, $a0, $t2
	slli.d	$a0, $a0, 3
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$a0, $a2, $a0
	andi	$a2, $s7, 1
	move	$s5, $t3
	or	$a2, $a2, $t3
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ld.d	$ra, $a0, 0
	ld.d	$a5, $a0, 8
	move	$a6, $zero
	move	$a0, $zero
	slli.d	$a4, $s7, 4
	addi.d	$a3, $zero, -1
	b	.LBB2_38
	.p2align	4, , 16
.LBB2_36:                               # %if.then706
                                        #   in Loop: Header=BB2_38 Depth=3
	slti	$a1, $t5, 0
	srai.d	$a2, $t8, 31
	xor	$t1, $t8, $a2
	sub.d	$a2, $t1, $a2
	sub.d	$t1, $zero, $a2
	masknez	$t2, $a2, $a1
	maskeqz	$a1, $t1, $a1
	or	$a1, $a1, $t2
	slli.d	$t2, $a0, 2
	stx.w	$a1, $ra, $t2
	stx.w	$a3, $a5, $t2
	ld.w	$a1, $t0, 0
	addi.w	$a0, $a0, 1
	slti	$a1, $a1, 0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $t1, $a1
	or	$t5, $a1, $a2
	ori	$a1, $zero, 15
	addi.d	$a3, $zero, -1
.LBB2_37:                               # %if.end717
                                        #   in Loop: Header=BB2_38 Depth=3
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $s2
	ldx.w	$a2, $a2, $a7
	mul.d	$a2, $a2, $t5
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	sll.w	$a2, $a2, $a7
	addi.w	$a2, $a2, 8
	srli.d	$a2, $a2, 4
	addi.d	$a6, $a6, 2
	st.w	$a2, $t0, 0
	beq	$a6, $s1, .LBB2_34
.LBB2_38:                               # %for.body648
                                        #   Parent Loop BB2_26 Depth=1
                                        #     Parent Loop BB2_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a6
	ld.bu	$t1, $a2, 3
	ld.bu	$t0, $a2, 2
	alsl.d	$t7, $t1, $t6, 4
	slli.d	$a7, $t0, 2
	ldx.w	$t5, $t7, $a7
	slli.d	$s2, $t1, 3
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $s2
	ld.d	$t1, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$t1, $t1, $s2
	srai.d	$t2, $t5, 31
	xor	$t3, $t5, $t2
	ldx.w	$a2, $a2, $a7
	ldx.w	$t1, $t1, $a7
	ldptr.w	$t4, $s4, 15260
	sub.d	$t2, $t3, $t2
	mul.d	$fp, $a2, $t2
	add.d	$a2, $t1, $fp
	ld.d	$t1, $sp, 144                   # 8-byte Folded Reload
	sra.w	$t8, $a2, $t1
	beqz	$t4, .LBB2_43
# %bb.39:                               # %if.then675
                                        #   in Loop: Header=BB2_38 Depth=3
	beqz	$t8, .LBB2_41
# %bb.40:                               # %cond.false
                                        #   in Loop: Header=BB2_38 Depth=3
	pcalau12i	$a2, %got_pc_hi20(AdaptRndWeight)
	ld.d	$a2, $a2, %got_pc_lo12(AdaptRndWeight)
	ld.w	$a2, $a2, 0
	ld.d	$t1, $sp, 144                   # 8-byte Folded Reload
	sll.w	$t1, $t8, $t1
	sub.d	$t1, $fp, $t1
	mul.d	$a2, $a2, $t1
	add.d	$a2, $a2, $s0
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	sra.w	$fp, $a2, $t1
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_41:                               #   in Loop: Header=BB2_38 Depth=3
	move	$fp, $zero
.LBB2_42:                               # %cond.end
                                        #   in Loop: Header=BB2_38 Depth=3
	ldptr.d	$a2, $s4, 14176
	ld.d	$a2, $a2, 16
	alsl.d	$a2, $s3, $a2, 3
	ldx.d	$a2, $a2, $s2
	add.d	$a2, $a2, $a4
	stx.w	$fp, $a2, $a7
.LBB2_43:                               # %if.end703
                                        #   in Loop: Header=BB2_38 Depth=3
	addi.d	$a3, $a3, 1
	alsl.d	$t0, $t0, $t7, 2
	bnez	$t8, .LBB2_36
# %bb.44:                               #   in Loop: Header=BB2_38 Depth=3
	move	$t5, $zero
	b	.LBB2_37
	.p2align	4, , 16
.LBB2_45:                               # %for.end902.us
                                        #   in Loop: Header=BB2_26 Depth=1
	slli.d	$a2, $a6, 2
	stx.w	$zero, $a3, $a2
	xvld	$xr0, $t4, 96
	xvld	$xr1, $t4, 64
	xvst	$xr0, $t6, 32
	xvst	$xr1, $t6, 0
	ori	$a2, $t3, 1
	slli.d	$s6, $a2, 3
	ldx.d	$a2, $a0, $s6
	ld.d	$a0, $a2, 0
	ld.d	$a3, $a2, 8
	move	$a4, $zero
	move	$a5, $zero
	addi.d	$a6, $zero, -1
	b	.LBB2_47
	.p2align	4, , 16
.LBB2_46:                               # %for.inc900.us.1
                                        #   in Loop: Header=BB2_47 Depth=2
	addi.d	$a4, $a4, 2
	beq	$a4, $s1, .LBB2_51
.LBB2_47:                               # %for.body857.us.1
                                        #   Parent Loop BB2_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a4
	ld.bu	$t0, $a2, 3
	ld.bu	$a7, $a2, 2
	alsl.d	$a2, $t0, $t6, 4
	slli.d	$t1, $a7, 2
	ldx.w	$t5, $a2, $t1
	addi.d	$a6, $a6, 1
	beqz	$t5, .LBB2_49
# %bb.48:                               # %if.then874.us.1
                                        #   in Loop: Header=BB2_47 Depth=2
	srai.d	$a1, $t5, 31
	xor	$a2, $t5, $a1
	sub.d	$a1, $a2, $a1
	slti	$a2, $t5, 0
	sub.d	$t1, $zero, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $t1, $a2
	or	$a1, $a2, $a1
	slli.d	$a2, $a5, 2
	stx.w	$a1, $a0, $a2
	stx.w	$a6, $a3, $a2
	addi.w	$a5, $a5, 1
	ori	$a1, $zero, 15
	addi.d	$a6, $zero, -1
.LBB2_49:                               # %if.end885.us.1
                                        #   in Loop: Header=BB2_47 Depth=2
	ldptr.w	$a2, $s2, 15260
	beqz	$a2, .LBB2_46
# %bb.50:                               # %if.then888.us.1
                                        #   in Loop: Header=BB2_47 Depth=2
	ldptr.d	$a2, $s2, 14176
	ld.d	$a2, $a2, 16
	alsl.d	$a2, $s3, $a2, 3
	slli.d	$t0, $t0, 3
	ldx.d	$a2, $a2, $t0
	alsl.d	$a2, $a7, $a2, 2
	st.w	$zero, $a2, 16
	b	.LBB2_46
	.p2align	4, , 16
.LBB2_51:                               # %for.end902.us.1
                                        #   in Loop: Header=BB2_26 Depth=1
	slli.d	$a2, $a5, 2
	stx.w	$zero, $a0, $a2
	xvld	$xr0, $t4, 160
	xvld	$xr1, $t4, 128
	xvst	$xr0, $t6, 32
	xvst	$xr1, $t6, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a0, $t2, $a0, 3
	ld.d	$a0, $a0, 8
	ldx.d	$a2, $a0, $s7
	ld.d	$a3, $a2, 0
	ld.d	$a4, $a2, 8
	move	$a5, $zero
	move	$a6, $zero
	addi.d	$a7, $zero, -1
	b	.LBB2_53
	.p2align	4, , 16
.LBB2_52:                               # %for.inc900.us.2
                                        #   in Loop: Header=BB2_53 Depth=2
	addi.d	$a5, $a5, 2
	beq	$a5, $s1, .LBB2_57
.LBB2_53:                               # %for.body857.us.2
                                        #   Parent Loop BB2_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a5
	ld.bu	$t5, $a2, 3
	ld.bu	$t0, $a2, 2
	alsl.d	$a2, $t5, $t6, 4
	slli.d	$t1, $t0, 2
	ldx.w	$t7, $a2, $t1
	addi.d	$a7, $a7, 1
	beqz	$t7, .LBB2_55
# %bb.54:                               # %if.then874.us.2
                                        #   in Loop: Header=BB2_53 Depth=2
	srai.d	$a1, $t7, 31
	xor	$a2, $t7, $a1
	sub.d	$a1, $a2, $a1
	slti	$a2, $t7, 0
	sub.d	$t1, $zero, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $t1, $a2
	or	$a1, $a2, $a1
	slli.d	$a2, $a6, 2
	stx.w	$a1, $a3, $a2
	stx.w	$a7, $a4, $a2
	addi.w	$a6, $a6, 1
	ori	$a1, $zero, 15
	addi.d	$a7, $zero, -1
.LBB2_55:                               # %if.end885.us.2
                                        #   in Loop: Header=BB2_53 Depth=2
	ldptr.w	$a2, $s2, 15260
	beqz	$a2, .LBB2_52
# %bb.56:                               # %if.then888.us.2
                                        #   in Loop: Header=BB2_53 Depth=2
	ldptr.d	$a2, $s2, 14176
	ld.d	$a2, $a2, 16
	alsl.d	$a2, $s3, $a2, 3
	slli.d	$t1, $t5, 3
	ldx.d	$a2, $a2, $t1
	alsl.d	$a2, $t0, $a2, 2
	st.w	$zero, $a2, 32
	b	.LBB2_52
	.p2align	4, , 16
.LBB2_57:                               # %for.end902.us.2
                                        #   in Loop: Header=BB2_26 Depth=1
	slli.d	$a2, $a6, 2
	stx.w	$zero, $a3, $a2
	xvld	$xr0, $t4, 224
	xvld	$xr1, $t4, 192
	xvst	$xr0, $t6, 32
	xvst	$xr1, $t6, 0
	ldx.d	$a2, $a0, $s6
	ld.d	$a0, $a2, 0
	ld.d	$a3, $a2, 8
	move	$a4, $zero
	move	$a5, $zero
	addi.d	$a6, $zero, -1
	b	.LBB2_59
	.p2align	4, , 16
.LBB2_58:                               # %for.inc900.us.3
                                        #   in Loop: Header=BB2_59 Depth=2
	addi.d	$a4, $a4, 2
	beq	$a4, $s1, .LBB2_24
.LBB2_59:                               # %for.body857.us.3
                                        #   Parent Loop BB2_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a4
	ld.bu	$t0, $a2, 3
	ld.bu	$a7, $a2, 2
	alsl.d	$a2, $t0, $t6, 4
	slli.d	$t1, $a7, 2
	ldx.w	$t5, $a2, $t1
	addi.d	$a6, $a6, 1
	beqz	$t5, .LBB2_61
# %bb.60:                               # %if.then874.us.3
                                        #   in Loop: Header=BB2_59 Depth=2
	srai.d	$a1, $t5, 31
	xor	$a2, $t5, $a1
	sub.d	$a1, $a2, $a1
	slti	$a2, $t5, 0
	sub.d	$t1, $zero, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $t1, $a2
	or	$a1, $a2, $a1
	slli.d	$a2, $a5, 2
	stx.w	$a1, $a0, $a2
	stx.w	$a6, $a3, $a2
	addi.w	$a5, $a5, 1
	ori	$a1, $zero, 15
	addi.d	$a6, $zero, -1
.LBB2_61:                               # %if.end885.us.3
                                        #   in Loop: Header=BB2_59 Depth=2
	ldptr.w	$a2, $s2, 15260
	beqz	$a2, .LBB2_58
# %bb.62:                               # %if.then888.us.3
                                        #   in Loop: Header=BB2_59 Depth=2
	ldptr.d	$a2, $s2, 14176
	ld.d	$a2, $a2, 16
	alsl.d	$a2, $s3, $a2, 3
	slli.d	$t0, $t0, 3
	ldx.d	$a2, $a2, $t0
	alsl.d	$a2, $a7, $a2, 2
	st.w	$zero, $a2, 48
	b	.LBB2_58
.LBB2_63:                               # %for.cond912.preheader
	vld	$vr0, $s6, 16
	vld	$vr1, $s6, 32
	ld.d	$t7, $sp, 48                    # 8-byte Folded Reload
	vst	$vr0, $t7, 64
	vst	$vr1, $t7, 128
	vld	$vr0, $s6, 48
	vld	$vr1, $s6, 64
	vld	$vr2, $s6, 80
	vld	$vr3, $s6, 96
	vst	$vr0, $t7, 192
	vst	$vr1, $t7, 16
	vst	$vr2, $t7, 80
	vst	$vr3, $t7, 144
	vld	$vr0, $s6, 112
	vld	$vr1, $s6, 128
	vld	$vr2, $s6, 144
	vld	$vr3, $s6, 160
	vst	$vr0, $t7, 208
	vst	$vr1, $t7, 32
	vst	$vr2, $t7, 96
	vst	$vr3, $t7, 160
	vld	$vr0, $s6, 176
	vld	$vr1, $s6, 192
	vld	$vr2, $s6, 208
	vld	$vr3, $s6, 224
	vst	$vr0, $t7, 224
	vst	$vr1, $t7, 48
	vst	$vr2, $t7, 112
	vst	$vr3, $t7, 176
	vld	$vr0, $s6, 240
	vld	$vr1, $s6, 256
	vld	$vr2, $s6, 272
	vld	$vr3, $s6, 288
	vst	$vr0, $t7, 240
	vst	$vr1, $t7, 256
	vst	$vr2, $t7, 320
	vst	$vr3, $t7, 384
	vld	$vr0, $s6, 304
	vld	$vr1, $s6, 320
	vld	$vr2, $s6, 336
	vld	$vr3, $s6, 352
	vst	$vr0, $t7, 448
	vst	$vr1, $t7, 272
	vst	$vr2, $t7, 336
	vst	$vr3, $t7, 400
	vld	$vr0, $s6, 368
	vld	$vr1, $s6, 384
	vld	$vr2, $s6, 400
	vld	$vr3, $s6, 416
	vst	$vr0, $t7, 464
	vst	$vr1, $t7, 288
	vst	$vr2, $t7, 352
	vst	$vr3, $t7, 416
	vld	$vr0, $s6, 432
	vld	$vr1, $s6, 448
	vld	$vr2, $s6, 464
	vld	$vr3, $s6, 480
	vst	$vr0, $t7, 480
	vst	$vr1, $t7, 304
	vst	$vr2, $t7, 368
	vst	$vr3, $t7, 432
	vld	$vr0, $s6, 496
	vld	$vr1, $s6, 512
	vld	$vr2, $s6, 528
	vld	$vr3, $s6, 544
	vst	$vr0, $t7, 496
	vst	$vr1, $t7, 512
	vst	$vr2, $t7, 576
	vst	$vr3, $t7, 640
	vld	$vr0, $s6, 560
	vld	$vr1, $s6, 576
	vld	$vr2, $s6, 592
	vld	$vr3, $s6, 608
	vst	$vr0, $t7, 704
	vst	$vr1, $t7, 528
	vst	$vr2, $t7, 592
	vst	$vr3, $t7, 656
	vld	$vr0, $s6, 624
	vld	$vr1, $s6, 640
	vld	$vr2, $s6, 656
	vld	$vr3, $s6, 672
	vst	$vr0, $t7, 720
	vst	$vr1, $t7, 544
	vst	$vr2, $t7, 608
	vst	$vr3, $t7, 672
	vld	$vr0, $s6, 688
	vld	$vr1, $s6, 704
	vld	$vr2, $s6, 720
	vld	$vr3, $s6, 736
	vst	$vr0, $t7, 736
	vst	$vr1, $t7, 560
	vst	$vr2, $t7, 624
	vst	$vr3, $t7, 688
	xvld	$xr0, $s6, 752
	vld	$vr1, $s6, 784
	vld	$vr2, $s6, 800
	vld	$vr3, $s6, 816
	xvst	$xr0, $t7, 752
	vst	$vr1, $t7, 832
	vst	$vr2, $t7, 896
	vst	$vr3, $t7, 960
	vld	$vr0, $s6, 832
	vld	$vr1, $s6, 848
	vld	$vr2, $s6, 864
	vld	$vr3, $s6, 880
	vst	$vr0, $t7, 784
	vst	$vr1, $t7, 848
	vst	$vr2, $t7, 912
	vst	$vr3, $t7, 976
	vld	$vr0, $s6, 896
	vld	$vr1, $s6, 912
	vld	$vr2, $s6, 928
	vld	$vr3, $s6, 944
	vst	$vr0, $t7, 800
	vst	$vr1, $t7, 864
	vst	$vr2, $t7, 928
	vst	$vr3, $t7, 992
	vld	$vr0, $s6, 960
	vld	$vr1, $s6, 976
	vld	$vr2, $s6, 992
	vld	$vr3, $s6, 1008
	vst	$vr0, $t7, 816
	vst	$vr1, $t7, 880
	vst	$vr2, $t7, 944
	vst	$vr3, $t7, 1008
	vld	$vr0, $s6, 0
	ld.w	$a0, $s2, 20
	vst	$vr0, $t7, 0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	beqz	$a2, .LBB2_67
# %bb.64:                               # %if.then948
	ori	$a2, $zero, 3
	bne	$a0, $a2, .LBB2_72
# %bb.65:                               # %for.cond987.preheader
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a0, 0
	ldptr.d	$a3, $a0, 6440
	pcalau12i	$a0, %pc_hi20(lrec)
	ld.d	$a4, $a0, %pc_lo12(lrec)
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 9
	add.d	$a0, $a0, $s2
	lu12i.w	$a2, 1
	ori	$a2, $a2, 750
	add.d	$a0, $a0, $a2
	pcalau12i	$a2, %pc_hi20(dct_luma_16x16.M1+32)
	addi.d	$a5, $a2, %pc_lo12(dct_luma_16x16.M1+32)
	move	$a6, $zero
	addi.w	$a7, $zero, -16
	lu32i.d	$a7, 0
	ori	$t0, $zero, 16
	.p2align	4, , 16
.LBB2_66:                               # %for.body990
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $s2, 180
	add.d	$a2, $a6, $a2
	slli.d	$a2, $a2, 3
	ld.h	$t3, $a5, -32
	ld.h	$t4, $a0, -30
	ld.w	$t5, $s2, 176
	ldx.d	$t2, $a3, $a2
	ldx.d	$t1, $a4, $a2
	add.d	$a2, $t4, $t3
	slli.d	$t3, $t5, 1
	stx.h	$a2, $t2, $t3
	slli.d	$a2, $t5, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, -28
	ld.h	$t3, $a0, -28
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 1
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, -24
	ld.h	$t3, $a0, -26
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 2
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, -20
	ld.h	$t3, $a0, -24
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 3
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, -16
	ld.h	$t3, $a0, -22
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 4
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, -12
	ld.h	$t3, $a0, -20
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 5
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, -8
	ld.h	$t3, $a0, -18
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 6
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, -4
	ld.h	$t3, $a0, -16
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 7
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, 0
	ld.h	$t3, $a0, -14
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 8
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, 4
	ld.h	$t3, $a0, -12
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 9
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, 8
	ld.h	$t3, $a0, -10
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 10
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, 12
	ld.h	$t3, $a0, -8
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 11
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, 16
	ld.h	$t3, $a0, -6
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 12
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, 20
	ld.h	$t3, $a0, -4
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 13
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, 24
	ld.h	$t3, $a0, -2
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 14
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	ld.h	$a2, $a5, 28
	ld.h	$t3, $a0, 0
	ld.w	$t4, $s2, 176
	add.d	$a2, $t3, $a2
	addi.w	$t3, $t4, 15
	slli.d	$t4, $t3, 1
	stx.h	$a2, $t2, $t4
	slli.d	$a2, $t3, 2
	stx.w	$a7, $t1, $a2
	addi.d	$a6, $a6, 1
	addi.d	$a0, $a0, 32
	addi.d	$a5, $a5, 64
	bne	$a6, $t0, .LBB2_66
	b	.LBB2_76
.LBB2_67:                               # %if.else1031
	ori	$a2, $zero, 3
	bne	$a0, $a2, .LBB2_74
# %bb.68:                               # %for.cond1079.preheader
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a0, 0
	move	$a0, $zero
	ldptr.d	$a3, $a2, 6440
	pcalau12i	$a2, %pc_hi20(lrec)
	ld.d	$a4, $a2, %pc_lo12(lrec)
	addi.w	$a5, $zero, -16
	lu32i.d	$a5, 0
	ori	$a6, $zero, 16
	ld.d	$t8, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_69:                               # %for.body1082
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_70 Depth 2
	ld.w	$a2, $s2, 180
	add.w	$a2, $a2, $a0
	slli.d	$a2, $a2, 3
	ldx.d	$a7, $a3, $a2
	ldx.d	$t0, $a4, $a2
	move	$t1, $zero
	move	$t2, $t8
	move	$t3, $t7
	.p2align	4, , 16
.LBB2_70:                               # %for.body1088
                                        #   Parent Loop BB2_69 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a2, $t2, 0
	ld.w	$t4, $t3, 0
	ldptr.w	$t5, $s2, 15520
	slli.d	$a2, $a2, 6
	add.d	$a2, $t4, $a2
	addi.w	$a2, $a2, 32
	srai.d	$t4, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $t4, $a2
	slt	$t4, $a2, $t5
	ld.w	$t6, $s2, 176
	maskeqz	$a2, $a2, $t4
	masknez	$t4, $t5, $t4
	or	$a2, $a2, $t4
	add.d	$t4, $t1, $t6
	slli.d	$t5, $t4, 1
	stx.h	$a2, $a7, $t5
	slli.d	$a2, $t4, 2
	stx.w	$a5, $t0, $a2
	addi.d	$t1, $t1, 1
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, 2
	bne	$t1, $a6, .LBB2_70
# %bb.71:                               # %for.inc1125
                                        #   in Loop: Header=BB2_69 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$t7, $t7, 64
	addi.d	$t8, $t8, 32
	bne	$a0, $a6, .LBB2_69
	b	.LBB2_76
.LBB2_72:                               # %for.cond952.preheader
	ld.w	$a2, $s2, 180
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a0, 0
	ldptr.d	$a3, $a0, 6440
	ld.w	$a0, $s2, 176
	alsl.d	$a3, $a2, $a3, 3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	slli.d	$a2, $a2, 9
	add.d	$a2, $a2, $s2
	lu12i.w	$a4, 1
	ori	$a4, $a4, 750
	add.d	$a2, $a2, $a4
	pcalau12i	$a4, %pc_hi20(dct_luma_16x16.M1+32)
	addi.d	$a4, $a4, %pc_lo12(dct_luma_16x16.M1+32)
	move	$a5, $zero
	ori	$a6, $zero, 128
	.p2align	4, , 16
.LBB2_73:                               # %for.body955
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a7, $a4, -32
	ld.h	$t0, $a2, -30
	ldx.d	$t1, $a3, $a5
	add.d	$t0, $t0, $a7
	alsl.d	$a7, $a0, $t1, 1
	st.h	$t0, $a7, 0
	ld.h	$t0, $a4, -28
	ld.h	$t1, $a2, -28
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 2
	ld.h	$t0, $a4, -24
	ld.h	$t1, $a2, -26
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 4
	ld.h	$t0, $a4, -20
	ld.h	$t1, $a2, -24
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 6
	ld.h	$t0, $a4, -16
	ld.h	$t1, $a2, -22
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 8
	ld.h	$t0, $a4, -12
	ld.h	$t1, $a2, -20
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 10
	ld.h	$t0, $a4, -8
	ld.h	$t1, $a2, -18
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 12
	ld.h	$t0, $a4, -4
	ld.h	$t1, $a2, -16
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 14
	ld.h	$t0, $a4, 0
	ld.h	$t1, $a2, -14
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 16
	ld.h	$t0, $a4, 4
	ld.h	$t1, $a2, -12
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 18
	ld.h	$t0, $a4, 8
	ld.h	$t1, $a2, -10
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 20
	ld.h	$t0, $a4, 12
	ld.h	$t1, $a2, -8
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 22
	ld.h	$t0, $a4, 16
	ld.h	$t1, $a2, -6
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 24
	ld.h	$t0, $a4, 20
	ld.h	$t1, $a2, -4
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 26
	ld.h	$t0, $a4, 24
	ld.h	$t1, $a2, -2
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 28
	ld.h	$t0, $a4, 28
	ld.h	$t1, $a2, 0
	add.d	$t0, $t1, $t0
	st.h	$t0, $a7, 30
	addi.d	$a5, $a5, 8
	addi.d	$a2, $a2, 32
	addi.d	$a4, $a4, 64
	bne	$a5, $a6, .LBB2_73
	b	.LBB2_76
.LBB2_74:                               # %for.cond1036.preheader
	ld.w	$a0, $s2, 180
	ldptr.w	$a4, $s2, 15520
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a2, 0
	ldptr.d	$a2, $a2, 6440
	move	$a6, $zero
	ld.w	$a7, $s2, 176
	alsl.d	$t0, $a0, $a2, 3
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 9
	add.d	$a0, $a0, $s2
	lu12i.w	$a2, 1
	ori	$a2, $a2, 750
	add.d	$a0, $a0, $a2
	addi.d	$a2, $t7, 32
	xvrepli.w	$xr0, 32
	ori	$a3, $zero, 128
	.p2align	4, , 16
.LBB2_75:                               # %for.body1039
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a5, $a0, -30
	ldx.d	$t1, $t0, $a6
	xvld	$xr1, $a2, -32
	slli.d	$t2, $a5, 6
	alsl.d	$a5, $a7, $t1, 1
	xvadd.w	$xr1, $xr1, $xr0
	xvpickve2gr.w	$t1, $xr1, 0
	add.w	$t1, $t1, $t2
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 0
	ld.hu	$t1, $a0, -28
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 1
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 2
	ld.hu	$t1, $a0, -26
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 2
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 4
	ld.hu	$t1, $a0, -24
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 3
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 6
	ld.hu	$t1, $a0, -22
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 4
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 8
	ld.hu	$t1, $a0, -20
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 5
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 10
	ld.hu	$t1, $a0, -18
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 6
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 12
	ld.hu	$t1, $a0, -16
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 7
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 14
	ld.hu	$t1, $a0, -14
	xvld	$xr1, $a2, 0
	slli.d	$t1, $t1, 6
	xvadd.w	$xr1, $xr1, $xr0
	xvpickve2gr.w	$t2, $xr1, 0
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 16
	ld.hu	$t1, $a0, -12
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 1
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 18
	ld.hu	$t1, $a0, -10
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 2
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 20
	ld.hu	$t1, $a0, -8
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 3
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 22
	ld.hu	$t1, $a0, -6
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 4
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 24
	ld.hu	$t1, $a0, -4
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 5
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 26
	ld.hu	$t1, $a0, -2
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 6
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 28
	ld.hu	$t1, $a0, 0
	slli.d	$t1, $t1, 6
	xvpickve2gr.w	$t2, $xr1, 7
	add.w	$t1, $t2, $t1
	srai.d	$t2, $t1, 6
	srai.d	$t1, $t1, 63
	andn	$t1, $t2, $t1
	slt	$t2, $t1, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a4, $t2
	or	$t1, $t1, $t2
	st.h	$t1, $a5, 30
	addi.d	$a6, $a6, 8
	addi.d	$a2, $a2, 64
	addi.d	$a0, $a0, 32
	bne	$a6, $a3, .LBB2_75
.LBB2_76:                               # %if.end1129
	move	$a0, $a1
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
.Lfunc_end2:
	.size	dct_luma_16x16, .Lfunc_end2-dct_luma_16x16
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function dct_luma
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI3_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4294967295                      # 0xffffffff
	.size	.LCPI3_1, 16
	.text
	.globl	dct_luma
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	dct_luma,@function
dct_luma:                               # @dct_luma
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
	move	$s3, $a1
	move	$s2, $a0
	srli.d	$a4, $a0, 2
	srli.d	$a5, $a1, 2
	addi.w	$a6, $zero, -2
	lu52i.d	$a6, $a6, 511
	and	$a5, $a5, $a6
	srli.d	$a6, $a0, 3
	add.d	$a6, $a5, $a6
	bstrpick.d	$a5, $a1, 2, 2
	bstrins.d	$a4, $a5, 63, 1
	pcalau12i	$a5, %got_pc_hi20(img)
	ld.d	$a5, $a5, %got_pc_lo12(img)
	ld.d	$a5, $a5, 0
	ldptr.d	$a7, $a5, 14160
	slli.d	$a6, $a6, 3
	ldx.d	$t0, $a7, $a6
	ld.w	$a6, $a5, 12
	ldptr.d	$a7, $a5, 14224
	slli.d	$t1, $a4, 3
	ori	$a4, $zero, 536
	mul.d	$a4, $a6, $a4
	add.d	$a7, $a7, $a4
	ldptr.w	$a4, $a5, 15452
	ld.w	$a6, $a7, 8
	ldx.d	$t1, $t0, $t1
	sub.w	$t0, $zero, $a4
	move	$t2, $zero
	bne	$a6, $t0, .LBB3_2
# %bb.1:                                # %land.rhs
	ldptr.w	$t0, $a5, 15540
	addi.d	$t0, $t0, -1
	sltui	$t2, $t0, 1
.LBB3_2:                                # %land.end
	ld.d	$t0, $t1, 0
	ld.d	$t1, $t1, 8
	ld.w	$a7, $a7, 428
	pcalau12i	$t3, %pc_hi20(FIELD_SCAN)
	addi.d	$t3, $t3, %pc_lo12(FIELD_SCAN)
	maskeqz	$t3, $t3, $a7
	pcalau12i	$t4, %pc_hi20(SNGL_SCAN)
	addi.d	$t4, $t4, %pc_lo12(SNGL_SCAN)
	masknez	$a7, $t4, $a7
	or	$t3, $a7, $t3
	lu12i.w	$s1, 3
	ori	$s4, $s1, 848
	beqz	$t2, .LBB3_9
# %bb.3:                                # %for.cond425.preheader
	move	$t2, $zero
	move	$a4, $zero
	move	$t4, $zero
	add.d	$t5, $a5, $s4
	addi.d	$t8, $zero, -1
	ori	$t6, $zero, 32
	lu12i.w	$a0, 244
	ori	$t7, $a0, 575
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_4:                                # %for.inc478
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$t2, $t2, 2
	beq	$t2, $t6, .LBB3_21
.LBB3_5:                                # %for.body428
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a0, $t3, $t2
	ld.bu	$s0, $a0, 1
	ldx.bu	$fp, $t3, $t2
	slli.d	$a0, $s0, 6
	add.d	$a0, $t5, $a0
	alsl.d	$a6, $fp, $a0, 2
	ldptr.w	$a0, $a5, 15260
	ld.w	$a7, $a6, 0
	beqz	$a0, .LBB3_7
# %bb.6:                                # %if.then446
                                        #   in Loop: Header=BB3_5 Depth=1
	ldptr.d	$a0, $a5, 14176
	slli.d	$a1, $a3, 3
	ldx.d	$a0, $a0, $a1
	add.w	$a1, $s3, $s0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	add.w	$a1, $s2, $fp
	slli.d	$a1, $a1, 2
	stx.w	$zero, $a0, $a1
.LBB3_7:                                # %if.end456
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$t8, $t8, 1
	beqz	$a7, .LBB3_4
# %bb.8:                                # %if.then459
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.w	$a0, $a2, 0
	add.d	$a0, $a0, $t7
	st.w	$a0, $a2, 0
	ld.w	$a0, $a6, 0
	srai.d	$a1, $a7, 31
	xor	$a4, $a7, $a1
	sub.d	$a1, $a4, $a1
	slti	$a0, $a0, 0
	sub.d	$a4, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a1
	slli.d	$a1, $t4, 2
	stx.w	$a0, $t0, $a1
	stx.w	$t8, $t1, $a1
	addi.w	$t4, $t4, 1
	ori	$a4, $zero, 1
	addi.d	$t8, $zero, -1
	b	.LBB3_4
.LBB3_9:                                # %for.cond.preheader
	st.d	$t1, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	st.d	$s2, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a7, %got_pc_hi20(qp_per_matrix)
	ld.d	$a7, $a7, %got_pc_lo12(qp_per_matrix)
	ld.d	$a7, $a7, 0
	add.w	$a4, $a4, $a6
	slli.d	$a4, $a4, 2
	ldx.w	$t4, $a7, $a4
	pcalau12i	$a6, %got_pc_hi20(qp_rem_matrix)
	ld.d	$a6, $a6, %got_pc_lo12(qp_rem_matrix)
	ld.d	$a6, $a6, 0
	ldx.w	$a4, $a6, $a4
	addi.d	$t1, $t4, 15
	pcalau12i	$a6, %got_pc_hi20(LevelScale4x4Luma)
	ld.d	$a6, $a6, %got_pc_lo12(LevelScale4x4Luma)
	ld.d	$a6, $a6, 0
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a7, $a3, 3
	ldx.d	$a6, $a6, $a7
	slli.d	$a4, $a4, 3
	ldx.d	$t6, $a6, $a4
	pcalau12i	$a6, %got_pc_hi20(LevelOffset4x4Luma)
	ld.d	$a6, $a6, %got_pc_lo12(LevelOffset4x4Luma)
	ld.d	$a6, $a6, 0
	ldx.d	$a6, $a6, $a7
	slli.d	$t2, $t4, 3
	ldx.d	$t7, $a6, $t2
	pcalau12i	$a6, %got_pc_hi20(InvLevelScale4x4Luma)
	ld.d	$a6, $a6, %got_pc_lo12(InvLevelScale4x4Luma)
	ld.d	$a6, $a6, 0
	ldx.d	$a6, $a6, $a7
	ldptr.w	$a7, $a5, 13136
	ldptr.w	$t2, $a5, 13148
	ldptr.w	$t8, $a5, 13140
	ldptr.w	$fp, $a5, 13144
	ldx.d	$a3, $a6, $a4
	add.d	$a6, $t2, $a7
	add.d	$s0, $fp, $t8
	sub.d	$a4, $t8, $fp
	sub.w	$t8, $a7, $t2
	sub.d	$fp, $a6, $s0
	pcalau12i	$a7, %pc_hi20(dct_luma.m4)
	addi.d	$t2, $a7, %pc_lo12(dct_luma.m4)
	st.w	$fp, $t2, 8
	alsl.d	$a7, $t8, $a4, 1
	slli.d	$a4, $a4, 1
	sub.d	$a4, $t8, $a4
	ldptr.w	$t8, $a5, 13200
	ldptr.w	$s1, $a5, 13212
	ldptr.w	$s2, $a5, 13204
	ldptr.w	$s3, $a5, 13208
	st.w	$a4, $t2, 12
	add.d	$s4, $s0, $a6
	add.d	$a6, $s1, $t8
	add.d	$s0, $s3, $s2
	sub.d	$s2, $s2, $s3
	sub.w	$t8, $t8, $s1
	add.d	$s1, $s0, $a6
	sub.d	$s0, $a6, $s0
	alsl.d	$s3, $t8, $s2, 1
	ldptr.w	$a6, $a5, 13264
	ldptr.w	$s5, $a5, 13276
	ldptr.w	$s6, $a5, 13268
	ldptr.w	$s7, $a5, 13272
	slli.d	$s2, $s2, 1
	sub.d	$t8, $t8, $s2
	add.d	$s2, $s5, $a6
	add.d	$s8, $s7, $s6
	sub.d	$s6, $s6, $s7
	sub.w	$a6, $a6, $s5
	add.d	$s5, $s8, $s2
	sub.d	$s2, $s2, $s8
	alsl.d	$s7, $a6, $s6, 1
	ldptr.w	$s8, $a5, 13328
	ldptr.w	$ra, $a5, 13340
	ldptr.w	$t5, $a5, 13332
	ldptr.w	$a0, $a5, 13336
	slli.d	$s6, $s6, 1
	sub.d	$s6, $a6, $s6
	add.d	$a6, $ra, $s8
	add.d	$a1, $a0, $t5
	sub.d	$a0, $t5, $a0
	sub.w	$t5, $s8, $ra
	add.d	$s8, $a1, $a6
	sub.d	$a1, $a6, $a1
	alsl.d	$ra, $t5, $a0, 1
	slli.d	$a0, $a0, 1
	sub.d	$a0, $t5, $a0
	add.d	$t5, $s8, $s4
	add.d	$a6, $s5, $s1
	sub.d	$s1, $s1, $s5
	sub.d	$s4, $s4, $s8
	add.d	$s5, $a6, $t5
	st.w	$s5, $t2, 0
	sub.d	$a6, $t5, $a6
	slli.d	$t5, $s1, 1
	sub.d	$t5, $s4, $t5
	st.w	$t5, $t2, 48
	add.d	$t5, $ra, $a7
	add.d	$s5, $s7, $s3
	sub.d	$s3, $s3, $s7
	sub.d	$a7, $a7, $ra
	sub.d	$s7, $t5, $s5
	st.w	$s7, $t2, 36
	slli.d	$s7, $s3, 1
	sub.d	$s7, $a7, $s7
	st.w	$s7, $t2, 52
	add.d	$s7, $a1, $fp
	add.d	$s8, $s2, $s0
	sub.d	$s0, $s0, $s2
	sub.d	$a1, $fp, $a1
	sub.d	$fp, $s7, $s8
	st.w	$fp, $t2, 40
	slli.d	$fp, $s0, 1
	sub.d	$fp, $a1, $fp
	st.w	$fp, $t2, 56
	add.d	$fp, $a0, $a4
	add.d	$s2, $s6, $t8
	sub.d	$t8, $t8, $s6
	sub.d	$a0, $a4, $a0
	sub.d	$a4, $fp, $s2
	st.w	$a4, $t2, 44
	xvrepli.b	$xr0, 0
	xvinsgr2vr.w	$xr0, $t5, 0
	xvinsgr2vr.w	$xr0, $s7, 1
	xvinsgr2vr.w	$xr0, $fp, 2
	xvinsgr2vr.w	$xr0, $s4, 3
	pcalau12i	$a4, %pc_hi20(.LCPI3_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI3_0)
	xvinsgr2vr.w	$xr0, $a7, 4
	xvinsgr2vr.w	$xr0, $a1, 5
	xvinsgr2vr.w	$xr0, $a0, 6
	xvsll.w	$xr0, $xr0, $xr1
	vinsgr2vr.w	$vr1, $s3, 0
	vinsgr2vr.w	$vr1, $s0, 1
	vinsgr2vr.w	$vr1, $t8, 2
	vinsgr2vr.w	$vr1, $a6, 3
	vinsgr2vr.w	$vr2, $s5, 0
	vinsgr2vr.w	$vr2, $s8, 1
	vinsgr2vr.w	$vr2, $s2, 2
	vinsgr2vr.w	$vr2, $s1, 3
	xvpermi.q	$xr2, $xr1, 2
	xvadd.w	$xr0, $xr2, $xr0
	xvst	$xr0, $t2, 4
	slli.d	$a1, $t8, 1
	sub.d	$a0, $a0, $a1
	st.w	$a0, $t2, 60
	move	$s1, $t4
	addi.d	$a0, $t4, 16
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	sll.w	$a0, $a0, $t1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	move	$s2, $zero
	move	$a4, $zero
	move	$s3, $zero
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.d	$s7, $zero, -1
	ori	$s5, $zero, 32
	lu12i.w	$a0, 244
	ori	$s6, $a0, 575
	b	.LBB3_11
	.p2align	4, , 16
.LBB3_10:                               # %cond.end204
                                        #   in Loop: Header=BB3_11 Depth=1
	ld.w	$a0, $a2, 0
	add.d	$a0, $a0, $a4
	st.w	$a0, $a2, 0
	slti	$a0, $a6, 0
	srai.d	$a1, $s0, 31
	xor	$a4, $s0, $a1
	sub.d	$a1, $a4, $a1
	sub.d	$a4, $zero, $a1
	masknez	$a6, $a1, $a0
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a6
	slli.d	$a6, $s3, 2
	stx.w	$a0, $t0, $a6
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	stx.w	$s7, $a0, $a6
	ld.w	$a0, $a7, 0
	ldx.d	$a6, $a3, $ra
	addi.w	$s3, $s3, 1
	slti	$a0, $a0, 0
	ldx.w	$a6, $a6, $s8
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a1
	mul.d	$a0, $a0, $a6
	sll.w	$a0, $a0, $s1
	addi.w	$a0, $a0, 8
	srai.d	$a6, $a0, 4
	ori	$a4, $zero, 1
	addi.d	$s7, $zero, -1
	addi.d	$s2, $s2, 2
	st.w	$a6, $a7, 0
	beq	$s2, $s5, .LBB3_20
.LBB3_11:                               # %for.body140
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a0, $t3, $s2
	ld.bu	$s4, $a0, 1
	ldx.bu	$a7, $t3, $s2
	alsl.d	$fp, $s4, $t2, 4
	slli.d	$s8, $a7, 2
	ldx.w	$a6, $fp, $s8
	slli.d	$ra, $s4, 3
	ldx.d	$a0, $t6, $ra
	ldx.d	$a1, $t7, $ra
	srai.d	$t5, $a6, 31
	xor	$t8, $a6, $t5
	ldx.w	$a0, $a0, $s8
	ldx.w	$a1, $a1, $s8
	ldptr.w	$t4, $a5, 15260
	sub.d	$t5, $t8, $t5
	mul.d	$t8, $a0, $t5
	add.d	$a0, $a1, $t8
	sra.w	$s0, $a0, $t1
	beqz	$t4, .LBB3_16
# %bb.12:                               # %if.then165
                                        #   in Loop: Header=BB3_11 Depth=1
	beqz	$s0, .LBB3_14
# %bb.13:                               # %cond.false
                                        #   in Loop: Header=BB3_11 Depth=1
	pcalau12i	$a0, %got_pc_hi20(AdaptRndWeight)
	ld.d	$a0, $a0, %got_pc_lo12(AdaptRndWeight)
	ld.w	$a0, $a0, 0
	sll.w	$a1, $s0, $t1
	sub.d	$a1, $t8, $a1
	mul.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	sra.w	$t8, $a0, $a1
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_14:                               #   in Loop: Header=BB3_11 Depth=1
	move	$t8, $zero
.LBB3_15:                               # %cond.end
                                        #   in Loop: Header=BB3_11 Depth=1
	ldptr.d	$a0, $a5, 14176
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.w	$a1, $a1, $s4
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	add.w	$a1, $a1, $a7
	slli.d	$a1, $a1, 2
	stx.w	$t8, $a0, $a1
.LBB3_16:                               # %if.end
                                        #   in Loop: Header=BB3_11 Depth=1
	addi.w	$s7, $s7, 1
	alsl.d	$a7, $a7, $fp, 2
	beqz	$s0, .LBB3_19
# %bb.17:                               # %if.then194
                                        #   in Loop: Header=BB3_11 Depth=1
	move	$a4, $s6
	ori	$a0, $zero, 1
	blt	$a0, $s0, .LBB3_10
# %bb.18:                               # %cond.false198
                                        #   in Loop: Header=BB3_11 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ldptr.w	$a0, $a0, 4180
	pcalau12i	$a1, %pc_hi20(COEFF_COST)
	addi.d	$a1, $a1, %pc_lo12(COEFF_COST)
	alsl.d	$a0, $a0, $a1, 4
	ldx.bu	$a4, $a0, $s7
	b	.LBB3_10
	.p2align	4, , 16
.LBB3_19:                               #   in Loop: Header=BB3_11 Depth=1
	move	$a6, $zero
	addi.d	$s2, $s2, 2
	st.w	$a6, $a7, 0
	bne	$s2, $s5, .LBB3_11
.LBB3_20:                               # %for.end236
	slli.d	$a0, $s3, 2
	stx.w	$zero, $t0, $a0
	ld.w	$a0, $t2, 0
	ld.w	$a1, $t2, 8
	ld.w	$a2, $t2, 4
	ld.w	$a3, $t2, 12
	add.d	$a6, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a2, 1
	sub.d	$a1, $a1, $a3
	srli.d	$a3, $a3, 1
	add.d	$a2, $a3, $a2
	add.d	$a3, $a2, $a6
	st.w	$a3, $t2, 0
	add.d	$a7, $a1, $a0
	st.w	$a7, $t2, 4
	sub.d	$a0, $a0, $a1
	st.w	$a0, $t2, 8
	sub.d	$a0, $a6, $a2
	ld.w	$a1, $t2, 16
	ld.w	$a2, $t2, 24
	st.w	$a0, $t2, 12
	ld.w	$a0, $t2, 20
	ld.w	$a6, $t2, 28
	add.d	$a7, $a2, $a1
	sub.d	$a1, $a1, $a2
	srai.d	$a2, $a0, 1
	sub.d	$a2, $a2, $a6
	srai.d	$a6, $a6, 1
	add.d	$a0, $a6, $a0
	add.w	$t4, $a0, $a7
	st.w	$t4, $t2, 16
	add.d	$a6, $a2, $a1
	st.w	$a6, $t2, 20
	sub.w	$t0, $a1, $a2
	st.w	$t0, $t2, 24
	sub.w	$t1, $a7, $a0
	ld.w	$a0, $t2, 32
	ld.w	$a1, $t2, 40
	st.w	$t1, $t2, 28
	ld.w	$a2, $t2, 36
	ld.w	$a6, $t2, 44
	add.d	$a7, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a2, 1
	sub.d	$a1, $a1, $a6
	srli.d	$a6, $a6, 1
	add.d	$a2, $a6, $a2
	add.d	$t8, $a2, $a7
	st.w	$t8, $t2, 32
	add.d	$t6, $a1, $a0
	st.w	$t6, $t2, 36
	sub.d	$t5, $a0, $a1
	st.w	$t5, $t2, 40
	sub.d	$t3, $a7, $a2
	ld.w	$a0, $t2, 48
	ld.w	$a1, $t2, 56
	st.w	$t3, $t2, 44
	ld.w	$a2, $t2, 52
	ld.w	$a6, $t2, 60
	add.d	$a7, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a2, 1
	sub.d	$a1, $a1, $a6
	srli.d	$a6, $a6, 1
	add.d	$a2, $a6, $a2
	add.d	$s1, $a2, $a7
	st.w	$s1, $t2, 48
	add.d	$s0, $a1, $a0
	st.w	$s0, $t2, 52
	sub.d	$fp, $a0, $a1
	st.w	$fp, $t2, 56
	sub.d	$t7, $a7, $a2
	st.w	$t7, $t2, 60
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	slli.d	$a0, $s4, 5
	add.d	$a0, $a5, $a0
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a2, $s3, $a0, 1
	ldptr.w	$a0, $a5, 15520
	vld	$vr0, $t2, 4
	ld.w	$a6, $t2, 4
	vld	$vr1, $t2, 20
	ld.w	$a7, $t2, 20
	vld	$vr2, $t2, 40
	pcalau12i	$a1, %pc_hi20(.LCPI3_1)
	vld	$vr3, $a1, %pc_lo12(.LCPI3_1)
	vinsgr2vr.w	$vr4, $t8, 0
	vinsgr2vr.w	$vr4, $t6, 1
	vpermi.w	$vr2, $vr4, 68
	vreplgr2vr.w	$vr4, $a3
	vori.b	$vr5, $vr3, 0
	fld.d	$fa6, $t2, 56
	vshuf.w	$vr5, $vr0, $vr4
	vinsgr2vr.w	$vr0, $s1, 0
	vinsgr2vr.w	$vr0, $s0, 1
	vpermi.w	$vr6, $vr0, 68
	vsrai.w	$vr4, $vr6, 1
	vreplgr2vr.w	$vr0, $t4
	lu12i.w	$s2, 3
	ori	$a1, $s2, 336
	fldx.d	$fa6, $a2, $a1
	vshuf.w	$vr3, $vr1, $vr0
	ori	$a1, $s2, 368
	fldx.d	$fa1, $a2, $a1
	vext2xv.wu.hu	$xr0, $xr6
	vslli.w	$vr6, $vr0, 6
	vreplgr2vr.w	$vr0, $a0
	vext2xv.wu.hu	$xr1, $xr1
	vslli.w	$vr7, $vr1, 6
	sub.d	$a0, $a3, $t8
	srli.d	$a1, $t4, 1
	sub.d	$a1, $a1, $s1
	addi.d	$a0, $a0, 32
	add.d	$a3, $a0, $a1
	ld.w	$t8, $t2, 12
	sub.d	$t4, $a0, $a1
	srli.d	$a0, $t1, 1
	ld.w	$a1, $t2, 8
	vinsgr2vr.w	$vr5, $t8, 3
	vadd.w	$vr1, $vr2, $vr5
	vinsgr2vr.w	$vr3, $t1, 3
	vadd.w	$vr4, $vr4, $vr3
	vrepli.w	$vr2, 32
	vadd.w	$vr5, $vr1, $vr2
	sub.d	$a6, $a6, $t6
	srli.d	$a7, $a7, 1
	sub.d	$a7, $a7, $s0
	addi.d	$a6, $a6, 32
	add.d	$t1, $a6, $a7
	sub.d	$a6, $a6, $a7
	sub.d	$a1, $a1, $t5
	srli.d	$a7, $t0, 1
	sub.d	$a7, $a7, $fp
	addi.d	$a1, $a1, 32
	add.d	$t0, $a1, $a7
	sub.d	$a1, $a1, $a7
	sub.d	$a7, $t8, $t3
	sub.d	$a0, $a0, $t7
	vadd.w	$vr1, $vr4, $vr6
	vadd.w	$vr1, $vr5, $vr1
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	ld.d	$t3, $sp, 8                     # 8-byte Folded Reload
	vstx	$vr1, $a5, $t3
	addi.d	$a7, $a7, 32
	add.d	$t2, $a7, $a0
	vinsgr2vr.w	$vr2, $a3, 0
	vinsgr2vr.w	$vr2, $t1, 1
	vinsgr2vr.w	$vr2, $t0, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vadd.w	$vr2, $vr2, $vr7
	vsrai.w	$vr2, $vr2, 6
	vmaxi.w	$vr2, $vr2, 0
	ori	$a3, $s2, 400
	fldx.d	$fa3, $a2, $a3
	vmin.w	$vr2, $vr2, $vr0
	ori	$a3, $s2, 912
	vstx	$vr2, $a5, $a3
	vext2xv.wu.hu	$xr3, $xr3
	vslli.w	$vr3, $vr3, 6
	sub.d	$a0, $a7, $a0
	vinsgr2vr.w	$vr6, $t4, 0
	vinsgr2vr.w	$vr6, $a6, 1
	vinsgr2vr.w	$vr6, $a1, 2
	vinsgr2vr.w	$vr6, $a0, 3
	vadd.w	$vr3, $vr6, $vr3
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	ori	$a0, $s2, 432
	fldx.d	$fa6, $a2, $a0
	vmin.w	$vr3, $vr3, $vr0
	ori	$a2, $s2, 976
	vstx	$vr3, $a5, $a2
	vext2xv.wu.hu	$xr6, $xr6
	vslli.w	$vr6, $vr6, 6
	vsub.w	$vr4, $vr4, $vr6
	vsub.w	$vr4, $vr5, $vr4
	vsrai.w	$vr4, $vr4, 6
	vmaxi.w	$vr4, $vr4, 0
	vmin.w	$vr0, $vr4, $vr0
	ld.w	$a0, $a5, 180
	ld.w	$a1, $a5, 176
	ori	$a6, $s2, 1040
	vstx	$vr0, $a5, $a6
	add.w	$a7, $s4, $a0
	add.w	$a0, $a1, $s3
	pcalau12i	$a1, %got_pc_hi20(enc_picture)
	ld.d	$a1, $a1, %got_pc_lo12(enc_picture)
	ld.d	$a1, $a1, 0
	ldptr.d	$a1, $a1, 6440
	slli.d	$t0, $a7, 3
	ldx.d	$t0, $a1, $t0
	ldx.h	$t1, $a5, $t3
	slli.d	$a0, $a0, 1
	stx.h	$t1, $t0, $a0
	ori	$t1, $s2, 852
	ldx.h	$t1, $a5, $t1
	ori	$t2, $s2, 856
	ldx.h	$t2, $a5, $t2
	addi.d	$t3, $a0, 2
	stx.h	$t1, $t0, $t3
	addi.d	$t1, $a0, 4
	stx.h	$t2, $t0, $t1
	addi.d	$t2, $a0, 6
	add.d	$t0, $t0, $t2
	addi.w	$t4, $a7, 1
	slli.d	$t4, $t4, 3
	ldx.d	$t4, $a1, $t4
	ldx.h	$a3, $a5, $a3
	ori	$t5, $s2, 916
	ldx.h	$t5, $a5, $t5
	ori	$t6, $s2, 920
	ldx.h	$t6, $a5, $t6
	vstelm.h	$vr1, $t0, 0, 6
	stx.h	$a3, $t4, $a0
	stx.h	$t5, $t4, $t3
	stx.h	$t6, $t4, $t1
	add.d	$a3, $t4, $t2
	addi.w	$t0, $a7, 2
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	ldx.h	$a2, $a5, $a2
	ori	$t4, $s2, 980
	ldx.h	$t4, $a5, $t4
	ori	$t5, $s2, 984
	ldx.h	$t5, $a5, $t5
	vstelm.h	$vr2, $a3, 0, 6
	stx.h	$a2, $t0, $a0
	stx.h	$t4, $t0, $t3
	stx.h	$t5, $t0, $t1
	add.d	$a2, $t0, $t2
	addi.w	$a3, $a7, 3
	slli.d	$a3, $a3, 3
	ldx.d	$a1, $a1, $a3
	ldx.h	$a3, $a5, $a6
	ori	$a6, $s2, 1044
	ldx.h	$a6, $a5, $a6
	ori	$a7, $s2, 1048
	ldx.h	$a5, $a5, $a7
	vstelm.h	$vr3, $a2, 0, 6
	stx.h	$a3, $a1, $a0
	stx.h	$a6, $a1, $t3
	stx.h	$a5, $a1, $t1
	add.d	$a0, $a1, $t2
	vstelm.h	$vr0, $a0, 0, 6
	b	.LBB3_22
.LBB3_21:                               # %for.end480
	slli.d	$a0, $t4, 2
	stx.w	$zero, $t0, $a0
	ld.w	$a0, $a5, 180
	ld.w	$a1, $a5, 176
	add.w	$a2, $s3, $a0
	add.w	$a6, $a1, $s2
	slli.d	$a0, $s3, 5
	add.d	$a3, $a5, $a0
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a0, 0
	ldptr.d	$a1, $a0, 6440
	ori	$a0, $s1, 336
	add.d	$t5, $a3, $a0
	ldx.h	$a7, $a5, $s4
	slli.d	$a0, $s2, 1
	ldx.h	$t0, $t5, $a0
	slli.d	$t1, $a2, 3
	ldx.d	$t6, $a1, $t1
	add.d	$t0, $t0, $a7
	slli.d	$a7, $a6, 1
	stx.h	$t0, $t6, $a7
	ori	$a6, $s1, 852
	ldx.h	$a6, $a5, $a6
	addi.d	$t0, $a0, 2
	ldx.h	$t1, $t5, $t0
	add.d	$a6, $t1, $a6
	addi.d	$t1, $a7, 2
	stx.h	$a6, $t6, $t1
	ori	$a6, $s1, 856
	ldx.h	$a6, $a5, $a6
	addi.d	$t2, $a0, 4
	ldx.h	$t3, $t5, $t2
	add.d	$a6, $t3, $a6
	addi.d	$t3, $a7, 4
	stx.h	$a6, $t6, $t3
	ori	$a6, $s1, 860
	ldx.h	$a6, $a5, $a6
	addi.d	$t4, $a0, 6
	ldx.h	$t5, $t5, $t4
	add.d	$a6, $t5, $a6
	addi.d	$t5, $a7, 6
	stx.h	$a6, $t6, $t5
	addi.w	$a6, $a2, 1
	ori	$t6, $s1, 368
	add.d	$t6, $a3, $t6
	slli.d	$a6, $a6, 3
	ori	$t7, $s1, 912
	ldx.h	$t7, $a5, $t7
	ldx.h	$t8, $t6, $a0
	ldx.d	$a6, $a1, $a6
	add.d	$t7, $t8, $t7
	stx.h	$t7, $a6, $a7
	ori	$t7, $s1, 916
	ldx.h	$t7, $a5, $t7
	ldx.h	$t8, $t6, $t0
	add.d	$t7, $t8, $t7
	stx.h	$t7, $a6, $t1
	ori	$t7, $s1, 920
	ldx.h	$t7, $a5, $t7
	ldx.h	$t8, $t6, $t2
	add.d	$t7, $t8, $t7
	stx.h	$t7, $a6, $t3
	ori	$t7, $s1, 924
	ldx.h	$t7, $a5, $t7
	ldx.h	$t6, $t6, $t4
	add.d	$t6, $t6, $t7
	stx.h	$t6, $a6, $t5
	addi.w	$a6, $a2, 2
	ori	$t6, $s1, 400
	add.d	$t6, $a3, $t6
	slli.d	$a6, $a6, 3
	ori	$t7, $s1, 976
	ldx.h	$t7, $a5, $t7
	ldx.h	$t8, $t6, $a0
	ldx.d	$a6, $a1, $a6
	add.d	$t7, $t8, $t7
	stx.h	$t7, $a6, $a7
	ori	$t7, $s1, 980
	ldx.h	$t7, $a5, $t7
	ldx.h	$t8, $t6, $t0
	add.d	$t7, $t8, $t7
	stx.h	$t7, $a6, $t1
	ori	$t7, $s1, 984
	ldx.h	$t7, $a5, $t7
	ldx.h	$t8, $t6, $t2
	add.d	$t7, $t8, $t7
	stx.h	$t7, $a6, $t3
	ori	$t7, $s1, 988
	ldx.h	$t7, $a5, $t7
	ldx.h	$t6, $t6, $t4
	add.d	$t6, $t6, $t7
	stx.h	$t6, $a6, $t5
	addi.w	$a2, $a2, 3
	ori	$a6, $s1, 432
	add.d	$a3, $a3, $a6
	slli.d	$a2, $a2, 3
	ori	$a6, $s1, 1040
	ldx.h	$a6, $a5, $a6
	ldx.h	$a0, $a3, $a0
	ldx.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a6
	stx.h	$a0, $a1, $a7
	ori	$a0, $s1, 1044
	ldx.h	$a0, $a5, $a0
	ldx.h	$a2, $a3, $t0
	add.d	$a0, $a2, $a0
	stx.h	$a0, $a1, $t1
	ori	$a0, $s1, 1048
	ldx.h	$a0, $a5, $a0
	ldx.h	$a2, $a3, $t2
	add.d	$a0, $a2, $a0
	stx.h	$a0, $a1, $t3
	ori	$a0, $s1, 1052
	ldx.h	$a0, $a5, $a0
	ldx.h	$a2, $a3, $t4
	add.d	$a0, $a2, $a0
	stx.h	$a0, $a1, $t5
.LBB3_22:                               # %if.end523
	move	$a0, $a4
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
.Lfunc_end3:
	.size	dct_luma, .Lfunc_end3-dct_luma
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function dct_chroma
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	16                              # 0x10
	.dword	20                              # 0x14
	.dword	24                              # 0x18
	.dword	28                              # 0x1c
	.size	.LCPI4_0, 32
	.type	.LCPI4_1,@object
.LCPI4_1:
	.dword	0                               # 0x0
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.dword	12                              # 0xc
	.size	.LCPI4_1, 32
	.text
	.globl	dct_chroma
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	dct_chroma,@function
dct_chroma:                             # @dct_chroma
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
	move	$s2, $a1
	move	$t1, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$s0, $a0, 0
	ld.w	$a0, $s0, 12
	ldptr.d	$a1, $s0, 14224
	ori	$a2, $zero, 536
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ld.w	$a2, $a0, 72
	ldptr.d	$a1, $s0, 14168
	ori	$a0, $zero, 13
	bltu	$a0, $a2, .LBB4_2
# %bb.1:                                # %entry
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $a2
	lu12i.w	$a3, 2
	ori	$a3, $a3, 1536
	and	$a3, $a0, $a3
	ori	$a0, $zero, 1
	bnez	$a3, .LBB4_3
.LBB4_2:                                # %lor.rhs
	addi.d	$a0, $a2, -14
	sltui	$a0, $a0, 1
.LBB4_3:                                # %lor.end
	ldptr.w	$a2, $s0, 15452
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a3, $a3, 8
	ldptr.w	$a4, $s0, 15536
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	move	$s3, $zero
	sub.w	$a2, $zero, $a2
	alsl.d	$a1, $t1, $a1, 3
	bne	$a3, $a2, .LBB4_5
# %bb.4:                                # %land.rhs
	ldptr.w	$a2, $s0, 15540
	addi.d	$a2, $a2, -1
	sltui	$s3, $a2, 1
.LBB4_5:                                # %land.end
	ld.d	$a2, $a1, 8
	pcalau12i	$a1, %got_pc_hi20(qp_per_matrix)
	ld.d	$a1, $a1, %got_pc_lo12(qp_per_matrix)
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$a3, $t1, $a3, 2
	ld.w	$a3, $a3, 12
	ldptr.w	$a5, $s0, 15456
	ld.d	$a4, $a1, 0
	add.w	$a1, $a5, $a3
	slli.d	$a3, $a1, 2
	pcalau12i	$a5, %got_pc_hi20(qp_rem_matrix)
	ld.d	$a5, $a5, %got_pc_lo12(qp_rem_matrix)
	ld.d	$a5, $a5, 0
	pcalau12i	$a6, %got_pc_hi20(LevelScale4x4Chroma)
	ld.d	$a6, $a6, %got_pc_lo12(LevelScale4x4Chroma)
	ld.d	$a6, $a6, 0
	slli.d	$t0, $t1, 3
	ldx.d	$a6, $a6, $t0
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(LevelOffset4x4Chroma)
	ld.d	$a0, $a0, %got_pc_lo12(LevelOffset4x4Chroma)
	ld.d	$a0, $a0, 0
	ldx.d	$a7, $a0, $t0
	pcalau12i	$a0, %got_pc_hi20(InvLevelScale4x4Chroma)
	ld.d	$a0, $a0, %got_pc_lo12(InvLevelScale4x4Chroma)
	ld.d	$a0, $a0, 0
	st.d	$t0, $sp, 224                   # 8-byte Folded Spill
	ldx.d	$t0, $a0, $t0
	ori	$a0, $zero, 2
	st.d	$t1, $sp, 24                    # 8-byte Folded Spill
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	bne	$t1, $a0, .LBB4_7
# %bb.6:                                # %if.then
	addi.w	$a0, $a1, 3
	slli.d	$a0, $a0, 2
	ldx.w	$a1, $a4, $a0
	ldx.w	$a0, $a5, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	addi.d	$s4, $a1, 16
	b	.LBB4_8
.LBB4_7:
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	st.d	$zero, $sp, 80                  # 8-byte Folded Spill
	ori	$s4, $zero, 1
.LBB4_8:                                # %if.end
	ldptr.w	$a0, $s0, 15528
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 428
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ldx.w	$a0, $a4, $a3
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$s7, $a2, 0
	ld.d	$a0, $a2, 8
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	ldx.w	$a0, $a5, $a3
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ldx.d	$a1, $a6, $a0
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	ldx.d	$a1, $a7, $a0
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	ldx.d	$a0, $t0, $a0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(dct_chroma.m5)
	addi.d	$s5, $a2, %pc_lo12(dct_chroma.m5)
	st.d	$s5, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 200                   # 8-byte Folded Spill
	bnez	$s3, .LBB4_16
# %bb.9:                                # %for.cond.preheader
	ldptr.w	$a4, $s0, 15548
	blez	$a4, .LBB4_16
# %bb.10:                               # %for.cond66.preheader.lr.ph
	ldptr.w	$a2, $s0, 15544
	move	$a3, $zero
	lu12i.w	$a0, 3
	ori	$a5, $a0, 1052
	add.d	$a6, $s0, $a5
	b	.LBB4_12
	.p2align	4, , 16
.LBB4_11:                               # %for.inc238
                                        #   in Loop: Header=BB4_12 Depth=1
	addi.d	$a3, $a3, 4
	addi.d	$a6, $a6, 256
	bge	$a3, $a4, .LBB4_16
.LBB4_12:                               # %for.cond66.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_14 Depth 2
	blez	$a2, .LBB4_11
# %bb.13:                               # %for.cond69.preheader.lr.ph
                                        #   in Loop: Header=BB4_12 Depth=1
	move	$a4, $zero
	move	$a7, $a6
	.p2align	4, , 16
.LBB4_14:                               # %for.cond69.preheader
                                        #   Parent Loop BB4_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a7, -204
	ld.w	$a5, $a7, -192
	ld.w	$t0, $a7, -200
	ld.w	$t1, $a7, -196
	add.w	$t2, $a5, $a2
	add.w	$t3, $t1, $t0
	sub.d	$t0, $t0, $t1
	sub.d	$a5, $a2, $a5
	add.d	$a2, $t3, $t2
	sub.d	$t1, $t2, $t3
	st.w	$t1, $a7, -196
	alsl.d	$t1, $a5, $t0, 1
	st.w	$t1, $a7, -200
	slli.d	$t0, $t0, 1
	ld.w	$t1, $a7, -140
	ld.w	$t2, $a7, -128
	ld.w	$t3, $a7, -136
	ld.w	$t6, $a7, -132
	sub.d	$a5, $a5, $t0
	st.w	$a5, $a7, -192
	add.d	$a5, $t2, $t1
	add.d	$fp, $t6, $t3
	sub.d	$t3, $t3, $t6
	sub.d	$t1, $t1, $t2
	add.d	$t0, $fp, $a5
	st.w	$t0, $a7, -140
	sub.d	$a5, $a5, $fp
	st.w	$a5, $a7, -132
	alsl.d	$a5, $t1, $t3, 1
	st.w	$a5, $a7, -136
	slli.d	$a5, $t3, 1
	ld.w	$t2, $a7, -76
	ld.w	$t3, $a7, -64
	ld.w	$t6, $a7, -72
	ld.w	$fp, $a7, -68
	sub.d	$a5, $t1, $a5
	st.w	$a5, $a7, -128
	add.d	$a5, $t3, $t2
	add.d	$t1, $fp, $t6
	sub.d	$t6, $t6, $fp
	sub.w	$t2, $t2, $t3
	add.d	$t3, $t1, $a5
	st.w	$t3, $a7, -76
	sub.d	$t1, $a5, $t1
	st.w	$t1, $a7, -68
	alsl.d	$a5, $t2, $t6, 1
	st.w	$a5, $a7, -72
	slli.d	$t6, $t6, 1
	ld.w	$fp, $a7, -12
	ld.w	$s1, $a7, 0
	ld.w	$s5, $a7, -8
	ld.w	$s6, $a7, -4
	sub.d	$t2, $t2, $t6
	st.w	$t2, $a7, -64
	add.w	$t2, $s1, $fp
	add.w	$t6, $s6, $s5
	add.d	$s7, $t6, $t2
	st.w	$s7, $a7, -12
	sub.d	$t2, $t2, $t6
	st.w	$t2, $a7, -4
	add.d	$t6, $s7, $a2
	add.d	$s8, $t3, $t0
	add.d	$ra, $s8, $t6
	st.w	$ra, $a7, -204
	sub.d	$t6, $t6, $s8
	st.w	$t6, $a7, -76
	ld.w	$t6, $a7, -136
	ld.w	$s8, $a7, -196
	ld.w	$ra, $a7, -132
	ld.w	$t7, $a7, -200
	add.d	$t8, $a5, $t6
	add.d	$t5, $t2, $s8
	add.d	$t4, $t1, $ra
	add.d	$a0, $t4, $t5
	st.w	$a0, $a7, -196
	sub.d	$a0, $t5, $t4
	st.w	$a0, $a7, -68
	sub.w	$a0, $s5, $s6
	sub.w	$t4, $fp, $s1
	alsl.d	$t5, $t4, $a0, 1
	st.w	$t5, $a7, -8
	sub.d	$t0, $t0, $t3
	sub.d	$a2, $a2, $s7
	alsl.d	$t3, $a2, $t0, 1
	st.w	$t3, $a7, -140
	add.d	$t3, $t5, $t7
	sub.d	$a5, $t6, $a5
	sub.d	$t5, $t7, $t5
	add.d	$t6, $t8, $t3
	st.w	$t6, $a7, -200
	sub.d	$t3, $t3, $t8
	st.w	$t3, $a7, -72
	alsl.d	$t3, $t5, $a5, 1
	st.w	$t3, $a7, -136
	sub.d	$t1, $ra, $t1
	sub.d	$t2, $s8, $t2
	vinsgr2vr.w	$vr0, $t0, 0
	vinsgr2vr.w	$vr0, $a5, 1
	vinsgr2vr.w	$vr0, $t1, 2
	vinsgr2vr.w	$vr0, $a0, 3
	vslli.w	$vr0, $vr0, 1
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $t5, 1
	vinsgr2vr.w	$vr1, $t2, 2
	vinsgr2vr.w	$vr1, $t4, 3
	vsub.w	$vr0, $vr1, $vr0
	vst	$vr0, $a7, -12
	ld.w	$a0, $a7, -192
	ld.w	$a2, $a7, 0
	ld.w	$t0, $a7, -128
	ld.w	$t3, $a7, -64
	alsl.d	$a5, $t2, $t1, 1
	st.w	$a5, $a7, -132
	add.d	$t2, $a2, $a0
	add.d	$a5, $t3, $t0
	sub.d	$t0, $t0, $t3
	sub.d	$t1, $a0, $a2
	add.d	$a0, $a5, $t2
	st.w	$a0, $a7, -192
	sub.d	$a0, $t2, $a5
	st.w	$a0, $a7, -64
	alsl.d	$a0, $t1, $t0, 1
	st.w	$a0, $a7, -128
	slli.d	$a0, $t0, 1
	sub.d	$a0, $t1, $a0
	st.w	$a0, $a7, 0
	ldptr.w	$a2, $s0, 15544
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 16
	blt	$a4, $a2, .LBB4_14
# %bb.15:                               # %for.cond66.for.inc238_crit_edge
                                        #   in Loop: Header=BB4_12 Depth=1
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	st.w	$t2, $s5, 0
	ldptr.w	$a4, $s0, 15548
	st.w	$a5, $s5, 4
	st.w	$t0, $s5, 8
	st.w	$t1, $s5, 12
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	b	.LBB4_11
.LBB4_16:                               # %if.end241
	pcalau12i	$a0, %pc_hi20(SNGL_SCAN)
	addi.d	$a0, $a0, %pc_lo12(SNGL_SCAN)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	st.d	$s3, $sp, 120                   # 8-byte Folded Spill
	beq	$a4, $a0, .LBB4_54
# %bb.17:                               # %if.end241
	ori	$a0, $zero, 2
	pcalau12i	$a1, %pc_hi20(.LCPI4_0)
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI4_1)
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	beq	$a4, $a0, .LBB4_30
# %bb.18:                               # %if.end241
	ori	$a0, $zero, 3
	bne	$a4, $a0, .LBB4_71
# %bb.19:                               # %for.cond834.preheader
	pcalau12i	$a0, %pc_hi20(dct_chroma.m4)
	addi.d	$a0, $a0, %pc_lo12(dct_chroma.m4)
	ldptr.w	$a1, $s0, 15548
	blez	$a1, .LBB4_72
# %bb.20:                               # %for.cond839.preheader.lr.ph
	ldptr.w	$a3, $s0, 15544
	blez	$a3, .LBB4_72
# %bb.21:                               # %for.cond839.preheader.preheader
	move	$a2, $zero
	lu12i.w	$a6, 3
	ori	$a4, $a6, 848
	add.d	$a4, $s0, $a4
	addi.d	$a5, $a3, -1
	srli.d	$a5, $a5, 2
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$a5, $a5, 62, 3
	slli.d	$t3, $a5, 3
	slli.d	$a5, $a5, 5
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	ori	$a5, $a6, 960
	add.d	$s4, $s0, $a5
	ori	$a7, $zero, 29
	xvrepli.d	$xr0, 32
	move	$s5, $a0
	b	.LBB4_23
	.p2align	4, , 16
.LBB4_22:                               # %for.cond839.for.inc858_crit_edge
                                        #   in Loop: Header=BB4_23 Depth=1
	addi.d	$a2, $a2, 4
	addi.d	$s4, $s4, 256
	addi.d	$a4, $a4, 256
	addi.d	$s5, $s5, 4
	bgeu	$a2, $a1, .LBB4_72
.LBB4_23:                               # %for.cond839.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_26 Depth 2
                                        #     Child Loop BB4_29 Depth 2
	bgeu	$a3, $a7, .LBB4_25
# %bb.24:                               #   in Loop: Header=BB4_23 Depth=1
	move	$a5, $zero
	b	.LBB4_28
	.p2align	4, , 16
.LBB4_25:                               # %vector.body.preheader
                                        #   in Loop: Header=BB4_23 Depth=1
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	xvld	$xr1, $a5, %pc_lo12(.LCPI4_0)
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	xvld	$xr2, $a5, %pc_lo12(.LCPI4_1)
	add.d	$t0, $a0, $a2
	move	$t2, $s4
	move	$s6, $t3
	.p2align	4, , 16
.LBB4_26:                               # %vector.body
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $t2, -112
	ld.w	$a6, $t2, -96
	ld.w	$a7, $t2, -80
	ld.w	$t4, $t2, -64
	ld.w	$t5, $t2, -48
	ld.w	$t7, $t2, -32
	ld.w	$t8, $t2, -16
	ld.w	$s1, $t2, 0
	xvsrli.d	$xr3, $xr1, 2
	xvsrli.d	$xr4, $xr2, 2
	xvpickve2gr.d	$s2, $xr4, 0
	slli.d	$s2, $s2, 4
	xvpickve2gr.d	$s3, $xr4, 1
	slli.d	$s3, $s3, 4
	xvpickve2gr.d	$s7, $xr4, 2
	slli.d	$s7, $s7, 4
	xvpickve2gr.d	$s8, $xr4, 3
	slli.d	$s8, $s8, 4
	xvpickve2gr.d	$ra, $xr3, 0
	slli.d	$ra, $ra, 4
	xvpickve2gr.d	$t6, $xr3, 1
	slli.d	$t6, $t6, 4
	xvpickve2gr.d	$fp, $xr3, 2
	slli.d	$fp, $fp, 4
	xvpickve2gr.d	$t1, $xr3, 3
	slli.d	$t1, $t1, 4
	stx.w	$a5, $t0, $s2
	stx.w	$a6, $t0, $s3
	stx.w	$a7, $t0, $s7
	stx.w	$t4, $t0, $s8
	stx.w	$t5, $t0, $ra
	stx.w	$t7, $t0, $t6
	stx.w	$t8, $t0, $fp
	stx.w	$s1, $t0, $t1
	xvadd.d	$xr2, $xr2, $xr0
	xvadd.d	$xr1, $xr1, $xr0
	addi.d	$s6, $s6, -8
	addi.d	$t2, $t2, 128
	bnez	$s6, .LBB4_26
# %bb.27:                               # %middle.block
                                        #   in Loop: Header=BB4_23 Depth=1
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	ori	$a7, $zero, 29
	beq	$a6, $t3, .LBB4_22
.LBB4_28:                               # %for.body843.preheader
                                        #   in Loop: Header=BB4_23 Depth=1
	slli.d	$a6, $a5, 2
	alsl.d	$t0, $a5, $a4, 2
	bstrins.d	$a6, $zero, 3, 0
	add.d	$t2, $s5, $a6
	.p2align	4, , 16
.LBB4_29:                               # %for.body843
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a6, $t0, 0
	st.w	$a6, $t2, 0
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, 16
	addi.d	$t2, $t2, 16
	bltu	$a5, $a3, .LBB4_29
	b	.LBB4_22
.LBB4_30:                               # %for.cond473.preheader
	ldptr.w	$a6, $s0, 15548
	pcalau12i	$a0, %pc_hi20(dct_chroma.m3)
	addi.d	$a3, $a0, %pc_lo12(dct_chroma.m3)
	blez	$a6, .LBB4_41
# %bb.31:                               # %for.cond478.preheader.lr.ph
	ldptr.w	$a4, $s0, 15544
	blez	$a4, .LBB4_41
# %bb.32:                               # %for.cond478.preheader.preheader
	move	$a2, $zero
	lu12i.w	$a1, 3
	ori	$a0, $a1, 848
	add.d	$t3, $s0, $a0
	addi.d	$a0, $a4, -1
	srli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 62, 3
	slli.d	$ra, $a0, 3
	slli.d	$a0, $a0, 5
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ori	$a0, $a1, 960
	add.d	$t6, $s0, $a0
	ori	$a1, $zero, 29
	xvrepli.d	$xr0, 32
	move	$s8, $a3
	st.d	$a6, $sp, 112                   # 8-byte Folded Spill
	b	.LBB4_34
	.p2align	4, , 16
.LBB4_33:                               # %for.cond478.for.inc497_crit_edge
                                        #   in Loop: Header=BB4_34 Depth=1
	addi.d	$a2, $a2, 4
	addi.d	$t6, $t6, 256
	addi.d	$t3, $t3, 256
	addi.d	$s8, $s8, 4
	bgeu	$a2, $a6, .LBB4_41
.LBB4_34:                               # %for.cond478.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_37 Depth 2
                                        #     Child Loop BB4_40 Depth 2
	bgeu	$a4, $a1, .LBB4_36
# %bb.35:                               #   in Loop: Header=BB4_34 Depth=1
	move	$a5, $zero
	b	.LBB4_39
	.p2align	4, , 16
.LBB4_36:                               # %vector.body1047.preheader
                                        #   in Loop: Header=BB4_34 Depth=1
	move	$t1, $s4
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	xvld	$xr1, $a0, %pc_lo12(.LCPI4_0)
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	xvld	$xr2, $a0, %pc_lo12(.LCPI4_1)
	move	$s5, $a3
	add.d	$t0, $a3, $a2
	move	$t2, $t6
	move	$a3, $ra
	.p2align	4, , 16
.LBB4_37:                               # %vector.body1047
                                        #   Parent Loop BB4_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $t2, -112
	ld.w	$a5, $t2, -96
	ld.w	$t4, $t2, -80
	ld.w	$t5, $t2, -64
	ld.w	$t7, $t2, -48
	ld.w	$t8, $t2, -32
	ld.w	$s1, $t2, -16
	ld.w	$s4, $t2, 0
	xvsrli.d	$xr3, $xr1, 2
	xvsrli.d	$xr4, $xr2, 2
	xvpickve2gr.d	$s3, $xr4, 0
	slli.d	$s3, $s3, 4
	xvpickve2gr.d	$s2, $xr4, 1
	slli.d	$s2, $s2, 4
	xvpickve2gr.d	$a1, $xr4, 2
	slli.d	$a1, $a1, 4
	xvpickve2gr.d	$a6, $xr4, 3
	slli.d	$a6, $a6, 4
	xvpickve2gr.d	$a7, $xr3, 0
	slli.d	$a7, $a7, 4
	xvpickve2gr.d	$s7, $xr3, 1
	slli.d	$s7, $s7, 4
	xvpickve2gr.d	$s6, $xr3, 2
	slli.d	$s6, $s6, 4
	xvpickve2gr.d	$fp, $xr3, 3
	slli.d	$fp, $fp, 4
	stx.w	$a0, $t0, $s3
	stx.w	$a5, $t0, $s2
	stx.w	$t4, $t0, $a1
	stx.w	$t5, $t0, $a6
	stx.w	$t7, $t0, $a7
	stx.w	$t8, $t0, $s7
	stx.w	$s1, $t0, $s6
	stx.w	$s4, $t0, $fp
	xvadd.d	$xr2, $xr2, $xr0
	xvadd.d	$xr1, $xr1, $xr0
	addi.d	$ra, $ra, -8
	addi.d	$t2, $t2, 128
	bnez	$ra, .LBB4_37
# %bb.38:                               # %middle.block1052
                                        #   in Loop: Header=BB4_34 Depth=1
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	move	$s4, $t1
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$ra, $a3
	move	$a3, $s5
	ori	$a1, $zero, 29
	beq	$a0, $ra, .LBB4_33
.LBB4_39:                               # %for.body482.preheader
                                        #   in Loop: Header=BB4_34 Depth=1
	slli.d	$a0, $a5, 2
	alsl.d	$t0, $a5, $t3, 2
	bstrins.d	$a0, $zero, 3, 0
	add.d	$t2, $s8, $a0
	.p2align	4, , 16
.LBB4_40:                               # %for.body482
                                        #   Parent Loop BB4_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $t0, 0
	st.w	$a0, $t2, 0
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, 16
	addi.d	$t2, $t2, 16
	bltu	$a5, $a4, .LBB4_40
	b	.LBB4_33
.LBB4_41:                               # %for.end499
	bnez	$s3, .LBB4_43
# %bb.42:                               # %if.then501
	ld.w	$a0, $a3, 0
	ld.w	$a1, $a3, 16
	ld.w	$a2, $a3, 4
	ld.w	$a4, $a3, 20
	ld.w	$a5, $a3, 8
	ld.w	$a6, $a3, 24
	ld.w	$a7, $a3, 12
	ld.w	$t0, $a3, 28
	add.d	$t1, $a1, $a0
	add.d	$t2, $a4, $a2
	add.d	$t3, $a6, $a5
	add.d	$t4, $t0, $a7
	sub.d	$a0, $a0, $a1
	sub.d	$a1, $a2, $a4
	sub.d	$a2, $a5, $a6
	sub.d	$a4, $a7, $t0
	add.d	$a5, $t4, $t1
	add.d	$a6, $t3, $t2
	sub.d	$a7, $t2, $t3
	sub.d	$t0, $t1, $t4
	add.d	$t1, $a6, $a5
	pcalau12i	$t2, %pc_hi20(dct_chroma.m4)
	addi.d	$t2, $t2, %pc_lo12(dct_chroma.m4)
	st.w	$t1, $t2, 0
	sub.d	$a5, $a5, $a6
	st.w	$a5, $t2, 8
	add.d	$a5, $a7, $t0
	st.w	$a5, $t2, 4
	sub.d	$a5, $t0, $a7
	st.w	$a5, $t2, 12
	add.d	$a5, $a4, $a0
	add.d	$a6, $a2, $a1
	sub.d	$a1, $a1, $a2
	sub.d	$a0, $a0, $a4
	add.d	$a2, $a6, $a5
	st.w	$a2, $t2, 16
	sub.d	$a2, $a5, $a6
	st.w	$a2, $t2, 24
	add.d	$a2, $a1, $a0
	st.w	$a2, $t2, 20
	sub.d	$a2, $a0, $a1
	st.w	$a2, $t2, 28
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	st.w	$a5, $a2, 0
	st.w	$a6, $a2, 4
	st.w	$a1, $a2, 8
	st.w	$a0, $a2, 12
.LBB4_43:                               # %if.end561
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a7, $a1, $a0, 3
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$t1, $a1, $a0, 3
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	lu12i.w	$a1, 4080
	sll.w	$a4, $a1, $a0
	pcalau12i	$a0, %pc_hi20(SCAN_YUV422+1)
	addi.d	$t3, $a0, %pc_lo12(SCAN_YUV422+1)
	addi.d	$s5, $zero, -1
	ori	$s6, $zero, 7
	pcalau12i	$a0, %pc_hi20(dct_chroma.m4)
	addi.d	$a6, $a0, %pc_lo12(dct_chroma.m4)
	move	$fp, $zero
	move	$t8, $zero
	move	$s7, $zero
	ld.d	$t4, $sp, 200                   # 8-byte Folded Reload
	b	.LBB4_46
	.p2align	4, , 16
.LBB4_44:                               # %for.inc642
                                        #   in Loop: Header=BB4_46 Depth=1
	beqz	$s6, .LBB4_85
.LBB4_45:                               # %for.body565.backedge
                                        #   in Loop: Header=BB4_46 Depth=1
	addi.d	$s6, $s6, -1
	addi.d	$t3, $t3, 2
.LBB4_46:                               # %for.body565
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $t3, 0
	ld.bu	$a2, $t3, -1
	slli.d	$t6, $a0, 2
	beqz	$s3, .LBB4_48
# %bb.47:                               # %if.then576
                                        #   in Loop: Header=BB4_46 Depth=1
	alsl.d	$a0, $a2, $a3, 4
	ldx.w	$t0, $a0, $t6
	srai.d	$a0, $t0, 31
	xor	$a1, $t0, $a0
	sub.w	$t2, $a1, $a0
	alsl.d	$a0, $a2, $a6, 4
	stx.w	$t0, $a0, $t6
	addi.d	$s5, $s5, 1
	bnez	$t2, .LBB4_49
	b	.LBB4_50
	.p2align	4, , 16
.LBB4_48:                               # %if.else590
                                        #   in Loop: Header=BB4_46 Depth=1
	ld.d	$a0, $a7, 0
	ld.d	$a1, $t1, 0
	alsl.d	$a5, $a2, $a6, 4
	ldx.w	$t0, $a5, $t6
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	srai.d	$a5, $t0, 31
	ld.w	$a0, $a0, 0
	ld.w	$a1, $a1, 0
	xor	$t2, $t0, $a5
	sub.d	$a5, $t2, $a5
	mul.d	$a0, $a0, $a5
	alsl.w	$a0, $a1, $a0, 1
	sra.w	$t2, $a0, $s4
	addi.d	$s5, $s5, 1
	beqz	$t2, .LBB4_50
.LBB4_49:                               # %if.then612
                                        #   in Loop: Header=BB4_46 Depth=1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 368
	or	$a0, $a0, $a4
	st.d	$a0, $a1, 368
	ori	$t8, $zero, 1
	slt	$a0, $t8, $s2
	masknez	$a1, $t8, $a0
	maskeqz	$a0, $s2, $a0
	or	$s2, $a0, $a1
	slti	$a0, $t0, 0
	srai.d	$a1, $t2, 31
	xor	$a5, $t2, $a1
	sub.d	$a1, $a5, $a1
	sub.d	$a5, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a5, $a0
	or	$a0, $a0, $a1
	slli.d	$a1, $s7, 2
	stx.w	$a0, $t4, $a1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	stx.w	$s5, $a0, $a1
	addi.w	$s7, $s7, 1
	addi.d	$s5, $zero, -1
.LBB4_50:                               # %if.end629
                                        #   in Loop: Header=BB4_46 Depth=1
	addi.d	$fp, $fp, 1
	bnez	$s3, .LBB4_44
# %bb.51:                               # %for.inc642.thread
                                        #   in Loop: Header=BB4_46 Depth=1
	slti	$a0, $t0, 0
	srai.d	$a1, $t2, 31
	xor	$a5, $t2, $a1
	sub.d	$a1, $a5, $a1
	sub.d	$a5, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a5, $a0
	or	$a0, $a0, $a1
	alsl.d	$a1, $a2, $a3, 4
	stx.w	$a0, $a1, $t6
	bnez	$s6, .LBB4_45
# %bb.52:                               # %if.then648
	slli.d	$a0, $s7, 2
	stx.w	$zero, $t4, $a0
	ld.w	$a0, $a3, 0
	ld.w	$a1, $a3, 16
	ld.w	$a2, $a3, 4
	ld.w	$a4, $a3, 20
	add.d	$a5, $a1, $a0
	st.w	$a5, $a6, 0
	add.d	$t0, $a4, $a2
	ld.w	$t1, $a3, 8
	ld.w	$t2, $a3, 24
	ld.w	$t3, $a3, 12
	ld.w	$a3, $a3, 28
	st.w	$t0, $a6, 4
	add.d	$t4, $t2, $t1
	st.w	$t4, $a6, 8
	add.d	$t5, $a3, $t3
	st.w	$t5, $a6, 12
	sub.d	$a7, $a0, $a1
	st.w	$a7, $a6, 16
	sub.d	$a4, $a2, $a4
	st.w	$a4, $a6, 20
	sub.d	$t2, $t1, $t2
	st.w	$t2, $a6, 24
	sub.d	$t1, $t3, $a3
	st.w	$t1, $a6, 28
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	addi.d	$a1, $fp, -4
	ori	$t6, $zero, 3
	sub.d	$a2, $t6, $fp
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ldx.d	$a0, $a3, $a0
	ori	$a3, $zero, 1
	sll.w	$a2, $a3, $a2
	ori	$a3, $zero, 4
	ld.d	$a0, $a0, 0
	sub.d	$a3, $a3, $fp
	add.d	$t7, $t4, $a5
	sub.d	$a5, $a5, $t4
	ld.w	$a6, $a0, 0
	sub.d	$t4, $t0, $t5
	add.d	$t5, $t5, $t0
	add.d	$t0, $t5, $t7
	mul.d	$t3, $a6, $t0
	add.d	$t0, $t4, $a5
	sub.d	$a6, $a5, $t4
	sub.d	$a5, $t7, $t5
	blt	$t6, $fp, .LBB4_91
# %bb.53:                               # %if.then691
	add.d	$t3, $t3, $a2
	sra.w	$t3, $t3, $a3
	addi.w	$t3, $t3, 2
	srli.d	$t3, $t3, 2
	stptr.w	$t3, $s0, 13136
	ld.w	$t3, $a0, 0
	mul.d	$t0, $t3, $t0
	add.d	$t0, $t0, $a2
	sra.w	$t0, $t0, $a3
	addi.w	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	stptr.w	$t0, $s0, 13392
	ld.w	$t0, $a0, 0
	mul.d	$a6, $t0, $a6
	add.d	$a6, $a6, $a2
	sra.w	$a6, $a6, $a3
	addi.w	$a6, $a6, 2
	srli.d	$a6, $a6, 2
	stptr.w	$a6, $s0, 13648
	ld.w	$a6, $a0, 0
	mul.d	$a5, $a6, $a5
	add.d	$a5, $a5, $a2
	sra.w	$a5, $a5, $a3
	b	.LBB4_92
.LBB4_54:                               # %if.then243
	ldptr.w	$s6, $s0, 13136
	ldptr.w	$a6, $s0, 13152
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a5, $t5, 2
	lu12i.w	$a1, 240
	beqz	$s3, .LBB4_86
# %bb.55:                               # %if.else
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a7, $a0, 0
	bstrpick.d	$a0, $a5, 31, 2
	slli.d	$a0, $a0, 2
	ldptr.w	$a4, $a7, 4008
	sll.w	$a0, $a1, $a0
	srai.d	$a1, $s6, 31
	xor	$a2, $s6, $a1
	sub.w	$t0, $a2, $a1
	bnez	$a4, .LBB4_57
# %bb.56:                               # %land.lhs.true432
	ld.w	$a1, $s0, 36
	slti	$a1, $a1, 4
	ori	$a2, $zero, 2063
	sltu	$a3, $t0, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $t0, $a3
	or	$a2, $a3, $a2
	maskeqz	$a2, $a2, $a1
	masknez	$a1, $t0, $a1
	or	$t0, $a2, $a1
.LBB4_57:                               # %if.end441
	ldptr.w	$t1, $s0, 13392
	ldptr.w	$a1, $s0, 13408
	beqz	$t0, .LBB4_107
# %bb.58:                               # %if.then444
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a3, $a4, 368
	move	$a2, $zero
	or	$a3, $a3, $a0
	st.d	$a3, $a4, 368
	ori	$a3, $zero, 1
	slti	$a4, $s6, 0
	sub.d	$a5, $zero, $t0
	masknez	$t0, $t0, $a4
	maskeqz	$a4, $a5, $a4
	slt	$a5, $a3, $s2
	or	$a4, $a4, $t0
	st.w	$a4, $s7, 0
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	st.w	$zero, $a4, 0
	ldptr.w	$a4, $a7, 4008
	masknez	$t0, $a3, $a5
	maskeqz	$a5, $s2, $a5
	or	$s2, $a5, $t0
	srai.d	$a5, $a6, 31
	xor	$t0, $a6, $a5
	sub.w	$a5, $t0, $a5
	bnez	$a4, .LBB4_60
.LBB4_59:                               # %land.lhs.true432.1
	ld.w	$t0, $s0, 36
	slti	$t0, $t0, 4
	ori	$t2, $zero, 2063
	sltu	$t3, $a5, $t2
	masknez	$t2, $t2, $t3
	maskeqz	$t3, $a5, $t3
	or	$t2, $t3, $t2
	maskeqz	$t2, $t2, $t0
	masknez	$a5, $a5, $t0
	or	$a5, $t2, $a5
.LBB4_60:                               # %if.end441.1
	beqz	$a5, .LBB4_108
# %bb.61:                               # %if.then444.1
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a4, $t0, 368
	or	$a4, $a4, $a0
	st.d	$a4, $t0, 368
	ori	$t3, $zero, 1
	slt	$a4, $t3, $s2
	masknez	$t0, $t3, $a4
	maskeqz	$t2, $s2, $a4
	slti	$a4, $a6, 0
	sub.d	$a6, $zero, $a5
	masknez	$a5, $a5, $a4
	maskeqz	$a4, $a6, $a4
	or	$a4, $a4, $a5
	slli.d	$a5, $a3, 2
	stx.w	$a4, $s7, $a5
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	stx.w	$a2, $a4, $a5
	ldptr.w	$a4, $a7, 4008
	or	$s2, $t2, $t0
	addi.d	$a3, $a3, 1
	addi.d	$a2, $zero, -1
	srai.d	$a5, $t1, 31
	xor	$a6, $t1, $a5
	sub.w	$a5, $a6, $a5
	bnez	$a4, .LBB4_63
.LBB4_62:                               # %land.lhs.true432.2
	ld.w	$a6, $s0, 36
	slti	$a6, $a6, 4
	ori	$t0, $zero, 2063
	sltu	$t2, $a5, $t0
	masknez	$t0, $t0, $t2
	maskeqz	$t2, $a5, $t2
	or	$t0, $t2, $t0
	maskeqz	$t0, $t0, $a6
	masknez	$a5, $a5, $a6
	or	$a5, $t0, $a5
.LBB4_63:                               # %if.end441.2
	addi.d	$a2, $a2, 1
	beqz	$a5, .LBB4_65
# %bb.64:                               # %if.then444.2
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a4, $a6, 368
	or	$a4, $a4, $a0
	st.d	$a4, $a6, 368
	ori	$t3, $zero, 1
	slt	$a4, $t3, $s2
	masknez	$a6, $t3, $a4
	maskeqz	$t0, $s2, $a4
	slti	$a4, $t1, 0
	sub.d	$t1, $zero, $a5
	masknez	$a5, $a5, $a4
	maskeqz	$a4, $t1, $a4
	or	$a4, $a4, $a5
	slli.d	$a5, $a3, 2
	stx.w	$a4, $s7, $a5
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	stx.w	$a2, $a4, $a5
	ldptr.w	$a4, $a7, 4008
	or	$s2, $t0, $a6
	addi.d	$a3, $a3, 1
	addi.d	$a2, $zero, -1
.LBB4_65:                               # %for.inc463.2
	srai.d	$a5, $a1, 31
	xor	$a6, $a1, $a5
	sub.w	$a5, $a6, $a5
	bnez	$a4, .LBB4_67
# %bb.66:                               # %land.lhs.true432.3
	ld.w	$a4, $s0, 36
	slti	$a4, $a4, 4
	ori	$a6, $zero, 2063
	sltu	$a7, $a5, $a6
	masknez	$a6, $a6, $a7
	maskeqz	$a7, $a5, $a7
	or	$a6, $a7, $a6
	maskeqz	$a6, $a6, $a4
	masknez	$a4, $a5, $a4
	or	$a5, $a6, $a4
.LBB4_67:                               # %if.end441.3
	beqz	$a5, .LBB4_69
# %bb.68:                               # %if.then444.3
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a4, $a6, 368
	addi.d	$a2, $a2, 1
	or	$a0, $a4, $a0
	st.d	$a0, $a6, 368
	ori	$t3, $zero, 1
	slt	$a0, $t3, $s2
	masknez	$a4, $t3, $a0
	maskeqz	$a0, $s2, $a0
	or	$s2, $a0, $a4
	slti	$a0, $a1, 0
	sub.d	$a1, $zero, $a5
	masknez	$a4, $a5, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a4
	slli.d	$a1, $a3, 2
	stx.w	$a0, $s7, $a1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	stx.w	$a2, $a0, $a1
	addi.d	$a3, $a3, 1
.LBB4_69:                               # %if.end1256.thread
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$t4, $a0, 0
	slli.d	$a0, $a3, 2
	stx.w	$zero, $s7, $a0
	ldptr.w	$a0, $t4, 15528
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB4_173
# %bb.70:
	st.d	$t3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a3, 3
	ori	$a0, $a3, 3240
	add.d	$a0, $t4, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	b	.LBB4_129
.LBB4_71:
	move	$t8, $zero
	b	.LBB4_127
.LBB4_72:                               # %for.cond861.preheader
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	bnez	$s3, .LBB4_74
# %bb.73:                               # %for.body912.preheader
	ld.w	$a1, $a0, 0
	ld.w	$a2, $a0, 48
	ld.w	$a3, $a0, 16
	ld.w	$a4, $a0, 32
	add.d	$a5, $a2, $a1
	add.d	$a6, $a4, $a3
	sub.d	$a4, $a3, $a4
	sub.d	$a1, $a1, $a2
	add.d	$a7, $a6, $a5
	sub.d	$a3, $a5, $a6
	ld.w	$a2, $a0, 4
	ld.w	$a5, $a0, 52
	ld.w	$a6, $a0, 20
	ld.w	$t0, $a0, 36
	add.d	$t1, $a4, $a1
	sub.d	$a1, $a1, $a4
	add.d	$a4, $a5, $a2
	add.d	$t2, $t0, $a6
	sub.d	$a6, $a6, $t0
	sub.d	$a2, $a2, $a5
	add.d	$a5, $t2, $a4
	sub.d	$t0, $a4, $t2
	ld.w	$a4, $a0, 8
	ld.w	$t2, $a0, 56
	ld.w	$t3, $a0, 24
	ld.w	$t4, $a0, 40
	add.d	$t5, $a6, $a2
	sub.d	$a2, $a2, $a6
	add.d	$a6, $t2, $a4
	add.d	$t6, $t4, $t3
	sub.d	$t3, $t3, $t4
	sub.d	$a4, $a4, $t2
	add.d	$t2, $t6, $a6
	sub.d	$a6, $a6, $t6
	ld.w	$t4, $a0, 12
	ld.w	$t6, $a0, 60
	ld.w	$t7, $a0, 28
	ld.w	$t8, $a0, 44
	add.d	$fp, $t3, $a4
	sub.d	$a4, $a4, $t3
	add.d	$t3, $t6, $t4
	add.d	$s1, $t8, $t7
	sub.d	$t7, $t7, $t8
	sub.d	$t4, $t4, $t6
	add.d	$t6, $s1, $t3
	sub.d	$t3, $t3, $s1
	add.d	$t8, $t7, $t4
	sub.d	$t4, $t4, $t7
	add.d	$t7, $t6, $a7
	add.d	$s1, $t2, $a5
	sub.d	$a5, $a5, $t2
	sub.d	$a7, $a7, $t6
	add.w	$t2, $s1, $t7
	srli.d	$t2, $t2, 1
	st.w	$t2, $a0, 0
	sub.d	$t2, $t7, $s1
	add.d	$t6, $a5, $a7
	sub.d	$a5, $a7, $a5
	add.d	$a7, $t8, $t1
	add.d	$t7, $fp, $t5
	sub.d	$t5, $t5, $fp
	sub.d	$t1, $t1, $t8
	add.d	$t8, $t7, $a7
	sub.d	$a7, $a7, $t7
	add.d	$t7, $t5, $t1
	sub.d	$t1, $t1, $t5
	add.d	$t5, $t3, $a3
	add.d	$fp, $a6, $t0
	sub.d	$a6, $t0, $a6
	sub.d	$a3, $a3, $t3
	add.d	$t0, $fp, $t5
	vinsgr2vr.w	$vr0, $t7, 0
	vinsgr2vr.w	$vr0, $a7, 1
	vinsgr2vr.w	$vr0, $t1, 2
	vinsgr2vr.w	$vr0, $t0, 3
	vinsgr2vr.w	$vr1, $t6, 0
	vinsgr2vr.w	$vr1, $t2, 1
	vinsgr2vr.w	$vr1, $a5, 2
	vinsgr2vr.w	$vr1, $t8, 3
	xvpermi.q	$xr1, $xr0, 2
	xvsrai.w	$xr0, $xr1, 1
	xvst	$xr0, $a0, 4
	sub.d	$a5, $t5, $fp
	add.d	$a7, $a6, $a3
	sub.d	$a3, $a3, $a6
	add.d	$a6, $t4, $a1
	add.d	$t0, $a4, $a2
	sub.d	$a2, $a2, $a4
	sub.d	$a1, $a1, $t4
	add.d	$a4, $t0, $a6
	vinsgr2vr.w	$vr0, $a7, 0
	vinsgr2vr.w	$vr0, $a5, 1
	vinsgr2vr.w	$vr0, $a3, 2
	vinsgr2vr.w	$vr0, $a4, 3
	vsrai.w	$vr0, $vr0, 1
	vst	$vr0, $a0, 36
	sub.w	$a3, $a6, $t0
	srli.d	$a3, $a3, 1
	st.w	$a3, $a0, 56
	add.w	$a3, $a2, $a1
	srli.d	$a3, $a3, 1
	st.w	$a3, $a0, 52
	sub.w	$a3, $a1, $a2
	srli.d	$a3, $a3, 1
	st.w	$a3, $a0, 60
	st.w	$a6, $s5, 0
	st.w	$t0, $s5, 4
	st.w	$a2, $s5, 8
	st.w	$a1, $s5, 12
.LBB4_74:                               # %for.cond964.preheader
	move	$a1, $zero
	move	$t8, $zero
	move	$a3, $zero
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a4, 3
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$a4, $a5, $a4, 3
	addi.d	$a6, $a5, 16
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a5, $a5, 4
	lu12i.w	$a7, -16
	lu32i.d	$a7, 0
	sll.d	$a7, $a7, $a5
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	addi.d	$t1, $a5, 1
	addi.d	$fp, $zero, -1
	ori	$t3, $zero, 15
	b	.LBB4_77
	.p2align	4, , 16
.LBB4_75:                               # %for.inc1035
                                        #   in Loop: Header=BB4_77 Depth=1
	beqz	$t3, .LBB4_90
.LBB4_76:                               # %for.body967.backedge
                                        #   in Loop: Header=BB4_77 Depth=1
	addi.d	$t3, $t3, -1
	addi.d	$t1, $t1, 2
.LBB4_77:                               # %for.body967
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $t1, -1
	ld.bu	$t0, $t1, 0
	alsl.d	$t2, $a5, $a0, 4
	slli.d	$t0, $t0, 2
	ldx.w	$a5, $t2, $t0
	srai.d	$t4, $a5, 31
	xor	$t5, $a5, $t4
	sub.w	$t6, $t5, $t4
	bnez	$s3, .LBB4_79
# %bb.78:                               # %if.else984
                                        #   in Loop: Header=BB4_77 Depth=1
	ld.d	$t4, $a2, 0
	ld.d	$t5, $a4, 0
	ld.d	$t4, $t4, 0
	ld.d	$t5, $t5, 0
	ld.w	$t4, $t4, 0
	ld.w	$t5, $t5, 0
	mul.d	$t4, $t4, $t6
	alsl.w	$t4, $t5, $t4, 1
	sra.w	$t6, $t4, $a6
.LBB4_79:                               # %if.end1003
                                        #   in Loop: Header=BB4_77 Depth=1
	addi.d	$fp, $fp, 1
	slti	$s4, $a5, 0
	beqz	$t6, .LBB4_81
# %bb.80:                               # %if.then1006
                                        #   in Loop: Header=BB4_77 Depth=1
	ld.d	$t4, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a5, $t4, 368
	or	$a5, $a5, $a7
	st.d	$a5, $t4, 368
	ori	$t8, $zero, 1
	slt	$a5, $t8, $s2
	masknez	$t4, $t8, $a5
	maskeqz	$a5, $s2, $a5
	or	$s2, $a5, $t4
	srai.d	$a5, $t6, 31
	xor	$t4, $t6, $a5
	sub.d	$a5, $t4, $a5
	sub.d	$t4, $zero, $a5
	masknez	$a5, $a5, $s4
	maskeqz	$t4, $t4, $s4
	or	$a5, $t4, $a5
	slli.d	$t4, $a3, 2
	stx.w	$a5, $s7, $t4
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	stx.w	$fp, $a5, $t4
	addi.w	$a3, $a3, 1
	addi.d	$fp, $zero, -1
.LBB4_81:                               # %if.end1022
                                        #   in Loop: Header=BB4_77 Depth=1
	addi.d	$a1, $a1, 1
	bnez	$s3, .LBB4_75
# %bb.82:                               # %for.inc1035.thread
                                        #   in Loop: Header=BB4_77 Depth=1
	srai.d	$a5, $t6, 31
	xor	$t4, $t6, $a5
	sub.d	$a5, $t4, $a5
	sub.d	$t4, $zero, $a5
	masknez	$a5, $a5, $s4
	maskeqz	$t4, $t4, $s4
	or	$a5, $t4, $a5
	stx.w	$a5, $t2, $t0
	bnez	$t3, .LBB4_76
# %bb.83:                               # %for.body1045.preheader
	move	$ra, $t8
	move	$s1, $s2
	slli.d	$a1, $a3, 2
	stx.w	$zero, $s7, $a1
	ld.w	$a1, $a0, 0
	ld.w	$a2, $a0, 32
	ld.w	$a3, $a0, 16
	ld.w	$a4, $a0, 48
	add.d	$a5, $a2, $a1
	sub.d	$a1, $a1, $a2
	sub.d	$a2, $a3, $a4
	add.d	$a3, $a4, $a3
	add.d	$t0, $a3, $a5
	st.w	$t0, $a0, 0
	add.d	$fp, $a2, $a1
	st.w	$fp, $a0, 16
	sub.d	$s3, $a1, $a2
	st.w	$s3, $a0, 32
	sub.d	$a1, $a5, $a3
	ld.w	$a2, $a0, 4
	ld.w	$a3, $a0, 36
	ld.w	$a4, $a0, 20
	ld.w	$a5, $a0, 52
	st.w	$a1, $a0, 48
	add.d	$a6, $a3, $a2
	sub.d	$a3, $a2, $a3
	sub.d	$a7, $a4, $a5
	add.d	$a4, $a5, $a4
	add.d	$t2, $a4, $a6
	st.w	$t2, $a0, 4
	add.d	$a2, $a7, $a3
	st.w	$a2, $a0, 20
	sub.d	$s4, $a3, $a7
	st.w	$s4, $a0, 36
	sub.d	$a3, $a6, $a4
	ld.w	$a4, $a0, 8
	ld.w	$a5, $a0, 40
	ld.w	$a6, $a0, 24
	ld.w	$a7, $a0, 56
	st.w	$a3, $a0, 52
	add.d	$t1, $a5, $a4
	sub.d	$a4, $a4, $a5
	sub.d	$a5, $a6, $a7
	add.d	$a6, $a7, $a6
	add.d	$t4, $a6, $t1
	st.w	$t4, $a0, 8
	add.d	$t6, $a5, $a4
	st.w	$t6, $a0, 24
	sub.d	$s5, $a4, $a5
	st.w	$s5, $a0, 40
	sub.d	$t1, $t1, $a6
	ld.w	$a4, $a0, 12
	ld.w	$a5, $a0, 44
	ld.w	$a6, $a0, 28
	ld.w	$a7, $a0, 60
	st.w	$t1, $a0, 56
	add.d	$t3, $a5, $a4
	sub.d	$a4, $a4, $a5
	sub.d	$a5, $a6, $a7
	add.d	$a6, $a7, $a6
	add.d	$t5, $a6, $t3
	st.w	$t5, $a0, 12
	add.d	$s6, $a5, $a4
	st.w	$s6, $a0, 28
	sub.d	$a4, $a4, $a5
	st.w	$a4, $a0, 44
	sub.d	$s2, $t3, $a6
	st.w	$s2, $a0, 60
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	ld.d	$s8, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a6, $s8, -4
	ori	$t7, $zero, 3
	sub.d	$a5, $t7, $s8
	ld.d	$a7, $sp, 144                   # 8-byte Folded Reload
	ldx.d	$a0, $a7, $a0
	ori	$a7, $zero, 1
	sll.w	$a7, $a7, $a5
	ori	$a5, $zero, 4
	ld.d	$a0, $a0, 0
	sub.d	$t3, $a5, $s8
	add.d	$a5, $t4, $t0
	sub.d	$t0, $t0, $t4
	ld.w	$t4, $a0, 0
	sub.d	$t8, $t2, $t5
	add.d	$t5, $t5, $t2
	add.d	$t2, $t5, $a5
	mul.d	$s7, $t4, $t2
	add.d	$t2, $t8, $t0
	sub.d	$t0, $t0, $t8
	sub.d	$a5, $a5, $t5
	blt	$t7, $s8, .LBB4_96
# %bb.84:                               # %if.then1115
	add.d	$t4, $s7, $a7
	sra.w	$t4, $t4, $t3
	addi.w	$t4, $t4, 2
	srli.d	$t4, $t4, 2
	stptr.w	$t4, $s0, 13136
	ld.w	$t4, $a0, 0
	mul.d	$t2, $t4, $t2
	add.d	$t2, $t2, $a7
	sra.w	$t2, $t2, $t3
	addi.w	$t2, $t2, 2
	srli.d	$t2, $t2, 2
	stptr.w	$t2, $s0, 13392
	ld.w	$t2, $a0, 0
	mul.d	$t0, $t2, $t0
	add.d	$t0, $t0, $a7
	sra.w	$t0, $t0, $t3
	addi.w	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	stptr.w	$t0, $s0, 13648
	ld.w	$t0, $a0, 0
	mul.d	$a5, $t0, $a5
	add.d	$a5, $a5, $a7
	sra.w	$a5, $a5, $t3
	b	.LBB4_97
.LBB4_85:                               # %for.end644
	slli.d	$a0, $s7, 2
	stx.w	$zero, $t4, $a0
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	b	.LBB4_126
.LBB4_86:                               # %if.then245
	ldptr.w	$a4, $s0, 13392
	ldptr.w	$s8, $s0, 13408
	add.d	$a2, $a6, $s6
	add.d	$t6, $s8, $a4
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$a7, $a3, $a0
	ld.d	$t4, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a3, $t4, 3
	ld.d	$t0, $sp, 168                   # 8-byte Folded Reload
	ldx.d	$t0, $t0, $a3
	add.w	$a3, $t6, $a2
	add.d	$t2, $s6, $a4
	ld.d	$t3, $a7, 0
	ld.d	$t1, $t0, 0
	add.d	$a7, $a6, $s8
	sub.w	$ra, $t2, $a7
	addi.d	$a7, $t4, 16
	pcalau12i	$t0, %got_pc_hi20(input)
	ld.d	$t0, $t0, %got_pc_lo12(input)
	ld.d	$s5, $t0, 0
	bstrpick.d	$a5, $a5, 31, 2
	slli.d	$a5, $a5, 2
	sll.w	$a1, $a1, $a5
	srai.d	$a5, $a3, 31
	xor	$t0, $a3, $a5
	ld.w	$t2, $t3, 0
	ld.w	$t4, $t1, 0
	ldptr.w	$s7, $s5, 4008
	sub.d	$a5, $t0, $a5
	mul.d	$a5, $t2, $a5
	alsl.w	$a5, $t4, $a5, 1
	sra.w	$t0, $a5, $a7
	bnez	$s7, .LBB4_88
# %bb.87:                               # %land.lhs.true
	ld.w	$a5, $s0, 36
	slti	$a5, $a5, 4
	ori	$t2, $zero, 2063
	slt	$t4, $t0, $t2
	masknez	$t2, $t2, $t4
	maskeqz	$t4, $t0, $t4
	or	$t2, $t4, $t2
	maskeqz	$t2, $t2, $a5
	masknez	$a5, $t0, $a5
	or	$t0, $t2, $a5
.LBB4_88:                               # %if.end332
	beqz	$t0, .LBB4_109
# %bb.89:                               # %if.then334
	ld.d	$t2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a5, $t2, 368
	move	$fp, $zero
	or	$a5, $a5, $a1
	st.d	$a5, $t2, 368
	ori	$s4, $zero, 1
	slti	$a3, $a3, 0
	srai.d	$a5, $t0, 31
	xor	$t0, $t0, $a5
	sub.d	$a5, $t0, $a5
	sub.d	$t0, $zero, $a5
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $t0, $a3
	slt	$t0, $s4, $s2
	or	$a3, $a3, $a5
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	st.w	$a3, $a5, 0
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	st.w	$zero, $a5, 0
	ldptr.w	$s7, $s5, 4008
	maskeqz	$a5, $s2, $t0
	masknez	$t0, $s4, $t0
	or	$s2, $a5, $t0
	b	.LBB4_110
.LBB4_90:                               # %for.end1037
	slli.d	$a0, $a3, 2
	stx.w	$zero, $s7, $a0
	b	.LBB4_126
.LBB4_91:                               # %if.else764
	sll.w	$t3, $t3, $a1
	addi.w	$t3, $t3, 2
	srli.d	$t3, $t3, 2
	stptr.w	$t3, $s0, 13136
	ld.w	$t3, $a0, 0
	mul.d	$t0, $t3, $t0
	sll.w	$t0, $t0, $a1
	addi.w	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	stptr.w	$t0, $s0, 13392
	ld.w	$t0, $a0, 0
	mul.d	$a6, $t0, $a6
	sll.w	$a6, $a6, $a1
	addi.w	$a6, $a6, 2
	srli.d	$a6, $a6, 2
	stptr.w	$a6, $s0, 13648
	ld.w	$a6, $a0, 0
	mul.d	$a5, $a6, $a5
	sll.w	$a5, $a5, $a1
.LBB4_92:                               # %for.inc826
	addi.w	$a5, $a5, 2
	srli.d	$a5, $a5, 2
	stptr.w	$a5, $s0, 13904
	add.d	$t0, $t2, $a7
	sub.d	$a5, $a7, $t2
	ld.w	$a6, $a0, 0
	sub.d	$t2, $a4, $t1
	add.d	$a4, $t1, $a4
	add.d	$a7, $a4, $t0
	mul.d	$a7, $a6, $a7
	ori	$t1, $zero, 4
	add.d	$a6, $t2, $a5
	sub.d	$a5, $a5, $t2
	sub.d	$a4, $t0, $a4
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 88                    # 8-byte Folded Reload
	bge	$t0, $t1, .LBB4_94
# %bb.93:                               # %if.then691.1
	add.d	$a1, $a7, $a2
	sra.w	$a1, $a1, $a3
	addi.w	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stptr.w	$a1, $s0, 13152
	ld.w	$a1, $a0, 0
	mul.d	$a1, $a1, $a6
	add.d	$a1, $a1, $a2
	sra.w	$a1, $a1, $a3
	addi.w	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stptr.w	$a1, $s0, 13408
	ld.w	$a1, $a0, 0
	mul.d	$a1, $a1, $a5
	add.d	$a1, $a1, $a2
	sra.w	$a1, $a1, $a3
	addi.w	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stptr.w	$a1, $s0, 13664
	ld.w	$a0, $a0, 0
	mul.d	$a0, $a0, $a4
	add.d	$a0, $a0, $a2
	sra.w	$a0, $a0, $a3
	b	.LBB4_95
.LBB4_94:                               # %if.else764.1
	sll.w	$a2, $a7, $a1
	addi.w	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stptr.w	$a2, $s0, 13152
	ld.w	$a2, $a0, 0
	mul.d	$a2, $a2, $a6
	sll.w	$a2, $a2, $a1
	addi.w	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stptr.w	$a2, $s0, 13408
	ld.w	$a2, $a0, 0
	mul.d	$a2, $a2, $a5
	sll.w	$a2, $a2, $a1
	addi.w	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stptr.w	$a2, $s0, 13664
	ld.w	$a0, $a0, 0
	mul.d	$a0, $a0, $a4
	sll.w	$a0, $a0, $a1
.LBB4_95:                               # %if.end1256
	addi.w	$a0, $a0, 2
	srli.d	$a0, $a0, 2
	stptr.w	$a0, $s0, 13920
	b	.LBB4_126
.LBB4_96:                               # %if.else1188
	sll.w	$t4, $s7, $a6
	addi.w	$t4, $t4, 2
	srli.d	$t4, $t4, 2
	stptr.w	$t4, $s0, 13136
	ld.w	$t4, $a0, 0
	mul.d	$t2, $t4, $t2
	sll.w	$t2, $t2, $a6
	addi.w	$t2, $t2, 2
	srli.d	$t2, $t2, 2
	stptr.w	$t2, $s0, 13392
	ld.w	$t2, $a0, 0
	mul.d	$t0, $t2, $t0
	sll.w	$t0, $t0, $a6
	addi.w	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	stptr.w	$t0, $s0, 13648
	ld.w	$t0, $a0, 0
	mul.d	$a5, $t0, $a5
	sll.w	$a5, $a5, $a6
.LBB4_97:                               # %for.inc1250
	addi.w	$a5, $a5, 2
	srli.d	$a5, $a5, 2
	stptr.w	$a5, $s0, 13904
	add.d	$t4, $t6, $fp
	sub.d	$a5, $fp, $t6
	ld.w	$t0, $a0, 0
	sub.d	$t5, $a2, $s6
	add.d	$a2, $s6, $a2
	add.d	$t2, $a2, $t4
	mul.d	$t2, $t0, $t2
	ori	$t6, $zero, 4
	add.d	$t0, $t5, $a5
	sub.d	$a5, $a5, $t5
	sub.d	$a2, $t4, $a2
	ld.d	$t4, $sp, 208                   # 8-byte Folded Reload
	bge	$t4, $t6, .LBB4_99
# %bb.98:                               # %if.then1115.1
	add.d	$t2, $t2, $a7
	sra.w	$t2, $t2, $t3
	addi.w	$t2, $t2, 2
	srli.d	$t2, $t2, 2
	stptr.w	$t2, $s0, 13152
	ld.w	$t2, $a0, 0
	mul.d	$t0, $t2, $t0
	add.d	$t0, $t0, $a7
	sra.w	$t0, $t0, $t3
	addi.w	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	stptr.w	$t0, $s0, 13408
	ld.w	$t0, $a0, 0
	mul.d	$a5, $t0, $a5
	add.d	$a5, $a5, $a7
	sra.w	$a5, $a5, $t3
	addi.w	$a5, $a5, 2
	srli.d	$a5, $a5, 2
	stptr.w	$a5, $s0, 13664
	ld.w	$a5, $a0, 0
	mul.d	$a2, $a5, $a2
	add.d	$a2, $a2, $a7
	sra.w	$a2, $a2, $t3
	b	.LBB4_100
.LBB4_99:                               # %if.else1188.1
	sll.w	$t2, $t2, $a6
	addi.w	$t2, $t2, 2
	srli.d	$t2, $t2, 2
	stptr.w	$t2, $s0, 13152
	ld.w	$t2, $a0, 0
	mul.d	$t0, $t2, $t0
	sll.w	$t0, $t0, $a6
	addi.w	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	stptr.w	$t0, $s0, 13408
	ld.w	$t0, $a0, 0
	mul.d	$a5, $t0, $a5
	sll.w	$a5, $a5, $a6
	addi.w	$a5, $a5, 2
	srli.d	$a5, $a5, 2
	stptr.w	$a5, $s0, 13664
	ld.w	$a5, $a0, 0
	mul.d	$a2, $a5, $a2
	sll.w	$a2, $a2, $a6
.LBB4_100:                              # %for.inc1250.1
	addi.w	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stptr.w	$a2, $s0, 13920
	add.d	$a2, $s5, $s3
	sub.d	$t2, $s3, $s5
	ld.w	$a5, $a0, 0
	sub.d	$t4, $s4, $a4
	add.d	$t5, $a4, $s4
	add.d	$a4, $t5, $a2
	mul.d	$t0, $a5, $a4
	ori	$t6, $zero, 4
	add.d	$a5, $t4, $t2
	sub.d	$a4, $t2, $t4
	sub.d	$a2, $a2, $t5
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	bge	$t2, $t6, .LBB4_102
# %bb.101:                              # %if.then1115.2
	add.d	$t0, $t0, $a7
	sra.w	$t0, $t0, $t3
	addi.w	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	stptr.w	$t0, $s0, 13168
	ld.w	$t0, $a0, 0
	mul.d	$a5, $t0, $a5
	add.d	$a5, $a5, $a7
	sra.w	$a5, $a5, $t3
	addi.w	$a5, $a5, 2
	srli.d	$a5, $a5, 2
	stptr.w	$a5, $s0, 13424
	ld.w	$a5, $a0, 0
	mul.d	$a4, $a5, $a4
	add.d	$a4, $a4, $a7
	sra.w	$a4, $a4, $t3
	addi.w	$a4, $a4, 2
	srli.d	$a4, $a4, 2
	stptr.w	$a4, $s0, 13680
	ld.w	$a4, $a0, 0
	mul.d	$a2, $a4, $a2
	add.d	$a2, $a2, $a7
	sra.w	$a2, $a2, $t3
	b	.LBB4_103
.LBB4_102:                              # %if.else1188.2
	sll.w	$t0, $t0, $a6
	addi.w	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	stptr.w	$t0, $s0, 13168
	ld.w	$t0, $a0, 0
	mul.d	$a5, $t0, $a5
	sll.w	$a5, $a5, $a6
	addi.w	$a5, $a5, 2
	srli.d	$a5, $a5, 2
	stptr.w	$a5, $s0, 13424
	ld.w	$a5, $a0, 0
	mul.d	$a4, $a5, $a4
	sll.w	$a4, $a4, $a6
	addi.w	$a4, $a4, 2
	srli.d	$a4, $a4, 2
	stptr.w	$a4, $s0, 13680
	ld.w	$a4, $a0, 0
	mul.d	$a2, $a4, $a2
	sll.w	$a2, $a2, $a6
.LBB4_103:                              # %for.inc1250.2
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stptr.w	$a2, $s0, 13936
	add.d	$a5, $t1, $a1
	sub.d	$a1, $a1, $t1
	ld.w	$a2, $a0, 0
	sub.d	$t0, $a3, $s2
	add.d	$t1, $s2, $a3
	add.d	$a3, $t1, $a5
	mul.d	$a4, $a2, $a3
	ori	$t2, $zero, 4
	add.d	$a3, $t0, $a1
	sub.d	$a2, $a1, $t0
	sub.d	$a1, $a5, $t1
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	bge	$a5, $t2, .LBB4_105
# %bb.104:                              # %if.then1115.3
	add.d	$a4, $a4, $a7
	sra.w	$a4, $a4, $t3
	addi.w	$a4, $a4, 2
	srli.d	$a4, $a4, 2
	stptr.w	$a4, $s0, 13184
	ld.w	$a4, $a0, 0
	mul.d	$a3, $a4, $a3
	add.d	$a3, $a3, $a7
	sra.w	$a3, $a3, $t3
	addi.w	$a3, $a3, 2
	srli.d	$a3, $a3, 2
	stptr.w	$a3, $s0, 13440
	ld.w	$a3, $a0, 0
	mul.d	$a2, $a3, $a2
	add.d	$a2, $a2, $a7
	sra.w	$a2, $a2, $t3
	addi.w	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stptr.w	$a2, $s0, 13696
	ld.w	$a0, $a0, 0
	mul.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a7
	sra.w	$a0, $a0, $t3
	b	.LBB4_106
.LBB4_105:                              # %if.else1188.3
	sll.w	$a4, $a4, $a6
	addi.w	$a4, $a4, 2
	srli.d	$a4, $a4, 2
	stptr.w	$a4, $s0, 13184
	ld.w	$a4, $a0, 0
	mul.d	$a3, $a4, $a3
	sll.w	$a3, $a3, $a6
	addi.w	$a3, $a3, 2
	srli.d	$a3, $a3, 2
	stptr.w	$a3, $s0, 13440
	ld.w	$a3, $a0, 0
	mul.d	$a2, $a3, $a2
	sll.w	$a2, $a2, $a6
	addi.w	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stptr.w	$a2, $s0, 13696
	ld.w	$a0, $a0, 0
	mul.d	$a0, $a0, $a1
	sll.w	$a0, $a0, $a6
.LBB4_106:                              # %if.end1256
	addi.w	$a0, $a0, 2
	srli.d	$a0, $a0, 2
	stptr.w	$a0, $s0, 13952
	move	$s2, $s1
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	move	$t8, $ra
	b	.LBB4_127
.LBB4_107:
	move	$a3, $zero
	ori	$a2, $zero, 1
	srai.d	$a5, $a6, 31
	xor	$t0, $a6, $a5
	sub.w	$a5, $t0, $a5
	bnez	$a4, .LBB4_60
	b	.LBB4_59
.LBB4_108:
	move	$t3, $a3
	srai.d	$a5, $t1, 31
	xor	$a6, $t1, $a5
	sub.w	$a5, $a6, $a5
	bnez	$a4, .LBB4_63
	b	.LBB4_62
.LBB4_109:
	move	$a3, $zero
	move	$s4, $zero
	ori	$fp, $zero, 1
.LBB4_110:                              # %if.end349
	sub.w	$a2, $a2, $t6
	srai.d	$a5, $ra, 31
	ld.w	$t0, $t3, 0
	ld.w	$t2, $t1, 0
	xor	$t4, $ra, $a5
	sub.d	$a5, $t4, $a5
	mul.d	$a5, $t0, $a5
	alsl.w	$a5, $t2, $a5, 1
	sra.w	$a5, $a5, $a7
	bnez	$s7, .LBB4_112
# %bb.111:                              # %land.lhs.true.1
	ld.w	$t0, $s0, 36
	slti	$t0, $t0, 4
	ori	$t2, $zero, 2063
	slt	$t4, $a5, $t2
	masknez	$t2, $t2, $t4
	maskeqz	$t4, $a5, $t4
	or	$t2, $t4, $t2
	maskeqz	$t2, $t2, $t0
	masknez	$a5, $a5, $t0
	or	$a5, $t2, $a5
.LBB4_112:                              # %if.end332.1
	add.d	$a4, $a6, $a4
	add.d	$t0, $s6, $s8
	beqz	$a5, .LBB4_114
# %bb.113:                              # %if.then334.1
	ld.d	$t2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a6, $t2, 368
	or	$a6, $a6, $a1
	st.d	$a6, $t2, 368
	ori	$t8, $zero, 1
	slt	$a6, $t8, $s2
	masknez	$t2, $t8, $a6
	maskeqz	$t4, $s2, $a6
	slti	$a6, $ra, 0
	srai.d	$t5, $a5, 31
	xor	$a5, $a5, $t5
	sub.d	$a5, $a5, $t5
	sub.d	$t5, $zero, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a6, $t5, $a6
	or	$a6, $a6, $a5
	slli.d	$a5, $s4, 2
	ld.d	$t6, $sp, 200                   # 8-byte Folded Reload
	stx.w	$a6, $t6, $a5
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
	stx.w	$fp, $t5, $a5
	ldptr.w	$s7, $s5, 4008
	or	$s2, $t4, $t2
	addi.d	$s4, $s4, 1
	addi.d	$fp, $zero, -1
	b	.LBB4_115
.LBB4_114:
	move	$a6, $zero
	move	$t8, $s4
	ld.d	$t6, $sp, 200                   # 8-byte Folded Reload
.LBB4_115:                              # %if.end349.1
	sub.w	$a4, $t0, $a4
	srai.d	$a5, $a2, 31
	ld.w	$t0, $t3, 0
	ld.w	$t2, $t1, 0
	xor	$t4, $a2, $a5
	sub.d	$a5, $t4, $a5
	mul.d	$a5, $t0, $a5
	alsl.w	$a5, $t2, $a5, 1
	sra.w	$a5, $a5, $a7
	bnez	$s7, .LBB4_117
# %bb.116:                              # %land.lhs.true.2
	ld.w	$t0, $s0, 36
	slti	$t0, $t0, 4
	ori	$t2, $zero, 2063
	slt	$t4, $a5, $t2
	masknez	$t2, $t2, $t4
	maskeqz	$t4, $a5, $t4
	or	$t2, $t4, $t2
	maskeqz	$t2, $t2, $t0
	masknez	$a5, $a5, $t0
	or	$a5, $t2, $a5
.LBB4_117:                              # %if.end332.2
	addi.d	$t2, $fp, 1
	beqz	$a5, .LBB4_119
# %bb.118:                              # %if.then334.2
	ld.d	$t4, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t0, $t4, 368
	or	$t0, $t0, $a1
	st.d	$t0, $t4, 368
	ori	$t8, $zero, 1
	slt	$t0, $t8, $s2
	masknez	$t4, $t8, $t0
	maskeqz	$t0, $s2, $t0
	slti	$a2, $a2, 0
	srai.d	$t5, $a5, 31
	xor	$a5, $a5, $t5
	sub.d	$a5, $a5, $t5
	sub.d	$t5, $zero, $a5
	masknez	$a5, $a5, $a2
	maskeqz	$a2, $t5, $a2
	or	$a2, $a2, $a5
	slli.d	$a5, $s4, 2
	stx.w	$a2, $t6, $a5
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
	stx.w	$t2, $t5, $a5
	ldptr.w	$s7, $s5, 4008
	or	$s2, $t0, $t4
	addi.d	$s4, $s4, 1
	addi.d	$t2, $zero, -1
	b	.LBB4_120
.LBB4_119:
	move	$a2, $zero
.LBB4_120:                              # %if.end349.2
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	srai.d	$a5, $a4, 31
	ld.w	$t0, $t3, 0
	ld.w	$t1, $t1, 0
	xor	$t3, $a4, $a5
	sub.d	$a5, $t3, $a5
	mul.d	$a5, $t0, $a5
	alsl.w	$a5, $t1, $a5, 1
	sra.w	$a5, $a5, $a7
	bnez	$s7, .LBB4_122
# %bb.121:                              # %land.lhs.true.3
	ld.w	$a7, $s0, 36
	slti	$a7, $a7, 4
	ori	$t0, $zero, 2063
	slt	$t1, $a5, $t0
	masknez	$t0, $t0, $t1
	maskeqz	$t1, $a5, $t1
	or	$t0, $t1, $t0
	maskeqz	$t0, $t0, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $t0, $a5
.LBB4_122:                              # %if.end332.3
	beqz	$a5, .LBB4_124
# %bb.123:                              # %if.then334.3
	ld.d	$t1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a7, $t1, 368
	addi.d	$t0, $t2, 1
	or	$a1, $a7, $a1
	st.d	$a1, $t1, 368
	ori	$t8, $zero, 1
	slt	$a1, $t8, $s2
	masknez	$a7, $t8, $a1
	maskeqz	$a1, $s2, $a1
	or	$s2, $a1, $a7
	slti	$a1, $a4, 0
	srai.d	$a4, $a5, 31
	xor	$a5, $a5, $a4
	sub.d	$a4, $a5, $a4
	sub.d	$a5, $zero, $a4
	masknez	$a4, $a4, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a4
	slli.d	$a4, $s4, 2
	stx.w	$a1, $t6, $a4
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	stx.w	$t0, $a5, $a4
	addi.d	$s4, $s4, 1
	b	.LBB4_125
.LBB4_124:
	move	$a1, $zero
.LBB4_125:                              # %if.end349.3
	slli.d	$a4, $s4, 2
	stx.w	$zero, $t6, $a4
	add.d	$a4, $a6, $a3
	add.d	$a5, $a1, $a2
	add.d	$a7, $a5, $a4
	st.w	$a7, $s5, 0
	add.d	$t0, $a3, $a2
	add.d	$t1, $a6, $a1
	sub.d	$t0, $t0, $t1
	st.w	$t0, $s5, 4
	ld.d	$t1, $sp, 144                   # 8-byte Folded Reload
	ldx.d	$a0, $t1, $a0
	sub.d	$a4, $a4, $a5
	st.w	$a4, $s5, 8
	add.d	$a2, $a6, $a2
	ld.d	$a0, $a0, 0
	add.d	$a1, $a3, $a1
	sub.d	$a1, $a1, $a2
	st.w	$a1, $s5, 12
	ld.w	$a0, $a0, 0
	mul.d	$a2, $a0, $a7
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	sll.w	$a2, $a2, $a5
	srli.d	$a2, $a2, 5
	mul.d	$a3, $a0, $t0
	sll.w	$a3, $a3, $a5
	srli.d	$a3, $a3, 5
	mul.d	$a4, $a0, $a4
	sll.w	$a4, $a4, $a5
	srli.d	$a4, $a4, 5
	mul.d	$a0, $a0, $a1
	sll.w	$a0, $a0, $a5
	srli.d	$a0, $a0, 5
	stptr.w	$a2, $s0, 13136
	stptr.w	$a3, $s0, 13152
	stptr.w	$a4, $s0, 13392
	stptr.w	$a0, $s0, 13408
.LBB4_126:                              # %if.end1256
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
.LBB4_127:                              # %if.end1256
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$t4, $a0, 0
	ldptr.w	$a0, $t4, 15528
	ori	$a1, $zero, 1
	bge	$a1, $a0, .LBB4_172
# %bb.128:
	st.d	$t8, $sp, 40                    # 8-byte Folded Spill
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a3, 3
	ori	$a0, $a3, 3240
	add.d	$a0, $t4, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
.LBB4_129:                              # %for.cond1263.preheader.lr.ph
	pcalau12i	$a0, %pc_hi20(FIELD_SCAN)
	addi.d	$a0, $a0, %pc_lo12(FIELD_SCAN)
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	srai.d	$a1, $a1, 1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a2
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	masknez	$a2, $a5, $a2
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	addi.d	$s4, $a5, 15
	mul.w	$a1, $a1, $t5
	or	$s5, $a2, $a0
	pcalau12i	$a0, %pc_hi20(hor_offset)
	addi.d	$a0, $a0, %pc_lo12(hor_offset)
	alsl.d	$a0, $a4, $a0, 4
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ver_offset)
	addi.d	$a0, $a0, %pc_lo12(ver_offset)
	alsl.d	$a0, $a4, $a0, 4
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ldptr.d	$a0, $t4, 14160
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.w	$a4, $a1, 4
	ori	$a0, $a3, 848
	add.d	$s1, $t4, $a0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a2, 3
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$a2, $a5, $a2, 3
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a2, $a5, 16
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ori	$a2, $zero, 1
	sll.w	$a2, $a2, $s4
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a2, 3
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(cbp_blk_chroma)
	addi.d	$a0, $a0, %pc_lo12(cbp_blk_chroma)
	move	$a2, $zero
	move	$s2, $zero
	move	$t5, $zero
	alsl.d	$a0, $a1, $a0, 2
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 244
	ori	$a0, $a0, 575
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	b	.LBB4_132
	.p2align	4, , 16
.LBB4_130:                              # %if.end1504.loopexit.us.3
                                        #   in Loop: Header=BB4_132 Depth=1
	slli.d	$a1, $t1, 2
	stx.w	$zero, $a0, $a1
.LBB4_131:                              # %for.inc1510
                                        #   in Loop: Header=BB4_132 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	srai.d	$a1, $a0, 1
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	bge	$a2, $a1, .LBB4_170
.LBB4_132:                              # %for.cond1263.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_141 Depth 2
                                        #       Child Loop BB4_143 Depth 3
                                        #     Child Loop BB4_135 Depth 2
                                        #     Child Loop BB4_154 Depth 2
                                        #     Child Loop BB4_160 Depth 2
                                        #     Child Loop BB4_166 Depth 2
	add.w	$a0, $a4, $a2
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$s6, $a1, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$s0, $a2, $a0, 2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$s7, $a2, $a0, 2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$fp, $a2, $a0, 2
	beqz	$s3, .LBB4_139
# %bb.133:                              # %for.body1266.us.preheader
                                        #   in Loop: Header=BB4_132 Depth=1
	ld.d	$a1, $s6, 0
	ld.bu	$a5, $s0, 0
	ld.bu	$a2, $s7, 0
	ld.bu	$a3, $fp, 0
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a1, 8
	move	$a7, $zero
	move	$t1, $zero
	ori	$a1, $zero, 1
	sll.d	$t3, $a1, $a5
	addi.d	$t7, $zero, -1
	lu12i.w	$t6, 244
	b	.LBB4_135
	.p2align	4, , 16
.LBB4_134:                              # %for.inc1501.us
                                        #   in Loop: Header=BB4_135 Depth=2
	addi.d	$a7, $a7, 2
	ori	$a1, $zero, 30
	beq	$a7, $a1, .LBB4_152
.LBB4_135:                              # %for.body1440.us
                                        #   Parent Loop BB4_132 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s5, $a7
	ld.bu	$a5, $a1, 3
	ld.bu	$a1, $a1, 2
	add.d	$t2, $a5, $a3
	slli.d	$a5, $t2, 6
	add.d	$a5, $s1, $a5
	add.d	$t8, $a1, $a2
	alsl.d	$a5, $t8, $a5, 2
	ldptr.w	$a1, $t4, 15260
	ld.w	$t0, $a5, 0
	beqz	$a1, .LBB4_137
# %bb.136:                              # %if.then1460.us
                                        #   in Loop: Header=BB4_135 Depth=2
	ldptr.d	$a1, $t4, 14192
	ld.d	$a6, $sp, 232                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	slli.d	$t2, $t2, 3
	ldx.d	$a1, $a1, $t2
	slli.d	$t2, $t8, 2
	stx.w	$zero, $a1, $t2
.LBB4_137:                              # %if.end1472.us
                                        #   in Loop: Header=BB4_135 Depth=2
	addi.d	$t7, $t7, 1
	beqz	$t0, .LBB4_134
# %bb.138:                              # %if.then1475.us
                                        #   in Loop: Header=BB4_135 Depth=2
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a6, 368
	srai.d	$t2, $t0, 31
	xor	$t0, $t0, $t2
	sub.d	$t0, $t0, $t2
	or	$a1, $a1, $t3
	ld.w	$a5, $a5, 0
	st.d	$a1, $a6, 368
	ori	$a1, $t6, 575
	add.w	$t5, $t5, $a1
	slti	$a1, $a5, 0
	sub.d	$a5, $zero, $t0
	masknez	$t0, $t0, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $t0
	slli.d	$a5, $t1, 2
	stx.w	$a1, $a0, $a5
	stx.w	$t7, $a4, $a5
	addi.w	$t1, $t1, 1
	ori	$s2, $zero, 2
	addi.d	$t7, $zero, -1
	b	.LBB4_134
	.p2align	4, , 16
.LBB4_139:                              # %for.cond1263.preheader.split
                                        #   in Loop: Header=BB4_132 Depth=1
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $a0, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	move	$fp, $zero
	st.d	$s0, $sp, 176                   # 8-byte Folded Spill
	st.d	$s7, $sp, 168                   # 8-byte Folded Spill
	b	.LBB4_141
	.p2align	4, , 16
.LBB4_140:                              # %if.end1504.loopexit694
                                        #   in Loop: Header=BB4_141 Depth=2
	slli.d	$a0, $s0, 2
	addi.d	$fp, $fp, 1
	stx.w	$zero, $t7, $a0
	ori	$a0, $zero, 4
	ld.d	$s0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 168                   # 8-byte Folded Reload
	beq	$fp, $a0, .LBB4_131
.LBB4_141:                              # %for.body1266
                                        #   Parent Loop BB4_132 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_143 Depth 3
	slli.d	$a0, $fp, 3
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a0
	ldx.bu	$a2, $s0, $fp
	ldx.bu	$a3, $s7, $fp
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $fp
	ld.d	$t7, $a1, 0
	ld.d	$a7, $a1, 8
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t3, $a1, 0
	move	$t8, $zero
	move	$s0, $zero
	ori	$a1, $zero, 1
	sll.d	$a4, $a1, $a2
	addi.d	$t1, $zero, -1
	b	.LBB4_143
	.p2align	4, , 16
.LBB4_142:                              # %cond.end1392
                                        #   in Loop: Header=BB4_143 Depth=3
	ld.w	$a1, $a2, 0
	slti	$a1, $a1, 0
	srai.d	$a6, $s7, 31
	xor	$t6, $s7, $a6
	sub.d	$a6, $t6, $a6
	sub.d	$t6, $zero, $a6
	masknez	$s2, $a6, $a1
	maskeqz	$a1, $t6, $a1
	or	$a1, $a1, $s2
	slli.d	$s2, $s0, 2
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s7, $s7, 0
	stx.w	$a1, $t7, $s2
	stx.w	$t1, $a7, $s2
	ld.w	$a1, $a2, 0
	ldx.d	$t1, $s7, $t2
	add.w	$t5, $a5, $t5
	addi.w	$s0, $s0, 1
	slti	$a1, $a1, 0
	ldx.w	$a5, $t1, $t0
	masknez	$a6, $a6, $a1
	maskeqz	$a1, $t6, $a1
	or	$a1, $a1, $a6
	mul.d	$a1, $a5, $a1
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	sll.w	$a1, $a1, $a5
	addi.w	$a1, $a1, 8
	srai.d	$a5, $a1, 4
	ori	$s2, $zero, 2
	addi.d	$t1, $zero, -1
	addi.d	$t8, $t8, 2
	st.w	$a5, $a2, 0
	ori	$a1, $zero, 30
	beq	$t8, $a1, .LBB4_140
.LBB4_143:                              # %for.body1309
                                        #   Parent Loop BB4_132 Depth=1
                                        #     Parent Loop BB4_141 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a1, $s5, $t8
	ld.bu	$t0, $a1, 3
	ld.bu	$a1, $a1, 2
	add.d	$a5, $t0, $a0
	slli.d	$a2, $a5, 6
	add.d	$a2, $s1, $a2
	add.d	$s8, $a1, $a3
	alsl.d	$a2, $s8, $a2, 2
	ld.w	$s7, $a2, 0
	srai.d	$ra, $s7, 31
	slli.d	$t2, $t0, 3
	ldx.d	$a6, $s3, $t2
	ldx.d	$t6, $s6, $t2
	xor	$s7, $s7, $ra
	slli.d	$t0, $a1, 2
	ldx.w	$a1, $a6, $t0
	ldx.w	$a6, $t6, $t0
	ldptr.w	$t6, $t4, 15260
	sub.d	$s7, $s7, $ra
	mul.d	$a1, $a1, $s7
	add.d	$a6, $a6, $a1
	sra.w	$s7, $a6, $s4
	beqz	$t6, .LBB4_148
# %bb.144:                              # %if.then1343
                                        #   in Loop: Header=BB4_143 Depth=3
	beqz	$s7, .LBB4_146
# %bb.145:                              # %cond.false
                                        #   in Loop: Header=BB4_143 Depth=3
	pcalau12i	$a6, %got_pc_hi20(AdaptRndCrWeight)
	ld.d	$a6, $a6, %got_pc_lo12(AdaptRndCrWeight)
	ld.w	$a6, $a6, 0
	sll.w	$t6, $s7, $s4
	sub.d	$a1, $a1, $t6
	mul.d	$a1, $a6, $a1
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a6
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	sra.w	$a1, $a1, $a6
	b	.LBB4_147
	.p2align	4, , 16
.LBB4_146:                              #   in Loop: Header=BB4_143 Depth=3
	move	$a1, $zero
.LBB4_147:                              # %cond.end
                                        #   in Loop: Header=BB4_143 Depth=3
	ldptr.d	$a6, $t4, 14192
	ld.d	$t6, $sp, 232                   # 8-byte Folded Reload
	ldx.d	$a6, $a6, $t6
	ld.d	$t6, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a6, $t6
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $a6, $a5
	slli.d	$a6, $s8, 2
	stx.w	$a1, $a5, $a6
.LBB4_148:                              # %if.end1377
                                        #   in Loop: Header=BB4_143 Depth=3
	addi.w	$t1, $t1, 1
	beqz	$s7, .LBB4_151
# %bb.149:                              # %if.then1380
                                        #   in Loop: Header=BB4_143 Depth=3
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a5, 368
	or	$a1, $a1, $a4
	st.d	$a1, $a5, 368
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	ori	$a1, $zero, 1
	blt	$a1, $s7, .LBB4_142
# %bb.150:                              # %cond.false1386
                                        #   in Loop: Header=BB4_143 Depth=3
	ldptr.w	$a1, $t3, 4180
	pcalau12i	$a5, %pc_hi20(COEFF_COST)
	addi.d	$a5, $a5, %pc_lo12(COEFF_COST)
	alsl.d	$a1, $a1, $a5, 4
	ldx.bu	$a5, $a1, $t1
	b	.LBB4_142
	.p2align	4, , 16
.LBB4_151:                              #   in Loop: Header=BB4_143 Depth=3
	move	$a5, $zero
	addi.d	$t8, $t8, 2
	st.w	$a5, $a2, 0
	ori	$a1, $zero, 30
	bne	$t8, $a1, .LBB4_143
	b	.LBB4_140
	.p2align	4, , 16
.LBB4_152:                              # %if.end1504.loopexit.us
                                        #   in Loop: Header=BB4_132 Depth=1
	slli.d	$a1, $t1, 2
	stx.w	$zero, $a0, $a1
	ld.d	$a1, $s6, 8
	ld.bu	$a5, $s0, 1
	ld.bu	$a2, $s7, 1
	ld.bu	$a3, $fp, 1
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a1, 8
	move	$a7, $zero
	move	$t1, $zero
	ori	$a1, $zero, 1
	sll.d	$t3, $a1, $a5
	addi.d	$t7, $zero, -1
	b	.LBB4_154
	.p2align	4, , 16
.LBB4_153:                              # %for.inc1501.us.1
                                        #   in Loop: Header=BB4_154 Depth=2
	addi.d	$a7, $a7, 2
	ori	$a1, $zero, 30
	beq	$a7, $a1, .LBB4_158
.LBB4_154:                              # %for.body1440.us.1
                                        #   Parent Loop BB4_132 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s5, $a7
	ld.bu	$a5, $a1, 3
	ld.bu	$a1, $a1, 2
	add.d	$t2, $a5, $a3
	slli.d	$a5, $t2, 6
	add.d	$a5, $s1, $a5
	add.d	$t8, $a1, $a2
	alsl.d	$a5, $t8, $a5, 2
	ldptr.w	$a1, $t4, 15260
	ld.w	$t0, $a5, 0
	beqz	$a1, .LBB4_156
# %bb.155:                              # %if.then1460.us.1
                                        #   in Loop: Header=BB4_154 Depth=2
	ldptr.d	$a1, $t4, 14192
	ld.d	$a6, $sp, 232                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	slli.d	$t2, $t2, 3
	ldx.d	$a1, $a1, $t2
	slli.d	$t2, $t8, 2
	stx.w	$zero, $a1, $t2
.LBB4_156:                              # %if.end1472.us.1
                                        #   in Loop: Header=BB4_154 Depth=2
	addi.d	$t7, $t7, 1
	beqz	$t0, .LBB4_153
# %bb.157:                              # %if.then1475.us.1
                                        #   in Loop: Header=BB4_154 Depth=2
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a6, 368
	srai.d	$t2, $t0, 31
	xor	$t0, $t0, $t2
	sub.d	$t0, $t0, $t2
	or	$a1, $a1, $t3
	ld.w	$a5, $a5, 0
	st.d	$a1, $a6, 368
	ori	$a1, $t6, 575
	add.w	$t5, $t5, $a1
	slti	$a1, $a5, 0
	sub.d	$a5, $zero, $t0
	masknez	$t0, $t0, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $t0
	slli.d	$a5, $t1, 2
	stx.w	$a1, $a0, $a5
	stx.w	$t7, $a4, $a5
	addi.w	$t1, $t1, 1
	ori	$s2, $zero, 2
	addi.d	$t7, $zero, -1
	b	.LBB4_153
	.p2align	4, , 16
.LBB4_158:                              # %if.end1504.loopexit.us.1
                                        #   in Loop: Header=BB4_132 Depth=1
	slli.d	$a1, $t1, 2
	stx.w	$zero, $a0, $a1
	ld.d	$a1, $s6, 16
	ld.bu	$a5, $s0, 2
	ld.bu	$a2, $s7, 2
	ld.bu	$a3, $fp, 2
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a1, 8
	move	$a7, $zero
	move	$t1, $zero
	ori	$a1, $zero, 1
	sll.d	$t3, $a1, $a5
	addi.d	$t7, $zero, -1
	b	.LBB4_160
	.p2align	4, , 16
.LBB4_159:                              # %for.inc1501.us.2
                                        #   in Loop: Header=BB4_160 Depth=2
	addi.d	$a7, $a7, 2
	ori	$a1, $zero, 30
	beq	$a7, $a1, .LBB4_164
.LBB4_160:                              # %for.body1440.us.2
                                        #   Parent Loop BB4_132 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s5, $a7
	ld.bu	$a5, $a1, 3
	ld.bu	$a1, $a1, 2
	add.d	$t2, $a5, $a3
	slli.d	$a5, $t2, 6
	add.d	$a5, $s1, $a5
	add.d	$t8, $a1, $a2
	alsl.d	$a5, $t8, $a5, 2
	ldptr.w	$a1, $t4, 15260
	ld.w	$t0, $a5, 0
	beqz	$a1, .LBB4_162
# %bb.161:                              # %if.then1460.us.2
                                        #   in Loop: Header=BB4_160 Depth=2
	ldptr.d	$a1, $t4, 14192
	ld.d	$a6, $sp, 232                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	slli.d	$t2, $t2, 3
	ldx.d	$a1, $a1, $t2
	slli.d	$t2, $t8, 2
	stx.w	$zero, $a1, $t2
.LBB4_162:                              # %if.end1472.us.2
                                        #   in Loop: Header=BB4_160 Depth=2
	addi.d	$t7, $t7, 1
	beqz	$t0, .LBB4_159
# %bb.163:                              # %if.then1475.us.2
                                        #   in Loop: Header=BB4_160 Depth=2
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a6, 368
	srai.d	$t2, $t0, 31
	xor	$t0, $t0, $t2
	sub.d	$t0, $t0, $t2
	or	$a1, $a1, $t3
	ld.w	$a5, $a5, 0
	st.d	$a1, $a6, 368
	ori	$a1, $t6, 575
	add.w	$t5, $t5, $a1
	slti	$a1, $a5, 0
	sub.d	$a5, $zero, $t0
	masknez	$t0, $t0, $a1
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $t0
	slli.d	$a5, $t1, 2
	stx.w	$a1, $a0, $a5
	stx.w	$t7, $a4, $a5
	addi.w	$t1, $t1, 1
	ori	$s2, $zero, 2
	addi.d	$t7, $zero, -1
	b	.LBB4_159
	.p2align	4, , 16
.LBB4_164:                              # %if.end1504.loopexit.us.2
                                        #   in Loop: Header=BB4_132 Depth=1
	slli.d	$a1, $t1, 2
	stx.w	$zero, $a0, $a1
	ld.d	$a1, $s6, 24
	ld.bu	$a5, $s0, 3
	ld.bu	$a2, $s7, 3
	ld.bu	$a3, $fp, 3
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a1, 8
	move	$a7, $zero
	move	$t1, $zero
	ori	$a1, $zero, 1
	sll.d	$t3, $a1, $a5
	addi.d	$t2, $zero, -1
	b	.LBB4_166
	.p2align	4, , 16
.LBB4_165:                              # %for.inc1501.us.3
                                        #   in Loop: Header=BB4_166 Depth=2
	addi.d	$a7, $a7, 2
	ori	$a1, $zero, 30
	beq	$a7, $a1, .LBB4_130
.LBB4_166:                              # %for.body1440.us.3
                                        #   Parent Loop BB4_132 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s5, $a7
	ld.bu	$a5, $a1, 3
	ld.bu	$a1, $a1, 2
	add.d	$t7, $a5, $a3
	slli.d	$a5, $t7, 6
	add.d	$a5, $s1, $a5
	add.d	$t8, $a1, $a2
	alsl.d	$a5, $t8, $a5, 2
	ldptr.w	$a1, $t4, 15260
	ld.w	$t0, $a5, 0
	beqz	$a1, .LBB4_168
# %bb.167:                              # %if.then1460.us.3
                                        #   in Loop: Header=BB4_166 Depth=2
	ldptr.d	$a1, $t4, 14192
	ld.d	$a6, $sp, 232                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	slli.d	$t7, $t7, 3
	ldx.d	$a1, $a1, $t7
	slli.d	$t7, $t8, 2
	stx.w	$zero, $a1, $t7
.LBB4_168:                              # %if.end1472.us.3
                                        #   in Loop: Header=BB4_166 Depth=2
	addi.d	$t2, $t2, 1
	beqz	$t0, .LBB4_165
# %bb.169:                              # %if.then1475.us.3
                                        #   in Loop: Header=BB4_166 Depth=2
	srai.d	$a1, $t0, 31
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t7, $a6, 368
	xor	$t0, $t0, $a1
	sub.d	$a1, $t0, $a1
	ld.w	$a5, $a5, 0
	or	$t0, $t7, $t3
	st.d	$t0, $a6, 368
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	add.w	$t5, $t5, $a6
	slti	$a5, $a5, 0
	sub.d	$t0, $zero, $a1
	masknez	$a1, $a1, $a5
	maskeqz	$a5, $t0, $a5
	or	$a1, $a5, $a1
	slli.d	$a5, $t1, 2
	stx.w	$a1, $a0, $a5
	stx.w	$t2, $a4, $a5
	addi.w	$t1, $t1, 1
	ori	$s2, $zero, 2
	addi.d	$t2, $zero, -1
	b	.LBB4_165
.LBB4_170:                              # %for.end1512
	beqz	$s3, .LBB4_191
# %bb.171:
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	b	.LBB4_173
.LBB4_172:                              # %for.end1512.thread
	beqz	$s3, .LBB4_201
.LBB4_173:                              # %for.cond1812.preheader
	ldptr.w	$a0, $t4, 15548
	blez	$a0, .LBB4_225
# %bb.174:                              # %for.body1816.lr.ph
	ldptr.w	$a1, $t4, 15544
	blez	$a1, .LBB4_225
# %bb.175:                              # %for.body1816.lr.ph.split
	move	$s8, $s2
	lu12i.w	$t6, 3
	ori	$a2, $t6, 848
	ld.w	$a3, $t4, 188
	add.d	$a4, $t4, $a2
	ori	$a2, $t6, 336
	add.d	$a5, $t4, $a2
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a2, 0
	ldptr.d	$a2, $a2, 6472
	ld.w	$a6, $t4, 184
	move	$a7, $zero
	ld.d	$t0, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $t0
	addi.d	$t1, $a1, -1
	slli.d	$t0, $a6, 48
	srai.d	$t2, $t0, 47
	lu12i.w	$t0, -4
	ori	$t0, $t0, 3760
	add.d	$t0, $t2, $t0
	add.d	$t3, $a6, $t1
	slli.d	$t3, $t3, 48
	srai.d	$t3, $t3, 47
	slt	$t2, $t3, $t2
	srli.d	$t1, $t1, 16
	sltu	$t1, $zero, $t1
	or	$t8, $t2, $t1
	andi	$t1, $a1, 12
	bstrpick.d	$t2, $a1, 16, 4
	slli.d	$t2, $t2, 4
	bstrpick.d	$t3, $a1, 16, 2
	slli.d	$t3, $t3, 2
	ori	$t5, $t6, 352
	add.d	$t5, $t4, $t5
	ori	$t6, $t6, 880
	add.d	$t6, $t4, $t6
	sub.d	$t7, $zero, $t3
	sltui	$fp, $a1, 4
	or	$t8, $fp, $t8
	andi	$t8, $t8, 1
	ori	$fp, $zero, 31
	ori	$s0, $zero, 16
	b	.LBB4_177
	.p2align	4, , 16
.LBB4_176:                              # %for.cond1820.for.inc1853_crit_edge
                                        #   in Loop: Header=BB4_177 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$t5, $t5, 32
	addi.d	$t6, $t6, 64
	addi.d	$a5, $a5, 32
	addi.d	$a4, $a4, 64
	beq	$a7, $a0, .LBB4_198
.LBB4_177:                              # %iter.check1092
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_185 Depth 2
                                        #     Child Loop BB4_189 Depth 2
                                        #     Child Loop BB4_181 Depth 2
	add.d	$s1, $a3, $a7
	slli.d	$s1, $s1, 48
	srai.d	$s1, $s1, 45
	ldx.d	$s1, $a2, $s1
	bnez	$t8, .LBB4_179
# %bb.178:                              # %vector.memcheck
                                        #   in Loop: Header=BB4_177 Depth=1
	slli.d	$s2, $a7, 5
	add.d	$s2, $s2, $t4
	sub.d	$s2, $t0, $s2
	add.d	$s2, $s2, $s1
	addi.d	$s2, $s2, -1
	bgeu	$s2, $fp, .LBB4_182
.LBB4_179:                              #   in Loop: Header=BB4_177 Depth=1
	move	$s5, $zero
.LBB4_180:                              # %for.body1824.preheader
                                        #   in Loop: Header=BB4_177 Depth=1
	add.d	$s2, $a6, $s5
	slli.d	$s3, $s5, 2
	slli.d	$s4, $s5, 1
	sub.d	$s5, $a1, $s5
	.p2align	4, , 16
.LBB4_181:                              # %for.body1824
                                        #   Parent Loop BB4_177 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.h	$s6, $a4, $s3
	ldx.h	$s7, $a5, $s4
	add.d	$s6, $s7, $s6
	slli.d	$s7, $s2, 48
	srai.d	$s7, $s7, 47
	stx.h	$s6, $s1, $s7
	addi.d	$s2, $s2, 1
	addi.d	$s3, $s3, 4
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 2
	bnez	$s5, .LBB4_181
	b	.LBB4_176
	.p2align	4, , 16
.LBB4_182:                              # %vector.main.loop.iter.check1079
                                        #   in Loop: Header=BB4_177 Depth=1
	bgeu	$a1, $s0, .LBB4_184
# %bb.183:                              #   in Loop: Header=BB4_177 Depth=1
	move	$s6, $zero
	b	.LBB4_188
.LBB4_184:                              # %vector.body1083.preheader
                                        #   in Loop: Header=BB4_177 Depth=1
	move	$s2, $t6
	move	$s3, $t5
	move	$s4, $a6
	move	$s5, $t2
	.p2align	4, , 16
.LBB4_185:                              # %vector.body1083
                                        #   Parent Loop BB4_177 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s2, -32
	xvld	$xr1, $s2, 0
	vld	$vr2, $s3, -16
	vld	$vr3, $s3, 0
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vadd.h	$vr0, $vr2, $vr0
	vadd.h	$vr1, $vr3, $vr1
	slli.d	$s6, $s4, 48
	srai.d	$s6, $s6, 47
	add.d	$s7, $s1, $s6
	vstx	$vr0, $s1, $s6
	vst	$vr1, $s7, 16
	addi.d	$s5, $s5, -16
	addi.d	$s4, $s4, 16
	addi.d	$s3, $s3, 32
	addi.d	$s2, $s2, 64
	bnez	$s5, .LBB4_185
# %bb.186:                              # %middle.block1090
                                        #   in Loop: Header=BB4_177 Depth=1
	beq	$t2, $a1, .LBB4_176
# %bb.187:                              # %vec.epilog.iter.check1093
                                        #   in Loop: Header=BB4_177 Depth=1
	move	$s6, $t2
	move	$s5, $t2
	beqz	$t1, .LBB4_180
.LBB4_188:                              # %vec.epilog.ph1096
                                        #   in Loop: Header=BB4_177 Depth=1
	add.d	$s2, $t7, $s6
	alsl.d	$s3, $s6, $a5, 1
	alsl.d	$s4, $s6, $a4, 2
	add.d	$s5, $a6, $s6
	.p2align	4, , 16
.LBB4_189:                              # %vec.epilog.vector.body1099
                                        #   Parent Loop BB4_177 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $s4, 0
	fld.d	$fa1, $s3, 0
	vpickev.h	$vr0, $vr0, $vr0
	vadd.h	$vr0, $vr1, $vr0
	slli.d	$s6, $s5, 48
	srai.d	$s6, $s6, 47
	add.d	$s6, $s1, $s6
	vstelm.d	$vr0, $s6, 0, 0
	addi.d	$s2, $s2, 4
	addi.d	$s3, $s3, 8
	addi.d	$s4, $s4, 16
	addi.d	$s5, $s5, 4
	bnez	$s2, .LBB4_189
# %bb.190:                              # %vec.epilog.middle.block1104
                                        #   in Loop: Header=BB4_177 Depth=1
	move	$s5, $t3
	beq	$t3, $a1, .LBB4_176
	b	.LBB4_180
.LBB4_191:                              # %if.then1514
	addi.d	$a1, $s2, -2
	sltui	$a1, $a1, 1
	ori	$a3, $zero, 3
	slt	$a4, $a3, $t5
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	masknez	$a5, $a6, $a1
	ori	$a2, $zero, 2
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a5
	maskeqz	$a1, $a1, $a4
	masknez	$a4, $a6, $a4
	or	$s2, $a1, $a4
	blt	$a3, $t5, .LBB4_200
# %bb.192:                              # %if.then1514
	blt	$a0, $a2, .LBB4_200
# %bb.193:                              # %for.cond1531.preheader.lr.ph
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	sltu	$a2, $zero, $a0
	sltui	$a4, $a0, 1
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a0, $a3, 3
	pcalau12i	$a1, %pc_hi20(dct_chroma.cbpblk_pattern)
	addi.d	$a1, $a1, %pc_lo12(dct_chroma.cbpblk_pattern)
	ldx.d	$a1, $a1, $a0
	move	$a0, $zero
	addi.d	$a3, $a3, 1
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	sll.w	$a3, $a5, $a3
	sll.d	$a3, $a1, $a3
	ldptr.d	$a1, $t4, 14160
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	nor	$a1, $a3, $zero
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ori	$a5, $zero, 3
	masknez	$a6, $a5, $a4
	ori	$a7, $zero, 1
	maskeqz	$t0, $a7, $a4
	or	$t5, $t0, $a6
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	addi.d	$fp, $a4, 1
	masknez	$a6, $a7, $a4
	maskeqz	$a5, $a5, $a4
	or	$a5, $a5, $a6
	slli.d	$s3, $a2, 1
	ori	$a6, $zero, 2
	sub.d	$s2, $a6, $a4
	slli.d	$s0, $a4, 1
	addi.d	$s4, $a4, 2
	xori	$s7, $a4, 3
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a6, $a1, 3
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a7, $a1, 1
	slli.d	$a1, $a2, 6
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	slli.d	$t1, $a4, 2
	slli.d	$a1, $a4, 6
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	slli.d	$a1, $a2, 2
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	slli.d	$a1, $t5, 6
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	slli.d	$t6, $fp, 2
	slli.d	$a1, $s3, 6
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	slli.d	$a1, $a5, 2
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	slli.d	$a1, $s0, 6
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	slli.d	$s2, $s2, 2
	slli.d	$a1, $s3, 2
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	slli.d	$a1, $s4, 6
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a1, $s7, 6
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	slli.d	$a1, $fp, 6
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	slli.d	$a1, $s7, 2
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	slli.d	$a1, $a5, 6
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	b	.LBB4_196
	.p2align	4, , 16
.LBB4_194:                              # %for.body1534
                                        #   in Loop: Header=BB4_196 Depth=1
	ld.d	$a1, $ra, 0
	ld.d	$a1, $a1, 0
	ld.bu	$a2, $a6, -3
	ld.bu	$a3, $a7, -1
	st.w	$zero, $a1, 0
	slli.d	$a2, $a2, 6
	add.d	$a2, $s1, $a2
	alsl.d	$a2, $a3, $a2, 2
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	add.d	$a3, $a2, $t2
	stx.w	$zero, $a3, $t1
	st.w	$zero, $a1, 4
	ld.d	$t3, $sp, 200                   # 8-byte Folded Reload
	add.d	$a4, $a2, $t3
	ld.d	$t5, $sp, 192                   # 8-byte Folded Reload
	stx.w	$zero, $a4, $t5
	st.w	$zero, $a1, 8
	st.w	$zero, $a2, 128
	st.w	$zero, $a1, 12
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	add.d	$a5, $a2, $t7
	stx.w	$zero, $a5, $t1
	st.w	$zero, $a1, 16
	stx.w	$zero, $a3, $t6
	st.w	$zero, $a1, 20
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	add.d	$a3, $a2, $t8
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	stx.w	$zero, $a3, $s0
	st.w	$zero, $a1, 24
	stx.w	$zero, $a5, $t6
	st.w	$zero, $a1, 28
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	add.d	$a3, $a2, $s3
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 32
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	add.d	$a3, $a2, $fp
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	stx.w	$zero, $a3, $s4
	st.w	$zero, $a1, 36
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	add.d	$a3, $a2, $s5
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 40
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	add.d	$a5, $a2, $s6
	st.w	$zero, $a5, 8
	st.w	$zero, $a1, 44
	st.w	$zero, $a4, 12
	st.w	$zero, $a1, 48
	ld.d	$s7, $sp, 120                   # 8-byte Folded Reload
	add.d	$a4, $a2, $s7
	st.w	$zero, $a4, 12
	st.w	$zero, $a1, 52
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	stx.w	$zero, $a3, $s8
	ld.d	$a3, $ra, 8
	st.w	$zero, $a1, 56
	st.w	$zero, $a2, 204
	st.w	$zero, $a1, 60
	ld.d	$a1, $a3, 0
	ld.bu	$a2, $a6, -2
	ld.bu	$a3, $a7, 0
	st.w	$zero, $a1, 0
	slli.d	$a2, $a2, 6
	add.d	$a2, $s1, $a2
	alsl.d	$a2, $a3, $a2, 2
	add.d	$a3, $a2, $t2
	stx.w	$zero, $a3, $t1
	st.w	$zero, $a1, 4
	add.d	$a4, $a2, $t3
	stx.w	$zero, $a4, $t5
	st.w	$zero, $a1, 8
	st.w	$zero, $a2, 128
	st.w	$zero, $a1, 12
	add.d	$a5, $a2, $t7
	stx.w	$zero, $a5, $t1
	st.w	$zero, $a1, 16
	stx.w	$zero, $a3, $t6
	st.w	$zero, $a1, 20
	add.d	$a3, $a2, $t8
	stx.w	$zero, $a3, $s0
	st.w	$zero, $a1, 24
	stx.w	$zero, $a5, $t6
	st.w	$zero, $a1, 28
	add.d	$a3, $a2, $s3
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 32
	add.d	$a3, $a2, $fp
	stx.w	$zero, $a3, $s4
	st.w	$zero, $a1, 36
	add.d	$a3, $a2, $s5
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 40
	add.d	$a5, $a2, $s6
	st.w	$zero, $a5, 8
	st.w	$zero, $a1, 44
	st.w	$zero, $a4, 12
	st.w	$zero, $a1, 48
	add.d	$a4, $a2, $s7
	st.w	$zero, $a4, 12
	st.w	$zero, $a1, 52
	stx.w	$zero, $a3, $s8
	ld.d	$a3, $ra, 16
	st.w	$zero, $a1, 56
	st.w	$zero, $a2, 204
	st.w	$zero, $a1, 60
	ld.d	$a1, $a3, 0
	ld.bu	$a2, $a6, -1
	ld.bu	$a3, $a7, 1
	st.w	$zero, $a1, 0
	slli.d	$a2, $a2, 6
	add.d	$a2, $s1, $a2
	alsl.d	$a2, $a3, $a2, 2
	add.d	$a3, $a2, $t2
	stx.w	$zero, $a3, $t1
	st.w	$zero, $a1, 4
	add.d	$a4, $a2, $t3
	stx.w	$zero, $a4, $t5
	st.w	$zero, $a1, 8
	st.w	$zero, $a2, 128
	st.w	$zero, $a1, 12
	add.d	$a5, $a2, $t7
	stx.w	$zero, $a5, $t1
	st.w	$zero, $a1, 16
	stx.w	$zero, $a3, $t6
	st.w	$zero, $a1, 20
	add.d	$a3, $a2, $t8
	stx.w	$zero, $a3, $s0
	st.w	$zero, $a1, 24
	stx.w	$zero, $a5, $t6
	st.w	$zero, $a1, 28
	add.d	$a3, $a2, $s3
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 32
	add.d	$a3, $a2, $fp
	stx.w	$zero, $a3, $s4
	st.w	$zero, $a1, 36
	add.d	$a3, $a2, $s5
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 40
	add.d	$a5, $a2, $s6
	st.w	$zero, $a5, 8
	st.w	$zero, $a1, 44
	st.w	$zero, $a4, 12
	st.w	$zero, $a1, 48
	add.d	$a4, $a2, $s7
	st.w	$zero, $a4, 12
	st.w	$zero, $a1, 52
	stx.w	$zero, $a3, $s8
	ld.d	$a3, $ra, 24
	st.w	$zero, $a1, 56
	st.w	$zero, $a2, 204
	st.w	$zero, $a1, 60
	ld.d	$a1, $a3, 0
	ld.bu	$a2, $a6, 0
	ld.bu	$a3, $a7, 2
	st.w	$zero, $a1, 0
	slli.d	$a2, $a2, 6
	add.d	$a2, $s1, $a2
	alsl.d	$a2, $a3, $a2, 2
	add.d	$a3, $a2, $t2
	stx.w	$zero, $a3, $t1
	st.w	$zero, $a1, 4
	add.d	$a4, $a2, $t3
	stx.w	$zero, $a4, $t5
	st.w	$zero, $a1, 8
	st.w	$zero, $a2, 128
	st.w	$zero, $a1, 12
	add.d	$a5, $a2, $t7
	stx.w	$zero, $a5, $t1
	st.w	$zero, $a1, 16
	stx.w	$zero, $a3, $t6
	st.w	$zero, $a1, 20
	add.d	$a3, $a2, $t8
	stx.w	$zero, $a3, $s0
	st.w	$zero, $a1, 24
	stx.w	$zero, $a5, $t6
	st.w	$zero, $a1, 28
	add.d	$a3, $a2, $s3
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 32
	add.d	$a3, $a2, $fp
.LBB4_195:                              # %for.inc1598
                                        #   in Loop: Header=BB4_196 Depth=1
	stx.w	$zero, $a3, $s4
	st.w	$zero, $a1, 36
	add.d	$a3, $a2, $s5
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 40
	add.d	$a5, $a2, $s6
	st.w	$zero, $a5, 8
	st.w	$zero, $a1, 44
	st.w	$zero, $a4, 12
	st.w	$zero, $a1, 48
	add.d	$a4, $a2, $s7
	st.w	$zero, $a4, 12
	st.w	$zero, $a1, 52
	stx.w	$zero, $a3, $s8
	st.w	$zero, $a1, 56
	st.w	$zero, $a2, 204
	st.w	$zero, $a1, 60
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	addi.d	$a0, $a0, 1
	srai.d	$a1, $a1, 1
	addi.w	$t0, $t0, 1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bge	$a0, $a1, .LBB4_199
.LBB4_196:                              # %for.cond1531.preheader
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a2, $t0, 3
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ldx.d	$ra, $a1, $a2
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	bnez	$a1, .LBB4_194
# %bb.197:                              # %for.body1534.us
                                        #   in Loop: Header=BB4_196 Depth=1
	st.d	$t0, $sp, 112                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a2, $t0, 368
	ld.d	$a5, $ra, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	and	$a4, $a2, $a1
	ld.d	$a2, $a5, 0
	ld.bu	$a5, $a6, -3
	ld.bu	$fp, $a7, -1
	st.d	$a4, $t0, 368
	st.w	$zero, $a2, 0
	slli.d	$a5, $a5, 6
	add.d	$a5, $s1, $a5
	alsl.d	$a5, $fp, $a5, 2
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	add.d	$fp, $a5, $t2
	stx.w	$zero, $fp, $t1
	st.w	$zero, $a2, 4
	ld.d	$t3, $sp, 200                   # 8-byte Folded Reload
	add.d	$a3, $a5, $t3
	ld.d	$t5, $sp, 192                   # 8-byte Folded Reload
	stx.w	$zero, $a3, $t5
	st.w	$zero, $a2, 8
	st.w	$zero, $a5, 128
	st.w	$zero, $a2, 12
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	add.d	$a1, $a5, $t7
	stx.w	$zero, $a1, $t1
	st.w	$zero, $a2, 16
	stx.w	$zero, $fp, $t6
	st.w	$zero, $a2, 20
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	add.d	$fp, $a5, $t8
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	stx.w	$zero, $fp, $s0
	st.w	$zero, $a2, 24
	stx.w	$zero, $a1, $t6
	st.w	$zero, $a2, 28
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	add.d	$a1, $a5, $s3
	stx.w	$zero, $a1, $s2
	st.w	$zero, $a2, 32
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	add.d	$a1, $a5, $a1
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	stx.w	$zero, $a1, $s4
	st.w	$zero, $a2, 36
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a5, $s5
	stx.w	$zero, $a1, $s2
	st.w	$zero, $a2, 40
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	add.d	$fp, $a5, $s6
	st.w	$zero, $fp, 8
	st.w	$zero, $a2, 44
	st.w	$zero, $a3, 12
	st.w	$zero, $a2, 48
	ld.d	$s7, $sp, 120                   # 8-byte Folded Reload
	add.d	$a3, $a5, $s7
	st.w	$zero, $a3, 12
	st.w	$zero, $a2, 52
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	stx.w	$zero, $a1, $s8
	ld.d	$a1, $ra, 8
	st.w	$zero, $a2, 56
	st.w	$zero, $a5, 204
	st.w	$zero, $a2, 60
	ld.d	$a1, $a1, 0
	ld.bu	$a2, $a6, -2
	ld.bu	$a3, $a7, 0
	st.d	$a4, $t0, 368
	st.w	$zero, $a1, 0
	slli.d	$a2, $a2, 6
	add.d	$a2, $s1, $a2
	alsl.d	$a2, $a3, $a2, 2
	add.d	$a3, $a2, $t2
	stx.w	$zero, $a3, $t1
	st.w	$zero, $a1, 4
	add.d	$a5, $a2, $t3
	stx.w	$zero, $a5, $t5
	st.w	$zero, $a1, 8
	st.w	$zero, $a2, 128
	st.w	$zero, $a1, 12
	add.d	$fp, $a2, $t7
	stx.w	$zero, $fp, $t1
	st.w	$zero, $a1, 16
	stx.w	$zero, $a3, $t6
	st.w	$zero, $a1, 20
	add.d	$a3, $a2, $t8
	stx.w	$zero, $a3, $s0
	st.w	$zero, $a1, 24
	stx.w	$zero, $fp, $t6
	st.w	$zero, $a1, 28
	add.d	$a3, $a2, $s3
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 32
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	add.d	$a3, $a2, $a0
	stx.w	$zero, $a3, $s4
	st.w	$zero, $a1, 36
	add.d	$a3, $a2, $s5
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 40
	add.d	$fp, $a2, $s6
	st.w	$zero, $fp, 8
	st.w	$zero, $a1, 44
	st.w	$zero, $a5, 12
	st.w	$zero, $a1, 48
	add.d	$a5, $a2, $s7
	st.w	$zero, $a5, 12
	st.w	$zero, $a1, 52
	stx.w	$zero, $a3, $s8
	ld.d	$a3, $ra, 16
	st.w	$zero, $a1, 56
	st.w	$zero, $a2, 204
	st.w	$zero, $a1, 60
	ld.d	$a1, $a3, 0
	ld.bu	$a2, $a6, -1
	ld.bu	$a3, $a7, 1
	st.d	$a4, $t0, 368
	st.w	$zero, $a1, 0
	slli.d	$a2, $a2, 6
	add.d	$a2, $s1, $a2
	alsl.d	$a2, $a3, $a2, 2
	add.d	$a3, $a2, $t2
	stx.w	$zero, $a3, $t1
	st.w	$zero, $a1, 4
	add.d	$a5, $a2, $t3
	stx.w	$zero, $a5, $t5
	st.w	$zero, $a1, 8
	st.w	$zero, $a2, 128
	st.w	$zero, $a1, 12
	add.d	$fp, $a2, $t7
	stx.w	$zero, $fp, $t1
	st.w	$zero, $a1, 16
	stx.w	$zero, $a3, $t6
	st.w	$zero, $a1, 20
	add.d	$a3, $a2, $t8
	stx.w	$zero, $a3, $s0
	st.w	$zero, $a1, 24
	stx.w	$zero, $fp, $t6
	st.w	$zero, $a1, 28
	add.d	$a3, $a2, $s3
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 32
	add.d	$a3, $a2, $a0
	stx.w	$zero, $a3, $s4
	st.w	$zero, $a1, 36
	add.d	$a3, $a2, $s5
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 40
	add.d	$fp, $a2, $s6
	st.w	$zero, $fp, 8
	st.w	$zero, $a1, 44
	st.w	$zero, $a5, 12
	st.w	$zero, $a1, 48
	add.d	$a5, $a2, $s7
	st.w	$zero, $a5, 12
	st.w	$zero, $a1, 52
	stx.w	$zero, $a3, $s8
	ld.d	$a3, $ra, 24
	st.w	$zero, $a1, 56
	st.w	$zero, $a2, 204
	st.w	$zero, $a1, 60
	ld.d	$a1, $a3, 0
	ld.bu	$a2, $a6, 0
	ld.bu	$a3, $a7, 2
	st.d	$a4, $t0, 368
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	st.w	$zero, $a1, 0
	slli.d	$a2, $a2, 6
	add.d	$a2, $s1, $a2
	alsl.d	$a2, $a3, $a2, 2
	add.d	$a3, $a2, $t2
	stx.w	$zero, $a3, $t1
	st.w	$zero, $a1, 4
	add.d	$a4, $a2, $t3
	stx.w	$zero, $a4, $t5
	st.w	$zero, $a1, 8
	st.w	$zero, $a2, 128
	st.w	$zero, $a1, 12
	add.d	$a5, $a2, $t7
	stx.w	$zero, $a5, $t1
	st.w	$zero, $a1, 16
	stx.w	$zero, $a3, $t6
	st.w	$zero, $a1, 20
	add.d	$a3, $a2, $t8
	stx.w	$zero, $a3, $s0
	st.w	$zero, $a1, 24
	stx.w	$zero, $a5, $t6
	st.w	$zero, $a1, 28
	add.d	$a3, $a2, $s3
	stx.w	$zero, $a3, $s2
	st.w	$zero, $a1, 32
	add.d	$a3, $a2, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	b	.LBB4_195
.LBB4_198:
	move	$s2, $s8
	b	.LBB4_225
.LBB4_199:
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
.LBB4_200:                              # %if.end1601.thread
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
.LBB4_201:                              # %if.end1601.thread
	ldptr.w	$a5, $t4, 15548
	blez	$a5, .LBB4_225
# %bb.202:                              # %for.cond1611.preheader.lr.ph
	move	$a0, $zero
	ldptr.w	$a4, $t4, 15544
	lu12i.w	$a2, 3
	ori	$a1, $a2, 1052
	add.d	$a1, $t4, $a1
	ori	$a2, $a2, 438
	add.d	$a3, $t4, $a2
	b	.LBB4_204
	.p2align	4, , 16
.LBB4_203:                              # %for.inc1774
                                        #   in Loop: Header=BB4_204 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 256
	addi.d	$a3, $a3, 128
	bge	$a0, $a5, .LBB4_208
.LBB4_204:                              # %for.cond1611.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_206 Depth 2
	blez	$a4, .LBB4_203
# %bb.205:                              # %for.cond1616.preheader.lr.ph
                                        #   in Loop: Header=BB4_204 Depth=1
	move	$s4, $s2
	move	$a5, $zero
	move	$a6, $a3
	move	$a7, $a1
	.p2align	4, , 16
.LBB4_206:                              # %for.cond1616.preheader
                                        #   Parent Loop BB4_204 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a7, -204
	st.d	$a2, $s5, 0
	ld.d	$a4, $a7, -196
	st.d	$a4, $s5, 8
	ld.w	$t0, $s5, 4
	ld.w	$t1, $s5, 12
	add.d	$t2, $a4, $a2
	sub.d	$a2, $a2, $a4
	srli.d	$a4, $t0, 1
	sub.d	$a4, $a4, $t1
	srli.d	$t1, $t1, 1
	add.d	$t0, $t1, $t0
	add.d	$t1, $t0, $t2
	st.w	$t1, $a7, -204
	add.d	$t1, $a4, $a2
	st.w	$t1, $a7, -200
	sub.d	$a2, $a2, $a4
	ld.d	$a4, $a7, -140
	st.w	$a2, $a7, -196
	sub.d	$a2, $t2, $t0
	st.w	$a2, $a7, -192
	st.d	$a4, $s5, 0
	ld.d	$a2, $a7, -132
	st.d	$a2, $s5, 8
	ld.w	$t0, $s5, 4
	ld.w	$t1, $s5, 12
	add.d	$t2, $a2, $a4
	sub.d	$a2, $a4, $a2
	srli.d	$a4, $t0, 1
	sub.d	$a4, $a4, $t1
	srli.d	$t1, $t1, 1
	add.d	$t0, $t1, $t0
	add.d	$t1, $t0, $t2
	st.w	$t1, $a7, -140
	add.d	$t1, $a4, $a2
	st.w	$t1, $a7, -136
	sub.d	$a2, $a2, $a4
	ld.d	$a4, $a7, -76
	st.w	$a2, $a7, -132
	sub.d	$a2, $t2, $t0
	st.w	$a2, $a7, -128
	st.d	$a4, $s5, 0
	ld.d	$a2, $a7, -68
	st.d	$a2, $s5, 8
	ld.w	$t0, $s5, 4
	ld.w	$t1, $s5, 12
	add.d	$t2, $a2, $a4
	sub.d	$a2, $a4, $a2
	srli.d	$a4, $t0, 1
	sub.d	$a4, $a4, $t1
	srli.d	$t1, $t1, 1
	add.d	$t0, $t1, $t0
	add.d	$t1, $t0, $t2
	st.w	$t1, $a7, -76
	add.d	$t1, $a4, $a2
	st.w	$t1, $a7, -72
	sub.d	$a2, $a2, $a4
	ld.d	$a4, $a7, -12
	st.w	$a2, $a7, -68
	sub.d	$a2, $t2, $t0
	st.w	$a2, $a7, -64
	st.d	$a4, $s5, 0
	ld.d	$a2, $a7, -4
	st.d	$a2, $s5, 8
	ld.w	$t0, $s5, 4
	ld.w	$t1, $s5, 12
	add.d	$t2, $a2, $a4
	sub.d	$a4, $a4, $a2
	srli.d	$a2, $t0, 1
	sub.d	$t3, $a2, $t1
	srli.d	$a2, $t1, 1
	add.d	$t0, $a2, $t0
	add.w	$t1, $t0, $t2
	st.w	$t1, $a7, -12
	add.w	$a2, $t3, $a4
	st.w	$a2, $a7, -8
	sub.d	$a4, $a4, $t3
	st.w	$a4, $a7, -4
	ld.w	$a4, $a7, -204
	ld.w	$t3, $a7, -76
	sub.d	$t0, $t2, $t0
	ld.w	$t2, $a7, -140
	st.w	$t0, $a7, 0
	add.d	$t0, $t3, $a4
	sub.d	$a4, $a4, $t3
	srli.d	$t3, $t2, 1
	srli.d	$t5, $t1, 1
	ldptr.w	$t6, $t4, 15524
	ld.hu	$t7, $a6, -102
	ld.hu	$t8, $a6, -70
	ld.hu	$fp, $a6, -38
	ld.hu	$s0, $a6, -6
	sub.d	$t1, $t3, $t1
	add.d	$t2, $t5, $t2
	addi.d	$t0, $t0, 32
	add.d	$t3, $t0, $t2
	addi.d	$a4, $a4, 32
	add.d	$t5, $a4, $t1
	sub.d	$a4, $a4, $t1
	vinsgr2vr.w	$vr0, $t7, 0
	vinsgr2vr.w	$vr0, $t8, 1
	vinsgr2vr.w	$vr0, $fp, 2
	vinsgr2vr.w	$vr0, $s0, 3
	vslli.w	$vr0, $vr0, 6
	sub.d	$t0, $t0, $t2
	vinsgr2vr.w	$vr1, $t3, 0
	vinsgr2vr.w	$vr1, $t5, 1
	vinsgr2vr.w	$vr1, $a4, 2
	vinsgr2vr.w	$vr1, $t0, 3
	vadd.w	$vr0, $vr1, $vr0
	vsrai.w	$vr0, $vr0, 6
	vmaxi.w	$vr0, $vr0, 0
	vpickve2gr.w	$a4, $vr0, 0
	bstrpick.d	$a4, $a4, 30, 0
	slt	$t0, $a4, $t6
	maskeqz	$a4, $a4, $t0
	masknez	$t0, $t6, $t0
	or	$a4, $a4, $t0
	st.w	$a4, $a7, -204
	ldptr.w	$a4, $t4, 15524
	vpickve2gr.w	$t0, $vr0, 1
	bstrpick.d	$t0, $t0, 30, 0
	slt	$t1, $t0, $a4
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $a4, $t1
	or	$t0, $t0, $t1
	st.w	$t0, $a7, -140
	vpickve2gr.w	$t0, $vr0, 2
	bstrpick.d	$t0, $t0, 30, 0
	slt	$t1, $t0, $a4
	maskeqz	$t0, $t0, $t1
	masknez	$a4, $a4, $t1
	or	$a4, $t0, $a4
	st.w	$a4, $a7, -76
	ldptr.w	$a4, $t4, 15524
	vpickve2gr.w	$t0, $vr0, 3
	bstrpick.d	$t0, $t0, 30, 0
	slt	$t1, $t0, $a4
	maskeqz	$t0, $t0, $t1
	masknez	$a4, $a4, $t1
	ld.w	$t1, $a7, -200
	ld.w	$t2, $a7, -72
	or	$a4, $t0, $a4
	ld.w	$t0, $a7, -136
	st.w	$a4, $a7, -12
	add.d	$a4, $t2, $t1
	sub.d	$t1, $t1, $t2
	srli.d	$t2, $t0, 1
	srli.d	$t3, $a2, 1
	ldptr.w	$t5, $t4, 15524
	ld.hu	$t6, $a6, -100
	ld.hu	$t7, $a6, -68
	ld.hu	$t8, $a6, -36
	ld.hu	$fp, $a6, -4
	sub.d	$a2, $t2, $a2
	add.d	$t0, $t3, $t0
	addi.d	$a4, $a4, 32
	add.d	$t2, $a4, $t0
	addi.d	$t1, $t1, 32
	add.d	$t3, $t1, $a2
	sub.d	$a2, $t1, $a2
	vinsgr2vr.w	$vr0, $t6, 0
	vinsgr2vr.w	$vr0, $t7, 1
	vinsgr2vr.w	$vr0, $t8, 2
	vinsgr2vr.w	$vr0, $fp, 3
	vslli.w	$vr0, $vr0, 6
	sub.d	$a4, $a4, $t0
	vinsgr2vr.w	$vr1, $t2, 0
	vinsgr2vr.w	$vr1, $t3, 1
	vinsgr2vr.w	$vr1, $a2, 2
	vinsgr2vr.w	$vr1, $a4, 3
	vadd.w	$vr0, $vr1, $vr0
	vsrai.w	$vr0, $vr0, 6
	vmaxi.w	$vr0, $vr0, 0
	vpickve2gr.w	$a2, $vr0, 0
	bstrpick.d	$a2, $a2, 30, 0
	slt	$a4, $a2, $t5
	maskeqz	$a2, $a2, $a4
	masknez	$a4, $t5, $a4
	or	$a2, $a2, $a4
	st.w	$a2, $a7, -200
	ldptr.w	$a2, $t4, 15524
	vpickve2gr.w	$a4, $vr0, 1
	bstrpick.d	$a4, $a4, 30, 0
	slt	$t0, $a4, $a2
	maskeqz	$a4, $a4, $t0
	masknez	$a2, $a2, $t0
	or	$a2, $a4, $a2
	st.w	$a2, $a7, -136
	ldptr.w	$a2, $t4, 15524
	vpickve2gr.w	$a4, $vr0, 2
	bstrpick.d	$a4, $a4, 30, 0
	slt	$t0, $a4, $a2
	maskeqz	$a4, $a4, $t0
	masknez	$a2, $a2, $t0
	or	$a2, $a4, $a2
	st.w	$a2, $a7, -72
	ldptr.w	$a2, $t4, 15524
	vpickve2gr.w	$a4, $vr0, 3
	bstrpick.d	$a4, $a4, 30, 0
	slt	$t0, $a4, $a2
	maskeqz	$a4, $a4, $t0
	masknez	$a2, $a2, $t0
	or	$a2, $a4, $a2
	ld.w	$a4, $a7, -196
	ld.w	$t0, $a7, -68
	st.w	$a2, $a7, -8
	ld.w	$a2, $a7, -132
	ld.w	$t1, $a7, -4
	add.d	$t2, $t0, $a4
	sub.d	$a4, $a4, $t0
	srli.d	$t0, $a2, 1
	srli.d	$t3, $t1, 1
	ldptr.w	$t5, $t4, 15524
	ld.hu	$t6, $a6, -98
	ld.hu	$t7, $a6, -66
	ld.hu	$t8, $a6, -34
	ld.hu	$fp, $a6, -2
	sub.d	$t0, $t0, $t1
	add.d	$a2, $t3, $a2
	addi.d	$t1, $t2, 32
	add.d	$t2, $t1, $a2
	addi.d	$a4, $a4, 32
	add.d	$t3, $a4, $t0
	sub.d	$a4, $a4, $t0
	vinsgr2vr.w	$vr0, $t6, 0
	vinsgr2vr.w	$vr0, $t7, 1
	vinsgr2vr.w	$vr0, $t8, 2
	vinsgr2vr.w	$vr0, $fp, 3
	vslli.w	$vr0, $vr0, 6
	sub.d	$a2, $t1, $a2
	vinsgr2vr.w	$vr1, $t2, 0
	vinsgr2vr.w	$vr1, $t3, 1
	vinsgr2vr.w	$vr1, $a4, 2
	vinsgr2vr.w	$vr1, $a2, 3
	vadd.w	$vr0, $vr1, $vr0
	vsrai.w	$vr0, $vr0, 6
	vmaxi.w	$vr0, $vr0, 0
	vpickve2gr.w	$a2, $vr0, 0
	bstrpick.d	$a2, $a2, 30, 0
	slt	$a4, $a2, $t5
	maskeqz	$a2, $a2, $a4
	masknez	$a4, $t5, $a4
	or	$a2, $a2, $a4
	st.w	$a2, $a7, -196
	ldptr.w	$a2, $t4, 15524
	vpickve2gr.w	$a4, $vr0, 1
	bstrpick.d	$a4, $a4, 30, 0
	slt	$t0, $a4, $a2
	maskeqz	$a4, $a4, $t0
	masknez	$t0, $a2, $t0
	or	$a4, $a4, $t0
	st.w	$a4, $a7, -132
	vpickve2gr.w	$a4, $vr0, 2
	bstrpick.d	$a4, $a4, 30, 0
	slt	$t0, $a4, $a2
	maskeqz	$a4, $a4, $t0
	masknez	$a2, $a2, $t0
	or	$a2, $a4, $a2
	st.w	$a2, $a7, -68
	ldptr.w	$a2, $t4, 15524
	vpickve2gr.w	$a4, $vr0, 3
	bstrpick.d	$a4, $a4, 30, 0
	slt	$t0, $a4, $a2
	maskeqz	$a4, $a4, $t0
	masknez	$a2, $a2, $t0
	or	$a2, $a4, $a2
	ld.w	$a4, $a7, -192
	ld.w	$t0, $a7, -64
	st.w	$a2, $a7, -4
	ld.w	$t1, $a7, -128
	ld.w	$a2, $a7, 0
	add.d	$t2, $t0, $a4
	sub.d	$t3, $a4, $t0
	srli.d	$t5, $t1, 1
	srli.d	$t6, $a2, 1
	ldptr.w	$t7, $t4, 15524
	ld.hu	$t8, $a6, -96
	ld.hu	$fp, $a6, -64
	ld.hu	$s0, $a6, -32
	ld.hu	$s1, $a6, 0
	sub.d	$t5, $t5, $a2
	add.d	$t6, $t6, $t1
	addi.d	$t2, $t2, 32
	add.d	$s2, $t2, $t6
	addi.d	$t3, $t3, 32
	add.d	$s3, $t3, $t5
	sub.d	$t3, $t3, $t5
	vinsgr2vr.w	$vr0, $t8, 0
	vinsgr2vr.w	$vr0, $fp, 1
	vinsgr2vr.w	$vr0, $s0, 2
	vinsgr2vr.w	$vr0, $s1, 3
	vslli.w	$vr0, $vr0, 6
	sub.d	$t2, $t2, $t6
	vinsgr2vr.w	$vr1, $s2, 0
	vinsgr2vr.w	$vr1, $s3, 1
	vinsgr2vr.w	$vr1, $t3, 2
	vinsgr2vr.w	$vr1, $t2, 3
	vadd.w	$vr0, $vr1, $vr0
	vsrai.w	$vr0, $vr0, 6
	vmaxi.w	$vr0, $vr0, 0
	vpickve2gr.w	$t2, $vr0, 0
	bstrpick.d	$t2, $t2, 30, 0
	slt	$t3, $t2, $t7
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t7, $t3
	or	$t2, $t2, $t3
	st.w	$t2, $a7, -192
	ldptr.w	$t2, $t4, 15524
	vpickve2gr.w	$t3, $vr0, 1
	bstrpick.d	$t3, $t3, 30, 0
	slt	$t5, $t3, $t2
	maskeqz	$t3, $t3, $t5
	masknez	$t5, $t2, $t5
	or	$t3, $t3, $t5
	st.w	$t3, $a7, -128
	vpickve2gr.w	$t3, $vr0, 2
	bstrpick.d	$t3, $t3, 30, 0
	slt	$t5, $t3, $t2
	maskeqz	$t3, $t3, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t3, $t2
	st.w	$t2, $a7, -64
	ldptr.w	$t2, $t4, 15524
	vpickve2gr.w	$t3, $vr0, 3
	bstrpick.d	$t3, $t3, 30, 0
	slt	$t5, $t3, $t2
	maskeqz	$t3, $t3, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t3, $t2
	st.w	$t2, $a7, 0
	st.w	$a4, $s5, 0
	st.w	$t1, $s5, 4
	st.w	$t0, $s5, 8
	ldptr.w	$a4, $t4, 15544
	st.w	$a2, $s5, 12
	addi.d	$a5, $a5, 4
	addi.d	$a7, $a7, 16
	addi.d	$a6, $a6, 8
	blt	$a5, $a4, .LBB4_206
# %bb.207:                              # %for.cond1611.for.inc1774_crit_edge
                                        #   in Loop: Header=BB4_204 Depth=1
	ldptr.w	$a5, $t4, 15548
	move	$s2, $s4
	b	.LBB4_203
.LBB4_208:                              # %for.cond1777.preheader
	blez	$a5, .LBB4_225
# %bb.209:                              # %for.body1781.lr.ph
	ldptr.w	$a0, $t4, 15544
	blez	$a0, .LBB4_225
# %bb.210:                              # %for.body1781.lr.ph.split
	ld.w	$a1, $t4, 188
	lu12i.w	$t2, 3
	ori	$a2, $t2, 848
	add.d	$a3, $t4, $a2
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a2, 0
	ldptr.d	$a2, $a2, 6472
	ld.w	$a4, $t4, 184
	move	$a6, $zero
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a7
	addi.d	$a7, $a0, -1
	slli.d	$t0, $a4, 48
	srai.d	$t0, $t0, 47
	add.d	$t1, $a4, $a7
	slli.d	$t1, $t1, 48
	srai.d	$t1, $t1, 47
	slt	$t0, $t1, $t0
	srli.d	$a7, $a7, 16
	sltu	$a7, $zero, $a7
	or	$t5, $t0, $a7
	andi	$a7, $a0, 12
	bstrpick.d	$t0, $a0, 16, 4
	slli.d	$t0, $t0, 4
	bstrpick.d	$t1, $a0, 16, 2
	slli.d	$t1, $t1, 2
	ori	$t2, $t2, 880
	add.d	$t2, $t4, $t2
	sub.d	$t3, $zero, $t1
	sltui	$t4, $a0, 4
	or	$t4, $t4, $t5
	andi	$t4, $t4, 1
	ori	$t5, $zero, 16
	b	.LBB4_212
	.p2align	4, , 16
.LBB4_211:                              # %for.cond1785.for.inc1808_crit_edge
                                        #   in Loop: Header=BB4_212 Depth=1
	addi.d	$a6, $a6, 1
	addi.d	$t2, $t2, 64
	addi.d	$a3, $a3, 64
	beq	$a6, $a5, .LBB4_225
.LBB4_212:                              # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_217 Depth 2
                                        #     Child Loop BB4_221 Depth 2
                                        #     Child Loop BB4_224 Depth 2
	add.d	$t6, $a1, $a6
	slli.d	$t6, $t6, 48
	srai.d	$t6, $t6, 45
	ldx.d	$t6, $a2, $t6
	beqz	$t4, .LBB4_214
# %bb.213:                              #   in Loop: Header=BB4_212 Depth=1
	move	$fp, $zero
	b	.LBB4_223
	.p2align	4, , 16
.LBB4_214:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_212 Depth=1
	bgeu	$a0, $t5, .LBB4_216
# %bb.215:                              #   in Loop: Header=BB4_212 Depth=1
	move	$s0, $zero
	b	.LBB4_220
	.p2align	4, , 16
.LBB4_216:                              # %vector.body1061.preheader
                                        #   in Loop: Header=BB4_212 Depth=1
	move	$t7, $a4
	move	$t8, $t2
	move	$fp, $t0
	.p2align	4, , 16
.LBB4_217:                              # %vector.body1061
                                        #   Parent Loop BB4_212 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t8, -32
	xvld	$xr1, $t8, 0
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	slli.d	$s0, $t7, 48
	srai.d	$s0, $s0, 47
	add.d	$s1, $t6, $s0
	vstx	$vr0, $t6, $s0
	vst	$vr1, $s1, 16
	addi.d	$fp, $fp, -16
	addi.d	$t8, $t8, 64
	addi.d	$t7, $t7, 16
	bnez	$fp, .LBB4_217
# %bb.218:                              # %middle.block1065
                                        #   in Loop: Header=BB4_212 Depth=1
	beq	$t0, $a0, .LBB4_211
# %bb.219:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_212 Depth=1
	move	$s0, $t0
	move	$fp, $t0
	beqz	$a7, .LBB4_223
.LBB4_220:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB4_212 Depth=1
	add.d	$t7, $t3, $s0
	alsl.d	$t8, $s0, $a3, 2
	add.d	$fp, $a4, $s0
	.p2align	4, , 16
.LBB4_221:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB4_212 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t8, 0
	vpickev.h	$vr0, $vr0, $vr0
	slli.d	$s0, $fp, 48
	srai.d	$s0, $s0, 47
	add.d	$s0, $t6, $s0
	vstelm.d	$vr0, $s0, 0, 0
	addi.d	$t7, $t7, 4
	addi.d	$t8, $t8, 16
	addi.d	$fp, $fp, 4
	bnez	$t7, .LBB4_221
# %bb.222:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_212 Depth=1
	move	$fp, $t1
	beq	$t1, $a0, .LBB4_211
.LBB4_223:                              # %for.body1789.preheader
                                        #   in Loop: Header=BB4_212 Depth=1
	add.d	$t7, $a4, $fp
	slli.d	$t8, $fp, 2
	sub.d	$fp, $a0, $fp
	.p2align	4, , 16
.LBB4_224:                              # %for.body1789
                                        #   Parent Loop BB4_212 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.h	$s0, $a3, $t8
	slli.d	$s1, $t7, 48
	srai.d	$s1, $s1, 47
	stx.h	$s0, $t6, $s1
	addi.d	$t7, $t7, 1
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 4
	bnez	$fp, .LBB4_224
	b	.LBB4_211
.LBB4_225:                              # %if.end1856
	move	$a0, $s2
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
.Lfunc_end4:
	.size	dct_chroma, .Lfunc_end4-dct_chroma
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function dct_luma_sp
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	0x3feb333333333333              # double 0.84999999999999998
	.size	.LCPI5_0, 8
	.text
	.globl	dct_luma_sp
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	dct_luma_sp,@function
dct_luma_sp:                            # @dct_luma_sp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -448
	st.d	$ra, $sp, 440                   # 8-byte Folded Spill
	st.d	$fp, $sp, 432                   # 8-byte Folded Spill
	st.d	$s0, $sp, 424                   # 8-byte Folded Spill
	st.d	$s1, $sp, 416                   # 8-byte Folded Spill
	st.d	$s2, $sp, 408                   # 8-byte Folded Spill
	st.d	$s3, $sp, 400                   # 8-byte Folded Spill
	st.d	$s4, $sp, 392                   # 8-byte Folded Spill
	st.d	$s5, $sp, 384                   # 8-byte Folded Spill
	st.d	$s6, $sp, 376                   # 8-byte Folded Spill
	st.d	$s7, $sp, 368                   # 8-byte Folded Spill
	st.d	$s8, $sp, 360                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 352                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 344                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 336                  # 8-byte Folded Spill
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	srli.d	$a0, $a0, 2
	srli.d	$a1, $a1, 2
	addi.w	$a2, $zero, -2
	lu52i.d	$a2, $a2, 511
	and	$a1, $a1, $a2
	srli.d	$a2, $fp, 3
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $s0, 2, 2
	bstrins.d	$a0, $a2, 63, 1
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$s1, $a2, %got_pc_lo12(img)
	ld.d	$a2, $s1, 0
	ldptr.d	$a3, $a2, 14160
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a3, $a1
	slli.d	$a0, $a0, 3
	ld.w	$a3, $a2, 12
	ldptr.d	$a2, $a2, 14224
	ldx.d	$a0, $a1, $a0
	ori	$a1, $zero, 536
	mul.d	$a1, $a3, $a1
	add.d	$s2, $a2, $a1
	ld.w	$a1, $s2, 8
	ld.d	$a2, $a0, 0
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a0, $a1, -12
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -1016
	fdiv.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(qp_per_matrix)
	ld.d	$a0, $a0, %got_pc_lo12(qp_per_matrix)
	ld.w	$a1, $s2, 8
	ld.d	$a2, $a0, 0
	slli.d	$a0, $a1, 2
	ldx.w	$s3, $a2, $a0
	pcalau12i	$a1, %got_pc_hi20(qp_rem_matrix)
	ld.d	$a1, $a1, %got_pc_lo12(qp_rem_matrix)
	ld.d	$a1, $a1, 0
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	ld.w	$a3, $s2, 20
	ldx.w	$a0, $a1, $a0
	slli.d	$a4, $a3, 2
	ld.d	$a3, $s1, 0
	ldx.w	$s2, $a2, $a4
	ldx.w	$a1, $a1, $a4
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a2, $s0, 5
	add.d	$a2, $a3, $a2
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	alsl.d	$a2, $fp, $a2, 1
	lu12i.w	$a5, 3
	ori	$a4, $a5, 336
	fldx.d	$fa1, $a2, $a4
	ori	$t3, $a5, 848
	vldx	$vr2, $a3, $t3
	ori	$a4, $a5, 368
	fldx.d	$fa3, $a2, $a4
	vext2xv.wu.hu	$xr4, $xr1
	vadd.w	$vr1, $vr2, $vr4
	vstx	$vr1, $a3, $t3
	vext2xv.wu.hu	$xr1, $xr3
	ori	$t2, $a5, 912
	vldx	$vr2, $a3, $t2
	ori	$a4, $a5, 400
	fldx.d	$fa3, $a2, $a4
	ori	$t1, $a5, 976
	vldx	$vr5, $a3, $t1
	vadd.w	$vr2, $vr2, $vr1
	vstx	$vr2, $a3, $t2
	vext2xv.wu.hu	$xr2, $xr3
	vadd.w	$vr3, $vr5, $vr2
	ori	$a4, $a5, 432
	fldx.d	$fa5, $a2, $a4
	ori	$t0, $a5, 1040
	vldx	$vr6, $a3, $t0
	vstx	$vr3, $a3, $t1
	ld.d	$a2, $s1, 0
	vext2xv.wu.hu	$xr3, $xr5
	vadd.w	$vr5, $vr6, $vr3
	vstx	$vr5, $a3, $t0
	ldptr.w	$a3, $a2, 13136
	ldptr.w	$a4, $a2, 13148
	ldptr.w	$a5, $a2, 13140
	ldptr.w	$a6, $a2, 13144
	add.d	$a7, $a4, $a3
	sub.d	$a3, $a3, $a4
	add.d	$a4, $a6, $a5
	sub.d	$a5, $a5, $a6
	add.d	$a6, $a4, $a7
	stptr.w	$a6, $a2, 13136
	sub.d	$a4, $a7, $a4
	stptr.w	$a4, $a2, 13144
	alsl.d	$a4, $a3, $a5, 1
	stptr.w	$a4, $a2, 13140
	slli.d	$a4, $a5, 1
	sub.d	$a3, $a3, $a4
	ldptr.w	$a4, $a2, 13200
	ldptr.w	$a5, $a2, 13212
	ldptr.w	$a6, $a2, 13204
	ldptr.w	$a7, $a2, 13208
	stptr.w	$a3, $a2, 13148
	add.d	$a3, $a5, $a4
	sub.d	$a4, $a4, $a5
	add.d	$a5, $a7, $a6
	sub.d	$a6, $a6, $a7
	add.d	$a7, $a5, $a3
	stptr.w	$a7, $a2, 13200
	sub.d	$a3, $a3, $a5
	stptr.w	$a3, $a2, 13208
	alsl.d	$a3, $a4, $a6, 1
	stptr.w	$a3, $a2, 13204
	slli.d	$a3, $a6, 1
	sub.d	$a3, $a4, $a3
	ldptr.w	$a4, $a2, 13264
	ldptr.w	$a5, $a2, 13276
	ldptr.w	$a6, $a2, 13268
	ldptr.w	$a7, $a2, 13272
	stptr.w	$a3, $a2, 13212
	add.d	$a3, $a5, $a4
	sub.d	$a4, $a4, $a5
	add.d	$a5, $a7, $a6
	sub.d	$a6, $a6, $a7
	add.d	$a7, $a5, $a3
	stptr.w	$a7, $a2, 13264
	sub.d	$a3, $a3, $a5
	stptr.w	$a3, $a2, 13272
	alsl.d	$a3, $a4, $a6, 1
	stptr.w	$a3, $a2, 13268
	slli.d	$a3, $a6, 1
	sub.d	$a3, $a4, $a3
	ldptr.w	$a4, $a2, 13328
	ldptr.w	$a5, $a2, 13340
	ldptr.w	$a6, $a2, 13332
	ldptr.w	$a7, $a2, 13336
	stptr.w	$a3, $a2, 13276
	add.d	$a3, $a5, $a4
	sub.d	$a4, $a4, $a5
	add.d	$a5, $a7, $a6
	sub.d	$a6, $a6, $a7
	add.d	$a7, $a5, $a3
	stptr.w	$a7, $a2, 13328
	sub.d	$a3, $a3, $a5
	stptr.w	$a3, $a2, 13336
	alsl.d	$a3, $a4, $a6, 1
	stptr.w	$a3, $a2, 13332
	ld.d	$a3, $s1, 0
	slli.d	$a5, $a6, 1
	sub.d	$a4, $a4, $a5
	stptr.w	$a4, $a2, 13340
	vldx	$vr5, $a3, $t3
	vldx	$vr6, $a3, $t2
	vldx	$vr7, $a3, $t1
	vldx	$vr8, $a3, $t0
	vsub.w	$vr9, $vr6, $vr7
	vsub.w	$vr10, $vr5, $vr8
	vadd.w	$vr5, $vr8, $vr5
	vadd.w	$vr6, $vr7, $vr6
	vadd.w	$vr7, $vr6, $vr5
	st.d	$t3, $sp, 8                     # 8-byte Folded Spill
	vstx	$vr7, $a3, $t3
	vsub.w	$vr5, $vr5, $vr6
	st.d	$t1, $sp, 24                    # 8-byte Folded Spill
	vstx	$vr5, $a3, $t1
	vslli.w	$vr5, $vr10, 1
	vadd.w	$vr5, $vr5, $vr9
	st.d	$t2, $sp, 16                    # 8-byte Folded Spill
	vstx	$vr5, $a3, $t2
	vslli.w	$vr5, $vr9, 1
	vsub.w	$vr5, $vr10, $vr5
	st.d	$t0, $sp, 32                    # 8-byte Folded Spill
	vstx	$vr5, $a3, $t0
	vpickve2gr.w	$a2, $vr4, 0
	vpickve2gr.w	$a3, $vr4, 3
	add.d	$a4, $a3, $a2
	bstrpick.d	$a4, $a4, 16, 0
	sub.w	$a2, $a2, $a3
	vpickve2gr.w	$a3, $vr4, 1
	vpickve2gr.w	$a5, $vr4, 2
	add.d	$a6, $a5, $a3
	bstrpick.d	$a6, $a6, 16, 0
	sub.w	$a5, $a3, $a5
	add.d	$t0, $a6, $a4
	sub.d	$a3, $a4, $a6
	alsl.d	$a6, $a2, $a5, 1
	slli.d	$a4, $a5, 1
	sub.d	$a2, $a2, $a4
	vpickve2gr.w	$a4, $vr1, 0
	vpickve2gr.w	$a5, $vr1, 3
	add.d	$a7, $a5, $a4
	sub.d	$a4, $a4, $a5
	addi.w	$t1, $a4, 0
	vpickve2gr.w	$a5, $vr1, 1
	vpickve2gr.w	$t2, $vr1, 2
	add.d	$t3, $t2, $a5
	sub.d	$t2, $a5, $t2
	addi.w	$t4, $t2, 0
	add.d	$t5, $t3, $a7
	sub.d	$a5, $a7, $t3
	alsl.d	$t1, $t1, $t2, 1
	slli.d	$a7, $t4, 1
	sub.d	$a4, $a4, $a7
	vpickve2gr.w	$a7, $vr2, 0
	vpickve2gr.w	$t2, $vr2, 3
	add.d	$t3, $t2, $a7
	sub.d	$a7, $a7, $t2
	addi.w	$t2, $a7, 0
	vpickve2gr.w	$t4, $vr2, 1
	vpickve2gr.w	$t6, $vr2, 2
	add.d	$t7, $t6, $t4
	sub.d	$t4, $t4, $t6
	addi.w	$t6, $t4, 0
	add.d	$t8, $t7, $t3
	sub.d	$t3, $t3, $t7
	alsl.d	$t2, $t2, $t4, 1
	slli.d	$t4, $t6, 1
	sub.d	$a7, $a7, $t4
	vpickve2gr.w	$t4, $vr3, 0
	vpickve2gr.w	$t6, $vr3, 3
	add.d	$t7, $t6, $t4
	bstrpick.d	$t7, $t7, 16, 0
	sub.w	$t4, $t4, $t6
	vpickve2gr.w	$t6, $vr3, 1
	vpickve2gr.w	$fp, $vr3, 2
	add.d	$s0, $fp, $t6
	bstrpick.d	$s0, $s0, 16, 0
	sub.w	$t6, $t6, $fp
	add.d	$fp, $s0, $t7
	sub.d	$t7, $t7, $s0
	alsl.d	$s0, $t4, $t6, 1
	slli.d	$t6, $t6, 1
	sub.d	$t4, $t4, $t6
	add.d	$t6, $fp, $t0
	sub.d	$t0, $t0, $fp
	add.d	$fp, $t8, $t5
	sub.d	$t5, $t5, $t8
	add.d	$t8, $fp, $t6
	st.w	$t8, $sp, 272
	sub.d	$t6, $t6, $fp
	st.w	$t6, $sp, 280
	alsl.d	$t6, $t0, $t5, 1
	st.w	$t6, $sp, 276
	slli.d	$t5, $t5, 1
	sub.d	$t0, $t0, $t5
	st.w	$t0, $sp, 284
	add.d	$t0, $s0, $a6
	sub.d	$a6, $a6, $s0
	add.d	$t5, $t2, $t1
	sub.d	$t1, $t1, $t2
	add.d	$t2, $t5, $t0
	st.w	$t2, $sp, 288
	sub.d	$t0, $t0, $t5
	st.w	$t0, $sp, 296
	alsl.d	$t0, $a6, $t1, 1
	st.w	$t0, $sp, 292
	slli.d	$t0, $t1, 1
	sub.d	$a6, $a6, $t0
	st.w	$a6, $sp, 300
	add.d	$a6, $t7, $a3
	sub.d	$a3, $a3, $t7
	add.d	$t0, $t3, $a5
	sub.d	$a5, $a5, $t3
	add.d	$t1, $t0, $a6
	st.w	$t1, $sp, 304
	sub.d	$a6, $a6, $t0
	st.w	$a6, $sp, 312
	alsl.d	$a6, $a3, $a5, 1
	st.w	$a6, $sp, 308
	slli.d	$a5, $a5, 1
	sub.d	$a3, $a3, $a5
	st.w	$a3, $sp, 316
	add.d	$a3, $t4, $a2
	sub.d	$a2, $a2, $t4
	add.d	$a5, $a7, $a4
	sub.d	$a4, $a4, $a7
	add.d	$a6, $a5, $a3
	st.w	$a6, $sp, 320
	sub.d	$a3, $a3, $a5
	st.w	$a3, $sp, 328
	alsl.d	$a3, $a2, $a4, 1
	st.w	$a3, $sp, 324
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	fld.d	$fa1, $a3, %pc_lo12(.LCPI5_0)
	slli.d	$a3, $a4, 1
	sub.d	$a2, $a2, $a3
	vrepli.w	$vr2, 1
	st.w	$a2, $sp, 332
	fmul.d	$fa0, $fa0, $fa1
	vldi	$vr1, -1008
	fmul.d	$fs0, $fa0, $fa1
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	vinsgr2vr.w	$vr0, $s3, 0
	st.d	$s2, $sp, 176                   # 8-byte Folded Spill
	vinsgr2vr.w	$vr0, $s2, 1
	vaddi.wu	$vr0, $vr0, 15
	vsll.w	$vr1, $vr2, $vr0
	vldi	$vr2, -1552
	vand.v	$vr2, $vr1, $vr2
	lu12i.w	$a2, 174762
	ori	$a2, $a2, 2731
	lu32i.d	$a2, 1
	lu52i.d	$a2, $a2, -2048
	vreplgr2vr.d	$vr3, $a2
	vmuh.w	$vr1, $vr1, $vr3
	vadd.w	$vr1, $vr1, $vr2
	vsrli.w	$vr2, $vr1, 31
	vadd.w	$vr1, $vr1, $vr2
	slli.d	$a1, $a1, 6
	pcalau12i	$a2, %pc_hi20(quant_coef)
	addi.d	$a2, $a2, %pc_lo12(quant_coef)
	add.d	$a3, $a2, $a1
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	vpickve2gr.w	$t1, $vr0, 1
	addi.d	$s6, $zero, -1
	sll.w	$a3, $s6, $t1
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	slli.d	$a3, $a0, 6
	add.d	$a0, $a2, $a3
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(dequant_coef)
	addi.d	$a2, $a0, %pc_lo12(dequant_coef)
	move	$t3, $zero
	move	$a0, $zero
	move	$t4, $zero
	add.d	$a3, $a2, $a3
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a1, $s1, 0
	vpickve2gr.w	$a2, $vr1, 0
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	vpickve2gr.w	$t5, $vr1, 1
	vpickve2gr.w	$a2, $vr0, 0
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a2, 244
	ori	$a2, $a2, 575
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	st.d	$t5, $sp, 72                    # 8-byte Folded Spill
	st.d	$t1, $sp, 40                    # 8-byte Folded Spill
	ld.d	$s0, $sp, 192                   # 8-byte Folded Reload
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_1:                                # %if.then576
                                        #   in Loop: Header=BB5_3 Depth=1
	srai.d	$a4, $a3, 31
	xor	$a3, $a3, $a4
	sub.d	$a3, $a3, $a4
	sub.d	$a4, $zero, $a3
	masknez	$a5, $a3, $a2
	maskeqz	$a6, $a4, $a2
	or	$a5, $a6, $a5
	ld.w	$a6, $a1, 180
	pcalau12i	$a7, %pc_hi20(lrec)
	ld.d	$a7, $a7, %pc_lo12(lrec)
	ld.d	$t0, $sp, 48                    # 8-byte Folded Reload
	add.d	$t0, $t0, $t7
	add.w	$a6, $t0, $a6
	ld.w	$t0, $a1, 176
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a7, $a6
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	add.d	$a7, $a7, $s5
	add.w	$a7, $a7, $t0
	slli.d	$a7, $a7, 2
	stx.w	$a5, $a6, $a7
.LBB5_2:                                # %if.end596
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$a5, $s5, $a5, 4
	ldx.w	$a5, $a5, $t6
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $a4, $a2
	or	$a2, $a2, $a3
	mul.d	$a2, $a5, $a2
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	sll.w	$a2, $a2, $a3
	add.d	$a3, $a1, $s2
	alsl.d	$a3, $s5, $a3, 2
	addi.d	$t3, $t3, 2
	stptr.w	$a2, $a3, 13136
	ori	$a2, $zero, 32
	beq	$t3, $a2, .LBB5_14
.LBB5_3:                                # %for.body343
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 428
	pcalau12i	$a3, %pc_hi20(FIELD_SCAN)
	addi.d	$a3, $a3, %pc_lo12(FIELD_SCAN)
	maskeqz	$a3, $a3, $a2
	pcalau12i	$a4, %pc_hi20(SNGL_SCAN)
	addi.d	$a4, $a4, %pc_lo12(SNGL_SCAN)
	masknez	$a2, $a4, $a2
	or	$a2, $a2, $a3
	add.d	$a3, $a2, $t3
	ldx.bu	$s5, $a2, $t3
	ld.bu	$t7, $a3, 1
	addi.d	$a2, $sp, 272
	alsl.d	$a2, $s5, $a2, 4
	slli.d	$t6, $t7, 2
	ldx.w	$s7, $a2, $t6
	addi.w	$s6, $s6, 1
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a2, 4
	ldx.w	$t0, $a2, $t6
	srai.d	$a2, $s7, 31
	xor	$a3, $s7, $a2
	sub.d	$a2, $a3, $a2
	mul.d	$a2, $a2, $t0
	add.w	$a2, $a2, $t5
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	and	$a2, $a2, $a3
	div.w	$a3, $a2, $t0
	slli.d	$s2, $t7, 6
	add.d	$a2, $a1, $s2
	alsl.d	$a2, $s5, $a2, 2
	ldptr.w	$a2, $a2, 13136
	slti	$a4, $s7, 0
	srai.d	$a5, $a3, 31
	xor	$a3, $a3, $a5
	sub.d	$a3, $a3, $a5
	sub.d	$a5, $zero, $a3
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $a5, $a4
	or	$a3, $a3, $a4
	add.w	$fp, $a3, $a2
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$a3, $s5, $a3, 4
	ldx.w	$a3, $a3, $t6
	srai.d	$a4, $fp, 31
	xor	$a5, $fp, $a4
	sub.d	$a4, $a5, $a4
	mul.d	$a4, $a4, $a3
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a6
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	sra.w	$s4, $a4, $a7
	sub.w	$s8, $a2, $s7
	srai.d	$a4, $s8, 31
	xor	$a5, $s8, $a4
	sub.d	$a4, $a5, $a4
	mul.d	$a3, $a4, $a3
	add.d	$a3, $a3, $a6
	sra.w	$s3, $a3, $a7
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$a5, $s5, $a3, 4
	pcalau12i	$a3, %pc_hi20(A)
	addi.d	$a6, $a3, %pc_lo12(A)
	beqz	$s4, .LBB5_11
# %bb.4:                                # %for.body343
                                        #   in Loop: Header=BB5_3 Depth=1
	beqz	$s3, .LBB5_11
# %bb.5:                                # %for.body343
                                        #   in Loop: Header=BB5_3 Depth=1
	beq	$s4, $s3, .LBB5_11
# %bb.6:                                # %if.then431
                                        #   in Loop: Header=BB5_3 Depth=1
	st.d	$t0, $sp, 224                   # 8-byte Folded Spill
	st.d	$t7, $sp, 232                   # 8-byte Folded Spill
	st.d	$t3, $sp, 256                   # 8-byte Folded Spill
	slti	$a0, $fp, 0
	srai.d	$a1, $s4, 31
	xor	$a3, $s4, $a1
	sub.w	$a7, $a3, $a1
	st.d	$a7, $sp, 104                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $a7
	st.d	$a5, $sp, 216                   # 8-byte Folded Spill
	ldx.w	$a3, $a5, $t6
	st.d	$a6, $sp, 208                   # 8-byte Folded Spill
	alsl.d	$a4, $s5, $a6, 4
	st.d	$t6, $sp, 248                   # 8-byte Folded Spill
	ldx.w	$a4, $a4, $t6
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $a7, $a0
	or	$a0, $a1, $a0
	mul.d	$s1, $a4, $a3
	mul.d	$a0, $s1, $a0
	sll.w	$a0, $a0, $s0
	srli.d	$a0, $a0, 6
	sub.d	$a1, $a2, $s7
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fs1, $fa0
	addi.d	$a2, $sp, 268
	addi.d	$a3, $sp, 264
	move	$a0, $s4
	move	$a1, $s6
	st.d	$t4, $sp, 112                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(levrun_linfo_inter)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 268
	movgr2fr.w	$fa0, $a0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs0, $fa0
	fmadd.d	$fs1, $fs1, $fs1, $fa0
	st.d	$s2, $sp, 240                   # 8-byte Folded Spill
	add.d	$a0, $a0, $s2
	alsl.d	$a0, $s5, $a0, 2
	ldptr.w	$a0, $a0, 13136
	slti	$a1, $s8, 0
	srai.d	$a2, $s3, 31
	xor	$a3, $s3, $a2
	sub.w	$s2, $a3, $a2
	sub.d	$a2, $zero, $s2
	masknez	$a3, $s2, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	mul.d	$a1, $s1, $a1
	sll.w	$a1, $a1, $s0
	srli.d	$a1, $a1, 6
	sub.d	$a0, $a0, $s7
	sub.d	$a0, $a0, $a1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fs2, $fa0
	addi.d	$a2, $sp, 268
	addi.d	$a3, $sp, 264
	move	$a0, $s3
	move	$a1, $s6
	pcaddu18i	$ra, %call36(levrun_linfo_inter)
	jirl	$ra, $ra, 0
	ld.d	$t4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $sp, 268
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs0, $fa0
	fmadd.d	$fa0, $fs2, $fs2, $fa0
	fcmp.ceq.d	$fcc0, $fs1, $fa0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	sltu	$a0, $a0, $s2
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s4, $a0
	fcmp.clt.d	$fcc1, $fs1, $fa0
	or	$a0, $a0, $a1
	movcf2gr	$a1, $fcc1
	masknez	$a2, $s3, $a1
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a2
	movcf2gr	$a2, $fcc0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$s3, $a0, $a1
	xor	$a0, $s3, $s4
	sltui	$a0, $a0, 1
	masknez	$a1, $s8, $a0
	maskeqz	$a0, $fp, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ori	$a2, $zero, 1
	blt	$a2, $s3, .LBB5_8
.LBB5_7:                                # %if.else538
                                        #   in Loop: Header=BB5_3 Depth=1
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a1, $a1, 0
	ldptr.w	$a1, $a1, 4180
	pcalau12i	$a2, %pc_hi20(COEFF_COST)
	addi.d	$a2, $a2, %pc_lo12(COEFF_COST)
	alsl.d	$a1, $a1, $a2, 4
	ldx.bu	$a1, $a1, $s6
.LBB5_8:                                # %if.end545
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	add.d	$a1, $a2, $a1
	st.w	$a1, $a3, 0
	slti	$a0, $a0, 0
	srai.d	$a1, $s3, 31
	xor	$a2, $s3, $a1
	sub.d	$a1, $a2, $a1
	sub.d	$a2, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	slli.d	$a1, $t4, 2
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	stx.w	$a0, $a2, $a1
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	stx.w	$s6, $a2, $a1
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ldx.w	$a1, $a1, $t6
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a2, 4
	ldx.w	$a2, $a2, $t6
	addi.w	$t4, $t4, 1
	mul.d	$a1, $a1, $a2
	mul.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	sll.w	$a0, $a0, $a1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	srai.d	$a2, $a0, 6
	ori	$a0, $zero, 1
	addi.d	$s6, $zero, -1
	ld.d	$t3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 224                   # 8-byte Folded Reload
.LBB5_9:                                # %if.end567
                                        #   in Loop: Header=BB5_3 Depth=1
	pcalau12i	$a3, %pc_hi20(si_frame_indicator)
	ld.w	$a3, $a3, %pc_lo12(si_frame_indicator)
	pcalau12i	$a4, %pc_hi20(sp2_frame_indicator)
	ld.w	$a4, $a4, %pc_lo12(sp2_frame_indicator)
	add.w	$a2, $a2, $s7
	or	$a4, $a3, $a4
	srai.d	$a3, $a2, 31
	xor	$a5, $a2, $a3
	sub.d	$a3, $a5, $a3
	mul.d	$a3, $a3, $t0
	add.d	$a3, $a3, $t5
	sra.w	$a3, $a3, $t1
	slti	$a2, $a2, 0
	beqz	$a4, .LBB5_1
# %bb.10:                               # %if.end567.if.end596_crit_edge
                                        #   in Loop: Header=BB5_3 Depth=1
	srai.d	$a4, $a3, 31
	xor	$a3, $a3, $a4
	sub.d	$a3, $a3, $a4
	sub.d	$a4, $zero, $a3
	b	.LBB5_2
	.p2align	4, , 16
.LBB5_11:                               # %if.else512
                                        #   in Loop: Header=BB5_3 Depth=1
	sltui	$a2, $s4, 1
	xor	$a3, $s4, $s3
	sltu	$a3, $zero, $a3
	and	$a4, $a3, $a2
	move	$a2, $zero
	bnez	$a4, .LBB5_9
# %bb.12:                               # %if.else512
                                        #   in Loop: Header=BB5_3 Depth=1
	beqz	$s3, .LBB5_9
# %bb.13:                               #   in Loop: Header=BB5_3 Depth=1
	st.d	$a6, $sp, 208                   # 8-byte Folded Spill
	st.d	$a5, $sp, 216                   # 8-byte Folded Spill
	st.d	$t0, $sp, 224                   # 8-byte Folded Spill
	st.d	$t7, $sp, 232                   # 8-byte Folded Spill
	st.d	$s2, $sp, 240                   # 8-byte Folded Spill
	st.d	$t6, $sp, 248                   # 8-byte Folded Spill
	st.d	$t3, $sp, 256                   # 8-byte Folded Spill
	masknez	$a0, $fp, $a3
	maskeqz	$a1, $s8, $a3
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ori	$a2, $zero, 1
	bge	$a2, $s3, .LBB5_7
	b	.LBB5_8
.LBB5_14:                               # %for.end623
	slli.d	$a2, $t4, 2
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	stx.w	$zero, $a3, $a2
	ldptr.w	$a2, $a1, 13136
	ldptr.w	$a3, $a1, 13144
	ldptr.w	$a4, $a1, 13140
	ldptr.w	$a5, $a1, 13148
	add.d	$a6, $a3, $a2
	sub.d	$a2, $a2, $a3
	srli.d	$a3, $a4, 1
	sub.d	$a7, $a3, $a5
	srli.d	$a3, $a5, 1
	add.d	$a4, $a3, $a4
	add.d	$a3, $a4, $a6
	sub.d	$a4, $a6, $a4
	stptr.w	$a4, $a1, 13148
	add.d	$a6, $a7, $a2
	sub.d	$a2, $a2, $a7
	ldptr.w	$a4, $a1, 13200
	ldptr.w	$a5, $a1, 13208
	stptr.w	$a2, $a1, 13144
	ldptr.w	$a2, $a1, 13204
	ldptr.w	$a7, $a1, 13212
	add.d	$t0, $a5, $a4
	sub.d	$t1, $a4, $a5
	srli.d	$a4, $a2, 1
	sub.d	$t2, $a4, $a7
	srli.d	$a4, $a7, 1
	add.d	$a2, $a4, $a2
	add.d	$a4, $a2, $t0
	sub.d	$a2, $t0, $a2
	stptr.w	$a2, $a1, 13212
	add.d	$a5, $t2, $t1
	sub.d	$a2, $t1, $t2
	ldptr.w	$a7, $a1, 13264
	ldptr.w	$t0, $a1, 13272
	stptr.w	$a2, $a1, 13208
	ldptr.w	$a2, $a1, 13268
	ldptr.w	$t1, $a1, 13276
	add.d	$t2, $t0, $a7
	sub.d	$a7, $a7, $t0
	srli.d	$t0, $a2, 1
	sub.d	$t0, $t0, $t1
	srli.d	$t1, $t1, 1
	add.d	$a2, $t1, $a2
	add.d	$t1, $a2, $t2
	sub.d	$t2, $t2, $a2
	stptr.w	$t2, $a1, 13276
	add.d	$t3, $t0, $a7
	ldptr.w	$a2, $a1, 13328
	ldptr.w	$t4, $a1, 13336
	sub.d	$a7, $a7, $t0
	ldptr.w	$t0, $a1, 13332
	ldptr.w	$t5, $a1, 13340
	add.d	$t6, $t4, $a2
	sub.d	$a2, $a2, $t4
	srli.d	$t4, $t0, 1
	sub.d	$t4, $t4, $t5
	srli.d	$t5, $t5, 1
	add.d	$t0, $t5, $t0
	add.d	$t5, $t0, $t6
	sub.d	$t0, $t6, $t0
	stptr.w	$t0, $a1, 13340
	add.d	$t6, $t4, $a2
	sub.d	$t4, $a2, $t4
	ldptr.w	$t7, $a1, 15520
	lu12i.w	$t8, 3
	ori	$a2, $t8, 856
	fldx.d	$fa0, $a1, $a2
	vinsgr2vr.w	$vr1, $t1, 0
	vinsgr2vr.w	$vr1, $t3, 1
	vinsgr2vr.w	$vr1, $a7, 2
	vinsgr2vr.w	$vr1, $t2, 3
	vinsgr2vr.w	$vr2, $a3, 0
	vinsgr2vr.w	$vr2, $a6, 1
	vpermi.w	$vr0, $vr2, 68
	vadd.w	$vr0, $vr1, $vr0
	vinsgr2vr.w	$vr3, $t5, 0
	vinsgr2vr.w	$vr3, $t6, 1
	vinsgr2vr.w	$vr3, $t4, 2
	vinsgr2vr.w	$vr3, $t0, 3
	ori	$a3, $t8, 920
	fldx.d	$fa4, $a1, $a3
	vsrai.w	$vr5, $vr3, 1
	vinsgr2vr.w	$vr6, $a4, 0
	vinsgr2vr.w	$vr6, $a5, 1
	vpermi.w	$vr4, $vr6, 68
	vadd.w	$vr5, $vr5, $vr4
	vrepli.w	$vr6, 32
	vadd.w	$vr0, $vr0, $vr6
	vadd.w	$vr7, $vr0, $vr5
	vsrai.w	$vr7, $vr7, 6
	vmaxi.w	$vr7, $vr7, 0
	vreplgr2vr.w	$vr8, $t7
	vmin.w	$vr7, $vr7, $vr8
	vsub.w	$vr0, $vr0, $vr5
	vsrai.w	$vr0, $vr0, 6
	fldx.d	$fa5, $a1, $a2
	vmaxi.w	$vr0, $vr0, 0
	vmin.w	$vr0, $vr0, $vr8
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	vstx	$vr0, $a1, $t5
	vpermi.w	$vr5, $vr2, 68
	vsub.w	$vr0, $vr5, $vr1
	vsrai.w	$vr1, $vr4, 1
	vsub.w	$vr1, $vr1, $vr3
	vadd.w	$vr0, $vr0, $vr6
	ld.d	$t2, $sp, 8                     # 8-byte Folded Reload
	vstx	$vr7, $a1, $t2
	vadd.w	$vr2, $vr0, $vr1
	vsrai.w	$vr2, $vr2, 6
	vmaxi.w	$vr2, $vr2, 0
	vmin.w	$vr2, $vr2, $vr8
	ld.d	$t4, $sp, 16                    # 8-byte Folded Reload
	vstx	$vr2, $a1, $t4
	vsub.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 6
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a4, $a4, 0
	vmaxi.w	$vr0, $vr0, 0
	vmin.w	$vr0, $vr0, $vr8
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
	vstx	$vr0, $a1, $t6
	pcalau12i	$a1, %got_pc_hi20(enc_picture)
	ld.d	$a1, $a1, %got_pc_lo12(enc_picture)
	ld.d	$a1, $a1, 0
	ld.w	$a6, $a4, 180
	ld.w	$a7, $a4, 176
	ldptr.d	$a5, $a1, 6440
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.w	$t0, $a1, $a6
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.w	$a7, $a1, $a7
	slli.d	$a1, $t0, 3
	ldx.d	$t1, $a5, $a1
	ldx.h	$a6, $a4, $t2
	slli.d	$a1, $a7, 1
	ori	$t2, $t8, 852
	ldx.h	$t2, $a4, $t2
	stx.h	$a6, $t1, $a1
	addi.w	$a6, $a7, 1
	slli.d	$a6, $a6, 1
	stx.h	$t2, $t1, $a6
	ldx.h	$a2, $a4, $a2
	addi.w	$t2, $a7, 2
	slli.d	$t2, $t2, 1
	ori	$t3, $t8, 860
	ldx.h	$t3, $a4, $t3
	stx.h	$a2, $t1, $t2
	addi.w	$a2, $a7, 3
	slli.d	$a2, $a2, 1
	stx.h	$t3, $t1, $a2
	addi.w	$a7, $t0, 1
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $a5, $a7
	ldx.h	$t1, $a4, $t4
	ori	$t3, $t8, 916
	ldx.h	$t3, $a4, $t3
	ldx.h	$a3, $a4, $a3
	ori	$t4, $t8, 924
	ldx.h	$t4, $a4, $t4
	stx.h	$t1, $a7, $a1
	stx.h	$t3, $a7, $a6
	stx.h	$a3, $a7, $t2
	stx.h	$t4, $a7, $a2
	addi.w	$a3, $t0, 2
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ldx.h	$a7, $a4, $t6
	ori	$t1, $t8, 980
	ldx.h	$t1, $a4, $t1
	ori	$t3, $t8, 984
	ldx.h	$t3, $a4, $t3
	ori	$t4, $t8, 988
	ldx.h	$t4, $a4, $t4
	stx.h	$a7, $a3, $a1
	stx.h	$t1, $a3, $a6
	stx.h	$t3, $a3, $t2
	stx.h	$t4, $a3, $a2
	addi.w	$a3, $t0, 3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ldx.h	$a5, $a4, $t5
	ori	$a7, $t8, 1044
	ldx.h	$a7, $a4, $a7
	ori	$t0, $t8, 1048
	ldx.h	$t0, $a4, $t0
	ori	$t1, $t8, 1052
	ldx.h	$a4, $a4, $t1
	stx.h	$a5, $a3, $a1
	stx.h	$a7, $a3, $a6
	stx.h	$t0, $a3, $t2
	stx.h	$a4, $a3, $a2
	fld.d	$fs2, $sp, 336                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 344                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 352                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 432                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 440                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 448
	ret
.Lfunc_end5:
	.size	dct_luma_sp, .Lfunc_end5-dct_luma_sp
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function dct_chroma_sp
	.type	.LCPI6_0,@object
.LCPI6_0:
	.dword	0x3feb333333333333              # double 0.84999999999999998
	.size	.LCPI6_0, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4294967295                      # 0xffffffff
	.size	.LCPI6_1, 16
	.text
	.globl	dct_chroma_sp
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	dct_chroma_sp,@function
dct_chroma_sp:                          # @dct_chroma_sp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -864
	st.d	$ra, $sp, 856                   # 8-byte Folded Spill
	st.d	$fp, $sp, 848                   # 8-byte Folded Spill
	st.d	$s0, $sp, 840                   # 8-byte Folded Spill
	st.d	$s1, $sp, 832                   # 8-byte Folded Spill
	st.d	$s2, $sp, 824                   # 8-byte Folded Spill
	st.d	$s3, $sp, 816                   # 8-byte Folded Spill
	st.d	$s4, $sp, 808                   # 8-byte Folded Spill
	st.d	$s5, $sp, 800                   # 8-byte Folded Spill
	st.d	$s6, $sp, 792                   # 8-byte Folded Spill
	st.d	$s7, $sp, 784                   # 8-byte Folded Spill
	st.d	$s8, $sp, 776                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 768                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 760                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 752                  # 8-byte Folded Spill
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$fp, $a1, %got_pc_lo12(img)
	ld.d	$a3, $fp, 0
	ld.w	$a1, $a3, 12
	ldptr.d	$a2, $a3, 14168
	ldptr.d	$a4, $a3, 14224
	ori	$a3, $zero, 536
	mul.d	$a1, $a1, $a3
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	alsl.d	$a2, $a0, $a2, 3
	ld.d	$a2, $a2, 8
	add.d	$s0, $a4, $a1
	ld.w	$a0, $s0, 8
	ld.d	$a1, $a2, 0
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a1, $a2, 8
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	addi.d	$a0, $a0, -12
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -1016
	fdiv.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	move	$a6, $s0
	ld.d	$s5, $fp, 0
	pcalau12i	$a0, %pc_hi20(active_pps)
	ld.d	$a0, $a0, %pc_lo12(active_pps)
	pcalau12i	$a1, %pc_hi20(.LCPI6_0)
	ldptr.w	$a2, $s5, 15456
	ld.w	$a3, $s0, 8
	ld.w	$a4, $a0, 208
	fld.d	$fa2, $a1, %pc_lo12(.LCPI6_0)
	vldi	$vr1, -1008
	sub.w	$a1, $zero, $a2
	add.w	$a0, $a4, $a3
	slt	$a2, $a1, $a0
	masknez	$a3, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a5, $a0, $a3
	slti	$a2, $a5, 51
	maskeqz	$a3, $a5, $a2
	ld.w	$t0, $s0, 20
	ori	$a0, $zero, 51
	masknez	$a2, $a0, $a2
	or	$a3, $a3, $a2
	add.w	$a2, $t0, $a4
	slt	$a4, $a1, $a2
	masknez	$a1, $a1, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a1
	pcalau12i	$a1, %pc_hi20(QP_SCALE_CR)
	addi.d	$a1, $a1, %pc_lo12(QP_SCALE_CR)
	bltz	$a5, .LBB6_2
# %bb.1:                                # %cond.false28
	ldx.bu	$a3, $a1, $a3
	ori	$a4, $zero, 171
	mul.d	$a4, $a3, $a4
	srli.d	$a7, $a4, 10
	b	.LBB6_3
.LBB6_2:                                # %cond.end.thread
	sub.d	$a4, $zero, $a3
	lu12i.w	$a5, -349526
	ori	$a5, $a5, 2731
	mulw.d.wu	$a4, $a4, $a5
	srli.d	$a4, $a4, 34
	sub.d	$a7, $zero, $a4
.LBB6_3:                                # %cond.end32
	fmul.d	$fa0, $fa0, $fa2
	lu12i.w	$a4, 174762
	ori	$t1, $a4, 2731
	mul.d	$a4, $a3, $t1
	srli.d	$a5, $a4, 63
	srli.d	$a4, $a4, 32
	add.d	$a4, $a4, $a5
	slli.d	$a5, $a4, 2
	alsl.d	$a4, $a4, $a5, 1
	sub.w	$a3, $a3, $a4
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a4, $a7, 15
	ori	$a3, $zero, 1
	st.d	$a4, $sp, 352                   # 8-byte Folded Spill
	sll.w	$a3, $a3, $a4
	mul.d	$a3, $a3, $t1
	srli.d	$a4, $a3, 63
	srli.d	$a3, $a3, 32
	add.d	$a3, $a3, $a4
	st.d	$a3, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 248                   # 8-byte Folded Spill
	bltz	$a2, .LBB6_5
# %bb.4:                                # %cond.false53
	slti	$a3, $a2, 51
	maskeqz	$a2, $a2, $a3
	masknez	$a0, $a0, $a3
	or	$a0, $a2, $a0
	ldx.bu	$t0, $a1, $a0
	ori	$a0, $zero, 171
	mul.d	$a0, $t0, $a0
	srli.d	$a0, $a0, 10
	b	.LBB6_6
.LBB6_5:                                # %cond.true51
	mul.d	$a0, $t0, $t1
	srli.d	$a1, $a0, 63
	srli.d	$a0, $a0, 32
	add.d	$a0, $a0, $a1
.LBB6_6:                                # %cond.end57
	st.d	$t1, $sp, 128                   # 8-byte Folded Spill
	st.d	$t0, $sp, 160                   # 8-byte Folded Spill
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	st.d	$a7, $sp, 376                   # 8-byte Folded Spill
	st.d	$a6, $sp, 232                   # 8-byte Folded Spill
	move	$a1, $zero
	lu12i.w	$a3, 3
	ori	$a0, $a3, 336
	vldx	$vr2, $s5, $a0
	fmul.d	$fs0, $fa0, $fa1
	ori	$a2, $a3, 848
	add.d	$a0, $s5, $a2
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	vext2xv.wu.hu	$xr0, $xr2
	addi.d	$a0, $sp, 512
	xvstelm.w	$xr0, $a0, 0, 1
	addi.d	$a0, $sp, 544
	xvstelm.w	$xr0, $a0, 0, 2
	addi.d	$a0, $sp, 576
	xvstelm.w	$xr0, $a0, 0, 3
	addi.d	$a0, $sp, 608
	xvstelm.w	$xr0, $a0, 0, 4
	addi.d	$a0, $sp, 640
	xvstelm.w	$xr0, $a0, 0, 5
	xvldx	$xr1, $s5, $a2
	addi.d	$a0, $sp, 672
	xvstelm.w	$xr0, $a0, 0, 6
	ori	$a0, $a3, 368
	vldx	$vr2, $s5, $a0
	xvadd.w	$xr1, $xr1, $xr0
	xvstx	$xr1, $s5, $a2
	addi.d	$a0, $sp, 704
	xvstelm.w	$xr0, $a0, 0, 7
	vext2xv.wu.hu	$xr1, $xr2
	addi.d	$a0, $sp, 516
	xvstelm.w	$xr1, $a0, 0, 1
	addi.d	$a0, $sp, 548
	xvstelm.w	$xr1, $a0, 0, 2
	addi.d	$a0, $sp, 580
	xvstelm.w	$xr1, $a0, 0, 3
	addi.d	$a0, $sp, 612
	xvstelm.w	$xr1, $a0, 0, 4
	addi.d	$a0, $sp, 644
	xvstelm.w	$xr1, $a0, 0, 5
	ori	$a2, $a3, 912
	xvldx	$xr2, $s5, $a2
	addi.d	$a0, $sp, 676
	xvstelm.w	$xr1, $a0, 0, 6
	ori	$a0, $a3, 400
	vldx	$vr3, $s5, $a0
	xvadd.w	$xr2, $xr2, $xr1
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	xvstx	$xr2, $s5, $a2
	addi.d	$a0, $sp, 708
	xvstelm.w	$xr1, $a0, 0, 7
	vext2xv.wu.hu	$xr2, $xr3
	addi.d	$a0, $sp, 520
	xvstelm.w	$xr2, $a0, 0, 1
	addi.d	$a0, $sp, 552
	xvstelm.w	$xr2, $a0, 0, 2
	addi.d	$a0, $sp, 584
	xvstelm.w	$xr2, $a0, 0, 3
	addi.d	$a0, $sp, 616
	xvstelm.w	$xr2, $a0, 0, 4
	addi.d	$a0, $sp, 648
	xvstelm.w	$xr2, $a0, 0, 5
	ori	$a2, $a3, 976
	xvldx	$xr3, $s5, $a2
	addi.d	$a0, $sp, 680
	xvstelm.w	$xr2, $a0, 0, 6
	ori	$a0, $a3, 432
	vldx	$vr4, $s5, $a0
	xvadd.w	$xr3, $xr3, $xr2
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	xvstx	$xr3, $s5, $a2
	addi.d	$a0, $sp, 712
	xvstelm.w	$xr2, $a0, 0, 7
	vext2xv.wu.hu	$xr3, $xr4
	addi.d	$a0, $sp, 524
	xvstelm.w	$xr3, $a0, 0, 1
	addi.d	$a0, $sp, 556
	xvstelm.w	$xr3, $a0, 0, 2
	addi.d	$a0, $sp, 588
	xvstelm.w	$xr3, $a0, 0, 3
	addi.d	$a0, $sp, 620
	xvstelm.w	$xr3, $a0, 0, 4
	addi.d	$a0, $sp, 652
	xvstelm.w	$xr3, $a0, 0, 5
	ori	$a2, $a3, 1040
	xvldx	$xr4, $s5, $a2
	addi.d	$a0, $sp, 684
	xvstelm.w	$xr3, $a0, 0, 6
	ori	$a0, $a3, 464
	vldx	$vr5, $s5, $a0
	xvadd.w	$xr4, $xr4, $xr3
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	xvstx	$xr4, $s5, $a2
	addi.d	$a0, $sp, 716
	xvstelm.w	$xr3, $a0, 0, 7
	vext2xv.wu.hu	$xr4, $xr5
	addi.d	$a0, $sp, 528
	xvstelm.w	$xr4, $a0, 0, 1
	addi.d	$a0, $sp, 560
	xvstelm.w	$xr4, $a0, 0, 2
	addi.d	$a0, $sp, 592
	xvstelm.w	$xr4, $a0, 0, 3
	addi.d	$a0, $sp, 624
	xvstelm.w	$xr4, $a0, 0, 4
	addi.d	$a0, $sp, 656
	xvstelm.w	$xr4, $a0, 0, 5
	ori	$a2, $a3, 1104
	xvldx	$xr5, $s5, $a2
	addi.d	$a0, $sp, 688
	xvstelm.w	$xr4, $a0, 0, 6
	ori	$a0, $a3, 496
	vldx	$vr6, $s5, $a0
	xvadd.w	$xr5, $xr5, $xr4
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	xvstx	$xr5, $s5, $a2
	addi.d	$a0, $sp, 720
	xvstelm.w	$xr4, $a0, 0, 7
	vext2xv.wu.hu	$xr5, $xr6
	addi.d	$a0, $sp, 532
	xvstelm.w	$xr5, $a0, 0, 1
	addi.d	$a0, $sp, 564
	xvstelm.w	$xr5, $a0, 0, 2
	addi.d	$a0, $sp, 596
	xvstelm.w	$xr5, $a0, 0, 3
	addi.d	$a0, $sp, 628
	xvstelm.w	$xr5, $a0, 0, 4
	addi.d	$a0, $sp, 660
	xvstelm.w	$xr5, $a0, 0, 5
	ori	$a2, $a3, 1168
	xvldx	$xr6, $s5, $a2
	addi.d	$a0, $sp, 692
	xvstelm.w	$xr5, $a0, 0, 6
	ori	$a0, $a3, 528
	vldx	$vr7, $s5, $a0
	xvadd.w	$xr6, $xr6, $xr5
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	xvstx	$xr6, $s5, $a2
	addi.d	$a0, $sp, 724
	xvstelm.w	$xr5, $a0, 0, 7
	vext2xv.wu.hu	$xr6, $xr7
	addi.d	$a0, $sp, 536
	xvstelm.w	$xr6, $a0, 0, 1
	ori	$a0, $a3, 1232
	xvldx	$xr7, $s5, $a0
	addi.d	$a2, $sp, 568
	xvstelm.w	$xr6, $a2, 0, 2
	addi.d	$a2, $sp, 600
	xvstelm.w	$xr6, $a2, 0, 3
	addi.d	$a2, $sp, 632
	xvstelm.w	$xr6, $a2, 0, 4
	xvadd.w	$xr7, $xr7, $xr6
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	xvstx	$xr7, $s5, $a0
	ori	$a0, $a3, 560
	vldx	$vr7, $s5, $a0
	addi.d	$a0, $sp, 664
	xvstelm.w	$xr6, $a0, 0, 5
	addi.d	$a0, $sp, 696
	xvstelm.w	$xr6, $a0, 0, 6
	addi.d	$a0, $sp, 728
	xvstelm.w	$xr6, $a0, 0, 7
	vext2xv.wu.hu	$xr7, $xr7
	xvpackev.w	$xr0, $xr1, $xr0
	xvinsve0.w	$xr0, $xr2, 2
	xvpickve.w	$xr1, $xr2, 4
	xvinsve0.w	$xr0, $xr3, 3
	xvinsve0.w	$xr0, $xr1, 6
	xvpickve.w	$xr1, $xr3, 4
	xvinsve0.w	$xr0, $xr1, 7
	xvinsve0.w	$xr0, $xr4, 4
	xvinsve0.w	$xr0, $xr5, 5
	xvinsve0.w	$xr0, $xr6, 6
	xvinsve0.w	$xr0, $xr7, 7
	xvst	$xr0, $sp, 480
	addi.d	$a0, $sp, 540
	xvstelm.w	$xr7, $a0, 0, 1
	addi.d	$a0, $sp, 572
	xvstelm.w	$xr7, $a0, 0, 2
	addi.d	$a0, $sp, 604
	xvstelm.w	$xr7, $a0, 0, 3
	ori	$a0, $a3, 1296
	xvldx	$xr0, $s5, $a0
	addi.d	$a2, $sp, 636
	xvstelm.w	$xr7, $a2, 0, 4
	addi.d	$a2, $sp, 668
	xvstelm.w	$xr7, $a2, 0, 5
	addi.d	$a2, $sp, 700
	xvstelm.w	$xr7, $a2, 0, 6
	xvadd.w	$xr0, $xr0, $xr7
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	xvstx	$xr0, $s5, $a0
	addi.d	$a0, $sp, 732
	xvstelm.w	$xr7, $a0, 0, 7
	ori	$a0, $a3, 852
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ori	$a0, $a3, 856
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ori	$a0, $a3, 860
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	addi.d	$a0, $s5, 16
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	ori	$a0, $a3, 868
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ori	$a0, $a3, 872
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ori	$a0, $a3, 876
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ori	$a2, $zero, 1
	ori	$a0, $a3, 992
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ori	$a0, $a3, 1056
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB6_7:                                # %for.cond97.preheader
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $sp, 448                   # 8-byte Folded Spill
	slli.d	$s1, $a1, 6
	addi.d	$s2, $s1, 192
	ld.d	$t2, $sp, 272                   # 8-byte Folded Reload
	add.d	$s8, $t2, $s2
	addi.d	$s0, $s1, 128
	add.d	$s4, $t2, $s0
	addi.d	$s3, $s1, 64
	add.d	$a1, $t2, $s3
	add.d	$fp, $t2, $s1
	ldx.w	$a0, $t2, $s1
	ld.w	$a2, $fp, 12
	ld.w	$a3, $fp, 4
	ld.w	$a4, $fp, 8
	add.d	$t8, $s5, $s1
	add.d	$a5, $a2, $a0
	sub.d	$a0, $a0, $a2
	add.d	$a2, $a4, $a3
	sub.d	$a3, $a3, $a4
	add.d	$a4, $a2, $a5
	stx.w	$a4, $t2, $s1
	sub.d	$a2, $a5, $a2
	stptr.w	$a2, $t8, 13144
	alsl.d	$a2, $a0, $a3, 1
	stptr.w	$a2, $t8, 13140
	slli.d	$a2, $a3, 1
	sub.d	$a0, $a0, $a2
	ldx.w	$a2, $t2, $s3
	ld.w	$a3, $a1, 12
	ld.w	$a4, $a1, 4
	ld.w	$a5, $a1, 8
	stptr.w	$a0, $t8, 13148
	add.d	$a0, $a3, $a2
	sub.d	$a2, $a2, $a3
	add.d	$a3, $a5, $a4
	sub.d	$a4, $a4, $a5
	add.d	$a5, $a3, $a0
	st.d	$a5, $sp, 424                   # 8-byte Folded Spill
	sub.d	$a0, $a0, $a3
	add.d	$a3, $s5, $s3
	stptr.w	$a0, $a3, 13144
	alsl.d	$a0, $a2, $a4, 1
	stptr.w	$a0, $a3, 13140
	slli.d	$a0, $a4, 1
	sub.d	$a0, $a2, $a0
	ldx.w	$a2, $t2, $s2
	ld.w	$a4, $s8, 12
	ld.w	$a5, $s8, 4
	ld.w	$a6, $s8, 8
	stptr.w	$a0, $a3, 13148
	add.d	$a0, $s5, $s0
	add.w	$a3, $a4, $a2
	add.w	$a7, $a6, $a5
	add.d	$ra, $a7, $a3
	sub.d	$a3, $a3, $a7
	add.d	$a7, $s5, $s2
	stptr.w	$a3, $a7, 13144
	sub.d	$a2, $a2, $a4
	st.d	$a2, $sp, 440                   # 8-byte Folded Spill
	sub.d	$a3, $a5, $a6
	st.d	$a3, $sp, 432                   # 8-byte Folded Spill
	alsl.d	$a2, $a2, $a3, 1
	ld.w	$a3, $s4, 4
	ld.w	$a4, $s4, 8
	ldx.w	$a5, $t2, $s0
	ld.w	$a6, $s4, 12
	stptr.w	$a2, $a7, 13140
	add.d	$a7, $a4, $a3
	sub.d	$a3, $a3, $a4
	add.d	$a4, $a6, $a5
	sub.d	$a5, $a5, $a6
	add.d	$s6, $a7, $a4
	sub.d	$a4, $a4, $a7
	stptr.w	$a4, $a0, 13144
	alsl.d	$a4, $a5, $a3, 1
	stptr.w	$a4, $a0, 13140
	slli.d	$a0, $a3, 1
	sub.d	$a0, $a5, $a0
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	ld.w	$a0, $fp, 16
	ld.w	$a5, $fp, 28
	ld.w	$a7, $fp, 20
	ld.w	$t0, $fp, 24
	ldx.w	$a6, $t2, $s1
	add.d	$a2, $a5, $a0
	st.d	$a2, $sp, 344                   # 8-byte Folded Spill
	sub.d	$a0, $a0, $a5
	add.d	$a3, $t0, $a7
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	sub.d	$a5, $a7, $t0
	sub.d	$a7, $a2, $a3
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	add.d	$t0, $a2, $s1
	stptr.w	$a7, $t0, 13144
	alsl.d	$a7, $a0, $a5, 1
	stptr.w	$a7, $t0, 13140
	slli.d	$a5, $a5, 1
	sub.d	$a0, $a0, $a5
	ld.w	$a5, $a1, 16
	ld.w	$a7, $a1, 28
	ld.w	$t1, $a1, 20
	ld.w	$a1, $a1, 24
	stptr.w	$a0, $t0, 13148
	add.d	$s7, $a7, $a5
	sub.d	$a0, $a5, $a7
	add.d	$s5, $a1, $t1
	sub.d	$a1, $t1, $a1
	sub.d	$a5, $s7, $s5
	add.d	$a7, $a2, $s3
	stptr.w	$a5, $a7, 13144
	alsl.d	$a5, $a0, $a1, 1
	stptr.w	$a5, $a7, 13140
	slli.d	$a1, $a1, 1
	ld.w	$a5, $s8, 16
	ld.w	$t1, $s8, 28
	ld.w	$t5, $s8, 20
	ld.w	$t7, $s8, 24
	sub.d	$a0, $a0, $a1
	stptr.w	$a0, $a7, 13148
	add.w	$t6, $t1, $a5
	add.w	$t4, $t7, $t5
	sub.d	$a0, $t6, $t4
	add.d	$a1, $a2, $s2
	stptr.w	$a0, $a1, 13144
	sub.d	$a0, $a5, $t1
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	sub.d	$a3, $t5, $t7
	st.d	$a3, $sp, 384                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $a3, 1
	stptr.w	$a0, $a1, 13140
	ld.w	$a0, $s4, 20
	ld.w	$a1, $s4, 24
	ld.w	$a7, $s4, 16
	ld.w	$t1, $s4, 28
	add.d	$t5, $a2, $s0
	add.d	$t7, $a1, $a0
	sub.d	$t0, $a0, $a1
	add.d	$a5, $t1, $a7
	sub.d	$t3, $a7, $t1
	sub.d	$a7, $a5, $t7
	stptr.w	$a7, $t5, 13144
	alsl.d	$a7, $t3, $t0, 1
	stptr.w	$a7, $t5, 13140
	add.d	$a7, $ra, $a6
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	add.d	$t1, $s6, $a1
	add.d	$t5, $t1, $a7
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ldx.w	$a4, $a0, $s1
	ldx.w	$s4, $a0, $s2
	ldx.w	$a3, $a0, $s3
	ldx.w	$a2, $a0, $s0
	stx.w	$t5, $t2, $s1
	sub.d	$a7, $a7, $t1
	add.d	$t1, $s4, $a4
	add.d	$t5, $a2, $a3
	add.d	$s8, $t5, $t1
	st.w	$s8, $fp, 8
	sub.d	$t1, $t1, $t5
	sub.d	$t2, $a6, $ra
	st.d	$t2, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ldx.w	$a6, $a0, $s1
	ldx.w	$t5, $a0, $s2
	ldx.w	$ra, $a0, $s3
	ldx.w	$a0, $a0, $s0
	sub.d	$a1, $a1, $s6
	st.d	$a1, $sp, 336                   # 8-byte Folded Spill
	add.d	$s6, $t5, $a6
	sub.d	$t5, $a6, $t5
	st.d	$t5, $sp, 320                   # 8-byte Folded Spill
	add.d	$a6, $a0, $ra
	sub.d	$s8, $ra, $a0
	st.d	$s8, $sp, 424                   # 8-byte Folded Spill
	vinsgr2vr.w	$vr0, $a7, 0
	sub.d	$a0, $s6, $a6
	vinsgr2vr.w	$vr0, $a0, 1
	vinsgr2vr.w	$vr0, $t1, 2
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a0, 3
	sub.d	$a4, $a4, $s4
	st.d	$a4, $sp, 400                   # 8-byte Folded Spill
	sub.d	$ra, $a3, $a2
	vinsgr2vr.w	$vr1, $a1, 0
	vinsgr2vr.w	$vr1, $s8, 1
	vinsgr2vr.w	$vr1, $ra, 2
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr1, $a0, 3
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	vstx	$vr0, $t8, $a0
	vslli.w	$vr0, $vr1, 1
	vinsgr2vr.w	$vr1, $t2, 0
	vinsgr2vr.w	$vr1, $t5, 1
	vinsgr2vr.w	$vr1, $a4, 2
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr1, $a0, 3
	vsub.w	$vr0, $vr1, $vr0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	vstx	$vr0, $t8, $a0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ldx.w	$s4, $a0, $s1
	ldx.w	$t5, $a0, $s2
	ldx.w	$t1, $a0, $s3
	ldx.w	$a2, $a0, $s0
	add.d	$a0, $a6, $s6
	st.w	$a0, $fp, 4
	add.d	$a6, $t5, $s4
	add.d	$a7, $a2, $t1
	add.d	$a0, $a7, $a6
	st.w	$a0, $fp, 12
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.w	$a0, $fp, 16
	add.d	$a1, $s5, $s7
	add.d	$a3, $t4, $t6
	ld.w	$t2, $fp, 16
	add.d	$a4, $t7, $a5
	slli.d	$t0, $t0, 1
	sub.d	$t3, $t3, $t0
	add.d	$a5, $a3, $t2
	add.d	$t0, $a4, $a1
	add.d	$t4, $t0, $a5
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ldx.w	$t6, $a0, $s1
	ldx.w	$t7, $a0, $s2
	ldx.w	$s5, $a0, $s3
	ldx.w	$s6, $a0, $s0
	st.w	$t4, $fp, 16
	sub.d	$t4, $a5, $t0
	add.d	$a5, $t7, $t6
	add.d	$t0, $s6, $s5
	add.d	$s8, $t0, $a5
	st.w	$s8, $fp, 24
	sub.d	$s8, $a5, $t0
	sub.d	$a3, $t2, $a3
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ldx.w	$t0, $a0, $s1
	ldx.w	$t2, $a0, $s2
	ldx.w	$a5, $a0, $s3
	ldx.w	$a0, $a0, $s0
	sub.d	$a4, $a1, $a4
	add.d	$a1, $t2, $t0
	sub.d	$t0, $t0, $t2
	add.d	$t2, $a0, $a5
	sub.d	$a0, $a5, $a0
	vinsgr2vr.w	$vr0, $t4, 0
	sub.d	$a5, $a1, $t2
	vinsgr2vr.w	$vr0, $a5, 1
	vinsgr2vr.w	$vr0, $s8, 2
	vinsgr2vr.w	$vr0, $t3, 3
	sub.d	$a5, $t6, $t7
	sub.d	$t3, $s5, $s6
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr1, $a4, 0
	vinsgr2vr.w	$vr1, $a0, 1
	vinsgr2vr.w	$vr1, $t3, 2
	ld.d	$t4, $sp, 384                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr1, $t4, 3
	ld.d	$t4, $sp, 184                   # 8-byte Folded Reload
	vstx	$vr0, $t8, $t4
	vslli.w	$vr0, $vr1, 1
	vinsgr2vr.w	$vr1, $a3, 0
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $a5, 2
	ld.d	$t4, $sp, 392                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr1, $t4, 3
	vsub.w	$vr0, $vr1, $vr0
	ld.d	$t4, $sp, 176                   # 8-byte Folded Reload
	vstx	$vr0, $t8, $t4
	ld.d	$s6, $sp, 192                   # 8-byte Folded Reload
	ldx.w	$t4, $s6, $s1
	ldx.w	$t6, $s6, $s2
	ldx.w	$t7, $s6, $s3
	ldx.w	$s0, $s6, $s0
	add.d	$a1, $t2, $a1
	st.w	$a1, $fp, 20
	add.d	$a1, $t6, $t4
	add.d	$t2, $s0, $t7
	add.d	$s1, $t2, $a1
	st.w	$s1, $fp, 28
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$fp, $s1, $fp, 1
	stptr.w	$fp, $t8, 13200
	ld.d	$fp, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$fp, $s1, $fp, 1
	stptr.w	$fp, $t8, 13204
	ld.d	$fp, $sp, 400                   # 8-byte Folded Reload
	alsl.d	$fp, $fp, $ra, 1
	stptr.w	$fp, $t8, 13208
	sub.d	$t5, $s4, $t5
	sub.d	$a2, $t1, $a2
	sub.d	$a6, $a6, $a7
	stptr.w	$a6, $t8, 13276
	alsl.d	$a6, $t5, $a2, 1
	stptr.w	$a6, $t8, 13212
	slli.d	$a2, $a2, 1
	sub.d	$a2, $t5, $a2
	stptr.w	$a2, $t8, 13340
	alsl.d	$a2, $a3, $a4, 1
	stptr.w	$a2, $t8, 13216
	alsl.d	$a0, $t0, $a0, 1
	stptr.w	$a0, $t8, 13220
	alsl.d	$a0, $a5, $t3, 1
	stptr.w	$a0, $t8, 13224
	sub.d	$a0, $t4, $t6
	sub.d	$a2, $t7, $s0
	sub.d	$a1, $a1, $t2
	stptr.w	$a1, $t8, 13292
	alsl.d	$a1, $a0, $a2, 1
	stptr.w	$a1, $t8, 13228
	slli.d	$a1, $a2, 1
	sub.d	$a0, $a0, $a1
	stptr.w	$a0, $t8, 13356
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	ori	$a1, $zero, 4
	move	$a2, $zero
	bnez	$a0, .LBB6_7
# %bb.8:                                # %for.cond277.preheader.preheader
	move	$s0, $zero
	addi.d	$a5, $sp, 544
	addi.d	$a6, $sp, 512
	addi.d	$a7, $sp, 576
	addi.d	$t0, $sp, 608
	addi.d	$t1, $sp, 672
	addi.d	$t2, $sp, 640
	addi.d	$t3, $sp, 704
	addi.d	$t4, $sp, 480
	ori	$t5, $zero, 1
	addi.d	$t6, $sp, 480
	addi.d	$a0, $sp, 480
	addi.d	$s4, $sp, 496
	.p2align	4, , 16
.LBB6_9:                                # %for.cond277.preheader
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$t8, $s0, 2
	addi.d	$t7, $t8, 4
	add.d	$a2, $t4, $t7
	vld	$vr0, $t6, 0
	vld	$vr1, $t6, 32
	vld	$vr2, $t6, 64
	vld	$vr3, $t6, 96
	addi.d	$a1, $t8, 8
	add.d	$a3, $t4, $a1
	vsub.w	$vr4, $vr1, $vr2
	vsub.w	$vr5, $vr0, $vr3
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr1, $vr2, $vr1
	vadd.w	$vr2, $vr1, $vr0
	vpickve2gr.w	$fp, $vr2, 0
	vstelm.w	$vr2, $a0, 0, 0
	vpickve2gr.w	$a0, $vr2, 1
	vstelm.w	$vr2, $a2, 0, 1
	vpickve2gr.w	$a2, $vr2, 2
	vstelm.w	$vr2, $a3, 0, 2
	vpickve2gr.w	$a3, $vr2, 3
	vsub.w	$vr0, $vr0, $vr1
	vstx	$vr0, $a5, $t8
	vslli.w	$vr0, $vr5, 1
	vadd.w	$vr0, $vr0, $vr4
	vstx	$vr0, $a6, $t8
	vslli.w	$vr0, $vr4, 1
	vsub.w	$vr0, $vr5, $vr0
	vstx	$vr0, $a7, $t8
	add.d	$a4, $a3, $fp
	sub.d	$a3, $fp, $a3
	add.d	$fp, $a2, $a0
	sub.d	$a0, $a0, $a2
	sub.d	$a2, $a4, $fp
	st.w	$a2, $t6, 8
	alsl.d	$a2, $a3, $a0, 1
	st.w	$a2, $t6, 4
	slli.d	$a0, $a0, 1
	sub.d	$a0, $a3, $a0
	st.w	$a0, $t6, 12
	ldx.w	$a0, $a6, $t8
	addi.d	$a2, $t8, 12
	ldx.w	$a3, $a6, $a2
	ldx.w	$s1, $a6, $t7
	ldx.w	$s2, $a6, $a1
	add.d	$s3, $a3, $a0
	sub.d	$a0, $a0, $a3
	add.d	$a3, $s2, $s1
	sub.d	$s1, $s1, $s2
	add.d	$s2, $a3, $s3
	st.w	$s2, $t6, 32
	sub.d	$a3, $s3, $a3
	st.w	$a3, $t6, 40
	alsl.d	$a3, $a0, $s1, 1
	st.w	$a3, $t6, 36
	slli.d	$a3, $s1, 1
	sub.d	$a0, $a0, $a3
	st.w	$a0, $t6, 44
	ldx.w	$a0, $a5, $t8
	ldx.w	$a3, $a5, $a2
	ldx.w	$s1, $a5, $t7
	ldx.w	$s2, $a5, $a1
	add.d	$s3, $a3, $a0
	sub.d	$a0, $a0, $a3
	add.d	$a3, $s2, $s1
	sub.d	$s1, $s1, $s2
	add.d	$s2, $a3, $s3
	st.w	$s2, $t6, 64
	sub.d	$a3, $s3, $a3
	st.w	$a3, $t6, 72
	alsl.d	$a3, $a0, $s1, 1
	st.w	$a3, $t6, 68
	slli.d	$a3, $s1, 1
	sub.d	$a0, $a0, $a3
	st.w	$a0, $t6, 76
	ldx.w	$a0, $a7, $t8
	ldx.w	$a3, $a7, $a2
	ldx.w	$s1, $a7, $t7
	ldx.w	$s2, $a7, $a1
	add.d	$s3, $a3, $a0
	sub.d	$a0, $a0, $a3
	add.d	$a3, $s2, $s1
	sub.d	$s1, $s1, $s2
	add.d	$s2, $a3, $s3
	st.w	$s2, $t6, 96
	sub.d	$a3, $s3, $a3
	st.w	$a3, $t6, 104
	alsl.d	$a3, $a0, $s1, 1
	st.w	$a3, $t6, 100
	slli.d	$a3, $s1, 1
	sub.d	$a0, $a0, $a3
	st.w	$a0, $t6, 108
	alsl.d	$a0, $s0, $t0, 2
	vld	$vr0, $t6, 128
	vld	$vr1, $t6, 160
	vld	$vr2, $t6, 192
	vld	$vr3, $t6, 224
	add.d	$a3, $t0, $t7
	add.d	$s0, $t0, $a1
	vsub.w	$vr4, $vr1, $vr2
	vsub.w	$vr5, $vr0, $vr3
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr1, $vr2, $vr1
	vadd.w	$vr2, $vr1, $vr0
	vpickve2gr.w	$s1, $vr2, 0
	vstelm.w	$vr2, $a0, 0, 0
	vpickve2gr.w	$a0, $vr2, 1
	vstelm.w	$vr2, $a3, 0, 1
	vpickve2gr.w	$a3, $vr2, 2
	vstelm.w	$vr2, $s0, 0, 2
	vpickve2gr.w	$s0, $vr2, 3
	vsub.w	$vr0, $vr0, $vr1
	vstx	$vr0, $t1, $t8
	vslli.w	$vr0, $vr5, 1
	vadd.w	$vr0, $vr0, $vr4
	vstx	$vr0, $t2, $t8
	vslli.w	$vr0, $vr4, 1
	vsub.w	$vr0, $vr5, $vr0
	vstx	$vr0, $t3, $t8
	add.d	$s2, $s0, $s1
	sub.d	$s0, $s1, $s0
	add.d	$s1, $a3, $a0
	sub.d	$a0, $a0, $a3
	add.d	$a3, $s1, $s2
	st.w	$a3, $t6, 128
	sub.d	$a3, $s2, $s1
	st.w	$a3, $t6, 136
	alsl.d	$a3, $s0, $a0, 1
	st.w	$a3, $t6, 132
	slli.d	$a0, $a0, 1
	sub.d	$a0, $s0, $a0
	st.w	$a0, $t6, 140
	ldx.w	$a0, $t2, $t8
	ldx.w	$a3, $t2, $a2
	ldx.w	$s0, $t2, $t7
	ldx.w	$s1, $t2, $a1
	add.d	$s2, $a3, $a0
	sub.d	$a0, $a0, $a3
	add.d	$a3, $s1, $s0
	sub.d	$s0, $s0, $s1
	add.d	$s1, $a3, $s2
	st.w	$s1, $t6, 160
	sub.d	$a3, $s2, $a3
	st.w	$a3, $t6, 168
	alsl.d	$a3, $a0, $s0, 1
	st.w	$a3, $t6, 164
	slli.d	$a3, $s0, 1
	sub.d	$a0, $a0, $a3
	st.w	$a0, $t6, 172
	ldx.w	$a0, $t1, $t8
	ldx.w	$a3, $t1, $a2
	ldx.w	$s0, $t1, $t7
	ldx.w	$s1, $t1, $a1
	add.d	$a4, $fp, $a4
	add.d	$fp, $a3, $a0
	sub.d	$a0, $a0, $a3
	add.d	$a3, $s1, $s0
	sub.d	$s0, $s0, $s1
	add.d	$s1, $a3, $fp
	st.w	$s1, $t6, 192
	sub.d	$a3, $fp, $a3
	st.w	$a3, $t6, 200
	alsl.d	$a3, $a0, $s0, 1
	st.w	$a3, $t6, 196
	slli.d	$a3, $s0, 1
	sub.d	$a0, $a0, $a3
	st.w	$a0, $t6, 204
	ldx.w	$a0, $t3, $t8
	ldx.w	$a2, $t3, $a2
	ldx.w	$a3, $t3, $t7
	ldx.w	$a1, $t3, $a1
	st.w	$a4, $t6, 0
	add.d	$a4, $a2, $a0
	sub.d	$a0, $a0, $a2
	add.d	$a2, $a1, $a3
	sub.d	$a1, $a3, $a1
	add.d	$a3, $a2, $a4
	st.w	$a3, $t6, 224
	sub.d	$a2, $a4, $a2
	st.w	$a2, $t6, 232
	alsl.d	$a2, $a0, $a1, 1
	st.w	$a2, $t6, 228
	slli.d	$a1, $a1, 1
	sub.d	$a0, $a0, $a1
	st.w	$a0, $t6, 236
	andi	$a1, $t5, 1
	ori	$s0, $zero, 4
	move	$t6, $s4
	move	$a0, $s4
	move	$t5, $zero
	bnez	$a1, .LBB6_9
# %bb.10:                               # %for.end436
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	mul.d	$a0, $a2, $a0
	srli.d	$a1, $a0, 63
	srli.d	$a0, $a0, 32
	add.d	$a0, $a0, $a1
	slli.d	$a1, $a0, 2
	alsl.d	$a0, $a0, $a1, 1
	sub.w	$a0, $a2, $a0
	ld.d	$t1, $sp, 368                   # 8-byte Folded Reload
	addi.d	$a1, $t1, 15
	ori	$a2, $zero, 1
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	sll.w	$a1, $a2, $a1
	bstrpick.d	$a2, $a1, 31, 31
	ldptr.w	$a3, $s5, 13136
	ldptr.w	$a4, $s5, 13152
	ldptr.w	$a5, $s5, 13392
	ldptr.w	$a6, $s5, 13408
	add.w	$t8, $a1, $a2
	srai.d	$a1, $t8, 1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	add.d	$a1, $a4, $a3
	add.d	$a2, $a6, $a5
	add.d	$a7, $a2, $a1
	st.w	$a7, $sp, 736
	add.d	$a7, $a3, $a5
	add.d	$t0, $a4, $a6
	sub.d	$a7, $a7, $t0
	st.w	$a7, $sp, 740
	sub.d	$a1, $a1, $a2
	st.w	$a1, $sp, 744
	add.d	$a1, $a4, $a5
	add.d	$a2, $a3, $a6
	ld.w	$a3, $sp, 480
	ld.w	$a4, $sp, 608
	ld.w	$a5, $sp, 496
	ld.w	$a6, $sp, 624
	sub.d	$a1, $a2, $a1
	st.w	$a1, $sp, 748
	add.d	$a1, $a4, $a3
	add.d	$a2, $a6, $a5
	add.d	$a7, $a2, $a1
	st.w	$a7, $sp, 464
	add.d	$a7, $a3, $a5
	add.d	$t0, $a4, $a6
	sub.d	$a7, $a7, $t0
	st.w	$a7, $sp, 468
	sub.d	$a1, $a1, $a2
	st.w	$a1, $sp, 472
	add.d	$a1, $a4, $a5
	add.d	$a2, $a3, $a6
	sub.d	$a1, $a2, $a1
	st.w	$a1, $sp, 476
	slli.d	$a0, $a0, 6
	pcalau12i	$a1, %pc_hi20(quant_coef)
	addi.d	$a1, $a1, %pc_lo12(quant_coef)
	add.d	$a2, $a1, $a0
	st.d	$a2, $sp, 344                   # 8-byte Folded Spill
	ldx.w	$a7, $a1, $a0
	bstrins.d	$t8, $zero, 0, 0
	addi.d	$t0, $t1, 16
	addi.d	$s1, $zero, -1
	sll.w	$s0, $s1, $t0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 6
	add.d	$a6, $a1, $a2
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 1
	ld.d	$t2, $sp, 376                   # 8-byte Folded Reload
	addi.d	$a3, $t2, 16
	pcalau12i	$a4, %pc_hi20(dequant_coef)
	addi.d	$a4, $a4, %pc_lo12(dequant_coef)
	add.d	$t3, $a4, $a2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 2
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$a2, $a2, 31, 2
	slli.d	$a2, $a2, 2
	lu12i.w	$a5, 240
	sll.w	$a2, $a5, $a2
	st.d	$a2, $sp, 392                   # 8-byte Folded Spill
	add.d	$t5, $a4, $a0
	st.d	$a6, $sp, 336                   # 8-byte Folded Spill
	vldrepl.w	$vr2, $a6, 0
	vreplgr2vr.w	$vr3, $a1
	vreplgr2vr.w	$vr4, $a3
	addi.d	$s4, $sp, 464
	addi.d	$s6, $sp, 736
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$ra, $a0, %got_pc_lo12(input)
	move	$s7, $zero
	move	$a6, $zero
	move	$fp, $zero
	st.d	$zero, $sp, 432                 # 8-byte Folded Spill
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 232                   # 8-byte Folded Reload
	move	$t4, $t3
	st.d	$t3, $sp, 224                   # 8-byte Folded Spill
	st.d	$t5, $sp, 216                   # 8-byte Folded Spill
	st.d	$t8, $sp, 384                   # 8-byte Folded Spill
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	st.d	$t0, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	vst	$vr2, $sp, 288                  # 16-byte Folded Spill
	vst	$vr3, $sp, 272                  # 16-byte Folded Spill
	vst	$vr4, $sp, 256                  # 16-byte Folded Spill
	st.d	$ra, $sp, 240                   # 8-byte Folded Spill
	b	.LBB6_12
	.p2align	4, , 16
.LBB6_11:                               # %for.inc773
                                        #   in Loop: Header=BB6_12 Depth=1
	addi.d	$fp, $fp, 2
	addi.d	$s7, $s7, 4
	addi.d	$a6, $a6, 4
	ori	$a0, $zero, 16
	beq	$s7, $a0, .LBB6_25
.LBB6_12:                               # %for.body552
                                        # =>This Inner Loop Header: Depth=1
	st.d	$fp, $sp, 440                   # 8-byte Folded Spill
	ldx.w	$s8, $s7, $s4
	addi.w	$s1, $s1, 1
	srai.d	$a0, $s8, 31
	xor	$a1, $s8, $a0
	sub.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $a7
	add.w	$a0, $a0, $t8
	and	$a0, $a0, $s0
	div.w	$a1, $a0, $a7
	ldx.w	$a0, $s7, $s6
	slti	$a2, $s8, 0
	srai.d	$a3, $a1, 31
	xor	$a1, $a1, $a3
	sub.d	$a1, $a1, $a3
	sub.d	$a3, $zero, $a1
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $a3, $a2
	or	$a1, $a1, $a2
	add.w	$fp, $a1, $a0
	sub.w	$s5, $a0, $s8
	vinsgr2vr.w	$vr0, $fp, 0
	vinsgr2vr.w	$vr0, $s5, 1
	vsigncov.w	$vr0, $vr0, $vr0
	vori.b	$vr1, $vr3, 0
	vmadd.w	$vr1, $vr0, $vr2
	vsra.w	$vr0, $vr1, $vr4
	vpickve2gr.w	$s2, $vr0, 0
	vpickve2gr.w	$s3, $vr0, 1
	st.d	$a6, $sp, 448                   # 8-byte Folded Spill
	beqz	$s2, .LBB6_16
# %bb.13:                               # %for.body552
                                        #   in Loop: Header=BB6_12 Depth=1
	beqz	$s3, .LBB6_16
# %bb.14:                               # %for.body552
                                        #   in Loop: Header=BB6_12 Depth=1
	beq	$s2, $s3, .LBB6_16
# %bb.15:                               # %if.then
                                        #   in Loop: Header=BB6_12 Depth=1
	slti	$a1, $fp, 0
	vsigncov.w	$vr0, $vr0, $vr0
	vst	$vr0, $sp, 400                  # 16-byte Folded Spill
	vpickve2gr.w	$a3, $vr0, 0
	st.d	$a3, $sp, 424                   # 8-byte Folded Spill
	sub.d	$a2, $zero, $a3
	move	$s0, $s1
	ld.w	$s1, $t4, 0
	maskeqz	$a2, $a2, $a1
	masknez	$a1, $a3, $a1
	or	$a1, $a2, $a1
	mul.d	$a1, $a1, $s1
	slli.d	$a1, $a1, 4
	sll.w	$a1, $a1, $t2
	srli.d	$a1, $a1, 5
	sub.d	$s4, $a0, $s8
	sub.d	$a0, $s4, $a1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fs1, $fa0
	addi.d	$a2, $sp, 460
	addi.d	$a3, $sp, 456
	move	$a0, $s2
	move	$a1, $s0
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(levrun_linfo_c2x2)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 460
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs0, $fa0
	fmadd.d	$fs1, $fs1, $fs1, $fa0
	slti	$a0, $s5, 0
	vld	$vr0, $sp, 400                  # 16-byte Folded Reload
	vpickve2gr.w	$s6, $vr0, 1
	sub.d	$a1, $zero, $s6
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a2
	mul.d	$a0, $a0, $s1
	move	$s1, $s0
	slli.d	$a0, $a0, 4
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	sll.w	$a0, $a0, $a1
	srli.d	$a0, $a0, 5
	sub.d	$a0, $s4, $a0
	addi.d	$s4, $sp, 464
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fs2, $fa0
	addi.d	$a2, $sp, 460
	addi.d	$a3, $sp, 456
	move	$a0, $s3
	move	$a1, $s0
	pcaddu18i	$ra, %call36(levrun_linfo_c2x2)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 240                   # 8-byte Folded Reload
	vld	$vr4, $sp, 256                  # 16-byte Folded Reload
	vld	$vr3, $sp, 272                  # 16-byte Folded Reload
	vld	$vr2, $sp, 288                  # 16-byte Folded Reload
	ld.d	$t0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 384                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $sp, 460
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs0, $fa0
	fmadd.d	$fa0, $fs2, $fs2, $fa0
	fcmp.ceq.d	$fcc0, $fs1, $fa0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	sltu	$a0, $a0, $s6
	addi.d	$s6, $sp, 736
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s2, $a0
	fcmp.clt.d	$fcc1, $fs1, $fa0
	or	$a0, $a0, $a1
	movcf2gr	$a1, $fcc1
	masknez	$a2, $s3, $a1
	maskeqz	$a1, $s2, $a1
	or	$a1, $a1, $a2
	movcf2gr	$a2, $fcc0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	xor	$a1, $a0, $s2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a2
	move	$s2, $a0
	ld.d	$a0, $ra, 0
	ldptr.w	$a0, $a0, 4008
	bnez	$a0, .LBB6_18
	b	.LBB6_21
	.p2align	4, , 16
.LBB6_16:                               # %if.else670
                                        #   in Loop: Header=BB6_12 Depth=1
	bne	$s2, $s3, .LBB6_20
# %bb.17:                               # %if.end688
                                        #   in Loop: Header=BB6_12 Depth=1
	ld.d	$a0, $ra, 0
	ldptr.w	$a0, $a0, 4008
	beqz	$a0, .LBB6_21
.LBB6_18:                               # %if.end700
                                        #   in Loop: Header=BB6_12 Depth=1
	beqz	$s2, .LBB6_22
.LBB6_19:                               # %if.then703
                                        #   in Loop: Header=BB6_12 Depth=1
	ld.d	$a0, $t1, 368
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	st.d	$a0, $t1, 368
	ori	$a4, $zero, 1
	slt	$a0, $a4, $a5
	slti	$a1, $fp, 0
	srai.d	$a2, $s2, 31
	xor	$a3, $s2, $a2
	sub.d	$a2, $a3, $a2
	sub.d	$a3, $zero, $a2
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a3, $a1
	masknez	$a3, $a4, $a0
	or	$a1, $a1, $a2
	ld.d	$a6, $sp, 432                   # 8-byte Folded Reload
	slli.d	$a2, $a6, 2
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	stx.w	$a1, $a4, $a2
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	stx.w	$s1, $a4, $a2
	ld.w	$a2, $t4, 0
	maskeqz	$a0, $a5, $a0
	or	$a5, $a0, $a3
	addi.w	$a6, $a6, 1
	st.d	$a6, $sp, 432                   # 8-byte Folded Spill
	mul.d	$a0, $a1, $a2
	slli.d	$a0, $a0, 4
	sll.w	$a0, $a0, $t2
	srai.d	$a0, $a0, 5
	addi.d	$s1, $zero, -1
	b	.LBB6_23
	.p2align	4, , 16
.LBB6_20:                               # %if.else674
                                        #   in Loop: Header=BB6_12 Depth=1
	masknez	$a0, $fp, $s2
	maskeqz	$a1, $s5, $s2
	maskeqz	$s2, $s3, $s2
	or	$fp, $a1, $a0
	ld.d	$a0, $ra, 0
	ldptr.w	$a0, $a0, 4008
	bnez	$a0, .LBB6_18
.LBB6_21:                               # %land.lhs.true691
                                        #   in Loop: Header=BB6_12 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 36
	slti	$a0, $a0, 4
	ori	$a2, $zero, 2063
	slt	$a1, $s2, $a2
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s2, $a1
	or	$a1, $a1, $a2
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s2, $a0
	or	$s2, $a1, $a0
	bnez	$s2, .LBB6_19
.LBB6_22:                               #   in Loop: Header=BB6_12 Depth=1
	move	$a0, $zero
.LBB6_23:                               # %if.end723
                                        #   in Loop: Header=BB6_12 Depth=1
	ld.d	$a6, $sp, 448                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 440                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s8
	srai.d	$a1, $a0, 31
	xor	$a2, $a0, $a1
	sub.d	$a1, $a2, $a1
	mul.d	$a1, $a1, $a7
	add.d	$a1, $a1, $t8
	sra.w	$a1, $a1, $t0
	slti	$a0, $a0, 0
	srai.d	$a2, $a1, 31
	xor	$a1, $a1, $a2
	sub.d	$a1, $a1, $a2
	sub.d	$a2, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ld.w	$a1, $t5, 0
	pcalau12i	$t6, %pc_hi20(si_frame_indicator)
	ld.w	$a2, $t6, %pc_lo12(si_frame_indicator)
	pcalau12i	$t7, %pc_hi20(sp2_frame_indicator)
	ld.w	$a3, $t7, %pc_lo12(sp2_frame_indicator)
	mul.d	$a1, $a0, $a1
	ld.d	$a4, $sp, 368                   # 8-byte Folded Reload
	sll.w	$a1, $a1, $a4
	stx.w	$a1, $s7, $s6
	or	$a1, $a2, $a3
	pcalau12i	$a2, %pc_hi20(lrec_uv)
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	bnez	$a1, .LBB6_11
# %bb.24:                               # %if.then748
                                        #   in Loop: Header=BB6_12 Depth=1
	ld.d	$a1, $s8, 0
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(lrec_uv)
	ld.w	$a3, $a1, 188
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a4
	andi	$a4, $a6, 4
	add.w	$a3, $a3, $a4
	ld.w	$a1, $a1, 184
	slli.d	$a3, $a3, 3
	ldx.d	$a2, $a2, $a3
	andi	$a3, $fp, 4
	add.w	$a1, $a1, $a3
	slli.d	$a1, $a1, 2
	stx.w	$a0, $a2, $a1
	b	.LBB6_11
.LBB6_25:                               # %for.end775
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	move	$t8, $zero
	move	$a0, $zero
	ld.w	$a2, $sp, 736
	ld.w	$a3, $sp, 740
	ld.w	$a4, $sp, 744
	ld.w	$a5, $sp, 748
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 2
	ld.d	$a6, $sp, 152                   # 8-byte Folded Reload
	stx.w	$zero, $a6, $a1
	add.d	$a1, $a3, $a2
	add.d	$a6, $a5, $a4
	add.d	$a7, $a2, $a4
	add.d	$t0, $a3, $a5
	sub.d	$a7, $a7, $t0
	add.d	$t0, $a6, $a1
	sub.d	$a6, $a1, $a6
	ld.d	$a1, $s8, 0
	add.d	$a3, $a3, $a4
	add.d	$a2, $a2, $a5
	sub.d	$a2, $a2, $a3
	vinsgr2vr.w	$vr0, $t0, 0
	vinsgr2vr.w	$vr0, $a7, 1
	vinsgr2vr.w	$vr0, $a6, 2
	vinsgr2vr.w	$vr0, $a2, 3
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vpickve2gr.w	$a2, $vr0, 0
	stptr.w	$a2, $a1, 13136
	vpickve2gr.w	$a2, $vr0, 1
	stptr.w	$a2, $a1, 13152
	vpickve2gr.w	$a2, $vr0, 2
	stptr.w	$a2, $a1, 13392
	vpickve2gr.w	$a2, $vr0, 3
	stptr.w	$a2, $a1, 13408
	addi.d	$a2, $zero, -1
	ld.d	$a7, $sp, 208                   # 8-byte Folded Reload
	sll.w	$t3, $a2, $a7
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 16
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	addi.d	$ra, $sp, 480
	ori	$a4, $zero, 1
	lu12i.w	$a2, 3
	ori	$s7, $a2, 848
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	st.d	$t6, $sp, 192                   # 8-byte Folded Spill
	st.d	$t7, $sp, 184                   # 8-byte Folded Spill
	st.d	$t3, $sp, 176                   # 8-byte Folded Spill
	b	.LBB6_27
	.p2align	4, , 16
.LBB6_26:                               # %for.inc1191
                                        #   in Loop: Header=BB6_27 Depth=1
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	andi	$a3, $a3, 1
	ori	$t8, $zero, 4
	move	$a4, $zero
	beqz	$a3, .LBB6_45
.LBB6_27:                               # %for.cond826.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_29 Depth 2
                                        #       Child Loop BB6_32 Depth 3
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	move	$s0, $zero
	srli.d	$a3, $t8, 1
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	or	$a2, $a3, $a2
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	ori	$a4, $zero, 1
	st.d	$t8, $sp, 240                   # 8-byte Folded Spill
	b	.LBB6_29
	.p2align	4, , 16
.LBB6_28:                               # %for.end1185
                                        #   in Loop: Header=BB6_29 Depth=2
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 2
	ld.d	$a4, $sp, 288                   # 8-byte Folded Reload
	stx.w	$zero, $a4, $a3
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	andi	$a3, $a3, 1
	ori	$s0, $zero, 4
	move	$a4, $zero
	beqz	$a3, .LBB6_26
.LBB6_29:                               # %for.body829
                                        #   Parent Loop BB6_27 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_32 Depth 3
	st.d	$a4, $sp, 152                   # 8-byte Folded Spill
	ldptr.d	$a2, $a1, 14160
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 32
	alsl.d	$a2, $s0, $a2, 1
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 3
	ldx.d	$a2, $a2, $a3
	move	$s3, $zero
	st.d	$zero, $sp, 400                 # 8-byte Folded Spill
	srli.d	$a3, $s0, 2
	ld.d	$a4, $a2, 0
	st.d	$a4, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 8
	st.d	$a2, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	or	$a2, $a3, $a2
	ori	$a3, $zero, 1
	sll.d	$a2, $a3, $a2
	st.d	$a2, $sp, 256                   # 8-byte Folded Spill
	addi.d	$s6, $zero, -1
	st.d	$s0, $sp, 384                   # 8-byte Folded Spill
	b	.LBB6_32
	.p2align	4, , 16
.LBB6_30:                               # %if.end1110.if.end1156_crit_edge
                                        #   in Loop: Header=BB6_32 Depth=3
	ld.d	$a1, $s8, 0
.LBB6_31:                               # %if.end1156
                                        #   in Loop: Header=BB6_32 Depth=3
	srai.d	$a3, $a2, 31
	xor	$a4, $a2, $a3
	sub.d	$a3, $a4, $a3
	mul.d	$a3, $a3, $s2
	add.d	$a3, $a3, $t0
	sra.w	$a3, $a3, $a7
	slti	$a2, $a2, 0
	srai.d	$a4, $a3, 31
	xor	$a3, $a3, $a4
	sub.d	$a3, $a3, $a4
	sub.d	$a4, $zero, $a3
	alsl.d	$a5, $s5, $t5, 4
	ldx.w	$a5, $a5, $fp
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $a4, $a2
	or	$a2, $a2, $a3
	mul.d	$a2, $a5, $a2
	ld.d	$a3, $sp, 368                   # 8-byte Folded Reload
	sll.w	$a3, $a2, $a3
	add.d	$a2, $a1, $s7
	ld.d	$a4, $sp, 440                   # 8-byte Folded Reload
	add.d	$a4, $a2, $a4
	ld.d	$a5, $sp, 448                   # 8-byte Folded Reload
	slli.d	$a5, $a5, 2
	addi.d	$s3, $s3, 2
	stx.w	$a3, $a4, $a5
	ori	$a3, $zero, 30
	beq	$s3, $a3, .LBB6_28
.LBB6_32:                               # %for.body850
                                        #   Parent Loop BB6_27 Depth=1
                                        #     Parent Loop BB6_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a2, $t1, 428
	pcalau12i	$a3, %pc_hi20(FIELD_SCAN)
	addi.d	$a3, $a3, %pc_lo12(FIELD_SCAN)
	maskeqz	$a3, $a3, $a2
	pcalau12i	$a4, %pc_hi20(SNGL_SCAN)
	addi.d	$a4, $a4, %pc_lo12(SNGL_SCAN)
	masknez	$a2, $a4, $a2
	or	$a2, $a2, $a3
	st.d	$s3, $sp, 432                   # 8-byte Folded Spill
	add.d	$a2, $a2, $s3
	ld.bu	$s5, $a2, 2
	ld.bu	$a6, $a2, 3
	addi.w	$s6, $s6, 1
	add.d	$a5, $s0, $s5
	slli.d	$a2, $a5, 5
	add.d	$a2, $ra, $a2
	add.w	$a3, $t8, $a6
	slli.d	$a4, $a3, 2
	ldx.w	$s4, $a2, $a4
	ld.d	$a2, $sp, 344                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a2, 4
	st.d	$a6, $sp, 392                   # 8-byte Folded Spill
	slli.d	$a6, $a6, 2
	ldx.w	$fp, $a2, $a6
	srai.d	$a2, $s4, 31
	xor	$a4, $s4, $a2
	sub.d	$a2, $a4, $a2
	mul.d	$a2, $a2, $fp
	add.w	$a2, $a2, $t0
	and	$a2, $a2, $t3
	st.d	$fp, $sp, 424                   # 8-byte Folded Spill
	div.w	$a2, $a2, $fp
	slli.d	$a3, $a3, 6
	st.d	$a3, $sp, 440                   # 8-byte Folded Spill
	add.d	$a1, $a1, $a3
	st.d	$a5, $sp, 448                   # 8-byte Folded Spill
	alsl.d	$a1, $a5, $a1, 2
	ldptr.w	$a1, $a1, 13136
	slti	$a3, $s4, 0
	srai.d	$a4, $a2, 31
	xor	$a2, $a2, $a4
	sub.d	$a2, $a2, $a4
	sub.d	$a4, $zero, $a2
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $a4, $a3
	or	$a2, $a2, $a3
	add.w	$s1, $a2, $a1
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a2, 4
	move	$fp, $a6
	ldx.w	$a2, $a2, $a6
	srai.d	$a3, $s1, 31
	xor	$a4, $s1, $a3
	sub.d	$a3, $a4, $a3
	mul.d	$a3, $a3, $a2
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a6
	ld.d	$a5, $sp, 352                   # 8-byte Folded Reload
	sra.w	$s3, $a3, $a5
	sub.w	$s0, $a1, $s4
	srai.d	$a3, $s0, 31
	xor	$a4, $s0, $a3
	sub.d	$a3, $a4, $a3
	mul.d	$a2, $a3, $a2
	add.d	$a2, $a2, $a6
	sra.w	$s2, $a2, $a5
	alsl.d	$a4, $s5, $t4, 4
	pcalau12i	$a2, %pc_hi20(A)
	addi.d	$a5, $a2, %pc_lo12(A)
	beqz	$s3, .LBB6_36
# %bb.33:                               # %for.body850
                                        #   in Loop: Header=BB6_32 Depth=3
	beqz	$s2, .LBB6_36
# %bb.34:                               # %for.body850
                                        #   in Loop: Header=BB6_32 Depth=3
	beq	$s3, $s2, .LBB6_36
# %bb.35:                               # %if.then953
                                        #   in Loop: Header=BB6_32 Depth=3
	slti	$a0, $s1, 0
	srai.d	$a2, $s3, 31
	xor	$a3, $s3, $a2
	sub.w	$a6, $a3, $a2
	st.d	$a6, $sp, 312                   # 8-byte Folded Spill
	sub.d	$a2, $zero, $a6
	ldx.w	$a3, $a4, $fp
	st.d	$a4, $sp, 328                   # 8-byte Folded Spill
	alsl.d	$a4, $s5, $a5, 4
	ldx.w	$a4, $a4, $fp
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a6, $a0
	or	$a0, $a2, $a0
	mul.d	$s7, $a4, $a3
	mul.d	$a0, $s7, $a0
	sll.w	$a0, $a0, $t2
	srli.d	$a0, $a0, 6
	sub.d	$a1, $a1, $s4
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fs1, $fa0
	addi.d	$a2, $sp, 460
	addi.d	$a3, $sp, 456
	move	$a0, $s3
	move	$a1, $s6
	st.d	$a5, $sp, 320                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(levrun_linfo_inter)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 460
	movgr2fr.w	$fa0, $a0
	ld.d	$a0, $s8, 0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs0, $fa0
	fmadd.d	$fs1, $fs1, $fs1, $fa0
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $a0, 2
	ldptr.w	$a0, $a0, 13136
	slti	$a1, $s0, 0
	srai.d	$a2, $s2, 31
	xor	$a3, $s2, $a2
	sub.w	$s8, $a3, $a2
	sub.d	$a2, $zero, $s8
	masknez	$a3, $s8, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	mul.d	$a1, $s7, $a1
	lu12i.w	$a2, 3
	ori	$s7, $a2, 848
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	sll.w	$a1, $a1, $a2
	srli.d	$a1, $a1, 6
	sub.d	$a0, $a0, $s4
	sub.d	$a0, $a0, $a1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fs2, $fa0
	addi.d	$a2, $sp, 460
	addi.d	$a3, $sp, 456
	move	$a0, $s2
	move	$a1, $s6
	pcaddu18i	$ra, %call36(levrun_linfo_inter)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 328                   # 8-byte Folded Reload
	addi.d	$ra, $sp, 480
	ld.d	$t8, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $sp, 460
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs0, $fa0
	fmadd.d	$fa0, $fs2, $fs2, $fa0
	fcmp.ceq.d	$fcc0, $fs1, $fa0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	sltu	$a0, $a0, $s8
	ld.d	$t3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	masknez	$a1, $s2, $a0
	maskeqz	$a0, $s3, $a0
	fcmp.clt.d	$fcc1, $fs1, $fa0
	or	$a0, $a0, $a1
	movcf2gr	$a1, $fcc1
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $s3, $a1
	or	$a1, $a1, $a2
	movcf2gr	$a2, $fcc0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$s2, $a0, $a1
	xor	$a0, $s2, $s3
	sltui	$a0, $a0, 1
	masknez	$a1, $s0, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a1
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	b	.LBB6_39
	.p2align	4, , 16
.LBB6_36:                               # %if.else1046
                                        #   in Loop: Header=BB6_32 Depth=3
	sltui	$a1, $s3, 1
	xor	$a2, $s3, $s2
	sltu	$a2, $zero, $a2
	and	$a3, $a2, $a1
	move	$a1, $zero
	bnez	$a3, .LBB6_44
# %bb.37:                               # %if.else1046
                                        #   in Loop: Header=BB6_32 Depth=3
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	beqz	$s2, .LBB6_40
# %bb.38:                               #   in Loop: Header=BB6_32 Depth=3
	masknez	$a0, $s1, $a2
	maskeqz	$a1, $s0, $a2
	or	$a0, $a1, $a0
.LBB6_39:                               # %if.then1067
                                        #   in Loop: Header=BB6_32 Depth=3
	ld.d	$a1, $t1, 368
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	or	$a1, $a1, $a2
	st.d	$a1, $t1, 368
	slti	$a0, $a0, 0
	srai.d	$a1, $s2, 31
	xor	$a2, $s2, $a1
	sub.d	$a1, $a2, $a1
	sub.d	$a2, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	slli.d	$a1, $a3, 2
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	stx.w	$a0, $a2, $a1
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	stx.w	$s6, $a2, $a1
	ldx.w	$a1, $a4, $fp
	alsl.d	$a2, $s5, $a5, 4
	ldx.w	$a2, $a2, $fp
	addi.w	$a3, $a3, 1
	st.d	$a3, $sp, 400                   # 8-byte Folded Spill
	mul.d	$a1, $a1, $a2
	mul.d	$a0, $a1, $a0
	sll.w	$a0, $a0, $t2
	srai.d	$a1, $a0, 6
	ori	$a0, $zero, 2
	addi.d	$s6, $zero, -1
.LBB6_40:                               # %if.end1110
                                        #   in Loop: Header=BB6_32 Depth=3
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
.LBB6_41:                               # %if.end1110
                                        #   in Loop: Header=BB6_32 Depth=3
	ld.w	$a2, $t6, %pc_lo12(si_frame_indicator)
	ld.w	$a3, $t7, %pc_lo12(sp2_frame_indicator)
	or	$a3, $a2, $a3
	add.w	$a2, $a1, $s4
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	bnez	$a3, .LBB6_30
# %bb.42:                               # %if.then1121
                                        #   in Loop: Header=BB6_32 Depth=3
	ld.d	$a1, $s8, 0
	ld.d	$s4, $sp, 392                   # 8-byte Folded Reload
	or	$a3, $s5, $s4
	andi	$a3, $a3, 3
	beqz	$a3, .LBB6_31
# %bb.43:                               # %if.then1131
                                        #   in Loop: Header=BB6_32 Depth=3
	srai.d	$a3, $a2, 31
	xor	$a4, $a2, $a3
	sub.d	$a3, $a4, $a3
	mul.d	$a3, $a3, $s2
	add.d	$a3, $a3, $t0
	sra.w	$a3, $a3, $a7
	slti	$a4, $a2, 0
	srai.d	$a5, $a3, 31
	xor	$a3, $a3, $a5
	sub.d	$a3, $a3, $a5
	sub.d	$a5, $zero, $a3
	masknez	$a3, $a3, $a4
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(lrec_uv)
	maskeqz	$a4, $a5, $a4
	ld.w	$a5, $a1, 188
	or	$a3, $a4, $a3
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ldx.d	$a4, $a6, $a4
	add.d	$a6, $s0, $s4
	add.w	$a5, $a6, $a5
	ld.w	$a6, $a1, 184
	slli.d	$a5, $a5, 3
	ldx.d	$a4, $a4, $a5
	add.d	$a5, $t8, $s5
	add.w	$a5, $a5, $a6
	slli.d	$a5, $a5, 2
	stx.w	$a3, $a4, $a5
	b	.LBB6_31
.LBB6_44:                               #   in Loop: Header=BB6_32 Depth=3
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	b	.LBB6_41
.LBB6_45:                               # %for.cond1198.preheader
	move	$t1, $zero
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	add.d	$a3, $a1, $a3
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	add.d	$a4, $a1, $a4
	lu12i.w	$a5, 3
	ori	$a5, $a5, 864
	add.d	$a5, $a1, $a5
	ld.d	$a6, $sp, 16                    # 8-byte Folded Reload
	add.d	$a6, $a1, $a6
	pcalau12i	$a7, %pc_hi20(.LCPI6_1)
	vld	$vr0, $a7, %pc_lo12(.LCPI6_1)
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	add.d	$a7, $a1, $a7
	ori	$t0, $zero, 1
	vrepli.w	$vr1, 32
	.p2align	4, , 16
.LBB6_46:                               # %for.cond1202.preheader
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$t4, $t1, 6
	addi.d	$t3, $t4, 192
	add.d	$t5, $a2, $t3
	addi.d	$t1, $t4, 128
	add.d	$t6, $a2, $t1
	addi.d	$t2, $t4, 64
	add.d	$t8, $a2, $t4
	ldx.w	$fp, $a2, $t4
	ld.w	$s0, $t8, 8
	add.d	$t7, $a2, $t2
	ld.w	$s1, $t8, 4
	ld.w	$s2, $t8, 12
	add.d	$s3, $s0, $fp
	sub.d	$fp, $fp, $s0
	srli.d	$s0, $s1, 1
	sub.d	$s0, $s0, $s2
	srli.d	$s2, $s2, 1
	add.d	$s1, $s2, $s1
	add.d	$s2, $s1, $s3
	stx.w	$s2, $a2, $t4
	sub.d	$s1, $s3, $s1
	st.w	$s1, $t8, 12
	add.d	$s1, $s0, $fp
	st.w	$s1, $t8, 4
	sub.d	$fp, $fp, $s0
	ldx.w	$s0, $a2, $t2
	ld.w	$s1, $t7, 8
	st.w	$fp, $t8, 8
	ld.w	$fp, $t7, 4
	ld.w	$s2, $t7, 12
	add.d	$s3, $s1, $s0
	sub.d	$s0, $s0, $s1
	srli.d	$s1, $fp, 1
	sub.d	$s1, $s1, $s2
	srli.d	$s2, $s2, 1
	add.d	$fp, $s2, $fp
	add.d	$s2, $fp, $s3
	stx.w	$s2, $a2, $t2
	sub.d	$fp, $s3, $fp
	st.w	$fp, $t7, 12
	add.d	$fp, $s1, $s0
	st.w	$fp, $t7, 4
	sub.d	$fp, $s0, $s1
	ldx.w	$s0, $a2, $t1
	ld.w	$s1, $t6, 8
	st.w	$fp, $t7, 8
	ld.w	$fp, $t6, 4
	ld.w	$s2, $t6, 12
	add.d	$s3, $s1, $s0
	sub.d	$s0, $s0, $s1
	srli.d	$s1, $fp, 1
	sub.d	$s1, $s1, $s2
	srli.d	$s2, $s2, 1
	add.d	$fp, $s2, $fp
	add.d	$s2, $fp, $s3
	stx.w	$s2, $a2, $t1
	sub.d	$fp, $s3, $fp
	st.w	$fp, $t6, 12
	add.d	$fp, $s1, $s0
	st.w	$fp, $t6, 4
	sub.d	$fp, $s0, $s1
	ldx.w	$s0, $a2, $t3
	ld.w	$s1, $t5, 8
	st.w	$fp, $t6, 8
	ld.w	$fp, $t5, 4
	ld.w	$s2, $t5, 12
	add.d	$s3, $s1, $s0
	sub.d	$s0, $s0, $s1
	srli.d	$s1, $fp, 1
	sub.d	$s1, $s1, $s2
	srli.d	$s2, $s2, 1
	add.d	$fp, $s2, $fp
	add.d	$s2, $fp, $s3
	sub.d	$fp, $s3, $fp
	st.w	$fp, $t5, 12
	add.d	$fp, $s1, $s0
	st.w	$fp, $t5, 4
	sub.d	$fp, $s0, $s1
	st.w	$fp, $t5, 8
	ldptr.w	$fp, $a1, 15524
	vldx	$vr2, $a2, $t4
	vldx	$vr3, $a2, $t1
	fldx.d	$fa4, $a3, $t3
	vldx	$vr5, $a2, $t2
	ldx.w	$s0, $a3, $t3
	vreplgr2vr.w	$vr6, $s2
	vori.b	$vr7, $vr0, 0
	vshuf.w	$vr7, $vr4, $vr6
	fldx.d	$fa4, $a4, $t3
	vadd.w	$vr2, $vr2, $vr1
	vadd.w	$vr8, $vr3, $vr2
	vreplgr2vr.w	$vr9, $fp
	vextrins.w	$vr7, $vr4, 49
	vsrai.w	$vr7, $vr7, 1
	vadd.w	$vr7, $vr7, $vr5
	vsrai.w	$vr5, $vr5, 1
	vinsgr2vr.w	$vr6, $s0, 1
	vpermi.w	$vr4, $vr6, 68
	vsub.w	$vr4, $vr5, $vr4
	vsub.w	$vr2, $vr2, $vr3
	vadd.w	$vr3, $vr8, $vr7
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr9
	vstx	$vr3, $a2, $t4
	vsub.w	$vr3, $vr8, $vr7
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	vori.b	$vr5, $vr9, 0
	vinsgr2vr.w	$vr5, $fp, 3
	vmin.w	$vr3, $vr3, $vr5
	vstx	$vr3, $a2, $t3
	vadd.w	$vr3, $vr2, $vr4
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr5
	vstx	$vr3, $a2, $t2
	ldptr.w	$fp, $a1, 15524
	vsub.w	$vr2, $vr2, $vr4
	vsrai.w	$vr2, $vr2, 6
	vmaxi.w	$vr2, $vr2, 0
	vinsgr2vr.w	$vr9, $fp, 3
	vmin.w	$vr2, $vr2, $vr9
	ld.w	$fp, $t8, 16
	ld.w	$s0, $t8, 24
	vstx	$vr2, $a2, $t1
	ld.w	$s1, $t8, 20
	ld.w	$s2, $t8, 28
	add.d	$s3, $s0, $fp
	sub.d	$fp, $fp, $s0
	srli.d	$s0, $s1, 1
	sub.d	$s0, $s0, $s2
	srli.d	$s2, $s2, 1
	add.d	$s1, $s2, $s1
	add.d	$s2, $s1, $s3
	st.w	$s2, $t8, 16
	sub.d	$s1, $s3, $s1
	st.w	$s1, $t8, 28
	add.d	$s1, $s0, $fp
	st.w	$s1, $t8, 20
	sub.d	$fp, $fp, $s0
	ld.w	$s0, $t7, 16
	ld.w	$s1, $t7, 24
	st.w	$fp, $t8, 24
	ld.w	$t8, $t7, 20
	ld.w	$fp, $t7, 28
	add.d	$s2, $s1, $s0
	sub.d	$s0, $s0, $s1
	srli.d	$s1, $t8, 1
	sub.d	$s1, $s1, $fp
	srli.d	$fp, $fp, 1
	add.d	$t8, $fp, $t8
	add.d	$fp, $t8, $s2
	st.w	$fp, $t7, 16
	sub.d	$t8, $s2, $t8
	st.w	$t8, $t7, 28
	add.d	$t8, $s1, $s0
	st.w	$t8, $t7, 20
	sub.d	$t8, $s0, $s1
	ld.w	$fp, $t6, 16
	ld.w	$s0, $t6, 24
	st.w	$t8, $t7, 24
	ld.w	$t7, $t6, 20
	ld.w	$t8, $t6, 28
	add.d	$s1, $s0, $fp
	sub.d	$fp, $fp, $s0
	srli.d	$s0, $t7, 1
	sub.d	$s0, $s0, $t8
	srli.d	$t8, $t8, 1
	add.d	$t7, $t8, $t7
	add.d	$t8, $t7, $s1
	st.w	$t8, $t6, 16
	sub.d	$t7, $s1, $t7
	st.w	$t7, $t6, 28
	add.d	$t7, $s0, $fp
	st.w	$t7, $t6, 20
	sub.d	$t7, $fp, $s0
	ld.w	$t8, $t5, 16
	ld.w	$fp, $t5, 24
	st.w	$t7, $t6, 24
	ld.w	$t6, $t5, 20
	ld.w	$t7, $t5, 28
	add.d	$s0, $fp, $t8
	sub.d	$t8, $t8, $fp
	srli.d	$fp, $t6, 1
	sub.d	$fp, $fp, $t7
	srli.d	$t7, $t7, 1
	add.d	$t6, $t7, $t6
	add.d	$t7, $t6, $s0
	sub.d	$t6, $s0, $t6
	st.w	$t6, $t5, 28
	add.d	$t6, $fp, $t8
	st.w	$t6, $t5, 20
	sub.d	$t6, $t8, $fp
	st.w	$t6, $t5, 24
	ldptr.w	$t5, $a1, 15524
	vldx	$vr2, $a5, $t4
	vldx	$vr3, $a5, $t1
	fldx.d	$fa4, $a6, $t3
	vldx	$vr5, $a5, $t2
	ldx.w	$t6, $a6, $t3
	vreplgr2vr.w	$vr6, $t7
	vori.b	$vr7, $vr0, 0
	vshuf.w	$vr7, $vr4, $vr6
	fldx.d	$fa4, $a7, $t3
	vadd.w	$vr2, $vr2, $vr1
	vadd.w	$vr8, $vr3, $vr2
	vreplgr2vr.w	$vr9, $t5
	vextrins.w	$vr7, $vr4, 49
	vsrai.w	$vr7, $vr7, 1
	vadd.w	$vr7, $vr7, $vr5
	vsrai.w	$vr5, $vr5, 1
	vinsgr2vr.w	$vr6, $t6, 1
	vpermi.w	$vr4, $vr6, 68
	vsub.w	$vr4, $vr5, $vr4
	vsub.w	$vr2, $vr2, $vr3
	vadd.w	$vr3, $vr8, $vr7
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr9
	vstx	$vr3, $a5, $t4
	vsub.w	$vr3, $vr8, $vr7
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	vori.b	$vr5, $vr9, 0
	vinsgr2vr.w	$vr5, $t5, 3
	vmin.w	$vr3, $vr3, $vr5
	vstx	$vr3, $a5, $t3
	vadd.w	$vr3, $vr2, $vr4
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr5
	vstx	$vr3, $a5, $t2
	ldptr.w	$t2, $a1, 15524
	vsub.w	$vr2, $vr2, $vr4
	vsrai.w	$vr2, $vr2, 6
	vmaxi.w	$vr2, $vr2, 0
	vinsgr2vr.w	$vr9, $t2, 3
	vmin.w	$vr2, $vr2, $vr9
	vstx	$vr2, $a5, $t1
	andi	$t2, $t0, 1
	ori	$t1, $zero, 4
	move	$t0, $zero
	bnez	$t2, .LBB6_46
# %bb.47:                               # %for.cond1365.preheader
	ld.d	$a1, $s8, 0
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a2, 0
	ldptr.d	$a2, $a2, 6472
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a3
	ld.w	$a3, $a1, 188
	ld.w	$a4, $a1, 184
	xvldx	$xr0, $a1, $s7
	alsl.d	$a3, $a3, $a2, 3
	ld.d	$a5, $a3, 0
	slli.d	$a2, $a4, 1
	xvpickev.h	$xr0, $xr0, $xr0
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	xvldx	$xr1, $a1, $a4
	xvpermi.d	$xr0, $xr0, 216
	vstx	$vr0, $a5, $a2
	ld.d	$a4, $a3, 8
	xvpickev.h	$xr0, $xr1, $xr1
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	xvldx	$xr1, $a1, $a5
	xvpermi.d	$xr0, $xr0, 216
	vstx	$vr0, $a4, $a2
	ld.d	$a4, $a3, 16
	xvpickev.h	$xr0, $xr1, $xr1
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	xvldx	$xr1, $a1, $a5
	xvpermi.d	$xr0, $xr0, 216
	vstx	$vr0, $a4, $a2
	ld.d	$a4, $a3, 24
	xvpickev.h	$xr0, $xr1, $xr1
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	xvldx	$xr1, $a1, $a5
	xvpermi.d	$xr0, $xr0, 216
	vstx	$vr0, $a4, $a2
	ld.d	$a4, $a3, 32
	xvpickev.h	$xr0, $xr1, $xr1
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	xvldx	$xr1, $a1, $a5
	xvpermi.d	$xr0, $xr0, 216
	vstx	$vr0, $a4, $a2
	ld.d	$a4, $a3, 40
	xvpickev.h	$xr0, $xr1, $xr1
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	xvldx	$xr1, $a1, $a5
	xvpermi.d	$xr0, $xr0, 216
	vstx	$vr0, $a4, $a2
	ld.d	$a4, $a3, 48
	xvpickev.h	$xr0, $xr1, $xr1
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	xvldx	$xr1, $a1, $a5
	xvpermi.d	$xr0, $xr0, 216
	vstx	$vr0, $a4, $a2
	ld.d	$a1, $a3, 56
	xvpickev.h	$xr0, $xr1, $xr1
	xvpermi.d	$xr0, $xr0, 216
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	masknez	$a3, $a3, $a0
	ori	$a4, $zero, 2
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a3
	vstx	$vr0, $a1, $a2
	fld.d	$fs2, $sp, 752                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 760                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 768                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 776                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 784                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 792                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 800                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 808                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 816                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 824                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 832                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 840                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 848                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 856                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 864
	ret
.Lfunc_end6:
	.size	dct_chroma_sp, .Lfunc_end6-dct_chroma_sp
                                        # -- End function
	.globl	copyblock_sp                    # -- Begin function copyblock_sp
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	copyblock_sp,@function
copyblock_sp:                           # @copyblock_sp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$fp, $sp, 152                   # 8-byte Folded Spill
	st.d	$s0, $sp, 144                   # 8-byte Folded Spill
	st.d	$s1, $sp, 136                   # 8-byte Folded Spill
	st.d	$s2, $sp, 128                   # 8-byte Folded Spill
	st.d	$s3, $sp, 120                   # 8-byte Folded Spill
	st.d	$s4, $sp, 112                   # 8-byte Folded Spill
	st.d	$s5, $sp, 104                   # 8-byte Folded Spill
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	st.d	$s7, $sp, 88                    # 8-byte Folded Spill
	st.d	$s8, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	ld.w	$a3, $a2, 12
	ldptr.d	$a4, $a2, 14224
	ori	$a5, $zero, 536
	mul.d	$a3, $a3, $a5
	add.d	$a3, $a4, $a3
	ld.w	$a5, $a3, 20
	slli.d	$a3, $a1, 5
	add.d	$a4, $a2, $a3
	lu12i.w	$a3, 3
	ori	$a6, $a3, 336
	add.d	$a6, $a4, $a6
	slli.d	$a7, $a0, 1
	ldx.hu	$t0, $a6, $a7
	addi.d	$t1, $a7, 2
	ldx.hu	$t2, $a6, $t1
	addi.d	$t3, $a7, 4
	ldx.hu	$t4, $a6, $t3
	addi.d	$t5, $a7, 6
	ldx.hu	$a6, $a6, $t5
	ori	$t6, $a3, 368
	add.d	$t6, $a4, $t6
	ldx.hu	$t7, $t6, $a7
	ldx.hu	$t8, $t6, $t1
	ldx.hu	$fp, $t6, $t3
	ldx.hu	$t6, $t6, $t5
	ori	$s0, $a3, 400
	add.d	$s0, $a4, $s0
	ldx.hu	$s1, $s0, $a7
	ldx.hu	$s2, $s0, $t1
	ldx.hu	$s3, $s0, $t3
	ldx.hu	$s0, $s0, $t5
	ori	$s4, $a3, 432
	add.d	$a4, $a4, $s4
	ldx.hu	$s4, $a4, $a7
	ldx.hu	$t1, $a4, $t1
	ldx.hu	$t3, $a4, $t3
	ldx.hu	$t5, $a4, $t5
	add.d	$a4, $a6, $t0
	sub.d	$a6, $t0, $a6
	add.d	$a7, $t4, $t2
	sub.d	$t0, $t2, $t4
	add.d	$t2, $a7, $a4
	sub.d	$a7, $a4, $a7
	alsl.d	$t4, $a6, $t0, 1
	slli.d	$a4, $t0, 1
	sub.d	$a4, $a6, $a4
	add.d	$a6, $t6, $t7
	sub.d	$t0, $t7, $t6
	add.d	$t6, $fp, $t8
	sub.d	$t7, $t8, $fp
	add.d	$t8, $t6, $a6
	sub.d	$t6, $a6, $t6
	alsl.d	$fp, $t0, $t7, 1
	slli.d	$a6, $t7, 1
	sub.d	$a6, $t0, $a6
	add.d	$t0, $s0, $s1
	sub.d	$t7, $s1, $s0
	add.d	$s0, $s3, $s2
	sub.d	$s1, $s2, $s3
	add.d	$s2, $s0, $t0
	sub.d	$t0, $t0, $s0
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
	st.w	$s2, $sp, 16
	sub.d	$t3, $t5, $t3
	st.w	$t3, $sp, 24
	alsl.d	$t3, $t2, $t8, 1
	st.w	$t3, $sp, 20
	slli.d	$t3, $t8, 1
	sub.d	$t2, $t2, $t3
	st.w	$t2, $sp, 28
	add.d	$t2, $s3, $t4
	sub.d	$t3, $t4, $s3
	add.d	$t4, $s0, $fp
	sub.d	$t5, $fp, $s0
	add.d	$t8, $t4, $t2
	st.w	$t8, $sp, 32
	sub.d	$t2, $t2, $t4
	st.w	$t2, $sp, 40
	alsl.d	$t2, $t3, $t5, 1
	st.w	$t2, $sp, 36
	slli.d	$t2, $t5, 1
	sub.d	$t2, $t3, $t2
	st.w	$t2, $sp, 44
	add.d	$t2, $s1, $a7
	sub.d	$a7, $a7, $s1
	add.d	$t3, $t0, $t6
	sub.d	$t0, $t6, $t0
	add.d	$t4, $t3, $t2
	st.w	$t4, $sp, 48
	sub.d	$t2, $t2, $t3
	st.w	$t2, $sp, 56
	alsl.d	$t2, $a7, $t0, 1
	st.w	$t2, $sp, 52
	slli.d	$t0, $t0, 1
	sub.d	$a7, $a7, $t0
	st.w	$a7, $sp, 60
	add.d	$a7, $t1, $a4
	sub.d	$a4, $a4, $t1
	add.d	$t0, $t7, $a6
	sub.d	$a6, $a6, $t7
	add.d	$t1, $t0, $a7
	st.w	$t1, $sp, 64
	sub.d	$a7, $a7, $t0
	st.w	$a7, $sp, 72
	alsl.d	$a7, $a4, $a6, 1
	st.w	$a7, $sp, 68
	slli.d	$a6, $a6, 1
	sub.d	$a4, $a4, $a6
	st.w	$a4, $sp, 76
	lu12i.w	$a4, 174762
	ori	$a4, $a4, 2731
	mul.d	$a4, $a5, $a4
	srli.d	$a6, $a4, 63
	srli.d	$a4, $a4, 32
	add.d	$a4, $a4, $a6
	slli.d	$a6, $a4, 2
	alsl.d	$a6, $a4, $a6, 1
	sub.w	$t3, $a5, $a6
	addi.d	$a5, $a4, 15
	ori	$a6, $zero, 1
	sll.w	$a6, $a6, $a5
	bstrpick.d	$a7, $a6, 31, 31
	add.w	$a6, $a6, $a7
	srai.d	$a6, $a6, 1
	addi.d	$a7, $a0, 1
	addi.d	$t0, $a0, 2
	addi.d	$t1, $a0, 3
	ori	$t2, $a3, 860
	add.d	$t2, $a2, $t2
	slli.d	$t5, $t3, 6
	pcalau12i	$t3, %pc_hi20(dequant_coef)
	addi.d	$t3, $t3, %pc_lo12(dequant_coef)
	add.d	$t3, $t5, $t3
	addi.d	$t3, $t3, 48
	pcalau12i	$t4, %pc_hi20(quant_coef)
	addi.d	$t6, $t4, %pc_lo12(quant_coef)
	move	$t4, $zero
	add.d	$t5, $t5, $t6
	addi.d	$t5, $t5, 16
	addi.d	$t6, $sp, 16
	ori	$t7, $zero, 16
	move	$t8, $a1
	b	.LBB7_2
	.p2align	4, , 16
.LBB7_1:                                # %for.inc210.3
                                        #   in Loop: Header=BB7_2 Depth=1
	addi.d	$t4, $t4, 4
	addi.d	$t8, $t8, 1
	addi.d	$t2, $t2, 64
	beq	$t4, $t7, .LBB7_10
.LBB7_2:                                # %for.cond149.preheader
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s0, $t5, $t4
	add.d	$s3, $t3, $t4
	ldx.w	$s1, $t4, $t6
	pcalau12i	$fp, %pc_hi20(lrec)
	ld.d	$fp, $fp, %pc_lo12(lrec)
	ld.w	$s2, $s0, -16
	srai.d	$s4, $s1, 31
	xor	$s5, $s1, $s4
	sub.d	$s4, $s5, $s4
	mul.d	$s2, $s4, $s2
	add.d	$s2, $s2, $a6
	sra.w	$s2, $s2, $a5
	slti	$s1, $s1, 0
	srai.d	$s4, $s2, 31
	xor	$s2, $s2, $s4
	sub.d	$s2, $s2, $s4
	sub.d	$s4, $zero, $s2
	ld.w	$s5, $s3, -48
	masknez	$s2, $s2, $s1
	maskeqz	$s1, $s4, $s1
	or	$s4, $s1, $s2
	mul.d	$s1, $s4, $s5
	sll.w	$s1, $s1, $a4
	st.w	$s1, $t2, -12
	pcalau12i	$s1, %pc_hi20(si_frame_indicator)
	ld.w	$s5, $s1, %pc_lo12(si_frame_indicator)
	pcalau12i	$s2, %pc_hi20(sp2_frame_indicator)
	ld.w	$s6, $s2, %pc_lo12(sp2_frame_indicator)
	or	$s5, $s5, $s6
	bnez	$s5, .LBB7_4
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB7_2 Depth=1
	ld.w	$s5, $a2, 180
	add.w	$s5, $t8, $s5
	ld.w	$s6, $a2, 176
	slli.d	$s5, $s5, 3
	ldx.d	$s5, $fp, $s5
	add.w	$s6, $a0, $s6
	slli.d	$s6, $s6, 2
	stx.w	$s4, $s5, $s6
.LBB7_4:                                # %for.inc210
                                        #   in Loop: Header=BB7_2 Depth=1
	add.d	$s4, $t6, $t4
	ld.w	$s5, $s4, 16
	ldx.w	$s6, $t5, $t4
	srai.d	$s7, $s5, 31
	xor	$s8, $s5, $s7
	sub.d	$s7, $s8, $s7
	mul.d	$s6, $s7, $s6
	add.d	$s6, $s6, $a6
	sra.w	$s6, $s6, $a5
	slti	$s5, $s5, 0
	srai.d	$s7, $s6, 31
	xor	$s6, $s6, $s7
	sub.d	$s6, $s6, $s7
	sub.d	$s7, $zero, $s6
	ld.w	$s8, $s3, -32
	masknez	$s6, $s6, $s5
	maskeqz	$s5, $s7, $s5
	or	$s5, $s5, $s6
	mul.d	$s6, $s5, $s8
	sll.w	$s6, $s6, $a4
	st.w	$s6, $t2, -8
	ld.w	$s6, $s1, %pc_lo12(si_frame_indicator)
	ld.w	$s7, $s2, %pc_lo12(sp2_frame_indicator)
	or	$s6, $s6, $s7
	bnez	$s6, .LBB7_6
# %bb.5:                                # %if.then.1
                                        #   in Loop: Header=BB7_2 Depth=1
	ld.w	$s6, $a2, 180
	add.w	$s6, $t8, $s6
	ld.w	$s7, $a2, 176
	slli.d	$s6, $s6, 3
	ldx.d	$s6, $fp, $s6
	add.w	$s7, $a7, $s7
	slli.d	$s7, $s7, 2
	stx.w	$s5, $s6, $s7
.LBB7_6:                                # %for.inc210.1
                                        #   in Loop: Header=BB7_2 Depth=1
	ld.w	$s5, $s4, 32
	ld.w	$s6, $s0, 16
	srai.d	$s7, $s5, 31
	xor	$s8, $s5, $s7
	sub.d	$s7, $s8, $s7
	mul.d	$s6, $s7, $s6
	add.d	$s6, $s6, $a6
	sra.w	$s6, $s6, $a5
	slti	$s5, $s5, 0
	srai.d	$s7, $s6, 31
	xor	$s6, $s6, $s7
	sub.d	$s6, $s6, $s7
	sub.d	$s7, $zero, $s6
	ld.w	$s8, $s3, -16
	masknez	$s3, $s6, $s5
	maskeqz	$s5, $s7, $s5
	or	$s3, $s5, $s3
	mul.d	$s5, $s3, $s8
	sll.w	$s5, $s5, $a4
	st.w	$s5, $t2, -4
	ld.w	$s5, $s1, %pc_lo12(si_frame_indicator)
	ld.w	$s6, $s2, %pc_lo12(sp2_frame_indicator)
	or	$s5, $s5, $s6
	bnez	$s5, .LBB7_8
# %bb.7:                                # %if.then.2
                                        #   in Loop: Header=BB7_2 Depth=1
	ld.w	$s5, $a2, 180
	add.w	$s5, $t8, $s5
	ld.w	$s6, $a2, 176
	slli.d	$s5, $s5, 3
	ldx.d	$s5, $fp, $s5
	add.w	$s6, $t0, $s6
	slli.d	$s6, $s6, 2
	stx.w	$s3, $s5, $s6
.LBB7_8:                                # %for.inc210.2
                                        #   in Loop: Header=BB7_2 Depth=1
	ld.w	$s3, $s4, 48
	ld.w	$s0, $s0, 32
	srai.d	$s4, $s3, 31
	xor	$s5, $s3, $s4
	sub.d	$s4, $s5, $s4
	mul.d	$s0, $s4, $s0
	add.d	$s0, $s0, $a6
	sra.w	$s0, $s0, $a5
	slti	$s3, $s3, 0
	srai.d	$s4, $s0, 31
	xor	$s0, $s0, $s4
	sub.d	$s0, $s0, $s4
	sub.d	$s4, $zero, $s0
	ldx.w	$s5, $t3, $t4
	masknez	$s0, $s0, $s3
	maskeqz	$s3, $s4, $s3
	or	$s0, $s3, $s0
	mul.d	$s3, $s0, $s5
	sll.w	$s3, $s3, $a4
	st.w	$s3, $t2, 0
	ld.w	$s1, $s1, %pc_lo12(si_frame_indicator)
	ld.w	$s2, $s2, %pc_lo12(sp2_frame_indicator)
	or	$s1, $s1, $s2
	bnez	$s1, .LBB7_1
# %bb.9:                                # %if.then.3
                                        #   in Loop: Header=BB7_2 Depth=1
	ld.w	$s1, $a2, 180
	add.w	$s1, $t8, $s1
	ld.w	$s2, $a2, 176
	slli.d	$s1, $s1, 3
	ldx.d	$fp, $fp, $s1
	add.w	$s1, $t1, $s2
	slli.d	$s1, $s1, 2
	stx.w	$s0, $fp, $s1
	b	.LBB7_1
.LBB7_10:                               # %for.cond216.preheader
	ldptr.w	$a4, $a2, 13136
	ldptr.w	$a5, $a2, 13144
	ldptr.w	$a6, $a2, 13140
	ldptr.w	$a7, $a2, 13148
	add.d	$t0, $a5, $a4
	sub.d	$a4, $a4, $a5
	srli.d	$a5, $a6, 1
	sub.d	$t1, $a5, $a7
	srli.d	$a5, $a7, 1
	add.d	$a6, $a5, $a6
	add.d	$a5, $a6, $t0
	sub.d	$a6, $t0, $a6
	stptr.w	$a6, $a2, 13148
	add.d	$a7, $t1, $a4
	sub.d	$a4, $a4, $t1
	ldptr.w	$a6, $a2, 13200
	ldptr.w	$t0, $a2, 13208
	stptr.w	$a4, $a2, 13144
	ldptr.w	$a4, $a2, 13204
	ldptr.w	$t1, $a2, 13212
	add.d	$t2, $t0, $a6
	sub.d	$t0, $a6, $t0
	srli.d	$a6, $a4, 1
	sub.d	$t3, $a6, $t1
	srli.d	$a6, $t1, 1
	add.d	$a6, $a6, $a4
	add.d	$a4, $a6, $t2
	sub.d	$a6, $t2, $a6
	stptr.w	$a6, $a2, 13212
	add.d	$a6, $t3, $t0
	sub.d	$t0, $t0, $t3
	ldptr.w	$t1, $a2, 13264
	ldptr.w	$t2, $a2, 13272
	stptr.w	$t0, $a2, 13208
	ldptr.w	$t0, $a2, 13268
	ldptr.w	$t3, $a2, 13276
	add.d	$t4, $t2, $t1
	sub.d	$t1, $t1, $t2
	srli.d	$t2, $t0, 1
	sub.d	$t2, $t2, $t3
	srli.d	$t3, $t3, 1
	add.d	$t0, $t3, $t0
	add.d	$t3, $t0, $t4
	sub.d	$t0, $t4, $t0
	stptr.w	$t0, $a2, 13276
	add.d	$t4, $t2, $t1
	ldptr.w	$t5, $a2, 13328
	ldptr.w	$t6, $a2, 13336
	sub.d	$t1, $t1, $t2
	ldptr.w	$t2, $a2, 13332
	ldptr.w	$t7, $a2, 13340
	add.d	$t8, $t6, $t5
	sub.d	$t5, $t5, $t6
	srli.d	$t6, $t2, 1
	sub.d	$t6, $t6, $t7
	srli.d	$t7, $t7, 1
	add.d	$t2, $t7, $t2
	add.d	$t7, $t2, $t8
	sub.d	$t2, $t8, $t2
	stptr.w	$t2, $a2, 13340
	add.d	$t8, $t6, $t5
	sub.d	$t5, $t5, $t6
	ldptr.w	$t6, $a2, 15520
	ori	$fp, $a3, 856
	fldx.d	$fa0, $a2, $fp
	vinsgr2vr.w	$vr1, $t3, 0
	vinsgr2vr.w	$vr1, $t4, 1
	vinsgr2vr.w	$vr1, $t1, 2
	vinsgr2vr.w	$vr1, $t0, 3
	vinsgr2vr.w	$vr3, $a5, 0
	vinsgr2vr.w	$vr3, $a7, 1
	vpermi.w	$vr0, $vr3, 68
	vadd.w	$vr0, $vr1, $vr0
	vinsgr2vr.w	$vr4, $t7, 0
	vinsgr2vr.w	$vr4, $t8, 1
	vinsgr2vr.w	$vr4, $t5, 2
	vinsgr2vr.w	$vr4, $t2, 3
	ori	$a5, $a3, 920
	fldx.d	$fa5, $a2, $a5
	vsrai.w	$vr2, $vr4, 1
	vinsgr2vr.w	$vr6, $a4, 0
	vinsgr2vr.w	$vr6, $a6, 1
	vpermi.w	$vr5, $vr6, 68
	vadd.w	$vr6, $vr2, $vr5
	vrepli.w	$vr7, 32
	vadd.w	$vr0, $vr0, $vr7
	vadd.w	$vr2, $vr0, $vr6
	vsrai.w	$vr2, $vr2, 6
	vmaxi.w	$vr2, $vr2, 0
	vreplgr2vr.w	$vr8, $t6
	vmin.w	$vr2, $vr2, $vr8
	vsub.w	$vr0, $vr0, $vr6
	vsrai.w	$vr0, $vr0, 6
	vmaxi.w	$vr0, $vr0, 0
	fldx.d	$fa6, $a2, $fp
	vmin.w	$vr0, $vr0, $vr8
	ori	$a4, $a3, 1040
	vstx	$vr0, $a2, $a4
	vpermi.w	$vr6, $vr3, 68
	vsub.w	$vr1, $vr6, $vr1
	vsrai.w	$vr3, $vr5, 1
	vsub.w	$vr3, $vr3, $vr4
	vadd.w	$vr1, $vr1, $vr7
	ori	$a5, $a3, 848
	vstx	$vr2, $a2, $a5
	vadd.w	$vr4, $vr1, $vr3
	vsrai.w	$vr4, $vr4, 6
	vmaxi.w	$vr4, $vr4, 0
	vmin.w	$vr4, $vr4, $vr8
	ori	$a6, $a3, 912
	vstx	$vr4, $a2, $a6
	vsub.w	$vr1, $vr1, $vr3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr8
	ori	$a7, $a3, 976
	vstx	$vr1, $a2, $a7
	pcalau12i	$t0, %got_pc_hi20(enc_picture)
	ld.d	$t0, $t0, %got_pc_lo12(enc_picture)
	ld.d	$t0, $t0, 0
	ld.w	$t1, $a2, 180
	ld.w	$t2, $a2, 176
	ldptr.d	$t0, $t0, 6440
	add.w	$a1, $a1, $t1
	add.w	$a0, $a0, $t2
	slli.d	$t1, $a1, 3
	ldx.d	$t1, $t0, $t1
	ldx.h	$a5, $a2, $a5
	slli.d	$t2, $a0, 1
	ori	$t3, $a3, 852
	ldx.h	$t3, $a2, $t3
	stx.h	$a5, $t1, $t2
	addi.w	$a5, $a0, 1
	slli.d	$a5, $a5, 1
	stx.h	$t3, $t1, $a5
	addi.w	$t3, $a0, 2
	alsl.d	$t4, $t3, $t1, 1
	vstelm.h	$vr2, $t4, 0, 4
	addi.w	$a0, $a0, 3
	alsl.d	$t1, $a0, $t1, 1
	addi.w	$t4, $a1, 1
	slli.d	$t4, $t4, 3
	ldx.d	$t4, $t0, $t4
	ldx.h	$a6, $a2, $a6
	ori	$t5, $a3, 916
	ldx.h	$t5, $a2, $t5
	vstelm.h	$vr2, $t1, 0, 6
	slli.d	$t1, $t3, 1
	stx.h	$a6, $t4, $t2
	stx.h	$t5, $t4, $a5
	alsl.d	$a6, $t3, $t4, 1
	vstelm.h	$vr4, $a6, 0, 4
	addi.w	$a6, $a1, 2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $t0, $a6
	ldx.h	$a7, $a2, $a7
	ori	$t5, $a3, 980
	ldx.h	$t5, $a2, $t5
	alsl.d	$t4, $a0, $t4, 1
	vstelm.h	$vr4, $t4, 0, 6
	stx.h	$a7, $a6, $t2
	stx.h	$t5, $a6, $a5
	alsl.d	$a7, $t3, $a6, 1
	vstelm.h	$vr1, $a7, 0, 4
	alsl.d	$a6, $a0, $a6, 1
	addi.w	$a1, $a1, 3
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $t0, $a1
	ldx.h	$a4, $a2, $a4
	ori	$a7, $a3, 1044
	ldx.h	$a7, $a2, $a7
	ori	$a3, $a3, 1048
	ldx.h	$a2, $a2, $a3
	vstelm.h	$vr1, $a6, 0, 6
	stx.h	$a4, $a1, $t2
	stx.h	$a7, $a1, $a5
	stx.h	$a2, $a1, $t1
	alsl.d	$a0, $a0, $a1, 1
	vstelm.h	$vr0, $a0, 0, 6
	ld.d	$s8, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end7:
	.size	copyblock_sp, .Lfunc_end7-copyblock_sp
                                        # -- End function
	.globl	writeIPCMBytes                  # -- Begin function writeIPCMBytes
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	writeIPCMBytes,@function
writeIPCMBytes:                         # @writeIPCMBytes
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
	move	$fp, $a0
	ori	$s3, $zero, 16
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$s2, $a0, %got_pc_lo12(enc_picture)
	move	$s4, $zero
	move	$s0, $zero
	.p2align	4, , 16
.LBB8_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s2, 0
	ld.w	$a2, $a0, 180
	ldptr.d	$a1, $a1, 6440
	add.d	$a2, $s4, $a2
	slli.d	$s5, $a2, 3
	ld.w	$a2, $a0, 176
	ldx.d	$a1, $a1, $s5
	ldptr.w	$a0, $a0, 15444
	slli.d	$a2, $a2, 1
	ldx.hu	$a1, $a1, $a2
	st.w	$a0, $sp, 28
	add.d	$s0, $a0, $s0
	st.w	$a1, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$s6, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 2
	st.w	$s6, $sp, 28
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 4
	st.w	$a1, $sp, 28
	add.d	$s6, $a1, $s6
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 6
	st.w	$a1, $sp, 28
	add.d	$a1, $a1, $s6
	add.d	$s0, $a1, $s0
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$s6, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 8
	st.w	$s6, $sp, 28
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 10
	st.w	$a1, $sp, 28
	add.d	$a1, $a1, $s6
	add.d	$s0, $a1, $s0
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$s6, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 12
	st.w	$s6, $sp, 28
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 14
	st.w	$a1, $sp, 28
	add.d	$s6, $a1, $s6
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 16
	st.w	$a1, $sp, 28
	add.d	$s6, $a1, $s6
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 18
	st.w	$a1, $sp, 28
	add.d	$s6, $a1, $s6
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 20
	st.w	$a1, $sp, 28
	add.d	$a1, $a1, $s6
	add.d	$s0, $a1, $s0
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$s6, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 22
	st.w	$s6, $sp, 28
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 24
	st.w	$a1, $sp, 28
	add.d	$s6, $a1, $s6
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 26
	st.w	$a1, $sp, 28
	add.d	$s6, $a1, $s6
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 28
	st.w	$a1, $sp, 28
	add.d	$s6, $a1, $s6
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $s1, 0
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a1, 176
	ldptr.w	$a1, $a1, 15444
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 30
	st.w	$a1, $sp, 28
	add.d	$a1, $a1, $s6
	add.w	$s0, $a1, $s0
	st.w	$a0, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	addi.d	$s4, $s4, 1
	bnez	$s3, .LBB8_1
# %bb.2:                                # %for.cond13.preheader
	ld.d	$a0, $s1, 0
	ldptr.w	$a1, $a0, 15548
	blez	$a1, .LBB8_16
# %bb.3:                                # %for.body20.lr.ph
	ldptr.w	$a1, $a0, 15544
	blez	$a1, .LBB8_10
# %bb.4:                                # %for.body20.preheader
	move	$s3, $zero
	b	.LBB8_6
	.p2align	4, , 16
.LBB8_5:                                # %for.inc42
                                        #   in Loop: Header=BB8_6 Depth=1
	ldptr.w	$a1, $a0, 15548
	addi.w	$s3, $s3, 1
	bge	$s3, $a1, .LBB8_9
.LBB8_6:                                # %for.body20
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_8 Depth 2
	ldptr.w	$a1, $a0, 15544
	blez	$a1, .LBB8_5
# %bb.7:                                # %for.body25.lr.ph
                                        #   in Loop: Header=BB8_6 Depth=1
	ld.w	$a1, $a0, 188
	move	$s4, $zero
	move	$s5, $zero
	add.w	$a1, $a1, $s3
	slli.d	$s6, $a1, 3
	.p2align	4, , 16
.LBB8_8:                                # %for.body25
                                        #   Parent Loop BB8_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s2, 0
	ldptr.d	$a1, $a1, 6472
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a0, 184
	ldx.d	$a1, $a1, $s6
	ldptr.w	$a0, $a0, 15448
	add.d	$a2, $s4, $a2
	slli.d	$a2, $a2, 1
	ldx.hu	$a1, $a1, $a2
	st.w	$a0, $sp, 28
	add.w	$s0, $a0, $s0
	st.w	$a1, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ldptr.w	$a1, $a0, 15544
	addi.w	$s5, $s5, 1
	addi.d	$s4, $s4, 1
	blt	$s5, $a1, .LBB8_8
	b	.LBB8_5
.LBB8_9:                                # %for.inc45
	blez	$a1, .LBB8_16
.LBB8_10:                               # %for.body20.lr.ph.1
	ldptr.w	$a1, $a0, 15544
	blez	$a1, .LBB8_16
# %bb.11:                               # %for.body20.1.preheader
	move	$s3, $zero
	b	.LBB8_13
	.p2align	4, , 16
.LBB8_12:                               # %for.inc42.1
                                        #   in Loop: Header=BB8_13 Depth=1
	ldptr.w	$a1, $a0, 15548
	addi.w	$s3, $s3, 1
	bge	$s3, $a1, .LBB8_16
.LBB8_13:                               # %for.body20.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_15 Depth 2
	ldptr.w	$a1, $a0, 15544
	blez	$a1, .LBB8_12
# %bb.14:                               # %for.body25.lr.ph.1
                                        #   in Loop: Header=BB8_13 Depth=1
	ld.w	$a1, $a0, 188
	move	$s4, $zero
	move	$s5, $zero
	add.w	$a1, $a1, $s3
	slli.d	$s6, $a1, 3
	.p2align	4, , 16
.LBB8_15:                               # %for.body25.1
                                        #   Parent Loop BB8_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s2, 0
	ldptr.d	$a1, $a1, 6472
	ld.d	$a1, $a1, 8
	ld.w	$a2, $a0, 184
	ldx.d	$a1, $a1, $s6
	ldptr.w	$a0, $a0, 15448
	add.d	$a2, $s4, $a2
	slli.d	$a2, $a2, 1
	ldx.hu	$a1, $a1, $a2
	st.w	$a0, $sp, 28
	add.w	$s0, $a0, $s0
	st.w	$a1, $sp, 36
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeSyntaxElement2Buf_Fixed)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ldptr.w	$a1, $a0, 15544
	addi.w	$s5, $s5, 1
	addi.d	$s4, $s4, 1
	blt	$s5, $a1, .LBB8_15
	b	.LBB8_12
.LBB8_16:                               # %for.end47
	move	$a0, $s0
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
	.size	writeIPCMBytes, .Lfunc_end8-writeIPCMBytes
                                        # -- End function
	.globl	writePCMByteAlign               # -- Begin function writePCMByteAlign
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	writePCMByteAlign,@function
writePCMByteAlign:                      # @writePCMByteAlign
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 4
	ori	$a1, $zero, 7
	blt	$a1, $a2, .LBB9_2
# %bb.1:                                # %if.then
	ld.b	$a3, $a0, 8
	ori	$a4, $zero, 8
	sub.w	$a1, $a4, $a2
	sll.w	$a3, $a3, $a2
	ori	$a5, $zero, 255
	srl.w	$a5, $a5, $a1
	or	$a3, $a3, $a5
	st.b	$a3, $a0, 8
	pcalau12i	$a5, %got_pc_hi20(stats)
	ld.d	$a5, $a5, %got_pc_lo12(stats)
	ld.d	$a5, $a5, 0
	pcalau12i	$a6, %got_pc_hi20(img)
	ld.d	$a6, $a6, %got_pc_lo12(img)
	ld.d	$a6, $a6, 0
	ld.w	$a6, $a6, 20
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a6, $a5, 1960
	ld.w	$a7, $a0, 0
	add.d	$a2, $a6, $a2
	ld.d	$a6, $a0, 32
	st.d	$a2, $a5, 1960
	addi.d	$a2, $a7, 1
	st.w	$a2, $a0, 0
	stx.b	$a3, $a6, $a7
	st.w	$a4, $a0, 4
	move	$a0, $a1
	ret
.LBB9_2:
	move	$a0, $zero
	ret
.Lfunc_end9:
	.size	writePCMByteAlign, .Lfunc_end9-writePCMByteAlign
                                        # -- End function
	.globl	dct_luma_sp2                    # -- Begin function dct_luma_sp2
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	dct_luma_sp2,@function
dct_luma_sp2:                           # @dct_luma_sp2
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
	move	$t0, $a1
	srli.d	$a3, $a0, 2
	srli.d	$a4, $a1, 2
	addi.w	$a5, $zero, -2
	lu52i.d	$a5, $a5, 511
	and	$a4, $a4, $a5
	srli.d	$a5, $a0, 3
	add.d	$a5, $a4, $a5
	bstrpick.d	$a4, $a1, 2, 2
	bstrins.d	$a3, $a4, 63, 1
	pcalau12i	$a4, %got_pc_hi20(img)
	ld.d	$a4, $a4, %got_pc_lo12(img)
	ld.d	$a4, $a4, 0
	ldptr.d	$a6, $a4, 14160
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $a6, $a5
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.d	$a6, $a3, 0
	ld.d	$a1, $a3, 8
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.w	$t6, $a4, 180
	ld.w	$a1, $a4, 40
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a5, %pc_hi20(lrec)
	ld.d	$a3, $a5, %pc_lo12(lrec)
	add.w	$a5, $t0, $t6
	ld.w	$t7, $a4, 176
	slli.d	$a5, $a5, 3
	ldx.d	$t8, $a3, $a5
	lu12i.w	$a1, 3
	add.w	$t1, $a0, $t7
	slli.d	$fp, $t1, 2
	ldx.w	$t1, $t8, $fp
	ori	$t2, $a1, 336
	add.d	$t2, $a4, $t2
	slli.d	$t3, $t0, 5
	stptr.w	$t1, $a4, 13136
	addi.d	$s2, $a0, 1
	add.w	$t1, $t7, $s2
	slli.d	$s3, $t1, 2
	ldx.w	$t5, $t8, $s3
	add.d	$s0, $t2, $t3
	slli.d	$t4, $a0, 1
	ldx.hu	$a1, $s0, $t4
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	stptr.w	$t5, $a4, 13140
	addi.d	$s4, $a0, 2
	add.w	$t3, $t7, $s4
	slli.d	$s6, $t3, 2
	ldx.w	$s1, $t8, $s6
	slli.d	$t5, $s2, 1
	ldx.hu	$t3, $s0, $t5
	stptr.w	$s1, $a4, 13144
	addi.d	$s5, $a0, 3
	add.w	$t7, $t7, $s5
	slli.d	$s7, $t7, 2
	ldx.w	$t7, $t8, $s7
	addi.d	$s8, $t0, 1
	add.w	$t6, $t6, $s8
	slli.d	$t6, $t6, 3
	move	$t1, $a3
	ldx.d	$ra, $a3, $t6
	slli.d	$t8, $s4, 1
	ldx.hu	$t6, $s0, $t8
	stptr.w	$t7, $a4, 13148
	ldx.w	$t7, $ra, $fp
	slli.d	$s1, $s5, 1
	ldx.hu	$s0, $s0, $s1
	stptr.w	$t7, $a4, 13200
	ldx.w	$fp, $ra, $s3
	slli.d	$t7, $s8, 5
	add.d	$s8, $t2, $t7
	ldx.hu	$t7, $s8, $t4
	stptr.w	$fp, $a4, 13204
	ldx.w	$s3, $ra, $s6
	ldx.hu	$fp, $s8, $t5
	stptr.w	$s3, $a4, 13208
	ld.w	$a5, $a4, 180
	ldx.hu	$s3, $s8, $t8
	ldx.w	$s6, $ra, $s7
	addi.d	$s7, $t0, 2
	add.w	$ra, $a5, $s7
	ld.w	$a7, $a4, 176
	slli.d	$ra, $ra, 3
	ldx.d	$ra, $a3, $ra
	stptr.w	$s6, $a4, 13212
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.w	$s6, $a0, $a7
	slli.d	$s6, $s6, 2
	ldx.w	$a1, $ra, $s6
	ldx.hu	$s8, $s8, $s1
	stptr.w	$a1, $a4, 13264
	add.w	$a1, $a7, $s2
	slli.d	$a1, $a1, 2
	ldx.w	$s2, $ra, $a1
	slli.d	$s7, $s7, 5
	add.d	$a0, $t2, $s7
	ldx.hu	$s7, $a0, $t4
	stptr.w	$s2, $a4, 13268
	add.w	$s2, $a7, $s4
	slli.d	$s2, $s2, 2
	ldx.w	$s4, $ra, $s2
	ldx.hu	$a3, $a0, $t5
	stptr.w	$s4, $a4, 13272
	add.w	$a7, $a7, $s5
	slli.d	$a7, $a7, 2
	ldx.w	$s4, $ra, $a7
	st.d	$t0, $sp, 32                    # 8-byte Folded Spill
	addi.d	$s5, $t0, 3
	add.w	$a5, $a5, $s5
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $t1, $a5
	ldx.hu	$ra, $a0, $t8
	stptr.w	$s4, $a4, 13276
	ldx.w	$t0, $a5, $s6
	ldx.hu	$a0, $a0, $s1
	stptr.w	$t0, $a4, 13328
	ldx.w	$a1, $a5, $a1
	slli.d	$t0, $s5, 5
	add.d	$t0, $t2, $t0
	ldx.hu	$t4, $t0, $t4
	stptr.w	$a1, $a4, 13332
	ldx.w	$a1, $a5, $s2
	ldx.hu	$t5, $t0, $t5
	stptr.w	$a1, $a4, 13336
	ldx.w	$a1, $a5, $a7
	ldx.hu	$a5, $t0, $t8
	stptr.w	$a1, $a4, 13340
	ldx.hu	$a1, $t0, $s1
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	add.d	$a7, $s0, $t0
	sub.d	$t1, $t0, $s0
	add.d	$t0, $t6, $t3
	sub.d	$t2, $t3, $t6
	add.d	$t6, $t0, $a7
	sub.d	$t0, $a7, $t0
	alsl.d	$a7, $t1, $t2, 1
	slli.d	$t2, $t2, 1
	sub.d	$t2, $t1, $t2
	add.d	$t1, $s8, $t7
	sub.d	$t3, $t7, $s8
	add.d	$t7, $s3, $fp
	sub.d	$t8, $fp, $s3
	add.d	$fp, $t7, $t1
	sub.d	$t1, $t1, $t7
	alsl.d	$t7, $t3, $t8, 1
	slli.d	$t8, $t8, 1
	sub.d	$t3, $t3, $t8
	add.d	$t8, $a0, $s7
	sub.d	$a0, $s7, $a0
	add.d	$s0, $ra, $a3
	sub.d	$a3, $a3, $ra
	add.d	$s1, $s0, $t8
	sub.d	$t8, $t8, $s0
	alsl.d	$s0, $a0, $a3, 1
	slli.d	$a3, $a3, 1
	sub.d	$a0, $a0, $a3
	add.d	$a3, $a1, $t4
	sub.d	$a1, $t4, $a1
	add.d	$t4, $a5, $t5
	sub.d	$a5, $t5, $a5
	add.d	$t5, $t4, $a3
	sub.d	$a3, $a3, $t4
	alsl.d	$t4, $a1, $a5, 1
	slli.d	$a5, $a5, 1
	sub.d	$a1, $a1, $a5
	add.d	$a5, $t5, $t6
	sub.d	$t5, $t6, $t5
	add.d	$t6, $s1, $fp
	sub.d	$fp, $fp, $s1
	add.d	$s1, $t6, $a5
	st.w	$s1, $sp, 56
	sub.d	$a5, $a5, $t6
	st.w	$a5, $sp, 64
	alsl.d	$a5, $t5, $fp, 1
	st.w	$a5, $sp, 60
	slli.d	$a5, $fp, 1
	sub.d	$a5, $t5, $a5
	st.w	$a5, $sp, 68
	add.d	$a5, $t4, $a7
	sub.d	$a7, $a7, $t4
	add.d	$t4, $s0, $t7
	sub.d	$t5, $t7, $s0
	add.d	$t6, $t4, $a5
	st.w	$t6, $sp, 72
	sub.d	$a5, $a5, $t4
	st.w	$a5, $sp, 80
	alsl.d	$a5, $a7, $t5, 1
	st.w	$a5, $sp, 76
	slli.d	$a5, $t5, 1
	sub.d	$a5, $a7, $a5
	st.w	$a5, $sp, 84
	add.d	$a5, $a3, $t0
	sub.d	$a3, $t0, $a3
	add.d	$a7, $t8, $t1
	sub.d	$t0, $t1, $t8
	add.d	$t1, $a7, $a5
	st.w	$t1, $sp, 88
	sub.d	$a5, $a5, $a7
	st.w	$a5, $sp, 96
	alsl.d	$a5, $a3, $t0, 1
	st.w	$a5, $sp, 92
	lu12i.w	$a5, 3
	ori	$a7, $a5, 848
	slli.d	$a5, $t0, 1
	sub.d	$a3, $a3, $a5
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	add.d	$t1, $a4, $a7
	st.w	$a3, $sp, 100
	add.d	$a3, $a1, $t2
	sub.d	$a1, $t2, $a1
	add.d	$a5, $a0, $t3
	sub.d	$a0, $t3, $a0
	add.d	$a7, $a5, $a3
	st.w	$a7, $sp, 104
	sub.d	$a3, $a3, $a5
	st.w	$a3, $sp, 112
	alsl.d	$a3, $a1, $a0, 1
	st.w	$a3, $sp, 108
	slli.d	$a0, $a0, 1
	sub.d	$a0, $a1, $a0
	st.w	$a0, $sp, 116
	lu12i.w	$a0, 174762
	ori	$a0, $a0, 2731
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	mul.d	$a0, $a3, $a0
	srli.d	$a1, $a0, 63
	srli.d	$a0, $a0, 32
	add.d	$t2, $a0, $a1
	addi.d	$t3, $t2, 15
	slli.d	$a0, $t2, 2
	alsl.d	$a0, $t2, $a0, 1
	sub.w	$a0, $a3, $a0
	ori	$t4, $zero, 1
	sll.w	$a1, $t4, $t3
	bstrpick.d	$a3, $a1, 31, 31
	add.w	$a1, $a1, $a3
	srai.d	$t5, $a1, 1
	slli.d	$a0, $a0, 6
	pcalau12i	$a1, %pc_hi20(quant_coef)
	addi.d	$a1, $a1, %pc_lo12(quant_coef)
	add.d	$t6, $a1, $a0
	pcalau12i	$a1, %pc_hi20(dequant_coef)
	addi.d	$a1, $a1, %pc_lo12(dequant_coef)
	add.d	$t7, $a1, $a0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	move	$t8, $zero
	move	$a3, $zero
	move	$fp, $zero
	ld.d	$s0, $a0, 0
	addi.d	$s3, $zero, -1
	addi.d	$s1, $sp, 56
	ori	$s2, $zero, 32
	lu12i.w	$a0, 244
	ori	$t0, $a0, 575
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_1:                               # %if.end245
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $a2, 0
	add.d	$a0, $a0, $s4
	st.w	$a0, $a2, 0
	slti	$a0, $ra, 0
	sub.d	$a1, $zero, $a3
	masknez	$a3, $a3, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a3
	slli.d	$a1, $fp, 2
	stx.w	$a0, $a6, $a1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	stx.w	$s3, $a0, $a1
	addi.w	$fp, $fp, 1
	ori	$a3, $zero, 1
	addi.d	$s3, $zero, -1
.LBB10_2:                               # %if.end252
                                        #   in Loop: Header=BB10_3 Depth=1
	alsl.d	$a0, $s5, $t7, 4
	ldx.w	$a0, $a0, $s6
	mul.d	$a0, $a0, $s8
	sll.w	$a0, $a0, $t2
	addi.d	$t8, $t8, 2
	st.w	$a0, $s7, 0
	beq	$t8, $s2, .LBB10_10
.LBB10_3:                               # %for.body186
                                        # =>This Inner Loop Header: Depth=1
	ldptr.w	$a0, $a4, 15312
	pcalau12i	$a1, %pc_hi20(FIELD_SCAN)
	addi.d	$s5, $a1, %pc_lo12(FIELD_SCAN)
	bnez	$a0, .LBB10_7
# %bb.4:                                # %lor.lhs.false
                                        #   in Loop: Header=BB10_3 Depth=1
	pcalau12i	$a0, %pc_hi20(mb_adaptive)
	ld.w	$a0, $a0, %pc_lo12(mb_adaptive)
	beqz	$a0, .LBB10_6
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB10_3 Depth=1
	ldptr.w	$a0, $a4, 14464
	bnez	$a0, .LBB10_7
.LBB10_6:                               # %if.else
                                        #   in Loop: Header=BB10_3 Depth=1
	pcalau12i	$a0, %pc_hi20(SNGL_SCAN)
	addi.d	$s5, $a0, %pc_lo12(SNGL_SCAN)
.LBB10_7:                               # %if.end
                                        #   in Loop: Header=BB10_3 Depth=1
	add.d	$a0, $s5, $t8
	ldx.bu	$s5, $s5, $t8
	ld.bu	$a0, $a0, 1
	alsl.d	$a1, $s5, $s1, 4
	slli.d	$s6, $a0, 2
	ldx.w	$a1, $a1, $s6
	alsl.d	$a5, $s5, $t6, 4
	ldx.w	$a5, $a5, $s6
	srai.d	$a7, $a1, 31
	xor	$s4, $a1, $a7
	sub.d	$a7, $s4, $a7
	mul.d	$a5, $a7, $a5
	add.d	$a5, $a5, $t5
	sra.w	$a5, $a5, $t3
	slli.d	$a0, $a0, 6
	add.d	$a0, $t1, $a0
	alsl.d	$s7, $s5, $a0, 2
	ld.w	$s8, $s7, 0
	slti	$a0, $a1, 0
	srai.d	$a1, $a5, 31
	xor	$a5, $a5, $a1
	sub.d	$a1, $a5, $a1
	sub.d	$a5, $zero, $a1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $a5, $a0
	or	$a0, $a1, $a0
	add.w	$ra, $a0, $s8
	addi.w	$s3, $s3, 1
	beqz	$ra, .LBB10_2
# %bb.8:                                # %if.then233
                                        #   in Loop: Header=BB10_3 Depth=1
	srai.d	$a0, $ra, 31
	xor	$a1, $ra, $a0
	sub.w	$a3, $a1, $a0
	move	$s4, $t0
	bltu	$t4, $a3, .LBB10_1
# %bb.9:                                # %if.else238
                                        #   in Loop: Header=BB10_3 Depth=1
	ldptr.w	$a0, $s0, 4180
	pcalau12i	$a1, %pc_hi20(COEFF_COST)
	addi.d	$a1, $a1, %pc_lo12(COEFF_COST)
	alsl.d	$a0, $a0, $a1, 4
	ldx.bu	$s4, $a0, $s3
	b	.LBB10_1
.LBB10_10:                              # %for.end274
	slli.d	$a0, $fp, 2
	stx.w	$zero, $a6, $a0
	ldptr.w	$a0, $a4, 13136
	ldptr.w	$a1, $a4, 13144
	ldptr.w	$a2, $a4, 13140
	ldptr.w	$a5, $a4, 13148
	add.d	$a6, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a2, 1
	sub.d	$a1, $a1, $a5
	srli.d	$a5, $a5, 1
	add.d	$a2, $a5, $a2
	add.d	$a7, $a2, $a6
	sub.d	$a2, $a6, $a2
	stptr.w	$a2, $a4, 13148
	add.d	$t1, $a1, $a0
	sub.d	$a0, $a0, $a1
	ldptr.w	$a1, $a4, 13200
	ldptr.w	$a2, $a4, 13208
	stptr.w	$a0, $a4, 13144
	ldptr.w	$a0, $a4, 13204
	ldptr.w	$a5, $a4, 13212
	add.d	$a6, $a2, $a1
	sub.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 1
	sub.d	$a2, $a2, $a5
	srli.d	$a5, $a5, 1
	add.d	$a0, $a5, $a0
	add.d	$t2, $a0, $a6
	sub.d	$a6, $a6, $a0
	stptr.w	$a6, $a4, 13212
	add.d	$t3, $a2, $a1
	ldptr.w	$a0, $a4, 13264
	ldptr.w	$a5, $a4, 13272
	sub.d	$t4, $a1, $a2
	ldptr.w	$a1, $a4, 13268
	ldptr.w	$a2, $a4, 13276
	add.d	$t0, $a5, $a0
	sub.d	$a0, $a0, $a5
	srli.d	$a5, $a1, 1
	sub.d	$a5, $a5, $a2
	srli.d	$a2, $a2, 1
	add.d	$a1, $a2, $a1
	add.d	$t5, $a1, $t0
	sub.d	$a1, $t0, $a1
	stptr.w	$a1, $a4, 13276
	add.d	$t0, $a5, $a0
	ldptr.w	$a2, $a4, 13328
	ldptr.w	$t6, $a4, 13336
	sub.d	$a0, $a0, $a5
	ldptr.w	$a5, $a4, 13332
	ldptr.w	$t7, $a4, 13340
	add.d	$t8, $t6, $a2
	sub.d	$a2, $a2, $t6
	srli.d	$t6, $a5, 1
	sub.d	$t6, $t6, $t7
	srli.d	$t7, $t7, 1
	add.d	$a5, $t7, $a5
	add.d	$t7, $a5, $t8
	sub.d	$a5, $t8, $a5
	add.d	$t8, $t6, $a2
	sub.d	$t6, $a2, $t6
	lu12i.w	$fp, 3
	ori	$a2, $fp, 856
	fldx.d	$fa2, $a4, $a2
	vinsgr2vr.w	$vr3, $t5, 0
	vinsgr2vr.w	$vr3, $t0, 1
	vinsgr2vr.w	$vr3, $a0, 2
	vinsgr2vr.w	$vr3, $a1, 3
	vinsgr2vr.w	$vr0, $a7, 0
	vinsgr2vr.w	$vr0, $t1, 1
	vpermi.w	$vr2, $vr0, 68
	vadd.w	$vr0, $vr3, $vr2
	vinsgr2vr.w	$vr4, $t7, 0
	vinsgr2vr.w	$vr4, $t8, 1
	vinsgr2vr.w	$vr4, $t6, 2
	vinsgr2vr.w	$vr4, $a5, 3
	vsrai.w	$vr1, $vr4, 1
	vinsgr2vr.w	$vr5, $t2, 0
	vinsgr2vr.w	$vr5, $t3, 1
	vinsgr2vr.w	$vr5, $t4, 2
	vinsgr2vr.w	$vr5, $a6, 3
	vadd.w	$vr6, $vr1, $vr5
	vrepli.w	$vr7, 32
	vadd.w	$vr0, $vr0, $vr7
	vadd.w	$vr1, $vr0, $vr6
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vrepli.w	$vr8, 255
	vmin.w	$vr1, $vr1, $vr8
	vsub.w	$vr0, $vr0, $vr6
	vsrai.w	$vr0, $vr0, 6
	vmaxi.w	$vr0, $vr0, 0
	vmin.w	$vr0, $vr0, $vr8
	ori	$a5, $fp, 1040
	vstx	$vr0, $a4, $a5
	vsrai.w	$vr5, $vr5, 1
	vsub.w	$vr4, $vr5, $vr4
	vsub.w	$vr2, $vr2, $vr3
	vadd.w	$vr3, $vr2, $vr7
	ld.d	$t3, $sp, 24                    # 8-byte Folded Reload
	vstx	$vr1, $a4, $t3
	vadd.w	$vr2, $vr3, $vr4
	vsrai.w	$vr2, $vr2, 6
	vmaxi.w	$vr2, $vr2, 0
	vmin.w	$vr2, $vr2, $vr8
	ori	$a6, $fp, 912
	vstx	$vr2, $a4, $a6
	vsub.w	$vr3, $vr3, $vr4
	vsrai.w	$vr3, $vr3, 6
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr8
	ori	$a7, $fp, 976
	vstx	$vr3, $a4, $a7
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a4, 180
	ld.w	$t0, $a4, 176
	ldptr.d	$t1, $a0, 6440
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.w	$t2, $a0, $a1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	add.w	$a0, $a0, $t0
	ldx.h	$t0, $a4, $t3
	slli.d	$a1, $t2, 3
	ldx.d	$a1, $t1, $a1
	addi.w	$t3, $t2, 1
	slli.d	$t3, $t3, 3
	ldx.d	$t3, $t1, $t3
	addi.w	$t4, $t2, 2
	slli.d	$t4, $t4, 3
	ldx.d	$t4, $t1, $t4
	addi.w	$t2, $t2, 3
	slli.d	$t2, $t2, 3
	ldx.d	$t1, $t1, $t2
	slli.d	$t2, $a0, 1
	ldx.h	$a6, $a4, $a6
	ldx.h	$a7, $a4, $a7
	ldx.h	$a5, $a4, $a5
	stx.h	$t0, $a1, $t2
	stx.h	$a6, $t3, $t2
	stx.h	$a7, $t4, $t2
	stx.h	$a5, $t1, $t2
	addi.w	$a5, $a0, 1
	ori	$a6, $fp, 852
	ldx.h	$a6, $a4, $a6
	slli.d	$a5, $a5, 1
	ori	$a7, $fp, 916
	ldx.h	$a7, $a4, $a7
	ori	$t0, $fp, 980
	ldx.h	$t0, $a4, $t0
	ori	$t2, $fp, 1044
	ldx.h	$t2, $a4, $t2
	stx.h	$a6, $a1, $a5
	stx.h	$a7, $t3, $a5
	stx.h	$t0, $t4, $a5
	stx.h	$t2, $t1, $a5
	addi.w	$a5, $a0, 2
	ldx.h	$a2, $a4, $a2
	slli.d	$a5, $a5, 1
	ori	$a6, $fp, 920
	ldx.h	$a6, $a4, $a6
	ori	$a7, $fp, 984
	ldx.h	$a7, $a4, $a7
	ori	$t0, $fp, 1048
	ldx.h	$a4, $a4, $t0
	stx.h	$a2, $a1, $a5
	stx.h	$a6, $t3, $a5
	stx.h	$a7, $t4, $a5
	stx.h	$a4, $t1, $a5
	addi.w	$a0, $a0, 3
	alsl.d	$a1, $a0, $a1, 1
	vstelm.h	$vr1, $a1, 0, 6
	alsl.d	$a1, $a0, $t3, 1
	vstelm.h	$vr2, $a1, 0, 6
	alsl.d	$a1, $a0, $t4, 1
	vstelm.h	$vr3, $a1, 0, 6
	alsl.d	$a0, $a0, $t1, 1
	vstelm.h	$vr0, $a0, 0, 6
	move	$a0, $a3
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
.Lfunc_end10:
	.size	dct_luma_sp2, .Lfunc_end10-dct_luma_sp2
                                        # -- End function
	.globl	dct_chroma_sp2                  # -- Begin function dct_chroma_sp2
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	dct_chroma_sp2,@function
dct_chroma_sp2:                         # @dct_chroma_sp2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -416
	st.d	$ra, $sp, 408                   # 8-byte Folded Spill
	st.d	$fp, $sp, 400                   # 8-byte Folded Spill
	st.d	$s0, $sp, 392                   # 8-byte Folded Spill
	st.d	$s1, $sp, 384                   # 8-byte Folded Spill
	st.d	$s2, $sp, 376                   # 8-byte Folded Spill
	st.d	$s3, $sp, 368                   # 8-byte Folded Spill
	st.d	$s4, $sp, 360                   # 8-byte Folded Spill
	st.d	$s5, $sp, 352                   # 8-byte Folded Spill
	st.d	$s6, $sp, 344                   # 8-byte Folded Spill
	st.d	$s7, $sp, 336                   # 8-byte Folded Spill
	st.d	$s8, $sp, 328                   # 8-byte Folded Spill
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a2, $a1, 0
	ldptr.d	$a3, $a2, 14168
	ldptr.d	$a1, $a2, 14224
	ld.w	$a4, $a2, 12
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	alsl.d	$a3, $a0, $a3, 3
	ld.w	$t4, $a2, 40
	ld.d	$a3, $a3, 8
	ori	$a5, $zero, 536
	mul.d	$a5, $a4, $a5
	addi.d	$t5, $sp, 88
	bltz	$t4, .LBB11_2
# %bb.1:                                # %cond.false46
	pcalau12i	$a4, %pc_hi20(QP_SCALE_CR)
	addi.d	$a4, $a4, %pc_lo12(QP_SCALE_CR)
	ldx.bu	$t4, $a4, $t4
	ori	$a4, $zero, 171
	mul.d	$a4, $t4, $a4
	srli.d	$t0, $a4, 10
	b	.LBB11_3
.LBB11_2:                               # %cond.end37.thread
	sub.d	$a4, $zero, $t4
	lu12i.w	$a6, -349526
	ori	$a6, $a6, 2731
	mulw.d.wu	$a4, $a4, $a6
	srli.d	$a4, $a4, 34
	sub.d	$t0, $zero, $a4
.LBB11_3:                               # %cond.end51
	move	$a4, $zero
	addi.d	$s7, $sp, 72
	add.d	$t1, $a1, $a5
	pcalau12i	$a1, %pc_hi20(lrec_uv)
	ld.d	$a5, $a1, %pc_lo12(lrec_uv)
	ld.d	$a0, $a3, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $a3, 8
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ldx.d	$a5, $a5, $a0
	lu12i.w	$a0, 3
	ori	$a1, $a0, 848
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	add.d	$a7, $a2, $a1
	addi.d	$a6, $sp, 200
	ori	$a1, $a0, 876
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	add.d	$t6, $a2, $a1
	ori	$a3, $a0, 350
	add.d	$t7, $a2, $a3
	ori	$t8, $zero, 8
	.p2align	4, , 16
.LBB11_4:                               # %for.cond60.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a3, $t7, -14
	st.w	$a3, $a6, -128
	ld.w	$a3, $a2, 188
	add.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 3
	ld.w	$t2, $a2, 184
	ldx.d	$a3, $a5, $a3
	slli.d	$t2, $t2, 2
	ldx.w	$a3, $a3, $t2
	ld.hu	$t2, $t7, -12
	st.w	$a3, $t6, -28
	st.w	$t2, $a6, -96
	ld.w	$a3, $a2, 188
	add.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.w	$t2, $a2, 184
	alsl.d	$a3, $t2, $a3, 2
	ld.w	$a3, $a3, 4
	ld.hu	$t2, $t7, -10
	st.w	$a3, $t6, -24
	st.w	$t2, $a6, -64
	ld.w	$a3, $a2, 188
	add.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.w	$t2, $a2, 184
	alsl.d	$a3, $t2, $a3, 2
	ld.w	$a3, $a3, 8
	ld.hu	$t2, $t7, -8
	st.w	$a3, $t6, -20
	st.w	$t2, $a6, -32
	ld.w	$a3, $a2, 188
	add.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.w	$t2, $a2, 184
	alsl.d	$a3, $t2, $a3, 2
	ld.w	$a3, $a3, 12
	ld.hu	$t2, $t7, -6
	st.w	$a3, $t6, -16
	st.w	$t2, $a6, 0
	ld.w	$a3, $a2, 188
	add.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.w	$t2, $a2, 184
	alsl.d	$a3, $t2, $a3, 2
	ld.w	$a3, $a3, 16
	ld.hu	$t2, $t7, -4
	st.w	$a3, $t6, -12
	st.w	$t2, $a6, 32
	ld.w	$a3, $a2, 188
	add.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.w	$t2, $a2, 184
	alsl.d	$a3, $t2, $a3, 2
	ld.w	$a3, $a3, 20
	ld.hu	$t2, $t7, -2
	st.w	$a3, $t6, -8
	st.w	$t2, $a6, 64
	ld.w	$a3, $a2, 188
	add.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.w	$t2, $a2, 184
	alsl.d	$a3, $t2, $a3, 2
	ld.w	$a3, $a3, 24
	ld.hu	$t2, $t7, 0
	st.w	$a3, $t6, -4
	st.w	$t2, $a6, 96
	ld.w	$a3, $a2, 188
	add.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.w	$t2, $a2, 184
	alsl.d	$a3, $t2, $a3, 2
	ld.w	$a3, $a3, 28
	st.w	$a3, $t6, 0
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, 4
	addi.d	$t6, $t6, 64
	addi.d	$t7, $t7, 32
	bne	$a4, $t8, .LBB11_4
# %bb.5:                                # %for.cond92.preheader.preheader
	move	$a6, $zero
	addi.d	$t6, $sp, 136
	addi.d	$t7, $sp, 104
	addi.d	$t8, $sp, 168
	addi.d	$fp, $sp, 200
	addi.d	$s0, $sp, 264
	addi.d	$s1, $sp, 232
	addi.d	$s2, $sp, 296
	addi.d	$s3, $sp, 72
	ori	$s4, $zero, 1
	addi.d	$s5, $sp, 72
	.p2align	4, , 16
.LBB11_6:                               # %for.cond92.preheader
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$s8, $a6, 2
	addi.d	$s6, $s8, 4
	add.d	$a3, $s3, $s6
	vld	$vr0, $s5, 0
	vld	$vr1, $s5, 32
	vld	$vr2, $s5, 64
	vld	$vr3, $s5, 96
	addi.d	$ra, $s8, 8
	add.d	$a4, $s3, $ra
	vsub.w	$vr4, $vr1, $vr2
	vsub.w	$vr5, $vr0, $vr3
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr1, $vr2, $vr1
	vadd.w	$vr2, $vr1, $vr0
	vpickve2gr.w	$t2, $vr2, 0
	vstelm.w	$vr2, $s7, 0, 0
	vpickve2gr.w	$t3, $vr2, 1
	vstelm.w	$vr2, $a3, 0, 1
	vpickve2gr.w	$a3, $vr2, 2
	vstelm.w	$vr2, $a4, 0, 2
	vpickve2gr.w	$a4, $vr2, 3
	vsub.w	$vr0, $vr0, $vr1
	vstx	$vr0, $t6, $s8
	vslli.w	$vr0, $vr5, 1
	vadd.w	$vr0, $vr0, $vr4
	vstx	$vr0, $t7, $s8
	vslli.w	$vr0, $vr4, 1
	vsub.w	$vr0, $vr5, $vr0
	vstx	$vr0, $t8, $s8
	add.d	$a5, $a4, $t2
	sub.d	$a4, $t2, $a4
	add.d	$s7, $a3, $t3
	sub.d	$a3, $t3, $a3
	sub.d	$t2, $a5, $s7
	st.w	$t2, $s5, 8
	alsl.d	$t2, $a4, $a3, 1
	st.w	$t2, $s5, 4
	slli.d	$a3, $a3, 1
	sub.d	$a3, $a4, $a3
	st.w	$a3, $s5, 12
	ldx.w	$a3, $t7, $s8
	addi.d	$a4, $s8, 12
	ldx.w	$t2, $t7, $a4
	ldx.w	$t3, $t7, $s6
	ldx.w	$a1, $t7, $ra
	add.d	$a0, $t2, $a3
	sub.d	$a3, $a3, $t2
	add.d	$t2, $a1, $t3
	sub.d	$a1, $t3, $a1
	add.d	$t3, $t2, $a0
	st.w	$t3, $s5, 32
	sub.d	$a0, $a0, $t2
	st.w	$a0, $s5, 40
	alsl.d	$a0, $a3, $a1, 1
	st.w	$a0, $s5, 36
	slli.d	$a0, $a1, 1
	sub.d	$a0, $a3, $a0
	st.w	$a0, $s5, 44
	ldx.w	$a0, $t6, $s8
	ldx.w	$a1, $t6, $a4
	ldx.w	$a3, $t6, $s6
	ldx.w	$t2, $t6, $ra
	add.d	$t3, $a1, $a0
	sub.d	$a0, $a0, $a1
	add.d	$a1, $t2, $a3
	sub.d	$a3, $a3, $t2
	add.d	$t2, $a1, $t3
	st.w	$t2, $s5, 64
	sub.d	$a1, $t3, $a1
	st.w	$a1, $s5, 72
	alsl.d	$a1, $a0, $a3, 1
	st.w	$a1, $s5, 68
	slli.d	$a1, $a3, 1
	sub.d	$a0, $a0, $a1
	st.w	$a0, $s5, 76
	ldx.w	$a0, $t8, $s8
	ldx.w	$a1, $t8, $a4
	ldx.w	$a3, $t8, $s6
	ldx.w	$t2, $t8, $ra
	add.d	$t3, $a1, $a0
	sub.d	$a0, $a0, $a1
	add.d	$a1, $t2, $a3
	sub.d	$a3, $a3, $t2
	add.d	$t2, $a1, $t3
	st.w	$t2, $s5, 96
	sub.d	$a1, $t3, $a1
	st.w	$a1, $s5, 104
	alsl.d	$a1, $a0, $a3, 1
	st.w	$a1, $s5, 100
	slli.d	$a1, $a3, 1
	sub.d	$a0, $a0, $a1
	st.w	$a0, $s5, 108
	alsl.d	$a0, $a6, $fp, 2
	vld	$vr0, $s5, 128
	vld	$vr1, $s5, 160
	vld	$vr2, $s5, 192
	vld	$vr3, $s5, 224
	add.d	$a1, $fp, $s6
	add.d	$a3, $fp, $ra
	vsub.w	$vr4, $vr1, $vr2
	vsub.w	$vr5, $vr0, $vr3
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr1, $vr2, $vr1
	vadd.w	$vr2, $vr1, $vr0
	vpickve2gr.w	$a6, $vr2, 0
	vstelm.w	$vr2, $a0, 0, 0
	vpickve2gr.w	$a0, $vr2, 1
	vstelm.w	$vr2, $a1, 0, 1
	vpickve2gr.w	$a1, $vr2, 2
	vstelm.w	$vr2, $a3, 0, 2
	vpickve2gr.w	$a3, $vr2, 3
	vsub.w	$vr0, $vr0, $vr1
	vstx	$vr0, $s0, $s8
	vslli.w	$vr0, $vr5, 1
	vadd.w	$vr0, $vr0, $vr4
	vstx	$vr0, $s1, $s8
	vslli.w	$vr0, $vr4, 1
	vsub.w	$vr0, $vr5, $vr0
	vstx	$vr0, $s2, $s8
	add.d	$t2, $a3, $a6
	sub.d	$a3, $a6, $a3
	add.d	$a6, $a1, $a0
	sub.d	$a0, $a0, $a1
	add.d	$a1, $a6, $t2
	st.w	$a1, $s5, 128
	sub.d	$a1, $t2, $a6
	st.w	$a1, $s5, 136
	alsl.d	$a1, $a3, $a0, 1
	st.w	$a1, $s5, 132
	slli.d	$a0, $a0, 1
	sub.d	$a0, $a3, $a0
	st.w	$a0, $s5, 140
	ldx.w	$a0, $s1, $s8
	ldx.w	$a1, $s1, $a4
	ldx.w	$a3, $s1, $s6
	ldx.w	$a6, $s1, $ra
	add.d	$t2, $a1, $a0
	sub.d	$a0, $a0, $a1
	add.d	$a1, $a6, $a3
	sub.d	$a3, $a3, $a6
	add.d	$a6, $a1, $t2
	st.w	$a6, $s5, 160
	sub.d	$a1, $t2, $a1
	st.w	$a1, $s5, 168
	alsl.d	$a1, $a0, $a3, 1
	st.w	$a1, $s5, 164
	slli.d	$a1, $a3, 1
	sub.d	$a0, $a0, $a1
	st.w	$a0, $s5, 172
	ldx.w	$a0, $s0, $s8
	ldx.w	$a1, $s0, $a4
	ldx.w	$a3, $s0, $s6
	ldx.w	$a6, $s0, $ra
	add.d	$a5, $s7, $a5
	add.d	$t2, $a1, $a0
	sub.d	$a0, $a0, $a1
	add.d	$a1, $a6, $a3
	sub.d	$a3, $a3, $a6
	add.d	$a6, $a1, $t2
	st.w	$a6, $s5, 192
	sub.d	$a1, $t2, $a1
	st.w	$a1, $s5, 200
	alsl.d	$a1, $a0, $a3, 1
	st.w	$a1, $s5, 196
	slli.d	$a1, $a3, 1
	sub.d	$a0, $a0, $a1
	st.w	$a0, $s5, 204
	ldx.w	$a0, $s2, $s8
	ldx.w	$a1, $s2, $a4
	ldx.w	$a3, $s2, $s6
	ldx.w	$a4, $s2, $ra
	st.w	$a5, $s5, 0
	add.d	$a5, $a1, $a0
	sub.d	$a0, $a0, $a1
	add.d	$a1, $a4, $a3
	sub.d	$a3, $a3, $a4
	add.d	$a4, $a1, $a5
	st.w	$a4, $s5, 224
	sub.d	$a1, $a5, $a1
	st.w	$a1, $s5, 232
	alsl.d	$a1, $a0, $a3, 1
	st.w	$a1, $s5, 228
	slli.d	$a1, $a3, 1
	sub.d	$a0, $a0, $a1
	st.w	$a0, $s5, 236
	andi	$a0, $s4, 1
	ori	$a6, $zero, 4
	move	$s5, $t5
	move	$s7, $t5
	move	$s4, $zero
	bnez	$a0, .LBB11_6
# %bb.7:                                # %for.end250
	lu12i.w	$a0, 174762
	ori	$a0, $a0, 2731
	mul.d	$a0, $t4, $a0
	srli.d	$a1, $a0, 63
	srli.d	$a0, $a0, 32
	add.d	$a0, $a0, $a1
	slli.d	$a1, $a0, 2
	alsl.d	$a0, $a0, $a1, 1
	sub.w	$a0, $t4, $a0
	addi.d	$t4, $t0, 15
	ori	$a4, $zero, 1
	sll.w	$a1, $a4, $t4
	bstrpick.d	$a3, $a1, 31, 31
	add.w	$s5, $a1, $a3
	ldptr.w	$s8, $a2, 13136
	ldptr.w	$ra, $a2, 13392
	ld.w	$a1, $sp, 72
	ld.w	$a3, $sp, 200
	ld.w	$a6, $sp, 88
	ld.w	$t2, $sp, 216
	ldptr.w	$t8, $a2, 13152
	ldptr.w	$s0, $a2, 13408
	add.d	$a5, $a3, $a1
	add.d	$t6, $t2, $a6
	add.w	$s3, $t6, $a5
	add.d	$t3, $a1, $a6
	add.d	$t7, $a3, $t2
	sub.w	$t3, $t3, $t7
	sub.w	$a5, $a5, $t6
	add.d	$a6, $a3, $a6
	add.d	$t2, $a1, $t2
	slli.d	$t7, $a0, 6
	pcalau12i	$a0, %pc_hi20(quant_coef)
	addi.d	$t6, $a0, %pc_lo12(quant_coef)
	ldx.w	$s4, $t6, $t7
	st.d	$s5, $sp, 40                    # 8-byte Folded Spill
	bstrins.d	$s5, $zero, 0, 0
	addi.d	$s6, $t0, 16
	pcalau12i	$a0, %pc_hi20(dequant_coef)
	addi.d	$s2, $a0, %pc_lo12(dequant_coef)
	ldx.w	$s1, $s2, $t7
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	slli.d	$fp, $a0, 2
	bstrpick.d	$a0, $fp, 31, 2
	slli.d	$a0, $a0, 2
	srai.d	$a1, $s3, 31
	xor	$a3, $s3, $a1
	sub.d	$a1, $a3, $a1
	mul.d	$a1, $a1, $s4
	add.d	$a1, $a1, $s5
	sra.w	$a1, $a1, $s6
	slti	$a3, $s3, 0
	srai.d	$s3, $a1, 31
	xor	$a1, $a1, $s3
	sub.d	$a1, $a1, $s3
	sub.d	$s3, $zero, $a1
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $s3, $a3
	lu12i.w	$s3, 240
	or	$a1, $a1, $a3
	add.w	$a3, $a1, $s8
	sll.w	$s7, $s3, $a0
	beqz	$a3, .LBB11_9
# %bb.8:                                # %if.then
	move	$a4, $zero
	ld.d	$a0, $t1, 368
	srai.d	$a1, $a3, 31
	xor	$s3, $a3, $a1
	sub.d	$a1, $s3, $a1
	or	$a0, $a0, $s7
	st.d	$a0, $t1, 368
	ori	$s3, $zero, 1
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	slt	$a0, $s3, $t5
	maskeqz	$t5, $t5, $a0
	masknez	$a0, $s3, $a0
	or	$t5, $t5, $a0
	slti	$a0, $a3, 0
	sub.d	$a3, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	b	.LBB11_10
.LBB11_9:
	move	$s3, $zero
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
.LBB11_10:                              # %if.end
	srai.d	$a0, $t3, 31
	xor	$a1, $t3, $a0
	sub.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $s4
	add.d	$a0, $a0, $s5
	sra.w	$a0, $a0, $s6
	slti	$a1, $t3, 0
	srai.d	$a3, $a0, 31
	xor	$a0, $a0, $a3
	sub.d	$a0, $a0, $a3
	sub.d	$a3, $zero, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a3, $a1
	or	$a0, $a0, $a1
	add.w	$a3, $a0, $ra
	sub.w	$a6, $t2, $a6
	beqz	$a3, .LBB11_12
# %bb.11:                               # %if.then.1
	ld.d	$a0, $t1, 368
	srai.d	$a1, $a3, 31
	xor	$t2, $a3, $a1
	sub.d	$a1, $t2, $a1
	or	$a0, $a0, $s7
	st.d	$a0, $t1, 368
	ori	$a0, $zero, 1
	slt	$t2, $a0, $t5
	masknez	$a0, $a0, $t2
	maskeqz	$t2, $t5, $t2
	or	$t5, $t2, $a0
	slti	$a0, $a3, 0
	sub.d	$a3, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	slli.d	$a1, $s3, 2
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	stx.w	$a0, $a3, $a1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	stx.w	$a4, $a0, $a1
	addi.d	$s3, $s3, 1
	addi.d	$a4, $zero, -1
.LBB11_12:                              # %if.end.1
	mul.d	$t3, $s1, $s8
	mul.d	$s8, $s1, $ra
	srai.d	$a0, $a5, 31
	xor	$a1, $a5, $a0
	sub.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $s4
	add.d	$a0, $a0, $s5
	sra.w	$a0, $a0, $s6
	slti	$a1, $a5, 0
	srai.d	$a3, $a0, 31
	xor	$a0, $a0, $a3
	sub.d	$a0, $a0, $a3
	sub.d	$a3, $zero, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a3, $a1
	or	$a0, $a0, $a1
	add.w	$a3, $a0, $t8
	addi.d	$t2, $a4, 1
	beqz	$a3, .LBB11_14
# %bb.13:                               # %if.then.2
	ld.d	$a0, $t1, 368
	srai.d	$a1, $a3, 31
	xor	$a4, $a3, $a1
	sub.d	$a1, $a4, $a1
	or	$a0, $a0, $s7
	st.d	$a0, $t1, 368
	ori	$a0, $zero, 1
	slt	$a4, $a0, $t5
	masknez	$a0, $a0, $a4
	maskeqz	$a4, $t5, $a4
	or	$t5, $a4, $a0
	slti	$a0, $a3, 0
	sub.d	$a3, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	slli.d	$a1, $s3, 2
	ld.d	$ra, $sp, 48                    # 8-byte Folded Reload
	stx.w	$a0, $ra, $a1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	stx.w	$t2, $a0, $a1
	addi.d	$s3, $s3, 1
	addi.d	$t2, $zero, -1
	b	.LBB11_15
.LBB11_14:
	ld.d	$ra, $sp, 48                    # 8-byte Folded Reload
.LBB11_15:                              # %if.end.2
	sll.w	$a4, $t3, $t0
	sll.w	$a5, $s8, $t0
	mul.d	$a0, $s1, $t8
	srai.d	$a1, $a6, 31
	xor	$a3, $a6, $a1
	sub.d	$a1, $a3, $a1
	mul.d	$a1, $a1, $s4
	add.d	$a1, $a1, $s5
	sra.w	$a1, $a1, $s6
	slti	$a3, $a6, 0
	srai.d	$a6, $a1, 31
	xor	$a1, $a1, $a6
	sub.d	$a1, $a1, $a6
	sub.d	$a6, $zero, $a1
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a6, $a3
	or	$a1, $a1, $a3
	add.w	$a3, $a1, $s0
	sll.w	$a6, $a0, $t0
	beqz	$a3, .LBB11_17
# %bb.16:                               # %if.then.3
	srai.d	$a0, $a3, 31
	ld.d	$a1, $t1, 368
	xor	$t3, $a3, $a0
	sub.d	$a0, $t3, $a0
	addi.d	$t2, $t2, 1
	or	$a1, $a1, $s7
	st.d	$a1, $t1, 368
	ori	$a1, $zero, 1
	slt	$t3, $a1, $t5
	masknez	$a1, $a1, $t3
	maskeqz	$t3, $t5, $t3
	or	$a1, $t3, $a1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	slti	$a1, $a3, 0
	sub.d	$a3, $zero, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$a0, $a1, $a0
	slli.d	$a1, $s3, 2
	stx.w	$a0, $ra, $a1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	stx.w	$t2, $a0, $a1
	addi.d	$s3, $s3, 1
	b	.LBB11_18
.LBB11_17:
	st.d	$t5, $sp, 32                    # 8-byte Folded Spill
.LBB11_18:                              # %if.end.3
	move	$t8, $zero
	move	$t2, $zero
	add.d	$t6, $t6, $t7
	add.d	$t7, $s2, $t7
	slli.d	$a0, $s3, 2
	stx.w	$zero, $ra, $a0
	mul.d	$a0, $s1, $s0
	sll.w	$a0, $a0, $t0
	add.d	$a1, $a5, $a4
	add.d	$a3, $a0, $a6
	add.d	$t3, $a4, $a6
	add.d	$t5, $a5, $a0
	sub.d	$t5, $t3, $t5
	add.d	$s0, $a3, $a1
	sub.d	$a1, $a1, $a3
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	srai.d	$t3, $a3, 1
	add.d	$a3, $a5, $a6
	add.d	$a0, $a4, $a0
	sub.d	$a0, $a0, $a3
	vinsgr2vr.w	$vr0, $s0, 0
	vinsgr2vr.w	$vr0, $t5, 1
	vinsgr2vr.w	$vr0, $a1, 2
	vinsgr2vr.w	$vr0, $a0, 3
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vpickve2gr.w	$a0, $vr0, 0
	stptr.w	$a0, $a2, 13136
	vpickve2gr.w	$a0, $vr0, 1
	stptr.w	$a0, $a2, 13392
	vpickve2gr.w	$a0, $vr0, 2
	ldptr.d	$a1, $a2, 14160
	stptr.w	$a0, $a2, 13152
	vpickve2gr.w	$a0, $vr0, 3
	stptr.w	$a0, $a2, 13408
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$s7, $a0, 32
	addi.d	$s8, $fp, 16
	addi.d	$s0, $sp, 72
	ori	$s1, $zero, 30
	ori	$a1, $zero, 1
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	b	.LBB11_20
	.p2align	4, , 16
.LBB11_19:                              # %for.end548.1
                                        #   in Loop: Header=BB11_20 Depth=1
	slli.d	$a0, $s4, 2
	stx.w	$zero, $a4, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	andi	$a0, $a0, 1
	ori	$t8, $zero, 4
	move	$a1, $zero
	beqz	$a0, .LBB11_36
.LBB11_20:                              # %for.cond414.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_22 Depth 2
                                        #     Child Loop BB11_30 Depth 2
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a0, $t8, 2
	ldx.d	$a0, $s7, $a0
	move	$s4, $zero
	move	$a4, $zero
	srli.d	$a1, $t8, 1
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a0, 8
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	or	$a0, $a1, $s8
	ori	$a1, $zero, 1
	sll.d	$s5, $a1, $a0
	alsl.d	$s6, $t8, $s0, 2
	alsl.d	$s7, $t8, $a7, 2
	addi.d	$s8, $zero, -1
	b	.LBB11_22
	.p2align	4, , 16
.LBB11_21:                              # %if.end522
                                        #   in Loop: Header=BB11_22 Depth=2
	alsl.d	$t5, $ra, $t7, 4
	ldx.w	$a3, $t5, $a3
	alsl.d	$a0, $a1, $a0, 2
	mul.d	$a1, $a3, $fp
	sll.w	$a1, $a1, $t0
	addi.d	$s4, $s4, 2
	st.w	$a1, $a0, 0
	beq	$s4, $s1, .LBB11_28
.LBB11_22:                              # %for.body438
                                        #   Parent Loop BB11_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.w	$a1, $a2, 15312
	pcalau12i	$a0, %pc_hi20(FIELD_SCAN)
	addi.d	$a0, $a0, %pc_lo12(FIELD_SCAN)
	bnez	$a1, .LBB11_26
# %bb.23:                               # %lor.lhs.false
                                        #   in Loop: Header=BB11_22 Depth=2
	pcalau12i	$a1, %pc_hi20(mb_adaptive)
	ld.w	$a1, $a1, %pc_lo12(mb_adaptive)
	beqz	$a1, .LBB11_25
# %bb.24:                               # %land.lhs.true
                                        #   in Loop: Header=BB11_22 Depth=2
	ldptr.w	$a1, $a2, 14464
	bnez	$a1, .LBB11_26
.LBB11_25:                              # %if.else
                                        #   in Loop: Header=BB11_22 Depth=2
	pcalau12i	$a0, %pc_hi20(SNGL_SCAN)
	addi.d	$a0, $a0, %pc_lo12(SNGL_SCAN)
.LBB11_26:                              # %if.end458
                                        #   in Loop: Header=BB11_22 Depth=2
	add.d	$a0, $a0, $s4
	ld.bu	$a1, $a0, 2
	ld.bu	$ra, $a0, 3
	slli.d	$a0, $a1, 5
	add.d	$a0, $s6, $a0
	slli.d	$a3, $ra, 2
	ldx.w	$t5, $a0, $a3
	alsl.d	$a0, $ra, $t6, 4
	slli.d	$a3, $a1, 2
	ldx.w	$a0, $a0, $a3
	srai.d	$fp, $t5, 31
	xor	$s2, $t5, $fp
	sub.d	$fp, $s2, $fp
	mul.d	$a0, $fp, $a0
	add.d	$a0, $a0, $t3
	sra.w	$s2, $a0, $t4
	slli.d	$a0, $ra, 6
	add.d	$a0, $s7, $a0
	ldx.w	$fp, $a0, $a3
	slti	$t5, $t5, 0
	srai.d	$s3, $s2, 31
	xor	$s2, $s2, $s3
	sub.d	$s2, $s2, $s3
	sub.d	$s3, $zero, $s2
	maskeqz	$s2, $s2, $t5
	masknez	$t5, $s3, $t5
	or	$t5, $s2, $t5
	add.w	$t5, $t5, $fp
	addi.d	$s8, $s8, 1
	beqz	$t5, .LBB11_21
# %bb.27:                               # %if.then494
                                        #   in Loop: Header=BB11_22 Depth=2
	ld.d	$t2, $t1, 368
	srai.d	$s2, $t5, 31
	xor	$s3, $t5, $s2
	sub.d	$s2, $s3, $s2
	or	$t2, $t2, $s5
	st.d	$t2, $t1, 368
	slti	$t2, $t5, 0
	sub.d	$t5, $zero, $s2
	masknez	$s2, $s2, $t2
	maskeqz	$t2, $t5, $t2
	or	$t2, $t2, $s2
	slli.d	$t5, $a4, 2
	stx.w	$t2, $a5, $t5
	stx.w	$s8, $a6, $t5
	addi.w	$a4, $a4, 1
	ori	$t2, $zero, 2
	addi.d	$s8, $zero, -1
	b	.LBB11_21
	.p2align	4, , 16
.LBB11_28:                              # %for.end548
                                        #   in Loop: Header=BB11_20 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a0, 3
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$a1, $s7, $a1
	move	$s3, $zero
	move	$s4, $zero
	slli.d	$a3, $a4, 2
	stx.w	$zero, $a5, $a3
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a1, 8
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	or	$a0, $a0, $s8
	ori	$a1, $zero, 1
	sll.d	$a6, $a1, $a0
	addi.d	$s5, $zero, -1
	b	.LBB11_30
	.p2align	4, , 16
.LBB11_29:                              # %if.end522.1
                                        #   in Loop: Header=BB11_30 Depth=2
	alsl.d	$a1, $a1, $t7, 4
	ldx.w	$a1, $a1, $s6
	mul.d	$a0, $a1, $a0
	sll.w	$a0, $a0, $t0
	addi.d	$s3, $s3, 2
	st.w	$a0, $a3, 256
	beq	$s3, $s1, .LBB11_19
.LBB11_30:                              # %for.body438.1
                                        #   Parent Loop BB11_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.w	$a1, $a2, 15312
	pcalau12i	$a0, %pc_hi20(FIELD_SCAN)
	addi.d	$a0, $a0, %pc_lo12(FIELD_SCAN)
	bnez	$a1, .LBB11_34
# %bb.31:                               # %lor.lhs.false.1
                                        #   in Loop: Header=BB11_30 Depth=2
	pcalau12i	$a1, %pc_hi20(mb_adaptive)
	ld.w	$a1, $a1, %pc_lo12(mb_adaptive)
	beqz	$a1, .LBB11_33
# %bb.32:                               # %land.lhs.true.1
                                        #   in Loop: Header=BB11_30 Depth=2
	ldptr.w	$a1, $a2, 14464
	bnez	$a1, .LBB11_34
.LBB11_33:                              # %if.else.1
                                        #   in Loop: Header=BB11_30 Depth=2
	pcalau12i	$a0, %pc_hi20(SNGL_SCAN)
	addi.d	$a0, $a0, %pc_lo12(SNGL_SCAN)
.LBB11_34:                              # %if.end458.1
                                        #   in Loop: Header=BB11_30 Depth=2
	add.d	$a0, $a0, $s3
	ld.bu	$a3, $a0, 2
	ld.bu	$a1, $a0, 3
	slli.d	$a0, $a3, 5
	add.d	$a0, $s0, $a0
	alsl.d	$a0, $t8, $a0, 2
	alsl.d	$a0, $a1, $a0, 2
	ld.w	$t5, $a0, 128
	alsl.d	$a0, $a1, $t6, 4
	slli.d	$s6, $a3, 2
	ldx.w	$a0, $a0, $s6
	srai.d	$fp, $t5, 31
	xor	$s2, $t5, $fp
	sub.d	$fp, $s2, $fp
	mul.d	$a0, $fp, $a0
	add.d	$a0, $a0, $t3
	sra.w	$fp, $a0, $t4
	slli.d	$a0, $a1, 6
	add.d	$a0, $a7, $a0
	alsl.d	$a0, $t8, $a0, 2
	alsl.d	$a3, $a3, $a0, 2
	ld.w	$a0, $a3, 256
	slti	$t5, $t5, 0
	srai.d	$s2, $fp, 31
	xor	$fp, $fp, $s2
	sub.d	$fp, $fp, $s2
	sub.d	$s2, $zero, $fp
	maskeqz	$fp, $fp, $t5
	masknez	$t5, $s2, $t5
	or	$t5, $fp, $t5
	add.w	$t5, $t5, $a0
	addi.d	$s5, $s5, 1
	beqz	$t5, .LBB11_29
# %bb.35:                               # %if.then494.1
                                        #   in Loop: Header=BB11_30 Depth=2
	ld.d	$t2, $t1, 368
	srai.d	$fp, $t5, 31
	xor	$s2, $t5, $fp
	sub.d	$fp, $s2, $fp
	or	$t2, $t2, $a6
	st.d	$t2, $t1, 368
	slti	$t2, $t5, 0
	sub.d	$t5, $zero, $fp
	masknez	$fp, $fp, $t2
	maskeqz	$t2, $t5, $t2
	or	$t2, $t2, $fp
	slli.d	$t5, $s4, 2
	stx.w	$t2, $a4, $t5
	stx.w	$s5, $a5, $t5
	addi.w	$s4, $s4, 1
	ori	$t2, $zero, 2
	addi.d	$s5, $zero, -1
	b	.LBB11_29
.LBB11_36:                              # %for.cond565.preheader.preheader
	move	$a1, $zero
	lu12i.w	$a0, 3
	ori	$a3, $a0, 912
	move	$t5, $a3
	add.d	$t7, $a2, $a3
	ori	$a3, $a0, 976
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	add.d	$t8, $a2, $a3
	ori	$a3, $a0, 1040
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	add.d	$fp, $a2, $a3
	ori	$a3, $a0, 1104
	move	$t3, $a3
	add.d	$s0, $a2, $a3
	ori	$a3, $a0, 1168
	move	$t4, $a3
	add.d	$s1, $a2, $a3
	ori	$a3, $a0, 1232
	move	$t6, $a3
	add.d	$s2, $a2, $a3
	ori	$a0, $a0, 1296
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$s3, $a2, $a0
	ori	$s4, $zero, 1
	vrepli.w	$vr0, 255
	.p2align	4, , 16
.LBB11_37:                              # %for.cond565.preheader
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$s5, $a1, 2
	addi.d	$s6, $s5, 8
	add.d	$a5, $a7, $s6
	addi.d	$s7, $s5, 4
	alsl.d	$a4, $a1, $a7, 2
	vldx	$vr1, $a7, $s5
	vld	$vr2, $a4, 128
	vld	$vr3, $a4, 64
	vld	$vr4, $a4, 192
	add.d	$ra, $a7, $s7
	vsub.w	$vr5, $vr1, $vr2
	vsrai.w	$vr6, $vr3, 1
	vsub.w	$vr6, $vr6, $vr4
	vadd.w	$vr1, $vr2, $vr1
	vsrai.w	$vr2, $vr4, 1
	vadd.w	$vr2, $vr2, $vr3
	vadd.w	$vr3, $vr2, $vr1
	vpickve2gr.w	$a1, $vr3, 0
	vstelm.w	$vr3, $a4, 0, 0
	vpickve2gr.w	$a3, $vr3, 1
	vstelm.w	$vr3, $ra, 0, 1
	vpickve2gr.w	$a6, $vr3, 2
	vstelm.w	$vr3, $a5, 0, 2
	vpickve2gr.w	$s8, $vr3, 3
	vsub.w	$vr1, $vr1, $vr2
	vst	$vr1, $a4, 192
	vadd.w	$vr1, $vr6, $vr5
	vst	$vr1, $a4, 64
	vsub.w	$vr1, $vr5, $vr6
	vst	$vr1, $a4, 128
	add.d	$a0, $a6, $a1
	sub.d	$a1, $a1, $a6
	srli.d	$a6, $a3, 1
	sub.d	$a6, $a6, $s8
	srli.d	$s8, $s8, 1
	add.d	$a3, $s8, $a3
	addi.d	$a0, $a0, 32
	add.d	$s8, $a0, $a3
	sub.d	$a0, $a0, $a3
	addi.d	$a1, $a1, 32
	add.d	$a3, $a1, $a6
	sub.d	$a1, $a1, $a6
	vinsgr2vr.w	$vr1, $s8, 0
	vinsgr2vr.w	$vr1, $a3, 1
	vinsgr2vr.w	$vr1, $a1, 2
	vinsgr2vr.w	$vr1, $a0, 3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	vstx	$vr1, $a7, $s5
	ldx.w	$a0, $t7, $s5
	ldx.w	$a1, $t7, $s6
	ldx.w	$a3, $t7, $s7
	addi.d	$s8, $s5, 12
	ldx.w	$a6, $t7, $s8
	add.d	$t0, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a3, 1
	srli.d	$t1, $a6, 1
	sub.d	$a1, $a1, $a6
	add.d	$a3, $t1, $a3
	addi.d	$a6, $t0, 32
	add.d	$t0, $a6, $a3
	sub.d	$a3, $a6, $a3
	addi.d	$a0, $a0, 32
	add.d	$a6, $a0, $a1
	sub.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr1, $t0, 0
	vinsgr2vr.w	$vr1, $a6, 1
	vinsgr2vr.w	$vr1, $a0, 2
	vinsgr2vr.w	$vr1, $a3, 3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	ldx.w	$a0, $t8, $s5
	ldx.w	$a1, $t8, $s6
	vstx	$vr1, $t7, $s5
	ldx.w	$a3, $t8, $s7
	ldx.w	$a6, $t8, $s8
	add.d	$t0, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a3, 1
	srli.d	$t1, $a6, 1
	sub.d	$a1, $a1, $a6
	add.d	$a3, $t1, $a3
	addi.d	$a6, $t0, 32
	add.d	$t0, $a6, $a3
	sub.d	$a3, $a6, $a3
	addi.d	$a0, $a0, 32
	add.d	$a6, $a0, $a1
	sub.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr1, $t0, 0
	vinsgr2vr.w	$vr1, $a6, 1
	vinsgr2vr.w	$vr1, $a0, 2
	vinsgr2vr.w	$vr1, $a3, 3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	ldx.w	$a0, $fp, $s5
	ldx.w	$a1, $fp, $s6
	vstx	$vr1, $t8, $s5
	ldx.w	$a3, $fp, $s7
	ldx.w	$a6, $fp, $s8
	add.d	$t0, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a3, 1
	srli.d	$t1, $a6, 1
	sub.d	$a1, $a1, $a6
	add.d	$a3, $t1, $a3
	addi.d	$a6, $t0, 32
	add.d	$t0, $a6, $a3
	sub.d	$a3, $a6, $a3
	addi.d	$a0, $a0, 32
	add.d	$a6, $a0, $a1
	sub.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr1, $t0, 0
	vinsgr2vr.w	$vr1, $a6, 1
	vinsgr2vr.w	$vr1, $a0, 2
	vinsgr2vr.w	$vr1, $a3, 3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	vld	$vr2, $a4, 256
	vld	$vr3, $a4, 384
	vld	$vr4, $a4, 320
	vld	$vr5, $a4, 448
	vstx	$vr1, $fp, $s5
	vsub.w	$vr1, $vr2, $vr3
	vsrai.w	$vr6, $vr4, 1
	vsub.w	$vr6, $vr6, $vr5
	vadd.w	$vr2, $vr3, $vr2
	vsrai.w	$vr3, $vr5, 1
	vadd.w	$vr3, $vr3, $vr4
	vadd.w	$vr4, $vr3, $vr2
	vstelm.w	$vr4, $a4, 256, 0
	vstelm.w	$vr4, $ra, 256, 1
	vstelm.w	$vr4, $a5, 256, 2
	vpickve2gr.w	$a0, $vr4, 3
	vsub.w	$vr2, $vr2, $vr3
	vst	$vr2, $a4, 448
	vadd.w	$vr2, $vr6, $vr1
	vst	$vr2, $a4, 320
	ldx.w	$a1, $s0, $s5
	ldx.w	$a3, $s0, $s6
	vsub.w	$vr1, $vr1, $vr6
	ldx.w	$a5, $s0, $s7
	vst	$vr1, $a4, 384
	add.d	$a4, $a3, $a1
	sub.d	$a1, $a1, $a3
	srli.d	$a3, $a5, 1
	sub.d	$a3, $a3, $a0
	srli.d	$a0, $a0, 1
	add.d	$a0, $a0, $a5
	addi.d	$a4, $a4, 32
	add.d	$a5, $a4, $a0
	sub.d	$a0, $a4, $a0
	addi.d	$a1, $a1, 32
	add.d	$a4, $a1, $a3
	sub.d	$a1, $a1, $a3
	vinsgr2vr.w	$vr1, $a5, 0
	vinsgr2vr.w	$vr1, $a4, 1
	vinsgr2vr.w	$vr1, $a1, 2
	vinsgr2vr.w	$vr1, $a0, 3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	ldx.w	$a0, $s1, $s5
	ldx.w	$a1, $s1, $s6
	vstx	$vr1, $s0, $s5
	ldx.w	$a3, $s1, $s7
	ldx.w	$a4, $s1, $s8
	add.d	$a5, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a3, 1
	srli.d	$a6, $a4, 1
	sub.d	$a1, $a1, $a4
	add.d	$a3, $a6, $a3
	addi.d	$a4, $a5, 32
	add.d	$a5, $a4, $a3
	sub.d	$a3, $a4, $a3
	addi.d	$a0, $a0, 32
	add.d	$a4, $a0, $a1
	sub.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr1, $a5, 0
	vinsgr2vr.w	$vr1, $a4, 1
	vinsgr2vr.w	$vr1, $a0, 2
	vinsgr2vr.w	$vr1, $a3, 3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	ldx.w	$a0, $s2, $s5
	ldx.w	$a1, $s2, $s6
	vstx	$vr1, $s1, $s5
	ldx.w	$a3, $s2, $s7
	ldx.w	$a4, $s2, $s8
	add.d	$a5, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a3, 1
	srli.d	$a6, $a4, 1
	sub.d	$a1, $a1, $a4
	add.d	$a3, $a6, $a3
	addi.d	$a4, $a5, 32
	add.d	$a5, $a4, $a3
	sub.d	$a3, $a4, $a3
	addi.d	$a0, $a0, 32
	add.d	$a4, $a0, $a1
	sub.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr1, $a5, 0
	vinsgr2vr.w	$vr1, $a4, 1
	vinsgr2vr.w	$vr1, $a0, 2
	vinsgr2vr.w	$vr1, $a3, 3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	ldx.w	$a0, $s3, $s5
	ldx.w	$a1, $s3, $s6
	vstx	$vr1, $s2, $s5
	ldx.w	$a3, $s3, $s7
	ldx.w	$a4, $s3, $s8
	add.d	$a5, $a1, $a0
	sub.d	$a0, $a0, $a1
	srli.d	$a1, $a3, 1
	srli.d	$a6, $a4, 1
	sub.d	$a1, $a1, $a4
	add.d	$a3, $a6, $a3
	addi.d	$a4, $a5, 32
	add.d	$a5, $a4, $a3
	sub.d	$a3, $a4, $a3
	addi.d	$a0, $a0, 32
	add.d	$a4, $a0, $a1
	sub.d	$a0, $a0, $a1
	vinsgr2vr.w	$vr1, $a5, 0
	vinsgr2vr.w	$vr1, $a4, 1
	vinsgr2vr.w	$vr1, $a0, 2
	vinsgr2vr.w	$vr1, $a3, 3
	vsrai.w	$vr1, $vr1, 6
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr1, $vr1, $vr0
	vstx	$vr1, $s3, $s5
	andi	$a0, $s4, 1
	ori	$a1, $zero, 4
	move	$s4, $zero
	bnez	$a0, .LBB11_37
# %bb.38:                               # %for.cond727.preheader
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a0, 0
	ldptr.d	$a0, $a0, 6472
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a1
	ld.w	$a1, $a2, 188
	ld.w	$t7, $a2, 184
	alsl.d	$a6, $a1, $a0, 3
	ld.d	$a7, $a6, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ldx.h	$a0, $a2, $a0
	alsl.d	$a3, $t7, $a7, 1
	ldx.h	$a4, $a2, $t3
	slli.d	$a5, $t7, 1
	stx.h	$a0, $a7, $a5
	ld.d	$a1, $a6, 32
	st.h	$a4, $a3, 8
	lu12i.w	$t8, 3
	ori	$a0, $t8, 864
	ldx.h	$a0, $a2, $a0
	alsl.d	$a3, $t7, $a1, 1
	ori	$a4, $t8, 1120
	ldx.h	$t0, $a2, $a4
	stx.h	$a0, $a1, $a5
	ld.d	$a4, $a6, 8
	ldx.h	$a0, $a2, $t5
	st.h	$t0, $a3, 8
	ldx.h	$a3, $a2, $t4
	alsl.d	$t0, $t7, $a4, 1
	stx.h	$a0, $a4, $a5
	ld.d	$t5, $a6, 40
	st.h	$a3, $t0, 8
	ori	$a0, $t8, 928
	ldx.h	$a0, $a2, $a0
	alsl.d	$a3, $t7, $t5, 1
	ori	$t0, $t8, 1184
	ldx.h	$t0, $a2, $t0
	stx.h	$a0, $t5, $a5
	ld.d	$t4, $a6, 16
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ldx.h	$a0, $a2, $a0
	st.h	$t0, $a3, 8
	ldx.h	$a3, $a2, $t6
	alsl.d	$t0, $t7, $t4, 1
	stx.h	$a0, $t4, $a5
	ld.d	$t1, $a6, 48
	st.h	$a3, $t0, 8
	ori	$a0, $t8, 992
	ldx.h	$a0, $a2, $a0
	alsl.d	$a3, $t7, $t1, 1
	ori	$t0, $t8, 1248
	ldx.h	$t0, $a2, $t0
	stx.h	$a0, $t1, $a5
	ld.d	$t3, $a6, 24
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ldx.h	$a0, $a2, $a0
	st.h	$t0, $a3, 8
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ldx.h	$a3, $a2, $a3
	alsl.d	$t0, $t7, $t3, 1
	stx.h	$a0, $t3, $a5
	ld.d	$a0, $a6, 56
	st.h	$a3, $t0, 8
	ori	$a3, $t8, 1056
	ldx.h	$a3, $a2, $a3
	alsl.d	$t0, $t7, $a0, 1
	ori	$t6, $t8, 1312
	ldx.h	$t6, $a2, $t6
	stx.h	$a3, $a0, $a5
	ori	$a3, $t8, 852
	ldx.h	$a3, $a2, $a3
	st.h	$t6, $t0, 8
	addi.d	$t0, $a5, 2
	add.d	$t6, $a7, $t0
	stx.h	$a3, $a7, $t0
	ori	$a3, $t8, 1108
	ldx.h	$a3, $a2, $a3
	ori	$a7, $t8, 868
	ldx.h	$a7, $a2, $a7
	ori	$t7, $t8, 1124
	ldx.h	$t7, $a2, $t7
	st.h	$a3, $t6, 8
	add.d	$a3, $a1, $t0
	stx.h	$a7, $a1, $t0
	st.h	$t7, $a3, 8
	ori	$a1, $t8, 916
	ldx.h	$a1, $a2, $a1
	add.d	$a3, $a4, $t0
	ori	$a7, $t8, 1172
	ldx.h	$a7, $a2, $a7
	ori	$t6, $t8, 932
	ldx.h	$t6, $a2, $t6
	stx.h	$a1, $a4, $t0
	st.h	$a7, $a3, 8
	add.d	$a1, $t5, $t0
	stx.h	$t6, $t5, $t0
	ori	$a3, $t8, 1188
	ldx.h	$a3, $a2, $a3
	ori	$a4, $t8, 980
	ldx.h	$a4, $a2, $a4
	ori	$a7, $t8, 1236
	ldx.h	$a7, $a2, $a7
	st.h	$a3, $a1, 8
	add.d	$a1, $t4, $t0
	stx.h	$a4, $t4, $t0
	st.h	$a7, $a1, 8
	ori	$a1, $t8, 996
	ldx.h	$a1, $a2, $a1
	add.d	$a3, $t1, $t0
	ori	$a4, $t8, 1252
	ldx.h	$a4, $a2, $a4
	ori	$a7, $t8, 1044
	ldx.h	$a7, $a2, $a7
	stx.h	$a1, $t1, $t0
	st.h	$a4, $a3, 8
	add.d	$a1, $t3, $t0
	stx.h	$a7, $t3, $t0
	ori	$a3, $t8, 1300
	ldx.h	$a3, $a2, $a3
	ori	$a4, $t8, 1060
	ldx.h	$a4, $a2, $a4
	ori	$a7, $t8, 1316
	ldx.h	$a7, $a2, $a7
	st.h	$a3, $a1, 8
	add.d	$a1, $a0, $t0
	stx.h	$a4, $a0, $t0
	st.h	$a7, $a1, 8
	ori	$a0, $t8, 856
	ldx.h	$a1, $a2, $a0
	ld.d	$a0, $a6, 0
	addi.d	$t0, $a5, 4
	ori	$a3, $t8, 1112
	ldx.h	$a3, $a2, $a3
	add.d	$a4, $a0, $t0
	stx.h	$a1, $a0, $t0
	ld.d	$a7, $a6, 32
	st.h	$a3, $a4, 8
	ori	$a1, $t8, 872
	ldx.h	$a3, $a2, $a1
	add.d	$a4, $a7, $t0
	ori	$a1, $t8, 1128
	ldx.h	$t1, $a2, $a1
	ori	$t3, $t8, 920
	ld.d	$a1, $a6, 8
	ldx.h	$t3, $a2, $t3
	stx.h	$a3, $a7, $t0
	st.h	$t1, $a4, 8
	add.d	$a3, $a1, $t0
	stx.h	$t3, $a1, $t0
	ori	$a4, $t8, 1176
	ldx.h	$t1, $a2, $a4
	ori	$a4, $t8, 936
	ldx.h	$t3, $a2, $a4
	ld.d	$a4, $a6, 40
	ori	$t4, $t8, 1192
	ldx.h	$t4, $a2, $t4
	st.h	$t1, $a3, 8
	add.d	$a3, $a4, $t0
	stx.h	$t3, $a4, $t0
	st.h	$t4, $a3, 8
	ori	$a3, $t8, 984
	ld.d	$t4, $a6, 16
	ldx.h	$a3, $a2, $a3
	ori	$t1, $t8, 1240
	ldx.h	$t3, $a2, $t1
	add.d	$t5, $t4, $t0
	stx.h	$a3, $t4, $t0
	ld.d	$t1, $a6, 48
	st.h	$t3, $t5, 8
	ori	$a3, $t8, 1000
	ldx.h	$a3, $a2, $a3
	add.d	$t5, $t1, $t0
	ori	$t3, $t8, 1256
	ldx.h	$t6, $a2, $t3
	ori	$t7, $t8, 1048
	ld.d	$t3, $a6, 24
	ldx.h	$t7, $a2, $t7
	stx.h	$a3, $t1, $t0
	st.h	$t6, $t5, 8
	add.d	$a3, $t3, $t0
	stx.h	$t7, $t3, $t0
	ori	$t5, $t8, 1304
	ldx.h	$t5, $a2, $t5
	ori	$t6, $t8, 1064
	ldx.h	$t6, $a2, $t6
	ld.d	$a6, $a6, 56
	ori	$t7, $t8, 1320
	ldx.h	$t7, $a2, $t7
	st.h	$t5, $a3, 8
	add.d	$a3, $a6, $t0
	stx.h	$t6, $a6, $t0
	st.h	$t7, $a3, 8
	ori	$a3, $t8, 860
	ldx.h	$t0, $a2, $a3
	addi.d	$a3, $a5, 6
	ori	$a5, $t8, 1116
	ldx.h	$a5, $a2, $a5
	add.d	$t5, $a0, $a3
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
	ldx.h	$t6, $a2, $t6
	stx.h	$t0, $a0, $a3
	st.h	$a5, $t5, 8
	add.d	$a0, $a7, $a3
	stx.h	$t6, $a7, $a3
	ori	$a5, $t8, 1132
	ldx.h	$a5, $a2, $a5
	ori	$a7, $t8, 924
	ldx.h	$a7, $a2, $a7
	ori	$t0, $t8, 1180
	ldx.h	$t0, $a2, $t0
	st.h	$a5, $a0, 8
	add.d	$a0, $a1, $a3
	stx.h	$a7, $a1, $a3
	st.h	$t0, $a0, 8
	ori	$a0, $t8, 940
	ldx.h	$a0, $a2, $a0
	add.d	$a1, $a4, $a3
	ori	$a5, $t8, 1196
	ldx.h	$a5, $a2, $a5
	ori	$a7, $t8, 988
	ldx.h	$a7, $a2, $a7
	stx.h	$a0, $a4, $a3
	st.h	$a5, $a1, 8
	add.d	$a0, $t4, $a3
	stx.h	$a7, $t4, $a3
	ori	$a1, $t8, 1244
	ldx.h	$a1, $a2, $a1
	ori	$a4, $t8, 1004
	ldx.h	$a4, $a2, $a4
	ori	$a5, $t8, 1260
	ldx.h	$a5, $a2, $a5
	st.h	$a1, $a0, 8
	add.d	$a0, $t1, $a3
	stx.h	$a4, $t1, $a3
	st.h	$a5, $a0, 8
	ori	$a0, $t8, 1052
	ldx.h	$a0, $a2, $a0
	add.d	$a1, $t3, $a3
	ori	$a4, $t8, 1308
	ldx.h	$a4, $a2, $a4
	ori	$a5, $t8, 1068
	ldx.h	$a5, $a2, $a5
	stx.h	$a0, $t3, $a3
	st.h	$a4, $a1, 8
	add.d	$a1, $a6, $a3
	stx.h	$a5, $a6, $a3
	ori	$a0, $t8, 1324
	ldx.h	$a2, $a2, $a0
	addi.d	$a0, $t2, -2
	sltui	$a0, $a0, 1
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	masknez	$a3, $a3, $a0
	ori	$a4, $zero, 2
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a3
	st.h	$a2, $a1, 8
	ld.d	$s8, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 400                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 416
	ret
.Lfunc_end11:
	.size	dct_chroma_sp2, .Lfunc_end11-dct_chroma_sp2
                                        # -- End function
	.type	SNGL_SCAN,@object               # @SNGL_SCAN
	.section	.rodata,"a",@progbits
	.globl	SNGL_SCAN
SNGL_SCAN:
	.space	2
	.asciz	"\001"
	.ascii	"\000\001"
	.ascii	"\000\002"
	.space	2,1
	.asciz	"\002"
	.asciz	"\003"
	.ascii	"\002\001"
	.ascii	"\001\002"
	.ascii	"\000\003"
	.ascii	"\001\003"
	.space	2,2
	.ascii	"\003\001"
	.ascii	"\003\002"
	.ascii	"\002\003"
	.space	2,3
	.size	SNGL_SCAN, 32

	.type	FIELD_SCAN,@object              # @FIELD_SCAN
	.globl	FIELD_SCAN
FIELD_SCAN:
	.space	2
	.ascii	"\000\001"
	.asciz	"\001"
	.ascii	"\000\002"
	.ascii	"\000\003"
	.space	2,1
	.ascii	"\001\002"
	.ascii	"\001\003"
	.asciz	"\002"
	.ascii	"\002\001"
	.space	2,2
	.ascii	"\002\003"
	.asciz	"\003"
	.ascii	"\003\001"
	.ascii	"\003\002"
	.space	2,3
	.size	FIELD_SCAN, 32

	.type	COEFF_COST,@object              # @COEFF_COST
	.globl	COEFF_COST
COEFF_COST:
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.space	10
	.space	16,9
	.size	COEFF_COST, 32

	.type	COEFF_BIT_COST,@object          # @COEFF_BIT_COST
	.globl	COEFF_BIT_COST
COEFF_BIT_COST:
	.ascii	"\003\005\007\t\t\013\013\013\013\r\r\r\r\r\r\r"
	.ascii	"\005\007\t\t\013\013\013\013\r\r\r\r\r\r\r\r"
	.ascii	"\007\t\t\013\013\013\013\r\r\r\r\r\r\r\r\017"
	.ascii	"\007\t\t\013\013\013\013\r\r\r\r\r\r\r\r\017"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\007\007\t\t\t\t\013\013\013\013\013\013\013\013\r\r"
	.ascii	"\003\005\007\007\007\t\t\t\t\013\013\r\r\r\r\017"
	.ascii	"\005\t\t\013\013\r\r\r\r\017\017\017\017\017\017\017"
	.ascii	"\007\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021"
	.ascii	"\t\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021"
	.ascii	"\t\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.ascii	"\013\013\r\r\r\r\017\017\017\017\017\017\017\017\021\021"
	.space	16
	.space	16
	.ascii	"\003\007\t\t\013\r\r\017\017\017\017\021\021\021\021\021"
	.ascii	"\005\t\013\r\r\017\017\017\017\021\021\021\021\021\021\021"
	.ascii	"\005\t\013\r\r\017\017\017\017\021\021\021\021\021\021\021"
	.ascii	"\007\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021"
	.ascii	"\007\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021"
	.ascii	"\007\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021"
	.ascii	"\t\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021"
	.ascii	"\t\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021"
	.ascii	"\t\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021"
	.ascii	"\t\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021"
	.ascii	"\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021\023"
	.ascii	"\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021\023"
	.ascii	"\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021\023"
	.ascii	"\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021\023"
	.ascii	"\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021\023"
	.ascii	"\013\r\r\017\017\017\017\021\021\021\021\021\021\021\021\023"
	.size	COEFF_BIT_COST, 768

	.type	SCAN_YUV422,@object             # @SCAN_YUV422
	.globl	SCAN_YUV422
SCAN_YUV422:
	.space	2
	.ascii	"\000\001"
	.asciz	"\001"
	.ascii	"\000\002"
	.ascii	"\000\003"
	.space	2,1
	.ascii	"\001\002"
	.ascii	"\001\003"
	.size	SCAN_YUV422, 16

	.type	hor_offset,@object              # @hor_offset
	.globl	hor_offset
hor_offset:
	.space	16
	.ascii	"\000\004\000\004"
	.space	4
	.space	4
	.space	4
	.ascii	"\000\004\000\004"
	.ascii	"\000\004\000\004"
	.space	4
	.space	4
	.ascii	"\000\004\000\004"
	.ascii	"\b\f\b\f"
	.ascii	"\000\004\000\004"
	.ascii	"\b\f\b\f"
	.size	hor_offset, 64

	.type	ver_offset,@object              # @ver_offset
	.globl	ver_offset
ver_offset:
	.space	16
	.ascii	"\000\000\004\004"
	.space	4
	.space	4
	.space	4
	.ascii	"\000\000\004\004"
	.ascii	"\b\b\f\f"
	.space	4
	.space	4
	.ascii	"\000\000\004\004"
	.ascii	"\000\000\004\004"
	.ascii	"\b\b\f\f"
	.ascii	"\b\b\f\f"
	.size	ver_offset, 64

	.type	quant_coef,@object              # @quant_coef
	.globl	quant_coef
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

	.type	dequant_coef,@object            # @dequant_coef
	.globl	dequant_coef
	.p2align	2, 0x0
dequant_coef:
	.word	10                              # 0xa
	.word	13                              # 0xd
	.word	10                              # 0xa
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	10                              # 0xa
	.word	13                              # 0xd
	.word	10                              # 0xa
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	11                              # 0xb
	.word	14                              # 0xe
	.word	11                              # 0xb
	.word	14                              # 0xe
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	11                              # 0xb
	.word	14                              # 0xe
	.word	11                              # 0xb
	.word	14                              # 0xe
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	18                              # 0x12
	.word	23                              # 0x17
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
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	23                              # 0x17
	.word	29                              # 0x1d
	.word	23                              # 0x17
	.word	29                              # 0x1d
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	18                              # 0x12
	.word	23                              # 0x17
	.word	23                              # 0x17
	.word	29                              # 0x1d
	.word	23                              # 0x17
	.word	29                              # 0x1d
	.size	dequant_coef, 384

	.type	QP_SCALE_CR,@object             # @QP_SCALE_CR
	.globl	QP_SCALE_CR
QP_SCALE_CR:
	.ascii	"\000\001\002\003\004\005\006\007\b\t\n\013\f\r\016\017\020\021\022\023\024\025\026\027\030\031\032\033\034\035\035\036\037  !\"\"##$$%%%&&&''''"
	.size	QP_SCALE_CR, 52

	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	dct_luma_16x16.M1,@object       # @dct_luma_16x16.M1
	.local	dct_luma_16x16.M1
	.comm	dct_luma_16x16.M1,1024,8
	.type	dct_luma_16x16.M4,@object       # @dct_luma_16x16.M4
	.local	dct_luma_16x16.M4
	.comm	dct_luma_16x16.M4,64,32
	.type	dct_luma_16x16.M0,@object       # @dct_luma_16x16.M0
	.local	dct_luma_16x16.M0
	.comm	dct_luma_16x16.M0,1024,8
	.type	imgY_org,@object                # @imgY_org
	.comm	imgY_org,8,8
	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	dct_luma.m4,@object             # @dct_luma.m4
	.local	dct_luma.m4
	.comm	dct_luma.m4,64,4
	.type	dct_chroma.m5,@object           # @dct_chroma.m5
	.local	dct_chroma.m5
	.comm	dct_chroma.m5,16,8
	.type	dct_chroma.cbpblk_pattern,@object # @dct_chroma.cbpblk_pattern
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	3, 0x0
dct_chroma.cbpblk_pattern:
	.dword	0                               # 0x0
	.dword	983040                          # 0xf0000
	.dword	16711680                        # 0xff0000
	.dword	4294901760                      # 0xffff0000
	.size	dct_chroma.cbpblk_pattern, 32

	.type	dct_chroma.m3,@object           # @dct_chroma.m3
	.local	dct_chroma.m3
	.comm	dct_chroma.m3,64,4
	.type	dct_chroma.m4,@object           # @dct_chroma.m4
	.local	dct_chroma.m4
	.comm	dct_chroma.m4,64,4
	.type	cbp_blk_chroma,@object          # @cbp_blk_chroma
cbp_blk_chroma:
	.ascii	"\020\021\022\023"
	.ascii	"\024\025\026\027"
	.ascii	"\030\031\032\033"
	.ascii	"\034\035\036\037"
	.ascii	" !\"#"
	.ascii	"$%&'"
	.ascii	"()*+"
	.ascii	",-./"
	.size	cbp_blk_chroma, 32

	.type	A,@object                       # @A
	.section	.rodata,"a",@progbits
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

	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	mb_adaptive,@object             # @mb_adaptive
	.comm	mb_adaptive,4,4
	.type	color_formats,@object           # @color_formats
	.comm	color_formats,4,4
	.type	top_pic,@object                 # @top_pic
	.comm	top_pic,8,8
	.type	bottom_pic,@object              # @bottom_pic
	.comm	bottom_pic,8,8
	.type	frame_pic,@object               # @frame_pic
	.comm	frame_pic,8,8
	.type	frame_pic_1,@object             # @frame_pic_1
	.comm	frame_pic_1,8,8
	.type	frame_pic_2,@object             # @frame_pic_2
	.comm	frame_pic_2,8,8
	.type	frame_pic_3,@object             # @frame_pic_3
	.comm	frame_pic_3,8,8
	.type	frame_pic_si,@object            # @frame_pic_si
	.comm	frame_pic_si,8,8
	.type	Bit_Buffer,@object              # @Bit_Buffer
	.comm	Bit_Buffer,8,8
	.type	imgUV_org,@object               # @imgUV_org
	.comm	imgUV_org,8,8
	.type	imgY_sub_tmp,@object            # @imgY_sub_tmp
	.comm	imgY_sub_tmp,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	log2_max_frame_num_minus4,@object # @log2_max_frame_num_minus4
	.comm	log2_max_frame_num_minus4,4,4
	.type	log2_max_pic_order_cnt_lsb_minus4,@object # @log2_max_pic_order_cnt_lsb_minus4
	.comm	log2_max_pic_order_cnt_lsb_minus4,4,4
	.type	me_tot_time,@object             # @me_tot_time
	.comm	me_tot_time,8,8
	.type	me_time,@object                 # @me_time
	.comm	me_time,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	dsr_new_search_range,@object    # @dsr_new_search_range
	.comm	dsr_new_search_range,4,4
	.type	MBPairIsField,@object           # @MBPairIsField
	.comm	MBPairIsField,4,4
	.type	wp_weight,@object               # @wp_weight
	.comm	wp_weight,8,8
	.type	wp_offset,@object               # @wp_offset
	.comm	wp_offset,8,8
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	luma_log_weight_denom,@object   # @luma_log_weight_denom
	.comm	luma_log_weight_denom,4,4
	.type	chroma_log_weight_denom,@object # @chroma_log_weight_denom
	.comm	chroma_log_weight_denom,4,4
	.type	wp_luma_round,@object           # @wp_luma_round
	.comm	wp_luma_round,4,4
	.type	wp_chroma_round,@object         # @wp_chroma_round
	.comm	wp_chroma_round,4,4
	.type	imgY_org_top,@object            # @imgY_org_top
	.comm	imgY_org_top,8,8
	.type	imgY_org_bot,@object            # @imgY_org_bot
	.comm	imgY_org_bot,8,8
	.type	imgUV_org_top,@object           # @imgUV_org_top
	.comm	imgUV_org_top,8,8
	.type	imgUV_org_bot,@object           # @imgUV_org_bot
	.comm	imgUV_org_bot,8,8
	.type	imgY_org_frm,@object            # @imgY_org_frm
	.comm	imgY_org_frm,8,8
	.type	imgUV_org_frm,@object           # @imgUV_org_frm
	.comm	imgUV_org_frm,8,8
	.type	imgY_com,@object                # @imgY_com
	.comm	imgY_com,8,8
	.type	imgUV_com,@object               # @imgUV_com
	.comm	imgUV_com,8,8
	.type	direct_ref_idx,@object          # @direct_ref_idx
	.comm	direct_ref_idx,8,8
	.type	direct_pdir,@object             # @direct_pdir
	.comm	direct_pdir,8,8
	.type	pixel_map,@object               # @pixel_map
	.comm	pixel_map,8,8
	.type	refresh_map,@object             # @refresh_map
	.comm	refresh_map,8,8
	.type	intras,@object                  # @intras
	.comm	intras,4,4
	.type	frame_ctr,@object               # @frame_ctr
	.comm	frame_ctr,20,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	nextP_tr_fld,@object            # @nextP_tr_fld
	.comm	nextP_tr_fld,4,4
	.type	nextP_tr_frm,@object            # @nextP_tr_frm
	.comm	nextP_tr_frm,4,4
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	rddata_top_frame_mb,@object     # @rddata_top_frame_mb
	.comm	rddata_top_frame_mb,1752,8
	.type	rddata_bot_frame_mb,@object     # @rddata_bot_frame_mb
	.comm	rddata_bot_frame_mb,1752,8
	.type	rddata_top_field_mb,@object     # @rddata_top_field_mb
	.comm	rddata_top_field_mb,1752,8
	.type	rddata_bot_field_mb,@object     # @rddata_bot_field_mb
	.comm	rddata_bot_field_mb,1752,8
	.type	p_stat,@object                  # @p_stat
	.comm	p_stat,8,8
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	p_trace,@object                 # @p_trace
	.comm	p_trace,8,8
	.type	p_in,@object                    # @p_in
	.comm	p_in,4,4
	.type	p_dec,@object                   # @p_dec
	.comm	p_dec,4,4
	.type	mb16x16_cost_frame,@object      # @mb16x16_cost_frame
	.comm	mb16x16_cost_frame,8,8
	.type	Bytes_After_Header,@object      # @Bytes_After_Header
	.comm	Bytes_After_Header,4,4
	.type	encode_one_macroblock,@object   # @encode_one_macroblock
	.comm	encode_one_macroblock,8,8
	.type	number_sp2_frames,@object       # @number_sp2_frames
	.comm	number_sp2_frames,4,4
	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	imgY_tmp,@object                # @imgY_tmp
	.comm	imgY_tmp,8,8
	.type	imgUV_tmp,@object               # @imgUV_tmp
	.comm	imgUV_tmp,16,8
	.type	frameNuminGOP,@object           # @frameNuminGOP
	.comm	frameNuminGOP,4,4
	.type	redundant_coding,@object        # @redundant_coding
	.comm	redundant_coding,4,4
	.type	key_frame,@object               # @key_frame
	.comm	key_frame,4,4
	.type	redundant_ref_idx,@object       # @redundant_ref_idx
	.comm	redundant_ref_idx,4,4
	.type	img_pad_size_uv_x,@object       # @img_pad_size_uv_x
	.comm	img_pad_size_uv_x,4,4
	.type	img_pad_size_uv_y,@object       # @img_pad_size_uv_y
	.comm	img_pad_size_uv_y,4,4
	.type	chroma_mask_mv_y,@object        # @chroma_mask_mv_y
	.comm	chroma_mask_mv_y,1,1
	.type	chroma_mask_mv_x,@object        # @chroma_mask_mv_x
	.comm	chroma_mask_mv_x,1,1
	.type	chroma_shift_y,@object          # @chroma_shift_y
	.comm	chroma_shift_y,4,4
	.type	chroma_shift_x,@object          # @chroma_shift_x
	.comm	chroma_shift_x,4,4
	.type	shift_cr_x,@object              # @shift_cr_x
	.comm	shift_cr_x,4,4
	.type	shift_cr_y,@object              # @shift_cr_y
	.comm	shift_cr_y,4,4
	.type	img_padded_size_x,@object       # @img_padded_size_x
	.comm	img_padded_size_x,4,4
	.type	img_cr_padded_size_x,@object    # @img_cr_padded_size_x
	.comm	img_cr_padded_size_x,4,4
	.type	start_me_refinement_hp,@object  # @start_me_refinement_hp
	.comm	start_me_refinement_hp,4,4
	.type	start_me_refinement_qp,@object  # @start_me_refinement_qp
	.comm	start_me_refinement_qp,4,4
	.type	get_mb_block_pos,@object        # @get_mb_block_pos
	.comm	get_mb_block_pos,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
