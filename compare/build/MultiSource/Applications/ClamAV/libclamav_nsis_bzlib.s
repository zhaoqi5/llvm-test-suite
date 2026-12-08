	.file	"libclamav_nsis_bzlib.c"
	.text
	.globl	nsis_BZ2_bzDecompressInit       # -- Begin function nsis_BZ2_bzDecompressInit
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	nsis_BZ2_bzDecompressInit,@function
nsis_BZ2_bzDecompressInit:              # @nsis_BZ2_bzDecompressInit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s1, $a0
	ori	$a1, $zero, 4
	addi.w	$a0, $zero, -2
	bltu	$a1, $fp, .LBB0_10
# %bb.1:                                # %entry
	beqz	$s1, .LBB0_10
# %bb.2:                                # %entry
	move	$s0, $a2
	ori	$a1, $zero, 1
	bltu	$a1, $a2, .LBB0_10
# %bb.3:                                # %if.end10
	ld.d	$a3, $s1, 56
	beqz	$a3, .LBB0_7
# %bb.4:                                # %if.end14
	ld.d	$a0, $s1, 64
	beqz	$a0, .LBB0_8
.LBB0_5:                                # %if.end18
	ld.d	$a0, $s1, 72
	lu12i.w	$a1, 15
	ori	$a1, $a1, 2704
	ori	$a2, $zero, 1
	jirl	$ra, $a3, 0
	beqz	$a0, .LBB0_9
# %bb.6:                                # %if.end23
	move	$a1, $a0
	move	$a0, $zero
	st.d	$s1, $a1, 0
	st.d	$a1, $s1, 48
	ori	$a2, $zero, 10
	st.w	$a2, $a1, 8
	st.d	$zero, $a1, 32
	stptr.w	$zero, $a1, 3188
	st.d	$zero, $s1, 12
	st.d	$zero, $s1, 36
	st.b	$s0, $a1, 44
	st.w	$zero, $a1, 48
	vrepli.b	$vr0, 0
	ori	$a2, $zero, 3160
	vstx	$vr0, $a1, $a2
	stptr.d	$zero, $a1, 3152
	st.w	$fp, $a1, 52
	b	.LBB0_10
.LBB0_7:                                # %if.then12
	pcalau12i	$a0, %pc_hi20(default_bzalloc)
	addi.d	$a3, $a0, %pc_lo12(default_bzalloc)
	st.d	$a3, $s1, 56
	ld.d	$a0, $s1, 64
	bnez	$a0, .LBB0_5
.LBB0_8:                                # %if.then16
	pcalau12i	$a0, %pc_hi20(default_bzfree)
	addi.d	$a0, $a0, %pc_lo12(default_bzfree)
	st.d	$a0, $s1, 64
	b	.LBB0_5
.LBB0_9:
	addi.w	$a0, $zero, -3
.LBB0_10:                               # %cleanup
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	nsis_BZ2_bzDecompressInit, .Lfunc_end0-nsis_BZ2_bzDecompressInit
                                        # -- End function
	.p2align	2                               # -- Begin function default_bzalloc
	.prefalign	5, .Lfunc_end1, nop
	.type	default_bzalloc,@function
default_bzalloc:                        # @default_bzalloc
# %bb.0:                                # %entry
	mul.w	$a0, $a2, $a1
	pcaddu18i	$t8, %call36(cli_malloc)
	jr	$t8
.Lfunc_end1:
	.size	default_bzalloc, .Lfunc_end1-default_bzalloc
                                        # -- End function
	.p2align	2                               # -- Begin function default_bzfree
	.prefalign	5, .Lfunc_end2, nop
	.type	default_bzfree,@function
default_bzfree:                         # @default_bzfree
# %bb.0:                                # %entry
	beqz	$a1, .LBB2_2
# %bb.1:                                # %if.then
	move	$a0, $a1
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB2_2:                                # %if.end
	ret
.Lfunc_end2:
	.size	default_bzfree, .Lfunc_end2-default_bzfree
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function nsis_BZ2_bzDecompress
	.type	.LCPI3_0,@object
.LCPI3_0:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.byte	24                              # 0x18
	.byte	25                              # 0x19
	.byte	26                              # 0x1a
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	30                              # 0x1e
	.byte	31                              # 0x1f
	.size	.LCPI3_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI3_1,@object
.LCPI3_1:
	.byte	240                             # 0xf0
	.byte	241                             # 0xf1
	.byte	242                             # 0xf2
	.byte	243                             # 0xf3
	.byte	244                             # 0xf4
	.byte	245                             # 0xf5
	.byte	246                             # 0xf6
	.byte	247                             # 0xf7
	.byte	248                             # 0xf8
	.byte	249                             # 0xf9
	.byte	250                             # 0xfa
	.byte	251                             # 0xfb
	.byte	252                             # 0xfc
	.byte	253                             # 0xfd
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.size	.LCPI3_1, 16
	.type	.LCPI3_2,@object
.LCPI3_2:
	.byte	224                             # 0xe0
	.byte	225                             # 0xe1
	.byte	226                             # 0xe2
	.byte	227                             # 0xe3
	.byte	228                             # 0xe4
	.byte	229                             # 0xe5
	.byte	230                             # 0xe6
	.byte	231                             # 0xe7
	.byte	232                             # 0xe8
	.byte	233                             # 0xe9
	.byte	234                             # 0xea
	.byte	235                             # 0xeb
	.byte	236                             # 0xec
	.byte	237                             # 0xed
	.byte	238                             # 0xee
	.byte	239                             # 0xef
	.size	.LCPI3_2, 16
	.type	.LCPI3_3,@object
.LCPI3_3:
	.byte	208                             # 0xd0
	.byte	209                             # 0xd1
	.byte	210                             # 0xd2
	.byte	211                             # 0xd3
	.byte	212                             # 0xd4
	.byte	213                             # 0xd5
	.byte	214                             # 0xd6
	.byte	215                             # 0xd7
	.byte	216                             # 0xd8
	.byte	217                             # 0xd9
	.byte	218                             # 0xda
	.byte	219                             # 0xdb
	.byte	220                             # 0xdc
	.byte	221                             # 0xdd
	.byte	222                             # 0xde
	.byte	223                             # 0xdf
	.size	.LCPI3_3, 16
	.type	.LCPI3_4,@object
.LCPI3_4:
	.byte	192                             # 0xc0
	.byte	193                             # 0xc1
	.byte	194                             # 0xc2
	.byte	195                             # 0xc3
	.byte	196                             # 0xc4
	.byte	197                             # 0xc5
	.byte	198                             # 0xc6
	.byte	199                             # 0xc7
	.byte	200                             # 0xc8
	.byte	201                             # 0xc9
	.byte	202                             # 0xca
	.byte	203                             # 0xcb
	.byte	204                             # 0xcc
	.byte	205                             # 0xcd
	.byte	206                             # 0xce
	.byte	207                             # 0xcf
	.size	.LCPI3_4, 16
	.type	.LCPI3_5,@object
.LCPI3_5:
	.byte	176                             # 0xb0
	.byte	177                             # 0xb1
	.byte	178                             # 0xb2
	.byte	179                             # 0xb3
	.byte	180                             # 0xb4
	.byte	181                             # 0xb5
	.byte	182                             # 0xb6
	.byte	183                             # 0xb7
	.byte	184                             # 0xb8
	.byte	185                             # 0xb9
	.byte	186                             # 0xba
	.byte	187                             # 0xbb
	.byte	188                             # 0xbc
	.byte	189                             # 0xbd
	.byte	190                             # 0xbe
	.byte	191                             # 0xbf
	.size	.LCPI3_5, 16
	.type	.LCPI3_6,@object
.LCPI3_6:
	.byte	160                             # 0xa0
	.byte	161                             # 0xa1
	.byte	162                             # 0xa2
	.byte	163                             # 0xa3
	.byte	164                             # 0xa4
	.byte	165                             # 0xa5
	.byte	166                             # 0xa6
	.byte	167                             # 0xa7
	.byte	168                             # 0xa8
	.byte	169                             # 0xa9
	.byte	170                             # 0xaa
	.byte	171                             # 0xab
	.byte	172                             # 0xac
	.byte	173                             # 0xad
	.byte	174                             # 0xae
	.byte	175                             # 0xaf
	.size	.LCPI3_6, 16
	.type	.LCPI3_7,@object
.LCPI3_7:
	.byte	144                             # 0x90
	.byte	145                             # 0x91
	.byte	146                             # 0x92
	.byte	147                             # 0x93
	.byte	148                             # 0x94
	.byte	149                             # 0x95
	.byte	150                             # 0x96
	.byte	151                             # 0x97
	.byte	152                             # 0x98
	.byte	153                             # 0x99
	.byte	154                             # 0x9a
	.byte	155                             # 0x9b
	.byte	156                             # 0x9c
	.byte	157                             # 0x9d
	.byte	158                             # 0x9e
	.byte	159                             # 0x9f
	.size	.LCPI3_7, 16
	.type	.LCPI3_8,@object
.LCPI3_8:
	.byte	128                             # 0x80
	.byte	129                             # 0x81
	.byte	130                             # 0x82
	.byte	131                             # 0x83
	.byte	132                             # 0x84
	.byte	133                             # 0x85
	.byte	134                             # 0x86
	.byte	135                             # 0x87
	.byte	136                             # 0x88
	.byte	137                             # 0x89
	.byte	138                             # 0x8a
	.byte	139                             # 0x8b
	.byte	140                             # 0x8c
	.byte	141                             # 0x8d
	.byte	142                             # 0x8e
	.byte	143                             # 0x8f
	.size	.LCPI3_8, 16
	.type	.LCPI3_9,@object
.LCPI3_9:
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
	.byte	123                             # 0x7b
	.byte	124                             # 0x7c
	.byte	125                             # 0x7d
	.byte	126                             # 0x7e
	.byte	127                             # 0x7f
	.size	.LCPI3_9, 16
	.type	.LCPI3_10,@object
.LCPI3_10:
	.byte	96                              # 0x60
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
	.size	.LCPI3_10, 16
	.type	.LCPI3_11,@object
.LCPI3_11:
	.byte	80                              # 0x50
	.byte	81                              # 0x51
	.byte	82                              # 0x52
	.byte	83                              # 0x53
	.byte	84                              # 0x54
	.byte	85                              # 0x55
	.byte	86                              # 0x56
	.byte	87                              # 0x57
	.byte	88                              # 0x58
	.byte	89                              # 0x59
	.byte	90                              # 0x5a
	.byte	91                              # 0x5b
	.byte	92                              # 0x5c
	.byte	93                              # 0x5d
	.byte	94                              # 0x5e
	.byte	95                              # 0x5f
	.size	.LCPI3_11, 16
	.type	.LCPI3_12,@object
.LCPI3_12:
	.byte	64                              # 0x40
	.byte	65                              # 0x41
	.byte	66                              # 0x42
	.byte	67                              # 0x43
	.byte	68                              # 0x44
	.byte	69                              # 0x45
	.byte	70                              # 0x46
	.byte	71                              # 0x47
	.byte	72                              # 0x48
	.byte	73                              # 0x49
	.byte	74                              # 0x4a
	.byte	75                              # 0x4b
	.byte	76                              # 0x4c
	.byte	77                              # 0x4d
	.byte	78                              # 0x4e
	.byte	79                              # 0x4f
	.size	.LCPI3_12, 16
	.type	.LCPI3_13,@object
.LCPI3_13:
	.byte	48                              # 0x30
	.byte	49                              # 0x31
	.byte	50                              # 0x32
	.byte	51                              # 0x33
	.byte	52                              # 0x34
	.byte	53                              # 0x35
	.byte	54                              # 0x36
	.byte	55                              # 0x37
	.byte	56                              # 0x38
	.byte	57                              # 0x39
	.byte	58                              # 0x3a
	.byte	59                              # 0x3b
	.byte	60                              # 0x3c
	.byte	61                              # 0x3d
	.byte	62                              # 0x3e
	.byte	63                              # 0x3f
	.size	.LCPI3_13, 16
	.type	.LCPI3_14,@object
.LCPI3_14:
	.byte	32                              # 0x20
	.byte	33                              # 0x21
	.byte	34                              # 0x22
	.byte	35                              # 0x23
	.byte	36                              # 0x24
	.byte	37                              # 0x25
	.byte	38                              # 0x26
	.byte	39                              # 0x27
	.byte	40                              # 0x28
	.byte	41                              # 0x29
	.byte	42                              # 0x2a
	.byte	43                              # 0x2b
	.byte	44                              # 0x2c
	.byte	45                              # 0x2d
	.byte	46                              # 0x2e
	.byte	47                              # 0x2f
	.size	.LCPI3_14, 16
	.type	.LCPI3_15,@object
.LCPI3_15:
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.byte	24                              # 0x18
	.byte	25                              # 0x19
	.byte	26                              # 0x1a
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	30                              # 0x1e
	.byte	31                              # 0x1f
	.size	.LCPI3_15, 16
	.type	.LCPI3_16,@object
.LCPI3_16:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.size	.LCPI3_16, 16
	.text
	.globl	nsis_BZ2_bzDecompress
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	nsis_BZ2_bzDecompress,@function
nsis_BZ2_bzDecompress:                  # @nsis_BZ2_bzDecompress
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -560
	st.d	$ra, $sp, 552                   # 8-byte Folded Spill
	st.d	$fp, $sp, 544                   # 8-byte Folded Spill
	st.d	$s0, $sp, 536                   # 8-byte Folded Spill
	st.d	$s1, $sp, 528                   # 8-byte Folded Spill
	st.d	$s2, $sp, 520                   # 8-byte Folded Spill
	st.d	$s3, $sp, 512                   # 8-byte Folded Spill
	st.d	$s4, $sp, 504                   # 8-byte Folded Spill
	st.d	$s5, $sp, 496                   # 8-byte Folded Spill
	st.d	$s6, $sp, 488                   # 8-byte Folded Spill
	st.d	$s7, $sp, 480                   # 8-byte Folded Spill
	st.d	$s8, $sp, 472                   # 8-byte Folded Spill
	move	$a1, $a0
	addi.w	$a0, $zero, -2
	beqz	$a1, .LBB3_3
# %bb.1:                                # %if.end
	ld.d	$s4, $a1, 48
	beqz	$s4, .LBB3_3
# %bb.2:                                # %if.end3
	ld.d	$a2, $s4, 0
	beq	$a2, $a1, .LBB3_4
.LBB3_3:                                # %cleanup40
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 536                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 544                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 552                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 560
	ret
.LBB3_4:                                # %while.cond.preheader
	addu16i.d	$a0, $s4, 1
	addi.d	$fp, $a0, -1500
	addi.d	$s5, $s4, 1096
	addi.d	$a3, $s4, 2047
	addi.d	$a1, $a3, 1149
	st.d	$a1, $sp, 360                   # 8-byte Folded Spill
	addi.d	$a1, $a3, 1421
	st.d	$a1, $sp, 336                   # 8-byte Folded Spill
	lu12i.w	$a1, 6
	ori	$a1, $a1, 1310
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	add.d	$a1, $s4, $a1
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	lu12i.w	$a2, 1
	ori	$a1, $a2, 3788
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	add.d	$a1, $s4, $a1
	st.d	$a1, $sp, 288                   # 8-byte Folded Spill
	lu12i.w	$a1, 10
	ori	$a1, $a1, 2928
	add.d	$a1, $s4, $a1
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	lu12i.w	$a1, 11
	ori	$a1, $a1, 380
	add.d	$a1, $s4, $a1
	st.d	$a1, $sp, 352                   # 8-byte Folded Spill
	lu12i.w	$a1, 12
	ori	$a1, $a1, 2476
	add.d	$a1, $s4, $a1
	st.d	$a1, $sp, 368                   # 8-byte Folded Spill
	lu12i.w	$a1, 14
	ori	$a1, $a1, 476
	add.d	$a1, $s4, $a1
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	addi.d	$a0, $a0, -1524
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	addi.d	$a0, $a3, 1677
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ori	$a0, $a2, 3724
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	add.d	$a0, $s4, $a0
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	addi.d	$a0, $a3, 77
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	addi.d	$a0, $a3, 1405
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	ld.w	$a0, $s4, 8
	ori	$a1, $zero, 1
	ori	$a2, $zero, 2
	ori	$a3, $zero, 10
	.p2align	4, , 16
.LBB3_5:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	beq	$a0, $a1, .LBB3_10
# %bb.6:                                # %while.cond
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$a0, $a2, .LBB3_12
# %bb.7:                                # %if.end27
                                        #   in Loop: Header=BB3_5 Depth=1
	blt	$a0, $a3, .LBB3_5
# %bb.8:                                # %if.then30
	ld.d	$s1, $s4, 0
	ori	$s3, $zero, 10
	bne	$a0, $s3, .LBB3_11
# %bb.9:                                # %if.then.i
	ori	$a2, $zero, 108
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$t7, $zero
	move	$t8, $zero
	move	$s8, $zero
	move	$ra, $zero
	move	$t3, $zero
	move	$s0, $zero
	st.d	$zero, $sp, 376                 # 8-byte Folded Spill
	move	$t1, $zero
	st.d	$zero, $sp, 384                 # 8-byte Folded Spill
	move	$s7, $zero
	st.d	$zero, $sp, 424                 # 8-byte Folded Spill
	st.d	$zero, $sp, 440                 # 8-byte Folded Spill
	st.d	$zero, $sp, 392                 # 8-byte Folded Spill
	st.d	$zero, $sp, 400                 # 8-byte Folded Spill
	move	$t5, $zero
	st.d	$zero, $sp, 448                 # 8-byte Folded Spill
	st.d	$zero, $sp, 416                 # 8-byte Folded Spill
	st.d	$zero, $sp, 432                 # 8-byte Folded Spill
	move	$t2, $zero
	move	$s2, $zero
	move	$t6, $zero
	move	$s6, $zero
	st.d	$zero, $sp, 456                 # 8-byte Folded Spill
	move	$t4, $zero
	b	.LBB3_80
.LBB3_10:                               # %cleanup40.loopexit649
	addi.w	$a0, $zero, -1
	b	.LBB3_3
.LBB3_11:                               # %if.then30.entry.if.end_crit_edge.i_crit_edge
	ld.w	$a1, $fp, 44
	st.d	$a1, $sp, 392                   # 8-byte Folded Spill
	b	.LBB3_79
.LBB3_12:                               # %if.then14
	ld.bu	$a0, $s4, 44
	beqz	$a0, .LBB3_42
# %bb.13:                               # %if.then15
	ld.d	$s1, $s4, 0
	ld.w	$a0, $s1, 32
	beqz	$a0, .LBB3_76
# %bb.14:                               # %if.end.lr.ph.lr.ph.i
	ld.w	$a4, $s4, 16
	addi.w	$a0, $zero, -4
	ori	$a1, $zero, 1
	ori	$a2, $zero, 2
	ori	$a3, $zero, 3
	b	.LBB3_16
	.p2align	4, , 16
.LBB3_15:                               # %if.end20.i
                                        #   in Loop: Header=BB3_16 Depth=1
	beqz	$a5, .LBB3_76
.LBB3_16:                               # %if.end.i.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_20 Depth 2
                                        #     Child Loop BB3_24 Depth 2
                                        #     Child Loop BB3_28 Depth 2
                                        #     Child Loop BB3_32 Depth 2
                                        #     Child Loop BB3_34 Depth 2
	bnez	$a4, .LBB3_38
# %bb.17:                               # %while.end.i
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.w	$a7, $fp, 44
	ld.w	$a4, $s4, 1092
	addi.w	$a5, $a7, 1
	beq	$a4, $a5, .LBB3_76
# %bb.18:                               # %if.end23.i
                                        #   in Loop: Header=BB3_16 Depth=1
	blt	$a5, $a4, .LBB3_3
# %bb.19:                               # %if.end29.i
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.w	$t0, $s4, 64
	ld.w	$t3, $s4, 60
	move	$t2, $zero
	st.w	$a1, $s4, 16
	st.b	$t0, $s4, 12
	bstrpick.d	$t4, $t3, 31, 0
	ori	$a5, $zero, 256
	.p2align	4, , 16
.LBB3_20:                               # %do.body.i.i
                                        #   Parent Loop BB3_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.w	$a6, $a5, $t2
	srai.d	$a6, $a6, 1
	slli.d	$t1, $a6, 2
	ldx.w	$t1, $s5, $t1
	slt	$t1, $t3, $t1
	masknez	$t5, $a6, $t1
	maskeqz	$t2, $t2, $t1
	or	$t2, $t2, $t5
	maskeqz	$a6, $a6, $t1
	masknez	$a5, $a5, $t1
	or	$a5, $a6, $a5
	sub.w	$a6, $a5, $t2
	bne	$a6, $a1, .LBB3_20
# %bb.21:                               # %indexIntoF.exit.i
                                        #   in Loop: Header=BB3_16 Depth=1
	ldptr.d	$a5, $s4, 3160
	ldptr.d	$a6, $s4, 3168
	slli.d	$t1, $t4, 1
	ldx.hu	$t1, $a5, $t1
	srli.d	$t4, $t4, 1
	ldx.bu	$t4, $a6, $t4
	slli.d	$t3, $t3, 2
	andi	$t3, $t3, 4
	srl.w	$t3, $t4, $t3
	move	$t4, $t1
	bstrins.d	$t4, $t3, 19, 16
	st.w	$t4, $s4, 60
	addi.w	$t3, $a4, 1
	st.w	$t3, $s4, 1092
	beq	$a4, $a7, .LBB3_37
