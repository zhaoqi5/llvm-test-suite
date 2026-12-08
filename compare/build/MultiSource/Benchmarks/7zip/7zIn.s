	.file	"7zIn.cpp"
	.text
	.globl	_ZNK8NArchive3N7z7CFolder14CheckStructureEv # -- Begin function _ZNK8NArchive3N7z7CFolder14CheckStructureEv
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZNK8NArchive3N7z7CFolder14CheckStructureEv,@function
_ZNK8NArchive3N7z7CFolder14CheckStructureEv: # @_ZNK8NArchive3N7z7CFolder14CheckStructureEv
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	.cfi_def_cfa_offset 272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$fp, $a0
	ld.w	$a1, $a0, 12
	ori	$a0, $zero, 32
	blt	$a0, $a1, .LBB0_39
# %bb.1:                                # %lor.lhs.false
	ld.w	$s0, $fp, 44
	blt	$a0, $s0, .LBB0_39
# %bb.2:                                # %if.end
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 112
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 128
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	ld.w	$s1, $fp, 76
	st.d	$a0, $sp, 104
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.3:                                # %.noexc
.Ltmp2:                                 # EH_LABEL
	add.w	$s0, $s1, $s0
	addi.d	$a0, $sp, 104
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.4:                                # %.noexc46
	blez	$s0, .LBB0_7
	.p2align	4, , 16
.LBB0_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp4:                                 # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.6:                                # %.noexc47
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 120
	ld.w	$a1, $sp, 116
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s0, $s0, -1
	st.w	$a0, $sp, 116
	bnez	$s0, .LBB0_5
.LBB0_7:                                # %_ZN8NArchive3N7zL21BoolVector_Fill_FalseER13CRecordVectorIbEi.exit
	ld.w	$a0, $fp, 44
	blez	$a0, .LBB0_12
# %bb.8:                                # %for.body.lr.ph
	ld.d	$a1, $fp, 48
	ld.w	$a2, $sp, 116
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB0_9:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	bgeu	$a4, $a2, .LBB0_38
# %bb.10:                               # %invoke.cont17
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$a5, $sp, 120
	ldx.bu	$a6, $a5, $a4
	stx.b	$a3, $a5, $a4
	bnez	$a6, .LBB0_38
# %bb.11:                               # %for.cond
                                        #   in Loop: Header=BB0_9 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB0_9
.LBB0_12:                               # %for.cond21.preheader
	ld.w	$a0, $fp, 76
	blez	$a0, .LBB0_17
# %bb.13:                               # %for.body26.lr.ph
	ld.d	$a1, $fp, 80
	ld.w	$a2, $sp, 116
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB0_14:                               # %for.body26
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	bgeu	$a4, $a2, .LBB0_38
# %bb.15:                               # %invoke.cont30
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a5, $sp, 120
	ldx.bu	$a6, $a5, $a4
	stx.b	$a3, $a5, $a4
	bnez	$a6, .LBB0_38
# %bb.16:                               # %for.cond21
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB0_14
.LBB0_17:                               # %for.end36
	ld.w	$s0, $fp, 108
.Ltmp7:                                 # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.18:                               # %.noexc74
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 104
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.19:                               # %.noexc75
	blez	$s0, .LBB0_22
	.p2align	4, , 16
.LBB0_20:                               # %for.body.i67
                                        # =>This Inner Loop Header: Depth=1
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.21:                               # %.noexc76
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a0, $sp, 120
	ld.w	$a1, $sp, 116
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s0, $s0, -1
	st.w	$a0, $sp, 116
	bnez	$s0, .LBB0_20
.LBB0_22:                               # %_ZN8NArchive3N7zL21BoolVector_Fill_FalseER13CRecordVectorIbEi.exit77
	ld.w	$a0, $fp, 44
	blez	$a0, .LBB0_27
# %bb.23:                               # %for.body45.lr.ph
	ld.d	$a2, $fp, 48
	ld.w	$a1, $sp, 116
	addi.d	$a2, $a2, 4
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB0_24:                               # %for.body45
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	bgeu	$a4, $a1, .LBB0_38
# %bb.25:                               # %invoke.cont49
                                        #   in Loop: Header=BB0_24 Depth=1
	ld.d	$a5, $sp, 120
	ldx.bu	$a6, $a5, $a4
	stx.b	$a3, $a5, $a4
	bnez	$a6, .LBB0_38
# %bb.26:                               # %for.cond40
                                        #   in Loop: Header=BB0_24 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_24
.LBB0_27:                               # %cleanup
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 104
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 80
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 96
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIiE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIiE+16)
	ld.w	$a2, $fp, 12
	st.d	$a1, $sp, 72
	vst	$vr0, $sp, 48
	st.d	$a0, $sp, 64
	st.d	$a1, $sp, 40
	blez	$a2, .LBB0_41
# %bb.28:                               # %for.body74.lr.ph
	move	$s0, $zero
	b	.LBB0_30
	.p2align	4, , 16
.LBB0_29:                               # %for.end94
                                        #   in Loop: Header=BB0_30 Depth=1
	ld.w	$a0, $fp, 12
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB0_41
.LBB0_30:                               # %for.body74
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_32 Depth 2
                                        #     Child Loop BB0_36 Depth 2
	ld.d	$a0, $fp, 16
	slli.d	$a1, $s0, 3
	ldx.d	$s1, $a0, $a1
	ld.w	$a0, $s1, 32
	beqz	$a0, .LBB0_34
# %bb.31:                               # %for.body81.preheader
                                        #   in Loop: Header=BB0_30 Depth=1
	move	$s2, $zero
	.p2align	4, , 16
.LBB0_32:                               # %for.body81
                                        #   Parent Loop BB0_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.33:                               # %for.inc84
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.w	$a0, $sp, 84
	ld.d	$a1, $sp, 88
	slli.d	$a0, $a0, 2
	stx.w	$s0, $a1, $a0
	ld.w	$a0, $sp, 84
	ld.w	$a1, $s1, 32
	addi.d	$a0, $a0, 1
	addi.w	$s2, $s2, 1
	st.w	$a0, $sp, 84
	bltu	$s2, $a1, .LBB0_32
.LBB0_34:                               # %for.cond87.preheader
                                        #   in Loop: Header=BB0_30 Depth=1
	ld.w	$a0, $s1, 36
	beqz	$a0, .LBB0_29
# %bb.35:                               # %for.body89.preheader
                                        #   in Loop: Header=BB0_30 Depth=1
	move	$s2, $zero
	.p2align	4, , 16
.LBB0_36:                               # %for.body89
                                        #   Parent Loop BB0_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp18:                                # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.37:                               # %for.inc92
                                        #   in Loop: Header=BB0_36 Depth=2
	ld.w	$a0, $sp, 52
	ld.d	$a1, $sp, 56
	slli.d	$a0, $a0, 2
	stx.w	$s0, $a1, $a0
	ld.w	$a0, $sp, 52
	ld.w	$a1, $s1, 36
	addi.d	$a0, $a0, 1
	addi.w	$s2, $s2, 1
	st.w	$a0, $sp, 52
	bltu	$s2, $a1, .LBB0_36
	b	.LBB0_29
.LBB0_38:                               # %cleanup168.critedge
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB0_39:                               # %cleanup168
	move	$a0, $zero
.LBB0_40:                               # %cleanup168
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.LBB0_41:                               # %for.cond100.preheader
	ld.w	$a0, $fp, 44
	blez	$a0, .LBB0_44
# %bb.42:                               # %for.body105.lr.ph
	ld.d	$a3, $fp, 48
	ld.d	$a1, $sp, 56
	ld.d	$a2, $sp, 88
	addi.d	$a3, $a3, 4
	ori	$a4, $zero, 1
	addi.d	$a5, $sp, 104
	.p2align	4, , 16
.LBB0_43:                               # %for.body105
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a3, -4
	ld.w	$a7, $a3, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	slli.d	$a7, $a7, 2
	ldx.wu	$a7, $a1, $a7
	slli.d	$a6, $a6, 2
	ldx.w	$t0, $a6, $a5
	sll.w	$a7, $a4, $a7
	or	$a7, $t0, $a7
	stx.w	$a7, $a6, $a5
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB0_43
.LBB0_44:                               # %for.end121
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	addi.d	$a1, $sp, 104
	ori	$a2, $zero, 128
	ori	$a3, $zero, 32
	b	.LBB0_46
	.p2align	4, , 16
.LBB0_45:                               # %for.cond.cleanup
                                        #   in Loop: Header=BB0_46 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a3, .LBB0_50
.LBB0_46:                               # %for.cond130.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_48 Depth 2
	alsl.d	$a4, $a0, $a1, 2
	ld.w	$a5, $a4, 0
	move	$a6, $zero
	move	$a7, $zero
	b	.LBB0_48
	.p2align	4, , 16
.LBB0_47:                               # %for.inc144
                                        #   in Loop: Header=BB0_48 Depth=2
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 1
	beq	$a6, $a2, .LBB0_45
.LBB0_48:                               # %for.body132
                                        #   Parent Loop BB0_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	srl.w	$t0, $a5, $a7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB0_47
# %bb.49:                               # %if.then137
                                        #   in Loop: Header=BB0_48 Depth=2
	ldx.w	$t0, $a6, $a1
	or	$a5, $t0, $a5
	st.w	$a5, $a4, 0
	b	.LBB0_47
.LBB0_50:                               # %for.body153.preheader
	ld.bu	$a0, $sp, 104
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_39
# %bb.51:                               # %for.cond151
	ld.bu	$a0, $sp, 108
	andi	$a0, $a0, 2
	bnez	$a0, .LBB0_39
# %bb.52:                               # %for.cond151.1
	ld.bu	$a0, $sp, 112
	andi	$a0, $a0, 4
	bnez	$a0, .LBB0_39
# %bb.53:                               # %for.cond151.2
	ld.bu	$a0, $sp, 116
	andi	$a0, $a0, 8
	bnez	$a0, .LBB0_39
# %bb.54:                               # %for.cond151.3
	ld.bu	$a0, $sp, 120
	andi	$a0, $a0, 16
	bnez	$a0, .LBB0_39
# %bb.55:                               # %for.cond151.4
	ld.bu	$a0, $sp, 124
	andi	$a0, $a0, 32
	bnez	$a0, .LBB0_39
# %bb.56:                               # %for.cond151.5
	ld.bu	$a0, $sp, 128
	andi	$a0, $a0, 64
	bnez	$a0, .LBB0_39
# %bb.57:                               # %for.cond151.6
	ld.bu	$a0, $sp, 132
	andi	$a0, $a0, 128
	bnez	$a0, .LBB0_39
# %bb.58:                               # %for.cond151.7
	ld.bu	$a0, $sp, 137
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_39
# %bb.59:                               # %for.cond151.8
	ld.bu	$a0, $sp, 141
	andi	$a0, $a0, 2
	bnez	$a0, .LBB0_39
# %bb.60:                               # %for.cond151.9
	ld.bu	$a0, $sp, 145
	andi	$a0, $a0, 4
	bnez	$a0, .LBB0_39
# %bb.61:                               # %for.cond151.10
	ld.bu	$a0, $sp, 149
	andi	$a0, $a0, 8
	bnez	$a0, .LBB0_39
# %bb.62:                               # %for.cond151.11
	ld.bu	$a0, $sp, 153
	andi	$a0, $a0, 16
	bnez	$a0, .LBB0_39
# %bb.63:                               # %for.cond151.12
	ld.bu	$a0, $sp, 157
	andi	$a0, $a0, 32
	bnez	$a0, .LBB0_39
# %bb.64:                               # %for.cond151.13
	ld.bu	$a0, $sp, 161
	andi	$a0, $a0, 64
	bnez	$a0, .LBB0_39
# %bb.65:                               # %for.cond151.14
	ld.bu	$a0, $sp, 165
	andi	$a0, $a0, 128
	bnez	$a0, .LBB0_39
# %bb.66:                               # %for.cond151.15
	ld.bu	$a0, $sp, 170
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_39
# %bb.67:                               # %for.cond151.16
	ld.bu	$a0, $sp, 174
	andi	$a0, $a0, 2
	bnez	$a0, .LBB0_39
# %bb.68:                               # %for.cond151.17
	ld.bu	$a0, $sp, 178
	andi	$a0, $a0, 4
	bnez	$a0, .LBB0_39
# %bb.69:                               # %for.cond151.18
	ld.bu	$a0, $sp, 182
	andi	$a0, $a0, 8
	bnez	$a0, .LBB0_39
# %bb.70:                               # %for.cond151.19
	ld.bu	$a0, $sp, 186
	andi	$a0, $a0, 16
	bnez	$a0, .LBB0_39
# %bb.71:                               # %for.cond151.20
	ld.bu	$a0, $sp, 190
	andi	$a0, $a0, 32
	bnez	$a0, .LBB0_39
# %bb.72:                               # %for.cond151.21
	ld.bu	$a0, $sp, 194
	andi	$a0, $a0, 64
	bnez	$a0, .LBB0_39
# %bb.73:                               # %for.cond151.22
	ld.bu	$a0, $sp, 198
	andi	$a0, $a0, 128
	bnez	$a0, .LBB0_39
# %bb.74:                               # %for.cond151.23
	ld.bu	$a0, $sp, 203
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_39
# %bb.75:                               # %for.cond151.24
	ld.bu	$a0, $sp, 207
	andi	$a0, $a0, 2
	bnez	$a0, .LBB0_39
# %bb.76:                               # %for.cond151.25
	ld.bu	$a0, $sp, 211
	andi	$a0, $a0, 4
	bnez	$a0, .LBB0_39
# %bb.77:                               # %for.cond151.26
	ld.bu	$a0, $sp, 215
	andi	$a0, $a0, 8
	bnez	$a0, .LBB0_39
# %bb.78:                               # %for.cond151.27
	ld.bu	$a0, $sp, 219
	andi	$a0, $a0, 16
	bnez	$a0, .LBB0_39
# %bb.79:                               # %for.cond151.28
	ld.bu	$a0, $sp, 223
	andi	$a0, $a0, 32
	bnez	$a0, .LBB0_39
# %bb.80:                               # %for.cond151.29
	ld.bu	$a0, $sp, 227
	ld.w	$a1, $sp, 228
	andi	$a0, $a0, 64
	sltui	$a0, $a0, 1
	slli.d	$a1, $a1, 32
	addi.w	$a2, $zero, -1
	slt	$a1, $a2, $a1
	and	$a0, $a0, $a1
	b	.LBB0_40
.LBB0_81:                               # %lpad10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp11:                                # EH_LABEL
	b	.LBB0_84
.LBB0_82:                               # %lpad10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp14:                                # EH_LABEL
	b	.LBB0_84
.LBB0_83:                               # %lpad10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp6:                                 # EH_LABEL
.LBB0_84:                               # %lpad10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_85:                               # %lpad76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp20:                                # EH_LABEL
	b	.LBB0_87
.LBB0_86:                               # %lpad76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp17:                                # EH_LABEL
.LBB0_87:                               # %lpad76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZNK8NArchive3N7z7CFolder14CheckStructureEv, .Lfunc_end0-_ZNK8NArchive3N7z7CFolder14CheckStructureEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp5-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp5
	.uleb128 .Ltmp6-.Lfunc_begin0           #     jumps to .Ltmp6
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp10-.Ltmp7                 #   Call between .Ltmp7 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp15-.Ltmp13                #   Call between .Ltmp13 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Lfunc_end0-.Ltmp19            #   Call between .Ltmp19 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z13CStreamSwitch6RemoveEv # -- Begin function _ZN8NArchive3N7z13CStreamSwitch6RemoveEv
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive3N7z13CStreamSwitch6RemoveEv,@function
_ZN8NArchive3N7z13CStreamSwitch6RemoveEv: # @_ZN8NArchive3N7z13CStreamSwitch6RemoveEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.bu	$a0, $a0, 8
	beqz	$a0, .LBB1_4
# %bb.1:                                # %if.then
	ld.d	$s0, $fp, 0
	addi.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 20
	beqz	$a0, .LBB1_3
# %bb.2:                                # %if.then.i
	ld.d	$a1, $s0, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s0, 40
.LBB1_3:                                # %_ZN8NArchive3N7z10CInArchive16DeleteByteStreamEv.exit
	st.b	$zero, $fp, 8
.LBB1_4:                                # %if.end
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	_ZN8NArchive3N7z13CStreamSwitch6RemoveEv, .Lfunc_end1-_ZN8NArchive3N7z13CStreamSwitch6RemoveEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm # -- Begin function _ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm,@function
_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm: # @_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a0
	ld.bu	$a0, $a0, 8
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	beqz	$a0, .LBB2_4
# %bb.1:                                # %if.then.i
	ld.d	$s3, $fp, 0
	addi.d	$a0, $s3, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 20
	beqz	$a0, .LBB2_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a1, $s3, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s3, 40
.LBB2_3:                                # %_ZN8NArchive3N7z10CInArchive16DeleteByteStreamEv.exit.i
	st.b	$zero, $fp, 8
.LBB2_4:                                # %_ZN8NArchive3N7z13CStreamSwitch6RemoveEv.exit
	st.d	$s2, $fp, 0
	addi.d	$s3, $s2, 8
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$zero, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 20
	ld.d	$a1, $s2, 24
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	ld.d	$a1, $s2, 24
	addi.w	$a0, $a0, 1
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$a1, $a1, -8
	st.w	$a0, $s2, 20
	st.d	$a1, $s2, 40
	st.d	$s1, $a1, 0
	st.d	$s0, $a1, 8
	st.d	$zero, $a1, 16
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end2:
	.size	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm, .Lfunc_end2-_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE # -- Begin function _ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE,@function
_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE: # @_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a0
	ld.d	$s3, $a2, 16
	ld.bu	$a0, $a0, 8
	ld.d	$s4, $a2, 8
	move	$s0, $a1
	beqz	$a0, .LBB3_4
# %bb.1:                                # %if.then.i.i
	ld.d	$s1, $fp, 0
	addi.d	$a0, $s1, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 20
	beqz	$a0, .LBB3_3
# %bb.2:                                # %if.then.i.i.i
	ld.d	$a1, $s1, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s1, 40
.LBB3_3:                                # %_ZN8NArchive3N7z10CInArchive16DeleteByteStreamEv.exit.i.i
	st.b	$zero, $fp, 8
.LBB3_4:                                # %_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm.exit
	st.d	$s0, $fp, 0
	addi.d	$s1, $s0, 8
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$zero, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 20
	ld.d	$a1, $s0, 24
	slli.d	$a2, $a0, 3
	stx.d	$s2, $a1, $a2
	ld.d	$a1, $s0, 24
	addi.w	$a0, $a0, 1
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$a1, $a1, -8
	st.w	$a0, $s0, 20
	st.d	$a1, $s0, 40
	st.d	$s3, $a1, 0
	st.d	$s4, $a1, 8
	st.d	$zero, $a1, 16
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end3:
	.size	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE, .Lfunc_end3-_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE # -- Begin function _ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE,@function
_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE: # @_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a0
	ld.bu	$a0, $a0, 8
	move	$s1, $a2
	move	$s0, $a1
	beqz	$a0, .LBB4_4
# %bb.1:                                # %if.then.i
	ld.d	$s2, $fp, 0
	addi.d	$a0, $s2, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 20
	beqz	$a0, .LBB4_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a1, $s2, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s2, 40
.LBB4_3:                                # %_ZN8NArchive3N7z10CInArchive16DeleteByteStreamEv.exit.i
	st.b	$zero, $fp, 8
.LBB4_4:                                # %_ZN8NArchive3N7z13CStreamSwitch6RemoveEv.exit
	ld.d	$a0, $s0, 40
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 8
	bgeu	$a1, $a2, .LBB4_14
# %bb.5:                                # %_ZN8NArchive3N7z10CInArchive8ReadByteEv.exit
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 16
	ldx.bu	$a1, $a2, $a1
	beqz	$a1, .LBB4_13
# %bb.6:                                # %if.then
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	srli.d	$a1, $a0, 31
	bnez	$a1, .LBB4_14
# %bb.7:                                # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit
	ld.w	$a1, $s1, 12
	addi.w	$a2, $a0, 0
	bge	$a2, $a1, .LBB4_14
# %bb.8:                                # %if.end
	ld.d	$a1, $s1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$s3, $a0, 16
	ld.bu	$a1, $fp, 8
	ld.d	$s4, $a0, 8
	beqz	$a1, .LBB4_12
# %bb.9:                                # %if.then.i.i.i
	ld.d	$s1, $fp, 0
	addi.d	$a0, $s1, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 20
	beqz	$a0, .LBB4_11
# %bb.10:                               # %if.then.i.i.i.i
	ld.d	$a1, $s1, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s1, 40
.LBB4_11:                               # %_ZN8NArchive3N7z10CInArchive16DeleteByteStreamEv.exit.i.i.i
	st.b	$zero, $fp, 8
.LBB4_12:                               # %_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE.exit
	st.d	$s0, $fp, 0
	addi.d	$s1, $s0, 8
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$zero, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 20
	ld.d	$a1, $s0, 24
	slli.d	$a2, $a0, 3
	stx.d	$s2, $a1, $a2
	ld.d	$a1, $s0, 24
	addi.w	$a0, $a0, 1
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$a1, $a1, -8
	st.w	$a0, $s0, 20
	st.d	$a1, $s0, 40
	st.d	$s3, $a1, 0
	st.d	$s4, $a1, 8
	st.d	$zero, $a1, 16
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 8
.LBB4_13:                               # %if.end8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB4_14:                               # %if.then.i.i6
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE, .Lfunc_end4-_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte28ReadByteEv # -- Begin function _ZN8NArchive3N7z8CInByte28ReadByteEv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive3N7z8CInByte28ReadByteEv,@function
_ZN8NArchive3N7z8CInByte28ReadByteEv:   # @_ZN8NArchive3N7z8CInByte28ReadByteEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 8
	bgeu	$a1, $a2, .LBB5_2
# %bb.1:                                # %if.end
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 16
	ldx.bu	$a0, $a2, $a1
	ret
.LBB5_2:                                # %if.then
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN8NArchive3N7z8CInByte28ReadByteEv, .Lfunc_end5-_ZN8NArchive3N7z8CInByte28ReadByteEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte29ReadBytesEPhm # -- Begin function _ZN8NArchive3N7z8CInByte29ReadBytesEPhm
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN8NArchive3N7z8CInByte29ReadBytesEPhm,@function
_ZN8NArchive3N7z8CInByte29ReadBytesEPhm: # @_ZN8NArchive3N7z8CInByte29ReadBytesEPhm
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a3, $a0, 8
	ld.d	$a4, $a0, 16
	sub.d	$a3, $a3, $a4
	bltu	$a3, $a2, .LBB6_4
# %bb.1:                                # %for.cond.preheader
	beqz	$a2, .LBB6_3
	.p2align	4, , 16
.LBB6_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 16
	ld.d	$a4, $a0, 0
	addi.d	$a5, $a3, 1
	st.d	$a5, $a0, 16
	ldx.b	$a3, $a4, $a3
	st.b	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB6_2
.LBB6_3:                                # %for.cond.cleanup
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB6_4:                                # %if.then
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN8NArchive3N7z8CInByte29ReadBytesEPhm, .Lfunc_end6-_ZN8NArchive3N7z8CInByte29ReadBytesEPhm
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte28SkipDataEy # -- Begin function _ZN8NArchive3N7z8CInByte28SkipDataEy
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive3N7z8CInByte28SkipDataEy,@function
_ZN8NArchive3N7z8CInByte28SkipDataEy:   # @_ZN8NArchive3N7z8CInByte28SkipDataEy
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a3, $a0, 8
	ld.d	$a2, $a0, 16
	sub.d	$a3, $a3, $a2
	bltu	$a3, $a1, .LBB7_2
# %bb.1:                                # %if.end
	add.d	$a1, $a2, $a1
	st.d	$a1, $a0, 16
	ret
.LBB7_2:                                # %if.then
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZN8NArchive3N7z8CInByte28SkipDataEy, .Lfunc_end7-_ZN8NArchive3N7z8CInByte28SkipDataEy
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte28SkipDataEv # -- Begin function _ZN8NArchive3N7z8CInByte28SkipDataEv
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive3N7z8CInByte28SkipDataEv,@function
_ZN8NArchive3N7z8CInByte28SkipDataEv:   # @_ZN8NArchive3N7z8CInByte28SkipDataEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 8
	ld.d	$a1, $fp, 16
	sub.d	$a2, $a2, $a1
	bltu	$a2, $a0, .LBB8_2
# %bb.1:                                # %_ZN8NArchive3N7z8CInByte28SkipDataEy.exit
	add.d	$a0, $a1, $a0
	st.d	$a0, $fp, 16
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB8_2:                                # %if.then.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN8NArchive3N7z8CInByte28SkipDataEv, .Lfunc_end8-_ZN8NArchive3N7z8CInByte28SkipDataEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte210ReadNumberEv # -- Begin function _ZN8NArchive3N7z8CInByte210ReadNumberEv
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive3N7z8CInByte210ReadNumberEv,@function
_ZN8NArchive3N7z8CInByte210ReadNumberEv: # @_ZN8NArchive3N7z8CInByte210ReadNumberEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a3, $a0, 16
	ld.d	$a5, $a0, 8
	bgeu	$a3, $a5, .LBB9_27
# %bb.1:                                # %if.end
	ld.d	$a4, $a0, 0
	addi.d	$a2, $a3, 1
	st.d	$a2, $a0, 16
	ldx.b	$a6, $a4, $a3
	andi	$a1, $a6, 255
	bltz	$a6, .LBB9_3
# %bb.2:
	move	$a3, $zero
	move	$a2, $zero
	ori	$a0, $zero, 383
	b	.LBB9_24
.LBB9_3:                                # %if.end11
	nor	$a6, $a3, $zero
	add.d	$a5, $a5, $a6
	beqz	$a5, .LBB9_27
# %bb.4:                                # %if.end16
	addi.d	$a7, $a3, 2
	st.d	$a7, $a0, 16
	ldx.bu	$a2, $a4, $a2
	andi	$a6, $a1, 64
	bnez	$a6, .LBB9_6
# %bb.5:
	ori	$a0, $zero, 319
	ori	$a3, $zero, 8
	b	.LBB9_24
.LBB9_6:                                # %if.end11.1
	ori	$a6, $zero, 1
	beq	$a5, $a6, .LBB9_27
# %bb.7:                                # %if.end16.1
	addi.d	$a6, $a3, 3
	st.d	$a6, $a0, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 8
	andi	$t0, $a1, 32
	or	$a2, $a7, $a2
	bnez	$t0, .LBB9_9
# %bb.8:
	ori	$a0, $zero, 287
	ori	$a3, $zero, 16
	b	.LBB9_24
.LBB9_9:                                # %if.end11.2
	ori	$a7, $zero, 2
	beq	$a5, $a7, .LBB9_27
# %bb.10:                               # %if.end16.2
	addi.d	$a7, $a3, 4
	st.d	$a7, $a0, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 16
	andi	$t0, $a1, 16
	or	$a2, $a6, $a2
	bnez	$t0, .LBB9_12
# %bb.11:
	ori	$a0, $zero, 271
	ori	$a3, $zero, 24
	b	.LBB9_24
.LBB9_12:                               # %if.end11.3
	ori	$a6, $zero, 3
	beq	$a5, $a6, .LBB9_27
# %bb.13:                               # %if.end16.3
	addi.d	$a6, $a3, 5
	st.d	$a6, $a0, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 24
	andi	$t0, $a1, 8
	or	$a2, $a7, $a2
	bnez	$t0, .LBB9_15
# %bb.14:
	ori	$a0, $zero, 263
	ori	$a3, $zero, 32
	b	.LBB9_24
.LBB9_15:                               # %if.end11.4
	ori	$a7, $zero, 4
	beq	$a5, $a7, .LBB9_27
# %bb.16:                               # %if.end16.4
	addi.d	$a7, $a3, 6
	st.d	$a7, $a0, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 32
	andi	$t0, $a1, 4
	or	$a2, $a6, $a2
	bnez	$t0, .LBB9_18
# %bb.17:
	ori	$a0, $zero, 259
	ori	$a3, $zero, 40
	b	.LBB9_24
.LBB9_18:                               # %if.end11.5
	ori	$a6, $zero, 5
	beq	$a5, $a6, .LBB9_27
# %bb.19:                               # %if.end16.5
	addi.d	$a6, $a3, 7
	st.d	$a6, $a0, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 40
	andi	$t0, $a1, 2
	or	$a2, $a7, $a2
	bnez	$t0, .LBB9_21
# %bb.20:
	ori	$a0, $zero, 257
	ori	$a3, $zero, 48
	b	.LBB9_24
.LBB9_21:                               # %if.end11.6
	ori	$a7, $zero, 6
	beq	$a5, $a7, .LBB9_27
# %bb.22:                               # %if.end16.6
	addi.d	$a7, $a3, 8
	st.d	$a7, $a0, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 48
	andi	$t0, $a1, 1
	or	$a2, $a6, $a2
	bnez	$t0, .LBB9_25
# %bb.23:
	ori	$a0, $zero, 256
	ori	$a3, $zero, 56
.LBB9_24:                               # %if.then6
	and	$a0, $a0, $a1
	sll.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB9_25:                               # %if.end11.7
	ori	$a1, $zero, 7
	beq	$a5, $a1, .LBB9_27
# %bb.26:                               # %if.end16.7
	addi.d	$a1, $a3, 9
	st.d	$a1, $a0, 16
	ldx.b	$a0, $a4, $a7
	slli.d	$a0, $a0, 56
	or	$a0, $a0, $a2
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB9_27:                               # %if.then
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN8NArchive3N7z8CInByte210ReadNumberEv, .Lfunc_end9-_ZN8NArchive3N7z8CInByte210ReadNumberEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte27ReadNumEv # -- Begin function _ZN8NArchive3N7z8CInByte27ReadNumEv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive3N7z8CInByte27ReadNumEv,@function
_ZN8NArchive3N7z8CInByte27ReadNumEv:    # @_ZN8NArchive3N7z8CInByte27ReadNumEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	srli.d	$a1, $a0, 31
	bnez	$a1, .LBB10_2
# %bb.1:                                # %if.end
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB10_2:                               # %if.then
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZN8NArchive3N7z8CInByte27ReadNumEv, .Lfunc_end10-_ZN8NArchive3N7z8CInByte27ReadNumEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte210ReadUInt32Ev # -- Begin function _ZN8NArchive3N7z8CInByte210ReadUInt32Ev
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive3N7z8CInByte210ReadUInt32Ev,@function
_ZN8NArchive3N7z8CInByte210ReadUInt32Ev: # @_ZN8NArchive3N7z8CInByte210ReadUInt32Ev
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 16
	ld.d	$a3, $a0, 8
	addi.d	$a2, $a1, 4
	bltu	$a3, $a2, .LBB11_2
# %bb.1:                                # %if.end
	ld.d	$a3, $a0, 0
	ldx.w	$a1, $a3, $a1
	st.d	$a2, $a0, 16
	move	$a0, $a1
	ret
.LBB11_2:                               # %if.then
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN8NArchive3N7z8CInByte210ReadUInt32Ev, .Lfunc_end11-_ZN8NArchive3N7z8CInByte210ReadUInt32Ev
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte210ReadUInt64Ev # -- Begin function _ZN8NArchive3N7z8CInByte210ReadUInt64Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN8NArchive3N7z8CInByte210ReadUInt64Ev,@function
_ZN8NArchive3N7z8CInByte210ReadUInt64Ev: # @_ZN8NArchive3N7z8CInByte210ReadUInt64Ev
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 16
	ld.d	$a3, $a0, 8
	addi.d	$a2, $a1, 8
	bltu	$a3, $a2, .LBB12_2
# %bb.1:                                # %if.end
	ld.d	$a3, $a0, 0
	ldx.d	$a1, $a3, $a1
	st.d	$a2, $a0, 16
	move	$a0, $a1
	ret
.LBB12_2:                               # %if.then
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN8NArchive3N7z8CInByte210ReadUInt64Ev, .Lfunc_end12-_ZN8NArchive3N7z8CInByte210ReadUInt64Ev
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CInByte210ReadStringER11CStringBaseIwE # -- Begin function _ZN8NArchive3N7z8CInByte210ReadStringER11CStringBaseIwE
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive3N7z8CInByte210ReadStringER11CStringBaseIwE,@function
_ZN8NArchive3N7z8CInByte210ReadStringER11CStringBaseIwE: # @_ZN8NArchive3N7z8CInByte210ReadStringER11CStringBaseIwE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a0
	ld.d	$s4, $a0, 16
	ld.d	$a0, $a0, 8
	ld.d	$a5, $fp, 0
	move	$s0, $a1
	sub.d	$a0, $a0, $s4
	bstrins.d	$a0, $zero, 0, 0
	add.d	$s6, $a5, $s4
	move	$s2, $zero
	bnez	$a0, .LBB13_2
	b	.LBB13_5
	.p2align	4, , 16
.LBB13_1:                               # %for.inc
                                        #   in Loop: Header=BB13_2 Depth=1
	addi.d	$s2, $s2, 2
	bgeu	$s2, $a0, .LBB13_4
.LBB13_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $s6, $s2
	bnez	$a1, .LBB13_1
# %bb.3:                                # %land.lhs.true
                                        #   in Loop: Header=BB13_2 Depth=1
	add.d	$a1, $s6, $s2
	ld.bu	$a1, $a1, 1
	bnez	$a1, .LBB13_1
	b	.LBB13_5
.LBB13_4:
	move	$s2, $a0
.LBB13_5:                               # %for.end
	beq	$s2, $a0, .LBB13_44
# %bb.6:                                # %if.end10
	srli.d	$a0, $s2, 32
	bnez	$a0, .LBB13_44
# %bb.7:                                # %if.end10
	srli.d	$s3, $s2, 1
	addi.w	$s7, $s3, 0
	bltz	$s7, .LBB13_44
# %bb.8:                                # %if.end18
	ld.w	$s5, $s0, 12
	bge	$s7, $s5, .LBB13_10
# %bb.9:                                # %entry.if.end_crit_edge.i
	ld.d	$s1, $s0, 0
	bnez	$s7, .LBB13_28
	b	.LBB13_34
.LBB13_10:                              # %if.then.i
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	addi.w	$s8, $s3, 1
	slli.d	$a0, $s8, 2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	blez	$s5, .LBB13_27
# %bb.11:                               # %for.cond.preheader.i.i
	ld.w	$a1, $s0, 8
	ld.d	$a0, $s0, 0
	blez	$a1, .LBB13_14
# %bb.12:                               # %iter.check
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB13_15
# %bb.13:
	move	$a2, $zero
	b	.LBB13_24
.LBB13_14:                              # %for.cond.cleanup.i.i
	bnez	$a0, .LBB13_26
	b	.LBB13_27
.LBB13_15:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB13_17
# %bb.16:
	move	$a2, $zero
	b	.LBB13_21
.LBB13_17:                              # %vector.ph
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB13_18:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB13_18
# %bb.19:                               # %middle.block
	beq	$a2, $a1, .LBB13_26
# %bb.20:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB13_24
.LBB13_21:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $s1, 2
	alsl.d	$a5, $a5, $a0, 2
	.p2align	4, , 16
.LBB13_22:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB13_22
# %bb.23:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB13_26
.LBB13_24:                              # %for.body.i.i.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $s1, 2
	alsl.d	$a2, $a2, $a0, 2
	.p2align	4, , 16
.LBB13_25:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	st.w	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB13_25
.LBB13_26:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_27:                              # %if.end9.i.i
	ld.w	$a0, $s0, 8
	st.d	$s1, $s0, 0
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s1, $a0
	st.w	$s8, $s0, 12
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	beqz	$s7, .LBB13_34
.LBB13_28:                              # %iter.check50
	ori	$a0, $zero, 8
	bltu	$s2, $a0, .LBB13_31
