	.file	"transform8x8.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function intrapred8x8
	.type	.LCPI0_0,@object
.LCPI0_0:
	.half	0                               # 0x0
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.size	.LCPI0_0, 16
	.type	.LCPI0_5,@object
.LCPI0_5:
	.half	1                               # 0x1
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.size	.LCPI0_5, 16
	.type	.LCPI0_6,@object
.LCPI0_6:
	.half	0                               # 0x0
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.half	65535                           # 0xffff
	.size	.LCPI0_6, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.size	.LCPI0_3, 32
	.type	.LCPI0_4,@object
.LCPI0_4:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.size	.LCPI0_4, 32
	.type	.LCPI0_7,@object
.LCPI0_7:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.size	.LCPI0_7, 32
	.text
	.globl	intrapred8x8
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	intrapred8x8,@function
intrapred8x8:                           # @intrapred8x8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -640
	st.d	$ra, $sp, 632                   # 8-byte Folded Spill
	st.d	$fp, $sp, 624                   # 8-byte Folded Spill
	st.d	$s0, $sp, 616                   # 8-byte Folded Spill
	st.d	$s1, $sp, 608                   # 8-byte Folded Spill
	st.d	$s2, $sp, 600                   # 8-byte Folded Spill
	st.d	$s3, $sp, 592                   # 8-byte Folded Spill
	st.d	$s4, $sp, 584                   # 8-byte Folded Spill
	st.d	$s5, $sp, 576                   # 8-byte Folded Spill
	st.d	$s6, $sp, 568                   # 8-byte Folded Spill
	st.d	$s7, $sp, 560                   # 8-byte Folded Spill
	st.d	$s8, $sp, 552                   # 8-byte Folded Spill
	move	$s2, $a1
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(dec_picture)
	ld.d	$a0, $a0, %got_pc_lo12(dec_picture)
	ld.d	$a0, $a0, 0
	lu12i.w	$a1, 77
	ld.w	$a2, $s1, 72
	ori	$a1, $a1, 1528
	ldx.d	$s6, $a0, $a1
	ld.w	$s3, $s1, 4
	slli.d	$a0, $a2, 2
	bstrpick.d	$a1, $s2, 31, 31
	add.w	$a1, $s2, $a1
	slli.d	$s5, $a1, 2
	ld.w	$a2, $s1, 68
	bstrins.d	$a1, $zero, 0, 0
	ldptr.d	$a3, $s1, 5544
	sub.w	$s7, $s2, $a1
	alsl.w	$a1, $a2, $a1, 2
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a3, $a1
	alsl.w	$a0, $s7, $a0, 1
	slli.w	$s0, $s7, 3
	move	$fp, $s5
	bstrins.d	$fp, $zero, 2, 0
	ldx.bu	$a0, $a1, $a0
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	pcalau12i	$s8, %pc_hi20(getNeighbour)
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.w	$a2, $fp, 0
	addi.d	$a0, $zero, -1
	alsl.w	$s4, $s7, $a0, 3
	addi.d	$a4, $sp, 304
	move	$a0, $s3
	move	$a1, $s4
	st.d	$a2, $sp, 216                   # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a0, $zero, 1
	move	$a1, $s5
	bstrins.d	$a1, $a0, 2, 0
	addi.d	$a4, $sp, 328
	addi.w	$a2, $a1, 0
	move	$a0, $s3
	move	$a1, $s4
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a0, $zero, 2
	move	$a1, $s5
	bstrins.d	$a1, $a0, 2, 0
	addi.d	$a4, $sp, 352
	addi.w	$a2, $a1, 0
	move	$a0, $s3
	move	$a1, $s4
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a0, $zero, 3
	move	$a1, $s5
	bstrins.d	$a1, $a0, 2, 0
	addi.d	$a4, $sp, 376
	addi.w	$a2, $a1, 0
	move	$a0, $s3
	move	$a1, $s4
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a0, $zero, 4
	move	$a1, $s5
	bstrins.d	$a1, $a0, 2, 0
	addi.d	$a4, $sp, 400
	addi.w	$a2, $a1, 0
	move	$a0, $s3
	move	$a1, $s4
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a0, $zero, 5
	move	$a1, $s5
	bstrins.d	$a1, $a0, 2, 0
	addi.d	$a4, $sp, 424
	addi.w	$a2, $a1, 0
	move	$a0, $s3
	move	$a1, $s4
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a0, $zero, 6
	move	$a1, $s5
	bstrins.d	$a1, $a0, 2, 0
	addi.d	$a4, $sp, 448
	addi.w	$a2, $a1, 0
	move	$a0, $s3
	move	$a1, $s4
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a0, $zero, 7
	bstrins.d	$s5, $a0, 2, 0
	addi.d	$a4, $sp, 472
	addi.w	$a2, $s5, 0
	move	$a0, $s3
	move	$a1, $s4
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.w	$s5, $fp, -1
	move	$fp, $s0
	addi.d	$a4, $sp, 280
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	ori	$a0, $zero, 8
	alsl.w	$a1, $s7, $a0, 3
	addi.d	$a4, $sp, 256
	move	$a0, $s3
	move	$a2, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 232
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.w	$a0, $sp, 256
	beqz	$a0, .LBB0_2
# %bb.1:                                # %land.rhs
	addi.d	$a0, $s7, -1
	sltu	$a0, $zero, $a0
	bstrins.d	$s2, $zero, 0, 0
	addi.d	$a1, $s2, -2
	sltu	$a1, $zero, $a1
	or	$a0, $a0, $a1
	b	.LBB0_3
.LBB0_2:
	move	$a0, $zero
.LBB0_3:                                # %land.end37
	pcalau12i	$a1, %pc_hi20(active_pps)
	ld.d	$a1, $a1, %pc_lo12(active_pps)
	ld.w	$a1, $a1, 1148
	st.w	$a0, $sp, 256
	beqz	$a1, .LBB0_16
# %bb.4:                                # %for.cond40.preheader
	ld.w	$a1, $sp, 304
	beqz	$a1, .LBB0_21
# %bb.5:                                # %cond.true
	ld.w	$a1, $sp, 308
	ld.d	$a2, $s1, 16
	slli.d	$a1, $a1, 2
	ldx.wu	$a1, $a2, $a1
	andi	$a1, $a1, 1
	ld.w	$a2, $sp, 328
	beqz	$a2, .LBB0_22
.LBB0_6:                                # %cond.true.1
	ld.w	$a2, $sp, 332
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 352
	beqz	$a2, .LBB0_23
.LBB0_7:                                # %cond.true.2
	ld.w	$a2, $sp, 356
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 376
	beqz	$a2, .LBB0_24
.LBB0_8:                                # %cond.true.3
	ld.w	$a2, $sp, 380
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 400
	beqz	$a2, .LBB0_25
.LBB0_9:                                # %cond.true.4
	ld.w	$a2, $sp, 404
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 424
	beqz	$a2, .LBB0_26
.LBB0_10:                               # %cond.true.5
	ld.w	$a2, $sp, 428
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 448
	beqz	$a2, .LBB0_27
.LBB0_11:                               # %cond.true.6
	ld.w	$a2, $sp, 452
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 472
	beqz	$a2, .LBB0_28
.LBB0_12:                               # %cond.true.7
	ld.w	$a2, $sp, 476
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	and	$a1, $a2, $a1
	ld.w	$a2, $sp, 280
	beqz	$a2, .LBB0_29
.LBB0_13:                               # %cond.true56
	ld.w	$a2, $sp, 284
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.w	$s2, $a3, $a2
	beqz	$a0, .LBB0_30
.LBB0_14:                               # %cond.true66
	ld.w	$a0, $sp, 260
	ld.d	$a2, $s1, 16
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a2, $a0
	ld.w	$a2, $sp, 232
	beqz	$a2, .LBB0_31
.LBB0_15:                               # %cond.true76
	ld.w	$a2, $sp, 236
	ld.d	$a3, $s1, 16
	slli.d	$a2, $a2, 2
	ldx.w	$s4, $a3, $a2
	bnez	$s2, .LBB0_17
	b	.LBB0_32
.LBB0_16:                               # %if.else
	ld.w	$a1, $sp, 304
	ld.w	$s2, $sp, 280
	ld.w	$s4, $sp, 232
	beqz	$s2, .LBB0_32
.LBB0_17:                               # %if.then90
	ld.w	$a2, $sp, 300
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $s6, $a2
	ld.w	$a3, $sp, 296
	alsl.d	$a2, $a3, $a2, 1
	ld.h	$a3, $a2, 0
	st.h	$a3, $sp, 498
	ld.h	$a3, $a2, 2
	st.h	$a3, $sp, 500
	ld.h	$a3, $a2, 4
	st.h	$a3, $sp, 502
	ld.h	$a3, $a2, 6
	st.h	$a3, $sp, 504
	ld.h	$a3, $a2, 8
	st.h	$a3, $sp, 506
	ld.h	$a3, $a2, 10
	st.h	$a3, $sp, 508
	ld.h	$a3, $a2, 12
	st.h	$a3, $sp, 510
	ld.hu	$a2, $a2, 14
	st.h	$a2, $sp, 512
	beqz	$a0, .LBB0_33
.LBB0_18:                               # %if.then122
	ld.w	$a0, $sp, 276
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s6, $a0
	ld.w	$a2, $sp, 272
	alsl.d	$a0, $a2, $a0, 1
	ld.h	$a2, $a0, 0
	st.h	$a2, $sp, 514
	ld.h	$a2, $a0, 2
	st.h	$a2, $sp, 516
	ld.h	$a2, $a0, 4
	st.h	$a2, $sp, 518
	ld.h	$a2, $a0, 6
	st.h	$a2, $sp, 520
	ld.h	$a2, $a0, 8
	st.h	$a2, $sp, 522
	ld.h	$a2, $a0, 10
	st.h	$a2, $sp, 524
	ld.h	$a2, $a0, 12
	st.h	$a2, $sp, 526
	ld.hu	$a2, $a0, 14
	addi.d	$a0, $sp, 528
	addi.w	$s3, $a1, 0
	st.h	$a2, $a0, 0
	beqz	$s3, .LBB0_34
.LBB0_19:                               # %if.then157
	ld.w	$a0, $sp, 324
	slli.d	$a0, $a0, 3
	ld.w	$a1, $sp, 320
	ldx.d	$a0, $s6, $a0
	ld.w	$a2, $sp, 348
	slli.d	$a1, $a1, 1
	ldx.h	$a0, $a0, $a1
	slli.d	$a1, $a2, 3
	ld.w	$a2, $sp, 344
	ldx.d	$a1, $s6, $a1
	ld.w	$a3, $sp, 372
	st.h	$a0, $sp, 530
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a3, 3
	ld.w	$a2, $sp, 368
	ldx.d	$a1, $s6, $a1
	ld.w	$a3, $sp, 396
	st.h	$a0, $sp, 532
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a3, 3
	ld.w	$a2, $sp, 392
	ldx.d	$a1, $s6, $a1
	ld.w	$a3, $sp, 420
	st.h	$a0, $sp, 534
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a3, 3
	ld.w	$a2, $sp, 416
	ldx.d	$a1, $s6, $a1
	ld.w	$a3, $sp, 444
	st.h	$a0, $sp, 536
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a3, 3
	ld.w	$a2, $sp, 440
	ldx.d	$a1, $s6, $a1
	ld.w	$a3, $sp, 468
	st.h	$a0, $sp, 538
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a3, 3
	ld.w	$a2, $sp, 464
	ldx.d	$a1, $s6, $a1
	ld.w	$a3, $sp, 492
	st.h	$a0, $sp, 540
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a3, 3
	ld.w	$a2, $sp, 488
	ldx.d	$a1, $s6, $a1
	st.h	$a0, $sp, 542
	slli.d	$a0, $a2, 1
	ldx.hu	$a0, $a1, $a0
	st.h	$a0, $sp, 544
	beqz	$s4, .LBB0_35
.LBB0_20:                               # %if.then243
	ld.w	$a0, $sp, 252
	slli.d	$a0, $a0, 3
	ld.w	$a1, $sp, 248
	ldx.d	$a0, $s6, $a0
	slli.d	$a1, $a1, 1
	ldx.hu	$a0, $a0, $a1
	move	$a1, $s4
	b	.LBB0_36
.LBB0_21:
	move	$a1, $zero
	ld.w	$a2, $sp, 328
	bnez	$a2, .LBB0_6
.LBB0_22:
	move	$a1, $zero
	ld.w	$a2, $sp, 352
	bnez	$a2, .LBB0_7
.LBB0_23:
	move	$a1, $zero
	ld.w	$a2, $sp, 376
	bnez	$a2, .LBB0_8
.LBB0_24:
	move	$a1, $zero
	ld.w	$a2, $sp, 400
	bnez	$a2, .LBB0_9
.LBB0_25:
	move	$a1, $zero
	ld.w	$a2, $sp, 424
	bnez	$a2, .LBB0_10
.LBB0_26:
	move	$a1, $zero
	ld.w	$a2, $sp, 448
	bnez	$a2, .LBB0_11
.LBB0_27:
	move	$a1, $zero
	ld.w	$a2, $sp, 472
	bnez	$a2, .LBB0_12
.LBB0_28:
	move	$a1, $zero
	ld.w	$a2, $sp, 280
	bnez	$a2, .LBB0_13
.LBB0_29:
	move	$s2, $zero
	bnez	$a0, .LBB0_14
.LBB0_30:
	move	$a0, $zero
	ld.w	$a2, $sp, 232
	bnez	$a2, .LBB0_15
.LBB0_31:
	move	$s4, $zero
	bnez	$s2, .LBB0_17
.LBB0_32:                               # %if.else111
	lu12i.w	$a2, 1
	ori	$a2, $a2, 1796
	ldx.h	$a2, $s1, $a2
	st.h	$a2, $sp, 510
	st.h	$a2, $sp, 508
	st.h	$a2, $sp, 506
	st.h	$a2, $sp, 504
	st.h	$a2, $sp, 502
	st.h	$a2, $sp, 500
	st.h	$a2, $sp, 498
	st.h	$a2, $sp, 512
	bnez	$a0, .LBB0_18
.LBB0_33:                               # %if.else145
	addi.d	$a0, $sp, 514
	st.h	$a2, $sp, 528
	st.h	$a2, $sp, 526
	st.h	$a2, $sp, 524
	st.h	$a2, $sp, 522
	st.h	$a2, $sp, 520
	st.h	$a2, $sp, 518
	st.h	$a2, $sp, 516
	addi.w	$s3, $a1, 0
	st.h	$a2, $a0, 0
	bnez	$s3, .LBB0_19
.LBB0_34:                               # %if.else230
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1796
	ldx.h	$a0, $s1, $a0
	st.h	$a0, $sp, 542
	st.h	$a0, $sp, 540
	st.h	$a0, $sp, 538
	st.h	$a0, $sp, 536
	st.h	$a0, $sp, 534
	st.h	$a0, $sp, 532
	st.h	$a0, $sp, 530
	st.h	$a0, $sp, 544
	bnez	$s4, .LBB0_20
.LBB0_35:                               # %if.else251
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1796
	ldx.h	$a0, $s1, $a0
	move	$a1, $zero
.LBB0_36:                               # %if.end255
	st.h	$a0, $sp, 496
	addi.d	$a0, $sp, 496
	move	$a2, $s2
	move	$a3, $s3
	pcaddu18i	$ra, %call36(LowPassForIntra8x8Pred)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 8
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	bltu	$a0, $a1, .LBB0_71
# %bb.37:                               # %if.end255
	addi.w	$s6, $fp, 1
	addi.w	$s5, $fp, 2
	addi.w	$s8, $fp, 3
	addi.w	$s7, $fp, 4
	addi.w	$s0, $fp, 5
	addi.w	$ra, $fp, 6
	addi.w	$t8, $fp, 7
	slli.d	$a0, $a1, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_38:                               # %sw.bb395
	bnez	$s2, .LBB0_40
