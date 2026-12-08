	.file	"jcparam.c"
	.text
	.globl	jpeg_add_quant_table            # -- Begin function jpeg_add_quant_table
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jpeg_add_quant_table,@function
jpeg_add_quant_table:                   # @jpeg_add_quant_table
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s2, $a0
	ld.w	$a0, $a0, 28
	move	$s0, $a4
	move	$s1, $a3
	move	$fp, $a2
	ori	$a2, $zero, 100
	alsl.d	$s3, $a1, $s2, 3
	bne	$a0, $a2, .LBB0_4
# %bb.1:                                # %if.end
	ld.d	$a0, $s3, 88
	beqz	$a0, .LBB0_5
.LBB0_2:                                # %if.end7
	xvreplgr2vr.d	$xr0, $s1
	beqz	$s0, .LBB0_6
.LBB0_3:                                # %vector.body
	vld	$vr1, $fp, 0
	vext2xv.du.wu	$xr2, $xr1
	xvrepli.d	$xr1, 50
	xvmul.d	$xr5, $xr0, $xr2
	xvori.b	$xr3, $xr1, 0
	xvmadd.d	$xr3, $xr0, $xr2
	lu12i.w	$a1, 461373
	ori	$a1, $a1, 1803
	lu32i.d	$a1, 461373
	lu52i.d	$a1, $a1, -1475
	xvreplgr2vr.d	$xr2, $a1
	xvmuh.d	$xr4, $xr3, $xr2
	xvadd.d	$xr3, $xr4, $xr3
	xvsrli.d	$xr4, $xr3, 63
	xvsrai.d	$xr3, $xr3, 6
	xvadd.d	$xr3, $xr3, $xr4
	xvmaxi.d	$xr4, $xr3, 1
	lu12i.w	$a1, 7
	ori	$a1, $a1, 4095
	xvreplgr2vr.d	$xr3, $a1
	xvmin.d	$xr6, $xr4, $xr3
	lu12i.w	$a1, 6
	ori	$a1, $a1, 973
	xvreplgr2vr.d	$xr4, $a1
	xvslt.d	$xr5, $xr4, $xr5
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr7, $vr5, $vr5
	xvpickev.w	$xr5, $xr6, $xr6
	xvpermi.d	$xr5, $xr5, 216
	vld	$vr8, $fp, 16
	vpickev.h	$vr6, $vr5, $vr5
	vrepli.h	$vr5, 255
	vbitsel.v	$vr6, $vr6, $vr5, $vr7
	vext2xv.du.wu	$xr7, $xr8
	xvmul.d	$xr8, $xr0, $xr7
	xvori.b	$xr9, $xr1, 0
	xvmadd.d	$xr9, $xr0, $xr7
	xvmuh.d	$xr7, $xr9, $xr2
	xvadd.d	$xr7, $xr7, $xr9
	xvsrli.d	$xr9, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr9
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr3
	xvslt.d	$xr8, $xr4, $xr8
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	xvpickev.w	$xr7, $xr7, $xr7
	vld	$vr9, $fp, 48
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr7, $vr7, $vr5, $vr8
	vext2xv.du.wu	$xr8, $xr9
	xvmul.d	$xr9, $xr0, $xr8
	xvori.b	$xr10, $xr1, 0
	xvmadd.d	$xr10, $xr0, $xr8
	xvmuh.d	$xr8, $xr10, $xr2
	xvadd.d	$xr8, $xr8, $xr10
	xvsrli.d	$xr10, $xr8, 63
	xvsrai.d	$xr8, $xr8, 6
	xvadd.d	$xr8, $xr8, $xr10
	xvmaxi.d	$xr8, $xr8, 1
	xvmin.d	$xr8, $xr8, $xr3
	xvslt.d	$xr9, $xr4, $xr9
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	xvpickev.w	$xr8, $xr8, $xr8
	vld	$vr10, $fp, 32
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	vbitsel.v	$vr8, $vr8, $vr5, $vr9
	vext2xv.du.wu	$xr9, $xr10
	xvmul.d	$xr10, $xr0, $xr9
	xvori.b	$xr11, $xr1, 0
	xvmadd.d	$xr11, $xr0, $xr9
	xvmuh.d	$xr9, $xr11, $xr2
	xvadd.d	$xr9, $xr9, $xr11
	xvsrli.d	$xr11, $xr9, 63
	xvsrai.d	$xr9, $xr9, 6
	xvadd.d	$xr9, $xr9, $xr11
	xvmaxi.d	$xr9, $xr9, 1
	xvmin.d	$xr9, $xr9, $xr3
	xvslt.d	$xr10, $xr4, $xr10
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickev.h	$vr10, $vr10, $vr10
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	vbitsel.v	$vr9, $vr9, $vr5, $vr10
	xvpermi.q	$xr9, $xr8, 2
	xvpermi.q	$xr6, $xr7, 2
	xvori.b	$xr7, $xr9, 0
	xvpermi.q	$xr7, $xr6, 32
	xvpermi.q	$xr9, $xr6, 49
	xvpackev.d	$xr6, $xr9, $xr7
	xvst	$xr6, $a0, 0
	vld	$vr6, $fp, 64
	vext2xv.du.wu	$xr6, $xr6
	xvmul.d	$xr7, $xr0, $xr6
	xvori.b	$xr8, $xr1, 0
	xvmadd.d	$xr8, $xr0, $xr6
	xvmuh.d	$xr6, $xr8, $xr2
	xvadd.d	$xr6, $xr6, $xr8
	xvsrli.d	$xr8, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr8
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr3
	xvslt.d	$xr7, $xr4, $xr7
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpickev.w	$xr6, $xr6, $xr6
	vld	$vr8, $fp, 80
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr6, $vr6, $vr5, $vr7
	vext2xv.du.wu	$xr7, $xr8
	xvmul.d	$xr8, $xr0, $xr7
	xvori.b	$xr9, $xr1, 0
	xvmadd.d	$xr9, $xr0, $xr7
	xvmuh.d	$xr7, $xr9, $xr2
	xvadd.d	$xr7, $xr7, $xr9
	xvsrli.d	$xr9, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr9
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr3
	xvslt.d	$xr8, $xr4, $xr8
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	xvpickev.w	$xr7, $xr7, $xr7
	vld	$vr9, $fp, 112
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr7, $vr7, $vr5, $vr8
	vext2xv.du.wu	$xr8, $xr9
	xvmul.d	$xr9, $xr0, $xr8
	xvori.b	$xr10, $xr1, 0
	xvmadd.d	$xr10, $xr0, $xr8
	xvmuh.d	$xr8, $xr10, $xr2
	xvadd.d	$xr8, $xr8, $xr10
	xvsrli.d	$xr10, $xr8, 63
	xvsrai.d	$xr8, $xr8, 6
	xvadd.d	$xr8, $xr8, $xr10
	xvmaxi.d	$xr8, $xr8, 1
	xvmin.d	$xr8, $xr8, $xr3
	xvslt.d	$xr9, $xr4, $xr9
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	xvpickev.w	$xr8, $xr8, $xr8
	vld	$vr10, $fp, 96
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	vbitsel.v	$vr8, $vr8, $vr5, $vr9
	vext2xv.du.wu	$xr9, $xr10
	xvmul.d	$xr10, $xr0, $xr9
	xvori.b	$xr11, $xr1, 0
	xvmadd.d	$xr11, $xr0, $xr9
	xvmuh.d	$xr9, $xr11, $xr2
	xvadd.d	$xr9, $xr9, $xr11
	xvsrli.d	$xr11, $xr9, 63
	xvsrai.d	$xr9, $xr9, 6
	xvadd.d	$xr9, $xr9, $xr11
	xvmaxi.d	$xr9, $xr9, 1
	xvmin.d	$xr9, $xr9, $xr3
	xvslt.d	$xr10, $xr4, $xr10
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickev.h	$vr10, $vr10, $vr10
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	vbitsel.v	$vr9, $vr9, $vr5, $vr10
	xvpermi.q	$xr9, $xr8, 2
	xvpermi.q	$xr6, $xr7, 2
	xvori.b	$xr7, $xr9, 0
	xvpermi.q	$xr7, $xr6, 32
	xvpermi.q	$xr9, $xr6, 49
	xvpackev.d	$xr6, $xr9, $xr7
	xvst	$xr6, $a0, 32
	vld	$vr6, $fp, 128
	vext2xv.du.wu	$xr6, $xr6
	xvmul.d	$xr7, $xr0, $xr6
	xvori.b	$xr8, $xr1, 0
	xvmadd.d	$xr8, $xr0, $xr6
	xvmuh.d	$xr6, $xr8, $xr2
	xvadd.d	$xr6, $xr6, $xr8
	xvsrli.d	$xr8, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr8
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr3
	xvslt.d	$xr7, $xr4, $xr7
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpickev.w	$xr6, $xr6, $xr6
	vld	$vr8, $fp, 144
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr6, $vr6, $vr5, $vr7
	vext2xv.du.wu	$xr7, $xr8
	xvmul.d	$xr8, $xr0, $xr7
	xvori.b	$xr9, $xr1, 0
	xvmadd.d	$xr9, $xr0, $xr7
	xvmuh.d	$xr7, $xr9, $xr2
	xvadd.d	$xr7, $xr7, $xr9
	xvsrli.d	$xr9, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr9
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr3
	xvslt.d	$xr8, $xr4, $xr8
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	xvpickev.w	$xr7, $xr7, $xr7
	vld	$vr9, $fp, 176
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr7, $vr7, $vr5, $vr8
	vext2xv.du.wu	$xr8, $xr9
	xvmul.d	$xr9, $xr0, $xr8
	xvori.b	$xr10, $xr1, 0
	xvmadd.d	$xr10, $xr0, $xr8
	xvmuh.d	$xr8, $xr10, $xr2
	xvadd.d	$xr8, $xr8, $xr10
	xvsrli.d	$xr10, $xr8, 63
	xvsrai.d	$xr8, $xr8, 6
	xvadd.d	$xr8, $xr8, $xr10
	xvmaxi.d	$xr8, $xr8, 1
	xvmin.d	$xr8, $xr8, $xr3
	xvslt.d	$xr9, $xr4, $xr9
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	xvpickev.w	$xr8, $xr8, $xr8
	vld	$vr10, $fp, 160
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	vbitsel.v	$vr8, $vr8, $vr5, $vr9
	vext2xv.du.wu	$xr9, $xr10
	xvori.b	$xr10, $xr1, 0
	xvmadd.d	$xr10, $xr0, $xr9
	xvmuh.d	$xr11, $xr10, $xr2
	xvadd.d	$xr10, $xr11, $xr10
	xvsrli.d	$xr11, $xr10, 63
	xvsrai.d	$xr10, $xr10, 6
	xvadd.d	$xr10, $xr10, $xr11
	xvmul.d	$xr9, $xr0, $xr9
	xvmaxi.d	$xr10, $xr10, 1
	xvmin.d	$xr10, $xr10, $xr3
	xvslt.d	$xr9, $xr4, $xr9
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickev.h	$vr10, $vr10, $vr10
	vbitsel.v	$vr9, $vr10, $vr5, $vr9
	xvpermi.q	$xr9, $xr8, 2
	xvpermi.q	$xr6, $xr7, 2
	xvori.b	$xr7, $xr9, 0
	xvpermi.q	$xr7, $xr6, 32
	xvpermi.q	$xr9, $xr6, 49
	xvpackev.d	$xr6, $xr9, $xr7
	xvst	$xr6, $a0, 64
	vld	$vr6, $fp, 192
	vext2xv.du.wu	$xr6, $xr6
	xvmul.d	$xr7, $xr0, $xr6
	xvori.b	$xr8, $xr1, 0
	xvmadd.d	$xr8, $xr0, $xr6
	xvmuh.d	$xr6, $xr8, $xr2
	xvadd.d	$xr6, $xr6, $xr8
	xvsrli.d	$xr8, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr8
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr3
	xvslt.d	$xr7, $xr4, $xr7
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vld	$vr8, $fp, 208
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr6, $vr6, $vr5, $vr7
	vstelm.d	$vr6, $a0, 96, 0
	vext2xv.du.wu	$xr6, $xr8
	xvmul.d	$xr7, $xr0, $xr6
	xvori.b	$xr8, $xr1, 0
	xvmadd.d	$xr8, $xr0, $xr6
	xvmuh.d	$xr6, $xr8, $xr2
	xvadd.d	$xr6, $xr6, $xr8
	xvsrli.d	$xr8, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr8
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr3
	xvslt.d	$xr7, $xr4, $xr7
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vld	$vr8, $fp, 224
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr6, $vr6, $vr5, $vr7
	vstelm.d	$vr6, $a0, 104, 0
	vext2xv.du.wu	$xr6, $xr8
	xvmul.d	$xr7, $xr0, $xr6
	xvori.b	$xr8, $xr1, 0
	xvmadd.d	$xr8, $xr0, $xr6
	xvmuh.d	$xr6, $xr8, $xr2
	xvadd.d	$xr6, $xr6, $xr8
	xvsrli.d	$xr8, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr8
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr3
	xvslt.d	$xr7, $xr4, $xr7
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vld	$vr8, $fp, 240
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr6, $vr6, $vr5, $vr7
	vstelm.d	$vr6, $a0, 112, 0
	vext2xv.du.wu	$xr6, $xr8
	xvmul.d	$xr7, $xr0, $xr6
	xvmadd.d	$xr1, $xr0, $xr6
	xvmuh.d	$xr0, $xr1, $xr2
	xvadd.d	$xr0, $xr0, $xr1
	xvsrli.d	$xr1, $xr0, 63
	xvsrai.d	$xr0, $xr0, 6
	xvadd.d	$xr0, $xr0, $xr1
	xvmaxi.d	$xr0, $xr0, 1
	xvmin.d	$xr0, $xr0, $xr3
	xvslt.d	$xr1, $xr4, $xr7
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.h	$vr1, $vr1, $vr1
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.h	$vr0, $vr0, $vr0
	vbitsel.v	$vr0, $vr0, $vr5, $vr1
	b	.LBB0_7
.LBB0_4:                                # %if.then
	ld.d	$a1, $s2, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 0
	move	$a0, $s2
	jirl	$ra, $a1, 0
	ld.d	$a0, $s3, 88
	bnez	$a0, .LBB0_2
.LBB0_5:                                # %if.then6
	move	$a0, $s2
	pcaddu18i	$ra, %call36(jpeg_alloc_quant_table)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 88
	xvreplgr2vr.d	$xr0, $s1
	bnez	$s0, .LBB0_3
