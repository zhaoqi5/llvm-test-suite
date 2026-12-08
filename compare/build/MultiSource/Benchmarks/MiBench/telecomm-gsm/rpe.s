	.file	"rpe.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function Gsm_RPE_Encoding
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
	.type	.LCPI0_1,@object
.LCPI0_1:
	.half	1                               # 0x1
	.half	8                               # 0x8
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.size	.LCPI0_1, 16
	.text
	.globl	Gsm_RPE_Encoding
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Gsm_RPE_Encoding,@function
Gsm_RPE_Encoding:                       # @Gsm_RPE_Encoding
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
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	move	$fp, $a1
	move	$a7, $zero
	vldrepl.h	$vr1, $a1, -10
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	lu12i.w	$a0, 1
	ori	$a1, $a0, 1645
	xvreplgr2vr.d	$xr2, $a1
	ori	$a1, $zero, 2054
	xvreplgr2vr.d	$xr3, $a1
	xvrepli.d	$xr4, -374
	xvrepli.d	$xr5, -134
	xvreplgr2vr.d	$xr6, $a0
	lu12i.w	$a1, -8
	xvreplgr2vr.d	$xr7, $a1
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	xvreplgr2vr.d	$xr8, $a2
	addi.d	$a4, $sp, 104
	ori	$a5, $zero, 80
	.p2align	4, , 16
.LBB0_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vori.b	$vr9, $vr1, 0
	add.d	$a6, $fp, $a7
	fld.d	$fa1, $a6, -8
	vori.b	$vr10, $vr0, 0
	vshuf.h	$vr10, $vr1, $vr9
	vext2xv.d.h	$xr9, $xr10
	fld.d	$ft2, $a6, -4
	fld.d	$ft3, $a6, -2
	fldx.d	$ft4, $fp, $a7
	vext2xv.d.h	$xr13, $xr1
	vext2xv.d.h	$xr10, $xr10
	vext2xv.d.h	$xr11, $xr11
	vext2xv.d.h	$xr12, $xr12
	xvslli.d	$xr12, $xr12, 13
	fld.d	$ft6, $a6, 2
	fld.d	$ft7, $a6, 4
	fld.d	$ft8, $a6, 8
	fld.d	$ft9, $a6, 10
	vext2xv.d.h	$xr14, $xr14
	vext2xv.d.h	$xr15, $xr15
	vext2xv.d.h	$xr16, $xr16
	vext2xv.d.h	$xr17, $xr17
	xvadd.d	$xr11, $xr14, $xr11
	xvadd.d	$xr10, $xr15, $xr10
	xvadd.d	$xr13, $xr16, $xr13
	xvadd.d	$xr9, $xr17, $xr9
	xvmadd.d	$xr12, $xr11, $xr2
	xvmadd.d	$xr12, $xr10, $xr3
	xvmadd.d	$xr12, $xr13, $xr4
	xvmadd.d	$xr12, $xr9, $xr5
	xvadd.d	$xr9, $xr12, $xr6
	xvsrai.d	$xr9, $xr9, 13
	xvmax.d	$xr9, $xr9, $xr7
	xvmin.d	$xr9, $xr9, $xr8
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickev.h	$vr9, $vr9, $vr9
	add.d	$a6, $a4, $a7
	addi.d	$a7, $a7, 8
	vstelm.d	$vr9, $a6, 0, 0
	bne	$a7, $a5, .LBB0_1
