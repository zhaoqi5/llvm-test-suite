	.file	"Ppmd8Dec.c"
	.text
	.globl	Ppmd8_RangeDec_Init             # -- Begin function Ppmd8_RangeDec_Init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Ppmd8_RangeDec_Init,@function
Ppmd8_RangeDec_Init:                    # @Ppmd8_RangeDec_Init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	st.w	$zero, $a0, 112
	ld.d	$a0, $a0, 120
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.d	$a1, $fp, 104
	ld.d	$a1, $a0, 0
	jirl	$ra, $a1, 0
	ld.d	$a1, $fp, 120
	ld.d	$a2, $a1, 0
	st.w	$a0, $fp, 108
	slli.d	$s0, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a1, $fp, 120
	ld.d	$a2, $a1, 0
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 108
	slli.d	$s0, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a1, $fp, 120
	ld.d	$a2, $a1, 0
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 108
	slli.d	$s0, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	or	$a1, $s0, $a0
	addi.w	$a0, $a1, 0
	addi.d	$a0, $a0, 1
	sltu	$a0, $zero, $a0
	st.w	$a1, $fp, 108
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	Ppmd8_RangeDec_Init, .Lfunc_end0-Ppmd8_RangeDec_Init
                                        # -- End function
	.globl	Ppmd8_DecodeSymbol              # -- Begin function Ppmd8_DecodeSymbol
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Ppmd8_DecodeSymbol,@function
Ppmd8_DecodeSymbol:                     # @Ppmd8_DecodeSymbol
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -352
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.bu	$a2, $a0, 0
	beqz	$a2, .LBB1_7
# %bb.1:                                # %if.then
	ld.d	$a6, $fp, 56
	ld.wu	$a7, $a0, 4
	add.d	$s0, $a6, $a7
	ld.hu	$a3, $a0, 2
	ld.w	$a0, $fp, 104
	ld.w	$a1, $fp, 108
	ld.bu	$a4, $s0, 1
	div.wu	$a0, $a0, $a3
	div.wu	$a5, $a1, $a0
	st.w	$a0, $fp, 104
	bgeu	$a5, $a4, .LBB1_14
# %bb.2:                                # %if.then8
	ld.w	$a2, $fp, 112
	mul.d	$a0, $a0, $a4
	st.w	$a0, $fp, 104
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_3:                                # %while.body.critedge.i
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $fp, 120
	ld.d	$a2, $a0, 0
	slli.d	$s1, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 104
	or	$a1, $s1, $a0
	ld.w	$a3, $fp, 112
	st.w	$a1, $fp, 108
	slli.d	$a0, $a2, 8
	st.w	$a0, $fp, 104
	slli.d	$a2, $a3, 8
	st.w	$a2, $fp, 112
.LBB1_4:                                # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a0, $a2
	xor	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 24
	beqz	$a3, .LBB1_3
# %bb.5:                                # %lor.rhs.i
                                        #   in Loop: Header=BB1_4 Depth=1
	bstrpick.d	$a0, $a0, 31, 15
	bnez	$a0, .LBB1_13
# %bb.6:                                # %land.rhs.i
                                        #   in Loop: Header=BB1_4 Depth=1
	sub.d	$a0, $zero, $a2
	bstrpick.d	$a0, $a0, 14, 0
	st.w	$a0, $fp, 104
	b	.LBB1_3
.LBB1_7:                                # %if.else
	ld.bu	$a1, $a0, 3
	add.d	$a1, $fp, $a1
	ld.bu	$a1, $a1, 855
	ld.d	$a2, $fp, 56
	ld.wu	$a3, $a0, 8
	slli.d	$a1, $a1, 7
	add.d	$a1, $fp, $a1
	ldx.bu	$a2, $a2, $a3
	ld.w	$a3, $fp, 32
	ld.bu	$a0, $a0, 1
	ld.w	$a4, $fp, 40
	add.d	$a2, $fp, $a2
	ld.bu	$a2, $a2, 600
	add.d	$a0, $a3, $a0
	srli.d	$a3, $a4, 26
	andi	$a3, $a3, 32
	add.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $a1, 1
	lu12i.w	$a1, 1
	ori	$a3, $a1, 96
	ld.wu	$a2, $fp, 104
	ld.w	$a1, $fp, 108
	ldx.hu	$s0, $a0, $a3
	srli.d	$a2, $a2, 14
	div.wu	$s1, $a1, $a2
	add.d	$s2, $a0, $a3
	bgeu	$s1, $s0, .LBB1_23
