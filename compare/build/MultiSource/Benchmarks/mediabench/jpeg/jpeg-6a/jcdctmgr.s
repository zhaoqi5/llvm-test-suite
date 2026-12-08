	.file	"jcdctmgr.c"
	.text
	.globl	jinit_forward_dct               # -- Begin function jinit_forward_dct
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jinit_forward_dct,@function
jinit_forward_dct:                      # @jinit_forward_dct
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 96
	ori	$s0, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $fp, 480
	pcalau12i	$a1, %pc_hi20(start_pass_fdctmgr)
	addi.d	$a2, $a1, %pc_lo12(start_pass_fdctmgr)
	ld.w	$a1, $fp, 268
	ori	$a3, $zero, 2
	st.d	$a2, $a0, 0
	beq	$a1, $a3, .LBB0_5
# %bb.1:                                # %entry
	beq	$a1, $s0, .LBB0_4
# %bb.2:                                # %entry
	bnez	$a1, .LBB0_6
# %bb.3:                                # %sw.bb
	pcalau12i	$a1, %pc_hi20(forward_DCT)
	addi.d	$a1, $a1, %pc_lo12(forward_DCT)
	st.d	$a1, $a0, 8
	pcalau12i	$a1, %got_pc_hi20(jpeg_fdct_islow)
	ld.d	$a1, $a1, %got_pc_lo12(jpeg_fdct_islow)
	st.d	$a1, $a0, 16
	b	.LBB0_7
.LBB0_4:                                # %sw.bb3
	pcalau12i	$a1, %pc_hi20(forward_DCT)
	addi.d	$a1, $a1, %pc_lo12(forward_DCT)
	st.d	$a1, $a0, 8
	pcalau12i	$a1, %got_pc_hi20(jpeg_fdct_ifast)
	ld.d	$a1, $a1, %got_pc_lo12(jpeg_fdct_ifast)
	st.d	$a1, $a0, 16
	b	.LBB0_7
.LBB0_5:                                # %sw.bb7
	pcalau12i	$a1, %pc_hi20(forward_DCT_float)
	addi.d	$a1, $a1, %pc_lo12(forward_DCT_float)
	st.d	$a1, $a0, 8
	pcalau12i	$a1, %got_pc_hi20(jpeg_fdct_float)
	ld.d	$a1, $a1, %got_pc_lo12(jpeg_fdct_float)
	st.d	$a1, $a0, 56
	b	.LBB0_7
.LBB0_6:                                # %sw.default
	ld.d	$a1, $fp, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 47
	st.w	$a3, $a1, 40
	move	$s0, $a0
	move	$a0, $fp
	jirl	$ra, $a2, 0
	move	$a0, $s0
.LBB0_7:                                # %sw.epilog
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 24
	xvst	$xr0, $a0, 64
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	jinit_forward_dct, .Lfunc_end0-jinit_forward_dct
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function start_pass_fdctmgr
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0                               # 0x0
	.dword	8                               # 0x8
	.dword	16                              # 0x10
	.dword	24                              # 0x18
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	16384                           # 0x4000
	.word	22725                           # 0x58c5
	.word	21407                           # 0x539f
	.word	19266                           # 0x4b42
	.word	16384                           # 0x4000
	.word	12873                           # 0x3249
	.word	8867                            # 0x22a3
	.word	4520                            # 0x11a8
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.word	22725                           # 0x58c5
	.word	31521                           # 0x7b21
	.word	29692                           # 0x73fc
	.word	26722                           # 0x6862
	.word	22725                           # 0x58c5
	.word	17855                           # 0x45bf
	.word	12299                           # 0x300b
	.word	6270                            # 0x187e
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.word	21407                           # 0x539f
	.word	29692                           # 0x73fc
	.word	27969                           # 0x6d41
	.word	25172                           # 0x6254
	.word	21407                           # 0x539f
	.word	16819                           # 0x41b3
	.word	11585                           # 0x2d41
	.word	5906                            # 0x1712
	.size	.LCPI1_3, 32
	.type	.LCPI1_4,@object
.LCPI1_4:
	.word	19266                           # 0x4b42
	.word	26722                           # 0x6862
	.word	25172                           # 0x6254
	.word	22654                           # 0x587e
	.word	19266                           # 0x4b42
	.word	15137                           # 0x3b21
	.word	10426                           # 0x28ba
	.word	5315                            # 0x14c3
	.size	.LCPI1_4, 32
	.type	.LCPI1_5,@object
.LCPI1_5:
	.word	12873                           # 0x3249
	.word	17855                           # 0x45bf
	.word	16819                           # 0x41b3
	.word	15137                           # 0x3b21
	.word	12873                           # 0x3249
	.word	10114                           # 0x2782
	.word	6967                            # 0x1b37
	.word	3552                            # 0xde0
	.size	.LCPI1_5, 32
	.type	.LCPI1_6,@object
.LCPI1_6:
	.word	8867                            # 0x22a3
	.word	12299                           # 0x300b
	.word	11585                           # 0x2d41
	.word	10426                           # 0x28ba
	.word	8867                            # 0x22a3
	.word	6967                            # 0x1b37
	.word	4799                            # 0x12bf
	.word	2446                            # 0x98e
	.size	.LCPI1_6, 32
	.type	.LCPI1_7,@object
.LCPI1_7:
	.word	4520                            # 0x11a8
	.word	6270                            # 0x187e
	.word	5906                            # 0x1712
	.word	5315                            # 0x14c3
	.word	4520                            # 0x11a8
	.word	3552                            # 0xde0
	.word	2446                            # 0x98e
	.word	1247                            # 0x4df
	.size	.LCPI1_7, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	start_pass_fdctmgr,@function