# %bb.39:                               # %if.then397
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB0_40:                               # %if.end399
	move	$s2, $zero
	addi.d	$a0, $s1, 104
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$a1, $a0, $a1
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 5
	add.d	$a2, $a0, $a2
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 5
	add.d	$a3, $a0, $a3
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 5
	add.d	$a4, $a0, $a4
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	slli.d	$a5, $a5, 5
	add.d	$a5, $a0, $a5
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a6, $a6, 5
	add.d	$a6, $a0, $a6
	ld.d	$a7, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a7, $a7, 5
	add.d	$a7, $a0, $a7
	vld	$vr0, $sp, 498
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	slli.d	$t0, $t0, 5
	add.d	$a0, $a0, $t0
	slli.d	$t0, $fp, 1
	vstx	$vr0, $a1, $t0
	vstx	$vr0, $a2, $t0
	vstx	$vr0, $a3, $t0
	vstx	$vr0, $a4, $t0
	vstx	$vr0, $a5, $t0
	vstx	$vr0, $a6, $t0
	vstx	$vr0, $a7, $t0
	vstx	$vr0, $a0, $t0
	b	.LBB0_80
.LBB0_41:                               # %sw.bb1557
	beqz	$s2, .LBB0_44
# %bb.42:                               # %sw.bb1557
	beqz	$s3, .LBB0_44
# %bb.43:                               # %sw.bb1557
	bnez	$s4, .LBB0_45
.LBB0_44:                               # %if.then1562
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	move	$s2, $ra
	move	$s3, $t8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$t8, $s3
	move	$ra, $s2
.LBB0_45:                               # %if.end1565
	ld.hu	$a1, $sp, 540
	ld.hu	$a3, $sp, 544
	ld.hu	$a2, $sp, 542
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
	addi.d	$a0, $a1, 2
	add.d	$a3, $a0, $a3
	alsl.d	$a3, $a2, $a3, 1
	srli.d	$a4, $a3, 2
	addi.d	$a5, $s1, 104
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 5
	add.d	$a6, $a5, $a3
	slli.d	$t2, $fp, 1
	stx.h	$a4, $a6, $t2
	move	$t3, $s6
	slli.d	$t1, $s6, 1
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a4, $a3, 5
	add.d	$t4, $a5, $a4
	slli.d	$a7, $s5, 1
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a4, $a3, 5
	add.d	$t5, $a5, $a4
	alsl.d	$a3, $s8, $a6, 1
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	alsl.d	$a3, $s6, $t5, 1
	st.d	$a3, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a4, $a3, 5
	add.d	$t0, $a5, $a4
	alsl.d	$a3, $fp, $t0, 1
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	alsl.d	$a3, $s7, $a6, 1
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	slli.d	$a4, $a3, 5
	add.d	$s1, $a5, $a4
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a4, $a3, 5
	add.d	$t7, $a5, $a4
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a4, $a3, 5
	fld.d	$fa0, $sp, 532
	add.d	$t6, $a5, $a4
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a4, $a3, 5
	add.d	$a3, $a5, $a4
	st.d	$a3, $sp, 216                   # 8-byte Folded Spill
	vext2xv.wu.hu	$xr0, $xr0
	vpickve2gr.w	$a4, $vr0, 3
	add.d	$a2, $a4, $a2
	alsl.d	$a1, $a1, $a2, 1
	alsl.d	$a2, $s6, $t0, 1
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, 2
	bstrpick.d	$a1, $a1, 18, 2
	stx.h	$a1, $a6, $t1
	stx.h	$a1, $t4, $t2
	alsl.d	$a1, $fp, $s1, 1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	alsl.d	$a0, $a4, $a0, 1
	vpickve2gr.w	$a1, $vr0, 2
	add.d	$a0, $a0, $a1
	alsl.d	$s4, $s0, $a6, 1
	bstrpick.d	$a0, $a0, 18, 2
	stx.h	$a0, $a6, $a7
	alsl.d	$s6, $s6, $s1, 1
	stx.h	$a0, $t4, $t1
	alsl.d	$s3, $fp, $t7, 1
	stx.h	$a0, $t5, $t2
	alsl.d	$s2, $ra, $a6, 1
	move	$a1, $ra
	move	$ra, $s7
	alsl.d	$a0, $fp, $t6, 1
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	alsl.d	$a0, $t8, $a6, 1
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	move	$a0, $s5
	alsl.d	$s5, $t3, $t7, 1
	alsl.d	$s7, $t3, $t6, 1
	alsl.d	$a4, $a0, $t4, 1
	alsl.d	$a6, $s8, $t4, 1
	alsl.d	$t3, $ra, $t4, 1
	alsl.d	$fp, $s0, $t4, 1
	alsl.d	$a2, $a1, $t4, 1
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a2, $t8, $t4, 1
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	alsl.d	$a2, $a0, $t5, 1
	alsl.d	$a7, $a0, $t0, 1
	alsl.d	$t4, $a0, $s1, 1
	alsl.d	$a3, $a0, $t7, 1
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $t6, 1
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	alsl.d	$a3, $s8, $t5, 1
	alsl.d	$t1, $ra, $t5, 1
	alsl.d	$a0, $s0, $t5, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	alsl.d	$a0, $a1, $t5, 1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	alsl.d	$a0, $t8, $t5, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	alsl.d	$a5, $s8, $t0, 1
	move	$a0, $s8
	alsl.d	$s8, $s8, $s1, 1
	alsl.d	$t5, $a0, $t7, 1
	st.d	$t5, $sp, 96                    # 8-byte Folded Spill
	alsl.d	$a0, $a0, $t6, 1
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	alsl.d	$t5, $ra, $t0, 1
	alsl.d	$a0, $s0, $t0, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	alsl.d	$a0, $a1, $t0, 1
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	alsl.d	$a0, $t8, $t0, 1
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	alsl.d	$t0, $ra, $s1, 1
	alsl.d	$a0, $ra, $t7, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	alsl.d	$a0, $ra, $t6, 1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	alsl.d	$ra, $s0, $s1, 1
	alsl.d	$a0, $a1, $s1, 1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	alsl.d	$a0, $t8, $s1, 1
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	alsl.d	$s1, $s0, $t7, 1
	alsl.d	$s0, $s0, $t6, 1
	alsl.d	$a0, $a1, $t7, 1
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	alsl.d	$a0, $t8, $t7, 1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	fld.d	$fa1, $sp, 530
	ld.h	$a0, $sp, 496
	alsl.d	$t7, $a1, $t6, 1
	alsl.d	$t6, $t8, $t6, 1
	vext2xv.wu.hu	$xr2, $xr1
	vinsgr2vr.h	$vr1, $a0, 3
	vext2xv.wu.hu	$xr1, $xr1
	vshuf4i.w	$vr1, $vr1, 147
	vslli.w	$vr3, $vr2, 1
	vadd.w	$vr0, $vr0, $vr3
	vadd.w	$vr0, $vr0, $vr1
	vaddi.wu	$vr0, $vr0, 2
	vsrli.w	$vr0, $vr0, 2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 6
	vstelm.h	$vr0, $a4, 0, 6
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 6
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 6
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 4
	vstelm.h	$vr0, $a6, 0, 4
	vstelm.h	$vr0, $a2, 0, 4
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 4
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 4
	vstelm.h	$vr0, $s4, 0, 2
	vstelm.h	$vr0, $t3, 0, 2
	vstelm.h	$vr0, $a3, 0, 2
	vstelm.h	$vr0, $a7, 0, 2
	vstelm.h	$vr0, $s6, 0, 2
	vstelm.h	$vr0, $s3, 0, 2
	vstelm.h	$vr0, $s2, 0, 0
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	vstelm.h	$vr0, $fp, 0, 0
	vstelm.h	$vr0, $t1, 0, 0
	vstelm.h	$vr0, $a5, 0, 0
	vstelm.h	$vr0, $t4, 0, 0
	vstelm.h	$vr0, $s5, 0, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 0
	vld	$vr0, $sp, 496
	vld	$vr1, $sp, 498
	pcalau12i	$a0, %pc_hi20(.LCPI0_7)
	xvld	$xr3, $a0, %pc_lo12(.LCPI0_7)
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvslli.w	$xr4, $xr0, 1
	xvpermi.d	$xr5, $xr0, 68
	xvpermi.q	$xr0, $xr2, 48
	xvshuf.w	$xr3, $xr5, $xr0
	xvadd.w	$xr0, $xr4, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	xvaddi.wu	$xr0, $xr0, 2
	xvsrli.w	$xr0, $xr0, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 0
	vstelm.h	$vr0, $t5, 0, 0
	vstelm.h	$vr0, $s8, 0, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 0
	vstelm.h	$vr0, $s7, 0, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 1
	vstelm.h	$vr0, $t0, 0, 1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 2
	vstelm.h	$vr0, $ra, 0, 2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 3
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 3
	vstelm.h	$vr0, $s1, 0, 3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 3
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 4
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 4
	vstelm.h	$vr0, $s0, 0, 4
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a0, 0, 5
	vstelm.h	$vr0, $t7, 0, 5
	vstelm.h	$vr0, $t6, 0, 6
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	vstx	$vr0, $a0, $t2
	b	.LBB0_80
.LBB0_46:                               # %sw.bb
	beqz	$s2, .LBB0_72
# %bb.47:                               # %sw.bb
	beqz	$s3, .LBB0_72
# %bb.48:                               # %if.then260
	ld.hu	$a0, $sp, 498
	ld.hu	$a1, $sp, 500
	ld.hu	$a2, $sp, 502
	ld.hu	$a3, $sp, 504
	ld.hu	$a4, $sp, 506
	ld.hu	$a5, $sp, 508
	ld.hu	$a6, $sp, 510
	ld.hu	$a7, $sp, 512
	ld.hu	$t0, $sp, 530
	ld.hu	$t1, $sp, 532
	ld.hu	$t2, $sp, 534
	ld.hu	$t3, $sp, 536
	ld.hu	$t4, $sp, 538
	ld.hu	$t5, $sp, 540
	ld.hu	$t6, $sp, 542
	ld.hu	$t7, $sp, 544
	add.d	$a0, $a0, $a1
	add.d	$a1, $a2, $a3
	add.d	$a0, $a0, $a1
	add.d	$a1, $a4, $a5
	add.d	$a1, $a1, $a6
	add.d	$a0, $a0, $a1
	add.d	$a1, $a7, $t0
	add.d	$a1, $a1, $t1
	add.d	$a1, $a1, $t2
	add.d	$a1, $a1, $t3
	add.w	$a0, $a0, $a1
	add.d	$a1, $t4, $t5
	add.d	$a1, $a1, $t6
	add.d	$a1, $a1, $t7
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	bstrpick.d	$a0, $a0, 31, 4
	b	.LBB0_79
.LBB0_49:                               # %sw.bb508
	bnez	$s2, .LBB0_51
# %bb.50:                               # %if.then510
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$s2, $ra
	move	$s3, $t8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$t8, $s3
	move	$ra, $s2
.LBB0_51:                               # %if.end513
	move	$s2, $zero
	ld.hu	$a0, $sp, 502
	ld.hu	$a1, $sp, 498
	ld.hu	$a2, $sp, 500
	ld.hu	$a3, $sp, 504
	addi.d	$a4, $a0, 2
	add.d	$a1, $a4, $a1
	alsl.d	$a1, $a2, $a1, 1
	addi.d	$a5, $a3, 2
	fld.d	$fa0, $sp, 506
	add.d	$a2, $a5, $a2
	alsl.d	$a0, $a0, $a2, 1
	alsl.d	$a2, $a3, $a4, 1
	vext2xv.wu.hu	$xr0, $xr0
	vpickve2gr.w	$a3, $vr0, 0
	add.d	$a7, $a2, $a3
	alsl.d	$a2, $a3, $a5, 1
	vpickve2gr.w	$a3, $vr0, 1
	add.d	$a5, $a2, $a3
	addi.d	$a6, $s1, 104
	vinsgr2vr.w	$vr3, $a1, 0
	bstrpick.d	$a1, $a7, 18, 0
	vinsgr2vr.w	$vr3, $a0, 1
	vinsgr2vr.w	$vr3, $a1, 2
	slli.d	$t0, $fp, 1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$a4, $a6, $a1
	srli.d	$a0, $a0, 2
	stx.h	$a0, $a4, $t0
	slli.d	$a2, $s6, 1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	add.d	$a1, $a6, $a0
	fld.d	$fa1, $sp, 508
	fld.d	$fa2, $sp, 510
	bstrpick.d	$a0, $a7, 18, 2
	stx.h	$a0, $a4, $a2
	stx.h	$a0, $a1, $t0
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.hu	$xr2, $xr2
	vslli.w	$vr4, $vr1, 1
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr4
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	add.d	$a0, $a6, $a0
	vaddi.wu	$vr0, $vr0, 2
	vinsgr2vr.w	$vr3, $a5, 3
	xvpermi.q	$xr3, $xr0, 2
	xvsrli.w	$xr0, $xr3, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vstx	$vr0, $a0, $t0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	add.d	$a3, $a6, $a0
	bstrpick.d	$a0, $a5, 18, 2
	stx.h	$a0, $a3, $t0
	slli.d	$t1, $s5, 1
	stx.h	$a0, $a4, $t1
	stx.h	$a0, $a1, $a2
	alsl.d	$a0, $s8, $a4, 1
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $s5, $a1, 1
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $s6, $a3, 1
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a5, $a5, 5
	add.d	$a5, $a6, $a5
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $fp, $a5, 1
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $s7, $a4, 1
	vstelm.h	$vr0, $a0, 0, 5
	alsl.d	$a0, $s8, $a1, 1
	vstelm.h	$vr0, $a0, 0, 5
	alsl.d	$a0, $s5, $a3, 1
	vstelm.h	$vr0, $a0, 0, 5
	alsl.d	$a0, $s6, $a5, 1
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a7, $a7, 5
	add.d	$a7, $a6, $a7
	vstelm.h	$vr0, $a0, 0, 5
	alsl.d	$a0, $fp, $a7, 1
	vstelm.h	$vr0, $a0, 0, 5
	alsl.d	$a0, $s0, $a4, 1
	vstelm.h	$vr0, $a0, 0, 6
	alsl.d	$a0, $s7, $a1, 1
	vstelm.h	$vr0, $a0, 0, 6
	alsl.d	$a0, $s8, $a3, 1
	vstelm.h	$vr0, $a0, 0, 6
	alsl.d	$a0, $s5, $a5, 1
	vstelm.h	$vr0, $a0, 0, 6
	alsl.d	$a0, $s6, $a7, 1
	ld.d	$t0, $sp, 176                   # 8-byte Folded Reload
	slli.d	$t0, $t0, 5
	add.d	$t0, $a6, $t0
	vstelm.h	$vr0, $a0, 0, 6
	alsl.d	$a0, $fp, $t0, 1
	vstelm.h	$vr0, $a0, 0, 6
	alsl.d	$a0, $ra, $a4, 1
	vstelm.h	$vr0, $a0, 0, 7
	alsl.d	$a0, $s0, $a1, 1
	vstelm.h	$vr0, $a0, 0, 7
	alsl.d	$a0, $s7, $a3, 1
	vstelm.h	$vr0, $a0, 0, 7
	alsl.d	$a0, $s8, $a5, 1
	vstelm.h	$vr0, $a0, 0, 7
	alsl.d	$a0, $s5, $a7, 1
	vstelm.h	$vr0, $a0, 0, 7
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	add.d	$a0, $a6, $a0
	ld.hu	$t2, $sp, 518
	vpickve2gr.w	$t3, $vr2, 3
	vpickve2gr.w	$a6, $vr1, 3
	alsl.d	$a6, $t3, $a6, 1
	add.d	$a6, $a6, $t2
	addi.d	$a6, $a6, 2
	bstrpick.d	$t4, $a6, 19, 2
	slli.d	$a6, $t8, 1
	stx.h	$t4, $a4, $a6
	slli.d	$a4, $s8, 1
	slli.d	$t5, $s7, 1
	slli.d	$t6, $s0, 1
	slli.d	$t7, $ra, 1
	stx.h	$t4, $a1, $t7
	stx.h	$t4, $a3, $t6
	stx.h	$t4, $a5, $t5
	stx.h	$t4, $a0, $a2
	ld.hu	$a2, $sp, 520
	stx.h	$t4, $a7, $a4
	stx.h	$t4, $t0, $t1
	alsl.d	$t3, $t2, $t3, 1
	add.d	$t3, $t3, $a2
	addi.d	$t3, $t3, 2
	bstrpick.d	$t3, $t3, 19, 2
	stx.h	$t3, $a1, $a6
	stx.h	$t3, $a3, $t7
	stx.h	$t3, $a5, $t6
	stx.h	$t3, $a0, $t1
	ld.hu	$a1, $sp, 522
	stx.h	$t3, $a7, $t5
	stx.h	$t3, $t0, $a4
	alsl.d	$t1, $a2, $t2, 1
	add.d	$t1, $t1, $a1
	addi.d	$t1, $t1, 2
	srli.d	$t1, $t1, 2
	stx.h	$t1, $a3, $a6
	stx.h	$t1, $a5, $t7
	stx.h	$t1, $a0, $a4
	ld.hu	$a3, $sp, 524
	stx.h	$t1, $a7, $t6
	stx.h	$t1, $t0, $t5
	alsl.d	$a2, $a1, $a2, 1
	add.d	$a2, $a2, $a3
	addi.d	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	stx.h	$a2, $a5, $a6
	stx.h	$a2, $a0, $t5
	ld.hu	$a4, $sp, 526
	stx.h	$a2, $a7, $t7
	stx.h	$a2, $t0, $t6
	alsl.d	$a1, $a3, $a1, 1
	add.d	$a1, $a1, $a4
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a7, $a6
	ld.hu	$a2, $sp, 528
	stx.h	$a1, $a0, $t6
	stx.h	$a1, $t0, $t7
	alsl.d	$a1, $a4, $a3, 1
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a0, $t7
	stx.h	$a1, $t0, $a6
	alsl.d	$a1, $s6, $t0, 1
	vstelm.h	$vr0, $a1, 0, 7
	alsl.d	$a1, $fp, $a0, 1
	vstelm.h	$vr0, $a1, 0, 7
	alsl.d	$a1, $a2, $a2, 1
	add.d	$a1, $a4, $a1
	addi.d	$a1, $a1, 2
	srli.d	$a1, $a1, 2
	stx.h	$a1, $a0, $a6
	b	.LBB0_80
