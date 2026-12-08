	.file	"7zHandlerOut.cpp"
	.text
	.globl	_ZN8NArchive3N7z8CHandler15GetFileTimeTypeEPj # -- Begin function _ZN8NArchive3N7z8CHandler15GetFileTimeTypeEPj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive3N7z8CHandler15GetFileTimeTypeEPj,@function
_ZN8NArchive3N7z8CHandler15GetFileTimeTypeEPj: # @_ZN8NArchive3N7z8CHandler15GetFileTimeTypeEPj
# %bb.0:                                # %entry
	st.w	$zero, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	_ZN8NArchive3N7z8CHandler15GetFileTimeTypeEPj, .Lfunc_end0-_ZN8NArchive3N7z8CHandler15GetFileTimeTypeEPj
                                        # -- End function
	.globl	_ZThn120_N8NArchive3N7z8CHandler15GetFileTimeTypeEPj # -- Begin function _ZThn120_N8NArchive3N7z8CHandler15GetFileTimeTypeEPj
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZThn120_N8NArchive3N7z8CHandler15GetFileTimeTypeEPj,@function
_ZThn120_N8NArchive3N7z8CHandler15GetFileTimeTypeEPj: # @_ZThn120_N8NArchive3N7z8CHandler15GetFileTimeTypeEPj
# %bb.0:                                # %entry
	st.w	$zero, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	_ZThn120_N8NArchive3N7z8CHandler15GetFileTimeTypeEPj, .Lfunc_end1-_ZThn120_N8NArchive3N7z8CHandler15GetFileTimeTypeEPj
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeES3_ # -- Begin function _ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeES3_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeES3_,@function
_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeES3_: # @_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeES3_
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	.cfi_def_cfa_offset 192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a0
	ld.w	$a3, $a0, 8
	move	$s0, $a2
	move	$s1, $a1
	addi.d	$a2, $a0, 16
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_35
# %bb.1:                                # %cleanup.cont
	addi.d	$s2, $s1, 32
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$s4, $fp, 860
	ld.w	$a0, $s1, 44
	add.w	$a1, $a0, $s4
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s4, .LBB2_4
# %bb.2:                                # %for.body.lr.ph.i.i
	move	$s3, $zero
	slli.d	$s4, $s4, 4
	.p2align	4, , 16
.LBB2_3:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 864
	vldx	$vr0, $a0, $s3
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 44
	ld.d	$a1, $s1, 48
	slli.d	$a0, $a0, 4
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vstx	$vr0, $a1, $a0
	ld.w	$a0, $s1, 44
	addi.d	$a0, $a0, 1
	addi.d	$s3, $s3, 16
	st.w	$a0, $s1, 44
	bne	$s4, $s3, .LBB2_3
.LBB2_4:                                # %_ZN13CRecordVectorIN8NArchive3N7z5CBindEEaSERKS3_.exit
	ld.bu	$a0, $fp, 74
	beqz	$a0, .LBB2_34
# %bb.5:                                # %if.then5
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 112
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 128
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$s3, $a1, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$s3, $sp, 104
	vst	$vr0, $sp, 64
	st.d	$a0, $sp, 80
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$s4, $sp, 56
	vst	$vr0, $sp, 88
.Ltmp0:                                 # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.6:                                # %invoke.cont
	move	$s1, $a0
	st.d	$a0, $sp, 88
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 96
	st.w	$zero, $s1, 0
.Ltmp3:                                 # EH_LABEL
	ori	$a0, $zero, 20
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.7:                                # %delete.notnull.i.i
	move	$s2, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 88
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	vld	$vr0, $a0, 0
	ld.w	$a0, $a0, 16
	vst	$vr0, $s2, 0
	st.w	$a0, $s2, 16
	ori	$a0, $zero, 4
	lu32i.d	$a0, 5
	st.d	$a0, $sp, 96
	addi.d	$s1, $sp, 40
	st.w	$zero, $sp, 40
	ori	$a0, $zero, 9
	st.w	$a0, $sp, 32
.Ltmp5:                                 # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont12
.Ltmp7:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.9:                                # %call.i.noexc
	move	$s2, $a0
	ld.w	$a0, $sp, 32
	st.w	$a0, $s2, 0
	addi.d	$a0, $s2, 8
.Ltmp9:                                 # EH_LABEL
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantC1ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.10:                               # %invoke.cont.i
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.11:                               # %invoke.cont14
	ld.w	$a0, $sp, 68
	ld.d	$a1, $sp, 72
	slli.d	$a2, $a0, 3
	stx.d	$s2, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 68
.Ltmp18:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.12:                               # %invoke.cont18
	addi.d	$s1, $sp, 40
	st.w	$zero, $sp, 40
	ori	$a0, $zero, 12
	st.w	$a0, $sp, 32
.Ltmp21:                                # EH_LABEL
	ori	$a1, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEj)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.13:                               # %invoke.cont22
.Ltmp23:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.14:                               # %call.i.noexc36
	move	$s2, $a0
	ld.w	$a0, $sp, 32
	st.w	$a0, $s2, 0
	addi.d	$a0, $s2, 8
.Ltmp25:                                # EH_LABEL
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantC1ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.15:                               # %invoke.cont.i30
.Ltmp28:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.16:                               # %invoke.cont25
	ld.w	$a0, $sp, 68
	ld.d	$a1, $sp, 72
	slli.d	$a2, $a0, 3
	stx.d	$s2, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 68
.Ltmp34:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.17:                               # %invoke.cont31
	addi.d	$s1, $sp, 40
	st.w	$zero, $sp, 40
	ori	$a0, $zero, 8
	st.w	$a0, $sp, 32
.Ltmp37:                                # EH_LABEL
	ori	$a1, $zero, 273
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEj)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.18:                               # %invoke.cont35
.Ltmp39:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.19:                               # %call.i.noexc55
	move	$s2, $a0
	ld.w	$a0, $sp, 32
	st.w	$a0, $s2, 0
	addi.d	$a0, $s2, 8
.Ltmp41:                                # EH_LABEL
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantC1ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.20:                               # %invoke.cont.i49
.Ltmp44:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.21:                               # %invoke.cont38
	ld.w	$a0, $sp, 68
	ld.d	$a1, $sp, 72
	slli.d	$a2, $a0, 3
	stx.d	$s2, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 68
.Ltmp50:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
# %bb.22:                               # %invoke.cont44
	addi.d	$s1, $sp, 40
	st.w	$zero, $sp, 40
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 32
.Ltmp53:                                # EH_LABEL
	lu12i.w	$a1, 256
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEj)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.23:                               # %invoke.cont48
.Ltmp55:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.24:                               # %call.i.noexc74
	move	$s2, $a0
	ld.w	$a0, $sp, 32
	st.w	$a0, $s2, 0
	addi.d	$a0, $s2, 8
.Ltmp57:                                # EH_LABEL
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantC1ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.25:                               # %invoke.cont.i68
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.26:                               # %invoke.cont51
	ld.w	$a0, $sp, 68
	ld.d	$a1, $sp, 72
	slli.d	$a2, $a0, 3
	stx.d	$s2, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 68
.Ltmp66:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.27:                               # %_ZN5CPropD2Ev.exit81
.Ltmp69:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.28:                               # %invoke.cont55
.Ltmp71:                                # EH_LABEL
	addi.d	$a2, $sp, 104
	ori	$a3, $zero, 1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.29:                               # %invoke.cont59
	move	$fp, $a0
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB2_31
# %bb.30:                               # %delete.notnull.i.i83
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_31:                               # %_ZN11CStringBaseIwED2Ev.exit.i
	st.d	$s4, $sp, 56
.Ltmp74:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.32:                               # %_ZN8NArchive14COneMethodInfoD2Ev.exit
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s3, $sp, 104
.Ltmp77:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.33:                               # %_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev.exit
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	bnez	$fp, .LBB2_35
.LBB2_34:                               # %if.end80
	move	$a0, $zero
.LBB2_35:                               # %cleanup81
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.LBB2_36:                               # %terminate.lpad.i
.Ltmp79:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_37:                               # %terminate.lpad.i.i84
.Ltmp76:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_38:                               # %terminate.lpad.i.i80
.Ltmp68:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_39:                               # %lpad.i67
.Ltmp59:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB2_48
.LBB2_40:                               # %terminate.lpad.i.i61
.Ltmp52:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_41:                               # %lpad.i48
.Ltmp43:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB2_52
.LBB2_42:                               # %terminate.lpad.i.i42
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_43:                               # %lpad.i29
.Ltmp27:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB2_55
.LBB2_44:                               # %terminate.lpad.i.i
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_45:                               # %lpad.i21
.Ltmp11:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB2_58
.LBB2_46:                               # %lpad.i
.Ltmp2:                                 # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI5CPropED2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_47:                               # %lpad47
.Ltmp62:                                # EH_LABEL
	move	$fp, $a0
.LBB2_48:                               # %lpad47.body
.Ltmp63:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
	b	.LBB2_59
.LBB2_49:                               # %terminate.lpad.i.i100
.Ltmp65:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_50:                               # %lpad58
.Ltmp73:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB2_59
.LBB2_51:                               # %lpad34
.Ltmp46:                                # EH_LABEL
	move	$fp, $a0
.LBB2_52:                               # %lpad34.body
.Ltmp47:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
	b	.LBB2_59
.LBB2_53:                               # %terminate.lpad.i.i96
.Ltmp49:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_54:                               # %lpad21
.Ltmp30:                                # EH_LABEL
	move	$fp, $a0
.LBB2_55:                               # %lpad21.body
.Ltmp31:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
	b	.LBB2_59
.LBB2_56:                               # %terminate.lpad.i.i92
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_57:                               # %lpad11
.Ltmp14:                                # EH_LABEL
	move	$fp, $a0
.LBB2_58:                               # %lpad11.body
.Ltmp15:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
.LBB2_59:                               # %ehcleanup71
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NArchive14COneMethodInfoD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_60:                               # %terminate.lpad.i.i88
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeES3_, .Lfunc_end2-_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeES3_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp0-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp73-.Lfunc_begin0          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp5-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp8-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp8
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp24-.Ltmp21                #   Call between .Ltmp21 and .Ltmp24
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin0          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin0          #     jumps to .Ltmp36
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp40-.Ltmp37                #   Call between .Ltmp37 and .Ltmp40
	.uleb128 .Ltmp46-.Lfunc_begin0          #     jumps to .Ltmp46
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp42-.Ltmp41                #   Call between .Ltmp41 and .Ltmp42
	.uleb128 .Ltmp43-.Lfunc_begin0          #     jumps to .Ltmp43
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp45-.Ltmp44                #   Call between .Ltmp44 and .Ltmp45
	.uleb128 .Ltmp46-.Lfunc_begin0          #     jumps to .Ltmp46
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp51-.Ltmp50                #   Call between .Ltmp50 and .Ltmp51
	.uleb128 .Ltmp52-.Lfunc_begin0          #     jumps to .Ltmp52
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp53-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp56-.Ltmp53                #   Call between .Ltmp53 and .Ltmp56
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin0          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin0          #     jumps to .Ltmp68
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp69-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp72-.Ltmp69                #   Call between .Ltmp69 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin0          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp74-.Ltmp72                #   Call between .Ltmp72 and .Ltmp74
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp75-.Ltmp74                #   Call between .Ltmp74 and .Ltmp75
	.uleb128 .Ltmp76-.Lfunc_begin0          #     jumps to .Ltmp76
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp75-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp77-.Ltmp75                #   Call between .Ltmp75 and .Ltmp77
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp78-.Ltmp77                #   Call between .Ltmp77 and .Ltmp78
	.uleb128 .Ltmp79-.Lfunc_begin0          #     jumps to .Ltmp79
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp78-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp63-.Ltmp78                #   Call between .Ltmp78 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin0          #     jumps to .Ltmp65
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp64-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Ltmp47-.Ltmp64                #   Call between .Ltmp64 and .Ltmp47
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin0          # >> Call Site 29 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.uleb128 .Ltmp49-.Lfunc_begin0          #     jumps to .Ltmp49
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 30 <<
	.uleb128 .Ltmp31-.Ltmp48                #   Call between .Ltmp48 and .Ltmp31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 31 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin0          #     jumps to .Ltmp33
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp32-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Ltmp15-.Ltmp32                #   Call between .Ltmp32 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Lfunc_end2-.Ltmp16            #   Call between .Ltmp16 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj # -- Begin function _ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj,@function
_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj: # @_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	.cfi_def_cfa_offset 208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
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
	move	$s0, $a2
	ld.w	$a2, $a2, 12
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	move	$s5, $a0
	beqz	$a2, .LBB3_2
# %bb.1:                                # %if.end
	bgtz	$a2, .LBB3_11
	b	.LBB3_27
.LBB3_2:                                # %if.then
	ld.w	$s1, $s5, 84
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 96
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$fp, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$fp, $sp, 72
	vst	$vr0, $sp, 104
.Ltmp80:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.3:                                # %if.end.i.i
	move	$s4, $a0
	st.d	$a0, $sp, 104
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 112
	st.w	$zero, $s4, 0
.Ltmp83:                                # EH_LABEL
	ori	$a0, $zero, 20
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.4:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	maskeqz	$a0, $a0, $s1
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	masknez	$a1, $a1, $s1
	or	$s1, $a1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.d	$s3, $sp, 104
	st.w	$zero, $s3, 0
	ori	$a0, $zero, 5
	st.w	$a0, $sp, 116
	.p2align	4, , 16
.LBB3_5:                                # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s1, 0
	addi.d	$s1, $s1, 4
	addi.d	$a1, $s3, 4
	st.w	$a0, $s3, 0
	move	$s3, $a1
	bnez	$a0, .LBB3_5
# %bb.6:                                # %invoke.cont
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 112
.Ltmp85:                                # EH_LABEL
	addi.d	$a1, $sp, 72
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_)
	jirl	$ra, $ra, 0
.Ltmp86:                                # EH_LABEL
# %bb.7:                                # %invoke.cont3
	ld.d	$a0, $sp, 104
	beqz	$a0, .LBB3_9
# %bb.8:                                # %delete.notnull.i.i27
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB3_9:                                # %_ZN11CStringBaseIwED2Ev.exit.i
	st.d	$fp, $sp, 72
.Ltmp88:                                # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.10:                               # %_ZN8NArchive14COneMethodInfoD2Ev.exit
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s0, 12
	blez	$a2, .LBB3_27
.LBB3_11:                               # %for.body.lr.ph
	addi.d	$a0, $s5, 8
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	addi.d	$s3, $sp, 80
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$s6, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	move	$s1, $zero
	move	$s2, $zero
	ori	$fp, $zero, 1
	.p2align	4, , 16
.LBB3_12:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_21 Depth 2
	move	$s7, $s0
	ld.d	$a0, $s0, 16
	slli.d	$a1, $s1, 3
	ldx.d	$s4, $a0, $a1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a1, $s4
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandler21SetCompressionMethod2ERNS_14COneMethodInfoEj)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 32
	addi.d	$s0, $s4, 32
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	addi.d	$a0, $sp, 88
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 104
	st.d	$s6, $sp, 80
.Ltmp91:                                # EH_LABEL
	addi.d	$a1, $sp, 72
	move	$a0, $s0
	addi.d	$a2, $sp, 112
	addi.d	$a3, $sp, 116
	pcaddu18i	$ra, %call36(_Z10FindMethodRK11CStringBaseIwERyRjS4_)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
# %bb.13:                               # %invoke.cont16
                                        #   in Loop: Header=BB3_12 Depth=1
	beqz	$a0, .LBB3_29
# %bb.14:                               # %if.end19
                                        #   in Loop: Header=BB3_12 Depth=1
.Ltmp96:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
# %bb.15:                               # %.noexc
                                        #   in Loop: Header=BB3_12 Depth=1
.Ltmp98:                                # EH_LABEL
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI5CPropEpLERKS1_)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.16:                               # %invoke.cont21
                                        #   in Loop: Header=BB3_12 Depth=1
.Ltmp100:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.17:                               # %invoke.cont23
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.bu	$a0, $s5, 72
	ori	$a4, $zero, 19
	bnez	$a0, .LBB3_24
# %bb.18:                               # %for.cond27.preheader
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.w	$a0, $sp, 92
	blez	$a0, .LBB3_24
# %bb.19:                               # %for.body34.lr.ph
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.d	$a1, $sp, 96
	b	.LBB3_21
	.p2align	4, , 16
.LBB3_20:                               # %for.cond27
                                        #   in Loop: Header=BB3_21 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB3_24
.LBB3_21:                               # %for.body34
                                        #   Parent Loop BB3_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.w	$a3, $a2, 0
	addi.w	$a3, $a3, -1
	bltu	$fp, $a3, .LBB3_20
# %bb.22:                               # %for.body34
                                        #   in Loop: Header=BB3_21 Depth=2
	ld.hu	$a3, $a2, 8
	bne	$a3, $a4, .LBB3_20
# %bb.23:                               # %if.then44
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.wu	$a0, $a2, 16
	slli.d	$a1, $a0, 7
	srli.d	$a0, $a0, 17
	maskeqz	$a1, $a1, $a0
	lu12i.w	$a2, 4096
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $s5, 64
	st.b	$fp, $s5, 72
	.p2align	4, , 16
.LBB3_24:                               # %cleanup60
                                        #   in Loop: Header=BB3_12 Depth=1
	st.d	$s6, $sp, 80
.Ltmp103:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.25:                               # %_ZN7CMethodD2Ev.exit
                                        #   in Loop: Header=BB3_12 Depth=1
	sltu	$a0, $zero, $s8
	or	$s2, $a0, $s2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$s0, $s7
	ld.w	$a0, $s7, 12
	addi.d	$s1, $s1, 1
	blt	$s1, $a0, .LBB3_12