start_pass_fdctmgr:                     # @start_pass_fdctmgr
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -576
	st.d	$ra, $sp, 568                   # 8-byte Folded Spill
	st.d	$fp, $sp, 560                   # 8-byte Folded Spill
	st.d	$s0, $sp, 552                   # 8-byte Folded Spill
	st.d	$s1, $sp, 544                   # 8-byte Folded Spill
	st.d	$s2, $sp, 536                   # 8-byte Folded Spill
	st.d	$s3, $sp, 528                   # 8-byte Folded Spill
	st.d	$s4, $sp, 520                   # 8-byte Folded Spill
	st.d	$s5, $sp, 512                   # 8-byte Folded Spill
	st.d	$s6, $sp, 504                   # 8-byte Folded Spill
	st.d	$s7, $sp, 496                   # 8-byte Folded Spill
	st.d	$s8, $sp, 488                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 68
	blez	$a0, .LBB1_20
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 480
	ld.d	$s0, $fp, 80
	addi.d	$s1, $fp, 88
	addi.d	$a1, $a0, 64
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	addi.d	$s3, $a0, 24
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_0)
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	ori	$s6, $zero, 2
	pcalau12i	$a0, %pc_hi20(start_pass_fdctmgr.aanscalefactor)
	addi.d	$s8, $a0, %pc_lo12(start_pass_fdctmgr.aanscalefactor)
	move	$s2, $zero
	xvldi	$xr7, -992
	lu12i.w	$a0, -322426
	ori	$a0, $a0, 495
	lu32i.d	$a0, 405840
	lu52i.d	$a0, $a0, 1023
	xvreplgr2vr.d	$xr8, $a0
	lu12i.w	$a0, -453418
	ori	$a0, $a0, 4042
	lu32i.d	$a0, 321454
	lu52i.d	$a0, $a0, 1023
	xvreplgr2vr.d	$xr9, $a0
	xvrepli.d	$xr10, 3
	lu12i.w	$a0, -67903
	ori	$a0, $a0, 426
	lu32i.d	$a0, 184418
	lu52i.d	$a0, $a0, 1023
	xvreplgr2vr.d	$xr11, $a0
	xvrepli.d	$xr12, 5
	lu12i.w	$a0, -259461
	ori	$a0, $a0, 3899
	lu32i.d	$a0, -449431
	lu52i.d	$a0, $a0, 1022
	xvreplgr2vr.d	$xr13, $a0
	xvrepli.d	$xr14, 6
	lu12i.w	$a0, 506994
	ori	$a0, $a0, 187
	lu32i.d	$a0, 86394
	lu52i.d	$a0, $a0, 1022
	xvreplgr2vr.d	$xr15, $a0
	xvrepli.d	$xr16, 7
	lu12i.w	$a0, -137430
	ori	$a0, $a0, 2909
	lu32i.d	$a0, 108629
	lu52i.d	$a0, $a0, 1021
	xvreplgr2vr.d	$xr17, $a0
	xvrepli.d	$xr18, 32
	ori	$s5, $zero, 64
	xvldi	$xr0, -3836
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	xvst	$xr7, $sp, 448                  # 32-byte Folded Spill
	xvst	$xr8, $sp, 416                  # 32-byte Folded Spill
	xvst	$xr9, $sp, 384                  # 32-byte Folded Spill
	xvst	$xr10, $sp, 352                 # 32-byte Folded Spill
	xvst	$xr11, $sp, 320                 # 32-byte Folded Spill
	xvst	$xr12, $sp, 288                 # 32-byte Folded Spill
	xvst	$xr13, $sp, 256                 # 32-byte Folded Spill
	xvst	$xr14, $sp, 224                 # 32-byte Folded Spill
	xvst	$xr15, $sp, 192                 # 32-byte Folded Spill
	xvst	$xr16, $sp, 160                 # 32-byte Folded Spill
	xvst	$xr17, $sp, 128                 # 32-byte Folded Spill
	xvst	$xr18, $sp, 96                  # 32-byte Folded Spill
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_2:                                # %sw.default
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 47
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
	xvld	$xr18, $sp, 96                  # 32-byte Folded Reload
	xvld	$xr17, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 352                 # 32-byte Folded Reload
	xvld	$xr9, $sp, 384                  # 32-byte Folded Reload
	xvld	$xr8, $sp, 416                  # 32-byte Folded Reload
	xvld	$xr7, $sp, 448                  # 32-byte Folded Reload
.LBB1_3:                                # %for.inc113
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a0, $fp, 68
	addi.w	$s2, $s2, 1
	addi.d	$s0, $s0, 96
	bge	$s2, $a0, .LBB1_20
.LBB1_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_19 Depth 2
	ld.w	$s4, $s0, 16
	ori	$a0, $zero, 3
	bltu	$a0, $s4, .LBB1_6
# %bb.5:                                # %lor.lhs.false4
                                        #   in Loop: Header=BB1_4 Depth=1
	slli.d	$a0, $s4, 3
	ldx.d	$s7, $s1, $a0
	bnez	$s7, .LBB1_7
.LBB1_6:                                # %if.then
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 51
	st.w	$a1, $a0, 40
	st.w	$s4, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	xvld	$xr18, $sp, 96                  # 32-byte Folded Reload
	xvld	$xr17, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 352                 # 32-byte Folded Reload
	xvld	$xr9, $sp, 384                  # 32-byte Folded Reload
	xvld	$xr8, $sp, 416                  # 32-byte Folded Reload
	xvld	$xr7, $sp, 448                  # 32-byte Folded Reload
	slli.d	$a0, $s4, 3
	ldx.d	$s7, $s1, $a0
.LBB1_7:                                # %if.end
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a0, $fp, 268
	beq	$a0, $s6, .LBB1_16
# %bb.8:                                # %if.end
                                        #   in Loop: Header=BB1_4 Depth=1
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB1_13
# %bb.9:                                # %if.end
                                        #   in Loop: Header=BB1_4 Depth=1
	bnez	$a0, .LBB1_2
# %bb.10:                               # %sw.bb
                                        #   in Loop: Header=BB1_4 Depth=1
	alsl.d	$s4, $s4, $s3, 3
	ld.d	$a0, $s4, 0
	bnez	$a0, .LBB1_12
# %bb.11:                               # %if.then15
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
	move	$a0, $fp
	jirl	$ra, $a3, 0
	xvld	$xr18, $sp, 96                  # 32-byte Folded Reload
	xvld	$xr17, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 352                 # 32-byte Folded Reload
	xvld	$xr9, $sp, 384                  # 32-byte Folded Reload
	xvld	$xr8, $sp, 416                  # 32-byte Folded Reload
	xvld	$xr7, $sp, 448                  # 32-byte Folded Reload
	st.d	$a0, $s4, 0
.LBB1_12:                               # %vector.body
                                        #   in Loop: Header=BB1_4 Depth=1
	vld	$vr0, $s7, 0
	vld	$vr1, $s7, 16
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvslli.w	$xr0, $xr0, 3
	xvst	$xr0, $a0, 0
	vld	$vr0, $s7, 32
	vld	$vr2, $s7, 48
	xvslli.w	$xr1, $xr1, 3
	xvst	$xr1, $a0, 32
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr2
	xvslli.w	$xr0, $xr0, 3
	xvst	$xr0, $a0, 64
	vld	$vr0, $s7, 64
	vld	$vr2, $s7, 80
	xvslli.w	$xr1, $xr1, 3
	xvst	$xr1, $a0, 96
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr2
	xvslli.w	$xr0, $xr0, 3
	xvst	$xr0, $a0, 128
	vld	$vr0, $s7, 96
	vld	$vr2, $s7, 112
	xvslli.w	$xr1, $xr1, 3
	xvst	$xr1, $a0, 160
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr2
	xvslli.w	$xr0, $xr0, 3
	xvslli.w	$xr1, $xr1, 3
	xvst	$xr0, $a0, 192
	xvst	$xr1, $a0, 224
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_13:                               # %sw.bb30
                                        #   in Loop: Header=BB1_4 Depth=1
	alsl.d	$s4, $s4, $s3, 3
	ld.d	$a0, $s4, 0
	bnez	$a0, .LBB1_15
