	.file	"ZipAddCommon.cpp"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN8NArchive4NZip12CLzmaEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	5                               # 0x5
	.dword	0                               # 0x0
	.size	.LCPI0_0, 16
	.text
	.globl	_ZN8NArchive4NZip12CLzmaEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive4NZip12CLzmaEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj,@function
_ZN8NArchive4NZip12CLzmaEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj: # @_ZN8NArchive4NZip12CLzmaEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	ld.d	$a0, $a0, 24
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	bnez	$a0, .LBB0_5
# %bb.1:                                # %if.then
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9NCompress5NLzma8CEncoderC1Ev)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont
	ld.d	$a0, $s0, 0
	st.d	$s0, $fp, 16
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB0_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB0_4:                                # %_ZN9CMyComPtrI14ICompressCoderEaSEPS0_.exit
	st.d	$s0, $fp, 24
.LBB0_5:                                # %invoke.cont8
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV19CBufPtrSeqOutStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV19CBufPtrSeqOutStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $s0, 0
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 16
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_0)
	ld.d	$a1, $a0, 0
	addi.d	$a2, $fp, 36
	st.d	$a2, $s0, 16
	vst	$vr0, $s0, 24
	ld.d	$a4, $a1, 48
.Ltmp3:                                 # EH_LABEL
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s1
	jirl	$ra, $a4, 0
.Ltmp4:                                 # EH_LABEL
# %bb.6:                                # %invoke.cont13
	move	$s1, $a0
	bnez	$a0, .LBB0_12
# %bb.7:                                # %cleanup.cont
	ld.d	$a0, $fp, 16
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 56
.Ltmp5:                                 # EH_LABEL
	move	$a1, $s0
	jirl	$ra, $a2, 0
.Ltmp6:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont24
	move	$s1, $a0
	bnez	$a0, .LBB0_12
# %bb.9:                                # %cleanup.cont31
	ld.d	$a0, $s0, 32
	ori	$a1, $zero, 5
	bne	$a0, $a1, .LBB0_11
# %bb.10:                               # %if.end36
	move	$s1, $zero
	lu12i.w	$a0, 81
	ori	$a0, $a0, 1033
	st.w	$a0, $fp, 32
	b	.LBB0_12
.LBB0_11:
	lu12i.w	$a0, -524284
	ori	$s1, $a0, 5
.LBB0_12:                               # %if.then.i19
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp11:                                # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp12:                                # EH_LABEL
# %bb.13:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit24
	move	$a0, $s1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB0_14:                               # %lpad
.Ltmp2:                                 # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_15:                               # %terminate.lpad.i23
.Ltmp13:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_16:                               # %if.then.i
.Ltmp7:                                 # EH_LABEL
	ld.d	$a1, $s0, 0
	ld.d	$a1, $a1, 16
	move	$fp, $a0
.Ltmp8:                                 # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp9:                                 # EH_LABEL
# %bb.17:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_18:                               # %terminate.lpad.i
.Ltmp10:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN8NArchive4NZip12CLzmaEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj, .Lfunc_end0-_ZN8NArchive4NZip12CLzmaEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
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
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp13-.Lfunc_begin0          #     jumps to .Ltmp13
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp8-.Ltmp12                 #   Call between .Ltmp12 and .Ltmp8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 8 <<
	.uleb128 .Lfunc_end0-.Ltmp9             #   Call between .Ltmp9 and .Lfunc_end0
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
	.globl	_ZN8NArchive4NZip12CLzmaEncoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS7_P21ICompressProgressInfo # -- Begin function _ZN8NArchive4NZip12CLzmaEncoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS7_P21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive4NZip12CLzmaEncoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS7_P21ICompressProgressInfo,@function
_ZN8NArchive4NZip12CLzmaEncoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS7_P21ICompressProgressInfo: # @_ZN8NArchive4NZip12CLzmaEncoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS7_P21ICompressProgressInfo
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
	move	$fp, $a5
	move	$s0, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s4, $a0
	addi.d	$a1, $a0, 32
	ori	$a2, $zero, 9
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_2
# %bb.1:                                # %return
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB1_2:                                # %cleanup.cont
	ld.d	$a0, $s4, 24
	ld.d	$a1, $a0, 0
	ld.d	$a6, $a1, 40
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s0
	move	$a5, $fp
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	jr	$a6
.Lfunc_end1:
	.size	_ZN8NArchive4NZip12CLzmaEncoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS7_P21ICompressProgressInfo, .Lfunc_end1-_ZN8NArchive4NZip12CLzmaEncoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS7_P21ICompressProgressInfo
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip10CAddCommonC2ERKNS0_22CCompressionMethodModeE # -- Begin function _ZN8NArchive4NZip10CAddCommonC2ERKNS0_22CCompressionMethodModeE
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive4NZip10CAddCommonC2ERKNS0_22CCompressionMethodModeE,@function
_ZN8NArchive4NZip10CAddCommonC2ERKNS0_22CCompressionMethodModeE: # @_ZN8NArchive4NZip10CAddCommonC2ERKNS0_22CCompressionMethodModeE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 128
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 112
	vst	$vr0, $fp, 144
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	_ZN8NArchive4NZip10CAddCommonC2ERKNS0_22CCompressionMethodModeE, .Lfunc_end2-_ZN8NArchive4NZip10CAddCommonC2ERKNS0_22CCompressionMethodModeE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,"axG",@progbits,_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,comdat
	.weak	_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_ # -- Begin function _ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,@function
_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_: # @_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	move	$s0, $a1
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $a0, 8
	ori	$a0, $zero, 1
	st.d	$a0, $fp, 24
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIhE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIhE+16)
	st.d	$a0, $fp, 0
.Ltmp14:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.1:                                # %.noexc.i
	ld.w	$s1, $s0, 12
	ld.w	$a0, $fp, 12
	add.w	$a1, $a0, $s1
.Ltmp16:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.2:                                # %.noexc1.i
	blez	$s1, .LBB3_6
# %bb.3:                                # %for.body.lr.ph.i.i.i
	move	$s2, $zero
	.p2align	4, , 16
.LBB3_4:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.bu	$s3, $a0, $s2
.Ltmp18:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.5:                                # %.noexc2.i
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $fp, 16
	ld.w	$a1, $fp, 12
	stx.b	$s3, $a0, $a1
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 1
	st.w	$a0, $fp, 12
	bne	$s1, $s2, .LBB3_4
.LBB3_6:                                # %_ZN13CRecordVectorIhEC2ERKS0_.exit
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 32
	ld.wu	$a0, $s0, 40
	addi.d	$s3, $a0, 1
	slli.d	$a1, $s3, 31
	addi.w	$s2, $a0, 0
	bgez	$a1, .LBB3_8
# %bb.7:
	move	$s1, $zero
	b	.LBB3_10
.LBB3_8:                                # %if.end9.i.i
	addi.w	$a0, $s3, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp21:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.9:                                # %call.i.i.noexc
	move	$s1, $a0
	st.d	$a0, $fp, 32
	st.w	$zero, $a0, 0
	st.w	$s3, $fp, 44
.LBB3_10:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $s0, 32
	move	$a1, $zero
	.p2align	4, , 16
.LBB3_11:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s1, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB3_11
# %bb.12:                               # %invoke.cont
	st.w	$s2, $fp, 40
	xvld	$xr0, $s0, 48
	xvst	$xr0, $fp, 48
	ld.d	$a0, $s0, 77
	st.d	$a0, $fp, 77
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 88
	ld.wu	$s2, $s0, 96
	addi.d	$s3, $s2, 1
	slli.d	$a0, $s3, 31
	bgez	$a0, .LBB3_14
# %bb.13:
	move	$a0, $zero
	b	.LBB3_16
.LBB3_14:                               # %if.end9.i.i10
	addi.w	$a0, $s3, 0
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.15:                               # %call.i.i.noexc20
	st.d	$a0, $fp, 88
	st.b	$zero, $a0, 0
	st.w	$s3, $fp, 100
.LBB3_16:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	ld.d	$a1, $s0, 88
	.p2align	4, , 16
.LBB3_17:                               # %while.cond.i.i13
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB3_17
# %bb.18:                               # %invoke.cont7
	st.w	$s2, $fp, 96
	ld.h	$a0, $s0, 104
	st.h	$a0, $fp, 104
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB3_19:                               # %lpad6
.Ltmp26:                                # EH_LABEL
	move	$s0, $a0
	beqz	$s1, .LBB3_24
# %bb.20:                               # %delete.notnull.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_21:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp23:                                # EH_LABEL
	b	.LBB3_23
.LBB3_22:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp20:                                # EH_LABEL
.LBB3_23:                               # %common.resume
	move	$s0, $a0
.LBB3_24:                               # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_, .Lfunc_end3-_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,"aG",@progbits,_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table3:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp14-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp17-.Ltmp14                #   Call between .Ltmp14 and .Ltmp17
	.uleb128 .Ltmp23-.Lfunc_begin1          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin1          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin1          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin1          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Lfunc_end3-.Ltmp25            #   Call between .Ltmp25 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE # -- Begin function _ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE,@function
_ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE: # @_ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	.cfi_def_cfa_offset 2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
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
	lu12i.w	$a5, 3
	ori	$a5, $a5, 2384
	sub.d	$sp, $sp, $a5
	.cfi_def_cfa_offset 16704
	move	$s4, $a1
	ld.d	$a1, $a1, 0
	st.d	$zero, $sp, 232
	ld.d	$a5, $a1, 0
	move	$s7, $a4
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	move	$s5, $a2
	move	$s3, $a0
.Ltmp27:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(IID_IInStream)
	ld.d	$a1, $a0, %got_pc_lo12(IID_IInStream)
	addi.d	$a2, $sp, 232
	move	$fp, $zero
	move	$a0, $s4
	jirl	$ra, $a5, 0