.LBB0_52:                               # %sw.bb1011
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	bnez	$s2, .LBB0_54
# %bb.53:                               # %if.then1013
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	move	$s0, $t8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$t8, $s0
.LBB0_54:                               # %if.end1016
	addi.d	$a0, $s1, 104
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$t6, $a0, $a1
	slli.d	$t2, $fp, 1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$a7, $a0, $a1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$t0, $a0, $a1
	slli.d	$t5, $s6, 1
	ld.hu	$a2, $sp, 518
	ld.hu	$a4, $sp, 520
	st.d	$a4, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$t1, $a0, $a1
	slli.d	$a1, $t8, 1
	add.d	$a4, $a2, $a4
	addi.d	$a4, $a4, 1
	srli.d	$a4, $a4, 1
	stx.h	$a4, $t1, $a1
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 5
	add.d	$a4, $a0, $a4
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 5
	add.d	$a5, $a0, $a4
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 5
	add.d	$a6, $a0, $a4
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 5
	add.d	$a4, $a0, $a4
	ld.hu	$a0, $sp, 500
	ld.hu	$t3, $sp, 498
	ld.hu	$t7, $sp, 502
	ld.hu	$t8, $sp, 504
	addi.d	$fp, $a0, 1
	add.d	$s0, $fp, $t3
	add.d	$fp, $fp, $t7
	add.d	$s1, $t7, $t8
	addi.d	$s1, $s1, 1
	fld.d	$fa0, $sp, 506
	add.d	$s2, $a0, $t7
	addi.d	$s2, $s2, 1
	srli.d	$s2, $s2, 1
	stx.h	$s2, $a7, $t2
	srli.d	$s2, $s1, 1
	stx.h	$s2, $t0, $t2
	stx.h	$s2, $a7, $t5
	addi.d	$s2, $t7, 2
	add.d	$t3, $s2, $t3
	alsl.d	$s3, $a0, $t3, 1
	addi.d	$s4, $t8, 2
	add.d	$a0, $s4, $a0
	alsl.d	$a0, $t7, $a0, 1
	vext2xv.wu.hu	$xr0, $xr0
	vpickve2gr.w	$t7, $vr0, 0
	vpickve2gr.w	$ra, $vr0, 1
	add.d	$t3, $t7, $ra
	bstrpick.d	$t3, $t3, 16, 0
	addi.d	$t3, $t3, 1
	vinsgr2vr.w	$vr1, $t3, 0
	vpickve2gr.w	$t3, $vr0, 2
	add.d	$t4, $ra, $t3
	bstrpick.d	$t4, $t4, 16, 0
	addi.d	$t4, $t4, 1
	vinsgr2vr.w	$vr1, $t4, 1
	fld.d	$fa2, $sp, 508
	vpickve2gr.w	$t4, $vr0, 3
	add.d	$t3, $t3, $t4
	bstrpick.d	$t3, $t3, 16, 0
	addi.d	$t3, $t3, 1
	vinsgr2vr.w	$vr1, $t3, 2
	vext2xv.wu.hu	$xr2, $xr2
	vpickve2gr.w	$t3, $vr2, 3
	add.d	$t4, $t4, $t3
	addi.d	$t4, $t4, 1
	vinsgr2vr.w	$vr1, $t4, 3
	vinsgr2vr.w	$vr3, $s0, 0
	vinsgr2vr.w	$vr3, $fp, 1
	vinsgr2vr.w	$vr3, $s1, 2
	add.d	$t4, $t8, $t7
	bstrpick.d	$t4, $t4, 16, 0
	addi.d	$t4, $t4, 1
	vinsgr2vr.w	$vr3, $t4, 3
	alsl.d	$t4, $t8, $s2, 1
	move	$s2, $zero
	bstrpick.d	$fp, $t7, 15, 0
	add.d	$t8, $t8, $fp
	addi.d	$t8, $t8, 1
	srli.d	$t8, $t8, 1
	stx.h	$t8, $t1, $t2
	stx.h	$t8, $t0, $t5
	move	$s0, $s5
	slli.d	$fp, $s5, 1
	stx.h	$t8, $a7, $fp
	xvpermi.q	$xr3, $xr1, 2
	xvsrli.w	$xr1, $xr3, 1
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vstx	$vr1, $t6, $t2
	add.d	$t4, $t4, $t7
	alsl.d	$t6, $t7, $s4, 1
	add.d	$t6, $t6, $ra
	vinsgr2vr.w	$vr3, $s3, 0
	bstrpick.d	$t7, $t4, 18, 0
	vinsgr2vr.w	$vr3, $a0, 1
	vinsgr2vr.w	$vr3, $t7, 2
	srli.d	$a0, $a0, 2
	stx.h	$a0, $a5, $t2
	bstrpick.d	$a0, $t4, 18, 2
	stx.h	$a0, $a6, $t2
	stx.h	$a0, $a5, $t5
	fld.d	$fa4, $sp, 510
	vinsgr2vr.w	$vr3, $t6, 3
	bstrpick.d	$a0, $t6, 18, 2
	stx.h	$a0, $a6, $t5
	stx.h	$a0, $a5, $fp
	ld.d	$t6, $sp, 152                   # 8-byte Folded Reload
	slli.d	$t5, $t6, 1
	vext2xv.wu.hu	$xr4, $xr4
	stx.h	$a0, $a4, $t2
	vpickve2gr.w	$a0, $vr4, 3
	vslli.w	$vr2, $vr2, 1
	vadd.w	$vr0, $vr0, $vr4
	vadd.w	$vr0, $vr0, $vr2
	vaddi.wu	$vr0, $vr0, 2
	xvpermi.q	$xr3, $xr0, 2
	xvsrli.w	$xr0, $xr3, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	vstx	$vr0, $a3, $t2
	bstrpick.d	$t2, $a0, 15, 0
	add.d	$t4, $t2, $a2
	addi.d	$t4, $t4, 1
	srli.d	$t4, $t4, 1
	stx.h	$t4, $t1, $t5
	stx.h	$t4, $t0, $a1
	alsl.d	$t4, $s6, $t1, 1
	vstelm.h	$vr1, $t4, 0, 4
	alsl.d	$t4, $s5, $t0, 1
	vstelm.h	$vr1, $t4, 0, 4
	alsl.d	$t4, $s8, $a7, 1
	vstelm.h	$vr1, $t4, 0, 4
	alsl.d	$t4, $s5, $t1, 1
	vstelm.h	$vr1, $t4, 0, 5
	alsl.d	$t4, $s8, $t0, 1
	vstelm.h	$vr1, $t4, 0, 5
	alsl.d	$t4, $s7, $a7, 1
	vstelm.h	$vr1, $t4, 0, 5
	alsl.d	$t4, $s8, $t1, 1
	vstelm.h	$vr1, $t4, 0, 6
	alsl.d	$t4, $s7, $t0, 1
	vstelm.h	$vr1, $t4, 0, 6
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$t4, $s5, $a7, 1
	vstelm.h	$vr1, $t4, 0, 6
	alsl.d	$t4, $s7, $t1, 1
	vstelm.h	$vr1, $t4, 0, 7
	alsl.d	$t4, $s5, $t0, 1
	vstelm.h	$vr1, $t4, 0, 7
	bstrpick.d	$t4, $t3, 15, 0
	add.d	$t2, $t4, $t2
	slli.d	$t4, $s5, 1
	addi.d	$t2, $t2, 1
	srli.d	$t2, $t2, 1
	stx.h	$t2, $t1, $t4
	stx.h	$t2, $t0, $t5
	stx.h	$t2, $a7, $a1
	alsl.d	$a7, $t6, $a7, 1
	vstelm.h	$vr1, $a7, 0, 7
	alsl.d	$a7, $s6, $a4, 1
	vstelm.h	$vr0, $a7, 0, 4
	alsl.d	$a7, $s0, $a6, 1
	vstelm.h	$vr0, $a7, 0, 4
	alsl.d	$a7, $s8, $a5, 1
	vstelm.h	$vr0, $a7, 0, 4
	alsl.d	$a7, $s0, $a4, 1
	vstelm.h	$vr0, $a7, 0, 5
	alsl.d	$a7, $s8, $a6, 1
	vstelm.h	$vr0, $a7, 0, 5
	alsl.d	$a7, $s7, $a5, 1
	vstelm.h	$vr0, $a7, 0, 5
	alsl.d	$a7, $s8, $a4, 1
	vstelm.h	$vr0, $a7, 0, 6
	alsl.d	$a7, $a0, $t3, 1
	add.d	$a7, $a7, $a2
	addi.d	$a7, $a7, 2
	bstrpick.d	$a7, $a7, 19, 2
	stx.h	$a7, $a4, $t4
	stx.h	$a7, $a6, $t5
	stx.h	$a7, $a5, $a1
	alsl.d	$a0, $a2, $a0, 1
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a3
	addi.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 19, 2
	stx.h	$a0, $a4, $t5
	stx.h	$a0, $a6, $a1
	alsl.d	$a0, $t6, $a5, 1
	alsl.d	$a5, $s5, $a5, 1
	alsl.d	$a7, $s5, $a6, 1
	alsl.d	$a6, $s7, $a6, 1
	vstelm.h	$vr0, $a6, 0, 6
	vstelm.h	$vr0, $a5, 0, 6
	alsl.d	$a5, $s7, $a4, 1
	vstelm.h	$vr0, $a5, 0, 7
	ld.hu	$a5, $sp, 522
	vstelm.h	$vr0, $a7, 0, 7
	vstelm.h	$vr0, $a0, 0, 7
	alsl.d	$a0, $a3, $a2, 1
	add.d	$a0, $a0, $a5
	addi.d	$a0, $a0, 2
	srli.d	$a0, $a0, 2
	stx.h	$a0, $a4, $a1
	b	.LBB0_80
.LBB0_55:                               # %sw.bb451
	bnez	$s3, .LBB0_57
# %bb.56:                               # %if.then453
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB0_57:                               # %if.end456
	move	$s2, $zero
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	vld	$vr0, $sp, 530
	add.d	$a0, $s1, $a0
	alsl.d	$a0, $fp, $a0, 1
	ld.h	$a1, $sp, 532
	vreplvei.h	$vr0, $vr0, 0
	vst	$vr0, $a0, 104
	ld.h	$a2, $sp, 534
	vreplgr2vr.h	$vr0, $a1
	vst	$vr0, $a0, 136
	ld.h	$a1, $sp, 536
	vreplgr2vr.h	$vr0, $a2
	vst	$vr0, $a0, 168
	ld.h	$a2, $sp, 538
	vreplgr2vr.h	$vr0, $a1
	vst	$vr0, $a0, 200
	ld.h	$a1, $sp, 540
	vreplgr2vr.h	$vr0, $a2
	vst	$vr0, $a0, 232
	ld.h	$a2, $sp, 542
	vreplgr2vr.h	$vr0, $a1
	ld.h	$a1, $sp, 544
	vst	$vr0, $a0, 264
	vreplgr2vr.h	$vr0, $a2
	vst	$vr0, $a0, 296
	vreplgr2vr.h	$vr0, $a1
	vst	$vr0, $a0, 328
	b	.LBB0_80
.LBB0_58:                               # %sw.bb2066
	beqz	$s2, .LBB0_61
# %bb.59:                               # %sw.bb2066
	beqz	$s3, .LBB0_61
# %bb.60:                               # %sw.bb2066
	bnez	$s4, .LBB0_62
.LBB0_61:                               # %if.then2072
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	move	$s2, $ra
	move	$s3, $t8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$t8, $s3
	move	$ra, $s2
