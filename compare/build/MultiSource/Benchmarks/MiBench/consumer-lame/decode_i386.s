	.file	"decode_i386.c"
	.text
	.globl	synth_1to1_mono                 # -- Begin function synth_1to1_mono
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	synth_1to1_mono,@function
synth_1to1_mono:                        # @synth_1to1_mono
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	st.w	$zero, $sp, 20
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a1, $zero
	pcaddu18i	$ra, %call36(synth_1to1)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.h	$a2, $sp, 24
	stx.h	$a2, $s0, $a1
	ld.h	$a3, $sp, 28
	ld.h	$a4, $sp, 32
	ld.h	$a5, $sp, 36
	add.d	$a2, $s0, $a1
	st.h	$a3, $a2, 2
	st.h	$a4, $a2, 4
	st.h	$a5, $a2, 6
	ld.h	$a3, $sp, 40
	ld.h	$a4, $sp, 44
	ld.h	$a5, $sp, 48
	ld.h	$a6, $sp, 52
	st.h	$a3, $a2, 8
	st.h	$a4, $a2, 10
	st.h	$a5, $a2, 12
	st.h	$a6, $a2, 14
	ld.h	$a3, $sp, 56
	ld.h	$a4, $sp, 60
	ld.h	$a5, $sp, 64
	ld.h	$a6, $sp, 68
	st.h	$a3, $a2, 16
	st.h	$a4, $a2, 18
	st.h	$a5, $a2, 20
	st.h	$a6, $a2, 22
	ld.h	$a3, $sp, 72
	ld.h	$a4, $sp, 76
	ld.h	$a5, $sp, 80
	ld.h	$a6, $sp, 84
	st.h	$a3, $a2, 24
	st.h	$a4, $a2, 26
	st.h	$a5, $a2, 28
	st.h	$a6, $a2, 30
	ld.h	$a3, $sp, 88
	ld.h	$a4, $sp, 92
	ld.h	$a5, $sp, 96
	ld.h	$a6, $sp, 100
	st.h	$a3, $a2, 32
	st.h	$a4, $a2, 34
	st.h	$a5, $a2, 36
	st.h	$a6, $a2, 38
	ld.h	$a3, $sp, 104
	ld.h	$a4, $sp, 108
	ld.h	$a5, $sp, 112
	ld.h	$a6, $sp, 116
	st.h	$a3, $a2, 40
	st.h	$a4, $a2, 42
	st.h	$a5, $a2, 44
	st.h	$a6, $a2, 46
	ld.h	$a3, $sp, 120
	ld.h	$a4, $sp, 124
	ld.h	$a5, $sp, 128
	ld.h	$a6, $sp, 132
	st.h	$a3, $a2, 48
	st.h	$a4, $a2, 50
	st.h	$a5, $a2, 52
	st.h	$a6, $a2, 54
	ld.h	$a3, $sp, 136
	ld.h	$a4, $sp, 140
	ld.h	$a5, $sp, 144
	ld.h	$a6, $sp, 148
	st.h	$a3, $a2, 56
	st.h	$a4, $a2, 58
	st.h	$a5, $a2, 60
	st.h	$a6, $a2, 62
	addi.d	$a1, $a1, 64
	st.w	$a1, $fp, 0
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end0:
	.size	synth_1to1_mono, .Lfunc_end0-synth_1to1_mono
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function synth_1to1
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x40dfffc000000000              # double 32767
	.size	.LCPI1_0, 8
	.text
	.globl	synth_1to1
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	synth_1to1,@function
synth_1to1:                             # @synth_1to1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a3
	ld.w	$a4, $a3, 0
	move	$a3, $a0
	sltu	$s1, $zero, $a1
	add.d	$s2, $a2, $a4
	pcalau12i	$a0, %got_pc_hi20(gmp)
	ld.d	$s3, $a0, %got_pc_lo12(gmp)
	ld.d	$a0, $s3, 0
	ldptr.w	$a2, $a0, 31872
	addi.d	$a4, $a2, -1
	andi	$a4, $a4, 15
	maskeqz	$a2, $a2, $a1
	masknez	$a4, $a4, $a1
	or	$s5, $a4, $a2
	lu12i.w	$a2, 6
	ori	$a2, $a2, 2944
	maskeqz	$a2, $a2, $a1
	lu12i.w	$a4, 5
	ori	$a4, $a4, 2688
	masknez	$a1, $a4, $a1
	or	$a1, $a1, $a2
	add.d	$s0, $a0, $a1
	andi	$a0, $s5, 1
	addi.d	$a1, $s0, 2047
	addi.d	$s6, $a1, 129
	bnez	$a0, .LBB1_2