# %bb.2:                                # %Weighting_filter.exit
	ld.h	$a4, $sp, 116
	fld.s	$fa0, $sp, 106
	fld.s	$fa1, $sp, 110
	ld.h	$a5, $sp, 122
	ld.h	$a6, $sp, 128
	ld.h	$a7, $sp, 104
	vpackev.h	$vr0, $vr1, $vr0
	vsrai.h	$vr0, $vr0, 2
	vext2xv.w.h	$xr0, $xr0
	vreplvei.h	$vr1, $vr1, 1
	vinsgr2vr.h	$vr1, $a4, 1
	vsrai.h	$vr1, $vr1, 2
	vext2xv.w.h	$xr1, $xr1
	fld.s	$fa2, $sp, 118
	vmul.w	$vr1, $vr1, $vr1
	vmadd.w	$vr1, $vr0, $vr0
	fld.s	$fa0, $sp, 124
	vinsgr2vr.h	$vr2, $a5, 1
	vsrai.h	$vr2, $vr2, 2
	vext2xv.w.h	$xr2, $xr2
	vinsgr2vr.h	$vr0, $a6, 1
	vsrai.h	$vr3, $vr0, 2
	fld.s	$fa4, $sp, 130
	vmadd.w	$vr1, $vr2, $vr2
	fld.s	$fa2, $sp, 134
	vext2xv.du.wu	$xr0, $xr1
	vext2xv.d.h	$xr1, $xr3
	vmadd.d	$vr0, $vr1, $vr1
	vpackev.h	$vr3, $vr2, $vr4
	pcalau12i	$a4, %pc_hi20(.LCPI0_1)
	vld	$vr1, $a4, %pc_lo12(.LCPI0_1)
	fld.s	$fa4, $sp, 140
	vsrai.h	$vr3, $vr3, 2
	vext2xv.d.h	$xr3, $xr3
	vmadd.d	$vr0, $vr3, $vr3
	vori.b	$vr3, $vr1, 0
	vshuf.h	$vr3, $vr4, $vr2
	fld.s	$fa2, $sp, 146
	vsrai.h	$vr3, $vr3, 2
	vext2xv.d.h	$xr3, $xr3
	vmadd.d	$vr0, $vr3, $vr3
	vori.b	$vr3, $vr1, 0
	vshuf.h	$vr3, $vr2, $vr4
	fld.s	$fa4, $sp, 152
	vsrai.h	$vr3, $vr3, 2
	vext2xv.d.h	$xr3, $xr3
	vmadd.d	$vr0, $vr3, $vr3
	vori.b	$vr3, $vr1, 0
	vshuf.h	$vr3, $vr4, $vr2
	fld.s	$fa2, $sp, 158
	vsrai.h	$vr3, $vr3, 2
	vext2xv.d.h	$xr3, $xr3
	vmadd.d	$vr0, $vr3, $vr3
	vori.b	$vr3, $vr1, 0
	vshuf.h	$vr3, $vr2, $vr4
	fld.s	$fa4, $sp, 164
	vsrai.h	$vr3, $vr3, 2
	vext2xv.d.h	$xr3, $xr3
	vmadd.d	$vr0, $vr3, $vr3
	vori.b	$vr3, $vr1, 0
	vshuf.h	$vr3, $vr4, $vr2
	fld.s	$fa2, $sp, 170
	vsrai.h	$vr3, $vr3, 2
	vext2xv.d.h	$xr3, $xr3
	vmadd.d	$vr0, $vr3, $vr3
	vori.b	$vr3, $vr1, 0
	vshuf.h	$vr3, $vr2, $vr4
	fld.s	$fa4, $sp, 176
	vsrai.h	$vr3, $vr3, 2
	vext2xv.d.h	$xr3, $xr3
	vmadd.d	$vr0, $vr3, $vr3
	vshuf.h	$vr1, $vr4, $vr2
	vsrai.h	$vr1, $vr1, 2
	vext2xv.d.h	$xr1, $xr1
	vmadd.d	$vr0, $vr1, $vr1
	vreplvei.h	$vr1, $vr4, 1
	vinsgr2vr.h	$vr1, $a7, 1
	vsrai.h	$vr1, $vr1, 2
	vext2xv.d.h	$xr1, $xr1
	vori.b	$vr2, $vr0, 0
	vmadd.d	$vr2, $vr1, $vr1
	vslli.d	$vr1, $vr2, 1
	vpickve2gr.d	$a4, $vr1, 0
	vpickve2gr.d	$a5, $vr1, 1
	slt	$t1, $a5, $a4
	masknez	$a5, $a5, $t1
	ld.h	$a6, $sp, 108
	maskeqz	$a4, $a4, $t1
	ld.h	$a7, $sp, 114
	or	$a4, $a4, $a5
	srai.d	$a5, $a6, 2
	mul.d	$a5, $a5, $a5
	srai.d	$a6, $a7, 2
	ld.h	$a7, $sp, 120
	mul.d	$a6, $a6, $a6
	ld.h	$t0, $sp, 126
	add.d	$a5, $a6, $a5
	srai.d	$a6, $a7, 2
	mul.d	$a6, $a6, $a6
	srai.d	$a7, $t0, 2
	mul.d	$a7, $a7, $a7
	ld.h	$t0, $sp, 132
	add.d	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	ld.h	$a6, $sp, 138
	srai.d	$a7, $t0, 2
	mul.d	$a7, $a7, $a7
	ld.h	$t0, $sp, 144
	srai.d	$a6, $a6, 2
	mul.d	$a6, $a6, $a6
	add.d	$a6, $a7, $a6
	srai.d	$a7, $t0, 2
	mul.d	$a7, $a7, $a7
	ld.h	$t0, $sp, 150
	add.d	$a6, $a6, $a7
	ld.h	$a7, $sp, 156
	add.d	$a5, $a5, $a6
	srai.d	$a6, $t0, 2
	mul.d	$a6, $a6, $a6
	srai.d	$a7, $a7, 2
	ld.h	$t0, $sp, 162
	mul.d	$a7, $a7, $a7
	add.d	$a6, $a6, $a7
	ld.h	$a7, $sp, 168
	srai.d	$t0, $t0, 2
	mul.d	$t0, $t0, $t0
	add.d	$a6, $a6, $t0
	srai.d	$a7, $a7, 2
	mul.d	$a7, $a7, $a7
	ld.h	$t0, $sp, 174
	add.d	$a6, $a6, $a7
	add.d	$a5, $a5, $a6
	fld.s	$fa1, $sp, 180
	srai.d	$a6, $t0, 2
	mul.d	$a6, $a6, $a6
	add.d	$a5, $a5, $a6
	vsrai.h	$vr1, $vr1, 2
	vext2xv.d.h	$xr1, $xr1
	vinsgr2vr.d	$vr0, $a5, 0
	vmadd.d	$vr0, $vr1, $vr1
	vslli.d	$vr0, $vr0, 1
	vpickve2gr.d	$a5, $vr0, 0
	slt	$a6, $a4, $a5
	masknez	$a7, $a4, $a6
	maskeqz	$a5, $a5, $a6
	or	$a5, $a5, $a7
	vinsgr2vr.d	$vr1, $a4, 0
	vinsgr2vr.d	$vr1, $a5, 1
	vslt.d	$vr0, $vr1, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	andi	$a4, $a4, 1
	masknez	$a6, $t1, $a4
	ori	$a5, $zero, 2
	maskeqz	$a4, $a5, $a4
	or	$a5, $a4, $a6
	vpickve2gr.d	$a4, $vr0, 1
	andi	$a4, $a4, 1
	masknez	$a5, $a5, $a4
	ori	$a6, $zero, 3
	maskeqz	$a4, $a6, $a4
	or	$a5, $a4, $a5
	addi.d	$a4, $sp, 104
	alsl.d	$a4, $a5, $a4, 1
	ld.hu	$s1, $a4, 0
	ld.hu	$s3, $a4, 6
	ld.hu	$s0, $a4, 12
	ld.hu	$s2, $a4, 18
	ld.hu	$s8, $a4, 24
	ld.hu	$s7, $a4, 30
	ld.hu	$s6, $a4, 36
	ld.hu	$s5, $a4, 42
	ld.hu	$t1, $a4, 48
	ld.hu	$t0, $a4, 54
	ld.hu	$a7, $a4, 60
	ld.hu	$a6, $a4, 66
	ld.h	$s4, $a4, 72
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	st.h	$a5, $a3, 0
	vinsgr2vr.h	$vr0, $s1, 0
	vinsgr2vr.h	$vr0, $s3, 1
	vinsgr2vr.h	$vr0, $s0, 2
	vinsgr2vr.h	$vr0, $s2, 3
	vinsgr2vr.h	$vr0, $s8, 4
	vinsgr2vr.h	$vr0, $s7, 5
	vinsgr2vr.h	$vr0, $s6, 6
	vinsgr2vr.h	$vr0, $s5, 7
	vslti.h	$vr1, $vr0, 0
	vrepli.b	$vr2, 0
	vssub.h	$vr3, $vr2, $vr0
	vbitsel.v	$vr0, $vr0, $vr3, $vr1
	st.d	$t1, $sp, 16                    # 8-byte Folded Spill
	vinsgr2vr.h	$vr1, $t1, 0
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	vinsgr2vr.h	$vr1, $t0, 1
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	vinsgr2vr.h	$vr1, $a7, 2
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	vinsgr2vr.h	$vr1, $a6, 3
	vslti.h	$vr3, $vr1, 0
	vssub.h	$vr2, $vr2, $vr1
	vbitsel.v	$vr1, $vr1, $vr2, $vr3
	slti	$a3, $s4, 0
	sub.d	$a4, $zero, $s4
	slt	$a5, $a4, $a2
	maskeqz	$a4, $a4, $a5
	masknez	$a2, $a2, $a5
	or	$a2, $a4, $a2
	slt	$a4, $a1, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a1, $a1, $a4
	or	$a1, $a2, $a1
	maskeqz	$a1, $a1, $a3
	masknez	$a2, $s4, $a3
	or	$a1, $a1, $a2
	vmax.h	$vr1, $vr0, $vr1
	vpermi.w	$vr0, $vr1, 228
	vbsrl.v	$vr1, $vr0, 8
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.h	$vr0, $vr1, $vr0
	vpickve2gr.h	$a2, $vr0, 0
	slt	$a3, $a1, $a2
	maskeqz	$a2, $a2, $a3
	masknez	$a1, $a1, $a3
	or	$a1, $a2, $a1
	srai.d	$a2, $a1, 63
	andn	$a2, $a1, $a2
	vreplgr2vr.h	$vr0, $a1
	lu12i.w	$a3, 8176
	ori	$a3, $a3, 1023
	lu32i.d	$a3, -63489
	lu52i.d	$a3, $a3, 255
	vreplgr2vr.d	$vr1, $a3
	ori	$a0, $a0, 4095
	slt	$a0, $a0, $a1
	lu12i.w	$a3, 3
	ori	$a3, $a3, 4095
	slt	$a1, $a3, $a1
	vslt.h	$vr0, $vr1, $vr0
	vext2xv.w.h	$xr0, $xr0
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a3, $vr0, 0
	vreplgr2vr.d	$vr0, $a3
	vpcnt.d	$vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	add.d	$a0, $a0, $a1
	add.d	$a1, $a3, $a0
	addi.d	$a0, $a1, 5
	srl.w	$a0, $a2, $a0
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(gsm_add)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 15
	slt	$a1, $a1, $a0
	bstrpick.d	$a2, $a0, 15, 3
	addi.d	$a2, $a2, -1
	maskeqz	$a2, $a2, $a1
	slli.d	$a1, $a2, 3
	sub.d	$a1, $a0, $a1
	bstrpick.d	$a3, $a1, 15, 0
	beqz	$a3, .LBB0_6
