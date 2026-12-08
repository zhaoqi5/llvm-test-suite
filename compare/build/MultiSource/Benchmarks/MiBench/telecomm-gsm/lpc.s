	.file	"lpc.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function Gsm_LPC_Analysis
	.type	.LCPI0_0,@object
.LCPI0_0:
	.half	3                               # 0x3
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.size	.LCPI0_0, 16
	.type	.LCPI0_5,@object
.LCPI0_5:
	.half	32                              # 0x20
	.half	32                              # 0x20
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	8                               # 0x8
	.half	8                               # 0x8
	.half	4                               # 0x4
	.half	4                               # 0x4
	.size	.LCPI0_5, 16
	.type	.LCPI0_6,@object
.LCPI0_6:
	.half	63                              # 0x3f
	.half	63                              # 0x3f
	.half	31                              # 0x1f
	.half	31                              # 0x1f
	.half	15                              # 0xf
	.half	15                              # 0xf
	.half	7                               # 0x7
	.half	7                               # 0x7
	.size	.LCPI0_6, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	175921860444160                 # 0xa00000000000
	.dword	175921860444160                 # 0xa00000000000
	.dword	119949846642688                 # 0x6d1800000000
	.dword	131941395333120                 # 0x780000000000
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	576460752303423488              # 0x800000000000000
	.dword	-720575940379279360             # 0xf600000000000000
	.dword	26458647810801664               # 0x5e000000000000
	.dword	-504403158265495552             # 0xf900000000000000
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	31                              # 0x1f
	.word	31                              # 0x1f
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	7                               # 0x7
	.word	7                               # 0x7
	.word	3                               # 0x3
	.word	3                               # 0x3
	.size	.LCPI0_3, 32
	.type	.LCPI0_4,@object
.LCPI0_4:
	.word	4294967232                      # 0xffffffc0
	.word	4294967232                      # 0xffffffc0
	.word	4294967280                      # 0xfffffff0
	.word	4294967280                      # 0xfffffff0
	.word	4294967288                      # 0xfffffff8
	.word	4294967288                      # 0xfffffff8
	.word	4294967292                      # 0xfffffffc
	.word	4294967292                      # 0xfffffffc
	.size	.LCPI0_4, 32
	.text
	.globl	Gsm_LPC_Analysis
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Gsm_LPC_Analysis,@function
Gsm_LPC_Analysis:                       # @Gsm_LPC_Analysis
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
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	move	$s0, $a1
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a1, 32
	xvslti.h	$xr2, $xr0, 0
	xvrepli.b	$xr26, 0
	xvslti.h	$xr3, $xr1, 0
	xvssub.h	$xr4, $xr26, $xr0
	xvssub.h	$xr5, $xr26, $xr1
	xvld	$xr6, $a1, 64
	xvld	$xr7, $a1, 96
	xvbitsel.v	$xr0, $xr0, $xr4, $xr2
	xvbitsel.v	$xr1, $xr1, $xr5, $xr3
	xvslti.h	$xr2, $xr6, 0
	xvslti.h	$xr3, $xr7, 0
	xvssub.h	$xr4, $xr26, $xr6
	xvssub.h	$xr5, $xr26, $xr7
	xvbitsel.v	$xr2, $xr6, $xr4, $xr2
	xvbitsel.v	$xr3, $xr7, $xr5, $xr3
	xvld	$xr4, $a1, 128
	xvld	$xr5, $a1, 160
	xvmax.hu	$xr0, $xr2, $xr0
	xvmax.hu	$xr1, $xr3, $xr1
	xvslti.h	$xr2, $xr4, 0
	xvslti.h	$xr3, $xr5, 0
	xvssub.h	$xr6, $xr26, $xr4
	xvssub.h	$xr7, $xr26, $xr5
	xvld	$xr8, $a1, 192
	xvld	$xr9, $a1, 224
	xvbitsel.v	$xr2, $xr4, $xr6, $xr2
	xvbitsel.v	$xr3, $xr5, $xr7, $xr3
	xvslti.h	$xr4, $xr8, 0
	xvslti.h	$xr5, $xr9, 0
	xvssub.h	$xr6, $xr26, $xr8
	xvssub.h	$xr7, $xr26, $xr9
	xvbitsel.v	$xr4, $xr8, $xr6, $xr4
	xvbitsel.v	$xr5, $xr9, $xr7, $xr5
	xvmax.hu	$xr2, $xr4, $xr2
	xvmax.hu	$xr0, $xr2, $xr0
	xvld	$xr2, $a1, 256
	xvld	$xr4, $a1, 288
	xvmax.hu	$xr3, $xr5, $xr3
	xvmax.hu	$xr1, $xr3, $xr1
	xvslti.h	$xr3, $xr2, 0
	xvslti.h	$xr5, $xr4, 0
	xvssub.h	$xr6, $xr26, $xr2
	xvssub.h	$xr7, $xr26, $xr4
	xvbitsel.v	$xr2, $xr2, $xr6, $xr3
	xvbitsel.v	$xr3, $xr4, $xr7, $xr5
	xvmax.hu	$xr0, $xr2, $xr0
	xvmax.hu	$xr1, $xr3, $xr1
	xvmax.hu	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.hu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.hu	$vr0, $vr1, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	move	$s2, $a2
	beqz	$a0, .LBB0_5
# %bb.1:                                # %if.end31.i
	xvst	$xr26, $sp, 16                  # 32-byte Folded Spill
	vpickve2gr.h	$a0, $vr0, 0
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(gsm_norm)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	sub.d	$a0, $a1, $a0
	ext.w.h	$a1, $a0
	blez	$a1, .LBB0_6
# %bb.2:                                # %if.then35.i
	bstrpick.d	$a0, $a1, 15, 0
	addi.d	$a2, $a0, -1
	ori	$a3, $zero, 3
	ori	$s3, $zero, 1
	bltu	$a3, $a2, .LBB0_7
