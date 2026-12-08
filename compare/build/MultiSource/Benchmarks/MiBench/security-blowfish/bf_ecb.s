	.file	"bf_ecb.c"
	.text
	.globl	BF_options                      # -- Begin function BF_options
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	BF_options,@function
BF_options:                             # @BF_options
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ret
.Lfunc_end0:
	.size	BF_options, .Lfunc_end0-BF_options
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function BF_ecb_encrypt
	.type	.LCPI1_0,@object
.LCPI1_0:
	.byte	1                               # 0x1
	.byte	5                               # 0x5
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI1_0, 16
	.type	.LCPI1_1,@object
.LCPI1_1:
	.byte	2                               # 0x2
	.byte	6                               # 0x6
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI1_1, 16
	.type	.LCPI1_2,@object
.LCPI1_2:
	.byte	3                               # 0x3
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI1_2, 16
	.text
	.globl	BF_ecb_encrypt
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	BF_ecb_encrypt,@function
BF_ecb_encrypt:                         # @BF_ecb_encrypt
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	fld.d	$fa0, $a0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI1_0)
	move	$fp, $a1
	vslli.w	$vr2, $vr0, 24
	vshuf.b	$vr1, $vr0, $vr0, $vr1
	vext2xv.wu.bu	$xr1, $xr1
	vslli.w	$vr1, $vr1, 16
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	vld	$vr3, $a0, %pc_lo12(.LCPI1_1)
	vor.v	$vr1, $vr1, $vr2
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	vld	$vr2, $a0, %pc_lo12(.LCPI1_2)
	vshuf.b	$vr3, $vr0, $vr0, $vr3
	vext2xv.wu.bu	$xr3, $xr3
	vslli.w	$vr3, $vr3, 8
	vshuf.b	$vr0, $vr0, $vr0, $vr2
	vext2xv.wu.bu	$xr0, $xr0
	vor.v	$vr0, $vr3, $vr0
	vor.v	$vr0, $vr1, $vr0
	vext2xv.du.wu	$xr0, $xr0
	vst	$vr0, $sp, 0
	addi.d	$a0, $sp, 0
	move	$a1, $a2
	move	$a2, $a3
	pcaddu18i	$ra, %call36(BF_encrypt)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 0
	ld.w	$a1, $sp, 8
	revb.2w	$a0, $a0
	st.w	$a0, $fp, 0
	revb.2w	$a0, $a1
	st.w	$a0, $fp, 4
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	BF_ecb_encrypt, .Lfunc_end1-BF_ecb_encrypt
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BlowFish part of SSLeay 0.7.0 30-Jan-1997"
	.size	.L.str, 42

	.type	BF_version,@object              # @BF_version
	.data
	.globl	BF_version
	.p2align	3, 0x0
BF_version:
	.dword	.L.str
	.size	BF_version, 8

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"blowfish(idx)"
	.size	.L.str.1, 14

	.section	".note.GNU-stack","",@progbits
	.addrsig