.Ltmp28:                                # EH_LABEL
# %bb.1:                                # %invoke.cont4
	move	$s8, $a0
	ld.d	$a0, $sp, 232
	beqz	$s8, .LBB4_3
# %bb.2:
	move	$fp, $zero
	move	$s6, $zero
	move	$s1, $zero
	bnez	$a0, .LBB4_18
	b	.LBB4_19
.LBB4_3:                                # %cleanup.cont
	beqz	$a0, .LBB4_11
# %bb.4:                                # %if.then9
.Ltmp29:                                # EH_LABEL
	ori	$a0, $zero, 40
	move	$fp, $zero
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.5:                                # %invoke.cont13
	move	$s0, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV16CInStreamWithCRC)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV16CInStreamWithCRC)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $s0, 0
	st.d	$zero, $s0, 16
.Ltmp31:                                # EH_LABEL
	move	$fp, $zero
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp32:                                # EH_LABEL
# %bb.6:                                # %invoke.cont14
	ld.d	$s2, $sp, 232
	beqz	$s2, .LBB4_8
# %bb.7:                                # %if.then.i.i
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp33:                                # EH_LABEL
	move	$fp, $s0
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp34:                                # EH_LABEL
.LBB4_8:                                # %if.end.i.i
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB4_10
# %bb.9:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp35:                                # EH_LABEL
	move	$fp, $s0
	jirl	$ra, $a1, 0
.Ltmp36:                                # EH_LABEL
.LBB4_10:                               # %invoke.cont18
	move	$s1, $zero
	st.d	$s2, $s0, 16
	st.d	$zero, $s0, 24
	move	$s6, $s0
	b	.LBB4_17
.LBB4_11:                               # %if.else
.Ltmp37:                                # EH_LABEL
	ori	$a0, $zero, 40
	move	$fp, $zero
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.12:                               # %invoke.cont23
	move	$s0, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV26CSequentialInStreamWithCRC)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV26CSequentialInStreamWithCRC)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $s0, 0
	st.d	$zero, $s0, 16
.Ltmp39:                                # EH_LABEL
	move	$fp, $zero
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp40:                                # EH_LABEL
# %bb.13:                               # %if.then.i.i188
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 8
.Ltmp41:                                # EH_LABEL
	move	$fp, $s0
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp42:                                # EH_LABEL
# %bb.14:                               # %if.end.i.i191
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB4_16
# %bb.15:                               # %if.then2.i.i193
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp43:                                # EH_LABEL
	move	$fp, $s0
	jirl	$ra, $a1, 0
.Ltmp44:                                # EH_LABEL
.LBB4_16:                               # %invoke.cont26
	move	$s6, $zero
	st.d	$s4, $s0, 16
	st.d	$zero, $s0, 24
	st.b	$zero, $s0, 36
	move	$s1, $s0
.LBB4_17:                               # %cleanup29.sink.split
	ld.d	$a0, $sp, 232
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $s0, 32
	move	$fp, $s0
	beqz	$a0, .LBB4_19
.LBB4_18:                               # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp49:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp50:                                # EH_LABEL
.LBB4_19:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	beqz	$s8, .LBB4_23
.LBB4_20:                               # %cleanup811
	beqz	$fp, .LBB4_22
# %bb.21:                               # %if.then.i488
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp277:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp278:                               # EH_LABEL
.LBB4_22:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	addi.w	$a0, $s8, 0
	lu12i.w	$a1, 3
	ori	$a1, $a1, 2384
	add.d	$sp, $sp, $a1
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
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
.LBB4_23:                               # %cleanup.cont32
	ld.w	$a1, $s3, 12
	ori	$a2, $zero, 1
	lu12i.w	$a0, -524284
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	bge	$a2, $a1, .LBB4_27
# %bb.24:                               # %if.then39
	bnez	$s6, .LBB4_26
# %bb.25:                               # %if.then41
	ld.bu	$a2, $s3, 84
	ori	$a1, $zero, 1
	bnez	$a2, .LBB4_29
.LBB4_26:                               # %if.end48.thread
	addi.d	$a2, $s7, 22
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	ori	$a2, $zero, 10
	st.b	$a2, $s7, 22
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	b	.LBB4_32
.LBB4_27:                               # %lor.lhs.false
	bnez	$s6, .LBB4_30
# %bb.28:                               # %lor.lhs.false
	ld.b	$a2, $s3, 84
	andi	$a2, $a2, 1
	beqz	$a2, .LBB4_30
.LBB4_29:
	ori	$s8, $a0, 1
	b	.LBB4_20
.LBB4_30:                               # %if.end48
	ori	$a2, $zero, 10
	ori	$a3, $zero, 1
	st.b	$a2, $s7, 22
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	bne	$a1, $a3, .LBB4_163
# %bb.31:
	addi.d	$a1, $s7, 22
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
.LBB4_32:                               # %for.body.lr.ph
	move	$a2, $s7
	pcalau12i	$a1, %got_pc_hi20(_ZTVN7NCrypto4NZip8CEncoderE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTVN7NCrypto4NZip8CEncoderE)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 24
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(_ZTVN7NCrypto6NWzAes8CEncoderE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTVN7NCrypto6NWzAes8CEncoderE)
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 24
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(_ZTVN9NCompress10CCopyCoderE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTVN9NCompress10CCopyCoderE)
	move	$s7, $zero
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
	st.d	$zero, $sp, 184                 # 8-byte Folded Spill
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 24
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a1, $a2, 8
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	masknez	$a1, $s1, $s6
	maskeqz	$a2, $s6, $s6
	or	$a1, $a1, $a2
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	lu12i.w	$a1, 1
	ori	$a1, $a1, 3400
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ori	$a0, $a0, 1
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
.LBB4_33:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_83 Depth 2
	ori	$a0, $zero, 10
	st.b	$a0, $s1, 0
	beqz	$s6, .LBB4_36
# %bb.34:                               # %if.then54
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a4, $a0, 48
.Ltmp52:                                # EH_LABEL
	move	$a0, $s6
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp53:                                # EH_LABEL
# %bb.35:                               # %invoke.cont59
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB4_170
.LBB4_36:                               # %if.end68
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a2, $a0, 56
.Ltmp54:                                # EH_LABEL
	move	$a0, $s5
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp55:                                # EH_LABEL
# %bb.37:                               # %invoke.cont73
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB4_170
# %bb.38:                               # %cleanup.cont80
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 48
.Ltmp56:                                # EH_LABEL
	move	$a0, $s5
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp57:                                # EH_LABEL
# %bb.39:                               # %invoke.cont86
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB4_170
# %bb.40:                               # %cleanup.cont93
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.bu	$a0, $s3, 84
	beqz	$a0, .LBB4_55
# %bb.41:                               # %if.then98
                                        #   in Loop: Header=BB4_33 Depth=1
	ori	$a0, $zero, 20
	st.b	$a0, $s1, 0
	ld.d	$a0, $s3, 152
	beqz	$a0, .LBB4_68
# %bb.42:                               # %if.end113
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.bu	$a0, $s3, 104
	beqz	$a0, .LBB4_74
.LBB4_43:                               # %if.then116
                                        #   in Loop: Header=BB4_33 Depth=1
	ori	$a0, $zero, 51
	st.b	$a0, $s1, 0
	ld.d	$a0, $s3, 144
	ld.d	$a0, $a0, 192
	bnez	$a0, .LBB4_53
# %bb.44:                               # %if.then121
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp87:                                # EH_LABEL
	ori	$a0, $zero, 592
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.45:                               # %invoke.cont122
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTVN7NCrypto6NWzAes10CBaseCoderE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN7NCrypto6NWzAes10CBaseCoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s8, 0
	addi.d	$a0, $a0, 96
	st.d	$a0, $s8, 8
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s0, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	st.d	$s0, $s8, 48
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	vst	$vr0, $s8, 56
	ori	$a0, $zero, 3
	st.w	$a0, $s8, 24
	addi.d	$a0, $s8, 284
.Ltmp89:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN7NCrypto6NWzAes8CAesCtr2C1Ev)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.46:                               # %invoke.cont125
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a0, $a1, 16
	st.d	$a0, $s8, 0
	ld.d	$s0, $s3, 144
	addi.d	$a0, $a1, 96
	st.d	$a0, $s8, 8
	st.d	$s8, $s3, 168
.Ltmp92:                                # EH_LABEL
	move	$a0, $s8
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
.Ltmp93:                                # EH_LABEL
# %bb.47:                               # %call.i228.noexc
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s0, 192
	beqz	$a0, .LBB4_49
# %bb.48:                               # %if.then2.i230
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp94:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp95:                                # EH_LABEL
.LBB4_49:                               # %invoke.cont129
                                        #   in Loop: Header=BB4_33 Depth=1
	st.d	$s8, $s0, 192
	ld.bu	$a1, $s3, 105
	ld.d	$a0, $s3, 168
	addi.d	$a2, $a1, -1
	ori	$a3, $zero, 2
	bltu	$a3, $a2, .LBB4_51
# %bb.50:                               # %if.end.i
                                        #   in Loop: Header=BB4_33 Depth=1
	st.w	$a1, $a0, 24
.LBB4_51:                               # %_ZN7NCrypto6NWzAes10CBaseCoder10SetKeyModeEj.exit
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a3, $a0, 0
	ld.d	$a1, $s3, 88
	ld.w	$a2, $s3, 96
	ld.d	$a3, $a3, 56
.Ltmp96:                                # EH_LABEL
	jirl	$ra, $a3, 0