# %bb.3:                                # %if.then35.i
	slli.d	$a1, $a2, 2
	pcalau12i	$a2, %pc_hi20(.LJTI0_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI0_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	xvld	$xr26, $sp, 16                  # 32-byte Folded Reload
	jr	$a1
.LBB0_4:                                # %vector.body101
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvpermi.q	$xr2, $xr0, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr0, $xr0
	xvpermi.q	$xr3, $xr1, 1
	vext2xv.w.h	$xr3, $xr3
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr4, $xr0, 14
	xvslli.w	$xr2, $xr2, 14
	xvslli.w	$xr1, $xr1, 14
	xvslli.w	$xr3, $xr3, 14
	xvldi	$xr0, -3776
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr4, $xr4, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr3, $xr3, 15
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr3, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 64
	xvst	$xr2, $s0, 0
	xvst	$xr1, $s0, 32
	xvld	$xr1, $s0, 96
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 14
	xvslli.w	$xr2, $xr2, 14
	xvslli.w	$xr1, $xr1, 14
	xvslli.w	$xr4, $xr4, 14
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 128
	xvst	$xr2, $s0, 64
	xvst	$xr1, $s0, 96
	xvld	$xr1, $s0, 160
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 14
	xvslli.w	$xr2, $xr2, 14
	xvslli.w	$xr1, $xr1, 14
	xvslli.w	$xr4, $xr4, 14
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 192
	xvst	$xr2, $s0, 128
	xvst	$xr1, $s0, 160
	xvld	$xr1, $s0, 224
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 14
	xvslli.w	$xr2, $xr2, 14
	xvslli.w	$xr1, $xr1, 14
	xvslli.w	$xr4, $xr4, 14
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 256
	xvst	$xr2, $s0, 192
	xvst	$xr1, $s0, 224
	xvld	$xr1, $s0, 288
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 14
	xvslli.w	$xr2, $xr2, 14
	xvslli.w	$xr1, $xr1, 14
	xvslli.w	$xr4, $xr4, 14
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr0, $xr1, $xr0
	xvsrli.w	$xr1, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr0, $xr0, 15
	xvsrli.w	$xr3, $xr4, 15
	xvpickev.h	$xr1, $xr2, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr0, $xr3, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr1, $s0, 256
	xvst	$xr0, $s0, 288
	ori	$s3, $zero, 1
	ori	$a1, $zero, 1
	b	.LBB0_11
.LBB0_5:
	move	$s3, $zero
	move	$a1, $zero
	b	.LBB0_11
.LBB0_6:
	move	$s3, $zero
.LBB0_7:
	xvld	$xr26, $sp, 16                  # 32-byte Folded Reload
	b	.LBB0_11
.LBB0_8:                                # %vector.body87
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvpermi.q	$xr2, $xr0, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr0, $xr0
	xvpermi.q	$xr3, $xr1, 1
	vext2xv.w.h	$xr3, $xr3
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr4, $xr0, 12
	xvslli.w	$xr2, $xr2, 12
	xvslli.w	$xr1, $xr1, 12
	xvslli.w	$xr3, $xr3, 12
	xvldi	$xr0, -3776
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr4, $xr4, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr3, $xr3, 15
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr3, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 64
	xvst	$xr2, $s0, 0
	xvst	$xr1, $s0, 32
	xvld	$xr1, $s0, 96
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 12
	xvslli.w	$xr2, $xr2, 12
	xvslli.w	$xr1, $xr1, 12
	xvslli.w	$xr4, $xr4, 12
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 128
	xvst	$xr2, $s0, 64
	xvst	$xr1, $s0, 96
	xvld	$xr1, $s0, 160
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 12
	xvslli.w	$xr2, $xr2, 12
	xvslli.w	$xr1, $xr1, 12
	xvslli.w	$xr4, $xr4, 12
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 192
	xvst	$xr2, $s0, 128
	xvst	$xr1, $s0, 160
	xvld	$xr1, $s0, 224
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 12
	xvslli.w	$xr2, $xr2, 12
	xvslli.w	$xr1, $xr1, 12
	xvslli.w	$xr4, $xr4, 12
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 256
	xvst	$xr2, $s0, 192
	xvst	$xr1, $s0, 224
	xvld	$xr1, $s0, 288
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 12
	xvslli.w	$xr2, $xr2, 12
	xvslli.w	$xr1, $xr1, 12
	xvslli.w	$xr4, $xr4, 12
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr0, $xr1, $xr0
	xvsrli.w	$xr1, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr0, $xr0, 15
	xvsrli.w	$xr3, $xr4, 15
	xvpickev.h	$xr1, $xr2, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr0, $xr3, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr1, $s0, 256
	xvst	$xr0, $s0, 288
	ori	$a1, $zero, 3
	b	.LBB0_11
.LBB0_9:                                # %vector.body80
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvpermi.q	$xr2, $xr0, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr0, $xr0
	xvpermi.q	$xr3, $xr1, 1
	vext2xv.w.h	$xr3, $xr3
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr4, $xr0, 11
	xvslli.w	$xr2, $xr2, 11
	xvslli.w	$xr1, $xr1, 11
	xvslli.w	$xr3, $xr3, 11
	xvldi	$xr0, -3776
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr4, $xr4, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr3, $xr3, 15
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr3, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 64
	xvst	$xr2, $s0, 0
	xvst	$xr1, $s0, 32
	xvld	$xr1, $s0, 96
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 11
	xvslli.w	$xr2, $xr2, 11
	xvslli.w	$xr1, $xr1, 11
	xvslli.w	$xr4, $xr4, 11
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 128
	xvst	$xr2, $s0, 64
	xvst	$xr1, $s0, 96
	xvld	$xr1, $s0, 160
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 11
	xvslli.w	$xr2, $xr2, 11
	xvslli.w	$xr1, $xr1, 11
	xvslli.w	$xr4, $xr4, 11
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 192
	xvst	$xr2, $s0, 128
	xvst	$xr1, $s0, 160
	xvld	$xr1, $s0, 224
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 11
	xvslli.w	$xr2, $xr2, 11
	xvslli.w	$xr1, $xr1, 11
	xvslli.w	$xr4, $xr4, 11
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 256
	xvst	$xr2, $s0, 192
	xvst	$xr1, $s0, 224
	xvld	$xr1, $s0, 288
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 11
	xvslli.w	$xr2, $xr2, 11
	xvslli.w	$xr1, $xr1, 11
	xvslli.w	$xr4, $xr4, 11
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr0, $xr1, $xr0
	xvsrli.w	$xr1, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr0, $xr0, 15
	xvsrli.w	$xr3, $xr4, 15
	xvpickev.h	$xr1, $xr2, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr0, $xr3, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr1, $s0, 256
	xvst	$xr0, $s0, 288
	ori	$a1, $zero, 4
	b	.LBB0_11
.LBB0_10:                               # %vector.body94
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvpermi.q	$xr2, $xr0, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr0, $xr0
	xvpermi.q	$xr3, $xr1, 1
	vext2xv.w.h	$xr3, $xr3
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr4, $xr0, 13
	xvslli.w	$xr2, $xr2, 13
	xvslli.w	$xr1, $xr1, 13
	xvslli.w	$xr3, $xr3, 13
	xvldi	$xr0, -3776
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr4, $xr4, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr3, $xr3, 15
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr3, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 64
	xvst	$xr2, $s0, 0
	xvst	$xr1, $s0, 32
	xvld	$xr1, $s0, 96
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 13
	xvslli.w	$xr2, $xr2, 13
	xvslli.w	$xr1, $xr1, 13
	xvslli.w	$xr4, $xr4, 13
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 128
	xvst	$xr2, $s0, 64
	xvst	$xr1, $s0, 96
	xvld	$xr1, $s0, 160
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 13
	xvslli.w	$xr2, $xr2, 13
	xvslli.w	$xr1, $xr1, 13
	xvslli.w	$xr4, $xr4, 13
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 192
	xvst	$xr2, $s0, 128
	xvst	$xr1, $s0, 160
	xvld	$xr1, $s0, 224
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 13
	xvslli.w	$xr2, $xr2, 13
	xvslli.w	$xr1, $xr1, 13
	xvslli.w	$xr4, $xr4, 13
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr1, $xr1, $xr0
	xvsrli.w	$xr3, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr1, $xr1, 15
	xvsrli.w	$xr4, $xr4, 15
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr3, $s0, 256
	xvst	$xr2, $s0, 192
	xvst	$xr1, $s0, 224
	xvld	$xr1, $s0, 288
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	xvpermi.q	$xr4, $xr1, 1
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr1, $xr1
	xvslli.w	$xr3, $xr3, 13
	xvslli.w	$xr2, $xr2, 13
	xvslli.w	$xr1, $xr1, 13
	xvslli.w	$xr4, $xr4, 13
	xvadd.w	$xr2, $xr2, $xr0
	xvadd.w	$xr3, $xr3, $xr0
	xvadd.w	$xr4, $xr4, $xr0
	xvadd.w	$xr0, $xr1, $xr0
	xvsrli.w	$xr1, $xr3, 15
	xvsrli.w	$xr2, $xr2, 15
	xvsrli.w	$xr0, $xr0, 15
	xvsrli.w	$xr3, $xr4, 15
	xvpickev.h	$xr1, $xr2, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr0, $xr3, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr1, $s0, 256
	xvst	$xr0, $s0, 288
	ori	$a1, $zero, 2
.LBB0_11:                               # %if.end101.i
	ld.h	$a3, $s0, 14
	ld.h	$a5, $s0, 0
	ld.h	$a6, $s0, 2
	ld.h	$a4, $s0, 12
	move	$a2, $zero
	mul.d	$a7, $a3, $a6
	mul.d	$t0, $a4, $a5
	ld.h	$t1, $s0, 10
	add.d	$a7, $a7, $t0
	ld.h	$t2, $s0, 4
	mul.d	$t0, $a4, $a6
	mul.d	$t3, $t1, $a5
	add.d	$t0, $t0, $t3
	mul.d	$t3, $a3, $t2
	ld.h	$t4, $s0, 8
	add.d	$t0, $t0, $t3
	mul.d	$t3, $t1, $a6
	ld.h	$t5, $s0, 6
	mul.d	$t6, $t4, $a5
	add.d	$t3, $t3, $t6
	mul.d	$t6, $a4, $t2
	mul.d	$t7, $a3, $t5
	add.d	$t6, $t6, $t7
	add.d	$t3, $t3, $t6
	add.d	$t6, $a4, $a5
	mul.d	$t6, $t6, $t5
	mul.d	$t7, $t1, $t2
	add.d	$t6, $t6, $t7
	add.d	$t7, $a3, $a6
	mul.d	$t7, $t7, $t4
	add.d	$t6, $t6, $t7
	mul.d	$t7, $t5, $a6
	mul.d	$t8, $t2, $a5
	add.d	$t7, $t7, $t8
	add.d	$t8, $a4, $t2
	mul.d	$t8, $t8, $t4
	add.d	$t7, $t7, $t8
	add.d	$t8, $a3, $t5
	mul.d	$t8, $t8, $t1
	add.d	$t7, $t7, $t8
	mul.d	$t8, $t5, $t2
	add.d	$fp, $t2, $a5
	mul.d	$fp, $fp, $a6
	add.d	$t8, $t8, $fp
	add.d	$fp, $t1, $t5
	mul.d	$fp, $fp, $t4
	add.d	$s1, $a3, $t1
	mul.d	$s1, $s1, $a4
	add.d	$fp, $fp, $s1
	mul.d	$s1, $a3, $a5
	add.d	$t8, $t8, $fp
	mul.d	$a6, $a6, $a6
	mul.d	$a5, $a5, $a5
	add.d	$a5, $a6, $a5
	mul.d	$a6, $t2, $t2
	mul.d	$t2, $t5, $t5
	add.d	$a6, $a6, $t2
	add.d	$a5, $a5, $a6
	mul.d	$a6, $t4, $t4
	mul.d	$t1, $t1, $t1
	add.d	$a6, $a6, $t1
	mul.d	$a4, $a4, $a4
	add.d	$a4, $a6, $a4
	add.d	$a4, $a5, $a4
	mul.d	$a5, $a3, $a3
	add.d	$a4, $a4, $a5
	xvori.b	$xr15, $xr26, 0
	xvinsgr2vr.d	$xr15, $a4, 0
	xvori.b	$xr0, $xr26, 0
	xvinsgr2vr.d	$xr0, $t8, 0
	xvori.b	$xr1, $xr26, 0
	xvinsgr2vr.d	$xr1, $t7, 0
	xvori.b	$xr2, $xr26, 0
	xvinsgr2vr.d	$xr2, $t6, 0
	xvori.b	$xr3, $xr26, 0
	xvinsgr2vr.d	$xr3, $t3, 0
	xvori.b	$xr4, $xr26, 0
	xvinsgr2vr.d	$xr4, $t0, 0
	xvori.b	$xr5, $xr26, 0
	xvinsgr2vr.d	$xr5, $a7, 0
	xvori.b	$xr6, $xr26, 0
	pcalau12i	$a4, %pc_hi20(.LCPI0_0)
	vld	$vr16, $a4, %pc_lo12(.LCPI0_0)
	xvinsgr2vr.d	$xr6, $s1, 0
	vreplgr2vr.h	$vr18, $a3
	ori	$a3, $zero, 304
	xvori.b	$xr17, $xr26, 0
	xvori.b	$xr7, $xr26, 0
	xvori.b	$xr8, $xr26, 0
	xvori.b	$xr9, $xr26, 0
	xvori.b	$xr10, $xr26, 0
	xvori.b	$xr11, $xr26, 0
	xvori.b	$xr12, $xr26, 0
	xvori.b	$xr13, $xr26, 0
	xvori.b	$xr14, $xr26, 0
	.p2align	4, , 16
.LBB0_12:                               # %vector.body108
                                        # =>This Inner Loop Header: Depth=1
	vori.b	$vr19, $vr18, 0
	add.d	$a4, $s0, $a2
	fld.d	$ft12, $a4, 16
	fld.d	$ft10, $a4, 24
	vori.b	$vr21, $vr16, 0
	vshuf.h	$vr21, $vr20, $vr19
	vori.b	$vr22, $vr16, 0
	vshuf.h	$vr22, $vr18, $vr20
	vext2xv.d.h	$xr20, $xr20
	vext2xv.d.h	$xr19, $xr18
	xvmadd.d	$xr15, $xr20, $xr20
	xvmadd.d	$xr17, $xr19, $xr19
	vext2xv.d.h	$xr21, $xr21
	vext2xv.d.h	$xr22, $xr22
	fld.d	$ft15, $a4, 12
	fld.d	$fs0, $a4, 20
	xvmadd.d	$xr0, $xr20, $xr21
	xvmadd.d	$xr7, $xr19, $xr22
	vext2xv.d.h	$xr21, $xr23
	vext2xv.d.h	$xr22, $xr24
	fld.d	$ft15, $a4, 10
	fld.d	$fs0, $a4, 18
	xvmadd.d	$xr1, $xr21, $xr20
	xvmadd.d	$xr8, $xr22, $xr19
	vext2xv.d.h	$xr22, $xr23
	vext2xv.d.h	$xr23, $xr24
	fld.d	$fs0, $a4, 8
	xvmadd.d	$xr2, $xr22, $xr20
	xvmadd.d	$xr9, $xr23, $xr19
	fld.d	$ft15, $a4, 6
	vext2xv.d.h	$xr24, $xr24
	xvmadd.d	$xr3, $xr24, $xr20
	fld.d	$fs1, $a4, 14
	vext2xv.d.h	$xr23, $xr23
	xvmadd.d	$xr4, $xr23, $xr20
	fld.d	$ft15, $a4, 4
	xvmadd.d	$xr10, $xr20, $xr19
	vext2xv.d.h	$xr25, $xr25
	xvmadd.d	$xr11, $xr25, $xr19
	vext2xv.d.h	$xr23, $xr23
	fld.d	$fs1, $a4, 2
	xvmadd.d	$xr5, $xr23, $xr20
	xvmadd.d	$xr12, $xr21, $xr19
	fldx.d	$ft13, $s0, $a2
	vext2xv.d.h	$xr23, $xr25
	xvmadd.d	$xr6, $xr23, $xr20
	xvmadd.d	$xr26, $xr22, $xr19
	vext2xv.d.h	$xr21, $xr21
	xvmadd.d	$xr13, $xr21, $xr20
	addi.d	$a2, $a2, 16
	xvmadd.d	$xr14, $xr24, $xr19
	bne	$a2, $a3, .LBB0_12
# %bb.13:                               # %for.cond392.preheader.i
	xvadd.d	$xr15, $xr17, $xr15
	xvhaddw.q.d	$xr15, $xr15, $xr15
	xvpermi.d	$xr16, $xr15, 2
	xvadd.d	$xr15, $xr16, $xr15
	xvpickve2gr.d	$a2, $xr15, 0
	slli.d	$a0, $a2, 1
	beqz	$s3, .LBB0_15
# %bb.14:                               # %vector.body155
	xvld	$xr16, $s0, 0
	xvreplgr2vr.w	$xr15, $a1
	xvld	$xr17, $s0, 32
	xvpermi.q	$xr18, $xr16, 1
	vext2xv.wu.hu	$xr18, $xr18
	vext2xv.wu.hu	$xr16, $xr16
	xvpermi.q	$xr19, $xr17, 1
	vext2xv.wu.hu	$xr19, $xr19
	vext2xv.wu.hu	$xr17, $xr17
	xvsll.w	$xr16, $xr16, $xr15
	xvsll.w	$xr18, $xr18, $xr15
	xvsll.w	$xr17, $xr17, $xr15
	xvsll.w	$xr19, $xr19, $xr15
	xvpickev.h	$xr16, $xr18, $xr16
	xvpermi.d	$xr16, $xr16, 216
	xvpickev.h	$xr17, $xr19, $xr17
	xvpermi.d	$xr17, $xr17, 216
	xvld	$xr18, $s0, 64
	xvst	$xr16, $s0, 0
	xvst	$xr17, $s0, 32
	xvld	$xr16, $s0, 96
	xvpermi.q	$xr17, $xr18, 1
	vext2xv.wu.hu	$xr17, $xr17
	vext2xv.wu.hu	$xr18, $xr18
	xvpermi.q	$xr19, $xr16, 1
	vext2xv.wu.hu	$xr19, $xr19
	vext2xv.wu.hu	$xr16, $xr16
	xvsll.w	$xr18, $xr18, $xr15
	xvsll.w	$xr17, $xr17, $xr15
	xvsll.w	$xr16, $xr16, $xr15
	xvsll.w	$xr19, $xr19, $xr15
	xvpickev.h	$xr17, $xr17, $xr18
	xvpermi.d	$xr17, $xr17, 216
	xvpickev.h	$xr16, $xr19, $xr16
	xvpermi.d	$xr16, $xr16, 216
	xvld	$xr18, $s0, 128
	xvst	$xr17, $s0, 64
	xvst	$xr16, $s0, 96
	xvld	$xr16, $s0, 160
	xvpermi.q	$xr17, $xr18, 1
	vext2xv.wu.hu	$xr17, $xr17
	vext2xv.wu.hu	$xr18, $xr18
	xvpermi.q	$xr19, $xr16, 1
	vext2xv.wu.hu	$xr19, $xr19
	vext2xv.wu.hu	$xr16, $xr16
	xvsll.w	$xr18, $xr18, $xr15
	xvsll.w	$xr17, $xr17, $xr15
	xvsll.w	$xr16, $xr16, $xr15
	xvsll.w	$xr19, $xr19, $xr15
	xvpickev.h	$xr17, $xr17, $xr18
	xvpermi.d	$xr17, $xr17, 216
	xvpickev.h	$xr16, $xr19, $xr16
	xvpermi.d	$xr16, $xr16, 216
	xvld	$xr18, $s0, 192
	xvst	$xr17, $s0, 128
	xvst	$xr16, $s0, 160
	xvld	$xr16, $s0, 224
	xvpermi.q	$xr17, $xr18, 1
	vext2xv.wu.hu	$xr17, $xr17
	vext2xv.wu.hu	$xr18, $xr18
	xvpermi.q	$xr19, $xr16, 1
	vext2xv.wu.hu	$xr19, $xr19
	vext2xv.wu.hu	$xr16, $xr16
	xvsll.w	$xr18, $xr18, $xr15
	xvsll.w	$xr17, $xr17, $xr15
	xvsll.w	$xr16, $xr16, $xr15
	xvsll.w	$xr19, $xr19, $xr15
	xvpickev.h	$xr17, $xr17, $xr18
	xvpermi.d	$xr17, $xr17, 216
	xvpickev.h	$xr16, $xr19, $xr16
	xvpermi.d	$xr16, $xr16, 216
	xvld	$xr18, $s0, 256
	xvst	$xr17, $s0, 192
	xvst	$xr16, $s0, 224
	xvld	$xr16, $s0, 288
	xvpermi.q	$xr17, $xr18, 1
	vext2xv.wu.hu	$xr17, $xr17
	vext2xv.wu.hu	$xr18, $xr18
	xvpermi.q	$xr19, $xr16, 1
	vext2xv.wu.hu	$xr19, $xr19
	vext2xv.wu.hu	$xr16, $xr16
	xvsll.w	$xr18, $xr18, $xr15
	xvsll.w	$xr17, $xr17, $xr15
	xvsll.w	$xr16, $xr16, $xr15
	xvsll.w	$xr15, $xr19, $xr15
	xvpickev.h	$xr17, $xr17, $xr18
	xvpermi.d	$xr17, $xr17, 216
	xvpickev.h	$xr15, $xr15, $xr16
	xvpermi.d	$xr15, $xr15, 216
	xvst	$xr17, $s0, 256
	xvst	$xr15, $s0, 288
.LBB0_15:                               # %Autocorrelation.exit
	lu12i.w	$s3, -8
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_22
# %bb.16:                               # %if.end.i
	xvadd.d	$xr13, $xr14, $xr13
	xvadd.d	$xr6, $xr26, $xr6
	xvadd.d	$xr5, $xr12, $xr5
	xvadd.d	$xr4, $xr11, $xr4
	xvadd.d	$xr3, $xr10, $xr3
	xvadd.d	$xr2, $xr9, $xr2
	xvadd.d	$xr1, $xr8, $xr1
	xvadd.d	$xr0, $xr7, $xr0
	xvhaddw.q.d	$xr7, $xr13, $xr13
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr5, $xr5, $xr5
	xvhaddw.q.d	$xr4, $xr4, $xr4
	xvhaddw.q.d	$xr3, $xr3, $xr3
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr8, $xr7, 2
	xvpermi.d	$xr9, $xr6, 2
	xvpermi.d	$xr10, $xr5, 2
	xvpermi.d	$xr11, $xr4, 2
	xvpermi.d	$xr12, $xr3, 2
	xvpermi.d	$xr13, $xr2, 2
	xvpermi.d	$xr14, $xr1, 2
	xvpermi.d	$xr15, $xr0, 2
	xvadd.d	$xr7, $xr8, $xr7
	xvadd.d	$xr6, $xr9, $xr6
	xvadd.d	$xr5, $xr10, $xr5
	xvadd.d	$xr4, $xr11, $xr4
	xvadd.d	$xr3, $xr12, $xr3
	xvadd.d	$xr2, $xr13, $xr2
	xvadd.d	$xr1, $xr14, $xr1
	xvadd.d	$xr0, $xr15, $xr0
	xvpickve2gr.d	$t0, $xr7, 0
	xvpickve2gr.d	$a1, $xr6, 0
	xvpickve2gr.d	$a2, $xr5, 0
	xvpickve2gr.d	$a3, $xr4, 0
	xvpickve2gr.d	$a4, $xr3, 0
	xvpickve2gr.d	$a5, $xr2, 0
	xvpickve2gr.d	$a6, $xr1, 0
	xvpickve2gr.d	$a7, $xr0, 0
	slli.d	$fp, $t0, 1
	slli.d	$s2, $a1, 1
	slli.d	$s5, $a2, 1
	slli.d	$s6, $a3, 1
	slli.d	$s7, $a4, 1
	slli.d	$s8, $a5, 1
	slli.d	$s1, $a6, 1
	slli.d	$s4, $a7, 1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(gsm_norm)
	jirl	$ra, $ra, 0
	sll.d	$a1, $s0, $a0
	srli.d	$a1, $a1, 16
	ext.w.h	$s0, $a1
	sll.d	$a1, $s4, $a0
	srli.d	$a1, $a1, 16
	ext.w.h	$s4, $a1
	sll.d	$a2, $s1, $a0
	srli.d	$a2, $a2, 16
	sll.d	$a3, $s8, $a0
	srli.d	$a3, $a3, 16
	sll.d	$a4, $s7, $a0
	srli.d	$a4, $a4, 16
	sll.d	$a5, $s6, $a0
	srli.d	$a5, $a5, 16
	sll.d	$a6, $s5, $a0
	srli.d	$a6, $a6, 16
	sll.d	$a7, $s2, $a0
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	srli.d	$a7, $a7, 16
	sll.d	$a0, $fp, $a0
	srli.d	$a0, $a0, 16
	st.h	$a1, $sp, 62
	st.h	$a2, $sp, 64
	st.h	$a3, $sp, 66
	st.h	$a4, $sp, 68
	st.h	$a5, $sp, 70
	st.h	$a6, $sp, 72
	st.h	$a7, $sp, 74
	st.h	$a1, $sp, 80
	st.h	$a2, $sp, 82
	st.h	$a3, $sp, 84
	st.h	$a4, $sp, 86
	st.h	$a5, $sp, 88
	st.h	$a6, $sp, 90
	st.h	$a7, $sp, 92
	st.h	$a0, $sp, 94
	slti	$a0, $s4, 0
	sub.d	$a2, $zero, $s4
	lu12i.w	$a3, 7
	ori	$s5, $a3, 4095
	slt	$a3, $a2, $s5
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $s5, $a3
	or	$a2, $a2, $a3
	slt	$a3, $s3, $a2
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $s3, $a3
	or	$a2, $a2, $a3
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a2, $a0
	ext.w.h	$a0, $a0
	ori	$a2, $zero, 16
	move	$s1, $s2
	blt	$s0, $a0, .LBB0_25
# %bb.17:                               # %if.end65.i.preheader
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_div)
	jirl	$ra, $ra, 0
	move	$s6, $zero
	slt	$a1, $zero, $s4
	sub.d	$a2, $zero, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	st.h	$a0, $s2, 0
	move	$s1, $s2
	ori	$s2, $zero, 7
	ori	$s7, $zero, 1
	addi.d	$fp, $sp, 62
	lu12i.w	$a1, 1
	slli.d	$s8, $a1, 35
	vreplgr2vr.d	$vr3, $s8
	.p2align	4, , 16
