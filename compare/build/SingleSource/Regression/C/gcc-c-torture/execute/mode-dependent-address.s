	.file	"mode-dependent-address.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function f883b
	.type	.LCPI0_0,@object
.LCPI0_0:
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	8                               # 0x8
	.byte	12                              # 0xc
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
	.text
	.globl	f883b
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f883b,@function
f883b:                                  # @f883b
# %bb.0:                                # %entry
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 32
	pcalau12i	$a4, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a4, %pc_lo12(.LCPI0_0)
	ori	$a4, $zero, 4
	vrepli.w	$vr1, 32
	ori	$a5, $zero, 100
	.p2align	4, , 16
.LBB0_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a1, -8
	fld.d	$fa3, $a1, 0
	vmini.h	$vr2, $vr2, 1
	vmini.h	$vr3, $vr3, 1
	vld	$vr4, $a2, -16
	vld	$vr5, $a2, 0
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	vsra.w	$vr2, $vr2, $vr4
	vsra.w	$vr3, $vr3, $vr5
	vadd.w	$vr2, $vr2, $vr1
	vadd.w	$vr3, $vr3, $vr1
	xvld	$xr4, $a3, -32
	vsrli.w	$vr2, $vr2, 7
	vsrli.w	$vr3, $vr3, 7
	xvld	$xr5, $a3, 0
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vshuf.b	$vr4, $vr0, $vr4, $vr0
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vshuf.b	$vr5, $vr0, $vr5, $vr0
	vshuf.b	$vr2, $vr0, $vr2, $vr0
	vori.b	$vr2, $vr2, 251
	vshuf.b	$vr3, $vr0, $vr3, $vr0
	vori.b	$vr3, $vr3, 251
	vand.v	$vr2, $vr2, $vr4
	vand.v	$vr3, $vr3, $vr5
	add.d	$a6, $a0, $a4
	vstelm.w	$vr2, $a6, -4, 0
	vstelm.w	$vr3, $a6, 0, 0
	addi.d	$a4, $a4, 8
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 64
	bne	$a4, $a5, .LBB0_1
# %bb.2:                                # %for.end
	ret
.Lfunc_end0:
	.size	f883b, .Lfunc_end0-f883b
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	844433520132096                 # 0x3000200010000
	.dword	1970350607106052                # 0x7000600050004
	.dword	3096267694080008                # 0xb000a00090008
	.dword	4222184781053964                # 0xf000e000d000c
	.size	.LCPI1_0, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI1_3, 32
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI1_4, 32
	.type	.LCPI1_7,@object
.LCPI1_7:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI1_7, 32
	.type	.LCPI1_8,@object
.LCPI1_8:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI1_8, 32
	.type	.LCPI1_12,@object
.LCPI1_12:
	.dword	16                              # 0x10
	.dword	17                              # 0x11
	.dword	18                              # 0x12
	.dword	19                              # 0x13
	.size	.LCPI1_12, 32
	.type	.LCPI1_13,@object
.LCPI1_13:
	.dword	20                              # 0x14
	.dword	21                              # 0x15
	.dword	22                              # 0x16
	.dword	23                              # 0x17
	.size	.LCPI1_13, 32
	.type	.LCPI1_16,@object
.LCPI1_16:
	.dword	24                              # 0x18
	.dword	25                              # 0x19
	.dword	26                              # 0x1a
	.dword	27                              # 0x1b
	.size	.LCPI1_16, 32
	.type	.LCPI1_17,@object
.LCPI1_17:
	.dword	28                              # 0x1c
	.dword	29                              # 0x1d
	.dword	30                              # 0x1e
	.dword	31                              # 0x1f
	.size	.LCPI1_17, 32
	.type	.LCPI1_21,@object
.LCPI1_21:
	.dword	32                              # 0x20
	.dword	33                              # 0x21
	.dword	34                              # 0x22
	.dword	35                              # 0x23
	.size	.LCPI1_21, 32
	.type	.LCPI1_22,@object
.LCPI1_22:
	.dword	36                              # 0x24
	.dword	37                              # 0x25
	.dword	38                              # 0x26
	.dword	39                              # 0x27
	.size	.LCPI1_22, 32
	.type	.LCPI1_26,@object
.LCPI1_26:
	.dword	40                              # 0x28
	.dword	41                              # 0x29
	.dword	42                              # 0x2a
	.dword	43                              # 0x2b
	.size	.LCPI1_26, 32
	.type	.LCPI1_27,@object