.LBB0_62:                               # %if.end2075
	move	$s2, $zero
	addi.d	$a0, $s1, 104
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$a1, $a0, $a1
	slli.d	$t3, $s8, 1
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 5
	add.d	$a3, $a0, $a2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 5
	add.d	$t0, $a0, $a2
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 5
	add.d	$t1, $a0, $a2
	ld.hu	$a7, $sp, 512
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 5
	add.d	$a2, $a0, $a2
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 5
	add.d	$a4, $a0, $a4
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	slli.d	$a5, $a5, 5
	vld	$vr0, $sp, 496
	pcalau12i	$a6, %pc_hi20(.LCPI0_5)
	vld	$vr1, $a6, %pc_lo12(.LCPI0_5)
	add.d	$a5, $a0, $a5
	ld.d	$a6, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a6, $a6, 5
	add.d	$a6, $a0, $a6
	vshuf.h	$vr1, $vr0, $vr0
	vext2xv.wu.hu	$xr1, $xr1
	xvpickve2gr.w	$t2, $xr1, 1
	vext2xv.wu.hu	$xr2, $xr0
	xvpickve2gr.w	$t4, $xr1, 0
	addi.d	$a0, $t4, 1
	xvpickve2gr.w	$t5, $xr1, 5
	xvpickve2gr.w	$t6, $xr1, 6
	add.d	$t7, $t5, $t6
	bstrpick.d	$t7, $t7, 16, 0
	addi.d	$t7, $t7, 1
	vinsgr2vr.w	$vr3, $t7, 0
	xvpickve2gr.w	$t7, $xr1, 7
	add.d	$t6, $t6, $t7
	bstrpick.d	$t6, $t6, 16, 0
	addi.d	$t6, $t6, 1
	vinsgr2vr.w	$vr3, $t6, 1
	xvpickve2gr.w	$t6, $xr2, 7
	add.d	$t7, $t7, $t6
	bstrpick.d	$t7, $t7, 16, 0
	addi.d	$t7, $t7, 1
	vinsgr2vr.w	$vr3, $t7, 2
	add.d	$t7, $a0, $t2
	bstrpick.d	$t7, $t7, 17, 0
	add.d	$t6, $t6, $a7
	addi.d	$t6, $t6, 1
	vinsgr2vr.w	$vr3, $t6, 3
	xvpickve2gr.w	$t6, $xr1, 3
	add.d	$a0, $a0, $t6
	bstrpick.d	$a0, $a0, 17, 0
	vinsgr2vr.w	$vr4, $t7, 0
	xvpickve2gr.w	$t7, $xr1, 4
	vinsgr2vr.w	$vr4, $a0, 1
	add.d	$a0, $t6, $t7
	bstrpick.d	$a0, $a0, 16, 0
	addi.d	$a0, $a0, 1
	vinsgr2vr.w	$vr4, $a0, 2
	slli.d	$a0, $s5, 1
	add.d	$t5, $t7, $t5
	bstrpick.d	$t5, $t5, 16, 0
	addi.d	$t5, $t5, 1
	vinsgr2vr.w	$vr4, $t5, 3
	bstrpick.d	$t5, $t7, 15, 0
	bstrpick.d	$t6, $t6, 15, 0
	add.d	$t5, $t6, $t5
	bstrpick.d	$t4, $t4, 15, 0
	add.d	$t6, $t4, $t6
	bstrpick.d	$t7, $t2, 15, 0
	add.d	$t4, $t4, $t7
	slli.d	$t7, $s6, 1
	addi.d	$t4, $t4, 1
	srli.d	$t4, $t4, 1
	stx.h	$t4, $a1, $t3
	stx.h	$t4, $a3, $a0
	stx.h	$t4, $t0, $t7
	slli.d	$t4, $s0, 1
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	stx.h	$t5, $a1, $t4
	slli.d	$t4, $s7, 1
	addi.d	$t6, $t6, 1
	srli.d	$t6, $t6, 1
	stx.h	$t6, $a1, $t4
	stx.h	$t5, $a3, $t4
	stx.h	$t5, $t0, $t3
	alsl.d	$t4, $ra, $a1, 1
	stx.h	$t6, $a3, $t3
	alsl.d	$t3, $s0, $a3, 1
	stx.h	$t6, $t0, $a0
	alsl.d	$t5, $s7, $t0, 1
	xvpermi.q	$xr4, $xr3, 2
	xvsrli.w	$xr3, $xr4, 1
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vstelm.h	$vr3, $t4, 0, 3
	alsl.d	$t4, $t8, $a1, 1
	vstelm.h	$vr3, $t3, 0, 3
	alsl.d	$t3, $ra, $a3, 1
	vstelm.h	$vr3, $t5, 0, 3
	alsl.d	$t5, $s0, $t0, 1
	vstelm.h	$vr3, $t4, 0, 4
	alsl.d	$t4, $t8, $a3, 1
	vstelm.h	$vr3, $t3, 0, 4
	alsl.d	$t3, $ra, $t0, 1
	vstelm.h	$vr3, $t5, 0, 4
	vstelm.h	$vr3, $t4, 0, 5
	vstelm.h	$vr3, $t3, 0, 5
	ld.hu	$t3, $sp, 530
	ld.hu	$t4, $sp, 532
	pcalau12i	$t5, %pc_hi20(.LCPI0_6)
	vld	$vr4, $t5, %pc_lo12(.LCPI0_6)
	alsl.d	$t2, $t3, $t2, 1
	add.d	$t2, $t2, $t4
	addi.d	$t2, $t2, 2
	bstrpick.d	$t4, $t2, 19, 2
	stx.h	$t4, $a1, $a0
	stx.h	$t4, $a3, $t7
	slli.d	$t2, $fp, 1
	stx.h	$t4, $t0, $t2
	alsl.d	$a0, $t8, $t0, 1
	vstelm.h	$vr3, $a0, 0, 6
	vstx	$vr3, $t1, $t2
	vinsgr2vr.h	$vr3, $t3, 0
	vshuf.h	$vr4, $vr0, $vr3
	vinsgr2vr.h	$vr4, $a7, 7
	alsl.d	$a0, $s8, $a2, 1
	xvslli.w	$xr0, $xr2, 1
	xvadd.w	$xr0, $xr1, $xr0
	vext2xv.wu.hu	$xr1, $xr4
	xvadd.w	$xr0, $xr0, $xr1
	xvaddi.wu	$xr0, $xr0, 2
	xvsrli.w	$xr0, $xr0, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vstelm.h	$vr0, $a0, 0, 0
	alsl.d	$a0, $s5, $a4, 1
	vstelm.h	$vr0, $a0, 0, 0
	alsl.d	$a0, $s6, $a5, 1
	vstelm.h	$vr0, $a0, 0, 0
	alsl.d	$a0, $s7, $a2, 1
	vstelm.h	$vr0, $a0, 0, 1
	alsl.d	$a0, $s8, $a4, 1
	vstelm.h	$vr0, $a0, 0, 1
	alsl.d	$a0, $s5, $a5, 1
	vstelm.h	$vr0, $a0, 0, 1
	alsl.d	$a0, $s0, $a2, 1
	vstelm.h	$vr0, $a0, 0, 2
	alsl.d	$a0, $s7, $a4, 1
	vstelm.h	$vr0, $a0, 0, 2
	alsl.d	$a0, $s8, $a5, 1
	vstelm.h	$vr0, $a0, 0, 2
	alsl.d	$a0, $ra, $a2, 1
	vstelm.h	$vr0, $a0, 0, 3
	alsl.d	$a0, $s0, $a4, 1
	vstelm.h	$vr0, $a0, 0, 3
	alsl.d	$a0, $s7, $a5, 1
	vstelm.h	$vr0, $a0, 0, 3
	alsl.d	$a0, $t8, $a2, 1
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $ra, $a4, 1
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $s0, $a5, 1
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $t8, $a4, 1
	vstelm.h	$vr0, $a0, 0, 5
	alsl.d	$a0, $ra, $a5, 1
	vstelm.h	$vr0, $a0, 0, 5
	alsl.d	$a0, $t8, $a5, 1
	vstelm.h	$vr0, $a0, 0, 6
	vstx	$vr0, $a6, $t2
	fld.d	$fa0, $sp, 530
	fld.d	$fa1, $sp, 532
	fld.d	$fa2, $sp, 534
	alsl.d	$a0, $s5, $a2, 1
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.hu	$xr2, $xr2
	vslli.w	$vr3, $vr1, 1
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr3
	vaddi.wu	$vr0, $vr0, 2
	vsrli.w	$vr0, $vr0, 2
	vstelm.h	$vr0, $a0, 0, 0
	alsl.d	$a0, $s6, $a4, 1
	vstelm.h	$vr0, $a0, 0, 0
	alsl.d	$a0, $fp, $a5, 1
	vstelm.h	$vr0, $a0, 0, 0
	alsl.d	$a0, $s6, $a1, 1
	vstelm.h	$vr0, $a0, 0, 2
	alsl.d	$a0, $fp, $a3, 1
	vstelm.h	$vr0, $a0, 0, 2
	alsl.d	$a0, $s6, $a2, 1
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $fp, $a4, 1
	vstelm.h	$vr0, $a0, 0, 4
	alsl.d	$a0, $fp, $a1, 1
	vstelm.h	$vr0, $a0, 0, 6
	ld.hu	$a0, $sp, 542
	vpickve2gr.w	$a1, $vr2, 3
	vpickve2gr.w	$a3, $vr1, 3
	alsl.d	$a1, $a1, $a3, 1
	add.d	$a0, $a1, $a0
	addi.d	$a0, $a0, 2
	srli.d	$a0, $a0, 2
	stx.h	$a0, $a2, $t2
	b	.LBB0_80
.LBB0_63:                               # %sw.bb2628
	st.d	$fp, $sp, 152                   # 8-byte Folded Spill
	beqz	$s2, .LBB0_66
# %bb.64:                               # %sw.bb2628
	beqz	$s3, .LBB0_66
# %bb.65:                               # %sw.bb2628
	bnez	$s4, .LBB0_67
.LBB0_66:                               # %if.then2634
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	move	$fp, $ra
	move	$s2, $t8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$t8, $s2
	move	$ra, $fp
.LBB0_67:                               # %if.end2637
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
	ld.hu	$a5, $sp, 530
	addi.d	$a0, $s1, 104
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$a4, $a0, $a1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$a3, $a0, $a1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$a2, $a0, $a1
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	add.d	$a1, $a0, $a1
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a6, $a6, 5
	add.d	$t0, $a0, $a6
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a6, $a6, 5
	add.d	$t1, $a0, $a6
	ld.d	$a6, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a6, $a6, 5
	add.d	$a6, $a0, $a6
	ld.d	$a7, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a7, $a7, 5
	add.d	$a7, $a0, $a7
	ld.hu	$t4, $sp, 544
	slli.d	$t3, $t8, 1
	slli.d	$t5, $s0, 1
	slli.d	$fp, $s8, 1
	move	$s3, $s0
	slli.d	$s0, $s6, 1
	ld.hu	$t2, $sp, 532
	vld	$vr0, $sp, 496
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI0_0)
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI0_1)
	vrepli.h	$vr3, 1
	vshuf.h	$vr1, $vr0, $vr3
	vext2xv.wu.hu	$xr3, $xr1
	xvsll.w	$xr1, $xr3, $xr2
	vinsgr2vr.w	$vr2, $a5, 0
	xvpermi.d	$xr4, $xr3, 68
	xvpermi.q	$xr3, $xr2, 48
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI0_2)
	ld.hu	$s1, $sp, 534
	ld.hu	$a0, $sp, 540
	ld.hu	$t7, $sp, 542
	xvshuf.w	$xr2, $xr4, $xr3
	pcalau12i	$t6, %pc_hi20(.LCPI0_3)
	xvld	$xr3, $t6, %pc_lo12(.LCPI0_3)
	alsl.d	$t6, $t7, $a0, 1
	add.d	$t6, $t6, $t4
	addi.d	$t6, $t6, 2
	srli.d	$t6, $t6, 2
	stx.h	$t6, $a7, $s0
	xvadd.w	$xr2, $xr2, $xr3
	xvpickve2gr.w	$t6, $xr2, 2
	alsl.d	$t6, $a5, $t6, 1
	add.d	$t6, $t6, $t2
	bstrpick.d	$t6, $t6, 18, 2
	stx.h	$t6, $t0, $t3
	stx.h	$t6, $a4, $t5
	stx.h	$t6, $a3, $fp
	stx.h	$t6, $a2, $s0
	xvpickve2gr.w	$t6, $xr2, 1
	alsl.d	$t6, $t2, $t6, 1
	add.d	$t6, $t6, $s1
	bstrpick.d	$s2, $t6, 31, 2
	stx.h	$s2, $t1, $t3
	slli.d	$a1, $ra, 1
	stx.h	$s2, $t0, $t5
	slli.d	$t6, $s7, 1
	stx.h	$s2, $a4, $fp
	move	$s4, $s5
	slli.d	$t5, $s5, 1
	stx.h	$s2, $a3, $s0
	add.d	$t3, $t2, $s1
	addi.d	$t3, $t3, 1
	srli.d	$fp, $t3, 1
	stx.h	$fp, $t1, $a1
	stx.h	$fp, $t0, $t6
	ld.hu	$s0, $sp, 536
	ld.hu	$s2, $sp, 538
	stx.h	$fp, $a4, $t5
	ld.d	$s5, $sp, 152                   # 8-byte Folded Reload
	slli.d	$t3, $s5, 1
	stx.h	$fp, $a3, $t3
	add.d	$fp, $s0, $s2
	addi.d	$fp, $fp, 1
	vinsgr2vr.w	$vr3, $fp, 0
	alsl.d	$fp, $s0, $s1, 1
	add.d	$fp, $fp, $s2
	addi.d	$fp, $fp, 2
	vinsgr2vr.w	$vr3, $fp, 1
	add.d	$fp, $s1, $s0
	addi.d	$fp, $fp, 1
	vinsgr2vr.w	$vr3, $fp, 2
	alsl.d	$fp, $s1, $t2, 1
	add.d	$fp, $fp, $s0
	addi.d	$fp, $fp, 2
	vinsgr2vr.w	$vr3, $fp, 3
	alsl.d	$fp, $s2, $s0, 1
	add.d	$fp, $fp, $a0
	add.d	$s0, $s2, $a0
	alsl.d	$s1, $a0, $s2, 1
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t7
	addi.d	$a0, $a0, 1
	vinsgr2vr.w	$vr4, $a0, 0
	add.d	$a0, $s1, $t7
	addi.d	$a0, $a0, 2
	vinsgr2vr.w	$vr4, $a0, 1
	addi.d	$a0, $s0, 1
	vinsgr2vr.w	$vr4, $a0, 2
	addi.d	$a0, $fp, 2
	vinsgr2vr.w	$vr4, $a0, 3
	xvpermi.q	$xr4, $xr3, 2
	ori	$a0, $zero, 1
	lu32i.d	$a0, 2
	xvreplgr2vr.d	$xr3, $a0
	alsl.d	$a0, $s7, $t1, 1
	xvsrl.w	$xr3, $xr4, $xr3
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vstelm.h	$vr3, $a0, 0, 6
	alsl.d	$a0, $s4, $t0, 1
	vstelm.h	$vr3, $a0, 0, 6
	alsl.d	$a0, $s5, $a4, 1
	vstelm.h	$vr3, $a0, 0, 6
	alsl.d	$a0, $ra, $a7, 1
	vstelm.h	$vr3, $a0, 0, 4
	alsl.d	$a0, $s4, $t1, 1
	vstelm.h	$vr3, $a0, 0, 4
	alsl.d	$a0, $s5, $t0, 1
	vstelm.h	$vr3, $a0, 0, 4
	alsl.d	$a0, $s7, $a7, 1
	vstelm.h	$vr3, $a0, 0, 2
	alsl.d	$a0, $s5, $t1, 1
	vstelm.h	$vr3, $a0, 0, 2
	alsl.d	$a0, $s4, $a7, 1
	vstelm.h	$vr3, $a0, 0, 0
	add.d	$a0, $t7, $t4
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	stx.h	$a0, $a7, $t3
	alsl.d	$a0, $s3, $t1, 1
	vstelm.h	$vr3, $a0, 0, 7
	alsl.d	$a0, $s8, $t0, 1
	vstelm.h	$vr3, $a0, 0, 7
	alsl.d	$a0, $s6, $a4, 1
	vstelm.h	$vr3, $a0, 0, 7
	alsl.d	$a0, $t8, $a7, 1
	vstelm.h	$vr3, $a0, 0, 5
	add.d	$a0, $a5, $t2
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	stx.h	$a0, $t0, $a1
	alsl.d	$a5, $s6, $t0, 1
	alsl.d	$t0, $s6, $t1, 1
	alsl.d	$t1, $s8, $t1, 1
	vstelm.h	$vr3, $t1, 0, 5
	vstelm.h	$vr3, $a5, 0, 5
	alsl.d	$a5, $s3, $a7, 1
	vstelm.h	$vr3, $a5, 0, 3
	vstelm.h	$vr3, $t0, 0, 3
	alsl.d	$a5, $s8, $a7, 1
	vstelm.h	$vr3, $a5, 0, 1
	vstx	$vr3, $a6, $t3
	alsl.d	$a5, $ra, $a4, 1
	stx.h	$a0, $a4, $t6
	alsl.d	$a6, $s7, $a3, 1
	alsl.d	$a7, $s4, $a2, 1
	alsl.d	$a4, $t8, $a4, 1
	stx.h	$a0, $a3, $t5
	alsl.d	$t0, $s3, $a3, 1
	alsl.d	$t1, $s8, $a2, 1
	stx.h	$a0, $a2, $t3
	alsl.d	$a0, $ra, $a3, 1
	alsl.d	$t2, $s7, $a2, 1
	alsl.d	$a3, $t8, $a3, 1
	alsl.d	$t4, $s3, $a2, 1
	alsl.d	$t5, $ra, $a2, 1
	alsl.d	$a2, $t8, $a2, 1
	pcalau12i	$t6, %pc_hi20(.LCPI0_4)
	xvld	$xr3, $t6, %pc_lo12(.LCPI0_4)
	vext2xv.wu.hu	$xr0, $xr0
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr0, $xr2, $xr0
	xvsrl.w	$xr0, $xr0, $xr3
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vstelm.h	$vr0, $a5, 0, 0
	vstelm.h	$vr0, $a6, 0, 0
	vstelm.h	$vr0, $a7, 0, 0
	vstelm.h	$vr0, $a4, 0, 1
	vstelm.h	$vr0, $t0, 0, 1
	vstelm.h	$vr0, $t1, 0, 1
	vstelm.h	$vr0, $a0, 0, 2
	vstelm.h	$vr0, $t2, 0, 2
	vstelm.h	$vr0, $a3, 0, 3
	vstelm.h	$vr0, $t4, 0, 3
	vstelm.h	$vr0, $t5, 0, 4
	vstelm.h	$vr0, $a2, 0, 5
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	vstx	$vr0, $a0, $t3
	b	.LBB0_80