# %bb.26:                               # %cleanup70
	andi	$a0, $s2, 1
	bnez	$a0, .LBB3_28
.LBB3_27:                               # %land.lhs.true75
	ld.bu	$a0, $s5, 72
	beqz	$a0, .LBB3_31
.LBB3_28:
	move	$a0, $zero
	b	.LBB3_32
.LBB3_29:                               # %cleanup70.critedge
	st.d	$s6, $sp, 80
.Ltmp93:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.30:                               # %cleanup70.thread
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	b	.LBB3_32
.LBB3_31:                               # %if.then79
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.b	$a1, $s5, 72
	st.d	$zero, $s5, 64
.LBB3_32:                               # %cleanup85
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB3_33:                               # %terminate.lpad.i.i37
.Ltmp95:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB3_34:                               # %terminate.lpad.i.i
.Ltmp90:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB3_35:                               # %lpad.i
.Ltmp82:                                # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI5CPropED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_36:                               # %lpad
.Ltmp87:                                # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN8NArchive14COneMethodInfoD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_37:                               # %terminate.lpad.i.i35
.Ltmp105:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB3_38:                               # %lpad15
.Ltmp102:                               # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN7CMethodD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj, .Lfunc_end3-_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeER13CObjectVectorINS_14COneMethodInfoEEj
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp80-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin1          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp87-.Lfunc_begin1          #     jumps to .Ltmp87
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp86-.Ltmp85                #   Call between .Ltmp85 and .Ltmp86
	.uleb128 .Ltmp87-.Lfunc_begin1          #     jumps to .Ltmp87
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp88-.Ltmp86                #   Call between .Ltmp86 and .Ltmp88
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp89-.Ltmp88                #   Call between .Ltmp88 and .Ltmp89
	.uleb128 .Ltmp90-.Lfunc_begin1          #     jumps to .Ltmp90
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp89-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp91-.Ltmp89                #   Call between .Ltmp89 and .Ltmp91
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp101-.Ltmp91               #   Call between .Ltmp91 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin1         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin1         # >> Call Site 9 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin1         #     jumps to .Ltmp105
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp104-.Lfunc_begin1         # >> Call Site 10 <<
	.uleb128 .Ltmp93-.Ltmp104               #   Call between .Ltmp104 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp95-.Lfunc_begin1          #     jumps to .Ltmp95
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp94-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Lfunc_end3-.Ltmp94            #   Call between .Ltmp94 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_ # -- Begin function _ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_,@function
_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_: # @_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	move	$s1, $a1
	move	$s0, $a0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $a0, 8
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 24
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp106:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.1:                                # %.noexc.i.i
.Ltmp108:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI5CPropEpLERKS1_)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.2:                                # %_ZN13CObjectVectorI5CPropEC2ERKS1_.exit.i
	ld.w	$s2, $s1, 40
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s3, $a0, 1
	slli.d	$a0, $s3, 31
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 32
	bgez	$a0, .LBB4_4
# %bb.3:
	move	$a0, $zero
	b	.LBB4_6
.LBB4_4:                                # %if.end9.i.i.i
	addi.w	$a0, $s3, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp111:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.5:                                # %call.i.i.noexc.i
	st.d	$a0, $fp, 32
	st.w	$zero, $a0, 0
	st.w	$s3, $fp, 44
.LBB4_6:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
	ld.d	$a1, $s1, 32
	.p2align	4, , 16
.LBB4_7:                                # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB4_7
# %bb.8:                                # %invoke.cont
	st.w	$s2, $fp, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$fp, $a1, $a2
	addi.d	$a1, $a0, 1
	st.w	$a1, $s0, 12
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB4_9:                                # %lpad.i
.Ltmp113:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI5CPropED2Ev)
	jirl	$ra, $ra, 0
	b	.LBB4_11
.LBB4_10:                               # %lpad.i.i
.Ltmp110:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB4_11:                               # %lpad.body
	ori	$a1, $zero, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_, .Lfunc_end4-_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE3AddERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table4:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp106-.Lfunc_begin2         #   Call between .Lfunc_begin2 and .Ltmp106
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp109-.Ltmp106              #   Call between .Ltmp106 and .Ltmp109
	.uleb128 .Ltmp110-.Lfunc_begin2         #     jumps to .Ltmp110
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin2         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Lfunc_end4-.Ltmp112           #   Call between .Ltmp112 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive14COneMethodInfoD2Ev,"axG",@progbits,_ZN8NArchive14COneMethodInfoD2Ev,comdat
	.weak	_ZN8NArchive14COneMethodInfoD2Ev # -- Begin function _ZN8NArchive14COneMethodInfoD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive14COneMethodInfoD2Ev,@function
_ZN8NArchive14COneMethodInfoD2Ev:       # @_ZN8NArchive14COneMethodInfoD2Ev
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
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB5_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %_ZN11CStringBaseIwED2Ev.exit
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp114:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.3:                                # %_ZN13CObjectVectorI5CPropED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB5_4:                                # %terminate.lpad.i
.Ltmp116:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN8NArchive14COneMethodInfoD2Ev, .Lfunc_end5-_ZN8NArchive14COneMethodInfoD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive14COneMethodInfoD2Ev,"aG",@progbits,_ZN8NArchive14COneMethodInfoD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table5:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp114-.Lfunc_begin3         #   Call between .Lfunc_begin3 and .Ltmp114
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin3         #     jumps to .Ltmp116
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp115-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Lfunc_end5-.Ltmp115           #   Call between .Ltmp115 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,@function
_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev: # @_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev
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
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp117:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB6_2:                                # %terminate.lpad
.Ltmp119:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev, .Lfunc_end6-_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table6:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp117-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin4         #     jumps to .Ltmp119
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp118-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Lfunc_end6-.Ltmp118           #   Call between .Ltmp118 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_ # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$s1, $a1
	move	$s0, $a0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	move	$fp, $a0
	st.d	$a1, $a0, 0
	addi.d	$s2, $a0, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 16
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 32
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 8
.Ltmp120:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.1:                                # %.noexc.i.i.i
	addi.d	$a1, $s1, 8
.Ltmp122:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI5CPropEpLERKS1_)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.2:                                # %invoke.cont
	ld.d	$a0, $s1, 40
	st.d	$a0, $fp, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$fp, $a1, $a2
	addi.d	$a1, $a0, 1
	st.w	$a1, $s0, 12
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB7_3:                                # %lpad.i.i.i
.Ltmp124:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_, .Lfunc_end7-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,comdat
	.p2align	2, 0x0
GCC_except_table7:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp120-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp120
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp123-.Ltmp120              #   Call between .Ltmp120 and .Ltmp123
	.uleb128 .Ltmp124-.Lfunc_begin5         #     jumps to .Ltmp124
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Lfunc_end7-.Ltmp123           #   Call between .Ltmp123 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN7CMethodD2Ev,"axG",@progbits,_ZN7CMethodD2Ev,comdat
	.weak	_ZN7CMethodD2Ev                 # -- Begin function _ZN7CMethodD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN7CMethodD2Ev,@function
_ZN7CMethodD2Ev:                        # @_ZN7CMethodD2Ev
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$fp, $a0, 8
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a1, $a0, 8
.Ltmp125:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI5CPropED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB8_2:                                # %terminate.lpad.i
.Ltmp127:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN7CMethodD2Ev, .Lfunc_end8-_ZN7CMethodD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN7CMethodD2Ev,"aG",@progbits,_ZN7CMethodD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table8:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp125-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp127-.Lfunc_begin6         #     jumps to .Ltmp127
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp126-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Lfunc_end8-.Ltmp126           #   Call between .Ltmp126 and .Lfunc_end8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback # -- Begin function _ZN8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback,@function
_ZN8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback: # @_ZN8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 1056
	st.d	$ra, $sp, 1048                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1040                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1032                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1024                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1016                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1008                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1000                  # 8-byte Folded Spill
	st.d	$s5, $sp, 992                   # 8-byte Folded Spill
	st.d	$s6, $sp, 984                   # 8-byte Folded Spill
	st.d	$s7, $sp, 976                   # 8-byte Folded Spill
	st.d	$s8, $sp, 968                   # 8-byte Folded Spill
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
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	move	$s1, $a0
	ld.d	$s7, $a0, 136
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	vst	$vr0, $sp, 944
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 960
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE+16)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$a0, $sp, 936
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	beqz	$a2, .LBB9_139
# %bb.1:                                # %for.body.lr.ph
	beqz	$fp, .LBB9_149
# %bb.2:                                # %for.body.preheader
	move	$s2, $a2
	move	$s3, $zero
	addi.d	$s8, $sp, 158
	addi.w	$s4, $zero, -1
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
                                        # implicit-def: $r28
	.p2align	4, , 16
.LBB9_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_14 Depth 2
                                        #     Child Loop BB9_132 Depth 2
	ld.d	$a0, $fp, 0
	ld.d	$a5, $a0, 56
.Ltmp128:                               # EH_LABEL
	addi.d	$a2, $sp, 704
	addi.d	$a3, $sp, 752
	addi.d	$a4, $sp, 88
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a5, 0
.Ltmp129:                               # EH_LABEL
# %bb.4:                                # %invoke.cont8
                                        #   in Loop: Header=BB9_3 Depth=1
	bnez	$a0, .LBB9_150
# %bb.5:                                # %cleanup.cont
                                        #   in Loop: Header=BB9_3 Depth=1
	st.d	$zero, $sp, 144
.Ltmp131:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.6:                                # %invoke.cont14
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a2, $sp, 752
	sltu	$a1, $zero, $a2
	ld.w	$a3, $sp, 704
	st.b	$a1, $sp, 157
	st.d	$a0, $sp, 136
	st.w	$zero, $a0, 0
	sltu	$a1, $zero, $a3
	st.b	$a1, $sp, 156
	ld.w	$a1, $sp, 88
	ori	$a3, $zero, 4
	st.w	$a3, $sp, 148
	st.w	$zero, $s8, 0
	st.h	$zero, $s8, 4
	st.w	$a1, $sp, 96
	st.w	$s3, $sp, 100
	st.d	$zero, $sp, 128
	beq	$a1, $s4, .LBB9_19
# %bb.7:                                # %if.then23
                                        #   in Loop: Header=BB9_3 Depth=1
	lu12i.w	$a2, -524176
	ori	$a2, $a2, 87
	beqz	$s7, .LBB9_18
# %bb.8:                                # %lor.lhs.false
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a3, $s1, 316
	bge	$a1, $a3, .LBB9_18
# %bb.9:                                # %if.end30
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a2, $s1, 320
	slli.d	$a3, $a1, 3
	ldx.d	$s0, $a2, $a3
	addi.d	$s8, $s0, 16
	addi.d	$a2, $sp, 136
	beq	$s8, $a2, .LBB9_16
# %bb.10:                               # %if.end.i
                                        #   in Loop: Header=BB9_3 Depth=1
	st.w	$zero, $sp, 144
	st.w	$zero, $a0, 0
	ld.w	$a1, $s0, 24
	addi.w	$s2, $a1, 1
	ori	$a2, $zero, 4
	beq	$s2, $a2, .LBB9_13
# %bb.11:                               # %if.end.i.i
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $a0
	slti	$a0, $a1, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp134:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.12:                               # %if.end9.i.i
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s7, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 144
	st.d	$s7, $sp, 136
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s2, $sp, 148
	move	$a0, $s7
.LBB9_13:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a1, $s8, 0
	.p2align	4, , 16
.LBB9_14:                               # %while.cond.i.i
                                        #   Parent Loop BB9_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB9_14
# %bb.15:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a0, $s0, 24
	ld.w	$a1, $sp, 96
	st.w	$a0, $sp, 144
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
.LBB9_16:                               # %invoke.cont37
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.b	$a0, $s0, 33
	st.b	$a0, $sp, 159
	ld.d	$a0, $s0, 0
	ld.w	$a2, $s1, 604
	st.d	$a0, $sp, 128
	bge	$a1, $a2, .LBB9_26
# %bb.17:                               # %land.rhs.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s1, 608
	ldx.b	$a0, $a0, $a1
	b	.LBB9_27
	.p2align	4, , 16
.LBB9_18:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	move	$s5, $a2
	b	.LBB9_135
	.p2align	4, , 16
.LBB9_19:                               # %if.end63
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$a2, .LBB9_37
.LBB9_20:                               # %if.then66
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 576
.Ltmp136:                               # EH_LABEL
	ori	$a2, $zero, 9
	addi.d	$a3, $sp, 576
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp137:                               # EH_LABEL
# %bb.21:                               # %invoke.cont73
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$a0, .LBB9_23
# %bb.22:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	move	$s5, $a0
	b	.LBB9_46
.LBB9_23:                               # %cleanup.cont80
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 576
	beqz	$a0, .LBB9_43
# %bb.24:                               # %cleanup.cont80
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$a1, $zero, 19
	bne	$a0, $a1, .LBB9_45
# %bb.25:                               # %if.else87
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a0, $sp, 584
	st.w	$a0, $sp, 152
	ori	$a0, $zero, 1
	b	.LBB9_44
.LBB9_26:                               #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $zero
.LBB9_27:                               # %invoke.cont44
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.d	$s8, $sp, 158
	ld.w	$a2, $s1, 380
	andi	$a0, $a0, 1
	st.b	$a0, $sp, 158
	bge	$a1, $a2, .LBB9_30
# %bb.28:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s1, 384
	ldx.bu	$a0, $a0, $a1
	beqz	$a0, .LBB9_30
# %bb.29:                               # %if.then.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s1, 352
	slli.d	$a2, $a1, 3
	ldx.d	$a0, $a0, $a2
	ori	$a2, $zero, 1
	ld.w	$a3, $s1, 444
	st.d	$a0, $sp, 104
	st.b	$a2, $sp, 161
	blt	$a1, $a3, .LBB9_31
	b	.LBB9_33
.LBB9_30:                               #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $zero
	move	$a2, $zero
	ld.w	$a3, $s1, 444
	st.d	$a0, $sp, 104
	st.b	$a2, $sp, 161
	bge	$a1, $a3, .LBB9_33
.LBB9_31:                               # %land.lhs.true.i136
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s1, 448
	ldx.bu	$a0, $a0, $a1
	beqz	$a0, .LBB9_33
# %bb.32:                               # %if.then.i141
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s1, 416
	slli.d	$a2, $a1, 3
	ldx.d	$a0, $a0, $a2
	ori	$a2, $zero, 1
	ld.w	$a3, $s1, 508
	st.d	$a0, $sp, 112
	st.b	$a2, $sp, 162
	bge	$a1, $a3, .LBB9_36
	b	.LBB9_34
.LBB9_33:                               #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $zero
	move	$a2, $zero
	ld.w	$a3, $s1, 508
	st.d	$a0, $sp, 112
	st.b	$a2, $sp, 162
	bge	$a1, $a3, .LBB9_36
.LBB9_34:                               # %land.lhs.true.i149
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s1, 512
	ldx.bu	$a0, $a0, $a1
	beqz	$a0, .LBB9_36
# %bb.35:                               # %if.then.i154
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s1, 480
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ld.bu	$a2, $sp, 157
	st.d	$a0, $sp, 120
	st.b	$a1, $sp, 163
	bnez	$a2, .LBB9_20
	b	.LBB9_37
.LBB9_36:                               #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $zero
	move	$a1, $zero
	ld.bu	$a2, $sp, 157
	st.d	$a0, $sp, 120
	st.b	$a1, $sp, 163
	bnez	$a2, .LBB9_20
.LBB9_37:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $s5
	ld.bu	$a0, $sp, 156
	beqz	$a0, .LBB9_125
.LBB9_38:                               # %if.then286
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 576
.Ltmp208:                               # EH_LABEL
	ori	$a2, $zero, 7
	addi.d	$a3, $sp, 576
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp209:                               # EH_LABEL
# %bb.39:                               # %invoke.cont294
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s5, $a0
	beqz	$a0, .LBB9_41
# %bb.40:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	b	.LBB9_65
.LBB9_41:                               # %cleanup.cont301
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 576
	ori	$a1, $zero, 21
	bne	$a0, $a1, .LBB9_64
# %bb.42:                               # %if.end307
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 584
	ld.b	$a1, $sp, 158
	st.d	$a0, $sp, 128
	sltu	$a0, $zero, $a0
	and	$a0, $a0, $a1
	masknez	$a1, $s6, $a0
	lu12i.w	$a2, -524176
	ori	$a2, $a2, 87
	maskeqz	$a2, $a2, $a0
	or	$s5, $a2, $a1
	xori	$s0, $a0, 1
	b	.LBB9_65
.LBB9_43:                               #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $zero
.LBB9_44:                               # %cleanup91.sink.split
                                        #   in Loop: Header=BB9_3 Depth=1
	st.b	$a0, $sp, 160
	ori	$s0, $zero, 1
	b	.LBB9_46
.LBB9_45:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB9_46:                               # %cleanup91
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp142:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.47:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit160
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$s0, .LBB9_67
# %bb.48:                               # %cleanup.cont94
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.bu	$a0, $s1, 77
	st.d	$zero, $sp, 104
	st.b	$zero, $sp, 161
	beqz	$a0, .LBB9_57
# %bb.49:                               # %if.end.i161
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 576
.Ltmp145:                               # EH_LABEL
	ori	$a2, $zero, 10
	addi.d	$a3, $sp, 576
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp146:                               # EH_LABEL
# %bb.50:                               # %invoke.cont.i
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB9_55
# %bb.51:                               # %cleanup.cont.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 576
	beqz	$a0, .LBB9_54
# %bb.52:                               # %cleanup.cont.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ori	$a1, $zero, 64
	bne	$a0, $a1, .LBB9_55