.Ltmp97:                                # EH_LABEL
# %bb.52:                               # %invoke.cont147
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB4_170
.LBB4_53:                               # %if.end156
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s3, 168
.Ltmp98:                                # EH_LABEL
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN7NCrypto6NWzAes8CEncoder11WriteHeaderEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.54:                               # %invoke.cont160
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	beqz	$a0, .LBB4_91
	b	.LBB4_170
	.p2align	4, , 16
.LBB4_55:                               #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $s3, 16
	ldx.bu	$s0, $a0, $s7
	beqz	$s0, .LBB4_94
.LBB4_56:                               # %sw.default
                                        #   in Loop: Header=BB4_33 Depth=1
	addi.d	$a0, $s3, 128
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB4_143
# %bb.57:                               # %if.then313
                                        #   in Loop: Header=BB4_33 Depth=1
	ori	$a0, $zero, 98
	beq	$s0, $a0, .LBB4_104
# %bb.58:                               # %if.then313
                                        #   in Loop: Header=BB4_33 Depth=1
	ori	$a0, $zero, 14
	bne	$s0, $a0, .LBB4_114
# %bb.59:                               # %if.then316
                                        #   in Loop: Header=BB4_33 Depth=1
	ori	$a0, $zero, 63
	st.b	$a0, $s3, 136
.Ltmp128:                               # EH_LABEL
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.60:                               # %invoke.cont324
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s2, $a0
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvst	$xr0, $a0, 8
	st.d	$zero, $a0, 40
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip12CLzmaEncoderE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NZip12CLzmaEncoderE+16)
	ld.w	$a1, $s3, 80
	ld.w	$a2, $s3, 48
	ld.w	$a3, $s3, 68
	st.d	$a0, $s2, 0
	st.w	$a1, $sp, 240
	st.w	$a2, $sp, 256
	st.w	$a3, $sp, 272
	ld.w	$a0, $s3, 56
	ori	$a1, $zero, 1
	st.w	$a1, $s2, 8
	st.d	$s2, $s3, 128
	ori	$s1, $zero, 19
	st.w	$s1, $sp, 232
	st.w	$a0, $sp, 288
	ld.d	$a1, $s3, 32
	st.w	$s1, $sp, 248
	st.w	$s1, $sp, 264
	st.w	$s1, $sp, 280
.Ltmp130:                               # EH_LABEL
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantC1EPw)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.61:                               # %invoke.cont341
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.w	$a0, $s3, 64
	st.w	$s1, $sp, 312
	st.w	$a0, $sp, 320
	pcalau12i	$a0, %pc_hi20(.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs)
	addi.d	$a0, $a0, %pc_lo12(.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs)
	ld.d	$a1, $a0, 16
	vld	$vr0, $a0, 0
	ld.bu	$a0, $s3, 60
	st.d	$a1, $sp, 224
	vst	$vr0, $sp, 208
.Ltmp142:                               # EH_LABEL
	addi.d	$a3, $a0, 5
	addi.d	$a1, $sp, 208
	addi.d	$a2, $sp, 232
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip12CLzmaEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.62:                               # %invoke.cont354
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp158:                               # EH_LABEL
	move	$s8, $a0
	addi.d	$a0, $sp, 312
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp159:                               # EH_LABEL
# %bb.63:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit336
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp160:                               # EH_LABEL
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.64:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit336.1
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp162:                               # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
# %bb.65:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit336.2
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp164:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp165:                               # EH_LABEL
# %bb.66:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit336.3
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp166:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.67:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit336.4
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp168:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
	b	.LBB4_113
.LBB4_68:                               # %if.then103
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp58:                                # EH_LABEL
	ori	$a0, $zero, 200
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.69:                               # %invoke.cont104
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp60:                                # EH_LABEL
	move	$s2, $a0
	pcaddu18i	$ra, %call36(_ZN12CFilterCoderC1Ev)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.70:                               # %invoke.cont107
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s2, 32
	st.d	$s2, $s3, 144
	ld.d	$a1, $a0, 8
	addi.d	$s2, $s2, 32
.Ltmp63:                                # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp64:                                # EH_LABEL
# %bb.71:                               # %call.i216.noexc
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s3, 152
	beqz	$a0, .LBB4_73
# %bb.72:                               # %if.then2.i218
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp65:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp66:                                # EH_LABEL
.LBB4_73:                               # %_ZN9CMyComPtrI20ISequentialOutStreamEaSEPS0_.exit
                                        #   in Loop: Header=BB4_33 Depth=1
	st.d	$s2, $s3, 152
	ld.bu	$a0, $s3, 104
	bnez	$a0, .LBB4_43
.LBB4_74:                               # %if.else169
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$s0, $s3, 144
	ld.d	$a0, $s0, 192
	bnez	$a0, .LBB4_80
# %bb.75:                               # %if.then174
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp67:                                # EH_LABEL
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.76:                               # %invoke.cont178
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s2, $a0
	st.w	$zero, $a0, 16
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	addi.d	$a0, $a1, 16
	st.d	$a0, $s2, 0
	addi.d	$a0, $a1, 96
	st.d	$a0, $s2, 8
	st.d	$s2, $s3, 160
.Ltmp69:                                # EH_LABEL
	move	$a0, $s2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
.Ltmp70:                                # EH_LABEL
# %bb.77:                               # %call.i240.noexc
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s0, 192
	beqz	$a0, .LBB4_79
# %bb.78:                               # %if.then2.i243
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp71:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp72:                                # EH_LABEL
.LBB4_79:                               # %invoke.cont182
                                        #   in Loop: Header=BB4_33 Depth=1
	st.d	$s2, $s0, 192
	ld.d	$a0, $s3, 160
	ld.d	$a3, $a0, 0
	ld.d	$a1, $s3, 88
	ld.w	$a2, $s3, 96
	ld.d	$a3, $a3, 56
.Ltmp73:                                # EH_LABEL
	jirl	$ra, $a3, 0
.Ltmp74:                                # EH_LABEL
.LBB4_80:                               # %if.end197
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a4, $a0, 40
.Ltmp75:                                # EH_LABEL
	addi.d	$a1, $sp, 232
	addi.d	$a3, $sp, 208
	move	$a0, $s4
	lu12i.w	$a2, 4
	jirl	$ra, $a4, 0
.Ltmp76:                                # EH_LABEL
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
# %bb.81:                               # %call14.i.noexc
                                        #   in Loop: Header=BB4_33 Depth=1
	bnez	$a0, .LBB4_162
# %bb.82:                               # %cleanup.cont.i.preheader
                                        #   in Loop: Header=BB4_33 Depth=1
	masknez	$a0, $a1, $s8
	maskeqz	$a1, $s8, $s8
	or	$s0, $a0, $a1
	addi.w	$s2, $zero, -1
	.p2align	4, , 16
.LBB4_83:                               # %cleanup.cont.i
                                        #   Parent Loop BB4_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a2, $sp, 208
	beqz	$a2, .LBB4_87
# %bb.84:                               # %cleanup6.i
                                        #   in Loop: Header=BB4_83 Depth=2
.Ltmp77:                                # EH_LABEL
	addi.d	$a1, $sp, 232
	move	$a0, $s2
	pcaddu18i	$ra, %call36(CrcUpdate)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.85:                               # %call5.i.noexc
                                        #   in Loop: Header=BB4_83 Depth=2
	move	$s2, $a0
	ld.d	$a0, $s4, 0
	ld.d	$a4, $a0, 40
.Ltmp79:                                # EH_LABEL
	addi.d	$a1, $sp, 232
	addi.d	$a3, $sp, 208
	move	$a0, $s4
	lu12i.w	$a2, 4
	jirl	$ra, $a4, 0
.Ltmp80:                                # EH_LABEL
# %bb.86:                               # %call.i253.noexc
                                        #   in Loop: Header=BB4_83 Depth=2
	beqz	$a0, .LBB4_83
	b	.LBB4_162
.LBB4_87:                               # %cleanup.cont207
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a4, $a0, 48
.Ltmp82:                                # EH_LABEL
	move	$a0, $s6
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp83:                                # EH_LABEL
# %bb.88:                               # %invoke.cont213
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB4_170
# %bb.89:                               # %cleanup.cont220
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s3, 160
	nor	$a1, $s2, $zero
	addi.w	$a2, $a1, 0
.Ltmp84:                                # EH_LABEL
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN7NCrypto4NZip8CEncoder11WriteHeaderEP20ISequentialOutStreamj)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.90:                               # %cleanup234
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	bnez	$a0, .LBB4_170
.LBB4_91:                               # %if.end238
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s3, 144
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
.Ltmp100:                               # EH_LABEL
	move	$a1, $s5
	jirl	$ra, $a2, 0
.Ltmp101:                               # EH_LABEL
# %bb.92:                               # %invoke.cont244
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB4_170
# %bb.93:                               # %cleanup.cont251
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s3, 144
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $s3, 16
	ldx.bu	$s0, $a0, $s7
	bnez	$s0, .LBB4_56
.LBB4_94:                               # %sw.bb
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s3, 112
	beqz	$a0, .LBB4_98
# %bb.95:                               # %if.end271
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.bu	$a0, $s3, 84
	beqz	$a0, .LBB4_103
.LBB4_96:                               # %if.then277
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$s2, $s3, 152
	beqz	$s2, .LBB4_123
# %bb.97:                               # %if.then.i.i272
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp248:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp249:                               # EH_LABEL
	b	.LBB4_124
.LBB4_98:                               # %if.then261
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp240:                               # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp241:                               # EH_LABEL
# %bb.99:                               # %invoke.cont262
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s2, $a0
	st.w	$zero, $a0, 16
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 16
	st.d	$a0, $s2, 0
	addi.d	$a0, $a1, 88
	st.d	$a0, $s2, 8
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	vst	$vr0, $s2, 24
	st.d	$s2, $s3, 112