.LBB0_68:                               # %sw.bb3190
	bnez	$s3, .LBB0_70
# %bb.69:                               # %if.then3192
	ld.w	$a1, $s1, 4
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	move	$s2, $ra
	move	$s3, $t8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$t8, $s3
	move	$ra, $s2
.LBB0_70:                               # %if.end3195
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
	addi.d	$t4, $s1, 104
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	add.d	$a0, $t4, $a0
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	slli.d	$a2, $fp, 1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	add.d	$a3, $t4, $a0
	slli.d	$t1, $s5, 1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	add.d	$a4, $t4, $a0
	slli.d	$t0, $s7, 1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 5
	add.d	$a6, $t4, $a0
	ld.hu	$a5, $sp, 540
	slli.d	$t2, $ra, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a7, $a0, 5
	ld.hu	$a0, $sp, 542
	ld.hu	$t5, $sp, 544
	add.d	$t3, $t4, $a7
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a7, $a1, 5
	add.d	$a7, $t4, $a7
	add.d	$t6, $a0, $t5
	addi.d	$t6, $t6, 1
	srli.d	$t6, $t6, 1
	stx.h	$t6, $a6, $t2
	stx.h	$t6, $t3, $t0
	stx.h	$t6, $a7, $t1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	slli.d	$t7, $a1, 5
	add.d	$t7, $t4, $t7
	stx.h	$t6, $t7, $a2
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	slli.d	$t6, $a1, 5
	add.d	$t4, $t4, $t6
	vreplgr2vr.h	$vr0, $t5
	vstx	$vr0, $t4, $a2
	slli.d	$t8, $t8, 1
	stx.h	$t5, $t7, $t8
	stx.h	$t5, $t7, $t2
	move	$a1, $fp
	slli.d	$fp, $s0, 1
	stx.h	$t5, $t7, $fp
	stx.h	$t5, $t7, $t0
	move	$ra, $s0
	slli.d	$s0, $s8, 1
	stx.h	$t5, $t7, $s0
	stx.h	$t5, $t7, $t1
	stx.h	$t5, $a7, $fp
	alsl.d	$t4, $t5, $t5, 1
	addi.d	$s1, $a0, 2
	add.d	$t4, $s1, $t4
	srli.d	$t4, $t4, 2
	stx.h	$t4, $a6, $t8
	stx.h	$t4, $t3, $fp
	stx.h	$t4, $a7, $s0
	slli.d	$s2, $s6, 1
	stx.h	$t4, $t7, $s2
	ld.hu	$t4, $sp, 532
	ld.hu	$t6, $sp, 538
	alsl.d	$t7, $a0, $a5, 1
	add.d	$t7, $t7, $t5
	addi.d	$t7, $t7, 2
	srli.d	$t7, $t7, 2
	stx.h	$t7, $a4, $t8
	stx.h	$t7, $a6, $fp
	stx.h	$t7, $t3, $s0
	stx.h	$t7, $a7, $s2
	alsl.d	$t7, $a5, $t6, 1
	add.d	$t7, $s1, $t7
	ld.hu	$s1, $sp, 536
	srli.d	$s3, $t7, 2
	stx.h	$s3, $a4, $fp
	ld.hu	$fp, $sp, 534
	stx.h	$s3, $a6, $s0
	addi.d	$s0, $s1, 2
	add.d	$t7, $s0, $t4
	alsl.d	$t7, $fp, $t7, 1
	srli.d	$s4, $t7, 2
	stx.h	$s4, $a3, $s2
	stx.h	$s3, $t3, $s2
	stx.h	$s3, $a3, $t8
	stx.h	$t5, $a7, $t8
	stx.h	$t5, $t3, $t8
	stx.h	$t5, $a7, $t2
	stx.h	$t5, $a7, $t0
	stx.h	$t5, $t3, $t2
	add.d	$t5, $t4, $fp
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	stx.h	$t5, $a3, $a2
	add.d	$t5, $t6, $a5
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	stx.h	$t5, $a6, $t1
	add.d	$a0, $a5, $a0
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	stx.h	$a0, $t3, $t1
	stx.h	$t5, $t3, $a2
	stx.h	$t5, $a3, $t2
	stx.h	$t5, $a4, $t0
	stx.h	$a0, $a4, $t2
	alsl.d	$t1, $s5, $a3, 1
	stx.h	$a0, $a6, $t0
	alsl.d	$t0, $a1, $a4, 1
	alsl.d	$t2, $s7, $a3, 1
	alsl.d	$t3, $s5, $a4, 1
	alsl.d	$t5, $a1, $a6, 1
	alsl.d	$t8, $ra, $a3, 1
	alsl.d	$a3, $s8, $a3, 1
	alsl.d	$s2, $s8, $a4, 1
	alsl.d	$a6, $s6, $a6, 1
	alsl.d	$a4, $s6, $a4, 1
	ld.hu	$s3, $sp, 530
	alsl.d	$s0, $t6, $s0, 1
	add.d	$a5, $s0, $a5
	addi.d	$s0, $t4, 1
	stx.h	$a0, $a7, $a2
	addi.d	$a0, $fp, 2
	alsl.d	$a7, $s1, $a0, 1
	add.d	$a7, $a7, $t6
	add.d	$t6, $s1, $t6
	add.d	$s1, $fp, $s1
	add.d	$fp, $s0, $fp
	add.d	$s0, $s0, $s3
	add.d	$a0, $a0, $s3
	alsl.d	$a0, $t4, $a0, 1
	addi.d	$t4, $s1, 1
	vinsgr2vr.w	$vr0, $t4, 0
	vinsgr2vr.w	$vr0, $a7, 1
	addi.d	$a7, $t6, 1
	vinsgr2vr.w	$vr0, $a7, 2
	vinsgr2vr.w	$vr0, $a5, 3
	vinsgr2vr.w	$vr1, $s0, 0
	vinsgr2vr.w	$vr1, $a0, 1
	vinsgr2vr.w	$vr1, $fp, 2
	vinsgr2vr.w	$vr1, $t7, 3
	ori	$a0, $zero, 1
	lu32i.d	$a0, 2
	xvreplgr2vr.d	$xr2, $a0
	xvpermi.q	$xr1, $xr0, 2
	xvsrl.w	$xr0, $xr1, $xr2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vstelm.h	$vr0, $t1, 0, 4
	vstelm.h	$vr0, $t0, 0, 4
	vstelm.h	$vr0, $t2, 0, 6
	vstelm.h	$vr0, $t3, 0, 6
	vstelm.h	$vr0, $t5, 0, 6
	vstelm.h	$vr0, $t8, 0, 7
	vstelm.h	$vr0, $s2, 0, 7
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	vstelm.h	$vr0, $a6, 0, 7
	vstelm.h	$vr0, $a3, 0, 5
	vstelm.h	$vr0, $a4, 0, 5
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	vstx	$vr0, $a0, $a2
	b	.LBB0_80
.LBB0_71:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB0_80
.LBB0_72:                               # %if.else309
	sltui	$a0, $s2, 1
	beqz	$s3, .LBB0_75
# %bb.73:                               # %if.else309
	beqz	$a0, .LBB0_75
# %bb.74:                               # %if.then313
	ld.hu	$a0, $sp, 530
	ld.hu	$a1, $sp, 532
	ld.hu	$a2, $sp, 534
	ld.hu	$a3, $sp, 536
	ld.hu	$a4, $sp, 538
	ld.hu	$a5, $sp, 540
	ld.hu	$a6, $sp, 542
	ld.hu	$a7, $sp, 544
	b	.LBB0_78
.LBB0_75:                               # %if.else339
	sltu	$a1, $zero, $s3
	or	$a0, $a1, $a0
	beqz	$a0, .LBB0_77
# %bb.76:                               # %if.else369
	ldptr.w	$a0, $s1, 5892
	b	.LBB0_79
.LBB0_77:                               # %if.then343
	ld.hu	$a0, $sp, 498
	ld.hu	$a1, $sp, 500
	ld.hu	$a2, $sp, 502
	ld.hu	$a3, $sp, 504
	ld.hu	$a4, $sp, 506
	ld.hu	$a5, $sp, 508
	ld.hu	$a6, $sp, 510
	ld.hu	$a7, $sp, 512
.LBB0_78:                               # %if.end373
	add.d	$a0, $a0, $a1
	add.d	$a1, $a2, $a3
	add.d	$a0, $a0, $a1
	add.d	$a1, $a4, $a5
	add.d	$a1, $a1, $a6
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a7
	addi.d	$a0, $a0, 4
	bstrpick.d	$a0, $a0, 31, 3
.LBB0_79:                               # %if.end373
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	move	$s2, $zero
	slli.d	$a1, $a1, 5
	add.d	$a1, $s1, $a1
	alsl.d	$a1, $fp, $a1, 1
	vreplgr2vr.h	$vr0, $a0
	vst	$vr0, $a1, 104
	vst	$vr0, $a1, 136
	vst	$vr0, $a1, 168
	vst	$vr0, $a1, 200
	vst	$vr0, $a1, 232
	vst	$vr0, $a1, 264
	vst	$vr0, $a1, 296
	vst	$vr0, $a1, 328
.LBB0_80:                               # %cleanup
	move	$a0, $s2
	ld.d	$s8, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 616                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 624                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 632                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 640
	ret
.Lfunc_end0:
	.size	intrapred8x8, .Lfunc_end0-intrapred8x8
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_38-.LJTI0_0
	.word	.LBB0_55-.LJTI0_0
	.word	.LBB0_46-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_41-.LJTI0_0
	.word	.LBB0_58-.LJTI0_0
	.word	.LBB0_63-.LJTI0_0
	.word	.LBB0_52-.LJTI0_0
	.word	.LBB0_68-.LJTI0_0
	.size	.LJTI0_0, 36
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function LowPassForIntra8x8Pred
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	0                               # 0x0
	.size	.LCPI1_3, 32
	.type	.LCPI1_4,@object
.LCPI1_4:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI1_4, 32
	.type	.LCPI1_5,@object
.LCPI1_5:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	0                               # 0x0
	.size	.LCPI1_5, 32
	.text
	.globl	LowPassForIntra8x8Pred
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	LowPassForIntra8x8Pred,@function
LowPassForIntra8x8Pred:                 # @LowPassForIntra8x8Pred
# %bb.0:                                # %entry
	ld.hu	$a4, $a0, 0
	xvld	$xr1, $a0, 2
	xvrepli.b	$xr0, 0
	beqz	$a2, .LBB1_5
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -64
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	ld.hu	$a5, $a0, 12
	ld.hu	$a6, $a0, 10
	ld.hu	$a7, $a0, 8
	ld.hu	$t0, $a0, 6
	ld.hu	$s4, $a0, 4
	ld.hu	$fp, $a0, 2
	beqz	$a1, .LBB1_3
# %bb.2:                                # %if.then3
	alsl.d	$t1, $fp, $a4, 1
	b	.LBB1_4
.LBB1_3:                                # %if.else
	alsl.d	$t1, $fp, $fp, 1
.LBB1_4:                                # %if.end
	addi.d	$s0, $s4, 2
	add.d	$s3, $s0, $t1
	ld.hu	$s2, $a0, 26
	ld.hu	$t4, $a0, 32
	vpickve2gr.hu	$t2, $vr1, 6
	vpickve2gr.hu	$t1, $vr1, 7
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.hu	$t3, $vr1, 0
	vpickve2gr.hu	$t6, $vr1, 1
	vpickve2gr.hu	$t5, $vr1, 2
	fld.s	$fa2, $a0, 28
	vpickve2gr.hu	$t8, $vr1, 3
	vpickve2gr.hu	$t7, $vr1, 4
	vpickve2gr.hu	$s1, $vr1, 5
	vext2xv.wu.hu	$xr1, $xr2
	xvori.b	$xr3, $xr0, 0
	xvinsgr2vr.w	$xr3, $s4, 1
	xvinsgr2vr.w	$xr3, $t0, 2
	xvinsgr2vr.w	$xr3, $a7, 3
	xvinsgr2vr.w	$xr3, $a6, 4
	xvinsgr2vr.w	$xr3, $a5, 5
	xvinsgr2vr.w	$xr3, $t2, 6
	xvinsgr2vr.w	$xr3, $t1, 7
	vpickve2gr.w	$s4, $vr1, 1
	pcalau12i	$s5, %pc_hi20(.LCPI1_0)
	xvld	$xr2, $s5, %pc_lo12(.LCPI1_0)
	pcalau12i	$s5, %pc_hi20(.LCPI1_1)
	xvld	$xr4, $s5, %pc_lo12(.LCPI1_1)
	vpickve2gr.w	$s5, $vr1, 0
	xvrepli.w	$xr5, 2
	xvinsgr2vr.w	$xr5, $t3, 0
	xvinsgr2vr.w	$xr5, $t6, 1
	xvinsgr2vr.w	$xr5, $t5, 2
	xvinsgr2vr.w	$xr5, $t8, 3
	xvinsgr2vr.w	$xr5, $t7, 4
	xvinsgr2vr.w	$xr5, $s5, 5
	xvinsgr2vr.w	$xr5, $s4, 6
	xvsll.w	$xr2, $xr5, $xr2
	xvsll.w	$xr3, $xr3, $xr4
	vinsgr2vr.w	$vr5, $a7, 0
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a5, 2
	vinsgr2vr.w	$vr5, $t2, 3
	vinsgr2vr.w	$vr4, $s3, 0
	vinsgr2vr.w	$vr4, $fp, 1
	vinsgr2vr.w	$vr4, $s0, 2
	vinsgr2vr.w	$vr4, $t0, 3
	xvpermi.q	$xr4, $xr5, 2
	vinsgr2vr.w	$vr5, $t8, 0
	vinsgr2vr.w	$vr5, $s2, 1
	vextrins.w	$vr5, $vr1, 32
	vextrins.w	$vr5, $vr1, 49
	vinsgr2vr.w	$vr6, $t1, 0
	vinsgr2vr.w	$vr6, $t3, 1
	vinsgr2vr.w	$vr6, $t6, 2
	vinsgr2vr.w	$vr6, $t5, 3
	xvpermi.q	$xr6, $xr5, 2
	pcalau12i	$fp, %pc_hi20(.LCPI1_2)
	xvld	$xr5, $fp, %pc_lo12(.LCPI1_2)
	pcalau12i	$fp, %pc_hi20(.LCPI1_3)
	xvld	$xr7, $fp, %pc_lo12(.LCPI1_3)
	alsl.d	$fp, $t4, $t4, 1
	vinsgr2vr.w	$vr8, $s1, 0
	vextrins.w	$vr8, $vr1, 17
	vinsgr2vr.w	$vr8, $t4, 2
	vinsgr2vr.w	$vr8, $fp, 3
	vinsgr2vr.w	$vr1, $t6, 0
	vinsgr2vr.w	$vr1, $t5, 1
	vinsgr2vr.w	$vr1, $t8, 2
	vinsgr2vr.w	$vr1, $t7, 3
	xvpermi.q	$xr1, $xr8, 2
	xvadd.w	$xr1, $xr6, $xr1
	xvori.b	$xr6, $xr0, 0
	xvinsgr2vr.w	$xr6, $t0, 1
	xvinsgr2vr.w	$xr6, $a7, 2
	xvinsgr2vr.w	$xr6, $a6, 3
	xvinsgr2vr.w	$xr6, $a5, 4
	xvinsgr2vr.w	$xr6, $t2, 5
	xvinsgr2vr.w	$xr6, $t1, 6
	xvinsgr2vr.w	$xr6, $t3, 7
	xvadd.w	$xr4, $xr4, $xr6
	xvadd.w	$xr3, $xr4, $xr3
	xvadd.w	$xr1, $xr1, $xr7
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr2, $xr3, $xr5
	xvsrli.w	$xr1, $xr1, 2
	xvsrli.w	$xr2, $xr2, 2
	xvpickev.h	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