# %bb.29:                               # %vector.memcheck
	add.d	$a0, $a5, $s4
	add.d	$a0, $a0, $s2
	bgeu	$s1, $a0, .LBB13_35
# %bb.30:                               # %vector.memcheck
	alsl.d	$a0, $s2, $s1, 1
	bgeu	$s6, $a0, .LBB13_35
.LBB13_31:
	move	$a1, $zero
	move	$a0, $s6
.LBB13_32:                              # %for.body22.preheader
	alsl.d	$a2, $a1, $s1, 2
	sub.d	$a1, $s3, $a1
	.p2align	4, , 16
.LBB13_33:                              # %for.body22
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a3, $a0, 0
	st.w	$a3, $a2, 0
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB13_33
.LBB13_34:                              # %for.end31
	ld.d	$a0, $fp, 16
	slli.d	$a1, $s3, 2
	stx.w	$zero, $s1, $a1
	st.w	$s3, $s0, 8
	add.d	$a0, $s2, $a0
	addi.d	$a0, $a0, 2
	st.d	$a0, $fp, 16
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB13_35:                              # %vector.main.loop.iter.check39
	ori	$a0, $zero, 32
	bgeu	$s2, $a0, .LBB13_37
# %bb.36:
	move	$a1, $zero
	b	.LBB13_41
.LBB13_37:                              # %vector.ph41
	bstrpick.d	$a0, $s3, 30, 4
	slli.d	$a1, $a0, 4
	slli.d	$a0, $a0, 5
	add.d	$a0, $s6, $a0
	addi.d	$a2, $s1, 32
	add.d	$a3, $s4, $a5
	addi.d	$a3, $a3, 16
	move	$a4, $a1
	.p2align	4, , 16
.LBB13_38:                              # %vector.body43
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a3, -16
	vld	$vr1, $a3, 0
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -16
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB13_38
# %bb.39:                               # %middle.block48
	beq	$s3, $a1, .LBB13_34
# %bb.40:                               # %vec.epilog.iter.check51
	andi	$a2, $s2, 24
	beqz	$a2, .LBB13_32
.LBB13_41:                              # %vec.epilog.ph54
	move	$a4, $a1
	bstrpick.d	$a0, $s3, 30, 2
	slli.d	$a1, $a0, 2
	alsl.d	$a0, $a0, $s6, 3
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $s1, 2
	alsl.d	$a4, $a4, $s4, 1
	add.d	$a4, $a5, $a4
	.p2align	4, , 16
.LBB13_42:                              # %vec.epilog.vector.body57
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a4, 0
	vext2xv.wu.hu	$xr0, $xr0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB13_42
# %bb.43:                               # %vec.epilog.middle.block62
	bne	$s3, $a1, .LBB13_32
	b	.LBB13_34
.LBB13_44:                              # %if.then9
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN8NArchive3N7z8CInByte210ReadStringER11CStringBaseIwE, .Lfunc_end13-_ZN8NArchive3N7z8CInByte210ReadStringER11CStringBaseIwE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive20FindAndReadSignatureEP9IInStreamPKy # -- Begin function _ZN8NArchive3N7z10CInArchive20FindAndReadSignatureEP9IInStreamPKy
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN8NArchive3N7z10CInArchive20FindAndReadSignatureEP9IInStreamPKy,@function
_ZN8NArchive3N7z10CInArchive20FindAndReadSignatureEP9IInStreamPKy: # @_ZN8NArchive3N7z10CInArchive20FindAndReadSignatureEP9IInStreamPKy
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$s2, $a2
	move	$fp, $a1
	move	$s1, $a0
	addi.d	$s4, $a0, 56
	ori	$a2, $zero, 32
	move	$a0, $a1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_Z16ReadStream_FALSEP19ISequentialInStreamPvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB14_56
# %bb.1:                                # %cleanup.cont
	ld.bu	$a0, $s4, 0
	pcalau12i	$a1, %got_pc_hi20(_ZN8NArchive3N7z10kSignatureE)
	ld.d	$s5, $a1, %got_pc_lo12(_ZN8NArchive3N7z10kSignatureE)
	ld.bu	$a1, $s5, 0
	bne	$a0, $a1, .LBB14_30
# %bb.2:                                # %for.cond.i
	ld.bu	$a0, $s1, 57
	ld.bu	$a1, $s5, 1
	bne	$a0, $a1, .LBB14_30
# %bb.3:                                # %for.cond.1.i
	ld.bu	$a0, $s1, 58
	ld.bu	$a1, $s5, 2
	bne	$a0, $a1, .LBB14_30
# %bb.4:                                # %for.cond.2.i
	ld.bu	$a0, $s1, 59
	ld.bu	$a1, $s5, 3
	bne	$a0, $a1, .LBB14_30
# %bb.5:                                # %for.cond.3.i
	ld.bu	$a0, $s1, 60
	ld.bu	$a1, $s5, 4
	bne	$a0, $a1, .LBB14_30
# %bb.6:                                # %for.cond.4.i
	ld.bu	$a0, $s1, 61
	ld.bu	$a1, $s5, 5
	bne	$a0, $a1, .LBB14_30
# %bb.7:                                # %for.cond.5.i
	addi.d	$s3, $s1, 68
	ori	$a1, $zero, 20
	move	$a0, $s3
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 64
	bne	$a0, $a1, .LBB14_9
.LBB14_8:
	move	$a0, $zero
	b	.LBB14_56
.LBB14_9:                               # %for.body26.preheader.i
	bnez	$a1, .LBB14_30
# %bb.10:                               # %for.cond24.3.i
	ld.bu	$a0, $s3, 0
	bnez	$a0, .LBB14_30
# %bb.11:                               # %for.cond24.4.i
	ld.bu	$a0, $s1, 69
	bnez	$a0, .LBB14_30
# %bb.12:                               # %for.cond24.5.i
	ld.bu	$a0, $s1, 70
	bnez	$a0, .LBB14_30
# %bb.13:                               # %for.cond24.6.i
	ld.bu	$a0, $s1, 71
	bnez	$a0, .LBB14_30
# %bb.14:                               # %for.cond24.7.i
	ld.bu	$a0, $s1, 72
	bnez	$a0, .LBB14_30
# %bb.15:                               # %for.cond24.8.i
	ld.bu	$a0, $s1, 73
	bnez	$a0, .LBB14_30
# %bb.16:                               # %for.cond24.9.i
	ld.bu	$a0, $s1, 74
	bnez	$a0, .LBB14_30
# %bb.17:                               # %for.cond24.10.i
	ld.bu	$a0, $s1, 75
	bnez	$a0, .LBB14_30
# %bb.18:                               # %for.cond24.11.i
	ld.bu	$a0, $s1, 76
	bnez	$a0, .LBB14_30
# %bb.19:                               # %for.cond24.12.i
	ld.bu	$a0, $s1, 77
	bnez	$a0, .LBB14_30
# %bb.20:                               # %for.cond24.13.i
	ld.bu	$a0, $s1, 78
	bnez	$a0, .LBB14_30
# %bb.21:                               # %for.cond24.14.i
	ld.bu	$a0, $s1, 79
	bnez	$a0, .LBB14_30
# %bb.22:                               # %for.cond24.15.i
	ld.bu	$a0, $s1, 80
	bnez	$a0, .LBB14_30
# %bb.23:                               # %for.cond24.16.i
	ld.bu	$a0, $s1, 81
	bnez	$a0, .LBB14_30
# %bb.24:                               # %for.cond24.17.i
	ld.bu	$a0, $s1, 82
	bnez	$a0, .LBB14_30
# %bb.25:                               # %for.cond24.18.i
	ld.bu	$a0, $s1, 83
	bnez	$a0, .LBB14_30
# %bb.26:                               # %for.cond24.19.i
	ld.bu	$a0, $s1, 84
	bnez	$a0, .LBB14_30
# %bb.27:                               # %for.cond24.20.i
	ld.bu	$a0, $s1, 85
	bnez	$a0, .LBB14_30
# %bb.28:                               # %for.cond24.21.i
	ld.bu	$a0, $s1, 86
	bnez	$a0, .LBB14_30
# %bb.29:                               # %for.cond24.22.i
	ld.bu	$a0, $s1, 87
	beqz	$a0, .LBB14_57
.LBB14_30:                              # %if.end.i
	lu12i.w	$s6, 16
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s4, 0
	move	$s3, $a0
	ld.d	$s7, $s1, 48
	xvst	$xr0, $a0, 0
	ori	$s8, $zero, 55
	beqz	$s2, .LBB14_32
.LBB14_31:                              # %if.then13
	ld.d	$a0, $s1, 48
	ld.d	$a1, $s2, 0
	sub.d	$a0, $s7, $a0
	bltu	$a1, $a0, .LBB14_52
.LBB14_32:                              # %do.body.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_33 Depth 2
                                        #     Child Loop BB14_39 Depth 2
                                        #       Child Loop BB14_40 Depth 3
	ori	$a0, $zero, 32
	.p2align	4, , 16
.LBB14_33:                              # %do.body
                                        #   Parent Loop BB14_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $fp, 0
	ld.d	$a4, $a1, 40
	move	$s0, $a0
	sub.w	$a2, $s6, $a0
	add.d	$a1, $s3, $a0
.Ltmp21:                                # EH_LABEL
	addi.d	$a3, $sp, 52
	move	$a0, $fp
	jirl	$ra, $a4, 0
.Ltmp22:                                # EH_LABEL
# %bb.34:                               # %invoke.cont22
                                        #   in Loop: Header=BB14_33 Depth=2
	bnez	$a0, .LBB14_54
# %bb.35:                               # %cleanup33
                                        #   in Loop: Header=BB14_33 Depth=2
	ld.w	$a1, $sp, 52
	beqz	$a1, .LBB14_52
# %bb.36:                               # %do.cond
                                        #   in Loop: Header=BB14_33 Depth=2
	add.w	$a0, $a1, $s0
	ori	$a2, $zero, 33
	bltu	$a0, $a2, .LBB14_33
# %bb.37:                               # %for.cond41.preheader.preheader
                                        #   in Loop: Header=BB14_32 Depth=1
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	move	$s1, $zero
	addi.w	$s6, $a0, -32
	bstrpick.d	$s2, $s6, 31, 0
	add.d	$a0, $s0, $a1
	addi.w	$s0, $a0, -31
	b	.LBB14_39
	.p2align	4, , 16
.LBB14_38:                              # %for.inc67
                                        #   in Loop: Header=BB14_39 Depth=2
	bgeu	$s1, $s6, .LBB14_51
.LBB14_39:                              # %for.cond41.preheader
                                        #   Parent Loop BB14_32 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB14_40 Depth 3
	bstrpick.d	$s7, $s1, 31, 0
	.p2align	4, , 16
.LBB14_40:                              # %for.cond41
                                        #   Parent Loop BB14_32 Depth=1
                                        #     Parent Loop BB14_39 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a1, $s7
	ldx.bu	$a0, $s3, $s7
	addi.d	$s7, $s7, 1
	addi.w	$s1, $s1, 1
	bgeu	$a1, $s2, .LBB14_42
# %bb.41:                               # %for.cond41
                                        #   in Loop: Header=BB14_40 Depth=3
	bne	$a0, $s8, .LBB14_40
.LBB14_42:                              # %for.end
                                        #   in Loop: Header=BB14_39 Depth=2
	beq	$s0, $s1, .LBB14_51
# %bb.43:                               # %if.end47
                                        #   in Loop: Header=BB14_39 Depth=2
	ld.bu	$a1, $s5, 0
	bne	$a0, $a1, .LBB14_38
# %bb.44:                               # %for.cond.i49
                                        #   in Loop: Header=BB14_39 Depth=2
	ldx.bu	$a0, $s3, $s7
	ld.bu	$a1, $s5, 1
	bne	$a0, $a1, .LBB14_38
# %bb.45:                               # %for.cond.1.i52
                                        #   in Loop: Header=BB14_39 Depth=2
	add.d	$s4, $s3, $s7
	ld.bu	$a0, $s4, 1
	ld.bu	$a1, $s5, 2
	bne	$a0, $a1, .LBB14_38
# %bb.46:                               # %for.cond.2.i55
                                        #   in Loop: Header=BB14_39 Depth=2
	ld.bu	$a0, $s4, 2
	ld.bu	$a1, $s5, 3
	bne	$a0, $a1, .LBB14_38
# %bb.47:                               # %for.cond.3.i58
                                        #   in Loop: Header=BB14_39 Depth=2
	ld.bu	$a0, $s4, 3
	ld.bu	$a1, $s5, 4
	bne	$a0, $a1, .LBB14_38
# %bb.48:                               # %for.cond.4.i61
                                        #   in Loop: Header=BB14_39 Depth=2
	ld.bu	$a0, $s4, 4
	ld.bu	$a1, $s5, 5
	bne	$a0, $a1, .LBB14_38
# %bb.49:                               # %for.cond.5.i64
                                        #   in Loop: Header=BB14_39 Depth=2
	addi.d	$a0, $s4, 11
.Ltmp24:                                # EH_LABEL
	ori	$a1, $zero, 20
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.50:                               # %invoke.cont51
                                        #   in Loop: Header=BB14_39 Depth=2
	ld.w	$a1, $s4, 7
	bne	$a0, $a1, .LBB14_38
	b	.LBB14_53
.LBB14_51:                              # %for.end71
                                        #   in Loop: Header=BB14_32 Depth=1
	xvldx	$xr0, $s3, $s2
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	add.d	$s7, $s7, $s2
	xvst	$xr0, $s3, 0
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	lu12i.w	$s6, 16
	bnez	$s2, .LBB14_31
	b	.LBB14_32
.LBB14_52:
	ori	$fp, $zero, 1
	b	.LBB14_55
.LBB14_53:                              # %if.then53
	xvld	$xr0, $s4, -1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	xvst	$xr0, $a0, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $a1, $s7
	addi.d	$a2, $a1, -1
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	st.d	$a2, $a3, 48
	ld.d	$a4, $a0, 48
	addi.d	$a1, $a1, 31
.Ltmp27:                                # EH_LABEL
	move	$a0, $fp
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp28:                                # EH_LABEL
.LBB14_54:                              # %cleanup33.thread
	move	$fp, $a0
.LBB14_55:                              # %_ZN7CBufferIhED2Ev.exit
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB14_56:                              # %return
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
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
.LBB14_57:                              # %for.cond24.23.i
	ld.bu	$a0, $s1, 62
	bnez	$a0, .LBB14_8
# %bb.58:                               # %_ZN8NArchive3N7zL14TestSignature2EPKh.exit
	move	$a1, $s1
	ld.bu	$a0, $a1, 63
	bnez	$a0, .LBB14_8
	b	.LBB14_30
.LBB14_59:                              # %ehcleanup88.thread102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp29:                                # EH_LABEL
	b	.LBB14_62
.LBB14_60:                              # %ehcleanup88.thread102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp26:                                # EH_LABEL
	b	.LBB14_62
.LBB14_61:                              # %ehcleanup88.thread
.Ltmp23:                                # EH_LABEL
.LBB14_62:                              # %delete.notnull.i76
	move	$fp, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN8NArchive3N7z10CInArchive20FindAndReadSignatureEP9IInStreamPKy, .Lfunc_end14-_ZN8NArchive3N7z10CInArchive20FindAndReadSignatureEP9IInStreamPKy
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table14:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp21-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin1          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin1          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin1          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Lfunc_end14-.Ltmp28           #   Call between .Ltmp28 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN7CBufferIhED2Ev,"axG",@progbits,_ZN7CBufferIhED2Ev,comdat
	.weak	_ZN7CBufferIhED2Ev              # -- Begin function _ZN7CBufferIhED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN7CBufferIhED2Ev,@function
_ZN7CBufferIhED2Ev:                     # @_ZN7CBufferIhED2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB15_2
# %bb.1:                                # %delete.notnull
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB15_2:                               # %delete.end
	ret
.Lfunc_end15:
	.size	_ZN7CBufferIhED2Ev, .Lfunc_end15-_ZN7CBufferIhED2Ev
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z10CInArchive4OpenEP9IInStreamPKy # -- Begin function _ZN8NArchive3N7z10CInArchive4OpenEP9IInStreamPKy
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN8NArchive3N7z10CInArchive4OpenEP9IInStreamPKy,@function
_ZN8NArchive3N7z10CInArchive4OpenEP9IInStreamPKy: # @_ZN8NArchive3N7z10CInArchive4OpenEP9IInStreamPKy
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	move	$s1, $a2
	move	$s0, $a1
	st.d	$zero, $fp, 88
	beqz	$a0, .LBB16_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 0
.LBB16_2:                               # %_ZN8NArchive3N7z10CInArchive5CloseEv.exit
	ld.d	$a0, $s0, 0
	ld.d	$a4, $a0, 48
	addi.d	$a3, $fp, 48
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB16_7
# %bb.3:                                # %cleanup.cont
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive20FindAndReadSignatureEP9IInStreamPKy)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB16_7
# %bb.4:                                # %if.end.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB16_6
# %bb.5:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB16_6:                               # %_ZN9CMyComPtrI9IInStreamEaSEPS0_.exit
	move	$a0, $zero
	st.d	$s0, $fp, 0
.LBB16_7:                               # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end16:
	.size	_ZN8NArchive3N7z10CInArchive4OpenEP9IInStreamPKy, .Lfunc_end16-_ZN8NArchive3N7z10CInArchive4OpenEP9IInStreamPKy
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive5CloseEv # -- Begin function _ZN8NArchive3N7z10CInArchive5CloseEv
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive3N7z10CInArchive5CloseEv,@function
_ZN8NArchive3N7z10CInArchive5CloseEv:   # @_ZN8NArchive3N7z10CInArchive5CloseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB17_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 0
.LBB17_2:                               # %_ZN9CMyComPtrI9IInStreamE7ReleaseEv.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end17:
	.size	_ZN8NArchive3N7z10CInArchive5CloseEv, .Lfunc_end17-_ZN8NArchive3N7z10CInArchive5CloseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive21ReadArchivePropertiesERNS0_14CInArchiveInfoE # -- Begin function _ZN8NArchive3N7z10CInArchive21ReadArchivePropertiesERNS0_14CInArchiveInfoE
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN8NArchive3N7z10CInArchive21ReadArchivePropertiesERNS0_14CInArchiveInfoE,@function
_ZN8NArchive3N7z10CInArchive21ReadArchivePropertiesERNS0_14CInArchiveInfoE: # @_ZN8NArchive3N7z10CInArchive21ReadArchivePropertiesERNS0_14CInArchiveInfoE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB18_3
	.p2align	4, , 16
.LBB18_1:                               # %if.end
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $fp, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 8
	ld.d	$a2, $s0, 16
	sub.d	$a1, $a1, $a2
	bltu	$a1, $a0, .LBB18_4
# %bb.2:                                # %_ZN8NArchive3N7z10CInArchive8SkipDataEv.exit
                                        #   in Loop: Header=BB18_1 Depth=1
	ld.d	$a1, $fp, 40
	add.d	$a0, $a2, $a0
	st.d	$a0, $s0, 16
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB18_1
.LBB18_3:                               # %for.end
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB18_4:                               # %if.then.i.i.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZN8NArchive3N7z10CInArchive21ReadArchivePropertiesERNS0_14CInArchiveInfoE, .Lfunc_end18-_ZN8NArchive3N7z10CInArchive21ReadArchivePropertiesERNS0_14CInArchiveInfoE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive17GetNextFolderItemERNS0_7CFolderE # -- Begin function _ZN8NArchive3N7z10CInArchive17GetNextFolderItemERNS0_7CFolderE
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN8NArchive3N7z10CInArchive17GetNextFolderItemERNS0_7CFolderE,@function
_ZN8NArchive3N7z10CInArchive17GetNextFolderItemERNS0_7CFolderE: # @_ZN8NArchive3N7z10CInArchive17GetNextFolderItemERNS0_7CFolderE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	.cfi_def_cfa_offset 160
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$s0, $a0
	ld.d	$a0, $a0, 40
	move	$fp, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	srli.d	$a0, $a0, 31
	bnez	$a0, .LBB19_55
# %bb.1:                                # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB19_33
# %bb.2:                                # %for.body.lr.ph
	vrepli.b	$vr0, 0
	addi.d	$s3, $sp, 56
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	addi.w	$s6, $s1, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	.p2align	4, , 16
.LBB19_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_7 Depth 2
                                        #     Child Loop BB19_10 Depth 2
                                        #     Child Loop BB19_28 Depth 2
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.d	$zero, $a0, 0
	st.d	$s4, $a0, 8
	st.d	$zero, $a0, 16
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.d	$a0, $fp, 16
	slli.d	$a2, $a1, 3
	stx.d	$s1, $a0, $a2
	ld.d	$a0, $s0, 40
	ld.d	$a2, $a0, 16
	ld.d	$a3, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $fp, 12
	bgeu	$a2, $a3, .LBB19_55
# %bb.4:                                # %_ZN8NArchive3N7z10CInArchive8ReadByteEv.exit
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.d	$a4, $fp, 16
	alsl.d	$a1, $a1, $a4, 3
	ld.d	$a4, $a0, 0
	ld.d	$s8, $a1, -8
	addi.d	$a5, $a2, 1
	st.d	$a5, $a0, 16
	ldx.bu	$s7, $a4, $a2
	andi	$a1, $s7, 15
	sub.d	$a3, $a3, $a5
	bltu	$a3, $a1, .LBB19_55
# %bb.5:                                # %for.cond.preheader.i.i
                                        #   in Loop: Header=BB19_3 Depth=1
	beqz	$a1, .LBB19_13
# %bb.6:                                # %for.body.i.i.preheader
                                        #   in Loop: Header=BB19_3 Depth=1
	addi.d	$a3, $a4, 1
	addi.d	$a4, $sp, 57
	move	$a5, $a1
	.p2align	4, , 16
.LBB19_7:                               # %for.body.i.i
                                        #   Parent Loop BB19_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a2, 2
	st.d	$a6, $a0, 16
	ldx.b	$a6, $a3, $a2
	st.b	$a6, $a4, 0
	addi.d	$a2, $a2, 1
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 1
	bnez	$a5, .LBB19_7
# %bb.8:                                # %_ZN8NArchive3N7z10CInArchive9ReadBytesEPhm.exit
                                        #   in Loop: Header=BB19_3 Depth=1
	ori	$a2, $zero, 8
	bltu	$a2, $a1, .LBB19_55
# %bb.9:                                # %for.body12.preheader
                                        #   in Loop: Header=BB19_3 Depth=1
	move	$a3, $zero
	move	$a2, $zero
	.p2align	4, , 16
.LBB19_10:                              # %for.body12
                                        #   Parent Loop BB19_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a4, $s3, $a1
	sll.d	$a4, $a4, $a3
	or	$a2, $a4, $a2
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB19_10
# %bb.11:                               # %for.cond.cleanup
                                        #   in Loop: Header=BB19_3 Depth=1
	andi	$a1, $s7, 16
	st.d	$a2, $s8, 0
	bnez	$a1, .LBB19_14
.LBB19_12:                              # %if.else
                                        #   in Loop: Header=BB19_3 Depth=1
	ori	$a0, $zero, 1
	st.w	$a0, $s8, 32
	b	.LBB19_16
	.p2align	4, , 16
.LBB19_13:                              #   in Loop: Header=BB19_3 Depth=1
	move	$a2, $zero
	andi	$a1, $s7, 16
	st.d	$a2, $s8, 0
	beqz	$a1, .LBB19_12
.LBB19_14:                              # %if.then18
                                        #   in Loop: Header=BB19_3 Depth=1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	srli.d	$a1, $a0, 31
	bnez	$a1, .LBB19_55
# %bb.15:                               # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit76
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.d	$a1, $s0, 40
	st.w	$a0, $s8, 32
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	srli.d	$a1, $a0, 31
	bnez	$a1, .LBB19_55
.LBB19_16:                              # %if.end23
                                        #   in Loop: Header=BB19_3 Depth=1
	andi	$a1, $s7, 32
	st.w	$a0, $s8, 36
	beqz	$a1, .LBB19_29
# %bb.17:                               # %if.then27
                                        #   in Loop: Header=BB19_3 Depth=1
	move	$a0, $s0
	move	$s0, $s6
	move	$s6, $s4
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	srli.d	$a0, $a0, 31
	bnez	$a0, .LBB19_55
# %bb.18:                               # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit88
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.d	$s4, $s8, 16
	bne	$s1, $s4, .LBB19_20
# %bb.19:                               # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit88._ZN7CBufferIhE11SetCapacityEm.exit_crit_edge
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.d	$s2, $s8, 24
	move	$s4, $s6
	b	.LBB19_26
	.p2align	4, , 16
.LBB19_20:                              # %if.end.i
                                        #   in Loop: Header=BB19_3 Depth=1
	beqz	$s1, .LBB19_31
# %bb.21:                               # %if.then3.i
                                        #   in Loop: Header=BB19_3 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beqz	$s4, .LBB19_23
# %bb.22:                               # %if.then6.i
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.d	$a1, $s8, 24
	sltu	$a0, $s4, $s1
	masknez	$a2, $s1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a2, $a0, $a2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB19_23:                              # %if.end10.i
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.d	$a0, $s8, 24
	move	$s4, $s6
	beqz	$a0, .LBB19_25
.LBB19_24:                              # %delete.notnull.i
                                        #   in Loop: Header=BB19_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_25:                              # %delete.end.i
                                        #   in Loop: Header=BB19_3 Depth=1
	st.d	$s2, $s8, 24
	st.d	$s1, $s8, 16
.LBB19_26:                              # %_ZN7CBufferIhE11SetCapacityEm.exit
                                        #   in Loop: Header=BB19_3 Depth=1
	move	$s6, $s0
	ld.d	$a0, $fp, 40
	ld.d	$a1, $a0, 8
	ld.d	$a2, $a0, 16
	sub.d	$a1, $a1, $a2
	bltu	$a1, $s1, .LBB19_55
# %bb.27:                               # %for.cond.preheader.i.i95
                                        #   in Loop: Header=BB19_3 Depth=1
	move	$s0, $fp
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	beqz	$s1, .LBB19_29
	.p2align	4, , 16
.LBB19_28:                              # %for.body.i.i97
                                        #   Parent Loop BB19_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 16
	ldx.b	$a1, $a2, $a1
	st.b	$a1, $s2, 0
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 1
	bnez	$s1, .LBB19_28
.LBB19_29:                              # %if.end33
                                        #   in Loop: Header=BB19_3 Depth=1
	ext.w.b	$a0, $s7
	bltz	$a0, .LBB19_55
# %bb.30:                               # %if.end38
                                        #   in Loop: Header=BB19_3 Depth=1
	fld.d	$fa0, $s8, 32
	addi.w	$s5, $s5, 1
	vld	$vr1, $sp, 32                   # 16-byte Folded Reload
	vadd.w	$vr1, $vr0, $vr1
	vst	$vr1, $sp, 32                   # 16-byte Folded Spill
	bne	$s5, $s6, .LBB19_3
	b	.LBB19_32
.LBB19_31:                              #   in Loop: Header=BB19_3 Depth=1
	move	$s2, $zero
	ld.d	$a0, $s8, 24
	move	$s4, $s6
	bnez	$a0, .LBB19_24
	b	.LBB19_25
.LBB19_32:                              # %for.end44.loopexit
	vldi	$vr0, -1552
	vld	$vr1, $sp, 32                   # 16-byte Folded Reload
	vadd.w	$vr0, $vr1, $vr0
	b	.LBB19_34
.LBB19_33:
	vldi	$vr0, -1552
.LBB19_34:                              # %for.end44
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	addi.d	$s1, $fp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vpickve2gr.w	$s2, $vr0, 1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB19_39
# %bb.35:                               # %for.body49.lr.ph
	move	$s4, $s2
	.p2align	4, , 16
.LBB19_36:                              # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	srli.d	$a0, $a0, 31
	bnez	$a0, .LBB19_55
# %bb.37:                               # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit112
                                        #   in Loop: Header=BB19_36 Depth=1
	ld.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	srli.d	$a1, $a0, 31
	bnez	$a1, .LBB19_55
# %bb.38:                               # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit118
                                        #   in Loop: Header=BB19_36 Depth=1
	slli.d	$a0, $a0, 32
	or	$s3, $a0, $s3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 44
	ld.d	$a1, $fp, 48
	slli.d	$a0, $a0, 3
	stx.d	$s3, $a1, $a0
	ld.w	$a0, $fp, 44
	addi.d	$a0, $a0, 1
	addi.w	$s4, $s4, -1
	st.w	$a0, $fp, 44
	bnez	$s4, .LBB19_36
.LBB19_39:                              # %for.end56
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vpickve2gr.w	$s4, $vr0, 0
	bltu	$s4, $s2, .LBB19_55
# %bb.40:                               # %if.end59
	sub.w	$s3, $s4, $s2
	addi.d	$s1, $fp, 64
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	bne	$s3, $a0, .LBB19_48
# %bb.41:                               # %for.cond63.preheader
	beqz	$s4, .LBB19_53
# %bb.42:                               # %for.body65.lr.ph
	ld.w	$a1, $fp, 44
	blez	$a1, .LBB19_51
# %bb.43:                               # %for.body65.lr.ph.split
	ld.d	$a0, $fp, 48
	move	$s0, $zero
	bstrpick.d	$a1, $a1, 31, 0
.LBB19_44:                              # %for.body65
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_45 Depth 2
	move	$a2, $a0
	move	$a3, $a1
	.p2align	4, , 16
.LBB19_45:                              # %for.body.i
                                        #   Parent Loop BB19_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	beq	$a4, $s0, .LBB19_47
# %bb.46:                               # %for.inc.i
                                        #   in Loop: Header=BB19_45 Depth=2
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB19_45
	b	.LBB19_52
.LBB19_47:                              # %for.inc72
                                        #   in Loop: Header=BB19_44 Depth=1
	addi.w	$s0, $s0, 1
	bne	$s0, $s4, .LBB19_44
	b	.LBB19_53
.LBB19_48:                              # %for.cond81.preheader
	beq	$s4, $s2, .LBB19_54
	.p2align	4, , 16
.LBB19_49:                              # %for.body83
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	srli.d	$a0, $a0, 31
	bnez	$a0, .LBB19_55
# %bb.50:                               # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit137
                                        #   in Loop: Header=BB19_49 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 76
	ld.d	$a1, $fp, 80
	slli.d	$a0, $a0, 2
	stx.w	$s2, $a1, $a0
	ld.w	$a0, $fp, 76
	addi.d	$a0, $a0, 1
	addi.w	$s3, $s3, -1
	st.w	$a0, $fp, 76
	bnez	$s3, .LBB19_49
	b	.LBB19_54
.LBB19_51:
	move	$s0, $zero
.LBB19_52:                              # %if.then68
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 76
	ld.d	$a1, $fp, 80
	slli.d	$a0, $a0, 2
	stx.w	$s0, $a1, $a0
	ld.w	$a0, $fp, 76
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 76
.LBB19_53:                              # %for.end74
	ld.w	$a0, $fp, 76
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB19_55
.LBB19_54:                              # %if.end90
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
.LBB19_55:                              # %if.then.i.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZN8NArchive3N7z10CInArchive17GetNextFolderItemERNS0_7CFolderE, .Lfunc_end19-_ZN8NArchive3N7z10CInArchive17GetNextFolderItemERNS0_7CFolderE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive13WaitAttributeEy # -- Begin function _ZN8NArchive3N7z10CInArchive13WaitAttributeEy
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN8NArchive3N7z10CInArchive13WaitAttributeEy,@function
_ZN8NArchive3N7z10CInArchive13WaitAttributeEy: # @_ZN8NArchive3N7z10CInArchive13WaitAttributeEy
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	move	$s0, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	beq	$a0, $s0, .LBB20_4
	.p2align	4, , 16
.LBB20_1:                               # %if.end
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB20_5
# %bb.2:                                # %if.end4
                                        #   in Loop: Header=BB20_1 Depth=1
	ld.d	$s1, $fp, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 8
	ld.d	$a2, $s1, 16
	sub.d	$a1, $a1, $a2
	bltu	$a1, $a0, .LBB20_5
# %bb.3:                                # %cleanup
                                        #   in Loop: Header=BB20_1 Depth=1
	ld.d	$a1, $fp, 40
	add.d	$a0, $a2, $a0
	st.d	$a0, $s1, 16
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB20_1
.LBB20_4:                               # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB20_5:                               # %if.then3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZN8NArchive3N7z10CInArchive13WaitAttributeEy, .Lfunc_end20-_ZN8NArchive3N7z10CInArchive13WaitAttributeEy
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE # -- Begin function _ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE,@function
_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE: # @_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB21_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	b	.LBB21_4
	.p2align	4, , 16
.LBB21_2:                               #   in Loop: Header=BB21_4 Depth=1
	move	$s4, $zero
.LBB21_3:                               # %if.end
                                        #   in Loop: Header=BB21_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a0, $a0, 2
	stx.w	$s4, $a1, $a0
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	addi.d	$s3, $s3, 1
	st.w	$a0, $fp, 12
	beq	$s1, $s3, .LBB21_7
.LBB21_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.bu	$a0, $a0, $s3
	beqz	$a0, .LBB21_2
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB21_4 Depth=1
	ld.d	$a0, $s2, 40
	ld.d	$a1, $a0, 16
	ld.d	$a3, $a0, 8
	addi.d	$a2, $a1, 4
	bltu	$a3, $a2, .LBB21_8
# %bb.6:                                # %_ZN8NArchive3N7z10CInArchive10ReadUInt32Ev.exit
                                        #   in Loop: Header=BB21_4 Depth=1
	ld.d	$a3, $a0, 0
	ldx.w	$s4, $a3, $a1
	st.d	$a2, $a0, 16
	b	.LBB21_3
.LBB21_7:                               # %for.cond.cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB21_8:                               # %if.then.i.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE, .Lfunc_end21-_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE # -- Begin function _ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE,@function
_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE: # @_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s1, $a0
	ld.d	$a0, $a0, 40
	ld.d	$a3, $a0, 16
	ld.d	$a4, $a0, 8
	bgeu	$a3, $a4, .LBB22_11
# %bb.1:                                # %_ZN8NArchive3N7z10CInArchive8ReadByteEv.exit
	move	$fp, $a2
	move	$s0, $a1
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a3, 1
	st.d	$a2, $a0, 16
	ldx.bu	$s2, $a1, $a3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB22_5
# %bb.2:                                # %if.end
	blez	$s0, .LBB22_12
# %bb.3:                                # %for.body.lr.ph
	ori	$s1, $zero, 1
	.p2align	4, , 16
.LBB22_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	ld.w	$a1, $fp, 12
	stx.b	$s1, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s0, $s0, -1
	st.w	$a0, $fp, 12
	bnez	$s0, .LBB22_4
	b	.LBB22_12
.LBB22_5:                               # %if.then
	blez	$s0, .LBB22_12
# %bb.6:                                # %for.body.lr.ph.i
	move	$s3, $zero
	move	$s2, $zero
	b	.LBB22_9
	.p2align	4, , 16
.LBB22_7:                               # %_ZN8NArchive3N7z10CInArchive8ReadByteEv.exit.i
                                        #   in Loop: Header=BB22_9 Depth=1
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 16
	ldx.bu	$s2, $a2, $a1
	ori	$s3, $zero, 128
.LBB22_8:                               # %if.end.i
                                        #   in Loop: Header=BB22_9 Depth=1
	and	$a0, $s3, $s2
	sltu	$s4, $zero, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	ld.w	$a1, $fp, 12
	stx.b	$s4, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $fp, 12
	addi.w	$s0, $s0, -1
	srli.d	$s3, $s3, 1
	beqz	$s0, .LBB22_12
