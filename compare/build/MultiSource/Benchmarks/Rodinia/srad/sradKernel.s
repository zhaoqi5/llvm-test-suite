	.file	"sradKernel.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function srad_kernel
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	8388604                         # 0x7ffffc
	.dword	8384508                         # 0x7feffc
	.dword	8384508                         # 0x7feffc
	.dword	8384508                         # 0x7feffc
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	8388608                         # 0x800000
	.dword	8388604                         # 0x7ffffc
	.dword	8388604                         # 0x7ffffc
	.dword	8388604                         # 0x7ffffc
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	4100                            # 0x1004
	.dword	4100                            # 0x1004
	.dword	4100                            # 0x1004
	.dword	4                               # 0x4
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.dword	3                               # 0x3
	.size	.LCPI0_3, 32
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	1                               # 0x1
	.size	.LCPI0_4, 32
	.text
	.globl	srad_kernel
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	srad_kernel,@function
srad_kernel:                            # @srad_kernel
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 336                   # 8-byte Folded Spill
	st.d	$s2, $sp, 328                   # 8-byte Folded Spill
	st.d	$s3, $sp, 320                   # 8-byte Folded Spill
	st.d	$s4, $sp, 312                   # 8-byte Folded Spill
	st.d	$s5, $sp, 304                   # 8-byte Folded Spill
	st.d	$s6, $sp, 296                   # 8-byte Folded Spill
	st.d	$s7, $sp, 288                   # 8-byte Folded Spill
	st.d	$s8, $sp, 280                   # 8-byte Folded Spill
	move	$s3, $a3
	move	$s7, $a2
	move	$s6, $a1
	move	$s1, $a0
	move	$t7, $zero
	lu12i.w	$a2, 2047
	add.d	$s8, $a3, $a2
	lu12i.w	$a0, 2046
	add.d	$s4, $a5, $a0
	xvinsgr2vr.d	$xr0, $a5, 0
	xvinsgr2vr.d	$xr0, $s1, 1
	xvinsgr2vr.d	$xr0, $s7, 3
	xvpermi.d	$xr2, $xr0, 196
	xvreplgr2vr.d	$xr3, $a2
	xvreplgr2vr.d	$xr0, $a6
	xvadd.d	$xr1, $xr2, $xr3
	xvori.b	$xr4, $xr0, 0
	xvinsgr2vr.d	$xr4, $a5, 1
	xvinsgr2vr.d	$xr4, $a1, 2
	xvpermi.d	$xr5, $xr4, 100
	xvadd.d	$xr3, $xr5, $xr3
	addu16i.d	$a1, $s1, 128
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	addu16i.d	$a1, $s6, 128
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	addu16i.d	$a1, $s7, 128
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	addu16i.d	$a1, $a6, 128
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	ori	$a1, $a0, 4092
	add.d	$a0, $a3, $a1
	pcalau12i	$a4, %pc_hi20(.LCPI0_0)
	pcalau12i	$a7, %pc_hi20(.LCPI0_1)
	xvld	$xr6, $a7, %pc_lo12(.LCPI0_1)
	ori	$a2, $a2, 4092
	xvreplgr2vr.d	$xr4, $a2
	xvadd.d	$xr4, $xr2, $xr4
	xvadd.d	$xr2, $xr5, $xr6
	add.d	$a2, $a6, $a1
	lu12i.w	$t5, 1
	ori	$t8, $t5, 4
	add.d	$t2, $a6, $t8
	add.d	$t0, $s6, $a1
	vinsgr2vr.d	$vr5, $s7, 0
	vinsgr2vr.d	$vr5, $a5, 1
	pcalau12i	$a7, %pc_hi20(.LCPI0_2)
	xvld	$xr6, $a7, %pc_lo12(.LCPI0_2)
	vinsgr2vr.d	$vr7, $s6, 0
	vinsgr2vr.d	$vr7, $a3, 1
	xvpermi.q	$xr7, $xr5, 2
	xvadd.d	$xr5, $xr7, $xr6
	vinsgr2vr.d	$vr6, $s1, 0
	vinsgr2vr.d	$vr6, $s7, 1
	vreplgr2vr.d	$vr7, $a1
	vadd.d	$vr6, $vr6, $vr7
	add.d	$t1, $s1, $t8
	xvpermi.d	$xr7, $xr5, 3
	xvpermi.d	$xr8, $xr5, 16
	xvinsgr2vr.d	$xr8, $t1, 1
	xvpermi.d	$xr9, $xr8, 68
	xvpermi.d	$xr10, $xr8, 100
	xvpermi.q	$xr8, $xr7, 48
	xvpackev.d	$xr8, $xr9, $xr8
	xvreplgr2vr.d	$xr7, $t0
	xvpackev.d	$xr7, $xr6, $xr7
	xvpermi.d	$xr9, $xr6, 64
	xvori.b	$xr11, $xr4, 0
	xvshuf4i.d	$xr11, $xr6, 12
	xvori.b	$xr12, $xr6, 0
	xvinsgr2vr.d	$xr12, $a2, 3
	xvpermi.d	$xr6, $xr12, 196
	xvslt.du	$xr10, $xr10, $xr6
	pcalau12i	$a7, %pc_hi20(.LCPI0_4)
	xvld	$xr6, $a7, %pc_lo12(.LCPI0_4)
	xvreplve0.d	$xr13, $xr4
	xvinsgr2vr.d	$xr13, $t0, 0
	xvinsgr2vr.d	$xr13, $a0, 1
	xvshuf.d	$xr6, $xr9, $xr13
	st.d	$t1, $sp, 112                   # 8-byte Folded Spill
	xvreplgr2vr.d	$xr9, $t1
	xvpermi.d	$xr13, $xr5, 14
	xvpackev.d	$xr9, $xr13, $xr9
	xvpermi.d	$xr13, $xr5, 11
	xvinsgr2vr.d	$xr13, $t2, 2
	xvpermi.d	$xr13, $xr13, 100
	xvslt.du	$xr13, $xr13, $xr6
	xvld	$xr6, $a4, %pc_lo12(.LCPI0_0)
	xvinsgr2vr.d	$xr0, $s1, 1
	xvinsgr2vr.d	$xr0, $s6, 2
	xvinsgr2vr.d	$xr0, $s7, 3
	xvadd.d	$xr6, $xr0, $xr6
	add.d	$a1, $a5, $a1
	addu16i.d	$a4, $a3, 128
	addi.d	$a4, $a4, -4
	addi.d	$a7, $a5, 4
	add.d	$t6, $a3, $t8
	xvpickve2gr.d	$t4, $xr4, 0
	xvinsgr2vr.d	$xr12, $t0, 2
	xvinsgr2vr.d	$xr9, $t2, 3
	pcalau12i	$t0, %pc_hi20(.LCPI0_3)
	xvinsgr2vr.d	$xr11, $a2, 2
	xvpermi.d	$xr11, $xr11, 100
	xvslt.du	$xr11, $xr5, $xr11
	xvand.v	$xr11, $xr13, $xr11
	xvld	$xr13, $t0, %pc_lo12(.LCPI0_3)
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	sltu	$t1, $t6, $a2
	sltu	$t0, $t2, $a0
	and	$t3, $t1, $t0
	st.d	$t6, $sp, 104                   # 8-byte Folded Spill
	sltu	$t0, $t6, $t4
	sltu	$t1, $a7, $a0
	and	$t0, $t0, $t1
	sltu	$t1, $t2, $t4
	sltu	$a2, $a7, $a2
	and	$a2, $t1, $a2
	vpickve2gr.w	$t6, $vr11, 0
	vpickve2gr.w	$a7, $vr11, 1
	vpickve2gr.w	$t1, $vr11, 2
	vpickve2gr.w	$t2, $vr11, 3
	vinsgr2vr.h	$vr11, $t6, 0
	xvpickve2gr.d	$t6, $xr3, 0
	vinsgr2vr.h	$vr11, $a7, 1
	xvpickve2gr.d	$fp, $xr3, 1
	vinsgr2vr.h	$vr11, $t1, 2
	xvpickve2gr.d	$t1, $xr3, 2
	vinsgr2vr.h	$vr11, $t2, 3
	xvpickve2gr.d	$t2, $xr1, 1
	or	$a2, $t0, $a2
	xvpickve2gr.d	$t0, $xr1, 3
	xvslt.du	$xr8, $xr8, $xr12
	xvpickev.w	$xr8, $xr8, $xr10
	xvpermi.d	$xr8, $xr8, 216
	xvreplve0.d	$xr5, $xr5
	xvshuf.d	$xr13, $xr9, $xr5
	xvpermi.d	$xr5, $xr9, 196
	xvinsgr2vr.d	$xr7, $a0, 2
	xvslt.du	$xr3, $xr3, $xr4
	xvpermi.q	$xr4, $xr7, 18
	xvpermi.d	$xr9, $xr7, 68
	xvpackev.d	$xr4, $xr9, $xr4
	xvpermi.d	$xr7, $xr7, 100
	xvslt.du	$xr4, $xr13, $xr4
	xvslt.du	$xr5, $xr5, $xr7
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvand.v	$xr4, $xr8, $xr4
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr5, $vr4, $vr11
	vpermi.w	$vr4, $vr5, 228
	vslli.h	$vr4, $vr4, 15
	vmskltz.h	$vr4, $vr4
	or	$a2, $t3, $a2
	vpickve2gr.hu	$a7, $vr4, 0
	sltu	$a7, $zero, $a7
	or	$a2, $a7, $a2
	st.d	$a2, $sp, 272                   # 8-byte Folded Spill
	sltu	$a2, $fp, $a4
	sltu	$a4, $s8, $t4
	and	$a2, $a2, $a4
	xvslt.du	$xr1, $xr1, $xr2
	xvand.v	$xr1, $xr3, $xr1
	xvsetnez.v	$fcc0, $xr1
	movcf2gr	$a4, $fcc0
	or	$a2, $a4, $a2
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	move	$a4, $t6
	xvreplgr2vr.d	$xr1, $a5
	xvreplgr2vr.d	$xr2, $a1
	sltu	$a0, $a5, $a0
	sltu	$a1, $a3, $a1
	and	$a0, $a0, $a1
	xvslt.du	$xr0, $xr0, $xr2
	xvslt.du	$xr1, $xr1, $xr6
	xvand.v	$xr0, $xr1, $xr0
	xvsetnez.v	$fcc0, $xr0
	movcf2gr	$a1, $fcc0
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 231424
	movgr2fr.w	$fa1, $a0
	vldi	$vr2, -928
	lu52i.d	$a0, $zero, -1029
	movgr2fr.d	$fa3, $a0
	vldi	$vr4, -944
	vldi	$vr5, -912
	vldi	$vr6, -1168
	lu52i.d	$a0, $zero, -1175
	movgr2fr.d	$fa7, $a0
	vldi	$vr8, -960
	lu12i.w	$a0, 65536
	lu52i.d	$ra, $a0, 1023
	add.d	$a0, $s7, $t8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	add.d	$a0, $s6, $t8
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	add.d	$a0, $a5, $t8
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	add.d	$a0, $a6, $t5
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	add.d	$a0, $a3, $t5
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $s1, $t5
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	add.d	$a0, $a5, $t5
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $s6, $t5
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $s7, $t5
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $t6, 4
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$a7, $zero, 512
	ori	$t3, $zero, 128
	lu12i.w	$t8, -1
	ori	$s5, $zero, 4064
	st.d	$a6, $sp, 160                   # 8-byte Folded Spill
	st.d	$a5, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 248                   # 8-byte Folded Spill
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$t6, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 216                   # 8-byte Folded Spill
	st.d	$t1, $sp, 208                   # 8-byte Folded Spill
	st.d	$t2, $sp, 200                   # 8-byte Folded Spill
	st.d	$t0, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 96                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_1:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_2 Depth 2
                                        #       Child Loop BB0_3 Depth 3
                                        #     Child Loop BB0_26 Depth 2
                                        #       Child Loop BB0_29 Depth 3
                                        #       Child Loop BB0_50 Depth 3
                                        #     Child Loop BB0_56 Depth 2
                                        #     Child Loop BB0_59 Depth 2
                                        #     Child Loop BB0_61 Depth 2
                                        #       Child Loop BB0_64 Depth 3
                                        #       Child Loop BB0_67 Depth 3
	move	$a0, $zero
	move	$a1, $a5
	fmov.s	$ft1, $fa0
	fmov.s	$ft2, $fa0
	.p2align	4, , 16