# %bb.22:                               # %if.end52.i
                                        #   in Loop: Header=BB3_16 Depth=1
	andi	$t2, $t2, 255
	bne	$t2, $t0, .LBB3_36
# %bb.23:                               # %if.end60.i
                                        #   in Loop: Header=BB3_16 Depth=1
	move	$t6, $zero
	st.w	$a2, $s4, 16
	ori	$t2, $zero, 256
	.p2align	4, , 16
.LBB3_24:                               # %do.body.i84.i
                                        #   Parent Loop BB3_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.w	$t5, $t2, $t6
	srai.d	$t5, $t5, 1
	slli.d	$t7, $t5, 2
	ldx.w	$t7, $s5, $t7
	slt	$t7, $t4, $t7
	masknez	$t8, $t5, $t7
	maskeqz	$t6, $t6, $t7
	or	$t6, $t6, $t8
	maskeqz	$t5, $t5, $t7
	masknez	$t2, $t2, $t7
	or	$t2, $t5, $t2
	sub.w	$t5, $t2, $t6
	bne	$t5, $a1, .LBB3_24
# %bb.25:                               # %indexIntoF.exit96.i
                                        #   in Loop: Header=BB3_16 Depth=1
	slli.d	$t2, $t4, 1
	ldx.hu	$t2, $a5, $t2
	srli.d	$t4, $t4, 1
	ldx.bu	$t4, $a6, $t4
	slli.d	$t1, $t1, 2
	andi	$t1, $t1, 4
	srl.w	$t1, $t4, $t1
	move	$t5, $t2
	bstrins.d	$t5, $t1, 19, 16
	st.w	$t5, $s4, 60
	addi.w	$t4, $a4, 2
	st.w	$t4, $s4, 1092
	beq	$t3, $a7, .LBB3_37
# %bb.26:                               # %if.end94.i
                                        #   in Loop: Header=BB3_16 Depth=1
	andi	$t1, $t6, 255
	bne	$t1, $t0, .LBB3_40
# %bb.27:                               # %if.end102.i
                                        #   in Loop: Header=BB3_16 Depth=1
	move	$t3, $zero
	st.w	$a3, $s4, 16
	ori	$t1, $zero, 256
	.p2align	4, , 16
.LBB3_28:                               # %do.body.i97.i
                                        #   Parent Loop BB3_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.w	$t6, $t1, $t3
	srai.d	$t6, $t6, 1
	slli.d	$t7, $t6, 2
	ldx.w	$t7, $s5, $t7
	slt	$t7, $t5, $t7
	masknez	$t8, $t6, $t7
	maskeqz	$t3, $t3, $t7
	or	$t3, $t3, $t8
	maskeqz	$t6, $t6, $t7
	masknez	$t1, $t1, $t7
	or	$t1, $t6, $t1
	sub.w	$t6, $t1, $t3
	bne	$t6, $a1, .LBB3_28
# %bb.29:                               # %indexIntoF.exit109.i
                                        #   in Loop: Header=BB3_16 Depth=1
	slli.d	$t1, $t5, 1
	ldx.hu	$t1, $a5, $t1
	srli.d	$t5, $t5, 1
	ldx.bu	$t5, $a6, $t5
	slli.d	$t2, $t2, 2
	andi	$t2, $t2, 4
	srl.w	$t5, $t5, $t2
	move	$t2, $t1
	bstrins.d	$t2, $t5, 19, 16
	st.w	$t2, $s4, 60
	addi.d	$t5, $a4, 3
	st.w	$t5, $s4, 1092
	beq	$t4, $a7, .LBB3_37
# %bb.30:                               # %if.end136.i
                                        #   in Loop: Header=BB3_16 Depth=1
	andi	$a7, $t3, 255
	bne	$a7, $t0, .LBB3_41
# %bb.31:                               # %do.body.i110.i.preheader
                                        #   in Loop: Header=BB3_16 Depth=1
	move	$t0, $zero
	ori	$a7, $zero, 256
	.p2align	4, , 16
.LBB3_32:                               # %do.body.i110.i
                                        #   Parent Loop BB3_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.w	$t3, $a7, $t0
	srai.d	$t3, $t3, 1
	slli.d	$t4, $t3, 2
	ldx.w	$t4, $s5, $t4
	slt	$t4, $t2, $t4
	masknez	$t5, $t3, $t4
	maskeqz	$t0, $t0, $t4
	or	$t0, $t0, $t5
	maskeqz	$t3, $t3, $t4
	masknez	$a7, $a7, $t4
	or	$a7, $t3, $a7
	sub.w	$t3, $a7, $t0
	bne	$t3, $a1, .LBB3_32
# %bb.33:                               # %indexIntoF.exit122.i
                                        #   in Loop: Header=BB3_16 Depth=1
	slli.d	$a7, $t2, 1
	ldx.hu	$a7, $a5, $a7
	srli.d	$t2, $t2, 1
	ldx.bu	$t3, $a6, $t2
	move	$t2, $zero
	slli.d	$t1, $t1, 2
	andi	$t1, $t1, 4
	srl.w	$t3, $t3, $t1
	move	$t1, $a7
	bstrins.d	$t1, $t3, 19, 16
	addi.d	$t3, $a4, 4
	st.w	$t3, $s4, 1092
	st.w	$t1, $s4, 60
	andi	$t0, $t0, 255
	addi.d	$t0, $t0, 4
	st.w	$t0, $s4, 16
	ori	$t0, $zero, 256
	.p2align	4, , 16
.LBB3_34:                               # %do.body.i123.i
                                        #   Parent Loop BB3_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.w	$t3, $t0, $t2
	srai.d	$t3, $t3, 1
	slli.d	$t4, $t3, 2
	ldx.w	$t4, $s5, $t4
	slt	$t4, $t1, $t4
	masknez	$t5, $t3, $t4
	maskeqz	$t2, $t2, $t4
	or	$t2, $t2, $t5
	maskeqz	$t3, $t3, $t4
	masknez	$t0, $t0, $t4
	or	$t0, $t3, $t0
	sub.w	$t3, $t0, $t2
	bne	$t3, $a1, .LBB3_34
# %bb.35:                               # %indexIntoF.exit135.i
                                        #   in Loop: Header=BB3_16 Depth=1
	st.w	$t2, $s4, 64
	slli.d	$t0, $t1, 1
	srli.d	$t1, $t1, 1
	ldx.bu	$a6, $a6, $t1
	ldx.hu	$a5, $a5, $t0
	slli.d	$a7, $a7, 2
	andi	$a7, $a7, 4
	srl.w	$a6, $a6, $a7
	bstrins.d	$a5, $a6, 19, 16
	st.w	$a5, $s4, 60
	addi.d	$a4, $a4, 5
	st.w	$a4, $s4, 1092
	b	.LBB3_37
.LBB3_36:                               # %if.then57.i
                                        #   in Loop: Header=BB3_16 Depth=1
	st.w	$t2, $s4, 64
.LBB3_37:                               # %while.cond.backedge.i
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.w	$a4, $s1, 32
	beqz	$a4, .LBB3_76
.LBB3_38:                               # %if.end5.i
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.b	$a4, $s4, 12
	ld.d	$a5, $s1, 24
	st.b	$a4, $a5, 0
	ld.d	$s1, $s4, 0
	ld.w	$a4, $s4, 16
	ld.d	$a5, $s1, 24
	addi.w	$a4, $a4, -1
	st.w	$a4, $s4, 16
	ld.w	$a6, $s1, 32
	addi.d	$a5, $a5, 1
	ld.wu	$a7, $s1, 36
	st.d	$a5, $s1, 24
	addi.w	$a5, $a6, -1
	st.w	$a5, $s1, 32
	addi.d	$a6, $a7, 1
	slli.d	$a7, $a6, 31
	st.w	$a6, $s1, 36
	bgez	$a7, .LBB3_15
# %bb.39:                               # %if.then17.i
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.w	$a6, $s1, 40
	addi.d	$a6, $a6, 1
	st.w	$a6, $s1, 40
	b	.LBB3_15
.LBB3_40:                               # %if.then99.i
                                        #   in Loop: Header=BB3_16 Depth=1
	st.w	$t1, $s4, 64
	b	.LBB3_37
.LBB3_41:                               # %if.then141.i
                                        #   in Loop: Header=BB3_16 Depth=1
	st.w	$a7, $s4, 64
	b	.LBB3_37
.LBB3_42:                               # %if.else
	ldptr.w	$a1, $s4, 3184
	ld.bu	$a7, $s4, 12
	ld.w	$t5, $s4, 16
	ld.w	$t7, $s4, 1092
	ld.w	$t6, $s4, 64
	ld.d	$a0, $s4, 0
	ldptr.d	$a2, $s4, 3152
	ld.w	$t1, $fp, 44
	ld.w	$a5, $s4, 60
	ld.d	$a3, $a0, 24
	ld.w	$a4, $a0, 32
	addi.w	$t0, $t1, 1
	ori	$t2, $zero, 64
	ori	$t3, $zero, 1
	lu12i.w	$a0, 24
	ori	$t4, $a0, 1696
	move	$a6, $a4
.LBB3_43:                               # %while.cond.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_47 Depth 2
                                        #     Child Loop BB3_49 Depth 2
	blez	$t5, .LBB3_51
# %bb.44:                               # %while.cond2.preheader.i
                                        #   in Loop: Header=BB3_43 Depth=1
	beqz	$a6, .LBB3_69
# %bb.45:                               # %if.end.i41.preheader
                                        #   in Loop: Header=BB3_43 Depth=1
	addi.w	$a0, $a6, -1
	addi.w	$t8, $t5, -1
	sltu	$s0, $a0, $t8
	masknez	$t8, $t8, $s0
	maskeqz	$a0, $a0, $s0
	or	$a0, $a0, $t8
	bltu	$a0, $t2, .LBB3_49
# %bb.46:                               # %vector.ph495
                                        #   in Loop: Header=BB3_43 Depth=1
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 1
	andi	$t8, $a0, 63
	masknez	$s0, $t2, $t8
	maskeqz	$t8, $t8, $t8
	or	$t8, $s0, $t8
	sub.d	$a0, $a0, $t8
	sub.w	$a6, $a6, $a0
	add.d	$t8, $a3, $a0
	sub.w	$t5, $t5, $a0
	xvreplgr2vr.b	$xr0, $a7
	addi.d	$a3, $a3, 32
	.p2align	4, , 16
.LBB3_47:                               # %vector.body499
                                        #   Parent Loop BB3_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	addi.d	$a0, $a0, -64
	addi.d	$a3, $a3, 64
	bnez	$a0, .LBB3_47
# %bb.48:                               #   in Loop: Header=BB3_43 Depth=1
	move	$a3, $t8
	.p2align	4, , 16
.LBB3_49:                               # %if.end.i41
                                        #   Parent Loop BB3_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$t5, $t3, .LBB3_52
# %bb.50:                               # %if.end8.i
                                        #   in Loop: Header=BB3_49 Depth=2
	st.b	$a7, $a3, 0
	addi.w	$t5, $t5, -1
	addi.w	$a6, $a6, -1
	addi.d	$a3, $a3, 1
	bnez	$a6, .LBB3_49
	b	.LBB3_69
.LBB3_51:                               #   in Loop: Header=BB3_43 Depth=1
	move	$s0, $t7
	move	$t8, $t6
	addi.w	$a0, $zero, -4
	bge	$t0, $s0, .LBB3_54
	b	.LBB3_3
.LBB3_52:                               #   in Loop: Header=BB3_43 Depth=1
	move	$s0, $t7
	move	$t8, $t6
	beqz	$a6, .LBB3_70
	.p2align	4, , 16
.LBB3_53:                               # %if.end12.i
                                        #   in Loop: Header=BB3_43 Depth=1
	st.b	$a7, $a3, 0
	addi.d	$a3, $a3, 1
	addi.w	$a6, $a6, -1
	addi.w	$a0, $zero, -4
	blt	$t0, $s0, .LBB3_3
.LBB3_54:                               # %if.end18.i
                                        #   in Loop: Header=BB3_43 Depth=1
	beq	$s0, $t0, .LBB3_71
# %bb.55:                               # %if.end21.i
                                        #   in Loop: Header=BB3_43 Depth=1
	ld.w	$a7, $s4, 40
	mul.w	$s1, $a7, $t4
	addi.w	$a7, $a5, 0
	bgeu	$a7, $s1, .LBB3_3
# %bb.56:                               # %if.end25.i
                                        #   in Loop: Header=BB3_43 Depth=1
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.wu	$a7, $a2, $a5
	srli.d	$a5, $a7, 8
	andi	$t6, $a7, 255
	addi.w	$t5, $s0, 1
	bne	$t6, $t8, .LBB3_59
# %bb.57:                               # %if.end32.i
                                        #   in Loop: Header=BB3_43 Depth=1
	bne	$s0, $t1, .LBB3_60
# %bb.58:                               #   in Loop: Header=BB3_43 Depth=1
	move	$a7, $t8
	move	$s0, $t5
	bnez	$a6, .LBB3_53
	b	.LBB3_70
	.p2align	4, , 16
.LBB3_59:                               #   in Loop: Header=BB3_43 Depth=1
	move	$a7, $t8
	move	$s0, $t5
	move	$t8, $t6
	bnez	$a6, .LBB3_53
	b	.LBB3_70
.LBB3_60:                               # %if.end36.i
                                        #   in Loop: Header=BB3_43 Depth=1
	bgeu	$a5, $s1, .LBB3_3
# %bb.61:                               # %if.end42.i
                                        #   in Loop: Header=BB3_43 Depth=1
	slli.d	$a5, $a5, 2
	ldx.wu	$s3, $a2, $a5
	srli.d	$a5, $s3, 8
	addi.w	$s2, $s0, 2
	ori	$t5, $zero, 2
	move	$a7, $t8
	move	$t7, $t0
	move	$t6, $t8
	beq	$s2, $t0, .LBB3_43
# %bb.62:                               # %if.end52.i37
                                        #   in Loop: Header=BB3_43 Depth=1
	andi	$t6, $s3, 255
	move	$a7, $t8
	move	$t7, $s2
	bne	$t6, $t8, .LBB3_43
# %bb.63:                               # %if.end58.i
                                        #   in Loop: Header=BB3_43 Depth=1
	bgeu	$a5, $s1, .LBB3_3
# %bb.64:                               # %if.end64.i
                                        #   in Loop: Header=BB3_43 Depth=1
	slli.d	$a5, $a5, 2
	ldx.wu	$s3, $a2, $a5
	srli.d	$a5, $s3, 8
	addi.w	$s2, $s0, 3
	ori	$t5, $zero, 3
	move	$a7, $t8
	move	$t7, $t0
	move	$t6, $t8
	beq	$s2, $t0, .LBB3_43
# %bb.65:                               # %if.end74.i
                                        #   in Loop: Header=BB3_43 Depth=1
	andi	$t6, $s3, 255
	move	$a7, $t8
	move	$t7, $s2
	bne	$t6, $t8, .LBB3_43
# %bb.66:                               # %if.end80.i
                                        #   in Loop: Header=BB3_43 Depth=1
	bgeu	$a5, $s1, .LBB3_3
# %bb.67:                               # %if.end86.i
                                        #   in Loop: Header=BB3_43 Depth=1
	slli.d	$a5, $a5, 2
	ldx.wu	$a5, $a2, $a5
	srli.d	$a7, $a5, 8
	bgeu	$a7, $s1, .LBB3_3
# %bb.68:                               # %if.end100.i
                                        #   in Loop: Header=BB3_43 Depth=1
	slli.d	$a0, $a7, 2
	ldx.wu	$a0, $a2, $a0
	andi	$a5, $a5, 255
	addi.w	$t5, $a5, 4
	andi	$t6, $a0, 255
	srli.d	$a5, $a0, 8
	addi.w	$t7, $s0, 5
	move	$a7, $t8
	b	.LBB3_43
.LBB3_69:
	move	$a6, $zero
	b	.LBB3_73
.LBB3_70:
	move	$a6, $zero
	ori	$t5, $zero, 1
	move	$t7, $s0
	b	.LBB3_72
.LBB3_71:
	move	$t5, $zero
	move	$t7, $t0
.LBB3_72:                               # %return_notr.i
	move	$t6, $t8
.LBB3_73:                               # %return_notr.i
	ld.d	$s1, $s4, 0
	ld.wu	$a0, $s1, 36
	sub.d	$a4, $a4, $a6
	bstrpick.d	$a4, $a4, 31, 0
	add.d	$a0, $a0, $a4
	slli.d	$a4, $a0, 31
	st.w	$a0, $s1, 36
	bgez	$a4, .LBB3_75
# %bb.74:                               # %if.then116.i
	ld.w	$a0, $s1, 40
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 40
.LBB3_75:
	stptr.w	$a1, $s4, 3184
	st.b	$a7, $s4, 12
	st.w	$t5, $s4, 16
	st.w	$t7, $s4, 1092
	st.w	$t6, $s4, 64
	stptr.d	$a2, $s4, 3152
	st.w	$a5, $s4, 60
	st.d	$a3, $s1, 24
	st.w	$a6, $s1, 32
.LBB3_76:                               # %if.end20
	ld.w	$a1, $fp, 44
	ld.w	$a0, $s4, 1092
	st.d	$a1, $sp, 392                   # 8-byte Folded Spill
	addi.w	$a1, $a1, 1
	bne	$a0, $a1, .LBB3_175
# %bb.77:                               # %land.lhs.true
	ld.w	$a0, $s4, 16
	bnez	$a0, .LBB3_175
# %bb.78:                               # %if.then30.thread
	ori	$a0, $zero, 14
	st.w	$a0, $s4, 8
.LBB3_79:                               # %entry.if.end_crit_edge.i
	ld.w	$t4, $fp, 0
	ld.w	$a1, $fp, 4
	st.d	$a1, $sp, 456                   # 8-byte Folded Spill
	ld.w	$s6, $fp, 8
	ld.w	$t6, $fp, 12
	ld.w	$s2, $fp, 16
	ld.w	$t2, $fp, 20
	ld.w	$a1, $fp, 24
	st.d	$a1, $sp, 432                   # 8-byte Folded Spill
	ld.w	$a1, $fp, 28
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	ld.w	$a1, $fp, 32
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	ld.w	$t5, $fp, 36
	ld.w	$a1, $fp, 40
	st.d	$a1, $sp, 400                   # 8-byte Folded Spill
	ld.w	$a1, $fp, 48
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	ld.w	$a1, $fp, 52
	st.d	$a1, $sp, 424                   # 8-byte Folded Spill
	ld.w	$s7, $fp, 56
	ld.w	$a1, $fp, 60
	st.d	$a1, $sp, 384                   # 8-byte Folded Spill
	ld.w	$t1, $fp, 64
	ld.w	$a1, $fp, 68
	st.d	$a1, $sp, 376                   # 8-byte Folded Spill
	ld.w	$s0, $fp, 72
	ld.w	$t3, $fp, 76
	ld.w	$ra, $fp, 80
	ld.d	$s8, $fp, 84
	ld.d	$t8, $fp, 92
	ld.d	$t7, $fp, 100
	move	$s3, $a0
.LBB3_80:                               # %if.end.i46
	move	$a2, $zero
	addi.d	$a1, $s3, -10
	ori	$a3, $zero, 31
	addi.w	$a0, $zero, -4
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	st.d	$t1, $sp, 408                   # 8-byte Folded Spill
	bltu	$a3, $a1, .LBB3_167
# %bb.81:                               # %if.end.i46
	slli.d	$a1, $a1, 2
	pcalau12i	$a3, %pc_hi20(.LJTI3_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI3_0)
	ldx.w	$a1, $a3, $a1
	add.d	$a1, $a3, $a1
	jr	$a1
.LBB3_82:                               # %sw.bb.i
	move	$a1, $s7
	move	$s7, $t4
	st.d	$t2, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	st.d	$t8, $sp, 136                   # 8-byte Folded Spill
	st.d	$t7, $sp, 144                   # 8-byte Folded Spill
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	st.d	$t6, $sp, 272                   # 8-byte Folded Spill
	st.d	$t5, $sp, 152                   # 8-byte Folded Spill
	move	$s0, $t3
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.bu	$a1, $s4, 44
	ld.d	$a3, $s1, 56
	ld.d	$a0, $s1, 72
	ori	$a2, $zero, 9
	st.w	$a2, $s4, 40
	beqz	$a1, .LBB3_196
# %bb.83:                               # %if.then27.i
	lu12i.w	$a1, 439
	ori	$a1, $a1, 1856
	ori	$a2, $zero, 1
	jirl	$ra, $a3, 0
	stptr.d	$a0, $s4, 3160
	ld.d	$a3, $s1, 56
	ld.w	$a1, $s4, 40
	ld.d	$a0, $s1, 72
	lu12i.w	$a2, 24
	ori	$a2, $a2, 1696
	mul.w	$a1, $a1, $a2
	srai.d	$a1, $a1, 1
	ori	$a2, $zero, 1
	jirl	$ra, $a3, 0
	ldptr.d	$a4, $s4, 3160
	move	$a1, $a0
	move	$a2, $zero
	stptr.d	$a0, $s4, 3168
	addi.w	$a3, $zero, -3
	move	$t3, $s0
	ld.d	$t5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	move	$t4, $s7
	move	$s7, $a0
	beqz	$a4, .LBB3_225