# %bb.3:                                # %while.cond.preheader.i.i
	ext.w.h	$a1, $a1
	ori	$a3, $zero, 7
	blt	$a3, $a1, .LBB0_5
	.p2align	4, , 16
.LBB0_4:                                # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a1, $a1, 1
	ext.w.h	$a4, $a1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	blt	$a4, $a3, .LBB0_4
.LBB0_5:                                # %while.end.i.i
	addi.d	$a1, $a1, -8
	b	.LBB0_7
.LBB0_6:
	ori	$a1, $zero, 7
	lu12i.w	$a2, 15
	ori	$a2, $a2, 4092
.LBB0_7:                                # %APCM_quantization.exit
	ori	$a3, $zero, 6
	sub.d	$a4, $a3, $a2
	bstrpick.d	$a3, $a1, 15, 0
	slli.d	$a3, $a3, 1
	pcalau12i	$a5, %got_pc_hi20(gsm_NRFAC)
	ld.d	$a5, $a5, %got_pc_lo12(gsm_NRFAC)
	ldx.h	$a5, $a5, $a3
	bstrpick.d	$a3, $a4, 15, 0
	vinsgr2vr.w	$vr0, $s8, 0
	vinsgr2vr.w	$vr0, $s7, 1
	vinsgr2vr.w	$vr0, $s6, 2
	vinsgr2vr.w	$vr0, $s5, 3
	vinsgr2vr.w	$vr1, $s1, 0
	vinsgr2vr.w	$vr1, $s3, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s2, 3
	xvpermi.q	$xr1, $xr0, 2
	xvreplgr2vr.w	$xr0, $a3
	xvsll.w	$xr0, $xr1, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvslli.d	$xr0, $xr0, 48
	xvsrai.d	$xr0, $xr0, 48
	xvslli.d	$xr1, $xr1, 48
	xvsrai.d	$xr1, $xr1, 48
	xvreplgr2vr.d	$xr2, $a5
	xvmul.d	$xr1, $xr1, $xr2
	xvmul.d	$xr0, $xr0, $xr2
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vsrli.w	$vr0, $vr0, 15
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vsrli.w	$vr1, $vr1, 15
	xvpermi.q	$xr0, $xr1, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vsrai.h	$vr0, $vr0, 12
	vaddi.hu	$vr0, $vr0, 4
	ld.d	$a6, $sp, 56                    # 8-byte Folded Reload
	vst	$vr0, $a6, 0
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	sll.w	$a4, $a7, $a4
	ext.w.h	$a4, $a4
	mul.d	$a4, $a4, $a5
	srli.d	$a4, $a4, 15
	ext.w.h	$a4, $a4
	srli.d	$a4, $a4, 12
	addi.d	$a4, $a4, 4
	st.h	$a4, $a6, 16
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a4, 0
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a4, 1
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a4, 2
	vinsgr2vr.w	$vr0, $s4, 3
	vreplgr2vr.w	$vr1, $a3
	vsll.w	$vr0, $vr0, $vr1
	vext2xv.du.wu	$xr0, $xr0
	xvslli.d	$xr0, $xr0, 48
	xvsrai.d	$xr0, $xr0, 48
	xvmul.d	$xr0, $xr0, $xr2
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vsrli.w	$vr0, $vr0, 15
	vpickev.h	$vr0, $vr0, $vr0
	vsrai.h	$vr0, $vr0, 12
	vaddi.hu	$vr0, $vr0, 4
	vstelm.h	$vr0, $a6, 18, 0
	vstelm.h	$vr0, $a6, 20, 1
	vstelm.h	$vr0, $a6, 22, 2
	vstelm.h	$vr0, $a6, 24, 3
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	st.h	$a0, $a3, 0
	ext.w.h	$a1, $a1
	ext.w.h	$a2, $a2
	addi.d	$a3, $sp, 78
	addi.d	$s0, $sp, 78
	move	$a0, $a6
	pcaddu18i	$ra, %call36(APCM_inverse_quantization)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.hu	$a0, $a0, 0
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB0_15
# %bb.8:                                # %APCM_quantization.exit
	ori	$a1, $zero, 12
	slli.d	$a2, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LJTI0_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI0_0)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB0_9:
	addi.d	$s0, $sp, 78
	b	.LBB0_14