.LBB22_9:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	bnez	$s3, .LBB22_8
# %bb.10:                               # %if.then.i
                                        #   in Loop: Header=BB22_9 Depth=1
	ld.d	$a0, $s1, 40
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 8
	bltu	$a1, $a2, .LBB22_7
.LBB22_11:                              # %if.then.i.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.LBB22_12:                              # %cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end22:
	.size	_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE, .Lfunc_end22-_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive12ReadPackInfoERyR13CRecordVectorIyERS3_IbERS3_IjE # -- Begin function _ZN8NArchive3N7z10CInArchive12ReadPackInfoERyR13CRecordVectorIyERS3_IbERS3_IjE
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN8NArchive3N7z10CInArchive12ReadPackInfoERyR13CRecordVectorIyERS3_IbERS3_IjE,@function
_ZN8NArchive3N7z10CInArchive12ReadPackInfoERyR13CRecordVectorIyERS3_IbERS3_IjE: # @_ZN8NArchive3N7z10CInArchive12ReadPackInfoERyR13CRecordVectorIyERS3_IbERS3_IjE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$s2, $a0
	ld.d	$a0, $a0, 40
	move	$fp, $a4
	move	$s0, $a3
	move	$s4, $a2
	move	$s1, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 40
	st.d	$a0, $s1, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	srli.d	$a0, $a0, 31
	bnez	$a0, .LBB23_48
# %bb.1:                                # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit
	ld.d	$a0, $s2, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ori	$s5, $zero, 9
	beq	$a0, $s5, .LBB23_5
	.p2align	4, , 16
.LBB23_2:                               # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB23_48
# %bb.3:                                # %if.end4.i
                                        #   in Loop: Header=BB23_2 Depth=1
	ld.d	$s3, $s2, 40
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 8
	ld.d	$a2, $s3, 16
	sub.d	$a1, $a1, $a2
	bltu	$a1, $a0, .LBB23_48
# %bb.4:                                # %cleanup.i
                                        #   in Loop: Header=BB23_2 Depth=1
	ld.d	$a1, $s2, 40
	add.d	$a0, $a2, $a0
	st.d	$a0, $s3, 16
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB23_2
.LBB23_5:                               # %_ZN8NArchive3N7z10CInArchive13WaitAttributeEy.exit
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s1, 0
	move	$a0, $s4
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB23_8
# %bb.6:                                # %for.body.lr.ph
	move	$s6, $s1
	.p2align	4, , 16
.LBB23_7:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 12
	ld.d	$a1, $s4, 16
	slli.d	$a2, $a0, 3
	stx.d	$s5, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.w	$s6, $s6, -1
	st.w	$a0, $s4, 12
	bnez	$s6, .LBB23_7
.LBB23_8:                               # %for.cond5.preheader
	ld.d	$a0, $s2, 40
	ld.d	$a3, $a0, 16
	ld.d	$a2, $a0, 8
	bgeu	$a3, $a2, .LBB23_48
# %bb.9:
	addi.d	$s8, $a0, 16
	addi.d	$s7, $a0, 8
	ori	$s4, $zero, 10
	ori	$s5, $zero, 1
	ori	$s6, $zero, 2
	b	.LBB23_12
	.p2align	4, , 16
.LBB23_10:                              # %if.then9
                                        #   in Loop: Header=BB23_12 Depth=1
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE)
	jirl	$ra, $ra, 0
.LBB23_11:                              # %for.cond5.backedge
                                        #   in Loop: Header=BB23_12 Depth=1
	ld.d	$a0, $s2, 40
	ld.d	$a3, $a0, 16
	ld.d	$a2, $a0, 8
	addi.d	$s8, $a0, 16
	addi.d	$s7, $a0, 8
	bgeu	$a3, $a2, .LBB23_48
.LBB23_12:                              # %if.end.i33
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	addi.d	$a6, $a3, 1
	st.d	$a6, $a0, 16
	ldx.b	$a5, $a4, $a3
	andi	$a1, $a5, 255
	bltz	$a5, .LBB23_14
# %bb.13:                               #   in Loop: Header=BB23_12 Depth=1
	move	$a4, $zero
	move	$a2, $zero
	ori	$a3, $zero, 383
	b	.LBB23_35
	.p2align	4, , 16
.LBB23_14:                              # %if.end11.i
                                        #   in Loop: Header=BB23_12 Depth=1
	nor	$a5, $a3, $zero
	add.d	$a5, $a2, $a5
	beqz	$a5, .LBB23_48
# %bb.15:                               # %if.end16.i
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$a7, $a3, 2
	st.d	$a7, $s8, 0
	ldx.bu	$a2, $a4, $a6
	andi	$a6, $a1, 64
	bnez	$a6, .LBB23_17
# %bb.16:                               #   in Loop: Header=BB23_12 Depth=1
	ori	$a3, $zero, 319
	ori	$a4, $zero, 8
	b	.LBB23_35
.LBB23_17:                              # %if.end11.1.i
                                        #   in Loop: Header=BB23_12 Depth=1
	beq	$a5, $s5, .LBB23_48
# %bb.18:                               # %if.end16.1.i
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$a6, $a3, 3
	st.d	$a6, $s8, 0
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 8
	andi	$t0, $a1, 32
	or	$a2, $a7, $a2
	bnez	$t0, .LBB23_20
# %bb.19:                               #   in Loop: Header=BB23_12 Depth=1
	ori	$a3, $zero, 287
	ori	$a4, $zero, 16
	b	.LBB23_35
.LBB23_20:                              # %if.end11.2.i
                                        #   in Loop: Header=BB23_12 Depth=1
	beq	$a5, $s6, .LBB23_48
# %bb.21:                               # %if.end16.2.i
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$a7, $a3, 4
	st.d	$a7, $s8, 0
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 16
	andi	$t0, $a1, 16
	or	$a2, $a6, $a2
	bnez	$t0, .LBB23_23
# %bb.22:                               #   in Loop: Header=BB23_12 Depth=1
	ori	$a3, $zero, 271
	ori	$a4, $zero, 24
	b	.LBB23_35
.LBB23_23:                              # %if.end11.3.i
                                        #   in Loop: Header=BB23_12 Depth=1
	ori	$a6, $zero, 3
	beq	$a5, $a6, .LBB23_48
# %bb.24:                               # %if.end16.3.i
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$a6, $a3, 5
	st.d	$a6, $s8, 0
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 24
	andi	$t0, $a1, 8
	or	$a2, $a7, $a2
	bnez	$t0, .LBB23_26
# %bb.25:                               #   in Loop: Header=BB23_12 Depth=1
	ori	$a3, $zero, 263
	ori	$a4, $zero, 32
	b	.LBB23_35
.LBB23_26:                              # %if.end11.4.i
                                        #   in Loop: Header=BB23_12 Depth=1
	ori	$a7, $zero, 4
	beq	$a5, $a7, .LBB23_48
# %bb.27:                               # %if.end16.4.i
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$a7, $a3, 6
	st.d	$a7, $s8, 0
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 32
	andi	$t0, $a1, 4
	or	$a2, $a6, $a2
	bnez	$t0, .LBB23_29
# %bb.28:                               #   in Loop: Header=BB23_12 Depth=1
	ori	$a3, $zero, 259
	ori	$a4, $zero, 40
	b	.LBB23_35
.LBB23_29:                              # %if.end11.5.i
                                        #   in Loop: Header=BB23_12 Depth=1
	ori	$a6, $zero, 5
	beq	$a5, $a6, .LBB23_48
# %bb.30:                               # %if.end16.5.i
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$a6, $a3, 7
	st.d	$a6, $s8, 0
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 40
	andi	$t0, $a1, 2
	or	$a2, $a7, $a2
	bnez	$t0, .LBB23_32
# %bb.31:                               #   in Loop: Header=BB23_12 Depth=1
	ori	$a3, $zero, 257
	ori	$a4, $zero, 48
	b	.LBB23_35
.LBB23_32:                              # %if.end11.6.i
                                        #   in Loop: Header=BB23_12 Depth=1
	ori	$a7, $zero, 6
	beq	$a5, $a7, .LBB23_48
# %bb.33:                               # %if.end16.6.i
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$a7, $a3, 8
	st.d	$a7, $s8, 0
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 48
	andi	$t0, $a1, 1
	or	$a2, $a6, $a2
	bnez	$t0, .LBB23_39
# %bb.34:                               #   in Loop: Header=BB23_12 Depth=1
	ori	$a3, $zero, 256
	ori	$a4, $zero, 56
	.p2align	4, , 16
.LBB23_35:                              # %if.then6.i
                                        #   in Loop: Header=BB23_12 Depth=1
	and	$a1, $a3, $a1
	sll.d	$a1, $a1, $a4
	add.d	$a1, $a1, $a2
	beq	$a1, $s4, .LBB23_10
.LBB23_36:                              # %_ZN8NArchive3N7z8CInByte210ReadNumberEv.exit
                                        #   in Loop: Header=BB23_12 Depth=1
	beqz	$a1, .LBB23_41
# %bb.37:                               # %if.end10
                                        #   in Loop: Header=BB23_12 Depth=1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s7, 0
	ld.d	$a1, $s8, 0
	sub.d	$a2, $a2, $a1
	bltu	$a2, $a0, .LBB23_48
# %bb.38:                               # %_ZN8NArchive3N7z10CInArchive8SkipDataEv.exit
                                        #   in Loop: Header=BB23_12 Depth=1
	add.d	$a0, $a1, $a0
	st.d	$a0, $s8, 0
	b	.LBB23_11
.LBB23_39:                              # %if.end11.7.i
                                        #   in Loop: Header=BB23_12 Depth=1
	ori	$a1, $zero, 7
	beq	$a5, $a1, .LBB23_48
# %bb.40:                               # %if.end16.7.i
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$a1, $a3, 9
	st.d	$a1, $s8, 0
	ldx.b	$a1, $a4, $a7
	slli.d	$a1, $a1, 56
	or	$a1, $a1, $a2
	bne	$a1, $s4, .LBB23_36
	b	.LBB23_10
.LBB23_41:                              # %for.end11
	ld.w	$a0, $s0, 12
	bnez	$a0, .LBB23_46
# %bb.42:                               # %if.then13
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB23_47
	.p2align	4, , 16
.LBB23_43:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
	ld.w	$a1, $s0, 12
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s1, $s1, -1
	st.w	$a0, $s0, 12
	bnez	$s1, .LBB23_43
# %bb.44:                               # %_ZN8NArchive3N7zL21BoolVector_Fill_FalseER13CRecordVectorIbEi.exit
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB23_45:                              # %for.body18
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a0, $a0, 2
	stx.w	$zero, $a1, $a0
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	addi.w	$s3, $s3, -1
	st.w	$a0, $fp, 12
	bnez	$s3, .LBB23_45
.LBB23_46:                              # %if.end23
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB23_47:                              # %if.end23.critedge
	addi.w	$a1, $s1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector5ClearEv)
	jr	$t8
.LBB23_48:                              # %if.then.i.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_ZN8NArchive3N7z10CInArchive12ReadPackInfoERyR13CRecordVectorIyERS3_IbERS3_IjE, .Lfunc_end23-_ZN8NArchive3N7z10CInArchive12ReadPackInfoERyR13CRecordVectorIyERS3_IbERS3_IjE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive14ReadUnpackInfoEPK13CObjectVectorI7CBufferIhEERS2_INS0_7CFolderEE # -- Begin function _ZN8NArchive3N7z10CInArchive14ReadUnpackInfoEPK13CObjectVectorI7CBufferIhEERS2_INS0_7CFolderEE
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN8NArchive3N7z10CInArchive14ReadUnpackInfoEPK13CObjectVectorI7CBufferIhEERS2_INS0_7CFolderEE,@function
_ZN8NArchive3N7z10CInArchive14ReadUnpackInfoEPK13CObjectVectorI7CBufferIhEERS2_INS0_7CFolderEE: # @_ZN8NArchive3N7z10CInArchive14ReadUnpackInfoEPK13CObjectVectorI7CBufferIhEERS2_INS0_7CFolderEE
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -304
	.cfi_def_cfa_offset 304
	st.d	$ra, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 288                   # 8-byte Folded Spill
	st.d	$s0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	move	$s0, $a2
	move	$s2, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 11
	beq	$a0, $s3, .LBB24_4
	.p2align	4, , 16
.LBB24_1:                               # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB24_103
# %bb.2:                                # %if.end4.i
                                        #   in Loop: Header=BB24_1 Depth=1
	ld.d	$s1, $fp, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, 8
	ld.d	$a1, $s1, 16
	sub.d	$a2, $a2, $a1
	bltu	$a2, $a0, .LBB24_103
# %bb.3:                                # %cleanup.i
                                        #   in Loop: Header=BB24_1 Depth=1
	add.d	$a0, $a1, $a0
	st.d	$a0, $s1, 16
	ld.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB24_1
.LBB24_4:                               # %_ZN8NArchive3N7z10CInArchive13WaitAttributeEy.exit
	ld.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	srli.d	$a0, $a0, 31
	bnez	$a0, .LBB24_103
# %bb.5:                                # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit
	st.b	$zero, $sp, 56
.Ltmp30:                                # EH_LABEL
	addi.d	$a0, $sp, 48
	move	$a1, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
# %bb.6:                                # %invoke.cont
.Ltmp32:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.7:                                # %invoke.cont2
.Ltmp34:                                # EH_LABEL
	addi.w	$a1, $s1, 0
	move	$a0, $s0
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.8:                                # %for.cond.preheader
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIjE)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	beqz	$s1, .LBB24_16
# %bb.9:                                # %invoke.cont5.lr.ph
	ori	$s2, $zero, 8
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$s3, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	addi.d	$s7, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	ori	$s4, $zero, 4
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	addi.d	$s8, $a0, 16
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$s5, $a0, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB24_10:                              # %invoke.cont5
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 88
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	st.d	$s2, $sp, 104
	st.d	$s3, $sp, 80
	addi.d	$a0, $sp, 120
	vst	$vr0, $a0, 0
	st.d	$s2, $sp, 136
	st.d	$s7, $sp, 112
	addi.d	$a0, $sp, 152
	vst	$vr0, $a0, 0
	st.d	$s4, $sp, 168
	st.d	$s8, $sp, 144
	addi.d	$a0, $sp, 184
	vst	$vr0, $a0, 0
	st.d	$s2, $sp, 200
	st.d	$s5, $sp, 176
	st.b	$zero, $sp, 212
.Ltmp37:                                # EH_LABEL
	ori	$a0, $zero, 136
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.11:                               # %call.i.noexc
                                        #   in Loop: Header=BB24_10 Depth=1
.Ltmp39:                                # EH_LABEL
	move	$s6, $a0
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.12:                               # %invoke.cont.i
                                        #   in Loop: Header=BB24_10 Depth=1
.Ltmp42:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.13:                               # %invoke.cont7
                                        #   in Loop: Header=BB24_10 Depth=1
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 12
	addi.d	$a0, $sp, 176
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 112
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s3, $sp, 80
.Ltmp45:                                # EH_LABEL
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.14:                               # %invoke.cont10
                                        #   in Loop: Header=BB24_10 Depth=1
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a1, $a0, -8
.Ltmp48:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive17GetNextFolderItemERNS0_7CFolderE)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.15:                               # %for.inc
                                        #   in Loop: Header=BB24_10 Depth=1
	addi.w	$s1, $s1, -1
	bnez	$s1, .LBB24_10
.LBB24_16:                              # %for.cond.cleanup
	ld.bu	$a0, $sp, 56
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB24_20
# %bb.17:                               # %if.then.i.i30
	ld.d	$s1, $sp, 48
	addi.d	$a0, $s1, 8
.Ltmp51:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.18:                               # %.noexc.i
	ld.w	$a0, $s1, 20
	beqz	$a0, .LBB24_20
# %bb.19:                               # %if.then.i.i.i
	ld.d	$a1, $s1, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s1, 40
.LBB24_20:                              # %_ZN8NArchive3N7z13CStreamSwitchD2Ev.exit
	ld.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 12
	beq	$a0, $s1, .LBB24_24
	.p2align	4, , 16
.LBB24_21:                              # %if.end.i36
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB24_103
# %bb.22:                               # %if.end4.i39
                                        #   in Loop: Header=BB24_21 Depth=1
	ld.d	$s3, $fp, 40
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s3, 8
	ld.d	$a1, $s3, 16
	sub.d	$a2, $a2, $a1
	bltu	$a2, $a0, .LBB24_103
# %bb.23:                               # %cleanup.i45
                                        #   in Loop: Header=BB24_21 Depth=1
	add.d	$a0, $a1, $a0
	st.d	$a0, $s3, 16
	ld.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB24_21
.LBB24_24:                              # %_ZN8NArchive3N7z10CInArchive13WaitAttributeEy.exit51
	beqz	$s2, .LBB24_65
# %bb.25:                               # %for.body19.lr.ph
	move	$s5, $zero
	ori	$s8, $zero, 1
	b	.LBB24_28
	.p2align	4, , 16
.LBB24_26:                              # %_ZNK8NArchive3N7z7CFolder16GetNumOutStreamsEv.exit.thread
                                        #   in Loop: Header=BB24_28 Depth=1
	addi.d	$a0, $s7, 96
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.LBB24_27:                              # %for.cond.cleanup24
                                        #   in Loop: Header=BB24_28 Depth=1
	addi.d	$s5, $s5, 1
	beq	$s5, $s2, .LBB24_65
.LBB24_28:                              # %for.body19
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_32 Depth 2
                                        #     Child Loop BB24_35 Depth 2
                                        #     Child Loop BB24_37 Depth 2
	ld.d	$a0, $s0, 16
	slli.d	$a1, $s5, 3
	ldx.d	$s7, $a0, $a1
	ld.w	$a0, $s7, 12
	blez	$a0, .LBB24_26
# %bb.29:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB24_28 Depth=1
	ld.d	$a1, $s7, 16
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB24_31
# %bb.30:                               #   in Loop: Header=BB24_28 Depth=1
	move	$a2, $zero
	move	$s6, $zero
	b	.LBB24_34
	.p2align	4, , 16
.LBB24_31:                              # %vector.ph
                                        #   in Loop: Header=BB24_28 Depth=1
	bstrpick.d	$a2, $a0, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a1, 32
	move	$a4, $a2
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	vori.b	$vr0, $vr1, 0
	.p2align	4, , 16
.LBB24_32:                              # %vector.body
                                        #   Parent Loop BB24_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a3, -32
	ld.d	$a6, $a3, -24
	ld.d	$a7, $a3, -16
	ld.d	$t0, $a3, -8
	ld.d	$t1, $a3, 0
	ld.d	$t2, $a3, 8
	ld.d	$t3, $a3, 16
	ld.w	$a6, $a6, 36
	fld.s	$fa2, $a5, 36
	ld.w	$a5, $a7, 36
	ld.d	$a7, $a3, 24
	ld.w	$t0, $t0, 36
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $a5, 2
	ld.w	$a5, $t2, 36
	fld.s	$fa3, $t1, 36
	ld.w	$a6, $t3, 36
	ld.w	$a7, $a7, 36
	vinsgr2vr.w	$vr2, $t0, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	vadd.w	$vr0, $vr2, $vr0
	vadd.w	$vr1, $vr3, $vr1
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB24_32
# %bb.33:                               # %middle.block
                                        #   in Loop: Header=BB24_28 Depth=1
	vadd.w	$vr0, $vr1, $vr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s6, $vr0, 0
	beq	$a2, $a0, .LBB24_36
.LBB24_34:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB24_28 Depth=1
	sub.d	$a0, $a0, $a2
	alsl.d	$a1, $a2, $a1, 3
	.p2align	4, , 16
.LBB24_35:                              # %for.body.i
                                        #   Parent Loop BB24_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.w	$a2, $a2, 36
	add.d	$s6, $a2, $s6
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB24_35
.LBB24_36:                              # %_ZNK8NArchive3N7z7CFolder16GetNumOutStreamsEv.exit
                                        #   in Loop: Header=BB24_28 Depth=1
	addi.d	$s3, $s7, 96
	addi.w	$s4, $s6, 0
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB24_27
	.p2align	4, , 16
.LBB24_37:                              # %for.body25
                                        #   Parent Loop BB24_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $fp, 40
	ld.d	$a3, $a2, 16
	ld.d	$a5, $a2, 8
	bgeu	$a3, $a5, .LBB24_103
# %bb.38:                               # %if.end.i82
                                        #   in Loop: Header=BB24_37 Depth=2
	ld.d	$a4, $a2, 0
	addi.d	$a1, $a3, 1
	st.d	$a1, $a2, 16
	ldx.b	$a6, $a4, $a3
	andi	$a0, $a6, 255
	bltz	$a6, .LBB24_40
# %bb.39:                               #   in Loop: Header=BB24_37 Depth=2
	move	$a3, $zero
	move	$a1, $zero
	ori	$a2, $zero, 383
	b	.LBB24_61
	.p2align	4, , 16
.LBB24_40:                              # %if.end11.i
                                        #   in Loop: Header=BB24_37 Depth=2
	nor	$a6, $a3, $zero
	add.d	$a5, $a5, $a6
	beqz	$a5, .LBB24_103
# %bb.41:                               # %if.end16.i
                                        #   in Loop: Header=BB24_37 Depth=2
	addi.d	$a7, $a3, 2
	st.d	$a7, $a2, 16
	ldx.bu	$a1, $a4, $a1
	andi	$a6, $a0, 64
	bnez	$a6, .LBB24_43
# %bb.42:                               #   in Loop: Header=BB24_37 Depth=2
	ori	$a2, $zero, 319
	ori	$a3, $zero, 8
	b	.LBB24_61
.LBB24_43:                              # %if.end11.1.i
                                        #   in Loop: Header=BB24_37 Depth=2
	beq	$a5, $s8, .LBB24_103
# %bb.44:                               # %if.end16.1.i
                                        #   in Loop: Header=BB24_37 Depth=2
	addi.d	$a6, $a3, 3
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 8
	andi	$t0, $a0, 32
	or	$a1, $a7, $a1
	bnez	$t0, .LBB24_46
# %bb.45:                               #   in Loop: Header=BB24_37 Depth=2
	ori	$a2, $zero, 287
	ori	$a3, $zero, 16
	b	.LBB24_61
.LBB24_46:                              # %if.end11.2.i
                                        #   in Loop: Header=BB24_37 Depth=2
	ori	$a7, $zero, 2
	beq	$a5, $a7, .LBB24_103
# %bb.47:                               # %if.end16.2.i
                                        #   in Loop: Header=BB24_37 Depth=2
	addi.d	$a7, $a3, 4
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 16
	andi	$t0, $a0, 16
	or	$a1, $a6, $a1
	bnez	$t0, .LBB24_49
# %bb.48:                               #   in Loop: Header=BB24_37 Depth=2
	ori	$a2, $zero, 271
	ori	$a3, $zero, 24
	b	.LBB24_61
.LBB24_49:                              # %if.end11.3.i
                                        #   in Loop: Header=BB24_37 Depth=2
	ori	$a6, $zero, 3
	beq	$a5, $a6, .LBB24_103
# %bb.50:                               # %if.end16.3.i
                                        #   in Loop: Header=BB24_37 Depth=2
	addi.d	$a6, $a3, 5
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 24
	andi	$t0, $a0, 8
	or	$a1, $a7, $a1
	bnez	$t0, .LBB24_52
# %bb.51:                               #   in Loop: Header=BB24_37 Depth=2
	ori	$a2, $zero, 263
	ori	$a3, $zero, 32
	b	.LBB24_61
.LBB24_52:                              # %if.end11.4.i
                                        #   in Loop: Header=BB24_37 Depth=2
	ori	$a7, $zero, 4
	beq	$a5, $a7, .LBB24_103
# %bb.53:                               # %if.end16.4.i
                                        #   in Loop: Header=BB24_37 Depth=2
	addi.d	$a7, $a3, 6
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 32
	andi	$t0, $a0, 4
	or	$a1, $a6, $a1
	bnez	$t0, .LBB24_55
# %bb.54:                               #   in Loop: Header=BB24_37 Depth=2
	ori	$a2, $zero, 259
	ori	$a3, $zero, 40
	b	.LBB24_61
.LBB24_55:                              # %if.end11.5.i
                                        #   in Loop: Header=BB24_37 Depth=2
	ori	$a6, $zero, 5
	beq	$a5, $a6, .LBB24_103
# %bb.56:                               # %if.end16.5.i
                                        #   in Loop: Header=BB24_37 Depth=2
	addi.d	$a6, $a3, 7
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 40
	andi	$t0, $a0, 2
	or	$a1, $a7, $a1
	bnez	$t0, .LBB24_58
# %bb.57:                               #   in Loop: Header=BB24_37 Depth=2
	ori	$a2, $zero, 257
	ori	$a3, $zero, 48
	b	.LBB24_61
.LBB24_58:                              # %if.end11.6.i
                                        #   in Loop: Header=BB24_37 Depth=2
	ori	$a7, $zero, 6
	beq	$a5, $a7, .LBB24_103
# %bb.59:                               # %if.end16.6.i
                                        #   in Loop: Header=BB24_37 Depth=2
	addi.d	$a7, $a3, 8
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 48
	andi	$t0, $a0, 1
	or	$a1, $a6, $a1
	bnez	$t0, .LBB24_63
# %bb.60:                               #   in Loop: Header=BB24_37 Depth=2
	ori	$a2, $zero, 256
	ori	$a3, $zero, 56
	.p2align	4, , 16
.LBB24_61:                              # %if.then6.i
                                        #   in Loop: Header=BB24_37 Depth=2
	and	$a0, $a2, $a0
	sll.d	$a0, $a0, $a3
	add.d	$s1, $a0, $a1
.LBB24_62:                              # %_ZN8NArchive3N7z8CInByte210ReadNumberEv.exit
                                        #   in Loop: Header=BB24_37 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 108
	ld.d	$a1, $s7, 112
	slli.d	$a2, $a0, 3
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.w	$s6, $s6, -1
	st.w	$a0, $s7, 108
	bnez	$s6, .LBB24_37
	b	.LBB24_27
.LBB24_63:                              # %if.end11.7.i
                                        #   in Loop: Header=BB24_37 Depth=2
	ori	$a0, $zero, 7
	beq	$a5, $a0, .LBB24_103
# %bb.64:                               # %if.end16.7.i
                                        #   in Loop: Header=BB24_37 Depth=2
	addi.d	$a0, $a3, 9
	st.d	$a0, $a2, 16
	ldx.b	$a0, $a4, $a7
	slli.d	$a0, $a0, 56
	or	$s1, $a0, $a1
	b	.LBB24_62
.LBB24_65:                              # %for.cond35.preheader
	ld.d	$a0, $fp, 40
	ld.d	$a3, $a0, 16
	ld.d	$a2, $a0, 8
	bgeu	$a3, $a2, .LBB24_103
# %bb.66:                               # %if.end.i92.lr.ph
	addi.d	$s2, $a0, 16
	addi.d	$s3, $a0, 8
	addi.d	$s1, $sp, 56
	ori	$s4, $zero, 10
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ori	$s5, $zero, 1
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$s6, $a1, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	ori	$s7, $zero, 4
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	addi.d	$s8, $a1, 16
	b	.LBB24_69
	.p2align	4, , 16
.LBB24_67:                              # %for.end58
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB24_68:                              # %cleanup
                                        #   in Loop: Header=BB24_69 Depth=1
	ld.d	$a0, $fp, 40
	ld.d	$a3, $a0, 16
	ld.d	$a2, $a0, 8
	addi.d	$s2, $a0, 16
	addi.d	$s3, $a0, 8
	bgeu	$a3, $a2, .LBB24_103
.LBB24_69:                              # %if.end.i92
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_101 Depth 2
	ld.d	$a4, $a0, 0
	addi.d	$a6, $a3, 1
	st.d	$a6, $a0, 16
	ldx.b	$a5, $a4, $a3
	andi	$a1, $a5, 255
	bltz	$a5, .LBB24_71
# %bb.70:                               #   in Loop: Header=BB24_69 Depth=1
	move	$a4, $zero
	move	$a2, $zero
	ori	$a3, $zero, 383
	b	.LBB24_92
	.p2align	4, , 16
.LBB24_71:                              # %if.end11.i97
                                        #   in Loop: Header=BB24_69 Depth=1
	nor	$a5, $a3, $zero
	add.d	$a5, $a2, $a5
	beqz	$a5, .LBB24_103
# %bb.72:                               # %if.end16.i99
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a7, $a3, 2
	st.d	$a7, $s2, 0
	ldx.bu	$a2, $a4, $a6
	andi	$a6, $a1, 64
	bnez	$a6, .LBB24_74
# %bb.73:                               #   in Loop: Header=BB24_69 Depth=1
	ori	$a3, $zero, 319
	ori	$a4, $zero, 8
	b	.LBB24_92
.LBB24_74:                              # %if.end11.1.i105
                                        #   in Loop: Header=BB24_69 Depth=1
	beq	$a5, $s5, .LBB24_103
# %bb.75:                               # %if.end16.1.i107
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a6, $a3, 3
	st.d	$a6, $s2, 0
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 8
	andi	$t0, $a1, 32
	or	$a2, $a7, $a2
	bnez	$t0, .LBB24_77
# %bb.76:                               #   in Loop: Header=BB24_69 Depth=1
	ori	$a3, $zero, 287
	ori	$a4, $zero, 16
	b	.LBB24_92
.LBB24_77:                              # %if.end11.2.i115
                                        #   in Loop: Header=BB24_69 Depth=1
	ori	$a7, $zero, 2
	beq	$a5, $a7, .LBB24_103
# %bb.78:                               # %if.end16.2.i117
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a7, $a3, 4
	st.d	$a7, $s2, 0
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 16
	andi	$t0, $a1, 16
	or	$a2, $a6, $a2
	bnez	$t0, .LBB24_80
# %bb.79:                               #   in Loop: Header=BB24_69 Depth=1
	ori	$a3, $zero, 271
	ori	$a4, $zero, 24
	b	.LBB24_92
.LBB24_80:                              # %if.end11.3.i125
                                        #   in Loop: Header=BB24_69 Depth=1
	ori	$a6, $zero, 3
	beq	$a5, $a6, .LBB24_103
# %bb.81:                               # %if.end16.3.i127
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a6, $a3, 5
	st.d	$a6, $s2, 0
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 24
	andi	$t0, $a1, 8
	or	$a2, $a7, $a2
	bnez	$t0, .LBB24_83
# %bb.82:                               #   in Loop: Header=BB24_69 Depth=1
	ori	$a3, $zero, 263
	ori	$a4, $zero, 32
	b	.LBB24_92
.LBB24_83:                              # %if.end11.4.i135
                                        #   in Loop: Header=BB24_69 Depth=1
	beq	$a5, $s7, .LBB24_103
# %bb.84:                               # %if.end16.4.i137
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a7, $a3, 6
	st.d	$a7, $s2, 0
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 32
	andi	$t0, $a1, 4
	or	$a2, $a6, $a2
	bnez	$t0, .LBB24_86
# %bb.85:                               #   in Loop: Header=BB24_69 Depth=1
	ori	$a3, $zero, 259
	ori	$a4, $zero, 40
	b	.LBB24_92
.LBB24_86:                              # %if.end11.5.i145
                                        #   in Loop: Header=BB24_69 Depth=1
	ori	$a6, $zero, 5
	beq	$a5, $a6, .LBB24_103
# %bb.87:                               # %if.end16.5.i147
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a6, $a3, 7
	st.d	$a6, $s2, 0
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 40
	andi	$t0, $a1, 2
	or	$a2, $a7, $a2
	bnez	$t0, .LBB24_89
# %bb.88:                               #   in Loop: Header=BB24_69 Depth=1
	ori	$a3, $zero, 257
	ori	$a4, $zero, 48
	b	.LBB24_92
.LBB24_89:                              # %if.end11.6.i155
                                        #   in Loop: Header=BB24_69 Depth=1
	ori	$a7, $zero, 6
	beq	$a5, $a7, .LBB24_103
# %bb.90:                               # %if.end16.6.i157
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a7, $a3, 8
	st.d	$a7, $s2, 0
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 48
	andi	$t0, $a1, 1
	or	$a2, $a6, $a2
	bnez	$t0, .LBB24_96
# %bb.91:                               #   in Loop: Header=BB24_69 Depth=1
	ori	$a3, $zero, 256
	ori	$a4, $zero, 56
	.p2align	4, , 16
.LBB24_92:                              # %if.then6.i176
                                        #   in Loop: Header=BB24_69 Depth=1
	and	$a1, $a3, $a1
	sll.d	$a1, $a1, $a4
	add.d	$a1, $a1, $a2
	beq	$a1, $s4, .LBB24_98
.LBB24_93:                              # %_ZN8NArchive3N7z8CInByte210ReadNumberEv.exit184
                                        #   in Loop: Header=BB24_69 Depth=1
	beqz	$a1, .LBB24_102
# %bb.94:                               # %if.end63
                                        #   in Loop: Header=BB24_69 Depth=1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s3, 0
	ld.d	$a1, $s2, 0
	sub.d	$a2, $a2, $a1
	bltu	$a2, $a0, .LBB24_103
# %bb.95:                               # %_ZN8NArchive3N7z10CInArchive8SkipDataEv.exit
                                        #   in Loop: Header=BB24_69 Depth=1
	add.d	$a0, $a1, $a0
	st.d	$a0, $s2, 0
	b	.LBB24_68
.LBB24_96:                              # %if.end11.7.i165
                                        #   in Loop: Header=BB24_69 Depth=1
	ori	$a1, $zero, 7
	beq	$a5, $a1, .LBB24_103
# %bb.97:                               # %if.end16.7.i167
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a1, $a3, 9
	st.d	$a1, $s2, 0
	ldx.b	$a1, $a4, $a7
	slli.d	$a1, $a1, 56
	or	$a1, $a1, $a2
	bne	$a1, $s4, .LBB24_93
	.p2align	4, , 16
.LBB24_98:                              # %if.then39
                                        #   in Loop: Header=BB24_69 Depth=1
	addi.d	$a0, $sp, 88
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	st.d	$s5, $sp, 104
	st.d	$s6, $sp, 80
	vst	$vr0, $s1, 0
	st.d	$s7, $sp, 72
	st.d	$s8, $sp, 48
.Ltmp54:                                # EH_LABEL
	addi.d	$a2, $sp, 80
	addi.d	$a3, $sp, 48
	move	$a0, $fp
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.99:                               # %for.cond44.preheader
                                        #   in Loop: Header=BB24_69 Depth=1
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	beqz	$a3, .LBB24_67
# %bb.100:                              # %for.body46.lr.ph
                                        #   in Loop: Header=BB24_69 Depth=1
	ld.d	$a0, $s0, 16
	ld.d	$a1, $sp, 96
	ld.d	$a2, $sp, 64
	.p2align	4, , 16
.LBB24_101:                             # %for.body46
                                        #   Parent Loop BB24_69 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a0, 0
	ld.b	$a5, $a1, 0
	st.b	$a5, $a4, 132
	ld.w	$a5, $a2, 0
	st.w	$a5, $a4, 128
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 8
	bnez	$a3, .LBB24_101
	b	.LBB24_67
.LBB24_102:                             # %cleanup65
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 288                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 296                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 304
	ret
.LBB24_103:                             # %if.then3.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.LBB24_104:                             # %terminate.lpad.i
.Ltmp53:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_105:                             # %lpad9.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp36:                                # EH_LABEL
	b	.LBB24_109