.Ltmp242:                               # EH_LABEL
	move	$a0, $s2
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
.Ltmp243:                               # EH_LABEL
# %bb.100:                              # %call.i262.noexc
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s3, 120
	beqz	$a0, .LBB4_102
# %bb.101:                              # %if.then2.i265
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp244:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp245:                               # EH_LABEL
.LBB4_102:                              # %_ZN9CMyComPtrI14ICompressCoderEaSEPS0_.exit
                                        #   in Loop: Header=BB4_33 Depth=1
	st.d	$s2, $s3, 120
	ld.bu	$a0, $s3, 84
	bnez	$a0, .LBB4_96
.LBB4_103:                              # %if.then.i285
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 8
.Ltmp246:                               # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp247:                               # EH_LABEL
	move	$s2, $s5
	b	.LBB4_124
.LBB4_104:                              # %if.then389
                                        #   in Loop: Header=BB4_33 Depth=1
	ori	$a0, $zero, 63
	st.b	$a0, $s3, 136
.Ltmp102:                               # EH_LABEL
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.105:                              # %invoke.cont392
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp104:                               # EH_LABEL
	move	$s8, $a0
	pcaddu18i	$ra, %call36(_ZN9NCompress8NPpmdZip8CEncoderC1Ev)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.106:                              # %invoke.cont395
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a0, 8
.Ltmp107:                               # EH_LABEL
	move	$a0, $s8
	jirl	$ra, $a1, 0
.Ltmp108:                               # EH_LABEL
# %bb.107:                              # %call.i344.noexc
                                        #   in Loop: Header=BB4_33 Depth=1
	addi.d	$a0, $s3, 128
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB4_109
# %bb.108:                              # %if.then2.i347
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp109:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp110:                               # EH_LABEL
.LBB4_109:                              # %invoke.cont398
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.w	$a0, $s3, 48
	st.d	$s8, $s3, 128
	ori	$a2, $zero, 19
	st.w	$a2, $sp, 232
	ld.w	$a1, $s3, 72
	st.w	$a0, $sp, 240
	ld.w	$a0, $s3, 76
	st.w	$a2, $sp, 248
	st.w	$a1, $sp, 256
	st.w	$a2, $sp, 264
	st.w	$a0, $sp, 272
	pcalau12i	$a0, %pc_hi20(.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.1)
	addi.d	$a0, $a0, %pc_lo12(.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.1)
	ld.w	$a1, $a0, 8
	ld.d	$a0, $a0, 0
	st.w	$a1, $sp, 216
	st.d	$a0, $sp, 208
.Ltmp111:                               # EH_LABEL
	addi.d	$a1, $sp, 208
	addi.d	$a2, $sp, 232
	ori	$a3, $zero, 3
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN9NCompress8NPpmdZip8CEncoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.110:                              # %invoke.cont424
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp121:                               # EH_LABEL
	move	$s8, $a0
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.111:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit359
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp123:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.112:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit359.1
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp125:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
.LBB4_113:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit336.5
                                        #   in Loop: Header=BB4_33 Depth=1
	beqz	$s8, .LBB4_143
	b	.LBB4_170
.LBB4_114:                              # %if.else455
                                        #   in Loop: Header=BB4_33 Depth=1
	addi.d	$a0, $s0, -12
	sltui	$a0, $a0, 1
	addi.d	$a1, $s0, -9
	sltui	$a1, $a1, 1
	addi.d	$a1, $a1, 20
	lu12i.w	$a4, 64
	ori	$a2, $a4, 256
	or	$a2, $s0, $a2
	ori	$a3, $zero, 46
	maskeqz	$a3, $a3, $a0
	masknez	$a1, $a1, $a0
	or	$a1, $a3, $a1
	masknez	$a2, $a2, $a0
	ori	$a3, $a4, 514
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a2
	st.b	$a1, $s3, 136
.Ltmp171:                               # EH_LABEL
	ori	$a2, $zero, 1
	addi.d	$a1, $s3, 128
	pcaddu18i	$ra, %call36(_Z11CreateCoderyR9CMyComPtrI14ICompressCoderEb)
	jirl	$ra, $ra, 0
.Ltmp172:                               # EH_LABEL
# %bb.115:                              # %invoke.cont467
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB4_170
# %bb.116:                              # %cleanup.cont474
                                        #   in Loop: Header=BB4_33 Depth=1
	addi.d	$a0, $s3, 128
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB4_172
# %bb.117:                              # %if.end481
                                        #   in Loop: Header=BB4_33 Depth=1
	andi	$a1, $s0, 254
	ori	$a2, $zero, 8
	bne	$a1, $a2, .LBB4_127
# %bb.118:                              # %if.then487
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.w	$a1, $s3, 48
	ld.w	$a2, $s3, 52
	ori	$a3, $zero, 19
	st.w	$a3, $sp, 232
	st.w	$a1, $sp, 240
	st.w	$a3, $sp, 248
	st.w	$a2, $sp, 256
	ld.w	$a1, $s3, 56
	pcalau12i	$a2, %pc_hi20(.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.2)
	vld	$vr0, $a2, %pc_lo12(.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.2)
	ld.w	$a2, $s3, 64
	st.w	$a3, $sp, 264
	st.w	$a1, $sp, 272
	st.w	$a3, $sp, 280
	st.w	$a2, $sp, 288
	vst	$vr0, $sp, 208
	st.d	$zero, $sp, 200
	ld.d	$a1, $a0, 0
	ld.bu	$s1, $s3, 60
	ld.d	$a3, $a1, 0
.Ltmp198:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_ICompressSetCoderProperties)
	ld.d	$a1, $a1, %got_pc_lo12(IID_ICompressSetCoderProperties)
	addi.d	$a2, $sp, 200
	jirl	$ra, $a3, 0
.Ltmp199:                               # EH_LABEL
# %bb.119:                              # %invoke.cont526
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $sp, 200
	beqz	$a0, .LBB4_133
# %bb.120:                              # %if.then531
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 40
	addi.d	$a3, $s1, 3
.Ltmp200:                               # EH_LABEL
	addi.d	$a1, $sp, 208
	addi.d	$a2, $sp, 232
	jirl	$ra, $a4, 0
	move	$a1, $a0
.Ltmp201:                               # EH_LABEL
# %bb.121:                              # %cleanup550
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $sp, 200
	sltui	$s1, $a1, 1
	masknez	$a1, $a1, $s1
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	maskeqz	$a2, $a2, $s1
	or	$a1, $a2, $a1
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	beqz	$a0, .LBB4_134
# %bb.122:                              # %if.then.i379
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp215:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp216:                               # EH_LABEL
	b	.LBB4_134
.LBB4_123:                              #   in Loop: Header=BB4_33 Depth=1
	move	$s2, $zero
.LBB4_124:                              # %if.end285
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s3, 120
	ld.d	$a1, $a0, 0
	ld.d	$a6, $a1, 40
.Ltmp251:                               # EH_LABEL
	move	$a1, $fp
	move	$a2, $s2
	move	$a3, $zero
	move	$a4, $zero
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
.Ltmp252:                               # EH_LABEL
# %bb.125:                              # %invoke.cont297
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	beqz	$s2, .LBB4_152
# %bb.126:                              # %if.then.i299
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 16
.Ltmp257:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp258:                               # EH_LABEL
	b	.LBB4_152
.LBB4_127:                              # %if.else576
                                        #   in Loop: Header=BB4_33 Depth=1
	ori	$a1, $zero, 12
	bne	$s0, $a1, .LBB4_143
# %bb.128:                              # %if.then579
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.w	$a1, $s3, 68
	ori	$a3, $zero, 19
	st.w	$a3, $sp, 232
	ld.w	$a2, $s3, 52
	st.w	$a1, $sp, 240
	ld.w	$a1, $s3, 80
	st.w	$a3, $sp, 248
	st.w	$a2, $sp, 256
	st.w	$a3, $sp, 264
	st.w	$a1, $sp, 272
	pcalau12i	$a1, %pc_hi20(.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.3)
	addi.d	$a1, $a1, %pc_lo12(.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.3)
	ld.w	$a2, $a1, 8
	ld.d	$a1, $a1, 0
	st.w	$a2, $sp, 216
	st.d	$a1, $sp, 208
	st.d	$zero, $sp, 200
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
.Ltmp173:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_ICompressSetCoderProperties)
	ld.d	$a1, $a1, %got_pc_lo12(IID_ICompressSetCoderProperties)
	addi.d	$a2, $sp, 200
	jirl	$ra, $a3, 0
.Ltmp174:                               # EH_LABEL
# %bb.129:                              # %invoke.cont609
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $sp, 200
	beqz	$a0, .LBB4_138
# %bb.130:                              # %if.then614
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 40
.Ltmp175:                               # EH_LABEL
	addi.d	$a1, $sp, 208
	addi.d	$a2, $sp, 232
	ori	$a3, $zero, 3
	jirl	$ra, $a4, 0
	move	$a1, $a0
.Ltmp176:                               # EH_LABEL
# %bb.131:                              # %cleanup633
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $sp, 200
	sltui	$s1, $a1, 1
	masknez	$a1, $a1, $s1
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	maskeqz	$a2, $a2, $s1
	or	$a1, $a2, $a1
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	beqz	$a0, .LBB4_139
# %bb.132:                              # %if.then.i408
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp188:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp189:                               # EH_LABEL
	b	.LBB4_139
.LBB4_133:                              #   in Loop: Header=BB4_33 Depth=1
	ori	$s1, $zero, 1
.LBB4_134:                              # %_ZN9CMyComPtrI27ICompressSetCoderPropertiesED2Ev.exit385
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp218:                               # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp219:                               # EH_LABEL
# %bb.135:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit388
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp220:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.136:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit388.1
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp222:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp223:                               # EH_LABEL
# %bb.137:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit388.2
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp224:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp225:                               # EH_LABEL
	b	.LBB4_142