.LBB0_18:                               # %for.body107.lr.ph.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_19 Depth 2
	ext.w.h	$a0, $a0
	slli.d	$a1, $a0, 33
	vreplgr2vr.d	$vr0, $a1
	move	$a1, $fp
	addi.d	$a2, $sp, 82
	move	$a3, $s2
	.p2align	4, , 16
.LBB0_19:                               # %for.body107.i
                                        #   Parent Loop BB0_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a4, $a2, 0
	ld.h	$a5, $a1, 0
	vinsgr2vr.d	$vr1, $a4, 0
	vinsgr2vr.d	$vr1, $a5, 1
	vori.b	$vr2, $vr3, 0
	vmadd.d	$vr2, $vr0, $vr1
	vsrli.d	$vr1, $vr2, 48
	vextrins.h	$vr1, $vr1, 20
	vinsgr2vr.h	$vr2, $a5, 0
	vinsgr2vr.h	$vr2, $a4, 1
	vsadd.h	$vr1, $vr1, $vr2
	vstelm.h	$vr1, $a2, -2, 1
	vstelm.h	$vr1, $a1, 0, 0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 2
	addi.d	$a1, $a1, 2
	bnez	$a3, .LBB0_19
# %bb.20:                               # %for.inc167.i
                                        #   in Loop: Header=BB0_18 Depth=1
	ext.w.h	$a1, $s4
	mul.d	$a0, $a1, $a0
	slli.d	$a0, $a0, 33
	add.d	$a0, $a0, $s8
	srai.d	$a0, $a0, 48
	ext.w.h	$a1, $s0
	add.d	$a0, $a0, $a1
	slt	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s3, $a0
	maskeqz	$a0, $a0, $a1
	ld.h	$s4, $sp, 80
	masknez	$a1, $s3, $a1
	or	$s0, $a0, $a1
	addi.d	$s1, $s1, 2
	slti	$a0, $s4, 0
	sub.d	$a1, $zero, $s4
	slt	$a2, $a1, $s5
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $s5, $a2
	or	$a1, $a1, $a2
	slt	$a2, $s3, $a1
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $s3, $a2
	or	$a1, $a1, $a2
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s4, $a0
	or	$a0, $a1, $a0
	ext.w.h	$a0, $a0
	addi.d	$s6, $s6, 1
	blt	$s0, $a0, .LBB0_23