.LCPI1_27:
	.dword	44                              # 0x2c
	.dword	45                              # 0x2d
	.dword	46                              # 0x2e
	.dword	47                              # 0x2f
	.size	.LCPI1_27, 32
	.type	.LCPI1_31,@object
.LCPI1_31:
	.dword	48                              # 0x30
	.dword	49                              # 0x31
	.dword	50                              # 0x32
	.dword	51                              # 0x33
	.size	.LCPI1_31, 32
	.type	.LCPI1_32,@object
.LCPI1_32:
	.dword	52                              # 0x34
	.dword	53                              # 0x35
	.dword	54                              # 0x36
	.dword	55                              # 0x37
	.size	.LCPI1_32, 32
	.type	.LCPI1_36,@object
.LCPI1_36:
	.dword	56                              # 0x38
	.dword	57                              # 0x39
	.dword	58                              # 0x3a
	.dword	59                              # 0x3b
	.size	.LCPI1_36, 32
	.type	.LCPI1_37,@object
.LCPI1_37:
	.dword	60                              # 0x3c
	.dword	61                              # 0x3d
	.dword	62                              # 0x3e
	.dword	63                              # 0x3f
	.size	.LCPI1_37, 32
	.type	.LCPI1_41,@object
.LCPI1_41:
	.dword	64                              # 0x40
	.dword	65                              # 0x41
	.dword	66                              # 0x42
	.dword	67                              # 0x43
	.size	.LCPI1_41, 32
	.type	.LCPI1_42,@object
.LCPI1_42:
	.dword	68                              # 0x44
	.dword	69                              # 0x45
	.dword	70                              # 0x46
	.dword	71                              # 0x47
	.size	.LCPI1_42, 32
	.type	.LCPI1_46,@object
.LCPI1_46:
	.dword	72                              # 0x48
	.dword	73                              # 0x49
	.dword	74                              # 0x4a
	.dword	75                              # 0x4b
	.size	.LCPI1_46, 32
	.type	.LCPI1_47,@object
.LCPI1_47:
	.dword	76                              # 0x4c
	.dword	77                              # 0x4d
	.dword	78                              # 0x4e
	.dword	79                              # 0x4f
	.size	.LCPI1_47, 32
	.type	.LCPI1_51,@object
.LCPI1_51:
	.dword	80                              # 0x50
	.dword	81                              # 0x51
	.dword	82                              # 0x52
	.dword	83                              # 0x53
	.size	.LCPI1_51, 32
	.type	.LCPI1_52,@object
.LCPI1_52:
	.dword	84                              # 0x54
	.dword	85                              # 0x55
	.dword	86                              # 0x56
	.dword	87                              # 0x57
	.size	.LCPI1_52, 32
	.type	.LCPI1_56,@object
.LCPI1_56:
	.dword	88                              # 0x58
	.dword	89                              # 0x59
	.dword	90                              # 0x5a
	.dword	91                              # 0x5b
	.size	.LCPI1_56, 32
	.type	.LCPI1_57,@object
.LCPI1_57:
	.dword	92                              # 0x5c
	.dword	93                              # 0x5d
	.dword	94                              # 0x5e
	.dword	95                              # 0x5f
	.size	.LCPI1_57, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI1_1, 16
	.type	.LCPI1_2,@object
.LCPI1_2:
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI1_2, 16
	.type	.LCPI1_5,@object
.LCPI1_5:
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.size	.LCPI1_5, 16
	.type	.LCPI1_6,@object
.LCPI1_6:
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.size	.LCPI1_6, 16
	.type	.LCPI1_9,@object
.LCPI1_9:
	.dword	5348101868027920                # 0x13001200110010
	.dword	6474018955001876                # 0x17001600150014
	.size	.LCPI1_9, 16
	.type	.LCPI1_10,@object
.LCPI1_10:
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.size	.LCPI1_10, 16
	.type	.LCPI1_11,@object
.LCPI1_11:
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	23                              # 0x17
	.size	.LCPI1_11, 16
	.type	.LCPI1_14,@object
.LCPI1_14:
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.size	.LCPI1_14, 16
	.type	.LCPI1_15,@object
.LCPI1_15:
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.size	.LCPI1_15, 16
	.type	.LCPI1_18,@object