.LBB4_138:                              #   in Loop: Header=BB4_33 Depth=1
	ori	$s1, $zero, 1
.LBB4_139:                              # %_ZN9CMyComPtrI27ICompressSetCoderPropertiesED2Ev.exit414
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp191:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
# %bb.140:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit417
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp193:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
# %bb.141:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit417.1
                                        #   in Loop: Header=BB4_33 Depth=1
.Ltmp195:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
.LBB4_142:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit388.3
                                        #   in Loop: Header=BB4_33 Depth=1
	beqz	$s1, .LBB4_173
	.p2align	4, , 16
.LBB4_143:                              # %if.end665
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.bu	$a0, $s3, 84
	beqz	$a0, .LBB4_146
# %bb.144:                              # %if.then672
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$s2, $s3, 152
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	beqz	$s2, .LBB4_161
# %bb.145:                              # %if.then.i.i422
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp229:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp230:                               # EH_LABEL
	b	.LBB4_147
.LBB4_146:                              # %if.then.i436
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 8
.Ltmp227:                               # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp228:                               # EH_LABEL
	move	$s2, $s5
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
.LBB4_147:                              # %if.end680
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.bu	$a0, $s3, 136
	ld.bu	$a1, $s1, 0
	bgeu	$a1, $a0, .LBB4_149
.LBB4_148:                              # %if.then686
                                        #   in Loop: Header=BB4_33 Depth=1
	st.b	$a0, $s1, 0
.LBB4_149:                              # %if.end689
                                        #   in Loop: Header=BB4_33 Depth=1
	addi.d	$a0, $s3, 128
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 0
	ld.d	$a6, $a1, 40
.Ltmp231:                               # EH_LABEL
	move	$a1, $fp
	move	$a2, $s2
	move	$a3, $zero
	move	$a4, $zero
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
.Ltmp232:                               # EH_LABEL
# %bb.150:                              # %invoke.cont701
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	beqz	$s2, .LBB4_152
# %bb.151:                              # %if.then.i450
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 16
.Ltmp237:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp238:                               # EH_LABEL
.LBB4_152:                              # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
                                        #   in Loop: Header=BB4_33 Depth=1
	bnez	$s8, .LBB4_170
# %bb.153:                              # %sw.epilog715
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 48
.Ltmp260:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s5
	move	$a1, $zero
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	jirl	$ra, $a4, 0
.Ltmp261:                               # EH_LABEL
# %bb.154:                              # %invoke.cont720
                                        #   in Loop: Header=BB4_33 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB4_170
# %bb.155:                              # %cleanup.cont727
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 32
	nor	$a0, $a0, $zero
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.w	$a0, $a1, 16
	ld.d	$a0, $a2, 24
	st.d	$a0, $a1, 0
	ld.bu	$a2, $s3, 84
	ld.d	$a1, $a1, 8
	beqz	$a2, .LBB4_159
# %bb.156:                              # %if.then746
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.bu	$a3, $s3, 104
	ori	$a2, $zero, 12
	beqz	$a3, .LBB4_158
# %bb.157:                              # %cond.true
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a2, $s3, 168
	ld.w	$a2, $a2, 24
	slli.d	$a2, $a2, 2
	andi	$a2, $a2, 12
	addi.d	$a2, $a2, 6
.LBB4_158:                              # %cond.end
                                        #   in Loop: Header=BB4_33 Depth=1
	add.d	$a0, $a2, $a0
.LBB4_159:                              # %if.else761
                                        #   in Loop: Header=BB4_33 Depth=1
	bltu	$a1, $a0, .LBB4_164
# %bb.160:                              # %for.inc
                                        #   in Loop: Header=BB4_33 Depth=1
	addi.d	$s7, $s7, 1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	bne	$s7, $a0, .LBB4_33
	b	.LBB4_164
.LBB4_161:                              #   in Loop: Header=BB4_33 Depth=1
	move	$s2, $zero
	ld.bu	$a0, $s3, 136
	ld.bu	$a1, $s1, 0
	bltu	$a1, $a0, .LBB4_148
	b	.LBB4_149
.LBB4_162:                              # %invoke.cont200.thread
	move	$s8, $a0
	b	.LBB4_170
.LBB4_163:
	st.d	$zero, $sp, 184                 # 8-byte Folded Spill
	move	$s0, $zero
.LBB4_164:                              # %for.end
	ld.bu	$a0, $s3, 104
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	beqz	$a0, .LBB4_169
# %bb.165:                              # %if.then774
	ld.d	$a0, $s3, 168
.Ltmp263:                               # EH_LABEL
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN7NCrypto6NWzAes8CEncoder11WriteFooterEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.166:                              # %invoke.cont778
	move	$s8, $a0
	bnez	$a0, .LBB4_170
# %bb.167:                              # %cleanup.cont785
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 48
	addi.d	$a3, $s1, 8
.Ltmp265:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s5
	move	$a1, $zero
	jirl	$ra, $a4, 0
.Ltmp266:                               # EH_LABEL
# %bb.168:                              # %invoke.cont792
	move	$s8, $a0
	bnez	$a0, .LBB4_170
.LBB4_169:                              # %if.end801
	move	$s8, $zero
	st.h	$s0, $s1, 20
.LBB4_170:                              # %cleanup803
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	beqz	$a0, .LBB4_20
# %bb.171:                              # %if.then.i473
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 80
.Ltmp274:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp275:                               # EH_LABEL
	b	.LBB4_20
.LBB4_172:
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	b	.LBB4_170
.LBB4_173:
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	b	.LBB4_170
.LBB4_174:                              # %terminate.lpad.i412
.Ltmp190:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_175:                              # %terminate.lpad.i383
.Ltmp217:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_176:                              # %lpad616
.Ltmp177:                               # EH_LABEL
	ld.d	$a1, $sp, 200
	move	$s1, $a0
	beqz	$a1, .LBB4_178
# %bb.177:                              # %if.then.i400
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp178:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp179:                               # EH_LABEL
.LBB4_178:                              # %_ZN9CMyComPtrI27ICompressSetCoderPropertiesED2Ev.exit406
.Ltmp181:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.179:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit420
.Ltmp183:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.180:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit420.1
.Ltmp185:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp186:                               # EH_LABEL
	b	.LBB4_237
.LBB4_181:                              # %terminate.lpad.i404
.Ltmp180:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_182:                              # %terminate.lpad.i419
.Ltmp187:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_183:                              # %terminate.lpad.i416
.Ltmp197:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_184:                              # %lpad533
.Ltmp202:                               # EH_LABEL
	ld.d	$a1, $sp, 200
	move	$s1, $a0
	beqz	$a1, .LBB4_186
# %bb.185:                              # %if.then.i372
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp203:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp204:                               # EH_LABEL
.LBB4_186:                              # %_ZN9CMyComPtrI27ICompressSetCoderPropertiesED2Ev.exit
.Ltmp206:                               # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp207:                               # EH_LABEL
# %bb.187:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit391
.Ltmp208:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp209:                               # EH_LABEL
# %bb.188:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit391.1
.Ltmp210:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp211:                               # EH_LABEL
# %bb.189:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit391.2
.Ltmp212:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp213:                               # EH_LABEL
	b	.LBB4_237
.LBB4_190:                              # %terminate.lpad.i376
.Ltmp205:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_191:                              # %terminate.lpad.i390
.Ltmp214:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_192:                              # %lpad423
.Ltmp113:                               # EH_LABEL
	move	$s1, $a0
.Ltmp114:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.193:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit362
.Ltmp116:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.194:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit362.1
.Ltmp118:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
	b	.LBB4_237
.LBB4_195:                              # %terminate.lpad.i361
.Ltmp120:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_196:                              # %lpad394
.Ltmp106:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $s8
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	b	.LBB4_215
.LBB4_197:                              # %lpad353
.Ltmp144:                               # EH_LABEL
	move	$s1, $a0
.Ltmp145:                               # EH_LABEL
	addi.d	$a0, $sp, 312
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.198:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit339
.Ltmp147:                               # EH_LABEL
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp148:                               # EH_LABEL
# %bb.199:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit339.1
.Ltmp149:                               # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp150:                               # EH_LABEL
# %bb.200:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit339.2
.Ltmp151:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.201:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit339.3
.Ltmp153:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp154:                               # EH_LABEL
# %bb.202:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit339.4
.Ltmp155:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp156:                               # EH_LABEL
	b	.LBB4_237
.LBB4_203:                              # %terminate.lpad.i338
.Ltmp157:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_204:                              # %lpad327
.Ltmp132:                               # EH_LABEL
	move	$s1, $a0
.Ltmp133:                               # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
# %bb.205:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
.Ltmp135:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.206:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit.1
.Ltmp137:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.207:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit.2
.Ltmp139:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
	b	.LBB4_237
.LBB4_208:                              # %terminate.lpad.i333
.Ltmp141:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_209:                              # %lpad466.loopexit.split-lp
.Ltmp267:                               # EH_LABEL
	b	.LBB4_236
.LBB4_210:                              # %lpad2.i.i
.Ltmp91:                                # EH_LABEL
	ld.d	$a1, $s8, 64
	move	$s1, $a0
	st.d	$s0, $s8, 48
	beqz	$a1, .LBB4_212
# %bb.211:                              # %delete.notnull.i.i.i.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_212:                              # %lpad124.body
	ori	$a1, $zero, 592
	move	$a0, $s8
	b	.LBB4_215
.LBB4_213:                              # %terminate.lpad.i387
.Ltmp226:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_214:                              # %lpad106
.Ltmp62:                                # EH_LABEL
	move	$s1, $a0
	ori	$a1, $zero, 200
	move	$a0, $s2