# %bb.21:                               # %if.end65.i
                                        #   in Loop: Header=BB0_18 Depth=1
	addi.d	$s7, $s7, 1
	addi.d	$s2, $s2, -1
	ext.w.h	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_div)
	jirl	$ra, $ra, 0
	vreplgr2vr.d	$vr3, $s8
	slt	$a1, $zero, $s4
	sub.d	$a2, $zero, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	st.h	$a0, $s1, 0
	ori	$a1, $zero, 8
	bne	$s7, $a1, .LBB0_18
	b	.LBB0_26
.LBB0_22:                               # %for.inc.preheader.i
	vrepli.b	$vr0, 0
	vst	$vr0, $s2, 0
	b	.LBB0_26
.LBB0_23:                               # %for.cond57.preheader.i
	ori	$a0, $zero, 7
	bltu	$a0, $s7, .LBB0_26
# %bb.24:
	slli.d	$a0, $s6, 1
	ori	$a1, $zero, 16
	sub.d	$a2, $a1, $a0
.LBB0_25:                               # %for.body60.preheader.i
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_26:                               # %Reflection_coefficients.exit
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.h	$a1, $s2, 0
	slti	$a0, $a1, 0
	sub.d	$a2, $zero, $a1
	lu12i.w	$s4, 7
	ori	$a3, $s4, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a4, $a3, $a4
	or	$a2, $a2, $a4
	slt	$a4, $s3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a4, $s3, $a4
	or	$a2, $a2, $a4
	maskeqz	$a2, $a2, $a0
	masknez	$a1, $a1, $a0
	or	$a1, $a2, $a1
	ext.w.h	$a2, $a1
	lu12i.w	$a4, 5
	ori	$a5, $a4, 1637
	blt	$a5, $a2, .LBB0_28