.LBB0_2:                                # %for.cond4.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_3 Depth 3
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_3:                                # %for.body6
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_2 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.s	$ft3, $a1, $a2
	fadd.s	$ft2, $ft2, $ft3
	fmul.s	$ft3, $ft3, $ft3
	addi.d	$a2, $a2, 4
	fadd.s	$ft1, $ft1, $ft3
	bne	$a2, $a7, .LBB0_3
# %bb.4:                                # %for.inc10
                                        #   in Loop: Header=BB0_2 Depth=2
	addi.d	$a0, $a0, 1
	add.d	$a1, $a1, $t5
	bne	$a0, $t3, .LBB0_2
# %bb.5:                                # %for.end12
                                        #   in Loop: Header=BB0_1 Depth=1
	fld.s	$ft3, $a5, 0
	fsub.s	$ft4, $ft3, $ft3
	fst.s	$ft4, $s1, 0
	fldx.s	$ft4, $a5, $t5
	fsub.s	$ft4, $ft4, $ft3
	fst.s	$ft4, $s6, 0
	fld.s	$ft4, $a5, 0
	fmul.s	$ft2, $ft2, $fa1
	fsub.s	$ft4, $ft4, $ft3
	fst.s	$ft4, $s7, 0
	fld.s	$ft4, $a5, 4
	fmul.s	$ft1, $ft1, $fa1
	fmul.s	$ft2, $ft2, $ft2
	fsub.s	$ft1, $ft1, $ft2
	fsub.s	$ft4, $ft4, $ft3
	fst.s	$ft4, $s3, 0
	fld.s	$ft5, $s1, 0
	fld.s	$ft6, $s6, 0
	fdiv.s	$ft1, $ft1, $ft2
	fld.s	$ft2, $s7, 0
	fmul.s	$ft7, $ft5, $ft5
	fmul.s	$ft8, $ft6, $ft6
	fadd.s	$ft7, $ft7, $ft8
	fmul.s	$ft8, $ft2, $ft2
	fadd.s	$ft7, $ft7, $ft8
	fmul.s	$ft8, $ft4, $ft4
	fadd.s	$ft7, $ft8, $ft7
	fmul.s	$ft8, $ft3, $ft3
	fdiv.s	$ft7, $ft7, $ft8
	fadd.s	$ft5, $ft5, $ft6
	fadd.s	$ft2, $ft5, $ft2
	fadd.s	$ft2, $ft4, $ft2
	fdiv.s	$ft2, $ft2, $ft3
	fcvt.d.s	$ft3, $ft7
	fmul.d	$ft3, $ft3, $fa2
	fmul.s	$ft4, $ft2, $ft2
	fcvt.d.s	$ft4, $ft4
	fmul.d	$ft4, $ft4, $fa3
	fadd.d	$ft3, $ft3, $ft4
	fcvt.s.d	$ft3, $ft3
	fcvt.d.s	$ft2, $ft2
	fmul.d	$ft2, $ft2, $fa4
	fadd.d	$ft2, $ft2, $fa5
	fcvt.s.d	$ft2, $ft2
	fmul.s	$ft2, $ft2, $ft2
	fdiv.s	$ft2, $ft3, $ft2
	fsub.s	$ft3, $ft2, $ft1
	fadd.s	$ft2, $ft1, $fa6
	fmul.s	$ft2, $ft1, $ft2
	fdiv.s	$ft3, $ft3, $ft2
	fcvt.d.s	$ft3, $ft3
	fadd.d	$ft3, $ft3, $fa5
	frecip.d	$ft3, $ft3
	fcvt.s.d	$ft4, $ft3
	fcmp.clt.d	$fcc0, $ft3, $fa7
	fst.s	$ft4, $a6, 0
	fmov.s	$ft4, $fa0
	bcnez	$fcc0, .LBB0_8