.LBB1_5:                                # %if.end66
	vld	$vr2, $a0, 34
	beqz	$a1, .LBB1_10
# %bb.6:                                # %if.then68
	beqz	$a2, .LBB1_12
# %bb.7:                                # %if.then68
	beqz	$a3, .LBB1_12
# %bb.8:                                # %if.then71
	ld.hu	$a1, $a0, 34
	ld.hu	$a5, $a0, 0
	ld.hu	$a2, $a0, 2
	alsl.d	$a3, $a5, $a1, 1
	add.d	$a2, $a3, $a2
.LBB1_9:                                # %if.then124
	addi.d	$a2, $a2, 2
	srli.d	$a4, $a2, 2
	b	.LBB1_15
.LBB1_10:                               # %if.end120
	beqz	$a3, .LBB1_17
# %bb.11:                               # %if.else138
	ld.hu	$a1, $a0, 34
	ld.hu	$a2, $a0, 36
	alsl.d	$a5, $a1, $a1, 1
	b	.LBB1_16
.LBB1_12:                               # %if.else85
	beqz	$a2, .LBB1_18
# %bb.13:                               # %if.end120.thread55
	ld.hu	$a5, $a0, 0
	ld.hu	$a1, $a0, 2
	alsl.d	$a2, $a5, $a5, 1
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 2
	srli.d	$a4, $a1, 2
	beqz	$a3, .LBB1_17
# %bb.14:                               # %if.end120.thread55.if.then124_crit_edge
	ld.hu	$a1, $a0, 34
.LBB1_15:                               # %if.then124
	ld.hu	$a2, $a0, 36
	alsl.d	$a5, $a1, $a5, 1
.LBB1_16:                               # %if.end152
	addi.d	$a3, $a2, 2
	add.d	$a5, $a3, $a5
	ld.hu	$a6, $a0, 38
	ld.hu	$a7, $a0, 40
	ld.hu	$t0, $a0, 42
	ld.hu	$t1, $a0, 44
	ld.hu	$t2, $a0, 46
	ld.hu	$t3, $a0, 48
	vinsgr2vr.w	$vr2, $a5, 0
	vinsgr2vr.w	$vr2, $a1, 1
	vinsgr2vr.w	$vr2, $a3, 2
	vinsgr2vr.w	$vr2, $a6, 3
	vinsgr2vr.w	$vr3, $a7, 0
	vinsgr2vr.w	$vr3, $t0, 1
	vinsgr2vr.w	$vr3, $t1, 2
	vinsgr2vr.w	$vr3, $t3, 3
	xvpermi.q	$xr2, $xr3, 2
	addi.d	$a1, $t2, 2
	xvori.b	$xr3, $xr0, 0
	xvinsgr2vr.w	$xr3, $a2, 1
	xvinsgr2vr.w	$xr3, $a6, 2
	xvinsgr2vr.w	$xr3, $a7, 3
	xvinsgr2vr.w	$xr3, $t0, 4
	pcalau12i	$a2, %pc_hi20(.LCPI1_4)
	xvld	$xr4, $a2, %pc_lo12(.LCPI1_4)
	xvinsgr2vr.w	$xr3, $t1, 5
	xvinsgr2vr.w	$xr3, $t2, 6
	xvinsgr2vr.w	$xr3, $a1, 7
	xvsll.w	$xr3, $xr3, $xr4
	pcalau12i	$a1, %pc_hi20(.LCPI1_5)
	xvld	$xr4, $a1, %pc_lo12(.LCPI1_5)
	slli.d	$a1, $t3, 1
	xvinsgr2vr.w	$xr0, $a6, 1
	xvinsgr2vr.w	$xr0, $a7, 2
	xvinsgr2vr.w	$xr0, $t0, 3
	xvinsgr2vr.w	$xr0, $t1, 4
	xvinsgr2vr.w	$xr0, $t2, 5
	xvinsgr2vr.w	$xr0, $t3, 6
	xvinsgr2vr.w	$xr0, $a1, 7
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr0, $xr0, $xr3
	xvadd.w	$xr0, $xr0, $xr4
	xvsrli.w	$xr0, $xr0, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr2, $xr0, 216
.LBB1_17:                               # %if.end195
	st.h	$a4, $a0, 0
	xvst	$xr1, $a0, 2
	vst	$vr2, $a0, 34
	ret
.LBB1_18:                               # %if.else101
	beqz	$a3, .LBB1_17
# %bb.19:                               # %if.then103
	ld.hu	$a5, $a0, 0
	ld.hu	$a1, $a0, 34
	alsl.d	$a2, $a5, $a5, 1
	add.d	$a2, $a1, $a2
	b	.LBB1_9
.Lfunc_end1:
	.size	LowPassForIntra8x8Pred, .Lfunc_end1-LowPassForIntra8x8Pred
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function itrans8x8
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	0                               # 0x0
	.size	.LCPI2_0, 32
	.type	.LCPI2_1,@object
.LCPI2_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI2_1, 32
	.type	.LCPI2_2,@object
.LCPI2_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI2_2, 32
	.type	.LCPI2_3,@object
.LCPI2_3:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	4                               # 0x4
	.size	.LCPI2_3, 32
	.type	.LCPI2_4,@object
.LCPI2_4:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.size	.LCPI2_4, 32
	.type	.LCPI2_5,@object
.LCPI2_5:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	6                               # 0x6
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI2_5, 32
	.type	.LCPI2_6,@object
.LCPI2_6:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	3                               # 0x3
	.size	.LCPI2_6, 32
	.type	.LCPI2_7,@object
.LCPI2_7:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	6                               # 0x6
	.size	.LCPI2_7, 32
	.type	.LCPI2_8,@object
.LCPI2_8:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	7                               # 0x7
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI2_8, 32
	.type	.LCPI2_9,@object
.LCPI2_9:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	7                               # 0x7
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI2_9, 32
	.type	.LCPI2_10,@object
.LCPI2_10:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	7                               # 0x7
	.word	0                               # 0x0
	.size	.LCPI2_10, 32
	.type	.LCPI2_11,@object
.LCPI2_11:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	7                               # 0x7
	.size	.LCPI2_11, 32
	.type	.LCPI2_12,@object
.LCPI2_12:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	5                               # 0x5
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI2_12, 32
	.type	.LCPI2_13,@object
.LCPI2_13:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	5                               # 0x5
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI2_13, 32
	.type	.LCPI2_14,@object
.LCPI2_14:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	5                               # 0x5
	.word	0                               # 0x0
	.size	.LCPI2_14, 32
	.type	.LCPI2_15,@object
.LCPI2_15:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	5                               # 0x5
	.size	.LCPI2_15, 32
	.text
	.globl	itrans8x8
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	itrans8x8,@function
itrans8x8:                              # @itrans8x8
# %bb.0:                                # %entry
	ldptr.w	$a3, $a0, 5884
	ld.w	$a4, $a0, 28
	sub.w	$a3, $zero, $a3
	bne	$a4, $a3, .LBB2_4
# %bb.1:                                # %land.rhs
	ldptr.w	$a3, $a0, 5920
	ori	$a4, $zero, 1
	bne	$a3, $a4, .LBB2_4
# %bb.2:                                # %for.cond.preheader
	addi.w	$a3, $a2, 7
	slli.d	$a4, $a2, 5
	alsl.d	$a4, $a1, $a4, 1
	add.d	$a4, $a4, $a0
	addi.d	$a4, $a4, 104
	addi.d	$a5, $a2, -1
	slli.d	$a2, $a2, 6
	alsl.d	$a1, $a1, $a2, 2
	add.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 1384
	.p2align	4, , 16
.LBB2_3:                                # %for.inc22
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	xvld	$xr1, $a1, 0
	ldptr.w	$a2, $a0, 5900
	vext2xv.wu.hu	$xr0, $xr0
	xvadd.w	$xr0, $xr1, $xr0
	xvmaxi.w	$xr0, $xr0, 0
	xvpickve2gr.w	$a6, $xr0, 0
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a2
	maskeqz	$a6, $a6, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a6, $a2
	st.w	$a2, $a1, 0
	ldptr.w	$a2, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 1
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a2
	maskeqz	$a6, $a6, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a6, $a2
	st.w	$a2, $a1, 4
	ldptr.w	$a2, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 2
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a2
	maskeqz	$a6, $a6, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a6, $a2
	st.w	$a2, $a1, 8
	ldptr.w	$a2, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 3
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a2
	maskeqz	$a6, $a6, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a6, $a2
	st.w	$a2, $a1, 12
	ldptr.w	$a2, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 4
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a2
	maskeqz	$a6, $a6, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a6, $a2
	st.w	$a2, $a1, 16
	ldptr.w	$a2, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 5
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a2
	maskeqz	$a6, $a6, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a6, $a2
	st.w	$a2, $a1, 20
	ldptr.w	$a2, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 6
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a2
	maskeqz	$a6, $a6, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a6, $a2
	st.w	$a2, $a1, 24
	ldptr.w	$a2, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 7
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a2
	maskeqz	$a6, $a6, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a6, $a2
	st.w	$a2, $a1, 28
	addi.d	$a4, $a4, 32
	addi.d	$a5, $a5, 1
	addi.d	$a1, $a1, 64
	blt	$a5, $a3, .LBB2_3
	b	.LBB2_6