# %bb.53:                               # %if.then4.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 584
	st.d	$a0, $sp, 104
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 161
.LBB9_54:                               # %if.end12.i
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $zero
.LBB9_55:                               # %cleanup13.i
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp151:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.56:                               # %invoke.cont100
                                        #   in Loop: Header=BB9_3 Depth=1
	bnez	$s6, .LBB9_80
.LBB9_57:                               # %cleanup.cont107
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.bu	$a0, $s1, 78
	st.d	$zero, $sp, 112
	st.b	$zero, $sp, 162
	beqz	$a0, .LBB9_71
# %bb.58:                               # %if.end.i165
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 576
.Ltmp154:                               # EH_LABEL
	ori	$a2, $zero, 11
	addi.d	$a3, $sp, 576
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp155:                               # EH_LABEL
# %bb.59:                               # %invoke.cont.i174
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB9_69
# %bb.60:                               # %cleanup.cont.i181
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 576
	beqz	$a0, .LBB9_63
# %bb.61:                               # %cleanup.cont.i181
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$a1, $zero, 64
	bne	$a0, $a1, .LBB9_68
# %bb.62:                               # %if.then4.i183
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 584
	st.d	$a0, $sp, 112
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 162
.LBB9_63:                               # %if.end12.i182
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $zero
	b	.LBB9_69
.LBB9_64:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s5, $a0, 87
.LBB9_65:                               # %cleanup316
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp214:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp215:                               # EH_LABEL
# %bb.66:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit255
                                        #   in Loop: Header=BB9_3 Depth=1
	bnez	$s0, .LBB9_126
.LBB9_67:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	b	.LBB9_135
.LBB9_68:                               #   in Loop: Header=BB9_3 Depth=1
	lu12i.w	$a0, -524176
	ori	$s6, $a0, 87
.LBB9_69:                               # %cleanup13.i176
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp160:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.70:                               # %invoke.cont115
                                        #   in Loop: Header=BB9_3 Depth=1
	bnez	$s6, .LBB9_80
.LBB9_71:                               # %cleanup.cont122
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $fp, 0
	st.b	$zero, $sp, 163
	ld.d	$a4, $a0, 64
	st.d	$zero, $sp, 120
	st.w	$zero, $sp, 576
.Ltmp163:                               # EH_LABEL
	ori	$a2, $zero, 12
	addi.d	$a3, $sp, 576
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp164:                               # EH_LABEL
# %bb.72:                               # %invoke.cont.i197
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB9_78
# %bb.73:                               # %cleanup.cont.i205
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 576
	beqz	$a0, .LBB9_76
# %bb.74:                               # %cleanup.cont.i205
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$a1, $zero, 64
	bne	$a0, $a1, .LBB9_77
# %bb.75:                               # %if.then4.i207
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 584
	st.d	$a0, $sp, 120
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 163
.LBB9_76:                               # %if.end12.i206
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $zero
	b	.LBB9_78
.LBB9_77:                               #   in Loop: Header=BB9_3 Depth=1
	lu12i.w	$a0, -524176
	ori	$s6, $a0, 87
.LBB9_78:                               # %cleanup13.i199
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp169:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.79:                               # %invoke.cont128
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$s6, .LBB9_81
.LBB9_80:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	move	$s5, $s6
	b	.LBB9_135
.LBB9_81:                               # %cleanup.cont135
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 576
.Ltmp172:                               # EH_LABEL
	ori	$a2, $zero, 3
	addi.d	$a3, $sp, 576
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp173:                               # EH_LABEL
# %bb.82:                               # %invoke.cont144
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$a0, .LBB9_84
# %bb.83:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	move	$s5, $a0
	b	.LBB9_95
.LBB9_84:                               # %cleanup.cont151
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 576
	beqz	$a0, .LBB9_93
# %bb.85:                               # %cleanup.cont151
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$a1, $zero, 8
	bne	$a0, $a1, .LBB9_94
# %bb.86:                               # %if.else162
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a1, $sp, 584
.Ltmp175:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEC2EPKw)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.87:                               # %invoke.cont165
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp178:                               # EH_LABEL
	addi.d	$a0, $sp, 848
	addi.d	$a1, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8NArchive9NItemName13MakeLegalNameERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.88:                               # %invoke.cont167
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp181:                               # EH_LABEL
	addi.d	$a1, $sp, 848
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEaSERKS0_)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.89:                               # %invoke.cont170
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 848
	beqz	$a0, .LBB9_91
# %bb.90:                               # %delete.notnull.i
                                        #   in Loop: Header=BB9_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_91:                               # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 760
	beqz	$a0, .LBB9_93
# %bb.92:                               # %delete.notnull.i213
                                        #   in Loop: Header=BB9_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_93:                               # %if.end177
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$s0, $zero, 1
	b	.LBB9_95
.LBB9_94:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s5, $a0, 87
.LBB9_95:                               # %cleanup178
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp187:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp188:                               # EH_LABEL
# %bb.96:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit224
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$s0, .LBB9_67
# %bb.97:                               # %cleanup.cont182
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 576
.Ltmp190:                               # EH_LABEL
	ori	$a2, $zero, 6
	addi.d	$a3, $sp, 576
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp191:                               # EH_LABEL
# %bb.98:                               # %invoke.cont191
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $a0
	beqz	$a0, .LBB9_106
# %bb.99:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
.LBB9_100:                              # %cleanup216
                                        #   in Loop: Header=BB9_3 Depth=1
                                        # implicit-def: $r30
.LBB9_101:                              # %cleanup216
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp196:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp197:                               # EH_LABEL
# %bb.102:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit237
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$s0, .LBB9_121
# %bb.103:                              # %cleanup.cont220
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 576
.Ltmp199:                               # EH_LABEL
	ori	$a2, $zero, 21
	addi.d	$a3, $sp, 576
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp200:                               # EH_LABEL
# %bb.104:                              # %invoke.cont229
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$a0, .LBB9_109
# %bb.105:                              #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	move	$s6, $a0
	b	.LBB9_117
.LBB9_106:                              # %cleanup.cont198
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 576
	ori	$s0, $zero, 1
	beqz	$a0, .LBB9_112
# %bb.107:                              # %cleanup.cont198
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$a1, $zero, 11
	bne	$a0, $a1, .LBB9_113
# %bb.108:                              # %if.else209
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 584
	move	$s7, $zero
	sltu	$a0, $zero, $a0
	st.b	$a0, $sp, 159
	move	$s6, $s5
	b	.LBB9_101
.LBB9_109:                              # %cleanup.cont236
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 576
	beqz	$a0, .LBB9_114
# %bb.110:                              # %cleanup.cont236
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$a1, $zero, 11
	bne	$a0, $a1, .LBB9_116
# %bb.111:                              # %if.else248
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.hu	$a0, $sp, 584
	sltu	$a0, $zero, $a0
	b	.LBB9_115
.LBB9_112:                              #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $s5
	ori	$s7, $zero, 1
	b	.LBB9_101
.LBB9_113:                              # %cleanup216.fold.split
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s6, $a0, 87
	b	.LBB9_100
.LBB9_114:                              #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $zero
.LBB9_115:                              # %if.end254
                                        #   in Loop: Header=BB9_3 Depth=1
	st.b	$a0, $sp, 158
	ori	$s0, $zero, 1
	b	.LBB9_117
.LBB9_116:                              #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s6, $a0, 87
.LBB9_117:                              # %cleanup255
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp205:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp206:                               # EH_LABEL
# %bb.118:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit246
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$s0, .LBB9_121
# %bb.119:                              # %cleanup.cont259
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.bu	$a0, $sp, 158
	beqz	$a0, .LBB9_122
# %bb.120:                              # %if.end269.thread
                                        #   in Loop: Header=BB9_3 Depth=1
	st.d	$zero, $sp, 128
	st.w	$zero, $sp, 160
	b	.LBB9_124
.LBB9_121:                              #   in Loop: Header=BB9_3 Depth=1
	move	$s0, $zero
	move	$s5, $s6
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	b	.LBB9_135
.LBB9_122:                              # %if.end269
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.b	$a0, $sp, 160
	and	$a0, $s7, $a0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB9_124
# %bb.123:                              # %if.then273
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.b	$a0, $sp, 152
	bstrpick.d	$a0, $a0, 4, 4
	st.b	$a0, $sp, 159
.LBB9_124:                              # %if.end283
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.bu	$a0, $sp, 156
	bnez	$a0, .LBB9_38
.LBB9_125:                              #   in Loop: Header=BB9_3 Depth=1
	move	$s5, $s6
.LBB9_126:                              # %if.end322
                                        #   in Loop: Header=BB9_3 Depth=1
.Ltmp217:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp218:                               # EH_LABEL
# %bb.127:                              # %call.i256.noexc
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s6, $a0
	ld.d	$a0, $sp, 128
	xvld	$xr0, $sp, 96
	ld.w	$s0, $sp, 144
	st.d	$a0, $s6, 32
	xvst	$xr0, $s6, 0
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$s2, $a0, 1
	slli.d	$a0, $s2, 31
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vst	$vr0, $s6, 40
	bgez	$a0, .LBB9_129
# %bb.128:                              #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $zero
	b	.LBB9_131
.LBB9_129:                              # %if.end9.i.i.i.i
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.w	$a0, $s2, 0
	slti	$a1, $s0, -1
	slli.d	$a0, $a0, 2
	maskeqz	$a2, $s4, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp219:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp220:                               # EH_LABEL
# %bb.130:                              # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB9_3 Depth=1
	st.d	$a0, $s6, 40
	st.w	$zero, $a0, 0
	st.w	$s2, $s6, 52
.LBB9_131:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a1, $sp, 136
	.p2align	4, , 16
.LBB9_132:                              # %while.cond.i.i.i.i
                                        #   Parent Loop BB9_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB9_132
# %bb.133:                              # %invoke.cont.i259
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.d	$a1, $sp, 152
	ld.d	$a0, $a1, 0
	ld.w	$a1, $a1, 8
	st.w	$s0, $s6, 48
	st.d	$a0, $s6, 56
	st.w	$a1, $s6, 64
.Ltmp222:                               # EH_LABEL
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp223:                               # EH_LABEL
# %bb.134:                              # %_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE3AddERKS2_.exit
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a0, $sp, 948
	ld.d	$a1, $sp, 952
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 948
	ori	$s0, $zero, 1
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	addi.d	$s8, $sp, 158
	.p2align	4, , 16
.LBB9_135:                              # %cleanup325
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB9_137
# %bb.136:                              # %delete.notnull.i.i268
                                        #   in Loop: Header=BB9_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_137:                              # %cleanup329
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$s0, .LBB9_207
# %bb.138:                              # %for.cond
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.w	$s3, $s3, 1
	bne	$s3, $s2, .LBB9_3
.LBB9_139:                              # %for.end
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vst	$vr0, $sp, 856
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 872
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$s0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$s0, $sp, 848
	addi.d	$s8, $sp, 880
	vst	$vr0, $sp, 888
	ori	$s4, $zero, 16
	st.d	$s4, $sp, 904
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE+16)
	addi.d	$s2, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE+16)
	st.d	$s2, $sp, 880
	ori	$s5, $zero, 1
	st.w	$s5, $sp, 912
	st.b	$zero, $sp, 916
	vst	$vr0, $sp, 920
.Ltmp225:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.140:                              # %invoke.cont341
	st.d	$a0, $sp, 920
	st.w	$zero, $a0, 0
	ori	$s6, $zero, 4
	st.w	$s6, $sp, 932
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vst	$vr0, $sp, 768
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 784
	st.d	$s0, $sp, 760
	addi.d	$s3, $sp, 792
	vst	$vr0, $sp, 800
	st.d	$s4, $sp, 816
	st.d	$s2, $sp, 792
	st.w	$s5, $sp, 824
	st.b	$zero, $sp, 828
	vst	$vr0, $sp, 832
.Ltmp228:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp229:                               # EH_LABEL
# %bb.141:                              # %invoke.cont343
	st.d	$a0, $sp, 832
	st.w	$zero, $a0, 0
	st.w	$s6, $sp, 844
.Ltmp231:                               # EH_LABEL
	addi.d	$a1, $sp, 848
	addi.d	$a2, $sp, 760
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CHandler20SetCompressionMethodERNS0_22CCompressionMethodModeES3_)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.142:                              # %invoke.cont346
	move	$s5, $a0
	bnez	$a0, .LBB9_200
# %bb.143:                              # %cleanup.cont353
	ld.w	$a0, $s1, 8
	st.w	$a0, $sp, 912
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 1
	st.w	$a1, $sp, 824
	st.d	$zero, $sp, 752
	ld.d	$a3, $a0, 0
.Ltmp234:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(IID_ICryptoGetTextPassword2)
	ld.d	$a1, $a0, %got_pc_lo12(IID_ICryptoGetTextPassword2)
	addi.d	$a2, $sp, 752
	move	$a0, $fp
	jirl	$ra, $a3, 0
.Ltmp235:                               # EH_LABEL
# %bb.144:                              # %invoke.cont364
	ld.d	$a0, $sp, 752
	beqz	$a0, .LBB9_151
# %bb.145:                              # %if.then369
	move	$s3, $s8
	st.d	$zero, $sp, 96
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp236:                               # EH_LABEL
	addi.d	$a1, $sp, 576
	addi.d	$a2, $sp, 96
	jirl	$ra, $a3, 0
.Ltmp237:                               # EH_LABEL
# %bb.146:                              # %invoke.cont380
	move	$s5, $a0
	beqz	$a0, .LBB9_152
# %bb.147:                              # %cleanup543.critedge
	ld.d	$a0, $sp, 96
.Ltmp238:                               # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp239:                               # EH_LABEL
# %bb.148:                              # %_ZN10CMyComBSTRD2Ev.exit388
	move	$s8, $s3
	addi.d	$s3, $sp, 792
	b	.LBB9_198
.LBB9_149:                              # %for.body.us
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 5
.LBB9_150:                              # %cleanup329.thread
	move	$s5, $a0
	b	.LBB9_207
.LBB9_151:                              # %if.end411.thread
	ld.b	$a0, $s1, 74
	st.b	$zero, $sp, 916
	move	$a1, $a0
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	b	.LBB9_179
.LBB9_152:                              # %cleanup.cont387
	ld.w	$a0, $sp, 576
	ld.d	$s5, $sp, 96
	sltu	$a1, $zero, $a0
	st.b	$a1, $sp, 916
	beqz	$a0, .LBB9_155
# %bb.153:                              # %if.then395
	ld.d	$s8, $sp, 920
	st.w	$zero, $sp, 928
	st.w	$zero, $s8, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	ld.w	$s2, $sp, 932
	move	$s6, $a0
	addi.w	$s4, $a0, 1
	bne	$s4, $s2, .LBB9_156
# %bb.154:
	move	$s7, $s8
	b	.LBB9_161
.LBB9_155:
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	move	$s8, $s3
	addi.d	$s3, $sp, 792
	b	.LBB9_164
.LBB9_156:                              # %if.end.i.i295
	addi.w	$a0, $s6, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp241:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp242:                               # EH_LABEL
# %bb.157:                              # %call.i.i297.noexc
	move	$s7, $a0
	blez	$s2, .LBB9_159
# %bb.158:                              # %delete.notnull.i.i310
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 928
	b	.LBB9_160
.LBB9_159:
	move	$a0, $zero
.LBB9_160:                              # %if.end9.i.i299
	st.d	$s7, $sp, 920
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s4, $sp, 932
.LBB9_161:                              # %while.cond.i.i303.preheader
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	move	$s8, $s3
	addi.d	$s3, $sp, 792
	.p2align	4, , 16
.LBB9_162:                              # %while.cond.i.i303
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s5, 0
	addi.d	$s5, $s5, 4
	addi.d	$a1, $s7, 4
	st.w	$a0, $s7, 0
	move	$s7, $a1
	bnez	$a0, .LBB9_162
# %bb.163:                              # %_ZN11CStringBaseIwEaSEPKw.exit
	ld.d	$s5, $sp, 96
	st.w	$s6, $sp, 928
.LBB9_164:                              # %cleanup401
.Ltmp247:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
# %bb.165:                              # %if.end411
	ld.bu	$a1, $sp, 916
	ld.bu	$a0, $s1, 74
	beqz	$a1, .LBB9_169
# %bb.166:                              # %if.then417
	ld.bu	$a1, $s1, 75
	ori	$a2, $zero, 840
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 76
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	ldx.bu	$a1, $s1, $a1
	beqz	$a1, .LBB9_170
# %bb.167:                              # %if.then429
	ld.d	$s6, $sp, 832
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 828
	st.w	$zero, $sp, 840
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 928
	ld.w	$s2, $sp, 844
	addi.w	$s4, $a0, 1
	bne	$s4, $s2, .LBB9_171
# %bb.168:
	move	$s5, $s6
	b	.LBB9_176
.LBB9_169:
	move	$a1, $a0
	b	.LBB9_179
.LBB9_170:
	move	$a1, $a0
	ori	$a0, $zero, 1
	b	.LBB9_179
.LBB9_171:                              # %if.end.i.i325
	slti	$a0, $a0, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp250:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp251:                               # EH_LABEL
# %bb.172:                              # %call.i.i327.noexc
	move	$s5, $a0
	blez	$s2, .LBB9_174
# %bb.173:                              # %delete.notnull.i.i340
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 840
	b	.LBB9_175
.LBB9_174:
	move	$a0, $zero
.LBB9_175:                              # %if.end9.i.i329
	st.d	$s5, $sp, 832
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s5, $a0
	st.w	$s4, $sp, 844
.LBB9_176:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i332
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 920
	.p2align	4, , 16
.LBB9_177:                              # %while.cond.i.i333
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s5, 4
	st.w	$a1, $s5, 0
	move	$s5, $a2
	bnez	$a1, .LBB9_177