.LBB0_10:                               # %sw.bb.i
	st.h	$zero, $fp, 0
	addi.d	$fp, $fp, 2
.LBB0_11:                               # %do.body.i
	ori	$a1, $zero, 13
	addi.d	$s0, $sp, 78
.LBB0_12:                               # %do.body.i
	st.h	$zero, $fp, 0
	addi.d	$fp, $fp, 2
	addi.w	$a1, $a1, -1
.LBB0_13:                               # %sw.bb3.i
	addi.d	$a2, $fp, 2
	st.h	$zero, $fp, 0
	move	$fp, $a2
.LBB0_14:                               # %sw.bb5.i
	ld.h	$a2, $s0, 0
	st.h	$a2, $fp, 0
	addi.d	$fp, $fp, 2
	addi.d	$s0, $s0, 2
	bnez	$a1, .LBB0_12
.LBB0_15:                               # %sw.epilog.i
	addi.d	$a1, $a0, 1
	ext.w.h	$a1, $a1
	ori	$a2, $zero, 3
	blt	$a2, $a1, .LBB0_17
# %bb.16:                               # %while.body.preheader.i
	ori	$a1, $zero, 2
	sub.d	$a0, $a1, $a0
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	addi.d	$a2, $a0, 2
	move	$a0, $fp
	move	$a1, $zero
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
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB0_17:                               # %RPE_grid_positioning.exit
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
	.size	Gsm_RPE_Encoding, .Lfunc_end0-Gsm_RPE_Encoding
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_9-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_11-.LJTI0_0
	.word	.LBB0_10-.LJTI0_0
	.size	.LJTI0_0, 16
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function APCM_inverse_quantization
	.prefalign	5, .Lfunc_end1, nop
	.type	APCM_inverse_quantization,@function