.LBB24_106:                             # %lpad.i
.Ltmp41:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 136
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB24_112
.LBB24_107:                             # %terminate.lpad.i.i
.Ltmp47:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_108:                             # %lpad9.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp50:                                # EH_LABEL
.LBB24_109:                             # %ehcleanup14
	move	$fp, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitchD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB24_110:                             # %lpad42
.Ltmp56:                                # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB24_111:                             # %lpad6
.Ltmp44:                                # EH_LABEL
	move	$fp, $a0
.LBB24_112:                             # %lpad6.body
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitchD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end24:
	.size	_ZN8NArchive3N7z10CInArchive14ReadUnpackInfoEPK13CObjectVectorI7CBufferIhEERS2_INS0_7CFolderEE, .Lfunc_end24-_ZN8NArchive3N7z10CInArchive14ReadUnpackInfoEPK13CObjectVectorI7CBufferIhEERS2_INS0_7CFolderEE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table24:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp30-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp35-.Ltmp30                #   Call between .Ltmp30 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin2          #     jumps to .Ltmp36
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp44-.Lfunc_begin2          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin2          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin2          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp45-.Ltmp43                #   Call between .Ltmp43 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin2          #     jumps to .Ltmp47
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp46-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp48-.Ltmp46                #   Call between .Ltmp46 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin2          # >> Call Site 9 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin2          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin2          # >> Call Site 10 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin2          #     jumps to .Ltmp53
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp52-.Lfunc_begin2          # >> Call Site 11 <<
	.uleb128 .Ltmp54-.Ltmp52                #   Call between .Ltmp52 and .Ltmp54
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin2          # >> Call Site 12 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin2          #     jumps to .Ltmp56
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin2          # >> Call Site 13 <<
	.uleb128 .Lfunc_end24-.Ltmp55           #   Call between .Ltmp55 and .Lfunc_end24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3N7z7CFolderD2Ev,"axG",@progbits,_ZN8NArchive3N7z7CFolderD2Ev,comdat
	.weak	_ZN8NArchive3N7z7CFolderD2Ev    # -- Begin function _ZN8NArchive3N7z7CFolderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN8NArchive3N7z7CFolderD2Ev,@function
_ZN8NArchive3N7z7CFolderD2Ev:           # @_ZN8NArchive3N7z7CFolderD2Ev
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	addi.d	$a0, $a0, 96
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp57:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB25_2:                               # %terminate.lpad.i
.Ltmp59:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN8NArchive3N7z7CFolderD2Ev, .Lfunc_end25-_ZN8NArchive3N7z7CFolderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z7CFolderD2Ev,"aG",@progbits,_ZN8NArchive3N7z7CFolderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table25:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp57-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp57
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin3          #     jumps to .Ltmp59
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp58-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Lfunc_end25-.Ltmp58           #   Call between .Ltmp58 and .Lfunc_end25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3N7z13CStreamSwitchD2Ev,"axG",@progbits,_ZN8NArchive3N7z13CStreamSwitchD2Ev,comdat
	.weak	_ZN8NArchive3N7z13CStreamSwitchD2Ev # -- Begin function _ZN8NArchive3N7z13CStreamSwitchD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN8NArchive3N7z13CStreamSwitchD2Ev,@function
_ZN8NArchive3N7z13CStreamSwitchD2Ev:    # @_ZN8NArchive3N7z13CStreamSwitchD2Ev
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.bu	$a1, $a0, 8
	beqz	$a1, .LBB26_4
# %bb.1:                                # %if.then.i
	ld.d	$fp, $a0, 0
	addi.d	$a0, $fp, 8
.Ltmp60:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.2:                                # %.noexc
	ld.w	$a0, $fp, 20
	beqz	$a0, .LBB26_4
# %bb.3:                                # %if.then.i.i
	ld.d	$a1, $fp, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $fp, 40
.LBB26_4:                               # %invoke.cont
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB26_5:                               # %terminate.lpad
.Ltmp62:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZN8NArchive3N7z13CStreamSwitchD2Ev, .Lfunc_end26-_ZN8NArchive3N7z13CStreamSwitchD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z13CStreamSwitchD2Ev,"aG",@progbits,_ZN8NArchive3N7z13CStreamSwitchD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table26:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp60-.Lfunc_begin4          # >> Call Site 1 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin4          #     jumps to .Ltmp62
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp61-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Lfunc_end26-.Ltmp61           #   Call between .Ltmp61 and .Lfunc_end26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z10CInArchive18ReadSubStreamsInfoERK13CObjectVectorINS0_7CFolderEER13CRecordVectorIjERS7_IyERS7_IbES9_ # -- Begin function _ZN8NArchive3N7z10CInArchive18ReadSubStreamsInfoERK13CObjectVectorINS0_7CFolderEER13CRecordVectorIjERS7_IyERS7_IbES9_
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN8NArchive3N7z10CInArchive18ReadSubStreamsInfoERK13CObjectVectorINS0_7CFolderEER13CRecordVectorIjERS7_IyERS7_IbES9_,@function
_ZN8NArchive3N7z10CInArchive18ReadSubStreamsInfoERK13CObjectVectorINS0_7CFolderEER13CRecordVectorIjERS7_IyERS7_IbES9_: # @_ZN8NArchive3N7z10CInArchive18ReadSubStreamsInfoERK13CObjectVectorINS0_7CFolderEER13CRecordVectorIjERS7_IyERS7_IbES9_
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	.cfi_def_cfa_offset 224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 136                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a5
	move	$s0, $a4
	move	$s4, $a3
	move	$s1, $a2
	move	$s2, $a1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 12
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 13
	ori	$s7, $zero, 1
	ori	$s8, $zero, 2
	.p2align	4, , 16
.LBB27_1:                               # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_8 Depth 2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB27_6
# %bb.2:                                # %for.cond
                                        #   in Loop: Header=BB27_1 Depth=1
	move	$s5, $a0
	addi.d	$a0, $a0, -9
	bltu	$a0, $s8, .LBB27_37
# %bb.3:                                # %for.cond
                                        #   in Loop: Header=BB27_1 Depth=1
	beqz	$s5, .LBB27_37
# %bb.4:                                # %if.end14
                                        #   in Loop: Header=BB27_1 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s5, $a0, 40
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s5, 8
	ld.d	$a1, $s5, 16
	sub.d	$a2, $a2, $a1
	bltu	$a2, $a0, .LBB27_36
# %bb.5:                                # %_ZN8NArchive3N7z10CInArchive8SkipDataEv.exit
                                        #   in Loop: Header=BB27_1 Depth=1
	add.d	$a0, $a1, $a0
	st.d	$a0, $s5, 16
	b	.LBB27_1
	.p2align	4, , 16
.LBB27_6:                               # %for.cond3.preheader
                                        #   in Loop: Header=BB27_1 Depth=1
	ld.w	$a0, $s2, 12
	blez	$a0, .LBB27_1
# %bb.7:                                # %for.body.preheader
                                        #   in Loop: Header=BB27_1 Depth=1
	move	$s5, $zero
	.p2align	4, , 16
.LBB27_8:                               # %for.body
                                        #   Parent Loop BB27_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 40
	ld.d	$a3, $a2, 16
	ld.d	$a5, $a2, 8
	bgeu	$a3, $a5, .LBB27_36
# %bb.9:                                # %if.end.i
                                        #   in Loop: Header=BB27_8 Depth=2
	ld.d	$a4, $a2, 0
	addi.d	$a1, $a3, 1
	st.d	$a1, $a2, 16
	ldx.b	$a6, $a4, $a3
	andi	$a0, $a6, 255
	bltz	$a6, .LBB27_11
# %bb.10:                               #   in Loop: Header=BB27_8 Depth=2
	move	$a3, $zero
	move	$a1, $zero
	ori	$a2, $zero, 383
	b	.LBB27_32
	.p2align	4, , 16
.LBB27_11:                              # %if.end11.i
                                        #   in Loop: Header=BB27_8 Depth=2
	nor	$a6, $a3, $zero
	add.d	$a5, $a5, $a6
	beqz	$a5, .LBB27_36
# %bb.12:                               # %if.end16.i
                                        #   in Loop: Header=BB27_8 Depth=2
	addi.d	$a7, $a3, 2
	st.d	$a7, $a2, 16
	ldx.bu	$a1, $a4, $a1
	andi	$a6, $a0, 64
	bnez	$a6, .LBB27_14
# %bb.13:                               #   in Loop: Header=BB27_8 Depth=2
	ori	$a2, $zero, 319
	ori	$a3, $zero, 8
	b	.LBB27_32
.LBB27_14:                              # %if.end11.1.i
                                        #   in Loop: Header=BB27_8 Depth=2
	beq	$a5, $s7, .LBB27_36
# %bb.15:                               # %if.end16.1.i
                                        #   in Loop: Header=BB27_8 Depth=2
	addi.d	$a6, $a3, 3
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 8
	andi	$t0, $a0, 32
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_17
# %bb.16:                               #   in Loop: Header=BB27_8 Depth=2
	ori	$a2, $zero, 287
	ori	$a3, $zero, 16
	b	.LBB27_32
.LBB27_17:                              # %if.end11.2.i
                                        #   in Loop: Header=BB27_8 Depth=2
	beq	$a5, $s8, .LBB27_36
# %bb.18:                               # %if.end16.2.i
                                        #   in Loop: Header=BB27_8 Depth=2
	addi.d	$a7, $a3, 4
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 16
	andi	$t0, $a0, 16
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_20
# %bb.19:                               #   in Loop: Header=BB27_8 Depth=2
	ori	$a2, $zero, 271
	ori	$a3, $zero, 24
	b	.LBB27_32
.LBB27_20:                              # %if.end11.3.i
                                        #   in Loop: Header=BB27_8 Depth=2
	ori	$a6, $zero, 3
	beq	$a5, $a6, .LBB27_36
# %bb.21:                               # %if.end16.3.i
                                        #   in Loop: Header=BB27_8 Depth=2
	addi.d	$a6, $a3, 5
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 24
	andi	$t0, $a0, 8
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_23
# %bb.22:                               #   in Loop: Header=BB27_8 Depth=2
	ori	$a2, $zero, 263
	ori	$a3, $zero, 32
	b	.LBB27_32
.LBB27_23:                              # %if.end11.4.i
                                        #   in Loop: Header=BB27_8 Depth=2
	ori	$a7, $zero, 4
	beq	$a5, $a7, .LBB27_36
# %bb.24:                               # %if.end16.4.i
                                        #   in Loop: Header=BB27_8 Depth=2
	addi.d	$a7, $a3, 6
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 32
	andi	$t0, $a0, 4
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_26
# %bb.25:                               #   in Loop: Header=BB27_8 Depth=2
	ori	$a2, $zero, 259
	ori	$a3, $zero, 40
	b	.LBB27_32
.LBB27_26:                              # %if.end11.5.i
                                        #   in Loop: Header=BB27_8 Depth=2
	ori	$a6, $zero, 5
	beq	$a5, $a6, .LBB27_36
# %bb.27:                               # %if.end16.5.i
                                        #   in Loop: Header=BB27_8 Depth=2
	addi.d	$a6, $a3, 7
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 40
	andi	$t0, $a0, 2
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_29
# %bb.28:                               #   in Loop: Header=BB27_8 Depth=2
	ori	$a2, $zero, 257
	ori	$a3, $zero, 48
	b	.LBB27_32
.LBB27_29:                              # %if.end11.6.i
                                        #   in Loop: Header=BB27_8 Depth=2
	ori	$a7, $zero, 6
	beq	$a5, $a7, .LBB27_36
# %bb.30:                               # %if.end16.6.i
                                        #   in Loop: Header=BB27_8 Depth=2
	addi.d	$a7, $a3, 8
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 48
	andi	$t0, $a0, 1
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_34
# %bb.31:                               #   in Loop: Header=BB27_8 Depth=2
	ori	$a2, $zero, 256
	ori	$a3, $zero, 56
	.p2align	4, , 16
.LBB27_32:                              # %if.then6.i
                                        #   in Loop: Header=BB27_8 Depth=2
	and	$a0, $a2, $a0
	sll.d	$a0, $a0, $a3
	add.d	$s3, $a0, $a1
	srli.d	$a0, $s3, 31
	bnez	$a0, .LBB27_36
.LBB27_33:                              # %_ZN8NArchive3N7z10CInArchive7ReadNumEv.exit
                                        #   in Loop: Header=BB27_8 Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 12
	ld.d	$a1, $s1, 16
	slli.d	$a0, $a0, 2
	stx.w	$s3, $a1, $a0
	ld.w	$a0, $s1, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 12
	ld.w	$a0, $s2, 12
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB27_8
	b	.LBB27_1
.LBB27_34:                              # %if.end11.7.i
                                        #   in Loop: Header=BB27_8 Depth=2
	ori	$a0, $zero, 7
	beq	$a5, $a0, .LBB27_36
# %bb.35:                               # %if.end16.7.i
                                        #   in Loop: Header=BB27_8 Depth=2
	addi.d	$a0, $a3, 9
	st.d	$a0, $a2, 16
	ldx.b	$a0, $a4, $a7
	slli.d	$a0, $a0, 56
	or	$s3, $a0, $a1
	srli.d	$a0, $s3, 31
	beqz	$a0, .LBB27_33
.LBB27_36:                              # %if.then.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.LBB27_37:                              # %for.end15
	ld.w	$a0, $s1, 12
	bnez	$a0, .LBB27_41
# %bb.38:                               # %for.cond19.preheader
	ld.w	$a0, $s2, 12
	blez	$a0, .LBB27_88
# %bb.39:                               # %for.body23.preheader
	move	$s3, $zero
	ori	$s6, $zero, 1
	.p2align	4, , 16
.LBB27_40:                              # %for.body23
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 12
	ld.d	$a1, $s1, 16
	slli.d	$a0, $a0, 2
	stx.w	$s6, $a1, $a0
	ld.w	$a0, $s1, 12
	addi.w	$a0, $a0, 1
	st.w	$a0, $s1, 12
	ld.w	$a1, $s2, 12
	addi.w	$s3, $s3, 1
	blt	$s3, $a1, .LBB27_40
.LBB27_41:                              # %if.end28
	blez	$a0, .LBB27_88
# %bb.42:                               # %for.body33.lr.ph
	move	$s6, $zero
	b	.LBB27_46
	.p2align	4, , 16
.LBB27_43:                              #   in Loop: Header=BB27_46 Depth=1
	move	$a0, $zero
.LBB27_44:                              # %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit
                                        #   in Loop: Header=BB27_46 Depth=1
	sub.d	$s3, $a0, $s8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 12
	ld.d	$a1, $s4, 16
	slli.d	$a2, $a0, 3
	stx.d	$s3, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s4, 12
	ld.w	$a0, $s1, 12
.LBB27_45:                              # %cleanup
                                        #   in Loop: Header=BB27_46 Depth=1
	addi.d	$s6, $s6, 1
	bge	$s6, $a0, .LBB27_88
.LBB27_46:                              # %for.body33
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_50 Depth 2
                                        #     Child Loop BB27_83 Depth 2
                                        #       Child Loop BB27_84 Depth 3
	ld.d	$a1, $s1, 16
	slli.d	$a2, $s6, 2
	ldx.w	$a1, $a1, $a2
	beqz	$a1, .LBB27_45
# %bb.47:                               # %for.body33
                                        #   in Loop: Header=BB27_46 Depth=1
	move	$s8, $zero
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB27_78
# %bb.48:                               # %for.body41.lr.ph
                                        #   in Loop: Header=BB27_46 Depth=1
	ori	$a0, $zero, 9
	bne	$s5, $a0, .LBB27_78
# %bb.49:                               # %for.body41.us.preheader
                                        #   in Loop: Header=BB27_46 Depth=1
	addi.d	$s7, $a1, -1
	.p2align	4, , 16
.LBB27_50:                              # %for.body41.us
                                        #   Parent Loop BB27_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 40
	ld.d	$a3, $a2, 16
	ld.d	$a5, $a2, 8
	bgeu	$a3, $a5, .LBB27_36
# %bb.51:                               # %if.end.i176.us
                                        #   in Loop: Header=BB27_50 Depth=2
	ld.d	$a4, $a2, 0
	addi.d	$a1, $a3, 1
	st.d	$a1, $a2, 16
	ldx.b	$a6, $a4, $a3
	andi	$a0, $a6, 255
	bltz	$a6, .LBB27_53
# %bb.52:                               #   in Loop: Header=BB27_50 Depth=2
	move	$a3, $zero
	move	$a1, $zero
	ori	$a2, $zero, 383
	b	.LBB27_74
	.p2align	4, , 16
.LBB27_53:                              # %if.end11.i181.us
                                        #   in Loop: Header=BB27_50 Depth=2
	nor	$a6, $a3, $zero
	add.d	$a5, $a5, $a6
	beqz	$a5, .LBB27_36
# %bb.54:                               # %if.end16.i183.us
                                        #   in Loop: Header=BB27_50 Depth=2
	addi.d	$a7, $a3, 2
	st.d	$a7, $a2, 16
	ldx.bu	$a1, $a4, $a1
	andi	$a6, $a0, 64
	bnez	$a6, .LBB27_56
# %bb.55:                               #   in Loop: Header=BB27_50 Depth=2
	ori	$a2, $zero, 319
	ori	$a3, $zero, 8
	b	.LBB27_74
.LBB27_56:                              # %if.end11.1.i189.us
                                        #   in Loop: Header=BB27_50 Depth=2
	ori	$a6, $zero, 1
	beq	$a5, $a6, .LBB27_36
# %bb.57:                               # %if.end16.1.i191.us
                                        #   in Loop: Header=BB27_50 Depth=2
	addi.d	$a6, $a3, 3
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 8
	andi	$t0, $a0, 32
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_59
# %bb.58:                               #   in Loop: Header=BB27_50 Depth=2
	ori	$a2, $zero, 287
	ori	$a3, $zero, 16
	b	.LBB27_74
.LBB27_59:                              # %if.end11.2.i199.us
                                        #   in Loop: Header=BB27_50 Depth=2
	ori	$a7, $zero, 2
	beq	$a5, $a7, .LBB27_36
# %bb.60:                               # %if.end16.2.i201.us
                                        #   in Loop: Header=BB27_50 Depth=2
	addi.d	$a7, $a3, 4
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 16
	andi	$t0, $a0, 16
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_62
# %bb.61:                               #   in Loop: Header=BB27_50 Depth=2
	ori	$a2, $zero, 271
	ori	$a3, $zero, 24
	b	.LBB27_74
.LBB27_62:                              # %if.end11.3.i209.us
                                        #   in Loop: Header=BB27_50 Depth=2
	ori	$a6, $zero, 3
	beq	$a5, $a6, .LBB27_36
# %bb.63:                               # %if.end16.3.i211.us
                                        #   in Loop: Header=BB27_50 Depth=2
	addi.d	$a6, $a3, 5
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 24
	andi	$t0, $a0, 8
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_65
# %bb.64:                               #   in Loop: Header=BB27_50 Depth=2
	ori	$a2, $zero, 263
	ori	$a3, $zero, 32
	b	.LBB27_74
.LBB27_65:                              # %if.end11.4.i219.us
                                        #   in Loop: Header=BB27_50 Depth=2
	ori	$a7, $zero, 4
	beq	$a5, $a7, .LBB27_36
# %bb.66:                               # %if.end16.4.i221.us
                                        #   in Loop: Header=BB27_50 Depth=2
	addi.d	$a7, $a3, 6
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 32
	andi	$t0, $a0, 4
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_68
# %bb.67:                               #   in Loop: Header=BB27_50 Depth=2
	ori	$a2, $zero, 259
	ori	$a3, $zero, 40
	b	.LBB27_74
.LBB27_68:                              # %if.end11.5.i229.us
                                        #   in Loop: Header=BB27_50 Depth=2
	ori	$a6, $zero, 5
	beq	$a5, $a6, .LBB27_36
# %bb.69:                               # %if.end16.5.i231.us
                                        #   in Loop: Header=BB27_50 Depth=2
	addi.d	$a6, $a3, 7
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 40
	andi	$t0, $a0, 2
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_71
# %bb.70:                               #   in Loop: Header=BB27_50 Depth=2
	ori	$a2, $zero, 257
	ori	$a3, $zero, 48
	b	.LBB27_74
.LBB27_71:                              # %if.end11.6.i239.us
                                        #   in Loop: Header=BB27_50 Depth=2
	ori	$a7, $zero, 6
	beq	$a5, $a7, .LBB27_36
# %bb.72:                               # %if.end16.6.i241.us
                                        #   in Loop: Header=BB27_50 Depth=2
	addi.d	$a7, $a3, 8
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 48
	andi	$t0, $a0, 1
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_76
# %bb.73:                               #   in Loop: Header=BB27_50 Depth=2
	ori	$a2, $zero, 256
	ori	$a3, $zero, 56
	.p2align	4, , 16
.LBB27_74:                              # %if.then6.i260.us
                                        #   in Loop: Header=BB27_50 Depth=2
	and	$a0, $a2, $a0
	sll.d	$a0, $a0, $a3
	add.d	$s3, $a0, $a1
.LBB27_75:                              # %_ZN8NArchive3N7z8CInByte210ReadNumberEv.exit268.us
                                        #   in Loop: Header=BB27_50 Depth=2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 12
	ld.d	$a1, $s4, 16
	slli.d	$a2, $a0, 3
	stx.d	$s3, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s4, 12
	addi.w	$s7, $s7, -1
	add.d	$s8, $s3, $s8
	bnez	$s7, .LBB27_50
	b	.LBB27_78
.LBB27_76:                              # %if.end11.7.i249.us
                                        #   in Loop: Header=BB27_50 Depth=2
	ori	$a0, $zero, 7
	beq	$a5, $a0, .LBB27_36
# %bb.77:                               # %if.end16.7.i251.us
                                        #   in Loop: Header=BB27_50 Depth=2
	addi.d	$a0, $a3, 9
	st.d	$a0, $a2, 16
	ldx.b	$a0, $a4, $a7
	slli.d	$a0, $a0, 56
	or	$s3, $a0, $a1
	b	.LBB27_75
	.p2align	4, , 16
.LBB27_78:                              # %for.cond.cleanup40
                                        #   in Loop: Header=BB27_46 Depth=1
	ld.d	$a0, $s2, 16
	slli.d	$a1, $s6, 3
	ldx.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 108
	beqz	$a1, .LBB27_43
# %bb.79:                               # %for.cond.preheader.i
                                        #   in Loop: Header=BB27_46 Depth=1
	blez	$a1, .LBB27_151
# %bb.80:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB27_46 Depth=1
	ld.w	$a2, $a0, 44
	addi.w	$a4, $a1, -1
	blez	$a2, .LBB27_87
# %bb.81:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB27_46 Depth=1
	ld.d	$a3, $a0, 48
	bstrpick.d	$a1, $a2, 31, 0
	addi.d	$a2, $a3, 4
	b	.LBB27_83
	.p2align	4, , 16
.LBB27_82:                              # %for.cond.loopexit.i
                                        #   in Loop: Header=BB27_83 Depth=2
	addi.w	$a4, $a3, -1
	blez	$a3, .LBB27_151
.LBB27_83:                              # %for.body.i
                                        #   Parent Loop BB27_46 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB27_84 Depth 3
	move	$a3, $a4
	move	$a4, $a2
	move	$a5, $a1
	.p2align	4, , 16
.LBB27_84:                              # %for.body.i.i
                                        #   Parent Loop BB27_46 Depth=1
                                        #     Parent Loop BB27_83 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a4, 0
	beq	$a6, $a3, .LBB27_82
# %bb.85:                               # %for.inc.i.i
                                        #   in Loop: Header=BB27_84 Depth=3
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB27_84
# %bb.86:                               #   in Loop: Header=BB27_46 Depth=1
	move	$a4, $a3
.LBB27_87:                              # %cleanup.i
                                        #   in Loop: Header=BB27_46 Depth=1
	ld.d	$a0, $a0, 112
	slli.d	$a1, $a4, 3
	ldx.d	$a0, $a0, $a1
	b	.LBB27_44
.LBB27_88:                              # %for.end55
	ori	$a0, $zero, 9
	bne	$s5, $a0, .LBB27_90
# %bb.89:                               # %if.then57
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	move	$s5, $a0
.LBB27_90:                              # %if.end59
	ld.w	$a2, $s2, 12
	blez	$a2, .LBB27_96
# %bb.91:                               # %for.body63.lr.ph
	ld.d	$a0, $s1, 16
	move	$a1, $zero
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
	move	$s3, $zero
	slli.d	$a2, $a2, 3
	ori	$a3, $zero, 1
	b	.LBB27_94
	.p2align	4, , 16
.LBB27_92:                              # %if.then69
                                        #   in Loop: Header=BB27_94 Depth=1
	add.w	$s3, $a4, $s3
.LBB27_93:                              # %if.end71
                                        #   in Loop: Header=BB27_94 Depth=1
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	add.w	$a5, $a4, $a5
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 4
	beq	$a2, $a1, .LBB27_97
.LBB27_94:                              # %for.body63
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 0
	bne	$a4, $a3, .LBB27_92
# %bb.95:                               # %lor.lhs.false67
                                        #   in Loop: Header=BB27_94 Depth=1
	ld.d	$a5, $s2, 16
	ldx.d	$a5, $a5, $a1
	ld.bu	$a5, $a5, 132
	beqz	$a5, .LBB27_92
	b	.LBB27_93
.LBB27_96:
	move	$s3, $zero
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
.LBB27_97:                              # %for.cond76.preheader
	ori	$s4, $zero, 10
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	bne	$s5, $s4, .LBB27_100
	b	.LBB27_103
	.p2align	4, , 16
.LBB27_98:
	move	$a3, $zero
	move	$a1, $zero
	ori	$a2, $zero, 383
.LBB27_99:                              # %if.then6.i357
	and	$a0, $a2, $a0
	sll.d	$a0, $a0, $a3
	add.d	$s5, $a0, $a1
	beq	$s5, $s4, .LBB27_103
.LBB27_100:                             # %for.cond76
	beqz	$s5, .LBB27_143
# %bb.101:                              # %if.else148
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s5, $a0, 40
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s5, 8
	ld.d	$a1, $s5, 16
	sub.d	$a2, $a2, $a1
	bltu	$a2, $a0, .LBB27_36
# %bb.102:                              # %_ZN8NArchive3N7z10CInArchive8SkipDataEv.exit163
	add.d	$a0, $a1, $a0
	st.d	$a0, $s5, 16
	b	.LBB27_118
	.p2align	4, , 16
.LBB27_103:                             # %if.then78
	addi.d	$a0, $sp, 112
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 128
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $sp, 104
	addi.d	$a0, $sp, 80
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 96
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $sp, 72
.Ltmp63:                                # EH_LABEL
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 72
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive15ReadHashDigestsEiR13CRecordVectorIbERS2_IjE)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.104:                              # %for.cond81.preheader
	ld.w	$a0, $s2, 12
	blez	$a0, .LBB27_117
# %bb.105:                              # %for.body86.preheader
	move	$s5, $zero
	move	$s3, $zero
	b	.LBB27_107
	.p2align	4, , 16
.LBB27_106:                             # %if.end122
                                        #   in Loop: Header=BB27_107 Depth=1
	ld.w	$a0, $s2, 12
	addi.d	$s5, $s5, 1
	bge	$s5, $a0, .LBB27_117
.LBB27_107:                             # %for.body86
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_114 Depth 2
	ld.d	$a0, $s1, 16
	slli.d	$a1, $s5, 2
	ldx.w	$s6, $a0, $a1
	ori	$a0, $zero, 1
	bne	$s6, $a0, .LBB27_112
# %bb.108:                              # %for.body86
                                        #   in Loop: Header=BB27_107 Depth=1
	ld.d	$a0, $s2, 16
	slli.d	$a1, $s5, 3
	ldx.d	$s4, $a0, $a1
	ld.b	$a0, $s4, 132
	andi	$a0, $a0, 1
	beqz	$a0, .LBB27_112
# %bb.109:                              # %if.then97
                                        #   in Loop: Header=BB27_107 Depth=1
.Ltmp71:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.110:                              # %invoke.cont98
                                        #   in Loop: Header=BB27_107 Depth=1
	ld.d	$a0, $s0, 16
	ld.w	$a1, $s0, 12
	ld.w	$s4, $s4, 128
	ori	$a2, $zero, 1
	stx.b	$a2, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $s0, 12
.Ltmp73:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.111:                              # %_ZN13CRecordVectorIjE3AddEj.exit
                                        #   in Loop: Header=BB27_107 Depth=1
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a0, $a0, 2
	stx.w	$s4, $a1, $a0
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 12
	b	.LBB27_106
	.p2align	4, , 16
.LBB27_112:                             # %for.cond103.preheader
                                        #   in Loop: Header=BB27_107 Depth=1
	beqz	$s6, .LBB27_106
# %bb.113:                              # %for.body106.preheader
                                        #   in Loop: Header=BB27_107 Depth=1
	slli.d	$s4, $s3, 2
	move	$s7, $s3
	.p2align	4, , 16
.LBB27_114:                             # %for.body106
                                        #   Parent Loop BB27_107 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 120
	ldx.bu	$s8, $a0, $s7
.Ltmp66:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.115:                              # %invoke.cont111
                                        #   in Loop: Header=BB27_114 Depth=2
	ld.d	$a0, $s0, 16
	ld.w	$a1, $s0, 12
	ld.d	$a2, $sp, 88
	stx.b	$s8, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $s0, 12
	ldx.w	$s8, $a2, $s4
.Ltmp68:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.116:                              # %for.inc117
                                        #   in Loop: Header=BB27_114 Depth=2
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a0, $a0, 2
	stx.w	$s8, $a1, $a0
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 12
	addi.d	$s7, $s7, 1
	addi.d	$s4, $s4, 4
	addi.w	$s6, $s6, -1
	addi.w	$s3, $s3, 1
	bnez	$s6, .LBB27_114
	b	.LBB27_106
	.p2align	4, , 16
.LBB27_117:                             # %for.end126
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	ori	$s4, $zero, 10
.LBB27_118:                             # %if.end150
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 40
	ld.d	$a3, $a2, 16
	ld.d	$a5, $a2, 8
	bgeu	$a3, $a5, .LBB27_36
# %bb.119:                              # %if.end.i273
	ld.d	$a4, $a2, 0
	addi.d	$a1, $a3, 1
	st.d	$a1, $a2, 16
	ldx.b	$a6, $a4, $a3
	andi	$a0, $a6, 255
	bgez	$a6, .LBB27_98
# %bb.120:                              # %if.end11.i278
	nor	$a6, $a3, $zero
	add.d	$a5, $a5, $a6
	beqz	$a5, .LBB27_36
# %bb.121:                              # %if.end16.i280
	addi.d	$a7, $a3, 2
	st.d	$a7, $a2, 16
	ldx.bu	$a1, $a4, $a1
	andi	$a6, $a0, 64
	bnez	$a6, .LBB27_123
# %bb.122:
	ori	$a2, $zero, 319
	ori	$a3, $zero, 8
	b	.LBB27_99
	.p2align	4, , 16
.LBB27_123:                             # %if.end11.1.i286
	ori	$a6, $zero, 1
	beq	$a5, $a6, .LBB27_36
# %bb.124:                              # %if.end16.1.i288
	addi.d	$a6, $a3, 3
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 8
	andi	$t0, $a0, 32
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_126
# %bb.125:
	ori	$a2, $zero, 287
	ori	$a3, $zero, 16
	b	.LBB27_99
.LBB27_126:                             # %if.end11.2.i296
	ori	$a7, $zero, 2
	beq	$a5, $a7, .LBB27_36
# %bb.127:                              # %if.end16.2.i298
	addi.d	$a7, $a3, 4
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 16
	andi	$t0, $a0, 16
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_129
# %bb.128:
	ori	$a2, $zero, 271
	ori	$a3, $zero, 24
	b	.LBB27_99
.LBB27_129:                             # %if.end11.3.i306
	ori	$a6, $zero, 3
	beq	$a5, $a6, .LBB27_36
# %bb.130:                              # %if.end16.3.i308
	addi.d	$a6, $a3, 5
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 24
	andi	$t0, $a0, 8
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_132
# %bb.131:
	ori	$a2, $zero, 263
	ori	$a3, $zero, 32
	b	.LBB27_99
.LBB27_132:                             # %if.end11.4.i316
	ori	$a7, $zero, 4
	beq	$a5, $a7, .LBB27_36
# %bb.133:                              # %if.end16.4.i318
	addi.d	$a7, $a3, 6
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 32
	andi	$t0, $a0, 4
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_135
# %bb.134:
	ori	$a2, $zero, 259
	ori	$a3, $zero, 40
	b	.LBB27_99
.LBB27_135:                             # %if.end11.5.i326
	ori	$a6, $zero, 5
	beq	$a5, $a6, .LBB27_36
# %bb.136:                              # %if.end16.5.i328
	addi.d	$a6, $a3, 7
	st.d	$a6, $a2, 16
	ldx.bu	$a7, $a4, $a7
	slli.d	$a7, $a7, 40
	andi	$t0, $a0, 2
	or	$a1, $a7, $a1
	bnez	$t0, .LBB27_138
# %bb.137:
	ori	$a2, $zero, 257
	ori	$a3, $zero, 48
	b	.LBB27_99
.LBB27_138:                             # %if.end11.6.i336
	ori	$a7, $zero, 6
	beq	$a5, $a7, .LBB27_36
# %bb.139:                              # %if.end16.6.i338
	addi.d	$a7, $a3, 8
	st.d	$a7, $a2, 16
	ldx.bu	$a6, $a4, $a6
	slli.d	$a6, $a6, 48
	andi	$t0, $a0, 1
	or	$a1, $a6, $a1
	bnez	$t0, .LBB27_141
# %bb.140:
	ori	$a2, $zero, 256
	ori	$a3, $zero, 56
	b	.LBB27_99
.LBB27_141:                             # %if.end11.7.i346
	ori	$a0, $zero, 7
	beq	$a5, $a0, .LBB27_36
# %bb.142:                              # %if.end16.7.i348
	addi.d	$a0, $a3, 9
	st.d	$a0, $a2, 16
	ldx.b	$a0, $a4, $a7
	slli.d	$a0, $a0, 56
	or	$s5, $a0, $a1
	bne	$s5, $s4, .LBB27_100
	b	.LBB27_103
.LBB27_143:                             # %if.then134
	ld.w	$a0, $s0, 12
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	bnez	$a0, .LBB27_150
# %bb.144:                              # %if.then136
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB27_149
# %bb.145:                              # %for.body.i146.preheader
	move	$s1, $s2
	.p2align	4, , 16
.LBB27_146:                             # %for.body.i146
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
	ld.w	$a1, $s0, 12
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s1, $s1, -1
	st.w	$a0, $s0, 12
	bnez	$s1, .LBB27_146
# %bb.147:                              # %for.body141.lr.ph
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB27_148:                             # %for.body141
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a0, $a0, 2
	stx.w	$zero, $a1, $a0
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	addi.w	$s2, $s2, -1
	st.w	$a0, $fp, 12
	bnez	$s2, .LBB27_148
	b	.LBB27_150
.LBB27_149:                             # %_ZN8NArchive3N7zL21BoolVector_Fill_FalseER13CRecordVectorIbEi.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.LBB27_150:                             # %if.end147
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.LBB27_151:                             # %for.end.i
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.LBB27_152:                             # %lpad107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp65:                                # EH_LABEL
	b	.LBB27_155
.LBB27_153:                             # %lpad107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp75:                                # EH_LABEL
	b	.LBB27_155