# %bb.14:                               # %if.then36
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
	move	$a0, $fp
	jirl	$ra, $a3, 0
	xvld	$xr18, $sp, 96                  # 32-byte Folded Reload
	xvld	$xr17, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 352                 # 32-byte Folded Reload
	xvld	$xr9, $sp, 384                  # 32-byte Folded Reload
	xvld	$xr8, $sp, 416                  # 32-byte Folded Reload
	xvld	$xr7, $sp, 448                  # 32-byte Folded Reload
	st.d	$a0, $s4, 0
.LBB1_15:                               # %vector.body94
                                        #   in Loop: Header=BB1_4 Depth=1
	vld	$vr0, $s7, 0
	vld	$vr1, $s7, 16
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_2)
	pcalau12i	$a1, %pc_hi20(.LCPI1_3)
	xvld	$xr3, $a1, %pc_lo12(.LCPI1_3)
	pcalau12i	$a1, %pc_hi20(.LCPI1_4)
	xvld	$xr4, $a1, %pc_lo12(.LCPI1_4)
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	vld	$vr5, $s7, 32
	vext2xv.wu.hu	$xr1, $xr1
	xvld	$xr19, $sp, 16                  # 32-byte Folded Reload
	xvori.b	$xr6, $xr19, 0
	xvmadd.w	$xr6, $xr1, $xr2
	vld	$vr1, $s7, 48
	vext2xv.wu.hu	$xr2, $xr5
	xvori.b	$xr5, $xr19, 0
	xvmadd.w	$xr5, $xr2, $xr3
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_1)
	vext2xv.wu.hu	$xr1, $xr1
	xvori.b	$xr3, $xr19, 0
	xvmadd.w	$xr3, $xr1, $xr4
	vext2xv.wu.hu	$xr0, $xr0
	xvori.b	$xr1, $xr19, 0
	xvmadd.w	$xr1, $xr0, $xr2
	xvsrli.w	$xr0, $xr1, 11
	xvst	$xr0, $a0, 0
	xvsrli.w	$xr0, $xr6, 11
	xvst	$xr0, $a0, 32
	xvsrli.w	$xr0, $xr5, 11
	vld	$vr1, $s7, 64
	xvst	$xr0, $a0, 64
	xvsrli.w	$xr0, $xr3, 11
	xvst	$xr0, $a0, 96
	vext2xv.wu.hu	$xr0, $xr1
	xvori.b	$xr1, $xr19, 0
	xvmadd.w	$xr1, $xr0, $xr2
	vld	$vr0, $s7, 80
	pcalau12i	$a1, %pc_hi20(.LCPI1_5)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_5)
	xvsrli.w	$xr1, $xr1, 11
	xvst	$xr1, $a0, 128
	vext2xv.wu.hu	$xr0, $xr0
	xvori.b	$xr1, $xr19, 0
	xvmadd.w	$xr1, $xr0, $xr2
	vld	$vr0, $s7, 96
	pcalau12i	$a1, %pc_hi20(.LCPI1_6)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_6)
	xvsrli.w	$xr1, $xr1, 11
	xvst	$xr1, $a0, 160
	vext2xv.wu.hu	$xr0, $xr0
	xvori.b	$xr1, $xr19, 0
	xvmadd.w	$xr1, $xr0, $xr2
	vld	$vr0, $s7, 112
	pcalau12i	$a1, %pc_hi20(.LCPI1_7)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_7)
	xvsrli.w	$xr1, $xr1, 11
	xvst	$xr1, $a0, 192
	vext2xv.wu.hu	$xr0, $xr0
	xvori.b	$xr1, $xr19, 0
	xvmadd.w	$xr1, $xr0, $xr2
	xvsrli.w	$xr0, $xr1, 11
	xvst	$xr0, $a0, 224
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_16:                               # %sw.bb64
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$s4, $s4, $a0, 3
	ld.d	$a0, $s4, 0
	bnez	$a0, .LBB1_18
# %bb.17:                               # %if.then69
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
	move	$a0, $fp
	jirl	$ra, $a3, 0
	xvld	$xr18, $sp, 96                  # 32-byte Folded Reload
	xvld	$xr17, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 352                 # 32-byte Folded Reload
	xvld	$xr9, $sp, 384                  # 32-byte Folded Reload
	xvld	$xr8, $sp, 416                  # 32-byte Folded Reload
	xvld	$xr7, $sp, 448                  # 32-byte Folded Reload
	st.d	$a0, $s4, 0