# %bb.6:                                # %if.else
                                        #   in Loop: Header=BB0_1 Depth=1
	movgr2fr.d	$ft4, $ra
	fcmp.cule.d	$fcc0, $ft3, $ft4
	bcnez	$fcc0, .LBB0_9
# %bb.7:                                #   in Loop: Header=BB0_1 Depth=1
	vldi	$vr12, -1168
.LBB0_8:                                # %if.end163.sink.split
                                        #   in Loop: Header=BB0_1 Depth=1
	fst.s	$ft4, $a6, 0
.LBB0_9:                                # %if.end163
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a1, $zero, 4092
	fldx.s	$ft3, $a5, $a1
	fsub.s	$ft4, $ft3, $ft3
	fstx.s	$ft4, $s1, $a1
	ori	$a0, $t5, 4092
	move	$a3, $a0
	fldx.s	$ft4, $a5, $a0
	fsub.s	$ft4, $ft4, $ft3
	fstx.s	$ft4, $s6, $a1
	ori	$a0, $zero, 4088
	fldx.s	$ft4, $a5, $a0
	fsub.s	$ft4, $ft4, $ft3
	fstx.s	$ft4, $s7, $a1
	fldx.s	$ft4, $a5, $a1
	fsub.s	$ft4, $ft4, $ft3
	fstx.s	$ft4, $s3, $a1
	fldx.s	$ft5, $s1, $a1
	fldx.s	$ft6, $s6, $a1
	fldx.s	$ft7, $s7, $a1
	fmul.s	$ft8, $ft5, $ft5
	fmul.s	$ft9, $ft6, $ft6
	fadd.s	$ft8, $ft8, $ft9
	fmul.s	$ft9, $ft7, $ft7
	fadd.s	$ft8, $ft8, $ft9
	fmul.s	$ft9, $ft4, $ft4
	fadd.s	$ft8, $ft9, $ft8
	fmul.s	$ft9, $ft3, $ft3
	fdiv.s	$ft8, $ft8, $ft9
	fadd.s	$ft5, $ft5, $ft6
	fadd.s	$ft5, $ft5, $ft7
	fadd.s	$ft4, $ft4, $ft5
	fdiv.s	$ft3, $ft4, $ft3
	fcvt.d.s	$ft4, $ft8
	fmul.d	$ft4, $ft4, $fa2
	fmul.s	$ft5, $ft3, $ft3
	fcvt.d.s	$ft5, $ft5
	fmul.d	$ft5, $ft5, $fa3
	fadd.d	$ft4, $ft4, $ft5
	fcvt.s.d	$ft4, $ft4
	fcvt.d.s	$ft3, $ft3
	fmul.d	$ft3, $ft3, $fa4
	fadd.d	$ft3, $ft3, $fa5
	fcvt.s.d	$ft3, $ft3
	fmul.s	$ft3, $ft3, $ft3
	fdiv.s	$ft3, $ft4, $ft3
	fsub.s	$ft3, $ft3, $ft1
	fdiv.s	$ft3, $ft3, $ft2
	fcvt.d.s	$ft3, $ft3
	fadd.d	$ft3, $ft3, $fa5
	frecip.d	$ft3, $ft3
	fcvt.s.d	$ft4, $ft3
	fcmp.clt.d	$fcc0, $ft3, $fa7
	ori	$a0, $zero, 4092
	fstx.s	$ft4, $a6, $a1
	bceqz	$fcc0, .LBB0_11
# %bb.10:                               #   in Loop: Header=BB0_1 Depth=1
	movgr2fr.w	$ft3, $zero
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_11:                               # %if.else297
                                        #   in Loop: Header=BB0_1 Depth=1
	movgr2fr.d	$ft4, $ra
	fcmp.cule.d	$fcc0, $ft3, $ft4
	bcnez	$fcc0, .LBB0_14
