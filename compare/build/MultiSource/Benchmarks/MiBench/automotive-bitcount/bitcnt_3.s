	.file	"bitcnt_3.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function ntbl_bitcount
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	240                             # 0xf0
	.dword	15                              # 0xf
	.dword	3840                            # 0xf00
	.dword	61440                           # 0xf000
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	983040                          # 0xf0000
	.dword	15728640                        # 0xf00000
	.dword	251658240                       # 0xf000000
	.dword	4026531840                      # 0xf0000000
	.size	.LCPI0_1, 32
	.text
	.globl	ntbl_bitcount
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ntbl_bitcount,@function
ntbl_bitcount:                          # @ntbl_bitcount
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI0_0)
	xvreplgr2vr.d	$xr1, $a0
	xvand.v	$xr0, $xr1, $xr0
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI0_1)
	xvpcnt.d	$xr0, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvand.v	$xr1, $xr1, $xr2
	xvpcnt.d	$xr1, $xr1
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vadd.w	$vr0, $vr0, $vr1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a0, $vr0, 0
	addi.w	$a0, $a0, 0
	ret
.Lfunc_end0:
	.size	ntbl_bitcount, .Lfunc_end0-ntbl_bitcount
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function BW_btbl_bitcount
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	65280                           # 0xff00
	.dword	255                             # 0xff
	.dword	4278190080                      # 0xff000000
	.dword	16711680                        # 0xff0000
	.size	.LCPI1_0, 32
	.text
	.globl	BW_btbl_bitcount
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	BW_btbl_bitcount,@function
BW_btbl_bitcount:                       # @BW_btbl_bitcount
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_0)
	xvreplgr2vr.d	$xr1, $a0
	xvand.v	$xr0, $xr1, $xr0
	xvpcnt.d	$xr0, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a0, $vr0, 0
	addi.w	$a0, $a0, 0
	ret
.Lfunc_end1:
	.size	BW_btbl_bitcount, .Lfunc_end1-BW_btbl_bitcount
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function AR_btbl_bitcount
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	65280                           # 0xff00
	.dword	255                             # 0xff
	.dword	16711680                        # 0xff0000
	.dword	4278190080                      # 0xff000000
	.size	.LCPI2_0, 32
	.text
	.globl	AR_btbl_bitcount
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	AR_btbl_bitcount,@function
AR_btbl_bitcount:                       # @AR_btbl_bitcount
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(.LCPI2_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI2_0)
	xvreplgr2vr.d	$xr1, $a0
	xvand.v	$xr0, $xr1, $xr0
	xvpcnt.d	$xr0, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a0, $vr0, 0
	addi.w	$a0, $a0, 0
	ret
.Lfunc_end2:
	.size	AR_btbl_bitcount, .Lfunc_end2-AR_btbl_bitcount
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