# %bb.84:                               # %if.then27.i
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_197
	b	.LBB3_225
.LBB3_85:                               # %if.end.sw.bb106_crit_edge.i
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 25
	ori	$a3, $zero, 8
	st.w	$a2, $s4, 8
	blt	$a1, $a3, .LBB3_202
.LBB3_86:                               # %sw.bb106.if.then113_crit_edge.i
	ld.w	$a5, $s4, 32
	addi.w	$a1, $a1, -8
.LBB3_87:                               # %if.then113.i
	ld.w	$a2, $s4, 56
	srl.w	$a3, $a5, $a1
	st.w	$a1, $s4, 36
	bstrins.d	$a3, $a2, 63, 8
	st.w	$a3, $s4, 56
	b	.LBB3_89
.LBB3_88:                               # %if.end.sw.bb163_crit_edge.i
	ld.w	$a1, $s4, 36
.LBB3_89:                               # %sw.bb163.i
	ori	$a2, $zero, 26
	ori	$a3, $zero, 8
	st.w	$a2, $s4, 8
	blt	$a1, $a3, .LBB3_176
# %bb.90:                               # %sw.bb163.if.then170_crit_edge.i
	ld.w	$a5, $s4, 32
	addi.w	$a1, $a1, -8
	move	$s1, $s6
.LBB3_91:                               # %if.then170.i
	ld.w	$a2, $s4, 56
	srl.w	$a3, $a5, $a1
	st.w	$a1, $s4, 36
	bstrins.d	$a3, $a2, 63, 8
	st.w	$a3, $s4, 56
	b	.LBB3_93
.LBB3_92:                               # %if.end.sw.bb220_crit_edge.i
	ld.w	$a1, $s4, 36
	move	$s1, $s6
.LBB3_93:                               # %sw.bb220.i
	ori	$a2, $zero, 27
	st.w	$a2, $s4, 8
	ori	$a2, $zero, 8
	addi.d	$a3, $a1, -8
	blt	$a1, $a2, .LBB3_170
# %bb.94:                               # %sw.bb220.if.then227_crit_edge.i
	ld.w	$a4, $s4, 32
.LBB3_95:                               # %if.then227.i
	ld.w	$a5, $s4, 56
	srl.w	$a1, $a4, $a3
	st.w	$a3, $s4, 36
	slli.w	$a3, $a5, 8
	bstrins.d	$a1, $a5, 63, 8
	st.w	$a1, $s4, 56
	bltz	$a3, .LBB3_257
# %bb.96:                               # %if.end281.i
	ld.w	$a2, $s4, 40
	addi.w	$a1, $a1, 0
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	mul.d	$a2, $a2, $a3
	addi.w	$a3, $a2, 10
	move	$a2, $zero
	blt	$a3, $a1, .LBB3_313
	b	.LBB3_247
.LBB3_97:
	move	$s1, $s6
	b	.LBB3_248
.LBB3_98:
	ld.d	$a3, $sp, 456                   # 8-byte Folded Reload
.LBB3_99:                               # %sw.bb376.i
	st.d	$a3, $sp, 456                   # 8-byte Folded Spill
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 29
	st.w	$a2, $s4, 8
	blez	$a1, .LBB3_217
# %bb.100:                              # %sw.bb376.if.then383_crit_edge.i
	ld.w	$a6, $s4, 32
.LBB3_101:                              # %if.then383.i
	addi.d	$a1, $a1, -1
	srl.w	$a2, $a6, $a1
	andi	$a2, $a2, 1
	st.w	$a1, $s4, 36
	beqz	$a2, .LBB3_103
# %bb.102:                              # %if.then431.i
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	alsl.w	$a1, $t4, $a1, 4
	ori	$a2, $zero, 1
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	stx.b	$a2, $a3, $a1
.LBB3_103:                              # %for.inc438.i
	ld.d	$a3, $sp, 456                   # 8-byte Folded Reload
	addi.w	$a3, $a3, 1
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	b	.LBB3_386
.LBB3_104:
	move	$s1, $s6
.LBB3_105:                              # %sw.bb451.i
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 30
	ori	$a3, $zero, 3
	st.w	$a2, $s4, 8
	blt	$a1, $a3, .LBB3_186
# %bb.106:                              # %sw.bb451.if.then458_crit_edge.i
	ld.w	$a6, $s4, 32
.LBB3_107:                              # %if.then458.i
	addi.w	$a1, $a1, -3
	srl.w	$a3, $a6, $a1
	andi	$s2, $a3, 7
	addi.d	$a3, $s2, -2
	ori	$a4, $zero, 5
	st.w	$a1, $s4, 36
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	bltu	$a3, $a4, .LBB3_109
	b	.LBB3_257
.LBB3_108:                              # %if.end.sw.bb509_crit_edge.i
	ld.w	$a1, $s4, 36
	move	$s1, $s6
.LBB3_109:                              # %sw.bb509.i
	ori	$a2, $zero, 31
	ori	$a3, $zero, 15
	st.w	$a2, $s4, 8
	blt	$a1, $a3, .LBB3_181
# %bb.110:                              # %sw.bb509.if.then516_crit_edge.i
	ld.w	$a6, $s4, 32
.LBB3_111:                              # %if.then516.i
	move	$a2, $zero
	addi.d	$a1, $a1, -15
	srl.w	$a3, $a6, $a1
	bstrpick.d	$t2, $a3, 14, 0
	st.w	$a1, $s4, 36
	beqz	$t2, .LBB3_223
# %bb.112:                              # %for.cond564.i
	bge	$a2, $t2, .LBB3_227
.LBB3_113:
	st.d	$zero, $sp, 456                 # 8-byte Folded Spill
	move	$t4, $a2
.LBB3_114:                              # %sw.bb570.i.preheader
	ori	$a1, $zero, 32
	addi.w	$a2, $zero, -1
	addi.w	$a3, $zero, -8
.LBB3_115:                              # %sw.bb570.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_121 Depth 2
	move	$s1, $t2
	ld.w	$a4, $s4, 36
	st.w	$a1, $s4, 8
	blez	$a4, .LBB3_119
# %bb.116:                              # %sw.bb570.if.then577_crit_edge.i
                                        #   in Loop: Header=BB3_115 Depth=1
	ld.w	$a7, $s4, 32
.LBB3_117:                              # %if.then577.i
                                        #   in Loop: Header=BB3_115 Depth=1
	addi.d	$a4, $a4, -1
	srl.w	$a5, $a7, $a4
	andi	$a5, $a5, 1
	st.w	$a4, $s4, 36
	move	$t2, $s1
	beqz	$a5, .LBB3_226
# %bb.118:                              # %if.end626.i
                                        #   in Loop: Header=BB3_115 Depth=1
	ld.d	$a4, $sp, 456                   # 8-byte Folded Reload
	addi.w	$a4, $a4, 1
	st.d	$a4, $sp, 456                   # 8-byte Folded Spill
	blt	$a4, $s2, .LBB3_115
	b	.LBB3_244
.LBB3_119:                              # %if.end587.lr.ph.i
                                        #   in Loop: Header=BB3_115 Depth=1
	ld.d	$a5, $s4, 0
	ld.w	$a6, $a5, 8
	addi.w	$a6, $a6, -1
	b	.LBB3_121
	.p2align	4, , 16
.LBB3_120:                              # %if.end620.i
                                        #   in Loop: Header=BB3_121 Depth=2
	addi.w	$a6, $a6, -1
	blt	$a3, $t0, .LBB3_117
.LBB3_121:                              # %if.end587.i
                                        #   Parent Loop BB3_115 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a6, $a2, .LBB3_168
# %bb.122:                              # %if.end593.i
                                        #   in Loop: Header=BB3_121 Depth=2
	move	$t0, $a4
	ld.d	$t1, $a5, 0
	ld.w	$a4, $s4, 32
	ld.bu	$a7, $t1, 0
	slli.d	$a4, $a4, 8
	or	$a7, $a4, $a7
	st.w	$a7, $s4, 32
	addi.w	$a4, $t0, 8
	st.w	$a4, $s4, 36
	ld.wu	$t2, $a5, 12
	addi.d	$t1, $t1, 1
	st.d	$t1, $a5, 0
	st.w	$a6, $a5, 8
	addi.d	$t1, $t2, 1
	slli.d	$t2, $t1, 31
	st.w	$t1, $a5, 12
	bgez	$t2, .LBB3_120
# %bb.123:                              # %if.then616.i
                                        #   in Loop: Header=BB3_121 Depth=2
	ld.w	$t1, $a5, 16
	addi.d	$t1, $t1, 1
	st.w	$t1, $a5, 16
	b	.LBB3_120
.LBB3_124:
	move	$s1, $s6
	b	.LBB3_258
.LBB3_125:
	move	$s1, $s6
	b	.LBB3_131
.LBB3_126:                              # %if.end.sw.bb803_crit_edge.i
	ld.w	$a1, $s4, 36
	move	$s1, $s6
.LBB3_127:                              # %sw.bb803.i
	ori	$a2, $zero, 35
	st.w	$a2, $s4, 8
	blez	$a1, .LBB3_212
# %bb.128:                              # %sw.bb803.if.then810_crit_edge.i
	ld.w	$a6, $s4, 32
.LBB3_129:                              # %if.then810.i
	addi.d	$a1, $a1, -1
	st.w	$a1, $s4, 36
	srl.w	$a1, $a6, $a1
	andi	$a1, $a1, 1
	sub.d	$a1, $zero, $a1
	ori	$a1, $a1, 1
	add.d	$s7, $a1, $s7
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
.LBB3_130:                              # %while.cond737.i
	addi.w	$a1, $s7, -21
	addi.w	$a3, $zero, -20
	bltu	$a1, $a3, .LBB3_257
.LBB3_131:                              # %sw.bb746.i
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 34
	st.w	$a2, $s4, 8
	blez	$a1, .LBB3_191
# %bb.132:                              # %sw.bb746.if.then753_crit_edge.i
	ld.w	$a6, $s4, 32
.LBB3_133:                              # %if.then753.i
	addi.w	$a1, $a1, -1
	srl.w	$a2, $a6, $a1
	andi	$a2, $a2, 1
	st.w	$a1, $s4, 36
	bnez	$a2, .LBB3_127
# %bb.134:                              # %while.end863.i
	slli.d	$a1, $s1, 8
	alsl.d	$a1, $s1, $a1, 1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	stx.b	$s7, $a1, $t4
	addi.w	$t4, $t4, 1
	b	.LBB3_261
.LBB3_135:
	move	$s1, $s6
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 36
	st.w	$a2, $s4, 8
	bge	$a1, $t1, .LBB3_317
.LBB3_136:                              # %if.end1019.lr.ph.i
	ld.d	$a3, $s4, 0
	ld.w	$a5, $a3, 8
	beqz	$a5, .LBB3_320
# %bb.137:                              # %if.end1025.i.preheader
	ld.w	$a2, $a3, 12
	ld.d	$a4, $a3, 0
	addi.w	$a2, $a2, 1
	addi.d	$a4, $a4, 1
	addi.w	$a1, $a1, 8
	addi.d	$a5, $a5, -1
	addi.w	$a6, $zero, -1
.LBB3_138:                              # %if.end1025.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $s4, 32
	ld.bu	$t0, $a4, -1
	slli.d	$a7, $a7, 8
	or	$a7, $a7, $t0
	st.w	$a7, $s4, 32
	st.w	$a1, $s4, 36
	st.d	$a4, $a3, 0
	st.w	$a5, $a3, 8
	st.w	$a2, $a3, 12
	bnez	$a2, .LBB3_140
# %bb.139:                              # %if.then1048.i
                                        #   in Loop: Header=BB3_138 Depth=1
	ld.w	$t0, $a3, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a3, 16
.LBB3_140:                              # %if.end1052.i
                                        #   in Loop: Header=BB3_138 Depth=1
	bge	$a1, $t1, .LBB3_318
# %bb.141:                              # %if.end1019.i
                                        #   in Loop: Header=BB3_138 Depth=1
	addi.w	$a2, $a2, 1
	addi.d	$a4, $a4, 1
	addi.w	$a5, $a5, -1
	addi.w	$a1, $a1, 8
	bne	$a5, $a6, .LBB3_138
	b	.LBB3_320
.LBB3_142:                              # %if.end.sw.bb1067_crit_edge.i
	ld.w	$a1, $s4, 36
	move	$s1, $s6
	ori	$a2, $zero, 37
	st.w	$a2, $s4, 8
	bgtz	$a1, .LBB3_396
.LBB3_143:                              # %if.end1083.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.w	$a4, $zero, -1
	b	.LBB3_145
	.p2align	4, , 16
.LBB3_144:                              # %if.end1116.i
                                        #   in Loop: Header=BB3_145 Depth=1
	addi.w	$a7, $zero, -8
	addi.w	$a3, $a3, -1
	blt	$a7, $a5, .LBB3_397
.LBB3_145:                              # %if.end1083.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_320
# %bb.146:                              # %if.end1089.i
                                        #   in Loop: Header=BB3_145 Depth=1
	move	$a5, $a1
	ld.d	$a7, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a6, $a7, 0
	slli.d	$a1, $a1, 8
	or	$a6, $a1, $a6
	st.w	$a6, $s4, 32
	addi.w	$a1, $a5, 8
	st.w	$a1, $s4, 36
	ld.wu	$t0, $a2, 12
	addi.d	$a7, $a7, 1
	st.d	$a7, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$a7, $t0, 1
	slli.d	$t0, $a7, 31
	st.w	$a7, $a2, 12
	bgez	$t0, .LBB3_144
# %bb.147:                              # %if.then1112.i
                                        #   in Loop: Header=BB3_145 Depth=1
	ld.w	$a7, $a2, 16
	addi.d	$a7, $a7, 1
	st.w	$a7, $a2, 16
	b	.LBB3_144
.LBB3_148:
	ld.d	$a3, $sp, 440                   # 8-byte Folded Reload
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 38
	st.w	$a2, $s4, 8
	blt	$a1, $t1, .LBB3_406
.LBB3_149:                              # %sw.bb1194.if.then1201_crit_edge.i
	st.d	$a3, $sp, 440                   # 8-byte Folded Spill
	ld.w	$a7, $s4, 32
	move	$s1, $s6
.LBB3_150:                              # %if.then1201.i
	sub.w	$a1, $a1, $t1
	srl.w	$a2, $a7, $a1
	addi.d	$a3, $zero, -1
	sll.w	$a3, $a3, $t1
	andn	$s3, $a2, $a3
	st.w	$a1, $s4, 36
	b	.LBB3_324
.LBB3_151:                              # %if.end.sw.bb1260_crit_edge.i
	ld.w	$a1, $s4, 36
	move	$s1, $s6
	ori	$a2, $zero, 39
	st.w	$a2, $s4, 8
	bgtz	$a1, .LBB3_327
.LBB3_152:                              # %if.end1276.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	b	.LBB3_154
	.p2align	4, , 16
.LBB3_153:                              # %if.end1309.i
                                        #   in Loop: Header=BB3_154 Depth=1
	addi.w	$a6, $zero, -8
	addi.w	$a3, $a3, -1
	blt	$a6, $a5, .LBB3_328
.LBB3_154:                              # %if.end1276.i
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a4, $zero, -1
	beq	$a3, $a4, .LBB3_320
# %bb.155:                              # %if.end1282.i
                                        #   in Loop: Header=BB3_154 Depth=1
	move	$a5, $a1
	ld.d	$a6, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a4, $a6, 0
	slli.d	$a1, $a1, 8
	or	$a4, $a1, $a4
	st.w	$a4, $s4, 32
	addi.w	$a1, $a5, 8
	st.w	$a1, $s4, 36
	ld.wu	$a7, $a2, 12
	addi.d	$a6, $a6, 1
	st.d	$a6, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$a6, $a7, 1
	slli.d	$a7, $a6, 31
	st.w	$a6, $a2, 12
	bgez	$a7, .LBB3_153
# %bb.156:                              # %if.then1305.i
                                        #   in Loop: Header=BB3_154 Depth=1
	ld.w	$a6, $a2, 16
	addi.d	$a6, $a6, 1
	st.w	$a6, $a2, 16
	b	.LBB3_153
.LBB3_157:
	move	$s1, $s6
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 40
	st.w	$a2, $s4, 8
	bge	$a1, $t1, .LBB3_444
.LBB3_158:                              # %if.end1628.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a5, $a2, 8
	beqz	$a5, .LBB3_320
# %bb.159:                              # %if.end1634.i.preheader
	ld.w	$a3, $a2, 12
	ld.d	$a4, $a2, 0
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, 1
	addi.w	$a1, $a1, 8
	addi.d	$a5, $a5, -1
	addi.w	$a6, $zero, -1
	.p2align	4, , 16
.LBB3_160:                              # %if.end1634.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $s4, 32
	ld.bu	$t0, $a4, -1
	slli.d	$a7, $a7, 8
	or	$a7, $a7, $t0
	st.w	$a7, $s4, 32
	st.w	$a1, $s4, 36
	st.d	$a4, $a2, 0
	st.w	$a5, $a2, 8
	st.w	$a3, $a2, 12
	bnez	$a3, .LBB3_162
# %bb.161:                              # %if.then1657.i
                                        #   in Loop: Header=BB3_160 Depth=1
	ld.w	$t0, $a2, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a2, 16
.LBB3_162:                              # %if.end1661.i
                                        #   in Loop: Header=BB3_160 Depth=1
	bge	$a1, $t1, .LBB3_445
# %bb.163:                              # %if.end1628.i
                                        #   in Loop: Header=BB3_160 Depth=1
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, 1
	addi.w	$a5, $a5, -1
	addi.w	$a1, $a1, 8
	bne	$a5, $a6, .LBB3_160
	b	.LBB3_320
.LBB3_164:                              # %if.end.sw.bb1676_crit_edge.i
	ld.w	$a1, $s4, 36
	move	$s1, $s6
	ori	$a2, $zero, 41
	st.w	$a2, $s4, 8
	blez	$a1, .LBB3_449
.LBB3_165:                              # %sw.bb1676.if.then1683_crit_edge.i
	ld.w	$a4, $s4, 32
.LBB3_166:                              # %if.then1683.i
	addi.w	$a1, $a1, -1
	srl.w	$a2, $a4, $a1
	andi	$s0, $a2, 1
	bstrins.d	$a2, $s3, 63, 1
	st.w	$a1, $s4, 36
	move	$s3, $a2
	b	.LBB3_446
.LBB3_167:
	move	$s1, $s6
	b	.LBB3_321
.LBB3_168:
	move	$a2, $zero
	move	$a0, $zero
	move	$t2, $s1
.LBB3_169:                              # %BZ2_decompress.exit
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	move	$s1, $s6
	b	.LBB3_321
.LBB3_170:                              # %if.end237.lr.ph.i
	ld.d	$a1, $s4, 0
	ld.w	$a2, $a1, 8
	addi.w	$a2, $a2, -1
	addi.w	$a5, $zero, -1
	b	.LBB3_172
	.p2align	4, , 16
.LBB3_171:                              # %if.end270.i
                                        #   in Loop: Header=BB3_172 Depth=1
	addi.w	$a3, $a3, 8
	addi.w	$a2, $a2, -1
	bgez	$a3, .LBB3_95
.LBB3_172:                              # %if.end237.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a2, $a5, .LBB3_320
# %bb.173:                              # %if.end243.i
                                        #   in Loop: Header=BB3_172 Depth=1
	ld.d	$a6, $a1, 0
	ld.w	$a4, $s4, 32
	ld.bu	$a7, $a6, 0
	slli.d	$a4, $a4, 8
	or	$a4, $a4, $a7
	st.w	$a4, $s4, 32
	addi.d	$a7, $a3, 16
	st.w	$a7, $s4, 36
	ld.wu	$a7, $a1, 12
	addi.d	$a6, $a6, 1
	st.d	$a6, $a1, 0
	st.w	$a2, $a1, 8
	addi.d	$a6, $a7, 1
	slli.d	$a7, $a6, 31
	st.w	$a6, $a1, 12
	bgez	$a7, .LBB3_171
# %bb.174:                              # %if.then266.i
                                        #   in Loop: Header=BB3_172 Depth=1
	ld.w	$a6, $a1, 16
	addi.d	$a6, $a6, 1
	st.w	$a6, $a1, 16
	b	.LBB3_171
.LBB3_175:
	move	$a0, $zero
	b	.LBB3_3
.LBB3_176:                              # %if.end180.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, -8
	addi.w	$a4, $zero, -1
	move	$s1, $s6
	b	.LBB3_178
	.p2align	4, , 16
.LBB3_177:                              # %if.end213.i
                                        #   in Loop: Header=BB3_178 Depth=1
	addi.w	$a1, $a1, 8
	addi.w	$a3, $a3, -1
	bgez	$a1, .LBB3_91