# %bb.12:                               #   in Loop: Header=BB0_1 Depth=1
	vldi	$vr11, -1168
.LBB0_13:                               # %if.end310.sink.split
                                        #   in Loop: Header=BB0_1 Depth=1
	fstx.s	$ft3, $a6, $a0
.LBB0_14:                               # %if.end310
                                        #   in Loop: Header=BB0_1 Depth=1
	fld.s	$ft3, $fp, 0
	fld.s	$ft4, $s4, 0
	fsub.s	$ft4, $ft4, $ft3
	fst.s	$ft4, $t2, 0
	fld.s	$ft4, $fp, 0
	fsub.s	$ft4, $ft4, $ft3
	fst.s	$ft4, $t1, 0
	fld.s	$ft4, $fp, 0
	fsub.s	$ft4, $ft4, $ft3
	fst.s	$ft4, $t0, 0
	ori	$a0, $t5, 4
	fldx.s	$ft4, $s4, $a0
	fsub.s	$ft4, $ft4, $ft3
	fst.s	$ft4, $s8, 0
	fld.s	$ft5, $t2, 0
	fld.s	$ft6, $t1, 0
	fld.s	$ft7, $t0, 0
	fmul.s	$ft8, $ft5, $ft5
	fmul.s	$ft9, $ft6, $ft6
	fadd.s	$ft8, $ft8, $ft9
	fmul.s	$ft9, $ft7, $ft7
	fadd.s	$ft8, $ft8, $ft9
	fmul.s	$ft9, $ft4, $ft4
	fadd.s	$ft8, $ft9, $ft8
	fmul.s	$ft9, $ft3, $ft3
	fdiv.s	$ft8, $ft8, $ft9
	fadd.s	$ft5, $ft5, $ft6
	fadd.s	$ft5, $ft5, $ft7
	fadd.s	$ft4, $ft4, $ft5
	fdiv.s	$ft3, $ft4, $ft3
	fcvt.d.s	$ft4, $ft8
	fmul.d	$ft4, $ft4, $fa2
	fmul.s	$ft5, $ft3, $ft3
	fcvt.d.s	$ft5, $ft5
	fmul.d	$ft5, $ft5, $fa3
	fadd.d	$ft4, $ft4, $ft5
	fcvt.s.d	$ft4, $ft4
	fcvt.d.s	$ft3, $ft3
	fmul.d	$ft3, $ft3, $fa4
	fadd.d	$ft3, $ft3, $fa5
	fcvt.s.d	$ft3, $ft3
	fmul.s	$ft3, $ft3, $ft3
	fdiv.s	$ft3, $ft4, $ft3
	fsub.s	$ft3, $ft3, $ft1
	fdiv.s	$ft3, $ft3, $ft2
	fcvt.d.s	$ft3, $ft3
	fadd.d	$ft3, $ft3, $fa5
	frecip.d	$ft3, $ft3
	fcvt.s.d	$ft4, $ft3
	fcmp.clt.d	$fcc0, $ft3, $fa7
	fst.s	$ft4, $a4, 0
	bceqz	$fcc0, .LBB0_16
# %bb.15:                               #   in Loop: Header=BB0_1 Depth=1
	movgr2fr.w	$ft3, $zero
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_16:                               # %if.else446
                                        #   in Loop: Header=BB0_1 Depth=1
	movgr2fr.d	$ft4, $ra
	fcmp.cule.d	$fcc0, $ft3, $ft4
	bcnez	$fcc0, .LBB0_19
# %bb.17:                               #   in Loop: Header=BB0_1 Depth=1
	vldi	$vr11, -1168
.LBB0_18:                               # %if.end459.sink.split
                                        #   in Loop: Header=BB0_1 Depth=1
	fst.s	$ft3, $a4, 0
.LBB0_19:                               # %if.end459
                                        #   in Loop: Header=BB0_1 Depth=1
	fldx.s	$ft3, $s4, $a3
	ori	$a5, $zero, 4092
	fldx.s	$ft4, $s4, $a5
	fsub.s	$ft4, $ft4, $ft3
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	fst.s	$ft4, $a1, -4
	fldx.s	$ft4, $s4, $a3
	fsub.s	$ft4, $ft4, $ft3
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	fst.s	$ft4, $a2, -4
	ori	$a0, $t5, 4088
	fldx.s	$ft4, $s4, $a0
	fsub.s	$ft4, $ft4, $ft3
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	fst.s	$ft4, $a4, -4
	fldx.s	$ft4, $s4, $a3
	fsub.s	$ft4, $ft4, $ft3
	fstx.s	$ft4, $s8, $a5
	fld.s	$ft5, $a1, -4
	fld.s	$ft6, $a2, -4
	fld.s	$ft7, $a4, -4
	fmul.s	$ft8, $ft5, $ft5
	fmul.s	$ft9, $ft6, $ft6
	fadd.s	$ft8, $ft8, $ft9
	fmul.s	$ft9, $ft7, $ft7
	fadd.s	$ft8, $ft8, $ft9
	fmul.s	$ft9, $ft4, $ft4
	fadd.s	$ft8, $ft9, $ft8
	fmul.s	$ft9, $ft3, $ft3
	fdiv.s	$ft8, $ft8, $ft9
	fadd.s	$ft5, $ft5, $ft6
	fadd.s	$ft5, $ft5, $ft7
	fadd.s	$ft4, $ft4, $ft5
	fdiv.s	$ft3, $ft4, $ft3
	fcvt.d.s	$ft4, $ft8
	fmul.d	$ft4, $ft4, $fa2
	fmul.s	$ft5, $ft3, $ft3
	fcvt.d.s	$ft5, $ft5
	fmul.d	$ft5, $ft5, $fa3
	fadd.d	$ft4, $ft4, $ft5
	fcvt.s.d	$ft4, $ft4
	fcvt.d.s	$ft3, $ft3
	fmul.d	$ft3, $ft3, $fa4
	fadd.d	$ft3, $ft3, $fa5
	fcvt.s.d	$ft3, $ft3
	fmul.s	$ft3, $ft3, $ft3
	fdiv.s	$ft3, $ft4, $ft3
	fsub.s	$ft3, $ft3, $ft1
	fdiv.s	$ft3, $ft3, $ft2
	fcvt.d.s	$ft3, $ft3
	fadd.d	$ft3, $ft3, $fa5
	frecip.d	$ft3, $ft3
	fcvt.s.d	$ft4, $ft3
	fcmp.clt.d	$fcc0, $ft3, $fa7
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	fst.s	$ft4, $a1, -4
	bceqz	$fcc0, .LBB0_21
# %bb.20:                               #   in Loop: Header=BB0_1 Depth=1
	movgr2fr.w	$ft3, $zero
	lu12i.w	$s6, 2
	b	.LBB0_23
	.p2align	4, , 16