.LCPI1_18:
	.dword	9851770215923744                # 0x23002200210020
	.dword	10977687302897700               # 0x27002600250024
	.size	.LCPI1_18, 16
	.type	.LCPI1_19,@object
.LCPI1_19:
	.word	32                              # 0x20
	.word	33                              # 0x21
	.word	34                              # 0x22
	.word	35                              # 0x23
	.size	.LCPI1_19, 16
	.type	.LCPI1_20,@object
.LCPI1_20:
	.word	36                              # 0x24
	.word	37                              # 0x25
	.word	38                              # 0x26
	.word	39                              # 0x27
	.size	.LCPI1_20, 16
	.type	.LCPI1_23,@object
.LCPI1_23:
	.dword	12103604389871656               # 0x2b002a00290028
	.dword	13229521476845612               # 0x2f002e002d002c
	.size	.LCPI1_23, 16
	.type	.LCPI1_24,@object
.LCPI1_24:
	.word	40                              # 0x28
	.word	41                              # 0x29
	.word	42                              # 0x2a
	.word	43                              # 0x2b
	.size	.LCPI1_24, 16
	.type	.LCPI1_25,@object
.LCPI1_25:
	.word	44                              # 0x2c
	.word	45                              # 0x2d
	.word	46                              # 0x2e
	.word	47                              # 0x2f
	.size	.LCPI1_25, 16
	.type	.LCPI1_28,@object
.LCPI1_28:
	.dword	14355438563819568               # 0x33003200310030
	.dword	15481355650793524               # 0x37003600350034
	.size	.LCPI1_28, 16
	.type	.LCPI1_29,@object
.LCPI1_29:
	.word	48                              # 0x30
	.word	49                              # 0x31
	.word	50                              # 0x32
	.word	51                              # 0x33
	.size	.LCPI1_29, 16
	.type	.LCPI1_30,@object
.LCPI1_30:
	.word	52                              # 0x34
	.word	53                              # 0x35
	.word	54                              # 0x36
	.word	55                              # 0x37
	.size	.LCPI1_30, 16
	.type	.LCPI1_33,@object
.LCPI1_33:
	.dword	16607272737767480               # 0x3b003a00390038
	.dword	17733189824741436               # 0x3f003e003d003c
	.size	.LCPI1_33, 16
	.type	.LCPI1_34,@object
.LCPI1_34:
	.word	56                              # 0x38
	.word	57                              # 0x39
	.word	58                              # 0x3a
	.word	59                              # 0x3b
	.size	.LCPI1_34, 16
	.type	.LCPI1_35,@object
.LCPI1_35:
	.word	60                              # 0x3c
	.word	61                              # 0x3d
	.word	62                              # 0x3e
	.word	63                              # 0x3f
	.size	.LCPI1_35, 16
	.type	.LCPI1_38,@object
.LCPI1_38:
	.dword	18859106911715392               # 0x43004200410040
	.dword	19985023998689348               # 0x47004600450044
	.size	.LCPI1_38, 16
	.type	.LCPI1_39,@object
.LCPI1_39:
	.word	64                              # 0x40
	.word	65                              # 0x41
	.word	66                              # 0x42
	.word	67                              # 0x43
	.size	.LCPI1_39, 16
	.type	.LCPI1_40,@object
.LCPI1_40:
	.word	68                              # 0x44
	.word	69                              # 0x45
	.word	70                              # 0x46
	.word	71                              # 0x47
	.size	.LCPI1_40, 16
	.type	.LCPI1_43,@object
.LCPI1_43:
	.dword	21110941085663304               # 0x4b004a00490048
	.dword	22236858172637260               # 0x4f004e004d004c
	.size	.LCPI1_43, 16
	.type	.LCPI1_44,@object
.LCPI1_44:
	.word	72                              # 0x48
	.word	73                              # 0x49
	.word	74                              # 0x4a
	.word	75                              # 0x4b
	.size	.LCPI1_44, 16
	.type	.LCPI1_45,@object
.LCPI1_45:
	.word	76                              # 0x4c
	.word	77                              # 0x4d
	.word	78                              # 0x4e
	.word	79                              # 0x4f
	.size	.LCPI1_45, 16
	.type	.LCPI1_48,@object