.LBB3_178:                              # %if.end180.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_320
# %bb.179:                              # %if.end186.i
                                        #   in Loop: Header=BB3_178 Depth=1
	ld.d	$a6, $a2, 0
	ld.w	$a5, $s4, 32
	ld.bu	$a7, $a6, 0
	slli.d	$a5, $a5, 8
	or	$a5, $a5, $a7
	st.w	$a5, $s4, 32
	addi.d	$a7, $a1, 16
	st.w	$a7, $s4, 36
	ld.wu	$a7, $a2, 12
	addi.d	$a6, $a6, 1
	st.d	$a6, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$a6, $a7, 1
	slli.d	$a7, $a6, 31
	st.w	$a6, $a2, 12
	bgez	$a7, .LBB3_177
# %bb.180:                              # %if.then209.i
                                        #   in Loop: Header=BB3_178 Depth=1
	ld.w	$a6, $a2, 16
	addi.d	$a6, $a6, 1
	st.w	$a6, $a2, 16
	b	.LBB3_177
.LBB3_181:                              # %if.end525.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.w	$a4, $zero, -1
	ori	$a5, $zero, 6
	b	.LBB3_183
	.p2align	4, , 16
.LBB3_182:                              # %if.end558.i
                                        #   in Loop: Header=BB3_183 Depth=1
	addi.w	$a3, $a3, -1
	blt	$a5, $a7, .LBB3_111
.LBB3_183:                              # %if.end525.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_312
# %bb.184:                              # %if.end531.i
                                        #   in Loop: Header=BB3_183 Depth=1
	move	$a7, $a1
	ld.d	$t0, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a6, $t0, 0
	slli.d	$a1, $a1, 8
	or	$a6, $a1, $a6
	st.w	$a6, $s4, 32
	addi.w	$a1, $a7, 8
	st.w	$a1, $s4, 36
	ld.wu	$t1, $a2, 12
	addi.d	$t0, $t0, 1
	st.d	$t0, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$t0, $t1, 1
	slli.d	$t1, $t0, 31
	st.w	$t0, $a2, 12
	bgez	$t1, .LBB3_182
# %bb.185:                              # %if.then554.i
                                        #   in Loop: Header=BB3_183 Depth=1
	ld.w	$t0, $a2, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a2, 16
	b	.LBB3_182
.LBB3_186:                              # %if.end467.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.w	$a4, $zero, -1
	addi.w	$a5, $zero, -6
	b	.LBB3_188
	.p2align	4, , 16
.LBB3_187:                              # %if.end500.i
                                        #   in Loop: Header=BB3_188 Depth=1
	addi.w	$a3, $a3, -1
	blt	$a5, $a7, .LBB3_107
.LBB3_188:                              # %if.end467.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_312
# %bb.189:                              # %if.end473.i
                                        #   in Loop: Header=BB3_188 Depth=1
	move	$a7, $a1
	ld.d	$t0, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a6, $t0, 0
	slli.d	$a1, $a1, 8
	or	$a6, $a1, $a6
	st.w	$a6, $s4, 32
	addi.w	$a1, $a7, 8
	st.w	$a1, $s4, 36
	ld.wu	$t1, $a2, 12
	addi.d	$t0, $t0, 1
	st.d	$t0, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$t0, $t1, 1
	slli.d	$t1, $t0, 31
	st.w	$t0, $a2, 12
	bgez	$t1, .LBB3_187
# %bb.190:                              # %if.then496.i
                                        #   in Loop: Header=BB3_188 Depth=1
	ld.w	$t0, $a2, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a2, 16
	b	.LBB3_187
.LBB3_191:                              # %if.end763.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.w	$a4, $zero, -1
	addi.w	$a5, $zero, -8
	b	.LBB3_193
	.p2align	4, , 16
.LBB3_192:                              # %if.end796.i
                                        #   in Loop: Header=BB3_193 Depth=1
	addi.w	$a3, $a3, -1
	blt	$a5, $a7, .LBB3_133
.LBB3_193:                              # %if.end763.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_312
# %bb.194:                              # %if.end769.i
                                        #   in Loop: Header=BB3_193 Depth=1
	move	$a7, $a1
	ld.d	$t0, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a6, $t0, 0
	slli.d	$a1, $a1, 8
	or	$a6, $a1, $a6
	st.w	$a6, $s4, 32
	addi.w	$a1, $a7, 8
	st.w	$a1, $s4, 36
	ld.wu	$t1, $a2, 12
	addi.d	$t0, $t0, 1
	st.d	$t0, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$t0, $t1, 1
	slli.d	$t1, $t0, 31
	st.w	$t0, $a2, 12
	bgez	$t1, .LBB3_192
# %bb.195:                              # %if.then792.i
                                        #   in Loop: Header=BB3_193 Depth=1
	ld.w	$t0, $a2, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a2, 16
	b	.LBB3_192
.LBB3_196:                              # %if.else.i
	lu12i.w	$a1, 878
	ori	$a1, $a1, 3712
	ori	$a2, $zero, 1
	jirl	$ra, $a3, 0
	move	$a1, $a0
	stptr.d	$a0, $s4, 3152
	addi.w	$a3, $zero, -3
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	move	$t3, $s0
	ld.d	$t5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	move	$t4, $s7
	move	$s7, $a4
	beqz	$a1, .LBB3_224
.LBB3_197:                              # %sw.bb61.i
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 14
	ori	$a3, $zero, 8
	st.w	$a2, $s4, 8
	blt	$a1, $a3, .LBB3_207
# %bb.198:                              # %sw.bb61.if.then65_crit_edge.i
	ld.w	$a5, $s4, 32
	addi.w	$a1, $a1, -8
	move	$s1, $s6
.LBB3_199:                              # %if.then65.i
	srl.w	$a2, $a5, $a1
	andi	$a3, $a2, 255
	ori	$a2, $zero, 23
	st.w	$a1, $s4, 36
	beq	$a3, $a2, .LBB3_222
# %bb.200:                              # %if.then65.i
	ori	$a4, $zero, 49
	bne	$a3, $a4, .LBB3_257
# %bb.201:                              # %if.end105.i
	st.w	$zero, $s4, 56
	ori	$a2, $zero, 25
	ori	$a3, $zero, 8
	st.w	$a2, $s4, 8
	bge	$a1, $a3, .LBB3_86
.LBB3_202:                              # %if.end123.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, -8
	addi.w	$a4, $zero, -1
	move	$s1, $s6
	b	.LBB3_204
	.p2align	4, , 16
.LBB3_203:                              # %if.end156.i
                                        #   in Loop: Header=BB3_204 Depth=1
	addi.w	$a1, $a1, 8
	addi.w	$a3, $a3, -1
	bgez	$a1, .LBB3_87
.LBB3_204:                              # %if.end123.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_320
# %bb.205:                              # %if.end129.i
                                        #   in Loop: Header=BB3_204 Depth=1
	ld.d	$a6, $a2, 0
	ld.w	$a5, $s4, 32
	ld.bu	$a7, $a6, 0
	slli.d	$a5, $a5, 8
	or	$a5, $a5, $a7
	st.w	$a5, $s4, 32
	addi.d	$a7, $a1, 16
	st.w	$a7, $s4, 36
	ld.wu	$a7, $a2, 12
	addi.d	$a6, $a6, 1
	st.d	$a6, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$a6, $a7, 1
	slli.d	$a7, $a6, 31
	st.w	$a6, $a2, 12
	bgez	$a7, .LBB3_203
# %bb.206:                              # %if.then152.i
                                        #   in Loop: Header=BB3_204 Depth=1
	ld.w	$a6, $a2, 16
	addi.d	$a6, $a6, 1
	st.w	$a6, $a2, 16
	b	.LBB3_203
.LBB3_207:                              # %if.end71.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, -8
	addi.w	$a4, $zero, -1
	move	$s1, $s6
	b	.LBB3_209
	.p2align	4, , 16
.LBB3_208:                              # %if.end95.i
                                        #   in Loop: Header=BB3_209 Depth=1
	addi.w	$a1, $a1, 8
	addi.w	$a3, $a3, -1
	bgez	$a1, .LBB3_199
.LBB3_209:                              # %if.end71.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_320
# %bb.210:                              # %if.end76.i
                                        #   in Loop: Header=BB3_209 Depth=1
	ld.d	$a6, $a2, 0
	ld.w	$a5, $s4, 32
	ld.bu	$a7, $a6, 0
	slli.d	$a5, $a5, 8
	or	$a5, $a5, $a7
	st.w	$a5, $s4, 32
	addi.d	$a7, $a1, 16
	st.w	$a7, $s4, 36
	ld.wu	$a7, $a2, 12
	addi.d	$a6, $a6, 1
	st.d	$a6, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$a6, $a7, 1
	slli.d	$a7, $a6, 31
	st.w	$a6, $a2, 12
	bgez	$a7, .LBB3_208
# %bb.211:                              # %if.then92.i
                                        #   in Loop: Header=BB3_209 Depth=1
	ld.w	$a6, $a2, 16
	addi.d	$a6, $a6, 1
	st.w	$a6, $a2, 16
	b	.LBB3_208
.LBB3_212:                              # %if.end820.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.w	$a4, $zero, -1
	addi.w	$a5, $zero, -8
	b	.LBB3_214
.LBB3_213:                              # %if.end853.i
                                        #   in Loop: Header=BB3_214 Depth=1
	addi.w	$a3, $a3, -1
	blt	$a5, $a7, .LBB3_129
.LBB3_214:                              # %if.end820.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_312
# %bb.215:                              # %if.end826.i
                                        #   in Loop: Header=BB3_214 Depth=1
	move	$a7, $a1
	ld.d	$t0, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a6, $t0, 0
	slli.d	$a1, $a1, 8
	or	$a6, $a1, $a6
	st.w	$a6, $s4, 32
	addi.w	$a1, $a7, 8
	st.w	$a1, $s4, 36
	ld.wu	$t1, $a2, 12
	addi.d	$t0, $t0, 1
	st.d	$t0, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$t0, $t1, 1
	slli.d	$t1, $t0, 31
	st.w	$t0, $a2, 12
	bgez	$t1, .LBB3_213
# %bb.216:                              # %if.then849.i
                                        #   in Loop: Header=BB3_214 Depth=1
	ld.w	$t0, $a2, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a2, 16
	b	.LBB3_213
.LBB3_217:                              # %if.end393.lr.ph.i
	move	$s1, $s6
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.w	$a4, $zero, -1
	addi.w	$a5, $zero, -8
	b	.LBB3_219
.LBB3_218:                              # %if.end426.i
                                        #   in Loop: Header=BB3_219 Depth=1
	addi.w	$a3, $a3, -1
	blt	$a5, $a7, .LBB3_101
.LBB3_219:                              # %if.end393.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_312
# %bb.220:                              # %if.end399.i
                                        #   in Loop: Header=BB3_219 Depth=1
	move	$a7, $a1
	ld.d	$t0, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a6, $t0, 0
	slli.d	$a1, $a1, 8
	or	$a6, $a1, $a6
	st.w	$a6, $s4, 32
	addi.w	$a1, $a7, 8
	st.w	$a1, $s4, 36
	ld.wu	$t1, $a2, 12
	addi.d	$t0, $t0, 1
	st.d	$t0, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$t0, $t1, 1
	slli.d	$t1, $t0, 31
	st.w	$t0, $a2, 12
	bgez	$t1, .LBB3_218
# %bb.221:                              # %if.then422.i
                                        #   in Loop: Header=BB3_219 Depth=1
	ld.w	$t0, $a2, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a2, 16
	b	.LBB3_218
.LBB3_222:                              # %endhdr_2.i
	ori	$a2, $zero, 1
	st.w	$a2, $s4, 8
	ori	$a0, $zero, 4
	b	.LBB3_321
.LBB3_223:
	move	$t2, $a2
	b	.LBB3_313
.LBB3_224:
	move	$a2, $zero
.LBB3_225:
	move	$a0, $a3
	move	$s1, $s6
	b	.LBB3_321
.LBB3_226:                              # %while.end632.i
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 456                   # 8-byte Folded Reload
	stx.b	$a2, $a1, $t4
	addi.w	$a2, $t4, 1
	blt	$a2, $t2, .LBB3_113
.LBB3_227:                              # %for.end638.i
	st.d	$t6, $sp, 272                   # 8-byte Folded Spill
	st.d	$t2, $sp, 160                   # 8-byte Folded Spill
	blez	$s2, .LBB3_239
# %bb.228:                              # %iter.check
	ori	$a2, $zero, 8
	move	$a1, $zero
	bltu	$s2, $a2, .LBB3_237
# %bb.229:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	move	$a1, $zero
	bltu	$s2, $a2, .LBB3_234
# %bb.230:                              # %vector.ph
	move	$t0, $s7
	andi	$a2, $s2, 56
	move	$t1, $s2
	bstrpick.d	$a1, $s2, 30, 6
	slli.d	$a1, $a1, 6
	pcalau12i	$a3, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI3_0)
	addi.d	$a3, $sp, 498
	xvrepli.b	$xr1, 32
	xvrepli.b	$xr2, 64
	move	$a4, $a1
.LBB3_231:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvadd.b	$xr3, $xr0, $xr1
	xvst	$xr0, $a3, -32
	xvst	$xr3, $a3, 0
	xvadd.b	$xr0, $xr0, $xr2
	addi.d	$a4, $a4, -64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB3_231
# %bb.232:                              # %middle.block
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	move	$s7, $t0
	move	$s2, $t1
	ld.d	$t2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	beq	$a1, $t1, .LBB3_239
# %bb.233:                              # %vec.epilog.iter.check
	beqz	$a2, .LBB3_237
.LBB3_234:                              # %vec.epilog.ph
	move	$a3, $a1
	bstrpick.d	$a1, $s2, 30, 3
	slli.d	$a1, $a1, 3
	vreplgr2vr.b	$vr0, $a3
	lu12i.w	$a2, 12320
	ori	$a2, $a2, 256
	lu32i.d	$a2, 394500
	lu52i.d	$a2, $a2, 112
	vreplgr2vr.d	$vr1, $a2
	vor.v	$vr0, $vr0, $vr1
	sub.d	$a2, $a3, $a1
	addi.d	$a4, $sp, 466
	add.d	$a3, $a4, $a3
.LBB3_235:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vstelm.d	$vr0, $a3, 0, 0
	vaddi.bu	$vr0, $vr0, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB3_235
# %bb.236:                              # %vec.epilog.middle.block
	beq	$a1, $s2, .LBB3_239
.LBB3_237:                              # %for.body644.i.preheader
	addi.d	$a2, $sp, 466
.LBB3_238:                              # %for.body644.i
                                        # =>This Inner Loop Header: Depth=1
	stx.b	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	bne	$s2, $a1, .LBB3_238
.LBB3_239:                              # %for.cond650.preheader.i
	move	$t4, $zero
	blez	$t2, .LBB3_246
# %bb.240:                              # %for.body653.lr.ph.i
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	addi.d	$a3, $sp, 466
	move	$s1, $s4
	move	$s2, $t2
	ld.d	$a5, $sp, 384                   # 8-byte Folded Reload
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$a5, $sp, 384                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$t7, $sp, 144                   # 8-byte Folded Spill
	st.d	$t8, $sp, 136                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	b	.LBB3_242
.LBB3_241:                              # %while.end671.i
                                        #   in Loop: Header=BB3_242 Depth=1
	st.b	$s3, $sp, 466
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	stx.b	$s3, $s1, $a1
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 1
	beqz	$s2, .LBB3_245
.LBB3_242:                              # %for.body653.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	ldx.bu	$a2, $s1, $a1
	ldx.bu	$s3, $a2, $a3
	beqz	$a2, .LBB3_241
# %bb.243:                              # %while.body663.preheader.i
                                        #   in Loop: Header=BB3_242 Depth=1
	addi.d	$a1, $a2, -1
	andi	$a1, $a1, 255
	sub.d	$a1, $a2, $a1
	addi.d	$a3, $sp, 466
	add.d	$a0, $a3, $a1
	addi.d	$a4, $sp, 465
	add.d	$a1, $a4, $a1
	move	$s6, $t3
	move	$s8, $a5
	move	$s0, $t5
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	addi.d	$a3, $sp, 466
	ld.d	$t2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	move	$t5, $s0
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	move	$a5, $s8
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	move	$t3, $s6
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	b	.LBB3_241
.LBB3_244:
	move	$a2, $zero
	b	.LBB3_169
.LBB3_245:
	move	$t4, $t2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
.LBB3_246:                              # %for.end677.i
	move	$s1, $zero
	b	.LBB3_263
.LBB3_247:                              # %for.cond.i
	ori	$a1, $zero, 16
	move	$t4, $a2
	bge	$a2, $a1, .LBB3_256
.LBB3_248:                              # %sw.bb292.i
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 28
	st.w	$a2, $s4, 8
	blez	$a1, .LBB3_251
# %bb.249:                              # %sw.bb292.if.then299_crit_edge.i
	ld.w	$a6, $s4, 32
.LBB3_250:                              # %if.then299.i
	addi.d	$a1, $a1, -1
	st.w	$a1, $s4, 36
	srl.w	$a1, $a6, $a1
	andi	$a1, $a1, 1
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	stx.b	$a1, $a2, $t4
	addi.w	$a2, $t4, 1
	b	.LBB3_247
.LBB3_251:                              # %if.end309.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	addi.w	$a4, $zero, -1
	addi.w	$a5, $zero, -8
	b	.LBB3_253
	.p2align	4, , 16
.LBB3_252:                              # %if.end342.i
                                        #   in Loop: Header=BB3_253 Depth=1
	addi.w	$a3, $a3, -1
	blt	$a5, $a7, .LBB3_250
.LBB3_253:                              # %if.end309.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a3, $a4, .LBB3_312
# %bb.254:                              # %if.end315.i
                                        #   in Loop: Header=BB3_253 Depth=1
	move	$a7, $a1
	ld.d	$t0, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a6, $t0, 0
	slli.d	$a1, $a1, 8
	or	$a6, $a1, $a6
	st.w	$a6, $s4, 32
	addi.w	$a1, $a7, 8
	st.w	$a1, $s4, 36
	ld.wu	$t1, $a2, 12
	addi.d	$t0, $t0, 1
	st.d	$t0, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$t0, $t1, 1
	slli.d	$t1, $t0, 31
	st.w	$t0, $a2, 12
	bgez	$t1, .LBB3_252
# %bb.255:                              # %if.then338.i
                                        #   in Loop: Header=BB3_253 Depth=1
	ld.w	$t0, $a2, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a2, 16
	b	.LBB3_252
.LBB3_256:                              # %for.cond354.preheader.i
	ori	$a2, $zero, 256
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	move	$a1, $zero
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$t3, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$t5, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	move	$s2, $t6
	move	$s0, $t7
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	move	$s8, $t8
	move	$s7, $t2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$t2, $s7
	move	$t8, $s8
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	move	$t7, $s0
	move	$t6, $s2
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	move	$t4, $zero
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 456                   # 8-byte Folded Reload
	b	.LBB3_383
.LBB3_257:
	move	$a2, $zero
	b	.LBB3_321
.LBB3_258:                              # %sw.bb682.i
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 33
	ori	$a3, $zero, 5
	st.w	$a2, $s4, 8
	blt	$a1, $a3, .LBB3_307
# %bb.259:                              # %sw.bb682.if.then689_crit_edge.i
	ld.w	$a2, $s4, 32
.LBB3_260:                              # %if.then689.i
	move	$t4, $zero
	addi.d	$a1, $a1, -5
	srl.w	$a2, $a2, $a1
	andi	$s7, $a2, 31
	st.w	$a1, $s4, 36
.LBB3_261:                              # %for.cond733.i
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	blt	$t4, $t6, .LBB3_130
# %bb.262:                              # %for.inc872.i
	addi.w	$s1, $s1, 1
.LBB3_263:                              # %for.cond678.i
	blt	$s1, $s2, .LBB3_258
# %bb.264:                              # %for.cond875.preheader.i
	st.d	$t2, $sp, 160                   # 8-byte Folded Spill
	st.d	$t8, $sp, 136                   # 8-byte Folded Spill
	st.d	$t7, $sp, 144                   # 8-byte Folded Spill
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$t5, $sp, 152                   # 8-byte Folded Spill
	st.d	$t3, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	move	$s1, $zero
	st.d	$t6, $sp, 272                   # 8-byte Folded Spill
	blez	$s2, .LBB3_315
# %bb.265:                              # %for.cond879.preheader.lr.ph.i
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	move	$a4, $zero
	bstrpick.d	$s1, $t6, 31, 0
	andi	$a0, $t6, 12
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a0, $t6, 30, 4
	slli.d	$a0, $a0, 4
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	bstrpick.d	$a0, $t6, 30, 2
	slli.d	$a1, $a0, 2
	lu12i.w	$a0, 10
	ori	$a0, $a0, 2936
	add.d	$a2, $s4, $a0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $a1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, 12
	ori	$a0, $a0, 2480
	add.d	$s7, $s4, $a0
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	xvrepli.w	$xr0, 32
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	ld.d	$s6, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 280                   # 8-byte Folded Reload
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 368                   # 8-byte Folded Reload
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	b	.LBB3_267
.LBB3_266:                              # %CreateDecodeTables.exit.i
                                        #   in Loop: Header=BB3_267 Depth=1
	ld.d	$a4, $sp, 448                   # 8-byte Folded Reload
	slli.d	$a0, $a4, 2
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.w	$s8, $a1, $a0
	addi.d	$a4, $a4, 1
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 258
	addi.d	$s3, $s3, 258
	addi.d	$s6, $s6, 1032
	addi.d	$s7, $s7, 1032
	ld.d	$a3, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	beq	$a4, $s2, .LBB3_314