.LBB0_6:                                # %vector.body30
	vld	$vr2, $fp, 0
	xvrepli.d	$xr1, 50
	vext2xv.du.wu	$xr2, $xr2
	xvori.b	$xr3, $xr1, 0
	xvmadd.d	$xr3, $xr0, $xr2
	lu12i.w	$a1, 461373
	ori	$a1, $a1, 1803
	lu32i.d	$a1, 461373
	lu52i.d	$a1, $a1, -1475
	xvreplgr2vr.d	$xr2, $a1
	xvmuh.d	$xr4, $xr3, $xr2
	xvadd.d	$xr3, $xr4, $xr3
	xvsrli.d	$xr4, $xr3, 63
	xvsrai.d	$xr3, $xr3, 6
	xvadd.d	$xr3, $xr3, $xr4
	xvmaxi.d	$xr4, $xr3, 1
	lu12i.w	$a1, 7
	ori	$a1, $a1, 4095
	xvreplgr2vr.d	$xr3, $a1
	xvmin.d	$xr4, $xr4, $xr3
	vld	$vr5, $fp, 16
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	vext2xv.du.wu	$xr5, $xr5
	xvori.b	$xr6, $xr1, 0
	xvmadd.d	$xr6, $xr0, $xr5
	xvmuh.d	$xr5, $xr6, $xr2
	xvadd.d	$xr5, $xr5, $xr6
	xvsrli.d	$xr6, $xr5, 63
	xvsrai.d	$xr5, $xr5, 6
	xvadd.d	$xr5, $xr5, $xr6
	xvmaxi.d	$xr5, $xr5, 1
	xvmin.d	$xr5, $xr5, $xr3
	vld	$vr6, $fp, 48
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	vext2xv.du.wu	$xr6, $xr6
	xvori.b	$xr7, $xr1, 0
	xvmadd.d	$xr7, $xr0, $xr6
	xvmuh.d	$xr6, $xr7, $xr2
	xvadd.d	$xr6, $xr6, $xr7
	xvsrli.d	$xr7, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr7
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr3
	vld	$vr7, $fp, 32
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	vext2xv.du.wu	$xr7, $xr7
	xvori.b	$xr8, $xr1, 0
	xvmadd.d	$xr8, $xr0, $xr7
	xvmuh.d	$xr7, $xr8, $xr2
	xvadd.d	$xr7, $xr7, $xr8
	xvsrli.d	$xr8, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr8
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr3
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpermi.q	$xr7, $xr6, 2
	xvpermi.q	$xr4, $xr5, 2
	xvori.b	$xr5, $xr7, 0
	xvpermi.q	$xr5, $xr4, 32
	xvpermi.q	$xr7, $xr4, 49
	xvpackev.d	$xr4, $xr7, $xr5
	xvst	$xr4, $a0, 0
	vld	$vr4, $fp, 64
	vext2xv.du.wu	$xr4, $xr4
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr4
	xvmuh.d	$xr4, $xr5, $xr2
	xvadd.d	$xr4, $xr4, $xr5
	xvsrli.d	$xr5, $xr4, 63
	xvsrai.d	$xr4, $xr4, 6
	xvadd.d	$xr4, $xr4, $xr5
	xvmaxi.d	$xr4, $xr4, 1
	xvmin.d	$xr4, $xr4, $xr3
	vld	$vr5, $fp, 80
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	vext2xv.du.wu	$xr5, $xr5
	xvori.b	$xr6, $xr1, 0
	xvmadd.d	$xr6, $xr0, $xr5
	xvmuh.d	$xr5, $xr6, $xr2
	xvadd.d	$xr5, $xr5, $xr6
	xvsrli.d	$xr6, $xr5, 63
	xvsrai.d	$xr5, $xr5, 6
	xvadd.d	$xr5, $xr5, $xr6
	xvmaxi.d	$xr5, $xr5, 1
	xvmin.d	$xr5, $xr5, $xr3
	vld	$vr6, $fp, 112
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	vext2xv.du.wu	$xr6, $xr6
	xvori.b	$xr7, $xr1, 0
	xvmadd.d	$xr7, $xr0, $xr6
	xvmuh.d	$xr6, $xr7, $xr2
	xvadd.d	$xr6, $xr6, $xr7
	xvsrli.d	$xr7, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr7
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr3
	vld	$vr7, $fp, 96
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	vext2xv.du.wu	$xr7, $xr7
	xvori.b	$xr8, $xr1, 0
	xvmadd.d	$xr8, $xr0, $xr7
	xvmuh.d	$xr7, $xr8, $xr2
	xvadd.d	$xr7, $xr7, $xr8
	xvsrli.d	$xr8, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr8
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr3
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpermi.q	$xr7, $xr6, 2
	xvpermi.q	$xr4, $xr5, 2
	xvori.b	$xr5, $xr7, 0
	xvpermi.q	$xr5, $xr4, 32
	xvpermi.q	$xr7, $xr4, 49
	xvpackev.d	$xr4, $xr7, $xr5
	xvst	$xr4, $a0, 32
	vld	$vr4, $fp, 128
	vext2xv.du.wu	$xr4, $xr4
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr4
	xvmuh.d	$xr4, $xr5, $xr2
	xvadd.d	$xr4, $xr4, $xr5
	vld	$vr5, $fp, 144
	xvsrli.d	$xr6, $xr4, 63
	xvsrai.d	$xr4, $xr4, 6
	xvadd.d	$xr4, $xr4, $xr6
	vext2xv.du.wu	$xr5, $xr5
	xvori.b	$xr6, $xr1, 0
	xvmadd.d	$xr6, $xr0, $xr5
	xvmuh.d	$xr5, $xr6, $xr2
	xvadd.d	$xr5, $xr5, $xr6
	vld	$vr6, $fp, 176
	xvsrli.d	$xr7, $xr5, 63
	xvsrai.d	$xr5, $xr5, 6
	xvadd.d	$xr5, $xr5, $xr7
	vext2xv.du.wu	$xr6, $xr6
	xvori.b	$xr7, $xr1, 0
	xvmadd.d	$xr7, $xr0, $xr6
	xvmuh.d	$xr6, $xr7, $xr2
	xvadd.d	$xr6, $xr6, $xr7
	vld	$vr7, $fp, 160
	xvsrli.d	$xr8, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr8
	vext2xv.du.wu	$xr7, $xr7
	xvori.b	$xr8, $xr1, 0
	xvmadd.d	$xr8, $xr0, $xr7
	xvmuh.d	$xr7, $xr8, $xr2
	xvadd.d	$xr7, $xr7, $xr8
	xvsrli.d	$xr8, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr8
	xvmaxi.d	$xr4, $xr4, 1
	xvmin.d	$xr4, $xr4, $xr3
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	xvmaxi.d	$xr5, $xr5, 1
	xvmin.d	$xr5, $xr5, $xr3
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr3
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr3
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpermi.q	$xr7, $xr6, 2
	xvpermi.q	$xr4, $xr5, 2
	xvori.b	$xr5, $xr7, 0
	xvpermi.q	$xr5, $xr4, 32
	xvpermi.q	$xr7, $xr4, 49
	xvpackev.d	$xr4, $xr7, $xr5
	xvst	$xr4, $a0, 64
	vld	$vr4, $fp, 192
	vext2xv.du.wu	$xr4, $xr4
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr4
	xvmuh.d	$xr4, $xr5, $xr2
	xvadd.d	$xr4, $xr4, $xr5
	xvsrli.d	$xr5, $xr4, 63
	xvsrai.d	$xr4, $xr4, 6
	xvadd.d	$xr4, $xr4, $xr5
	xvmaxi.d	$xr4, $xr4, 1
	xvmin.d	$xr4, $xr4, $xr3
	xvpickev.w	$xr4, $xr4, $xr4
	vld	$vr5, $fp, 208
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	vstelm.d	$vr4, $a0, 96, 0
	vext2xv.du.wu	$xr4, $xr5
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr4
	xvmuh.d	$xr4, $xr5, $xr2
	xvadd.d	$xr4, $xr4, $xr5
	xvsrli.d	$xr5, $xr4, 63
	xvsrai.d	$xr4, $xr4, 6
	xvadd.d	$xr4, $xr4, $xr5
	xvmaxi.d	$xr4, $xr4, 1
	xvmin.d	$xr4, $xr4, $xr3
	xvpickev.w	$xr4, $xr4, $xr4
	vld	$vr5, $fp, 224
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	vstelm.d	$vr4, $a0, 104, 0
	vext2xv.du.wu	$xr4, $xr5
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr4
	xvmuh.d	$xr4, $xr5, $xr2
	xvadd.d	$xr4, $xr4, $xr5
	xvsrli.d	$xr5, $xr4, 63
	xvsrai.d	$xr4, $xr4, 6
	xvadd.d	$xr4, $xr4, $xr5
	xvmaxi.d	$xr4, $xr4, 1
	xvmin.d	$xr4, $xr4, $xr3
	xvpickev.w	$xr4, $xr4, $xr4
	vld	$vr5, $fp, 240
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	vstelm.d	$vr4, $a0, 112, 0
	vext2xv.du.wu	$xr4, $xr5
	xvmadd.d	$xr1, $xr0, $xr4
	xvmuh.d	$xr0, $xr1, $xr2
	xvadd.d	$xr0, $xr0, $xr1
	xvsrli.d	$xr1, $xr0, 63
	xvsrai.d	$xr0, $xr0, 6
	xvadd.d	$xr0, $xr0, $xr1
	xvmaxi.d	$xr0, $xr0, 1
	xvmin.d	$xr0, $xr0, $xr3
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.h	$vr0, $vr0, $vr0
.LBB0_7:                                # %for.end
	vstelm.d	$vr0, $a0, 120, 0
	st.w	$zero, $a0, 128
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	jpeg_add_quant_table, .Lfunc_end0-jpeg_add_quant_table
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function jpeg_set_linear_quality
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	16                              # 0x10
	.dword	11                              # 0xb
	.dword	10                              # 0xa
	.dword	16                              # 0x10
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	24                              # 0x18
	.dword	40                              # 0x28
	.dword	51                              # 0x33
	.dword	61                              # 0x3d
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	26                              # 0x1a
	.dword	58                              # 0x3a
	.dword	60                              # 0x3c
	.dword	55                              # 0x37
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	12                              # 0xc
	.dword	12                              # 0xc
	.dword	14                              # 0xe
	.dword	19                              # 0x13
	.size	.LCPI1_3, 32
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	14                              # 0xe
	.dword	13                              # 0xd
	.dword	16                              # 0x10
	.dword	24                              # 0x18
	.size	.LCPI1_4, 32
	.type	.LCPI1_5,@object
.LCPI1_5:
	.dword	40                              # 0x28
	.dword	57                              # 0x39
	.dword	69                              # 0x45
	.dword	56                              # 0x38
	.size	.LCPI1_5, 32
	.type	.LCPI1_6,@object
.LCPI1_6:
	.dword	51                              # 0x33
	.dword	87                              # 0x57
	.dword	80                              # 0x50
	.dword	62                              # 0x3e
	.size	.LCPI1_6, 32
	.type	.LCPI1_7,@object
.LCPI1_7:
	.dword	14                              # 0xe
	.dword	17                              # 0x11
	.dword	22                              # 0x16
	.dword	29                              # 0x1d
	.size	.LCPI1_7, 32
	.type	.LCPI1_8,@object
.LCPI1_8:
	.dword	18                              # 0x12
	.dword	22                              # 0x16
	.dword	37                              # 0x25
	.dword	56                              # 0x38
	.size	.LCPI1_8, 32
	.type	.LCPI1_9,@object
.LCPI1_9:
	.dword	68                              # 0x44
	.dword	109                             # 0x6d
	.dword	103                             # 0x67
	.dword	77                              # 0x4d
	.size	.LCPI1_9, 32
	.type	.LCPI1_10,@object
.LCPI1_10:
	.dword	81                              # 0x51
	.dword	104                             # 0x68
	.dword	113                             # 0x71
	.dword	92                              # 0x5c
	.size	.LCPI1_10, 32
	.type	.LCPI1_11,@object
.LCPI1_11:
	.dword	24                              # 0x18
	.dword	35                              # 0x23
	.dword	55                              # 0x37
	.dword	64                              # 0x40
	.size	.LCPI1_11, 32
	.type	.LCPI1_12,@object
.LCPI1_12:
	.dword	49                              # 0x31
	.dword	64                              # 0x40
	.dword	78                              # 0x4e
	.dword	87                              # 0x57
	.size	.LCPI1_12, 32
	.type	.LCPI1_13,@object
.LCPI1_13:
	.dword	103                             # 0x67
	.dword	121                             # 0x79
	.dword	120                             # 0x78
	.dword	101                             # 0x65
	.size	.LCPI1_13, 32
	.type	.LCPI1_14,@object
.LCPI1_14:
	.dword	112                             # 0x70
	.dword	100                             # 0x64
	.dword	103                             # 0x67
	.dword	99                              # 0x63
	.size	.LCPI1_14, 32
	.type	.LCPI1_15,@object
.LCPI1_15:
	.dword	72                              # 0x48
	.dword	92                              # 0x5c
	.dword	95                              # 0x5f
	.dword	98                              # 0x62
	.size	.LCPI1_15, 32
	.type	.LCPI1_16,@object
.LCPI1_16:
	.dword	17                              # 0x11
	.dword	18                              # 0x12
	.dword	24                              # 0x18
	.dword	47                              # 0x2f
	.size	.LCPI1_16, 32
	.type	.LCPI1_17,@object
.LCPI1_17:
	.dword	18                              # 0x12
	.dword	21                              # 0x15
	.dword	26                              # 0x1a
	.dword	66                              # 0x42
	.size	.LCPI1_17, 32
	.type	.LCPI1_18,@object
.LCPI1_18:
	.dword	24                              # 0x18
	.dword	26                              # 0x1a
	.dword	56                              # 0x38
	.dword	99                              # 0x63
	.size	.LCPI1_18, 32
	.type	.LCPI1_19,@object
.LCPI1_19:
	.dword	47                              # 0x2f
	.dword	66                              # 0x42
	.dword	99                              # 0x63
	.dword	99                              # 0x63
	.size	.LCPI1_19, 32
	.text
	.globl	jpeg_set_linear_quality
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	jpeg_set_linear_quality,@function
jpeg_set_linear_quality:                # @jpeg_set_linear_quality
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 64                   # 8-byte Folded Spill
	move	$s1, $a0
	ld.w	$a0, $a0, 28
	ori	$a3, $zero, 100
	move	$fp, $a2
	move	$s0, $a1
	beq	$a0, $a3, .LBB1_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $s1, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 0
	move	$a0, $s1
	jirl	$ra, $a1, 0