# %bb.27:                               # %if.then.i
	srai.d	$a1, $a2, 1
	b	.LBB0_31
.LBB0_28:                               # %if.else.i
	bstrpick.d	$a2, $a1, 15, 0
	ori	$a5, $s4, 2457
	bltu	$a5, $a2, .LBB0_30
# %bb.29:                               # %if.then21.i
	lu12i.w	$a2, -3
	ori	$a2, $a2, 1229
	add.d	$a1, $a1, $a2
	b	.LBB0_31
.LBB0_30:                               # %if.else25.i
	lu12i.w	$a2, 6
	ori	$a2, $a2, 2048
	alsl.d	$a1, $a1, $a2, 2
.LBB0_31:                               # %if.end31.i12
	ld.h	$a5, $s2, 2
	slti	$a2, $a5, 0
	sub.d	$a6, $zero, $a5
	slt	$a7, $a6, $a3
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a3, $a7
	or	$a6, $a6, $a7
	slt	$a7, $s3, $a6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $s3, $a7
	or	$a6, $a6, $a7
	maskeqz	$a6, $a6, $a2
	masknez	$a5, $a5, $a2
	or	$a5, $a6, $a5
	ext.w.h	$a6, $a5
	ori	$a7, $a4, 1638
	bge	$a6, $a7, .LBB0_33