.LBB3_267:                              # %for.cond879.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_274 Depth 2
                                        #     Child Loop BB3_278 Depth 2
                                        #     Child Loop BB3_280 Depth 2
                                        #     Child Loop BB3_283 Depth 2
                                        #       Child Loop BB3_285 Depth 3
                                        #     Child Loop BB3_288 Depth 2
                                        #     Child Loop BB3_292 Depth 2
                                        #     Child Loop BB3_299 Depth 2
                                        #     Child Loop BB3_303 Depth 2
                                        #     Child Loop BB3_306 Depth 2
	slli.d	$s5, $a4, 10
	st.d	$a4, $sp, 448                   # 8-byte Folded Spill
	st.d	$a2, $sp, 432                   # 8-byte Folded Spill
	blez	$t6, .LBB3_270
# %bb.268:                              # %iter.check409
                                        #   in Loop: Header=BB3_267 Depth=1
	ori	$a0, $zero, 4
	bgeu	$t6, $a0, .LBB3_271
# %bb.269:                              #   in Loop: Header=BB3_267 Depth=1
	move	$a0, $zero
	move	$s0, $zero
	ori	$s8, $zero, 32
	b	.LBB3_280
.LBB3_270:                              # %for.cond12.preheader.i.thread1378.i
                                        #   in Loop: Header=BB3_267 Depth=1
	alsl.d	$a0, $a4, $s5, 3
	add.d	$a0, $a3, $a0
	ori	$a2, $zero, 92
	move	$a1, $zero
	move	$s8, $a3
	move	$s2, $a4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	st.d	$zero, $sp, 416                 # 8-byte Folded Spill
	st.d	$zero, $sp, 400                 # 8-byte Folded Spill
	st.d	$zero, $sp, 392                 # 8-byte Folded Spill
	st.d	$zero, $sp, 312                 # 8-byte Folded Spill
	st.d	$zero, $sp, 304                 # 8-byte Folded Spill
	st.d	$zero, $sp, 296                 # 8-byte Folded Spill
	move	$a7, $zero
	move	$t0, $zero
	move	$t1, $zero
	move	$t2, $zero
	move	$t3, $zero
	move	$t4, $zero
	move	$t5, $zero
	move	$t6, $zero
	move	$t7, $zero
	move	$t8, $zero
	move	$ra, $zero
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $s8
	ori	$s8, $zero, 32
	b	.LBB3_290
.LBB3_271:                              # %vector.main.loop.iter.check394
                                        #   in Loop: Header=BB3_267 Depth=1
	ori	$a0, $zero, 16
	bgeu	$t6, $a0, .LBB3_273
# %bb.272:                              #   in Loop: Header=BB3_267 Depth=1
	move	$a1, $zero
	move	$s0, $zero
	ori	$s8, $zero, 32
	b	.LBB3_277
.LBB3_273:                              # %vector.body398.preheader
                                        #   in Loop: Header=BB3_267 Depth=1
	move	$a0, $a2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	move	$a1, $a2
	xvld	$xr3, $sp, 32                   # 32-byte Folded Reload
	xvori.b	$xr2, $xr3, 0
	xvld	$xr1, $sp, 64                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	.p2align	4, , 16
.LBB3_274:                              # %vector.body398
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa4, $a0, -8
	fld.d	$fa5, $a0, 0
	vext2xv.wu.bu	$xr4, $xr4
	vext2xv.wu.bu	$xr5, $xr5
	xvmax.wu	$xr0, $xr0, $xr4
	xvmax.wu	$xr1, $xr1, $xr5
	xvmin.wu	$xr2, $xr2, $xr4
	xvmin.wu	$xr3, $xr3, $xr5
	addi.d	$a1, $a1, -16
	addi.d	$a0, $a0, 16
	bnez	$a1, .LBB3_274
# %bb.275:                              # %middle.block406
                                        #   in Loop: Header=BB3_267 Depth=1
	xvmin.wu	$xr2, $xr2, $xr3
	xvpermi.q	$xr3, $xr2, 1
	vmin.wu	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmin.wu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmin.wu	$vr2, $vr3, $vr2
	vpickve2gr.w	$s8, $vr2, 0
	xvmax.wu	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.wu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$s0, $vr0, 0
	beq	$a2, $s1, .LBB3_281
# %bb.276:                              # %vec.epilog.iter.check410
                                        #   in Loop: Header=BB3_267 Depth=1
	move	$a1, $a2
	move	$a0, $a2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	beqz	$a2, .LBB3_280
.LBB3_277:                              # %vec.epilog.ph413
                                        #   in Loop: Header=BB3_267 Depth=1
	vreplgr2vr.w	$vr0, $s0
	vreplgr2vr.w	$vr1, $s8
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a1, $s3, $a1
	.p2align	4, , 16
.LBB3_278:                              # %vec.epilog.vector.body417
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa2, $a1, 0
	vext2xv.wu.bu	$xr2, $xr2
	vmax.wu	$vr0, $vr0, $vr2
	vmin.wu	$vr1, $vr1, $vr2
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB3_278
# %bb.279:                              # %vec.epilog.middle.block427
                                        #   in Loop: Header=BB3_267 Depth=1
	vbsrl.v	$vr2, $vr1, 8
	vmin.wu	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vmin.wu	$vr1, $vr2, $vr1
	vpickve2gr.w	$s8, $vr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$s0, $vr0, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	move	$a0, $a1
	beq	$a1, $s1, .LBB3_281
	.p2align	4, , 16
.LBB3_280:                              # %for.body882.i
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $s3, $a0
	sltu	$a2, $a1, $s0
	masknez	$a3, $a1, $a2
	maskeqz	$a2, $s0, $a2
	or	$s0, $a2, $a3
	sltu	$a2, $s8, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s8, $a2
	addi.d	$a0, $a0, 1
	or	$s8, $a2, $a1
	bne	$s1, $a0, .LBB3_280
.LBB3_281:                              # %for.end917.i
                                        #   in Loop: Header=BB3_267 Depth=1
	move	$a1, $zero
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	alsl.d	$a0, $a4, $s5, 3
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	move	$a6, $s8
	b	.LBB3_283
	.p2align	4, , 16
.LBB3_282:                              # %for.cond1.for.inc9_crit_edge.i.i
                                        #   in Loop: Header=BB3_283 Depth=2
	addi.w	$a6, $a3, 1
	beq	$a3, $s0, .LBB3_287
.LBB3_283:                              # %for.cond1.preheader.i.i
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_285 Depth 3
	move	$a4, $zero
	move	$a5, $zero
	move	$a3, $a6
	b	.LBB3_285
	.p2align	4, , 16
.LBB3_284:                              # %for.inc.i891.i
                                        #   in Loop: Header=BB3_285 Depth=3
	addi.d	$a5, $a5, 1
	addi.d	$a4, $a4, 1
	beq	$s1, $a5, .LBB3_282
.LBB3_285:                              # %for.body3.i.i
                                        #   Parent Loop BB3_267 Depth=1
                                        #     Parent Loop BB3_283 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a6, $s3, $a5
	bne	$a3, $a6, .LBB3_284
# %bb.286:                              # %if.then.i894.i
                                        #   in Loop: Header=BB3_285 Depth=3
	slli.d	$a6, $a1, 2
	stx.w	$a4, $a2, $a6
	addi.w	$a1, $a1, 1
	b	.LBB3_284
.LBB3_287:                              # %for.cond12.preheader.i.i
                                        #   in Loop: Header=BB3_267 Depth=1
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	add.d	$s2, $a1, $a0
	ori	$a2, $zero, 92
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	.p2align	4, , 16
.LBB3_288:                              # %for.body24.i.i
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $s3, $a0
	alsl.d	$a1, $a1, $s2, 2
	ld.w	$a2, $a1, 4
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 1
	st.w	$a2, $a1, 4
	bne	$s1, $a0, .LBB3_288
# %bb.289:                              # %for.cond34.preheader.loopexit.i.i
                                        #   in Loop: Header=BB3_267 Depth=1
	ld.w	$a5, $s2, 4
	ld.w	$a4, $s2, 8
	ld.w	$a3, $s2, 12
	ld.w	$a2, $s2, 16
	ld.w	$a1, $s2, 20
	ld.w	$ra, $s2, 24
	ld.w	$t8, $s2, 28
	ld.w	$t7, $s2, 32
	ld.w	$t6, $s2, 36
	ld.w	$t5, $s2, 40
	ld.w	$t4, $s2, 44
	ld.w	$t3, $s2, 48
	ld.w	$t2, $s2, 52
	ld.w	$t1, $s2, 56
	ld.w	$t0, $s2, 60
	ld.w	$a7, $s2, 64
	ld.w	$a0, $s2, 68
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.w	$a0, $s2, 72
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	ld.w	$a0, $s2, 76
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ld.w	$a0, $s2, 80
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	ld.w	$a0, $s2, 84
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	ld.w	$a0, $s2, 88
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
.LBB3_290:                              # %for.cond34.preheader.i.i
                                        #   in Loop: Header=BB3_267 Depth=1
	alsl.d	$a0, $s2, $s5, 3
	add.d	$s2, $a6, $a0
	ld.d	$a6, $sp, 352                   # 8-byte Folded Reload
	add.d	$a0, $a6, $a0
	st.w	$a5, $s2, 4
	add.d	$a4, $a5, $a4
	st.w	$a4, $s2, 8
	add.d	$a3, $a4, $a3
	st.w	$a3, $s2, 12
	add.d	$a2, $a3, $a2
	st.w	$a2, $s2, 16
	add.d	$a1, $a2, $a1
	st.w	$a1, $s2, 20
	add.d	$a1, $a1, $ra
	st.w	$a1, $s2, 24
	add.d	$a1, $a1, $t8
	st.w	$a1, $s2, 28
	add.d	$a1, $a1, $t7
	st.w	$a1, $s2, 32
	add.d	$a1, $a1, $t6
	st.w	$a1, $s2, 36
	add.d	$a1, $a1, $t5
	st.w	$a1, $s2, 40
	add.d	$a1, $a1, $t4
	st.w	$a1, $s2, 44
	add.d	$a1, $a1, $t3
	st.w	$a1, $s2, 48
	add.d	$a1, $a1, $t2
	st.w	$a1, $s2, 52
	add.d	$a1, $a1, $t1
	st.w	$a1, $s2, 56
	add.d	$a1, $a1, $t0
	st.w	$a1, $s2, 60
	add.d	$a1, $a1, $a7
	st.w	$a1, $s2, 64
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	st.w	$a1, $s2, 68
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	st.w	$a1, $s2, 72
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	st.w	$a1, $s2, 76
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	st.w	$a1, $s2, 80
	ld.d	$a2, $sp, 400                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	st.w	$a1, $s2, 84
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	st.w	$a1, $s2, 88
	ori	$a2, $zero, 92
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	blez	$t6, .LBB3_293
# %bb.291:                              # %for.body58.preheader.i.i
                                        #   in Loop: Header=BB3_267 Depth=1
	slli.d	$a0, $s8, 2
	ldx.w	$a3, $s2, $a0
	move	$a4, $zero
	addi.w	$a1, $s0, 1
	sub.d	$a1, $a1, $s8
	move	$a2, $s6
	.p2align	4, , 16
.LBB3_292:                              # %for.body58.i.i
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a5, $a2, $a0
	ldptr.w	$a5, $a5, 6196
	sub.d	$a3, $a3, $a4
	sub.d	$a3, $a5, $a3
	addi.d	$a4, $a3, -1
	stx.w	$a4, $a2, $a0
	slli.d	$a4, $a3, 1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	move	$a3, $a5
	bnez	$a1, .LBB3_292
.LBB3_293:                              # %for.cond73.preheader.i.i
                                        #   in Loop: Header=BB3_267 Depth=1
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	lu12i.w	$t0, -2
	addi.d	$s5, $s4, 1096
	bgeu	$s8, $s0, .LBB3_266
# %bb.294:                              # %iter.check378
                                        #   in Loop: Header=BB3_267 Depth=1
	bstrpick.d	$a2, $s8, 31, 0
	sub.d	$a0, $s0, $a2
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB3_296
# %bb.295:                              #   in Loop: Header=BB3_267 Depth=1
	move	$a1, $a2
	b	.LBB3_305
.LBB3_296:                              # %vector.main.loop.iter.check366
                                        #   in Loop: Header=BB3_267 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB3_298
# %bb.297:                              #   in Loop: Header=BB3_267 Depth=1
	move	$a3, $zero
	b	.LBB3_302
.LBB3_298:                              # %vector.ph368
                                        #   in Loop: Header=BB3_267 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	add.d	$a1, $a3, $a2
	alsl.d	$a5, $a2, $s7, 2
	move	$a6, $a3
	.p2align	4, , 16
.LBB3_299:                              # %vector.body370
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a7, $t0, 1996
	xvldx	$xr0, $a5, $a7
	ori	$a7, $t0, 2028
	xvldx	$xr1, $a5, $a7
	xvld	$xr2, $a5, 0
	xvslli.w	$xr0, $xr0, 1
	xvld	$xr3, $a5, 32
	xvslli.w	$xr1, $xr1, 1
	xvsub.w	$xr0, $xr0, $xr2
	xvaddi.wu	$xr0, $xr0, 2
	xvsub.w	$xr1, $xr1, $xr3
	xvaddi.wu	$xr1, $xr1, 2
	xvst	$xr0, $a5, 0
	xvst	$xr1, $a5, 32
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB3_299
# %bb.300:                              # %middle.block376
                                        #   in Loop: Header=BB3_267 Depth=1
	beq	$a0, $a3, .LBB3_266
# %bb.301:                              # %vec.epilog.iter.check379
                                        #   in Loop: Header=BB3_267 Depth=1
	beqz	$a4, .LBB3_305
.LBB3_302:                              # %vec.epilog.ph382
                                        #   in Loop: Header=BB3_267 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	add.d	$a1, $a4, $a2
	sub.d	$a5, $a3, $a4
	add.d	$a2, $a3, $a2
	slli.d	$a2, $a2, 2
	.p2align	4, , 16
.LBB3_303:                              # %vec.epilog.vector.body385
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $s6, $a2
	vldx	$vr1, $s7, $a2
	vslli.w	$vr0, $vr0, 1
	vsub.w	$vr0, $vr0, $vr1
	vaddi.wu	$vr0, $vr0, 2
	vstx	$vr0, $s7, $a2
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, 16
	bnez	$a5, .LBB3_303
# %bb.304:                              # %vec.epilog.middle.block390
                                        #   in Loop: Header=BB3_267 Depth=1
	beq	$a0, $a4, .LBB3_266
.LBB3_305:                              # %for.body76.i.i.preheader
                                        #   in Loop: Header=BB3_267 Depth=1
	slli.d	$a0, $a1, 2
	sub.d	$a1, $s0, $a1
	.p2align	4, , 16
.LBB3_306:                              # %for.body76.i.i
                                        #   Parent Loop BB3_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s6, $a0
	ldx.w	$a3, $s7, $a0
	slli.d	$a2, $a2, 1
	sub.d	$a2, $a2, $a3
	addi.d	$a2, $a2, 2
	stx.w	$a2, $s7, $a0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB3_306
	b	.LBB3_266
.LBB3_307:                              # %if.end698.lr.ph.i
	ld.d	$a3, $s4, 0
	ld.w	$a2, $a3, 8
	addi.w	$a4, $a2, -1
	addi.w	$a5, $zero, -1
	addi.w	$a6, $zero, -4
	b	.LBB3_309
	.p2align	4, , 16
.LBB3_308:                              # %if.end731.i
                                        #   in Loop: Header=BB3_309 Depth=1
	addi.w	$a4, $a4, -1
	blt	$a6, $a7, .LBB3_260
.LBB3_309:                              # %if.end698.i
                                        # =>This Inner Loop Header: Depth=1
	beq	$a4, $a5, .LBB3_312
# %bb.310:                              # %if.end704.i
                                        #   in Loop: Header=BB3_309 Depth=1
	move	$a7, $a1
	ld.d	$t0, $a3, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a2, $t0, 0
	slli.d	$a1, $a1, 8
	or	$a2, $a1, $a2
	st.w	$a2, $s4, 32
	addi.w	$a1, $a7, 8
	st.w	$a1, $s4, 36
	ld.wu	$t1, $a3, 12
	addi.d	$t0, $t0, 1
	st.d	$t0, $a3, 0
	st.w	$a4, $a3, 8
	addi.d	$t0, $t1, 1
	slli.d	$t1, $t0, 31
	st.w	$t0, $a3, 12
	bgez	$t1, .LBB3_308
# %bb.311:                              # %if.then727.i
                                        #   in Loop: Header=BB3_309 Depth=1
	ld.w	$t0, $a3, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a3, 16
	b	.LBB3_308
.LBB3_312:
	move	$a2, $zero
	move	$a0, $zero
.LBB3_313:                              # %BZ2_decompress.exit
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	b	.LBB3_321
.LBB3_314:
	move	$s1, $s2
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
.LBB3_315:                              # %for.end935.i
	ldptr.w	$s6, $s4, 3192
	ld.w	$a0, $s4, 40
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	ori	$a2, $zero, 1024
	addi.d	$a0, $s4, 68
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	pcalau12i	$a0, %pc_hi20(.LCPI3_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_1)
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	vld	$vr1, $a0, %pc_lo12(.LCPI3_2)
	lu12i.w	$a1, 1
	ori	$a0, $a1, 3708
	vstx	$vr0, $s4, $a0
	ori	$a0, $a1, 3692
	vstx	$vr1, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_3)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_3)
	pcalau12i	$a0, %pc_hi20(.LCPI3_4)
	vld	$vr1, $a0, %pc_lo12(.LCPI3_4)
	ori	$a0, $a1, 3676
	vstx	$vr0, $s4, $a0
	ori	$a0, $a1, 3660
	vstx	$vr1, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_5)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_5)
	pcalau12i	$a0, %pc_hi20(.LCPI3_6)
	vld	$vr1, $a0, %pc_lo12(.LCPI3_6)
	ori	$a0, $a1, 3644
	vstx	$vr0, $s4, $a0
	ori	$a0, $a1, 3628
	vstx	$vr1, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_7)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_7)
	pcalau12i	$a0, %pc_hi20(.LCPI3_8)
	vld	$vr1, $a0, %pc_lo12(.LCPI3_8)
	ori	$a0, $a1, 3612
	vstx	$vr0, $s4, $a0
	ori	$a0, $a1, 3596
	vstx	$vr1, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_9)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_9)
	ori	$a0, $zero, 4080
	stptr.w	$a0, $s4, 7880
	ori	$a0, $a1, 3580
	vstx	$vr0, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_10)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_10)
	ori	$a0, $zero, 4048
	lu32i.d	$a0, 4064
	stptr.d	$a0, $s4, 7872
	ori	$a0, $a1, 3564
	vstx	$vr0, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_11)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_11)
	ori	$a0, $zero, 4016
	lu32i.d	$a0, 4032
	stptr.d	$a0, $s4, 7864
	ori	$a0, $a1, 3548
	vstx	$vr0, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_12)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_12)
	ori	$a0, $zero, 3984
	lu32i.d	$a0, 4000
	stptr.d	$a0, $s4, 7856
	ori	$a0, $a1, 3532
	vstx	$vr0, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_13)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_13)
	ori	$a0, $zero, 3952
	lu32i.d	$a0, 3968
	stptr.d	$a0, $s4, 7848
	ori	$a0, $a1, 3516
	vstx	$vr0, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_14)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_14)
	ori	$a0, $zero, 3920
	lu32i.d	$a0, 3936
	stptr.d	$a0, $s4, 7840
	ori	$a0, $a1, 3500
	vstx	$vr0, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_15)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_15)
	ori	$a0, $zero, 3904
	stptr.w	$a0, $s4, 7836
	ori	$a0, $a1, 3484
	vstx	$vr0, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI3_16)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_16)
	ori	$a0, $zero, 3872
	lu32i.d	$a0, 3888
	stptr.d	$a0, $s4, 7828
	ori	$a0, $a1, 3468
	vstx	$vr0, $s4, $a0
	ori	$a0, $zero, 3840
	lu32i.d	$a0, 3856
	stptr.d	$a0, $s4, 7820
	addi.w	$a0, $s6, 1
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	lu12i.w	$a0, 24
	ori	$a0, $a0, 1696
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	mul.w	$a0, $a1, $a0
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	ori	$t4, $zero, 256
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 160                   # 8-byte Folded Reload
	blez	$t2, .LBB3_319