.LBB0_21:                               # %if.else593
                                        #   in Loop: Header=BB0_1 Depth=1
	movgr2fr.d	$ft4, $ra
	fcmp.cule.d	$fcc0, $ft3, $ft4
	lu12i.w	$s6, 2
	bcnez	$fcc0, .LBB0_24
# %bb.22:                               #   in Loop: Header=BB0_1 Depth=1
	vldi	$vr11, -1168
.LBB0_23:                               # %if.end606.sink.split
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	fst.s	$ft3, $a1, -4
.LBB0_24:                               # %for.cond613.preheader.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$t7, $sp, 176                   # 8-byte Folded Spill
	xvreplve0.w	$xr11, $xr9
	xvreplve0.w	$xr12, $xr10
	ori	$a2, $zero, 1
	ld.d	$t4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	move	$s0, $a6
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_25:                               # %for.cond.cleanup616
                                        #   in Loop: Header=BB0_26 Depth=2
	addi.d	$a2, $a2, 1
	add.d	$s0, $s0, $t5
	add.d	$s3, $s3, $t5
	add.d	$s2, $s2, $t5
	add.d	$s1, $s1, $t5
	add.d	$a7, $a7, $t5
	add.d	$fp, $fp, $t5
	add.d	$t2, $t2, $t5
	add.d	$s8, $s8, $t5
	add.d	$s7, $s7, $t5
	add.d	$a4, $a4, $t5
	add.d	$t3, $t3, $t5
	add.d	$t4, $t4, $t5
	ori	$a1, $zero, 2047
	lu12i.w	$s6, 2
	beq	$a2, $a1, .LBB0_53
.LBB0_26:                               # %for.cond613.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_29 Depth 3
                                        #       Child Loop BB0_50 Depth 3
	ori	$a1, $zero, 1
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	bnez	$a5, .LBB0_46
# %bb.27:                               # %vector.body863.preheader
                                        #   in Loop: Header=BB0_26 Depth=2
	ori	$s4, $t8, 32
	lu52i.d	$t0, $zero, -1029
	lu52i.d	$t1, $zero, -1175
	ori	$t6, $zero, 4068
	ori	$t7, $zero, 4060
	b	.LBB0_29
	.p2align	4, , 16
.LBB0_28:                               # %pred.store.continue886
                                        #   in Loop: Header=BB0_29 Depth=3
	addi.d	$s4, $s4, 32
	beqz	$s4, .LBB0_45
.LBB0_29:                               # %vector.body863
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_26 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a1, $fp, $s4
	xvldx	$xr13, $a1, $s5
	xvld	$xr14, $a1, -32
	ori	$a5, $t5, 4064
	xvldx	$xr15, $a1, $a5
	xvfsub.s	$xr14, $xr14, $xr13
	add.d	$a5, $a7, $s4
	xvstx	$xr14, $a5, $s5
	xvfsub.s	$xr15, $xr15, $xr13
	xvldx	$xr16, $a1, $t7
	add.d	$a5, $s1, $s4
	xvstx	$xr15, $a5, $s5
	xvldx	$xr17, $a1, $t6
	xvfsub.s	$xr16, $xr16, $xr13
	add.d	$a1, $s2, $s4
	xvstx	$xr16, $a1, $s5
	xvfsub.s	$xr17, $xr17, $xr13
	add.d	$a1, $s3, $s4
	xvstx	$xr17, $a1, $s5
	xvfmul.s	$xr18, $xr14, $xr14
	xvfmul.s	$xr19, $xr15, $xr15
	xvfadd.s	$xr18, $xr18, $xr19
	xvfmul.s	$xr19, $xr16, $xr16
	xvfadd.s	$xr18, $xr18, $xr19
	xvfmul.s	$xr19, $xr17, $xr17
	xvfadd.s	$xr18, $xr19, $xr18
	xvfmul.s	$xr19, $xr13, $xr13
	xvfdiv.s	$xr18, $xr18, $xr19
	xvfadd.s	$xr14, $xr14, $xr15
	xvfadd.s	$xr14, $xr14, $xr16
	xvfadd.s	$xr14, $xr17, $xr14
	xvfdiv.s	$xr13, $xr14, $xr13
	xvpermi.d	$xr14, $xr18, 216
	xvfcvtl.d.s	$xr15, $xr14
	xvfcvth.d.s	$xr14, $xr14
	xvldi	$xr16, -928
	xvfmul.d	$xr14, $xr14, $xr16
	xvfmul.d	$xr15, $xr15, $xr16
	xvfmul.s	$xr16, $xr13, $xr13
	xvpermi.d	$xr16, $xr16, 216
	xvfcvtl.d.s	$xr17, $xr16
	xvfcvth.d.s	$xr16, $xr16
	xvreplgr2vr.d	$xr18, $t0
	xvfmul.d	$xr16, $xr16, $xr18
	xvfmul.d	$xr17, $xr17, $xr18
	xvfadd.d	$xr15, $xr15, $xr17
	xvfadd.d	$xr14, $xr14, $xr16
	xvfcvt.s.d	$xr14, $xr14, $xr15
	xvpermi.d	$xr13, $xr13, 216
	xvfcvtl.d.s	$xr15, $xr13
	xvfcvth.d.s	$xr13, $xr13
	xvldi	$xr16, -944
	xvfmul.d	$xr13, $xr13, $xr16
	xvfmul.d	$xr15, $xr15, $xr16
	xvldi	$xr16, -912
	xvfadd.d	$xr15, $xr15, $xr16
	xvfadd.d	$xr13, $xr13, $xr16
	xvfcvt.s.d	$xr13, $xr13, $xr15
	xvfmul.s	$xr13, $xr13, $xr13
	xvfdiv.s	$xr13, $xr14, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvfsub.s	$xr13, $xr13, $xr11
	xvfdiv.s	$xr13, $xr13, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvfcvtl.d.s	$xr14, $xr13
	xvfcvth.d.s	$xr13, $xr13
	xvfadd.d	$xr13, $xr13, $xr16
	xvfadd.d	$xr14, $xr14, $xr16
	xvfrecip.d	$xr14, $xr14
	xvfrecip.d	$xr13, $xr13
	xvfcvt.s.d	$xr15, $xr13, $xr14
	xvpermi.d	$xr15, $xr15, 216
	add.d	$a1, $s0, $s4
	ori	$a5, $t5, 4068
	xvstx	$xr15, $a1, $a5
	xvreplgr2vr.d	$xr15, $t1
	xvfcmp.clt.d	$xr16, $xr14, $xr15
	xvfcmp.clt.d	$xr15, $xr13, $xr15
	xvpickev.w	$xr15, $xr15, $xr16
	xvpermi.d	$xr15, $xr15, 216
	xvreplgr2vr.d	$xr16, $ra
	xvfcmp.clt.d	$xr14, $xr16, $xr14
	xvfcmp.clt.d	$xr13, $xr16, $xr13
	xvpickev.w	$xr13, $xr13, $xr14
	xvpermi.d	$xr13, $xr13, 216
	xvor.v	$xr13, $xr13, $xr15
	xvpickev.h	$xr13, $xr13, $xr13
	xvpermi.d	$xr14, $xr13, 216
	xvldi	$xr13, -1424
	vpickve2gr.h	$a6, $vr14, 0
	andi	$a6, $a6, 1
	xvandn.v	$xr13, $xr15, $xr13
	bnez	$a6, .LBB0_37
