	.file	"jddctmgr.c"
	.text
	.globl	jinit_inverse_dct               # -- Begin function jinit_inverse_dct
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jinit_inverse_dct,@function
jinit_inverse_dct:                      # @jinit_inverse_dct
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 128
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $fp, 584
	pcalau12i	$a1, %pc_hi20(start_pass)
	addi.d	$a1, $a1, %pc_lo12(start_pass)
	ld.w	$a2, $fp, 48
	st.d	$a1, $a0, 0
	blez	$a2, .LBB0_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a1, $fp, 296
	move	$s0, $zero
	addi.d	$s1, $a0, 88
	addi.d	$s2, $a1, 88
	addi.w	$s3, $zero, -1
	lu32i.d	$s3, 0
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $s2, 0
	ori	$a2, $zero, 256
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.w	$s3, $s1, 0
	ld.w	$a0, $fp, 48
	addi.d	$s0, $s0, 1
	addi.d	$s1, $s1, 4
	addi.d	$s2, $s2, 96
	blt	$s0, $a0, .LBB0_2
.LBB0_3:                                # %for.end
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	jinit_inverse_dct, .Lfunc_end0-jinit_inverse_dct
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function start_pass
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.size	.LCPI1_0, 8
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_1, 8
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.size	.LCPI1_2, 8
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.size	.LCPI1_3, 8
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_4, 8
	.type	.LCPI1_17,@object
.LCPI1_17:
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.size	.LCPI1_17, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI1_5,@object
.LCPI1_5:
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.size	.LCPI1_5, 32
	.type	.LCPI1_6,@object
.LCPI1_6:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.size	.LCPI1_6, 32
	.type	.LCPI1_7,@object
.LCPI1_7:
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_7, 32
	.type	.LCPI1_8,@object
.LCPI1_8:
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_8, 32
	.type	.LCPI1_9,@object
.LCPI1_9:
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_9, 32
	.type	.LCPI1_10,@object
.LCPI1_10:
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_10, 32
	.type	.LCPI1_11,@object
.LCPI1_11:
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_11, 32
	.type	.LCPI1_12,@object
.LCPI1_12:
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_12, 32
	.type	.LCPI1_13,@object
.LCPI1_13:
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.size	.LCPI1_13, 32
	.type	.LCPI1_14,@object
.LCPI1_14:
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.size	.LCPI1_14, 32
	.type	.LCPI1_15,@object
.LCPI1_15:
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_15, 32
	.type	.LCPI1_16,@object
.LCPI1_16:
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_16, 32
	.type	.LCPI1_18,@object
.LCPI1_18:
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.size	.LCPI1_18, 32
	.type	.LCPI1_19,@object
.LCPI1_19:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.size	.LCPI1_19, 32
	.type	.LCPI1_20,@object
.LCPI1_20:
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_20, 32
	.type	.LCPI1_21,@object
.LCPI1_21:
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_21, 32
	.type	.LCPI1_22,@object
.LCPI1_22:
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_22, 32
	.type	.LCPI1_23,@object
.LCPI1_23:
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_23, 32
	.type	.LCPI1_24,@object
.LCPI1_24:
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_24, 32
	.type	.LCPI1_25,@object
.LCPI1_25:
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_25, 32
	.type	.LCPI1_26,@object
.LCPI1_26:
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.size	.LCPI1_26, 32
	.type	.LCPI1_27,@object
.LCPI1_27:
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.size	.LCPI1_27, 32
	.type	.LCPI1_28,@object
.LCPI1_28:
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.size	.LCPI1_28, 32
	.type	.LCPI1_29,@object
.LCPI1_29:
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.size	.LCPI1_29, 32
	.type	.LCPI1_30,@object
.LCPI1_30:
	.word	16384                           # 0x4000
	.word	22725                           # 0x58c5
	.word	21407                           # 0x539f
	.word	19266                           # 0x4b42
	.word	16384                           # 0x4000
	.word	12873                           # 0x3249
	.word	8867                            # 0x22a3
	.word	4520                            # 0x11a8
	.size	.LCPI1_30, 32
	.type	.LCPI1_31,@object
.LCPI1_31:
	.word	22725                           # 0x58c5
	.word	31521                           # 0x7b21
	.word	29692                           # 0x73fc
	.word	26722                           # 0x6862
	.word	22725                           # 0x58c5
	.word	17855                           # 0x45bf
	.word	12299                           # 0x300b
	.word	6270                            # 0x187e
	.size	.LCPI1_31, 32
	.type	.LCPI1_32,@object