.LCPI1_48:
	.dword	23362775259611216               # 0x53005200510050
	.dword	24488692346585172               # 0x57005600550054
	.size	.LCPI1_48, 16
	.type	.LCPI1_49,@object
.LCPI1_49:
	.word	80                              # 0x50
	.word	81                              # 0x51
	.word	82                              # 0x52
	.word	83                              # 0x53
	.size	.LCPI1_49, 16
	.type	.LCPI1_50,@object
.LCPI1_50:
	.word	84                              # 0x54
	.word	85                              # 0x55
	.word	86                              # 0x56
	.word	87                              # 0x57
	.size	.LCPI1_50, 16
	.type	.LCPI1_53,@object
.LCPI1_53:
	.dword	25614609433559128               # 0x5b005a00590058
	.dword	26740526520533084               # 0x5f005e005d005c
	.size	.LCPI1_53, 16
	.type	.LCPI1_54,@object
.LCPI1_54:
	.word	88                              # 0x58
	.word	89                              # 0x59
	.word	90                              # 0x5a
	.word	91                              # 0x5b
	.size	.LCPI1_54, 16
	.type	.LCPI1_55,@object
.LCPI1_55:
	.word	92                              # 0x5c
	.word	93                              # 0x5d
	.word	94                              # 0x5e
	.word	95                              # 0x5f
	.size	.LCPI1_55, 16
	.type	.LCPI1_58,@object