# %bb.30:                               # %pred.store.continue
                                        #   in Loop: Header=BB0_29 Depth=3
	vpickve2gr.h	$a5, $vr14, 1
	andi	$a5, $a5, 1
	bnez	$a5, .LBB0_38
.LBB0_31:                               # %pred.store.continue874
                                        #   in Loop: Header=BB0_29 Depth=3
	vpickve2gr.h	$a5, $vr14, 2
	andi	$a5, $a5, 1
	bnez	$a5, .LBB0_39
.LBB0_32:                               # %pred.store.continue876
                                        #   in Loop: Header=BB0_29 Depth=3
	vpickve2gr.h	$a5, $vr14, 3
	andi	$a5, $a5, 1
	bnez	$a5, .LBB0_40
.LBB0_33:                               # %pred.store.continue878
                                        #   in Loop: Header=BB0_29 Depth=3
	vpickve2gr.h	$a5, $vr14, 4
	andi	$a5, $a5, 1
	bnez	$a5, .LBB0_41
.LBB0_34:                               # %pred.store.continue880
                                        #   in Loop: Header=BB0_29 Depth=3
	vpickve2gr.h	$a5, $vr14, 5
	andi	$a5, $a5, 1
	bnez	$a5, .LBB0_42
.LBB0_35:                               # %pred.store.continue882
                                        #   in Loop: Header=BB0_29 Depth=3
	vpickve2gr.h	$a5, $vr14, 6
	andi	$a5, $a5, 1
	bnez	$a5, .LBB0_43
.LBB0_36:                               # %pred.store.continue884
                                        #   in Loop: Header=BB0_29 Depth=3
	vpickve2gr.h	$a5, $vr14, 7
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_28
	b	.LBB0_44
	.p2align	4, , 16
.LBB0_37:                               # %pred.store.if
                                        #   in Loop: Header=BB0_29 Depth=3
	add.d	$a5, $a1, $a5
	xvstelm.w	$xr13, $a5, 0, 0
	vpickve2gr.h	$a5, $vr14, 1
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_31
.LBB0_38:                               # %pred.store.if873
                                        #   in Loop: Header=BB0_29 Depth=3
	ori	$a5, $t5, 4072
	add.d	$a5, $a1, $a5
	xvstelm.w	$xr13, $a5, 0, 1
	vpickve2gr.h	$a5, $vr14, 2
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_32
.LBB0_39:                               # %pred.store.if875
                                        #   in Loop: Header=BB0_29 Depth=3
	ori	$a5, $t5, 4076
	add.d	$a5, $a1, $a5
	xvstelm.w	$xr13, $a5, 0, 2
	vpickve2gr.h	$a5, $vr14, 3
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_33
.LBB0_40:                               # %pred.store.if877
                                        #   in Loop: Header=BB0_29 Depth=3
	ori	$a5, $t5, 4080
	add.d	$a5, $a1, $a5
	xvstelm.w	$xr13, $a5, 0, 3
	vpickve2gr.h	$a5, $vr14, 4
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_34
.LBB0_41:                               # %pred.store.if879
                                        #   in Loop: Header=BB0_29 Depth=3
	ori	$a5, $t5, 4084
	add.d	$a5, $a1, $a5
	xvstelm.w	$xr13, $a5, 0, 4
	vpickve2gr.h	$a5, $vr14, 5
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_35
.LBB0_42:                               # %pred.store.if881
                                        #   in Loop: Header=BB0_29 Depth=3
	add.d	$a5, $a1, $a0
	xvstelm.w	$xr13, $a5, 0, 5
	vpickve2gr.h	$a5, $vr14, 6
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_36
.LBB0_43:                               # %pred.store.if883
                                        #   in Loop: Header=BB0_29 Depth=3
	add.d	$a5, $a1, $a3
	xvstelm.w	$xr13, $a5, 0, 6
	vpickve2gr.h	$a5, $vr14, 7
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_28
.LBB0_44:                               # %pred.store.if885
                                        #   in Loop: Header=BB0_29 Depth=3
	add.d	$a1, $a1, $s6
	xvstelm.w	$xr13, $a1, 0, 7
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_45:                               #   in Loop: Header=BB0_26 Depth=2
	ori	$a1, $zero, 1017
.LBB0_46:                               # %for.body617.preheader
                                        #   in Loop: Header=BB0_26 Depth=2
	slli.d	$s4, $a1, 2
	ori	$s6, $zero, 4092
	move	$a1, $t4
	move	$a6, $t3
	move	$t7, $a4
	move	$t0, $s7
	move	$a5, $s8
	move	$t6, $t2
	b	.LBB0_50
	.p2align	4, , 16
.LBB0_47:                               #   in Loop: Header=BB0_50 Depth=3
	movgr2fr.w	$ft5, $zero
.LBB0_48:                               # %for.inc773.sink.split
                                        #   in Loop: Header=BB0_50 Depth=3
	fstx.s	$ft5, $t6, $s4
.LBB0_49:                               # %for.inc773
                                        #   in Loop: Header=BB0_50 Depth=3
	addi.d	$s6, $s6, -4
	addi.d	$t6, $t6, 4
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, 4
	addi.d	$t7, $t7, 4
	addi.d	$a6, $a6, 4
	addi.d	$a1, $a1, 4
	beq	$s4, $s6, .LBB0_25