# %bb.1:                                # %if.else18
	ori	$s4, $s5, 1
	alsl.d	$a0, $s5, $s0, 3
	alsl.d	$a1, $s5, $s6, 3
	addi.d	$a1, $a1, 8
	move	$a2, $a3
	pcaddu18i	$ra, %call36(dct64)
	jirl	$ra, $ra, 0
	move	$s0, $s6
	b	.LBB1_3
.LBB1_2:                                # %if.then6
	addi.d	$a0, $s5, 1
	andi	$a0, $a0, 14
	alsl.d	$a0, $a0, $s6, 3
	alsl.d	$a1, $s5, $s0, 3
	move	$a2, $a3
	pcaddu18i	$ra, %call36(dct64)
	jirl	$ra, $ra, 0
	move	$s4, $s5
.LBB1_3:                                # %if.end31
	ld.d	$a0, $s3, 0
	alsl.d	$a4, $s1, $s2, 1
	stptr.w	$s5, $a0, 31872
	sub.w	$a1, $zero, $s4
	pcalau12i	$a0, %got_pc_hi20(decwin)
	ld.d	$a2, $a0, %got_pc_lo12(decwin)
	move	$a0, $zero
	alsl.d	$a1, $a1, $a2, 3
	addi.d	$t2, $a1, 128
	slli.w	$a1, $s4, 1
	slli.d	$a1, $a1, 3
	slli.d	$a3, $s4, 3
	sub.d	$a2, $a3, $a2
	sub.d	$a1, $a1, $a2
	addi.d	$t0, $a1, 8
	ori	$a7, $zero, 16
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI1_0)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 4095
	lu52i.d	$a2, $zero, -1010
	movgr2fr.d	$fa1, $a2
	lu12i.w	$a2, 8
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_4:                                # %if.then90
                                        #   in Loop: Header=BB1_7 Depth=1
	st.h	$a1, $t1, 0
.LBB1_5:                                # %if.end97
                                        #   in Loop: Header=BB1_7 Depth=1
	addi.w	$a0, $a0, 1
.LBB1_6:                                # %if.end97
                                        #   in Loop: Header=BB1_7 Depth=1
	addi.w	$a7, $a7, -1
	addi.d	$s0, $a5, 128
	addi.d	$t2, $a6, 256
	addi.d	$a4, $t1, 4
	addi.d	$t0, $a3, 256
	beqz	$a7, .LBB1_11
.LBB1_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $s0
	move	$a6, $t2
	fld.d	$fa2, $t2, 0
	fld.d	$fa3, $s0, 0
	fld.d	$fa4, $t2, 8
	fld.d	$fa5, $s0, 8
	fld.d	$fa6, $t2, 16
	fld.d	$fa7, $s0, 16
	fmul.d	$fa2, $fa2, $fa3
	fneg.d	$fa3, $fa4
	fmadd.d	$fa2, $fa3, $fa5, $fa2
	fmadd.d	$fa2, $fa6, $fa7, $fa2
	fld.d	$fa3, $t2, 24
	fld.d	$fa4, $s0, 24
	fld.d	$fa5, $t2, 32
	fld.d	$fa6, $s0, 32
	fneg.d	$fa3, $fa3
	fld.d	$fa7, $t2, 40
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fmadd.d	$fa2, $fa5, $fa6, $fa2
	fld.d	$fa3, $s0, 40
	fneg.d	$fa4, $fa7
	fld.d	$fa5, $t2, 48
	fld.d	$fa6, $s0, 48
	fld.d	$fa7, $t2, 56
	fld.d	$ft0, $s0, 56
	fmadd.d	$fa2, $fa4, $fa3, $fa2
	fmadd.d	$fa2, $fa5, $fa6, $fa2
	fneg.d	$fa3, $fa7
	fmadd.d	$fa2, $fa3, $ft0, $fa2
	fld.d	$fa3, $t2, 64
	fld.d	$fa4, $s0, 64
	fld.d	$fa5, $t2, 72
	fld.d	$fa6, $s0, 72
	fld.d	$fa7, $t2, 80
	fld.d	$ft0, $s0, 80
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fneg.d	$fa3, $fa5
	fmadd.d	$fa2, $fa3, $fa6, $fa2
	fmadd.d	$fa2, $fa7, $ft0, $fa2
	fld.d	$fa3, $t2, 88
	fld.d	$fa4, $s0, 88
	fld.d	$fa5, $t2, 96
	fld.d	$fa6, $s0, 96
	fneg.d	$fa3, $fa3
	fld.d	$fa7, $t2, 104
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fmadd.d	$fa2, $fa5, $fa6, $fa2
	fld.d	$fa3, $s0, 104
	fneg.d	$fa4, $fa7
	fld.d	$fa5, $t2, 112
	fld.d	$fa6, $s0, 112
	fld.d	$fa7, $t2, 120
	fld.d	$ft0, $s0, 120
	fmadd.d	$fa2, $fa4, $fa3, $fa2
	fmadd.d	$fa2, $fa5, $fa6, $fa2
	fneg.d	$fa3, $fa7
	fmadd.d	$fa2, $fa3, $ft0, $fa2
	fcmp.cule.d	$fcc0, $fa2, $fa0
	move	$t1, $a4
	move	$a3, $t0
	bceqz	$fcc0, .LBB1_4