.LBB4_215:                              # %ehcleanup804
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB4_237
.LBB4_216:                              # %terminate.lpad.i303
.Ltmp259:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_217:                              # %terminate.lpad.i358
.Ltmp127:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_218:                              # %terminate.lpad.i477
.Ltmp276:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_219:                              # %lpad288
.Ltmp253:                               # EH_LABEL
	move	$s1, $a0
	beqz	$s2, .LBB4_237
# %bb.220:                              # %if.then.i306
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 16
.Ltmp254:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp255:                               # EH_LABEL
	b	.LBB4_237
.LBB4_221:                              # %terminate.lpad.i310
.Ltmp256:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_222:                              # %terminate.lpad.i454
.Ltmp239:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_223:                              # %terminate.lpad.i335
.Ltmp170:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_224:                              # %lpad224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp86:                                # EH_LABEL
	b	.LBB4_236
.LBB4_225:                              # %lpad692
.Ltmp233:                               # EH_LABEL
	move	$s1, $a0
	beqz	$s2, .LBB4_237
# %bb.226:                              # %if.then.i458
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 16
.Ltmp234:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp235:                               # EH_LABEL
	b	.LBB4_237
.LBB4_227:                              # %terminate.lpad.i462
.Ltmp236:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_228:                              # %lpad692.thread
.Ltmp250:                               # EH_LABEL
	b	.LBB4_236
.LBB4_229:                              # %terminate.lpad.i492
.Ltmp279:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_230:                              # %terminate.lpad.i
.Ltmp51:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_231:                              # %lpad6
.Ltmp45:                                # EH_LABEL
	ld.d	$a1, $sp, 232
	move	$s1, $a0
	beqz	$a1, .LBB4_239
# %bb.232:                              # %if.then.i207
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp46:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp47:                                # EH_LABEL
	b	.LBB4_239
.LBB4_233:                              # %terminate.lpad.i211
.Ltmp48:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_234:                              # %lpad466.loopexit
.Ltmp262:                               # EH_LABEL
	b	.LBB4_236
.LBB4_235:                              # %lpad224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp81:                                # EH_LABEL
.LBB4_236:                              # %ehcleanup804
	move	$s1, $a0
.LBB4_237:                              # %ehcleanup804
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	beqz	$a0, .LBB4_239
# %bb.238:                              # %if.then.i480
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 80
.Ltmp268:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp269:                               # EH_LABEL
.LBB4_239:                              # %ehcleanup812
	beqz	$fp, .LBB4_241
# %bb.240:                              # %if.then.i495
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp271:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp272:                               # EH_LABEL
.LBB4_241:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit501
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_242:                              # %terminate.lpad.i499
.Ltmp273:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_243:                              # %terminate.lpad.i484
.Ltmp270:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE, .Lfunc_end4-_ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp27-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp44-.Ltmp27                #   Call between .Ltmp27 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin2          #     jumps to .Ltmp45
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin2          #     jumps to .Ltmp51
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp277-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp278-.Ltmp277              #   Call between .Ltmp277 and .Ltmp278
	.uleb128 .Ltmp279-.Lfunc_begin2         #     jumps to .Ltmp279
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp52-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp88-.Ltmp52                #   Call between .Ltmp52 and .Ltmp88
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin2          #     jumps to .Ltmp91
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp129-.Ltmp92               #   Call between .Ltmp92 and .Ltmp129
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Ltmp131-.Ltmp130              #   Call between .Ltmp130 and .Ltmp131
	.uleb128 .Ltmp132-.Lfunc_begin2         #     jumps to .Ltmp132
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp142-.Lfunc_begin2         # >> Call Site 8 <<
	.uleb128 .Ltmp143-.Ltmp142              #   Call between .Ltmp142 and .Ltmp143
	.uleb128 .Ltmp144-.Lfunc_begin2         #     jumps to .Ltmp144
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp158-.Lfunc_begin2         # >> Call Site 9 <<
	.uleb128 .Ltmp169-.Ltmp158              #   Call between .Ltmp158 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin2         #     jumps to .Ltmp170
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp58-.Lfunc_begin2          # >> Call Site 10 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin2          # >> Call Site 11 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin2          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin2          # >> Call Site 12 <<
	.uleb128 .Ltmp74-.Ltmp63                #   Call between .Ltmp63 and .Ltmp74
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin2          # >> Call Site 13 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp86-.Lfunc_begin2          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin2          # >> Call Site 14 <<
	.uleb128 .Ltmp80-.Ltmp77                #   Call between .Ltmp77 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin2          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin2          # >> Call Site 15 <<
	.uleb128 .Ltmp85-.Ltmp82                #   Call between .Ltmp82 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin2          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin2         # >> Call Site 16 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp248-.Lfunc_begin2         # >> Call Site 17 <<
	.uleb128 .Ltmp249-.Ltmp248              #   Call between .Ltmp248 and .Ltmp249
	.uleb128 .Ltmp250-.Lfunc_begin2         #     jumps to .Ltmp250
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp240-.Lfunc_begin2         # >> Call Site 18 <<
	.uleb128 .Ltmp245-.Ltmp240              #   Call between .Ltmp240 and .Ltmp245
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp246-.Lfunc_begin2         # >> Call Site 19 <<
	.uleb128 .Ltmp247-.Ltmp246              #   Call between .Ltmp246 and .Ltmp247
	.uleb128 .Ltmp250-.Lfunc_begin2         #     jumps to .Ltmp250
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin2         # >> Call Site 20 <<
	.uleb128 .Ltmp103-.Ltmp102              #   Call between .Ltmp102 and .Ltmp103
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin2         # >> Call Site 21 <<
	.uleb128 .Ltmp105-.Ltmp104              #   Call between .Ltmp104 and .Ltmp105
	.uleb128 .Ltmp106-.Lfunc_begin2         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin2         # >> Call Site 22 <<
	.uleb128 .Ltmp110-.Ltmp107              #   Call between .Ltmp107 and .Ltmp110
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin2         # >> Call Site 23 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin2         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin2         # >> Call Site 24 <<
	.uleb128 .Ltmp126-.Ltmp121              #   Call between .Ltmp121 and .Ltmp126
	.uleb128 .Ltmp127-.Lfunc_begin2         #     jumps to .Ltmp127
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp171-.Lfunc_begin2         # >> Call Site 25 <<
	.uleb128 .Ltmp172-.Ltmp171              #   Call between .Ltmp171 and .Ltmp172
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp198-.Lfunc_begin2         # >> Call Site 26 <<
	.uleb128 .Ltmp201-.Ltmp198              #   Call between .Ltmp198 and .Ltmp201
	.uleb128 .Ltmp202-.Lfunc_begin2         #     jumps to .Ltmp202
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp215-.Lfunc_begin2         # >> Call Site 27 <<
	.uleb128 .Ltmp216-.Ltmp215              #   Call between .Ltmp215 and .Ltmp216
	.uleb128 .Ltmp217-.Lfunc_begin2         #     jumps to .Ltmp217
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp251-.Lfunc_begin2         # >> Call Site 28 <<
	.uleb128 .Ltmp252-.Ltmp251              #   Call between .Ltmp251 and .Ltmp252
	.uleb128 .Ltmp253-.Lfunc_begin2         #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp257-.Lfunc_begin2         # >> Call Site 29 <<
	.uleb128 .Ltmp258-.Ltmp257              #   Call between .Ltmp257 and .Ltmp258
	.uleb128 .Ltmp259-.Lfunc_begin2         #     jumps to .Ltmp259
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp173-.Lfunc_begin2         # >> Call Site 30 <<
	.uleb128 .Ltmp176-.Ltmp173              #   Call between .Ltmp173 and .Ltmp176
	.uleb128 .Ltmp177-.Lfunc_begin2         #     jumps to .Ltmp177
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp188-.Lfunc_begin2         # >> Call Site 31 <<
	.uleb128 .Ltmp189-.Ltmp188              #   Call between .Ltmp188 and .Ltmp189
	.uleb128 .Ltmp190-.Lfunc_begin2         #     jumps to .Ltmp190
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp218-.Lfunc_begin2         # >> Call Site 32 <<
	.uleb128 .Ltmp225-.Ltmp218              #   Call between .Ltmp218 and .Ltmp225
	.uleb128 .Ltmp226-.Lfunc_begin2         #     jumps to .Ltmp226
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp191-.Lfunc_begin2         # >> Call Site 33 <<
	.uleb128 .Ltmp196-.Ltmp191              #   Call between .Ltmp191 and .Ltmp196
	.uleb128 .Ltmp197-.Lfunc_begin2         #     jumps to .Ltmp197
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp229-.Lfunc_begin2         # >> Call Site 34 <<
	.uleb128 .Ltmp228-.Ltmp229              #   Call between .Ltmp229 and .Ltmp228
	.uleb128 .Ltmp250-.Lfunc_begin2         #     jumps to .Ltmp250
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp231-.Lfunc_begin2         # >> Call Site 35 <<
	.uleb128 .Ltmp232-.Ltmp231              #   Call between .Ltmp231 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin2         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp237-.Lfunc_begin2         # >> Call Site 36 <<
	.uleb128 .Ltmp238-.Ltmp237              #   Call between .Ltmp237 and .Ltmp238
	.uleb128 .Ltmp239-.Lfunc_begin2         #     jumps to .Ltmp239
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp260-.Lfunc_begin2         # >> Call Site 37 <<
	.uleb128 .Ltmp261-.Ltmp260              #   Call between .Ltmp260 and .Ltmp261
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp263-.Lfunc_begin2         # >> Call Site 38 <<
	.uleb128 .Ltmp266-.Ltmp263              #   Call between .Ltmp263 and .Ltmp266
	.uleb128 .Ltmp267-.Lfunc_begin2         #     jumps to .Ltmp267
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp274-.Lfunc_begin2         # >> Call Site 39 <<
	.uleb128 .Ltmp275-.Ltmp274              #   Call between .Ltmp274 and .Ltmp275
	.uleb128 .Ltmp276-.Lfunc_begin2         #     jumps to .Ltmp276
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp275-.Lfunc_begin2         # >> Call Site 40 <<
	.uleb128 .Ltmp178-.Ltmp275              #   Call between .Ltmp275 and .Ltmp178
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin2         # >> Call Site 41 <<
	.uleb128 .Ltmp179-.Ltmp178              #   Call between .Ltmp178 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin2         #     jumps to .Ltmp180
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp181-.Lfunc_begin2         # >> Call Site 42 <<
	.uleb128 .Ltmp186-.Ltmp181              #   Call between .Ltmp181 and .Ltmp186
	.uleb128 .Ltmp187-.Lfunc_begin2         #     jumps to .Ltmp187
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp186-.Lfunc_begin2         # >> Call Site 43 <<
	.uleb128 .Ltmp203-.Ltmp186              #   Call between .Ltmp186 and .Ltmp203
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp203-.Lfunc_begin2         # >> Call Site 44 <<
	.uleb128 .Ltmp204-.Ltmp203              #   Call between .Ltmp203 and .Ltmp204
	.uleb128 .Ltmp205-.Lfunc_begin2         #     jumps to .Ltmp205
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp206-.Lfunc_begin2         # >> Call Site 45 <<
	.uleb128 .Ltmp213-.Ltmp206              #   Call between .Ltmp206 and .Ltmp213
	.uleb128 .Ltmp214-.Lfunc_begin2         #     jumps to .Ltmp214
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp213-.Lfunc_begin2         # >> Call Site 46 <<
	.uleb128 .Ltmp114-.Ltmp213              #   Call between .Ltmp213 and .Ltmp114
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin2         # >> Call Site 47 <<
	.uleb128 .Ltmp119-.Ltmp114              #   Call between .Ltmp114 and .Ltmp119
	.uleb128 .Ltmp120-.Lfunc_begin2         #     jumps to .Ltmp120
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp119-.Lfunc_begin2         # >> Call Site 48 <<
	.uleb128 .Ltmp145-.Ltmp119              #   Call between .Ltmp119 and .Ltmp145
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin2         # >> Call Site 49 <<
	.uleb128 .Ltmp156-.Ltmp145              #   Call between .Ltmp145 and .Ltmp156
	.uleb128 .Ltmp157-.Lfunc_begin2         #     jumps to .Ltmp157
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp156-.Lfunc_begin2         # >> Call Site 50 <<
	.uleb128 .Ltmp133-.Ltmp156              #   Call between .Ltmp156 and .Ltmp133
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin2         # >> Call Site 51 <<
	.uleb128 .Ltmp140-.Ltmp133              #   Call between .Ltmp133 and .Ltmp140
	.uleb128 .Ltmp141-.Lfunc_begin2         #     jumps to .Ltmp141
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp140-.Lfunc_begin2         # >> Call Site 52 <<
	.uleb128 .Ltmp254-.Ltmp140              #   Call between .Ltmp140 and .Ltmp254
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp254-.Lfunc_begin2         # >> Call Site 53 <<
	.uleb128 .Ltmp255-.Ltmp254              #   Call between .Ltmp254 and .Ltmp255
	.uleb128 .Ltmp256-.Lfunc_begin2         #     jumps to .Ltmp256
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp255-.Lfunc_begin2         # >> Call Site 54 <<
	.uleb128 .Ltmp234-.Ltmp255              #   Call between .Ltmp255 and .Ltmp234
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin2         # >> Call Site 55 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp236-.Lfunc_begin2         #     jumps to .Ltmp236
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp235-.Lfunc_begin2         # >> Call Site 56 <<
	.uleb128 .Ltmp46-.Ltmp235               #   Call between .Ltmp235 and .Ltmp46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin2          # >> Call Site 57 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin2          #     jumps to .Ltmp48
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp47-.Lfunc_begin2          # >> Call Site 58 <<
	.uleb128 .Ltmp268-.Ltmp47               #   Call between .Ltmp47 and .Ltmp268
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp268-.Lfunc_begin2         # >> Call Site 59 <<
	.uleb128 .Ltmp269-.Ltmp268              #   Call between .Ltmp268 and .Ltmp269
	.uleb128 .Ltmp270-.Lfunc_begin2         #     jumps to .Ltmp270
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp271-.Lfunc_begin2         # >> Call Site 60 <<
	.uleb128 .Ltmp272-.Ltmp271              #   Call between .Ltmp271 and .Ltmp272
	.uleb128 .Ltmp273-.Lfunc_begin2         #     jumps to .Ltmp273
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp272-.Lfunc_begin2         # >> Call Site 61 <<
	.uleb128 .Lfunc_end4-.Ltmp272           #   Call between .Ltmp272 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a4, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
	bne	$a5, $a6, .LBB5_17
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB5_17
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB5_17
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB5_17
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB5_17
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB5_17
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB5_17
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB5_17
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB5_17
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB5_17
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB5_17
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB5_17
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB5_17
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB5_17
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB5_17
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB5_17
# %bb.16:                               # %if.then
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a0, $a3, 0
	st.d	$a3, $a2, 0
	ld.d	$a1, $a0, 8
	move	$a0, $a3
	jirl	$ra, $a1, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB5_17:                               # %return
	ret