# %bb.32:                               # %if.then.1.i
	srai.d	$a5, $a6, 1
	b	.LBB0_36
.LBB0_33:                               # %if.else.1.i
	bstrpick.d	$a4, $a5, 15, 0
	ori	$a6, $s4, 2458
	bgeu	$a4, $a6, .LBB0_35
# %bb.34:                               # %if.then21.1.i
	lu12i.w	$a4, -3
	ori	$a4, $a4, 1229
	add.d	$a5, $a5, $a4
	b	.LBB0_36
.LBB0_35:                               # %if.else25.1.i
	lu12i.w	$a4, 6
	ori	$a4, $a4, 2048
	alsl.d	$a5, $a5, $a4, 2
.LBB0_36:                               # %if.end31.1.i
	ld.h	$a6, $s2, 4
	slti	$a4, $a6, 0
	sub.d	$t0, $zero, $a6
	slt	$t1, $t0, $a3
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $a3, $t1
	or	$t0, $t0, $t1
	slt	$t1, $s3, $t0
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $s3, $t1
	or	$t0, $t0, $t1
	maskeqz	$t0, $t0, $a4
	masknez	$a6, $a6, $a4
	or	$a6, $t0, $a6
	ext.w.h	$t0, $a6
	bge	$t0, $a7, .LBB0_38