.LBB2_4:                                # %if.else
	addi.d	$sp, $sp, -112
	fst.d	$fs0, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 80                   # 8-byte Folded Spill
	addi.d	$a3, $a0, 1384
	alsl.d	$a6, $a1, $a3, 2
	slli.d	$a4, $a2, 6
	add.d	$a5, $a6, $a4
	ld.w	$a7, $a5, 64
	ld.w	$t0, $a5, 128
	ld.w	$t1, $a5, 192
	ld.w	$t2, $a5, 320
	fldx.s	$fa1, $a6, $a4
	ld.w	$a6, $a5, 384
	ld.w	$t3, $a5, 448
	fld.s	$fa0, $a5, 256
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr1, $t0, 2
	vinsgr2vr.w	$vr1, $t1, 3
	vinsgr2vr.w	$vr0, $t2, 1
	vinsgr2vr.w	$vr0, $a6, 2
	vinsgr2vr.w	$vr0, $t3, 3
	xvpermi.q	$xr1, $xr0, 2
	ld.w	$a6, $a5, 80
	ld.w	$a7, $a5, 144
	ld.w	$t0, $a5, 208
	ld.w	$t1, $a5, 336
	fld.s	$fa0, $a5, 272
	ld.w	$t2, $a5, 400
	ld.w	$t3, $a5, 464
	fld.s	$fa2, $a5, 16
	vinsgr2vr.w	$vr0, $t1, 1
	vinsgr2vr.w	$vr0, $t2, 2
	vinsgr2vr.w	$vr0, $t3, 3
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $a7, 2
	vinsgr2vr.w	$vr2, $t0, 3
	xvpermi.q	$xr2, $xr0, 2
	xvadd.w	$xr0, $xr2, $xr1
	xvsub.w	$xr1, $xr1, $xr2
	ld.w	$a6, $a5, 72
	ld.w	$a7, $a5, 136
	ld.w	$t0, $a5, 200
	ld.w	$t1, $a5, 328
	fld.s	$fa2, $a5, 264
	ld.w	$t2, $a5, 392
	ld.w	$t3, $a5, 456
	fld.s	$fa3, $a5, 8
	vinsgr2vr.w	$vr2, $t1, 1
	vinsgr2vr.w	$vr2, $t2, 2
	vinsgr2vr.w	$vr2, $t3, 3
	vinsgr2vr.w	$vr3, $a6, 1
	vinsgr2vr.w	$vr3, $a7, 2
	vinsgr2vr.w	$vr3, $t0, 3
	xvpermi.q	$xr3, $xr2, 2
	xvsrai.w	$xr2, $xr3, 1
	ld.w	$a6, $a5, 88
	ld.w	$a7, $a5, 152
	ld.w	$t0, $a5, 216
	ld.w	$t1, $a5, 344
	fld.s	$fa4, $a5, 280
	ld.w	$t2, $a5, 408
	ld.w	$t3, $a5, 472
	fld.s	$fa5, $a5, 24
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a7, 2
	vinsgr2vr.w	$vr5, $t0, 3
	xvpermi.q	$xr5, $xr4, 2
	xvsub.w	$xr2, $xr2, $xr5
	xvsrai.w	$xr4, $xr5, 1
	xvadd.w	$xr6, $xr4, $xr3
	xvadd.w	$xr3, $xr6, $xr0
	xvadd.w	$xr4, $xr2, $xr1
	xvsub.w	$xr5, $xr1, $xr2
	xvsub.w	$xr2, $xr0, $xr6
	ld.w	$a6, $a5, 76
	ld.w	$a7, $a5, 140
	ld.w	$t0, $a5, 204
	ld.w	$t1, $a5, 332
	fld.s	$fa1, $a5, 268
	ld.w	$t2, $a5, 396
	ld.w	$t3, $a5, 460
	fld.s	$fa0, $a5, 12
	vinsgr2vr.w	$vr1, $t1, 1
	vinsgr2vr.w	$vr1, $t2, 2
	vinsgr2vr.w	$vr1, $t3, 3
	vinsgr2vr.w	$vr0, $a6, 1
	vinsgr2vr.w	$vr0, $a7, 2
	vinsgr2vr.w	$vr0, $t0, 3
	xvpermi.q	$xr0, $xr1, 2
	ld.w	$a6, $a5, 84
	ld.w	$a7, $a5, 148
	ld.w	$t0, $a5, 212
	ld.w	$t1, $a5, 340
	fld.s	$fa6, $a5, 276
	ld.w	$t2, $a5, 404
	ld.w	$t3, $a5, 468
	fld.s	$fa1, $a5, 20
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr1, $a6, 1
	vinsgr2vr.w	$vr1, $a7, 2
	vinsgr2vr.w	$vr1, $t0, 3
	xvpermi.q	$xr1, $xr6, 2
	ld.w	$a6, $a5, 92
	ld.w	$a7, $a5, 156
	ld.w	$t0, $a5, 220
	ld.w	$t1, $a5, 348
	fld.s	$fa6, $a5, 284
	ld.w	$t2, $a5, 412
	ld.w	$t3, $a5, 476
	fld.s	$fa7, $a5, 28
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr7, $a6, 1
	vinsgr2vr.w	$vr7, $a7, 2
	vinsgr2vr.w	$vr7, $t0, 3
	xvpermi.q	$xr7, $xr6, 2
	xvsrai.w	$xr6, $xr7, 1
	xvadd.w	$xr8, $xr0, $xr7
	xvadd.w	$xr6, $xr8, $xr6
	xvsub.w	$xr6, $xr1, $xr6
	ld.w	$a6, $a5, 68
	ld.w	$a7, $a5, 132
	ld.w	$t0, $a5, 196
	ld.w	$t1, $a5, 324
	fld.s	$ft0, $a5, 260
	ld.w	$t2, $a5, 388
	ld.w	$t3, $a5, 452
	fld.s	$ft1, $a5, 4
	vinsgr2vr.w	$vr8, $t1, 1
	vinsgr2vr.w	$vr8, $t2, 2
	vinsgr2vr.w	$vr8, $t3, 3
	vinsgr2vr.w	$vr9, $a6, 1
	vinsgr2vr.w	$vr9, $a7, 2
	vinsgr2vr.w	$vr9, $t0, 3
	xvpermi.q	$xr9, $xr8, 2
	xvsrai.w	$xr8, $xr0, 1
	xvsub.w	$xr10, $xr7, $xr0
	xvsub.w	$xr8, $xr10, $xr8
	xvadd.w	$xr8, $xr8, $xr9
	xvsrai.w	$xr10, $xr1, 1
	xvadd.w	$xr7, $xr7, $xr1
	xvadd.w	$xr7, $xr7, $xr10
	xvsub.w	$xr7, $xr7, $xr9
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr0, $xr0, $xr9
	xvsrai.w	$xr1, $xr9, 1
	xvadd.w	$xr0, $xr0, $xr1
	xvsrai.w	$xr1, $xr0, 2
	xvadd.w	$xr9, $xr1, $xr6
	xvsrai.w	$xr1, $xr6, 2
	xvsub.w	$xr6, $xr0, $xr1
	xvsrai.w	$xr0, $xr7, 2
	xvadd.w	$xr10, $xr0, $xr8
	xvsrai.w	$xr0, $xr8, 2
	xvsub.w	$xr7, $xr0, $xr7
	xvadd.w	$xr8, $xr6, $xr3
	xvst	$xr8, $sp, 16
	xvadd.w	$xr0, $xr7, $xr4
	xvst	$xr0, $sp, 48
	xvadd.w	$xr1, $xr10, $xr5
	xvadd.w	$xr0, $xr9, $xr2
	xvsub.w	$xr2, $xr2, $xr9
	ld.w	$a5, $sp, 48
	xvsub.w	$xr5, $xr5, $xr10
	xvsub.w	$xr4, $xr4, $xr7
	xvsub.w	$xr3, $xr3, $xr6
	xvinsgr2vr.w	$xr8, $a5, 1
	xvinsve0.w	$xr8, $xr1, 2
	xvpickve.w	$xr6, $xr1, 4
	xvinsve0.w	$xr8, $xr0, 3
	xvinsve0.w	$xr8, $xr6, 6
	xvpickve.w	$xr6, $xr0, 4
	xvinsve0.w	$xr8, $xr6, 7
	xvinsve0.w	$xr8, $xr2, 4
	xvld	$xr9, $sp, 32
	ld.w	$a5, $sp, 64
	xvinsve0.w	$xr8, $xr5, 5
	xvinsve0.w	$xr8, $xr4, 6
	xvinsve0.w	$xr8, $xr3, 7
	xvinsgr2vr.w	$xr9, $a5, 1
	xvpermi.d	$xr7, $xr1, 14
	xvpickve.w	$xr10, $xr7, 4
	xvinsve0.w	$xr9, $xr7, 2
	xvpermi.d	$xr6, $xr0, 14
	xvinsve0.w	$xr9, $xr6, 3
	xvinsve0.w	$xr9, $xr10, 6
	xvpickve.w	$xr10, $xr6, 4
	pcalau12i	$a5, %pc_hi20(.LCPI2_0)
	xvld	$xr11, $a5, %pc_lo12(.LCPI2_0)
	xvinsve0.w	$xr9, $xr10, 7
	pcalau12i	$a5, %pc_hi20(.LCPI2_1)
	xvld	$xr10, $a5, %pc_lo12(.LCPI2_1)
	xvshuf.d	$xr11, $xr2, $xr9
	pcalau12i	$a5, %pc_hi20(.LCPI2_2)
	xvld	$xr9, $a5, %pc_lo12(.LCPI2_2)
	xvshuf.w	$xr10, $xr5, $xr11
	pcalau12i	$a5, %pc_hi20(.LCPI2_3)
	xvld	$xr11, $a5, %pc_lo12(.LCPI2_3)
	xvshuf.d	$xr9, $xr4, $xr10
	xvld	$xr10, $sp, 24
	ld.w	$a5, $sp, 56
	xvshuf.w	$xr11, $xr3, $xr9
	xvadd.w	$xr15, $xr11, $xr8
	xvsub.w	$xr14, $xr8, $xr11
	xvinsgr2vr.w	$xr10, $a5, 1
	xvpickve.w	$xr8, $xr1, 6
	xvpickve.w	$xr9, $xr1, 2
	xvinsve0.w	$xr10, $xr9, 2
	xvpickve.w	$xr9, $xr0, 2
	xvinsve0.w	$xr10, $xr9, 3
	xvinsve0.w	$xr10, $xr8, 6
	pcalau12i	$a5, %pc_hi20(.LCPI2_4)
	xvld	$xr11, $a5, %pc_lo12(.LCPI2_4)
	xvpickve.w	$xr8, $xr0, 6
	xvinsve0.w	$xr10, $xr8, 7
	xvpermi.d	$xr9, $xr10, 68
	xvpermi.d	$xr8, $xr2, 68
	xvori.b	$xr10, $xr11, 0
	pcalau12i	$a5, %pc_hi20(.LCPI2_5)
	xvld	$xr13, $a5, %pc_lo12(.LCPI2_5)
	pcalau12i	$a5, %pc_hi20(.LCPI2_6)
	xvld	$xr16, $a5, %pc_lo12(.LCPI2_6)
	xvshuf.d	$xr10, $xr8, $xr9
	xvpermi.d	$xr9, $xr5, 64
	xvori.b	$xr12, $xr13, 0
	xvshuf.w	$xr12, $xr9, $xr10
	xvpermi.d	$xr10, $xr4, 64
	xvori.b	$xr17, $xr16, 0
	pcalau12i	$a5, %pc_hi20(.LCPI2_7)
	xvld	$xr18, $a5, %pc_lo12(.LCPI2_7)
	xvshuf.d	$xr17, $xr10, $xr12
	xvld	$xr19, $sp, 40
	ld.w	$a5, $sp, 72
	xvpermi.d	$xr12, $xr3, 64
	xvori.b	$xr20, $xr18, 0
	xvshuf.w	$xr20, $xr12, $xr17
	xvsrai.w	$xr17, $xr20, 1
	xvinsgr2vr.w	$xr19, $a5, 1
	xvpickve.w	$xr21, $xr7, 6
	xvpickve.w	$xr22, $xr7, 2
	xvinsve0.w	$xr19, $xr22, 2
	xvpickve.w	$xr22, $xr6, 2
	xvinsve0.w	$xr19, $xr22, 3
	xvinsve0.w	$xr19, $xr21, 6
	xvpickve.w	$xr21, $xr6, 6
	xvinsve0.w	$xr19, $xr21, 7
	xvshuf.d	$xr11, $xr2, $xr19
	xvshuf.w	$xr13, $xr5, $xr11
	xvshuf.d	$xr16, $xr4, $xr13
	xvshuf.w	$xr18, $xr3, $xr16
	xvsub.w	$xr16, $xr17, $xr18
	xvsrai.w	$xr11, $xr18, 1
	xvadd.w	$xr17, $xr11, $xr20
	xvadd.w	$xr11, $xr17, $xr15
	xvld	$xr20, $sp, 28
	ld.w	$a5, $sp, 60
	xvadd.w	$xr13, $xr16, $xr14
	xvsub.w	$xr14, $xr14, $xr16
	xvsub.w	$xr15, $xr15, $xr17
	xvinsgr2vr.w	$xr20, $a5, 1
	xvpickve.w	$xr16, $xr1, 7
	xvpickve.w	$xr17, $xr1, 3
	xvinsve0.w	$xr20, $xr17, 2
	xvpickve.w	$xr17, $xr0, 3
	xvinsve0.w	$xr20, $xr17, 3
	xvinsve0.w	$xr20, $xr16, 6
	pcalau12i	$a5, %pc_hi20(.LCPI2_8)
	xvld	$xr18, $a5, %pc_lo12(.LCPI2_8)
	pcalau12i	$a5, %pc_hi20(.LCPI2_9)
	xvld	$xr19, $a5, %pc_lo12(.LCPI2_9)
	xvpickve.w	$xr16, $xr0, 7
	xvinsve0.w	$xr20, $xr16, 7
	xvpermi.d	$xr16, $xr20, 68
	xvori.b	$xr17, $xr18, 0
	xvshuf.w	$xr17, $xr8, $xr16
	xvori.b	$xr21, $xr19, 0
	pcalau12i	$a5, %pc_hi20(.LCPI2_10)
	xvld	$xr20, $a5, %pc_lo12(.LCPI2_10)
	pcalau12i	$a5, %pc_hi20(.LCPI2_11)
	xvld	$xr16, $a5, %pc_lo12(.LCPI2_11)
	xvld	$xr23, $sp, 36
	ld.w	$a5, $sp, 68
	xvshuf.w	$xr21, $xr9, $xr17
	xvori.b	$xr22, $xr20, 0
	xvshuf.w	$xr22, $xr10, $xr21
	xvori.b	$xr17, $xr16, 0
	xvshuf.w	$xr17, $xr12, $xr22
	xvinsgr2vr.w	$xr23, $a5, 1
	xvpickve.w	$xr24, $xr7, 5
	xvpickve.w	$xr21, $xr7, 1
	xvinsve0.w	$xr23, $xr21, 2
	xvpickve.w	$xr21, $xr6, 1
	xvinsve0.w	$xr23, $xr21, 3
	pcalau12i	$a5, %pc_hi20(.LCPI2_12)
	xvld	$xr21, $a5, %pc_lo12(.LCPI2_12)
	pcalau12i	$a5, %pc_hi20(.LCPI2_13)
	xvld	$xr22, $a5, %pc_lo12(.LCPI2_13)
	xvinsve0.w	$xr23, $xr24, 6
	xvpickve.w	$xr24, $xr6, 5
	xvinsve0.w	$xr23, $xr24, 7
	xvori.b	$xr25, $xr21, 0
	xvshuf.w	$xr25, $xr2, $xr23
	xvori.b	$xr26, $xr22, 0
	pcalau12i	$a5, %pc_hi20(.LCPI2_14)
	xvld	$xr24, $a5, %pc_lo12(.LCPI2_14)
	pcalau12i	$a5, %pc_hi20(.LCPI2_15)
	xvld	$xr23, $a5, %pc_lo12(.LCPI2_15)
	xvld	$xr27, $sp, 44
	ld.w	$a5, $sp, 76
	xvshuf.w	$xr26, $xr5, $xr25
	xvori.b	$xr25, $xr24, 0
	xvshuf.w	$xr25, $xr4, $xr26
	xvori.b	$xr26, $xr23, 0
	xvshuf.w	$xr26, $xr3, $xr25
	xvinsgr2vr.w	$xr27, $a5, 1
	xvpickve.w	$xr25, $xr7, 7
	xvpickve.w	$xr7, $xr7, 3
	xvinsve0.w	$xr27, $xr7, 2
	xvpickve.w	$xr7, $xr6, 3
	xvinsve0.w	$xr27, $xr7, 3
	xvinsve0.w	$xr27, $xr25, 6
	xvpickve.w	$xr6, $xr6, 7
	xvinsve0.w	$xr27, $xr6, 7
	xvshuf.w	$xr18, $xr2, $xr27
	xvshuf.w	$xr19, $xr5, $xr18
	xvshuf.w	$xr20, $xr4, $xr19
	xvshuf.w	$xr16, $xr3, $xr20
	xvsrai.w	$xr2, $xr16, 1
	xvld	$xr3, $sp, 20
	ld.w	$a5, $sp, 52
	xvadd.w	$xr4, $xr17, $xr16
	xvadd.w	$xr2, $xr4, $xr2
	xvsub.w	$xr2, $xr26, $xr2
	xvinsgr2vr.w	$xr3, $a5, 1
	xvpickve.w	$xr4, $xr1, 5
	xvpickve.w	$xr1, $xr1, 1
	xvinsve0.w	$xr3, $xr1, 2
	xvpickve.w	$xr1, $xr0, 1
	xvinsve0.w	$xr3, $xr1, 3
	xvinsve0.w	$xr3, $xr4, 6
	xvpickve.w	$xr0, $xr0, 5
	xvinsve0.w	$xr3, $xr0, 7
	xvpermi.d	$xr0, $xr3, 68
	xvshuf.w	$xr21, $xr8, $xr0
	xvshuf.w	$xr22, $xr9, $xr21
	xvshuf.w	$xr24, $xr10, $xr22
	xvshuf.w	$xr23, $xr12, $xr24
	xvsrai.w	$xr0, $xr17, 1
	xvsub.w	$xr1, $xr16, $xr17
	xvsub.w	$xr0, $xr1, $xr0
	xvadd.w	$xr0, $xr0, $xr23
	xvsrai.w	$xr1, $xr26, 1
	xvadd.w	$xr3, $xr16, $xr26
	xvadd.w	$xr1, $xr3, $xr1
	xvsub.w	$xr1, $xr1, $xr23
	xvadd.w	$xr3, $xr26, $xr17
	xvadd.w	$xr3, $xr3, $xr23
	xvsrai.w	$xr4, $xr23, 1
	xvadd.w	$xr3, $xr3, $xr4
	xvsrai.w	$xr4, $xr3, 2
	xvadd.w	$xr4, $xr4, $xr2
	xvsrai.w	$xr2, $xr2, 2
	xvsub.w	$xr2, $xr3, $xr2
	xvsrai.w	$xr3, $xr1, 2
	xvadd.w	$xr3, $xr3, $xr0
	xvsrai.w	$xr0, $xr0, 2
	xvsub.w	$xr0, $xr0, $xr1
	xvadd.w	$xr1, $xr2, $xr11
	alsl.d	$a4, $a1, $a4, 2
	xvstx	$xr1, $a3, $a4
	xvadd.w	$xr1, $xr0, $xr13
	add.d	$a3, $a3, $a4
	xvst	$xr1, $a3, 64
	xvadd.w	$xr1, $xr3, $xr14
	xvst	$xr1, $a3, 128
	xvadd.w	$xr1, $xr4, $xr15
	xvst	$xr1, $a3, 192
	xvsub.w	$xr1, $xr15, $xr4
	xvst	$xr1, $a3, 256
	xvsub.w	$xr1, $xr14, $xr3
	xvst	$xr1, $a3, 320
	xvsub.w	$xr0, $xr13, $xr0
	xvst	$xr0, $a3, 384
	xvsub.w	$xr0, $xr11, $xr2
	xvst	$xr0, $a3, 448
	addi.w	$a4, $a2, 7
	slli.d	$a5, $a2, 5
	alsl.d	$a1, $a1, $a5, 1
	add.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 104
	addi.d	$a2, $a2, -1
	xvrepli.w	$xr2, 32
	fld.d	$fs3, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 104                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	.p2align	4, , 16
