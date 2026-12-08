	.file	"gsm_print.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function gsm_print
	.type	.LCPI0_0,@object
.LCPI0_0:
	.byte	0                               # 0x0
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	24                              # 0x18
	.byte	25                              # 0x19
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	31                              # 0x1f
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	16                              # 0x10
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.size	.LCPI0_2, 16
	.type	.LCPI0_3,@object
.LCPI0_3:
	.byte	60                              # 0x3c
	.byte	28                              # 0x1c
	.byte	12                              # 0xc
	.byte	2                               # 0x2
	.byte	62                              # 0x3e
	.byte	4                               # 0x4
	.byte	6                               # 0x6
	.byte	4                               # 0x4
	.byte	2                               # 0x2
	.byte	62                              # 0x3e
	.byte	4                               # 0x4
	.byte	6                               # 0x6
	.byte	4                               # 0x4
	.byte	2                               # 0x2
	.byte	62                              # 0x3e
	.byte	4                               # 0x4
	.size	.LCPI0_3, 16
	.type	.LCPI0_4,@object
.LCPI0_4:
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.size	.LCPI0_4, 16
	.type	.LCPI0_5,@object
.LCPI0_5:
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.size	.LCPI0_5, 16
	.text
	.globl	gsm_print
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gsm_print,@function
gsm_print:                              # @gsm_print
# %bb.0:                                # %entry
	ld.bu	$t0, $a2, 0
	andi	$a1, $t0, 240
	ori	$a3, $zero, 208
	bne	$a1, $a3, .LBB0_2
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, -544
	st.d	$ra, $sp, 536                   # 8-byte Folded Spill
	st.d	$fp, $sp, 528                   # 8-byte Folded Spill
	st.d	$s0, $sp, 520                   # 8-byte Folded Spill
	st.d	$s1, $sp, 512                   # 8-byte Folded Spill
	st.d	$s2, $sp, 504                   # 8-byte Folded Spill
	st.d	$s3, $sp, 496                   # 8-byte Folded Spill
	st.d	$s4, $sp, 488                   # 8-byte Folded Spill
	st.d	$s5, $sp, 480                   # 8-byte Folded Spill
	st.d	$s6, $sp, 472                   # 8-byte Folded Spill
	st.d	$s7, $sp, 464                   # 8-byte Folded Spill
	st.d	$s8, $sp, 456                   # 8-byte Folded Spill
	vld	$vr0, $a2, 1
	ld.bu	$a5, $a2, 16
	ld.bu	$a7, $a2, 15
	ld.b	$t1, $a2, 14
	ld.bu	$t2, $a2, 13
	ld.bu	$t3, $a2, 12
	ld.bu	$t4, $a2, 11
	ld.b	$t5, $a2, 10
	ld.bu	$t6, $a2, 9
	ld.bu	$t7, $a2, 8
	ld.b	$t8, $a2, 7
	ld.bu	$fp, $a2, 6
	ld.bu	$a1, $a2, 2
	ld.bu	$a3, $a2, 3
	ld.bu	$s0, $a2, 4
	ld.bu	$s1, $a2, 5
	srli.d	$a4, $a1, 3
	bstrpick.d	$a6, $a3, 5, 2
	bstrpick.d	$a1, $s0, 5, 3
	andi	$a3, $s0, 7
	srli.d	$s0, $s1, 1
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	bstrpick.d	$fp, $fp, 6, 5
	st.d	$fp, $sp, 232                   # 8-byte Folded Spill
	bstrpick.d	$fp, $t8, 6, 4
	st.d	$fp, $sp, 360                   # 8-byte Folded Spill
	bstrpick.d	$t8, $t8, 3, 1
	st.d	$t8, $sp, 352                   # 8-byte Folded Spill
	bstrpick.d	$t8, $t7, 5, 3
	st.d	$t8, $sp, 400                   # 8-byte Folded Spill
	andi	$t7, $t7, 7
	st.d	$t7, $sp, 392                   # 8-byte Folded Spill
	srli.d	$t7, $t6, 5
	st.d	$t7, $sp, 384                   # 8-byte Folded Spill
	bstrpick.d	$t6, $t6, 4, 2
	st.d	$t6, $sp, 296                   # 8-byte Folded Spill
	bstrpick.d	$t6, $t5, 6, 4
	st.d	$t6, $sp, 288                   # 8-byte Folded Spill
	bstrpick.d	$t5, $t5, 3, 1
	st.d	$t5, $sp, 256                   # 8-byte Folded Spill
	bstrpick.d	$t5, $t4, 5, 3
	st.d	$t5, $sp, 240                   # 8-byte Folded Spill
	andi	$s3, $t4, 7
	srli.d	$t3, $t3, 1
	st.d	$t3, $sp, 408                   # 8-byte Folded Spill
	bstrpick.d	$t2, $t2, 6, 5
	st.d	$t2, $sp, 416                   # 8-byte Folded Spill
	bstrpick.d	$t2, $t1, 6, 4
	st.d	$t2, $sp, 424                   # 8-byte Folded Spill
	pcalau12i	$t2, %pc_hi20(.LCPI0_0)
	vld	$vr1, $t2, %pc_lo12(.LCPI0_0)
	fld.s	$fa2, $a2, 17
	ld.h	$t2, $a2, 21
	vreplgr2vr.b	$vr3, $t0
	vshuf.b	$vr1, $vr0, $vr3, $vr1
	pcalau12i	$t0, %pc_hi20(.LCPI0_1)
	vld	$vr3, $t0, %pc_lo12(.LCPI0_1)
	bstrpick.d	$t0, $t1, 3, 1
	st.d	$t0, $sp, 336                   # 8-byte Folded Spill
	bstrpick.d	$t0, $a7, 5, 3
	st.d	$t0, $sp, 344                   # 8-byte Folded Spill
	vinsgr2vr.h	$vr2, $t2, 2
	vshuf.b	$vr1, $vr2, $vr1, $vr3
	pcalau12i	$t0, %pc_hi20(.LCPI0_2)
	vld	$vr3, $t0, %pc_lo12(.LCPI0_2)
	andi	$a7, $a7, 7
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	srli.d	$a7, $a5, 5
	st.d	$a7, $sp, 320                   # 8-byte Folded Spill
	bstrpick.d	$a5, $a5, 4, 2
	st.d	$a5, $sp, 280                   # 8-byte Folded Spill
	vsll.b	$vr1, $vr1, $vr3
	pcalau12i	$a5, %pc_hi20(.LCPI0_4)
	vld	$vr3, $a5, %pc_lo12(.LCPI0_4)
	ld.bu	$a5, $a2, 18
	ld.b	$a7, $a2, 17
	pcalau12i	$t0, %pc_hi20(.LCPI0_3)
	vshuf.b	$vr0, $vr2, $vr0, $vr3
	vld	$vr2, $t0, %pc_lo12(.LCPI0_3)
	pcalau12i	$t0, %pc_hi20(.LCPI0_5)
	vld	$vr3, $t0, %pc_lo12(.LCPI0_5)
	bstrpick.d	$t0, $a7, 6, 4
	st.d	$t0, $sp, 160                   # 8-byte Folded Spill
	bstrpick.d	$a7, $a7, 3, 1
	st.d	$a7, $sp, 136                   # 8-byte Folded Spill
	ld.b	$a7, $a2, 21
	ld.bu	$t0, $a2, 19
	ld.bu	$t1, $a2, 20
	bstrpick.d	$t2, $a5, 5, 3
	st.d	$t2, $sp, 112                   # 8-byte Folded Spill
	andi	$a5, $a5, 7
	st.d	$a5, $sp, 104                   # 8-byte Folded Spill
	srli.d	$a5, $t0, 1
	st.d	$a5, $sp, 248                   # 8-byte Folded Spill
	bstrpick.d	$a5, $t1, 6, 5
	st.d	$a5, $sp, 272                   # 8-byte Folded Spill
	bstrpick.d	$a5, $a7, 6, 4
	st.d	$a5, $sp, 376                   # 8-byte Folded Spill
	bstrpick.d	$a5, $a7, 3, 1
	st.d	$a5, $sp, 368                   # 8-byte Folded Spill
	vand.v	$vr1, $vr1, $vr2
	ld.bu	$a5, $a2, 22
	vsrl.b	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 432                  # 16-byte Folded Spill
	ld.bu	$a7, $a2, 24
	bstrpick.d	$t0, $a5, 5, 3
	st.d	$t0, $sp, 312                   # 8-byte Folded Spill
	ld.bu	$t0, $a2, 23
	andi	$a5, $a5, 7
	st.d	$a5, $sp, 304                   # 8-byte Folded Spill
	srli.d	$s4, $a7, 7
	ld.bu	$a5, $a2, 25
	bstrins.d	$s4, $t0, 2, 1
	srli.d	$t1, $t0, 5
	st.d	$t1, $sp, 264                   # 8-byte Folded Spill
	bstrpick.d	$t0, $t0, 4, 2
	st.d	$t0, $sp, 200                   # 8-byte Folded Spill
	srli.d	$s5, $a5, 6
	bstrins.d	$s5, $a7, 2, 2
	bstrpick.d	$t0, $a7, 6, 4
	st.d	$t0, $sp, 168                   # 8-byte Folded Spill
	bstrpick.d	$a7, $a7, 3, 1
	st.d	$a7, $sp, 152                   # 8-byte Folded Spill
	ld.bu	$a7, $a2, 27
	bstrpick.d	$t0, $a5, 5, 3
	st.d	$t0, $sp, 120                   # 8-byte Folded Spill
	ld.bu	$t0, $a2, 26
	andi	$a5, $a5, 7
	st.d	$a5, $sp, 96                    # 8-byte Folded Spill
	srli.d	$s0, $a7, 7
	ld.bu	$a5, $a2, 28
	bstrins.d	$s0, $t0, 1, 1
	srli.d	$t0, $t0, 1
	st.d	$t0, $sp, 176                   # 8-byte Folded Spill
	ld.bu	$t0, $a2, 29
	srli.d	$s7, $a5, 7
	bstrins.d	$s7, $a7, 5, 1
	bstrpick.d	$a7, $a7, 6, 5
	st.d	$a7, $sp, 144                   # 8-byte Folded Spill
	srli.d	$s8, $t0, 6
	bstrins.d	$s8, $a5, 2, 2
	bstrpick.d	$a7, $a5, 6, 4
	st.d	$a7, $sp, 192                   # 8-byte Folded Spill
	bstrpick.d	$a5, $a5, 3, 1
	st.d	$a5, $sp, 184                   # 8-byte Folded Spill
	bstrpick.d	$a5, $t0, 5, 3
	st.d	$a5, $sp, 216                   # 8-byte Folded Spill
	andi	$a5, $t0, 7
	st.d	$a5, $sp, 208                   # 8-byte Folded Spill
	ld.bu	$a5, $a2, 31
	ld.bu	$a7, $a2, 30
	ld.bu	$t0, $a2, 1
	ld.bu	$a2, $a2, 32
	srli.d	$s1, $a5, 7
	bstrins.d	$s1, $a7, 2, 1
	srli.d	$t1, $a7, 5
	st.d	$t1, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$a7, $a7, 4, 2
	st.d	$a7, $sp, 88                    # 8-byte Folded Spill
	srli.d	$s6, $a2, 6
	bstrins.d	$s6, $a5, 2, 2
	bstrpick.d	$a7, $a5, 6, 4
	st.d	$a7, $sp, 80                    # 8-byte Folded Spill
	bstrpick.d	$a5, $a5, 3, 1
	st.d	$a5, $sp, 72                    # 8-byte Folded Spill
	bstrpick.d	$a5, $a2, 5, 3
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	andi	$fp, $a2, 7
	vpickve2gr.b	$a2, $vr0, 0
	vpickve2gr.b	$a5, $vr0, 1
	vpickve2gr.b	$a7, $vr0, 2
	st.d	$a3, $sp, 8
	st.d	$a1, $sp, 0
	andi	$a2, $a2, 63
	andi	$a5, $a5, 31
	andi	$a7, $a7, 15
	andi	$a3, $t0, 63
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$s2, $a0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 432                  # 16-byte Folded Reload
	vpickve2gr.b	$a0, $vr0, 3
	vpickve2gr.b	$a1, $vr0, 4
	andi	$a3, $a0, 3
	andi	$a5, $a1, 63
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $s2
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 432                  # 16-byte Folded Reload
	vpickve2gr.b	$a0, $vr0, 5
	vpickve2gr.b	$a1, $vr0, 6
	vpickve2gr.b	$a2, $vr0, 7
	st.d	$s3, $sp, 48
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	st.d	$a3, $sp, 40
	andi	$a2, $a2, 7
	st.d	$a2, $sp, 32
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	st.d	$a2, $sp, 24
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	st.d	$a2, $sp, 16
	andi	$a1, $a1, 7
	st.d	$a1, $sp, 8
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	st.d	$a1, $sp, 0
	andi	$a4, $a0, 7
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s3, $a0, %pc_lo12(.L.str.2)
	move	$a0, $s2
	move	$a1, $s3
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 432                  # 16-byte Folded Reload
	vpickve2gr.b	$a0, $vr0, 8
	vpickve2gr.b	$a1, $vr0, 9
	andi	$a3, $a0, 3
	andi	$a5, $a1, 63
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $s2
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 416                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 432                  # 16-byte Folded Reload
	vpickve2gr.b	$a0, $vr0, 10
	vpickve2gr.b	$a1, $vr0, 11
	vpickve2gr.b	$a2, $vr0, 12
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	st.d	$a3, $sp, 48
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a3, $sp, 40
	andi	$a2, $a2, 7
	st.d	$a2, $sp, 32
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	st.d	$a2, $sp, 24
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	st.d	$a2, $sp, 16
	andi	$a1, $a1, 7
	st.d	$a1, $sp, 8
	andi	$a4, $a0, 7
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 320                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 432                  # 16-byte Folded Reload
	vpickve2gr.b	$a0, $vr0, 13
	vpickve2gr.b	$a1, $vr0, 14
	andi	$a3, $a0, 3
	andi	$a5, $a1, 63
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $s2
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 432                  # 16-byte Folded Reload
	vpickve2gr.b	$a0, $vr0, 15
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $sp, 48
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $sp, 40
	st.d	$s5, $sp, 32
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.d	$a1, $sp, 24
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	st.d	$s4, $sp, 8
	andi	$a4, $a0, 7
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	move	$a0, $s2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	move	$a3, $s0
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	move	$a5, $s7
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 48
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $sp, 40
	st.d	$s6, $sp, 32
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $sp, 24
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	st.d	$s1, $sp, 8
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	move	$a4, $s8
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 520                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 528                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 536                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 544
	ret
.LBB0_2:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end0:
	.size	gsm_print, .Lfunc_end0-gsm_print
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"LARc:\t%2.2d  %2.2d  %2.2d  %2.2d  %2.2d  %2.2d  %2.2d  %2.2d\n"
	.size	.L.str, 62

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"#1: \tNc %4.4d    bc %d    Mc %d    xmaxc %d\n"
	.size	.L.str.1, 45

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\t%.2d %.2d %.2d %.2d %.2d %.2d %.2d %.2d %.2d %.2d %.2d %.2d %.2d\n"
	.size	.L.str.2, 67

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"#2: \tNc %4.4d    bc %d    Mc %d    xmaxc %d\n"
	.size	.L.str.3, 45

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"#3: \tNc %4.4d    bc %d    Mc %d    xmaxc %d\n"
	.size	.L.str.4, 45

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"#4: \tNc %4.4d    bc %d    Mc %d    xmaxc %d\n"
	.size	.L.str.5, 45

	.section	".note.GNU-stack","",@progbits
	.addrsig
