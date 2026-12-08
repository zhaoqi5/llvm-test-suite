	.file	"jfdctfst.c"
	.text
	.globl	jpeg_fdct_ifast                 # -- Begin function jpeg_fdct_ifast
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jpeg_fdct_ifast,@function
jpeg_fdct_ifast:                        # @jpeg_fdct_ifast
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 32
	ld.w	$a2, $a0, 64
	ld.w	$a3, $a0, 96
	ld.w	$a4, $a0, 160
	fld.s	$fa0, $a0, 128
	ld.w	$a5, $a0, 192
	ld.w	$a6, $a0, 224
	fld.s	$fa2, $a0, 0
	vinsgr2vr.w	$vr0, $a4, 1
	vinsgr2vr.w	$vr0, $a5, 2
	vinsgr2vr.w	$vr0, $a6, 3
	vinsgr2vr.w	$vr2, $a1, 1
	vinsgr2vr.w	$vr2, $a2, 2
	vinsgr2vr.w	$vr2, $a3, 3
	xvpermi.q	$xr2, $xr0, 2
	ld.w	$a1, $a0, 60
	ld.w	$a2, $a0, 92
	ld.w	$a3, $a0, 124
	ld.w	$a4, $a0, 188
	fld.s	$fa0, $a0, 156
	ld.w	$a5, $a0, 220
	ld.w	$a6, $a0, 252
	fld.s	$fa3, $a0, 28
	vinsgr2vr.w	$vr0, $a4, 1
	vinsgr2vr.w	$vr0, $a5, 2
	vinsgr2vr.w	$vr0, $a6, 3
	vinsgr2vr.w	$vr3, $a1, 1
	vinsgr2vr.w	$vr3, $a2, 2
	vinsgr2vr.w	$vr3, $a3, 3
	xvpermi.q	$xr3, $xr0, 2
	xvadd.w	$xr1, $xr3, $xr2
	xvsub.w	$xr0, $xr2, $xr3
	ld.w	$a1, $a0, 36
	ld.w	$a2, $a0, 68
	ld.w	$a3, $a0, 100
	ld.w	$a4, $a0, 164
	fld.s	$fa2, $a0, 132
	ld.w	$a5, $a0, 196
	ld.w	$a6, $a0, 228
	fld.s	$fa4, $a0, 4
	vinsgr2vr.w	$vr2, $a4, 1
	vinsgr2vr.w	$vr2, $a5, 2
	vinsgr2vr.w	$vr2, $a6, 3
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a3, 3
	xvpermi.q	$xr4, $xr2, 2
	ld.w	$a1, $a0, 56
	ld.w	$a2, $a0, 88
	ld.w	$a3, $a0, 120
	ld.w	$a4, $a0, 184
	fld.s	$fa2, $a0, 152
	ld.w	$a5, $a0, 216
	ld.w	$a6, $a0, 248
	fld.s	$fa5, $a0, 24
	vinsgr2vr.w	$vr2, $a4, 1
	vinsgr2vr.w	$vr2, $a5, 2
	vinsgr2vr.w	$vr2, $a6, 3
	vinsgr2vr.w	$vr5, $a1, 1
	vinsgr2vr.w	$vr5, $a2, 2
	vinsgr2vr.w	$vr5, $a3, 3
	xvpermi.q	$xr5, $xr2, 2
	xvadd.w	$xr3, $xr5, $xr4
	xvsub.w	$xr2, $xr4, $xr5
	ld.w	$a1, $a0, 40
	ld.w	$a2, $a0, 72
	ld.w	$a3, $a0, 104
	ld.w	$a4, $a0, 168
	fld.s	$fa4, $a0, 136
	ld.w	$a5, $a0, 200
	ld.w	$a6, $a0, 232
	fld.s	$fa6, $a0, 8
	vinsgr2vr.w	$vr4, $a4, 1
	vinsgr2vr.w	$vr4, $a5, 2
	vinsgr2vr.w	$vr4, $a6, 3
	vinsgr2vr.w	$vr6, $a1, 1
	vinsgr2vr.w	$vr6, $a2, 2
	vinsgr2vr.w	$vr6, $a3, 3
	xvpermi.q	$xr6, $xr4, 2
	ld.w	$a1, $a0, 52
	ld.w	$a2, $a0, 84
	ld.w	$a3, $a0, 116
	ld.w	$a4, $a0, 180
	fld.s	$fa4, $a0, 148
	ld.w	$a5, $a0, 212
	ld.w	$a6, $a0, 244
	fld.s	$fa7, $a0, 20
	vinsgr2vr.w	$vr4, $a4, 1
	vinsgr2vr.w	$vr4, $a5, 2
	vinsgr2vr.w	$vr4, $a6, 3
	vinsgr2vr.w	$vr7, $a1, 1
	vinsgr2vr.w	$vr7, $a2, 2
	vinsgr2vr.w	$vr7, $a3, 3
	xvpermi.q	$xr7, $xr4, 2
	xvadd.w	$xr5, $xr7, $xr6
	xvsub.w	$xr4, $xr6, $xr7
	ld.w	$a1, $a0, 44
	ld.w	$a2, $a0, 76
	ld.w	$a3, $a0, 108
	ld.w	$a4, $a0, 172
	fld.s	$fa6, $a0, 140
	ld.w	$a5, $a0, 204
	ld.w	$a6, $a0, 236
	fld.s	$fa7, $a0, 12
	vinsgr2vr.w	$vr6, $a4, 1
	vinsgr2vr.w	$vr6, $a5, 2
	vinsgr2vr.w	$vr6, $a6, 3
	vinsgr2vr.w	$vr7, $a1, 1
	vinsgr2vr.w	$vr7, $a2, 2
	vinsgr2vr.w	$vr7, $a3, 3
	xvpermi.q	$xr7, $xr6, 2
	ld.w	$a1, $a0, 48
	ld.w	$a2, $a0, 80
	ld.w	$a3, $a0, 112
	ld.w	$a4, $a0, 176
	fld.s	$fa6, $a0, 144
	ld.w	$a5, $a0, 208
	ld.w	$a6, $a0, 240
	fld.s	$ft0, $a0, 16
	vinsgr2vr.w	$vr6, $a4, 1
	vinsgr2vr.w	$vr6, $a5, 2
	vinsgr2vr.w	$vr6, $a6, 3
	vinsgr2vr.w	$vr8, $a1, 1
	vinsgr2vr.w	$vr8, $a2, 2
	vinsgr2vr.w	$vr8, $a3, 3
	xvpermi.q	$xr8, $xr6, 2
	xvadd.w	$xr6, $xr8, $xr7
	xvsub.w	$xr9, $xr7, $xr8
	xvadd.w	$xr7, $xr6, $xr1
	xvsub.w	$xr10, $xr1, $xr6
	xvadd.w	$xr1, $xr5, $xr3
	xvsub.w	$xr3, $xr3, $xr5
	xvadd.w	$xr6, $xr7, $xr1
	xvstelm.w	$xr6, $a0, 32, 1
	xvstelm.w	$xr6, $a0, 64, 2
	xvstelm.w	$xr6, $a0, 96, 3
	xvstelm.w	$xr6, $a0, 128, 4
	xvstelm.w	$xr6, $a0, 160, 5
	xvstelm.w	$xr6, $a0, 192, 6
	xvstelm.w	$xr6, $a0, 224, 7
	xvsub.w	$xr5, $xr7, $xr1
	xvstelm.w	$xr5, $a0, 48, 1
	xvstelm.w	$xr5, $a0, 80, 2
	xvstelm.w	$xr5, $a0, 112, 3
	xvstelm.w	$xr5, $a0, 144, 4
	xvstelm.w	$xr5, $a0, 176, 5
	xvstelm.w	$xr5, $a0, 208, 6
	xvstelm.w	$xr5, $a0, 240, 7
	xvadd.w	$xr1, $xr3, $xr10
	vext2xv.d.w	$xr3, $xr1
	xvpermi.q	$xr1, $xr1, 1
	vext2xv.d.w	$xr7, $xr1
	xvrepli.d	$xr1, 181
	xvmul.d	$xr7, $xr7, $xr1
	xvmul.d	$xr3, $xr3, $xr1
	xvsrli.d	$xr3, $xr3, 8
	xvsrli.d	$xr7, $xr7, 8
	xvpickev.w	$xr3, $xr7, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvadd.w	$xr8, $xr10, $xr3
	xvstelm.w	$xr8, $a0, 40, 1
	xvstelm.w	$xr8, $a0, 72, 2
	xvstelm.w	$xr8, $a0, 104, 3
	xvstelm.w	$xr8, $a0, 136, 4
	xvstelm.w	$xr8, $a0, 168, 5
	xvstelm.w	$xr8, $a0, 200, 6
	xvstelm.w	$xr8, $a0, 232, 7
	xvsub.w	$xr7, $xr10, $xr3
	xvstelm.w	$xr7, $a0, 56, 1
	xvstelm.w	$xr7, $a0, 88, 2
	xvstelm.w	$xr7, $a0, 120, 3
	xvstelm.w	$xr7, $a0, 152, 4
	xvstelm.w	$xr7, $a0, 184, 5
	xvstelm.w	$xr7, $a0, 216, 6
	xvstelm.w	$xr7, $a0, 248, 7
	xvadd.w	$xr3, $xr9, $xr4
	xvadd.w	$xr9, $xr4, $xr2
	xvadd.w	$xr4, $xr2, $xr0
	xvsub.w	$xr2, $xr3, $xr4
	vext2xv.d.w	$xr10, $xr2
	xvpermi.q	$xr2, $xr2, 1
	vext2xv.d.w	$xr11, $xr2
	xvrepli.d	$xr2, 98
	xvmul.d	$xr11, $xr11, $xr2
	xvmul.d	$xr10, $xr10, $xr2
	xvsrli.d	$xr10, $xr10, 8
	xvsrli.d	$xr11, $xr11, 8
	xvpickev.w	$xr10, $xr11, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vext2xv.d.w	$xr11, $xr3
	xvpermi.q	$xr3, $xr3, 1
	vext2xv.d.w	$xr12, $xr3
	xvrepli.d	$xr3, 139
	xvmul.d	$xr12, $xr12, $xr3
	xvmul.d	$xr11, $xr11, $xr3
	xvsrli.d	$xr11, $xr11, 8
	xvsrli.d	$xr12, $xr12, 8
	xvpickev.w	$xr11, $xr12, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvadd.w	$xr11, $xr10, $xr11
	vext2xv.d.w	$xr12, $xr4
	xvpermi.q	$xr4, $xr4, 1
	vext2xv.d.w	$xr13, $xr4
	xvrepli.d	$xr4, 334
	xvmul.d	$xr13, $xr13, $xr4
	xvmul.d	$xr12, $xr12, $xr4
	xvsrli.d	$xr12, $xr12, 8
	xvsrli.d	$xr13, $xr13, 8
	xvpickev.w	$xr12, $xr13, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvadd.w	$xr10, $xr10, $xr12
	vext2xv.d.w	$xr12, $xr9
	xvpermi.q	$xr9, $xr9, 1
	vext2xv.d.w	$xr9, $xr9
	xvmul.d	$xr9, $xr9, $xr1
	xvmul.d	$xr12, $xr12, $xr1
	xvsrli.d	$xr12, $xr12, 8
	xvsrli.d	$xr9, $xr9, 8
	xvpickev.w	$xr9, $xr9, $xr12
	xvpermi.d	$xr9, $xr9, 216
	xvadd.w	$xr12, $xr0, $xr9
	xvsub.w	$xr0, $xr0, $xr9
	xvadd.w	$xr9, $xr11, $xr0
	xvstelm.w	$xr9, $a0, 52, 1
	xvstelm.w	$xr9, $a0, 84, 2
	xvstelm.w	$xr9, $a0, 116, 3
	xvstelm.w	$xr9, $a0, 148, 4
	xvstelm.w	$xr9, $a0, 180, 5
	xvstelm.w	$xr9, $a0, 212, 6
	xvstelm.w	$xr9, $a0, 244, 7
	xvsub.w	$xr0, $xr0, $xr11
	xvstelm.w	$xr0, $a0, 44, 1
	xvstelm.w	$xr0, $a0, 76, 2
	xvstelm.w	$xr0, $a0, 108, 3
	xvstelm.w	$xr0, $a0, 140, 4
	xvstelm.w	$xr0, $a0, 172, 5
	xvstelm.w	$xr0, $a0, 204, 6
	xvstelm.w	$xr0, $a0, 236, 7
	xvadd.w	$xr11, $xr10, $xr12
	xvstelm.w	$xr11, $a0, 36, 1
	xvstelm.w	$xr11, $a0, 68, 2
	xvstelm.w	$xr11, $a0, 100, 3
	xvstelm.w	$xr11, $a0, 132, 4
	xvstelm.w	$xr11, $a0, 164, 5
	xvstelm.w	$xr11, $a0, 196, 6
	xvstelm.w	$xr11, $a0, 228, 7
	xvsub.w	$xr10, $xr12, $xr10
	xvpackev.w	$xr6, $xr11, $xr6
	xvinsve0.w	$xr6, $xr8, 2
	xvpickve.w	$xr8, $xr8, 4
	xvinsve0.w	$xr6, $xr0, 3
	xvinsve0.w	$xr6, $xr8, 6
	xvpickve.w	$xr0, $xr0, 4
	xvinsve0.w	$xr6, $xr0, 7
	xvinsve0.w	$xr6, $xr5, 4
	xvinsve0.w	$xr6, $xr9, 5
	xvinsve0.w	$xr6, $xr7, 6
	xvinsve0.w	$xr6, $xr10, 7
	xvstelm.w	$xr10, $a0, 60, 1
	xvstelm.w	$xr10, $a0, 92, 2
	xvstelm.w	$xr10, $a0, 124, 3
	xvstelm.w	$xr10, $a0, 156, 4
	xvstelm.w	$xr10, $a0, 220, 6
	xvstelm.w	$xr10, $a0, 252, 7
	xvld	$xr0, $a0, 224
	xvld	$xr5, $a0, 32
	xvld	$xr7, $a0, 192
	xvstelm.w	$xr10, $a0, 188, 5
	xvadd.w	$xr8, $xr0, $xr6
	xvsub.w	$xr0, $xr6, $xr0
	xvadd.w	$xr6, $xr7, $xr5
	xvld	$xr9, $a0, 64
	xvld	$xr10, $a0, 160
	xvld	$xr11, $a0, 96
	xvld	$xr12, $a0, 128
	xvsub.w	$xr5, $xr5, $xr7
	xvadd.w	$xr7, $xr10, $xr9
	xvsub.w	$xr9, $xr9, $xr10
	xvadd.w	$xr10, $xr12, $xr11
	xvsub.w	$xr11, $xr11, $xr12
	xvadd.w	$xr12, $xr10, $xr8
	xvsub.w	$xr8, $xr8, $xr10
	xvadd.w	$xr10, $xr7, $xr6
	xvsub.w	$xr6, $xr6, $xr7
	xvadd.w	$xr7, $xr12, $xr10
	xvst	$xr7, $a0, 0
	xvsub.w	$xr7, $xr12, $xr10
	xvst	$xr7, $a0, 128
	xvadd.w	$xr6, $xr6, $xr8
	vext2xv.d.w	$xr7, $xr6
	xvpermi.q	$xr6, $xr6, 1
	vext2xv.d.w	$xr6, $xr6
	xvmul.d	$xr6, $xr6, $xr1
	xvmul.d	$xr7, $xr7, $xr1
	xvsrli.d	$xr7, $xr7, 8
	xvsrli.d	$xr6, $xr6, 8
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvadd.w	$xr7, $xr8, $xr6
	xvst	$xr7, $a0, 64
	xvsub.w	$xr6, $xr8, $xr6
	xvst	$xr6, $a0, 192
	xvadd.w	$xr6, $xr11, $xr9
	xvadd.w	$xr7, $xr9, $xr5
	xvadd.w	$xr5, $xr5, $xr0
	xvsub.w	$xr8, $xr6, $xr5
	vext2xv.d.w	$xr9, $xr8
	xvpermi.q	$xr8, $xr8, 1
	vext2xv.d.w	$xr8, $xr8
	xvmul.d	$xr8, $xr8, $xr2
	xvmul.d	$xr2, $xr9, $xr2
	xvsrli.d	$xr2, $xr2, 8
	xvsrli.d	$xr8, $xr8, 8
	xvpickev.w	$xr2, $xr8, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vext2xv.d.w	$xr8, $xr6
	xvpermi.q	$xr6, $xr6, 1
	vext2xv.d.w	$xr6, $xr6
	xvmul.d	$xr6, $xr6, $xr3
	xvmul.d	$xr3, $xr8, $xr3
	xvsrli.d	$xr3, $xr3, 8
	xvsrli.d	$xr6, $xr6, 8
	xvpickev.w	$xr3, $xr6, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvadd.w	$xr3, $xr2, $xr3
	vext2xv.d.w	$xr6, $xr5
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.d.w	$xr5, $xr5
	xvmul.d	$xr5, $xr5, $xr4
	xvmul.d	$xr4, $xr6, $xr4
	xvsrli.d	$xr4, $xr4, 8
	xvsrli.d	$xr5, $xr5, 8
	xvpickev.w	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvadd.w	$xr2, $xr2, $xr4
	vext2xv.d.w	$xr4, $xr7
	xvpermi.q	$xr5, $xr7, 1
	vext2xv.d.w	$xr5, $xr5
	xvmul.d	$xr5, $xr5, $xr1
	xvmul.d	$xr1, $xr4, $xr1
	xvsrli.d	$xr1, $xr1, 8
	xvsrli.d	$xr4, $xr5, 8
	xvpickev.w	$xr1, $xr4, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvadd.w	$xr4, $xr0, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	xvadd.w	$xr1, $xr3, $xr0
	xvst	$xr1, $a0, 160
	xvsub.w	$xr0, $xr0, $xr3
	xvst	$xr0, $a0, 96
	xvadd.w	$xr0, $xr2, $xr4
	xvst	$xr0, $a0, 32
	xvsub.w	$xr0, $xr4, $xr2
	xvst	$xr0, $a0, 224
	ret
.Lfunc_end0:
	.size	jpeg_fdct_ifast, .Lfunc_end0-jpeg_fdct_ifast
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