# %bb.8:                                # %if.then115
	ld.w	$a0, $fp, 112
	mul.d	$a2, $a2, $s0
	st.w	$a2, $fp, 104
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_9:                                # %while.body.critedge.i195
                                        #   in Loop: Header=BB1_10 Depth=1
	ld.d	$a0, $fp, 120
	ld.d	$a2, $a0, 0
	slli.d	$s3, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 104
	or	$a1, $s3, $a0
	ld.w	$a0, $fp, 112
	st.w	$a1, $fp, 108
	slli.d	$a2, $a2, 8
	st.w	$a2, $fp, 104
	slli.d	$a0, $a0, 8
	st.w	$a0, $fp, 112
.LBB1_10:                               # %while.cond.i186
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a2, $a0
	xor	$a3, $a3, $a0
	bstrpick.d	$a3, $a3, 31, 24
	beqz	$a3, .LBB1_9
# %bb.11:                               # %lor.rhs.i190
                                        #   in Loop: Header=BB1_10 Depth=1
	bstrpick.d	$a2, $a2, 31, 15
	bnez	$a2, .LBB1_28
# %bb.12:                               # %land.rhs.i192
                                        #   in Loop: Header=BB1_10 Depth=1
	sub.d	$a0, $zero, $a0
	bstrpick.d	$a0, $a0, 14, 0
	st.w	$a0, $fp, 104
	b	.LBB1_9
.LBB1_13:                               # %RangeDec_Decode.exit
	ld.bu	$s3, $s0, 0
	st.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd8_Update1_0)
	jirl	$ra, $ra, 0
	b	.LBB1_71
.LBB1_14:                               # %if.end
	st.w	$zero, $fp, 32
	add.d	$a6, $a7, $a6
	addi.d	$a6, $a6, -18
	.p2align	4, , 16
.LBB1_15:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t0, $s0, 7
	add.w	$a7, $a4, $t0
	addi.d	$s0, $s0, 6
	bltu	$a5, $a7, .LBB1_30
# %bb.16:                               # %do.cond
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s2, $a6
	addi.w	$a2, $a2, -1
	addi.d	$a6, $a6, 6
	move	$a4, $a7
	bnez	$a2, .LBB1_15
# %bb.17:                               # %do.end
	bgeu	$a5, $a3, .LBB1_70
# %bb.18:                               # %if.end35
	ld.w	$a2, $fp, 112
	sub.w	$a3, $a3, $a7
	mul.d	$a4, $a7, $a0
	add.w	$a2, $a2, $a4
	st.w	$a2, $fp, 112
	sub.d	$a1, $a1, $a4
	st.w	$a1, $fp, 108
	mul.d	$a0, $a3, $a0
	st.w	$a0, $fp, 104
	b	.LBB1_20
	.p2align	4, , 16
.LBB1_19:                               # %while.body.critedge.i170
                                        #   in Loop: Header=BB1_20 Depth=1
	ld.d	$a0, $fp, 120
	ld.d	$a2, $a0, 0
	slli.d	$s1, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 104
	or	$a1, $s1, $a0
	ld.w	$a3, $fp, 112
	st.w	$a1, $fp, 108
	slli.d	$a0, $a2, 8
	st.w	$a0, $fp, 104
	slli.d	$a2, $a3, 8
	st.w	$a2, $fp, 112
.LBB1_20:                               # %while.cond.i161
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a0, $a2
	xor	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 24
	beqz	$a3, .LBB1_19
# %bb.21:                               # %lor.rhs.i165
                                        #   in Loop: Header=BB1_20 Depth=1
	bstrpick.d	$a0, $a0, 31, 15
	bnez	$a0, .LBB1_36