.LBB1_2:                                # %if.end.i
	ld.d	$a0, $s1, 88
	bnez	$a0, .LBB1_4
# %bb.3:                                # %if.then6.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(jpeg_alloc_quant_table)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 88
.LBB1_4:                                # %if.end7.i
	xvreplgr2vr.d	$xr0, $s0
	xvrepli.d	$xr25, 50
	lu12i.w	$s4, 461373
	lu12i.w	$s2, 7
	lu12i.w	$s3, 6
	vrepli.h	$vr26, 255
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	beqz	$fp, .LBB1_6
# %bb.5:                                # %vector.body
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_0)
	xvmul.d	$xr4, $xr0, $xr1
	xvori.b	$xr2, $xr25, 0
	xvmadd.d	$xr2, $xr0, $xr1
	ori	$a1, $s4, 1803
	lu32i.d	$a1, 461373
	lu52i.d	$a1, $a1, -1475
	xvreplgr2vr.d	$xr1, $a1
	xvmuh.d	$xr3, $xr2, $xr1
	xvadd.d	$xr2, $xr3, $xr2
	xvsrli.d	$xr3, $xr2, 63
	xvsrai.d	$xr2, $xr2, 6
	xvadd.d	$xr2, $xr2, $xr3
	xvmaxi.d	$xr3, $xr2, 1
	ori	$a1, $s2, 4095
	xvreplgr2vr.d	$xr2, $a1
	xvmin.d	$xr5, $xr3, $xr2
	ori	$a1, $s3, 973
	xvreplgr2vr.d	$xr3, $a1
	xvslt.d	$xr4, $xr3, $xr4
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	xvpickev.w	$xr5, $xr5, $xr5
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_1)
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	vbitsel.v	$vr4, $vr5, $vr26, $vr4
	xvmul.d	$xr5, $xr0, $xr6
	xvori.b	$xr7, $xr25, 0
	xvmadd.d	$xr7, $xr0, $xr6
	xvmuh.d	$xr6, $xr7, $xr1
	xvadd.d	$xr6, $xr6, $xr7
	xvsrli.d	$xr7, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr7
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr2
	xvslt.d	$xr5, $xr3, $xr5
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	xvpickev.w	$xr6, $xr6, $xr6
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	xvld	$xr7, $a1, %pc_lo12(.LCPI1_2)
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr5, $vr6, $vr26, $vr5
	xvmul.d	$xr6, $xr0, $xr7
	xvori.b	$xr8, $xr25, 0
	xvmadd.d	$xr8, $xr0, $xr7
	xvmuh.d	$xr7, $xr8, $xr1
	xvadd.d	$xr7, $xr7, $xr8
	xvsrli.d	$xr8, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr8
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr2
	xvslt.d	$xr6, $xr3, $xr6
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	xvpickev.w	$xr7, $xr7, $xr7
	pcalau12i	$a1, %pc_hi20(.LCPI1_3)
	xvld	$xr8, $a1, %pc_lo12(.LCPI1_3)
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr6, $vr7, $vr26, $vr6
	xvmul.d	$xr7, $xr0, $xr8
	xvori.b	$xr9, $xr25, 0
	xvmadd.d	$xr9, $xr0, $xr8
	xvmuh.d	$xr8, $xr9, $xr1
	xvadd.d	$xr8, $xr8, $xr9
	xvsrli.d	$xr9, $xr8, 63
	xvsrai.d	$xr8, $xr8, 6
	xvadd.d	$xr8, $xr8, $xr9
	xvmaxi.d	$xr8, $xr8, 1
	xvmin.d	$xr8, $xr8, $xr2
	xvslt.d	$xr7, $xr3, $xr7
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	vbitsel.v	$vr7, $vr8, $vr26, $vr7
	xvpermi.q	$xr7, $xr6, 2
	xvpermi.q	$xr4, $xr5, 2
	xvori.b	$xr5, $xr7, 0
	xvpermi.q	$xr5, $xr4, 32
	pcalau12i	$a1, %pc_hi20(.LCPI1_4)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_4)
	xvpermi.q	$xr7, $xr4, 49
	xvpackev.d	$xr4, $xr7, $xr5
	xvst	$xr4, $a0, 0
	xvmul.d	$xr4, $xr0, $xr6
	xvori.b	$xr5, $xr25, 0
	xvmadd.d	$xr5, $xr0, $xr6
	xvmuh.d	$xr6, $xr5, $xr1
	xvadd.d	$xr5, $xr6, $xr5
	xvsrli.d	$xr6, $xr5, 63
	xvsrai.d	$xr5, $xr5, 6
	xvadd.d	$xr5, $xr5, $xr6
	xvmaxi.d	$xr5, $xr5, 1
	xvmin.d	$xr5, $xr5, $xr2
	xvslt.d	$xr4, $xr3, $xr4
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	xvpickev.w	$xr5, $xr5, $xr5
	pcalau12i	$a1, %pc_hi20(.LCPI1_5)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_5)
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	vbitsel.v	$vr4, $vr5, $vr26, $vr4
	xvmul.d	$xr5, $xr0, $xr6
	xvori.b	$xr7, $xr25, 0
	xvmadd.d	$xr7, $xr0, $xr6
	xvmuh.d	$xr6, $xr7, $xr1
	xvadd.d	$xr6, $xr6, $xr7
	xvsrli.d	$xr7, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr7
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr2
	xvslt.d	$xr5, $xr3, $xr5
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	xvpickev.w	$xr6, $xr6, $xr6
	pcalau12i	$a1, %pc_hi20(.LCPI1_6)
	xvld	$xr7, $a1, %pc_lo12(.LCPI1_6)
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr5, $vr6, $vr26, $vr5
	xvmul.d	$xr6, $xr0, $xr7
	xvori.b	$xr8, $xr25, 0
	xvmadd.d	$xr8, $xr0, $xr7
	xvmuh.d	$xr7, $xr8, $xr1
	xvadd.d	$xr7, $xr7, $xr8
	xvsrli.d	$xr8, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr8
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr2
	xvslt.d	$xr6, $xr3, $xr6
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	xvpickev.w	$xr7, $xr7, $xr7
	pcalau12i	$a1, %pc_hi20(.LCPI1_7)
	xvld	$xr8, $a1, %pc_lo12(.LCPI1_7)
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr6, $vr7, $vr26, $vr6
	xvmul.d	$xr7, $xr0, $xr8
	xvori.b	$xr9, $xr25, 0
	xvmadd.d	$xr9, $xr0, $xr8
	xvmuh.d	$xr8, $xr9, $xr1
	xvadd.d	$xr8, $xr8, $xr9
	xvsrli.d	$xr9, $xr8, 63
	xvsrai.d	$xr8, $xr8, 6
	xvadd.d	$xr8, $xr8, $xr9
	xvmaxi.d	$xr8, $xr8, 1
	xvmin.d	$xr8, $xr8, $xr2
	xvslt.d	$xr7, $xr3, $xr7
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	vbitsel.v	$vr7, $vr8, $vr26, $vr7
	xvpermi.q	$xr7, $xr6, 2
	xvpermi.q	$xr4, $xr5, 2
	xvori.b	$xr5, $xr7, 0
	xvpermi.q	$xr5, $xr4, 32
	pcalau12i	$a1, %pc_hi20(.LCPI1_8)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_8)
	xvpermi.q	$xr7, $xr4, 49
	xvpackev.d	$xr4, $xr7, $xr5
	xvst	$xr4, $a0, 32
	xvmul.d	$xr4, $xr0, $xr6
	xvori.b	$xr5, $xr25, 0
	xvmadd.d	$xr5, $xr0, $xr6
	xvmuh.d	$xr6, $xr5, $xr1
	xvadd.d	$xr5, $xr6, $xr5
	xvsrli.d	$xr6, $xr5, 63
	xvsrai.d	$xr5, $xr5, 6
	xvadd.d	$xr5, $xr5, $xr6
	xvmaxi.d	$xr5, $xr5, 1
	xvmin.d	$xr5, $xr5, $xr2
	xvslt.d	$xr4, $xr3, $xr4
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	xvpickev.w	$xr5, $xr5, $xr5
	pcalau12i	$a1, %pc_hi20(.LCPI1_9)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_9)
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	vbitsel.v	$vr4, $vr5, $vr26, $vr4
	xvmul.d	$xr5, $xr0, $xr6
	xvori.b	$xr7, $xr25, 0
	xvmadd.d	$xr7, $xr0, $xr6
	xvmuh.d	$xr6, $xr7, $xr1
	xvadd.d	$xr6, $xr6, $xr7
	xvsrli.d	$xr7, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr7
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr2
	xvslt.d	$xr5, $xr3, $xr5
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	xvpickev.w	$xr6, $xr6, $xr6
	pcalau12i	$a1, %pc_hi20(.LCPI1_10)
	xvld	$xr7, $a1, %pc_lo12(.LCPI1_10)
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr5, $vr6, $vr26, $vr5
	xvmul.d	$xr6, $xr0, $xr7
	xvori.b	$xr8, $xr25, 0
	xvmadd.d	$xr8, $xr0, $xr7
	xvmuh.d	$xr7, $xr8, $xr1
	xvadd.d	$xr7, $xr7, $xr8
	xvsrli.d	$xr8, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr8
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr2
	xvslt.d	$xr6, $xr3, $xr6
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	xvpickev.w	$xr7, $xr7, $xr7
	pcalau12i	$a1, %pc_hi20(.LCPI1_11)
	xvld	$xr8, $a1, %pc_lo12(.LCPI1_11)
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr6, $vr7, $vr26, $vr6
	xvori.b	$xr7, $xr25, 0
	xvmadd.d	$xr7, $xr0, $xr8
	xvmuh.d	$xr9, $xr7, $xr1
	xvadd.d	$xr7, $xr9, $xr7
	xvsrli.d	$xr9, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr9
	xvmul.d	$xr8, $xr0, $xr8
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr2
	xvslt.d	$xr8, $xr3, $xr8
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr7, $vr7, $vr26, $vr8
	xvpermi.q	$xr7, $xr6, 2
	xvpermi.q	$xr4, $xr5, 2
	xvori.b	$xr5, $xr7, 0
	xvpermi.q	$xr5, $xr4, 32
	pcalau12i	$a1, %pc_hi20(.LCPI1_12)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_12)
	xvpermi.q	$xr7, $xr4, 49
	xvpackev.d	$xr4, $xr7, $xr5
	xvst	$xr4, $a0, 64
	xvmul.d	$xr4, $xr0, $xr6
	xvori.b	$xr5, $xr25, 0
	xvmadd.d	$xr5, $xr0, $xr6
	xvmuh.d	$xr6, $xr5, $xr1
	xvadd.d	$xr5, $xr6, $xr5
	xvsrli.d	$xr6, $xr5, 63
	xvsrai.d	$xr5, $xr5, 6
	xvadd.d	$xr5, $xr5, $xr6
	xvmaxi.d	$xr5, $xr5, 1
	xvmin.d	$xr5, $xr5, $xr2
	xvslt.d	$xr4, $xr3, $xr4
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	xvpickev.w	$xr5, $xr5, $xr5
	pcalau12i	$a1, %pc_hi20(.LCPI1_13)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_13)
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	vbitsel.v	$vr4, $vr5, $vr26, $vr4
	xvmul.d	$xr5, $xr0, $xr6
	xvori.b	$xr7, $xr25, 0
	xvmadd.d	$xr7, $xr0, $xr6
	xvmuh.d	$xr6, $xr7, $xr1
	xvadd.d	$xr6, $xr6, $xr7
	xvsrli.d	$xr7, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr7
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr2
	xvslt.d	$xr5, $xr3, $xr5
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	xvpickev.w	$xr6, $xr6, $xr6
	pcalau12i	$a1, %pc_hi20(.LCPI1_14)
	xvld	$xr7, $a1, %pc_lo12(.LCPI1_14)
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr5, $vr6, $vr26, $vr5
	xvmul.d	$xr6, $xr0, $xr7
	xvori.b	$xr8, $xr25, 0
	xvmadd.d	$xr8, $xr0, $xr7
	xvmuh.d	$xr7, $xr8, $xr1
	xvadd.d	$xr7, $xr7, $xr8
	xvsrli.d	$xr8, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr8
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr2
	xvslt.d	$xr6, $xr3, $xr6
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	xvpickev.w	$xr7, $xr7, $xr7
	pcalau12i	$a1, %pc_hi20(.LCPI1_15)
	xvld	$xr8, $a1, %pc_lo12(.LCPI1_15)
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr6, $vr7, $vr26, $vr6
	xvori.b	$xr7, $xr25, 0
	xvmadd.d	$xr7, $xr0, $xr8
	xvmul.d	$xr0, $xr0, $xr8
	xvmuh.d	$xr1, $xr7, $xr1
	xvadd.d	$xr1, $xr1, $xr7
	xvsrli.d	$xr7, $xr1, 63
	xvsrai.d	$xr1, $xr1, 6
	xvadd.d	$xr1, $xr1, $xr7
	xvmaxi.d	$xr1, $xr1, 1
	xvmin.d	$xr1, $xr1, $xr2
	xvslt.d	$xr0, $xr3, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.h	$vr0, $vr0, $vr0
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.h	$vr1, $vr1, $vr1
	vbitsel.v	$vr0, $vr1, $vr26, $vr0
	xvpermi.q	$xr0, $xr6, 2
	xvpermi.q	$xr4, $xr5, 2
	xvori.b	$xr1, $xr0, 0
	xvpermi.q	$xr1, $xr4, 32
	xvpermi.q	$xr0, $xr4, 49
	b	.LBB1_7