APCM_inverse_quantization:              # @APCM_inverse_quantization
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a3
	move	$s1, $a0
	slli.d	$a0, $a1, 1
	pcalau12i	$a1, %got_pc_hi20(gsm_FAC)
	ld.d	$a1, $a1, %got_pc_lo12(gsm_FAC)
	ldx.h	$s3, $a1, $a0
	ori	$a0, $zero, 6
	move	$a1, $a2
	pcaddu18i	$ra, %call36(gsm_sub)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(gsm_sub)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(gsm_asl)
	jirl	$ra, $ra, 0
	ld.h	$a1, $s1, 0
	move	$s2, $a0
	slli.d	$s3, $s3, 33
	slli.d	$a0, $a1, 13
	lu12i.w	$s4, -7
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	lu12i.w	$a1, 1
	slli.d	$s5, $a1, 35
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	lu12i.w	$a1, 7
	ori	$s6, $a1, 4095
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	lu12i.w	$s7, -8
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 0
	ld.h	$a0, $s1, 2
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 2
	ld.h	$a0, $s1, 4
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 4
	ld.h	$a0, $s1, 6
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 6
	ld.h	$a0, $s1, 8
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 8
	ld.h	$a0, $s1, 10
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 10
	ld.h	$a0, $s1, 12
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 12
	ld.h	$a0, $s1, 14
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 14
	ld.h	$a0, $s1, 16
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 16
	ld.h	$a0, $s1, 18
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 18
	ld.h	$a0, $s1, 20
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 20
	ld.h	$a0, $s1, 22
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 22
	ld.h	$a0, $s1, 24
	slli.d	$a0, $a0, 13
	add.d	$a0, $a0, $s4
	ext.w.h	$a0, $a0
	mul.d	$a0, $s3, $a0
	add.d	$a0, $a0, $s5
	srai.d	$a0, $a0, 48
	add.d	$a0, $a0, $s2
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $s7, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(gsm_asr)
	jirl	$ra, $ra, 0
	st.h	$a0, $fp, 24
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end1:
	.size	APCM_inverse_quantization, .Lfunc_end1-APCM_inverse_quantization
                                        # -- End function
	.globl	Gsm_RPE_Decoding                # -- Begin function Gsm_RPE_Decoding
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Gsm_RPE_Decoding,@function
Gsm_RPE_Decoding:                       # @Gsm_RPE_Decoding
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	ori	$a0, $zero, 15
	slt	$a0, $a0, $a1
	bstrpick.d	$a5, $a1, 15, 3
	addi.d	$a5, $a5, -1
	maskeqz	$a5, $a5, $a0
	slli.d	$a0, $a5, 3
	sub.d	$a1, $a1, $a0
	slli.d	$a6, $a1, 48
	move	$s0, $a4
	move	$a0, $a3
	move	$fp, $a2
	beqz	$a6, .LBB2_4