.LBB1_18:                               # %vector.ph100
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$a1, $zero
	addi.d	$a2, $s7, 32
	addi.d	$a3, $a0, 64
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	.p2align	4, , 16
.LBB1_19:                               # %vector.body101
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a4, $a2, -16
	vldrepl.h	$vr2, $a2, -32
	ld.h	$a5, $a2, 0
	ld.h	$a6, $a2, 16
	xvldx	$xr1, $s8, $a1
	vinsgr2vr.h	$vr2, $a4, 1
	vinsgr2vr.h	$vr2, $a5, 2
	vinsgr2vr.h	$vr2, $a6, 3
	vext2xv.du.hu	$xr2, $xr2
	xvffint.d.l	$xr2, $xr2
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr2, $xr2, $xr7
	xvfrecip.d	$xr2, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vfcvt.s.d	$vr2, $vr3, $vr2
	vstelm.w	$vr2, $a3, -64, 0
	vstelm.w	$vr2, $a3, -32, 1
	vstelm.w	$vr2, $a3, 0, 2
	xvbitseti.d	$xr3, $xr0, 0
	xvpickve2gr.d	$a4, $xr3, 0
	alsl.d	$a5, $a4, $s7, 1
	xvpickve2gr.d	$a6, $xr3, 1
	slli.d	$a7, $a6, 1
	xvpickve2gr.d	$t0, $xr3, 2
	slli.d	$t1, $t0, 1
	xvpickve2gr.d	$t2, $xr3, 3
	slli.d	$t3, $t2, 1
	ldx.h	$a7, $s7, $a7
	vldrepl.h	$vr3, $a5, 0
	ldx.h	$a5, $s7, $t1
	ldx.h	$t1, $s7, $t3
	vstelm.w	$vr2, $a3, 32, 3
	vinsgr2vr.h	$vr3, $a7, 1
	vinsgr2vr.h	$vr3, $a5, 2
	vinsgr2vr.h	$vr3, $t1, 3
	vext2xv.du.hu	$xr2, $xr3
	xvffint.d.l	$xr2, $xr2
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr2, $xr2, $xr8
	xvfmul.d	$xr2, $xr2, $xr7
	xvfrecip.d	$xr2, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vfcvt.s.d	$vr2, $vr3, $vr2
	alsl.d	$a4, $a4, $a0, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $t0, $a0, 2
	alsl.d	$a7, $t2, $a0, 2
	vstelm.w	$vr2, $a4, 0, 0
	vstelm.w	$vr2, $a5, 0, 1
	vstelm.w	$vr2, $a6, 0, 2
	xvbitseti.d	$xr3, $xr0, 1
	xvpickve2gr.d	$a4, $xr3, 0
	alsl.d	$a5, $a4, $s7, 1
	xvpickve2gr.d	$a6, $xr3, 1
	slli.d	$t0, $a6, 1
	xvpickve2gr.d	$t1, $xr3, 2
	slli.d	$t2, $t1, 1
	xvpickve2gr.d	$t3, $xr3, 3
	vldrepl.h	$vr3, $a5, 0
	slli.d	$a5, $t3, 1
	ldx.h	$t0, $s7, $t0
	ldx.h	$t2, $s7, $t2
	ldx.h	$a5, $s7, $a5
	vstelm.w	$vr2, $a7, 0, 3
	vinsgr2vr.h	$vr3, $t0, 1
	vinsgr2vr.h	$vr3, $t2, 2
	vinsgr2vr.h	$vr3, $a5, 3
	vext2xv.du.hu	$xr2, $xr3
	xvffint.d.l	$xr2, $xr2
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr2, $xr2, $xr9
	xvfmul.d	$xr2, $xr2, $xr7
	xvfrecip.d	$xr2, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vfcvt.s.d	$vr2, $vr3, $vr2
	alsl.d	$a4, $a4, $a0, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $t1, $a0, 2
	alsl.d	$a7, $t3, $a0, 2
	vstelm.w	$vr2, $a4, 0, 0
	vstelm.w	$vr2, $a5, 0, 1
	vstelm.w	$vr2, $a6, 0, 2
	xvor.v	$xr3, $xr0, $xr10
	xvpickve2gr.d	$a4, $xr3, 0
	alsl.d	$a5, $a4, $s7, 1
	xvpickve2gr.d	$a6, $xr3, 1
	slli.d	$t0, $a6, 1
	xvpickve2gr.d	$t1, $xr3, 2
	slli.d	$t2, $t1, 1
	xvpickve2gr.d	$t3, $xr3, 3
	vldrepl.h	$vr3, $a5, 0
	slli.d	$a5, $t3, 1
	ldx.h	$t0, $s7, $t0
	ldx.h	$t2, $s7, $t2
	ldx.h	$a5, $s7, $a5
	vstelm.w	$vr2, $a7, 0, 3
	vinsgr2vr.h	$vr3, $t0, 1
	vinsgr2vr.h	$vr3, $t2, 2
	vinsgr2vr.h	$vr3, $a5, 3
	vext2xv.du.hu	$xr2, $xr3
	xvffint.d.l	$xr2, $xr2
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr2, $xr2, $xr11
	xvfmul.d	$xr2, $xr2, $xr7
	xvfrecip.d	$xr2, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vfcvt.s.d	$vr2, $vr3, $vr2
	alsl.d	$a4, $a4, $a0, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $t1, $a0, 2
	alsl.d	$a7, $t3, $a0, 2
	vstelm.w	$vr2, $a4, 0, 0
	vstelm.w	$vr2, $a5, 0, 1
	vstelm.w	$vr2, $a6, 0, 2
	xvbitseti.d	$xr3, $xr0, 2
	xvpickve2gr.d	$a4, $xr3, 0
	alsl.d	$a5, $a4, $s7, 1
	xvpickve2gr.d	$a6, $xr3, 1
	slli.d	$t0, $a6, 1
	xvpickve2gr.d	$t1, $xr3, 2
	slli.d	$t2, $t1, 1
	xvpickve2gr.d	$t3, $xr3, 3
	vldrepl.h	$vr3, $a5, 0
	slli.d	$a5, $t3, 1
	ldx.h	$t0, $s7, $t0
	ldx.h	$t2, $s7, $t2
	ldx.h	$a5, $s7, $a5
	vstelm.w	$vr2, $a7, 0, 3
	vinsgr2vr.h	$vr3, $t0, 1
	vinsgr2vr.h	$vr3, $t2, 2
	vinsgr2vr.h	$vr3, $a5, 3
	vext2xv.du.hu	$xr2, $xr3
	xvffint.d.l	$xr2, $xr2
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr2, $xr2, $xr7
	xvfrecip.d	$xr2, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vfcvt.s.d	$vr2, $vr3, $vr2
	alsl.d	$a4, $a4, $a0, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $t1, $a0, 2
	alsl.d	$a7, $t3, $a0, 2
	vstelm.w	$vr2, $a4, 0, 0
	vstelm.w	$vr2, $a5, 0, 1
	vstelm.w	$vr2, $a6, 0, 2
	xvor.v	$xr3, $xr0, $xr12
	xvpickve2gr.d	$a4, $xr3, 0
	alsl.d	$a5, $a4, $s7, 1
	xvpickve2gr.d	$a6, $xr3, 1
	slli.d	$t0, $a6, 1
	xvpickve2gr.d	$t1, $xr3, 2
	slli.d	$t2, $t1, 1
	xvpickve2gr.d	$t3, $xr3, 3
	vldrepl.h	$vr3, $a5, 0
	slli.d	$a5, $t3, 1
	ldx.h	$t0, $s7, $t0
	ldx.h	$t2, $s7, $t2
	ldx.h	$a5, $s7, $a5
	vstelm.w	$vr2, $a7, 0, 3
	vinsgr2vr.h	$vr3, $t0, 1
	vinsgr2vr.h	$vr3, $t2, 2
	vinsgr2vr.h	$vr3, $a5, 3
	vext2xv.du.hu	$xr2, $xr3
	xvffint.d.l	$xr2, $xr2
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr2, $xr2, $xr13
	xvfmul.d	$xr2, $xr2, $xr7
	xvfrecip.d	$xr2, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vfcvt.s.d	$vr2, $vr3, $vr2
	alsl.d	$a4, $a4, $a0, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $t1, $a0, 2
	alsl.d	$a7, $t3, $a0, 2
	vstelm.w	$vr2, $a4, 0, 0
	vstelm.w	$vr2, $a5, 0, 1
	vstelm.w	$vr2, $a6, 0, 2
	xvor.v	$xr3, $xr0, $xr14
	xvpickve2gr.d	$a4, $xr3, 0
	alsl.d	$a5, $a4, $s7, 1
	xvpickve2gr.d	$a6, $xr3, 1
	slli.d	$t0, $a6, 1
	xvpickve2gr.d	$t1, $xr3, 2
	slli.d	$t2, $t1, 1
	xvpickve2gr.d	$t3, $xr3, 3
	vldrepl.h	$vr3, $a5, 0
	slli.d	$a5, $t3, 1
	ldx.h	$t0, $s7, $t0
	ldx.h	$t2, $s7, $t2
	ldx.h	$a5, $s7, $a5
	vstelm.w	$vr2, $a7, 0, 3
	vinsgr2vr.h	$vr3, $t0, 1
	vinsgr2vr.h	$vr3, $t2, 2
	vinsgr2vr.h	$vr3, $a5, 3
	vext2xv.du.hu	$xr2, $xr3
	xvffint.d.l	$xr2, $xr2
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr2, $xr2, $xr15
	xvfmul.d	$xr2, $xr2, $xr7
	xvfrecip.d	$xr2, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vfcvt.s.d	$vr2, $vr3, $vr2
	alsl.d	$a4, $a4, $a0, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $t1, $a0, 2
	alsl.d	$a7, $t3, $a0, 2
	vstelm.w	$vr2, $a4, 0, 0
	vstelm.w	$vr2, $a5, 0, 1
	vstelm.w	$vr2, $a6, 0, 2
	xvor.v	$xr3, $xr0, $xr16
	xvpickve2gr.d	$a4, $xr3, 0
	alsl.d	$a5, $a4, $s7, 1
	xvpickve2gr.d	$a6, $xr3, 1
	slli.d	$t0, $a6, 1
	xvpickve2gr.d	$t1, $xr3, 2
	slli.d	$t2, $t1, 1
	xvpickve2gr.d	$t3, $xr3, 3
	vldrepl.h	$vr3, $a5, 0
	slli.d	$a5, $t3, 1
	ldx.h	$t0, $s7, $t0
	ldx.h	$t2, $s7, $t2
	ldx.h	$a5, $s7, $a5
	vstelm.w	$vr2, $a7, 0, 3
	vinsgr2vr.h	$vr3, $t0, 1
	vinsgr2vr.h	$vr3, $t2, 2
	vinsgr2vr.h	$vr3, $a5, 3
	vext2xv.du.hu	$xr2, $xr3
	xvffint.d.l	$xr2, $xr2
	xvfmul.d	$xr1, $xr1, $xr2
	xvfmul.d	$xr1, $xr1, $xr17
	xvfmul.d	$xr1, $xr1, $xr7
	xvfrecip.d	$xr1, $xr1
	xvpermi.q	$xr2, $xr1, 1
	vfcvt.s.d	$vr1, $vr2, $vr1
	alsl.d	$a4, $a4, $a0, 2
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $t1, $a0, 2
	alsl.d	$a7, $t3, $a0, 2
	vstelm.w	$vr1, $a4, 0, 0
	vstelm.w	$vr1, $a5, 0, 1
	vstelm.w	$vr1, $a6, 0, 2
	vstelm.w	$vr1, $a7, 0, 3
	xvadd.d	$xr0, $xr0, $xr18
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 128
	bne	$a1, $s5, .LBB1_19
	b	.LBB1_3