# %bb.178:                              # %_ZN11CStringBaseIwEaSERKS0_.exit343
	ld.w	$a0, $sp, 928
	st.w	$a0, $sp, 840
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
.LBB9_179:                              # %invoke.cont445
	ori	$a2, $zero, 1
	sltu	$a2, $a2, $s2
	and	$a0, $a2, $a0
	addi.d	$a2, $sp, 848
	st.d	$a2, $sp, 704
	ld.w	$a2, $s1, 84
	andi	$a1, $a1, 1
	addi.d	$a3, $sp, 760
	maskeqz	$a1, $a3, $a1
	st.d	$a1, $sp, 712
	beqz	$a2, .LBB9_181
# %bb.180:                              # %land.rhs
	ld.b	$a1, $s1, 80
	b	.LBB9_182
.LBB9_181:
	move	$a1, $zero
.LBB9_182:                              # %land.end
	andi	$a1, $a1, 1
	st.b	$a1, $sp, 720
	ori	$a1, $zero, 7
	sltu	$a1, $a1, $a2
	ld.b	$a2, $s1, 77
	ld.h	$a3, $s1, 78
	st.b	$a1, $sp, 721
	st.b	$a0, $sp, 722
	st.b	$a2, $sp, 723
	st.h	$a3, $sp, 724
	vld	$vr0, $s1, 56
	ld.b	$a0, $s1, 73
	ld.b	$a1, $s1, 48
	ld.b	$a2, $s1, 88
	vst	$vr0, $sp, 728
	st.b	$a0, $sp, 744
	st.b	$a1, $sp, 745
	st.b	$a2, $sp, 746
	addi.d	$s2, $sp, 608
	st.d	$zero, $sp, 608
	st.w	$zero, $sp, 616
	st.d	$zero, $sp, 632
	st.d	$zero, $sp, 648
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 672
.Ltmp253:                               # EH_LABEL
	lu12i.w	$a1, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
.Ltmp254:                               # EH_LABEL
# %bb.183:                              # %invoke.cont493
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vst	$vr0, $sp, 104
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 120
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a1, $sp, 96
	vst	$vr0, $sp, 136
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 152
	pcalau12i	$a3, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a3, $a3, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	st.d	$a3, $sp, 128
	vst	$vr0, $sp, 168
	ori	$a4, $zero, 4
	st.d	$a4, $sp, 184
	pcalau12i	$a5, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a5, $a5, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a5, $sp, 160
	vst	$vr0, $sp, 200
	st.d	$a0, $sp, 216
	pcalau12i	$a6, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	addi.d	$a6, $a6, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	st.d	$a6, $sp, 192
	vst	$vr0, $sp, 232
	st.d	$a4, $sp, 248
	st.d	$a5, $sp, 224
	vst	$vr0, $sp, 264
	st.d	$a0, $sp, 280
	pcalau12i	$a4, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE+16)
	addi.d	$a4, $a4, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE+16)
	st.d	$a4, $sp, 256
	vst	$vr0, $sp, 296
	st.d	$a0, $sp, 312
	st.d	$a1, $sp, 288
	vst	$vr0, $sp, 328
	st.d	$a2, $sp, 344
	st.d	$a3, $sp, 320
	vst	$vr0, $sp, 360
	st.d	$a0, $sp, 376
	st.d	$a1, $sp, 352
	vst	$vr0, $sp, 392
	st.d	$a2, $sp, 408
	st.d	$a3, $sp, 384
	vst	$vr0, $sp, 424
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 416
	vst	$vr0, $sp, 456
	st.d	$a2, $sp, 472
	st.d	$a3, $sp, 448
	vst	$vr0, $sp, 488
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 480
	vst	$vr0, $sp, 520
	st.d	$a2, $sp, 536
	st.d	$a3, $sp, 512
	vst	$vr0, $sp, 552
	ld.d	$a0, $fp, 0
	st.d	$a2, $sp, 568
	st.d	$a3, $sp, 544
	st.d	$zero, $sp, 88
	ld.d	$a3, $a0, 0
.Ltmp262:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(IID_ICryptoGetTextPassword)
	ld.d	$a1, $a0, %got_pc_lo12(IID_ICryptoGetTextPassword)
	addi.d	$a2, $sp, 88
	move	$a0, $fp
	jirl	$ra, $a3, 0
.Ltmp263:                               # EH_LABEL
# %bb.184:                              # %invoke.cont501
	ld.d	$a0, $s1, 136
	ld.d	$a5, $sp, 88
	addi.d	$a1, $s1, 144
	maskeqz	$a1, $a1, $s7
.Ltmp264:                               # EH_LABEL
	addi.d	$a2, $sp, 936
	addi.d	$a3, $sp, 576
	addi.d	$a4, $sp, 96
	addi.d	$a7, $sp, 704
	st.d	$a5, $sp, 0
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	move	$a6, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword)
	jirl	$ra, $ra, 0
.Ltmp265:                               # EH_LABEL
# %bb.185:                              # %invoke.cont509
	move	$s5, $a0
	bnez	$a0, .LBB9_189
# %bb.186:                              # %cleanup.cont517
.Ltmp266:                               # EH_LABEL
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector12ClearAndFreeEv)
	jirl	$ra, $ra, 0
.Ltmp267:                               # EH_LABEL
# %bb.187:                              # %invoke.cont518
	ld.d	$a2, $sp, 712
	addi.d	$a3, $sp, 722
.Ltmp268:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	addi.d	$a1, $sp, 96
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive13WriteDatabaseERKNS0_16CArchiveDatabaseEPKNS0_22CCompressionMethodModeERKNS0_14CHeaderOptionsE)
	jirl	$ra, $ra, 0
.Ltmp269:                               # EH_LABEL
# %bb.188:
	move	$s5, $a0
.LBB9_189:                              # %cleanup523
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB9_191
# %bb.190:                              # %if.then.i361
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp280:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp281:                               # EH_LABEL
.LBB9_191:                              # %_ZN9CMyComPtrI22ICryptoGetTextPasswordED2Ev.exit367
	addi.d	$a0, $sp, 96
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z16CArchiveDatabaseD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	beqz	$a0, .LBB9_193
# %bb.192:                              # %if.then.i.i370
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp283:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp284:                               # EH_LABEL
.LBB9_193:                              # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit.i375
	ld.d	$a0, $sp, 688
	beqz	$a0, .LBB9_195
# %bb.194:                              # %if.then.i2.i378
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp286:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp287:                               # EH_LABEL
.LBB9_195:                              # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit.i383
.Ltmp289:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp290:                               # EH_LABEL
# %bb.196:                              # %invoke.cont.i.i
	ld.d	$a0, $sp, 632
	beqz	$a0, .LBB9_198
# %bb.197:                              # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp292:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp293:                               # EH_LABEL
.LBB9_198:                              # %cleanup543
	ld.d	$a0, $sp, 752
	beqz	$a0, .LBB9_200
# %bb.199:                              # %if.then.i390
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp295:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp296:                               # EH_LABEL
.LBB9_200:                              # %cleanup547
	ld.d	$a0, $sp, 832
	beqz	$a0, .LBB9_202
# %bb.201:                              # %delete.notnull.i.i406
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_202:                              # %_ZN11CStringBaseIwED2Ev.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 760
.Ltmp298:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp299:                               # EH_LABEL
# %bb.203:                              # %_ZN8NArchive3N7z22CCompressionMethodModeD2Ev.exit
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 920
	beqz	$a0, .LBB9_205
# %bb.204:                              # %delete.notnull.i.i411
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_205:                              # %_ZN11CStringBaseIwED2Ev.exit.i412
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 848
.Ltmp301:                               # EH_LABEL
	addi.d	$a0, $sp, 848
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp302:                               # EH_LABEL
# %bb.206:                              # %_ZN8NArchive3N7z22CCompressionMethodModeD2Ev.exit415
	addi.d	$a0, $sp, 848
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB9_207:                              # %cleanup555
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$a0, $sp, 936
.Ltmp304:                               # EH_LABEL
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp305:                               # EH_LABEL
# %bb.208:                              # %_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev.exit
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB9_209:                              # %return
	addi.w	$a0, $s5, 0
	ld.d	$s8, $sp, 968                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 976                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 984                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 992                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 1000                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1008                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1016                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1024                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1032                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1040                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1048                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1056
	ret
.LBB9_210:                              # %lpad169
.Ltmp183:                               # EH_LABEL
	ld.d	$a2, $sp, 848
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a2, .LBB9_213
# %bb.211:                              # %delete.notnull.i216
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB9_213
.LBB9_212:                              # %lpad166
.Ltmp180:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.LBB9_213:                              # %ehcleanup173
	ld.d	$a0, $sp, 760
	beqz	$a0, .LBB9_240
# %bb.214:                              # %delete.notnull.i219
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB9_240
.LBB9_215:                              # %lpad164
.Ltmp177:                               # EH_LABEL
	b	.LBB9_239
.LBB9_216:                              # %terminate.lpad.i244
.Ltmp207:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_217:                              # %lpad228
.Ltmp201:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.Ltmp202:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
	b	.LBB9_277
.LBB9_218:                              # %terminate.lpad.i240
.Ltmp204:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_219:                              # %terminate.lpad.i315
.Ltmp249:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_220:                              # %terminate.lpad.i235
.Ltmp198:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_221:                              # %lpad190
.Ltmp192:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.Ltmp193:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
	b	.LBB9_277
.LBB9_222:                              # %terminate.lpad.i231
.Ltmp195:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_223:                              # %terminate.lpad.i.i.i
.Ltmp294:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_224:                              # %terminate.lpad.i6.i382
.Ltmp288:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_225:                              # %terminate.lpad.i.i374
.Ltmp285:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_226:                              # %terminate.lpad.i365
.Ltmp282:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_227:                              # %terminate.lpad.i386
.Ltmp240:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_228:                              # %terminate.lpad.i7.i
.Ltmp291:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_229:                              # %lpad6.i
.Ltmp255:                               # EH_LABEL
	ld.d	$a2, $sp, 696
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a2, .LBB9_231
# %bb.230:                              # %if.then.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a1, $a0, 16
.Ltmp256:                               # EH_LABEL
	move	$a0, $a2
	jirl	$ra, $a1, 0
.Ltmp257:                               # EH_LABEL
.LBB9_231:                              # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit.i
	ld.d	$a0, $sp, 688
	beqz	$a0, .LBB9_233
# %bb.232:                              # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp259:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp260:                               # EH_LABEL
.LBB9_233:                              # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBufferD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB9_251
.LBB9_234:                              # %terminate.lpad.i6.i
.Ltmp261:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_235:                              # %terminate.lpad.i.i347
.Ltmp258:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_236:                              # %terminate.lpad.i394
.Ltmp297:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_237:                              # %terminate.lpad.i222
.Ltmp189:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_238:                              # %lpad143
.Ltmp174:                               # EH_LABEL
.LBB9_239:                              # %ehcleanup179
	move	$fp, $a1
	move	$s0, $a0
.LBB9_240:                              # %ehcleanup179
.Ltmp184:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp185:                               # EH_LABEL
	b	.LBB9_277
.LBB9_241:                              # %terminate.lpad.i227
.Ltmp186:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_242:                              # %lpad389
.Ltmp243:                               # EH_LABEL
	ld.d	$a2, $sp, 96
	move	$fp, $a1
	move	$s0, $a0
.Ltmp244:                               # EH_LABEL
	move	$a0, $a2
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp245:                               # EH_LABEL
	b	.LBB9_251
.LBB9_243:                              # %terminate.lpad.i313
.Ltmp246:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_244:                              # %lpad436
.Ltmp252:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	b	.LBB9_251
.LBB9_245:                              # %terminate.lpad.i5.i179
.Ltmp162:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_246:                              # %lpad.i170
.Ltmp156:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.Ltmp157:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
	b	.LBB9_277
.LBB9_247:                              # %terminate.lpad.i.i172
.Ltmp159:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_248:                              # %lpad504
.Ltmp270:                               # EH_LABEL
	ld.d	$a2, $sp, 88
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a2, .LBB9_250
# %bb.249:                              # %if.then.i354
	ld.d	$a0, $a2, 0
	ld.d	$a1, $a0, 16
.Ltmp271:                               # EH_LABEL
	move	$a0, $a2
	jirl	$ra, $a1, 0
.Ltmp272:                               # EH_LABEL
.LBB9_250:                              # %_ZN9CMyComPtrI22ICryptoGetTextPasswordED2Ev.exit
	addi.d	$a0, $sp, 96
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z16CArchiveDatabaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchiveD2Ev)
	jirl	$ra, $ra, 0
.LBB9_251:                              # %ehcleanup544
	ld.d	$a0, $sp, 752
	beqz	$a0, .LBB9_265
# %bb.252:                              # %if.then.i397
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp274:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp275:                               # EH_LABEL
	b	.LBB9_265
.LBB9_253:                              # %terminate.lpad.i358
.Ltmp273:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_254:                              # %terminate.lpad.i401
.Ltmp276:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_255:                              # %terminate.lpad.i5.i202
.Ltmp171:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_256:                              # %lpad.i193
.Ltmp165:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.Ltmp166:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
	b	.LBB9_277
.LBB9_257:                              # %terminate.lpad.i.i195
.Ltmp168:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_258:                              # %terminate.lpad.i5.i
.Ltmp153:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_259:                              # %lpad.i
.Ltmp147:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.Ltmp148:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
	b	.LBB9_277
.LBB9_260:                              # %terminate.lpad.i.i
.Ltmp150:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_261:                              # %lpad.i257
.Ltmp221:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	ori	$a1, $zero, 72
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB9_277
.LBB9_262:                              # %terminate.lpad.i.i414
.Ltmp303:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_263:                              # %terminate.lpad.i.i408
.Ltmp300:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_264:                              # %lpad345
.Ltmp233:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.LBB9_265:                              # %ehcleanup548
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z22CCompressionMethodModeD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB9_267
.LBB9_266:                              # %lpad2.i286
.Ltmp230:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev)
	jirl	$ra, $ra, 0
.LBB9_267:                              # %ehcleanup550
	addi.d	$a0, $sp, 848
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z22CCompressionMethodModeD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB9_282
.LBB9_268:                              # %lpad2.i
.Ltmp227:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 848
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev)
	jirl	$ra, $ra, 0
	b	.LBB9_282
.LBB9_269:                              # %terminate.lpad.i253
.Ltmp216:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_270:                              # %lpad293
.Ltmp210:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.Ltmp211:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp212:                               # EH_LABEL
	b	.LBB9_277
.LBB9_271:                              # %terminate.lpad.i249
.Ltmp213:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_272:                              # %terminate.lpad.i416
.Ltmp306:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_273:                              # %terminate.lpad.i159
.Ltmp144:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_274:                              # %lpad72
.Ltmp138:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.Ltmp139:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
	b	.LBB9_277
.LBB9_275:                              # %terminate.lpad.i
.Ltmp141:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_276:                              # %lpad127
.Ltmp224:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.LBB9_277:                              # %ehcleanup326
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB9_282
# %bb.278:                              # %delete.notnull.i.i271
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB9_282
.LBB9_279:                              # %lpad13
.Ltmp133:                               # EH_LABEL
	b	.LBB9_281
.LBB9_280:                              # %lpad7
.Ltmp130:                               # EH_LABEL
.LBB9_281:                              # %ehcleanup556
	move	$fp, $a1
	move	$s0, $a0
.LBB9_282:                              # %ehcleanup556
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev)
	jirl	$ra, $ra, 0
	addi.w	$s1, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s1, $a1, .LBB9_284
# %bb.283:                              # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s5, $a0, 14
	b	.LBB9_209