.Lfunc_end5:
	.size	_ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end5-_ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip12CLzmaEncoder6AddRefEv,"axG",@progbits,_ZN8NArchive4NZip12CLzmaEncoder6AddRefEv,comdat
	.weak	_ZN8NArchive4NZip12CLzmaEncoder6AddRefEv # -- Begin function _ZN8NArchive4NZip12CLzmaEncoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN8NArchive4NZip12CLzmaEncoder6AddRefEv,@function
_ZN8NArchive4NZip12CLzmaEncoder6AddRefEv: # @_ZN8NArchive4NZip12CLzmaEncoder6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end6:
	.size	_ZN8NArchive4NZip12CLzmaEncoder6AddRefEv, .Lfunc_end6-_ZN8NArchive4NZip12CLzmaEncoder6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv,"axG",@progbits,_ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv,comdat
	.weak	_ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv # -- Begin function _ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv,@function
_ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv: # @_ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB7_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB7_2:                                # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end7:
	.size	_ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv, .Lfunc_end7-_ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip12CLzmaEncoderD2Ev,"axG",@progbits,_ZN8NArchive4NZip12CLzmaEncoderD2Ev,comdat
	.weak	_ZN8NArchive4NZip12CLzmaEncoderD2Ev # -- Begin function _ZN8NArchive4NZip12CLzmaEncoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive4NZip12CLzmaEncoderD2Ev,@function
_ZN8NArchive4NZip12CLzmaEncoderD2Ev:    # @_ZN8NArchive4NZip12CLzmaEncoderD2Ev
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip12CLzmaEncoderE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTVN8NArchive4NZip12CLzmaEncoderE+16)
	ld.d	$a0, $a1, 24
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB8_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp280:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp281:                               # EH_LABEL
.LBB8_2:                                # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB8_3:                                # %terminate.lpad.i
.Ltmp282:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN8NArchive4NZip12CLzmaEncoderD2Ev, .Lfunc_end8-_ZN8NArchive4NZip12CLzmaEncoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip12CLzmaEncoderD2Ev,"aG",@progbits,_ZN8NArchive4NZip12CLzmaEncoderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table8:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp280-.Lfunc_begin3         # >> Call Site 1 <<
	.uleb128 .Ltmp281-.Ltmp280              #   Call between .Ltmp280 and .Ltmp281
	.uleb128 .Ltmp282-.Lfunc_begin3         #     jumps to .Ltmp282
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp281-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Lfunc_end8-.Ltmp281           #   Call between .Ltmp281 and .Lfunc_end8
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
	.section	.text._ZN8NArchive4NZip12CLzmaEncoderD0Ev,"axG",@progbits,_ZN8NArchive4NZip12CLzmaEncoderD0Ev,comdat
	.weak	_ZN8NArchive4NZip12CLzmaEncoderD0Ev # -- Begin function _ZN8NArchive4NZip12CLzmaEncoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive4NZip12CLzmaEncoderD0Ev,@function
_ZN8NArchive4NZip12CLzmaEncoderD0Ev:    # @_ZN8NArchive4NZip12CLzmaEncoderD0Ev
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
	pcalau12i	$a1, %pc_hi20(_ZTVN8NArchive4NZip12CLzmaEncoderE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTVN8NArchive4NZip12CLzmaEncoderE+16)
	ld.d	$a1, $a0, 24
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB9_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp283:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $fp
.Ltmp284:                               # EH_LABEL
.LBB9_2:                                # %_ZN8NArchive4NZip12CLzmaEncoderD2Ev.exit
	ori	$a1, $zero, 48
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB9_3:                                # %terminate.lpad.i.i
.Ltmp285:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN8NArchive4NZip12CLzmaEncoderD0Ev, .Lfunc_end9-_ZN8NArchive4NZip12CLzmaEncoderD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip12CLzmaEncoderD0Ev,"aG",@progbits,_ZN8NArchive4NZip12CLzmaEncoderD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table9:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp283-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp284-.Ltmp283              #   Call between .Ltmp283 and .Ltmp284
	.uleb128 .Ltmp285-.Lfunc_begin4         #     jumps to .Ltmp285
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp284-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Lfunc_end9-.Ltmp284           #   Call between .Ltmp284 and .Lfunc_end9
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
	.section	.text._ZN13CRecordVectorIhED0Ev,"axG",@progbits,_ZN13CRecordVectorIhED0Ev,comdat
	.weak	_ZN13CRecordVectorIhED0Ev       # -- Begin function _ZN13CRecordVectorIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN13CRecordVectorIhED0Ev,@function