.LBB1_20:                               # %for.end115
	ld.d	$s8, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 552                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 560                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 568                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 576
	ret
.Lfunc_end1:
	.size	start_pass_fdctmgr, .Lfunc_end1-start_pass_fdctmgr
                                        # -- End function
	.p2align	2                               # -- Begin function forward_DCT
	.prefalign	5, .Lfunc_end2, nop
	.type	forward_DCT,@function
forward_DCT:                            # @forward_DCT
# %bb.0:                                # %entry
	beqz	$a6, .LBB2_4
# %bb.1:                                # %for.cond4.preheader.preheader
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	move	$fp, $a5
	ld.d	$a0, $a0, 480
	ld.w	$a1, $a1, 16
	ld.d	$s0, $a0, 16
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$s1, $a0, 24
	bstrpick.d	$a0, $a4, 31, 0
	alsl.d	$s2, $a0, $a2, 3
	bstrpick.d	$s3, $a6, 31, 0
	addi.d	$s4, $a3, 64
	xvrepli.w	$xr0, 1
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	xvldi	$xr0, -2305
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	.p2align	4, , 16
.LBB2_2:                                # %for.cond4.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, 0
	bstrpick.d	$a0, $fp, 31, 0
	ldx.bu	$a2, $a1, $a0
	add.d	$a1, $a1, $a0
	addi.d	$a2, $a2, -128
	st.w	$a2, $sp, 88
	ld.bu	$a2, $a1, 1
	addi.d	$a2, $a2, -128
	st.w	$a2, $sp, 92
	ld.bu	$a2, $a1, 2
	addi.d	$a2, $a2, -128
	st.w	$a2, $sp, 96
	ld.bu	$a2, $a1, 3
	addi.d	$a2, $a2, -128
	st.w	$a2, $sp, 100
	ld.bu	$a2, $a1, 4
	addi.d	$a2, $a2, -128
	st.w	$a2, $sp, 104
	ld.bu	$a2, $a1, 5
	addi.d	$a2, $a2, -128
	st.w	$a2, $sp, 108
	ld.bu	$a2, $a1, 6
	addi.d	$a2, $a2, -128
	st.w	$a2, $sp, 112
	ld.bu	$a1, $a1, 7
	ld.d	$a2, $s2, 8
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 116
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 120
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 124
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 128
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 132
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 136
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 140
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 144
	ld.bu	$a1, $a2, 7
	ld.d	$a2, $s2, 16
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 148
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 152
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 156
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 160
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 164
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 168
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 172
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 176
	ld.bu	$a1, $a2, 7
	ld.d	$a2, $s2, 24
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 180
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 184
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 188
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 192
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 196
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 200
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 204
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 208
	ld.bu	$a1, $a2, 7
	ld.d	$a2, $s2, 32
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 212
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 216
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 220
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 224
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 228
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 232
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 236
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 240
	ld.bu	$a1, $a2, 7
	ld.d	$a2, $s2, 40
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 244
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 248
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 252
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 256
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 260
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 264
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 268
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 272
	ld.bu	$a1, $a2, 7
	ld.d	$a2, $s2, 48
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 276
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 280
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 284
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 288
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 292
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 296
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 300
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 304
	ld.bu	$a1, $a2, 7
	ld.d	$a2, $s2, 56
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 308
	ldx.bu	$a1, $a2, $a0
	add.d	$a0, $a2, $a0
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 312
	ld.bu	$a1, $a0, 1
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 316
	ld.bu	$a1, $a0, 2
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 320
	ld.bu	$a1, $a0, 3
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 324
	ld.bu	$a1, $a0, 4
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 328
	ld.bu	$a1, $a0, 5
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 332
	ld.bu	$a1, $a0, 6
	addi.d	$a1, $a1, -128
	st.w	$a1, $sp, 336
	ld.bu	$a0, $a0, 7
	addi.d	$a0, $a0, -128
	st.w	$a0, $sp, 340
	addi.d	$a0, $sp, 88
	jirl	$ra, $s0, 0
	xvld	$xr0, $sp, 88
	xvld	$xr1, $s1, 0
	xvslti.w	$xr2, $xr0, 0
	xvsrai.w	$xr3, $xr1, 1
	xvadd.w	$xr4, $xr0, $xr3
	xvsle.w	$xr5, $xr1, $xr4
	xvld	$xr8, $sp, 16                   # 32-byte Folded Reload
	xvxor.v	$xr6, $xr2, $xr8
	xvand.v	$xr6, $xr6, $xr5
	xvslli.w	$xr6, $xr6, 16
	xvsrai.w	$xr6, $xr6, 16
	xvandn.v	$xr5, $xr2, $xr5
	xvld	$xr7, $sp, 48                   # 32-byte Folded Reload
	xvbitsel.v	$xr6, $xr7, $xr1, $xr6
	xvdiv.w	$xr4, $xr4, $xr6
	xvsub.w	$xr0, $xr3, $xr0
	xvsle.w	$xr3, $xr1, $xr0
	xvand.v	$xr6, $xr2, $xr3
	xvbitsel.v	$xr1, $xr7, $xr1, $xr6
	xvdiv.w	$xr0, $xr0, $xr1
	xvand.v	$xr0, $xr3, $xr0
	xvneg.w	$xr0, $xr0
	xvand.v	$xr1, $xr5, $xr4
	xvbitsel.v	$xr0, $xr1, $xr0, $xr2
	xvpickev.h	$xr0, $xr0, $xr0
	xvld	$xr1, $sp, 120
	xvld	$xr2, $s1, 32
	xvpermi.d	$xr0, $xr0, 216
	vst	$vr0, $s4, -64
	xvslti.w	$xr0, $xr1, 0
	xvsrai.w	$xr3, $xr2, 1
	xvadd.w	$xr4, $xr1, $xr3
	xvsle.w	$xr5, $xr2, $xr4
	xvxor.v	$xr6, $xr0, $xr8
	xvand.v	$xr6, $xr6, $xr5
	xvslli.w	$xr6, $xr6, 16
	xvsrai.w	$xr6, $xr6, 16
	xvandn.v	$xr5, $xr0, $xr5
	xvbitsel.v	$xr6, $xr7, $xr2, $xr6
	xvdiv.w	$xr4, $xr4, $xr6
	xvsub.w	$xr1, $xr3, $xr1
	xvsle.w	$xr3, $xr2, $xr1
	xvand.v	$xr6, $xr0, $xr3
	xvbitsel.v	$xr2, $xr7, $xr2, $xr6
	xvdiv.w	$xr1, $xr1, $xr2
	xvand.v	$xr1, $xr3, $xr1
	xvneg.w	$xr1, $xr1
	xvand.v	$xr2, $xr5, $xr4
	xvbitsel.v	$xr0, $xr2, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvld	$xr1, $sp, 152
	xvld	$xr2, $s1, 64
	xvpermi.d	$xr0, $xr0, 216
	vst	$vr0, $s4, -48
	xvslti.w	$xr0, $xr1, 0
	xvsrai.w	$xr3, $xr2, 1
	xvadd.w	$xr4, $xr1, $xr3
	xvsle.w	$xr5, $xr2, $xr4
	xvxor.v	$xr6, $xr0, $xr8
	xvand.v	$xr6, $xr6, $xr5
	xvslli.w	$xr6, $xr6, 16
	xvsrai.w	$xr6, $xr6, 16
	xvandn.v	$xr5, $xr0, $xr5
	xvbitsel.v	$xr6, $xr7, $xr2, $xr6
	xvdiv.w	$xr4, $xr4, $xr6
	xvsub.w	$xr1, $xr3, $xr1
	xvsle.w	$xr3, $xr2, $xr1
	xvand.v	$xr6, $xr0, $xr3
	xvbitsel.v	$xr2, $xr7, $xr2, $xr6
	xvdiv.w	$xr1, $xr1, $xr2
	xvand.v	$xr1, $xr3, $xr1
	xvneg.w	$xr1, $xr1
	xvand.v	$xr2, $xr5, $xr4
	xvbitsel.v	$xr0, $xr2, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvld	$xr1, $sp, 184
	xvld	$xr2, $s1, 96
	xvpermi.d	$xr0, $xr0, 216
	vst	$vr0, $s4, -32
	xvslti.w	$xr0, $xr1, 0
	xvsrai.w	$xr3, $xr2, 1
	xvadd.w	$xr4, $xr1, $xr3
	xvsle.w	$xr5, $xr2, $xr4
	xvxor.v	$xr6, $xr0, $xr8
	xvand.v	$xr6, $xr6, $xr5
	xvslli.w	$xr6, $xr6, 16
	xvsrai.w	$xr6, $xr6, 16
	xvandn.v	$xr5, $xr0, $xr5
	xvbitsel.v	$xr6, $xr7, $xr2, $xr6
	xvdiv.w	$xr4, $xr4, $xr6
	xvsub.w	$xr1, $xr3, $xr1
	xvsle.w	$xr3, $xr2, $xr1
	xvand.v	$xr6, $xr0, $xr3
	xvbitsel.v	$xr2, $xr7, $xr2, $xr6
	xvdiv.w	$xr1, $xr1, $xr2
	xvand.v	$xr1, $xr3, $xr1
	xvneg.w	$xr1, $xr1
	xvand.v	$xr2, $xr5, $xr4
	xvbitsel.v	$xr0, $xr2, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvld	$xr1, $sp, 216
	xvld	$xr2, $s1, 128
	xvpermi.d	$xr0, $xr0, 216
	vst	$vr0, $s4, -16
	xvslti.w	$xr0, $xr1, 0
	xvsrai.w	$xr3, $xr2, 1
	xvadd.w	$xr4, $xr1, $xr3
	xvsle.w	$xr5, $xr2, $xr4
	xvxor.v	$xr6, $xr0, $xr8
	xvand.v	$xr6, $xr6, $xr5
	xvslli.w	$xr6, $xr6, 16
	xvsrai.w	$xr6, $xr6, 16
	xvandn.v	$xr5, $xr0, $xr5
	xvbitsel.v	$xr6, $xr7, $xr2, $xr6
	xvdiv.w	$xr4, $xr4, $xr6
	xvsub.w	$xr1, $xr3, $xr1
	xvsle.w	$xr3, $xr2, $xr1
	xvand.v	$xr6, $xr0, $xr3
	xvbitsel.v	$xr2, $xr7, $xr2, $xr6
	xvdiv.w	$xr1, $xr1, $xr2
	xvand.v	$xr1, $xr3, $xr1
	xvneg.w	$xr1, $xr1
	xvand.v	$xr2, $xr5, $xr4
	xvbitsel.v	$xr0, $xr2, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvld	$xr1, $sp, 248
	xvld	$xr2, $s1, 160
	xvpermi.d	$xr0, $xr0, 216
	vst	$vr0, $s4, 0
	xvslti.w	$xr0, $xr1, 0
	xvsrai.w	$xr3, $xr2, 1
	xvadd.w	$xr4, $xr1, $xr3
	xvsle.w	$xr5, $xr2, $xr4
	xvxor.v	$xr6, $xr0, $xr8
	xvand.v	$xr6, $xr6, $xr5
	xvslli.w	$xr6, $xr6, 16
	xvsrai.w	$xr6, $xr6, 16
	xvandn.v	$xr5, $xr0, $xr5
	xvbitsel.v	$xr6, $xr7, $xr2, $xr6
	xvdiv.w	$xr4, $xr4, $xr6
	xvsub.w	$xr1, $xr3, $xr1
	xvsle.w	$xr3, $xr2, $xr1
	xvand.v	$xr6, $xr0, $xr3
	xvbitsel.v	$xr2, $xr7, $xr2, $xr6
	xvdiv.w	$xr1, $xr1, $xr2
	xvand.v	$xr1, $xr3, $xr1
	xvneg.w	$xr1, $xr1
	xvand.v	$xr2, $xr5, $xr4
	xvbitsel.v	$xr0, $xr2, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvld	$xr1, $sp, 280
	xvld	$xr2, $s1, 192
	xvpermi.d	$xr0, $xr0, 216
	vst	$vr0, $s4, 16
	xvslti.w	$xr0, $xr1, 0
	xvsrai.w	$xr3, $xr2, 1
	xvadd.w	$xr4, $xr1, $xr3
	xvsle.w	$xr5, $xr2, $xr4
	xvxor.v	$xr6, $xr0, $xr8
	xvand.v	$xr6, $xr6, $xr5
	xvslli.w	$xr6, $xr6, 16
	xvsrai.w	$xr6, $xr6, 16
	xvandn.v	$xr5, $xr0, $xr5
	xvbitsel.v	$xr6, $xr7, $xr2, $xr6
	xvdiv.w	$xr4, $xr4, $xr6
	xvsub.w	$xr1, $xr3, $xr1
	xvsle.w	$xr3, $xr2, $xr1
	xvand.v	$xr6, $xr0, $xr3
	xvbitsel.v	$xr2, $xr7, $xr2, $xr6
	xvdiv.w	$xr1, $xr1, $xr2
	xvand.v	$xr1, $xr3, $xr1
	xvneg.w	$xr1, $xr1
	xvand.v	$xr2, $xr5, $xr4
	xvbitsel.v	$xr0, $xr2, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvld	$xr1, $sp, 312
	xvld	$xr2, $s1, 224
	xvpermi.d	$xr0, $xr0, 216
	vst	$vr0, $s4, 32
	xvslti.w	$xr0, $xr1, 0
	xvsrai.w	$xr3, $xr2, 1
	xvadd.w	$xr4, $xr1, $xr3
	xvsle.w	$xr5, $xr2, $xr4
	xvxor.v	$xr6, $xr0, $xr8
	xvand.v	$xr6, $xr6, $xr5
	xvslli.w	$xr6, $xr6, 16
	xvsrai.w	$xr6, $xr6, 16
	xvandn.v	$xr5, $xr0, $xr5
	xvbitsel.v	$xr6, $xr7, $xr2, $xr6
	xvdiv.w	$xr4, $xr4, $xr6
	xvsub.w	$xr1, $xr3, $xr1
	xvsle.w	$xr3, $xr2, $xr1
	xvand.v	$xr6, $xr0, $xr3
	xvbitsel.v	$xr2, $xr7, $xr2, $xr6
	xvdiv.w	$xr1, $xr1, $xr2
	xvand.v	$xr1, $xr3, $xr1
	xvneg.w	$xr1, $xr1
	xvand.v	$xr2, $xr5, $xr4
	xvbitsel.v	$xr0, $xr2, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vst	$vr0, $s4, 48
	addi.w	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s4, $s4, 128
	bnez	$s3, .LBB2_2
