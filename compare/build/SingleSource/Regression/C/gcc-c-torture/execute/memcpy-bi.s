	.file	"memcpy-bi.c"
	.text
	.globl	check                           # -- Begin function check
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	check,@function
check:                                  # @check
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(bcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_2
# %bb.1:                                # %if.end
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	check, .Lfunc_end0-check
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.byte	97                              # 0x61
	.byte	98                              # 0x62
	.byte	99                              # 0x63
	.byte	100                             # 0x64
	.byte	101                             # 0x65
	.byte	102                             # 0x66
	.byte	103                             # 0x67
	.byte	104                             # 0x68
	.byte	105                             # 0x69
	.byte	106                             # 0x6a
	.byte	107                             # 0x6b
	.byte	108                             # 0x6c
	.byte	109                             # 0x6d
	.byte	110                             # 0x6e
	.byte	111                             # 0x6f
	.byte	112                             # 0x70
	.size	.LCPI1_0, 16
	.type	.LCPI1_1,@object
.LCPI1_1:
	.byte	113                             # 0x71
	.byte	114                             # 0x72
	.byte	115                             # 0x73
	.byte	116                             # 0x74
	.byte	117                             # 0x75
	.byte	118                             # 0x76
	.byte	119                             # 0x77
	.byte	120                             # 0x78
	.byte	121                             # 0x79
	.byte	122                             # 0x7a
	.byte	97                              # 0x61
	.byte	98                              # 0x62
	.byte	99                              # 0x63
	.byte	100                             # 0x64
	.byte	101                             # 0x65
	.byte	102                             # 0x66
	.size	.LCPI1_1, 16
	.type	.LCPI1_2,@object
.LCPI1_2:
	.byte	103                             # 0x67
	.byte	104                             # 0x68
	.byte	105                             # 0x69
	.byte	106                             # 0x6a
	.byte	107                             # 0x6b
	.byte	108                             # 0x6c
	.byte	109                             # 0x6d
	.byte	110                             # 0x6e
	.byte	111                             # 0x6f
	.byte	112                             # 0x70
	.byte	113                             # 0x71
	.byte	114                             # 0x72
	.byte	115                             # 0x73
	.byte	116                             # 0x74
	.byte	117                             # 0x75
	.byte	118                             # 0x76
	.size	.LCPI1_2, 16
	.type	.LCPI1_3,@object
.LCPI1_3:
	.byte	119                             # 0x77
	.byte	120                             # 0x78
	.byte	121                             # 0x79
	.byte	122                             # 0x7a
	.byte	97                              # 0x61
	.byte	98                              # 0x62
	.byte	99                              # 0x63
	.byte	100                             # 0x64
	.byte	101                             # 0x65
	.byte	102                             # 0x66
	.byte	103                             # 0x67
	.byte	104                             # 0x68
	.byte	105                             # 0x69
	.byte	106                             # 0x6a
	.byte	107                             # 0x6b
	.byte	108                             # 0x6c
	.size	.LCPI1_3, 16
	.type	.LCPI1_4,@object
.LCPI1_4:
	.byte	109                             # 0x6d
	.byte	110                             # 0x6e
	.byte	111                             # 0x6f
	.byte	112                             # 0x70
	.byte	113                             # 0x71
	.byte	114                             # 0x72
	.byte	115                             # 0x73
	.byte	116                             # 0x74
	.byte	117                             # 0x75
	.byte	118                             # 0x76
	.byte	119                             # 0x77
	.byte	120                             # 0x78
	.byte	121                             # 0x79
	.byte	122                             # 0x7a
	.byte	97                              # 0x61
	.byte	98                              # 0x62
	.size	.LCPI1_4, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 56                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_0)
	pcalau12i	$a0, %pc_hi20(src)
	addi.d	$fp, $a0, %pc_lo12(src)
	vst	$vr0, $fp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_1)
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	vld	$vr1, $a0, %pc_lo12(.LCPI1_2)
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	vld	$vr2, $a0, %pc_lo12(.LCPI1_3)
	pcalau12i	$a0, %pc_hi20(.LCPI1_4)
	vld	$vr3, $a0, %pc_lo12(.LCPI1_4)
	vst	$vr0, $fp, 16
	vst	$vr1, $fp, 32
	vst	$vr2, $fp, 48
	vst	$vr3, $fp, 64
	pcalau12i	$a0, %pc_hi20(dst)
	addi.d	$s0, $a0, %pc_lo12(dst)
	ld.hu	$a0, $fp, 0
	lu12i.w	$a1, 6
	ori	$a1, $a1, 609
	st.h	$a1, $s0, 0
	bne	$a0, $a1, .LBB1_71
