	.file	"bf_cfb64.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function BF_cfb64_encrypt
	.type	.LCPI0_0,@object
.LCPI0_0:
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
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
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
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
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
	.size	.LCPI0_2, 16
	.text
	.globl	BF_cfb64_encrypt
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	BF_cfb64_encrypt,@function
BF_cfb64_encrypt:                       # @BF_cfb64_encrypt
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	move	$fp, $a5
	ld.w	$s5, $a5, 0
	move	$s0, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s4, $a0
	beqz	$a6, .LBB0_6
# %bb.1:                                # %while.cond.preheader
	beqz	$s2, .LBB0_11
# %bb.2:
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_1)
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_2)
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.b	$a0, $s4, 0
	ldx.b	$a1, $s0, $s5
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 1
	xor	$a0, $a1, $a0
	st.b	$a0, $s3, 0
	addi.d	$s3, $s3, 1
	stx.b	$a0, $s0, $s5
	addi.d	$a0, $s5, 1
	andi	$s5, $a0, 7
	beqz	$s2, .LBB0_11
.LBB0_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	bnez	$s5, .LBB0_3
# %bb.5:                                # %if.then2
                                        #   in Loop: Header=BB0_4 Depth=1
	fld.d	$fa0, $s0, 0
	vslli.w	$vr1, $vr0, 24
	vld	$vr2, $sp, 48                   # 16-byte Folded Reload
	vshuf.b	$vr2, $vr0, $vr0, $vr2
	vext2xv.wu.bu	$xr2, $xr2
	vslli.w	$vr2, $vr2, 16
	vor.v	$vr1, $vr2, $vr1
	vld	$vr2, $sp, 32                   # 16-byte Folded Reload
	vshuf.b	$vr2, $vr0, $vr0, $vr2
	vext2xv.wu.bu	$xr2, $xr2
	vslli.w	$vr2, $vr2, 8
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	vshuf.b	$vr0, $vr0, $vr0, $vr3
	vext2xv.wu.bu	$xr0, $xr0
	vor.v	$vr0, $vr2, $vr0
	vor.v	$vr0, $vr1, $vr0
	vext2xv.du.wu	$xr0, $xr0
	vst	$vr0, $sp, 64
	addi.d	$a0, $sp, 64
	ori	$a2, $zero, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(BF_encrypt)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 64
	ld.w	$a1, $sp, 72
	revb.2w	$a0, $a0
	st.w	$a0, $s0, 0
	revb.2w	$a0, $a1
	st.w	$a0, $s0, 4
	b	.LBB0_3
.LBB0_6:                                # %while.cond67.preheader
	beqz	$s2, .LBB0_11
# %bb.7:
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_1)
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_2)
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %if.end137
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.b	$a0, $s4, 0
	ldx.b	$a1, $s0, $s5
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 1
	stx.b	$a0, $s0, $s5
	xor	$a0, $a1, $a0
	st.b	$a0, $s3, 0
	addi.d	$s3, $s3, 1
	addi.d	$a0, $s5, 1
	andi	$s5, $a0, 7
	beqz	$s2, .LBB0_11
.LBB0_9:                                # %while.body70
                                        # =>This Inner Loop Header: Depth=1
	bnez	$s5, .LBB0_8
# %bb.10:                               # %if.then73
                                        #   in Loop: Header=BB0_9 Depth=1
	fld.d	$fa0, $s0, 0
	vslli.w	$vr1, $vr0, 24
	vld	$vr2, $sp, 48                   # 16-byte Folded Reload
	vshuf.b	$vr2, $vr0, $vr0, $vr2
	vext2xv.wu.bu	$xr2, $xr2
	vslli.w	$vr2, $vr2, 16
	vor.v	$vr1, $vr2, $vr1
	vld	$vr2, $sp, 32                   # 16-byte Folded Reload
	vshuf.b	$vr2, $vr0, $vr0, $vr2
	vext2xv.wu.bu	$xr2, $xr2
	vslli.w	$vr2, $vr2, 8
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	vshuf.b	$vr0, $vr0, $vr0, $vr3
	vext2xv.wu.bu	$xr0, $xr0
	vor.v	$vr0, $vr2, $vr0
	vor.v	$vr0, $vr1, $vr0
	vext2xv.du.wu	$xr0, $xr0
	vst	$vr0, $sp, 64
	addi.d	$a0, $sp, 64
	ori	$a2, $zero, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(BF_encrypt)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 64
	ld.w	$a1, $sp, 72
	revb.2w	$a0, $a0
	st.w	$a0, $s0, 0
	revb.2w	$a0, $a1
	st.w	$a0, $s0, 4
	b	.LBB0_8
.LBB0_11:                               # %if.end151
	st.w	$s5, $fp, 0
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end0:
	.size	BF_cfb64_encrypt, .Lfunc_end0-BF_cfb64_encrypt
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