# %bb.1:                                # %while.cond.preheader.i
	ext.w.h	$a1, $a1
	ori	$a2, $zero, 7
	blt	$a2, $a1, .LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a1, $a1, 1
	ext.w.h	$a3, $a1
	addi.d	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	blt	$a3, $a2, .LBB2_2
.LBB2_3:                                # %while.end.i
	addi.d	$a1, $a1, -8
	b	.LBB2_5
.LBB2_4:
	ori	$a1, $zero, 7
	lu12i.w	$a2, 15
	ori	$a5, $a2, 4092
.LBB2_5:                                # %APCM_quantization_xmaxc_to_exp_mant.exit
	ext.w.h	$a1, $a1
	ext.w.h	$a2, $a5
	addi.d	$a3, $sp, 22
	addi.d	$s1, $sp, 22
	pcaddu18i	$ra, %call36(APCM_inverse_quantization)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	bltu	$a0, $fp, .LBB2_12
# %bb.6:                                # %APCM_quantization_xmaxc_to_exp_mant.exit
	ori	$a1, $zero, 12
	ori	$a2, $zero, 13
	slli.d	$a3, $fp, 2
	pcalau12i	$a4, %pc_hi20(.LJTI2_0)
	addi.d	$a4, $a4, %pc_lo12(.LJTI2_0)
	ldx.w	$a3, $a4, $a3
	add.d	$a3, $a4, $a3
	jr	$a3