# %bb.3:
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
.LBB2_4:                                # %for.end78
	ret
.Lfunc_end2:
	.size	forward_DCT, .Lfunc_end2-forward_DCT
                                        # -- End function
	.p2align	2                               # -- Begin function forward_DCT_float
	.prefalign	5, .Lfunc_end3, nop
	.type	forward_DCT_float,@function
forward_DCT_float:                      # @forward_DCT_float
# %bb.0:                                # %entry
	beqz	$a6, .LBB3_4
# %bb.1:                                # %for.cond2.preheader.preheader
	addi.d	$sp, $sp, -368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 336                   # 8-byte Folded Spill
	st.d	$s2, $sp, 328                   # 8-byte Folded Spill
	st.d	$s3, $sp, 320                   # 8-byte Folded Spill
	st.d	$s4, $sp, 312                   # 8-byte Folded Spill
	move	$fp, $a5
	ld.d	$a0, $a0, 480
	ld.w	$a1, $a1, 16
	ld.d	$s0, $a0, 56
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$s1, $a0, 64
	bstrpick.d	$a0, $a4, 31, 0
	alsl.d	$s2, $a0, $a2, 3
	bstrpick.d	$s3, $a6, 31, 0
	addi.d	$s4, $a3, 64
	lu12i.w	$a0, 288768
	ori	$a0, $a0, 256
	xvreplgr2vr.w	$xr0, $a0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	.p2align	4, , 16