.LCPI1_58:
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	8                               # 0x8
	.byte	12                              # 0xc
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
	.size	.LCPI1_58, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(arg4)
	addi.d	$a5, $a0, %pc_lo12(arg4)
	lu12i.w	$a0, 12320
	ori	$a0, $a0, 256
	st.w	$a0, $a5, 0
	lu12i.w	$a1, 28768
	ori	$a1, $a1, 1284
	pcalau12i	$a2, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI1_0)
	lu32i.d	$a1, -390904
	lu52i.d	$a1, $a1, 176
	st.d	$a1, $a5, 4
	pcalau12i	$a1, %pc_hi20(arg1)
	addi.d	$a7, $a1, %pc_lo12(arg1)
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	vld	$vr1, $a1, %pc_lo12(.LCPI1_1)
	xvst	$xr0, $a7, 0
	addi.d	$a1, $a7, 8
	pcalau12i	$a2, %pc_hi20(arg2)
	addi.d	$t0, $a2, %pc_lo12(arg2)
	pcalau12i	$a2, %pc_hi20(.LCPI1_2)
	vld	$vr0, $a2, %pc_lo12(.LCPI1_2)
	pcalau12i	$a2, %pc_hi20(.LCPI1_3)
	xvld	$xr2, $a2, %pc_lo12(.LCPI1_3)
	vst	$vr1, $t0, 0
	vst	$vr0, $t0, 16
	addi.d	$a2, $t0, 16
	pcalau12i	$a3, %pc_hi20(arg3)
	addi.d	$t1, $a3, %pc_lo12(arg3)
	pcalau12i	$a3, %pc_hi20(.LCPI1_4)
	xvld	$xr0, $a3, %pc_lo12(.LCPI1_4)
	xvst	$xr2, $t1, 0
	xvst	$xr0, $t1, 32
	addi.d	$a3, $t1, 32
	lu12i.w	$a4, 61664
	pcalau12i	$a6, %pc_hi20(.LCPI1_5)
	vld	$vr0, $a6, %pc_lo12(.LCPI1_5)
	pcalau12i	$a6, %pc_hi20(.LCPI1_6)
	vld	$vr1, $a6, %pc_lo12(.LCPI1_6)
	ori	$a4, $a4, 3340
	lu32i.d	$a4, 135440
	vst	$vr0, $t0, 32
	vst	$vr1, $t0, 48
	pcalau12i	$a6, %pc_hi20(.LCPI1_7)
	xvld	$xr0, $a6, %pc_lo12(.LCPI1_7)
	pcalau12i	$a6, %pc_hi20(.LCPI1_8)
	xvld	$xr1, $a6, %pc_lo12(.LCPI1_8)
	lu52i.d	$a4, $a4, 305
	st.d	$a4, $a5, 12
	xvst	$xr0, $t1, 64
	xvst	$xr1, $t1, 96
	lu12i.w	$a4, 94561
	ori	$a4, $a4, 1300
	pcalau12i	$a6, %pc_hi20(.LCPI1_9)
	vld	$vr0, $a6, %pc_lo12(.LCPI1_9)
	st.w	$a4, $a5, 20
	pcalau12i	$a4, %pc_hi20(.LCPI1_10)
	vld	$vr1, $a4, %pc_lo12(.LCPI1_10)
	vst	$vr0, $a7, 32
	pcalau12i	$a4, %pc_hi20(.LCPI1_11)
	vld	$vr0, $a4, %pc_lo12(.LCPI1_11)
	vst	$vr1, $t0, 64
	pcalau12i	$a4, %pc_hi20(.LCPI1_12)
	xvld	$xr1, $a4, %pc_lo12(.LCPI1_12)
	vst	$vr0, $t0, 80
	pcalau12i	$a4, %pc_hi20(.LCPI1_13)
	xvld	$xr0, $a4, %pc_lo12(.LCPI1_13)
	xvst	$xr1, $t1, 128
	lu12i.w	$a4, 111009
	ori	$a4, $a4, 2328
	xvst	$xr0, $t1, 160
	move	$a6, $a4
	lu32i.d	$a6, -123620
	lu52i.d	$a6, $a6, 497
	st.d	$a6, $a5, 24
	lu12i.w	$a6, 400
	ori	$a6, $a6, 24
	lu32i.d	$a6, -327654
	lu52i.d	$a6, $a6, 1
	st.d	$a6, $a7, 48
	lu12i.w	$a6, 464
	ori	$a6, $a6, 28
	lu32i.d	$a6, -65506
	lu52i.d	$a6, $a6, 1
	pcalau12i	$t2, %pc_hi20(.LCPI1_14)
	vld	$vr0, $t2, %pc_lo12(.LCPI1_14)
	st.d	$a6, $a7, 56
	pcalau12i	$a6, %pc_hi20(.LCPI1_15)
	vld	$vr1, $a6, %pc_lo12(.LCPI1_15)
	vst	$vr0, $t0, 96
	pcalau12i	$a6, %pc_hi20(.LCPI1_16)
	xvld	$xr0, $a6, %pc_lo12(.LCPI1_16)
	vst	$vr1, $t0, 112
	pcalau12i	$a6, %pc_hi20(.LCPI1_17)
	xvld	$xr1, $a6, %pc_lo12(.LCPI1_17)
	xvst	$xr0, $t1, 192
	lu12i.w	$a6, 143906
	ori	$a6, $a6, 288
	xvst	$xr1, $t1, 224
	move	$t2, $a6
	lu32i.d	$t2, 402724
	lu52i.d	$t2, $t2, 626
	pcalau12i	$t3, %pc_hi20(.LCPI1_18)
	vld	$vr0, $t3, %pc_lo12(.LCPI1_18)
	st.d	$t2, $a5, 32
	pcalau12i	$t2, %pc_hi20(.LCPI1_19)
	vld	$vr1, $t2, %pc_lo12(.LCPI1_19)
	vst	$vr0, $a7, 64
	pcalau12i	$t2, %pc_hi20(.LCPI1_20)
	vld	$vr0, $t2, %pc_lo12(.LCPI1_20)
	vst	$vr1, $t0, 128
	pcalau12i	$t2, %pc_hi20(.LCPI1_21)
	xvld	$xr1, $t2, %pc_lo12(.LCPI1_21)
	vst	$vr0, $t0, 144
	pcalau12i	$t2, %pc_hi20(.LCPI1_22)
	xvld	$xr0, $t2, %pc_lo12(.LCPI1_22)
	xvst	$xr1, $t1, 256
	lu12i.w	$t2, 176802
	ori	$t2, $t2, 2344
	xvst	$xr0, $t1, 288
	move	$t3, $t2
	lu32i.d	$t3, -119508
	lu52i.d	$t3, $t3, 754
	pcalau12i	$t4, %pc_hi20(.LCPI1_23)
	vld	$vr0, $t4, %pc_lo12(.LCPI1_23)
	st.d	$t3, $a5, 40
	pcalau12i	$t3, %pc_hi20(.LCPI1_24)
	vld	$vr1, $t3, %pc_lo12(.LCPI1_24)
	vst	$vr0, $a7, 80
	pcalau12i	$t3, %pc_hi20(.LCPI1_25)
	vld	$vr0, $t3, %pc_lo12(.LCPI1_25)
	vst	$vr1, $t0, 160
	pcalau12i	$t3, %pc_hi20(.LCPI1_26)
	xvld	$xr1, $t3, %pc_lo12(.LCPI1_26)
	vst	$vr0, $t0, 176
	pcalau12i	$t3, %pc_hi20(.LCPI1_27)
	xvld	$xr0, $t3, %pc_lo12(.LCPI1_27)
	xvst	$xr1, $t1, 320
	lu12i.w	$t3, 209699
	ori	$t3, $t3, 304
	xvst	$xr0, $t1, 352
	move	$t4, $t3
	lu32i.d	$t4, 406836
	lu52i.d	$t4, $t4, 883
	pcalau12i	$t5, %pc_hi20(.LCPI1_28)
	vld	$vr0, $t5, %pc_lo12(.LCPI1_28)
	st.d	$t4, $a5, 48
	pcalau12i	$t4, %pc_hi20(.LCPI1_29)
	vld	$vr1, $t4, %pc_lo12(.LCPI1_29)
	vst	$vr0, $a7, 96
	pcalau12i	$t4, %pc_hi20(.LCPI1_30)
	vld	$vr0, $t4, %pc_lo12(.LCPI1_30)
	vst	$vr1, $t0, 192
	pcalau12i	$t4, %pc_hi20(.LCPI1_31)
	xvld	$xr1, $t4, %pc_lo12(.LCPI1_31)
	vst	$vr0, $t0, 208
	pcalau12i	$t4, %pc_hi20(.LCPI1_32)
	xvld	$xr0, $t4, %pc_lo12(.LCPI1_32)
	xvst	$xr1, $t1, 384
	lu12i.w	$t4, 242595
	ori	$t4, $t4, 2360
	xvst	$xr0, $t1, 416
	move	$t5, $t4
	lu32i.d	$t5, -115396
	lu52i.d	$t5, $t5, 1011
	pcalau12i	$t6, %pc_hi20(.LCPI1_33)
	vld	$vr0, $t6, %pc_lo12(.LCPI1_33)
	st.d	$t5, $a5, 56
	pcalau12i	$t5, %pc_hi20(.LCPI1_34)
	vld	$vr1, $t5, %pc_lo12(.LCPI1_34)
	vst	$vr0, $a7, 112
	pcalau12i	$t5, %pc_hi20(.LCPI1_35)
	vld	$vr0, $t5, %pc_lo12(.LCPI1_35)
	vst	$vr1, $t0, 224
	pcalau12i	$t5, %pc_hi20(.LCPI1_36)
	xvld	$xr1, $t5, %pc_lo12(.LCPI1_36)
	vst	$vr0, $t0, 240
	pcalau12i	$t5, %pc_hi20(.LCPI1_37)
	xvld	$xr0, $t5, %pc_lo12(.LCPI1_37)
	xvst	$xr1, $t1, 448
	lu12i.w	$t5, 275492
	ori	$t5, $t5, 320
	xvst	$xr0, $t1, 480
	move	$t6, $t5
	lu32i.d	$t6, 410948
	lu52i.d	$t6, $t6, 1140
	pcalau12i	$t7, %pc_hi20(.LCPI1_38)
	vld	$vr0, $t7, %pc_lo12(.LCPI1_38)
	st.d	$t6, $a5, 64
	pcalau12i	$t6, %pc_hi20(.LCPI1_39)
	vld	$vr1, $t6, %pc_lo12(.LCPI1_39)
	vst	$vr0, $a7, 128
	pcalau12i	$t6, %pc_hi20(.LCPI1_40)
	vld	$vr0, $t6, %pc_lo12(.LCPI1_40)
	vst	$vr1, $t0, 256
	pcalau12i	$t6, %pc_hi20(.LCPI1_41)
	xvld	$xr1, $t6, %pc_lo12(.LCPI1_41)
	vst	$vr0, $t0, 272
	pcalau12i	$t6, %pc_hi20(.LCPI1_42)
	xvld	$xr0, $t6, %pc_lo12(.LCPI1_42)
	xvst	$xr1, $t1, 512
	lu12i.w	$t6, 308388
	ori	$t6, $t6, 2376
	xvst	$xr0, $t1, 544
	move	$t7, $t6
	lu32i.d	$t7, -111284
	pcalau12i	$t8, %pc_hi20(.LCPI1_43)
	vld	$vr0, $t8, %pc_lo12(.LCPI1_43)
	lu52i.d	$t8, $t7, 1268
	pcalau12i	$t7, %pc_hi20(.LCPI1_44)
	vld	$vr1, $t7, %pc_lo12(.LCPI1_44)
	vst	$vr0, $a7, 144
	pcalau12i	$t7, %pc_hi20(.LCPI1_45)
	vld	$vr0, $t7, %pc_lo12(.LCPI1_45)
	vst	$vr1, $t0, 288
	pcalau12i	$t7, %pc_hi20(.LCPI1_46)
	xvld	$xr1, $t7, %pc_lo12(.LCPI1_46)
	vst	$vr0, $t0, 304
	pcalau12i	$t7, %pc_hi20(.LCPI1_47)
	xvld	$xr0, $t7, %pc_lo12(.LCPI1_47)
	xvst	$xr1, $t1, 576
	pcalau12i	$t7, %pc_hi20(.LCPI1_48)
	vld	$vr1, $t7, %pc_lo12(.LCPI1_48)
	xvst	$xr0, $t1, 608
	lu12i.w	$t7, 341285
	ori	$t7, $t7, 336
	vst	$vr1, $a7, 160
	pcalau12i	$fp, %pc_hi20(.LCPI1_49)
	vld	$vr0, $fp, %pc_lo12(.LCPI1_49)
	pcalau12i	$fp, %pc_hi20(.LCPI1_50)
	vld	$vr1, $fp, %pc_lo12(.LCPI1_50)
	st.d	$t8, $a5, 72
	move	$t8, $t7
	lu32i.d	$t8, 415060
	vst	$vr0, $t0, 320
	vst	$vr1, $t0, 336
	pcalau12i	$fp, %pc_hi20(.LCPI1_51)
	xvld	$xr0, $fp, %pc_lo12(.LCPI1_51)
	pcalau12i	$fp, %pc_hi20(.LCPI1_52)
	xvld	$xr1, $fp, %pc_lo12(.LCPI1_52)
	lu52i.d	$t8, $t8, 1397
	st.d	$t8, $a5, 80
	xvst	$xr0, $t1, 640
	xvst	$xr1, $t1, 672
	lu12i.w	$t8, 374181
	ori	$t8, $t8, 2392
	pcalau12i	$fp, %pc_hi20(.LCPI1_53)
	vld	$vr0, $fp, %pc_lo12(.LCPI1_53)
	move	$fp, $t8
	lu32i.d	$fp, -107172
	lu52i.d	$fp, $fp, 1525
	st.d	$fp, $a5, 88
	pcalau12i	$a5, %pc_hi20(.LCPI1_54)
	vld	$vr1, $a5, %pc_lo12(.LCPI1_54)
	vst	$vr0, $a7, 176
	pcalau12i	$a5, %pc_hi20(.LCPI1_55)
	vld	$vr0, $a5, %pc_lo12(.LCPI1_55)
	vst	$vr1, $t0, 352
	pcalau12i	$a5, %pc_hi20(.LCPI1_56)
	xvld	$xr1, $a5, %pc_lo12(.LCPI1_56)
	vst	$vr0, $t0, 368
	pcalau12i	$a5, %pc_hi20(.LCPI1_57)
	xvld	$xr2, $a5, %pc_lo12(.LCPI1_57)
	xvst	$xr1, $t1, 704
	pcalau12i	$a5, %pc_hi20(.LCPI1_58)
	vld	$vr0, $a5, %pc_lo12(.LCPI1_58)
	xvst	$xr2, $t1, 736
	ori	$a7, $zero, 4
	vrepli.w	$vr1, 32
	pcalau12i	$a5, %pc_hi20(result)
	addi.d	$a5, $a5, %pc_lo12(result)
	ori	$t0, $zero, 100
	.p2align	4, , 16