.LBB1_6:                                # %vector.body59
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_0)
	xvori.b	$xr1, $xr25, 0
	xvmadd.d	$xr1, $xr0, $xr2
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_1)
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	xvld	$xr3, $a1, %pc_lo12(.LCPI1_2)
	pcalau12i	$a1, %pc_hi20(.LCPI1_3)
	xvld	$xr4, $a1, %pc_lo12(.LCPI1_3)
	pcalau12i	$a1, %pc_hi20(.LCPI1_4)
	xvld	$xr5, $a1, %pc_lo12(.LCPI1_4)
	pcalau12i	$a1, %pc_hi20(.LCPI1_5)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_5)
	pcalau12i	$a1, %pc_hi20(.LCPI1_6)
	xvld	$xr7, $a1, %pc_lo12(.LCPI1_6)
	pcalau12i	$a1, %pc_hi20(.LCPI1_7)
	xvld	$xr8, $a1, %pc_lo12(.LCPI1_7)
	pcalau12i	$a1, %pc_hi20(.LCPI1_8)
	xvld	$xr9, $a1, %pc_lo12(.LCPI1_8)
	pcalau12i	$a1, %pc_hi20(.LCPI1_9)
	xvld	$xr10, $a1, %pc_lo12(.LCPI1_9)
	pcalau12i	$a1, %pc_hi20(.LCPI1_10)
	xvld	$xr12, $a1, %pc_lo12(.LCPI1_10)
	pcalau12i	$a1, %pc_hi20(.LCPI1_11)
	xvld	$xr13, $a1, %pc_lo12(.LCPI1_11)
	pcalau12i	$a1, %pc_hi20(.LCPI1_12)
	xvld	$xr17, $a1, %pc_lo12(.LCPI1_12)
	pcalau12i	$a1, %pc_hi20(.LCPI1_13)
	xvld	$xr19, $a1, %pc_lo12(.LCPI1_13)
	pcalau12i	$a1, %pc_hi20(.LCPI1_14)
	xvld	$xr20, $a1, %pc_lo12(.LCPI1_14)
	pcalau12i	$a1, %pc_hi20(.LCPI1_15)
	xvld	$xr21, $a1, %pc_lo12(.LCPI1_15)
	ori	$a1, $s4, 1803
	lu32i.d	$a1, 461373
	lu52i.d	$a1, $a1, -1475
	xvori.b	$xr22, $xr25, 0
	xvmadd.d	$xr22, $xr0, $xr2
	xvori.b	$xr23, $xr25, 0
	xvmadd.d	$xr23, $xr0, $xr3
	xvori.b	$xr24, $xr25, 0
	xvmadd.d	$xr24, $xr0, $xr4
	xvori.b	$xr18, $xr25, 0
	xvmadd.d	$xr18, $xr0, $xr5
	xvori.b	$xr16, $xr25, 0
	xvmadd.d	$xr16, $xr0, $xr6
	xvori.b	$xr15, $xr25, 0
	xvmadd.d	$xr15, $xr0, $xr7
	xvori.b	$xr14, $xr25, 0
	xvmadd.d	$xr14, $xr0, $xr8
	xvori.b	$xr11, $xr25, 0
	xvmadd.d	$xr11, $xr0, $xr9
	xvori.b	$xr8, $xr25, 0
	xvmadd.d	$xr8, $xr0, $xr10
	xvori.b	$xr7, $xr25, 0
	xvmadd.d	$xr7, $xr0, $xr12
	xvori.b	$xr6, $xr25, 0
	xvmadd.d	$xr6, $xr0, $xr13
	xvori.b	$xr5, $xr25, 0
	xvmadd.d	$xr5, $xr0, $xr17
	xvori.b	$xr4, $xr25, 0
	xvmadd.d	$xr4, $xr0, $xr19
	xvori.b	$xr3, $xr25, 0
	xvmadd.d	$xr3, $xr0, $xr20
	xvori.b	$xr2, $xr25, 0
	xvmadd.d	$xr2, $xr0, $xr21
	xvreplgr2vr.d	$xr0, $a1
	xvmuh.d	$xr9, $xr1, $xr0
	xvadd.d	$xr1, $xr9, $xr1
	xvsrli.d	$xr9, $xr1, 63
	xvsrai.d	$xr1, $xr1, 6
	xvadd.d	$xr9, $xr1, $xr9
	ori	$a1, $s2, 4095
	xvmuh.d	$xr1, $xr22, $xr0
	xvadd.d	$xr1, $xr1, $xr22
	xvsrli.d	$xr10, $xr1, 63
	xvsrai.d	$xr1, $xr1, 6
	xvadd.d	$xr10, $xr1, $xr10
	xvmuh.d	$xr1, $xr23, $xr0
	xvadd.d	$xr1, $xr1, $xr23
	xvsrli.d	$xr12, $xr1, 63
	xvsrai.d	$xr1, $xr1, 6
	xvadd.d	$xr12, $xr1, $xr12
	xvmuh.d	$xr1, $xr24, $xr0
	xvadd.d	$xr1, $xr1, $xr24
	xvsrli.d	$xr13, $xr1, 63
	xvsrai.d	$xr1, $xr1, 6
	xvadd.d	$xr13, $xr1, $xr13
	xvreplgr2vr.d	$xr1, $a1
	xvmaxi.d	$xr12, $xr12, 1
	xvmin.d	$xr12, $xr12, $xr1
	xvpickev.w	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickev.h	$vr12, $vr12, $vr12
	xvmaxi.d	$xr13, $xr13, 1
	xvmin.d	$xr13, $xr13, $xr1
	xvpickev.w	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickev.h	$vr13, $vr13, $vr13
	xvpermi.q	$xr13, $xr12, 2
	xvmaxi.d	$xr9, $xr9, 1
	xvmin.d	$xr9, $xr9, $xr1
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	xvmaxi.d	$xr10, $xr10, 1
	xvmin.d	$xr10, $xr10, $xr1
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickev.h	$vr10, $vr10, $vr10
	xvpermi.q	$xr9, $xr10, 2
	xvori.b	$xr10, $xr13, 0
	xvpermi.q	$xr10, $xr9, 32
	xvpermi.q	$xr13, $xr9, 49
	xvpackev.d	$xr9, $xr13, $xr10
	xvst	$xr9, $a0, 0
	xvmuh.d	$xr9, $xr18, $xr0
	xvadd.d	$xr9, $xr9, $xr18
	xvsrli.d	$xr10, $xr9, 63
	xvsrai.d	$xr9, $xr9, 6
	xvadd.d	$xr9, $xr9, $xr10
	xvmuh.d	$xr10, $xr16, $xr0
	xvadd.d	$xr10, $xr10, $xr16
	xvsrli.d	$xr12, $xr10, 63
	xvsrai.d	$xr10, $xr10, 6
	xvadd.d	$xr10, $xr10, $xr12
	xvmuh.d	$xr12, $xr15, $xr0
	xvadd.d	$xr12, $xr12, $xr15
	xvsrli.d	$xr13, $xr12, 63
	xvsrai.d	$xr12, $xr12, 6
	xvadd.d	$xr12, $xr12, $xr13
	xvmuh.d	$xr13, $xr14, $xr0
	xvadd.d	$xr13, $xr13, $xr14
	xvsrli.d	$xr14, $xr13, 63
	xvsrai.d	$xr13, $xr13, 6
	xvadd.d	$xr13, $xr13, $xr14
	xvmaxi.d	$xr12, $xr12, 1
	xvmin.d	$xr12, $xr12, $xr1
	xvpickev.w	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickev.h	$vr12, $vr12, $vr12
	xvmaxi.d	$xr13, $xr13, 1
	xvmin.d	$xr13, $xr13, $xr1
	xvpickev.w	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickev.h	$vr13, $vr13, $vr13
	xvpermi.q	$xr13, $xr12, 2
	xvmaxi.d	$xr9, $xr9, 1
	xvmin.d	$xr9, $xr9, $xr1
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	xvmaxi.d	$xr10, $xr10, 1
	xvmin.d	$xr10, $xr10, $xr1
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickev.h	$vr10, $vr10, $vr10
	xvpermi.q	$xr9, $xr10, 2
	xvori.b	$xr10, $xr13, 0
	xvpermi.q	$xr10, $xr9, 32
	xvpermi.q	$xr13, $xr9, 49
	xvpackev.d	$xr9, $xr13, $xr10
	xvst	$xr9, $a0, 32
	xvmuh.d	$xr9, $xr11, $xr0
	xvadd.d	$xr9, $xr9, $xr11
	xvsrli.d	$xr10, $xr9, 63
	xvsrai.d	$xr9, $xr9, 6
	xvadd.d	$xr9, $xr9, $xr10
	xvmuh.d	$xr10, $xr8, $xr0
	xvadd.d	$xr8, $xr10, $xr8
	xvsrli.d	$xr10, $xr8, 63
	xvsrai.d	$xr8, $xr8, 6
	xvadd.d	$xr8, $xr8, $xr10
	xvmuh.d	$xr10, $xr7, $xr0
	xvadd.d	$xr7, $xr10, $xr7
	xvsrli.d	$xr10, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr10
	xvmuh.d	$xr10, $xr6, $xr0
	xvadd.d	$xr6, $xr10, $xr6
	xvsrli.d	$xr10, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr10
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr1
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr1
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	xvpermi.q	$xr6, $xr7, 2
	xvmaxi.d	$xr7, $xr9, 1
	xvmin.d	$xr7, $xr7, $xr1
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	xvmaxi.d	$xr8, $xr8, 1
	xvmin.d	$xr8, $xr8, $xr1
	xvpickev.w	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickev.h	$vr8, $vr8, $vr8
	xvpermi.q	$xr7, $xr8, 2
	xvori.b	$xr8, $xr6, 0
	xvpermi.q	$xr8, $xr7, 32
	xvpermi.q	$xr6, $xr7, 49
	xvpackev.d	$xr6, $xr6, $xr8
	xvst	$xr6, $a0, 64
	xvmuh.d	$xr6, $xr5, $xr0
	xvadd.d	$xr5, $xr6, $xr5
	xvsrli.d	$xr6, $xr5, 63
	xvsrai.d	$xr5, $xr5, 6
	xvadd.d	$xr5, $xr5, $xr6
	xvmaxi.d	$xr5, $xr5, 1
	xvmin.d	$xr5, $xr5, $xr1
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	xvmuh.d	$xr6, $xr4, $xr0
	xvadd.d	$xr4, $xr6, $xr4
	xvsrli.d	$xr6, $xr4, 63
	xvsrai.d	$xr4, $xr4, 6
	xvadd.d	$xr4, $xr4, $xr6
	xvmaxi.d	$xr4, $xr4, 1
	xvmin.d	$xr4, $xr4, $xr1
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	xvmuh.d	$xr6, $xr3, $xr0
	xvadd.d	$xr3, $xr6, $xr3
	xvsrli.d	$xr6, $xr3, 63
	xvsrai.d	$xr3, $xr3, 6
	xvadd.d	$xr3, $xr3, $xr6
	xvmaxi.d	$xr3, $xr3, 1
	xvmin.d	$xr3, $xr3, $xr1
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickev.h	$vr3, $vr3, $vr3
	xvmuh.d	$xr0, $xr2, $xr0
	xvadd.d	$xr0, $xr0, $xr2
	xvsrli.d	$xr2, $xr0, 63
	xvsrai.d	$xr0, $xr0, 6
	xvadd.d	$xr0, $xr0, $xr2
	xvmaxi.d	$xr0, $xr0, 1
	xvmin.d	$xr0, $xr0, $xr1
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.h	$vr0, $vr0, $vr0
	xvpermi.q	$xr0, $xr3, 2
	xvpermi.q	$xr5, $xr4, 2
	xvori.b	$xr1, $xr0, 0
	xvpermi.q	$xr1, $xr5, 32
	xvpermi.q	$xr0, $xr5, 49
.LBB1_7:                                # %jpeg_add_quant_table.exit
	xvpackev.d	$xr0, $xr0, $xr1
	xvst	$xr0, $a0, 96
	ld.w	$a1, $s1, 28
	ori	$a2, $zero, 100
	st.w	$zero, $a0, 128
	bne	$a1, $a2, .LBB1_11
# %bb.8:                                # %if.end.i10
	ld.d	$a0, $s1, 96
	beqz	$a0, .LBB1_12
.LBB1_9:                                # %if.end7.i12
	xvreplgr2vr.d	$xr0, $s0
	pcalau12i	$a1, %pc_hi20(.LCPI1_16)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_16)
	beqz	$fp, .LBB1_13