.LBB0_50:                               # %for.body617
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_26 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t1, $t7, $s4
	fldx.s	$ft5, $t7, $s4
	fldx.s	$ft6, $t1, $t8
	fsub.s	$ft6, $ft6, $ft5
	fstx.s	$ft6, $t0, $s4
	fldx.s	$ft6, $t1, $t5
	fsub.s	$ft6, $ft6, $ft5
	fstx.s	$ft6, $a6, $s4
	fld.s	$ft6, $t1, -4
	fsub.s	$ft6, $ft6, $ft5
	fstx.s	$ft6, $a1, $s4
	fld.s	$ft6, $t1, 4
	fsub.s	$ft6, $ft6, $ft5
	fstx.s	$ft6, $a5, $s4
	fldx.s	$ft7, $t0, $s4
	fldx.s	$ft8, $a6, $s4
	fldx.s	$ft9, $a1, $s4
	fmul.s	$ft10, $ft7, $ft7
	fmul.s	$ft11, $ft8, $ft8
	fadd.s	$ft10, $ft10, $ft11
	fmul.s	$ft11, $ft9, $ft9
	fadd.s	$ft10, $ft10, $ft11
	fmul.s	$ft11, $ft6, $ft6
	fadd.s	$ft10, $ft11, $ft10
	fmul.s	$ft11, $ft5, $ft5
	fdiv.s	$ft10, $ft10, $ft11
	fadd.s	$ft7, $ft7, $ft8
	fadd.s	$ft7, $ft7, $ft9
	fadd.s	$ft6, $ft6, $ft7
	fdiv.s	$ft5, $ft6, $ft5
	fcvt.d.s	$ft6, $ft10
	fmul.d	$ft6, $ft6, $fa2
	fmul.s	$ft7, $ft5, $ft5
	fcvt.d.s	$ft7, $ft7
	fmul.d	$ft7, $ft7, $fa3
	fadd.d	$ft6, $ft6, $ft7
	fcvt.s.d	$ft6, $ft6
	fcvt.d.s	$ft5, $ft5
	fmul.d	$ft5, $ft5, $fa4
	fadd.d	$ft5, $ft5, $fa5
	fcvt.s.d	$ft5, $ft5
	fmul.s	$ft5, $ft5, $ft5
	fdiv.s	$ft5, $ft6, $ft5
	fsub.s	$ft5, $ft5, $ft1
	fdiv.s	$ft5, $ft5, $ft2
	fcvt.d.s	$ft5, $ft5
	fadd.d	$ft5, $ft5, $fa5
	frecip.d	$ft5, $ft5
	fcvt.s.d	$ft6, $ft5
	fcmp.clt.d	$fcc0, $ft5, $fa7
	fstx.s	$ft6, $t6, $s4
	bcnez	$fcc0, .LBB0_47
# %bb.51:                               # %if.else759
                                        #   in Loop: Header=BB0_50 Depth=3
	movgr2fr.d	$ft6, $ra
	fcmp.cule.d	$fcc0, $ft5, $ft6
	bcnez	$fcc0, .LBB0_49
# %bb.52:                               #   in Loop: Header=BB0_50 Depth=3
	vldi	$vr13, -1168
	b	.LBB0_48
	.p2align	4, , 16
.LBB0_53:                               # %vector.memcheck683
                                        #   in Loop: Header=BB0_1 Depth=1
	xvldi	$xr9, -960
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ori	$a6, $zero, 4068
	beqz	$a0, .LBB0_55
# %bb.54:                               #   in Loop: Header=BB0_1 Depth=1
	move	$a7, $zero
	ld.d	$t6, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 192                   # 8-byte Folded Reload
	b	.LBB0_58
	.p2align	4, , 16
.LBB0_55:                               # %vector.body704.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a0, $t8, 32
	ld.d	$t6, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 192                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_56:                               # %vector.body704
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $a2, $a0
	xvldx	$xr10, $a1, $s5
	xvldx	$xr11, $a1, $a6
	add.d	$a1, $t1, $a0
	xvldx	$xr12, $a1, $s5
	add.d	$a1, $a4, $a0
	xvldx	$xr13, $a1, $s5
	add.d	$a1, $t2, $a0
	xvldx	$xr14, $a1, $s5
	xvfmul.s	$xr12, $xr10, $xr12
	xvfmul.s	$xr13, $xr10, $xr13
	xvfadd.s	$xr12, $xr12, $xr13
	xvfmul.s	$xr10, $xr10, $xr14
	add.d	$a1, $s8, $a0
	xvldx	$xr13, $a1, $s5
	add.d	$a1, $t0, $a0
	xvldx	$xr14, $a1, $s5
	xvfadd.s	$xr10, $xr12, $xr10
	xvfmul.s	$xr11, $xr11, $xr13
	xvfadd.s	$xr10, $xr10, $xr11
	xvpermi.d	$xr11, $xr14, 216
	xvfcvth.d.s	$xr12, $xr11
	xvfcvtl.d.s	$xr11, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvfcvtl.d.s	$xr13, $xr10
	xvfcvth.d.s	$xr10, $xr10
	xvfmul.d	$xr10, $xr10, $xr9
	xvfmul.d	$xr13, $xr13, $xr9
	xvfadd.d	$xr11, $xr13, $xr11
	xvfadd.d	$xr10, $xr10, $xr12
	xvfcvt.s.d	$xr10, $xr10, $xr11
	xvpermi.d	$xr10, $xr10, 216
	addi.d	$a0, $a0, 32
	xvstx	$xr10, $a1, $s5
	bnez	$a0, .LBB0_56
# %bb.57:                               #   in Loop: Header=BB0_1 Depth=1
	ori	$a7, $zero, 1016
.LBB0_58:                               # %for.body785.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a0, $a7, $a0, 2
	alsl.d	$a1, $a7, $t1, 2
	alsl.d	$a2, $a7, $a4, 2
	alsl.d	$a4, $a7, $t2, 2
	alsl.d	$t1, $a7, $s8, 2
	alsl.d	$t0, $a7, $t0, 2
	addi.d	$a7, $a7, -1023
	.p2align	4, , 16
.LBB0_59:                               # %for.body785
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$ft2, $a0, -4
	fld.s	$ft3, $a1, 0
	fld.s	$ft4, $a2, 0
	fld.s	$ft5, $a0, 0
	fmul.s	$ft3, $ft2, $ft3
	fld.s	$ft6, $a4, 0
	fmul.s	$ft4, $ft2, $ft4
	fadd.s	$ft3, $ft3, $ft4
	fld.s	$ft4, $t1, 0
	fmul.s	$ft2, $ft2, $ft6
	fld.s	$ft6, $t0, 0
	fadd.s	$ft2, $ft3, $ft2
	fmul.s	$ft3, $ft5, $ft4
	fadd.s	$ft2, $ft2, $ft3
	fcvt.d.s	$ft3, $ft6
	fcvt.d.s	$ft2, $ft2
	fmul.d	$ft2, $ft2, $ft0
	fadd.d	$ft2, $ft2, $ft3
	fcvt.s.d	$ft2, $ft2
	fst.s	$ft2, $t0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 4
	addi.d	$t1, $t1, 4
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 4
	bnez	$a7, .LBB0_59