.LBB9_284:                              # %catch562
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp277:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
# %bb.285:                              # %unreachable
.LBB9_286:                              # %lpad564
.Ltmp279:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback, .Lfunc_end9-_ZN8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp128-.Lfunc_begin7         # >> Call Site 1 <<
	.uleb128 .Ltmp129-.Ltmp128              #   Call between .Ltmp128 and .Ltmp129
	.uleb128 .Ltmp130-.Lfunc_begin7         #     jumps to .Ltmp130
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp131-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp132-.Ltmp131              #   Call between .Ltmp131 and .Ltmp132
	.uleb128 .Ltmp133-.Lfunc_begin7         #     jumps to .Ltmp133
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp134-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp135-.Ltmp134              #   Call between .Ltmp134 and .Ltmp135
	.uleb128 .Ltmp224-.Lfunc_begin7         #     jumps to .Ltmp224
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp135-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp136-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp137-.Ltmp136              #   Call between .Ltmp136 and .Ltmp137
	.uleb128 .Ltmp138-.Lfunc_begin7         #     jumps to .Ltmp138
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp208-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Ltmp209-.Ltmp208              #   Call between .Ltmp208 and .Ltmp209
	.uleb128 .Ltmp210-.Lfunc_begin7         #     jumps to .Ltmp210
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp142-.Lfunc_begin7         # >> Call Site 7 <<
	.uleb128 .Ltmp143-.Ltmp142              #   Call between .Ltmp142 and .Ltmp143
	.uleb128 .Ltmp144-.Lfunc_begin7         #     jumps to .Ltmp144
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp145-.Lfunc_begin7         # >> Call Site 8 <<
	.uleb128 .Ltmp146-.Ltmp145              #   Call between .Ltmp145 and .Ltmp146
	.uleb128 .Ltmp147-.Lfunc_begin7         #     jumps to .Ltmp147
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp151-.Lfunc_begin7         # >> Call Site 9 <<
	.uleb128 .Ltmp152-.Ltmp151              #   Call between .Ltmp151 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin7         #     jumps to .Ltmp153
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp154-.Lfunc_begin7         # >> Call Site 10 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin7         #     jumps to .Ltmp156
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp214-.Lfunc_begin7         # >> Call Site 11 <<
	.uleb128 .Ltmp215-.Ltmp214              #   Call between .Ltmp214 and .Ltmp215
	.uleb128 .Ltmp216-.Lfunc_begin7         #     jumps to .Ltmp216
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp160-.Lfunc_begin7         # >> Call Site 12 <<
	.uleb128 .Ltmp161-.Ltmp160              #   Call between .Ltmp160 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin7         #     jumps to .Ltmp162
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp163-.Lfunc_begin7         # >> Call Site 13 <<
	.uleb128 .Ltmp164-.Ltmp163              #   Call between .Ltmp163 and .Ltmp164
	.uleb128 .Ltmp165-.Lfunc_begin7         #     jumps to .Ltmp165
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp169-.Lfunc_begin7         # >> Call Site 14 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin7         #     jumps to .Ltmp171
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp172-.Lfunc_begin7         # >> Call Site 15 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin7         #     jumps to .Ltmp174
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp175-.Lfunc_begin7         # >> Call Site 16 <<
	.uleb128 .Ltmp176-.Ltmp175              #   Call between .Ltmp175 and .Ltmp176
	.uleb128 .Ltmp177-.Lfunc_begin7         #     jumps to .Ltmp177
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp178-.Lfunc_begin7         # >> Call Site 17 <<
	.uleb128 .Ltmp179-.Ltmp178              #   Call between .Ltmp178 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin7         #     jumps to .Ltmp180
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp181-.Lfunc_begin7         # >> Call Site 18 <<
	.uleb128 .Ltmp182-.Ltmp181              #   Call between .Ltmp181 and .Ltmp182
	.uleb128 .Ltmp183-.Lfunc_begin7         #     jumps to .Ltmp183
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp182-.Lfunc_begin7         # >> Call Site 19 <<
	.uleb128 .Ltmp187-.Ltmp182              #   Call between .Ltmp182 and .Ltmp187
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp187-.Lfunc_begin7         # >> Call Site 20 <<
	.uleb128 .Ltmp188-.Ltmp187              #   Call between .Ltmp187 and .Ltmp188
	.uleb128 .Ltmp189-.Lfunc_begin7         #     jumps to .Ltmp189
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp190-.Lfunc_begin7         # >> Call Site 21 <<
	.uleb128 .Ltmp191-.Ltmp190              #   Call between .Ltmp190 and .Ltmp191
	.uleb128 .Ltmp192-.Lfunc_begin7         #     jumps to .Ltmp192
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp196-.Lfunc_begin7         # >> Call Site 22 <<
	.uleb128 .Ltmp197-.Ltmp196              #   Call between .Ltmp196 and .Ltmp197
	.uleb128 .Ltmp198-.Lfunc_begin7         #     jumps to .Ltmp198
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp199-.Lfunc_begin7         # >> Call Site 23 <<
	.uleb128 .Ltmp200-.Ltmp199              #   Call between .Ltmp199 and .Ltmp200
	.uleb128 .Ltmp201-.Lfunc_begin7         #     jumps to .Ltmp201
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp205-.Lfunc_begin7         # >> Call Site 24 <<
	.uleb128 .Ltmp206-.Ltmp205              #   Call between .Ltmp205 and .Ltmp206
	.uleb128 .Ltmp207-.Lfunc_begin7         #     jumps to .Ltmp207
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp217-.Lfunc_begin7         # >> Call Site 25 <<
	.uleb128 .Ltmp218-.Ltmp217              #   Call between .Ltmp217 and .Ltmp218
	.uleb128 .Ltmp224-.Lfunc_begin7         #     jumps to .Ltmp224
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp219-.Lfunc_begin7         # >> Call Site 26 <<
	.uleb128 .Ltmp220-.Ltmp219              #   Call between .Ltmp219 and .Ltmp220
	.uleb128 .Ltmp221-.Lfunc_begin7         #     jumps to .Ltmp221
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp222-.Lfunc_begin7         # >> Call Site 27 <<
	.uleb128 .Ltmp223-.Ltmp222              #   Call between .Ltmp222 and .Ltmp223
	.uleb128 .Ltmp224-.Lfunc_begin7         #     jumps to .Ltmp224
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp223-.Lfunc_begin7         # >> Call Site 28 <<
	.uleb128 .Ltmp225-.Ltmp223              #   Call between .Ltmp223 and .Ltmp225
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp225-.Lfunc_begin7         # >> Call Site 29 <<
	.uleb128 .Ltmp226-.Ltmp225              #   Call between .Ltmp225 and .Ltmp226
	.uleb128 .Ltmp227-.Lfunc_begin7         #     jumps to .Ltmp227
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp228-.Lfunc_begin7         # >> Call Site 30 <<
	.uleb128 .Ltmp229-.Ltmp228              #   Call between .Ltmp228 and .Ltmp229
	.uleb128 .Ltmp230-.Lfunc_begin7         #     jumps to .Ltmp230
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp231-.Lfunc_begin7         # >> Call Site 31 <<
	.uleb128 .Ltmp232-.Ltmp231              #   Call between .Ltmp231 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin7         #     jumps to .Ltmp233
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp234-.Lfunc_begin7         # >> Call Site 32 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp252-.Lfunc_begin7         #     jumps to .Ltmp252
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp236-.Lfunc_begin7         # >> Call Site 33 <<
	.uleb128 .Ltmp237-.Ltmp236              #   Call between .Ltmp236 and .Ltmp237
	.uleb128 .Ltmp243-.Lfunc_begin7         #     jumps to .Ltmp243
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp238-.Lfunc_begin7         # >> Call Site 34 <<
	.uleb128 .Ltmp239-.Ltmp238              #   Call between .Ltmp238 and .Ltmp239
	.uleb128 .Ltmp240-.Lfunc_begin7         #     jumps to .Ltmp240
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp239-.Lfunc_begin7         # >> Call Site 35 <<
	.uleb128 .Ltmp241-.Ltmp239              #   Call between .Ltmp239 and .Ltmp241
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp241-.Lfunc_begin7         # >> Call Site 36 <<
	.uleb128 .Ltmp242-.Ltmp241              #   Call between .Ltmp241 and .Ltmp242
	.uleb128 .Ltmp243-.Lfunc_begin7         #     jumps to .Ltmp243
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp242-.Lfunc_begin7         # >> Call Site 37 <<
	.uleb128 .Ltmp247-.Ltmp242              #   Call between .Ltmp242 and .Ltmp247
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp247-.Lfunc_begin7         # >> Call Site 38 <<
	.uleb128 .Ltmp248-.Ltmp247              #   Call between .Ltmp247 and .Ltmp248
	.uleb128 .Ltmp249-.Lfunc_begin7         #     jumps to .Ltmp249
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp250-.Lfunc_begin7         # >> Call Site 39 <<
	.uleb128 .Ltmp251-.Ltmp250              #   Call between .Ltmp250 and .Ltmp251
	.uleb128 .Ltmp252-.Lfunc_begin7         #     jumps to .Ltmp252
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp251-.Lfunc_begin7         # >> Call Site 40 <<
	.uleb128 .Ltmp253-.Ltmp251              #   Call between .Ltmp251 and .Ltmp253
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp253-.Lfunc_begin7         # >> Call Site 41 <<
	.uleb128 .Ltmp254-.Ltmp253              #   Call between .Ltmp253 and .Ltmp254
	.uleb128 .Ltmp255-.Lfunc_begin7         #     jumps to .Ltmp255
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp262-.Lfunc_begin7         # >> Call Site 42 <<
	.uleb128 .Ltmp269-.Ltmp262              #   Call between .Ltmp262 and .Ltmp269
	.uleb128 .Ltmp270-.Lfunc_begin7         #     jumps to .Ltmp270
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp280-.Lfunc_begin7         # >> Call Site 43 <<
	.uleb128 .Ltmp281-.Ltmp280              #   Call between .Ltmp280 and .Ltmp281
	.uleb128 .Ltmp282-.Lfunc_begin7         #     jumps to .Ltmp282
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp281-.Lfunc_begin7         # >> Call Site 44 <<
	.uleb128 .Ltmp283-.Ltmp281              #   Call between .Ltmp281 and .Ltmp283
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp283-.Lfunc_begin7         # >> Call Site 45 <<
	.uleb128 .Ltmp284-.Ltmp283              #   Call between .Ltmp283 and .Ltmp284
	.uleb128 .Ltmp285-.Lfunc_begin7         #     jumps to .Ltmp285
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp286-.Lfunc_begin7         # >> Call Site 46 <<
	.uleb128 .Ltmp287-.Ltmp286              #   Call between .Ltmp286 and .Ltmp287
	.uleb128 .Ltmp288-.Lfunc_begin7         #     jumps to .Ltmp288
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp289-.Lfunc_begin7         # >> Call Site 47 <<
	.uleb128 .Ltmp290-.Ltmp289              #   Call between .Ltmp289 and .Ltmp290
	.uleb128 .Ltmp291-.Lfunc_begin7         #     jumps to .Ltmp291
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp292-.Lfunc_begin7         # >> Call Site 48 <<
	.uleb128 .Ltmp293-.Ltmp292              #   Call between .Ltmp292 and .Ltmp293
	.uleb128 .Ltmp294-.Lfunc_begin7         #     jumps to .Ltmp294
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp295-.Lfunc_begin7         # >> Call Site 49 <<
	.uleb128 .Ltmp296-.Ltmp295              #   Call between .Ltmp295 and .Ltmp296
	.uleb128 .Ltmp297-.Lfunc_begin7         #     jumps to .Ltmp297
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp296-.Lfunc_begin7         # >> Call Site 50 <<
	.uleb128 .Ltmp298-.Ltmp296              #   Call between .Ltmp296 and .Ltmp298
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp298-.Lfunc_begin7         # >> Call Site 51 <<
	.uleb128 .Ltmp299-.Ltmp298              #   Call between .Ltmp298 and .Ltmp299
	.uleb128 .Ltmp300-.Lfunc_begin7         #     jumps to .Ltmp300
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp299-.Lfunc_begin7         # >> Call Site 52 <<
	.uleb128 .Ltmp301-.Ltmp299              #   Call between .Ltmp299 and .Ltmp301
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp301-.Lfunc_begin7         # >> Call Site 53 <<
	.uleb128 .Ltmp302-.Ltmp301              #   Call between .Ltmp301 and .Ltmp302
	.uleb128 .Ltmp303-.Lfunc_begin7         #     jumps to .Ltmp303
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp302-.Lfunc_begin7         # >> Call Site 54 <<
	.uleb128 .Ltmp304-.Ltmp302              #   Call between .Ltmp302 and .Ltmp304
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp304-.Lfunc_begin7         # >> Call Site 55 <<
	.uleb128 .Ltmp305-.Ltmp304              #   Call between .Ltmp304 and .Ltmp305
	.uleb128 .Ltmp306-.Lfunc_begin7         #     jumps to .Ltmp306
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp305-.Lfunc_begin7         # >> Call Site 56 <<
	.uleb128 .Ltmp202-.Ltmp305              #   Call between .Ltmp305 and .Ltmp202
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp202-.Lfunc_begin7         # >> Call Site 57 <<
	.uleb128 .Ltmp203-.Ltmp202              #   Call between .Ltmp202 and .Ltmp203
	.uleb128 .Ltmp204-.Lfunc_begin7         #     jumps to .Ltmp204
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp203-.Lfunc_begin7         # >> Call Site 58 <<
	.uleb128 .Ltmp193-.Ltmp203              #   Call between .Ltmp203 and .Ltmp193
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp193-.Lfunc_begin7         # >> Call Site 59 <<
	.uleb128 .Ltmp194-.Ltmp193              #   Call between .Ltmp193 and .Ltmp194
	.uleb128 .Ltmp195-.Lfunc_begin7         #     jumps to .Ltmp195
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp194-.Lfunc_begin7         # >> Call Site 60 <<
	.uleb128 .Ltmp256-.Ltmp194              #   Call between .Ltmp194 and .Ltmp256
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp256-.Lfunc_begin7         # >> Call Site 61 <<
	.uleb128 .Ltmp257-.Ltmp256              #   Call between .Ltmp256 and .Ltmp257
	.uleb128 .Ltmp258-.Lfunc_begin7         #     jumps to .Ltmp258
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp259-.Lfunc_begin7         # >> Call Site 62 <<
	.uleb128 .Ltmp260-.Ltmp259              #   Call between .Ltmp259 and .Ltmp260
	.uleb128 .Ltmp261-.Lfunc_begin7         #     jumps to .Ltmp261
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp260-.Lfunc_begin7         # >> Call Site 63 <<
	.uleb128 .Ltmp184-.Ltmp260              #   Call between .Ltmp260 and .Ltmp184
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp184-.Lfunc_begin7         # >> Call Site 64 <<
	.uleb128 .Ltmp185-.Ltmp184              #   Call between .Ltmp184 and .Ltmp185
	.uleb128 .Ltmp186-.Lfunc_begin7         #     jumps to .Ltmp186
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp185-.Lfunc_begin7         # >> Call Site 65 <<
	.uleb128 .Ltmp244-.Ltmp185              #   Call between .Ltmp185 and .Ltmp244
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp244-.Lfunc_begin7         # >> Call Site 66 <<
	.uleb128 .Ltmp245-.Ltmp244              #   Call between .Ltmp244 and .Ltmp245
	.uleb128 .Ltmp246-.Lfunc_begin7         #     jumps to .Ltmp246
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp245-.Lfunc_begin7         # >> Call Site 67 <<
	.uleb128 .Ltmp157-.Ltmp245              #   Call between .Ltmp245 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin7         # >> Call Site 68 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin7         #     jumps to .Ltmp159
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp158-.Lfunc_begin7         # >> Call Site 69 <<
	.uleb128 .Ltmp271-.Ltmp158              #   Call between .Ltmp158 and .Ltmp271
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp271-.Lfunc_begin7         # >> Call Site 70 <<
	.uleb128 .Ltmp272-.Ltmp271              #   Call between .Ltmp271 and .Ltmp272
	.uleb128 .Ltmp273-.Lfunc_begin7         #     jumps to .Ltmp273
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp272-.Lfunc_begin7         # >> Call Site 71 <<
	.uleb128 .Ltmp274-.Ltmp272              #   Call between .Ltmp272 and .Ltmp274
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp274-.Lfunc_begin7         # >> Call Site 72 <<
	.uleb128 .Ltmp275-.Ltmp274              #   Call between .Ltmp274 and .Ltmp275
	.uleb128 .Ltmp276-.Lfunc_begin7         #     jumps to .Ltmp276
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp275-.Lfunc_begin7         # >> Call Site 73 <<
	.uleb128 .Ltmp166-.Ltmp275              #   Call between .Ltmp275 and .Ltmp166
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp166-.Lfunc_begin7         # >> Call Site 74 <<
	.uleb128 .Ltmp167-.Ltmp166              #   Call between .Ltmp166 and .Ltmp167
	.uleb128 .Ltmp168-.Lfunc_begin7         #     jumps to .Ltmp168
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp167-.Lfunc_begin7         # >> Call Site 75 <<
	.uleb128 .Ltmp148-.Ltmp167              #   Call between .Ltmp167 and .Ltmp148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin7         # >> Call Site 76 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.uleb128 .Ltmp150-.Lfunc_begin7         #     jumps to .Ltmp150
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp149-.Lfunc_begin7         # >> Call Site 77 <<
	.uleb128 .Ltmp211-.Ltmp149              #   Call between .Ltmp149 and .Ltmp211
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp211-.Lfunc_begin7         # >> Call Site 78 <<
	.uleb128 .Ltmp212-.Ltmp211              #   Call between .Ltmp211 and .Ltmp212
	.uleb128 .Ltmp213-.Lfunc_begin7         #     jumps to .Ltmp213
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp212-.Lfunc_begin7         # >> Call Site 79 <<
	.uleb128 .Ltmp139-.Ltmp212              #   Call between .Ltmp212 and .Ltmp139
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin7         # >> Call Site 80 <<
	.uleb128 .Ltmp140-.Ltmp139              #   Call between .Ltmp139 and .Ltmp140
	.uleb128 .Ltmp141-.Lfunc_begin7         #     jumps to .Ltmp141
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp140-.Lfunc_begin7         # >> Call Site 81 <<
	.uleb128 .Ltmp277-.Ltmp140              #   Call between .Ltmp140 and .Ltmp277
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp277-.Lfunc_begin7         # >> Call Site 82 <<
	.uleb128 .Ltmp278-.Ltmp277              #   Call between .Ltmp277 and .Ltmp278
	.uleb128 .Ltmp279-.Lfunc_begin7         #     jumps to .Ltmp279
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp278-.Lfunc_begin7         # >> Call Site 83 <<
	.uleb128 .Lfunc_end9-.Ltmp278           #   Call between .Ltmp278 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp307:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp307
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEaSERKS0_,"axG",@progbits,_ZN11CStringBaseIwEaSERKS0_,comdat
	.weak	_ZN11CStringBaseIwEaSERKS0_     # -- Begin function _ZN11CStringBaseIwEaSERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN11CStringBaseIwEaSERKS0_,@function
_ZN11CStringBaseIwEaSERKS0_:            # @_ZN11CStringBaseIwEaSERKS0_
	.cfi_startproc
# %bb.0:                                # %entry
	beq	$a1, $a0, .LBB10_10
# %bb.1:                                # %if.end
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
	st.w	$zero, $a0, 8
	ld.d	$s0, $a0, 0
	ld.w	$a2, $a1, 8
	ld.w	$s4, $a0, 12
	addi.w	$s1, $a2, 1
	st.w	$zero, $s0, 0
	bne	$s1, $s4, .LBB10_3
# %bb.2:
	move	$fp, $s0
	b	.LBB10_7
.LBB10_3:                               # %if.end.i
	move	$s2, $a1
	move	$s3, $a0
	slti	$a0, $a2, -1
	slli.d	$a1, $s1, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	blez	$s4, .LBB10_5