# %bb.1:                                # %check.exit11
	ld.bu	$a0, $fp, 2
	ld.hu	$a1, $fp, 0
	st.b	$a0, $s0, 2
	st.h	$a1, $s0, 0
	ld.bu	$a0, $fp, 4
	ld.wu	$a1, $fp, 0
	st.b	$a0, $s0, 4
	st.w	$a1, $s0, 0
	ld.hu	$a0, $fp, 4
	ld.wu	$a1, $fp, 0
	st.h	$a0, $s0, 4
	st.w	$a1, $s0, 0
	ld.w	$a0, $fp, 3
	ld.w	$a1, $fp, 0
	st.w	$a0, $s0, 3
	st.w	$a1, $s0, 0
	ld.w	$a2, $s0, 0
	ld.w	$a3, $s0, 3
	xor	$a1, $a2, $a1
	xor	$a0, $a3, $a0
	or	$a0, $a1, $a0
	bnez	$a0, .LBB1_71
# %bb.2:                                # %check.exit31
	ld.bu	$a0, $fp, 8
	ld.d	$a1, $fp, 0
	st.b	$a0, $s0, 8
	st.d	$a1, $s0, 0
	ld.hu	$a0, $fp, 8
	ld.d	$a1, $fp, 0
	st.h	$a0, $s0, 8
	st.d	$a1, $s0, 0
	ld.w	$a0, $fp, 7
	ld.d	$a1, $fp, 0
	st.w	$a0, $s0, 7
	st.d	$a1, $s0, 0
	ld.d	$a0, $s0, 0
	ld.d	$a2, $s0, 3
	ld.d	$a3, $fp, 3
	xor	$a0, $a0, $a1
	xor	$a1, $a2, $a3
	or	$a0, $a0, $a1
	bnez	$a0, .LBB1_71
# %bb.3:                                # %check.exit47
	ld.wu	$a0, $fp, 8
	ld.d	$a1, $fp, 0
	st.w	$a0, $s0, 8
	st.d	$a1, $s0, 0
	ld.d	$a0, $fp, 5
	ld.d	$a1, $fp, 0
	st.d	$a0, $s0, 5
	st.d	$a1, $s0, 0
	ld.d	$a2, $s0, 0
	ld.d	$a3, $s0, 5
	xor	$a1, $a2, $a1
	xor	$a0, $a3, $a0
	or	$a0, $a1, $a0
	bnez	$a0, .LBB1_71
# %bb.4:                                # %check.exit55
	ld.d	$a0, $fp, 6
	ld.d	$a1, $fp, 0
	st.d	$a0, $s0, 6
	st.d	$a1, $s0, 0
	ld.d	$a2, $s0, 0
	ld.d	$a3, $s0, 6
	xor	$a1, $a2, $a1
	xor	$a0, $a3, $a0
	or	$a0, $a1, $a0
	bnez	$a0, .LBB1_71
# %bb.5:                                # %check.exit59
	ld.d	$a0, $fp, 7
	ld.d	$a1, $fp, 0
	st.d	$a0, $s0, 7
	st.d	$a1, $s0, 0
	ld.d	$a2, $s0, 0
	ld.d	$a3, $s0, 7
	xor	$a1, $a2, $a1
	xor	$a0, $a3, $a0
	or	$a0, $a1, $a0
	bnez	$a0, .LBB1_71