# %bb.37:                               # %if.then.2.i
	srai.d	$t0, $t0, 1
	b	.LBB0_41
.LBB0_38:                               # %if.else.2.i
	bstrpick.d	$t0, $a6, 15, 0
	ori	$t1, $s4, 2458
	bgeu	$t0, $t1, .LBB0_40
# %bb.39:                               # %if.then21.2.i
	lu12i.w	$t0, -3
	ori	$t0, $t0, 1229
	add.d	$t0, $a6, $t0
	b	.LBB0_41
.LBB0_40:                               # %if.else25.2.i
	lu12i.w	$t0, 6
	ori	$t0, $t0, 2048
	alsl.d	$t0, $a6, $t0, 2
.LBB0_41:                               # %if.end31.2.i
	ld.h	$t1, $s2, 6
	slti	$a6, $t1, 0
	sub.d	$t2, $zero, $t1
	slt	$t3, $t2, $a3
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a3, $t3
	or	$t2, $t2, $t3
	slt	$t3, $s3, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $s3, $t3
	or	$t2, $t2, $t3
	maskeqz	$t2, $t2, $a6
	masknez	$t1, $t1, $a6
	or	$t1, $t2, $t1
	ext.w.h	$t2, $t1
	bge	$t2, $a7, .LBB0_43
# %bb.42:                               # %if.then.3.i
	srai.d	$t2, $t2, 1
	b	.LBB0_46
.LBB0_43:                               # %if.else.3.i
	bstrpick.d	$t2, $t1, 15, 0
	ori	$t3, $s4, 2458
	bgeu	$t2, $t3, .LBB0_45
# %bb.44:                               # %if.then21.3.i
	lu12i.w	$t2, -3
	ori	$t2, $t2, 1229
	add.d	$t2, $t1, $t2
	b	.LBB0_46
.LBB0_45:                               # %if.else25.3.i
	lu12i.w	$t2, 6
	ori	$t2, $t2, 2048
	alsl.d	$t2, $t1, $t2, 2
.LBB0_46:                               # %if.end31.3.i
	ld.h	$t3, $s2, 8
	slti	$t1, $t3, 0
	sub.d	$t4, $zero, $t3
	slt	$t5, $t4, $a3
	maskeqz	$t4, $t4, $t5
	masknez	$t5, $a3, $t5
	or	$t4, $t4, $t5
	slt	$t5, $s3, $t4
	maskeqz	$t4, $t4, $t5
	masknez	$t5, $s3, $t5
	or	$t4, $t4, $t5
	maskeqz	$t4, $t4, $t1
	masknez	$t3, $t3, $t1
	or	$t3, $t4, $t3
	ext.w.h	$t4, $t3
	bge	$t4, $a7, .LBB0_48
# %bb.47:                               # %if.then.4.i
	srai.d	$t4, $t4, 1
	b	.LBB0_51
.LBB0_48:                               # %if.else.4.i
	bstrpick.d	$t4, $t3, 15, 0
	ori	$t5, $s4, 2458
	bgeu	$t4, $t5, .LBB0_50
# %bb.49:                               # %if.then21.4.i
	lu12i.w	$t4, -3
	ori	$t4, $t4, 1229
	add.d	$t4, $t3, $t4
	b	.LBB0_51
.LBB0_50:                               # %if.else25.4.i
	lu12i.w	$t4, 6
	ori	$t4, $t4, 2048
	alsl.d	$t4, $t3, $t4, 2
.LBB0_51:                               # %if.end31.4.i
	ld.h	$t5, $s2, 10
	slti	$t3, $t5, 0
	sub.d	$t6, $zero, $t5
	slt	$t7, $t6, $a3
	maskeqz	$t6, $t6, $t7
	masknez	$t7, $a3, $t7
	or	$t6, $t6, $t7
	slt	$t7, $s3, $t6
	maskeqz	$t6, $t6, $t7
	masknez	$t7, $s3, $t7
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t3
	masknez	$t5, $t5, $t3
	or	$t5, $t6, $t5
	ext.w.h	$t6, $t5
	bge	$t6, $a7, .LBB0_53
# %bb.52:                               # %if.then.5.i
	srai.d	$t5, $t6, 1
	b	.LBB0_56
.LBB0_53:                               # %if.else.5.i
	bstrpick.d	$t6, $t5, 15, 0
	ori	$t7, $s4, 2458
	bgeu	$t6, $t7, .LBB0_55
# %bb.54:                               # %if.then21.5.i
	lu12i.w	$t6, -3
	ori	$t6, $t6, 1229
	add.d	$t5, $t5, $t6
	b	.LBB0_56
.LBB0_55:                               # %if.else25.5.i
	lu12i.w	$t6, 6
	ori	$t6, $t6, 2048
	alsl.d	$t5, $t5, $t6, 2
.LBB0_56:                               # %if.end31.5.i
	ld.h	$t7, $s2, 12
	slti	$t6, $t7, 0
	sub.d	$t8, $zero, $t7
	slt	$fp, $t8, $a3
	maskeqz	$t8, $t8, $fp
	masknez	$fp, $a3, $fp
	or	$t8, $t8, $fp
	slt	$fp, $s3, $t8
	maskeqz	$t8, $t8, $fp
	masknez	$fp, $s3, $fp
	or	$t8, $t8, $fp
	maskeqz	$t8, $t8, $t6
	masknez	$t7, $t7, $t6
	or	$t7, $t8, $t7
	ext.w.h	$t8, $t7
	bge	$t8, $a7, .LBB0_58