# %bb.22:                               # %land.rhs.i167
                                        #   in Loop: Header=BB1_20 Depth=1
	sub.d	$a0, $zero, $a2
	bstrpick.d	$a0, $a0, 14, 0
	st.w	$a0, $fp, 104
	b	.LBB1_19
.LBB1_23:                               # %if.end131
	ld.w	$a0, $fp, 112
	lu12i.w	$a3, 4
	sub.d	$a3, $a3, $s0
	mul.d	$a4, $a2, $s0
	add.w	$a0, $a0, $a4
	st.w	$a0, $fp, 112
	sub.d	$a1, $a1, $a4
	st.w	$a1, $fp, 108
	mul.d	$a2, $a3, $a2
	st.w	$a2, $fp, 104
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_24:                               # %while.body.critedge.i220
                                        #   in Loop: Header=BB1_25 Depth=1
	ld.d	$a0, $fp, 120
	ld.d	$a2, $a0, 0
	slli.d	$s3, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 104
	or	$a1, $s3, $a0
	ld.w	$a0, $fp, 112
	st.w	$a1, $fp, 108
	slli.d	$a2, $a2, 8
	st.w	$a2, $fp, 104
	slli.d	$a0, $a0, 8
	st.w	$a0, $fp, 112
.LBB1_25:                               # %while.cond.i211
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a2, $a0
	xor	$a3, $a3, $a0
	bstrpick.d	$a3, $a3, 31, 24
	beqz	$a3, .LBB1_24
# %bb.26:                               # %lor.rhs.i215
                                        #   in Loop: Header=BB1_25 Depth=1
	bstrpick.d	$a2, $a2, 31, 15
	bnez	$a2, .LBB1_29
# %bb.27:                               # %land.rhs.i217
                                        #   in Loop: Header=BB1_25 Depth=1
	sub.d	$a0, $zero, $a0
	bstrpick.d	$a0, $a0, 14, 0
	st.w	$a0, $fp, 104
	b	.LBB1_24
.LBB1_28:                               # %RangeDec_Decode.exit202
	ld.hu	$a0, $s2, 0
	addi.d	$a1, $a0, 32
	ld.d	$a2, $fp, 0
	srli.d	$a1, $a1, 7
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 128
	ld.bu	$s3, $a2, 2
	st.h	$a0, $s2, 0
	addi.d	$a0, $a2, 2
	st.d	$a0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd8_UpdateBin)
	jirl	$ra, $ra, 0
	bgeu	$s1, $s0, .LBB1_49
	b	.LBB1_71
.LBB1_29:                               # %RangeDec_Decode.exit227
	ld.hu	$a0, $s2, 0
	addi.d	$a1, $a0, 32
	srli.d	$a1, $a1, 7
	sub.d	$a0, $a0, $a1
	st.h	$a0, $s2, 0
	bstrpick.d	$a0, $a0, 15, 10
	pcalau12i	$a1, %got_pc_hi20(PPMD8_kExpEscape)
	ld.d	$a1, $a1, %got_pc_lo12(PPMD8_kExpEscape)
	ldx.bu	$a0, $a1, $a0
	st.w	$a0, $fp, 28
	ori	$a0, $zero, 2064
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 255
	ori	$a2, $zero, 256
	ori	$a3, $zero, 2064
	add.d	$s2, $sp, $a3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.bu	$a0, $a0, 2
	stx.b	$zero, $a0, $s2
	st.w	$zero, $fp, 32
                                        # implicit-def: $r26
	bgeu	$s1, $s0, .LBB1_49
	b	.LBB1_71
.LBB1_30:                               # %if.then19
	ld.w	$a2, $fp, 112
	mul.d	$a3, $a4, $a0
	add.w	$a2, $a2, $a3
	st.w	$a2, $fp, 112
	sub.d	$a1, $a1, $a3
	st.w	$a1, $fp, 108
	mul.d	$a0, $a0, $t0
	st.w	$a0, $fp, 104
	b	.LBB1_32
	.p2align	4, , 16