# %bb.316:                              # %if.end999.i
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.bu	$t3, $a1, 0
	st.d	$zero, $sp, 392                 # 8-byte Folded Spill
	st.d	$zero, $sp, 416                 # 8-byte Folded Spill
	slli.d	$a1, $t3, 10
	alsl.d	$a1, $t3, $a1, 3
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	add.d	$t8, $a2, $a1
	slli.d	$a2, $t3, 2
	ld.d	$a3, $sp, 344                   # 8-byte Folded Reload
	ldx.w	$t1, $a3, $a2
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	add.d	$t7, $a2, $a1
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	add.d	$s8, $a2, $a1
	ori	$t4, $zero, 256
	ori	$a1, $zero, 49
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	move	$ra, $t1
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 36
	st.w	$a2, $s4, 8
	blt	$a1, $t1, .LBB3_136
.LBB3_317:                              # %sw.bb1001.if.then1008_crit_edge.i
	ld.w	$a7, $s4, 32
.LBB3_318:                              # %if.then1008.i
	sub.w	$a1, $a1, $t1
	srl.w	$a2, $a7, $a1
	addi.d	$a3, $zero, -1
	sll.w	$a3, $a3, $t1
	andn	$s3, $a2, $a3
	st.w	$a1, $s4, 36
	b	.LBB3_393
.LBB3_319:
	move	$a2, $zero
	st.d	$zero, $sp, 448                 # 8-byte Folded Spill
	st.d	$zero, $sp, 416                 # 8-byte Folded Spill
	st.d	$zero, $sp, 392                 # 8-byte Folded Spill
	ld.d	$t3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 136                   # 8-byte Folded Reload
	b	.LBB3_313
.LBB3_320:
	move	$a2, $zero
	move	$a0, $zero
.LBB3_321:                              # %BZ2_decompress.exit
	st.w	$t4, $fp, 0
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	st.w	$a1, $fp, 4
	st.w	$s1, $fp, 8
	st.w	$t6, $fp, 12
	st.w	$s2, $fp, 16
	st.w	$t2, $fp, 20
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	st.w	$a1, $fp, 24
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	st.w	$a1, $fp, 28
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	st.w	$a1, $fp, 32
	st.w	$t5, $fp, 36
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	st.w	$a1, $fp, 40
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	st.w	$a1, $fp, 44
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	st.w	$a1, $fp, 48
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	st.w	$a1, $fp, 52
	st.w	$s7, $fp, 56
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	st.w	$a1, $fp, 60
	st.w	$t1, $fp, 64
	st.w	$s3, $fp, 68
	st.w	$s0, $fp, 72
	st.w	$t3, $fp, 76
	st.w	$ra, $fp, 80
	st.d	$s8, $fp, 84
	st.d	$t8, $fp, 92
	st.d	$t7, $fp, 100
	bnez	$a2, .LBB3_323
.LBB3_322:                              # %cleanup
	ld.w	$a1, $s4, 8
	ori	$a2, $zero, 2
	beq	$a1, $a2, .LBB3_12
	b	.LBB3_3
.LBB3_323:
	ori	$a0, $zero, 4
	b	.LBB3_3
.LBB3_324:                              # %while.cond1247.i
	ori	$a3, $zero, 20
	blt	$a3, $t1, .LBB3_257
# %bb.325:                              # %if.end1252.i
	slli.d	$a2, $t1, 2
	ldx.w	$a3, $s8, $a2
	addi.w	$a4, $s3, 0
	bge	$a3, $a4, .LBB3_329
# %bb.326:                              # %if.end1258.i
	addi.w	$t1, $t1, 1
	ori	$a2, $zero, 39
	st.w	$a2, $s4, 8
	blez	$a1, .LBB3_152
.LBB3_327:                              # %sw.bb1260.if.then1267_crit_edge.i
	ld.w	$a4, $s4, 32
.LBB3_328:                              # %if.then1267.i
	addi.w	$a1, $a1, -1
	srl.w	$a2, $a4, $a1
	andi	$s0, $a2, 1
	bstrins.d	$a2, $s3, 63, 1
	st.w	$a1, $s4, 36
	move	$s3, $a2
	b	.LBB3_324
.LBB3_329:                              # %while.end1313.i
	ldx.w	$a1, $t8, $a2
	sub.w	$a1, $s3, $a1
	ori	$a3, $zero, 257
	bltu	$a3, $a1, .LBB3_257
# %bb.330:                              # %if.end1326.i
	slli.d	$a1, $a1, 2
	ldx.w	$t5, $t7, $a1
	ori	$a1, $zero, 2
	bgeu	$t5, $a1, .LBB3_332
# %bb.331:
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 440                   # 8-byte Folded Reload
	b	.LBB3_402
.LBB3_332:                              # %do.end.i
	move	$t0, $s1
	st.d	$t1, $sp, 408                   # 8-byte Folded Spill
	st.d	$s3, $sp, 376                   # 8-byte Folded Spill
	st.d	$t2, $sp, 160                   # 8-byte Folded Spill
	move	$s3, $t8
	move	$s1, $t7
	move	$t7, $s7
	ldptr.w	$a1, $s4, 7820
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a1
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a1
	slli.d	$a3, $a1, 2
	addi.d	$a6, $s4, 68
	ldx.w	$a4, $a6, $a3
	ld.bu	$a5, $s4, 44
	ld.d	$a7, $sp, 440                   # 8-byte Folded Reload
	addi.w	$a2, $a7, 1
	add.d	$a4, $a4, $a2
	stx.w	$a4, $a6, $a3
	beqz	$a5, .LBB3_341
# %bb.333:                              # %while.cond1351.preheader.i
	bltz	$a7, .LBB3_351
# %bb.334:                              # %while.body1354.lr.ph.i
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	ld.d	$t2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	slt	$a3, $t2, $a5
	masknez	$a4, $t2, $a3
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	slti	$a5, $a2, 1
	ori	$a4, $zero, 1
	masknez	$a6, $a4, $a5
	maskeqz	$a5, $a2, $a5
	or	$a5, $a5, $a6
	sub.d	$a5, $a7, $a5
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 31, 0
	sub.d	$a6, $a3, $t2
	sltu	$a7, $a5, $a6
	masknez	$a6, $a6, $a7
	maskeqz	$a5, $a5, $a7
	or	$a5, $a5, $a6
	bgeu	$a4, $a5, .LBB3_338
# %bb.335:                              # %vector.ph459
	bstrpick.d	$a5, $a5, 31, 1
	ldptr.d	$a7, $s4, 3160
	slli.d	$a6, $a5, 1
	ld.d	$t2, $sp, 392                   # 8-byte Folded Reload
	alsl.d	$a5, $a5, $t2, 1
	sub.w	$a2, $a2, $a6
	alsl.d	$a7, $t2, $a7, 1
	addi.d	$a7, $a7, 2
.LBB3_336:                              # %vector.body461
                                        # =>This Inner Loop Header: Depth=1
	st.h	$a1, $a7, -2
	st.h	$a1, $a7, 0
	addi.d	$a6, $a6, -2
	addi.d	$a7, $a7, 4
	bnez	$a6, .LBB3_336
# %bb.337:
	st.d	$a5, $sp, 392                   # 8-byte Folded Spill
.LBB3_338:                              # %while.body1354.i.preheader
	ld.d	$t2, $sp, 392                   # 8-byte Folded Reload
	slli.d	$a6, $t2, 1
	sub.d	$a7, $a3, $t2
.LBB3_339:                              # %while.body1354.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a2
	beqz	$a7, .LBB3_381
# %bb.340:                              # %if.end1358.i
                                        #   in Loop: Header=BB3_339 Depth=1
	ldptr.d	$a2, $s4, 3160
	stx.h	$a1, $a2, $a6
	addi.w	$a2, $a5, -1
	addi.d	$a6, $a6, 2
	addi.w	$t2, $t2, 1
	addi.d	$a7, $a7, -1
	blt	$a4, $a5, .LBB3_339
	b	.LBB3_349
.LBB3_341:                              # %while.cond1367.preheader.i
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	bltz	$a7, .LBB3_350
# %bb.342:                              # %while.body1370.lr.ph.i
	ld.d	$a7, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	slt	$a3, $a7, $a5
	masknez	$a4, $a7, $a3
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	slti	$a5, $a2, 1
	ori	$a4, $zero, 1
	masknez	$a6, $a4, $a5
	maskeqz	$a5, $a2, $a5
	or	$a5, $a5, $a6
	ld.d	$a6, $sp, 440                   # 8-byte Folded Reload
	sub.d	$a5, $a6, $a5
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 31, 0
	sub.d	$a6, $a3, $a7
	sltu	$a7, $a5, $a6
	masknez	$a6, $a6, $a7
	maskeqz	$a5, $a5, $a7
	or	$a5, $a5, $a6
	bgeu	$a4, $a5, .LBB3_346
# %bb.343:                              # %vector.ph469
	bstrpick.d	$a5, $a5, 31, 1
	ldptr.d	$a7, $s4, 3152
	slli.d	$a6, $a5, 1
	ld.d	$t2, $sp, 392                   # 8-byte Folded Reload
	alsl.d	$a5, $a5, $t2, 1
	sub.w	$a2, $a2, $a6
	alsl.d	$a7, $t2, $a7, 2
	addi.d	$a7, $a7, 4
.LBB3_344:                              # %vector.body471
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a1, $a7, -4
	st.w	$a1, $a7, 0
	addi.d	$a6, $a6, -2
	addi.d	$a7, $a7, 8
	bnez	$a6, .LBB3_344
# %bb.345:
	st.d	$a5, $sp, 392                   # 8-byte Folded Spill
.LBB3_346:                              # %while.body1370.i.preheader
	ld.d	$t2, $sp, 392                   # 8-byte Folded Reload
	slli.d	$a6, $t2, 2
	sub.d	$a7, $a3, $t2
.LBB3_347:                              # %while.body1370.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a2
	beqz	$a7, .LBB3_381
# %bb.348:                              # %if.end1374.i
                                        #   in Loop: Header=BB3_347 Depth=1
	ldptr.d	$a2, $s4, 3152
	stx.w	$a1, $a2, $a6
	addi.w	$a2, $a5, -1
	addi.d	$a6, $a6, 4
	addi.w	$t2, $t2, 1
	addi.d	$a7, $a7, -1
	blt	$a4, $a5, .LBB3_347
.LBB3_349:
	st.d	$t2, $sp, 392                   # 8-byte Folded Spill
.LBB3_350:
	st.d	$a2, $sp, 440                   # 8-byte Folded Spill
	move	$s7, $t7
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	b	.LBB3_352
.LBB3_351:
	st.d	$a2, $sp, 440                   # 8-byte Folded Spill
	move	$s7, $t7
.LBB3_352:                              # %while.cond1139.i
	move	$t7, $s1
	move	$t8, $s3
	ld.d	$t2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	move	$s1, $t0
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	bne	$t5, $a1, .LBB3_400
.LBB3_353:                              # %while.end1748.i
	ld.w	$a1, $s4, 56
	move	$a2, $zero
	bltz	$a1, .LBB3_367
# %bb.354:                              # %while.end1748.i
	ld.d	$a3, $sp, 392                   # 8-byte Folded Reload
	bge	$a1, $a3, .LBB3_367
# %bb.355:                              # %if.end1757.i
	xvld	$xr1, $s4, 68
	xvld	$xr0, $s4, 100
	move	$a1, $zero
	xvst	$xr1, $s4, 1100
	xvld	$xr1, $s4, 132
	xvst	$xr0, $s4, 1132
	xvld	$xr0, $s4, 164
	xvld	$xr2, $s4, 196
	xvst	$xr1, $s4, 1164
	xvld	$xr1, $s4, 228
	xvst	$xr0, $s4, 1196
	xvst	$xr2, $s4, 1228
	xvld	$xr0, $s4, 260
	xvst	$xr1, $s4, 1260
	xvld	$xr1, $s4, 292
	xvld	$xr2, $s4, 324
	xvst	$xr0, $s4, 1292
	xvld	$xr0, $s4, 356
	xvst	$xr1, $s4, 1324
	xvst	$xr2, $s4, 1356
	xvld	$xr1, $s4, 388
	xvst	$xr0, $s4, 1388
	xvld	$xr0, $s4, 420
	xvld	$xr2, $s4, 452
	xvst	$xr1, $s4, 1420
	xvld	$xr1, $s4, 484
	xvst	$xr0, $s4, 1452
	xvst	$xr2, $s4, 1484
	xvld	$xr0, $s4, 516
	xvst	$xr1, $s4, 1516
	xvld	$xr1, $s4, 548
	xvld	$xr2, $s4, 580
	xvst	$xr0, $s4, 1548
	xvld	$xr0, $s4, 612
	xvst	$xr1, $s4, 1580
	xvst	$xr2, $s4, 1612
	xvld	$xr1, $s4, 644
	xvst	$xr0, $s4, 1644
	xvld	$xr0, $s4, 676
	xvld	$xr2, $s4, 708
	xvst	$xr1, $s4, 1676
	xvld	$xr1, $s4, 740
	xvst	$xr0, $s4, 1708
	xvst	$xr2, $s4, 1740
	xvld	$xr0, $s4, 772
	xvst	$xr1, $s4, 1772
	xvld	$xr1, $s4, 804
	xvld	$xr2, $s4, 836
	xvst	$xr0, $s4, 1804
	xvld	$xr0, $s4, 868
	xvst	$xr1, $s4, 1836
	xvst	$xr2, $s4, 1868
	xvld	$xr1, $s4, 900
	xvst	$xr0, $s4, 1900
	xvld	$xr0, $s4, 932
	st.w	$zero, $s4, 1096
	xvst	$xr1, $s4, 1932
	xvld	$xr1, $s4, 964
	xvst	$xr0, $s4, 1964
	xvld	$xr0, $s4, 996
	addi.d	$a2, $s4, 1100
	xvst	$xr1, $s4, 1996
	xvld	$xr1, $s4, 1028
	xvst	$xr0, $s4, 2028
	xvld	$xr0, $s4, 1060
	ori	$a3, $zero, 2060
	xvstx	$xr1, $s4, $a3
	ld.w	$a3, $s4, 1096
	ori	$a4, $zero, 2092
	xvstx	$xr0, $s4, $a4
	ori	$a4, $zero, 1024
.LBB3_356:                              # %for.body1776.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a5, $a2, $a1
	add.d	$a3, $a5, $a3
	stx.w	$a3, $a2, $a1
	addi.d	$a1, $a1, 4
	bne	$a1, $a4, .LBB3_356
# %bb.357:                              # %for.body1791.i.preheader
	move	$a1, $zero
	move	$t4, $zero
	ori	$a2, $zero, 1028
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
.LBB3_358:                              # %for.body1791.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $s5, $a1
	bltz	$a3, .LBB3_373
# %bb.359:                              # %for.body1791.i
                                        #   in Loop: Header=BB3_358 Depth=1
	blt	$a4, $a3, .LBB3_373
# %bb.360:                              # %for.inc1805.i
                                        #   in Loop: Header=BB3_358 Depth=1
	addi.d	$a1, $a1, 4
	addi.d	$t4, $t4, 1
	bne	$a1, $a2, .LBB3_358
# %bb.361:                              # %for.end1807.i
	ld.bu	$a0, $s4, 44
	st.w	$zero, $s4, 16
	st.b	$zero, $s4, 12
	ori	$a1, $zero, 2
	st.w	$a1, $s4, 8
	beqz	$a0, .LBB3_374
# %bb.362:                              # %vector.body487
	xvld	$xr0, $s4, 1096
	move	$a0, $zero
	move	$a1, $zero
	xvld	$xr1, $s4, 1128
	ori	$a2, $zero, 2124
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2156
	xvld	$xr0, $s4, 1160
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1192
	ori	$a2, $zero, 2188
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2220
	xvld	$xr0, $s4, 1224
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1256
	ori	$a2, $zero, 2252
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2284
	xvld	$xr0, $s4, 1288
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1320
	ori	$a2, $zero, 2316
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2348
	xvld	$xr0, $s4, 1352
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1384
	ori	$a2, $zero, 2380
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2412
	xvld	$xr0, $s4, 1416
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1448
	ori	$a2, $zero, 2444
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2476
	xvld	$xr0, $s4, 1480
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1512
	ori	$a2, $zero, 2508
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2540
	xvld	$xr0, $s4, 1544
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1576
	ori	$a2, $zero, 2572
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2604
	xvld	$xr0, $s4, 1608
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1640
	ori	$a2, $zero, 2636
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2668
	xvld	$xr0, $s4, 1672
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1704
	ori	$a2, $zero, 2700
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2732
	xvld	$xr0, $s4, 1736
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1768
	ori	$a2, $zero, 2764
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2796
	xvld	$xr0, $s4, 1800
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1832
	ori	$a2, $zero, 2828
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2860
	xvld	$xr0, $s4, 1864
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1896
	ori	$a2, $zero, 2892
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2924
	xvld	$xr0, $s4, 1928
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 1960
	ori	$a2, $zero, 2956
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 2988
	xvld	$xr0, $s4, 1992
	xvstx	$xr1, $s4, $a2
	xvld	$xr1, $s4, 2024
	ori	$a2, $zero, 3020
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 3052
	xvstx	$xr1, $s4, $a2
	ori	$a2, $zero, 2056
	xvldx	$xr0, $s4, $a2
	ori	$a2, $zero, 2088
	xvldx	$xr1, $s4, $a2
	ori	$a2, $zero, 3084
	ldptr.w	$a3, $s4, 2120
	xvstx	$xr0, $s4, $a2
	ori	$a2, $zero, 3116
	xvstx	$xr1, $s4, $a2
	stptr.w	$a3, $s4, 3148
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 31, 0
	b	.LBB3_365
.LBB3_363:                              # %if.else1867.i
                                        #   in Loop: Header=BB3_365 Depth=1
	bstrins.d	$a6, $a7, 63, 4
.LBB3_364:                              # %if.end1885.i
                                        #   in Loop: Header=BB3_365 Depth=1
	stx.b	$a6, $a4, $a5
	ld.w	$a4, $a3, 0
	addi.d	$a4, $a4, 1
	st.w	$a4, $a3, 0
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 2
	beq	$a2, $a1, .LBB3_368
.LBB3_365:                              # %for.body1834.i
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a5, $s4, 3160
	ldx.bu	$a3, $a5, $a0
	ld.d	$a4, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$a3, $a3, $a4, 2
	ld.w	$a7, $a3, 0
	ldptr.d	$a4, $s4, 3168
	stx.h	$a7, $a5, $a0
	bstrpick.d	$a5, $a1, 31, 1
	ldx.bu	$a6, $a4, $a5
	andi	$t0, $a1, 1
	bstrpick.d	$a7, $a7, 31, 16
	bnez	$t0, .LBB3_363
# %bb.366:                              # %if.then1850.i
                                        #   in Loop: Header=BB3_365 Depth=1
	andi	$a6, $a6, 240
	or	$a6, $a6, $a7
	b	.LBB3_364
.LBB3_367:
	st.d	$t5, $sp, 432                   # 8-byte Folded Spill
	b	.LBB3_321
.LBB3_368:                              # %for.end1892.i
	ld.w	$a4, $s4, 56
	ldptr.d	$a0, $s4, 3168
	ldptr.d	$a1, $s4, 3160
	slli.d	$a2, $a4, 1
	srai.d	$a3, $a4, 1
	ldx.bu	$a0, $a0, $a3
	ldx.hu	$t0, $a1, $a2
	slli.d	$a1, $a4, 2
	andi	$a1, $a1, 4
	srl.w	$a0, $a0, $a1
	bstrins.d	$t0, $a0, 19, 16
	b	.LBB3_371
.LBB3_369:                              # %if.else1948.i
                                        #   in Loop: Header=BB3_371 Depth=1
	bstrpick.d	$a4, $a4, 31, 16
	bstrins.d	$a6, $a4, 63, 4
.LBB3_370:                              # %if.end1963.i
                                        #   in Loop: Header=BB3_371 Depth=1
	stx.b	$a6, $a1, $a2
	ld.w	$a6, $s4, 56
	slli.d	$a1, $t4, 2
	andi	$a1, $a1, 4
	srl.w	$a4, $a5, $a1
	bstrins.d	$t0, $a4, 19, 16
	move	$a4, $t4
	beq	$a3, $a6, .LBB3_378
.LBB3_371:                              # %do.body1909.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a7, $t0
	ldptr.d	$a6, $s4, 3160
	addi.w	$a3, $t0, 0
	ldptr.d	$a1, $s4, 3168
	slli.d	$a0, $a3, 1
	ldx.hu	$t0, $a6, $a0
	bstrpick.d	$a2, $a7, 31, 1
	ldx.bu	$a5, $a1, $a2
	stx.h	$a4, $a6, $a0
	ldx.bu	$a6, $a1, $a2
	move	$t4, $a7
	andi	$a7, $a7, 1
	bnez	$a7, .LBB3_369
# %bb.372:                              # %if.then1934.i
                                        #   in Loop: Header=BB3_371 Depth=1
	andi	$a6, $a6, 240
	bstrpick.d	$a4, $a4, 31, 16
	or	$a6, $a6, $a4
	b	.LBB3_370
.LBB3_373:
	move	$a2, $zero
	st.d	$t5, $sp, 432                   # 8-byte Folded Spill
	b	.LBB3_321
.LBB3_374:                              # %for.cond1995.preheader.i
	ldptr.d	$a1, $s4, 3152
	move	$a0, $zero
	move	$a2, $a1
	ld.d	$a3, $sp, 392                   # 8-byte Folded Reload