.LBB1_10:                               # %vector.body67
	xvmul.d	$xr4, $xr0, $xr1
	xvori.b	$xr2, $xr25, 0
	xvmadd.d	$xr2, $xr0, $xr1
	ori	$a1, $s4, 1803
	lu32i.d	$a1, 461373
	lu52i.d	$a1, $a1, -1475
	xvreplgr2vr.d	$xr1, $a1
	xvmuh.d	$xr3, $xr2, $xr1
	xvadd.d	$xr2, $xr3, $xr2
	xvsrli.d	$xr3, $xr2, 63
	xvsrai.d	$xr2, $xr2, 6
	xvadd.d	$xr2, $xr2, $xr3
	xvmaxi.d	$xr3, $xr2, 1
	ori	$a1, $s2, 4095
	xvreplgr2vr.d	$xr2, $a1
	xvmin.d	$xr5, $xr3, $xr2
	ori	$a1, $s3, 973
	xvreplgr2vr.d	$xr3, $a1
	xvslt.d	$xr4, $xr3, $xr4
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	vbitsel.v	$vr5, $vr5, $vr26, $vr4
	xvrepli.d	$xr4, 99
	xvori.b	$xr6, $xr25, 0
	xvmadd.d	$xr6, $xr0, $xr4
	xvmuh.d	$xr4, $xr6, $xr1
	xvadd.d	$xr4, $xr4, $xr6
	xvsrli.d	$xr6, $xr4, 63
	xvsrai.d	$xr4, $xr4, 6
	xvadd.d	$xr4, $xr4, $xr6
	xvmaxi.d	$xr4, $xr4, 1
	xvmin.d	$xr4, $xr4, $xr2
	xvrepli.d	$xr6, 258
	xvslt.d	$xr6, $xr6, $xr0
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	pcalau12i	$a1, %pc_hi20(.LCPI1_17)
	xvld	$xr7, $a1, %pc_lo12(.LCPI1_17)
	vpickev.h	$vr4, $vr4, $vr4
	vbitsel.v	$vr4, $vr4, $vr26, $vr6
	xvpermi.q	$xr5, $xr4, 2
	xvmul.d	$xr6, $xr0, $xr7
	xvori.b	$xr8, $xr25, 0
	xvmadd.d	$xr8, $xr0, $xr7
	xvmuh.d	$xr7, $xr8, $xr1
	xvadd.d	$xr7, $xr7, $xr8
	xvsrli.d	$xr8, $xr7, 63
	xvsrai.d	$xr7, $xr7, 6
	xvadd.d	$xr7, $xr7, $xr8
	xvmaxi.d	$xr7, $xr7, 1
	xvmin.d	$xr7, $xr7, $xr2
	xvslt.d	$xr6, $xr3, $xr6
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vpickev.h	$vr6, $vr6, $vr6
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickev.h	$vr7, $vr7, $vr7
	vbitsel.v	$vr6, $vr7, $vr26, $vr6
	xvpermi.q	$xr6, $xr5, 32
	pcalau12i	$a1, %pc_hi20(.LCPI1_18)
	xvld	$xr7, $a1, %pc_lo12(.LCPI1_18)
	xvpermi.d	$xr5, $xr5, 238
	xvpackev.d	$xr5, $xr5, $xr6
	xvst	$xr5, $a0, 0
	xvmul.d	$xr5, $xr0, $xr7
	xvori.b	$xr6, $xr25, 0
	xvmadd.d	$xr6, $xr0, $xr7
	xvmuh.d	$xr7, $xr6, $xr1
	xvadd.d	$xr6, $xr7, $xr6
	xvsrli.d	$xr7, $xr6, 63
	xvsrai.d	$xr6, $xr6, 6
	xvadd.d	$xr6, $xr6, $xr7
	xvmaxi.d	$xr6, $xr6, 1
	xvmin.d	$xr6, $xr6, $xr2
	xvslt.d	$xr5, $xr3, $xr5
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	xvpickev.w	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	pcalau12i	$a1, %pc_hi20(.LCPI1_19)
	xvld	$xr7, $a1, %pc_lo12(.LCPI1_19)
	vpickev.h	$vr6, $vr6, $vr6
	vbitsel.v	$vr5, $vr6, $vr26, $vr5
	xvpermi.q	$xr5, $xr4, 2
	xvmul.d	$xr6, $xr0, $xr7
	xvmadd.d	$xr25, $xr0, $xr7
	xvmuh.d	$xr0, $xr25, $xr1
	xvadd.d	$xr0, $xr0, $xr25
	xvsrli.d	$xr1, $xr0, 63
	xvsrai.d	$xr0, $xr0, 6
	xvadd.d	$xr0, $xr0, $xr1
	xvmaxi.d	$xr0, $xr0, 1
	xvmin.d	$xr0, $xr0, $xr2
	xvslt.d	$xr1, $xr3, $xr6
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickev.h	$vr1, $vr1, $vr1
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.h	$vr0, $vr0, $vr0
	vbitsel.v	$vr0, $vr0, $vr26, $vr1
	xvpermi.q	$xr0, $xr5, 32
	xvpermi.d	$xr1, $xr5, 238
	xvpackev.d	$xr0, $xr1, $xr0
	xvst	$xr0, $a0, 32
	xvreplve0.d	$xr0, $xr4
	b	.LBB1_14
.LBB1_11:                               # %if.then.i7
	ld.d	$a0, $s1, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a0, 40
	st.w	$a1, $a0, 44
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 0
	move	$a0, $s1
	xvst	$xr25, $sp, 32                  # 32-byte Folded Spill
	vst	$vr26, $sp, 16                  # 16-byte Folded Spill
	jirl	$ra, $a1, 0
	vld	$vr26, $sp, 16                  # 16-byte Folded Reload
	xvld	$xr25, $sp, 32                  # 32-byte Folded Reload
	ld.d	$a0, $s1, 96
	bnez	$a0, .LBB1_9
.LBB1_12:                               # %if.then6.i42
	move	$a0, $s1
	xvst	$xr25, $sp, 32                  # 32-byte Folded Spill
	vst	$vr26, $sp, 16                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(jpeg_alloc_quant_table)
	jirl	$ra, $ra, 0
	vld	$vr26, $sp, 16                  # 16-byte Folded Reload
	xvld	$xr25, $sp, 32                  # 32-byte Folded Reload
	st.d	$a0, $s1, 96
	xvreplgr2vr.d	$xr0, $s0
	pcalau12i	$a1, %pc_hi20(.LCPI1_16)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_16)
	bnez	$fp, .LBB1_10
.LBB1_13:                               # %vector.body75
	xvori.b	$xr2, $xr25, 0
	xvmadd.d	$xr2, $xr0, $xr1
	ori	$a1, $s4, 1803
	lu32i.d	$a1, 461373
	lu52i.d	$a1, $a1, -1475
	xvreplgr2vr.d	$xr1, $a1
	xvmuh.d	$xr3, $xr2, $xr1
	xvadd.d	$xr2, $xr3, $xr2
	xvsrli.d	$xr3, $xr2, 63
	xvsrai.d	$xr2, $xr2, 6
	xvadd.d	$xr2, $xr2, $xr3
	xvmaxi.d	$xr3, $xr2, 1
	ori	$a1, $s2, 4095
	xvreplgr2vr.d	$xr2, $a1
	xvmin.d	$xr3, $xr3, $xr2
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickev.h	$vr4, $vr3, $vr3
	xvrepli.d	$xr3, 99
	xvori.b	$xr5, $xr25, 0
	xvmadd.d	$xr5, $xr0, $xr3
	xvmuh.d	$xr3, $xr5, $xr1
	xvadd.d	$xr3, $xr3, $xr5
	xvsrli.d	$xr5, $xr3, 63
	xvsrai.d	$xr3, $xr3, 6
	xvadd.d	$xr3, $xr3, $xr5
	xvmaxi.d	$xr3, $xr3, 1
	xvmin.d	$xr3, $xr3, $xr2
	xvpickev.w	$xr3, $xr3, $xr3
	pcalau12i	$a1, %pc_hi20(.LCPI1_17)
	xvld	$xr5, $a1, %pc_lo12(.LCPI1_17)
	xvpermi.d	$xr3, $xr3, 216
	vpickev.h	$vr3, $vr3, $vr3
	xvpermi.q	$xr4, $xr3, 2
	xvori.b	$xr6, $xr25, 0
	xvmadd.d	$xr6, $xr0, $xr5
	xvmuh.d	$xr5, $xr6, $xr1
	xvadd.d	$xr5, $xr5, $xr6
	xvsrli.d	$xr6, $xr5, 63
	xvsrai.d	$xr5, $xr5, 6
	xvadd.d	$xr5, $xr5, $xr6
	xvmaxi.d	$xr5, $xr5, 1
	xvmin.d	$xr5, $xr5, $xr2
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vpickev.h	$vr5, $vr5, $vr5
	xvpermi.q	$xr5, $xr4, 32
	pcalau12i	$a1, %pc_hi20(.LCPI1_18)
	xvld	$xr6, $a1, %pc_lo12(.LCPI1_18)
	xvpermi.d	$xr4, $xr4, 238
	xvpackev.d	$xr4, $xr4, $xr5
	xvst	$xr4, $a0, 0
	xvori.b	$xr4, $xr25, 0
	xvmadd.d	$xr4, $xr0, $xr6
	xvmuh.d	$xr5, $xr4, $xr1
	xvadd.d	$xr4, $xr5, $xr4
	xvsrli.d	$xr5, $xr4, 63
	xvsrai.d	$xr4, $xr4, 6
	xvadd.d	$xr4, $xr4, $xr5
	xvmaxi.d	$xr4, $xr4, 1
	xvmin.d	$xr4, $xr4, $xr2
	xvpickev.w	$xr4, $xr4, $xr4
	pcalau12i	$a1, %pc_hi20(.LCPI1_19)
	xvld	$xr5, $a1, %pc_lo12(.LCPI1_19)
	xvpermi.d	$xr4, $xr4, 216
	vpickev.h	$vr4, $vr4, $vr4
	xvpermi.q	$xr4, $xr3, 2
	xvmadd.d	$xr25, $xr0, $xr5
	xvmuh.d	$xr0, $xr25, $xr1
	xvadd.d	$xr0, $xr0, $xr25
	xvsrli.d	$xr1, $xr0, 63
	xvsrai.d	$xr0, $xr0, 6
	xvadd.d	$xr0, $xr0, $xr1
	xvmaxi.d	$xr0, $xr0, 1
	xvmin.d	$xr0, $xr0, $xr2
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickev.h	$vr0, $vr0, $vr0
	xvpermi.q	$xr0, $xr4, 32
	xvpermi.d	$xr1, $xr4, 238
	xvpackev.d	$xr0, $xr1, $xr0
	xvst	$xr0, $a0, 32
	xvreplve0.d	$xr0, $xr3
.LBB1_14:                               # %jpeg_add_quant_table.exit44
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	st.w	$zero, $a0, 128
	fld.d	$fs2, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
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
	.size	jpeg_set_linear_quality, .Lfunc_end1-jpeg_set_linear_quality
                                        # -- End function
	.globl	jpeg_quality_scaling            # -- Begin function jpeg_quality_scaling
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	jpeg_quality_scaling,@function
jpeg_quality_scaling:                   # @jpeg_quality_scaling
# %bb.0:                                # %entry
	ori	$a1, $zero, 1
	slt	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	slti	$a2, $a1, 100
	maskeqz	$a1, $a1, $a2
	ori	$a3, $zero, 100
	masknez	$a2, $a3, $a2
	ori	$a3, $zero, 49
	or	$a1, $a1, $a2
	blt	$a3, $a0, .LBB2_2
# %bb.1:                                # %if.then5
	bstrpick.d	$a0, $a1, 15, 0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 904
	div.du	$a0, $a1, $a0
	ret
.LBB2_2:                                # %if.else
	slli.d	$a0, $a1, 1
	ori	$a1, $zero, 200
	sub.w	$a0, $a1, $a0
	ret
.Lfunc_end2:
	.size	jpeg_quality_scaling, .Lfunc_end2-jpeg_quality_scaling
                                        # -- End function
	.globl	jpeg_set_quality                # -- Begin function jpeg_set_quality
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	jpeg_set_quality,@function
jpeg_set_quality:                       # @jpeg_set_quality
# %bb.0:                                # %entry
	ori	$a3, $zero, 1
	slt	$a4, $a3, $a1
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a1, $a4
	or	$a3, $a4, $a3
	slti	$a4, $a3, 100
	maskeqz	$a3, $a3, $a4
	ori	$a5, $zero, 100
	masknez	$a4, $a5, $a4
	ori	$a5, $zero, 49
	or	$a3, $a3, $a4
	blt	$a5, $a1, .LBB3_2
# %bb.1:                                # %if.then5.i
	bstrpick.d	$a1, $a3, 15, 0
	lu12i.w	$a3, 1
	ori	$a3, $a3, 904
	div.du	$a1, $a3, $a1
	pcaddu18i	$t8, %call36(jpeg_set_linear_quality)
	jr	$t8
.LBB3_2:                                # %if.else.i
	slli.d	$a1, $a3, 1
	ori	$a3, $zero, 200
	sub.w	$a1, $a3, $a1
	pcaddu18i	$t8, %call36(jpeg_set_linear_quality)
	jr	$t8
.Lfunc_end3:
	.size	jpeg_set_quality, .Lfunc_end3-jpeg_set_quality
                                        # -- End function
	.globl	jpeg_set_defaults               # -- Begin function jpeg_set_defaults
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	jpeg_set_defaults,@function
jpeg_set_defaults:                      # @jpeg_set_defaults
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 28
	ori	$a1, $zero, 100
	beq	$a0, $a1, .LBB4_2
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB4_2:                                # %if.end
	ld.d	$a0, $fp, 80
	bnez	$a0, .LBB4_4
# %bb.3:                                # %if.then5
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a2, $zero, 960
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a3, 0
	st.d	$a0, $fp, 80
.LBB4_4:                                # %if.end7
	ori	$a0, $zero, 8
	st.w	$a0, $fp, 64
	ori	$a1, $zero, 50
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_set_linear_quality)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 120
	bnez	$a0, .LBB4_6
# %bb.5:                                # %if.then.i.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 120
.LBB4_6:                                # %add_huff_table.exit.i
	pcalau12i	$a1, %pc_hi20(std_huff_tables.bits_dc_luminance)
	addi.d	$a1, $a1, %pc_lo12(std_huff_tables.bits_dc_luminance)
	ld.b	$a2, $a1, 16
	st.b	$a2, $a0, 16
	vld	$vr0, $a1, 0
	vst	$vr0, $a0, 0
	ld.d	$a0, $fp, 120
	addi.d	$a0, $a0, 17
	pcalau12i	$a1, %pc_hi20(std_huff_tables.val_dc_chrominance)
	addi.d	$a1, $a1, %pc_lo12(std_huff_tables.val_dc_chrominance)
	ori	$a2, $zero, 256
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 120
	ld.d	$a0, $fp, 152
	st.w	$zero, $a1, 276
	bnez	$a0, .LBB4_8
# %bb.7:                                # %if.then.i11.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 152
.LBB4_8:                                # %add_huff_table.exit13.i
	pcalau12i	$a1, %pc_hi20(std_huff_tables.bits_ac_luminance)
	addi.d	$a1, $a1, %pc_lo12(std_huff_tables.bits_ac_luminance)
	ld.b	$a2, $a1, 16
	st.b	$a2, $a0, 16
	vld	$vr0, $a1, 0
	vst	$vr0, $a0, 0
	ld.d	$a0, $fp, 152
	addi.d	$a0, $a0, 17
	pcalau12i	$a1, %pc_hi20(std_huff_tables.val_ac_luminance)
	addi.d	$a1, $a1, %pc_lo12(std_huff_tables.val_ac_luminance)
	ori	$a2, $zero, 256
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 152
	ld.d	$a0, $fp, 128
	st.w	$zero, $a1, 276
	bnez	$a0, .LBB4_10
# %bb.9:                                # %if.then.i17.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 128
.LBB4_10:                               # %add_huff_table.exit19.i
	pcalau12i	$a1, %pc_hi20(std_huff_tables.bits_dc_chrominance)
	addi.d	$a1, $a1, %pc_lo12(std_huff_tables.bits_dc_chrominance)
	ld.b	$a2, $a1, 16
	st.b	$a2, $a0, 16
	vld	$vr0, $a1, 0
	vst	$vr0, $a0, 0
	ld.d	$a0, $fp, 128
	addi.d	$a0, $a0, 17
	pcalau12i	$a1, %pc_hi20(std_huff_tables.val_dc_chrominance)
	addi.d	$a1, $a1, %pc_lo12(std_huff_tables.val_dc_chrominance)
	ori	$a2, $zero, 256
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 128
	ld.d	$a0, $fp, 160
	st.w	$zero, $a1, 276
	bnez	$a0, .LBB4_12