.LBB27_154:                             # %lpad107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp70:                                # EH_LABEL
.LBB27_155:                             # %lpad107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_ZN8NArchive3N7z10CInArchive18ReadSubStreamsInfoERK13CObjectVectorINS0_7CFolderEER13CRecordVectorIjERS7_IyERS7_IbES9_, .Lfunc_end27-_ZN8NArchive3N7z10CInArchive18ReadSubStreamsInfoERK13CObjectVectorINS0_7CFolderEER13CRecordVectorIjERS7_IyERS7_IbES9_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table27:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp63-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin5          #     jumps to .Ltmp65
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp74-.Ltmp71                #   Call between .Ltmp71 and .Ltmp74
	.uleb128 .Ltmp75-.Lfunc_begin5          #     jumps to .Ltmp75
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp69-.Ltmp66                #   Call between .Ltmp66 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin5          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Lfunc_end27-.Ltmp69           #   Call between .Ltmp69 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_ # -- Begin function _ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_,@function
_ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_: # @_ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	move	$s1, $a6
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	move	$s5, $a2
	move	$s6, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	lu12i.w	$s2, 262144
	bltu	$s2, $a0, .LBB28_9
# %bb.1:
	ld.d	$s7, $sp, 144
	ld.d	$s8, $sp, 136
	ld.d	$s0, $sp, 128
	ori	$s3, $zero, 8
	pcalau12i	$a1, %pc_hi20(.LJTI28_0)
	addi.d	$s4, $a1, %pc_lo12(.LJTI28_0)
	b	.LBB28_4
	.p2align	4, , 16
.LBB28_2:                               # %sw.bb2
                                        #   in Loop: Header=BB28_4 Depth=1
	move	$a0, $fp
	move	$a1, $s5
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive12ReadPackInfoERyR13CRecordVectorIyERS3_IbERS3_IjE)
	jirl	$ra, $ra, 0
.LBB28_3:                               # %cleanup
                                        #   in Loop: Header=BB28_4 Depth=1
	ld.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	bltu	$s2, $a0, .LBB28_9
.LBB28_4:                               # %if.end
                                        # =>This Inner Loop Header: Depth=1
	bltu	$s3, $a0, .LBB28_9
# %bb.5:                                # %if.end
                                        #   in Loop: Header=BB28_4 Depth=1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s4, $a0
	add.d	$a0, $s4, $a0
	jr	$a0
.LBB28_6:                               # %sw.bb3
                                        #   in Loop: Header=BB28_4 Depth=1
	move	$a0, $fp
	move	$a1, $s6
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive14ReadUnpackInfoEPK13CObjectVectorI7CBufferIhEERS2_INS0_7CFolderEE)
	jirl	$ra, $ra, 0
	b	.LBB28_3
	.p2align	4, , 16
.LBB28_7:                               # %sw.bb4
                                        #   in Loop: Header=BB28_4 Depth=1
	move	$a0, $fp
	move	$a1, $s1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	move	$a3, $s0
	move	$a4, $s8
	move	$a5, $s7
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive18ReadSubStreamsInfoERK13CObjectVectorINS0_7CFolderEER13CRecordVectorIjERS7_IyERS7_IbES9_)
	jirl	$ra, $ra, 0
	b	.LBB28_3
.LBB28_8:                               # %return
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB28_9:                               # %if.then
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_, .Lfunc_end28-_ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI28_0,@object
.LJTI28_0:
	.word	.LBB28_8-.LJTI28_0
	.word	.LBB28_9-.LJTI28_0
	.word	.LBB28_9-.LJTI28_0
	.word	.LBB28_9-.LJTI28_0
	.word	.LBB28_9-.LJTI28_0
	.word	.LBB28_9-.LJTI28_0
	.word	.LBB28_2-.LJTI28_0
	.word	.LBB28_6-.LJTI28_0
	.word	.LBB28_7-.LJTI28_0
	.size	.LJTI28_0, 36
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE # -- Begin function _ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE,@function
_ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE: # @_ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s0, .LBB29_6
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	move	$s2, $zero
	b	.LBB29_3
	.p2align	4, , 16
.LBB29_2:                               # %if.end
                                        #   in Loop: Header=BB29_3 Depth=1
	and	$a0, $s3, $s2
	sltu	$s4, $zero, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	ld.w	$a1, $fp, 12
	stx.b	$s4, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $fp, 12
	addi.w	$s0, $s0, -1
	srli.d	$s3, $s3, 1
	beqz	$s0, .LBB29_6
.LBB29_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bnez	$s3, .LBB29_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB29_3 Depth=1
	ld.d	$a0, $s1, 40
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 8
	bgeu	$a1, $a2, .LBB29_7
# %bb.5:                                # %_ZN8NArchive3N7z10CInArchive8ReadByteEv.exit
                                        #   in Loop: Header=BB29_3 Depth=1
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 16
	ldx.bu	$s2, $a2, $a1
	ori	$s3, $zero, 128
	b	.LBB29_2
.LBB29_6:                               # %for.cond.cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB29_7:                               # %if.then.i.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end29:
	.size	_ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE, .Lfunc_end29-_ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive19ReadUInt64DefVectorERK13CObjectVectorI7CBufferIhEERNS0_16CUInt64DefVectorEi # -- Begin function _ZN8NArchive3N7z10CInArchive19ReadUInt64DefVectorERK13CObjectVectorI7CBufferIhEERNS0_16CUInt64DefVectorEi
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN8NArchive3N7z10CInArchive19ReadUInt64DefVectorERK13CObjectVectorI7CBufferIhEERNS0_16CUInt64DefVectorEi,@function
_ZN8NArchive3N7z10CInArchive19ReadUInt64DefVectorERK13CObjectVectorI7CBufferIhEERNS0_16CUInt64DefVectorEi: # @_ZN8NArchive3N7z10CInArchive19ReadUInt64DefVectorERK13CObjectVectorI7CBufferIhEERNS0_16CUInt64DefVectorEi
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a3
	move	$s0, $a2
	move	$s2, $a1
	move	$s1, $a0
	addi.d	$a2, $a2, 32
	move	$a1, $a3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 24
.Ltmp76:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
.Ltmp78:                                # EH_LABEL
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.2:                                # %for.cond.preheader
	blez	$fp, .LBB30_10
# %bb.3:                                # %for.body.lr.ph
	move	$s2, $zero
	.p2align	4, , 16
.LBB30_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 48
	ldx.bu	$a0, $a0, $s2
	beqz	$a0, .LBB30_7
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.d	$a0, $s1, 40
	ld.d	$a1, $a0, 16
	ld.d	$a3, $a0, 8
	addi.d	$a2, $a1, 8
	bltu	$a3, $a2, .LBB30_15
# %bb.6:                                # %_ZN8NArchive3N7z10CInArchive10ReadUInt64Ev.exit
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.d	$a3, $a0, 0
	ldx.d	$s3, $a3, $a1
	st.d	$a2, $a0, 16
	b	.LBB30_8
	.p2align	4, , 16
.LBB30_7:                               #   in Loop: Header=BB30_4 Depth=1
	move	$s3, $zero
.LBB30_8:                               # %if.end
                                        #   in Loop: Header=BB30_4 Depth=1
.Ltmp80:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.9:                                # %invoke.cont9
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$s3, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 1
	st.w	$a0, $s0, 12
	bne	$fp, $s2, .LBB30_4
.LBB30_10:                              # %for.cond.cleanup
	ld.bu	$a0, $sp, 24
	beqz	$a0, .LBB30_14
# %bb.11:                               # %if.then.i.i
	ld.d	$fp, $sp, 16
	addi.d	$a0, $fp, 8
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.12:                               # %.noexc.i
	ld.w	$a0, $fp, 20
	beqz	$a0, .LBB30_14
# %bb.13:                               # %if.then.i.i.i
	ld.d	$a1, $fp, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $fp, 40
.LBB30_14:                              # %_ZN8NArchive3N7z13CStreamSwitchD2Ev.exit
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB30_15:                              # %if.then.i.i9
.Ltmp86:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.16:                               # %.noexc
.LBB30_17:                              # %terminate.lpad.i
.Ltmp85:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB30_18:                              # %lpad4.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp88:                                # EH_LABEL
	b	.LBB30_20
.LBB30_19:                              # %lpad4.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp82:                                # EH_LABEL
.LBB30_20:                              # %lpad4.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitchD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_ZN8NArchive3N7z10CInArchive19ReadUInt64DefVectorERK13CObjectVectorI7CBufferIhEERNS0_16CUInt64DefVectorEi, .Lfunc_end30-_ZN8NArchive3N7z10CInArchive19ReadUInt64DefVectorERK13CObjectVectorI7CBufferIhEERNS0_16CUInt64DefVectorEi
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table30:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp76-.Lfunc_begin6          #   Call between .Lfunc_begin6 and .Ltmp76
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Ltmp79-.Ltmp76                #   Call between .Ltmp76 and .Ltmp79
	.uleb128 .Ltmp88-.Lfunc_begin6          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin6          # >> Call Site 3 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin6          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin6          # >> Call Site 4 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin6          #     jumps to .Ltmp85
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp86-.Lfunc_begin6          # >> Call Site 5 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin6          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin6          # >> Call Site 6 <<
	.uleb128 .Lfunc_end30-.Ltmp87           #   Call between .Ltmp87 and .Lfunc_end30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb # -- Begin function _ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb,@function
_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb: # @_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %invoke.cont5
	addi.d	$sp, $sp, -736
	.cfi_def_cfa_offset 736
	st.d	$ra, $sp, 728                   # 8-byte Folded Spill
	st.d	$fp, $sp, 720                   # 8-byte Folded Spill
	st.d	$s0, $sp, 712                   # 8-byte Folded Spill
	st.d	$s1, $sp, 704                   # 8-byte Folded Spill
	st.d	$s2, $sp, 696                   # 8-byte Folded Spill
	st.d	$s3, $sp, 688                   # 8-byte Folded Spill
	st.d	$s4, $sp, 680                   # 8-byte Folded Spill
	st.d	$s5, $sp, 672                   # 8-byte Folded Spill
	st.d	$s6, $sp, 664                   # 8-byte Folded Spill
	st.d	$s7, $sp, 656                   # 8-byte Folded Spill
	st.d	$s8, $sp, 648                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	st.d	$a5, $sp, 120                   # 8-byte Folded Spill
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	move	$s1, $a3
	move	$s4, $a2
	move	$s3, $a1
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 624
	ori	$a7, $zero, 8
	st.d	$a7, $sp, 640
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a1, $sp, 616
	vst	$vr0, $sp, 592
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 608
	pcalau12i	$a3, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a3, $a3, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	st.d	$a3, $sp, 584
	vst	$vr0, $sp, 560
	ori	$a4, $zero, 4
	st.d	$a4, $sp, 576
	pcalau12i	$a5, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a5, $a5, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a5, $sp, 552
	vst	$vr0, $sp, 528
	st.d	$a7, $sp, 544
	pcalau12i	$a6, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	addi.d	$s0, $a6, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	st.d	$s0, $sp, 520
	vst	$vr0, $sp, 496
	st.d	$a4, $sp, 512
	st.d	$a5, $sp, 488
	vst	$vr0, $sp, 464
	st.d	$a7, $sp, 480
	st.d	$a1, $sp, 456
	vst	$vr0, $sp, 432
	st.d	$a2, $sp, 448
	st.d	$a3, $sp, 424
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	vst	$vr0, $sp, 400
	st.d	$a4, $sp, 416
	st.d	$a5, $sp, 392
.Ltmp89:                                # EH_LABEL
	addi.d	$a1, $sp, 392
	st.d	$a1, $sp, 16
	addi.d	$a1, $sp, 424
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 456
	addi.d	$a3, $sp, 616
	addi.d	$a4, $sp, 584
	addi.d	$a5, $sp, 552
	addi.d	$a6, $sp, 520
	addi.d	$a7, $sp, 488
	st.d	$a1, $sp, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.1:                                # %invoke.cont15
.Ltmp92:                                # EH_LABEL
	addi.d	$a0, $sp, 160
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoderC1Eb)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.2:                                # %invoke.cont17
	ld.w	$a0, $sp, 532
	blez	$a0, .LBB31_50
# %bb.3:                                # %for.body.lr.ph
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $s4, 0
	add.d	$s3, $a0, $s3
	pcalau12i	$a0, %got_pc_hi20(_ZTV19CBufPtrSeqOutStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV19CBufPtrSeqOutStream)
	ld.d	$a1, $a0, 24
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	addi.d	$s7, $a1, 88
	addi.d	$a1, $a1, 96
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV7CBufferIhE+16)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	move	$s0, $zero
	move	$fp, $zero
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	.p2align	4, , 16
.LBB31_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB31_11 Depth 2
                                        #       Child Loop BB31_12 Depth 3
                                        #     Child Loop BB31_42 Depth 2
                                        #     Child Loop BB31_45 Depth 2
	ld.d	$a0, $sp, 536
	slli.d	$a1, $s0, 3
	ldx.d	$s5, $a0, $a1
.Ltmp95:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.5:                                # %invoke.cont.i
                                        #   in Loop: Header=BB31_4 Depth=1
	move	$s4, $a0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $s4, 0
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $s4, 8
.Ltmp97:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.6:                                # %invoke.cont29
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.w	$a0, $s1, 12
	ld.d	$a1, $s1, 16
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	ld.d	$a1, $s1, 16
	addi.w	$a0, $a0, 1
	st.w	$a0, $s1, 12
	alsl.d	$a1, $a0, $a1, 3
	ld.w	$a0, $s5, 108
	ld.d	$s8, $a1, -8
	beqz	$a0, .LBB31_20
# %bb.7:                                # %for.cond.preheader.i
                                        #   in Loop: Header=BB31_4 Depth=1
	blez	$a0, .LBB31_54
# %bb.8:                                # %for.body.lr.ph.i
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.w	$a1, $s5, 44
	addi.w	$a2, $a0, -1
	blez	$a1, .LBB31_15
# %bb.9:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a3, $s5, 48
	bstrpick.d	$a0, $a1, 31, 0
	addi.d	$a1, $a3, 4
	b	.LBB31_11
	.p2align	4, , 16
.LBB31_10:                              # %for.cond.loopexit.i
                                        #   in Loop: Header=BB31_11 Depth=2
	addi.w	$a2, $a3, -1
	blez	$a3, .LBB31_54
.LBB31_11:                              # %for.body.i
                                        #   Parent Loop BB31_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB31_12 Depth 3
	move	$a3, $a2
	move	$a2, $a1
	move	$a4, $a0
	.p2align	4, , 16
.LBB31_12:                              # %for.body.i.i
                                        #   Parent Loop BB31_4 Depth=1
                                        #     Parent Loop BB31_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $a2, 0
	beq	$a5, $a3, .LBB31_10
# %bb.13:                               # %for.inc.i.i
                                        #   in Loop: Header=BB31_12 Depth=3
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 8
	bnez	$a4, .LBB31_12
# %bb.14:                               #   in Loop: Header=BB31_4 Depth=1
	move	$a2, $a3
.LBB31_15:                              # %if.end
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a0, $s5, 112
	slli.d	$a1, $a2, 3
	ldx.d	$s6, $a0, $a1
	ld.d	$s2, $s8, 8
	beq	$s6, $s2, .LBB31_26
# %bb.16:                               # %if.end.i
                                        #   in Loop: Header=BB31_4 Depth=1
	beqz	$s6, .LBB31_21
# %bb.17:                               # %if.then3.i
                                        #   in Loop: Header=BB31_4 Depth=1
.Ltmp99:                                # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.18:                               # %call.i.noexc68
                                        #   in Loop: Header=BB31_4 Depth=1
	move	$s4, $a0
	beqz	$s2, .LBB31_22
# %bb.19:                               # %if.then6.i
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a1, $s8, 16
	sltu	$a0, $s2, $s6
	masknez	$a2, $s6, $a0
	maskeqz	$a0, $s2, $a0
	or	$a2, $a0, $a2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	b	.LBB31_22
	.p2align	4, , 16
.LBB31_20:                              # %if.end.thread
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a0, $s8, 8
	beqz	$a0, .LBB31_25
.LBB31_21:                              #   in Loop: Header=BB31_4 Depth=1
	move	$s6, $zero
	move	$s4, $zero
.LBB31_22:                              # %if.end10.i
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a0, $s8, 16
	beqz	$a0, .LBB31_24
# %bb.23:                               # %delete.notnull.i67
                                        #   in Loop: Header=BB31_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB31_24:                              # %delete.end.i
                                        #   in Loop: Header=BB31_4 Depth=1
	st.d	$s4, $s8, 16
	st.d	$s6, $s8, 8
	b	.LBB31_26
.LBB31_25:                              #   in Loop: Header=BB31_4 Depth=1
	move	$s6, $zero
	.p2align	4, , 16
.LBB31_26:                              # %invoke.cont37
                                        #   in Loop: Header=BB31_4 Depth=1
.Ltmp104:                               # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.27:                               # %invoke.cont42
                                        #   in Loop: Header=BB31_4 Depth=1
	move	$s4, $a0
	st.w	$zero, $a0, 8
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $s4, 0
.Ltmp106:                               # EH_LABEL
	move	$a0, $s4
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
.Ltmp107:                               # EH_LABEL
# %bb.28:                               # %invoke.cont45
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a0, $s8, 16
	st.d	$a0, $s4, 16
	ld.d	$a0, $sp, 632
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.d	$zero, $s4, 32
	st.d	$s6, $s4, 24
	alsl.d	$a3, $fp, $a0, 3
.Ltmp109:                               # EH_LABEL
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 16
	st.d	$zero, $sp, 8
	addi.d	$a0, $sp, 160
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	st.d	$a2, $sp, 0
	move	$a2, $s3
	move	$a4, $s5
	move	$a5, $s4
	move	$a6, $zero
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoder6DecodeEP9IInStreamyPKyRKNS0_7CFolderEP20ISequentialOutStreamP21ICompressProgressInfoP22ICryptoGetTextPasswordRbbj)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.29:                               # %invoke.cont57
                                        #   in Loop: Header=BB31_4 Depth=1
	bnez	$a0, .LBB31_51
# %bb.30:                               # %cleanup.cont
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.bu	$a0, $s5, 132
	beqz	$a0, .LBB31_33
# %bb.31:                               # %if.then62
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a0, $s8, 16
.Ltmp114:                               # EH_LABEL
	move	$a1, $s6
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.32:                               # %invoke.cont65
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.w	$a1, $s5, 128
	bne	$a0, $a1, .LBB31_56
.LBB31_33:                              # %if.end71
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.w	$a3, $s5, 76
	blez	$a3, .LBB31_47
# %bb.34:                               # %for.body78.lr.ph
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a1, $sp, 632
	ld.d	$a4, $s7, 0
	add.w	$a0, $fp, $a3
	ori	$a2, $zero, 8
	bgeu	$a3, $a2, .LBB31_36
# %bb.35:                               #   in Loop: Header=BB31_4 Depth=1
	move	$a2, $fp
	b	.LBB31_45
	.p2align	4, , 16
.LBB31_36:                              # %vector.scevcheck
                                        #   in Loop: Header=BB31_4 Depth=1
	add.d	$a2, $a3, $fp
	addi.w	$a2, $a2, -1
	bge	$a2, $fp, .LBB31_38
# %bb.37:                               #   in Loop: Header=BB31_4 Depth=1
	move	$a2, $fp
	b	.LBB31_45
.LBB31_38:                              # %vector.memcheck
                                        #   in Loop: Header=BB31_4 Depth=1
	addi.d	$a2, $a3, -1
	bstrpick.d	$a2, $a2, 31, 0
	add.d	$a2, $fp, $a2
	alsl.d	$a2, $a2, $a1, 3
	addi.d	$a2, $a2, 8
	bgeu	$s7, $a2, .LBB31_41
# %bb.39:                               # %vector.memcheck
                                        #   in Loop: Header=BB31_4 Depth=1
	alsl.d	$a2, $fp, $a1, 3
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	bgeu	$a2, $a5, .LBB31_41
# %bb.40:                               #   in Loop: Header=BB31_4 Depth=1
	move	$a2, $fp
	b	.LBB31_45
.LBB31_41:                              # %vector.ph
                                        #   in Loop: Header=BB31_4 Depth=1
	bstrpick.d	$a2, $a3, 30, 3
	slli.d	$a5, $a2, 3
	alsl.w	$a2, $a2, $fp, 3
	xvld	$xr2, $sp, 48                   # 32-byte Folded Reload
	xvori.b	$xr1, $xr2, 0
	xvinsgr2vr.d	$xr1, $a4, 0
	xvori.b	$xr0, $xr2, 0
	xvinsgr2vr.d	$xr0, $s3, 0
	move	$a4, $a5
	xvori.b	$xr3, $xr2, 0
	.p2align	4, , 16
.LBB31_42:                              # %vector.body
                                        #   Parent Loop BB31_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$a6, $fp, $a1, 3
	xvld	$xr4, $a6, 0
	xvld	$xr5, $a6, 32
	xvadd.d	$xr0, $xr4, $xr0
	xvadd.d	$xr2, $xr5, $xr2
	xvadd.d	$xr1, $xr1, $xr4
	xvadd.d	$xr3, $xr3, $xr5
	addi.w	$a4, $a4, -8
	addi.w	$fp, $fp, 8
	bnez	$a4, .LBB31_42
# %bb.43:                               # %middle.block
                                        #   in Loop: Header=BB31_4 Depth=1
	xvadd.d	$xr1, $xr3, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr3, $xr1, 2
	xvadd.d	$xr1, $xr3, $xr1
	xvadd.d	$xr0, $xr2, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr2, $xr0, 2
	xvadd.d	$xr0, $xr2, $xr0
	xvpickve2gr.d	$s3, $xr0, 0
	xvstelm.d	$xr1, $s7, 0, 0
	beq	$a3, $a5, .LBB31_46
# %bb.44:                               #   in Loop: Header=BB31_4 Depth=1
	xvpickve2gr.d	$a4, $xr1, 0
	.p2align	4, , 16
.LBB31_45:                              # %for.body78
                                        #   Parent Loop BB31_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a1, $a3
	addi.w	$a5, $a2, 1
	add.d	$s3, $a3, $s3
	add.d	$a4, $a4, $a3
	st.d	$a4, $s7, 0
	move	$a2, $a5
	bne	$a0, $a5, .LBB31_45
.LBB31_46:                              #   in Loop: Header=BB31_4 Depth=1
	move	$fp, $a0
.LBB31_47:                              # %if.then.i86
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp123:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp124:                               # EH_LABEL
# %bb.48:                               # %for.inc106
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.w	$a0, $sp, 532
	addi.d	$s0, $s0, 1
	blt	$s0, $a0, .LBB31_4
# %bb.49:
	move	$fp, $zero
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	b	.LBB31_52
.LBB31_50:
	move	$fp, $zero
	b	.LBB31_52
.LBB31_51:                              # %if.then.i94
	move	$fp, $a0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp111:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp112:                               # EH_LABEL
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
.LBB31_52:                              # %cleanup108
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoderD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 392
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 456
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 488
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 520
.Ltmp126:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.53:                               # %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev.exit
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 552
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 584
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 616
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s8, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 696                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 704                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 712                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 720                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 728                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 736
	ret
.LBB31_54:                              # %for.end.i
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp101:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.55:                               # %.noexc
.LBB31_56:                              # %if.then68
.Ltmp117:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.57:                               # %.noexc80
.LBB31_58:                              # %terminate.lpad.i98
.Ltmp113:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB31_59:                              # %terminate.lpad.i101
.Ltmp128:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB31_60:                              # %lpad16
.Ltmp94:                                # EH_LABEL
	b	.LBB31_62
.LBB31_61:                              # %lpad14
.Ltmp91:                                # EH_LABEL
.LBB31_62:                              # %ehcleanup121
	move	$fp, $a0
	b	.LBB31_72
.LBB31_63:                              # %if.then.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp119:                               # EH_LABEL
	b	.LBB31_67
.LBB31_64:                              # %terminate.lpad.i90
.Ltmp125:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB31_65:                              # %lpad44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp103:                               # EH_LABEL
	b	.LBB31_70
.LBB31_66:                              # %if.then.i.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp116:                               # EH_LABEL
.LBB31_67:                              # %if.then.i.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp120:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp121:                               # EH_LABEL
	b	.LBB31_71
.LBB31_68:                              # %terminate.lpad.i
.Ltmp122:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB31_69:                              # %lpad44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp108:                               # EH_LABEL
.LBB31_70:                              # %ehcleanup105
	move	$fp, $a0
.LBB31_71:                              # %ehcleanup105
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoderD2Ev)
	jirl	$ra, $ra, 0
.LBB31_72:                              # %ehcleanup121
	addi.d	$a0, $sp, 392
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 456
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 488
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 552
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 584
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 616
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end31:
	.size	_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb, .Lfunc_end31-_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table31:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp89-.Lfunc_begin7          # >> Call Site 1 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin7          #     jumps to .Ltmp91
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin7          # >> Call Site 2 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin7          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin7          # >> Call Site 3 <<
	.uleb128 .Ltmp100-.Ltmp95               #   Call between .Ltmp95 and .Ltmp100
	.uleb128 .Ltmp108-.Lfunc_begin7         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp104-.Ltmp100              #   Call between .Ltmp100 and .Ltmp104
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp107-.Ltmp104              #   Call between .Ltmp104 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin7         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Ltmp115-.Ltmp109              #   Call between .Ltmp109 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin7         #     jumps to .Ltmp116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin7         # >> Call Site 7 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp125-.Lfunc_begin7         #     jumps to .Ltmp125
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp111-.Lfunc_begin7         # >> Call Site 8 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin7         #     jumps to .Ltmp113
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp112-.Lfunc_begin7         # >> Call Site 9 <<
	.uleb128 .Ltmp126-.Ltmp112              #   Call between .Ltmp112 and .Ltmp126
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin7         # >> Call Site 10 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin7         #     jumps to .Ltmp128
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp127-.Lfunc_begin7         # >> Call Site 11 <<
	.uleb128 .Ltmp101-.Ltmp127              #   Call between .Ltmp127 and .Ltmp101
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin7         # >> Call Site 12 <<
	.uleb128 .Ltmp102-.Ltmp101              #   Call between .Ltmp101 and .Ltmp102
	.uleb128 .Ltmp103-.Lfunc_begin7         #     jumps to .Ltmp103
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin7         # >> Call Site 13 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin7         #     jumps to .Ltmp119
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin7         # >> Call Site 14 <<
	.uleb128 .Ltmp120-.Ltmp118              #   Call between .Ltmp118 and .Ltmp120
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin7         # >> Call Site 15 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.uleb128 .Ltmp122-.Lfunc_begin7         #     jumps to .Ltmp122
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp121-.Lfunc_begin7         # >> Call Site 16 <<
	.uleb128 .Lfunc_end31-.Ltmp121          #   Call between .Ltmp121 and .Lfunc_end31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3N7z8CDecoderD2Ev,"axG",@progbits,_ZN8NArchive3N7z8CDecoderD2Ev,comdat
	.weak	_ZN8NArchive3N7z8CDecoderD2Ev   # -- Begin function _ZN8NArchive3N7z8CDecoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN8NArchive3N7z8CDecoderD2Ev,@function
_ZN8NArchive3N7z8CDecoderD2Ev:          # @_ZN8NArchive3N7z8CDecoderD2Ev
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	addi.d	$s0, $a0, 200
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	st.d	$a0, $fp, 200
.Ltmp129:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 192
	beqz	$a0, .LBB32_3
# %bb.2:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp132:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp133:                               # EH_LABEL
.LBB32_3:                               # %_ZN9CMyComPtrI15ICompressCoder2ED2Ev.exit
	addi.d	$s0, $fp, 8
	addi.d	$a0, $fp, 136
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB32_4:                               # %terminate.lpad.i1
.Ltmp134:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB32_5:                               # %terminate.lpad.i
.Ltmp131:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end32:
	.size	_ZN8NArchive3N7z8CDecoderD2Ev, .Lfunc_end32-_ZN8NArchive3N7z8CDecoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z8CDecoderD2Ev,"aG",@progbits,_ZN8NArchive3N7z8CDecoderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table32:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp129-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp130-.Ltmp129              #   Call between .Ltmp129 and .Ltmp130
	.uleb128 .Ltmp131-.Lfunc_begin8         #     jumps to .Ltmp131
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp130-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp132-.Ltmp130              #   Call between .Ltmp130 and .Ltmp132
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin8         #     jumps to .Ltmp134
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp133-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Lfunc_end32-.Ltmp133          #   Call between .Ltmp133 and .Lfunc_end32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	st.d	$a0, $fp, 0
.Ltmp135:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB33_2:                               # %terminate.lpad
.Ltmp137:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end33:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev, .Lfunc_end33-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table33:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp135-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin9         #     jumps to .Ltmp137
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp136-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Lfunc_end33-.Ltmp136          #   Call between .Ltmp136 and .Lfunc_end33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z10CInArchive10ReadHeaderERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb # -- Begin function _ZN8NArchive3N7z10CInArchive10ReadHeaderERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZN8NArchive3N7z10CInArchive10ReadHeaderERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb,@function
_ZN8NArchive3N7z10CInArchive10ReadHeaderERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb: # @_ZN8NArchive3N7z10CInArchive10ReadHeaderERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -496
	.cfi_def_cfa_offset 496
	st.d	$ra, $sp, 488                   # 8-byte Folded Spill
	st.d	$fp, $sp, 480                   # 8-byte Folded Spill
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.d	$s2, $sp, 456                   # 8-byte Folded Spill
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	st.d	$s4, $sp, 440                   # 8-byte Folded Spill
	st.d	$s5, $sp, 432                   # 8-byte Folded Spill
	st.d	$s6, $sp, 424                   # 8-byte Folded Spill
	st.d	$s7, $sp, 416                   # 8-byte Folded Spill
	st.d	$s8, $sp, 408                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$s0, $a0
	ld.d	$a0, $a0, 40
	move	$s2, $a3
	move	$s3, $a2
	move	$fp, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	move	$s1, $a0
	bne	$a0, $a1, .LBB34_5
	.p2align	4, , 16
# %bb.1:                                # %if.then
	ld.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB34_4
.LBB34_2:                               # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $s0, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, 8
	ld.d	$a1, $s1, 16
	sub.d	$a2, $a2, $a1
	bltu	$a2, $a0, .LBB34_186
# %bb.3:                                # %_ZN8NArchive3N7z10CInArchive8SkipDataEv.exit.i
                                        #   in Loop: Header=BB34_2 Depth=1
	add.d	$a0, $a1, $a0
	st.d	$a0, $s1, 16
	ld.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB34_2
.LBB34_4:                               # %_ZN8NArchive3N7z10CInArchive21ReadArchivePropertiesERNS0_14CInArchiveInfoE.exit
	ld.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.LBB34_5:                               # %if.end
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 384
	ori	$s4, $zero, 8
	st.d	$s4, $sp, 400
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI7CBufferIhEE+16)
	addi.d	$s8, $a0, %pc_lo12(_ZTV13CObjectVectorI7CBufferIhEE+16)
	ori	$a0, $zero, 3
	st.d	$s8, $sp, 376
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	bne	$s1, $a0, .LBB34_10
# %bb.6:                                # %if.then4
	ld.d	$a1, $fp, 496
	addi.d	$a2, $fp, 512
.Ltmp138:                               # EH_LABEL
	addi.d	$a3, $sp, 376
	move	$a0, $s0
	move	$a4, $s3
	move	$a5, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.7:                                # %invoke.cont
	move	$s1, $a0
	bnez	$a0, .LBB34_182
# %bb.8:                                # %cleanup.cont
	ld.d	$a0, $fp, 496
	ld.d	$a1, $fp, 512
	add.d	$a0, $a1, $a0
	st.d	$a0, $fp, 512
	ld.d	$a0, $s0, 40
.Ltmp140:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.9:
	move	$s1, $a0
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
.LBB34_10:                              # %if.end20
	vst	$vr0, $sp, 352
	st.d	$s4, $sp, 368
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a0, $sp, 344
	vst	$vr0, $sp, 320
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 336
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.d	$a0, $sp, 312
	vst	$vr0, $sp, 288
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 304
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a1, $sp, 280
	bne	$s1, $a0, .LBB34_14
# %bb.11:                               # %if.then28
	addi.d	$a2, $fp, 504
	addi.d	$a4, $fp, 32
	addi.d	$a5, $fp, 64
	addi.d	$a6, $fp, 96
	addi.d	$a7, $fp, 128
.Ltmp154:                               # EH_LABEL
	addi.d	$a0, $sp, 280
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 312
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 344
	addi.d	$a1, $sp, 376
	st.d	$a0, $sp, 0
	move	$a0, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive15ReadStreamsInfoEPK13CObjectVectorI7CBufferIhEERyR13CRecordVectorIyERS9_IbERS9_IjERS2_INS0_7CFolderEESF_SB_SD_SF_)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.12:                               # %invoke.cont31
	ld.d	$a0, $fp, 496
	ld.d	$a1, $fp, 504
	add.d	$a0, $a1, $a0
	st.d	$a0, $fp, 504
	ld.d	$a0, $s0, 40
.Ltmp156:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
.Ltmp157:                               # EH_LABEL
# %bb.13:
	move	$s1, $a0
	b	.LBB34_32
.LBB34_14:                              # %for.cond.preheader
	ld.w	$a0, $fp, 108
	blez	$a0, .LBB34_32
# %bb.15:                               # %for.body.lr.ph
	move	$s3, $zero
	addi.d	$s2, $fp, 128
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB34_16:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB34_22 Depth 2
                                        #       Child Loop BB34_23 Depth 3
.Ltmp143:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.17:                               # %invoke.cont45
                                        #   in Loop: Header=BB34_16 Depth=1
	ld.w	$a0, $fp, 140
	ld.d	$a1, $fp, 144
	slli.d	$a0, $a0, 2
	stx.w	$s4, $a1, $a0
	ld.w	$a0, $fp, 140
	ld.d	$a1, $fp, 112
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 140
	slli.d	$a0, $s3, 3
	ldx.d	$s5, $a1, $a0
	ld.w	$a0, $s5, 108
	beqz	$a0, .LBB34_27
# %bb.18:                               # %for.cond.preheader.i
                                        #   in Loop: Header=BB34_16 Depth=1
	blez	$a0, .LBB34_187
# %bb.19:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB34_16 Depth=1
	ld.w	$a1, $s5, 44
	addi.w	$a3, $a0, -1
	blez	$a1, .LBB34_26
# %bb.20:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB34_16 Depth=1
	ld.d	$a2, $s5, 48
	bstrpick.d	$a0, $a1, 31, 0
	addi.d	$a1, $a2, 4
	b	.LBB34_22
	.p2align	4, , 16
.LBB34_21:                              # %for.cond.loopexit.i
                                        #   in Loop: Header=BB34_22 Depth=2
	addi.w	$a3, $a2, -1
	blez	$a2, .LBB34_187
.LBB34_22:                              # %for.body.i
                                        #   Parent Loop BB34_16 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB34_23 Depth 3
	move	$a2, $a3
	move	$a3, $a1
	move	$a4, $a0
	.p2align	4, , 16
.LBB34_23:                              # %for.body.i.i
                                        #   Parent Loop BB34_16 Depth=1
                                        #     Parent Loop BB34_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $a3, 0
	beq	$a5, $a2, .LBB34_21
# %bb.24:                               # %for.inc.i.i
                                        #   in Loop: Header=BB34_23 Depth=3
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB34_23
# %bb.25:                               #   in Loop: Header=BB34_16 Depth=1
	move	$a3, $a2
.LBB34_26:                              # %cleanup.i
                                        #   in Loop: Header=BB34_16 Depth=1
	ld.d	$a0, $s5, 112
	slli.d	$a1, $a3, 3
	ldx.d	$s6, $a0, $a1
	b	.LBB34_28
	.p2align	4, , 16