# %bb.6:                                # %check.exit63
	vld	$vr0, $fp, 0
	vld	$vr1, $fp, 0
	vxor.v	$vr1, $vr0, $vr1
	vseteqz.v	$fcc0, $vr1
	vst	$vr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.7:                                # %check.exit67
	ld.bu	$a0, $fp, 16
	vld	$vr0, $fp, 0
	vld	$vr1, $fp, 0
	st.b	$a0, $s0, 16
	vxor.v	$vr1, $vr0, $vr1
	vseteqz.v	$fcc0, $vr1
	vst	$vr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.8:                                # %check.exit71
	ld.hu	$a0, $fp, 16
	vld	$vr0, $fp, 0
	vld	$vr1, $fp, 0
	st.h	$a0, $s0, 16
	vxor.v	$vr1, $vr0, $vr1
	vseteqz.v	$fcc0, $vr1
	vst	$vr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.9:                                # %check.exit75
	ld.w	$a0, $fp, 15
	vld	$vr0, $fp, 0
	st.w	$a0, $s0, 15
	vst	$vr0, $s0, 0
	vld	$vr0, $s0, 0
	vld	$vr1, $s0, 3
	vld	$vr2, $fp, 3
	vld	$vr3, $fp, 0
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.10:                               # %check.exit79
	ld.wu	$a0, $fp, 16
	vld	$vr0, $fp, 0
	vld	$vr1, $fp, 0
	st.w	$a0, $s0, 16
	vxor.v	$vr1, $vr0, $vr1
	vseteqz.v	$fcc0, $vr1
	vst	$vr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.11:                               # %check.exit83
	ld.d	$a0, $fp, 13
	vld	$vr0, $fp, 0
	st.d	$a0, $s0, 13
	vst	$vr0, $s0, 0
	vld	$vr0, $s0, 0
	vld	$vr1, $s0, 5
	vld	$vr2, $fp, 5
	vld	$vr3, $fp, 0
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.12:                               # %check.exit87
	ld.d	$a0, $fp, 14
	vld	$vr0, $fp, 0
	st.d	$a0, $s0, 14
	vst	$vr0, $s0, 0
	vld	$vr0, $s0, 0
	vld	$vr1, $s0, 6
	vld	$vr2, $fp, 6
	vld	$vr3, $fp, 0
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.13:                               # %check.exit91
	ld.d	$a0, $fp, 15
	vld	$vr0, $fp, 0
	st.d	$a0, $s0, 15
	vst	$vr0, $s0, 0
	vld	$vr0, $s0, 0
	vld	$vr1, $s0, 7
	vld	$vr2, $fp, 7
	vld	$vr3, $fp, 0
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.14:                               # %check.exit95
	ld.d	$a0, $fp, 16
	vld	$vr0, $fp, 0
	vld	$vr1, $fp, 0
	st.d	$a0, $s0, 16
	vxor.v	$vr1, $vr0, $vr1
	vseteqz.v	$fcc0, $vr1
	vst	$vr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.15:                               # %check.exit99
	ld.b	$a0, $fp, 24
	ld.d	$a1, $fp, 16
	vld	$vr0, $fp, 0
	st.b	$a0, $s0, 24
	st.d	$a1, $s0, 16
	vst	$vr0, $s0, 0
	vld	$vr1, $fp, 0
	vld	$vr2, $s0, 9
	vld	$vr3, $fp, 9
	vxor.v	$vr0, $vr0, $vr1
	vxor.v	$vr1, $vr2, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.16:                               # %check.exit103
	ld.h	$a0, $fp, 24
	ld.d	$a1, $fp, 16
	vld	$vr0, $fp, 0
	st.h	$a0, $s0, 24
	st.d	$a1, $s0, 16
	vst	$vr0, $s0, 0
	vld	$vr1, $fp, 0
	vld	$vr2, $s0, 10
	vld	$vr3, $fp, 10
	vxor.v	$vr0, $vr0, $vr1
	vxor.v	$vr1, $vr2, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.17:                               # %check.exit107
	ld.w	$a0, $fp, 23
	ld.d	$a1, $fp, 16
	vld	$vr0, $fp, 0
	st.w	$a0, $s0, 23
	st.d	$a1, $s0, 16
	vst	$vr0, $s0, 0
	vld	$vr1, $fp, 0
	vld	$vr2, $s0, 11
	vld	$vr3, $fp, 11
	vxor.v	$vr0, $vr0, $vr1
	vxor.v	$vr1, $vr2, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.18:                               # %check.exit111
	ld.w	$a0, $fp, 24
	ld.d	$a1, $fp, 16
	vld	$vr0, $fp, 0
	st.w	$a0, $s0, 24
	st.d	$a1, $s0, 16
	vst	$vr0, $s0, 0
	vld	$vr1, $fp, 0
	vld	$vr2, $s0, 12
	vld	$vr3, $fp, 12
	vxor.v	$vr0, $vr0, $vr1
	vxor.v	$vr1, $vr2, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.19:                               # %check.exit115
	ld.d	$a0, $fp, 21
	ld.d	$a1, $fp, 16
	vld	$vr0, $fp, 0
	st.d	$a0, $s0, 21
	st.d	$a1, $s0, 16
	vst	$vr0, $s0, 0
	vld	$vr1, $fp, 0
	vld	$vr2, $s0, 13
	vld	$vr3, $fp, 13
	vxor.v	$vr0, $vr0, $vr1
	vxor.v	$vr1, $vr2, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.20:                               # %check.exit119
	ld.d	$a0, $fp, 22
	ld.d	$a1, $fp, 16
	vld	$vr0, $fp, 0
	st.d	$a0, $s0, 22
	st.d	$a1, $s0, 16
	vst	$vr0, $s0, 0
	vld	$vr1, $fp, 0
	vld	$vr2, $s0, 14
	vld	$vr3, $fp, 14
	vxor.v	$vr0, $vr0, $vr1
	vxor.v	$vr1, $vr2, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.21:                               # %check.exit123
	ld.d	$a0, $fp, 23
	ld.d	$a1, $fp, 16
	vld	$vr0, $fp, 0
	st.d	$a0, $s0, 23
	st.d	$a1, $s0, 16
	vst	$vr0, $s0, 0
	vld	$vr1, $fp, 0
	vld	$vr2, $s0, 15
	vld	$vr3, $fp, 15
	vxor.v	$vr0, $vr0, $vr1
	vxor.v	$vr1, $vr2, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_71