.LBB3_375:                              # %for.body1998.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a2, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a5, $s5, $a4
	slli.d	$a5, $a5, 2
	ldx.w	$a6, $a1, $a5
	or	$a6, $a6, $a0
	stx.w	$a6, $a1, $a5
	ldx.w	$a5, $s5, $a4
	addi.d	$a5, $a5, 1
	stx.w	$a5, $s5, $a4
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 256
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB3_375
# %bb.376:                              # %for.end2018.i
	ld.w	$a0, $s4, 56
	slli.d	$a0, $a0, 2
	ldx.wu	$a0, $a1, $a0
	srli.d	$a2, $a0, 8
	st.w	$a2, $s4, 60
	ld.w	$a0, $s4, 40
	st.w	$zero, $s4, 1092
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	mul.w	$a3, $a0, $a3
	ori	$a0, $zero, 1
	bgeu	$a2, $a3, .LBB3_322
# %bb.377:                              # %if.end2032.i
	slli.d	$a0, $a2, 2
	ldx.wu	$a1, $a1, $a0
	move	$a2, $zero
	move	$a0, $zero
	andi	$a3, $a1, 255
	st.w	$a3, $s4, 64
	srli.d	$a1, $a1, 8
	st.w	$a1, $s4, 60
	ori	$a1, $zero, 1
	st.w	$a1, $s4, 1092
	st.d	$t5, $sp, 432                   # 8-byte Folded Spill
	ld.d	$t4, $sp, 392                   # 8-byte Folded Reload
	b	.LBB3_321
.LBB3_378:                              # %do.end1968.i
	move	$s6, $s1
	st.d	$t0, $sp, 456                   # 8-byte Folded Spill
	move	$s1, $t1
	move	$a4, $zero
	st.w	$t4, $s4, 60
	st.w	$zero, $s4, 1092
	ori	$a6, $zero, 256
	ori	$a5, $zero, 1
.LBB3_379:                              # %do.body.i.i53
                                        # =>This Inner Loop Header: Depth=1
	add.w	$a7, $a6, $a4
	srai.d	$a7, $a7, 1
	slli.d	$t0, $a7, 2
	ldx.w	$t0, $s5, $t0
	slt	$t0, $a3, $t0
	masknez	$t1, $a7, $t0
	maskeqz	$a4, $a4, $t0
	or	$a4, $a4, $t1
	maskeqz	$a7, $a7, $t0
	masknez	$a6, $a6, $t0
	or	$a6, $a7, $a6
	sub.w	$a7, $a6, $a4
	bne	$a7, $a5, .LBB3_379
# %bb.380:                              # %indexIntoF.exit.i64
	ldptr.d	$a3, $s4, 3168
	ldptr.d	$a5, $s4, 3160
	st.w	$a4, $s4, 64
	ldx.bu	$a3, $a3, $a2
	ldx.hu	$a4, $a5, $a0
	move	$a2, $zero
	move	$a0, $zero
	srl.w	$a1, $a3, $a1
	bstrins.d	$a4, $a1, 19, 16
	st.w	$a4, $s4, 60
	ori	$a1, $zero, 1
	st.w	$a1, $s4, 1092
	st.d	$t5, $sp, 432                   # 8-byte Folded Spill
	move	$t1, $s1
	move	$s1, $s6
	b	.LBB3_321
.LBB3_381:
	move	$a2, $zero
	st.d	$a5, $sp, 440                   # 8-byte Folded Spill
	st.d	$a3, $sp, 392                   # 8-byte Folded Spill
	move	$s7, $t7
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	move	$t7, $s1
	move	$t8, $s3
	ld.d	$t2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	move	$s1, $t0
	b	.LBB3_321
.LBB3_382:                              # %for.inc442.i
	addi.w	$t4, $t4, 1
.LBB3_383:                              # %for.cond363.i
	ori	$a1, $zero, 15
	blt	$a1, $t4, .LBB3_387
# %bb.384:                              # %for.body366.i
	ldx.bu	$a1, $a2, $t4
	beqz	$a1, .LBB3_382
# %bb.385:
	move	$a3, $zero
.LBB3_386:                              # %for.cond372.i
	ori	$a1, $zero, 15
	blt	$a1, $a3, .LBB3_382
	b	.LBB3_99
.LBB3_387:                              # %for.end444.i
	st.d	$a3, $sp, 456                   # 8-byte Folded Spill
	move	$a1, $zero
	move	$a2, $zero
	stptr.w	$zero, $s4, 3192
	ori	$a3, $zero, 256
	move	$s1, $s6
	b	.LBB3_389
.LBB3_388:                              # %for.inc.i.i
                                        #   in Loop: Header=BB3_389 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $a3, .LBB3_391
.LBB3_389:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a4, $a4, $a2
	beqz	$a4, .LBB3_388
# %bb.390:                              # %if.then.i.i
                                        #   in Loop: Header=BB3_389 Depth=1
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	stx.b	$a2, $a4, $a1
	ldptr.w	$a1, $s4, 3192
	addi.w	$a1, $a1, 1
	stptr.w	$a1, $s4, 3192
	b	.LBB3_388
.LBB3_391:                              # %makeMaps_d.exit.i
	beqz	$a1, .LBB3_257
# %bb.392:                              # %if.end448.i
	addi.w	$t6, $a1, 2
	b	.LBB3_105
.LBB3_393:                              # %while.cond1054.i
	ori	$a3, $zero, 20
	blt	$a3, $t1, .LBB3_257
# %bb.394:                              # %if.end1059.i
	slli.d	$a2, $t1, 2
	ldx.w	$a3, $s8, $a2
	addi.w	$a4, $s3, 0
	bge	$a3, $a4, .LBB3_398
# %bb.395:                              # %if.end1065.i
	addi.w	$t1, $t1, 1
	ori	$a2, $zero, 37
	st.w	$a2, $s4, 8
	blez	$a1, .LBB3_143
.LBB3_396:                              # %sw.bb1067.if.then1074_crit_edge.i
	ld.w	$a6, $s4, 32
.LBB3_397:                              # %if.then1074.i
	addi.w	$a1, $a1, -1
	srl.w	$a2, $a6, $a1
	andi	$s0, $a2, 1
	bstrins.d	$a2, $s3, 63, 1
	st.w	$a1, $s4, 36
	move	$s3, $a2
	b	.LBB3_393
.LBB3_398:                              # %while.end1120.i
	ldx.w	$a1, $t8, $a2
	sub.w	$a1, $s3, $a1
	ori	$a3, $zero, 257
	bltu	$a3, $a1, .LBB3_257
# %bb.399:                              # %if.end1133.i
	slli.d	$a1, $a1, 2
	ldx.w	$t5, $t7, $a1
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	beq	$t5, $a1, .LBB3_353
.LBB3_400:                              # %if.end1144.i
	ori	$a1, $zero, 1
	bltu	$a1, $t5, .LBB3_412
# %bb.401:
	addi.d	$a3, $zero, -1
.LBB3_402:                              # %do.body.i
	slli.d	$a2, $a1, 1
	st.d	$a2, $sp, 424                   # 8-byte Folded Spill
	maskeqz	$a2, $a2, $t5
	masknez	$a1, $a1, $t5
	or	$a1, $a1, $a2
	add.w	$a3, $a1, $a3
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_405
# %bb.403:                              # %if.then1167.i
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 416                   # 8-byte Folded Spill
	bge	$a2, $t2, .LBB3_428
# %bb.404:                              # %if.end1172.i
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ldx.bu	$t3, $a1, $a2
	slli.d	$a1, $t3, 2
	ld.d	$a2, $sp, 344                   # 8-byte Folded Reload
	ldx.w	$ra, $a2, $a1
	slli.d	$a1, $t3, 10
	alsl.d	$a1, $t3, $a1, 3
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	add.d	$s8, $a2, $a1
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	add.d	$t7, $a2, $a1
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	add.d	$t8, $a2, $a1
	ori	$a1, $zero, 50
.LBB3_405:                              # %if.end1192.i
	move	$s6, $s1
	addi.w	$a1, $a1, -1
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	move	$t1, $ra
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 38
	st.w	$a2, $s4, 8
	bge	$a1, $t1, .LBB3_149
.LBB3_406:                              # %if.end1212.lr.ph.i
	st.d	$a3, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a2, $s4, 0
	ld.w	$a5, $a2, 8
	move	$s1, $s6
	beqz	$a5, .LBB3_320
# %bb.407:                              # %if.end1218.i.preheader
	ld.w	$a3, $a2, 12
	ld.d	$a4, $a2, 0
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, 1
	addi.w	$a1, $a1, 8
	addi.d	$a5, $a5, -1
	addi.w	$a6, $zero, -1
	.p2align	4, , 16
.LBB3_408:                              # %if.end1218.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $s4, 32
	ld.bu	$t0, $a4, -1
	slli.d	$a7, $a7, 8
	or	$a7, $a7, $t0
	st.w	$a7, $s4, 32
	st.w	$a1, $s4, 36
	st.d	$a4, $a2, 0
	st.w	$a5, $a2, 8
	st.w	$a3, $a2, 12
	bnez	$a3, .LBB3_410
# %bb.409:                              # %if.then1241.i
                                        #   in Loop: Header=BB3_408 Depth=1
	ld.w	$t0, $a2, 16
	addi.d	$t0, $t0, 1
	st.w	$t0, $a2, 16
.LBB3_410:                              # %if.end1245.i
                                        #   in Loop: Header=BB3_408 Depth=1
	bge	$a1, $t1, .LBB3_150
# %bb.411:                              # %if.end1212.i
                                        #   in Loop: Header=BB3_408 Depth=1
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, 1
	addi.w	$a5, $a5, -1
	addi.w	$a1, $a1, 8
	bne	$a5, $a6, .LBB3_408
	b	.LBB3_320
.LBB3_412:                              # %if.else1383.i
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	bge	$a1, $a3, .LBB3_257
# %bb.413:                              # %if.end1387.i
	ori	$a1, $zero, 16
	addi.w	$a2, $t5, -1
	bltu	$a1, $t5, .LBB3_425
# %bb.414:                              # %if.then1394.i
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a3, $a1, 0
	add.d	$a1, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	ldx.bu	$a1, $a4, $a1
	ori	$a4, $zero, 4
	bltu	$a2, $a4, .LBB3_418
# %bb.415:
	ori	$a4, $zero, 3
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
.LBB3_416:                              # %while.body1404.i
                                        # =>This Inner Loop Header: Depth=1
	add.w	$a5, $a3, $a2
	add.d	$a5, $a7, $a5
	ld.w	$a6, $a5, -4
	addi.w	$a2, $a2, -4
	st.w	$a6, $a5, -3
	bltu	$a4, $a2, .LBB3_416
# %bb.417:                              # %while.cond1439.preheader.i
	beqz	$a2, .LBB3_424
.LBB3_418:                              # %iter.check444
	ori	$a4, $zero, 8
	add.d	$a5, $a2, $a3
	bltu	$a2, $a4, .LBB3_422
# %bb.419:                              # %vector.scevcheck
	addi.w	$a4, $a5, 0
	addi.w	$a6, $a3, 1
	bltu	$a4, $a6, .LBB3_422
# %bb.420:                              # %vector.scevcheck
	sub.w	$a6, $zero, $a2
	bltu	$a6, $a3, .LBB3_422
# %bb.421:                              # %vector.memcheck
	addi.d	$a6, $a5, -1
	bstrpick.d	$a6, $a6, 31, 0
	bstrpick.d	$a7, $a5, 31, 0
	sub.d	$a6, $a7, $a6
	addi.w	$a7, $zero, -63
	bltu	$a6, $a7, .LBB3_454
.LBB3_422:                              # %while.body1442.i.preheader
	addi.w	$a4, $a5, 0
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
.LBB3_423:                              # %while.body1442.i
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a5, $a4, -1
	bstrpick.d	$a6, $a5, 31, 0
	ldx.b	$a6, $a7, $a6
	bstrpick.d	$a4, $a4, 31, 0
	addi.w	$a2, $a2, -1
	stx.b	$a6, $a7, $a4
	move	$a4, $a5
	bnez	$a2, .LBB3_423
.LBB3_424:                              # %while.end1453.i
	stx.b	$a1, $a7, $a3
	b	.LBB3_437
.LBB3_425:                              # %if.else1457.i
	bstrpick.d	$a3, $a2, 31, 4
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$a4, $a3, $a1, 2
	ld.w	$a5, $a4, 0
	andi	$a6, $a2, 15
	add.w	$a1, $a5, $a6
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
	ldx.bu	$a1, $a7, $a1
	beqz	$a6, .LBB3_430
# %bb.426:                              # %while.body1471.preheader.i
	andi	$a2, $a2, 15
	add.d	$a2, $a5, $a2
	addi.d	$a5, $s4, 2047
	addi.d	$a6, $a5, 1676
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
.LBB3_427:                              # %while.body1471.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a5, $a6, $a2
	stx.b	$a5, $a7, $a2
	ld.w	$a5, $a4, 0
	addi.d	$a2, $a2, -1
	blt	$a5, $a2, .LBB3_427
	b	.LBB3_431
.LBB3_428:
	st.d	$a3, $sp, 440                   # 8-byte Folded Spill
.LBB3_429:
	st.d	$zero, $sp, 448                 # 8-byte Folded Spill
	move	$a2, $zero
	b	.LBB3_321
.LBB3_430:
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
.LBB3_431:                              # %while.body1488.preheader.i
	addi.d	$a2, $a5, 1
	st.w	$a2, $a4, 0
	addi.d	$a2, $a3, 1
	alsl.d	$a3, $a3, $s4, 2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a4
	ori	$a3, $zero, 1
.LBB3_432:                              # %while.body1488.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	ld.w	$a6, $a4, -4
	addi.w	$a5, $a5, -1
	st.w	$a5, $a4, 0
	add.d	$a6, $a7, $a6
	ld.b	$a6, $a6, 15
	addi.d	$a4, $a4, -4
	addi.d	$a2, $a2, -1
	stx.b	$a6, $a7, $a5
	bltu	$a3, $a2, .LBB3_432
# %bb.433:                              # %while.end1509.i
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	addi.w	$a2, $a2, -1
	st.w	$a2, $a3, 0
	stx.b	$a1, $a7, $a2
	ld.w	$a2, $a3, 0
	bnez	$a2, .LBB3_437
# %bb.434:                              # %for.cond1527.preheader.i.preheader
	move	$s6, $s1
	move	$a2, $zero
	lu12i.w	$a4, 1
	ori	$a3, $a4, 3784
	add.d	$a3, $s4, $a3
	ori	$a4, $a4, 3723
	add.d	$a4, $s4, $a4
	ori	$a5, $zero, 4080
	addi.w	$a6, $zero, -256
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
.LBB3_435:                              # %for.cond1527.preheader.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 15
	stx.b	$a7, $a4, $a2
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 14
	add.d	$t0, $a4, $a2
	st.b	$a7, $t0, -1
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 13
	st.b	$a7, $t0, -2
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 12
	st.b	$a7, $t0, -3
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 11
	st.b	$a7, $t0, -4
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 10
	st.b	$a7, $t0, -5
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 9
	st.b	$a7, $t0, -6
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 8
	st.b	$a7, $t0, -7
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 7
	st.b	$a7, $t0, -8
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 6
	st.b	$a7, $t0, -9
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 5
	st.b	$a7, $t0, -10
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 4
	st.b	$a7, $t0, -11
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 3
	st.b	$a7, $t0, -12
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 2
	st.b	$a7, $t0, -13
	ld.w	$a7, $a3, 0
	add.d	$a7, $s1, $a7
	ld.b	$a7, $a7, 1
	st.b	$a7, $t0, -14
	ld.w	$a7, $a3, 0
	ldx.b	$a7, $s1, $a7
	st.b	$a7, $t0, -15
	st.w	$a5, $a3, 0
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -4
	addi.d	$a5, $a5, -16
	bne	$a2, $a6, .LBB3_435
# %bb.436:
	move	$s1, $s6
.LBB3_437:                              # %if.end1553.i
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a1
	slli.d	$a2, $a1, 2
	addi.d	$a5, $s4, 68
	ldx.w	$a3, $a5, $a2
	ld.bu	$a4, $s4, 44
	addi.d	$a3, $a3, 1
	stx.w	$a3, $a5, $a2
	beqz	$a4, .LBB3_439
# %bb.438:                              # %if.then1563.i
	ldptr.d	$a2, $s4, 3160
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	slli.d	$a3, $a4, 1
	stx.h	$a1, $a2, $a3
	b	.LBB3_440
.LBB3_439:                              # %if.else1571.i
	ldptr.d	$a2, $s4, 3152
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	slli.d	$a3, $a4, 2
	stx.w	$a1, $a2, $a3
.LBB3_440:                              # %if.end1579.i
	addi.w	$a4, $a4, 1
	st.d	$a4, $sp, 392                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_443
# %bb.441:                              # %if.then1583.i
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 416                   # 8-byte Folded Spill
	bge	$a2, $t2, .LBB3_429
# %bb.442:                              # %if.end1588.i
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ldx.bu	$t3, $a1, $a2
	slli.d	$a1, $t3, 2
	ld.d	$a2, $sp, 344                   # 8-byte Folded Reload
	ldx.w	$ra, $a2, $a1
	slli.d	$a1, $t3, 10
	alsl.d	$a1, $t3, $a1, 3
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	add.d	$s8, $a2, $a1
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	add.d	$t7, $a2, $a1
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	add.d	$t8, $a2, $a1
	ori	$a1, $zero, 50
.LBB3_443:                              # %if.end1608.i
	addi.w	$a1, $a1, -1
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	move	$t1, $ra
	ld.w	$a1, $s4, 36
	ori	$a2, $zero, 40
	st.w	$a2, $s4, 8
	blt	$a1, $t1, .LBB3_158
.LBB3_444:                              # %sw.bb1610.if.then1617_crit_edge.i
	ld.w	$a7, $s4, 32
.LBB3_445:                              # %if.then1617.i
	sub.w	$a1, $a1, $t1
	srl.w	$a2, $a7, $a1
	addi.d	$a3, $zero, -1
	sll.w	$a3, $a3, $t1
	andn	$s3, $a2, $a3
	st.w	$a1, $s4, 36
.LBB3_446:                              # %while.cond1663.i
	ori	$a3, $zero, 20
	blt	$a3, $t1, .LBB3_257
# %bb.447:                              # %if.end1668.i
	slli.d	$a2, $t1, 2
	ldx.w	$a3, $s8, $a2
	addi.w	$a4, $s3, 0
	bge	$a3, $a4, .LBB3_398
# %bb.448:                              # %if.end1674.i
	addi.w	$t1, $t1, 1
	ori	$a2, $zero, 41
	st.w	$a2, $s4, 8
	bgtz	$a1, .LBB3_165
.LBB3_449:                              # %if.end1692.lr.ph.i
	ld.d	$a2, $s4, 0
	ld.w	$a3, $a2, 8
	addi.w	$a3, $a3, -1
	b	.LBB3_451
	.p2align	4, , 16
.LBB3_450:                              # %if.end1725.i
                                        #   in Loop: Header=BB3_451 Depth=1
	addi.w	$a6, $zero, -8
	addi.w	$a3, $a3, -1
	blt	$a6, $a5, .LBB3_166
.LBB3_451:                              # %if.end1692.i
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a4, $zero, -1
	beq	$a3, $a4, .LBB3_320
# %bb.452:                              # %if.end1698.i
                                        #   in Loop: Header=BB3_451 Depth=1
	move	$a5, $a1
	ld.d	$a6, $a2, 0
	ld.w	$a1, $s4, 32
	ld.bu	$a4, $a6, 0
	slli.d	$a1, $a1, 8
	or	$a4, $a1, $a4
	st.w	$a4, $s4, 32
	addi.w	$a1, $a5, 8
	st.w	$a1, $s4, 36
	ld.wu	$a7, $a2, 12
	addi.d	$a6, $a6, 1
	st.d	$a6, $a2, 0
	st.w	$a3, $a2, 8
	addi.d	$a6, $a7, 1
	slli.d	$a7, $a6, 31
	st.w	$a6, $a2, 12
	bgez	$a7, .LBB3_450
# %bb.453:                              # %if.then1721.i
                                        #   in Loop: Header=BB3_451 Depth=1
	ld.w	$a6, $a2, 16
	addi.d	$a6, $a6, 1
	st.w	$a6, $a2, 16
	b	.LBB3_450
.LBB3_454:                              # %vector.main.loop.iter.check433
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ori	$a0, $zero, 64
	bgeu	$a2, $a0, .LBB3_457
# %bb.455:                              # %vec.epilog.vector.body451.preheader
	addi.w	$a0, $a5, 0
	move	$a3, $s7
.LBB3_456:                              # %vec.epilog.vector.body451
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $a0, -1
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a1, $a3, $a1
	ld.d	$a1, $a1, -7
	bstrpick.d	$a2, $a0, 31, 0
	add.d	$a2, $a3, $a2
	st.d	$a1, $a2, -7
	addi.w	$a0, $a0, -8
	b	.LBB3_456
.LBB3_457:                              # %vector.body437.preheader
	move	$a1, $s7