.LBB34_27:                              #   in Loop: Header=BB34_16 Depth=1
	move	$s6, $zero
.LBB34_28:                              # %invoke.cont51
                                        #   in Loop: Header=BB34_16 Depth=1
.Ltmp147:                               # EH_LABEL
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp148:                               # EH_LABEL
# %bb.29:                               # %invoke.cont53
                                        #   in Loop: Header=BB34_16 Depth=1
	ld.w	$a0, $sp, 356
	ld.d	$a1, $sp, 360
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	ld.bu	$s6, $s5, 132
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 356
.Ltmp149:                               # EH_LABEL
	addi.d	$a0, $sp, 312
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp150:                               # EH_LABEL
# %bb.30:                               # %invoke.cont55
                                        #   in Loop: Header=BB34_16 Depth=1
	ld.d	$a0, $sp, 328
	ld.w	$a1, $sp, 324
	stx.b	$s6, $a0, $a1
	ld.w	$s5, $s5, 128
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 324
.Ltmp151:                               # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.31:                               # %invoke.cont57
                                        #   in Loop: Header=BB34_16 Depth=1
	ld.w	$a0, $sp, 292
	ld.d	$a1, $sp, 296
	slli.d	$a0, $a0, 2
	stx.w	$s5, $a1, $a0
	ld.w	$a0, $sp, 292
	ld.w	$a1, $fp, 108
	addi.d	$a0, $a0, 1
	addi.d	$s3, $s3, 1
	st.w	$a0, $sp, 292
	blt	$s3, $a1, .LBB34_16
.LBB34_32:                              # %if.end60
	addi.d	$s2, $fp, 160
.Ltmp158:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp159:                               # EH_LABEL
# %bb.33:                               # %invoke.cont61
	beqz	$s1, .LBB34_181
# %bb.34:                               # %invoke.cont61
	ori	$a0, $zero, 5
	bne	$s1, $a0, .LBB34_191
# %bb.35:                               # %if.end68
	ld.d	$a0, $s0, 40
.Ltmp160:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.36:                               # %call.i.i161.noexc
	move	$s1, $a0
	srli.d	$a0, $a0, 31
	bnez	$a0, .LBB34_191
# %bb.37:                               # %invoke.cont70
.Ltmp162:                               # EH_LABEL
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
# %bb.38:                               # %for.cond75.preheader
	st.d	$s1, $sp, 104                   # 8-byte Folded Spill
	beqz	$s1, .LBB34_47
# %bb.39:                               # %for.body77.lr.ph
	move	$s5, $zero
	ori	$s6, $zero, 1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.w	$s7, $a0, 0
	.p2align	4, , 16
.LBB34_40:                              # %for.body77
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB34_44 Depth 2
.Ltmp164:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp165:                               # EH_LABEL
# %bb.41:                               # %invoke.cont80
                                        #   in Loop: Header=BB34_40 Depth=1
	move	$s3, $a0
	st.w	$zero, $a0, 0
.Ltmp167:                               # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp168:                               # EH_LABEL
# %bb.42:                               # %if.end9.i.i.i.i
                                        #   in Loop: Header=BB34_40 Depth=1
	move	$s4, $a0
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	vst	$vr0, $a0, 16
.Ltmp169:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.43:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i
                                        #   in Loop: Header=BB34_40 Depth=1
	move	$a1, $zero
	st.d	$a0, $s4, 16
	st.w	$zero, $a0, 0
	st.w	$s6, $s4, 28
	.p2align	4, , 16
.LBB34_44:                              # %while.cond.i.i.i.i
                                        #   Parent Loop BB34_40 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s3, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB34_44
# %bb.45:                               # %invoke.cont.i
                                        #   in Loop: Header=BB34_40 Depth=1
	st.w	$zero, $s4, 24
	st.w	$s6, $s4, 32
.Ltmp172:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.46:                               # %_ZN8NArchive3N7z9CFileItemD2Ev.exit
                                        #   in Loop: Header=BB34_40 Depth=1
	ld.w	$a0, $fp, 172
	ld.d	$a1, $fp, 176
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 172
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.w	$s5, $s5, 1
	bne	$s5, $s7, .LBB34_40
.LBB34_47:                              # %for.end88
	addi.d	$a0, $fp, 520
.Ltmp175:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
# %bb.48:                               # %invoke.cont91
	ld.w	$a0, $fp, 532
	ld.d	$a1, $fp, 536
	slli.d	$a2, $a0, 3
	ori	$a3, $zero, 9
	stx.d	$a3, $a1, $a2
	ld.w	$a1, $fp, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 532
	beqz	$a1, .LBB34_51
# %bb.49:                               # %if.then96
.Ltmp177:                               # EH_LABEL
	addi.d	$a0, $fp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.50:                               # %_ZN13CRecordVectorIyE3AddEy.exit198
	ld.w	$a0, $fp, 532
	ld.d	$a1, $fp, 536
	slli.d	$a2, $a0, 3
	ori	$a3, $zero, 6
	stx.d	$a3, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 532
.LBB34_51:                              # %if.end101
	beqz	$s1, .LBB34_55
# %bb.52:                               # %if.end101
	ld.w	$a0, $sp, 292
	beqz	$a0, .LBB34_55
# %bb.53:                               # %if.then105
.Ltmp179:                               # EH_LABEL
	addi.d	$a0, $fp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp180:                               # EH_LABEL
# %bb.54:                               # %_ZN13CRecordVectorIyE3AddEy.exit207
	ld.w	$a0, $fp, 532
	ld.d	$a1, $fp, 536
	slli.d	$a2, $a0, 3
	ori	$a3, $zero, 10
	stx.d	$a3, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 532
.LBB34_55:                              # %if.end110
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	vst	$vr0, $sp, 256
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 272
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $sp, 248
.Ltmp181:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.56:                               # %.noexc218
.Ltmp183:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.57:                               # %.noexc219
	beqz	$s1, .LBB34_60
	.p2align	4, , 16
.LBB34_58:                              # %for.body.i213
                                        # =>This Inner Loop Header: Depth=1
.Ltmp186:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.59:                               # %.noexc220
                                        #   in Loop: Header=BB34_58 Depth=1
	ld.d	$a0, $sp, 264
	ld.w	$a1, $sp, 260
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s1, $s1, -1
	st.w	$a0, $sp, 260
	bnez	$s1, .LBB34_58
.LBB34_60:                              # %invoke.cont114
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	vst	$vr0, $sp, 224
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 240
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $sp, 216
	vst	$vr0, $sp, 192
	st.d	$a1, $sp, 208
	st.d	$a0, $sp, 184
	pcalau12i	$a0, %pc_hi20(.LJTI34_0)
	addi.d	$s8, $a0, %pc_lo12(.LJTI34_0)
	move	$s2, $zero
	lu12i.w	$a0, 524287
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a0, -524288
	ori	$a0, $a0, 3
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	b	.LBB34_62
	.p2align	4, , 16
.LBB34_61:                              # %land.lhs.true272
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a0, $s0, 40
	ld.d	$a0, $a0, 16
	sub.d	$a0, $a0, $s7
	bne	$a0, $s3, .LBB34_184
.LBB34_62:                              # %for.cond119
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB34_117 Depth 2
                                        #     Child Loop BB34_126 Depth 2
                                        #     Child Loop BB34_109 Depth 2
                                        #     Child Loop BB34_84 Depth 2
                                        #     Child Loop BB34_94 Depth 2
                                        #     Child Loop BB34_74 Depth 2
                                        #     Child Loop BB34_139 Depth 2
                                        #     Child Loop BB34_143 Depth 2
                                        #     Child Loop BB34_145 Depth 2
                                        #     Child Loop BB34_150 Depth 2
                                        #     Child Loop BB34_156 Depth 2
	ld.d	$a0, $s0, 40
.Ltmp189:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.63:                               # %invoke.cont122
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$s4, $a0
	beqz	$a0, .LBB34_158
# %bb.64:                               # %if.end126
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a0, $s0, 40
.Ltmp191:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
# %bb.65:                               # %invoke.cont128
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$s3, $a0
	ld.d	$a0, $s0, 40
	ld.d	$s7, $a0, 16
	lu12i.w	$a1, 262144
	bgeu	$a1, $s4, .LBB34_68
.LBB34_66:                              # %if.else260
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a1, $a0, 8
	sub.d	$a1, $a1, $s7
	bltu	$a1, $s3, .LBB34_184
# %bb.67:                               # %_ZN8NArchive3N7z10CInArchive8SkipDataEy.exit
                                        #   in Loop: Header=BB34_62 Depth=1
	add.d	$a1, $s7, $s3
	st.d	$a1, $a0, 16
	b	.LBB34_104
	.p2align	4, , 16
.LBB34_68:                              # %if.else132
                                        #   in Loop: Header=BB34_62 Depth=1
	addi.d	$a1, $s4, -14
	ori	$a2, $zero, 11
	bltu	$a2, $a1, .LBB34_66
# %bb.69:                               # %if.else132
                                        #   in Loop: Header=BB34_62 Depth=1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s8, $a1
	add.d	$a1, $s8, $a1
	addi.d	$a2, $fp, 384
	jr	$a1
.LBB34_70:                              # %sw.bb201
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp209:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp210:                               # EH_LABEL
# %bb.71:                               # %.noexc285
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp211:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp212:                               # EH_LABEL
# %bb.72:                               # %.noexc286
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	beqz	$s5, .LBB34_133
# %bb.73:                               # %for.body.i273.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$s6, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB34_74:                              # %for.body.i273
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s6, .LBB34_77
# %bb.75:                               # %if.then.i
                                        #   in Loop: Header=BB34_74 Depth=2
	ld.d	$a0, $s0, 40
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 8
	bgeu	$a1, $a2, .LBB34_184
# %bb.76:                               # %_ZN8NArchive3N7z10CInArchive8ReadByteEv.exit.i
                                        #   in Loop: Header=BB34_74 Depth=2
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 16
	ldx.bu	$s1, $a2, $a1
	ori	$s6, $zero, 128
.LBB34_77:                              # %if.end.i275
                                        #   in Loop: Header=BB34_74 Depth=2
.Ltmp213:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp214:                               # EH_LABEL
# %bb.78:                               # %.noexc288
                                        #   in Loop: Header=BB34_74 Depth=2
	ld.d	$a0, $sp, 264
	ld.w	$a1, $sp, 260
	and	$a2, $s6, $s1
	sltu	$a2, $zero, $a2
	stx.b	$a2, $a0, $a1
	addi.w	$a0, $a1, 1
	st.w	$a0, $sp, 260
	addi.w	$s5, $s5, -1
	srli.d	$s6, $s6, 1
	bnez	$s5, .LBB34_74
# %bb.79:                               # %_ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE.exit
                                        #   in Loop: Header=BB34_62 Depth=1
	bnez	$a0, .LBB34_134
	b	.LBB34_146
.LBB34_80:                              # %sw.bb222
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp195:                               # EH_LABEL
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.81:                               # %.noexc386
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp197:                               # EH_LABEL
	addi.w	$s5, $s2, 0
	addi.d	$a0, $sp, 184
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.82:                               # %.noexc387
                                        #   in Loop: Header=BB34_62 Depth=1
	blez	$s5, .LBB34_102
# %bb.83:                               # %for.body.i362.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$s6, $zero
	move	$s1, $zero
	move	$s5, $s2
	.p2align	4, , 16
.LBB34_84:                              # %for.body.i362
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s6, .LBB34_87
# %bb.85:                               # %if.then.i378
                                        #   in Loop: Header=BB34_84 Depth=2
	ld.d	$a0, $s0, 40
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 8
	bgeu	$a1, $a2, .LBB34_184
# %bb.86:                               # %_ZN8NArchive3N7z10CInArchive8ReadByteEv.exit.i383
                                        #   in Loop: Header=BB34_84 Depth=2
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 16
	ldx.bu	$s1, $a2, $a1
	ori	$s6, $zero, 128
.LBB34_87:                              # %if.end.i367
                                        #   in Loop: Header=BB34_84 Depth=2
.Ltmp199:                               # EH_LABEL
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
# %bb.88:                               # %.noexc389
                                        #   in Loop: Header=BB34_84 Depth=2
	ld.d	$a0, $sp, 200
	ld.w	$a1, $sp, 196
	and	$a2, $s6, $s1
	sltu	$a2, $zero, $a2
	stx.b	$a2, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 196
	addi.w	$s5, $s5, -1
	srli.d	$s6, $s6, 1
	bnez	$s5, .LBB34_84
	b	.LBB34_102
.LBB34_89:                              # %sw.bb226
                                        #   in Loop: Header=BB34_62 Depth=1
	addi.d	$a2, $fp, 192
	b	.LBB34_101
.LBB34_90:                              # %sw.bb220
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp202:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
# %bb.91:                               # %.noexc352
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp204:                               # EH_LABEL
	addi.w	$s5, $s2, 0
	addi.d	$a0, $sp, 216
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp205:                               # EH_LABEL
# %bb.92:                               # %.noexc353
                                        #   in Loop: Header=BB34_62 Depth=1
	blez	$s5, .LBB34_102
# %bb.93:                               # %for.body.i328.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$s1, $zero
	move	$s6, $zero
	move	$s5, $s2
	.p2align	4, , 16
.LBB34_94:                              # %for.body.i328
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s1, .LBB34_97
# %bb.95:                               # %if.then.i344
                                        #   in Loop: Header=BB34_94 Depth=2
	ld.d	$a0, $s0, 40
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 8
	bgeu	$a1, $a2, .LBB34_184
# %bb.96:                               # %_ZN8NArchive3N7z10CInArchive8ReadByteEv.exit.i349
                                        #   in Loop: Header=BB34_94 Depth=2
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 16
	ldx.bu	$s6, $a2, $a1
	ori	$s1, $zero, 128
.LBB34_97:                              # %if.end.i333
                                        #   in Loop: Header=BB34_94 Depth=2
.Ltmp206:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp207:                               # EH_LABEL
# %bb.98:                               # %.noexc355
                                        #   in Loop: Header=BB34_94 Depth=2
	ld.d	$a0, $sp, 232
	ld.w	$a1, $sp, 228
	and	$a2, $s1, $s6
	sltu	$a2, $zero, $a2
	stx.b	$a2, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 228
	addi.w	$s5, $s5, -1
	srli.d	$s1, $s1, 1
	bnez	$s5, .LBB34_94
	b	.LBB34_102
.LBB34_99:                              # %sw.bb228
                                        #   in Loop: Header=BB34_62 Depth=1
	addi.d	$a2, $fp, 256
	b	.LBB34_101
.LBB34_100:                             # %sw.bb230
                                        #   in Loop: Header=BB34_62 Depth=1
	addi.d	$a2, $fp, 320
.LBB34_101:                             # %sw.bb230.invoke
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp193:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	move	$a0, $s0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive19ReadUInt64DefVectorERK13CObjectVectorI7CBufferIhEERNS0_16CUInt64DefVectorEi)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
.LBB34_102:                             # %if.then254
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp251:                               # EH_LABEL
	addi.d	$a0, $fp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp252:                               # EH_LABEL
# %bb.103:                              # %_ZN13CRecordVectorIyE3AddEy.exit406
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.w	$a0, $fp, 532
	ld.d	$a1, $fp, 536
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 532
.LBB34_104:                             # %if.end262
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.bu	$a0, $fp, 480
	bnez	$a0, .LBB34_61
# %bb.105:                              # %lor.rhs
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.bu	$a0, $fp, 481
	ori	$a1, $zero, 3
	bltu	$a0, $a1, .LBB34_62
	b	.LBB34_61
.LBB34_106:                             # %sw.bb
                                        #   in Loop: Header=BB34_62 Depth=1
	st.b	$zero, $sp, 160
.Ltmp242:                               # EH_LABEL
	addi.d	$a0, $sp, 152
	addi.d	$a2, $sp, 376
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE)
	jirl	$ra, $ra, 0
.Ltmp243:                               # EH_LABEL
# %bb.107:                              # %for.cond138.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.w	$a0, $fp, 172
	blez	$a0, .LBB34_111
# %bb.108:                              # %for.body145.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$s1, $zero
	move	$s5, $zero
	.p2align	4, , 16
.LBB34_109:                             # %for.body145
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 176
	ldx.d	$a1, $a0, $s1
	ld.d	$a0, $s0, 40
	addi.d	$a1, $a1, 16
.Ltmp245:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadStringER11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.110:                              # %for.inc151
                                        #   in Loop: Header=BB34_109 Depth=2
	ld.w	$a0, $fp, 172
	addi.d	$s5, $s5, 1
	addi.d	$s1, $s1, 8
	blt	$s5, $a0, .LBB34_109
.LBB34_111:                             # %for.cond.cleanup144
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.bu	$a0, $sp, 160
	beqz	$a0, .LBB34_102
# %bb.112:                              # %if.then.i.i234
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$s1, $sp, 152
	addi.d	$a0, $s1, 8
.Ltmp248:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
.Ltmp249:                               # EH_LABEL
# %bb.113:                              # %.noexc.i
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.w	$a0, $s1, 20
	beqz	$a0, .LBB34_102
# %bb.114:                              # %if.then.i.i.i
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a1, $s1, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s1, 40
	b	.LBB34_102
.LBB34_115:                             # %for.cond233.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	beqz	$s3, .LBB34_104
# %bb.116:                              # %for.body236.lr.ph
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a1, $a0, 8
	sub.d	$a2, $a1, $s7
	sltu	$a1, $a1, $a2
	masknez	$a1, $a2, $a1
	move	$a2, $s3
	move	$a3, $s7
	.p2align	4, , 16
.LBB34_117:                             # %for.body236
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$a1, .LBB34_184
# %bb.118:                              # %invoke.cont238
                                        #   in Loop: Header=BB34_117 Depth=2
	ld.d	$a5, $a0, 0
	addi.d	$a4, $a3, 1
	st.d	$a4, $a0, 16
	ldx.bu	$a3, $a5, $a3
	bnez	$a3, .LBB34_184
# %bb.119:                              # %for.cond233
                                        #   in Loop: Header=BB34_117 Depth=2
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, -1
	move	$a3, $a4
	bnez	$a2, .LBB34_117
	b	.LBB34_104
.LBB34_120:                             # %sw.bb160
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.w	$a1, $fp, 172
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 160
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 176
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $sp, 152
.Ltmp230:                               # EH_LABEL
	addi.d	$a2, $sp, 152
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive15ReadBoolVector2EiR13CRecordVectorIbE)
	jirl	$ra, $ra, 0
.Ltmp231:                               # EH_LABEL
# %bb.121:                              # %invoke.cont167
                                        #   in Loop: Header=BB34_62 Depth=1
	st.b	$zero, $sp, 144
.Ltmp233:                               # EH_LABEL
	addi.d	$a0, $sp, 136
	addi.d	$a2, $sp, 376
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPK13CObjectVectorI7CBufferIhEE)
	jirl	$ra, $ra, 0
.Ltmp234:                               # EH_LABEL
# %bb.122:                              # %for.cond173.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB34_128
# %bb.123:                              # %for.body175.lr.ph
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a0, $fp, 176
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB34_126
	.p2align	4, , 16
.LBB34_124:                             # %invoke.cont186
                                        #   in Loop: Header=BB34_126 Depth=2
	ld.d	$a7, $a4, 0
	ldx.w	$a5, $a7, $a5
	st.d	$a6, $a4, 16
	st.w	$a5, $a3, 8
.LBB34_125:                             # %if.end188
                                        #   in Loop: Header=BB34_126 Depth=2
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	beqz	$a2, .LBB34_128
.LBB34_126:                             # %for.body175
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a0, 0
	ld.bu	$a4, $a1, 0
	st.b	$a4, $a3, 35
	beqz	$a4, .LBB34_125
# %bb.127:                              # %if.then185
                                        #   in Loop: Header=BB34_126 Depth=2
	ld.d	$a4, $s0, 40
	ld.d	$a5, $a4, 16
	ld.d	$a7, $a4, 8
	addi.d	$a6, $a5, 4
	bgeu	$a7, $a6, .LBB34_124
	b	.LBB34_189
.LBB34_128:                             # %for.end192
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.bu	$a0, $sp, 144
	beqz	$a0, .LBB34_132
# %bb.129:                              # %if.then.i.i258
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$s1, $sp, 136
	addi.d	$a0, $s1, 8
.Ltmp239:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
.Ltmp240:                               # EH_LABEL
# %bb.130:                              # %.noexc.i261
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.w	$a0, $s1, 20
	beqz	$a0, .LBB34_132
# %bb.131:                              # %if.then.i.i.i264
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a1, $s1, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s1, 40
.LBB34_132:                             # %_ZN8NArchive3N7z13CStreamSwitchD2Ev.exit268
                                        #   in Loop: Header=BB34_62 Depth=1
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB34_102
.LBB34_133:                             # %.noexc286._ZN8NArchive3N7z10CInArchive14ReadBoolVectorEiR13CRecordVectorIbE.exit_crit_edge
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.w	$a0, $sp, 260
	beqz	$a0, .LBB34_146
.LBB34_134:                             # %iter.check
                                        #   in Loop: Header=BB34_62 Depth=1
	ld.d	$a1, $sp, 264
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	add.w	$a2, $a0, $a2
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	bgeu	$a2, $a3, .LBB34_136
# %bb.135:                              #   in Loop: Header=BB34_62 Depth=1
	move	$a2, $zero
	b	.LBB34_145
.LBB34_136:                             # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB34_62 Depth=1
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB34_138
# %bb.137:                              #   in Loop: Header=BB34_62 Depth=1
	move	$a2, $zero
	b	.LBB34_142
.LBB34_138:                             # %vector.ph
                                        #   in Loop: Header=BB34_62 Depth=1
	andi	$a3, $a0, 12
	bstrpick.d	$a2, $a0, 31, 4
	slli.w	$a2, $a2, 4
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	xvinsgr2vr.w	$xr0, $s2, 0
	addi.d	$a4, $a1, 8
	move	$a5, $a2
	.p2align	4, , 16
.LBB34_139:                             # %vector.body
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a4, -8
	fld.d	$fa3, $a4, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.w	$a5, $a5, -16
	addi.d	$a4, $a4, 16
	bnez	$a5, .LBB34_139
# %bb.140:                              # %middle.block
                                        #   in Loop: Header=BB34_62 Depth=1
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$s2, $xr0, 0
	beq	$a0, $a2, .LBB34_146
# %bb.141:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB34_62 Depth=1
	beqz	$a3, .LBB34_145
.LBB34_142:                             # %vec.epilog.ph
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$a3, $a2
	bstrpick.d	$a2, $a0, 31, 2
	slli.w	$a2, $a2, 2
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $s2, 0
	.p2align	4, , 16
.LBB34_143:                             # %vec.epilog.vector.body
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $a1, $a3
	vext2xv.wu.bu	$xr1, $xr1
	addi.w	$a3, $a3, 4
	vadd.w	$vr0, $vr0, $vr1
	bne	$a2, $a3, .LBB34_143
# %bb.144:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB34_62 Depth=1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s2, $vr0, 0
	beq	$a0, $a2, .LBB34_146
	.p2align	4, , 16
.LBB34_145:                             # %for.body208
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a3, $a1, $a2
	addi.w	$a2, $a2, 1
	add.w	$s2, $s2, $a3
	bne	$a0, $a2, .LBB34_145
.LBB34_146:                             # %for.end217
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp216:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.147:                              # %.noexc304
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp218:                               # EH_LABEL
	addi.w	$s5, $s2, 0
	addi.d	$a0, $sp, 216
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp219:                               # EH_LABEL
# %bb.148:                              # %.noexc305
                                        #   in Loop: Header=BB34_62 Depth=1
	blez	$s5, .LBB34_152
# %bb.149:                              # %for.body.i297.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$s1, $s2
	.p2align	4, , 16
.LBB34_150:                             # %for.body.i297
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp220:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.151:                              # %.noexc306
                                        #   in Loop: Header=BB34_150 Depth=2
	ld.d	$a0, $sp, 232
	ld.w	$a1, $sp, 228
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s1, $s1, -1
	st.w	$a0, $sp, 228
	bnez	$s1, .LBB34_150
.LBB34_152:                             # %invoke.cont218
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp223:                               # EH_LABEL
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp224:                               # EH_LABEL
# %bb.153:                              # %.noexc319
                                        #   in Loop: Header=BB34_62 Depth=1
.Ltmp225:                               # EH_LABEL
	addi.d	$a0, $sp, 184
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.154:                              # %.noexc320
                                        #   in Loop: Header=BB34_62 Depth=1
	blez	$s5, .LBB34_102
# %bb.155:                              # %for.body.i312.preheader
                                        #   in Loop: Header=BB34_62 Depth=1
	move	$s1, $s2
	.p2align	4, , 16
.LBB34_156:                             # %for.body.i312
                                        #   Parent Loop BB34_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp227:                               # EH_LABEL
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.157:                              # %.noexc321
                                        #   in Loop: Header=BB34_156 Depth=2
	ld.d	$a0, $sp, 200
	ld.w	$a1, $sp, 196
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s1, $s1, -1
	st.w	$a0, $sp, 196
	bnez	$s1, .LBB34_156
	b	.LBB34_102
.LBB34_158:                             # %for.cond290.preheader
	addi.w	$a0, $s2, 0
	beqz	$a0, .LBB34_161
# %bb.159:                              # %iter.check675
	ld.d	$a1, $sp, 200
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	add.w	$a2, $s2, $a2
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	bgeu	$a2, $a3, .LBB34_162
# %bb.160:
	move	$a3, $zero
	move	$a2, $zero
	b	.LBB34_171
.LBB34_161:
	ori	$s2, $zero, 1
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	bnez	$s7, .LBB34_173
	b	.LBB34_180
.LBB34_162:                             # %vector.main.loop.iter.check661
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB34_164
# %bb.163:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB34_168
.LBB34_164:                             # %vector.ph663
	andi	$a4, $s2, 12
	bstrpick.d	$a2, $s2, 31, 4
	slli.w	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a3, $a1, 8
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB34_165:                             # %vector.body665
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a3, -8
	fld.d	$fa3, $a3, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.w	$a5, $a5, -16
	addi.d	$a3, $a3, 16
	bnez	$a5, .LBB34_165
# %bb.166:                              # %middle.block672
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a0, $a2, .LBB34_172
# %bb.167:                              # %vec.epilog.iter.check676
	beqz	$a4, .LBB34_171
.LBB34_168:                             # %vec.epilog.ph679
	move	$a4, $a2
	bstrpick.d	$a2, $s2, 31, 2
	slli.w	$a2, $a2, 2
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vinsgr2vr.w	$vr1, $a3, 0
	.p2align	4, , 16
.LBB34_169:                             # %vec.epilog.vector.body683
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $a1, $a4
	vext2xv.wu.bu	$xr0, $xr0
	addi.w	$a4, $a4, 4
	vadd.w	$vr1, $vr1, $vr0
	bne	$a2, $a4, .LBB34_169
# %bb.170:                              # %vec.epilog.middle.block688
	vhaddw.d.w	$vr0, $vr1, $vr1
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a0, $a2, .LBB34_172
	.p2align	4, , 16
.LBB34_171:                             # %for.body292
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a4, $a1, $a2
	addi.w	$a2, $a2, 1
	add.d	$a3, $a3, $a4
	bne	$a0, $a2, .LBB34_171
.LBB34_172:                             # %for.cond303.preheader.loopexit
	addi.w	$a0, $a3, 0
	sltui	$s2, $a0, 1
	beqz	$s7, .LBB34_180
.LBB34_173:                             # %for.body305.lr.ph
	move	$s3, $zero
	move	$s4, $zero
	move	$s5, $zero
	move	$s6, $zero
	addi.d	$s0, $fp, 448
	b	.LBB34_175
	.p2align	4, , 16
.LBB34_174:                             # %if.end348
                                        #   in Loop: Header=BB34_175 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	beq	$s7, $s4, .LBB34_180
.LBB34_175:                             # %for.body305
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 264
	ld.d	$a1, $fp, 176
	ldx.bu	$a2, $a0, $s4
	ldx.d	$a0, $a1, $s3
	xori	$a1, $a2, 1
	st.b	$a1, $a0, 32
	beqz	$a2, .LBB34_177
# %bb.176:                              # %if.else328
                                        #   in Loop: Header=BB34_175 Depth=1
	ld.d	$a1, $sp, 232
	ldx.b	$a1, $a1, $s6
	ld.d	$a2, $sp, 200
	xori	$a1, $a1, 1
	st.b	$a1, $a0, 33
	ldx.b	$s1, $a2, $s6
	addi.w	$s6, $s6, 1
	move	$a1, $zero
	move	$a2, $zero
	st.d	$a1, $a0, 0
	st.b	$a2, $a0, 34
	bnez	$s2, .LBB34_174
	b	.LBB34_178
	.p2align	4, , 16
.LBB34_177:                             # %if.then318
                                        #   in Loop: Header=BB34_175 Depth=1
	ld.d	$a1, $sp, 296
	st.b	$zero, $a0, 33
	ld.d	$a2, $sp, 360
	slli.d	$a3, $s5, 2
	ldx.w	$a3, $a1, $a3
	slli.d	$a1, $s5, 3
	ldx.d	$a1, $a2, $a1
	st.w	$a3, $a0, 12
	ld.d	$a2, $sp, 328
	ldx.bu	$a2, $a2, $s5
	move	$s1, $zero
	addi.w	$s5, $s5, 1
	st.d	$a1, $a0, 0
	st.b	$a2, $a0, 34
	bnez	$s2, .LBB34_174
.LBB34_178:                             # %if.then344
                                        #   in Loop: Header=BB34_175 Depth=1
.Ltmp257:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp258:                               # EH_LABEL
# %bb.179:                              # %_ZN13CRecordVectorIbE3AddEb.exit446
                                        #   in Loop: Header=BB34_175 Depth=1
	ld.d	$a0, $fp, 464
	ld.w	$a1, $fp, 460
	andi	$a2, $s1, 1
	stx.b	$a2, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $fp, 460
	b	.LBB34_174
.LBB34_180:                             # %for.end353
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB34_181:                             # %cleanup378
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 312
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$s1, $zero
.LBB34_182:                             # %cleanup390
	st.d	$s8, $sp, 376
.Ltmp260:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp261:                               # EH_LABEL
# %bb.183:                              # %_ZN13CObjectVectorI7CBufferIhEED2Ev.exit
	addi.d	$a0, $sp, 376
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	ld.d	$s8, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	ret
.LBB34_184:                             # %if.then276.invoke
.Ltmp254:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Ltmp255:                               # EH_LABEL
# %bb.185:                              # %if.then276.cont
.LBB34_186:                             # %if.then.i.i.i.i
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.LBB34_187:                             # %for.end.i
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp145:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.188:                              # %.noexc
.LBB34_189:                             # %if.then.i.i253
.Ltmp236:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Ltmp237:                               # EH_LABEL
# %bb.190:                              # %.noexc254
.LBB34_191:                             # %if.then66.invoke
.Ltmp263:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.192:                              # %if.then66.cont
.LBB34_193:                             # %terminate.lpad.i
.Ltmp250:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB34_194:                             # %terminate.lpad.i260
.Ltmp241:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB34_195:                             # %lpad140.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp244:                               # EH_LABEL
	b	.LBB34_212
.LBB34_196:                             # %lpad177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp235:                               # EH_LABEL
	b	.LBB34_203
.LBB34_197:                             # %lpad164
.Ltmp232:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB34_204
.LBB34_198:                             # %lpad113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp185:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB34_224
.LBB34_199:                             # %lpad
.Ltmp142:                               # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 376
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI7CBufferIhEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB34_200:                             # %terminate.lpad.i447
.Ltmp262:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB34_201:                             # %lpad277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp259:                               # EH_LABEL
	b	.LBB34_222
.LBB34_202:                             # %lpad177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp238:                               # EH_LABEL
.LBB34_203:                             # %lpad177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitchD2Ev)
	jirl	$ra, $ra, 0
.LBB34_204:                             # %ehcleanup198
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB34_223
.LBB34_205:                             # %lpad79.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp166:                               # EH_LABEL
	b	.LBB34_219
.LBB34_206:                             # %lpad.i
.Ltmp171:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB34_217
.LBB34_207:                             # %lpad113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp188:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB34_224
.LBB34_208:                             # %lpad277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp229:                               # EH_LABEL
	b	.LBB34_222
.LBB34_209:                             # %lpad277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp222:                               # EH_LABEL
	b	.LBB34_222
.LBB34_210:                             # %lpad277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp208:                               # EH_LABEL
	b	.LBB34_222
.LBB34_211:                             # %lpad140.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp247:                               # EH_LABEL
.LBB34_212:                             # %lpad140.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitchD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB34_223
.LBB34_213:                             # %lpad277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp215:                               # EH_LABEL
	b	.LBB34_222
.LBB34_214:                             # %lpad277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp201:                               # EH_LABEL
	b	.LBB34_222
.LBB34_215:                             # %lpad79.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp265:                               # EH_LABEL
	b	.LBB34_219
.LBB34_216:                             # %lpad81
.Ltmp174:                               # EH_LABEL
	move	$fp, $a0
.LBB34_217:                             # %_ZN8NArchive3N7z9CFileItemD2Ev.exit182
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB34_225
.LBB34_218:                             # %lpad79.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp153:                               # EH_LABEL
.LBB34_219:                             # %ehcleanup379
	move	$fp, $a0
	b	.LBB34_225
.LBB34_220:                             # %lpad277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp253:                               # EH_LABEL
	b	.LBB34_222
.LBB34_221:                             # %lpad277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp256:                               # EH_LABEL
.LBB34_222:                             # %ehcleanup361
	move	$fp, $a0
.LBB34_223:                             # %ehcleanup361
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB34_224:                             # %ehcleanup371
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB34_225:                             # %ehcleanup379
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 312
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 376
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI7CBufferIhEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end34:
	.size	_ZN8NArchive3N7z10CInArchive10ReadHeaderERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb, .Lfunc_end34-_ZN8NArchive3N7z10CInArchive10ReadHeaderERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI34_0,@object