.LCPI1_32:
	.word	21407                           # 0x539f
	.word	29692                           # 0x73fc
	.word	27969                           # 0x6d41
	.word	25172                           # 0x6254
	.word	21407                           # 0x539f
	.word	16819                           # 0x41b3
	.word	11585                           # 0x2d41
	.word	5906                            # 0x1712
	.size	.LCPI1_32, 32
	.type	.LCPI1_33,@object
.LCPI1_33:
	.word	19266                           # 0x4b42
	.word	26722                           # 0x6862
	.word	25172                           # 0x6254
	.word	22654                           # 0x587e
	.word	19266                           # 0x4b42
	.word	15137                           # 0x3b21
	.word	10426                           # 0x28ba
	.word	5315                            # 0x14c3
	.size	.LCPI1_33, 32
	.type	.LCPI1_34,@object
.LCPI1_34:
	.word	12873                           # 0x3249
	.word	17855                           # 0x45bf
	.word	16819                           # 0x41b3
	.word	15137                           # 0x3b21
	.word	12873                           # 0x3249
	.word	10114                           # 0x2782
	.word	6967                            # 0x1b37
	.word	3552                            # 0xde0
	.size	.LCPI1_34, 32
	.type	.LCPI1_35,@object
.LCPI1_35:
	.word	8867                            # 0x22a3
	.word	12299                           # 0x300b
	.word	11585                           # 0x2d41
	.word	10426                           # 0x28ba
	.word	8867                            # 0x22a3
	.word	6967                            # 0x1b37
	.word	4799                            # 0x12bf
	.word	2446                            # 0x98e
	.size	.LCPI1_35, 32
	.type	.LCPI1_36,@object
.LCPI1_36:
	.word	4520                            # 0x11a8
	.word	6270                            # 0x187e
	.word	5906                            # 0x1712
	.word	5315                            # 0x14c3
	.word	4520                            # 0x11a8
	.word	3552                            # 0xde0
	.word	2446                            # 0x98e
	.word	1247                            # 0x4df
	.size	.LCPI1_36, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	start_pass,@function