.LBB1_1:                                # %vector.body26
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a1, -8
	fld.d	$fa3, $a1, 0
	vmini.h	$vr2, $vr2, 1
	vmini.h	$vr3, $vr3, 1
	vld	$vr4, $a2, -16
	vld	$vr5, $a2, 0
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	vsra.w	$vr2, $vr2, $vr4
	vsra.w	$vr3, $vr3, $vr5
	vadd.w	$vr2, $vr2, $vr1
	vadd.w	$vr3, $vr3, $vr1
	xvld	$xr4, $a3, -32
	vsrli.w	$vr2, $vr2, 7
	vsrli.w	$vr3, $vr3, 7
	xvld	$xr5, $a3, 0
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vshuf.b	$vr4, $vr0, $vr4, $vr0
	xvpickev.w	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vshuf.b	$vr5, $vr0, $vr5, $vr0
	vshuf.b	$vr2, $vr0, $vr2, $vr0
	vori.b	$vr2, $vr2, 251
	vshuf.b	$vr3, $vr0, $vr3, $vr0
	vori.b	$vr3, $vr3, 251
	vand.v	$vr2, $vr2, $vr4
	vand.v	$vr3, $vr3, $vr5
	add.d	$t1, $a5, $a7
	vstelm.w	$vr2, $t1, -4, 0
	vstelm.w	$vr3, $t1, 0, 0
	addi.d	$a7, $a7, 8
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 64
	bne	$a7, $t0, .LBB1_1