.LBB1_31:                               # %while.body.critedge.i145
                                        #   in Loop: Header=BB1_32 Depth=1
	ld.d	$a0, $fp, 120
	ld.d	$a2, $a0, 0
	slli.d	$s1, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 104
	or	$a1, $s1, $a0
	ld.w	$a3, $fp, 112
	st.w	$a1, $fp, 108
	slli.d	$a0, $a2, 8
	st.w	$a0, $fp, 104
	slli.d	$a2, $a3, 8
	st.w	$a2, $fp, 112
.LBB1_32:                               # %while.cond.i136
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a0, $a2
	xor	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 24
	beqz	$a3, .LBB1_31
# %bb.33:                               # %lor.rhs.i140
                                        #   in Loop: Header=BB1_32 Depth=1
	bstrpick.d	$a0, $a0, 31, 15
	bnez	$a0, .LBB1_35
# %bb.34:                               # %land.rhs.i142
                                        #   in Loop: Header=BB1_32 Depth=1
	sub.d	$a0, $zero, $a2
	bstrpick.d	$a0, $a0, 14, 0
	st.w	$a0, $fp, 104
	b	.LBB1_31
.LBB1_35:                               # %RangeDec_Decode.exit152
	ld.bu	$s3, $s0, 0
	st.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd8_Update1)
	jirl	$ra, $ra, 0
	b	.LBB1_71
.LBB1_36:                               # %iter.check
	ori	$a0, $zero, 2064
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 255
	ori	$a2, $zero, 256
	ori	$a3, $zero, 2064
	add.d	$s1, $sp, $a3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.bu	$a3, $a0, 0
	ld.bu	$a1, $s0, 0
	addi.d	$a0, $a3, -1
	ori	$a2, $zero, 7
	stx.b	$zero, $a1, $s1
	bgeu	$a0, $a2, .LBB1_38
# %bb.37:
	move	$a0, $a3
	move	$a2, $s0
	b	.LBB1_47
.LBB1_38:                               # %vector.main.loop.iter.check
	bstrpick.d	$a1, $a0, 31, 0
	ori	$a2, $zero, 31
	addi.d	$a1, $a1, 1
	bgeu	$a0, $a2, .LBB1_40
# %bb.39:
	move	$a4, $zero
	b	.LBB1_44
.LBB1_40:                               # %vector.ph
	andi	$a5, $a1, 24
	bstrpick.d	$a2, $a1, 32, 5
	slli.d	$a4, $a2, 5
	sub.d	$a0, $a3, $a4
	addi.w	$a6, $zero, -192
	mul.d	$a2, $a2, $a6
	add.d	$a2, $s0, $a2
	srli.d	$a6, $a1, 5
	alsl.d	$a6, $a6, $a6, 1
	slli.d	$a6, $a6, 6
	addi.w	$a7, $zero, -96
	ori	$t0, $zero, 2064
	add.d	$t0, $sp, $t0
	move	$t1, $a7
	.p2align	4, , 16