start_pass:                             # @start_pass
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 48
	blez	$a0, .LBB1_39
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 584
	ld.d	$a1, $fp, 296
	addi.d	$s0, $a0, 8
	addi.d	$s1, $a0, 88
	addi.d	$s2, $a1, 88
	pcalau12i	$a0, %got_pc_hi20(jpeg_idct_1x1)
	ld.d	$s3, $a0, %got_pc_lo12(jpeg_idct_1x1)
	pcalau12i	$a0, %pc_hi20(.LJTI1_0)
	addi.d	$s5, $a0, %pc_lo12(.LJTI1_0)
	pcalau12i	$a0, %got_pc_hi20(jpeg_idct_2x2)
	ld.d	$a0, $a0, %got_pc_lo12(jpeg_idct_2x2)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(jpeg_idct_4x4)
	ld.d	$a0, $a0, %got_pc_lo12(jpeg_idct_4x4)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$s8, $zero
	move	$s7, $zero
	move	$s4, $zero
	ori	$s6, $zero, 6
	xvldi	$xr0, -3832
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	b	.LBB1_5
.LBB1_2:                                # %vector.body126
                                        #   in Loop: Header=BB1_5 Depth=1
	vld	$vr0, $a0, 0
	vld	$vr1, $a0, 16
	pcalau12i	$a1, %pc_hi20(.LCPI1_31)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_31)
	vld	$vr3, $a0, 32
	pcalau12i	$a1, %pc_hi20(.LCPI1_30)
	vext2xv.wu.hu	$xr1, $xr1
	xvld	$xr7, $sp, 16                   # 32-byte Folded Reload
	xvori.b	$xr4, $xr7, 0
	xvmadd.w	$xr4, $xr1, $xr2
	vext2xv.wu.hu	$xr1, $xr3
	pcalau12i	$a2, %pc_hi20(.LCPI1_32)
	xvld	$xr2, $a2, %pc_lo12(.LCPI1_32)
	xvori.b	$xr3, $xr7, 0
	vld	$vr5, $a0, 48
	pcalau12i	$a2, %pc_hi20(.LCPI1_33)
	xvld	$xr6, $a2, %pc_lo12(.LCPI1_33)
	xvmadd.w	$xr3, $xr1, $xr2
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_30)
	vext2xv.wu.hu	$xr2, $xr5
	xvori.b	$xr5, $xr7, 0
	xvmadd.w	$xr5, $xr2, $xr6
	ld.d	$a1, $s2, 0
	vext2xv.wu.hu	$xr0, $xr0
	xvori.b	$xr2, $xr7, 0
	xvmadd.w	$xr2, $xr0, $xr1
	xvsrli.w	$xr0, $xr2, 12
	xvst	$xr0, $a1, 0
	xvsrli.w	$xr0, $xr4, 12
	xvst	$xr0, $a1, 32
	xvsrli.w	$xr0, $xr3, 12
	vld	$vr2, $a0, 64
	xvst	$xr0, $a1, 64
	xvsrli.w	$xr0, $xr5, 12
	xvst	$xr0, $a1, 96
	vext2xv.wu.hu	$xr0, $xr2
	xvori.b	$xr2, $xr7, 0
	xvmadd.w	$xr2, $xr0, $xr1
	vld	$vr0, $a0, 80
	pcalau12i	$a2, %pc_hi20(.LCPI1_34)
	xvld	$xr1, $a2, %pc_lo12(.LCPI1_34)
	xvsrli.w	$xr2, $xr2, 12
	xvst	$xr2, $a1, 128
	vext2xv.wu.hu	$xr0, $xr0
	xvori.b	$xr2, $xr7, 0
	xvmadd.w	$xr2, $xr0, $xr1
	vld	$vr0, $a0, 96
	pcalau12i	$a2, %pc_hi20(.LCPI1_35)
	xvld	$xr1, $a2, %pc_lo12(.LCPI1_35)
	xvsrli.w	$xr2, $xr2, 12
	xvst	$xr2, $a1, 160
	vext2xv.wu.hu	$xr0, $xr0
	xvori.b	$xr2, $xr7, 0
	xvmadd.w	$xr2, $xr0, $xr1
	vld	$vr0, $a0, 112
	pcalau12i	$a0, %pc_hi20(.LCPI1_36)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_36)
	xvsrli.w	$xr2, $xr2, 12
	xvst	$xr2, $a1, 192
	vext2xv.wu.hu	$xr0, $xr0
	xvori.b	$xr2, $xr7, 0
	xvmadd.w	$xr2, $xr0, $xr1
	xvsrli.w	$xr0, $xr2, 12
	xvst	$xr0, $a1, 224
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB1_3:                                # %for.inc90
                                        #   in Loop: Header=BB1_5 Depth=1
	move	$a1, $s7
.LBB1_4:                                # %for.inc90
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a0, $fp, 48
	addi.d	$s8, $s8, 1
	addi.d	$s1, $s1, 4
	addi.d	$s0, $s0, 8
	addi.d	$s2, $s2, 96
	move	$s7, $a1
	bge	$s8, $a0, .LBB1_39
.LBB1_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s2, -52
	addi.w	$a1, $a0, -1
	xor	$a2, $a0, $a1
	bgeu	$a1, $a2, .LBB1_9
# %bb.6:                                # %for.body.split
                                        #   in Loop: Header=BB1_5 Depth=1
	ctz.d	$a1, $a0
	ori	$a2, $zero, 3
	bltu	$a2, $a1, .LBB1_9
# %bb.7:                                # %for.body.split
                                        #   in Loop: Header=BB1_5 Depth=1
	slli.d	$a0, $a1, 2
	ldx.w	$a0, $s5, $a0
	add.d	$a0, $s5, $a0
	move	$a1, $s3
	jr	$a0
.LBB1_8:                                # %sw.bb2
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $s2, -40
	st.d	$a1, $s0, 0
	bnez	$a0, .LBB1_18
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_9:                                # %sw.default9
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a1, $fp, 0
	st.w	$s6, $a1, 40
	st.w	$a0, $a1, 44
	ld.d	$a0, $fp, 0
.LBB1_10:                               # %sw.epilog16
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.w	$a0, $s2, -40
	st.d	$s7, $s0, 0
	beqz	$a0, .LBB1_3
# %bb.11:                               # %lor.lhs.false
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a0, $s1, 0
	beq	$a0, $s4, .LBB1_3
# %bb.12:                               # %if.end
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a0, $s2, -8
	beqz	$a0, .LBB1_3