# %bb.2:                                # %vector.body36
	ld.d	$a1, $a5, 0
	bstrins.d	$a0, $a0, 57, 32
	bne	$a1, $a0, .LBB1_15
# %bb.3:                                # %vector.body36
	ld.d	$a0, $a5, 8
	lu12i.w	$a1, 45216
	ori	$a1, $a1, 2312
	bstrins.d	$a1, $a1, 59, 32
	bne	$a0, $a1, .LBB1_15
# %bb.4:                                # %vector.body36
	ld.d	$a0, $a5, 16
	lu12i.w	$a1, 78113
	ori	$a1, $a1, 272
	bstrins.d	$a1, $a1, 60, 32
	bne	$a0, $a1, .LBB1_15
# %bb.5:                                # %vector.body36
	ld.d	$a0, $a5, 24
	bstrins.d	$a4, $a4, 60, 32
	bne	$a0, $a4, .LBB1_15
# %bb.6:                                # %vector.body36
	ld.d	$a0, $a5, 32
	bstrins.d	$a6, $a6, 61, 32
	bne	$a0, $a6, .LBB1_15
# %bb.7:                                # %vector.body36
	ld.d	$a0, $a5, 40
	bstrins.d	$t2, $t2, 61, 32
	bne	$a0, $t2, .LBB1_15