.LBB3_2:                                # %for.cond2.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, 0
	bstrpick.d	$a0, $fp, 31, 0
	ldx.bu	$a2, $a1, $a0
	add.d	$a1, $a1, $a0
	addi.d	$a2, $a2, -128
	movgr2fr.w	$fa0, $a2
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 56
	ld.bu	$a2, $a1, 1
	addi.d	$a2, $a2, -128
	movgr2fr.w	$fa0, $a2
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 60
	ld.bu	$a2, $a1, 2
	addi.d	$a2, $a2, -128
	movgr2fr.w	$fa0, $a2
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 64
	ld.bu	$a2, $a1, 3
	addi.d	$a2, $a2, -128
	movgr2fr.w	$fa0, $a2
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 68
	ld.bu	$a2, $a1, 4
	addi.d	$a2, $a2, -128
	movgr2fr.w	$fa0, $a2
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 72
	ld.bu	$a2, $a1, 5
	addi.d	$a2, $a2, -128
	movgr2fr.w	$fa0, $a2
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 76
	ld.bu	$a2, $a1, 6
	addi.d	$a2, $a2, -128
	movgr2fr.w	$fa0, $a2
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 80
	ld.bu	$a1, $a1, 7
	addi.d	$a1, $a1, -128
	ld.d	$a2, $s2, 8
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 84
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 88
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 92
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 96
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 100
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 104
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 108
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 112
	ld.bu	$a1, $a2, 7
	addi.d	$a1, $a1, -128
	ld.d	$a2, $s2, 16
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 116
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 120
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 124
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 128
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 132
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 136
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 140
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 144
	ld.bu	$a1, $a2, 7
	addi.d	$a1, $a1, -128
	ld.d	$a2, $s2, 24
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 148
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 152
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 156
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 160
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 164
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 168
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 172
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 176
	ld.bu	$a1, $a2, 7
	addi.d	$a1, $a1, -128
	ld.d	$a2, $s2, 32
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 180
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 184
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 188
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 192
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 196
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 200
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 204
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 208
	ld.bu	$a1, $a2, 7
	addi.d	$a1, $a1, -128
	ld.d	$a2, $s2, 40
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 212
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 216
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 220
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 224
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 228
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 232
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 236
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 240
	ld.bu	$a1, $a2, 7
	addi.d	$a1, $a1, -128
	ld.d	$a2, $s2, 48
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 244
	ldx.bu	$a1, $a2, $a0
	add.d	$a2, $a2, $a0
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 248
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 252
	ld.bu	$a1, $a2, 2
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 256
	ld.bu	$a1, $a2, 3
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 260
	ld.bu	$a1, $a2, 4
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 264
	ld.bu	$a1, $a2, 5
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 268
	ld.bu	$a1, $a2, 6
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 272
	ld.bu	$a1, $a2, 7
	addi.d	$a1, $a1, -128
	ld.d	$a2, $s2, 56
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 276
	ldx.bu	$a1, $a2, $a0
	add.d	$a0, $a2, $a0
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 280
	ld.bu	$a1, $a0, 1
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 284
	ld.bu	$a1, $a0, 2
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 288
	ld.bu	$a1, $a0, 3
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 292
	ld.bu	$a1, $a0, 4
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 296
	ld.bu	$a1, $a0, 5
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 300
	ld.bu	$a1, $a0, 6
	addi.d	$a1, $a1, -128
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 304
	ld.bu	$a0, $a0, 7
	addi.d	$a0, $a0, -128
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $sp, 308
	addi.d	$a0, $sp, 56
	jirl	$ra, $s0, 0
	xvld	$xr0, $sp, 56
	xvld	$xr1, $sp, 88
	xvld	$xr2, $s1, 0
	xvld	$xr3, $s1, 32
	xvfmul.s	$xr0, $xr0, $xr2
	xvfmul.s	$xr1, $xr1, $xr3
	xvld	$xr5, $sp, 16                   # 32-byte Folded Reload
	xvfadd.s	$xr0, $xr0, $xr5
	xvfadd.s	$xr1, $xr1, $xr5
	xvftintrz.w.s	$xr0, $xr0
	xvftintrz.w.s	$xr1, $xr1
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vldi	$vr6, -2624
	vadd.h	$vr0, $vr0, $vr6
	vst	$vr0, $s4, -64
	xvld	$xr0, $sp, 120
	xvld	$xr2, $sp, 152
	xvld	$xr3, $s1, 64
	xvld	$xr4, $s1, 96
	vadd.h	$vr1, $vr1, $vr6
	vst	$vr1, $s4, -48
	xvfmul.s	$xr0, $xr0, $xr3
	xvfmul.s	$xr1, $xr2, $xr4
	xvfadd.s	$xr0, $xr0, $xr5
	xvfadd.s	$xr1, $xr1, $xr5
	xvftintrz.w.s	$xr0, $xr0
	xvftintrz.w.s	$xr1, $xr1
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vadd.h	$vr0, $vr0, $vr6
	vst	$vr0, $s4, -32
	xvld	$xr0, $sp, 184
	xvld	$xr2, $sp, 216
	xvld	$xr3, $s1, 128
	xvld	$xr4, $s1, 160
	vadd.h	$vr1, $vr1, $vr6
	vst	$vr1, $s4, -16
	xvfmul.s	$xr0, $xr0, $xr3
	xvfmul.s	$xr1, $xr2, $xr4
	xvfadd.s	$xr0, $xr0, $xr5
	xvfadd.s	$xr1, $xr1, $xr5
	xvftintrz.w.s	$xr0, $xr0
	xvftintrz.w.s	$xr1, $xr1
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vadd.h	$vr0, $vr0, $vr6
	vst	$vr0, $s4, 0
	xvld	$xr0, $sp, 248
	xvld	$xr2, $sp, 280
	xvld	$xr3, $s1, 192
	xvld	$xr4, $s1, 224
	vadd.h	$vr1, $vr1, $vr6
	vst	$vr1, $s4, 16
	xvfmul.s	$xr0, $xr0, $xr3
	xvfmul.s	$xr1, $xr2, $xr4
	xvfadd.s	$xr0, $xr0, $xr5
	xvfadd.s	$xr1, $xr1, $xr5
	xvftintrz.w.s	$xr0, $xr0
	xvftintrz.w.s	$xr1, $xr1
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vadd.h	$vr0, $vr0, $vr6
	vadd.h	$vr1, $vr1, $vr6
	vst	$vr0, $s4, 32
	vst	$vr1, $s4, 48
	addi.w	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s4, $s4, 128
	bnez	$s3, .LBB3_2
# %bb.3:
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
.LBB3_4:                                # %for.end69
	ret
.Lfunc_end3:
	.size	forward_DCT_float, .Lfunc_end3-forward_DCT_float
                                        # -- End function
	.type	start_pass_fdctmgr.aanscalefactor,@object # @start_pass_fdctmgr.aanscalefactor
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
start_pass_fdctmgr.aanscalefactor:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff63150b14861ef              # double 1.3870398450000001
	.dword	0x3ff4e7ae914d6fca              # double 1.3065629649999999
	.dword	0x3ff2d062ef6c11aa              # double 1.1758756020000001
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fe92469c0a7bf3b              # double 0.785694958
	.dword	0x3fe1517a7bc720bb              # double 0.54119609999999996
	.dword	0x3fd1a855de72ab5d              # double 0.275899379
	.size	start_pass_fdctmgr.aanscalefactor, 64

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym start_pass_fdctmgr
	.addrsig_sym forward_DCT
	.addrsig_sym jpeg_fdct_islow
	.addrsig_sym jpeg_fdct_ifast
	.addrsig_sym forward_DCT_float
	.addrsig_sym jpeg_fdct_float