# %bb.13:                               # %if.end23
                                        #   in Loop: Header=BB1_5 Depth=1
	st.w	$s4, $s1, 0
	beqz	$s4, .LBB1_28
# %bb.14:                               # %if.end23
                                        #   in Loop: Header=BB1_5 Depth=1
	ori	$a1, $zero, 1
	beq	$s4, $a1, .LBB1_2
.LBB1_15:                               # %sw.bb54
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.hu	$a2, $a0, 0
	ld.d	$a1, $s2, 0
	movgr2fr.w	$fa1, $a2
	ld.hu	$a2, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LCPI1_0)
	fld.d	$fa0, $a3, %pc_lo12(.LCPI1_0)
	ffint.s.w	$fa1, $fa1
	fst.s	$fa1, $a1, 0
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	ld.hu	$a2, $a0, 4
	fmul.d	$fa1, $fa1, $fa0
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a1, 4
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa3, $fa1
	pcalau12i	$a2, %pc_hi20(.LCPI1_1)
	fld.d	$fa2, $a2, %pc_lo12(.LCPI1_1)
	pcalau12i	$a2, %pc_hi20(.LCPI1_2)
	fld.d	$fa1, $a2, %pc_lo12(.LCPI1_2)
	ld.hu	$a2, $a0, 6
	fmul.d	$fa3, $fa3, $fa2
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a1, 8
	movgr2fr.w	$fa3, $a2
	ld.hu	$a2, $a0, 8
	ffint.d.w	$fa3, $fa3
	fmul.d	$fa3, $fa3, $fa1
	fcvt.s.d	$fa3, $fa3
	movgr2fr.w	$fa4, $a2
	ld.hu	$a2, $a0, 10
	fst.s	$fa3, $a1, 12
	ffint.s.w	$fa3, $fa4
	fst.s	$fa3, $a1, 16
	movgr2fr.w	$fa3, $a2
	ffint.d.w	$fa5, $fa3
	pcalau12i	$a2, %pc_hi20(.LCPI1_3)
	fld.d	$fa4, $a2, %pc_lo12(.LCPI1_3)
	pcalau12i	$a2, %pc_hi20(.LCPI1_4)
	fld.d	$fa3, $a2, %pc_lo12(.LCPI1_4)
	ld.hu	$a2, $a0, 12
	fmul.d	$fa5, $fa5, $fa4
	fcvt.s.d	$fa5, $fa5
	fst.s	$fa5, $a1, 20
	movgr2fr.w	$fa5, $a2
	ffint.d.w	$fa5, $fa5
	vld	$vr6, $a0, 14
	fmul.d	$fa5, $fa5, $fa3
	fcvt.s.d	$fa5, $fa5
	fst.s	$fa5, $a1, 24
	vext2xv.wu.hu	$xr5, $xr6
	vext2xv.du.wu	$xr6, $xr5
	pcalau12i	$a2, %pc_hi20(.LCPI1_5)
	xvld	$xr7, $a2, %pc_lo12(.LCPI1_5)
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.du.wu	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	xvfmul.d	$xr5, $xr5, $xr7
	pcalau12i	$a2, %pc_hi20(.LCPI1_6)
	xvld	$xr7, $a2, %pc_lo12(.LCPI1_6)
	pcalau12i	$a2, %pc_hi20(.LCPI1_7)
	xvld	$xr8, $a2, %pc_lo12(.LCPI1_7)
	pcalau12i	$a2, %pc_hi20(.LCPI1_8)
	xvld	$xr9, $a2, %pc_lo12(.LCPI1_8)
	xvffint.d.l	$xr6, $xr6
	xvfmul.d	$xr6, $xr6, $xr7
	xvfmul.d	$xr6, $xr6, $xr8
	xvfmul.d	$xr5, $xr5, $xr9
	vld	$vr7, $a0, 30
	xvfcvt.s.d	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $a1, 28
	vext2xv.wu.hu	$xr5, $xr7
	vext2xv.du.wu	$xr6, $xr5
	pcalau12i	$a2, %pc_hi20(.LCPI1_9)
	xvld	$xr7, $a2, %pc_lo12(.LCPI1_9)
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.du.wu	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	xvfmul.d	$xr5, $xr5, $xr7
	pcalau12i	$a2, %pc_hi20(.LCPI1_10)
	xvld	$xr7, $a2, %pc_lo12(.LCPI1_10)
	pcalau12i	$a2, %pc_hi20(.LCPI1_11)
	xvld	$xr8, $a2, %pc_lo12(.LCPI1_11)
	pcalau12i	$a2, %pc_hi20(.LCPI1_12)
	xvld	$xr9, $a2, %pc_lo12(.LCPI1_12)
	xvffint.d.l	$xr6, $xr6
	xvfmul.d	$xr6, $xr6, $xr7
	xvfmul.d	$xr6, $xr6, $xr8
	xvfmul.d	$xr5, $xr5, $xr9
	vld	$vr7, $a0, 46
	xvfcvt.s.d	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $a1, 60
	vext2xv.wu.hu	$xr5, $xr7
	vext2xv.du.wu	$xr6, $xr5
	pcalau12i	$a2, %pc_hi20(.LCPI1_13)
	xvld	$xr7, $a2, %pc_lo12(.LCPI1_13)
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.du.wu	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	xvfmul.d	$xr5, $xr5, $xr7
	pcalau12i	$a2, %pc_hi20(.LCPI1_14)
	xvld	$xr7, $a2, %pc_lo12(.LCPI1_14)
	pcalau12i	$a2, %pc_hi20(.LCPI1_15)
	xvld	$xr8, $a2, %pc_lo12(.LCPI1_15)
	pcalau12i	$a2, %pc_hi20(.LCPI1_16)
	xvld	$xr9, $a2, %pc_lo12(.LCPI1_16)
	xvffint.d.l	$xr6, $xr6
	xvfmul.d	$xr6, $xr6, $xr7
	xvfmul.d	$xr6, $xr6, $xr8
	xvfmul.d	$xr5, $xr5, $xr9
	ld.hu	$a2, $a0, 62
	xvfcvt.s.d	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $a1, 92
	movgr2fr.w	$fa6, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI1_17)
	fld.d	$fa5, $a2, %pc_lo12(.LCPI1_17)
	ffint.d.w	$fa6, $fa6
	ld.hu	$a2, $a0, 64
	fmul.d	$fa6, $fa6, $fa1
	fmul.d	$fa6, $fa6, $fa5
	fcvt.s.d	$fa6, $fa6
	movgr2fr.w	$fa7, $a2
	ld.hu	$a2, $a0, 66
	fst.s	$fa6, $a1, 124
	ffint.s.w	$fa6, $fa7
	fst.s	$fa6, $a1, 128
	movgr2fr.w	$fa6, $a2
	ffint.d.w	$fa6, $fa6
	ld.hu	$a2, $a0, 68
	fmul.d	$fa0, $fa6, $fa0
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $a1, 132
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fa0, $fa0
	ld.hu	$a2, $a0, 70
	fmul.d	$fa0, $fa0, $fa2
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $a1, 136
	movgr2fr.w	$fa0, $a2
	ld.hu	$a2, $a0, 72
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	movgr2fr.w	$fa1, $a2
	ld.hu	$a2, $a0, 74
	fst.s	$fa0, $a1, 140
	ffint.s.w	$fa0, $fa1
	fst.s	$fa0, $a1, 144
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fa0, $fa0
	ld.hu	$a2, $a0, 76
	fmul.d	$fa0, $fa0, $fa4
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $a1, 148
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fa0, $fa0
	vld	$vr1, $a0, 78
	fmul.d	$fa0, $fa0, $fa3
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $a1, 152
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvpermi.q	$xr0, $xr0, 1
	vext2xv.du.wu	$xr0, $xr0
	xvffint.d.l	$xr0, $xr0
	pcalau12i	$a2, %pc_hi20(.LCPI1_18)
	xvld	$xr2, $a2, %pc_lo12(.LCPI1_18)
	pcalau12i	$a2, %pc_hi20(.LCPI1_19)
	xvld	$xr3, $a2, %pc_lo12(.LCPI1_19)
	pcalau12i	$a2, %pc_hi20(.LCPI1_20)
	xvld	$xr4, $a2, %pc_lo12(.LCPI1_20)
	pcalau12i	$a2, %pc_hi20(.LCPI1_21)
	xvld	$xr6, $a2, %pc_lo12(.LCPI1_21)
	xvfmul.d	$xr0, $xr0, $xr2
	xvfmul.d	$xr1, $xr1, $xr3
	xvfmul.d	$xr1, $xr1, $xr4
	xvfmul.d	$xr0, $xr0, $xr6
	vld	$vr2, $a0, 94
	xvfcvt.s.d	$xr0, $xr0, $xr1
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr0, $a1, 156
	vext2xv.wu.hu	$xr0, $xr2
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvpermi.q	$xr0, $xr0, 1
	vext2xv.du.wu	$xr0, $xr0
	xvffint.d.l	$xr0, $xr0
	pcalau12i	$a2, %pc_hi20(.LCPI1_22)
	xvld	$xr2, $a2, %pc_lo12(.LCPI1_22)
	pcalau12i	$a2, %pc_hi20(.LCPI1_23)
	xvld	$xr3, $a2, %pc_lo12(.LCPI1_23)
	pcalau12i	$a2, %pc_hi20(.LCPI1_24)
	xvld	$xr4, $a2, %pc_lo12(.LCPI1_24)
	pcalau12i	$a2, %pc_hi20(.LCPI1_25)
	xvld	$xr6, $a2, %pc_lo12(.LCPI1_25)
	xvfmul.d	$xr0, $xr0, $xr2
	xvfmul.d	$xr1, $xr1, $xr3
	xvfmul.d	$xr1, $xr1, $xr4
	xvfmul.d	$xr0, $xr0, $xr6
	vld	$vr2, $a0, 110
	xvfcvt.s.d	$xr0, $xr0, $xr1
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr0, $a1, 188
	vext2xv.wu.hu	$xr0, $xr2
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvpermi.q	$xr0, $xr0, 1
	vext2xv.du.wu	$xr0, $xr0
	xvffint.d.l	$xr0, $xr0
	pcalau12i	$a2, %pc_hi20(.LCPI1_26)
	xvld	$xr2, $a2, %pc_lo12(.LCPI1_26)
	pcalau12i	$a2, %pc_hi20(.LCPI1_27)
	xvld	$xr3, $a2, %pc_lo12(.LCPI1_27)
	pcalau12i	$a2, %pc_hi20(.LCPI1_28)
	xvld	$xr4, $a2, %pc_lo12(.LCPI1_28)
	pcalau12i	$a2, %pc_hi20(.LCPI1_29)
	xvld	$xr6, $a2, %pc_lo12(.LCPI1_29)
	xvfmul.d	$xr0, $xr0, $xr2
	xvfmul.d	$xr1, $xr1, $xr3
	xvfmul.d	$xr1, $xr1, $xr4
	xvfmul.d	$xr0, $xr0, $xr6
	ld.hu	$a0, $a0, 126
	xvfcvt.s.d	$xr0, $xr0, $xr1
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr0, $a1, 220
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fa5
	fmul.d	$fa0, $fa0, $fa5
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $a1, 252
	ori	$s4, $zero, 2
	b	.LBB1_3