# %bb.8:                                # %if.else91
                                        #   in Loop: Header=BB1_7 Depth=1
	fcmp.cule.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB1_10
# %bb.9:                                # %if.then93
                                        #   in Loop: Header=BB1_7 Depth=1
	st.h	$a2, $t1, 0
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_10:                               # %if.else95
                                        #   in Loop: Header=BB1_7 Depth=1
	ftintrz.l.d	$fa2, $fa2
	movfr2gr.d	$a4, $fa2
	st.h	$a4, $t1, 0
	b	.LBB1_6
.LBB1_11:                               # %for.end
	fld.d	$fa2, $a6, 256
	fld.d	$fa3, $a5, 128
	fld.d	$fa4, $a6, 272
	fld.d	$fa5, $a5, 144
	fld.d	$fa6, $a6, 288
	fld.d	$fa7, $a5, 160
	fld.d	$ft0, $a6, 304
	fld.d	$ft1, $a5, 176
	fmul.d	$fa2, $fa2, $fa3
	fmadd.d	$fa2, $fa4, $fa5, $fa2
	fmadd.d	$fa2, $fa6, $fa7, $fa2
	fmadd.d	$fa2, $ft0, $ft1, $fa2
	fld.d	$fa3, $a6, 320
	fld.d	$fa4, $a5, 192
	fld.d	$fa5, $a6, 336
	fld.d	$fa6, $a5, 208
	fld.d	$fa7, $a6, 352
	fld.d	$ft0, $a5, 224
	fld.d	$ft1, $a6, 368
	fld.d	$ft2, $a5, 240
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fmadd.d	$fa2, $fa5, $fa6, $fa2
	fmadd.d	$fa2, $fa7, $ft0, $fa2
	fmadd.d	$fa2, $ft1, $ft2, $fa2
	fcmp.cule.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB1_13
# %bb.12:                               # %if.then129
	st.h	$a1, $a4, 0
	addi.w	$a0, $a0, 1
	b	.LBB1_16
.LBB1_13:                               # %if.else131
	fcmp.cule.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB1_15
# %bb.14:                               # %if.then134
	st.h	$a2, $a4, 0
	addi.w	$a0, $a0, 1
	b	.LBB1_16
.LBB1_15:                               # %if.else136
	ftintrz.l.d	$fa2, $fa2
	movfr2gr.d	$a5, $fa2
	st.h	$a5, $a4, 0
.LBB1_16:                               # %if.end139
	addi.d	$a4, $t1, 8
	addi.w	$a5, $zero, -128
	addi.w	$a6, $zero, -15
	b	.LBB1_20
	.p2align	4, , 16
.LBB1_17:                               # %if.then214
                                        #   in Loop: Header=BB1_20 Depth=1
	st.h	$a1, $a4, 0
.LBB1_18:                               # %if.end224
                                        #   in Loop: Header=BB1_20 Depth=1
	addi.w	$a0, $a0, 1