.LJTI34_0:
	.word	.LBB34_70-.LJTI34_0
	.word	.LBB34_90-.LJTI34_0
	.word	.LBB34_80-.LJTI34_0
	.word	.LBB34_106-.LJTI34_0
	.word	.LBB34_89-.LJTI34_0
	.word	.LBB34_99-.LJTI34_0
	.word	.LBB34_100-.LJTI34_0
	.word	.LBB34_120-.LJTI34_0
	.word	.LBB34_66-.LJTI34_0
	.word	.LBB34_66-.LJTI34_0
	.word	.LBB34_101-.LJTI34_0
	.word	.LBB34_115-.LJTI34_0
	.size	.LJTI34_0, 48
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table34:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp138-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp138
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp141-.Ltmp138              #   Call between .Ltmp138 and .Ltmp141
	.uleb128 .Ltmp142-.Lfunc_begin10        #     jumps to .Ltmp142
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp154-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Ltmp157-.Ltmp154              #   Call between .Ltmp154 and .Ltmp157
	.uleb128 .Ltmp265-.Lfunc_begin10        #     jumps to .Ltmp265
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin10        # >> Call Site 4 <<
	.uleb128 .Ltmp152-.Ltmp143              #   Call between .Ltmp143 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin10        #     jumps to .Ltmp153
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp158-.Lfunc_begin10        # >> Call Site 5 <<
	.uleb128 .Ltmp163-.Ltmp158              #   Call between .Ltmp158 and .Ltmp163
	.uleb128 .Ltmp265-.Lfunc_begin10        #     jumps to .Ltmp265
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp164-.Lfunc_begin10        # >> Call Site 6 <<
	.uleb128 .Ltmp165-.Ltmp164              #   Call between .Ltmp164 and .Ltmp165
	.uleb128 .Ltmp166-.Lfunc_begin10        #     jumps to .Ltmp166
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp167-.Lfunc_begin10        # >> Call Site 7 <<
	.uleb128 .Ltmp168-.Ltmp167              #   Call between .Ltmp167 and .Ltmp168
	.uleb128 .Ltmp174-.Lfunc_begin10        #     jumps to .Ltmp174
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp169-.Lfunc_begin10        # >> Call Site 8 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin10        #     jumps to .Ltmp171
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin10        # >> Call Site 9 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin10        #     jumps to .Ltmp174
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp173-.Lfunc_begin10        # >> Call Site 10 <<
	.uleb128 .Ltmp175-.Ltmp173              #   Call between .Ltmp173 and .Ltmp175
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp175-.Lfunc_begin10        # >> Call Site 11 <<
	.uleb128 .Ltmp180-.Ltmp175              #   Call between .Ltmp175 and .Ltmp180
	.uleb128 .Ltmp265-.Lfunc_begin10        #     jumps to .Ltmp265
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp181-.Lfunc_begin10        # >> Call Site 12 <<
	.uleb128 .Ltmp184-.Ltmp181              #   Call between .Ltmp181 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin10        #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp186-.Lfunc_begin10        # >> Call Site 13 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin10        #     jumps to .Ltmp188
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin10        # >> Call Site 14 <<
	.uleb128 .Ltmp212-.Ltmp189              #   Call between .Ltmp189 and .Ltmp212
	.uleb128 .Ltmp253-.Lfunc_begin10        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp213-.Lfunc_begin10        # >> Call Site 15 <<
	.uleb128 .Ltmp214-.Ltmp213              #   Call between .Ltmp213 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin10        #     jumps to .Ltmp215
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin10        # >> Call Site 16 <<
	.uleb128 .Ltmp198-.Ltmp195              #   Call between .Ltmp195 and .Ltmp198
	.uleb128 .Ltmp253-.Lfunc_begin10        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp199-.Lfunc_begin10        # >> Call Site 17 <<
	.uleb128 .Ltmp200-.Ltmp199              #   Call between .Ltmp199 and .Ltmp200
	.uleb128 .Ltmp201-.Lfunc_begin10        #     jumps to .Ltmp201
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp202-.Lfunc_begin10        # >> Call Site 18 <<
	.uleb128 .Ltmp205-.Ltmp202              #   Call between .Ltmp202 and .Ltmp205
	.uleb128 .Ltmp253-.Lfunc_begin10        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp206-.Lfunc_begin10        # >> Call Site 19 <<
	.uleb128 .Ltmp207-.Ltmp206              #   Call between .Ltmp206 and .Ltmp207
	.uleb128 .Ltmp208-.Lfunc_begin10        #     jumps to .Ltmp208
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp193-.Lfunc_begin10        # >> Call Site 20 <<
	.uleb128 .Ltmp252-.Ltmp193              #   Call between .Ltmp193 and .Ltmp252
	.uleb128 .Ltmp253-.Lfunc_begin10        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp242-.Lfunc_begin10        # >> Call Site 21 <<
	.uleb128 .Ltmp243-.Ltmp242              #   Call between .Ltmp242 and .Ltmp243
	.uleb128 .Ltmp244-.Lfunc_begin10        #     jumps to .Ltmp244
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp245-.Lfunc_begin10        # >> Call Site 22 <<
	.uleb128 .Ltmp246-.Ltmp245              #   Call between .Ltmp245 and .Ltmp246
	.uleb128 .Ltmp247-.Lfunc_begin10        #     jumps to .Ltmp247
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp248-.Lfunc_begin10        # >> Call Site 23 <<
	.uleb128 .Ltmp249-.Ltmp248              #   Call between .Ltmp248 and .Ltmp249
	.uleb128 .Ltmp250-.Lfunc_begin10        #     jumps to .Ltmp250
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp230-.Lfunc_begin10        # >> Call Site 24 <<
	.uleb128 .Ltmp231-.Ltmp230              #   Call between .Ltmp230 and .Ltmp231
	.uleb128 .Ltmp232-.Lfunc_begin10        #     jumps to .Ltmp232
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp233-.Lfunc_begin10        # >> Call Site 25 <<
	.uleb128 .Ltmp234-.Ltmp233              #   Call between .Ltmp233 and .Ltmp234
	.uleb128 .Ltmp235-.Lfunc_begin10        #     jumps to .Ltmp235
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp239-.Lfunc_begin10        # >> Call Site 26 <<
	.uleb128 .Ltmp240-.Ltmp239              #   Call between .Ltmp239 and .Ltmp240
	.uleb128 .Ltmp241-.Lfunc_begin10        #     jumps to .Ltmp241
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp240-.Lfunc_begin10        # >> Call Site 27 <<
	.uleb128 .Ltmp216-.Ltmp240              #   Call between .Ltmp240 and .Ltmp216
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp216-.Lfunc_begin10        # >> Call Site 28 <<
	.uleb128 .Ltmp219-.Ltmp216              #   Call between .Ltmp216 and .Ltmp219
	.uleb128 .Ltmp253-.Lfunc_begin10        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp220-.Lfunc_begin10        # >> Call Site 29 <<
	.uleb128 .Ltmp221-.Ltmp220              #   Call between .Ltmp220 and .Ltmp221
	.uleb128 .Ltmp222-.Lfunc_begin10        #     jumps to .Ltmp222
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp223-.Lfunc_begin10        # >> Call Site 30 <<
	.uleb128 .Ltmp226-.Ltmp223              #   Call between .Ltmp223 and .Ltmp226
	.uleb128 .Ltmp253-.Lfunc_begin10        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp227-.Lfunc_begin10        # >> Call Site 31 <<
	.uleb128 .Ltmp228-.Ltmp227              #   Call between .Ltmp227 and .Ltmp228
	.uleb128 .Ltmp229-.Lfunc_begin10        #     jumps to .Ltmp229
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp257-.Lfunc_begin10        # >> Call Site 32 <<
	.uleb128 .Ltmp258-.Ltmp257              #   Call between .Ltmp257 and .Ltmp258
	.uleb128 .Ltmp259-.Lfunc_begin10        #     jumps to .Ltmp259
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin10        # >> Call Site 33 <<
	.uleb128 .Ltmp260-.Ltmp258              #   Call between .Ltmp258 and .Ltmp260
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp260-.Lfunc_begin10        # >> Call Site 34 <<
	.uleb128 .Ltmp261-.Ltmp260              #   Call between .Ltmp260 and .Ltmp261
	.uleb128 .Ltmp262-.Lfunc_begin10        #     jumps to .Ltmp262
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp261-.Lfunc_begin10        # >> Call Site 35 <<
	.uleb128 .Ltmp254-.Ltmp261              #   Call between .Ltmp261 and .Ltmp254
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp254-.Lfunc_begin10        # >> Call Site 36 <<
	.uleb128 .Ltmp255-.Ltmp254              #   Call between .Ltmp254 and .Ltmp255
	.uleb128 .Ltmp256-.Lfunc_begin10        #     jumps to .Ltmp256
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp255-.Lfunc_begin10        # >> Call Site 37 <<
	.uleb128 .Ltmp145-.Ltmp255              #   Call between .Ltmp255 and .Ltmp145
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin10        # >> Call Site 38 <<
	.uleb128 .Ltmp146-.Ltmp145              #   Call between .Ltmp145 and .Ltmp146
	.uleb128 .Ltmp265-.Lfunc_begin10        #     jumps to .Ltmp265
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp236-.Lfunc_begin10        # >> Call Site 39 <<
	.uleb128 .Ltmp237-.Ltmp236              #   Call between .Ltmp236 and .Ltmp237
	.uleb128 .Ltmp238-.Lfunc_begin10        #     jumps to .Ltmp238
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp263-.Lfunc_begin10        # >> Call Site 40 <<
	.uleb128 .Ltmp264-.Ltmp263              #   Call between .Ltmp263 and .Ltmp264
	.uleb128 .Ltmp265-.Lfunc_begin10        #     jumps to .Ltmp265
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp264-.Lfunc_begin10        # >> Call Site 41 <<
	.uleb128 .Lfunc_end34-.Ltmp264          #   Call between .Ltmp264 and .Lfunc_end34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI7CBufferIhEED2Ev,"axG",@progbits,_ZN13CObjectVectorI7CBufferIhEED2Ev,comdat
	.weak	_ZN13CObjectVectorI7CBufferIhEED2Ev # -- Begin function _ZN13CObjectVectorI7CBufferIhEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZN13CObjectVectorI7CBufferIhEED2Ev,@function
_ZN13CObjectVectorI7CBufferIhEED2Ev:    # @_ZN13CObjectVectorI7CBufferIhEED2Ev
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI7CBufferIhEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI7CBufferIhEE+16)
	st.d	$a0, $fp, 0
.Ltmp266:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp267:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB35_2:                               # %terminate.lpad
.Ltmp268:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end35:
	.size	_ZN13CObjectVectorI7CBufferIhEED2Ev, .Lfunc_end35-_ZN13CObjectVectorI7CBufferIhEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI7CBufferIhEED2Ev,"aG",@progbits,_ZN13CObjectVectorI7CBufferIhEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table35:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp266-.Lfunc_begin11        # >> Call Site 1 <<
	.uleb128 .Ltmp267-.Ltmp266              #   Call between .Ltmp266 and .Ltmp267
	.uleb128 .Ltmp268-.Lfunc_begin11        #     jumps to .Ltmp268
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp267-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Lfunc_end35-.Ltmp267          #   Call between .Ltmp267 and .Lfunc_end35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase8:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z18CArchiveDatabaseEx25FillFolderStartPackStreamEv # -- Begin function _ZN8NArchive3N7z18CArchiveDatabaseEx25FillFolderStartPackStreamEv
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZN8NArchive3N7z18CArchiveDatabaseEx25FillFolderStartPackStreamEv,@function
_ZN8NArchive3N7z18CArchiveDatabaseEx25FillFolderStartPackStreamEv: # @_ZN8NArchive3N7z18CArchiveDatabaseEx25FillFolderStartPackStreamEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$s0, $a0, 584
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 108
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 108
	blez	$a0, .LBB36_3
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB36_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 596
	ld.d	$a1, $fp, 600
	slli.d	$a0, $a0, 2
	ld.d	$a2, $fp, 112
	stx.w	$s3, $a1, $a0
	ld.w	$a0, $fp, 596
	ldx.d	$a1, $a2, $s1
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 596
	ld.w	$a0, $a1, 76
	ld.w	$a1, $fp, 108
	add.d	$s3, $a0, $s3
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a1, .LBB36_2
.LBB36_3:                               # %for.cond.cleanup
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end36:
	.size	_ZN8NArchive3N7z18CArchiveDatabaseEx25FillFolderStartPackStreamEv, .Lfunc_end36-_ZN8NArchive3N7z18CArchiveDatabaseEx25FillFolderStartPackStreamEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z18CArchiveDatabaseEx12FillStartPosEv # -- Begin function _ZN8NArchive3N7z18CArchiveDatabaseEx12FillStartPosEv
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZN8NArchive3N7z18CArchiveDatabaseEx12FillStartPosEv,@function
_ZN8NArchive3N7z18CArchiveDatabaseEx12FillStartPosEv: # @_ZN8NArchive3N7z18CArchiveDatabaseEx12FillStartPosEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$s0, $a0, 552
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	blez	$a0, .LBB37_3
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB37_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 564
	ld.d	$a1, $fp, 568
	ld.d	$a2, $fp, 16
	slli.d	$a3, $a0, 3
	stx.d	$s3, $a1, $a3
	ldx.d	$a1, $a2, $s1
	addi.d	$a0, $a0, 1
	ld.w	$a2, $fp, 12
	st.w	$a0, $fp, 564
	add.d	$s3, $a1, $s3
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a2, .LBB37_2
.LBB37_3:                               # %for.cond.cleanup
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end37:
	.size	_ZN8NArchive3N7z18CArchiveDatabaseEx12FillStartPosEv, .Lfunc_end37-_ZN8NArchive3N7z18CArchiveDatabaseEx12FillStartPosEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z18CArchiveDatabaseEx24FillFolderStartFileIndexEv # -- Begin function _ZN8NArchive3N7z18CArchiveDatabaseEx24FillFolderStartFileIndexEv
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZN8NArchive3N7z18CArchiveDatabaseEx24FillFolderStartFileIndexEv,@function
_ZN8NArchive3N7z18CArchiveDatabaseEx24FillFolderStartFileIndexEv: # @_ZN8NArchive3N7z18CArchiveDatabaseEx24FillFolderStartFileIndexEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a0
	addi.d	$s0, $a0, 616
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 108
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	addi.d	$s1, $fp, 648
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 172
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 172
	blez	$a0, .LBB38_14
# %bb.1:                                # %for.body.lr.ph
	move	$s2, $zero
	move	$s5, $zero
	move	$s3, $zero
	addi.w	$s4, $zero, -1
	lu32i.d	$s4, 0
	b	.LBB38_4
	.p2align	4, , 16
.LBB38_2:                               # %if.then
                                        #   in Loop: Header=BB38_4 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 660
	ld.d	$a1, $fp, 664
	slli.d	$a0, $a0, 2
	stx.w	$s4, $a1, $a0
	ld.w	$a0, $fp, 660
	move	$s5, $zero
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 660
.LBB38_3:                               # %cleanup
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.w	$a0, $fp, 172
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB38_14
.LBB38_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB38_11 Depth 2
	ld.d	$a0, $fp, 176
	slli.d	$a1, $s2, 3
	ldx.d	$a0, $a0, $a1
	ld.bu	$s6, $a0, 32
	bnez	$s6, .LBB38_6
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB38_4 Depth=1
	beqz	$s5, .LBB38_2
.LBB38_6:                               # %if.end
                                        #   in Loop: Header=BB38_4 Depth=1
	beqz	$s5, .LBB38_9
.LBB38_7:                               # %if.end27
                                        #   in Loop: Header=BB38_4 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 660
	ld.d	$a1, $fp, 664
	slli.d	$a0, $a0, 2
	stx.w	$s3, $a1, $a0
	ld.w	$a0, $fp, 660
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 660
	beqz	$s6, .LBB38_3
# %bb.8:                                # %if.end32
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.d	$a0, $fp, 144
	slli.d	$a1, $s3, 2
	ldx.w	$a0, $a0, $a1
	addi.w	$a1, $s5, 1
	sltu	$a0, $a1, $a0
	xori	$a0, $a0, 1
	add.w	$s3, $s3, $a0
	masknez	$s5, $a1, $a0
	b	.LBB38_3
.LBB38_9:                               # %for.cond15.preheader
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.w	$a0, $fp, 108
	bge	$s3, $a0, .LBB38_13
# %bb.10:                               # %if.end20.preheader
                                        #   in Loop: Header=BB38_4 Depth=1
	slli.d	$s7, $s3, 2
	move	$s8, $s3
	.p2align	4, , 16
.LBB38_11:                              # %if.end20
                                        #   Parent Loop BB38_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 628
	ld.d	$a1, $fp, 632
	slli.d	$a0, $a0, 2
	stx.w	$s2, $a1, $a0
	ld.w	$a0, $fp, 628
	ld.d	$a1, $fp, 144
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 628
	ldx.w	$a0, $a1, $s7
	bnez	$a0, .LBB38_7
# %bb.12:                               # %if.end26
                                        #   in Loop: Header=BB38_11 Depth=2
	ld.w	$a0, $fp, 108
	addi.d	$s8, $s8, 1
	addi.w	$s3, $s3, 1
	addi.d	$s7, $s7, 4
	blt	$s8, $a0, .LBB38_11
.LBB38_13:                              # %if.then19
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.LBB38_14:                              # %for.cond.cleanup
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end38:
	.size	_ZN8NArchive3N7z18CArchiveDatabaseEx24FillFolderStartFileIndexEv, .Lfunc_end38-_ZN8NArchive3N7z18CArchiveDatabaseEx24FillFolderStartFileIndexEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z10CInArchive13ReadDatabase2ERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb # -- Begin function _ZN8NArchive3N7z10CInArchive13ReadDatabase2ERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZN8NArchive3N7z10CInArchive13ReadDatabase2ERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb,@function
_ZN8NArchive3N7z10CInArchive13ReadDatabase2ERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb: # @_ZN8NArchive3N7z10CInArchive13ReadDatabase2ERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -656
	.cfi_def_cfa_offset 656
	st.d	$ra, $sp, 648                   # 8-byte Folded Spill
	st.d	$fp, $sp, 640                   # 8-byte Folded Spill
	st.d	$s0, $sp, 632                   # 8-byte Folded Spill
	st.d	$s1, $sp, 624                   # 8-byte Folded Spill
	st.d	$s2, $sp, 616                   # 8-byte Folded Spill
	st.d	$s3, $sp, 608                   # 8-byte Folded Spill
	st.d	$s4, $sp, 600                   # 8-byte Folded Spill
	st.d	$s5, $sp, 592                   # 8-byte Folded Spill
	st.d	$s6, $sp, 584                   # 8-byte Folded Spill
	st.d	$s7, $sp, 576                   # 8-byte Folded Spill
	st.d	$s8, $sp, 568                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z16CArchiveDatabase5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 552
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 584
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 616
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 648
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $s1, 680
	ld.d	$a0, $s2, 48
	st.d	$a0, $s1, 488
	ld.bu	$a0, $s2, 62
	st.b	$a0, $s1, 480
	ld.b	$a1, $s2, 63
	st.b	$a1, $s1, 481
	bnez	$a0, .LBB39_52
# %bb.1:                                # %if.end
	ld.w	$s3, $s2, 64
	ld.d	$s6, $s2, 68
	ld.d	$s4, $s2, 76
	ld.w	$s5, $s2, 84
	addi.d	$a0, $s2, 68
	ori	$a1, $zero, 20
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
	bnez	$s3, .LBB39_11
# %bb.2:                                # %if.end
	bnez	$s6, .LBB39_11
# %bb.3:                                # %if.end
	bnez	$s4, .LBB39_11
# %bb.4:                                # %if.end
	bnez	$s5, .LBB39_11
# %bb.5:                                # %if.then187
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 48
	ori	$a2, $zero, 1
	addi.d	$a3, $sp, 40
	move	$a1, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB39_50
# %bb.6:                                # %cleanup.cont
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 48
	ori	$a2, $zero, 2
	addi.d	$a3, $sp, 560
	move	$a1, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB39_50
# %bb.7:                                # %cleanup.cont204
	ld.d	$a1, $sp, 560
	ld.d	$a2, $sp, 40
	ld.d	$a0, $s2, 0
	sub.d	$s4, $a1, $a2
	ld.d	$a1, $a0, 0
	sltui	$a2, $s4, 500
	maskeqz	$a3, $s4, $a2
	ori	$a4, $zero, 500
	ld.d	$a5, $a1, 48
	masknez	$a1, $a4, $a2
	or	$s3, $a3, $a1
	sub.d	$a1, $zero, $s3
	ori	$a2, $zero, 2
	addi.d	$a3, $sp, 560
	jirl	$ra, $a5, 0
	bnez	$a0, .LBB39_50
# %bb.8:                                # %cleanup.cont223
	ld.d	$a0, $s2, 0
	addi.d	$a1, $sp, 56
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_Z16ReadStream_FALSEP19ISequentialInStreamPvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB39_50
# %bb.9:                                # %cleanup.cont235
	ori	$a1, $zero, 2
	ori	$a0, $zero, 1
	bltu	$s4, $a1, .LBB39_50
# %bb.10:                               # %for.body.preheader
	move	$s6, $zero
	addi.w	$a0, $zero, -2
	lu32i.d	$a0, 0
	add.d	$a0, $s3, $a0
	bstrpick.d	$s7, $a0, 31, 0
	addi.d	$a1, $s3, -1
	addi.d	$a0, $sp, 56
	add.d	$a2, $a0, $s7
	ori	$a3, $zero, 1
	ori	$a4, $zero, 4
	ori	$a5, $zero, 23
	ori	$a6, $zero, 6
	b	.LBB39_44
.LBB39_11:                              # %if.else
	bne	$a0, $s3, .LBB39_52
# %bb.12:                               # %if.end292
	ld.d	$a0, $s2, 48
	addi.d	$a0, $a0, 32
	st.d	$a0, $s1, 496
	beqz	$s4, .LBB39_49
.LBB39_13:                              # %if.end298
	srli.d	$a1, $s4, 32
	ori	$a0, $zero, 1
	bnez	$a1, .LBB39_50
# %bb.14:                               # %if.end298
	bltz	$s6, .LBB39_50
# %bb.15:                               # %if.end304
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 48
	ori	$a2, $zero, 1
	move	$a1, $s6
	move	$a3, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB39_50
# %bb.16:                               # %if.then3.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	move	$s3, $a0
.Ltmp269:                               # EH_LABEL
	move	$a0, $a1
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_Z16ReadStream_FALSEP19ISequentialInStreamPvm)
	jirl	$ra, $ra, 0
.Ltmp270:                               # EH_LABEL
# %bb.17:                               # %invoke.cont324
	move	$s7, $a0
	bnez	$a0, .LBB39_41
# %bb.18:                               # %cleanup.cont331
	ld.d	$a0, $s2, 88
	addi.d	$a1, $s4, 32
	add.d	$a0, $a1, $a0
	st.d	$a0, $s2, 88
	add.d	$a0, $a1, $s6
	st.d	$a0, $s1, 688
.Ltmp271:                               # EH_LABEL
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
.Ltmp272:                               # EH_LABEL
# %bb.19:                               # %invoke.cont340
	bne	$a0, $s5, .LBB39_53
# %bb.20:                               # %_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveEPKhm.exit.i
	st.b	$zero, $sp, 48
	st.d	$s2, $sp, 40
.Ltmp276:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp277:                               # EH_LABEL
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
# %bb.21:                               # %call.i.i.i.i.noexc
	move	$s6, $a0
	addi.d	$s5, $s2, 8
	st.d	$zero, $a0, 16
	vst	$vr0, $a0, 0
.Ltmp278:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
.Ltmp279:                               # EH_LABEL
# %bb.22:                               # %invoke.cont351
	ld.w	$a0, $s2, 20
	ld.d	$a1, $s2, 24
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	ld.d	$a1, $s2, 24
	addi.w	$a0, $a0, 1
	st.w	$a0, $s2, 20
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s2, 40
	st.d	$s3, $a0, 0
	st.d	$s4, $a0, 8
	st.d	$zero, $a0, 16
	ori	$s6, $zero, 1
	st.b	$s6, $sp, 48
	vst	$vr0, $sp, 64
	ori	$a1, $zero, 8
	st.d	$a1, $sp, 80
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorI7CBufferIhEE+16)
	addi.d	$s4, $a1, %pc_lo12(_ZTV13CObjectVectorI7CBufferIhEE+16)
	st.d	$s4, $sp, 56
.Ltmp281:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
.Ltmp282:                               # EH_LABEL
# %bb.23:                               # %invoke.cont353
	beq	$a0, $s6, .LBB39_35
# %bb.24:                               # %invoke.cont353
	ori	$a1, $zero, 23
	bne	$a0, $a1, .LBB39_55
# %bb.25:                               # %if.end360
	ld.d	$a1, $s1, 496
	addi.d	$a2, $s1, 512
.Ltmp283:                               # EH_LABEL
	addi.d	$a3, $sp, 56
	move	$a0, $s2
	move	$a4, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb)
	jirl	$ra, $ra, 0
.Ltmp284:                               # EH_LABEL
# %bb.26:                               # %invoke.cont365
	bnez	$a0, .LBB39_36
# %bb.27:                               # %cleanup.cont373
	ld.w	$a0, $sp, 68
	beqz	$a0, .LBB39_51
# %bb.28:                               # %if.end378
	ori	$a1, $zero, 1
	blt	$a1, $a0, .LBB39_55
# %bb.29:                               # %if.then.i
.Ltmp285:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.30:                               # %.noexc91
	ld.w	$a0, $s2, 20
	beqz	$a0, .LBB39_32
# %bb.31:                               # %if.then.i.i
	ld.d	$a1, $s2, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $s2, 40
.LBB39_32:                              # %invoke.cont385
	ld.d	$a0, $sp, 72
	st.b	$zero, $sp, 48
	ld.d	$a2, $a0, 0
.Ltmp287:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitch3SetEPNS0_10CInArchiveERK7CBufferIhE)
	jirl	$ra, $ra, 0
.Ltmp288:                               # EH_LABEL
# %bb.33:                               # %invoke.cont388
	ld.d	$a0, $s2, 40
.Ltmp289:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CInByte210ReadNumberEv)
	jirl	$ra, $ra, 0
.Ltmp290:                               # EH_LABEL
# %bb.34:                               # %invoke.cont389
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB39_55
.LBB39_35:                              # %if.end398
	ld.d	$a0, $s2, 88
	st.d	$a0, $s1, 680
.Ltmp291:                               # EH_LABEL
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive10ReadHeaderERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb)
	jirl	$ra, $ra, 0
.Ltmp292:                               # EH_LABEL
.LBB39_36:                              # %cleanup403
	move	$s7, $a0
	st.d	$s4, $sp, 56
.Ltmp293:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp294:                               # EH_LABEL
# %bb.37:                               # %_ZN13CObjectVectorI7CBufferIhEED2Ev.exit
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 48
	beqz	$a0, .LBB39_41
# %bb.38:                               # %if.then.i.i98
	ld.d	$fp, $sp, 40
	addi.d	$a0, $fp, 8
.Ltmp296:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
.Ltmp297:                               # EH_LABEL
# %bb.39:                               # %.noexc.i
	ld.w	$a0, $fp, 20
	beqz	$a0, .LBB39_41
# %bb.40:                               # %if.then.i.i.i101
	ld.d	$a1, $fp, 24
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	st.d	$a0, $fp, 40
.LBB39_41:                              # %_ZN7CBufferIhED2Ev.exit
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	b	.LBB39_50
.LBB39_42:                              # %land.lhs.true250
                                        #   in Loop: Header=BB39_44 Depth=1
	add.d	$a0, $a2, $s6
	ld.bu	$a0, $a0, 1
	beq	$a0, $a4, .LBB39_47
.LBB39_43:                              # %for.inc
                                        #   in Loop: Header=BB39_44 Depth=1
	addi.d	$s6, $s6, -1
	addi.w	$a1, $a1, -1
	ori	$a0, $zero, 1
	blez	$a1, .LBB39_50
.LBB39_44:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a0, $a2, $s6
	beq	$a0, $a3, .LBB39_42
# %bb.45:                               # %for.body
                                        #   in Loop: Header=BB39_44 Depth=1
	bne	$a0, $a5, .LBB39_43
# %bb.46:                               # %land.lhs.true241
                                        #   in Loop: Header=BB39_44 Depth=1
	add.d	$a0, $a2, $s6
	ld.bu	$a0, $a0, 1
	bne	$a0, $a6, .LBB39_43
.LBB39_47:                              # %cleanup285
	ori	$a0, $zero, 2
	sub.d	$s4, $a0, $s6
	ld.d	$s3, $sp, 560
	ld.d	$s8, $sp, 40
	addi.d	$a0, $sp, 56
	add.d	$a0, $a0, $s7
	add.d	$a0, $a0, $s6
	move	$a1, $s4
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s2, 0
	ld.d	$a3, $a2, 0
	ld.d	$a1, $sp, 40
	ld.d	$a4, $a3, 48
	move	$s5, $a0
	move	$a0, $a2
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB39_50
# %bb.48:
	sub.d	$a0, $s3, $s8
	add.d	$a1, $s7, $s6
	add.d	$s6, $a1, $a0
	ld.d	$a0, $s2, 48
	addi.d	$a0, $a0, 32
	st.d	$a0, $s1, 496
	bnez	$s4, .LBB39_13
.LBB39_49:
	move	$a0, $zero
.LBB39_50:                              # %cleanup416
	ld.d	$s8, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 632                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 640                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 648                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 656
	ret
.LBB39_51:
	move	$a0, $zero
	b	.LBB39_36
.LBB39_52:                              # %if.then
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.LBB39_53:                              # %if.then343
.Ltmp273:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
# %bb.54:                               # %.noexc
.LBB39_55:                              # %if.then392.invoke
.Ltmp299:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL14ThrowExceptionEv)
	jirl	$ra, $ra, 0
.Ltmp300:                               # EH_LABEL
# %bb.56:                               # %if.then392.cont
.LBB39_57:                              # %terminate.lpad.i100
.Ltmp298:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB39_58:                              # %terminate.lpad.i
.Ltmp295:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB39_59:                              # %lpad348
.Ltmp280:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB39_61
.LBB39_60:                              # %lpad364
.Ltmp301:                               # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI7CBufferIhEED2Ev)
	jirl	$ra, $ra, 0
.LBB39_61:                              # %ehcleanup413.thread
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z13CStreamSwitchD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB39_62:                              # %ehcleanup413.thread142
.Ltmp275:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end39:
	.size	_ZN8NArchive3N7z10CInArchive13ReadDatabase2ERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb, .Lfunc_end39-_ZN8NArchive3N7z10CInArchive13ReadDatabase2ERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table39:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12  # >> Call Site 1 <<
	.uleb128 .Ltmp269-.Lfunc_begin12        #   Call between .Lfunc_begin12 and .Ltmp269
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp269-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp272-.Ltmp269              #   Call between .Ltmp269 and .Ltmp272
	.uleb128 .Ltmp275-.Lfunc_begin12        #     jumps to .Ltmp275
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp276-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp279-.Ltmp276              #   Call between .Ltmp276 and .Ltmp279
	.uleb128 .Ltmp280-.Lfunc_begin12        #     jumps to .Ltmp280
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp281-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Ltmp292-.Ltmp281              #   Call between .Ltmp281 and .Ltmp292
	.uleb128 .Ltmp301-.Lfunc_begin12        #     jumps to .Ltmp301
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp293-.Lfunc_begin12        # >> Call Site 5 <<
	.uleb128 .Ltmp294-.Ltmp293              #   Call between .Ltmp293 and .Ltmp294
	.uleb128 .Ltmp295-.Lfunc_begin12        #     jumps to .Ltmp295
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp294-.Lfunc_begin12        # >> Call Site 6 <<
	.uleb128 .Ltmp296-.Ltmp294              #   Call between .Ltmp294 and .Ltmp296
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp296-.Lfunc_begin12        # >> Call Site 7 <<
	.uleb128 .Ltmp297-.Ltmp296              #   Call between .Ltmp296 and .Ltmp297
	.uleb128 .Ltmp298-.Lfunc_begin12        #     jumps to .Ltmp298
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp297-.Lfunc_begin12        # >> Call Site 8 <<
	.uleb128 .Ltmp273-.Ltmp297              #   Call between .Ltmp297 and .Ltmp273
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp273-.Lfunc_begin12        # >> Call Site 9 <<
	.uleb128 .Ltmp274-.Ltmp273              #   Call between .Ltmp273 and .Ltmp274
	.uleb128 .Ltmp275-.Lfunc_begin12        #     jumps to .Ltmp275
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp299-.Lfunc_begin12        # >> Call Site 10 <<
	.uleb128 .Ltmp300-.Ltmp299              #   Call between .Ltmp299 and .Ltmp300
	.uleb128 .Ltmp301-.Lfunc_begin12        #     jumps to .Ltmp301
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp300-.Lfunc_begin12        # >> Call Site 11 <<
	.uleb128 .Lfunc_end39-.Ltmp300          #   Call between .Ltmp300 and .Lfunc_end39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase9:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z10CInArchive12ReadDatabaseERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb # -- Begin function _ZN8NArchive3N7z10CInArchive12ReadDatabaseERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZN8NArchive3N7z10CInArchive12ReadDatabaseERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb,@function
_ZN8NArchive3N7z10CInArchive12ReadDatabaseERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb: # @_ZN8NArchive3N7z10CInArchive12ReadDatabaseERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
.Ltmp302:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z10CInArchive13ReadDatabase2ERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb)
	jirl	$ra, $ra, 0
.Ltmp303:                               # EH_LABEL
# %bb.1:                                # %return
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB40_2:                               # %lpad
.Ltmp304:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end40:
	.size	_ZN8NArchive3N7z10CInArchive12ReadDatabaseERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb, .Lfunc_end40-_ZN8NArchive3N7z10CInArchive12ReadDatabaseERNS0_18CArchiveDatabaseExEP22ICryptoGetTextPasswordRb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table40:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Ltmp302-.Lfunc_begin13        # >> Call Site 1 <<
	.uleb128 .Ltmp303-.Ltmp302              #   Call between .Ltmp302 and .Ltmp303
	.uleb128 .Ltmp304-.Lfunc_begin13        #     jumps to .Ltmp304
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp303-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Lfunc_end40-.Ltmp303          #   Call between .Ltmp303 and .Lfunc_end40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp305:                               # TypeInfo 1
	.word	.L_ZTIN8NArchive3N7z19CInArchiveExceptionE.DW.stub-.Ltmp305
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function _ZN8NArchive3N7zL14ThrowExceptionEv
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZN8NArchive3N7zL14ThrowExceptionEv,@function
_ZN8NArchive3N7zL14ThrowExceptionEv:    # @_ZN8NArchive3N7zL14ThrowExceptionEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(_ZTIN8NArchive3N7z19CInArchiveExceptionE)
	addi.d	$a1, $a1, %pc_lo12(_ZTIN8NArchive3N7z19CInArchiveExceptionE)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Lfunc_end41:
	.size	_ZN8NArchive3N7zL14ThrowExceptionEv, .Lfunc_end41-_ZN8NArchive3N7zL14ThrowExceptionEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
.Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception14
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp306:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp307:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB42_2:                               # %terminate.lpad
.Ltmp308:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end42:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev, .Lfunc_end42-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table42:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Ltmp306-.Lfunc_begin14        # >> Call Site 1 <<
	.uleb128 .Ltmp307-.Ltmp306              #   Call between .Ltmp306 and .Ltmp307
	.uleb128 .Ltmp308-.Lfunc_begin14        #     jumps to .Ltmp308
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp307-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Lfunc_end42-.Ltmp307          #   Call between .Ltmp307 and .Lfunc_end42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
.Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception15
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp309:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB43_2:                               # %terminate.lpad.i
.Ltmp311:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end43:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev, .Lfunc_end43-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table43:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Ltmp309-.Lfunc_begin15        # >> Call Site 1 <<
	.uleb128 .Ltmp310-.Ltmp309              #   Call between .Ltmp309 and .Ltmp310
	.uleb128 .Ltmp311-.Lfunc_begin15        #     jumps to .Ltmp311
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp310-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Lfunc_end43-.Ltmp310          #   Call between .Ltmp310 and .Lfunc_end43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end15:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase12:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB44_7
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	b	.LBB44_4
	.p2align	4, , 16
.LBB44_2:                               # %_ZN8NArchive3N7z10CCoderInfoD2Ev.exit
                                        #   in Loop: Header=BB44_4 Depth=1
	ori	$a1, $zero, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB44_3:                               # %for.inc
                                        #   in Loop: Header=BB44_4 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB44_7
.LBB44_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB44_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB44_4 Depth=1
	ld.d	$a0, $s2, 24
	st.d	$s4, $s2, 8
	beqz	$a0, .LBB44_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB44_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB44_2
.LBB44_7:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.Lfunc_end44:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii, .Lfunc_end44-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev,"axG",@progbits,_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev,comdat
	.weak	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev # -- Begin function _ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev,@function
_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev: # @_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end45:
	.size	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev, .Lfunc_end45-_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end46:
	.size	__clang_call_terminate, .Lfunc_end46-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev # -- Begin function _ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,@function