# %bb.22:                               # %check.exit127
	xvld	$xr0, $fp, 0
	xvld	$xr1, $fp, 0
	xvxor.v	$xr1, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr1
	xvst	$xr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.23:                               # %check.exit131
	ld.bu	$a0, $fp, 32
	xvld	$xr0, $fp, 0
	xvld	$xr1, $fp, 0
	st.b	$a0, $s0, 32
	xvxor.v	$xr1, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr1
	xvst	$xr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.24:                               # %check.exit135
	ld.hu	$a0, $fp, 32
	xvld	$xr0, $fp, 0
	xvld	$xr1, $fp, 0
	st.h	$a0, $s0, 32
	xvxor.v	$xr1, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr1
	xvst	$xr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.25:                               # %check.exit139
	ld.w	$a0, $fp, 31
	xvld	$xr0, $fp, 0
	st.w	$a0, $s0, 31
	xvst	$xr0, $s0, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 3
	xvld	$xr2, $fp, 3
	xvld	$xr3, $fp, 0
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.26:                               # %check.exit143
	ld.wu	$a0, $fp, 32
	xvld	$xr0, $fp, 0
	xvld	$xr1, $fp, 0
	st.w	$a0, $s0, 32
	xvxor.v	$xr1, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr1
	xvst	$xr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.27:                               # %check.exit147
	ld.d	$a0, $fp, 29
	xvld	$xr0, $fp, 0
	st.d	$a0, $s0, 29
	xvst	$xr0, $s0, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 5
	xvld	$xr2, $fp, 5
	xvld	$xr3, $fp, 0
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.28:                               # %check.exit151
	ld.d	$a0, $fp, 30
	xvld	$xr0, $fp, 0
	st.d	$a0, $s0, 30
	xvst	$xr0, $s0, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 6
	xvld	$xr2, $fp, 6
	xvld	$xr3, $fp, 0
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.29:                               # %check.exit155
	ld.d	$a0, $fp, 31
	xvld	$xr0, $fp, 0
	st.d	$a0, $s0, 31
	xvst	$xr0, $s0, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 7
	xvld	$xr2, $fp, 7
	xvld	$xr3, $fp, 0
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.30:                               # %check.exit159
	ld.d	$a0, $fp, 32
	xvld	$xr0, $fp, 0
	xvld	$xr1, $fp, 0
	st.d	$a0, $s0, 32
	xvxor.v	$xr1, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr1
	xvst	$xr0, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.31:                               # %check.exit163
	ld.b	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	xvld	$xr0, $fp, 0
	st.b	$a0, $s0, 40
	st.d	$a1, $s0, 32
	xvst	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	xvld	$xr2, $s0, 9
	xvld	$xr3, $fp, 9
	xvxor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.32:                               # %check.exit167
	ld.h	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	xvld	$xr0, $fp, 0
	st.h	$a0, $s0, 40
	st.d	$a1, $s0, 32
	xvst	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	xvld	$xr2, $s0, 10
	xvld	$xr3, $fp, 10
	xvxor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.33:                               # %check.exit171
	ld.w	$a0, $fp, 39
	ld.d	$a1, $fp, 32
	xvld	$xr0, $fp, 0
	st.w	$a0, $s0, 39
	st.d	$a1, $s0, 32
	xvst	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	xvld	$xr2, $s0, 11
	xvld	$xr3, $fp, 11
	xvxor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.34:                               # %check.exit175
	ld.w	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	xvld	$xr0, $fp, 0
	st.w	$a0, $s0, 40
	st.d	$a1, $s0, 32
	xvst	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	xvld	$xr2, $s0, 12
	xvld	$xr3, $fp, 12
	xvxor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.35:                               # %check.exit179
	ld.d	$a0, $fp, 37
	ld.d	$a1, $fp, 32
	xvld	$xr0, $fp, 0
	st.d	$a0, $s0, 37
	st.d	$a1, $s0, 32
	xvst	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	xvld	$xr2, $s0, 13
	xvld	$xr3, $fp, 13
	xvxor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.36:                               # %check.exit183
	ld.d	$a0, $fp, 38
	ld.d	$a1, $fp, 32
	xvld	$xr0, $fp, 0
	st.d	$a0, $s0, 38
	st.d	$a1, $s0, 32
	xvst	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	xvld	$xr2, $s0, 14
	xvld	$xr3, $fp, 14
	xvxor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.37:                               # %check.exit187
	ld.d	$a0, $fp, 39
	ld.d	$a1, $fp, 32
	xvld	$xr0, $fp, 0
	st.d	$a0, $s0, 39
	st.d	$a1, $s0, 32
	xvst	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	xvld	$xr2, $s0, 15
	xvld	$xr3, $fp, 15
	xvxor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.38:                               # %check.exit191
	vld	$vr0, $fp, 32
	vst	$vr0, $s0, 32
	ld.d	$a0, $s0, 32
	bstrpick.d	$a1, $a0, 15, 8
	xvreplgr2vr.b	$xr1, $a1
	bstrpick.d	$a1, $a0, 31, 16
	xvreplgr2vr.b	$xr0, $a1
	bstrpick.d	$a1, $a0, 31, 24
	xvreplgr2vr.b	$xr2, $a1
	srli.d	$a1, $a0, 32
	xvreplgr2vr.b	$xr3, $a1
	bstrpick.d	$a1, $a0, 47, 40
	xvreplgr2vr.b	$xr4, $a1
	srli.d	$a1, $a0, 48
	xvreplgr2vr.b	$xr5, $a1
	ld.d	$a1, $s0, 40
	xvreplgr2vr.b	$xr9, $a0
	srli.d	$a0, $a0, 56
	xvreplgr2vr.b	$xr6, $a0
	bstrpick.d	$a0, $a1, 15, 8
	xvreplgr2vr.b	$xr7, $a0
	bstrpick.d	$a0, $a1, 31, 16
	xvreplgr2vr.b	$xr8, $a0
	bstrpick.d	$a0, $a1, 31, 24
	xvreplgr2vr.b	$xr10, $a0
	srli.d	$a0, $a1, 32
	xvreplgr2vr.b	$xr11, $a0
	srli.d	$a0, $a1, 40
	xvreplgr2vr.b	$xr12, $a0
	srli.d	$a0, $a1, 48
	xvreplgr2vr.b	$xr13, $a0
	ld.d	$a0, $fp, 32
	xvreplgr2vr.b	$xr16, $a1
	srli.d	$a1, $a1, 56
	xvreplgr2vr.b	$xr14, $a1
	bstrpick.d	$a1, $a0, 15, 8
	xvreplgr2vr.b	$xr15, $a1
	bstrpick.d	$a1, $a0, 31, 16
	xvreplgr2vr.b	$xr17, $a1
	bstrpick.d	$a1, $a0, 31, 24
	xvreplgr2vr.b	$xr18, $a1
	srli.d	$a1, $a0, 32
	xvreplgr2vr.b	$xr19, $a1
	bstrpick.d	$a1, $a0, 47, 40
	xvreplgr2vr.b	$xr20, $a1
	srli.d	$a1, $a0, 48
	xvreplgr2vr.b	$xr21, $a1
	ld.d	$a1, $fp, 40
	xvreplgr2vr.b	$xr24, $a0
	srli.d	$a0, $a0, 56
	xvreplgr2vr.b	$xr22, $a0
	bstrpick.d	$a0, $a1, 15, 8
	xvreplgr2vr.b	$xr23, $a0
	bstrpick.d	$a0, $a1, 31, 16
	xvreplgr2vr.b	$xr25, $a0
	bstrpick.d	$a0, $a1, 31, 24
	xvreplgr2vr.b	$xr26, $a0
	srli.d	$a0, $a1, 32
	xvreplgr2vr.b	$xr27, $a0
	srli.d	$a0, $a1, 40
	xvreplgr2vr.b	$xr29, $a0
	srli.d	$a0, $a1, 48
	xvreplgr2vr.b	$xr30, $a0
	xvrepli.b	$xr31, 0
	xvpermi.q	$xr9, $xr31, 18
	xvori.b	$xr28, $xr31, 0
	xvextrins.b	$xr28, $xr9, 0
	xvreplgr2vr.b	$xr9, $a1
	srli.d	$a0, $a1, 56
	xvpermi.q	$xr1, $xr28, 18
	xvextrins.b	$xr28, $xr1, 17
	xvreplgr2vr.b	$xr1, $a0
	xvpermi.q	$xr0, $xr28, 18
	xvextrins.b	$xr28, $xr0, 34
	xvpermi.q	$xr2, $xr28, 18
	xvextrins.b	$xr28, $xr2, 51
	xvpermi.q	$xr3, $xr28, 18
	xvextrins.b	$xr28, $xr3, 68
	xvpermi.q	$xr4, $xr28, 18
	xvextrins.b	$xr28, $xr4, 85
	xvpermi.q	$xr5, $xr28, 18
	xvextrins.b	$xr28, $xr5, 102
	xvpermi.q	$xr6, $xr28, 18
	xvextrins.b	$xr28, $xr6, 119
	xvpermi.q	$xr16, $xr28, 18
	xvextrins.b	$xr28, $xr16, 136
	xvpermi.q	$xr7, $xr28, 18
	xvextrins.b	$xr28, $xr7, 153
	xvpermi.q	$xr8, $xr28, 18
	xvextrins.b	$xr28, $xr8, 170
	xvpermi.q	$xr10, $xr28, 18
	xvextrins.b	$xr28, $xr10, 187
	xvpermi.q	$xr11, $xr28, 18
	xvextrins.b	$xr28, $xr11, 204
	xvpermi.q	$xr12, $xr28, 18
	xvextrins.b	$xr28, $xr12, 221
	xvpermi.q	$xr13, $xr28, 18
	xvextrins.b	$xr28, $xr13, 238
	xvpermi.q	$xr14, $xr28, 18
	xvextrins.b	$xr28, $xr14, 255
	xvpermi.q	$xr24, $xr31, 18
	xvori.b	$xr0, $xr31, 0
	xvextrins.b	$xr0, $xr24, 0
	xvpermi.q	$xr15, $xr0, 18
	xvextrins.b	$xr0, $xr15, 17
	xvpermi.q	$xr17, $xr0, 18
	xvextrins.b	$xr0, $xr17, 34
	xvpermi.q	$xr18, $xr0, 18
	xvextrins.b	$xr0, $xr18, 51
	xvpermi.q	$xr19, $xr0, 18
	xvextrins.b	$xr0, $xr19, 68
	xvpermi.q	$xr20, $xr0, 18
	xvextrins.b	$xr0, $xr20, 85
	xvpermi.q	$xr21, $xr0, 18
	xvextrins.b	$xr0, $xr21, 102
	xvpermi.q	$xr22, $xr0, 18
	xvextrins.b	$xr0, $xr22, 119
	xvpermi.q	$xr9, $xr0, 18
	xvextrins.b	$xr0, $xr9, 136
	xvpermi.q	$xr23, $xr0, 18
	xvextrins.b	$xr0, $xr23, 153
	xvpermi.q	$xr25, $xr0, 18
	xvextrins.b	$xr0, $xr25, 170
	xvpermi.q	$xr26, $xr0, 18
	xvextrins.b	$xr0, $xr26, 187
	xvpermi.q	$xr27, $xr0, 18
	xvextrins.b	$xr0, $xr27, 204
	xvpermi.q	$xr29, $xr0, 18
	xvextrins.b	$xr0, $xr29, 221
	xvld	$xr2, $fp, 0
	xvpermi.q	$xr30, $xr0, 18
	xvextrins.b	$xr0, $xr30, 238
	xvld	$xr3, $fp, 0
	xvpermi.q	$xr1, $xr0, 18
	xvextrins.b	$xr0, $xr1, 255
	xvxor.v	$xr0, $xr28, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr1, $xr0
	xvseteqz.v	$fcc0, $xr0
	xvst	$xr2, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.39:                               # %check.exit195
	ld.b	$a0, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.b	$a0, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 17
	xvld	$xr3, $fp, 17
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.40:                               # %check.exit199
	ld.h	$a0, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.h	$a0, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 18
	xvld	$xr3, $fp, 18
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.41:                               # %check.exit203
	ld.w	$a0, $fp, 47
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.w	$a0, $s0, 47
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 19
	xvld	$xr3, $fp, 19
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.42:                               # %check.exit207
	ld.w	$a0, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.w	$a0, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 20
	xvld	$xr3, $fp, 20
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.43:                               # %check.exit211
	ld.d	$a0, $fp, 45
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.d	$a0, $s0, 45
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 21
	xvld	$xr3, $fp, 21
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.44:                               # %check.exit215
	ld.d	$a0, $fp, 46
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.d	$a0, $s0, 46
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 22
	xvld	$xr3, $fp, 22
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.45:                               # %check.exit219
	ld.d	$a0, $fp, 47
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.d	$a0, $s0, 47
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 23
	xvld	$xr3, $fp, 23
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.46:                               # %check.exit223
	ld.d	$a0, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.d	$a0, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 24
	xvld	$xr3, $fp, 24
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.47:                               # %check.exit227
	ld.b	$a0, $fp, 56
	ld.d	$a1, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.b	$a0, $s0, 56
	st.d	$a1, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 25
	xvld	$xr3, $fp, 25
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.48:                               # %check.exit231
	ld.h	$a0, $fp, 56
	ld.d	$a1, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.h	$a0, $s0, 56
	st.d	$a1, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 26
	xvld	$xr3, $fp, 26
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.49:                               # %check.exit235
	ld.w	$a0, $fp, 55
	ld.d	$a1, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.w	$a0, $s0, 55
	st.d	$a1, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 27
	xvld	$xr3, $fp, 27
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.50:                               # %check.exit239
	ld.w	$a0, $fp, 56
	ld.d	$a1, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.w	$a0, $s0, 56
	st.d	$a1, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 28
	xvld	$xr3, $fp, 28
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.51:                               # %check.exit243
	ld.d	$a0, $fp, 53
	ld.d	$a1, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.d	$a0, $s0, 53
	st.d	$a1, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 29
	xvld	$xr3, $fp, 29
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.52:                               # %check.exit247
	ld.d	$a0, $fp, 54
	ld.d	$a1, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.d	$a0, $s0, 54
	st.d	$a1, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 30
	xvld	$xr3, $fp, 30
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.53:                               # %check.exit251
	ld.d	$a0, $fp, 55
	ld.d	$a1, $fp, 48
	vld	$vr0, $fp, 32
	xvld	$xr1, $fp, 0
	st.d	$a0, $s0, 55
	st.d	$a1, $s0, 48
	vst	$vr0, $s0, 32
	xvst	$xr1, $s0, 0
	xvld	$xr0, $fp, 0
	xvld	$xr2, $s0, 31
	xvld	$xr3, $fp, 31
	xvxor.v	$xr0, $xr1, $xr0
	xvxor.v	$xr1, $xr2, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.54:                               # %check.exit255
	xvst	$xr31, $sp, 16                  # 32-byte Folded Spill
	xvld	$xr0, $fp, 32
	xvld	$xr1, $fp, 0
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvst	$xr0, $s0, 32
	xvxor.v	$xr0, $xr0, $xr2
	xvxor.v	$xr2, $xr1, $xr3
	xvor.v	$xr0, $xr2, $xr0
	xvseteqz.v	$fcc0, $xr0
	xvst	$xr1, $s0, 0
	bceqz	$fcc0, .LBB1_71