# %bb.11:                               # %if.then.i23.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 160
.LBB4_12:                               # %std_huff_tables.exit
	pcalau12i	$a1, %pc_hi20(std_huff_tables.bits_ac_chrominance)
	addi.d	$a1, $a1, %pc_lo12(std_huff_tables.bits_ac_chrominance)
	ld.b	$a2, $a1, 16
	st.b	$a2, $a0, 16
	vld	$vr0, $a1, 0
	vst	$vr0, $a0, 0
	ld.d	$a0, $fp, 160
	addi.d	$a0, $a0, 17
	pcalau12i	$a1, %pc_hi20(std_huff_tables.val_ac_chrominance)
	addi.d	$a1, $a1, %pc_lo12(std_huff_tables.val_ac_chrominance)
	ori	$a2, $zero, 256
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 160
	st.w	$zero, $a0, 276
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 184
	lu12i.w	$a0, 4112
	ori	$a0, $a0, 257
	bstrins.d	$a0, $a0, 56, 32
	st.d	$a0, $fp, 200
	st.d	$a0, $fp, 208
	lu12i.w	$a0, 20560
	ori	$a0, $a0, 1285
	bstrins.d	$a0, $a0, 58, 32
	st.d	$a0, $fp, 216
	st.d	$a0, $fp, 224
	ld.w	$a0, $fp, 64
	st.w	$zero, $fp, 232
	vst	$vr0, $fp, 240
	ori	$a1, $zero, 8
	slt	$a0, $a1, $a0
	st.w	$a0, $fp, 256
	st.b	$zero, $fp, 284
	vst	$vr0, $fp, 260
	st.w	$zero, $fp, 276
	lu12i.w	$a0, 16
	ori	$a0, $a0, 1
	st.w	$a0, $fp, 286
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(jpeg_default_colorspace)
	jr	$t8
.Lfunc_end4:
	.size	jpeg_set_defaults, .Lfunc_end4-jpeg_set_defaults
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function jpeg_default_colorspace
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI5_0, 16
	.type	.LCPI5_1,@object
.LCPI5_1:
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI5_1, 16
	.text
	.globl	jpeg_default_colorspace
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	jpeg_default_colorspace,@function
jpeg_default_colorspace:                # @jpeg_default_colorspace
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 52
	ori	$a1, $zero, 5
	bltu	$a1, $a0, .LBB5_21
# %bb.1:                                # %entry
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI5_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI5_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB5_2:                                # %sw.bb1
	ld.w	$a0, $fp, 28
	ori	$a1, $zero, 100
	beq	$a0, $a1, .LBB5_4
# %bb.3:                                # %if.then.i12
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB5_4:                                # %jpeg_set_colorspace.exit18
	st.w	$zero, $fp, 292
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 280
	ori	$a1, $zero, 3
	pcalau12i	$a2, %pc_hi20(.LCPI5_1)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_1)
	ld.d	$a2, $fp, 80
	lu32i.d	$a1, 3
	st.d	$a1, $fp, 68
	ori	$a1, $zero, 3
	st.w	$a0, $a2, 0
	vst	$vr0, $a2, 8
	st.w	$zero, $a2, 24
	ori	$a3, $zero, 2
	st.w	$a3, $a2, 96
	vrepli.w	$vr0, 1
	vst	$vr0, $a2, 104
	st.w	$a0, $a2, 120
	st.w	$a1, $a2, 192
	vst	$vr0, $a2, 200
	st.w	$a0, $a2, 216
.LBB5_5:                                # %sw.epilog
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB5_6:                                # %sw.bb3
	ld.w	$a0, $fp, 28
	ori	$a1, $zero, 100
	beq	$a0, $a1, .LBB5_8
# %bb.7:                                # %if.then.i49
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB5_8:                                # %jpeg_set_colorspace.exit55
	st.w	$zero, $fp, 280
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 292
	ori	$a0, $zero, 4
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ld.d	$a1, $fp, 80
	lu32i.d	$a0, 4
	st.d	$a0, $fp, 68
	ori	$a0, $zero, 67
	st.w	$a0, $a1, 0
	vst	$vr0, $a1, 8
	st.w	$zero, $a1, 24
	ori	$a0, $zero, 77
	st.w	$a0, $a1, 96
	vst	$vr0, $a1, 104
	st.w	$zero, $a1, 120
	ori	$a0, $zero, 89
	st.w	$a0, $a1, 192
	vst	$vr0, $a1, 200
	st.w	$zero, $a1, 216
	ori	$a0, $zero, 75
	st.w	$a0, $a1, 288
	vst	$vr0, $a1, 296
	st.w	$zero, $a1, 312
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB5_9:                                # %sw.bb5
	ld.w	$a0, $fp, 28
	ori	$a1, $zero, 100
	beq	$a0, $a1, .LBB5_11
# %bb.10:                               # %if.then.i67
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB5_11:                               # %if.end.i
	ld.w	$a0, $fp, 48
	st.w	$zero, $fp, 72
	st.w	$zero, $fp, 280
	st.w	$zero, $fp, 292
	addi.w	$a1, $a0, -11
	addi.w	$a2, $zero, -11
	st.w	$a0, $fp, 68
	bltu	$a2, $a1, .LBB5_13
# %bb.12:                               # %if.end148.i
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 24
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 10
	st.w	$a1, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.w	$a0, $fp, 68
	blez	$a0, .LBB5_5
.LBB5_13:                               # %for.body.lr.ph.i
	ld.d	$a1, $fp, 80
	ori	$a3, $zero, 2
	bstrpick.d	$a2, $a0, 31, 0
	bgeu	$a0, $a3, .LBB5_22
# %bb.14:
	move	$a0, $zero
	b	.LBB5_25
.LBB5_15:                               # %sw.bb
	ld.w	$a0, $fp, 28
	ori	$a1, $zero, 100
	beq	$a0, $a1, .LBB5_17
# %bb.16:                               # %if.then.i
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB5_17:                               # %jpeg_set_colorspace.exit
	st.w	$zero, $fp, 292
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 280
	ori	$a1, $zero, 1
	ld.d	$a2, $fp, 80
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a3, %pc_lo12(.LCPI5_0)
	lu32i.d	$a1, 1
	st.d	$a1, $fp, 68
	st.w	$a0, $a2, 0
	vst	$vr0, $a2, 8
	st.w	$zero, $a2, 24
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB5_18:                               # %sw.bb4
	ld.w	$a0, $fp, 28
	ori	$a1, $zero, 100
	beq	$a0, $a1, .LBB5_20
# %bb.19:                               # %if.then.i58
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB5_20:                               # %jpeg_set_colorspace.exit64
	st.w	$zero, $fp, 280
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 292
	ori	$a1, $zero, 4
	pcalau12i	$a2, %pc_hi20(.LCPI5_1)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_1)
	ld.d	$a2, $fp, 80
	lu32i.d	$a1, 5
	st.d	$a1, $fp, 68
	ori	$a1, $zero, 4
	st.w	$a0, $a2, 0
	vst	$vr0, $a2, 8
	st.w	$zero, $a2, 24
	ori	$a3, $zero, 2
	st.w	$a3, $a2, 96
	vrepli.w	$vr1, 1
	vst	$vr1, $a2, 104
	st.w	$a0, $a2, 120
	ori	$a3, $zero, 3
	st.w	$a3, $a2, 192
	vst	$vr1, $a2, 200
	st.w	$a0, $a2, 216
	st.w	$a1, $a2, 288
	vst	$vr0, $a2, 296
	st.w	$zero, $a2, 312
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB5_21:                               # %sw.default
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 7
	st.w	$a2, $a0, 40
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	jr	$a1
.LBB5_22:                               # %vector.ph
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	bstrpick.d	$a0, $a2, 30, 1
	slli.d	$a0, $a0, 1
	move	$a3, $zero
	move	$a4, $a0
	move	$a5, $a1
	.p2align	4, , 16
.LBB5_23:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a3, 1
	st.w	$a3, $a5, 0
	st.w	$a6, $a5, 96
	vst	$vr0, $a5, 8
	vst	$vr0, $a5, 104
	st.w	$zero, $a5, 24
	st.w	$zero, $a5, 120
	addi.d	$a3, $a3, 2
	addi.d	$a4, $a4, -2
	addi.d	$a5, $a5, 192
	bnez	$a4, .LBB5_23
# %bb.24:                               # %middle.block
	beq	$a0, $a2, .LBB5_5
.LBB5_25:                               # %for.body.i.preheader
	sub.d	$a2, $a2, $a0
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a3, %pc_lo12(.LCPI5_0)
	alsl.d	$a3, $a0, $a0, 1
	slli.d	$a3, $a3, 5
	add.d	$a1, $a1, $a3
	.p2align	4, , 16
.LBB5_26:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a1, 0
	vst	$vr0, $a1, 8
	st.w	$zero, $a1, 24
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 96
	bnez	$a2, .LBB5_26
	b	.LBB5_5
.Lfunc_end5:
	.size	jpeg_default_colorspace, .Lfunc_end5-jpeg_default_colorspace
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI5_0,@object
.LJTI5_0:
	.word	.LBB5_9-.LJTI5_0
	.word	.LBB5_15-.LJTI5_0
	.word	.LBB5_2-.LJTI5_0
	.word	.LBB5_2-.LJTI5_0
	.word	.LBB5_6-.LJTI5_0
	.word	.LBB5_18-.LJTI5_0
	.size	.LJTI5_0, 24
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function jpeg_set_colorspace
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI6_0, 16
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI6_1, 16
	.text
	.globl	jpeg_set_colorspace
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	jpeg_set_colorspace,@function
jpeg_set_colorspace:                    # @jpeg_set_colorspace
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 28
	ori	$a2, $zero, 100
	move	$s0, $a1
	beq	$a0, $a2, .LBB6_2
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB6_2:                                # %if.end
	st.w	$s0, $fp, 72
	st.w	$zero, $fp, 280
	ori	$a0, $zero, 5
	st.w	$zero, $fp, 292
	bltu	$a0, $s0, .LBB6_13
# %bb.3:                                # %if.end
	slli.d	$a0, $s0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI6_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI6_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB6_4:                                # %sw.bb130
	ld.w	$a0, $fp, 48
	addi.w	$a1, $a0, -11
	addi.w	$a2, $zero, -11
	st.w	$a0, $fp, 68
	bltu	$a2, $a1, .LBB6_6
# %bb.5:                                # %if.end148
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 24
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 10
	st.w	$a1, $a0, 48
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.w	$a0, $fp, 68
	blez	$a0, .LBB6_19
.LBB6_6:                                # %for.body.lr.ph
	ld.d	$a1, $fp, 80
	ori	$a3, $zero, 2
	bstrpick.d	$a2, $a0, 31, 0
	bgeu	$a0, $a3, .LBB6_14
# %bb.7:
	move	$a0, $zero
	b	.LBB6_17
.LBB6_8:                                # %sw.bb60
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 292
	ld.d	$a0, $fp, 80
	pcalau12i	$a1, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI6_0)
	ori	$a1, $zero, 4
	st.w	$a1, $fp, 68
	ori	$a1, $zero, 67
	st.w	$a1, $a0, 0
	vst	$vr0, $a0, 8
	st.w	$zero, $a0, 24
	ori	$a1, $zero, 77
	st.w	$a1, $a0, 96
	vst	$vr0, $a0, 104
	st.w	$zero, $a0, 120
	ori	$a1, $zero, 89
	st.w	$a1, $a0, 192
	vst	$vr0, $a0, 200
	st.w	$zero, $a0, 216
	ori	$a1, $zero, 75
	st.w	$a1, $a0, 288
	vst	$vr0, $a0, 296
	st.w	$zero, $a0, 312
	b	.LBB6_19
.LBB6_9:                                # %sw.bb6
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 292
	ld.d	$a0, $fp, 80
	pcalau12i	$a1, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI6_0)
	ori	$a1, $zero, 3
	st.w	$a1, $fp, 68
	ori	$a1, $zero, 82
	st.w	$a1, $a0, 0
	vst	$vr0, $a0, 8
	st.w	$zero, $a0, 24
	ori	$a1, $zero, 71
	st.w	$a1, $a0, 96
	vst	$vr0, $a0, 104
	st.w	$zero, $a0, 120
	ori	$a1, $zero, 66
	st.w	$a1, $a0, 192
	vst	$vr0, $a0, 200
	st.w	$zero, $a0, 216
	b	.LBB6_19
.LBB6_10:                               # %sw.bb33
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 280
	ld.d	$a1, $fp, 80
	pcalau12i	$a2, %pc_hi20(.LCPI6_1)
	vld	$vr0, $a2, %pc_lo12(.LCPI6_1)
	ori	$a2, $zero, 3
	st.w	$a2, $fp, 68
	st.w	$a0, $a1, 0
	vst	$vr0, $a1, 8
	st.w	$zero, $a1, 24
	ori	$a3, $zero, 2
	st.w	$a3, $a1, 96
	vrepli.w	$vr0, 1
	vst	$vr0, $a1, 104
	st.w	$a0, $a1, 120
	st.w	$a2, $a1, 192
	vst	$vr0, $a1, 200
	st.w	$a0, $a1, 216
	b	.LBB6_19
.LBB6_11:                               # %sw.bb
	ori	$a0, $zero, 1
	ld.d	$a1, $fp, 80
	pcalau12i	$a2, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI6_0)
	st.w	$a0, $fp, 280
	st.w	$a0, $fp, 68
	st.w	$a0, $a1, 0
	vst	$vr0, $a1, 8
	st.w	$zero, $a1, 24
	b	.LBB6_19
.LBB6_12:                               # %sw.bb95
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 292
	ld.d	$a1, $fp, 80
	pcalau12i	$a2, %pc_hi20(.LCPI6_1)
	vld	$vr0, $a2, %pc_lo12(.LCPI6_1)
	ori	$a2, $zero, 4
	st.w	$a2, $fp, 68
	st.w	$a0, $a1, 0
	vst	$vr0, $a1, 8
	st.w	$zero, $a1, 24
	ori	$a3, $zero, 2
	st.w	$a3, $a1, 96
	vrepli.w	$vr1, 1
	vst	$vr1, $a1, 104
	st.w	$a0, $a1, 120
	ori	$a3, $zero, 3
	st.w	$a3, $a1, 192
	vst	$vr1, $a1, 200
	st.w	$a0, $a1, 216
	st.w	$a2, $a1, 288
	vst	$vr0, $a1, 296
	st.w	$zero, $a1, 312
	b	.LBB6_19