# %bb.4:                                # %delete.notnull.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.w	$a1, $s3, 8
	b	.LBB10_6
.LBB10_5:
	move	$a1, $zero
	move	$a0, $s3
.LBB10_6:                               # %if.end9.i
	st.d	$fp, $a0, 0
	slli.d	$a1, $a1, 2
	stx.w	$zero, $fp, $a1
	st.w	$s1, $a0, 12
	move	$a1, $s2
.LBB10_7:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit
	ld.d	$a2, $a1, 0
	.p2align	4, , 16
.LBB10_8:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $fp, 4
	st.w	$a3, $fp, 0
	move	$fp, $a4
	bnez	$a3, .LBB10_8
# %bb.9:                                # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	ld.w	$a1, $a1, 8
	st.w	$a1, $a0, 8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
.LBB10_10:                              # %return
	ret
.Lfunc_end10:
	.size	_ZN11CStringBaseIwEaSERKS0_, .Lfunc_end10-_ZN11CStringBaseIwEaSERKS0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEC2EPKw,"axG",@progbits,_ZN11CStringBaseIwEC2EPKw,comdat
	.weak	_ZN11CStringBaseIwEC2EPKw       # -- Begin function _ZN11CStringBaseIwEC2EPKw
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN11CStringBaseIwEC2EPKw,@function
_ZN11CStringBaseIwEC2EPKw:              # @_ZN11CStringBaseIwEC2EPKw
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$s0, $a1
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.w	$a0, $a0, 0
	addi.w	$s2, $s1, 1
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	st.w	$s2, $fp, 12
	.p2align	4, , 16
.LBB11_1:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 0
	addi.d	$s0, $s0, 4
	addi.d	$a2, $a0, 4
	st.w	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB11_1
# %bb.2:                                # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	st.w	$s1, $fp, 8
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end11:
	.size	_ZN11CStringBaseIwEC2EPKw, .Lfunc_end11-_ZN11CStringBaseIwEC2EPKw
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3N7z16CArchiveDatabaseD2Ev,"axG",@progbits,_ZN8NArchive3N7z16CArchiveDatabaseD2Ev,comdat
	.weak	_ZN8NArchive3N7z16CArchiveDatabaseD2Ev # -- Begin function _ZN8NArchive3N7z16CArchiveDatabaseD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN8NArchive3N7z16CArchiveDatabaseD2Ev,@function
_ZN8NArchive3N7z16CArchiveDatabaseD2Ev: # @_ZN8NArchive3N7z16CArchiveDatabaseD2Ev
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
	addi.d	$a0, $a0, 448
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 384
	addi.d	$a0, $fp, 416
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 320
	addi.d	$a0, $fp, 352
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 256
	addi.d	$a0, $fp, 288
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 192
	addi.d	$a0, $fp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 160
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE+16)
	st.d	$a0, $fp, 160
.Ltmp308:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp309:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 128
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 96
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	st.d	$a0, $fp, 96
.Ltmp311:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp312:                               # EH_LABEL
# %bb.2:                                # %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB12_3:                               # %terminate.lpad.i4
.Ltmp313:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_4:                               # %terminate.lpad.i
.Ltmp310:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN8NArchive3N7z16CArchiveDatabaseD2Ev, .Lfunc_end12-_ZN8NArchive3N7z16CArchiveDatabaseD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z16CArchiveDatabaseD2Ev,"aG",@progbits,_ZN8NArchive3N7z16CArchiveDatabaseD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table12:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp308-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp308
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp308-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp309-.Ltmp308              #   Call between .Ltmp308 and .Ltmp309
	.uleb128 .Ltmp310-.Lfunc_begin8         #     jumps to .Ltmp310
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp309-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp311-.Ltmp309              #   Call between .Ltmp309 and .Ltmp311
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp311-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Ltmp312-.Ltmp311              #   Call between .Ltmp311 and .Ltmp312
	.uleb128 .Ltmp313-.Lfunc_begin8         #     jumps to .Ltmp313
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp312-.Lfunc_begin8         # >> Call Site 5 <<
	.uleb128 .Lfunc_end12-.Ltmp312          #   Call between .Ltmp312 and .Lfunc_end12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3N7z11COutArchiveD2Ev,"axG",@progbits,_ZN8NArchive3N7z11COutArchiveD2Ev,comdat
	.weak	_ZN8NArchive3N7z11COutArchiveD2Ev # -- Begin function _ZN8NArchive3N7z11COutArchiveD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive3N7z11COutArchiveD2Ev,@function
_ZN8NArchive3N7z11COutArchiveD2Ev:      # @_ZN8NArchive3N7z11COutArchiveD2Ev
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
	ld.d	$a0, $a0, 120
	beqz	$a0, .LBB13_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp314:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp315:                               # EH_LABEL
.LBB13_2:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$a0, $fp, 112
	beqz	$a0, .LBB13_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp317:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp318:                               # EH_LABEL
.LBB13_4:                               # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit
	addi.d	$a0, $fp, 32
.Ltmp320:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp321:                               # EH_LABEL
# %bb.5:                                # %invoke.cont.i
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB13_7
# %bb.6:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp323:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp324:                               # EH_LABEL
.LBB13_7:                               # %_ZN10COutBufferD2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB13_8:                               # %terminate.lpad.i.i
.Ltmp325:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_9:                               # %terminate.lpad.i6
.Ltmp319:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_10:                              # %terminate.lpad.i
.Ltmp316:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_11:                              # %terminate.lpad.i7
.Ltmp322:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN8NArchive3N7z11COutArchiveD2Ev, .Lfunc_end13-_ZN8NArchive3N7z11COutArchiveD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z11COutArchiveD2Ev,"aG",@progbits,_ZN8NArchive3N7z11COutArchiveD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table13:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp314-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp315-.Ltmp314              #   Call between .Ltmp314 and .Ltmp315
	.uleb128 .Ltmp316-.Lfunc_begin9         #     jumps to .Ltmp316
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp317-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp318-.Ltmp317              #   Call between .Ltmp317 and .Ltmp318
	.uleb128 .Ltmp319-.Lfunc_begin9         #     jumps to .Ltmp319
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp320-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Ltmp321-.Ltmp320              #   Call between .Ltmp320 and .Ltmp321
	.uleb128 .Ltmp322-.Lfunc_begin9         #     jumps to .Ltmp322
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp323-.Lfunc_begin9         # >> Call Site 4 <<
	.uleb128 .Ltmp324-.Ltmp323              #   Call between .Ltmp323 and .Ltmp324
	.uleb128 .Ltmp325-.Lfunc_begin9         #     jumps to .Ltmp325
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp324-.Lfunc_begin9         # >> Call Site 5 <<
	.uleb128 .Lfunc_end13-.Ltmp324          #   Call between .Ltmp324 and .Lfunc_end13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3N7z22CCompressionMethodModeD2Ev,"axG",@progbits,_ZN8NArchive3N7z22CCompressionMethodModeD2Ev,comdat
	.weak	_ZN8NArchive3N7z22CCompressionMethodModeD2Ev # -- Begin function _ZN8NArchive3N7z22CCompressionMethodModeD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN8NArchive3N7z22CCompressionMethodModeD2Ev,@function
_ZN8NArchive3N7z22CCompressionMethodModeD2Ev: # @_ZN8NArchive3N7z22CCompressionMethodModeD2Ev
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 72
	beqz	$a0, .LBB14_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB14_2:                               # %_ZN11CStringBaseIwED2Ev.exit
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $fp, 0
.Ltmp326:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
# %bb.3:                                # %_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB14_4:                               # %terminate.lpad.i
.Ltmp328:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN8NArchive3N7z22CCompressionMethodModeD2Ev, .Lfunc_end14-_ZN8NArchive3N7z22CCompressionMethodModeD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z22CCompressionMethodModeD2Ev,"aG",@progbits,_ZN8NArchive3N7z22CCompressionMethodModeD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table14:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp326-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp326
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp326-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp327-.Ltmp326              #   Call between .Ltmp326 and .Ltmp327
	.uleb128 .Ltmp328-.Lfunc_begin10        #     jumps to .Ltmp328
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp327-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Lfunc_end14-.Ltmp327          #   Call between .Ltmp327 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp329:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp330:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB15_2:                               # %terminate.lpad
.Ltmp331:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev, .Lfunc_end15-_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table15:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp329-.Lfunc_begin11        # >> Call Site 1 <<
	.uleb128 .Ltmp330-.Ltmp329              #   Call between .Ltmp329 and .Ltmp330
	.uleb128 .Ltmp331-.Lfunc_begin11        #     jumps to .Ltmp331
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp330-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Lfunc_end15-.Ltmp330          #   Call between .Ltmp330 and .Lfunc_end15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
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
	.globl	_ZThn120_N8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback # -- Begin function _ZThn120_N8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZThn120_N8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback,@function
_ZThn120_N8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback: # @_ZThn120_N8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -120
	pcaddu18i	$t8, %call36(_ZN8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback)
	jr	$t8
.Lfunc_end16:
	.size	_ZThn120_N8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback, .Lfunc_end16-_ZThn120_N8NArchive3N7z8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi # -- Begin function _ZN8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi,@function
_ZN8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi: # @_ZN8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	.cfi_def_cfa_offset 192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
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
	addi.d	$a0, $a0, 848
.Ltmp332:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp333:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	addi.d	$a0, $s2, 8
.Ltmp334:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandler17BeforeSetPropertyEv)
	jirl	$ra, $ra, 0
.Ltmp335:                               # EH_LABEL
# %bb.2:                                # %for.cond.preheader
	blez	$fp, .LBB17_33
# %bb.3:                                # %for.body.lr.ph
	move	$s3, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$s6, $zero, 66
                                        # implicit-def: $r28
	.p2align	4, , 16
.LBB17_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_9 Depth 2
	slli.d	$a0, $s3, 3
	ldx.d	$s8, $s1, $a0
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 88
	move	$a0, $s8
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$s4, $a0, 1
	slli.d	$a0, $s4, 31
	bgez	$a0, .LBB17_6
# %bb.5:                                #   in Loop: Header=BB17_4 Depth=1
	move	$a0, $zero
	b	.LBB17_8
	.p2align	4, , 16
.LBB17_6:                               # %if.end9.i.i
                                        #   in Loop: Header=BB17_4 Depth=1
	addi.w	$a0, $s7, 0
	addi.w	$a1, $s4, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $a1, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp337:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp338:                               # EH_LABEL
# %bb.7:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB17_4 Depth=1
	st.d	$a0, $sp, 88
	st.w	$zero, $a0, 0
	st.w	$s4, $sp, 100
.LBB17_8:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB17_4 Depth=1
	move	$a1, $zero
	.p2align	4, , 16
.LBB17_9:                               # %while.cond.i.i
                                        #   Parent Loop BB17_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s8, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB17_9
# %bb.10:                               # %invoke.cont4
                                        #   in Loop: Header=BB17_4 Depth=1
	st.w	$s7, $sp, 96
.Ltmp340:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z13MyStringUpperPw)
	jirl	$ra, $ra, 0
.Ltmp341:                               # EH_LABEL
# %bb.11:                               # %invoke.cont6
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.w	$a0, $sp, 96
	beqz	$a0, .LBB17_23
# %bb.12:                               # %if.end
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.d	$a1, $sp, 88
	ld.w	$a2, $a1, 0
	bne	$a2, $s6, .LBB17_27
# %bb.13:                               # %if.then15
                                        #   in Loop: Header=BB17_4 Depth=1
	blez	$a0, .LBB17_15
# %bb.14:                               # %if.then4.i
                                        #   in Loop: Header=BB17_4 Depth=1
	addi.d	$a3, $a1, 4
	slli.d	$a2, $a0, 2
	move	$a0, $a1
	move	$a1, $a3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 96
	addi.d	$a0, $a0, -1
	st.w	$a0, $sp, 96
.LBB17_15:                              # %invoke.cont16
                                        #   in Loop: Header=BB17_4 Depth=1
.Ltmp345:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 76
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL15GetBindInfoPartER11CStringBaseIwERjS4_)
	jirl	$ra, $ra, 0
.Ltmp346:                               # EH_LABEL
# %bb.16:                               # %call.i.noexc
                                        #   in Loop: Header=BB17_4 Depth=1
	move	$s8, $a0
	ori	$s7, $zero, 1
	bnez	$a0, .LBB17_30
# %bb.17:                               # %cleanup.cont.i
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.d	$a0, $sp, 88
	ld.w	$a1, $a0, 0
	lu12i.w	$a2, -524176
	ori	$s8, $a2, 87
	ori	$a2, $zero, 58
	bne	$a1, $a2, .LBB17_30
# %bb.18:                               # %if.end4.i
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.w	$a2, $sp, 96
	blez	$a2, .LBB17_20
# %bb.19:                               # %if.then4.i.i
                                        #   in Loop: Header=BB17_4 Depth=1
	addi.d	$a1, $a0, 4
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 96
	addi.d	$a0, $a0, -1
	st.w	$a0, $sp, 96
.LBB17_20:                              # %_ZN11CStringBaseIwE6DeleteEii.exit.i
                                        #   in Loop: Header=BB17_4 Depth=1
.Ltmp347:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 68
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL15GetBindInfoPartER11CStringBaseIwERjS4_)
	jirl	$ra, $ra, 0
.Ltmp348:                               # EH_LABEL
# %bb.21:                               # %call7.i.noexc
                                        #   in Loop: Header=BB17_4 Depth=1
	beqz	$a0, .LBB17_29
# %bb.22:                               #   in Loop: Header=BB17_4 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB17_24
	b	.LBB17_25
	.p2align	4, , 16
.LBB17_23:                              #   in Loop: Header=BB17_4 Depth=1
	ori	$s7, $zero, 1
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB17_25
.LBB17_24:                              # %delete.notnull.i
                                        #   in Loop: Header=BB17_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_25:                              # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB17_4 Depth=1
	andi	$a0, $s7, 3
	bnez	$a0, .LBB17_34
# %bb.26:                               # %for.inc
                                        #   in Loop: Header=BB17_4 Depth=1
	addi.d	$s3, $s3, 1
	bne	$s3, $fp, .LBB17_4
	b	.LBB17_33
	.p2align	4, , 16
.LBB17_27:                              # %if.end29
                                        #   in Loop: Header=BB17_4 Depth=1
	alsl.d	$a2, $s3, $s0, 4
.Ltmp342:                               # EH_LABEL
	addi.d	$a0, $s2, 8
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandler11SetPropertyEPKwRK14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35
                                        #   in Loop: Header=BB17_4 Depth=1
	sltu	$s7, $zero, $a0
	masknez	$a1, $s5, $s7
	maskeqz	$a0, $a0, $s7
	or	$s5, $a0, $a1
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB17_24
	b	.LBB17_25
.LBB17_29:                              # %cleanup.cont13.i
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.w	$a0, $sp, 96
	beqz	$a0, .LBB17_31
	.p2align	4, , 16
.LBB17_30:                              # %cleanup28
                                        #   in Loop: Header=BB17_4 Depth=1
	move	$s5, $s8
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB17_24
	b	.LBB17_25
.LBB17_31:                              # %cleanup.cont
                                        #   in Loop: Header=BB17_4 Depth=1
	vld	$vr0, $sp, 64
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
.Ltmp349:                               # EH_LABEL
	addi.d	$a0, $s2, 848
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp350:                               # EH_LABEL
# %bb.32:                               # %_ZN13CRecordVectorIN8NArchive3N7z5CBindEE3AddES2_.exit
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.w	$a0, $s2, 860
	ld.d	$a1, $s2, 864
	slli.d	$a0, $a0, 4
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vstx	$vr0, $a1, $a0
	ld.w	$a0, $s2, 860
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 860
	ori	$s7, $zero, 4
	move	$s8, $s5
	move	$s5, $s8
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB17_24
	b	.LBB17_25
.LBB17_33:
	move	$s5, $zero
.LBB17_34:                              # %return
	addi.w	$a0, $s5, 0
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.LBB17_35:                              # %lpad
.Ltmp336:                               # EH_LABEL
	b	.LBB17_38
.LBB17_36:                              # %lpad25
.Ltmp351:                               # EH_LABEL
	b	.LBB17_40
.LBB17_37:                              # %lpad3
.Ltmp339:                               # EH_LABEL
.LBB17_38:                              # %catch.dispatch
	move	$fp, $a1
	move	$s0, $a0
	b	.LBB17_42
.LBB17_39:                              # %lpad32
.Ltmp344:                               # EH_LABEL
.LBB17_40:                              # %ehcleanup47
	move	$fp, $a1
	move	$s0, $a0
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB17_42
# %bb.41:                               # %delete.notnull.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_42:                              # %catch.dispatch
	addi.w	$s1, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s1, $a1, .LBB17_44
# %bb.43:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s5, $a0, 14
	b	.LBB17_34