.LBB2_5:                                # %for.inc292
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a1, 0
	ldptr.w	$a5, $a0, 5900
	xvld	$xr1, $a3, 0
	vext2xv.wu.hu	$xr0, $xr0
	xvslli.w	$xr0, $xr0, 6
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr1, $xr0
	xvsrai.w	$xr0, $xr0, 6
	xvmaxi.w	$xr0, $xr0, 0
	xvpickve2gr.w	$a6, $xr0, 0
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a5
	maskeqz	$a6, $a6, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 0
	ldptr.w	$a5, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 1
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a5
	maskeqz	$a6, $a6, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 4
	ldptr.w	$a5, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 2
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a5
	maskeqz	$a6, $a6, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 8
	ldptr.w	$a5, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 3
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a5
	maskeqz	$a6, $a6, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 12
	ldptr.w	$a5, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 4
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a5
	maskeqz	$a6, $a6, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 16
	ldptr.w	$a5, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 5
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a5
	maskeqz	$a6, $a6, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 20
	ldptr.w	$a5, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 6
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a5
	maskeqz	$a6, $a6, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 24
	ldptr.w	$a5, $a0, 5900
	xvpickve2gr.w	$a6, $xr0, 7
	bstrpick.d	$a6, $a6, 30, 0
	slt	$a7, $a6, $a5
	maskeqz	$a6, $a6, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 28
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 64
	blt	$a2, $a4, .LBB2_5
.LBB2_6:                                # %if.end
	ret
.Lfunc_end2:
	.size	itrans8x8, .Lfunc_end2-itrans8x8
                                        # -- End function
	.type	quant_coef8,@object             # @quant_coef8
	.section	.rodata,"a",@progbits
	.globl	quant_coef8
	.p2align	2, 0x0
quant_coef8:
	.word	13107                           # 0x3333
	.word	12222                           # 0x2fbe
	.word	16777                           # 0x4189
	.word	12222                           # 0x2fbe
	.word	13107                           # 0x3333
	.word	12222                           # 0x2fbe
	.word	16777                           # 0x4189
	.word	12222                           # 0x2fbe
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	16777                           # 0x4189
	.word	15481                           # 0x3c79
	.word	20972                           # 0x51ec
	.word	15481                           # 0x3c79
	.word	16777                           # 0x4189
	.word	15481                           # 0x3c79
	.word	20972                           # 0x51ec
	.word	15481                           # 0x3c79
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	13107                           # 0x3333
	.word	12222                           # 0x2fbe
	.word	16777                           # 0x4189
	.word	12222                           # 0x2fbe
	.word	13107                           # 0x3333
	.word	12222                           # 0x2fbe
	.word	16777                           # 0x4189
	.word	12222                           # 0x2fbe
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	16777                           # 0x4189
	.word	15481                           # 0x3c79
	.word	20972                           # 0x51ec
	.word	15481                           # 0x3c79
	.word	16777                           # 0x4189
	.word	15481                           # 0x3c79
	.word	20972                           # 0x51ec
	.word	15481                           # 0x3c79
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	11916                           # 0x2e8c
	.word	11058                           # 0x2b32
	.word	14980                           # 0x3a84
	.word	11058                           # 0x2b32
	.word	11916                           # 0x2e8c
	.word	11058                           # 0x2b32
	.word	14980                           # 0x3a84
	.word	11058                           # 0x2b32
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	14980                           # 0x3a84
	.word	14290                           # 0x37d2
	.word	19174                           # 0x4ae6
	.word	14290                           # 0x37d2
	.word	14980                           # 0x3a84
	.word	14290                           # 0x37d2
	.word	19174                           # 0x4ae6
	.word	14290                           # 0x37d2
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11916                           # 0x2e8c
	.word	11058                           # 0x2b32
	.word	14980                           # 0x3a84
	.word	11058                           # 0x2b32
	.word	11916                           # 0x2e8c
	.word	11058                           # 0x2b32
	.word	14980                           # 0x3a84
	.word	11058                           # 0x2b32
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	14980                           # 0x3a84
	.word	14290                           # 0x37d2
	.word	19174                           # 0x4ae6
	.word	14290                           # 0x37d2
	.word	14980                           # 0x3a84
	.word	14290                           # 0x37d2
	.word	19174                           # 0x4ae6
	.word	14290                           # 0x37d2
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	10082                           # 0x2762
	.word	9675                            # 0x25cb
	.word	12710                           # 0x31a6
	.word	9675                            # 0x25cb
	.word	10082                           # 0x2762
	.word	9675                            # 0x25cb
	.word	12710                           # 0x31a6
	.word	9675                            # 0x25cb
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	12710                           # 0x31a6
	.word	11985                           # 0x2ed1
	.word	15978                           # 0x3e6a
	.word	11985                           # 0x2ed1
	.word	12710                           # 0x31a6
	.word	11985                           # 0x2ed1
	.word	15978                           # 0x3e6a
	.word	11985                           # 0x2ed1
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	10082                           # 0x2762
	.word	9675                            # 0x25cb
	.word	12710                           # 0x31a6
	.word	9675                            # 0x25cb
	.word	10082                           # 0x2762
	.word	9675                            # 0x25cb
	.word	12710                           # 0x31a6
	.word	9675                            # 0x25cb
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	12710                           # 0x31a6
	.word	11985                           # 0x2ed1
	.word	15978                           # 0x3e6a
	.word	11985                           # 0x2ed1
	.word	12710                           # 0x31a6
	.word	11985                           # 0x2ed1
	.word	15978                           # 0x3e6a
	.word	11985                           # 0x2ed1
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9362                            # 0x2492
	.word	8931                            # 0x22e3
	.word	11984                           # 0x2ed0
	.word	8931                            # 0x22e3
	.word	9362                            # 0x2492
	.word	8931                            # 0x22e3
	.word	11984                           # 0x2ed0
	.word	8931                            # 0x22e3
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	11984                           # 0x2ed0
	.word	11259                           # 0x2bfb
	.word	14913                           # 0x3a41
	.word	11259                           # 0x2bfb
	.word	11984                           # 0x2ed0
	.word	11259                           # 0x2bfb
	.word	14913                           # 0x3a41
	.word	11259                           # 0x2bfb
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	9362                            # 0x2492
	.word	8931                            # 0x22e3
	.word	11984                           # 0x2ed0
	.word	8931                            # 0x22e3
	.word	9362                            # 0x2492
	.word	8931                            # 0x22e3
	.word	11984                           # 0x2ed0
	.word	8931                            # 0x22e3
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	11984                           # 0x2ed0
	.word	11259                           # 0x2bfb
	.word	14913                           # 0x3a41
	.word	11259                           # 0x2bfb
	.word	11984                           # 0x2ed0
	.word	11259                           # 0x2bfb
	.word	14913                           # 0x3a41
	.word	11259                           # 0x2bfb
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8192                            # 0x2000
	.word	7740                            # 0x1e3c
	.word	10486                           # 0x28f6
	.word	7740                            # 0x1e3c
	.word	8192                            # 0x2000
	.word	7740                            # 0x1e3c
	.word	10486                           # 0x28f6
	.word	7740                            # 0x1e3c
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	10486                           # 0x28f6
	.word	9777                            # 0x2631
	.word	13159                           # 0x3367
	.word	9777                            # 0x2631
	.word	10486                           # 0x28f6
	.word	9777                            # 0x2631
	.word	13159                           # 0x3367
	.word	9777                            # 0x2631
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	8192                            # 0x2000
	.word	7740                            # 0x1e3c
	.word	10486                           # 0x28f6
	.word	7740                            # 0x1e3c
	.word	8192                            # 0x2000
	.word	7740                            # 0x1e3c
	.word	10486                           # 0x28f6
	.word	7740                            # 0x1e3c
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	10486                           # 0x28f6
	.word	9777                            # 0x2631
	.word	13159                           # 0x3367
	.word	9777                            # 0x2631
	.word	10486                           # 0x28f6
	.word	9777                            # 0x2631
	.word	13159                           # 0x3367
	.word	9777                            # 0x2631
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7282                            # 0x1c72
	.word	6830                            # 0x1aae
	.word	9118                            # 0x239e
	.word	6830                            # 0x1aae
	.word	7282                            # 0x1c72
	.word	6830                            # 0x1aae
	.word	9118                            # 0x239e
	.word	6830                            # 0x1aae
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	9118                            # 0x239e
	.word	8640                            # 0x21c0
	.word	11570                           # 0x2d32
	.word	8640                            # 0x21c0
	.word	9118                            # 0x239e
	.word	8640                            # 0x21c0
	.word	11570                           # 0x2d32
	.word	8640                            # 0x21c0
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	7282                            # 0x1c72
	.word	6830                            # 0x1aae
	.word	9118                            # 0x239e
	.word	6830                            # 0x1aae
	.word	7282                            # 0x1c72
	.word	6830                            # 0x1aae
	.word	9118                            # 0x239e
	.word	6830                            # 0x1aae
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	9118                            # 0x239e
	.word	8640                            # 0x21c0
	.word	11570                           # 0x2d32
	.word	8640                            # 0x21c0
	.word	9118                            # 0x239e
	.word	8640                            # 0x21c0
	.word	11570                           # 0x2d32
	.word	8640                            # 0x21c0
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.size	quant_coef8, 1536

	.type	dequant_coef8,@object           # @dequant_coef8
	.globl	dequant_coef8
	.p2align	2, 0x0
dequant_coef8:
	.word	20                              # 0x14
	.word	19                              # 0x13
	.word	25                              # 0x19
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	19                              # 0x13
	.word	25                              # 0x19
	.word	19                              # 0x13
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	25                              # 0x19
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	24                              # 0x18
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	20                              # 0x14
	.word	19                              # 0x13
	.word	25                              # 0x19
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	19                              # 0x13
	.word	25                              # 0x19
	.word	19                              # 0x13
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	25                              # 0x19
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	24                              # 0x18
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	22                              # 0x16
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	21                              # 0x15
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	22                              # 0x16
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	21                              # 0x15
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	26                              # 0x1a
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	33                              # 0x21
	.word	31                              # 0x1f
	.word	42                              # 0x2a
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	31                              # 0x1f
	.word	42                              # 0x2a
	.word	31                              # 0x1f
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	26                              # 0x1a
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	26                              # 0x1a
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	33                              # 0x21
	.word	31                              # 0x1f
	.word	42                              # 0x2a
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	31                              # 0x1f
	.word	42                              # 0x2a
	.word	31                              # 0x1f
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	35                              # 0x23
	.word	33                              # 0x21
	.word	45                              # 0x2d
	.word	33                              # 0x21
	.word	35                              # 0x23
	.word	33                              # 0x21
	.word	45                              # 0x2d
	.word	33                              # 0x21
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	35                              # 0x23
	.word	33                              # 0x21
	.word	45                              # 0x2d
	.word	33                              # 0x21
	.word	35                              # 0x23
	.word	33                              # 0x21
	.word	45                              # 0x2d
	.word	33                              # 0x21
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	32                              # 0x20
	.word	30                              # 0x1e
	.word	40                              # 0x28
	.word	30                              # 0x1e
	.word	32                              # 0x20
	.word	30                              # 0x1e
	.word	40                              # 0x28
	.word	30                              # 0x1e
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	40                              # 0x28
	.word	38                              # 0x26
	.word	51                              # 0x33
	.word	38                              # 0x26
	.word	40                              # 0x28
	.word	38                              # 0x26
	.word	51                              # 0x33
	.word	38                              # 0x26
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	32                              # 0x20
	.word	30                              # 0x1e
	.word	40                              # 0x28
	.word	30                              # 0x1e
	.word	32                              # 0x20
	.word	30                              # 0x1e
	.word	40                              # 0x28
	.word	30                              # 0x1e
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	40                              # 0x28
	.word	38                              # 0x26
	.word	51                              # 0x33
	.word	38                              # 0x26
	.word	40                              # 0x28
	.word	38                              # 0x26
	.word	51                              # 0x33
	.word	38                              # 0x26
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	36                              # 0x24
	.word	34                              # 0x22
	.word	46                              # 0x2e
	.word	34                              # 0x22
	.word	36                              # 0x24
	.word	34                              # 0x22
	.word	46                              # 0x2e
	.word	34                              # 0x22
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	46                              # 0x2e
	.word	43                              # 0x2b
	.word	58                              # 0x3a
	.word	43                              # 0x2b
	.word	46                              # 0x2e
	.word	43                              # 0x2b
	.word	58                              # 0x3a
	.word	43                              # 0x2b
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	36                              # 0x24
	.word	34                              # 0x22
	.word	46                              # 0x2e
	.word	34                              # 0x22
	.word	36                              # 0x24
	.word	34                              # 0x22
	.word	46                              # 0x2e
	.word	34                              # 0x22
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	46                              # 0x2e
	.word	43                              # 0x2b
	.word	58                              # 0x3a
	.word	43                              # 0x2b
	.word	46                              # 0x2e
	.word	43                              # 0x2b
	.word	58                              # 0x3a
	.word	43                              # 0x2b
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.size	dequant_coef8, 1536

	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"warning: Intra_8x8_Vertical prediction mode not allowed at mb %d\n"
	.size	.L.str, 66

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"warning: Intra_8x8_Horizontal prediction mode not allowed at mb %d\n"
	.size	.L.str.1, 68

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"warning: Intra_8x8_Diagonal_Down_Left prediction mode not allowed at mb %d\n"
	.size	.L.str.2, 76

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"warning: Intra_4x4_Vertical_Left prediction mode not allowed at mb %d\n"
	.size	.L.str.3, 71

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"warning: Intra_8x8_Diagonal_Down_Right prediction mode not allowed at mb %d\n"
	.size	.L.str.4, 77

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"warning: Intra_8x8_Vertical_Right prediction mode not allowed at mb %d\n"
	.size	.L.str.5, 72

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"warning: Intra_8x8_Horizontal_Down prediction mode not allowed at mb %d\n"
	.size	.L.str.6, 73

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"warning: Intra_8x8_Horizontal_Up prediction mode not allowed at mb %d\n"
	.size	.L.str.7, 71

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Error: illegal intra_4x4 prediction mode: %d\n"
	.size	.L.str.8, 46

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
	.type	InvLevelScale4x4Luma_Intra,@object # @InvLevelScale4x4Luma_Intra
	.comm	InvLevelScale4x4Luma_Intra,384,4
	.type	InvLevelScale4x4Chroma_Intra,@object # @InvLevelScale4x4Chroma_Intra
	.comm	InvLevelScale4x4Chroma_Intra,768,4
	.type	InvLevelScale4x4Luma_Inter,@object # @InvLevelScale4x4Luma_Inter
	.comm	InvLevelScale4x4Luma_Inter,384,4
	.type	InvLevelScale4x4Chroma_Inter,@object # @InvLevelScale4x4Chroma_Inter
	.comm	InvLevelScale4x4Chroma_Inter,768,4
	.type	InvLevelScale8x8Luma_Intra,@object # @InvLevelScale8x8Luma_Intra
	.comm	InvLevelScale8x8Luma_Intra,1536,4
	.type	InvLevelScale8x8Luma_Inter,@object # @InvLevelScale8x8Luma_Inter
	.comm	InvLevelScale8x8Luma_Inter,1536,4
	.type	qmatrix,@object                 # @qmatrix
	.comm	qmatrix,64,8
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
	.type	cofAC8x8_intra,@object          # @cofAC8x8_intra
	.comm	cofAC8x8_intra,8,8
	.type	cofAC8x8_iintra,@object         # @cofAC8x8_iintra
	.comm	cofAC8x8_iintra,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