.LBB1_16:                               # %sw.bb3
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
.LBB1_17:                               # %sw.epilog16.jt0
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a0, $s2, -40
	st.d	$a1, $s0, 0
	beqz	$a0, .LBB1_35
.LBB1_18:                               # %lor.lhs.false.jt0
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a0, $s1, 0
	beqz	$a0, .LBB1_35
# %bb.19:                               # %if.end.jt0
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a0, $s2, -8
	beqz	$a0, .LBB1_35
# %bb.20:                               # %if.end23.jt0
                                        #   in Loop: Header=BB1_5 Depth=1
	st.w	$zero, $s1, 0
	b	.LBB1_29
.LBB1_21:                               # %sw.bb4
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a0, $fp, 88
	beqz	$a0, .LBB1_34
# %bb.22:                               # %sw.bb4
                                        #   in Loop: Header=BB1_5 Depth=1
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB1_30
# %bb.23:                               # %sw.bb4
                                        #   in Loop: Header=BB1_5 Depth=1
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB1_36
# %bb.24:                               # %sw.epilog16.jt2
                                        #   in Loop: Header=BB1_5 Depth=1
	pcalau12i	$a0, %got_pc_hi20(jpeg_idct_float)
	ld.d	$a1, $a0, %got_pc_lo12(jpeg_idct_float)
	ld.w	$a0, $s2, -40
	st.d	$a1, $s0, 0
	beqz	$a0, .LBB1_38