# %bb.57:                               # %if.then.6.i
	srai.d	$t8, $t8, 1
	b	.LBB0_61
.LBB0_58:                               # %if.else.6.i
	bstrpick.d	$t8, $t7, 15, 0
	ori	$fp, $s4, 2458
	bgeu	$t8, $fp, .LBB0_60
# %bb.59:                               # %if.then21.6.i
	lu12i.w	$t8, -3
	ori	$t8, $t8, 1229
	add.d	$t8, $t7, $t8
	b	.LBB0_61
.LBB0_60:                               # %if.else25.6.i
	lu12i.w	$t8, 6
	ori	$t8, $t8, 2048
	alsl.d	$t8, $t7, $t8, 2
.LBB0_61:                               # %if.end31.6.i
	ld.h	$fp, $s2, 14
	slti	$t7, $fp, 0
	sub.d	$s0, $zero, $fp
	slt	$s1, $s0, $a3
	maskeqz	$s0, $s0, $s1
	masknez	$a3, $a3, $s1
	or	$a3, $s0, $a3
	slt	$s0, $s3, $a3
	maskeqz	$a3, $a3, $s0
	masknez	$s0, $s3, $s0
	or	$a3, $a3, $s0
	maskeqz	$a3, $a3, $t7
	masknez	$fp, $fp, $t7
	or	$a3, $a3, $fp
	ext.w.h	$fp, $a3
	bge	$fp, $a7, .LBB0_63
# %bb.62:                               # %if.then.7.i
	srai.d	$a3, $fp, 1
	b	.LBB0_66
.LBB0_63:                               # %if.else.7.i
	bstrpick.d	$a7, $a3, 15, 0
	ori	$fp, $s4, 2458
	bgeu	$a7, $fp, .LBB0_65
# %bb.64:                               # %if.then21.7.i
	lu12i.w	$a7, -3
	ori	$a7, $a7, 1229
	add.d	$a3, $a3, $a7
	b	.LBB0_66
.LBB0_65:                               # %if.else25.7.i
	lu12i.w	$a7, 6
	ori	$a7, $a7, 2048
	alsl.d	$a3, $a3, $a7, 2
.LBB0_66:                               # %Transformation_to_Log_Area_Ratios.exit
	sub.d	$a7, $zero, $t8
	masknez	$t8, $t8, $t6
	maskeqz	$a7, $a7, $t6
	or	$a7, $a7, $t8
	vinsgr2vr.h	$vr0, $t0, 0
	vinsgr2vr.h	$vr0, $t2, 1
	vinsgr2vr.h	$vr0, $t4, 2
	vinsgr2vr.h	$vr0, $t5, 3
	vneg.h	$vr1, $vr0
	vinsgr2vr.h	$vr2, $a1, 0
	vinsgr2vr.h	$vr2, $a5, 1
	vneg.h	$vr3, $vr2
	sub.d	$a1, $zero, $a3
	masknez	$a3, $a3, $t7
	maskeqz	$a1, $a1, $t7
	or	$a1, $a1, $a3
	vinsgr2vr.h	$vr4, $a0, 0
	vinsgr2vr.h	$vr4, $a2, 1
	vslli.h	$vr4, $vr4, 15
	vsrai.h	$vr4, $vr4, 15
	vbitsel.v	$vr2, $vr2, $vr3, $vr4
	vext2xv.w.h	$xr2, $xr2
	vldi	$vr3, -3680
	vmul.w	$vr2, $vr2, $vr3
	ext.w.h	$a0, $a7
	lu12i.w	$a2, 4267
	slli.d	$a2, $a2, 22
	mul.d	$a0, $a0, $a2
	lu12i.w	$a2, -341
	slli.d	$a2, $a2, 36
	add.d	$a0, $a0, $a2
	srli.d	$a0, $a0, 32
	ext.w.h	$a1, $a1
	lu12i.w	$a2, 2259
	slli.d	$a2, $a2, 23
	mul.d	$a1, $a1, $a2
	lu12i.w	$a2, -143
	slli.d	$a2, $a2, 39
	vinsgr2vr.h	$vr3, $a4, 0
	vinsgr2vr.h	$vr3, $a6, 1
	vinsgr2vr.h	$vr3, $t1, 2
	vinsgr2vr.h	$vr3, $t3, 3
	vslli.h	$vr3, $vr3, 15
	vsrai.h	$vr3, $vr3, 15
	vbitsel.v	$vr0, $vr0, $vr1, $vr3
	pcalau12i	$a3, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a3, %pc_lo12(.LCPI0_1)
	pcalau12i	$a3, %pc_hi20(.LCPI0_2)
	xvld	$xr3, $a3, %pc_lo12(.LCPI0_2)
	add.d	$a1, $a1, $a2
	srli.d	$a1, $a1, 32
	vext2xv.d.h	$xr0, $xr0
	xvmadd.d	$xr3, $xr0, $xr1
	xvsrli.d	$xr0, $xr3, 32
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vshuf4i.w	$vr1, $vr0, 14
	vpermi.w	$vr0, $vr2, 68
	xvpermi.q	$xr0, $xr1, 2
	xvinsgr2vr.w	$xr0, $a0, 6
	xvinsgr2vr.w	$xr0, $a1, 7
	xvldi	$xr1, -3327
	xvadd.w	$xr0, $xr0, $xr1
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_3)
	xvsrai.w	$xr0, $xr0, 25
	pcalau12i	$a0, %pc_hi20(.LCPI0_4)
	xvld	$xr2, $a0, %pc_lo12(.LCPI0_4)
	xvslt.w	$xr1, $xr1, $xr0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvmax.w	$xr0, $xr0, $xr2
	pcalau12i	$a0, %pc_hi20(.LCPI0_5)
	vld	$vr2, $a0, %pc_lo12(.LCPI0_5)
	pcalau12i	$a0, %pc_hi20(.LCPI0_6)
	vld	$vr3, $a0, %pc_lo12(.LCPI0_6)
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vadd.h	$vr0, $vr0, $vr2
	vbitsel.v	$vr0, $vr0, $vr3, $vr1
	vst	$vr0, $s2, 0
	fld.d	$fs2, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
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
.Lfunc_end0:
	.size	Gsm_LPC_Analysis, .Lfunc_end0-Gsm_LPC_Analysis
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_4-.LJTI0_0
	.word	.LBB0_10-.LJTI0_0
	.word	.LBB0_8-.LJTI0_0
	.word	.LBB0_9-.LJTI0_0
	.size	.LJTI0_0, 16
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