.LBB2_7:
	addi.d	$s1, $sp, 22
	b	.LBB2_11
.LBB2_8:                                # %sw.bb.i
	addi.d	$a1, $s0, 2
	st.h	$zero, $s0, 0
	move	$s0, $a1
.LBB2_9:                                # %do.body.i
	st.h	$zero, $s0, 0
	addi.d	$s0, $s0, 2
	addi.w	$a1, $a2, -1
.LBB2_10:                               # %sw.bb3.i
	addi.d	$a2, $s0, 2
	st.h	$zero, $s0, 0
	move	$s0, $a2
.LBB2_11:                               # %sw.bb5.i
	ld.h	$a2, $s1, 0
	st.h	$a2, $s0, 0
	addi.d	$s0, $s0, 2
	addi.d	$s1, $s1, 2
	move	$a2, $a1
	bnez	$a1, .LBB2_9
.LBB2_12:                               # %sw.epilog.i
	addi.d	$a1, $fp, 1
	ext.w.h	$a1, $a1
	blt	$a0, $a1, .LBB2_14
# %bb.13:                               # %while.body.preheader.i
	ori	$a0, $zero, 2
	sub.d	$a0, $a0, $fp
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	addi.d	$a2, $a0, 2
	move	$a0, $s0
	move	$a1, $zero
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB2_14:                               # %RPE_grid_positioning.exit
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end2:
	.size	Gsm_RPE_Decoding, .Lfunc_end2-Gsm_RPE_Decoding
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_7-.LJTI2_0
	.word	.LBB2_10-.LJTI2_0
	.word	.LBB2_9-.LJTI2_0
	.word	.LBB2_8-.LJTI2_0
	.size	.LJTI2_0, 16
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