# %bb.25:                               # %lor.lhs.false.jt2
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a0, $s1, 0
	ori	$s4, $zero, 2
	beq	$a0, $s4, .LBB1_4
# %bb.26:                               # %if.end.jt2
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a0, $s2, -8
	beqz	$a0, .LBB1_4
# %bb.27:                               # %if.end23.jt2
                                        #   in Loop: Header=BB1_5 Depth=1
	ori	$a1, $zero, 2
	st.w	$a1, $s1, 0
	pcalau12i	$a1, %got_pc_hi20(jpeg_idct_float)
	ld.d	$s7, $a1, %got_pc_lo12(jpeg_idct_float)
	b	.LBB1_15
.LBB1_28:                               #   in Loop: Header=BB1_5 Depth=1
	move	$a1, $s7
.LBB1_29:                               # %vector.body
                                        #   in Loop: Header=BB1_5 Depth=1
	vld	$vr0, $a0, 0
	ld.d	$a2, $s2, 0
	move	$s4, $zero
	vld	$vr1, $a0, 16
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a2, 0
	vld	$vr0, $a0, 32
	vld	$vr2, $a0, 48
	vext2xv.wu.hu	$xr1, $xr1
	xvst	$xr1, $a2, 32
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr2
	vld	$vr2, $a0, 64
	xvst	$xr0, $a2, 64
	xvst	$xr1, $a2, 96
	vld	$vr0, $a0, 80
	vext2xv.wu.hu	$xr1, $xr2
	xvst	$xr1, $a2, 128
	vld	$vr1, $a0, 96
	vld	$vr2, $a0, 112
	vext2xv.wu.hu	$xr0, $xr0
	xvst	$xr0, $a2, 160
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.wu.hu	$xr1, $xr2
	xvst	$xr0, $a2, 192
	xvst	$xr1, $a2, 224
	b	.LBB1_4