.LBB17_44:                              # %catch56
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp352:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp353:                               # EH_LABEL
# %bb.45:                               # %unreachable
.LBB17_46:                              # %lpad58
.Ltmp354:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi, .Lfunc_end17-_ZN8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table17:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Ltmp332-.Lfunc_begin12        # >> Call Site 1 <<
	.uleb128 .Ltmp335-.Ltmp332              #   Call between .Ltmp332 and .Ltmp335
	.uleb128 .Ltmp336-.Lfunc_begin12        #     jumps to .Ltmp336
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp335-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp337-.Ltmp335              #   Call between .Ltmp335 and .Ltmp337
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp337-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp338-.Ltmp337              #   Call between .Ltmp337 and .Ltmp338
	.uleb128 .Ltmp339-.Lfunc_begin12        #     jumps to .Ltmp339
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp340-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Ltmp341-.Ltmp340              #   Call between .Ltmp340 and .Ltmp341
	.uleb128 .Ltmp344-.Lfunc_begin12        #     jumps to .Ltmp344
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp341-.Lfunc_begin12        # >> Call Site 5 <<
	.uleb128 .Ltmp345-.Ltmp341              #   Call between .Ltmp341 and .Ltmp345
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp345-.Lfunc_begin12        # >> Call Site 6 <<
	.uleb128 .Ltmp346-.Ltmp345              #   Call between .Ltmp345 and .Ltmp346
	.uleb128 .Ltmp351-.Lfunc_begin12        #     jumps to .Ltmp351
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp346-.Lfunc_begin12        # >> Call Site 7 <<
	.uleb128 .Ltmp347-.Ltmp346              #   Call between .Ltmp346 and .Ltmp347
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp347-.Lfunc_begin12        # >> Call Site 8 <<
	.uleb128 .Ltmp348-.Ltmp347              #   Call between .Ltmp347 and .Ltmp348
	.uleb128 .Ltmp351-.Lfunc_begin12        #     jumps to .Ltmp351
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp348-.Lfunc_begin12        # >> Call Site 9 <<
	.uleb128 .Ltmp342-.Ltmp348              #   Call between .Ltmp348 and .Ltmp342
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp342-.Lfunc_begin12        # >> Call Site 10 <<
	.uleb128 .Ltmp343-.Ltmp342              #   Call between .Ltmp342 and .Ltmp343
	.uleb128 .Ltmp344-.Lfunc_begin12        #     jumps to .Ltmp344
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp349-.Lfunc_begin12        # >> Call Site 11 <<
	.uleb128 .Ltmp350-.Ltmp349              #   Call between .Ltmp349 and .Ltmp350
	.uleb128 .Ltmp351-.Lfunc_begin12        #     jumps to .Ltmp351
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp350-.Lfunc_begin12        # >> Call Site 12 <<
	.uleb128 .Ltmp352-.Ltmp350              #   Call between .Ltmp350 and .Ltmp352
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp352-.Lfunc_begin12        # >> Call Site 13 <<
	.uleb128 .Ltmp353-.Ltmp352              #   Call between .Ltmp352 and .Ltmp353
	.uleb128 .Ltmp354-.Lfunc_begin12        #     jumps to .Ltmp354
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp353-.Lfunc_begin12        # >> Call Site 14 <<
	.uleb128 .Lfunc_end17-.Ltmp353          #   Call between .Ltmp353 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp355:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp355
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZThn112_N8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi # -- Begin function _ZThn112_N8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZThn112_N8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi,@function
_ZThn112_N8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi: # @_ZThn112_N8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -112
	pcaddu18i	$t8, %call36(_ZN8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi)
	jr	$t8
.Lfunc_end18:
	.size	_ZThn112_N8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi, .Lfunc_end18-_ZThn112_N8NArchive3N7z8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropED2Ev,"axG",@progbits,_ZN13CObjectVectorI5CPropED2Ev,comdat
	.weak	_ZN13CObjectVectorI5CPropED2Ev  # -- Begin function _ZN13CObjectVectorI5CPropED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN13CObjectVectorI5CPropED2Ev,@function
_ZN13CObjectVectorI5CPropED2Ev:         # @_ZN13CObjectVectorI5CPropED2Ev
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp356:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp357:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB19_2:                               # %terminate.lpad
.Ltmp358:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZN13CObjectVectorI5CPropED2Ev, .Lfunc_end19-_ZN13CObjectVectorI5CPropED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropED2Ev,"aG",@progbits,_ZN13CObjectVectorI5CPropED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table19:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Ltmp356-.Lfunc_begin13        # >> Call Site 1 <<
	.uleb128 .Ltmp357-.Ltmp356              #   Call between .Ltmp356 and .Ltmp357
	.uleb128 .Ltmp358-.Lfunc_begin13        #     jumps to .Ltmp358
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp357-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Lfunc_end19-.Ltmp357          #   Call between .Ltmp357 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropED0Ev,"axG",@progbits,_ZN13CObjectVectorI5CPropED0Ev,comdat
	.weak	_ZN13CObjectVectorI5CPropED0Ev  # -- Begin function _ZN13CObjectVectorI5CPropED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN13CObjectVectorI5CPropED0Ev,@function
_ZN13CObjectVectorI5CPropED0Ev:         # @_ZN13CObjectVectorI5CPropED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp359:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp360:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI5CPropED2Ev.exit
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
.LBB20_2:                               # %terminate.lpad.i
.Ltmp361:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZN13CObjectVectorI5CPropED0Ev, .Lfunc_end20-_ZN13CObjectVectorI5CPropED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropED0Ev,"aG",@progbits,_ZN13CObjectVectorI5CPropED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table20:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Ltmp359-.Lfunc_begin14        # >> Call Site 1 <<
	.uleb128 .Ltmp360-.Ltmp359              #   Call between .Ltmp359 and .Ltmp360
	.uleb128 .Ltmp361-.Lfunc_begin14        #     jumps to .Ltmp361
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp360-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Lfunc_end20-.Ltmp360          #   Call between .Ltmp360 and .Lfunc_end20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase12:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI5CPropE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI5CPropE6DeleteEii # -- Begin function _ZN13CObjectVectorI5CPropE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN13CObjectVectorI5CPropE6DeleteEii,@function
_ZN13CObjectVectorI5CPropE6DeleteEii:   # @_ZN13CObjectVectorI5CPropE6DeleteEii
.Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception15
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
	blez	$s1, .LBB21_6
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB21_3
	.p2align	4, , 16
.LBB21_2:                               # %for.inc
                                        #   in Loop: Header=BB21_3 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB21_6
.LBB21_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB21_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB21_3 Depth=1
	addi.d	$a0, $s2, 8
.Ltmp362:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp363:                               # EH_LABEL
# %bb.5:                                # %_ZN5CPropD2Ev.exit
                                        #   in Loop: Header=BB21_3 Depth=1
	ori	$a1, $zero, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB21_2
.LBB21_6:                               # %for.cond.cleanup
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
.LBB21_7:                               # %terminate.lpad.i.i
.Ltmp364:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZN13CObjectVectorI5CPropE6DeleteEii, .Lfunc_end21-_ZN13CObjectVectorI5CPropE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI5CPropE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table21:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Ltmp362-.Lfunc_begin15        # >> Call Site 1 <<
	.uleb128 .Ltmp363-.Ltmp362              #   Call between .Ltmp362 and .Ltmp363
	.uleb128 .Ltmp364-.Lfunc_begin15        #     jumps to .Ltmp364
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp363-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Lfunc_end21-.Ltmp363          #   Call between .Ltmp363 and .Lfunc_end21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end15:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase13:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	__clang_call_terminate, .Lfunc_end22-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $fp, 0
.Ltmp365:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp366:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB23_2:                               # %terminate.lpad
.Ltmp367:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev, .Lfunc_end23-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table23:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Ltmp365-.Lfunc_begin16        # >> Call Site 1 <<
	.uleb128 .Ltmp366-.Ltmp365              #   Call between .Ltmp365 and .Ltmp366
	.uleb128 .Ltmp367-.Lfunc_begin16        #     jumps to .Ltmp367
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp366-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Lfunc_end23-.Ltmp366          #   Call between .Ltmp366 and .Lfunc_end23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase14:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $fp, 0
.Ltmp368:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp369:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev.exit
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
.LBB24_2:                               # %terminate.lpad.i
.Ltmp370:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end24:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev, .Lfunc_end24-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table24:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase15-.Lttbaseref15
.Lttbaseref15:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Ltmp368-.Lfunc_begin17        # >> Call Site 1 <<
	.uleb128 .Ltmp369-.Ltmp368              #   Call between .Ltmp368 and .Ltmp369
	.uleb128 .Ltmp370-.Lfunc_begin17        #     jumps to .Ltmp370
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp369-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Lfunc_end24-.Ltmp369          #   Call between .Ltmp369 and .Lfunc_end24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase15:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
.Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception18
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB25_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s4, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$s5, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	move	$s6, $zero
	b	.LBB25_3
	.p2align	4, , 16
.LBB25_2:                               # %for.inc
                                        #   in Loop: Header=BB25_3 Depth=1
	addi.d	$s6, $s6, 1
	addi.d	$s4, $s4, 8
	bgeu	$s6, $s1, .LBB25_6
.LBB25_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB25_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB25_3 Depth=1
	addi.d	$s3, $s2, 8
	st.d	$s5, $s2, 8
.Ltmp371:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp372:                               # EH_LABEL
# %bb.5:                                # %_ZN7CMethodD2Ev.exit
                                        #   in Loop: Header=BB25_3 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 48
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB25_2
.LBB25_6:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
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
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.LBB25_7:                               # %terminate.lpad.i.i
.Ltmp373:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii, .Lfunc_end25-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table25:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase16-.Lttbaseref16
.Lttbaseref16:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Ltmp371-.Lfunc_begin18        # >> Call Site 1 <<
	.uleb128 .Ltmp372-.Ltmp371              #   Call between .Ltmp371 and .Ltmp372
	.uleb128 .Ltmp373-.Lfunc_begin18        #     jumps to .Ltmp373
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp372-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Lfunc_end25-.Ltmp372          #   Call between .Ltmp372 and .Lfunc_end25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase16:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev,"axG",@progbits,_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev,comdat
	.weak	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev # -- Begin function _ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev,@function
_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev: # @_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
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
.Lfunc_end26:
	.size	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev, .Lfunc_end26-_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
                                        # -- End function
	.section	.text._ZN10COutBufferD2Ev,"axG",@progbits,_ZN10COutBufferD2Ev,comdat
	.weak	_ZN10COutBufferD2Ev             # -- Begin function _ZN10COutBufferD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN10COutBufferD2Ev,@function
_ZN10COutBufferD2Ev:                    # @_ZN10COutBufferD2Ev
.Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception19
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
.Ltmp374:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp375:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB27_3
# %bb.2:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp377:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp378:                               # EH_LABEL
.LBB27_3:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB27_4:                               # %terminate.lpad.i
.Ltmp379:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB27_5:                               # %terminate.lpad
.Ltmp376:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_ZN10COutBufferD2Ev, .Lfunc_end27-_ZN10COutBufferD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN10COutBufferD2Ev,"aG",@progbits,_ZN10COutBufferD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table27:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase17-.Lttbaseref17
.Lttbaseref17:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Ltmp374-.Lfunc_begin19        # >> Call Site 1 <<
	.uleb128 .Ltmp375-.Ltmp374              #   Call between .Ltmp374 and .Ltmp375
	.uleb128 .Ltmp376-.Lfunc_begin19        #     jumps to .Ltmp376
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp377-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Ltmp378-.Ltmp377              #   Call between .Ltmp377 and .Ltmp378
	.uleb128 .Ltmp379-.Lfunc_begin19        #     jumps to .Ltmp379
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp378-.Lfunc_begin19        # >> Call Site 3 <<
	.uleb128 .Lfunc_end27-.Ltmp378          #   Call between .Ltmp378 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase17:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev
.Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception20
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp380:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp381:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB28_2:                               # %terminate.lpad
.Ltmp382:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev, .Lfunc_end28-_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table28:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase18-.Lttbaseref18
.Lttbaseref18:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Ltmp380-.Lfunc_begin20        # >> Call Site 1 <<
	.uleb128 .Ltmp381-.Ltmp380              #   Call between .Ltmp380 and .Ltmp381
	.uleb128 .Ltmp382-.Lfunc_begin20        #     jumps to .Ltmp382
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp381-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Lfunc_end28-.Ltmp381          #   Call between .Ltmp381 and .Lfunc_end28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase18:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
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
.Ltmp383:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp384:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB29_2:                               # %terminate.lpad
.Ltmp385:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end29:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev, .Lfunc_end29-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table29:
.Lexception21:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase19-.Lttbaseref19
.Lttbaseref19:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end21-.Lcst_begin21
.Lcst_begin21:
	.uleb128 .Ltmp383-.Lfunc_begin21        # >> Call Site 1 <<
	.uleb128 .Ltmp384-.Ltmp383              #   Call between .Ltmp383 and .Ltmp384
	.uleb128 .Ltmp385-.Lfunc_begin21        #     jumps to .Ltmp385
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp384-.Lfunc_begin21        # >> Call Site 2 <<
	.uleb128 .Lfunc_end29-.Ltmp384          #   Call between .Ltmp384 and .Lfunc_end29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end21:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase19:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIyED0Ev,"axG",@progbits,_ZN13CRecordVectorIyED0Ev,comdat
	.weak	_ZN13CRecordVectorIyED0Ev       # -- Begin function _ZN13CRecordVectorIyED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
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
.Lfunc_end30:
	.size	_ZN13CRecordVectorIyED0Ev, .Lfunc_end30-_ZN13CRecordVectorIyED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIbED0Ev,"axG",@progbits,_ZN13CRecordVectorIbED0Ev,comdat
	.weak	_ZN13CRecordVectorIbED0Ev       # -- Begin function _ZN13CRecordVectorIbED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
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
.Lfunc_end31:
	.size	_ZN13CRecordVectorIbED0Ev, .Lfunc_end31-_ZN13CRecordVectorIbED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIjED0Ev,"axG",@progbits,_ZN13CRecordVectorIjED0Ev,comdat
	.weak	_ZN13CRecordVectorIjED0Ev       # -- Begin function _ZN13CRecordVectorIjED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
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
.Lfunc_end32:
	.size	_ZN13CRecordVectorIjED0Ev, .Lfunc_end32-_ZN13CRecordVectorIjED0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
.Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception22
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
.Ltmp386:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp387:                               # EH_LABEL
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
.LBB33_2:                               # %terminate.lpad.i
.Ltmp388:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end33:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev, .Lfunc_end33-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table33:
.Lexception22:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase20-.Lttbaseref20
.Lttbaseref20:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end22-.Lcst_begin22
.Lcst_begin22:
	.uleb128 .Ltmp386-.Lfunc_begin22        # >> Call Site 1 <<
	.uleb128 .Ltmp387-.Ltmp386              #   Call between .Ltmp386 and .Ltmp387
	.uleb128 .Ltmp388-.Lfunc_begin22        #     jumps to .Ltmp388
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp387-.Lfunc_begin22        # >> Call Site 2 <<
	.uleb128 .Lfunc_end33-.Ltmp387          #   Call between .Ltmp387 and .Lfunc_end33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end22:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase20:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
.Lfunc_begin23:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception23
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
	blez	$s1, .LBB34_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	move	$s5, $zero
	b	.LBB34_3
	.p2align	4, , 16
.LBB34_2:                               # %for.inc
                                        #   in Loop: Header=BB34_3 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB34_6
.LBB34_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB34_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB34_3 Depth=1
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
.Ltmp389:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp390:                               # EH_LABEL
# %bb.5:                                # %_ZN8NArchive3N7z7CFolderD2Ev.exit
                                        #   in Loop: Header=BB34_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB34_2
.LBB34_6:                               # %for.cond.cleanup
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
.LBB34_7:                               # %terminate.lpad.i.i
.Ltmp391:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end34:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii, .Lfunc_end34-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table34:
.Lexception23:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase21-.Lttbaseref21
.Lttbaseref21:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end23-.Lcst_begin23
.Lcst_begin23:
	.uleb128 .Lfunc_begin23-.Lfunc_begin23  # >> Call Site 1 <<
	.uleb128 .Ltmp389-.Lfunc_begin23        #   Call between .Lfunc_begin23 and .Ltmp389
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp389-.Lfunc_begin23        # >> Call Site 2 <<
	.uleb128 .Ltmp390-.Ltmp389              #   Call between .Ltmp389 and .Ltmp390
	.uleb128 .Ltmp391-.Lfunc_begin23        #     jumps to .Ltmp391
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp390-.Lfunc_begin23        # >> Call Site 3 <<
	.uleb128 .Lfunc_end34-.Ltmp390          #   Call between .Ltmp390 and .Lfunc_end34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end23:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase21:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
.Lfunc_begin24:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception24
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
.Ltmp392:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp393:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB35_2:                               # %terminate.lpad
.Ltmp394:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end35:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev, .Lfunc_end35-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table35:
.Lexception24:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase22-.Lttbaseref22
.Lttbaseref22:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end24-.Lcst_begin24
.Lcst_begin24:
	.uleb128 .Ltmp392-.Lfunc_begin24        # >> Call Site 1 <<
	.uleb128 .Ltmp393-.Ltmp392              #   Call between .Ltmp392 and .Ltmp393
	.uleb128 .Ltmp394-.Lfunc_begin24        #     jumps to .Ltmp394
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp393-.Lfunc_begin24        # >> Call Site 2 <<
	.uleb128 .Lfunc_end35-.Ltmp393          #   Call between .Ltmp393 and .Lfunc_end35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end24:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase22:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
.Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception25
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
.Ltmp395:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp396:                               # EH_LABEL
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
.LBB36_2:                               # %terminate.lpad.i
.Ltmp397:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end36:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev, .Lfunc_end36-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table36:
.Lexception25:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase23-.Lttbaseref23
.Lttbaseref23:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end25-.Lcst_begin25
.Lcst_begin25:
	.uleb128 .Ltmp395-.Lfunc_begin25        # >> Call Site 1 <<
	.uleb128 .Ltmp396-.Ltmp395              #   Call between .Ltmp395 and .Ltmp396
	.uleb128 .Ltmp397-.Lfunc_begin25        #     jumps to .Ltmp397
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp396-.Lfunc_begin25        # >> Call Site 2 <<
	.uleb128 .Lfunc_end36-.Ltmp396          #   Call between .Ltmp396 and .Lfunc_end36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end25:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase23:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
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
	blez	$s1, .LBB37_7
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	b	.LBB37_4
	.p2align	4, , 16