.LBB3_458:                              # %vector.body437
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $a4, -1
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a0, $a1, $a0
	xvld	$xr0, $a0, -31
	xvld	$xr1, $a0, -63
	bstrpick.d	$a0, $a4, 31, 0
	add.d	$a0, $a1, $a0
	xvst	$xr0, $a0, -31
	xvst	$xr1, $a0, -63
	addi.w	$a4, $a4, -64
	b	.LBB3_458
.Lfunc_end3:
	.size	nsis_BZ2_bzDecompress, .Lfunc_end3-nsis_BZ2_bzDecompress
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_82-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_197-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_85-.LJTI3_0
	.word	.LBB3_88-.LJTI3_0
	.word	.LBB3_92-.LJTI3_0
	.word	.LBB3_97-.LJTI3_0
	.word	.LBB3_98-.LJTI3_0
	.word	.LBB3_104-.LJTI3_0
	.word	.LBB3_108-.LJTI3_0
	.word	.LBB3_114-.LJTI3_0
	.word	.LBB3_124-.LJTI3_0
	.word	.LBB3_125-.LJTI3_0
	.word	.LBB3_126-.LJTI3_0
	.word	.LBB3_135-.LJTI3_0
	.word	.LBB3_142-.LJTI3_0
	.word	.LBB3_148-.LJTI3_0
	.word	.LBB3_151-.LJTI3_0
	.word	.LBB3_157-.LJTI3_0
	.word	.LBB3_164-.LJTI3_0
	.size	.LJTI3_0, 128
                                        # -- End function
	.text
	.globl	nsis_BZ2_bzDecompressEnd        # -- Begin function nsis_BZ2_bzDecompressEnd
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	nsis_BZ2_bzDecompressEnd,@function
nsis_BZ2_bzDecompressEnd:               # @nsis_BZ2_bzDecompressEnd
# %bb.0:                                # %entry
	addi.w	$a1, $zero, -2
	beqz	$a0, .LBB4_11
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$fp, $a0, 48
	beqz	$fp, .LBB4_10
# %bb.2:                                # %if.end3
	ld.d	$a2, $fp, 0
	bne	$a2, $a0, .LBB4_10
# %bb.3:                                # %if.end7
	ldptr.d	$a1, $fp, 3152
	move	$s0, $a0
	beqz	$a1, .LBB4_5
# %bb.4:                                # %if.then9
	ld.d	$a2, $a0, 64
	ld.d	$a0, $a0, 72
	jirl	$ra, $a2, 0
	move	$a0, $s0
.LBB4_5:                                # %if.end11
	ldptr.d	$a1, $fp, 3160
	beqz	$a1, .LBB4_7
# %bb.6:                                # %if.then13
	ld.d	$a2, $a0, 64
	ld.d	$a0, $a0, 72
	jirl	$ra, $a2, 0
	move	$a0, $s0
.LBB4_7:                                # %if.end17
	ldptr.d	$a1, $fp, 3168
	beqz	$a1, .LBB4_9
# %bb.8:                                # %if.then19
	ld.d	$a2, $a0, 64
	ld.d	$a0, $a0, 72
	jirl	$ra, $a2, 0
	move	$a0, $s0
.LBB4_9:                                # %if.end23
	ld.d	$a3, $a0, 64
	ld.d	$a2, $a0, 72
	ld.d	$a1, $a0, 48
	move	$fp, $a0
	move	$a0, $a2
	jirl	$ra, $a3, 0
	move	$a1, $zero
	st.d	$zero, $fp, 48
.LBB4_10:
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB4_11:                               # %cleanup
	move	$a0, $a1
	ret
.Lfunc_end4:
	.size	nsis_BZ2_bzDecompressEnd, .Lfunc_end4-nsis_BZ2_bzDecompressEnd
                                        # -- End function
	.type	BZ2_rNums,@object               # @BZ2_rNums
	.section	.rodata,"a",@progbits
	.globl	BZ2_rNums
	.p2align	2, 0x0
BZ2_rNums:
	.word	619                             # 0x26b
	.word	720                             # 0x2d0
	.word	127                             # 0x7f
	.word	481                             # 0x1e1
	.word	931                             # 0x3a3
	.word	816                             # 0x330
	.word	813                             # 0x32d
	.word	233                             # 0xe9
	.word	566                             # 0x236
	.word	247                             # 0xf7
	.word	985                             # 0x3d9
	.word	724                             # 0x2d4
	.word	205                             # 0xcd
	.word	454                             # 0x1c6
	.word	863                             # 0x35f
	.word	491                             # 0x1eb
	.word	741                             # 0x2e5
	.word	242                             # 0xf2
	.word	949                             # 0x3b5
	.word	214                             # 0xd6
	.word	733                             # 0x2dd
	.word	859                             # 0x35b
	.word	335                             # 0x14f
	.word	708                             # 0x2c4
	.word	621                             # 0x26d
	.word	574                             # 0x23e
	.word	73                              # 0x49
	.word	654                             # 0x28e
	.word	730                             # 0x2da
	.word	472                             # 0x1d8
	.word	419                             # 0x1a3
	.word	436                             # 0x1b4
	.word	278                             # 0x116
	.word	496                             # 0x1f0
	.word	867                             # 0x363
	.word	210                             # 0xd2
	.word	399                             # 0x18f
	.word	680                             # 0x2a8
	.word	480                             # 0x1e0
	.word	51                              # 0x33
	.word	878                             # 0x36e
	.word	465                             # 0x1d1
	.word	811                             # 0x32b
	.word	169                             # 0xa9
	.word	869                             # 0x365
	.word	675                             # 0x2a3
	.word	611                             # 0x263
	.word	697                             # 0x2b9
	.word	867                             # 0x363
	.word	561                             # 0x231
	.word	862                             # 0x35e
	.word	687                             # 0x2af
	.word	507                             # 0x1fb
	.word	283                             # 0x11b
	.word	482                             # 0x1e2
	.word	129                             # 0x81
	.word	807                             # 0x327
	.word	591                             # 0x24f
	.word	733                             # 0x2dd
	.word	623                             # 0x26f
	.word	150                             # 0x96
	.word	238                             # 0xee
	.word	59                              # 0x3b
	.word	379                             # 0x17b
	.word	684                             # 0x2ac
	.word	877                             # 0x36d
	.word	625                             # 0x271
	.word	169                             # 0xa9
	.word	643                             # 0x283
	.word	105                             # 0x69
	.word	170                             # 0xaa
	.word	607                             # 0x25f
	.word	520                             # 0x208
	.word	932                             # 0x3a4
	.word	727                             # 0x2d7
	.word	476                             # 0x1dc
	.word	693                             # 0x2b5
	.word	425                             # 0x1a9
	.word	174                             # 0xae
	.word	647                             # 0x287
	.word	73                              # 0x49
	.word	122                             # 0x7a
	.word	335                             # 0x14f
	.word	530                             # 0x212
	.word	442                             # 0x1ba
	.word	853                             # 0x355
	.word	695                             # 0x2b7
	.word	249                             # 0xf9
	.word	445                             # 0x1bd
	.word	515                             # 0x203
	.word	909                             # 0x38d
	.word	545                             # 0x221
	.word	703                             # 0x2bf
	.word	919                             # 0x397
	.word	874                             # 0x36a
	.word	474                             # 0x1da
	.word	882                             # 0x372
	.word	500                             # 0x1f4
	.word	594                             # 0x252
	.word	612                             # 0x264
	.word	641                             # 0x281
	.word	801                             # 0x321
	.word	220                             # 0xdc
	.word	162                             # 0xa2
	.word	819                             # 0x333
	.word	984                             # 0x3d8
	.word	589                             # 0x24d
	.word	513                             # 0x201
	.word	495                             # 0x1ef
	.word	799                             # 0x31f
	.word	161                             # 0xa1
	.word	604                             # 0x25c
	.word	958                             # 0x3be
	.word	533                             # 0x215
	.word	221                             # 0xdd
	.word	400                             # 0x190
	.word	386                             # 0x182
	.word	867                             # 0x363
	.word	600                             # 0x258
	.word	782                             # 0x30e
	.word	382                             # 0x17e
	.word	596                             # 0x254
	.word	414                             # 0x19e
	.word	171                             # 0xab
	.word	516                             # 0x204
	.word	375                             # 0x177
	.word	682                             # 0x2aa
	.word	485                             # 0x1e5
	.word	911                             # 0x38f
	.word	276                             # 0x114
	.word	98                              # 0x62
	.word	553                             # 0x229
	.word	163                             # 0xa3
	.word	354                             # 0x162
	.word	666                             # 0x29a
	.word	933                             # 0x3a5
	.word	424                             # 0x1a8
	.word	341                             # 0x155
	.word	533                             # 0x215
	.word	870                             # 0x366
	.word	227                             # 0xe3
	.word	730                             # 0x2da
	.word	475                             # 0x1db
	.word	186                             # 0xba
	.word	263                             # 0x107
	.word	647                             # 0x287
	.word	537                             # 0x219
	.word	686                             # 0x2ae
	.word	600                             # 0x258
	.word	224                             # 0xe0
	.word	469                             # 0x1d5
	.word	68                              # 0x44
	.word	770                             # 0x302
	.word	919                             # 0x397
	.word	190                             # 0xbe
	.word	373                             # 0x175
	.word	294                             # 0x126
	.word	822                             # 0x336
	.word	808                             # 0x328
	.word	206                             # 0xce
	.word	184                             # 0xb8
	.word	943                             # 0x3af
	.word	795                             # 0x31b
	.word	384                             # 0x180
	.word	383                             # 0x17f
	.word	461                             # 0x1cd
	.word	404                             # 0x194
	.word	758                             # 0x2f6
	.word	839                             # 0x347
	.word	887                             # 0x377
	.word	715                             # 0x2cb
	.word	67                              # 0x43
	.word	618                             # 0x26a
	.word	276                             # 0x114
	.word	204                             # 0xcc
	.word	918                             # 0x396
	.word	873                             # 0x369
	.word	777                             # 0x309
	.word	604                             # 0x25c
	.word	560                             # 0x230
	.word	951                             # 0x3b7
	.word	160                             # 0xa0
	.word	578                             # 0x242
	.word	722                             # 0x2d2
	.word	79                              # 0x4f
	.word	804                             # 0x324
	.word	96                              # 0x60
	.word	409                             # 0x199
	.word	713                             # 0x2c9
	.word	940                             # 0x3ac
	.word	652                             # 0x28c
	.word	934                             # 0x3a6
	.word	970                             # 0x3ca
	.word	447                             # 0x1bf
	.word	318                             # 0x13e
	.word	353                             # 0x161
	.word	859                             # 0x35b
	.word	672                             # 0x2a0
	.word	112                             # 0x70
	.word	785                             # 0x311
	.word	645                             # 0x285
	.word	863                             # 0x35f
	.word	803                             # 0x323
	.word	350                             # 0x15e
	.word	139                             # 0x8b
	.word	93                              # 0x5d
	.word	354                             # 0x162
	.word	99                              # 0x63
	.word	820                             # 0x334
	.word	908                             # 0x38c
	.word	609                             # 0x261
	.word	772                             # 0x304
	.word	154                             # 0x9a
	.word	274                             # 0x112
	.word	580                             # 0x244
	.word	184                             # 0xb8
	.word	79                              # 0x4f
	.word	626                             # 0x272
	.word	630                             # 0x276
	.word	742                             # 0x2e6
	.word	653                             # 0x28d
	.word	282                             # 0x11a
	.word	762                             # 0x2fa
	.word	623                             # 0x26f
	.word	680                             # 0x2a8
	.word	81                              # 0x51
	.word	927                             # 0x39f
	.word	626                             # 0x272
	.word	789                             # 0x315
	.word	125                             # 0x7d
	.word	411                             # 0x19b
	.word	521                             # 0x209
	.word	938                             # 0x3aa
	.word	300                             # 0x12c
	.word	821                             # 0x335
	.word	78                              # 0x4e
	.word	343                             # 0x157
	.word	175                             # 0xaf
	.word	128                             # 0x80
	.word	250                             # 0xfa
	.word	170                             # 0xaa
	.word	774                             # 0x306
	.word	972                             # 0x3cc
	.word	275                             # 0x113
	.word	999                             # 0x3e7
	.word	639                             # 0x27f
	.word	495                             # 0x1ef
	.word	78                              # 0x4e
	.word	352                             # 0x160
	.word	126                             # 0x7e
	.word	857                             # 0x359
	.word	956                             # 0x3bc
	.word	358                             # 0x166
	.word	619                             # 0x26b
	.word	580                             # 0x244
	.word	124                             # 0x7c
	.word	737                             # 0x2e1
	.word	594                             # 0x252
	.word	701                             # 0x2bd
	.word	612                             # 0x264
	.word	669                             # 0x29d
	.word	112                             # 0x70
	.word	134                             # 0x86
	.word	694                             # 0x2b6
	.word	363                             # 0x16b
	.word	992                             # 0x3e0
	.word	809                             # 0x329
	.word	743                             # 0x2e7
	.word	168                             # 0xa8
	.word	974                             # 0x3ce
	.word	944                             # 0x3b0
	.word	375                             # 0x177
	.word	748                             # 0x2ec
	.word	52                              # 0x34
	.word	600                             # 0x258
	.word	747                             # 0x2eb
	.word	642                             # 0x282
	.word	182                             # 0xb6
	.word	862                             # 0x35e
	.word	81                              # 0x51
	.word	344                             # 0x158
	.word	805                             # 0x325
	.word	988                             # 0x3dc
	.word	739                             # 0x2e3
	.word	511                             # 0x1ff
	.word	655                             # 0x28f
	.word	814                             # 0x32e
	.word	334                             # 0x14e
	.word	249                             # 0xf9
	.word	515                             # 0x203
	.word	897                             # 0x381
	.word	955                             # 0x3bb
	.word	664                             # 0x298
	.word	981                             # 0x3d5
	.word	649                             # 0x289
	.word	113                             # 0x71
	.word	974                             # 0x3ce
	.word	459                             # 0x1cb
	.word	893                             # 0x37d
	.word	228                             # 0xe4
	.word	433                             # 0x1b1
	.word	837                             # 0x345
	.word	553                             # 0x229
	.word	268                             # 0x10c
	.word	926                             # 0x39e
	.word	240                             # 0xf0
	.word	102                             # 0x66
	.word	654                             # 0x28e
	.word	459                             # 0x1cb
	.word	51                              # 0x33
	.word	686                             # 0x2ae
	.word	754                             # 0x2f2
	.word	806                             # 0x326
	.word	760                             # 0x2f8
	.word	493                             # 0x1ed
	.word	403                             # 0x193
	.word	415                             # 0x19f
	.word	394                             # 0x18a
	.word	687                             # 0x2af
	.word	700                             # 0x2bc
	.word	946                             # 0x3b2
	.word	670                             # 0x29e
	.word	656                             # 0x290
	.word	610                             # 0x262
	.word	738                             # 0x2e2
	.word	392                             # 0x188
	.word	760                             # 0x2f8
	.word	799                             # 0x31f
	.word	887                             # 0x377
	.word	653                             # 0x28d
	.word	978                             # 0x3d2
	.word	321                             # 0x141
	.word	576                             # 0x240
	.word	617                             # 0x269
	.word	626                             # 0x272
	.word	502                             # 0x1f6
	.word	894                             # 0x37e
	.word	679                             # 0x2a7
	.word	243                             # 0xf3
	.word	440                             # 0x1b8
	.word	680                             # 0x2a8
	.word	879                             # 0x36f
	.word	194                             # 0xc2
	.word	572                             # 0x23c
	.word	640                             # 0x280
	.word	724                             # 0x2d4
	.word	926                             # 0x39e
	.word	56                              # 0x38
	.word	204                             # 0xcc
	.word	700                             # 0x2bc
	.word	707                             # 0x2c3
	.word	151                             # 0x97
	.word	457                             # 0x1c9
	.word	449                             # 0x1c1
	.word	797                             # 0x31d
	.word	195                             # 0xc3
	.word	791                             # 0x317
	.word	558                             # 0x22e
	.word	945                             # 0x3b1
	.word	679                             # 0x2a7
	.word	297                             # 0x129
	.word	59                              # 0x3b
	.word	87                              # 0x57
	.word	824                             # 0x338
	.word	713                             # 0x2c9
	.word	663                             # 0x297
	.word	412                             # 0x19c
	.word	693                             # 0x2b5
	.word	342                             # 0x156
	.word	606                             # 0x25e
	.word	134                             # 0x86
	.word	108                             # 0x6c
	.word	571                             # 0x23b
	.word	364                             # 0x16c
	.word	631                             # 0x277
	.word	212                             # 0xd4
	.word	174                             # 0xae
	.word	643                             # 0x283
	.word	304                             # 0x130
	.word	329                             # 0x149
	.word	343                             # 0x157
	.word	97                              # 0x61
	.word	430                             # 0x1ae
	.word	751                             # 0x2ef
	.word	497                             # 0x1f1
	.word	314                             # 0x13a
	.word	983                             # 0x3d7
	.word	374                             # 0x176
	.word	822                             # 0x336
	.word	928                             # 0x3a0
	.word	140                             # 0x8c
	.word	206                             # 0xce
	.word	73                              # 0x49
	.word	263                             # 0x107
	.word	980                             # 0x3d4
	.word	736                             # 0x2e0
	.word	876                             # 0x36c
	.word	478                             # 0x1de
	.word	430                             # 0x1ae
	.word	305                             # 0x131
	.word	170                             # 0xaa
	.word	514                             # 0x202
	.word	364                             # 0x16c
	.word	692                             # 0x2b4
	.word	829                             # 0x33d
	.word	82                              # 0x52
	.word	855                             # 0x357
	.word	953                             # 0x3b9
	.word	676                             # 0x2a4
	.word	246                             # 0xf6
	.word	369                             # 0x171
	.word	970                             # 0x3ca
	.word	294                             # 0x126
	.word	750                             # 0x2ee
	.word	807                             # 0x327
	.word	827                             # 0x33b
	.word	150                             # 0x96
	.word	790                             # 0x316
	.word	288                             # 0x120
	.word	923                             # 0x39b
	.word	804                             # 0x324
	.word	378                             # 0x17a
	.word	215                             # 0xd7
	.word	828                             # 0x33c
	.word	592                             # 0x250
	.word	281                             # 0x119
	.word	565                             # 0x235
	.word	555                             # 0x22b
	.word	710                             # 0x2c6
	.word	82                              # 0x52
	.word	896                             # 0x380
	.word	831                             # 0x33f
	.word	547                             # 0x223
	.word	261                             # 0x105
	.word	524                             # 0x20c
	.word	462                             # 0x1ce
	.word	293                             # 0x125
	.word	465                             # 0x1d1
	.word	502                             # 0x1f6
	.word	56                              # 0x38
	.word	661                             # 0x295
	.word	821                             # 0x335
	.word	976                             # 0x3d0
	.word	991                             # 0x3df
	.word	658                             # 0x292
	.word	869                             # 0x365
	.word	905                             # 0x389
	.word	758                             # 0x2f6
	.word	745                             # 0x2e9
	.word	193                             # 0xc1
	.word	768                             # 0x300
	.word	550                             # 0x226
	.word	608                             # 0x260
	.word	933                             # 0x3a5
	.word	378                             # 0x17a
	.word	286                             # 0x11e
	.word	215                             # 0xd7
	.word	979                             # 0x3d3
	.word	792                             # 0x318
	.word	961                             # 0x3c1
	.word	61                              # 0x3d
	.word	688                             # 0x2b0
	.word	793                             # 0x319
	.word	644                             # 0x284
	.word	986                             # 0x3da
	.word	403                             # 0x193
	.word	106                             # 0x6a
	.word	366                             # 0x16e
	.word	905                             # 0x389
	.word	644                             # 0x284
	.word	372                             # 0x174
	.word	567                             # 0x237
	.word	466                             # 0x1d2
	.word	434                             # 0x1b2
	.word	645                             # 0x285
	.word	210                             # 0xd2
	.word	389                             # 0x185
	.word	550                             # 0x226
	.word	919                             # 0x397
	.word	135                             # 0x87
	.word	780                             # 0x30c
	.word	773                             # 0x305
	.word	635                             # 0x27b
	.word	389                             # 0x185
	.word	707                             # 0x2c3
	.word	100                             # 0x64
	.word	626                             # 0x272
	.word	958                             # 0x3be
	.word	165                             # 0xa5
	.word	504                             # 0x1f8
	.word	920                             # 0x398
	.word	176                             # 0xb0
	.word	193                             # 0xc1
	.word	713                             # 0x2c9
	.word	857                             # 0x359
	.word	265                             # 0x109
	.word	203                             # 0xcb
	.word	50                              # 0x32
	.word	668                             # 0x29c
	.word	108                             # 0x6c
	.word	645                             # 0x285
	.word	990                             # 0x3de
	.word	626                             # 0x272
	.word	197                             # 0xc5
	.word	510                             # 0x1fe
	.word	357                             # 0x165
	.word	358                             # 0x166
	.word	850                             # 0x352
	.word	858                             # 0x35a
	.word	364                             # 0x16c
	.word	936                             # 0x3a8
	.word	638                             # 0x27e
	.size	BZ2_rNums, 2048

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym default_bzalloc
	.addrsig_sym default_bzfree