.LBB1_30:                               # %sw.epilog16.jt1
                                        #   in Loop: Header=BB1_5 Depth=1
	pcalau12i	$a0, %got_pc_hi20(jpeg_idct_ifast)
	ld.d	$a1, $a0, %got_pc_lo12(jpeg_idct_ifast)
	ld.w	$a0, $s2, -40
	st.d	$a1, $s0, 0
	beqz	$a0, .LBB1_37
# %bb.31:                               # %lor.lhs.false.jt1
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a0, $s1, 0
	ori	$s4, $zero, 1
	beq	$a0, $s4, .LBB1_4
# %bb.32:                               # %if.end.jt1
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a0, $s2, -8
	beqz	$a0, .LBB1_4
# %bb.33:                               # %if.end23.jt1
                                        #   in Loop: Header=BB1_5 Depth=1
	ori	$a1, $zero, 1
	st.w	$a1, $s1, 0
	pcalau12i	$a1, %got_pc_hi20(jpeg_idct_ifast)
	ld.d	$s7, $a1, %got_pc_lo12(jpeg_idct_ifast)
	b	.LBB1_2
.LBB1_34:                               #   in Loop: Header=BB1_5 Depth=1
	pcalau12i	$a0, %got_pc_hi20(jpeg_idct_islow)
	ld.d	$a1, $a0, %got_pc_lo12(jpeg_idct_islow)
	ld.w	$a0, $s2, -40
	st.d	$a1, $s0, 0
	bnez	$a0, .LBB1_18
	.p2align	4, , 16
.LBB1_35:                               #   in Loop: Header=BB1_5 Depth=1
	move	$s4, $zero
	b	.LBB1_4
.LBB1_36:                               # %sw.default
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 47
	st.w	$a1, $a0, 40
	b	.LBB1_10
.LBB1_37:                               #   in Loop: Header=BB1_5 Depth=1
	ori	$s4, $zero, 1
	b	.LBB1_4
.LBB1_38:                               #   in Loop: Header=BB1_5 Depth=1
	ori	$s4, $zero, 2
	b	.LBB1_4
.LBB1_39:                               # %for.end92
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end1:
	.size	start_pass, .Lfunc_end1-start_pass
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_17-.LJTI1_0
	.word	.LBB1_8-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.size	.LJTI1_0, 16
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym start_pass
	.addrsig_sym jpeg_idct_1x1
	.addrsig_sym jpeg_idct_2x2
	.addrsig_sym jpeg_idct_4x4
	.addrsig_sym jpeg_idct_islow
	.addrsig_sym jpeg_idct_ifast
	.addrsig_sym jpeg_idct_float