# %bb.55:                               # %check.exit259
	ori	$a2, $zero, 65
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	ld.bu	$a0, $s0, 64
	xvld	$xr2, $s0, 32
	xvld	$xr3, $fp, 32
	ld.bu	$a1, $fp, 64
	xvreplgr2vr.b	$xr4, $a0
	xvld	$xr6, $sp, 16                   # 32-byte Folded Reload
	xvpermi.q	$xr4, $xr6, 18
	xvori.b	$xr5, $xr6, 0
	xvextrins.b	$xr5, $xr4, 0
	xvreplgr2vr.b	$xr4, $a1
	xvpermi.q	$xr4, $xr6, 18
	xvextrins.b	$xr6, $xr4, 0
	xvxor.v	$xr4, $xr5, $xr6
	xvxor.v	$xr2, $xr2, $xr3
	xvxor.v	$xr0, $xr0, $xr1
	xvor.v	$xr0, $xr0, $xr2
	xvor.v	$xr0, $xr0, $xr4
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.56:                               # %check.exit263
	ori	$a2, $zero, 66
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	ld.hu	$a0, $s0, 64
	ld.hu	$a1, $fp, 64
	xvld	$xr2, $s0, 32
	xvld	$xr3, $fp, 32
	srli.d	$a2, $a0, 8
	srli.d	$a3, $a1, 8
	xvreplgr2vr.b	$xr4, $a0
	xvld	$xr6, $sp, 16                   # 32-byte Folded Reload
	xvpermi.q	$xr4, $xr6, 18
	xvori.b	$xr5, $xr6, 0
	xvextrins.b	$xr5, $xr4, 0
	xvreplgr2vr.b	$xr4, $a2
	xvpermi.q	$xr4, $xr5, 18
	xvextrins.b	$xr5, $xr4, 17
	xvreplgr2vr.b	$xr4, $a1
	xvpermi.q	$xr4, $xr6, 18
	xvextrins.b	$xr6, $xr4, 0
	xvreplgr2vr.b	$xr4, $a3
	xvpermi.q	$xr4, $xr6, 18
	xvextrins.b	$xr6, $xr4, 17
	xvxor.v	$xr2, $xr2, $xr3
	xvxor.v	$xr0, $xr0, $xr1
	xvor.v	$xr0, $xr0, $xr2
	xvxor.v	$xr1, $xr5, $xr6
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.57:                               # %check.exit267
	ori	$a2, $zero, 67
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 35
	xvld	$xr5, $fp, 35
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.58:                               # %check.exit271
	ori	$a2, $zero, 68
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	ld.wu	$a0, $s0, 64
	xvld	$xr2, $s0, 32
	xvld	$xr3, $fp, 32
	ld.wu	$a1, $fp, 64
	srli.d	$a2, $a0, 24
	srli.d	$a3, $a0, 16
	srli.d	$a4, $a0, 8
	srli.d	$a5, $a1, 24
	srli.d	$a6, $a1, 16
	srli.d	$a7, $a1, 8
	xvreplgr2vr.b	$xr4, $a0
	xvld	$xr6, $sp, 16                   # 32-byte Folded Reload
	xvpermi.q	$xr4, $xr6, 18
	xvori.b	$xr5, $xr6, 0
	xvextrins.b	$xr5, $xr4, 0
	xvreplgr2vr.b	$xr4, $a4
	xvpermi.q	$xr4, $xr5, 18
	xvextrins.b	$xr5, $xr4, 17
	xvreplgr2vr.b	$xr4, $a3
	xvpermi.q	$xr4, $xr5, 18
	xvextrins.b	$xr5, $xr4, 34
	xvreplgr2vr.b	$xr4, $a2
	xvpermi.q	$xr4, $xr5, 18
	xvextrins.b	$xr5, $xr4, 51
	xvreplgr2vr.b	$xr4, $a1
	xvpermi.q	$xr4, $xr6, 18
	xvextrins.b	$xr6, $xr4, 0
	xvreplgr2vr.b	$xr4, $a7
	xvpermi.q	$xr4, $xr6, 18
	xvextrins.b	$xr6, $xr4, 17
	xvreplgr2vr.b	$xr4, $a6
	xvpermi.q	$xr4, $xr6, 18
	xvextrins.b	$xr6, $xr4, 34
	xvreplgr2vr.b	$xr4, $a5
	xvpermi.q	$xr4, $xr6, 18
	xvextrins.b	$xr6, $xr4, 51
	xvxor.v	$xr2, $xr2, $xr3
	xvxor.v	$xr0, $xr0, $xr1
	xvor.v	$xr0, $xr0, $xr2
	xvxor.v	$xr1, $xr5, $xr6
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.59:                               # %check.exit275
	ori	$a2, $zero, 69
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 37
	xvld	$xr5, $fp, 37
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.60:                               # %check.exit279
	ori	$a2, $zero, 70
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 38
	xvld	$xr5, $fp, 38
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.61:                               # %check.exit283
	ori	$a2, $zero, 71
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 39
	xvld	$xr5, $fp, 39
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.62:                               # %check.exit287
	ori	$a2, $zero, 72
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	ld.d	$a5, $s0, 64
	xvld	$xr1, $fp, 0
	xvld	$xr2, $s0, 32
	xvld	$xr3, $fp, 32
	srli.d	$a6, $a5, 56
	srli.d	$a7, $a5, 48
	srli.d	$t0, $a5, 40
	srli.d	$t1, $a5, 32
	ld.d	$t2, $fp, 64
	bstrpick.d	$t3, $a5, 31, 24
	bstrpick.d	$t4, $a5, 31, 16
	bstrpick.d	$t5, $a5, 15, 8
	srli.d	$a0, $t2, 56
	srli.d	$a1, $t2, 48
	srli.d	$a2, $t2, 40
	srli.d	$a3, $t2, 32
	bstrpick.d	$a4, $t2, 31, 24
	bstrpick.d	$t6, $t2, 31, 16
	bstrpick.d	$t7, $t2, 15, 8
	xvreplgr2vr.b	$xr5, $a5
	xvld	$xr6, $sp, 16                   # 32-byte Folded Reload
	xvpermi.q	$xr5, $xr6, 18
	xvori.b	$xr4, $xr6, 0
	xvextrins.b	$xr4, $xr5, 0
	xvreplgr2vr.b	$xr5, $t5
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 17
	xvreplgr2vr.b	$xr5, $t4
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 34
	xvreplgr2vr.b	$xr5, $t3
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 51
	xvreplgr2vr.b	$xr5, $t1
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 68
	xvreplgr2vr.b	$xr5, $t0
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 85
	xvreplgr2vr.b	$xr5, $a7
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 102
	xvreplgr2vr.b	$xr5, $a6
	xvpermi.q	$xr5, $xr4, 18
	xvextrins.b	$xr4, $xr5, 119
	xvreplgr2vr.b	$xr5, $t2
	xvpermi.q	$xr5, $xr6, 18
	xvextrins.b	$xr6, $xr5, 0
	xvreplgr2vr.b	$xr5, $t7
	xvpermi.q	$xr5, $xr6, 18
	xvextrins.b	$xr6, $xr5, 17
	xvreplgr2vr.b	$xr5, $t6
	xvpermi.q	$xr5, $xr6, 18
	xvextrins.b	$xr6, $xr5, 34
	xvreplgr2vr.b	$xr5, $a4
	xvpermi.q	$xr5, $xr6, 18
	xvextrins.b	$xr6, $xr5, 51
	xvreplgr2vr.b	$xr5, $a3
	xvpermi.q	$xr5, $xr6, 18
	xvextrins.b	$xr6, $xr5, 68
	xvreplgr2vr.b	$xr5, $a2
	xvpermi.q	$xr5, $xr6, 18
	xvextrins.b	$xr6, $xr5, 85
	xvreplgr2vr.b	$xr5, $a1
	xvpermi.q	$xr5, $xr6, 18
	xvextrins.b	$xr6, $xr5, 102
	xvreplgr2vr.b	$xr5, $a0
	xvpermi.q	$xr5, $xr6, 18
	xvextrins.b	$xr6, $xr5, 119
	xvxor.v	$xr2, $xr2, $xr3
	xvxor.v	$xr0, $xr0, $xr1
	xvor.v	$xr0, $xr0, $xr2
	xvxor.v	$xr1, $xr4, $xr6
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.63:                               # %check.exit291
	ori	$a2, $zero, 73
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 41
	xvld	$xr5, $fp, 41
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.64:                               # %check.exit295
	ori	$a2, $zero, 74
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 42
	xvld	$xr5, $fp, 42
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.65:                               # %check.exit299
	ori	$a2, $zero, 75
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 43
	xvld	$xr5, $fp, 43
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.66:                               # %check.exit303
	ori	$a2, $zero, 76
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 44
	xvld	$xr5, $fp, 44
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.67:                               # %check.exit307
	ori	$a2, $zero, 77
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 45
	xvld	$xr5, $fp, 45
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.68:                               # %check.exit311
	ori	$a2, $zero, 78
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 46
	xvld	$xr5, $fp, 46
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.69:                               # %check.exit315
	ori	$a2, $zero, 79
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s0, 0
	xvld	$xr1, $s0, 32
	xvld	$xr2, $fp, 32
	xvld	$xr3, $fp, 0
	xvld	$xr4, $s0, 47
	xvld	$xr5, $fp, 47
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvxor.v	$xr1, $xr4, $xr5
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_71
# %bb.70:                               # %check.exit319
	move	$a0, $zero
	fld.d	$fs7, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB1_71:                               # %if.then.i10
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	src,@object                     # @src
	.bss
	.globl	src
	.p2align	4, 0x0
src:
	.space	80
	.size	src, 80

	.type	dst,@object                     # @dst
	.globl	dst
	.p2align	4, 0x0
dst:
	.space	80
	.size	dst, 80

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym src
	.addrsig_sym dst