.LBB1_19:                               # %if.end224
                                        #   in Loop: Header=BB1_20 Depth=1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, -128
	bstrpick.d	$a6, $a6, 31, 0
	addi.d	$a6, $a6, 1
	slli.d	$a7, $a6, 31
	addi.d	$a3, $a3, -256
	bltz	$a7, .LBB1_24
.LBB1_20:                               # %for.body147
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $s0, $a5
	fldx.d	$fa2, $s0, $a5
	xvld	$xr3, $a3, 88
	fld.d	$fa4, $a7, 8
	fld.d	$fa5, $a7, 16
	fld.d	$fa6, $a7, 24
	xvbitrevi.d	$xr3, $xr3, 63
	xvpickve.d	$xr7, $xr3, 3
	fmul.d	$fa2, $fa2, $fa7
	xvpickve.d	$xr7, $xr3, 2
	fmadd.d	$fa2, $fa7, $fa4, $fa2
	xvpickve.d	$xr4, $xr3, 1
	fmadd.d	$fa2, $fa4, $fa5, $fa2
	fmadd.d	$fa2, $fa3, $fa6, $fa2
	fld.d	$fa3, $a7, 32
	xvld	$xr4, $a3, 56
	fld.d	$fa5, $a7, 40
	fld.d	$fa6, $a7, 48
	fld.d	$fa7, $a7, 56
	xvbitrevi.d	$xr4, $xr4, 63
	xvpickve.d	$xr8, $xr4, 3
	fmadd.d	$fa2, $ft0, $fa3, $fa2
	xvpickve.d	$xr3, $xr4, 2
	fmadd.d	$fa2, $fa3, $fa5, $fa2
	xvpickve.d	$xr3, $xr4, 1
	fmadd.d	$fa2, $fa3, $fa6, $fa2
	fmadd.d	$fa2, $fa4, $fa7, $fa2
	fld.d	$fa3, $a7, 64
	xvld	$xr4, $a3, 24
	fld.d	$fa5, $a7, 72
	fld.d	$fa6, $a7, 80
	fld.d	$fa7, $a7, 88
	xvbitrevi.d	$xr4, $xr4, 63
	xvpickve.d	$xr8, $xr4, 3
	fmadd.d	$fa2, $ft0, $fa3, $fa2
	xvpickve.d	$xr3, $xr4, 2
	fmadd.d	$fa2, $fa3, $fa5, $fa2
	xvpickve.d	$xr3, $xr4, 1
	fmadd.d	$fa2, $fa3, $fa6, $fa2
	vld	$vr3, $a3, 8
	fmadd.d	$fa2, $fa4, $fa7, $fa2
	fld.d	$fa4, $a7, 96
	fld.d	$fa5, $a7, 104
	vbitrevi.d	$vr3, $vr3, 63
	vreplvei.d	$vr6, $vr3, 1
	fmadd.d	$fa2, $fa6, $fa4, $fa2
	fmadd.d	$fa2, $fa3, $fa5, $fa2
	fld.d	$fa3, $a3, 0
	fld.d	$fa4, $a7, 112
	fld.d	$fa5, $a3, 120
	fld.d	$fa6, $a7, 120
	fneg.d	$fa3, $fa3
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fneg.d	$fa3, $fa5
	fmadd.d	$fa2, $fa3, $fa6, $fa2
	fcmp.cule.d	$fcc0, $fa2, $fa0
	bceqz	$fcc0, .LBB1_17
# %bb.21:                               # %if.else216
                                        #   in Loop: Header=BB1_20 Depth=1
	fcmp.cule.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB1_23
# %bb.22:                               # %if.then219
                                        #   in Loop: Header=BB1_20 Depth=1
	st.h	$a2, $a4, 0
	b	.LBB1_18
	.p2align	4, , 16
.LBB1_23:                               # %if.else221
                                        #   in Loop: Header=BB1_20 Depth=1
	ftintrz.l.d	$fa2, $fa2
	movfr2gr.d	$a7, $fa2
	st.h	$a7, $a4, 0
	b	.LBB1_19
.LBB1_24:                               # %for.end230
	ld.w	$a1, $fp, 0
	addi.d	$a1, $a1, 128
	st.w	$a1, $fp, 0
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end1:
	.size	synth_1to1, .Lfunc_end1-synth_1to1
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