_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev: # @_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev
.Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception16
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	st.d	$a0, $fp, 0
.Ltmp312:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp313:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB47_2:                               # %terminate.lpad
.Ltmp314:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end47:
	.size	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev, .Lfunc_end47-_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table47:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Ltmp312-.Lfunc_begin16        # >> Call Site 1 <<
	.uleb128 .Ltmp313-.Ltmp312              #   Call between .Ltmp312 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin16        #     jumps to .Ltmp314
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp313-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Lfunc_end47-.Ltmp313          #   Call between .Ltmp313 and .Lfunc_end47
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase13:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev # -- Begin function _ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,@function
_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev: # @_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev
.Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception17
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	st.d	$a0, $fp, 0
.Ltmp315:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB48_2:                               # %terminate.lpad.i
.Ltmp317:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end48:
	.size	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev, .Lfunc_end48-_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table48:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Ltmp315-.Lfunc_begin17        # >> Call Site 1 <<
	.uleb128 .Ltmp316-.Ltmp315              #   Call between .Ltmp315 and .Ltmp316
	.uleb128 .Ltmp317-.Lfunc_begin17        #     jumps to .Ltmp317
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp316-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Lfunc_end48-.Ltmp316          #   Call between .Ltmp316 and .Lfunc_end48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase14:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii # -- Begin function _ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,@function
_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii: # @_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii
.Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception18
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB49_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB49_4
	.p2align	4, , 16
.LBB49_2:                               # %_ZN9CMyComPtrI8IUnknownED2Ev.exit
                                        #   in Loop: Header=BB49_4 Depth=1
	ori	$a1, $zero, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB49_3:                               # %for.inc
                                        #   in Loop: Header=BB49_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB49_7
.LBB49_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB49_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB49_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB49_2
# %bb.6:                                # %if.then.i6
                                        #   in Loop: Header=BB49_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp318:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp319:                               # EH_LABEL
	b	.LBB49_2
.LBB49_7:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.LBB49_8:                               # %terminate.lpad.i
.Ltmp320:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end49:
	.size	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii, .Lfunc_end49-_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table49:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase15-.Lttbaseref15
.Lttbaseref15:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Lfunc_begin18-.Lfunc_begin18  # >> Call Site 1 <<
	.uleb128 .Ltmp318-.Lfunc_begin18        #   Call between .Lfunc_begin18 and .Ltmp318
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp318-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Ltmp319-.Ltmp318              #   Call between .Ltmp318 and .Ltmp319
	.uleb128 .Ltmp320-.Lfunc_begin18        #     jumps to .Ltmp320
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp319-.Lfunc_begin18        # >> Call Site 3 <<
	.uleb128 .Lfunc_end49-.Ltmp319          #   Call between .Ltmp319 and .Lfunc_end49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase15:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3N7z16CArchiveDatabase5ClearEv,"axG",@progbits,_ZN8NArchive3N7z16CArchiveDatabase5ClearEv,comdat
	.weak	_ZN8NArchive3N7z16CArchiveDatabase5ClearEv # -- Begin function _ZN8NArchive3N7z16CArchiveDatabase5ClearEv
	.p2align	2
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZN8NArchive3N7z16CArchiveDatabase5ClearEv,@function
_ZN8NArchive3N7z16CArchiveDatabase5ClearEv: # @_ZN8NArchive3N7z16CArchiveDatabase5ClearEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 96
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 128
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 160
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 192
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 256
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 288
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 320
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 352
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 384
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 416
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 448
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector5ClearEv)
	jr	$t8
.Lfunc_end50:
	.size	_ZN8NArchive3N7z16CArchiveDatabase5ClearEv, .Lfunc_end50-_ZN8NArchive3N7z16CArchiveDatabase5ClearEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN7CBufferIhED0Ev,"axG",@progbits,_ZN7CBufferIhED0Ev,comdat
	.weak	_ZN7CBufferIhED0Ev              # -- Begin function _ZN7CBufferIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_ZN7CBufferIhED0Ev,@function
_ZN7CBufferIhED0Ev:                     # @_ZN7CBufferIhED0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB51_2
# %bb.1:                                # %delete.notnull.i
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB51_2:                               # %_ZN7CBufferIhED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end51:
	.size	_ZN7CBufferIhED0Ev, .Lfunc_end51-_ZN7CBufferIhED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIjED0Ev,"axG",@progbits,_ZN13CRecordVectorIjED0Ev,comdat
	.weak	_ZN13CRecordVectorIjED0Ev       # -- Begin function _ZN13CRecordVectorIjED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_ZN13CRecordVectorIjED0Ev,@function
_ZN13CRecordVectorIjED0Ev:              # @_ZN13CRecordVectorIjED0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end52:
	.size	_ZN13CRecordVectorIjED0Ev, .Lfunc_end52-_ZN13CRecordVectorIjED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIyED0Ev,"axG",@progbits,_ZN13CRecordVectorIyED0Ev,comdat
	.weak	_ZN13CRecordVectorIyED0Ev       # -- Begin function _ZN13CRecordVectorIyED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZN13CRecordVectorIyED0Ev,@function
_ZN13CRecordVectorIyED0Ev:              # @_ZN13CRecordVectorIyED0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end53:
	.size	_ZN13CRecordVectorIyED0Ev, .Lfunc_end53-_ZN13CRecordVectorIyED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIbED0Ev,"axG",@progbits,_ZN13CRecordVectorIbED0Ev,comdat
	.weak	_ZN13CRecordVectorIbED0Ev       # -- Begin function _ZN13CRecordVectorIbED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZN13CRecordVectorIbED0Ev,@function
_ZN13CRecordVectorIbED0Ev:              # @_ZN13CRecordVectorIbED0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end54:
	.size	_ZN13CRecordVectorIbED0Ev, .Lfunc_end54-_ZN13CRecordVectorIbED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIiED0Ev,"axG",@progbits,_ZN13CRecordVectorIiED0Ev,comdat
	.weak	_ZN13CRecordVectorIiED0Ev       # -- Begin function _ZN13CRecordVectorIiED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
	.type	_ZN13CRecordVectorIiED0Ev,@function
_ZN13CRecordVectorIiED0Ev:              # @_ZN13CRecordVectorIiED0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end55:
	.size	_ZN13CRecordVectorIiED0Ev, .Lfunc_end55-_ZN13CRecordVectorIiED0Ev
                                        # -- End function
	.section	.text._ZN8NArchive3N7z7CFolderC2ERKS1_,"axG",@progbits,_ZN8NArchive3N7z7CFolderC2ERKS1_,comdat
	.weak	_ZN8NArchive3N7z7CFolderC2ERKS1_ # -- Begin function _ZN8NArchive3N7z7CFolderC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_ZN8NArchive3N7z7CFolderC2ERKS1_,@function
_ZN8NArchive3N7z7CFolderC2ERKS1_:       # @_ZN8NArchive3N7z7CFolderC2ERKS1_
.Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception19
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$s1, $a1
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $a0, 8
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 24
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp321:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp322:                               # EH_LABEL
# %bb.1:                                # %.noexc.i
.Ltmp323:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_)
	jirl	$ra, $ra, 0
.Ltmp324:                               # EH_LABEL
# %bb.2:                                # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEC2ERKS3_.exit
	addi.d	$s0, $fp, 32
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 40
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 56
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	st.d	$a0, $fp, 32
.Ltmp326:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
# %bb.3:                                # %.noexc.i7
	ld.w	$s3, $s1, 44
	ld.w	$a0, $fp, 44
	add.w	$a1, $a0, $s3
.Ltmp328:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp329:                               # EH_LABEL
# %bb.4:                                # %.noexc1.i
	blez	$s3, .LBB56_8
# %bb.5:                                # %for.body.lr.ph.i.i.i
	move	$s2, $zero
	slli.d	$s3, $s3, 3
	.p2align	4, , 16
.LBB56_6:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 48
	ldx.d	$s4, $a0, $s2
.Ltmp331:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp332:                               # EH_LABEL
# %bb.7:                                # %.noexc2.i
                                        #   in Loop: Header=BB56_6 Depth=1
	ld.w	$a0, $fp, 44
	ld.d	$a1, $fp, 48
	slli.d	$a0, $a0, 3
	stx.d	$s4, $a1, $a0
	ld.w	$a0, $fp, 44
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	st.w	$a0, $fp, 44
	bne	$s3, $s2, .LBB56_6
.LBB56_8:                               # %invoke.cont
	addi.d	$s2, $fp, 64
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 72
	ori	$a0, $zero, 4
	st.d	$a0, $fp, 88
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a0, $fp, 64
.Ltmp334:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp335:                               # EH_LABEL
# %bb.9:                                # %.noexc.i12
	ld.w	$s4, $s1, 76
	ld.w	$a0, $fp, 76
	add.w	$a1, $a0, $s4
.Ltmp336:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp337:                               # EH_LABEL
# %bb.10:                               # %.noexc1.i16
	blez	$s4, .LBB56_14
# %bb.11:                               # %for.body.lr.ph.i.i.i18
	move	$s3, $zero
	slli.d	$s4, $s4, 2
	.p2align	4, , 16
.LBB56_12:                              # %for.body.i.i.i22
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 80
	ldx.w	$s5, $a0, $s3
.Ltmp339:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp340:                               # EH_LABEL
# %bb.13:                               # %.noexc2.i25
                                        #   in Loop: Header=BB56_12 Depth=1
	ld.w	$a0, $fp, 76
	ld.d	$a1, $fp, 80
	slli.d	$a0, $a0, 2
	stx.w	$s5, $a1, $a0
	ld.w	$a0, $fp, 76
	addi.d	$a0, $a0, 1
	addi.d	$s3, $s3, 4
	st.w	$a0, $fp, 76
	bne	$s4, $s3, .LBB56_12
.LBB56_14:                              # %invoke.cont6
	addi.d	$s3, $fp, 96
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 104
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 120
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a0, $fp, 96
.Ltmp342:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.15:                               # %.noexc.i36
	ld.w	$s5, $s1, 108
	ld.w	$a0, $fp, 108
	add.w	$a1, $a0, $s5
.Ltmp344:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp345:                               # EH_LABEL
# %bb.16:                               # %.noexc1.i40
	blez	$s5, .LBB56_20
# %bb.17:                               # %for.body.lr.ph.i.i.i42
	move	$s4, $zero
	slli.d	$s5, $s5, 3
	.p2align	4, , 16
.LBB56_18:                              # %for.body.i.i.i46
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 112
	ldx.d	$s6, $a0, $s4
.Ltmp347:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp348:                               # EH_LABEL
# %bb.19:                               # %.noexc2.i49
                                        #   in Loop: Header=BB56_18 Depth=1
	ld.w	$a0, $fp, 108
	ld.d	$a1, $fp, 112
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s4, $s4, 8
	st.w	$a0, $fp, 108
	bne	$s5, $s4, .LBB56_18
.LBB56_20:                              # %invoke.cont9
	ld.b	$a0, $s1, 132
	st.b	$a0, $fp, 132
	ld.w	$a0, $s1, 128
	st.w	$a0, $fp, 128
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB56_21:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp346:                               # EH_LABEL
	b	.LBB56_26
.LBB56_22:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp338:                               # EH_LABEL
	b	.LBB56_28
.LBB56_23:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp330:                               # EH_LABEL
	b	.LBB56_31
.LBB56_24:                              # %lpad.i
.Ltmp325:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB56_25:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp349:                               # EH_LABEL
.LBB56_26:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB56_29
.LBB56_27:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp341:                               # EH_LABEL
.LBB56_28:                              # %ehcleanup
	move	$s1, $a0
.LBB56_29:                              # %ehcleanup
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB56_32
.LBB56_30:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp333:                               # EH_LABEL
.LBB56_31:                              # %ehcleanup11
	move	$s1, $a0
.LBB56_32:                              # %ehcleanup11
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end56:
	.size	_ZN8NArchive3N7z7CFolderC2ERKS1_, .Lfunc_end56-_ZN8NArchive3N7z7CFolderC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z7CFolderC2ERKS1_,"aG",@progbits,_ZN8NArchive3N7z7CFolderC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table56:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Ltmp321-.Lfunc_begin19        # >> Call Site 1 <<
	.uleb128 .Ltmp324-.Ltmp321              #   Call between .Ltmp321 and .Ltmp324
	.uleb128 .Ltmp325-.Lfunc_begin19        #     jumps to .Ltmp325
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp326-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Ltmp329-.Ltmp326              #   Call between .Ltmp326 and .Ltmp329
	.uleb128 .Ltmp330-.Lfunc_begin19        #     jumps to .Ltmp330
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp331-.Lfunc_begin19        # >> Call Site 3 <<
	.uleb128 .Ltmp332-.Ltmp331              #   Call between .Ltmp331 and .Ltmp332
	.uleb128 .Ltmp333-.Lfunc_begin19        #     jumps to .Ltmp333
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp334-.Lfunc_begin19        # >> Call Site 4 <<
	.uleb128 .Ltmp337-.Ltmp334              #   Call between .Ltmp334 and .Ltmp337
	.uleb128 .Ltmp338-.Lfunc_begin19        #     jumps to .Ltmp338
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin19        # >> Call Site 5 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.uleb128 .Ltmp341-.Lfunc_begin19        #     jumps to .Ltmp341
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp342-.Lfunc_begin19        # >> Call Site 6 <<
	.uleb128 .Ltmp345-.Ltmp342              #   Call between .Ltmp342 and .Ltmp345
	.uleb128 .Ltmp346-.Lfunc_begin19        #     jumps to .Ltmp346
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp347-.Lfunc_begin19        # >> Call Site 7 <<
	.uleb128 .Ltmp348-.Ltmp347              #   Call between .Ltmp347 and .Ltmp348
	.uleb128 .Ltmp349-.Lfunc_begin19        #     jumps to .Ltmp349
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp348-.Lfunc_begin19        # >> Call Site 8 <<
	.uleb128 .Lfunc_end56-.Ltmp348          #   Call between .Ltmp348 and .Lfunc_end56
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_ # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
	.p2align	2
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
.Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception20
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$s0, $a1
	move	$fp, $a0
	ld.w	$s1, $a1, 12
	ld.w	$a0, $a0, 12
	add.w	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB57_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s1, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB57_3
	.p2align	4, , 16
.LBB57_2:                               # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE3AddERKS2_.exit
                                        #   in Loop: Header=BB57_3 Depth=1
	ld.d	$a0, $s6, 32
	st.d	$a0, $s1, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s5, $s5, 8
	st.w	$a0, $fp, 12
	beq	$s3, $s5, .LBB57_6
.LBB57_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$s6, $a0, $s5
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.d	$a0, $s6, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s1, 16
	ld.d	$s2, $s6, 16
	st.d	$a0, $s1, 0
	st.d	$s4, $s1, 8
	beqz	$s2, .LBB57_2
# %bb.4:                                # %_ZN7CBufferIhE11SetCapacityEm.exit.i.i.i.i
                                        #   in Loop: Header=BB57_3 Depth=1
.Ltmp350:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp351:                               # EH_LABEL
# %bb.5:                                # %call.i.i.i.i.noexc.i
                                        #   in Loop: Header=BB57_3 Depth=1
	st.d	$a0, $s1, 24
	ld.d	$a1, $s6, 24
	st.d	$s2, $s1, 16
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	b	.LBB57_2
.LBB57_6:                               # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB57_7:                               # %lpad.i
.Ltmp352:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end57:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_, .Lfunc_end57-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,comdat
	.p2align	2, 0x0
GCC_except_table57:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Lfunc_begin20-.Lfunc_begin20  # >> Call Site 1 <<
	.uleb128 .Ltmp350-.Lfunc_begin20        #   Call between .Lfunc_begin20 and .Ltmp350
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp350-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Ltmp351-.Ltmp350              #   Call between .Ltmp350 and .Ltmp351
	.uleb128 .Ltmp352-.Lfunc_begin20        #     jumps to .Ltmp352
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp351-.Lfunc_begin20        # >> Call Site 3 <<
	.uleb128 .Lfunc_end57-.Ltmp351          #   Call between .Ltmp351 and .Lfunc_end57
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end58, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
.Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception21
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	st.d	$a0, $fp, 0
.Ltmp353:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp354:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB58_2:                               # %terminate.lpad.i
.Ltmp355:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end58:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev, .Lfunc_end58-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table58:
.Lexception21:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase16-.Lttbaseref16
.Lttbaseref16:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end21-.Lcst_begin21
.Lcst_begin21:
	.uleb128 .Ltmp353-.Lfunc_begin21        # >> Call Site 1 <<
	.uleb128 .Ltmp354-.Ltmp353              #   Call between .Ltmp353 and .Ltmp354
	.uleb128 .Ltmp355-.Lfunc_begin21        #     jumps to .Ltmp355
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp354-.Lfunc_begin21        # >> Call Site 2 <<
	.uleb128 .Lfunc_end58-.Ltmp354          #   Call between .Ltmp354 and .Lfunc_end58
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end21:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase16:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end59, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
.Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception22
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB59_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	move	$s5, $zero
	b	.LBB59_3
	.p2align	4, , 16
.LBB59_2:                               # %for.inc
                                        #   in Loop: Header=BB59_3 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB59_6
.LBB59_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB59_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB59_3 Depth=1
	addi.d	$a0, $s2, 96
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s2, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s2, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s4, $s2, 0
.Ltmp356:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp357:                               # EH_LABEL
# %bb.5:                                # %_ZN8NArchive3N7z7CFolderD2Ev.exit
                                        #   in Loop: Header=BB59_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB59_2
.LBB59_6:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.LBB59_7:                               # %terminate.lpad.i.i
.Ltmp358:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end59:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii, .Lfunc_end59-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table59:
.Lexception22:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase17-.Lttbaseref17
.Lttbaseref17:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end22-.Lcst_begin22
.Lcst_begin22:
	.uleb128 .Lfunc_begin22-.Lfunc_begin22  # >> Call Site 1 <<
	.uleb128 .Ltmp356-.Lfunc_begin22        #   Call between .Lfunc_begin22 and .Ltmp356
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp356-.Lfunc_begin22        # >> Call Site 2 <<
	.uleb128 .Ltmp357-.Ltmp356              #   Call between .Ltmp356 and .Ltmp357
	.uleb128 .Ltmp358-.Lfunc_begin22        #     jumps to .Ltmp358
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp357-.Lfunc_begin22        # >> Call Site 3 <<
	.uleb128 .Lfunc_end59-.Ltmp357          #   Call between .Ltmp357 and .Lfunc_end59
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end22:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase17:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI7CBufferIhEED0Ev,"axG",@progbits,_ZN13CObjectVectorI7CBufferIhEED0Ev,comdat
	.weak	_ZN13CObjectVectorI7CBufferIhEED0Ev # -- Begin function _ZN13CObjectVectorI7CBufferIhEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end60, nop
	.type	_ZN13CObjectVectorI7CBufferIhEED0Ev,@function
_ZN13CObjectVectorI7CBufferIhEED0Ev:    # @_ZN13CObjectVectorI7CBufferIhEED0Ev
.Lfunc_begin23:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception23
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI7CBufferIhEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI7CBufferIhEE+16)
	st.d	$a0, $fp, 0
.Ltmp359:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp360:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI7CBufferIhEED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB60_2:                               # %terminate.lpad.i
.Ltmp361:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end60:
	.size	_ZN13CObjectVectorI7CBufferIhEED0Ev, .Lfunc_end60-_ZN13CObjectVectorI7CBufferIhEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI7CBufferIhEED0Ev,"aG",@progbits,_ZN13CObjectVectorI7CBufferIhEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table60:
.Lexception23:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase18-.Lttbaseref18
.Lttbaseref18:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end23-.Lcst_begin23
.Lcst_begin23:
	.uleb128 .Ltmp359-.Lfunc_begin23        # >> Call Site 1 <<
	.uleb128 .Ltmp360-.Ltmp359              #   Call between .Ltmp359 and .Ltmp360
	.uleb128 .Ltmp361-.Lfunc_begin23        #     jumps to .Ltmp361
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp360-.Lfunc_begin23        # >> Call Site 2 <<
	.uleb128 .Lfunc_end60-.Ltmp360          #   Call between .Ltmp360 and .Lfunc_end60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end23:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase18:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI7CBufferIhEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI7CBufferIhEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI7CBufferIhEE6DeleteEii # -- Begin function _ZN13CObjectVectorI7CBufferIhEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end61, nop
	.type	_ZN13CObjectVectorI7CBufferIhEE6DeleteEii,@function
_ZN13CObjectVectorI7CBufferIhEE6DeleteEii: # @_ZN13CObjectVectorI7CBufferIhEE6DeleteEii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB61_5
# %bb.1:                                # %for.body.lr.ph
	move	$s2, $zero
	slli.d	$s3, $s0, 3
	b	.LBB61_3
	.p2align	4, , 16
.LBB61_2:                               # %for.inc
                                        #   in Loop: Header=BB61_3 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s3, $s3, 8
	bgeu	$s2, $s1, .LBB61_5
.LBB61_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$a0, $a0, $s3
	beqz	$a0, .LBB61_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB61_3 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	b	.LBB61_2
.LBB61_5:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.Lfunc_end61:
	.size	_ZN13CObjectVectorI7CBufferIhEE6DeleteEii, .Lfunc_end61-_ZN13CObjectVectorI7CBufferIhEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.type	_ZTIN8NArchive3N7z19CInArchiveExceptionE,@object # @_ZTIN8NArchive3N7z19CInArchiveExceptionE
	.section	.data.rel.ro._ZTIN8NArchive3N7z19CInArchiveExceptionE,"awG",@progbits,_ZTIN8NArchive3N7z19CInArchiveExceptionE,comdat
	.weak	_ZTIN8NArchive3N7z19CInArchiveExceptionE
	.p2align	3, 0x0
_ZTIN8NArchive3N7z19CInArchiveExceptionE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSN8NArchive3N7z19CInArchiveExceptionE
	.size	_ZTIN8NArchive3N7z19CInArchiveExceptionE, 16

	.type	_ZTSN8NArchive3N7z19CInArchiveExceptionE,@object # @_ZTSN8NArchive3N7z19CInArchiveExceptionE
	.section	.rodata._ZTSN8NArchive3N7z19CInArchiveExceptionE,"aG",@progbits,_ZTSN8NArchive3N7z19CInArchiveExceptionE,comdat
	.weak	_ZTSN8NArchive3N7z19CInArchiveExceptionE
_ZTSN8NArchive3N7z19CInArchiveExceptionE:
	.asciz	"N8NArchive3N7z19CInArchiveExceptionE"
	.size	_ZTSN8NArchive3N7z19CInArchiveExceptionE, 37

	.type	_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z10CCoderInfoEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE, 45

	.type	_ZTI13CRecordVectorIPvE,@object # @_ZTI13CRecordVectorIPvE
	.section	.data.rel.ro._ZTI13CRecordVectorIPvE,"awG",@progbits,_ZTI13CRecordVectorIPvE,comdat
	.weak	_ZTI13CRecordVectorIPvE
	.p2align	3, 0x0
_ZTI13CRecordVectorIPvE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIPvE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIPvE, 24

	.type	_ZTS13CRecordVectorIPvE,@object # @_ZTS13CRecordVectorIPvE
	.section	.rodata._ZTS13CRecordVectorIPvE,"aG",@progbits,_ZTS13CRecordVectorIPvE,comdat
	.weak	_ZTS13CRecordVectorIPvE
_ZTS13CRecordVectorIPvE:
	.asciz	"13CRecordVectorIPvE"
	.size	_ZTS13CRecordVectorIPvE, 20

	.type	_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE,@object # @_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.section	.data.rel.ro._ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE,"awG",@progbits,_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE,comdat
	.weak	_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.p2align	3, 0x0
_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE:
	.dword	0
	.dword	_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE, 40

	.type	_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE,@object # @_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.section	.data.rel.ro._ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE,"awG",@progbits,_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE,comdat
	.weak	_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.p2align	3, 0x0
_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE, 24

	.type	_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE,@object # @_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.section	.rodata._ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE,"aG",@progbits,_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE,comdat
	.weak	_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE:
	.asciz	"13CRecordVectorIN8NArchive3N7z9CBindPairEE"
	.size	_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE, 43

	.type	_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE,@object # @_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE
	.section	.data.rel.ro._ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE,"awG",@progbits,_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE,comdat
	.weak	_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE
	.p2align	3, 0x0
_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE:
	.dword	0
	.dword	_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE
	.dword	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev
	.dword	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev
	.dword	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii
	.size	_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE, 40

	.type	_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE,@object # @_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE
	.section	.data.rel.ro._ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE,"awG",@progbits,_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE,comdat
	.weak	_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE
	.p2align	3, 0x0
_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE, 24

	.type	_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE,@object # @_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE
	.section	.rodata._ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE,"aG",@progbits,_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE,comdat
	.weak	_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE
_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE:
	.asciz	"13CObjectVectorI9CMyComPtrI8IUnknownEE"
	.size	_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE, 39

	.type	_ZTV7CBufferIhE,@object         # @_ZTV7CBufferIhE
	.section	.data.rel.ro._ZTV7CBufferIhE,"awG",@progbits,_ZTV7CBufferIhE,comdat
	.weak	_ZTV7CBufferIhE
	.p2align	3, 0x0
_ZTV7CBufferIhE:
	.dword	0
	.dword	_ZTI7CBufferIhE
	.dword	_ZN7CBufferIhED2Ev
	.dword	_ZN7CBufferIhED0Ev
	.size	_ZTV7CBufferIhE, 32

	.type	_ZTI7CBufferIhE,@object         # @_ZTI7CBufferIhE
	.section	.data.rel.ro._ZTI7CBufferIhE,"awG",@progbits,_ZTI7CBufferIhE,comdat
	.weak	_ZTI7CBufferIhE
	.p2align	3, 0x0
_ZTI7CBufferIhE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS7CBufferIhE
	.size	_ZTI7CBufferIhE, 16

	.type	_ZTS7CBufferIhE,@object         # @_ZTS7CBufferIhE
	.section	.rodata._ZTS7CBufferIhE,"aG",@progbits,_ZTS7CBufferIhE,comdat
	.weak	_ZTS7CBufferIhE
_ZTS7CBufferIhE:
	.asciz	"7CBufferIhE"
	.size	_ZTS7CBufferIhE, 12

	.type	_ZTV13CRecordVectorIjE,@object  # @_ZTV13CRecordVectorIjE
	.section	.data.rel.ro._ZTV13CRecordVectorIjE,"awG",@progbits,_ZTV13CRecordVectorIjE,comdat
	.weak	_ZTV13CRecordVectorIjE
	.p2align	3, 0x0
_ZTV13CRecordVectorIjE:
	.dword	0
	.dword	_ZTI13CRecordVectorIjE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIjED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIjE, 40

	.type	_ZTI13CRecordVectorIjE,@object  # @_ZTI13CRecordVectorIjE
	.section	.data.rel.ro._ZTI13CRecordVectorIjE,"awG",@progbits,_ZTI13CRecordVectorIjE,comdat
	.weak	_ZTI13CRecordVectorIjE
	.p2align	3, 0x0
_ZTI13CRecordVectorIjE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIjE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIjE, 24

	.type	_ZTS13CRecordVectorIjE,@object  # @_ZTS13CRecordVectorIjE
	.section	.rodata._ZTS13CRecordVectorIjE,"aG",@progbits,_ZTS13CRecordVectorIjE,comdat
	.weak	_ZTS13CRecordVectorIjE
_ZTS13CRecordVectorIjE:
	.asciz	"13CRecordVectorIjE"
	.size	_ZTS13CRecordVectorIjE, 19

	.type	_ZTV13CRecordVectorIyE,@object  # @_ZTV13CRecordVectorIyE
	.section	.data.rel.ro._ZTV13CRecordVectorIyE,"awG",@progbits,_ZTV13CRecordVectorIyE,comdat
	.weak	_ZTV13CRecordVectorIyE
	.p2align	3, 0x0
_ZTV13CRecordVectorIyE:
	.dword	0
	.dword	_ZTI13CRecordVectorIyE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIyED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIyE, 40

	.type	_ZTI13CRecordVectorIyE,@object  # @_ZTI13CRecordVectorIyE
	.section	.data.rel.ro._ZTI13CRecordVectorIyE,"awG",@progbits,_ZTI13CRecordVectorIyE,comdat
	.weak	_ZTI13CRecordVectorIyE
	.p2align	3, 0x0
_ZTI13CRecordVectorIyE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIyE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIyE, 24

	.type	_ZTS13CRecordVectorIyE,@object  # @_ZTS13CRecordVectorIyE
	.section	.rodata._ZTS13CRecordVectorIyE,"aG",@progbits,_ZTS13CRecordVectorIyE,comdat
	.weak	_ZTS13CRecordVectorIyE
_ZTS13CRecordVectorIyE:
	.asciz	"13CRecordVectorIyE"
	.size	_ZTS13CRecordVectorIyE, 19

	.type	_ZTV13CRecordVectorIbE,@object  # @_ZTV13CRecordVectorIbE
	.section	.data.rel.ro._ZTV13CRecordVectorIbE,"awG",@progbits,_ZTV13CRecordVectorIbE,comdat
	.weak	_ZTV13CRecordVectorIbE
	.p2align	3, 0x0
_ZTV13CRecordVectorIbE:
	.dword	0
	.dword	_ZTI13CRecordVectorIbE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIbED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIbE, 40

	.type	_ZTI13CRecordVectorIbE,@object  # @_ZTI13CRecordVectorIbE
	.section	.data.rel.ro._ZTI13CRecordVectorIbE,"awG",@progbits,_ZTI13CRecordVectorIbE,comdat
	.weak	_ZTI13CRecordVectorIbE
	.p2align	3, 0x0
_ZTI13CRecordVectorIbE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIbE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIbE, 24

	.type	_ZTS13CRecordVectorIbE,@object  # @_ZTS13CRecordVectorIbE
	.section	.rodata._ZTS13CRecordVectorIbE,"aG",@progbits,_ZTS13CRecordVectorIbE,comdat
	.weak	_ZTS13CRecordVectorIbE
_ZTS13CRecordVectorIbE:
	.asciz	"13CRecordVectorIbE"
	.size	_ZTS13CRecordVectorIbE, 19

	.type	_ZTV13CRecordVectorIiE,@object  # @_ZTV13CRecordVectorIiE
	.section	.data.rel.ro._ZTV13CRecordVectorIiE,"awG",@progbits,_ZTV13CRecordVectorIiE,comdat
	.weak	_ZTV13CRecordVectorIiE
	.p2align	3, 0x0
_ZTV13CRecordVectorIiE:
	.dword	0
	.dword	_ZTI13CRecordVectorIiE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIiED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIiE, 40

	.type	_ZTI13CRecordVectorIiE,@object  # @_ZTI13CRecordVectorIiE
	.section	.data.rel.ro._ZTI13CRecordVectorIiE,"awG",@progbits,_ZTI13CRecordVectorIiE,comdat
	.weak	_ZTI13CRecordVectorIiE
	.p2align	3, 0x0
_ZTI13CRecordVectorIiE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIiE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIiE, 24

	.type	_ZTS13CRecordVectorIiE,@object  # @_ZTS13CRecordVectorIiE
	.section	.rodata._ZTS13CRecordVectorIiE,"aG",@progbits,_ZTS13CRecordVectorIiE,comdat
	.weak	_ZTS13CRecordVectorIiE
_ZTS13CRecordVectorIiE:
	.asciz	"13CRecordVectorIiE"
	.size	_ZTS13CRecordVectorIiE, 19

	.type	_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z7CFolderEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE, 41

	.type	_ZTV13CObjectVectorI7CBufferIhEE,@object # @_ZTV13CObjectVectorI7CBufferIhEE
	.section	.data.rel.ro._ZTV13CObjectVectorI7CBufferIhEE,"awG",@progbits,_ZTV13CObjectVectorI7CBufferIhEE,comdat
	.weak	_ZTV13CObjectVectorI7CBufferIhEE
	.p2align	3, 0x0
_ZTV13CObjectVectorI7CBufferIhEE:
	.dword	0
	.dword	_ZTI13CObjectVectorI7CBufferIhEE
	.dword	_ZN13CObjectVectorI7CBufferIhEED2Ev
	.dword	_ZN13CObjectVectorI7CBufferIhEED0Ev
	.dword	_ZN13CObjectVectorI7CBufferIhEE6DeleteEii
	.size	_ZTV13CObjectVectorI7CBufferIhEE, 40

	.type	_ZTI13CObjectVectorI7CBufferIhEE,@object # @_ZTI13CObjectVectorI7CBufferIhEE
	.section	.data.rel.ro._ZTI13CObjectVectorI7CBufferIhEE,"awG",@progbits,_ZTI13CObjectVectorI7CBufferIhEE,comdat
	.weak	_ZTI13CObjectVectorI7CBufferIhEE
	.p2align	3, 0x0
_ZTI13CObjectVectorI7CBufferIhEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI7CBufferIhEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI7CBufferIhEE, 24

	.type	_ZTS13CObjectVectorI7CBufferIhEE,@object # @_ZTS13CObjectVectorI7CBufferIhEE
	.section	.rodata._ZTS13CObjectVectorI7CBufferIhEE,"aG",@progbits,_ZTS13CObjectVectorI7CBufferIhEE,comdat
	.weak	_ZTS13CObjectVectorI7CBufferIhEE
_ZTS13CObjectVectorI7CBufferIhEE:
	.asciz	"13CObjectVectorI7CBufferIhEE"
	.size	_ZTS13CObjectVectorI7CBufferIhEE, 29

	.data
	.p2align	3, 0x0
.L_ZTIN8NArchive3N7z19CInArchiveExceptionE.DW.stub:
	.dword	_ZTIN8NArchive3N7z19CInArchiveExceptionE
	.hidden	DW.ref.__gxx_personality_v0
	.weak	DW.ref.__gxx_personality_v0
	.section	.data.DW.ref.__gxx_personality_v0,"awG",@progbits,DW.ref.__gxx_personality_v0,comdat
	.p2align	3, 0x0
	.type	DW.ref.__gxx_personality_v0,@object
	.size	DW.ref.__gxx_personality_v0, 8
DW.ref.__gxx_personality_v0:
	.dword	__gxx_personality_v0
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZTIN8NArchive3N7z19CInArchiveExceptionE
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTSN8NArchive3N7z19CInArchiveExceptionE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTIi
	.addrsig_sym _ZTV19CBufPtrSeqOutStream
	.addrsig_sym _ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE
	.addrsig_sym _ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE
	.addrsig_sym _ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE
	.addrsig_sym _ZTV7CBufferIhE
	.addrsig_sym _ZTI7CBufferIhE
	.addrsig_sym _ZTS7CBufferIhE
	.addrsig_sym _ZTV13CRecordVectorIjE
	.addrsig_sym _ZTI13CRecordVectorIjE
	.addrsig_sym _ZTS13CRecordVectorIjE
	.addrsig_sym _ZTV13CRecordVectorIyE
	.addrsig_sym _ZTI13CRecordVectorIyE
	.addrsig_sym _ZTS13CRecordVectorIyE
	.addrsig_sym _ZTV13CRecordVectorIbE
	.addrsig_sym _ZTI13CRecordVectorIbE
	.addrsig_sym _ZTS13CRecordVectorIbE
	.addrsig_sym _ZTV13CRecordVectorIiE
	.addrsig_sym _ZTI13CRecordVectorIiE
	.addrsig_sym _ZTS13CRecordVectorIiE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
	.addrsig_sym _ZTV13CObjectVectorI7CBufferIhEE
	.addrsig_sym _ZTI13CObjectVectorI7CBufferIhEE
	.addrsig_sym _ZTS13CObjectVectorI7CBufferIhEE