_ZN13CRecordVectorIhED0Ev:              # @_ZN13CRecordVectorIhED0Ev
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
.Lfunc_end10:
	.size	_ZN13CRecordVectorIhED0Ev, .Lfunc_end10-_ZN13CRecordVectorIhED0Ev
                                        # -- End function
	.section	.text._ZN7CBufferIhED2Ev,"axG",@progbits,_ZN7CBufferIhED2Ev,comdat
	.weak	_ZN7CBufferIhED2Ev              # -- Begin function _ZN7CBufferIhED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN7CBufferIhED2Ev,@function
_ZN7CBufferIhED2Ev:                     # @_ZN7CBufferIhED2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB11_2
# %bb.1:                                # %delete.notnull
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB11_2:                               # %delete.end
	ret
.Lfunc_end11:
	.size	_ZN7CBufferIhED2Ev, .Lfunc_end11-_ZN7CBufferIhED2Ev
                                        # -- End function
	.section	.text._ZN7CBufferIhED0Ev,"axG",@progbits,_ZN7CBufferIhED0Ev,comdat
	.weak	_ZN7CBufferIhED0Ev              # -- Begin function _ZN7CBufferIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN7CBufferIhED0Ev,@function
_ZN7CBufferIhED0Ev:                     # @_ZN7CBufferIhED0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB12_2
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
.LBB12_2:                               # %_ZN7CBufferIhED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end12:
	.size	_ZN7CBufferIhED0Ev, .Lfunc_end12-_ZN7CBufferIhED0Ev
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	__clang_call_terminate, .Lfunc_end13-__clang_call_terminate
                                        # -- End function
	.type	.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs,@object # @__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs:
	.word	13                              # 0xd
	.word	12                              # 0xc
	.word	1                               # 0x1
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs, 24

	.type	.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.1,@object # @__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.1
	.p2align	3, 0x0
.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.1:
	.word	12                              # 0xc
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.1, 12

	.type	.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.2,@object # @__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.2
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	3, 0x0
.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.2:
	.word	12                              # 0xc
	.word	11                              # 0xb
	.word	8                               # 0x8
	.word	10                              # 0xa
	.size	.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.2, 16

	.type	.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.3,@object # @__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.3
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.3:
	.word	1                               # 0x1
	.word	11                              # 0xb
	.word	13                              # 0xd
	.size	.L__const._ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE.propIDs.3, 12

	.type	_ZTVN8NArchive4NZip12CLzmaEncoderE,@object # @_ZTVN8NArchive4NZip12CLzmaEncoderE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive4NZip12CLzmaEncoderE
	.p2align	3, 0x0
_ZTVN8NArchive4NZip12CLzmaEncoderE:
	.dword	0
	.dword	_ZTIN8NArchive4NZip12CLzmaEncoderE
	.dword	_ZN8NArchive4NZip12CLzmaEncoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive4NZip12CLzmaEncoder6AddRefEv
	.dword	_ZN8NArchive4NZip12CLzmaEncoder7ReleaseEv
	.dword	_ZN8NArchive4NZip12CLzmaEncoderD2Ev
	.dword	_ZN8NArchive4NZip12CLzmaEncoderD0Ev
	.dword	_ZN8NArchive4NZip12CLzmaEncoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS7_P21ICompressProgressInfo
	.size	_ZTVN8NArchive4NZip12CLzmaEncoderE, 64

	.type	_ZTIN8NArchive4NZip12CLzmaEncoderE,@object # @_ZTIN8NArchive4NZip12CLzmaEncoderE
	.globl	_ZTIN8NArchive4NZip12CLzmaEncoderE
	.p2align	3, 0x0
_ZTIN8NArchive4NZip12CLzmaEncoderE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive4NZip12CLzmaEncoderE
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI14ICompressCoder
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive4NZip12CLzmaEncoderE, 56

	.type	_ZTSN8NArchive4NZip12CLzmaEncoderE,@object # @_ZTSN8NArchive4NZip12CLzmaEncoderE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive4NZip12CLzmaEncoderE
_ZTSN8NArchive4NZip12CLzmaEncoderE:
	.asciz	"N8NArchive4NZip12CLzmaEncoderE"
	.size	_ZTSN8NArchive4NZip12CLzmaEncoderE, 31

	.type	_ZTI14ICompressCoder,@object    # @_ZTI14ICompressCoder
	.section	.data.rel.ro._ZTI14ICompressCoder,"awG",@progbits,_ZTI14ICompressCoder,comdat
	.weak	_ZTI14ICompressCoder
	.p2align	3, 0x0
_ZTI14ICompressCoder:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS14ICompressCoder
	.dword	_ZTI8IUnknown
	.size	_ZTI14ICompressCoder, 24

	.type	_ZTS14ICompressCoder,@object    # @_ZTS14ICompressCoder
	.section	.rodata._ZTS14ICompressCoder,"aG",@progbits,_ZTS14ICompressCoder,comdat
	.weak	_ZTS14ICompressCoder
_ZTS14ICompressCoder:
	.asciz	"14ICompressCoder"
	.size	_ZTS14ICompressCoder, 17

	.type	_ZTI8IUnknown,@object           # @_ZTI8IUnknown
	.section	.data.rel.ro._ZTI8IUnknown,"awG",@progbits,_ZTI8IUnknown,comdat
	.weak	_ZTI8IUnknown
	.p2align	3, 0x0
_ZTI8IUnknown:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS8IUnknown
	.size	_ZTI8IUnknown, 16

	.type	_ZTS8IUnknown,@object           # @_ZTS8IUnknown
	.section	.rodata._ZTS8IUnknown,"aG",@progbits,_ZTS8IUnknown,comdat
	.weak	_ZTS8IUnknown
_ZTS8IUnknown:
	.asciz	"8IUnknown"
	.size	_ZTS8IUnknown, 10

	.type	_ZTI13CMyUnknownImp,@object     # @_ZTI13CMyUnknownImp
	.section	.data.rel.ro._ZTI13CMyUnknownImp,"awG",@progbits,_ZTI13CMyUnknownImp,comdat
	.weak	_ZTI13CMyUnknownImp
	.p2align	3, 0x0
_ZTI13CMyUnknownImp:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS13CMyUnknownImp
	.size	_ZTI13CMyUnknownImp, 16

	.type	_ZTS13CMyUnknownImp,@object     # @_ZTS13CMyUnknownImp
	.section	.rodata._ZTS13CMyUnknownImp,"aG",@progbits,_ZTS13CMyUnknownImp,comdat
	.weak	_ZTS13CMyUnknownImp
_ZTS13CMyUnknownImp:
	.asciz	"13CMyUnknownImp"
	.size	_ZTS13CMyUnknownImp, 16

	.type	_ZTV13CRecordVectorIhE,@object  # @_ZTV13CRecordVectorIhE
	.section	.data.rel.ro._ZTV13CRecordVectorIhE,"awG",@progbits,_ZTV13CRecordVectorIhE,comdat
	.weak	_ZTV13CRecordVectorIhE
	.p2align	3, 0x0
_ZTV13CRecordVectorIhE:
	.dword	0
	.dword	_ZTI13CRecordVectorIhE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIhED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIhE, 40

	.type	_ZTI13CRecordVectorIhE,@object  # @_ZTI13CRecordVectorIhE
	.section	.data.rel.ro._ZTI13CRecordVectorIhE,"awG",@progbits,_ZTI13CRecordVectorIhE,comdat
	.weak	_ZTI13CRecordVectorIhE
	.p2align	3, 0x0
_ZTI13CRecordVectorIhE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIhE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIhE, 24

	.type	_ZTS13CRecordVectorIhE,@object  # @_ZTS13CRecordVectorIhE
	.section	.rodata._ZTS13CRecordVectorIhE,"aG",@progbits,_ZTS13CRecordVectorIhE,comdat
	.weak	_ZTS13CRecordVectorIhE
_ZTS13CRecordVectorIhE:
	.asciz	"13CRecordVectorIhE"
	.size	_ZTS13CRecordVectorIhE, 19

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

	.globl	_ZN8NArchive4NZip10CAddCommonC1ERKNS0_22CCompressionMethodModeE
	.type	_ZN8NArchive4NZip10CAddCommonC1ERKNS0_22CCompressionMethodModeE,@function
_ZN8NArchive4NZip10CAddCommonC1ERKNS0_22CCompressionMethodModeE = _ZN8NArchive4NZip10CAddCommonC2ERKNS0_22CCompressionMethodModeE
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
	.addrsig_sym IID_IInStream
	.addrsig_sym IID_ICompressSetCoderProperties
	.addrsig_sym _ZTVN8NArchive4NZip12CLzmaEncoderE
	.addrsig_sym _ZTIN8NArchive4NZip12CLzmaEncoderE
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN8NArchive4NZip12CLzmaEncoderE
	.addrsig_sym _ZTI14ICompressCoder
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS14ICompressCoder
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTV19CBufPtrSeqOutStream
	.addrsig_sym _ZTV13CRecordVectorIhE
	.addrsig_sym _ZTI13CRecordVectorIhE
	.addrsig_sym _ZTS13CRecordVectorIhE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV16CInStreamWithCRC
	.addrsig_sym _ZTV26CSequentialInStreamWithCRC
	.addrsig_sym _ZTVN7NCrypto6NWzAes8CEncoderE
	.addrsig_sym _ZTVN7NCrypto6NWzAes10CBaseCoderE
	.addrsig_sym _ZTV7CBufferIhE
	.addrsig_sym _ZTI7CBufferIhE
	.addrsig_sym _ZTS7CBufferIhE
	.addrsig_sym _ZTVN7NCrypto4NZip8CEncoderE
	.addrsig_sym _ZTVN9NCompress10CCopyCoderE