.LBB1_41:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t2, $s0, $t1
	ld.b	$t3, $t2, -12
	vldrepl.b	$vr0, $t2, -6
	ld.b	$t4, $t2, -18
	ld.b	$t5, $t2, -24
	vinsgr2vr.b	$vr0, $t3, 1
	ld.b	$t3, $t2, -30
	vinsgr2vr.b	$vr0, $t4, 2
	ld.b	$t4, $t2, -36
	vinsgr2vr.b	$vr0, $t5, 3
	ld.b	$t5, $t2, -42
	vinsgr2vr.b	$vr0, $t3, 4
	ld.b	$t3, $t2, -48
	vinsgr2vr.b	$vr0, $t4, 5
	ld.b	$t4, $t2, -54
	vinsgr2vr.b	$vr0, $t5, 6
	ld.b	$t5, $t2, -60
	vinsgr2vr.b	$vr0, $t3, 7
	ld.b	$t3, $t2, -66
	vinsgr2vr.b	$vr0, $t4, 8
	ld.b	$t4, $t2, -72
	vinsgr2vr.b	$vr0, $t5, 9
	ld.b	$t5, $t2, -78
	vinsgr2vr.b	$vr0, $t3, 10
	ld.b	$t3, $t2, -84
	vinsgr2vr.b	$vr0, $t4, 11
	ld.b	$t4, $t2, -90
	vinsgr2vr.b	$vr0, $t5, 12
	ld.b	$t5, $t2, 84
	vinsgr2vr.b	$vr0, $t3, 13
	ld.b	$t3, $t2, -96
	vinsgr2vr.b	$vr0, $t4, 14
	vldrepl.b	$vr4, $t2, 90
	ld.b	$t4, $t2, 78
	vinsgr2vr.b	$vr0, $t3, 15
	ld.b	$t3, $t2, 72
	vinsgr2vr.b	$vr4, $t5, 1
	ld.b	$t5, $t2, 66
	vinsgr2vr.b	$vr4, $t4, 2
	ld.b	$t4, $t2, 60
	vinsgr2vr.b	$vr4, $t3, 3
	ld.b	$t3, $t2, 54
	vinsgr2vr.b	$vr4, $t5, 4
	ld.b	$t5, $t2, 48
	vinsgr2vr.b	$vr4, $t4, 5
	ld.b	$t4, $t2, 42
	vinsgr2vr.b	$vr4, $t3, 6
	ld.b	$t3, $t2, 36
	vinsgr2vr.b	$vr4, $t5, 7
	ld.b	$t5, $t2, 30
	vinsgr2vr.b	$vr4, $t4, 8
	ld.b	$t4, $t2, 24
	vinsgr2vr.b	$vr4, $t3, 9
	ld.b	$t3, $t2, 18
	vinsgr2vr.b	$vr4, $t5, 10
	ld.b	$t5, $t2, 12
	vinsgr2vr.b	$vr4, $t4, 11
	vinsgr2vr.b	$vr4, $t3, 12
	ld.b	$t2, $t2, 6
	vinsgr2vr.b	$vr4, $t5, 13
	ldx.b	$t3, $s0, $t1
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vinsgr2vr.b	$vr4, $t2, 14
	vinsgr2vr.b	$vr4, $t3, 15
	vext2xv.hu.bu	$xr5, $xr4
	xvpermi.q	$xr4, $xr5, 1
	vext2xv.wu.hu	$xr6, $xr4
	xvpermi.q	$xr4, $xr6, 1
	vext2xv.du.wu	$xr4, $xr4
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr5, $xr5
	xvpermi.q	$xr7, $xr5, 1
	vext2xv.du.wu	$xr7, $xr7
	vext2xv.du.wu	$xr5, $xr5
	xvpickve2gr.d	$t2, $xr5, 0
	xvpickve2gr.d	$t3, $xr5, 1
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr5, 2
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr5, 3
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr7, 0
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr7, 1
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr7, 2
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr7, 3
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr6, 0
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr6, 1
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr6, 2
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr6, 3
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr4, 0
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr4, 1
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr4, 2
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr4, 3
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr3, 0
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr3, 1
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr3, 2
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr3, 3
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr2, 0
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr2, 1
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr2, 2
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr2, 3
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr1, 0
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr1, 1
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr1, 2
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr1, 3
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr0, 0
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr0, 1
	stx.b	$zero, $t2, $t0
	xvpickve2gr.d	$t2, $xr0, 2
	stx.b	$zero, $t3, $t0
	xvpickve2gr.d	$t3, $xr0, 3
	stx.b	$zero, $t2, $t0
	addi.d	$t1, $t1, -192
	add.d	$t2, $a6, $t1
	stx.b	$zero, $t3, $t0
	bne	$t2, $a7, .LBB1_41
# %bb.42:                               # %middle.block
	beq	$a1, $a4, .LBB1_49
# %bb.43:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB1_47
.LBB1_44:                               # %vec.epilog.ph
	bstrpick.d	$a2, $a1, 32, 3
	slli.d	$a5, $a2, 3
	sub.d	$a0, $a3, $a5
	addi.w	$a3, $zero, -48
	mul.d	$a2, $a2, $a3
	add.d	$a2, $s0, $a2
	sub.d	$a3, $a4, $a5
	addi.w	$a6, $zero, -6
	mul.d	$a4, $a4, $a6
	add.d	$a4, $s2, $a4
	ori	$a6, $zero, 2064
	add.d	$a6, $sp, $a6
	.p2align	4, , 16