# %bb.8:                                # %vector.body36
	ld.d	$a0, $a5, 48
	bstrins.d	$t3, $t3, 61, 32
	bne	$a0, $t3, .LBB1_15
# %bb.9:                                # %vector.body36
	ld.d	$a0, $a5, 56
	bstrins.d	$t4, $t4, 61, 32
	bne	$a0, $t4, .LBB1_15
# %bb.10:                               # %vector.body36
	ld.d	$a0, $a5, 64
	bstrins.d	$t5, $t5, 62, 32
	bne	$a0, $t5, .LBB1_15
# %bb.11:                               # %vector.body36
	ld.d	$a0, $a5, 72
	bstrins.d	$t6, $t6, 62, 32
	bne	$a0, $t6, .LBB1_15
# %bb.12:                               # %vector.body36
	ld.d	$a0, $a5, 80
	bstrins.d	$t7, $t7, 62, 32
	bne	$a0, $t7, .LBB1_15
# %bb.13:                               # %vector.body36
	ld.d	$a0, $a5, 88
	bstrins.d	$t8, $t8, 62, 32
	bne	$a0, $t8, .LBB1_15
# %bb.14:                               # %vector.body.interim.11
	move	$a0, $zero
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_15:                               # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	arg4,@object                    # @arg4
	.bss
	.globl	arg4
	.p2align	2, 0x0
arg4:
	.space	96
	.size	arg4, 96

	.type	arg1,@object                    # @arg1
	.globl	arg1
	.p2align	3, 0x0
arg1:
	.space	192
	.size	arg1, 192

	.type	arg2,@object                    # @arg2
	.globl	arg2
	.p2align	4, 0x0
arg2:
	.space	384
	.size	arg2, 384

	.type	arg3,@object                    # @arg3
	.globl	arg3
	.p2align	5, 0x0
arg3:
	.space	768
	.size	arg3, 768

	.type	result,@object                  # @result
	.globl	result
	.p2align	3, 0x0
result:
	.space	96
	.size	result, 96

	.section	".note.GNU-stack","",@progbits
	.addrsig