.LBB6_13:                               # %sw.default
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 8
	st.w	$a2, $a0, 40
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	jr	$a1
.LBB6_14:                               # %vector.ph
	pcalau12i	$a0, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI6_0)
	bstrpick.d	$a0, $a2, 30, 1
	slli.d	$a0, $a0, 1
	move	$a3, $zero
	move	$a4, $a0
	move	$a5, $a1
	.p2align	4, , 16
.LBB6_15:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a3, 1
	st.w	$a3, $a5, 0
	st.w	$a6, $a5, 96
	vst	$vr0, $a5, 8
	vst	$vr0, $a5, 104
	st.w	$zero, $a5, 24
	st.w	$zero, $a5, 120
	addi.d	$a3, $a3, 2
	addi.d	$a4, $a4, -2
	addi.d	$a5, $a5, 192
	bnez	$a4, .LBB6_15
# %bb.16:                               # %middle.block
	beq	$a0, $a2, .LBB6_19
.LBB6_17:                               # %for.body.preheader
	alsl.d	$a3, $a0, $a0, 1
	pcalau12i	$a4, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a4, %pc_lo12(.LCPI6_0)
	slli.d	$a3, $a3, 5
	add.d	$a1, $a1, $a3
	sub.d	$a2, $a2, $a0
	.p2align	4, , 16
.LBB6_18:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a1, 0
	vst	$vr0, $a1, 8
	st.w	$zero, $a1, 24
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 96
	bnez	$a2, .LBB6_18
.LBB6_19:                               # %sw.epilog
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end6:
	.size	jpeg_set_colorspace, .Lfunc_end6-jpeg_set_colorspace
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI6_0,@object
.LJTI6_0:
	.word	.LBB6_4-.LJTI6_0
	.word	.LBB6_11-.LJTI6_0
	.word	.LBB6_9-.LJTI6_0
	.word	.LBB6_10-.LJTI6_0
	.word	.LBB6_8-.LJTI6_0
	.word	.LBB6_12-.LJTI6_0
	.size	.LJTI6_0, 24
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function jpeg_simple_progression
	.type	.LCPI7_0,@object
.LCPI7_0:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI7_0, 16
	.type	.LCPI7_1,@object
.LCPI7_1:
	.word	1                               # 0x1
	.word	5                               # 0x5
	.word	0                               # 0x0
	.word	2                               # 0x2
	.size	.LCPI7_1, 16
	.type	.LCPI7_2,@object
.LCPI7_2:
	.word	6                               # 0x6
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	2                               # 0x2
	.size	.LCPI7_2, 16
	.type	.LCPI7_3,@object
.LCPI7_3:
	.word	1                               # 0x1
	.word	63                              # 0x3f
	.word	2                               # 0x2
	.word	1                               # 0x1
	.size	.LCPI7_3, 16
	.type	.LCPI7_4,@object
.LCPI7_4:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI7_4, 16
	.type	.LCPI7_6,@object
.LCPI7_6:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI7_6, 16
	.type	.LCPI7_7,@object
.LCPI7_7:
	.word	1                               # 0x1
	.word	63                              # 0x3f
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI7_7, 16
	.type	.LCPI7_8,@object
.LCPI7_8:
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.size	.LCPI7_8, 16
	.type	.LCPI7_9,@object
.LCPI7_9:
	.word	1                               # 0x1
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI7_9, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI7_5,@object
.LCPI7_5:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI7_5, 32
	.text
	.globl	jpeg_simple_progression
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	jpeg_simple_progression,@function
jpeg_simple_progression:                # @jpeg_simple_progression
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
	move	$fp, $a0
	ld.wu	$s1, $a0, 68
	ld.w	$a0, $a0, 28
	ori	$a1, $zero, 100
	addi.w	$s0, $s1, 0
	beq	$a0, $a1, .LBB7_2
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 0
	ori	$a2, $zero, 18
	st.w	$a2, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB7_2:                                # %if.end
	ori	$a0, $zero, 3
	bne	$s0, $a0, .LBB7_4
# %bb.3:                                # %land.lhs.true
	ld.w	$a1, $fp, 72
	ori	$s2, $zero, 10
	bne	$a1, $a0, .LBB7_6
	b	.LBB7_7
.LBB7_4:                                # %if.else
	ori	$a0, $zero, 5
	blt	$s0, $a0, .LBB7_6
# %bb.5:                                # %if.then8
	slli.d	$a0, $s0, 2
	alsl.w	$s2, $s0, $a0, 1
	b	.LBB7_7
.LBB7_6:                                # %if.else9
	slli.d	$a0, $s0, 2
	addi.w	$s2, $a0, 2
.LBB7_7:                                # %if.end12
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	slli.d	$a0, $s2, 5
	alsl.d	$a2, $s2, $a0, 2
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a3, 0
	st.d	$a0, $fp, 240
	ori	$a2, $zero, 3
	st.w	$s2, $fp, 232
	bne	$s0, $a2, .LBB7_10
# %bb.8:                                # %land.lhs.true16
	pcalau12i	$a1, %pc_hi20(.LCPI7_8)
	vld	$vr0, $a1, %pc_lo12(.LCPI7_8)
	ld.w	$a3, $fp, 72
	pcalau12i	$a1, %pc_hi20(.LCPI7_0)
	vld	$vr1, $a1, %pc_lo12(.LCPI7_0)
	vst	$vr0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.LCPI7_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI7_1)
	vst	$vr1, $a0, 20
	ori	$a1, $zero, 1
	st.d	$a1, $a0, 36
	vst	$vr0, $a0, 56
	st.w	$a1, $a0, 72
	bne	$a3, $a2, .LBB7_15
# %bb.9:                                # %if.then20
	pcalau12i	$a2, %pc_hi20(.LCPI7_9)
	vld	$vr0, $a2, %pc_lo12(.LCPI7_9)
	move	$s0, $zero
	ori	$t1, $zero, 2
	st.w	$t1, $a0, 76
	vst	$vr0, $a0, 92
	ori	$a2, $zero, 1
	vst	$vr0, $a0, 128
	pcalau12i	$a3, %pc_hi20(.LCPI7_2)
	vld	$vr0, $a3, %pc_lo12(.LCPI7_2)
	lu32i.d	$a2, 1
	st.d	$a2, $a0, 108
	st.d	$a1, $a0, 144
	vst	$vr0, $a0, 164
	st.d	$a1, $a0, 180
	lu32i.d	$a1, 63
	st.d	$a1, $a0, 200
	ori	$a5, $zero, 356
	ori	$a1, $zero, 352
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ori	$a6, $zero, 348
	ori	$a1, $zero, 344
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ori	$a7, $zero, 328
	ori	$a1, $zero, 324
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ori	$a1, $zero, 320
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	ori	$t0, $zero, 316
	ori	$t2, $zero, 312
	ori	$t3, $zero, 308
	ori	$t4, $zero, 292
	ori	$t5, $zero, 288
	ori	$t6, $zero, 284
	ori	$t7, $zero, 280
	ori	$t8, $zero, 276
	ori	$fp, $zero, 272
	ori	$s1, $zero, 256
	ori	$s2, $zero, 252
	ori	$s3, $zero, 248
	ori	$s4, $zero, 244
	ori	$s5, $zero, 236
	ori	$s6, $zero, 240
	ori	$s7, $zero, 228
	ori	$s8, $zero, 224
	ori	$ra, $zero, 220
	ori	$a1, $zero, 216
	ori	$a2, $zero, 212
	ori	$a3, $zero, 208
	b	.LBB7_16
.LBB7_10:                               # %if.end12.split
	ori	$a1, $zero, 5
	bge	$s0, $a1, .LBB7_18
# %bb.11:                               # %if.then.i
	st.w	$s0, $a0, 0
	move	$a1, $zero
	blez	$s0, .LBB7_58
# %bb.12:                               # %for.body.lr.ph.i
	addi.d	$a2, $a0, 4
	move	$a3, $s0
	.p2align	4, , 16
.LBB7_13:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a1, $a2, 0
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB7_13
# %bb.14:                               # %fill_dc_scans.exit.thread321
	pcalau12i	$a1, %pc_hi20(.LCPI7_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI7_0)
	vst	$vr0, $a0, 20
	addi.d	$a3, $a0, 36
	b	.LBB7_23
.LBB7_15:                               # %land.lhs.true16.split
	move	$t1, $zero
	st.w	$a1, $a0, 76
	vst	$vr0, $a0, 92
	ori	$a2, $zero, 1
	vst	$vr0, $a0, 128
	pcalau12i	$a3, %pc_hi20(.LCPI7_2)
	vld	$vr0, $a3, %pc_lo12(.LCPI7_2)
	lu32i.d	$a2, 2
	st.d	$a2, $a0, 108
	st.d	$a1, $a0, 144
	vst	$vr0, $a0, 164
	ori	$a3, $zero, 1
	lu32i.d	$a3, 1
	vst	$vr0, $a0, 200
	vst	$vr0, $a0, 236
	pcalau12i	$a4, %pc_hi20(.LCPI7_3)
	vld	$vr0, $a4, %pc_lo12(.LCPI7_3)
	st.d	$a3, $a0, 180
	st.d	$a2, $a0, 216
	st.d	$a1, $a0, 252
	vst	$vr0, $a0, 272
	st.d	$a3, $a0, 288
	vst	$vr0, $a0, 308
	st.d	$a2, $a0, 324
	lu32i.d	$a1, 63
	st.d	$a1, $a0, 344
	ori	$a5, $zero, 500
	ori	$a1, $zero, 496
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ori	$a6, $zero, 492
	ori	$a1, $zero, 488
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ori	$s0, $zero, 2
	ori	$a7, $zero, 472
	ori	$a1, $zero, 468
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ori	$a1, $zero, 464
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	ori	$t0, $zero, 460
	ori	$t2, $zero, 456
	ori	$t3, $zero, 452
	ori	$t4, $zero, 436
	ori	$t5, $zero, 432
	ori	$t6, $zero, 428
	ori	$t7, $zero, 424
	ori	$t8, $zero, 420
	ori	$fp, $zero, 416
	ori	$s1, $zero, 400
	ori	$s2, $zero, 396
	ori	$s3, $zero, 392
	ori	$s4, $zero, 388
	ori	$s5, $zero, 380
	ori	$s6, $zero, 384
	ori	$s7, $zero, 372
	ori	$s8, $zero, 368
	ori	$ra, $zero, 364
	ori	$a1, $zero, 360
	ori	$a2, $zero, 356
	ori	$a3, $zero, 352
.LBB7_16:                               # %if.end38.sink.split.sink.split
	ori	$a4, $zero, 2
	stx.w	$a4, $a0, $a3
	ori	$a3, $zero, 1
	stx.w	$a3, $a0, $a2
	ori	$a2, $zero, 3
	stx.w	$a2, $a0, $a1
	stx.w	$zero, $a0, $ra
	stx.w	$a3, $a0, $s8
	stx.w	$a4, $a0, $s7
	stx.w	$zero, $a0, $s6
	stx.w	$zero, $a0, $s5
	stx.w	$a3, $a0, $s4
	stx.w	$zero, $a0, $s3
	stx.w	$a3, $a0, $s2
	stx.w	$t1, $a0, $s1
	stx.w	$a3, $a0, $fp
	ori	$a1, $zero, 63
	stx.w	$a1, $a0, $t8
	stx.w	$a3, $a0, $t7
	stx.w	$zero, $a0, $t6
	stx.w	$a3, $a0, $t5
	stx.w	$a3, $a0, $t4
	stx.w	$a3, $a0, $t3
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
.LBB7_17:                               # %if.end38.sink.split
	stx.w	$a1, $a0, $t2
	stx.w	$a3, $a0, $t0
	stx.w	$zero, $a0, $a2
	ori	$a2, $zero, 1
	stx.w	$a2, $a0, $t3
	stx.w	$s0, $a0, $a7
	stx.w	$a3, $a0, $t1
	stx.w	$a1, $a0, $a6
	stx.w	$a2, $a0, $a4
	stx.w	$zero, $a0, $a5
	b	.LBB7_72
.LBB7_18:                               # %for.body.i.i.preheader
	move	$a2, $zero
	bstrpick.d	$a3, $s0, 30, 1
	slli.d	$a1, $a3, 1
	slli.d	$a4, $a3, 6
	alsl.d	$a3, $a3, $a4, 3
	pcalau12i	$a4, %pc_hi20(.LCPI7_0)
	vld	$vr0, $a4, %pc_lo12(.LCPI7_0)
	add.d	$a3, $a0, $a3
	addi.d	$a0, $a0, 36
	ori	$a4, $zero, 1
	move	$a5, $a1
	.p2align	4, , 16
.LBB7_19:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a2, 1
	st.w	$a4, $a0, -36
	st.w	$a4, $a0, 0
	st.w	$a2, $a0, -32
	st.w	$a6, $a0, 4
	vst	$vr0, $a0, -16
	vst	$vr0, $a0, 20
	addi.d	$a5, $a5, -2
	addi.d	$a0, $a0, 72
	addi.d	$a2, $a2, 2
	bnez	$a5, .LBB7_19
# %bb.20:                               # %middle.block
	beq	$a1, $s0, .LBB7_23
# %bb.21:                               # %for.body.i.i.preheader462
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB7_22:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a3, 0
	st.w	$a1, $a3, 4
	vst	$vr0, $a3, 20
	addi.w	$a1, $a1, 1
	addi.d	$a3, $a3, 36
	bne	$s0, $a1, .LBB7_22
.LBB7_23:                               # %for.body.i57.preheader
	addi.w	$a2, $s0, -1
	bstrpick.d	$a0, $a2, 31, 0
	addi.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 32, 1
	pcalau12i	$a6, %pc_hi20(.LCPI7_1)
	beqz	$a2, .LBB7_27
# %bb.24:                               # %vector.ph338
	move	$a7, $zero
	slli.d	$a5, $a1, 1
	slli.d	$a4, $a1, 6
	alsl.d	$a4, $a1, $a4, 3
	vld	$vr0, $a6, %pc_lo12(.LCPI7_1)
	add.d	$a4, $a3, $a4
	addi.d	$a3, $a3, 36
	ori	$t0, $zero, 1
	move	$t1, $a5
	.p2align	4, , 16