.LBB1_45:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a7, $a4, 12
	ld.b	$t0, $a4, 6
	ld.b	$t1, $a4, 0
	ld.b	$t2, $a4, -12
	vldrepl.b	$vr0, $a4, 18
	ld.b	$t3, $a4, -18
	ld.b	$t4, $a4, -24
	vldrepl.b	$vr1, $a4, -6
	vinsgr2vr.b	$vr0, $a7, 1
	vinsgr2vr.b	$vr0, $t0, 2
	vinsgr2vr.b	$vr0, $t1, 3
	vinsgr2vr.b	$vr1, $t2, 1
	vinsgr2vr.b	$vr1, $t3, 2
	vinsgr2vr.b	$vr1, $t4, 3
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$a7, $xr0, 0
	xvpickve2gr.d	$t0, $xr0, 1
	xvpickve2gr.d	$t1, $xr0, 2
	xvpickve2gr.d	$t2, $xr0, 3
	xvpickve2gr.d	$t3, $xr1, 0
	xvpickve2gr.d	$t4, $xr1, 1
	xvpickve2gr.d	$t5, $xr1, 2
	xvpickve2gr.d	$t6, $xr1, 3
	stx.b	$zero, $a7, $a6
	stx.b	$zero, $t0, $a6
	stx.b	$zero, $t1, $a6
	stx.b	$zero, $t2, $a6
	stx.b	$zero, $t3, $a6
	stx.b	$zero, $t4, $a6
	stx.b	$zero, $t5, $a6
	stx.b	$zero, $t6, $a6
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, -48
	bnez	$a3, .LBB1_45
# %bb.46:                               # %vec.epilog.middle.block
	beq	$a1, $a5, .LBB1_49
.LBB1_47:                               # %do.body73.preheader
	addi.d	$a1, $a2, -6
	.p2align	4, , 16
.LBB1_48:                               # %do.body73
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	stx.b	$zero, $a2, $s1
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, -6
	bnez	$a0, .LBB1_48
.LBB1_49:                               # %if.end189
	ori	$a0, $zero, 2064
	add.d	$s1, $sp, $a0
	addi.d	$s2, $sp, 16
	ori	$s3, $zero, 2
.LBB1_50:                               # %for.cond190
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_51 Depth 2
                                        #     Child Loop BB1_54 Depth 2
                                        #     Child Loop BB1_60 Depth 2
                                        #     Child Loop BB1_65 Depth 2
                                        #     Child Loop BB1_68 Depth 2
	ld.d	$a2, $fp, 0
	ld.bu	$a1, $a2, 0
	ld.w	$a0, $fp, 24
	.p2align	4, , 16
.LBB1_51:                               # %do.body198
                                        #   Parent Loop BB1_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a2, $a2, 8
	addi.d	$a0, $a0, 1
	beqz	$a2, .LBB1_69
# %bb.52:                               # %if.end203
                                        #   in Loop: Header=BB1_51 Depth=2
	ld.d	$a3, $fp, 56
	ldx.bu	$a4, $a3, $a2
	add.d	$a2, $a3, $a2
	st.d	$a2, $fp, 0
	beq	$a4, $a1, .LBB1_51
# %bb.53:                               # %do.end216
                                        #   in Loop: Header=BB1_50 Depth=1
	ld.wu	$a5, $a2, 4
	move	$s5, $zero
	move	$a2, $zero
	st.w	$a0, $fp, 24
	add.d	$a0, $a3, $a5
	sub.d	$s4, $a4, $a1
	.p2align	4, , 16
.LBB1_54:                               # %do.body226
                                        #   Parent Loop BB1_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $a0, 0
	ldx.b	$a3, $a3, $s1
	ld.bu	$a4, $a0, 1
	and	$a4, $a4, $a3
	bstrpick.d	$a5, $a2, 31, 0
	slli.d	$a5, $a5, 3
	stx.d	$a0, $a5, $s2
	addi.d	$a0, $a0, 6
	sub.w	$a2, $a2, $a3
	add.w	$s5, $a4, $s5
	bne	$a2, $s4, .LBB1_54
