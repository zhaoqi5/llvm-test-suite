	.file	"gsm_decode.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function gsm_decode
	.type	.LCPI0_0,@object
.LCPI0_0:
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	255                             # 0xff
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	255                             # 0xff
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	16                              # 0x10
	.byte	16                              # 0x10
	.byte	255                             # 0xff
	.byte	17                              # 0x11
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	2                               # 0x2
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.size	.LCPI0_2, 16
	.type	.LCPI0_3,@object
.LCPI0_3:
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.size	.LCPI0_3, 16
	.type	.LCPI0_4,@object
.LCPI0_4:
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.size	.LCPI0_4, 16
	.text
	.globl	gsm_decode
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gsm_decode,@function
gsm_decode:                             # @gsm_decode
# %bb.0:                                # %entry
	ld.bu	$a3, $a1, 0
	andi	$a4, $a3, 240
	ori	$a5, $zero, 208
	bne	$a4, $a5, .LBB0_2
# %bb.1:                                # %if.end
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
	move	$a7, $a2
	ld.bu	$a2, $a1, 1
	srli.d	$a4, $a2, 6
	bstrins.d	$a4, $a3, 5, 2
	st.h	$a4, $sp, 152
	ld.bu	$a3, $a1, 2
	andi	$a2, $a2, 63
	ld.bu	$a4, $a1, 3
	st.h	$a2, $sp, 154
	srli.d	$a2, $a3, 3
	st.h	$a2, $sp, 156
	srli.d	$a2, $a4, 6
	bstrins.d	$a2, $a3, 4, 2
	ld.bu	$a3, $a1, 4
	st.h	$a2, $sp, 158
	bstrpick.d	$a2, $a4, 5, 2
	st.h	$a2, $sp, 160
	srli.d	$a2, $a3, 6
	bstrins.d	$a2, $a4, 3, 2
	st.h	$a2, $sp, 162
	bstrpick.d	$a2, $a3, 5, 3
	st.h	$a2, $sp, 164
	ld.bu	$a2, $a1, 5
	andi	$a3, $a3, 7
	ld.bu	$a4, $a1, 6
	st.h	$a3, $sp, 166
	srli.d	$a3, $a2, 1
	st.h	$a3, $sp, 144
	srli.d	$a3, $a4, 7
	bstrins.d	$a3, $a2, 1, 1
	st.h	$a3, $sp, 128
	ld.bu	$a2, $a1, 12
	bstrpick.d	$a3, $a4, 6, 5
	ld.bu	$a5, $a1, 13
	st.h	$a3, $sp, 136
	srli.d	$a3, $a2, 1
	st.h	$a3, $sp, 146
	srli.d	$a3, $a5, 7
	bstrins.d	$a3, $a2, 1, 1
	st.h	$a3, $sp, 130
	ld.bu	$a3, $a1, 14
	bstrpick.d	$a2, $a5, 6, 5
	st.h	$a2, $sp, 138
	ld.bu	$a2, $a1, 7
	srli.d	$a6, $a3, 7
	bstrins.d	$a6, $a5, 5, 1
	st.h	$a6, $sp, 122
	srli.d	$a5, $a2, 7
	bstrins.d	$a5, $a4, 5, 1
	ld.bu	$a4, $a1, 8
	st.h	$a5, $sp, 120
	srli.d	$t3, $a2, 4
	srli.d	$t2, $a2, 1
	srli.d	$t1, $a4, 6
	ld.bu	$a5, $a1, 9
	bstrins.d	$t1, $a2, 2, 2
	ld.bu	$a2, $a1, 10
	srli.d	$t4, $a4, 3
	srli.d	$t5, $a5, 5
	srli.d	$t6, $a5, 2
	srli.d	$t7, $a2, 7
	ld.bu	$a6, $a1, 11
	bstrins.d	$t7, $a5, 2, 1
	srli.d	$t8, $a2, 4
	srli.d	$fp, $a2, 1
	srli.d	$s0, $a6, 6
	bstrins.d	$s0, $a2, 2, 2
	srli.d	$s1, $a6, 3
	ld.bu	$a5, $a1, 19
	srli.d	$t0, $a3, 4
	ld.bu	$a2, $a1, 20
	srli.d	$s2, $a3, 1
	srli.d	$s3, $a5, 1
	st.h	$s3, $sp, 148
	srli.d	$s3, $a2, 7
	bstrins.d	$s3, $a5, 1, 1
	st.h	$s3, $sp, 132
	bstrpick.d	$a5, $a2, 6, 5
	st.h	$a5, $sp, 140
	addi.d	$a5, $a1, 21
	fld.s	$fa0, $a1, 15
	ld.bu	$s3, $a1, 15
	ld.bu	$s4, $a1, 18
	ld.bu	$s5, $a1, 17
	ld.b	$s6, $a1, 16
	srli.d	$s3, $s3, 6
	bstrins.d	$s3, $a3, 2, 2
	vinsgr2vr.b	$vr1, $t3, 0
	vinsgr2vr.b	$vr1, $t2, 1
	vinsgr2vr.b	$vr1, $t1, 2
	vinsgr2vr.b	$vr1, $t4, 3
	vinsgr2vr.b	$vr1, $a4, 4
	vinsgr2vr.b	$vr1, $t5, 5
	vinsgr2vr.b	$vr1, $t6, 6
	vinsgr2vr.b	$vr1, $t7, 7
	vinsgr2vr.b	$vr1, $t8, 8
	vinsgr2vr.b	$vr1, $fp, 9
	vinsgr2vr.b	$vr1, $s0, 10
	vinsgr2vr.b	$vr1, $s1, 11
	vinsgr2vr.b	$vr1, $a6, 12
	pcalau12i	$a3, %pc_hi20(.LCPI0_0)
	vld	$vr2, $a3, %pc_lo12(.LCPI0_0)
	vinsgr2vr.b	$vr1, $t0, 13
	vinsgr2vr.b	$vr1, $s2, 14
	vinsgr2vr.b	$vr1, $s3, 15
	vand.v	$vr1, $vr1, $vr2
	vext2xv.hu.bu	$xr1, $xr1
	xvst	$xr1, $sp, 16
	srli.d	$a3, $s5, 7
	bstrins.d	$a3, $s6, 2, 1
	srli.d	$a4, $s4, 6
	bstrins.d	$a4, $s5, 2, 2
	ld.bu	$a6, $a1, 21
	vldrepl.h	$vr1, $a5, 0
	ld.b	$a5, $a1, 23
	ld.bu	$t0, $a1, 22
	srli.d	$t1, $a6, 7
	bstrins.d	$t1, $a2, 5, 1
	st.h	$t1, $sp, 124
	pcalau12i	$a2, %pc_hi20(.LCPI0_1)
	vld	$vr2, $a2, %pc_lo12(.LCPI0_1)
	srli.d	$a2, $t0, 6
	bstrins.d	$a2, $a6, 2, 2
	vinsgr2vr.b	$vr1, $a5, 2
	vshuf.b	$vr0, $vr1, $vr0, $vr2
	vinsgr2vr.b	$vr0, $a3, 4
	pcalau12i	$a3, %pc_hi20(.LCPI0_2)
	vld	$vr1, $a3, %pc_lo12(.LCPI0_2)
	pcalau12i	$a3, %pc_hi20(.LCPI0_3)
	vld	$vr2, $a3, %pc_lo12(.LCPI0_3)
	vinsgr2vr.b	$vr0, $a4, 7
	vinsgr2vr.b	$vr0, $a2, 12
	vsrl.b	$vr0, $vr0, $vr1
	vand.v	$vr0, $vr0, $vr2
	ld.bu	$a2, $a1, 26
	vext2xv.hu.bu	$xr0, $xr0
	ld.bu	$a3, $a1, 27
	xvst	$xr0, $sp, 48
	srli.d	$a4, $a2, 1
	st.h	$a4, $sp, 150
	srli.d	$a4, $a3, 7
	bstrins.d	$a4, $a2, 1, 1
	st.h	$a4, $sp, 134
	ld.bu	$a2, $a1, 23
	ld.bu	$a4, $a1, 24
	bstrpick.d	$a5, $a3, 6, 5
	st.h	$a5, $sp, 142
	srli.d	$a5, $a2, 2
	srli.d	$a6, $a4, 7
	bstrins.d	$a6, $a2, 2, 1
	ld.bu	$a2, $a1, 25
	srli.d	$t0, $a4, 4
	srli.d	$t1, $a4, 1
	ld.bu	$t2, $a1, 28
	srli.d	$t3, $a2, 6
	bstrins.d	$t3, $a4, 2, 2
	srli.d	$a4, $a2, 3
	srli.d	$t4, $t2, 7
	bstrins.d	$t4, $a3, 5, 1
	ld.bu	$a3, $a1, 29
	st.h	$t4, $sp, 126
	srli.d	$t4, $t2, 4
	srli.d	$t5, $t2, 1
	srli.d	$t6, $a3, 6
	ld.bu	$t7, $a1, 30
	bstrins.d	$t6, $t2, 2, 2
	ld.bu	$t2, $a1, 31
	srli.d	$t8, $a3, 3
	srli.d	$fp, $t7, 5
	srli.d	$s0, $t7, 2
	srli.d	$s1, $t2, 7
	bstrins.d	$s1, $t7, 2, 1
	srli.d	$t7, $t2, 4
	vinsgr2vr.b	$vr0, $a5, 0
	vinsgr2vr.b	$vr0, $a6, 1
	vinsgr2vr.b	$vr0, $t0, 2
	vinsgr2vr.b	$vr0, $t1, 3
	vinsgr2vr.b	$vr0, $t3, 4
	vinsgr2vr.b	$vr0, $a4, 5
	vinsgr2vr.b	$vr0, $a2, 6
	vinsgr2vr.b	$vr0, $t4, 7
	vinsgr2vr.b	$vr0, $t5, 8
	vinsgr2vr.b	$vr0, $t6, 9
	vinsgr2vr.b	$vr0, $t8, 10
	vinsgr2vr.b	$vr0, $a3, 11
	vinsgr2vr.b	$vr0, $fp, 12
	pcalau12i	$a2, %pc_hi20(.LCPI0_4)
	vld	$vr1, $a2, %pc_lo12(.LCPI0_4)
	vinsgr2vr.b	$vr0, $s0, 13
	vinsgr2vr.b	$vr0, $s1, 14
	vinsgr2vr.b	$vr0, $t7, 15
	vand.v	$vr0, $vr0, $vr1
	vext2xv.hu.bu	$xr0, $xr0
	ld.bu	$a1, $a1, 32
	xvst	$xr0, $sp, 80
	bstrpick.d	$a2, $t2, 3, 1
	st.h	$a2, $sp, 112
	srli.d	$a2, $a1, 6
	bstrins.d	$a2, $t2, 2, 2
	st.h	$a2, $sp, 114
	bstrpick.d	$a2, $a1, 5, 3
	st.h	$a2, $sp, 116
	andi	$a1, $a1, 7
	st.h	$a1, $sp, 118
	addi.d	$a1, $sp, 152
	addi.d	$a2, $sp, 144
	addi.d	$a3, $sp, 128
	addi.d	$a4, $sp, 136
	addi.d	$a5, $sp, 120
	addi.d	$a6, $sp, 16
	pcaddu18i	$ra, %call36(Gsm_Decoder)
	jirl	$ra, $ra, 0
	move	$a0, $zero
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
.LBB0_2:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end0:
	.size	gsm_decode, .Lfunc_end0-gsm_decode
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