.LBB7_25:                               # %vector.body340
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t2, $a7, 1
	st.w	$t0, $a3, -36
	st.w	$t0, $a3, 0
	st.w	$a7, $a3, -32
	st.w	$t2, $a3, 4
	vst	$vr0, $a3, -16
	vst	$vr0, $a3, 20
	addi.d	$t1, $t1, -2
	addi.d	$a3, $a3, 72
	addi.d	$a7, $a7, 2
	bnez	$t1, .LBB7_25
# %bb.26:                               # %middle.block345
	bne	$a0, $a5, .LBB7_28
	b	.LBB7_30
.LBB7_27:
	move	$a5, $zero
	move	$a4, $a3
.LBB7_28:                               # %for.body.i57.preheader454
	vld	$vr0, $a6, %pc_lo12(.LCPI7_1)
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB7_29:                               # %for.body.i57
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a3, $a4, 0
	st.w	$a5, $a4, 4
	vst	$vr0, $a4, 20
	addi.w	$a5, $a5, 1
	addi.d	$a4, $a4, 36
	bne	$s0, $a5, .LBB7_29
.LBB7_30:                               # %for.body.i64.preheader
	pcalau12i	$a6, %pc_hi20(.LCPI7_2)
	beqz	$a2, .LBB7_34
# %bb.31:                               # %vector.ph350
	move	$a7, $zero
	slli.d	$a5, $a1, 1
	slli.d	$a3, $a1, 6
	alsl.d	$a3, $a1, $a3, 3
	vld	$vr0, $a6, %pc_lo12(.LCPI7_2)
	add.d	$a3, $a4, $a3
	addi.d	$a4, $a4, 36
	ori	$t0, $zero, 1
	move	$t1, $a5
	.p2align	4, , 16
.LBB7_32:                               # %vector.body352
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t2, $a7, 1
	st.w	$t0, $a4, -36
	st.w	$t0, $a4, 0
	st.w	$a7, $a4, -32
	st.w	$t2, $a4, 4
	vst	$vr0, $a4, -16
	vst	$vr0, $a4, 20
	addi.d	$t1, $t1, -2
	addi.d	$a4, $a4, 72
	addi.d	$a7, $a7, 2
	bnez	$t1, .LBB7_32
# %bb.33:                               # %middle.block357
	bne	$a0, $a5, .LBB7_35
	b	.LBB7_37
.LBB7_34:
	move	$a5, $zero
	move	$a3, $a4
.LBB7_35:                               # %for.body.i64.preheader452
	vld	$vr0, $a6, %pc_lo12(.LCPI7_2)
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB7_36:                               # %for.body.i64
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a3, 0
	st.w	$a5, $a3, 4
	vst	$vr0, $a3, 20
	addi.w	$a5, $a5, 1
	addi.d	$a3, $a3, 36
	bne	$s0, $a5, .LBB7_36
.LBB7_37:                               # %for.body.i79.preheader
	pcalau12i	$a6, %pc_hi20(.LCPI7_3)
	beqz	$a2, .LBB7_41
# %bb.38:                               # %vector.ph363
	move	$a7, $zero
	slli.d	$a5, $a1, 1
	slli.d	$a4, $a1, 6
	alsl.d	$a4, $a1, $a4, 3
	vld	$vr0, $a6, %pc_lo12(.LCPI7_3)
	add.d	$a4, $a3, $a4
	addi.d	$a3, $a3, 36
	ori	$t0, $zero, 1
	move	$t1, $a5
	.p2align	4, , 16
.LBB7_39:                               # %vector.body365
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t2, $a7, 1
	st.w	$t0, $a3, -36
	st.w	$t0, $a3, 0
	st.w	$a7, $a3, -32
	st.w	$t2, $a3, 4
	vst	$vr0, $a3, -16
	vst	$vr0, $a3, 20
	addi.d	$t1, $t1, -2
	addi.d	$a3, $a3, 72
	addi.d	$a7, $a7, 2
	bnez	$t1, .LBB7_39
# %bb.40:                               # %middle.block370
	bne	$a0, $a5, .LBB7_42
	b	.LBB7_44
.LBB7_41:
	move	$a5, $zero
	move	$a4, $a3
.LBB7_42:                               # %for.body.i79.preheader449
	vld	$vr0, $a6, %pc_lo12(.LCPI7_3)
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB7_43:                               # %for.body.i79
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a3, $a4, 0
	st.w	$a5, $a4, 4
	vst	$vr0, $a4, 20
	addi.w	$a5, $a5, 1
	addi.d	$a4, $a4, 36
	bne	$s0, $a5, .LBB7_43
.LBB7_44:                               # %fill_scans.exit90.loopexit
	addi.d	$a3, $a4, -36
	ori	$a5, $zero, 5
	bge	$s0, $a5, .LBB7_47
# %bb.45:                               # %iter.check
	ori	$a5, $zero, 4
	st.w	$s0, $a4, 0
	bgeu	$s0, $a5, .LBB7_56
# %bb.46:
	move	$a4, $zero
	b	.LBB7_66
.LBB7_47:                               # %for.body.i.i92.preheader
	move	$a6, $zero
	bstrpick.d	$a3, $s0, 30, 1
	slli.d	$a5, $a3, 1
	slli.d	$a7, $a3, 6
	alsl.d	$a3, $a3, $a7, 3
	pcalau12i	$a7, %pc_hi20(.LCPI7_4)
	vld	$vr0, $a7, %pc_lo12(.LCPI7_4)
	add.d	$a3, $a4, $a3
	addi.d	$a4, $a4, 36
	ori	$a7, $zero, 1
	move	$t0, $a5
	.p2align	4, , 16
.LBB7_48:                               # %vector.body377
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t1, $a6, 1
	st.w	$a7, $a4, -36
	st.w	$a7, $a4, 0
	st.w	$a6, $a4, -32
	st.w	$t1, $a4, 4
	vst	$vr0, $a4, -16
	vst	$vr0, $a4, 20
	addi.d	$t0, $t0, -2
	addi.d	$a4, $a4, 72
	addi.d	$a6, $a6, 2
	bnez	$t0, .LBB7_48
# %bb.49:                               # %middle.block382
	beq	$a5, $s0, .LBB7_52
# %bb.50:                               # %for.body.i.i92.preheader461
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB7_51:                               # %for.body.i.i92
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a3, 0
	st.w	$a5, $a3, 4
	vst	$vr0, $a3, 20
	addi.w	$a5, $a5, 1
	addi.d	$a3, $a3, 36
	bne	$s0, $a5, .LBB7_51
.LBB7_52:                               # %for.body.i124.preheader
	pcalau12i	$a4, %pc_hi20(.LCPI7_7)
	beqz	$a2, .LBB7_69
.LBB7_53:                               # %vector.ph403
	move	$a5, $zero
	slli.d	$a2, $a1, 1
	slli.d	$a6, $a1, 6
	alsl.d	$a1, $a1, $a6, 3
	vld	$vr0, $a4, %pc_lo12(.LCPI7_7)
	add.d	$a1, $a3, $a1
	addi.d	$a3, $a3, 36
	ori	$a6, $zero, 1
	move	$a7, $a2
	.p2align	4, , 16
.LBB7_54:                               # %vector.body405
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t0, $a5, 1
	st.w	$a6, $a3, -36
	st.w	$a6, $a3, 0
	st.w	$a5, $a3, -32
	st.w	$t0, $a3, 4
	vst	$vr0, $a3, -16
	vst	$vr0, $a3, 20
	addi.d	$a7, $a7, -2
	addi.d	$a3, $a3, 72
	addi.d	$a5, $a5, 2
	bnez	$a7, .LBB7_54
# %bb.55:                               # %middle.block410
	bne	$a0, $a2, .LBB7_70
	b	.LBB7_72
.LBB7_56:                               # %vector.main.loop.iter.check
	ori	$a4, $zero, 16
	bgeu	$s0, $a4, .LBB7_59
# %bb.57:
	move	$a4, $zero
	b	.LBB7_63
.LBB7_58:
	move	$a3, $zero
	ori	$a5, $zero, 68
	ori	$a4, $zero, 64
	ori	$a6, $zero, 56
	ori	$t1, $zero, 60
	ori	$a7, $zero, 36
	ori	$t3, $zero, 32
	ori	$a2, $zero, 28
	ori	$t0, $zero, 20
	ori	$t2, $zero, 24
	b	.LBB7_17
.LBB7_59:                               # %vector.ph387
	addi.d	$a5, $a3, 72
	pcalau12i	$a4, %pc_hi20(.LCPI7_5)
	xvld	$xr0, $a4, %pc_lo12(.LCPI7_5)
	bstrpick.d	$a4, $s1, 30, 4
	slli.d	$a4, $a4, 4
	andi	$a6, $s1, 12
	move	$a7, $a4
	.p2align	4, , 16
.LBB7_60:                               # %vector.body389
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr1, $xr0, 8
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, 64
	bnez	$a7, .LBB7_60
# %bb.61:                               # %middle.block392
	beq	$a4, $s1, .LBB7_68
# %bb.62:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB7_66
.LBB7_63:                               # %vec.epilog.ph
	move	$a6, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI7_6)
	vld	$vr0, $a4, %pc_lo12(.LCPI7_6)
	bstrpick.d	$a4, $s1, 30, 2
	slli.d	$a4, $a4, 2
	vreplgr2vr.w	$vr1, $a6
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a5, $a6, $a4
	alsl.d	$a6, $a6, $a3, 2
	addi.d	$a6, $a6, 40
	.p2align	4, , 16
.LBB7_64:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a6, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB7_64
# %bb.65:                               # %vec.epilog.middle.block
	beq	$a4, $s1, .LBB7_68
.LBB7_66:                               # %for.body.i115.preheader
	sub.d	$a5, $s1, $a4
	alsl.d	$a6, $a4, $a3, 2
	addi.d	$a6, $a6, 40
	.p2align	4, , 16
.LBB7_67:                               # %for.body.i115
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a6, 0
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, 4
	bnez	$a5, .LBB7_67
.LBB7_68:                               # %for.end.i106
	pcalau12i	$a4, %pc_hi20(.LCPI7_4)
	vld	$vr0, $a4, %pc_lo12(.LCPI7_4)
	vst	$vr0, $a3, 56
	addi.d	$a3, $a3, 72
	pcalau12i	$a4, %pc_hi20(.LCPI7_7)
	bnez	$a2, .LBB7_53
.LBB7_69:
	move	$a2, $zero
	move	$a1, $a3
.LBB7_70:                               # %for.body.i124.preheader447
	vld	$vr0, $a4, %pc_lo12(.LCPI7_7)
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB7_71:                               # %for.body.i124
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a1, 0
	st.w	$a2, $a1, 4
	vst	$vr0, $a1, 20
	addi.w	$a2, $a2, 1
	addi.d	$a1, $a1, 36
	bne	$s0, $a2, .LBB7_71
.LBB7_72:                               # %if.end38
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
.Lfunc_end7:
	.size	jpeg_simple_progression, .Lfunc_end7-jpeg_simple_progression
                                        # -- End function
	.type	std_huff_tables.bits_dc_luminance,@object # @std_huff_tables.bits_dc_luminance
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
std_huff_tables.bits_dc_luminance:
	.asciz	"\000\000\001\005\001\001\001\001\001\001\000\000\000\000\000\000"
	.size	std_huff_tables.bits_dc_luminance, 17

	.type	std_huff_tables.bits_dc_chrominance,@object # @std_huff_tables.bits_dc_chrominance
	.p2align	3, 0x0
std_huff_tables.bits_dc_chrominance:
	.asciz	"\000\000\003\001\001\001\001\001\001\001\001\001\000\000\000\000"
	.size	std_huff_tables.bits_dc_chrominance, 17

	.type	std_huff_tables.val_dc_chrominance,@object # @std_huff_tables.val_dc_chrominance
	.p2align	3, 0x0
std_huff_tables.val_dc_chrominance:
	.ascii	"\000\001\002\003\004\005\006\007\b\t\n\013"
	.size	std_huff_tables.val_dc_chrominance, 12

	.type	std_huff_tables.bits_ac_luminance,@object # @std_huff_tables.bits_ac_luminance
	.p2align	3, 0x0
std_huff_tables.bits_ac_luminance:
	.ascii	"\000\000\002\001\003\003\002\004\003\005\005\004\004\000\000\001}"
	.size	std_huff_tables.bits_ac_luminance, 17

	.type	std_huff_tables.val_ac_luminance,@object # @std_huff_tables.val_ac_luminance
	.p2align	3, 0x0
std_huff_tables.val_ac_luminance:
	.ascii	"\001\002\003\000\004\021\005\022!1A\006\023Qa\007\"q\0242\201\221\241\b#B\261\301\025R\321\360$3br\202\t\n\026\027\030\031\032%&'()*456789:CDEFGHIJSTUVWXYZcdefghijstuvwxyz\203\204\205\206\207\210\211\212\222\223\224\225\226\227\230\231\232\242\243\244\245\246\247\250\251\252\262\263\264\265\266\267\270\271\272\302\303\304\305\306\307\310\311\312\322\323\324\325\326\327\330\331\332\341\342\343\344\345\346\347\350\351\352\361\362\363\364\365\366\367\370\371\372"
	.size	std_huff_tables.val_ac_luminance, 162

	.type	std_huff_tables.bits_ac_chrominance,@object # @std_huff_tables.bits_ac_chrominance
	.p2align	3, 0x0
std_huff_tables.bits_ac_chrominance:
	.ascii	"\000\000\002\001\002\004\004\003\004\007\005\004\004\000\001\002w"
	.size	std_huff_tables.bits_ac_chrominance, 17

	.type	std_huff_tables.val_ac_chrominance,@object # @std_huff_tables.val_ac_chrominance
	.p2align	3, 0x0
std_huff_tables.val_ac_chrominance:
	.ascii	"\000\001\002\003\021\004\005!1\006\022AQ\007aq\023\"2\201\b\024B\221\241\261\301\t#3R\360\025br\321\n\026$4\341%\361\027\030\031\032&'()*56789:CDEFGHIJSTUVWXYZcdefghijstuvwxyz\202\203\204\205\206\207\210\211\212\222\223\224\225\226\227\230\231\232\242\243\244\245\246\247\250\251\252\262\263\264\265\266\267\270\271\272\302\303\304\305\306\307\310\311\312\322\323\324\325\326\327\330\331\332\342\343\344\345\346\347\350\351\352\362\363\364\365\366\367\370\371\372"
	.size	std_huff_tables.val_ac_chrominance, 162

	.section	".note.GNU-stack","",@progbits
	.addrsig