.LBB37_2:                               # %_ZN8NArchive3N7z10CCoderInfoD2Ev.exit
                                        #   in Loop: Header=BB37_4 Depth=1
	ori	$a1, $zero, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB37_3:                               # %for.inc
                                        #   in Loop: Header=BB37_4 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB37_7
.LBB37_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB37_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.d	$a0, $s2, 24
	st.d	$s4, $s2, 8
	beqz	$a0, .LBB37_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB37_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB37_2
.LBB37_7:                               # %for.cond.cleanup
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
.Lfunc_end37:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii, .Lfunc_end37-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN7CBufferIhED2Ev,"axG",@progbits,_ZN7CBufferIhED2Ev,comdat
	.weak	_ZN7CBufferIhED2Ev              # -- Begin function _ZN7CBufferIhED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZN7CBufferIhED2Ev,@function
_ZN7CBufferIhED2Ev:                     # @_ZN7CBufferIhED2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB38_2
# %bb.1:                                # %delete.notnull
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB38_2:                               # %delete.end
	ret
.Lfunc_end38:
	.size	_ZN7CBufferIhED2Ev, .Lfunc_end38-_ZN7CBufferIhED2Ev
                                        # -- End function
	.section	.text._ZN7CBufferIhED0Ev,"axG",@progbits,_ZN7CBufferIhED0Ev,comdat
	.weak	_ZN7CBufferIhED0Ev              # -- Begin function _ZN7CBufferIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZN7CBufferIhED0Ev,@function
_ZN7CBufferIhED0Ev:                     # @_ZN7CBufferIhED0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB39_2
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
.LBB39_2:                               # %_ZN7CBufferIhED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end39:
	.size	_ZN7CBufferIhED0Ev, .Lfunc_end39-_ZN7CBufferIhED0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev
.Lfunc_begin26:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception26
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp398:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp399:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev.exit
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
.LBB40_2:                               # %terminate.lpad.i
.Ltmp400:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end40:
	.size	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev, .Lfunc_end40-_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table40:
.Lexception26:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase24-.Lttbaseref24
.Lttbaseref24:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end26-.Lcst_begin26
.Lcst_begin26:
	.uleb128 .Ltmp398-.Lfunc_begin26        # >> Call Site 1 <<
	.uleb128 .Ltmp399-.Ltmp398              #   Call between .Ltmp398 and .Ltmp399
	.uleb128 .Ltmp400-.Lfunc_begin26        #     jumps to .Ltmp400
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp399-.Lfunc_begin26        # >> Call Site 2 <<
	.uleb128 .Lfunc_end40-.Ltmp399          #   Call between .Ltmp399 and .Lfunc_end40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end26:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase24:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii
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
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB41_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB41_4
	.p2align	4, , 16
.LBB41_2:                               # %_ZN8NArchive3N7z9CFileItemD2Ev.exit
                                        #   in Loop: Header=BB41_4 Depth=1
	ori	$a1, $zero, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB41_3:                               # %for.inc
                                        #   in Loop: Header=BB41_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB41_7
.LBB41_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB41_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB41_4 Depth=1
	ld.d	$a0, $s2, 16
	beqz	$a0, .LBB41_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB41_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB41_2
.LBB41_7:                               # %for.cond.cleanup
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
.Lfunc_end41:
	.size	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii, .Lfunc_end41-_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive3N7zL15GetBindInfoPartER11CStringBaseIwERjS4_
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZN8NArchive3N7zL15GetBindInfoPartER11CStringBaseIwERjS4_,@function
_ZN8NArchive3N7zL15GetBindInfoPartER11CStringBaseIwERjS4_: # @_ZN8NArchive3N7zL15GetBindInfoPartER11CStringBaseIwERjS4_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$s1, $a2
	move	$fp, $a0
	st.w	$zero, $a2, 0
	pcaddu18i	$ra, %call36(_Z19ParseStringToUInt32RK11CStringBaseIwERj)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, -524176
	ori	$s0, $a1, 87
	beqz	$a0, .LBB42_10
# %bb.1:                                # %if.end
	ld.w	$a2, $fp, 8
	slt	$a1, $a0, $a2
	masknez	$a3, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s2, $a0, $a3
	blez	$s2, .LBB42_3
# %bb.2:                                # %if.then4.i
	ld.d	$a0, $fp, 0
	alsl.d	$a1, $s2, $a0, 2
	sub.d	$a2, $a2, $s2
	addi.w	$a2, $a2, 1
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	sub.w	$a2, $a0, $s2
	st.w	$a2, $fp, 8
.LBB42_3:                               # %_ZN11CStringBaseIwE6DeleteEii.exit
	ld.d	$a0, $fp, 0
	ld.w	$a1, $a0, 0
	ori	$a3, $zero, 83
	bne	$a1, $a3, .LBB42_9
# %bb.4:                                # %if.then4
	blez	$a2, .LBB42_6
# %bb.5:                                # %if.then4.i13
	addi.d	$a1, $a0, 4
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	addi.d	$a0, $a0, -1
	st.w	$a0, $fp, 8
.LBB42_6:                               # %_ZN11CStringBaseIwE6DeleteEii.exit21
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_Z19ParseStringToUInt32RK11CStringBaseIwERj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB42_10
# %bb.7:                                # %if.end10
	ld.w	$a2, $fp, 8
	slt	$a1, $a0, $a2
	masknez	$a3, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s1, $a0, $a3
	blez	$s1, .LBB42_9
# %bb.8:                                # %if.then4.i26
	ld.d	$a0, $fp, 0
	alsl.d	$a1, $s1, $a0, 2
	sub.d	$a2, $a2, $s1
	addi.w	$a2, $a2, 1
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	move	$s0, $zero
	sub.d	$a0, $a0, $s1
	st.w	$a0, $fp, 8
	b	.LBB42_10
.LBB42_9:
	move	$s0, $zero
.LBB42_10:                              # %cleanup13
	move	$a0, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end42:
	.size	_ZN8NArchive3N7zL15GetBindInfoPartER11CStringBaseIwERjS4_, .Lfunc_end42-_ZN8NArchive3N7zL15GetBindInfoPartER11CStringBaseIwERjS4_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,@function
_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev: # @_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev
.Lfunc_begin27:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception27
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp401:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp402:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev.exit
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
.Ltmp403:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end43:
	.size	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev, .Lfunc_end43-_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table43:
.Lexception27:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase25-.Lttbaseref25
.Lttbaseref25:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end27-.Lcst_begin27
.Lcst_begin27:
	.uleb128 .Ltmp401-.Lfunc_begin27        # >> Call Site 1 <<
	.uleb128 .Ltmp402-.Ltmp401              #   Call between .Ltmp401 and .Ltmp402
	.uleb128 .Ltmp403-.Lfunc_begin27        #     jumps to .Ltmp403
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp402-.Lfunc_begin27        # >> Call Site 2 <<
	.uleb128 .Lfunc_end43-.Ltmp402          #   Call between .Ltmp402 and .Lfunc_end43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end27:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase25:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii
.Lfunc_begin28:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception28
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
	blez	$s1, .LBB44_8
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	move	$s5, $zero
	b	.LBB44_3
	.p2align	4, , 16
.LBB44_2:                               # %for.inc
                                        #   in Loop: Header=BB44_3 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB44_8
.LBB44_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB44_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB44_3 Depth=1
	ld.d	$a0, $s2, 32
	beqz	$a0, .LBB44_6
# %bb.5:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB44_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB44_6:                               # %_ZN11CStringBaseIwED2Ev.exit.i
                                        #   in Loop: Header=BB44_3 Depth=1
	st.d	$s4, $s2, 0
.Ltmp404:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp405:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive14COneMethodInfoD2Ev.exit
                                        #   in Loop: Header=BB44_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 48
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB44_2
.LBB44_8:                               # %for.cond.cleanup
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
.LBB44_9:                               # %terminate.lpad.i.i
.Ltmp406:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end44:
	.size	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii, .Lfunc_end44-_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table44:
.Lexception28:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase26-.Lttbaseref26
.Lttbaseref26:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end28-.Lcst_begin28
.Lcst_begin28:
	.uleb128 .Lfunc_begin28-.Lfunc_begin28  # >> Call Site 1 <<
	.uleb128 .Ltmp404-.Lfunc_begin28        #   Call between .Lfunc_begin28 and .Ltmp404
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp404-.Lfunc_begin28        # >> Call Site 2 <<
	.uleb128 .Ltmp405-.Ltmp404              #   Call between .Ltmp404 and .Ltmp405
	.uleb128 .Ltmp406-.Lfunc_begin28        #     jumps to .Ltmp406
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp405-.Lfunc_begin28        # >> Call Site 3 <<
	.uleb128 .Lfunc_end44-.Ltmp405          #   Call between .Ltmp405 and .Lfunc_end44
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end28:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase26:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropEpLERKS1_,"axG",@progbits,_ZN13CObjectVectorI5CPropEpLERKS1_,comdat
	.weak	_ZN13CObjectVectorI5CPropEpLERKS1_ # -- Begin function _ZN13CObjectVectorI5CPropEpLERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZN13CObjectVectorI5CPropEpLERKS1_,@function
_ZN13CObjectVectorI5CPropEpLERKS1_:     # @_ZN13CObjectVectorI5CPropEpLERKS1_
.Lfunc_begin29:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception29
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
	move	$s0, $a1
	move	$fp, $a0
	ld.w	$s1, $a1, 12
	ld.w	$a0, $a0, 12
	add.w	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB45_4
# %bb.1:                                # %for.body.lr.ph
	move	$s2, $zero
	slli.d	$s3, $s1, 3
	.p2align	4, , 16
.LBB45_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$s4, $a0, $s2
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	move	$s1, $a0
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $s4, 8
.Ltmp407:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantC1ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp408:                               # EH_LABEL
# %bb.3:                                # %_ZN13CObjectVectorI5CPropE3AddERKS0_.exit
                                        #   in Loop: Header=BB45_2 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	st.w	$a0, $fp, 12
	bne	$s3, $s2, .LBB45_2
.LBB45_4:                               # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB45_5:                               # %lpad.i
.Ltmp409:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end45:
	.size	_ZN13CObjectVectorI5CPropEpLERKS1_, .Lfunc_end45-_ZN13CObjectVectorI5CPropEpLERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropEpLERKS1_,"aG",@progbits,_ZN13CObjectVectorI5CPropEpLERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table45:
.Lexception29:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end29-.Lcst_begin29
.Lcst_begin29:
	.uleb128 .Lfunc_begin29-.Lfunc_begin29  # >> Call Site 1 <<
	.uleb128 .Ltmp407-.Lfunc_begin29        #   Call between .Lfunc_begin29 and .Ltmp407
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp407-.Lfunc_begin29        # >> Call Site 2 <<
	.uleb128 .Ltmp408-.Ltmp407              #   Call between .Ltmp407 and .Ltmp408
	.uleb128 .Ltmp409-.Lfunc_begin29        #     jumps to .Ltmp409
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp408-.Lfunc_begin29        # >> Call Site 3 <<
	.uleb128 .Lfunc_end45-.Ltmp408          #   Call between .Ltmp408 and .Lfunc_end45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end29:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev
.Lfunc_begin30:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception30
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp410:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp411:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev.exit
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
.LBB46_2:                               # %terminate.lpad.i
.Ltmp412:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end46:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev, .Lfunc_end46-_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table46:
.Lexception30:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase27-.Lttbaseref27
.Lttbaseref27:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end30-.Lcst_begin30
.Lcst_begin30:
	.uleb128 .Ltmp410-.Lfunc_begin30        # >> Call Site 1 <<
	.uleb128 .Ltmp411-.Ltmp410              #   Call between .Ltmp410 and .Ltmp411
	.uleb128 .Ltmp412-.Lfunc_begin30        #     jumps to .Ltmp412
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp411-.Lfunc_begin30        # >> Call Site 2 <<
	.uleb128 .Lfunc_end46-.Ltmp411          #   Call between .Ltmp411 and .Lfunc_end46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end30:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase27:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii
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
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB47_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB47_4
	.p2align	4, , 16
.LBB47_2:                               # %_ZN8NArchive3N7z11CUpdateItemD2Ev.exit
                                        #   in Loop: Header=BB47_4 Depth=1
	ori	$a1, $zero, 72
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB47_3:                               # %for.inc
                                        #   in Loop: Header=BB47_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB47_7
.LBB47_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB47_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB47_4 Depth=1
	ld.d	$a0, $s2, 40
	beqz	$a0, .LBB47_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB47_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB47_2
.LBB47_7:                               # %for.cond.cleanup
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
.Lfunc_end47:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii, .Lfunc_end47-_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.type	_ZTV13CObjectVectorI5CPropE,@object # @_ZTV13CObjectVectorI5CPropE
	.section	.data.rel.ro._ZTV13CObjectVectorI5CPropE,"awG",@progbits,_ZTV13CObjectVectorI5CPropE,comdat
	.weak	_ZTV13CObjectVectorI5CPropE
	.p2align	3, 0x0
_ZTV13CObjectVectorI5CPropE:
	.dword	0
	.dword	_ZTI13CObjectVectorI5CPropE
	.dword	_ZN13CObjectVectorI5CPropED2Ev
	.dword	_ZN13CObjectVectorI5CPropED0Ev
	.dword	_ZN13CObjectVectorI5CPropE6DeleteEii
	.size	_ZTV13CObjectVectorI5CPropE, 40

	.type	_ZTI13CObjectVectorI5CPropE,@object # @_ZTI13CObjectVectorI5CPropE
	.section	.data.rel.ro._ZTI13CObjectVectorI5CPropE,"awG",@progbits,_ZTI13CObjectVectorI5CPropE,comdat
	.weak	_ZTI13CObjectVectorI5CPropE
	.p2align	3, 0x0
_ZTI13CObjectVectorI5CPropE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI5CPropE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI5CPropE, 24

	.type	_ZTS13CObjectVectorI5CPropE,@object # @_ZTS13CObjectVectorI5CPropE
	.section	.rodata._ZTS13CObjectVectorI5CPropE,"aG",@progbits,_ZTS13CObjectVectorI5CPropE,comdat
	.weak	_ZTS13CObjectVectorI5CPropE
_ZTS13CObjectVectorI5CPropE:
	.asciz	"13CObjectVectorI5CPropE"
	.size	_ZTS13CObjectVectorI5CPropE, 24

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

	.type	.L.str,@object                  # @.str
	.section	.rodata.str4.8,"aMS",@progbits,4
	.p2align	3, 0x0
.L.str:
	.word	76                              # 0x4c
	.word	90                              # 0x5a
	.word	77                              # 0x4d
	.word	65                              # 0x41
	.word	0                               # 0x0
	.size	.L.str, 20

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.1:
	.word	66                              # 0x42
	.word	84                              # 0x54
	.word	50                              # 0x32
	.word	0                               # 0x0
	.size	.L.str.1, 16

	.type	.L.str.2,@object                # @.str.2
	.p2align	2, 0x0
.L.str.2:
	.word	67                              # 0x43
	.word	111                             # 0x6f
	.word	112                             # 0x70
	.word	121                             # 0x79
	.word	0                               # 0x0
	.size	.L.str.2, 20

	.type	_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z11CMethodFullEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE, 46

	.type	_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE,@object # @_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE
	.section	.data.rel.ro._ZTV13CRecordVectorIN8NArchive3N7z5CBindEE,"awG",@progbits,_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE,comdat
	.weak	_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE
	.p2align	3, 0x0
_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE:
	.dword	0
	.dword	_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE, 40

	.type	_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE,@object # @_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.section	.data.rel.ro._ZTI13CRecordVectorIN8NArchive3N7z5CBindEE,"awG",@progbits,_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE,comdat
	.weak	_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.p2align	3, 0x0
_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE, 24

	.type	_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE,@object # @_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
	.section	.rodata._ZTS13CRecordVectorIN8NArchive3N7z5CBindEE,"aG",@progbits,_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE,comdat
	.weak	_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE:
	.asciz	"13CRecordVectorIN8NArchive3N7z5CBindEE"
	.size	_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE, 39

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

	.type	_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE
_ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z9CFileItemEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE, 43

	.type	_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE,@object # @_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE
	.dword	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE,@object # @_ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE,@object # @_ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE
_ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE:
	.asciz	"13CObjectVectorIN8NArchive14COneMethodInfoEE"
	.size	_ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE, 45

	.type	_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CUpdateItemEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
_ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z11CUpdateItemEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE, 46

	.data
	.p2align	3, 0x0
.L_ZTIPKc.DW.stub:
	.dword	_ZTIPKc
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
	.addrsig_sym _ZTIPKc
	.addrsig_sym IID_ICryptoGetTextPassword2
	.addrsig_sym IID_ICryptoGetTextPassword
	.addrsig_sym _ZTV13CObjectVectorI5CPropE
	.addrsig_sym _ZTI13CObjectVectorI5CPropE
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS13CObjectVectorI5CPropE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTV13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTV13CRecordVectorIyE
	.addrsig_sym _ZTI13CRecordVectorIyE
	.addrsig_sym _ZTS13CRecordVectorIyE
	.addrsig_sym _ZTV13CRecordVectorIbE
	.addrsig_sym _ZTI13CRecordVectorIbE
	.addrsig_sym _ZTS13CRecordVectorIbE
	.addrsig_sym _ZTV13CRecordVectorIjE
	.addrsig_sym _ZTI13CRecordVectorIjE
	.addrsig_sym _ZTS13CRecordVectorIjE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTV7CBufferIhE
	.addrsig_sym _ZTI7CBufferIhE
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS7CBufferIhE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z9CFileItemEE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z11CUpdateItemEE
