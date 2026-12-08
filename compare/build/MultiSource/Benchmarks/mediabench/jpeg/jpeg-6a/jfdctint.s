	.file	"jfdctint.c"
	.text
	.globl	jpeg_fdct_islow                 # -- Begin function jpeg_fdct_islow
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jpeg_fdct_islow,@function
jpeg_fdct_islow:                        # @jpeg_fdct_islow
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	fst.d	$fs0, $sp, 200                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 192                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 184                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 168                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 144                  # 8-byte Folded Spill
	ld.w	$a1, $a0, 32
	ld.w	$a2, $a0, 64
	ld.w	$a3, $a0, 96
	ld.w	$a4, $a0, 160
	fld.s	$fa1, $a0, 128
	ld.w	$a5, $a0, 192
	ld.w	$a6, $a0, 224
	fld.s	$fa0, $a0, 0
	vinsgr2vr.w	$vr1, $a4, 1
	vinsgr2vr.w	$vr1, $a5, 2
	vinsgr2vr.w	$vr1, $a6, 3
	vinsgr2vr.w	$vr0, $a1, 1
	vinsgr2vr.w	$vr0, $a2, 2
	vinsgr2vr.w	$vr0, $a3, 3
	xvpermi.q	$xr0, $xr1, 2
	ld.w	$a1, $a0, 60
	ld.w	$a2, $a0, 92
	ld.w	$a3, $a0, 124
	ld.w	$a4, $a0, 188
	fld.s	$fa3, $a0, 156
	ld.w	$a5, $a0, 220
	ld.w	$a6, $a0, 252
	fld.s	$fa4, $a0, 28
	vinsgr2vr.w	$vr3, $a4, 1
	vinsgr2vr.w	$vr3, $a5, 2
	vinsgr2vr.w	$vr3, $a6, 3
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a3, 3
	xvpermi.q	$xr4, $xr3, 2
	xvadd.w	$xr2, $xr4, $xr0
	vext2xv.d.w	$xr2, $xr2
	vadd.w	$vr5, $vr3, $vr1
	vext2xv.d.w	$xr5, $xr5
	xvsub.w	$xr0, $xr0, $xr4
	vext2xv.d.w	$xr0, $xr0
	vsub.w	$vr1, $vr1, $vr3
	vext2xv.d.w	$xr1, $xr1
	ld.w	$a1, $a0, 36
	ld.w	$a2, $a0, 68
	ld.w	$a3, $a0, 100
	ld.w	$a4, $a0, 164
	fld.s	$fa4, $a0, 132
	ld.w	$a5, $a0, 196
	ld.w	$a6, $a0, 228
	fld.s	$fa3, $a0, 4
	vinsgr2vr.w	$vr4, $a4, 1
	vinsgr2vr.w	$vr4, $a5, 2
	vinsgr2vr.w	$vr4, $a6, 3
	vinsgr2vr.w	$vr3, $a1, 1
	vinsgr2vr.w	$vr3, $a2, 2
	vinsgr2vr.w	$vr3, $a3, 3
	xvpermi.q	$xr3, $xr4, 2
	ld.w	$a1, $a0, 56
	ld.w	$a2, $a0, 88
	ld.w	$a3, $a0, 120
	ld.w	$a4, $a0, 184
	fld.s	$ft0, $a0, 152
	ld.w	$a5, $a0, 216
	ld.w	$a6, $a0, 248
	fld.s	$ft1, $a0, 24
	vinsgr2vr.w	$vr8, $a4, 1
	vinsgr2vr.w	$vr8, $a5, 2
	vinsgr2vr.w	$vr8, $a6, 3
	vinsgr2vr.w	$vr9, $a1, 1
	vinsgr2vr.w	$vr9, $a2, 2
	vinsgr2vr.w	$vr9, $a3, 3
	xvpermi.q	$xr9, $xr8, 2
	xvadd.w	$xr6, $xr9, $xr3
	vext2xv.d.w	$xr6, $xr6
	vadd.w	$vr7, $vr8, $vr4
	vext2xv.d.w	$xr7, $xr7
	xvsub.w	$xr3, $xr3, $xr9
	vext2xv.d.w	$xr23, $xr3
	vsub.w	$vr4, $vr4, $vr8
	vext2xv.d.w	$xr3, $xr4
	ld.w	$a1, $a0, 40
	ld.w	$a2, $a0, 72
	ld.w	$a3, $a0, 104
	ld.w	$a4, $a0, 168
	fld.s	$ft2, $a0, 136
	ld.w	$a5, $a0, 200
	ld.w	$a6, $a0, 232
	fld.s	$ft3, $a0, 8
	vinsgr2vr.w	$vr10, $a4, 1
	vinsgr2vr.w	$vr10, $a5, 2
	vinsgr2vr.w	$vr10, $a6, 3
	vinsgr2vr.w	$vr11, $a1, 1
	vinsgr2vr.w	$vr11, $a2, 2
	vinsgr2vr.w	$vr11, $a3, 3
	xvpermi.q	$xr11, $xr10, 2
	ld.w	$a1, $a0, 52
	ld.w	$a2, $a0, 84
	ld.w	$a3, $a0, 116
	ld.w	$a4, $a0, 180
	fld.s	$ft4, $a0, 148
	ld.w	$a5, $a0, 212
	ld.w	$a6, $a0, 244
	fld.s	$ft5, $a0, 20
	vinsgr2vr.w	$vr12, $a4, 1
	vinsgr2vr.w	$vr12, $a5, 2
	vinsgr2vr.w	$vr12, $a6, 3
	vinsgr2vr.w	$vr13, $a1, 1
	vinsgr2vr.w	$vr13, $a2, 2
	vinsgr2vr.w	$vr13, $a3, 3
	xvpermi.q	$xr13, $xr12, 2
	xvadd.w	$xr8, $xr13, $xr11
	vext2xv.d.w	$xr8, $xr8
	vadd.w	$vr9, $vr12, $vr10
	vext2xv.d.w	$xr9, $xr9
	xvsub.w	$xr11, $xr11, $xr13
	vext2xv.d.w	$xr15, $xr11
	vsub.w	$vr10, $vr10, $vr12
	vext2xv.d.w	$xr16, $xr10
	ld.w	$a1, $a0, 44
	ld.w	$a2, $a0, 76
	ld.w	$a3, $a0, 108
	ld.w	$a4, $a0, 172
	fld.s	$ft2, $a0, 140
	ld.w	$a5, $a0, 204
	ld.w	$a6, $a0, 236
	fld.s	$ft3, $a0, 12
	vinsgr2vr.w	$vr10, $a4, 1
	vinsgr2vr.w	$vr10, $a5, 2
	vinsgr2vr.w	$vr10, $a6, 3
	vinsgr2vr.w	$vr11, $a1, 1
	vinsgr2vr.w	$vr11, $a2, 2
	vinsgr2vr.w	$vr11, $a3, 3
	xvpermi.q	$xr11, $xr10, 2
	ld.w	$a1, $a0, 48
	ld.w	$a2, $a0, 80
	ld.w	$a3, $a0, 112
	ld.w	$a4, $a0, 176
	fld.s	$ft4, $a0, 144
	ld.w	$a5, $a0, 208
	ld.w	$a6, $a0, 240
	fld.s	$ft5, $a0, 16
	vinsgr2vr.w	$vr12, $a4, 1
	vinsgr2vr.w	$vr12, $a5, 2
	vinsgr2vr.w	$vr12, $a6, 3
	vinsgr2vr.w	$vr13, $a1, 1
	vinsgr2vr.w	$vr13, $a2, 2
	vinsgr2vr.w	$vr13, $a3, 3
	xvpermi.q	$xr13, $xr12, 2
	xvadd.w	$xr14, $xr13, $xr11
	vext2xv.d.w	$xr14, $xr14
	vadd.w	$vr17, $vr12, $vr10
	vext2xv.d.w	$xr17, $xr17
	xvsub.w	$xr11, $xr11, $xr13
	vext2xv.d.w	$xr11, $xr11
	vsub.w	$vr10, $vr10, $vr12
	vext2xv.d.w	$xr22, $xr10
	xvadd.d	$xr10, $xr14, $xr2
	xvadd.d	$xr12, $xr17, $xr5
	xvsub.d	$xr13, $xr2, $xr14
	xvsub.d	$xr14, $xr5, $xr17
	xvadd.d	$xr18, $xr8, $xr6
	xvadd.d	$xr19, $xr9, $xr7
	xvsub.d	$xr5, $xr6, $xr8
	xvsub.d	$xr2, $xr7, $xr9
	xvadd.d	$xr6, $xr10, $xr18
	xvadd.d	$xr7, $xr12, $xr19
	xvpickev.w	$xr6, $xr7, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvslli.w	$xr17, $xr6, 2
	xvstelm.w	$xr17, $a0, 32, 1
	xvstelm.w	$xr17, $a0, 64, 2
	xvstelm.w	$xr17, $a0, 96, 3
	xvstelm.w	$xr17, $a0, 128, 4
	xvstelm.w	$xr17, $a0, 160, 5
	xvstelm.w	$xr17, $a0, 192, 6
	xvstelm.w	$xr17, $a0, 224, 7
	xvsub.d	$xr6, $xr10, $xr18
	xvsub.d	$xr7, $xr12, $xr19
	xvpickev.w	$xr6, $xr7, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvslli.w	$xr18, $xr6, 2
	xvstelm.w	$xr18, $a0, 48, 1
	xvstelm.w	$xr18, $a0, 80, 2
	xvstelm.w	$xr18, $a0, 112, 3
	xvstelm.w	$xr18, $a0, 144, 4
	xvstelm.w	$xr18, $a0, 176, 5
	xvstelm.w	$xr18, $a0, 208, 6
	xvstelm.w	$xr18, $a0, 240, 7
	xvadd.d	$xr6, $xr13, $xr5
	xvadd.d	$xr7, $xr14, $xr2
	lu12i.w	$a1, 1
	ori	$a2, $a1, 337
	xvreplgr2vr.d	$xr8, $a2
	ori	$a1, $a1, 2174
	ori	$a2, $zero, 1024
	xvreplgr2vr.d	$xr21, $a2
	xvreplgr2vr.d	$xr31, $a1
	xvori.b	$xr9, $xr21, 0
	xvmadd.d	$xr9, $xr6, $xr8
	xvori.b	$xr6, $xr21, 0
	xvmadd.d	$xr6, $xr7, $xr8
	xvori.b	$xr7, $xr9, 0
	xvmadd.d	$xr7, $xr13, $xr31
	xvori.b	$xr10, $xr6, 0
	xvmadd.d	$xr10, $xr14, $xr31
	xvsrli.d	$xr7, $xr7, 11
	xvsrli.d	$xr10, $xr10, 11
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr19, $xr7, 216
	xvpickev.w	$xr7, $xr10, $xr10
	xvpermi.d	$xr7, $xr7, 216
	vstelm.w	$vr19, $a0, 40, 1
	vstelm.w	$vr19, $a0, 72, 2
	vstelm.w	$vr19, $a0, 104, 3
	vstelm.w	$vr7, $a0, 136, 0
	vstelm.w	$vr7, $a0, 168, 1
	vstelm.w	$vr7, $a0, 200, 2
	lu12i.w	$a3, -4
	ori	$a1, $a3, 1247
	vstelm.w	$vr7, $a0, 232, 3
	move	$a2, $a1
	lu32i.d	$a2, 2047
	xvreplgr2vr.d	$xr7, $a2
	xvmadd.d	$xr9, $xr5, $xr7
	xvmadd.d	$xr6, $xr2, $xr7
	xvsrli.d	$xr2, $xr9, 11
	xvsrli.d	$xr5, $xr6, 11
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr20, $xr2, 216
	xvpickev.w	$xr2, $xr5, $xr5
	xvpermi.d	$xr2, $xr2, 216
	vstelm.w	$vr20, $a0, 56, 1
	vstelm.w	$vr20, $a0, 88, 2
	vstelm.w	$vr20, $a0, 120, 3
	vstelm.w	$vr2, $a0, 152, 0
	vstelm.w	$vr2, $a0, 184, 1
	vstelm.w	$vr2, $a0, 216, 2
	vstelm.w	$vr2, $a0, 248, 3
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	xvadd.d	$xr26, $xr11, $xr0
	xvori.b	$xr4, $xr1, 0
	xvadd.d	$xr29, $xr22, $xr1
	xvori.b	$xr1, $xr23, 0
	xvadd.d	$xr28, $xr15, $xr23
	xvadd.d	$xr27, $xr16, $xr3
	xvadd.d	$xr9, $xr11, $xr23
	xvadd.d	$xr12, $xr22, $xr3
	xvadd.d	$xr25, $xr15, $xr0
	xvadd.d	$xr30, $xr16, $xr4
	xvadd.d	$xr2, $xr9, $xr25
	xvadd.d	$xr5, $xr12, $xr30
	lu12i.w	$a2, 2
	ori	$a2, $a2, 1441
	xvreplgr2vr.d	$xr10, $a2
	xvmul.d	$xr23, $xr2, $xr10
	xvmul.d	$xr24, $xr5, $xr10
	ori	$a2, $zero, 2446
	xvreplgr2vr.d	$xr7, $a2
	lu12i.w	$a2, 4
	ori	$a4, $a2, 435
	xvreplgr2vr.d	$xr0, $a4
	lu12i.w	$a4, 6
	ori	$a4, $a4, 596
	xvreplgr2vr.d	$xr6, $a4
	lu12i.w	$a4, 3
	ori	$a4, $a4, 11
	xvreplgr2vr.d	$xr5, $a4
	lu12i.w	$a4, -2
	ori	$a4, $a4, 819
	ori	$a3, $a3, 315
	xvreplgr2vr.d	$xr13, $a3
	lu12i.w	$a3, -1
	ori	$a3, $a3, 900
	xvori.b	$xr2, $xr23, 0
	xvmadd.d	$xr2, $xr9, $xr13
	xvori.b	$xr9, $xr24, 0
	xvmadd.d	$xr9, $xr12, $xr13
	xvreplgr2vr.d	$xr14, $a3
	xvmadd.d	$xr23, $xr25, $xr14
	xvreplgr2vr.d	$xr12, $a4
	lu12i.w	$a3, -6
	ori	$a3, $a3, 3581
	xvmadd.d	$xr24, $xr30, $xr14
	xvori.b	$xr25, $xr21, 0
	xvmadd.d	$xr25, $xr26, $xr12
	xvori.b	$xr26, $xr21, 0
	xvmadd.d	$xr26, $xr29, $xr12
	xvori.b	$xr29, $xr25, 0
	xvmadd.d	$xr29, $xr11, $xr7
	xvori.b	$xr30, $xr26, 0
	xvmadd.d	$xr30, $xr22, $xr7
	xvreplgr2vr.d	$xr11, $a3
	xvadd.d	$xr22, $xr29, $xr2
	xvadd.d	$xr29, $xr30, $xr9
	xvsrli.d	$xr22, $xr22, 11
	xvsrli.d	$xr29, $xr29, 11
	xvpickev.w	$xr22, $xr22, $xr22
	xvpermi.d	$xr22, $xr22, 216
	xvpickev.w	$xr29, $xr29, $xr29
	xvpermi.d	$xr29, $xr29, 216
	vstelm.w	$vr22, $a0, 60, 1
	vstelm.w	$vr22, $a0, 92, 2
	vstelm.w	$vr22, $a0, 124, 3
	vstelm.w	$vr29, $a0, 156, 0
	vstelm.w	$vr29, $a0, 188, 1
	vstelm.w	$vr29, $a0, 220, 2
	vstelm.w	$vr29, $a0, 252, 3
	xvori.b	$xr29, $xr21, 0
	xvmadd.d	$xr29, $xr28, $xr11
	xvmadd.d	$xr21, $xr27, $xr11
	xvori.b	$xr27, $xr29, 0
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	xvmadd.d	$xr27, $xr15, $xr0
	xvori.b	$xr15, $xr21, 0
	xvmadd.d	$xr15, $xr16, $xr0
	xvadd.d	$xr16, $xr27, $xr23
	xvadd.d	$xr15, $xr15, $xr24
	xvsrli.d	$xr16, $xr16, 11
	xvsrli.d	$xr15, $xr15, 11
	xvpickev.w	$xr16, $xr16, $xr16
	xvpermi.d	$xr16, $xr16, 216
	xvpickev.w	$xr15, $xr15, $xr15
	xvpermi.d	$xr15, $xr15, 216
	vstelm.w	$vr16, $a0, 52, 1
	vstelm.w	$vr16, $a0, 84, 2
	vstelm.w	$vr16, $a0, 116, 3
	vstelm.w	$vr15, $a0, 148, 0
	vstelm.w	$vr15, $a0, 180, 1
	vstelm.w	$vr15, $a0, 212, 2
	vstelm.w	$vr15, $a0, 244, 3
	xvst	$xr6, $sp, 80                   # 32-byte Folded Spill
	xvmadd.d	$xr29, $xr1, $xr6
	xvmadd.d	$xr21, $xr3, $xr6
	xvadd.d	$xr2, $xr29, $xr2
	xvadd.d	$xr3, $xr21, $xr9
	xvsrli.d	$xr2, $xr2, 11
	xvsrli.d	$xr3, $xr3, 11
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vstelm.w	$vr2, $a0, 44, 1
	vstelm.w	$vr2, $a0, 76, 2
	vstelm.w	$vr2, $a0, 108, 3
	vstelm.w	$vr3, $a0, 140, 0
	vstelm.w	$vr3, $a0, 172, 1
	vstelm.w	$vr3, $a0, 204, 2
	vstelm.w	$vr3, $a0, 236, 3
	xvst	$xr5, $sp, 48                   # 32-byte Folded Spill
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvmadd.d	$xr25, $xr0, $xr5
	xvmadd.d	$xr26, $xr4, $xr5
	xvadd.d	$xr0, $xr25, $xr23
	xvadd.d	$xr1, $xr26, $xr24
	xvsrli.d	$xr0, $xr0, 11
	xvsrli.d	$xr1, $xr1, 11
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpackev.w	$xr23, $xr0, $xr17
	vpickve2gr.w	$a3, $vr19, 0
	xvinsgr2vr.w	$xr23, $a3, 2
	vpickve2gr.w	$a3, $vr2, 0
	xvinsgr2vr.w	$xr23, $a3, 3
	xvinsve0.w	$xr23, $xr18, 4
	xvinsve0.w	$xr23, $xr16, 5
	xvinsve0.w	$xr23, $xr20, 6
	xvinsve0.w	$xr23, $xr22, 7
	vstelm.w	$vr0, $a0, 36, 1
	vstelm.w	$vr0, $a0, 68, 2
	vstelm.w	$vr0, $a0, 100, 3
	vstelm.w	$vr1, $a0, 228, 3
	xvld	$xr24, $a0, 224
	vstelm.w	$vr1, $a0, 132, 0
	vstelm.w	$vr1, $a0, 164, 1
	vstelm.w	$vr1, $a0, 196, 2
	xvadd.w	$xr0, $xr24, $xr23
	xvld	$xr27, $a0, 32
	xvld	$xr26, $a0, 192
	vext2xv.d.w	$xr4, $xr0
	xvpermi.q	$xr0, $xr0, 1
	vext2xv.d.w	$xr6, $xr0
	xvadd.w	$xr0, $xr26, $xr27
	xvld	$xr29, $a0, 64
	xvld	$xr30, $a0, 160
	vext2xv.d.w	$xr1, $xr0
	xvst	$xr1, $sp, 16                   # 32-byte Folded Spill
	xvpermi.q	$xr0, $xr0, 1
	vext2xv.d.w	$xr5, $xr0
	xvadd.w	$xr15, $xr30, $xr29
	xvld	$xr2, $a0, 96
	xvld	$xr9, $a0, 128
	vext2xv.d.w	$xr16, $xr15
	xvpermi.q	$xr15, $xr15, 1
	vext2xv.d.w	$xr17, $xr15
	xvadd.w	$xr15, $xr9, $xr2
	vext2xv.d.w	$xr18, $xr15
	xvpermi.q	$xr15, $xr15, 1
	vext2xv.d.w	$xr19, $xr15
	xvsub.d	$xr22, $xr6, $xr19
	xvsub.d	$xr25, $xr5, $xr17
	xvreplgr2vr.d	$xr15, $a2
	xvadd.d	$xr21, $xr22, $xr25
	xvori.b	$xr20, $xr15, 0
	xvmadd.d	$xr20, $xr21, $xr8
	xvsub.d	$xr28, $xr4, $xr18
	xvsub.d	$xr1, $xr1, $xr16
	xvadd.d	$xr0, $xr28, $xr1
	xvori.b	$xr21, $xr15, 0
	xvmadd.d	$xr21, $xr0, $xr8
	xvori.b	$xr8, $xr20, 0
	xvmadd.d	$xr8, $xr22, $xr31
	xvori.b	$xr22, $xr21, 0
	xvmadd.d	$xr22, $xr28, $xr31
	xvsub.w	$xr0, $xr23, $xr24
	xvpermi.q	$xr23, $xr0, 1
	vext2xv.d.w	$xr23, $xr23
	vext2xv.d.w	$xr24, $xr0
	xvsub.w	$xr0, $xr27, $xr26
	xvpermi.q	$xr26, $xr0, 1
	vext2xv.d.w	$xr27, $xr26
	vext2xv.d.w	$xr28, $xr0
	xvsub.w	$xr0, $xr29, $xr30
	xvpermi.q	$xr26, $xr0, 1
	vext2xv.d.w	$xr29, $xr26
	vext2xv.d.w	$xr31, $xr0
	xvsub.w	$xr0, $xr2, $xr9
	lu32i.d	$a1, 32767
	xvreplgr2vr.d	$xr2, $a1
	xvmadd.d	$xr20, $xr25, $xr2
	xvpermi.q	$xr9, $xr0, 1
	vext2xv.d.w	$xr25, $xr9
	vext2xv.d.w	$xr3, $xr0
	xvmadd.d	$xr21, $xr1, $xr2
	xvadd.d	$xr2, $xr3, $xr28
	xvadd.d	$xr30, $xr31, $xr24
	xvadd.d	$xr1, $xr2, $xr30
	xvmul.d	$xr9, $xr1, $xr10
	xvadd.d	$xr26, $xr25, $xr27
	xvadd.d	$xr0, $xr29, $xr23
	xvadd.d	$xr1, $xr26, $xr0
	xvmul.d	$xr10, $xr1, $xr10
	xvori.b	$xr1, $xr9, 0
	xvmadd.d	$xr1, $xr2, $xr13
	xvori.b	$xr2, $xr10, 0
	xvmadd.d	$xr2, $xr26, $xr13
	xvmadd.d	$xr9, $xr30, $xr14
	xvmadd.d	$xr10, $xr0, $xr14
	xvadd.d	$xr0, $xr3, $xr24
	xvori.b	$xr13, $xr15, 0
	xvmadd.d	$xr13, $xr0, $xr12
	xvadd.d	$xr0, $xr25, $xr23
	xvori.b	$xr14, $xr15, 0
	xvmadd.d	$xr14, $xr0, $xr12
	xvori.b	$xr12, $xr13, 0
	xvmadd.d	$xr12, $xr3, $xr7
	xvori.b	$xr30, $xr14, 0
	xvmadd.d	$xr30, $xr25, $xr7
	xvadd.d	$xr0, $xr31, $xr28
	xvori.b	$xr7, $xr15, 0
	xvmadd.d	$xr15, $xr0, $xr11
	xvadd.d	$xr0, $xr29, $xr27
	xvmadd.d	$xr7, $xr0, $xr11
	xvori.b	$xr0, $xr15, 0
	xvld	$xr11, $sp, 112                 # 32-byte Folded Reload
	xvmadd.d	$xr0, $xr31, $xr11
	xvori.b	$xr3, $xr7, 0
	xvmadd.d	$xr3, $xr29, $xr11
	xvld	$xr11, $sp, 80                  # 32-byte Folded Reload
	xvmadd.d	$xr15, $xr28, $xr11
	xvmadd.d	$xr7, $xr27, $xr11
	xvadd.d	$xr6, $xr19, $xr6
	xvadd.d	$xr11, $xr18, $xr4
	xvadd.d	$xr4, $xr17, $xr5
	xvld	$xr5, $sp, 16                   # 32-byte Folded Reload
	xvadd.d	$xr5, $xr16, $xr5
	xvld	$xr16, $sp, 48                  # 32-byte Folded Reload
	xvmadd.d	$xr13, $xr24, $xr16
	xvmadd.d	$xr14, $xr23, $xr16
	xvadd.d	$xr16, $xr5, $xr11
	xvadd.d	$xr17, $xr4, $xr6
	xvaddi.du	$xr17, $xr17, 2
	xvaddi.du	$xr16, $xr16, 2
	xvsrli.d	$xr16, $xr16, 2
	xvsrli.d	$xr17, $xr17, 2
	xvpickev.w	$xr16, $xr17, $xr16
	xvpermi.d	$xr16, $xr16, 216
	xvst	$xr16, $a0, 0
	xvsub.d	$xr5, $xr11, $xr5
	xvsub.d	$xr4, $xr6, $xr4
	xvaddi.du	$xr4, $xr4, 2
	xvaddi.du	$xr5, $xr5, 2
	xvsrli.d	$xr5, $xr5, 2
	xvsrli.d	$xr4, $xr4, 2
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvst	$xr4, $a0, 128
	xvsrli.d	$xr4, $xr22, 15
	xvsrli.d	$xr5, $xr8, 15
	xvpickev.w	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvst	$xr4, $a0, 64
	xvsrli.d	$xr4, $xr21, 15
	xvsrli.d	$xr5, $xr20, 15
	xvpickev.w	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvst	$xr4, $a0, 192
	xvadd.d	$xr4, $xr30, $xr2
	xvadd.d	$xr5, $xr12, $xr1
	xvsrli.d	$xr5, $xr5, 15
	xvsrli.d	$xr4, $xr4, 15
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvst	$xr4, $a0, 224
	xvadd.d	$xr3, $xr3, $xr10
	xvadd.d	$xr0, $xr0, $xr9
	xvsrli.d	$xr0, $xr0, 15
	xvsrli.d	$xr3, $xr3, 15
	xvpickev.w	$xr0, $xr3, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr0, $a0, 160
	xvadd.d	$xr0, $xr7, $xr2
	xvadd.d	$xr1, $xr15, $xr1
	xvsrli.d	$xr1, $xr1, 15
	xvsrli.d	$xr0, $xr0, 15
	xvpickev.w	$xr0, $xr0, $xr1
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr0, $a0, 96
	xvadd.d	$xr0, $xr14, $xr10
	xvadd.d	$xr1, $xr13, $xr9
	xvsrli.d	$xr1, $xr1, 15
	xvsrli.d	$xr0, $xr0, 15
	xvpickev.w	$xr0, $xr0, $xr1
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr0, $a0, 32
	fld.d	$fs7, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 176                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 184                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 192                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 200                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.Lfunc_end0:
	.size	jpeg_fdct_islow, .Lfunc_end0-jpeg_fdct_islow
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