# %bb.55:                               # %do.end243
                                        #   in Loop: Header=BB1_50 Depth=1
	addi.d	$a2, $sp, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd8_MakeEscFreq)
	jirl	$ra, $ra, 0
	ld.w	$a3, $sp, 12
	move	$s0, $a0
	ld.w	$a0, $fp, 104
	ld.w	$a1, $fp, 108
	add.w	$a4, $a3, $s5
	st.w	$a4, $sp, 12
	div.wu	$a0, $a0, $a4
	div.wu	$a2, $a1, $a0
	st.w	$a0, $fp, 104
	bltu	$a2, $s5, .LBB1_72
# %bb.56:                               # %if.end289
                                        #   in Loop: Header=BB1_50 Depth=1
	bgeu	$a2, $a4, .LBB1_70
# %bb.57:                               # %if.end293
                                        #   in Loop: Header=BB1_50 Depth=1
	ld.w	$a2, $fp, 112
	mul.d	$a4, $a0, $s5
	add.w	$a2, $a2, $a4
	st.w	$a2, $fp, 112
	sub.d	$a1, $a1, $a4
	st.w	$a1, $fp, 108
	mul.d	$a0, $a0, $a3
	st.w	$a0, $fp, 104
	b	.LBB1_60
	.p2align	4, , 16
.LBB1_58:                               # %land.rhs.i271
                                        #   in Loop: Header=BB1_60 Depth=2
	sub.d	$a0, $zero, $a2
	bstrpick.d	$a0, $a0, 14, 0
	st.w	$a0, $fp, 104
.LBB1_59:                               # %while.body.critedge.i274
                                        #   in Loop: Header=BB1_60 Depth=2
	ld.d	$a0, $fp, 120
	ld.d	$a2, $a0, 0
	slli.d	$s5, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 104
	or	$a1, $s5, $a0
	ld.w	$a3, $fp, 112
	st.w	$a1, $fp, 108
	slli.d	$a0, $a2, 8
	st.w	$a0, $fp, 104
	slli.d	$a2, $a3, 8
	st.w	$a2, $fp, 112
.LBB1_60:                               # %while.cond.i265
                                        #   Parent Loop BB1_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $a2
	xor	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 24
	beqz	$a3, .LBB1_59
# %bb.61:                               # %lor.rhs.i269
                                        #   in Loop: Header=BB1_60 Depth=2
	bstrpick.d	$a0, $a0, 31, 15
	beqz	$a0, .LBB1_58
# %bb.62:                               # %RangeDec_Decode.exit281
                                        #   in Loop: Header=BB1_50 Depth=1
	ld.h	$a0, $s0, 0
	ld.h	$a1, $sp, 12
	add.d	$a0, $a0, $a1
	st.h	$a0, $s0, 0
	bgeu	$s4, $s3, .LBB1_64
# %bb.63:                               #   in Loop: Header=BB1_50 Depth=1
	move	$a0, $s4
	b	.LBB1_67
.LBB1_64:                               # %vector.ph393
                                        #   in Loop: Header=BB1_50 Depth=1
	bstrpick.d	$a0, $s4, 31, 1
	slli.w	$a1, $a0, 1
	andi	$a0, $s4, 1
	addi.d	$a2, $s4, -2
	move	$a3, $a1
	.p2align	4, , 16
.LBB1_65:                               # %vector.body395
                                        #   Parent Loop BB1_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a2, 1
	bstrpick.d	$a4, $a4, 31, 0
	bstrpick.d	$a5, $a2, 31, 0
	slli.d	$a4, $a4, 3
	slli.d	$a5, $a5, 3
	ldx.d	$a4, $a4, $s2
	ldx.d	$a5, $a5, $s2
	ld.bu	$a4, $a4, 0
	ld.bu	$a5, $a5, 0
	stx.b	$zero, $a4, $s1
	stx.b	$zero, $a5, $s1
	addi.w	$a3, $a3, -2
	addi.w	$a2, $a2, -2
	bnez	$a3, .LBB1_65
# %bb.66:                               # %middle.block398
                                        #   in Loop: Header=BB1_50 Depth=1
	beq	$s4, $a1, .LBB1_50