# %bb.60:                               # %for.cond.cleanup784
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	fld.s	$ft2, $a0, -4
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	fld.s	$ft3, $a0, -4
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	fld.s	$ft4, $a0, -4
	move	$a0, $zero
	fmul.s	$ft3, $ft2, $ft3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	fld.s	$ft5, $a1, -4
	fmul.s	$ft4, $ft2, $ft4
	fadd.s	$ft3, $ft3, $ft4
	ori	$a1, $zero, 4092
	fldx.s	$ft4, $s8, $a1
	fmul.s	$ft5, $ft2, $ft5
	fldx.s	$ft6, $s4, $a3
	fadd.s	$ft3, $ft3, $ft5
	fmul.s	$ft2, $ft2, $ft4
	fadd.s	$ft2, $ft3, $ft2
	fcvt.d.s	$ft3, $ft6
	fcvt.d.s	$ft2, $ft2
	fmul.d	$ft2, $ft2, $ft0
	fadd.d	$ft2, $ft2, $ft3
	fcvt.s.d	$ft2, $ft2
	fstx.s	$ft2, $s4, $a3
	move	$a6, $t6
	move	$a1, $t6
	move	$a2, $t3
	move	$s6, $t4
	move	$a4, $t4
	move	$s7, $s3
	move	$a3, $s2
	move	$a7, $a5
	ld.d	$t0, $sp, 184                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_61:                               # %for.cond902.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_64 Depth 3
                                        #       Child Loop BB0_67 Depth 3
	ld.d	$t1, $sp, 264                   # 8-byte Folded Reload
	beqz	$t1, .LBB0_63
# %bb.62:                               #   in Loop: Header=BB0_61 Depth=2
	move	$t3, $zero
	b	.LBB0_66
	.p2align	4, , 16
.LBB0_63:                               # %vector.body.preheader
                                        #   in Loop: Header=BB0_61 Depth=2
	ori	$t2, $t8, 32
	.p2align	4, , 16
.LBB0_64:                               # %vector.body
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_61 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t1, $t0, $t2
	xvld	$xr10, $t1, -32
	xvldx	$xr11, $t1, $s5
	add.d	$t3, $a4, $t2
	xvldx	$xr12, $t3, $s5
	add.d	$t3, $a2, $t2
	xvldx	$xr13, $t3, $s5
	add.d	$t3, $s3, $t2
	xvldx	$xr14, $t3, $s5
	xvfmul.s	$xr11, $xr11, $xr12
	xvld	$xr12, $t1, -28
	xvfmul.s	$xr13, $xr10, $xr13
	xvfadd.s	$xr11, $xr13, $xr11
	xvfmul.s	$xr10, $xr10, $xr14
	add.d	$t1, $s2, $t2
	xvldx	$xr13, $t1, $s5
	add.d	$t1, $a7, $t2
	xvldx	$xr14, $t1, $s5
	xvfadd.s	$xr10, $xr11, $xr10
	xvfmul.s	$xr11, $xr12, $xr13
	xvfadd.s	$xr10, $xr10, $xr11
	xvpermi.d	$xr11, $xr14, 216
	xvfcvth.d.s	$xr12, $xr11
	xvfcvtl.d.s	$xr11, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvfcvtl.d.s	$xr13, $xr10
	xvfcvth.d.s	$xr10, $xr10
	xvfmul.d	$xr10, $xr10, $xr9
	xvfmul.d	$xr13, $xr13, $xr9
	xvfadd.d	$xr11, $xr13, $xr11
	xvfadd.d	$xr10, $xr10, $xr12
	xvfcvt.s.d	$xr10, $xr10, $xr11
	xvpermi.d	$xr10, $xr10, 216
	addi.d	$t2, $t2, 32
	xvstx	$xr10, $t1, $s5
	bnez	$t2, .LBB0_64
# %bb.65:                               #   in Loop: Header=BB0_61 Depth=2
	ori	$t3, $zero, 1016
.LBB0_66:                               # %for.body906.preheader
                                        #   in Loop: Header=BB0_61 Depth=2
	slli.d	$t2, $t3, 2
	addi.d	$t3, $t3, -1023
	move	$t4, $a7
	move	$t6, $s2
	move	$t7, $s3
	move	$fp, $a4
	move	$s0, $a2
	move	$s1, $a1
	.p2align	4, , 16
.LBB0_67:                               # %for.body906
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_61 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t1, $s1, $t2
	fldx.s	$ft2, $t1, $t5
	fldx.s	$ft3, $fp, $t2
	fldx.s	$ft4, $s1, $t2
	fldx.s	$ft5, $s0, $t2
	fld.s	$ft6, $t1, 4
	fmul.s	$ft2, $ft2, $ft3
	fldx.s	$ft3, $t7, $t2
	fmul.s	$ft5, $ft4, $ft5
	fadd.s	$ft2, $ft5, $ft2
	fldx.s	$ft5, $t6, $t2
	fmul.s	$ft3, $ft4, $ft3
	fldx.s	$ft4, $t4, $t2
	fadd.s	$ft2, $ft2, $ft3
	fmul.s	$ft3, $ft6, $ft5
	fadd.s	$ft2, $ft2, $ft3
	fcvt.d.s	$ft3, $ft4
	fcvt.d.s	$ft2, $ft2
	fmul.d	$ft2, $ft2, $ft0
	fadd.d	$ft2, $ft2, $ft3
	fcvt.s.d	$ft2, $ft2
	fstx.s	$ft2, $t4, $t2
	addi.d	$s1, $s1, 4
	addi.d	$s0, $s0, 4
	addi.d	$fp, $fp, 4
	addi.d	$t7, $t7, 4
	addi.d	$t6, $t6, 4
	addi.d	$t3, $t3, 1
	addi.d	$t4, $t4, 4
	bnez	$t3, .LBB0_67
# %bb.68:                               # %for.cond.cleanup905
                                        #   in Loop: Header=BB0_61 Depth=2
	addi.d	$a0, $a0, 1
	add.d	$t0, $t0, $t5
	add.d	$a7, $a7, $t5
	add.d	$s2, $s2, $t5
	add.d	$s3, $s3, $t5
	add.d	$a4, $a4, $t5
	add.d	$a2, $a2, $t5
	add.d	$a1, $a1, $t5
	ori	$t1, $zero, 2047
	bne	$a0, $t1, .LBB0_61
# %bb.69:                               # %for.cond.cleanup899
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$t7, $sp, 176                   # 8-byte Folded Reload
	addi.w	$t7, $t7, 1
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	move	$s3, $a3
	ori	$a7, $zero, 512
	ori	$t3, $zero, 128
	ori	$a0, $zero, 10
	ld.d	$s1, $sp, 248                   # 8-byte Folded Reload
	bne	$t7, $a0, .LBB0_1
# %bb.70:                               # %for.end969
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
	ret
.Lfunc_end0:
	.size	srad_kernel, .Lfunc_end0-srad_kernel
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