.LBB1_67:                               # %do.body300.preheader
                                        #   in Loop: Header=BB1_50 Depth=1
	addi.d	$a1, $a0, -1
	bstrpick.d	$a1, $a1, 31, 0
	alsl.d	$a1, $a1, $s2, 3
	.p2align	4, , 16
.LBB1_68:                               # %do.body300
                                        #   Parent Loop BB1_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.bu	$a2, $a2, 0
	addi.w	$a0, $a0, -1
	stx.b	$zero, $a2, $s1
	addi.d	$a1, $a1, -8
	bnez	$a0, .LBB1_68
	b	.LBB1_50
.LBB1_69:                               # %cleanup312.thread.loopexit
	st.w	$a0, $fp, 24
	addi.d	$s3, $zero, -1
	b	.LBB1_71
.LBB1_70:
	addi.d	$s3, $zero, -2
.LBB1_71:                               # %cleanup323
	addi.w	$a0, $s3, 0
	addi.d	$sp, $sp, 352
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB1_72:                               # %for.cond252.preheader
	move	$a4, $zero
	addi.d	$a5, $sp, 16
	.p2align	4, , 16
.LBB1_73:                               # %for.cond252
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $a5, 0
	ld.bu	$a3, $s1, 1
	move	$a6, $a4
	add.w	$a4, $a4, $a3
	addi.d	$a5, $a5, 8
	bgeu	$a2, $a4, .LBB1_73
# %bb.74:                               # %for.end261
	ld.w	$a2, $fp, 112
	mul.d	$a4, $a6, $a0
	add.w	$a2, $a2, $a4
	st.w	$a2, $fp, 112
	sub.d	$a1, $a1, $a4
	st.w	$a1, $fp, 108
	mul.d	$a0, $a0, $a3
	st.w	$a0, $fp, 104
	b	.LBB1_77
	.p2align	4, , 16
.LBB1_75:                               # %land.rhs.i246
                                        #   in Loop: Header=BB1_77 Depth=1
	sub.d	$a0, $zero, $a2
	bstrpick.d	$a0, $a0, 14, 0
	st.w	$a0, $fp, 104
.LBB1_76:                               # %while.body.critedge.i249
                                        #   in Loop: Header=BB1_77 Depth=1
	ld.d	$a0, $fp, 120
	ld.d	$a2, $a0, 0
	slli.d	$s2, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 104
	or	$a1, $s2, $a0
	ld.w	$a3, $fp, 112
	st.w	$a1, $fp, 108
	slli.d	$a0, $a2, 8
	st.w	$a0, $fp, 104
	slli.d	$a2, $a3, 8
	st.w	$a2, $fp, 112
.LBB1_77:                               # %while.cond.i240
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a0, $a2
	xor	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 24
	beqz	$a3, .LBB1_76
# %bb.78:                               # %lor.rhs.i244
                                        #   in Loop: Header=BB1_77 Depth=1
	bstrpick.d	$a0, $a0, 31, 15
	beqz	$a0, .LBB1_75
# %bb.79:                               # %RangeDec_Decode.exit256
	ld.bu	$a0, $s0, 2
	ori	$a1, $zero, 6
	bltu	$a1, $a0, .LBB1_82
# %bb.80:                               # %land.lhs.true
	ld.b	$a1, $s0, 3
	addi.d	$a1, $a1, -1
	andi	$a2, $a1, 255
	st.b	$a1, $s0, 3
	bnez	$a2, .LBB1_82
# %bb.81:                               # %if.then274
	ld.h	$a1, $s0, 0
	slli.d	$a1, $a1, 1
	st.h	$a1, $s0, 0
	addi.d	$a1, $a0, 1
	st.b	$a1, $s0, 2
	ori	$a1, $zero, 3
	sll.w	$a0, $a1, $a0
	st.b	$a0, $s0, 3
.LBB1_82:                               # %if.end283
	ld.bu	$s3, $s1, 0
	st.d	$s1, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd8_Update2)
	jirl	$ra, $ra, 0
	b	.LBB1_71
.Lfunc_end1:
	.size	Ppmd8_DecodeSymbol, .Lfunc_end1-Ppmd8_DecodeSymbol
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
