	.file	"SplitHandler.cpp"
	.text
	.globl	_ZN8NArchive6NSplit8CHandler21GetNumberOfPropertiesEPj # -- Begin function _ZN8NArchive6NSplit8CHandler21GetNumberOfPropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive6NSplit8CHandler21GetNumberOfPropertiesEPj,@function
_ZN8NArchive6NSplit8CHandler21GetNumberOfPropertiesEPj: # @_ZN8NArchive6NSplit8CHandler21GetNumberOfPropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 2
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	_ZN8NArchive6NSplit8CHandler21GetNumberOfPropertiesEPj, .Lfunc_end0-_ZN8NArchive6NSplit8CHandler21GetNumberOfPropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive6NSplit8CHandler15GetPropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive6NSplit8CHandler15GetPropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive6NSplit8CHandler15GetPropertyInfoEjPPwPjPt,@function
_ZN8NArchive6NSplit8CHandler15GetPropertyInfoEjPPwPjPt: # @_ZN8NArchive6NSplit8CHandler15GetPropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	bgeu	$a0, $a1, .LBB1_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB1_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive6NSplit6kPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive6NSplit6kPropsE)
	alsl.d	$a0, $a1, $a0, 4
	ld.w	$a1, $a0, 8
	ld.h	$a5, $a0, 12
	move	$a0, $zero
	st.w	$a1, $a3, 0
	st.h	$a5, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end1:
	.size	_ZN8NArchive6NSplit8CHandler15GetPropertyInfoEjPPwPjPt, .Lfunc_end1-_ZN8NArchive6NSplit8CHandler15GetPropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive6NSplit8CHandler28GetNumberOfArchivePropertiesEPj # -- Begin function _ZN8NArchive6NSplit8CHandler28GetNumberOfArchivePropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive6NSplit8CHandler28GetNumberOfArchivePropertiesEPj,@function
_ZN8NArchive6NSplit8CHandler28GetNumberOfArchivePropertiesEPj: # @_ZN8NArchive6NSplit8CHandler28GetNumberOfArchivePropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	_ZN8NArchive6NSplit8CHandler28GetNumberOfArchivePropertiesEPj, .Lfunc_end2-_ZN8NArchive6NSplit8CHandler28GetNumberOfArchivePropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive6NSplit8CHandler22GetArchivePropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive6NSplit8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive6NSplit8CHandler22GetArchivePropertyInfoEjPPwPjPt,@function
_ZN8NArchive6NSplit8CHandler22GetArchivePropertyInfoEjPPwPjPt: # @_ZN8NArchive6NSplit8CHandler22GetArchivePropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	beqz	$a1, .LBB3_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB3_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive6NSplit9kArcPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive6NSplit9kArcPropsE)
	ld.w	$a1, $a0, 8
	ld.h	$a5, $a0, 12
	move	$a0, $zero
	st.w	$a1, $a3, 0
	st.h	$a5, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end3:
	.size	_ZN8NArchive6NSplit8CHandler22GetArchivePropertyInfoEjPPwPjPt, .Lfunc_end3-_ZN8NArchive6NSplit8CHandler22GetArchivePropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive6NSplit8CHandler18GetArchivePropertyEjP14tagPROPVARIANT # -- Begin function _ZN8NArchive6NSplit8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive6NSplit8CHandler18GetArchivePropertyEjP14tagPROPVARIANT,@function
_ZN8NArchive6NSplit8CHandler18GetArchivePropertyEjP14tagPROPVARIANT: # @_ZN8NArchive6NSplit8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a2
	ori	$a2, $zero, 1
	st.w	$zero, $sp, 0
	beq	$a1, $a2, .LBB4_3
# %bb.1:                                # %entry
	ori	$a2, $zero, 39
	bne	$a1, $a2, .LBB4_5
# %bb.2:                                # %sw.bb2
	ld.w	$a1, $a0, 52
	b	.LBB4_4
.LBB4_3:
	move	$a1, $zero
.LBB4_4:                                # %sw.bb2.invoke
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEj)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
.LBB4_5:                                # %sw.epilog
.Ltmp2:                                 # EH_LABEL
	addi.d	$a0, $sp, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.6:                                # %invoke.cont7
.Ltmp8:                                 # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.7:                                # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit3
	move	$a0, $zero
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB4_8:                                # %terminate.lpad.i2
.Ltmp10:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_9:                                # %lpad
.Ltmp4:                                 # EH_LABEL
	move	$fp, $a0
.Ltmp5:                                 # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.10:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_11:                               # %terminate.lpad.i
.Ltmp7:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN8NArchive6NSplit8CHandler18GetArchivePropertyEjP14tagPROPVARIANT, .Lfunc_end4-_ZN8NArchive6NSplit8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp5-.Ltmp9                  #   Call between .Ltmp9 and .Ltmp5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Lfunc_end4-.Ltmp6             #   Call between .Ltmp6 and .Lfunc_end4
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
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	102                             # 0x66
	.word	105                             # 0x69
	.word	108                             # 0x6c
	.word	101                             # 0x65
	.size	.LCPI5_0, 16
	.text
	.globl	_ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback,@function
_ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback: # @_ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	.cfi_def_cfa_offset 336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	st.d	$s5, $sp, 272                   # 8-byte Folded Spill
	st.d	$s6, $sp, 264                   # 8-byte Folded Spill
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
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
	move	$s7, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a0, 48
	move	$fp, $a3
	move	$s0, $a1
.Ltmp11:                                # EH_LABEL
	move	$a0, $s7
	jirl	$ra, $a2, 0
.Ltmp12:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	beqz	$fp, .LBB5_9
# %bb.2:                                # %if.then.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
	st.d	$zero, $sp, 208
.Ltmp14:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp15:                                # EH_LABEL
# %bb.3:                                # %invoke.cont5
	ld.d	$a0, $fp, 0
	ld.d	$a3, $a0, 0
.Ltmp17:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(IID_IArchiveOpenVolumeCallback)
	ld.d	$a1, $a0, %got_pc_lo12(IID_IArchiveOpenVolumeCallback)
	addi.d	$a2, $sp, 208
	move	$a0, $fp
	jirl	$ra, $a3, 0
.Ltmp18:                                # EH_LABEL
# %bb.4:                                # %invoke.cont9
	ori	$s6, $zero, 1
	bnez	$a0, .LBB5_347
# %bb.5:                                # %if.end13
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	st.d	$zero, $sp, 200
.Ltmp20:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.6:                                # %invoke.cont15
	st.d	$a0, $sp, 192
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 208
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 204
	st.w	$zero, $sp, 104
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp23:                                # EH_LABEL
	ori	$a1, $zero, 4
	addi.d	$a2, $sp, 104
	jirl	$ra, $a3, 0
.Ltmp24:                                # EH_LABEL
# %bb.7:                                # %invoke.cont23
	move	$s4, $a0
	beqz	$a0, .LBB5_10
# %bb.8:
	move	$s0, $zero
	b	.LBB5_21
.LBB5_9:
	ori	$s6, $zero, 1
	b	.LBB5_350
.LBB5_10:                               # %cleanup.cont
	ld.hu	$a0, $sp, 104
	ori	$a1, $zero, 8
	bne	$a0, $a1, .LBB5_13
# %bb.11:                               # %if.end30
	ld.d	$s5, $sp, 192
	ld.d	$s3, $sp, 112
	st.w	$zero, $sp, 200
	st.w	$zero, $s5, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	ld.w	$s6, $sp, 204
	move	$s2, $a0
	addi.w	$s0, $a0, 1
	bne	$s0, $s6, .LBB5_14
# %bb.12:
	move	$s4, $s5
	b	.LBB5_19
.LBB5_13:
	move	$s0, $zero
	ori	$s4, $zero, 1
	b	.LBB5_21
.LBB5_14:                               # %if.end.i.i
	addi.w	$a0, $s2, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp25:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.15:                               # %call.i.i.noexc
	move	$s4, $a0
	blez	$s6, .LBB5_17
# %bb.16:                               # %delete.notnull.i.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 200
	b	.LBB5_18
.LBB5_17:
	move	$a0, $zero
.LBB5_18:                               # %if.end9.i.i
	st.d	$s4, $sp, 192
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s4, $a0
	st.w	$s0, $sp, 204
	.p2align	4, , 16
.LBB5_19:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s3, 0
	addi.d	$s3, $s3, 4
	addi.d	$a1, $s4, 4
	st.w	$a0, $s4, 0
	move	$s4, $a1
	bnez	$a0, .LBB5_19
# %bb.20:                               # %_ZN11CStringBaseIwEaSEPKw.exit
	move	$s4, $zero
	st.w	$s2, $sp, 200
	ori	$s0, $zero, 1
.LBB5_21:                               # %cleanup34
.Ltmp31:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.22:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	beqz	$s0, .LBB5_27
# %bb.23:                               # %cleanup.cont37
	ld.w	$s0, $sp, 200
	addi.d	$s2, $zero, -1
	beqz	$s0, .LBB5_29
# %bb.24:                               # %if.end.i
	ld.d	$a0, $sp, 192
	slli.d	$a1, $s0, 2
	addi.d	$a1, $a1, -4
	ori	$a2, $zero, 46
	addi.w	$a3, $zero, -4
	.p2align	4, , 16
.LBB5_25:                               # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a0, $a1
	beq	$a4, $a2, .LBB5_28
# %bb.26:                               # %if.end7.i
                                        #   in Loop: Header=BB5_25 Depth=1
	addi.d	$a1, $a1, -4
	bne	$a1, $a3, .LBB5_25
	b	.LBB5_29
.LBB5_27:
	move	$s6, $s4
	b	.LBB5_345
.LBB5_28:                               # %if.then5.i
	srli.d	$s2, $a1, 2
.LBB5_29:                               # %invoke.cont40
	st.d	$zero, $sp, 184
.Ltmp34:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.30:                               # %invoke.cont43
	st.d	$a0, $sp, 176
	st.w	$zero, $a0, 0
	ori	$s1, $zero, 4
	st.w	$s1, $sp, 188
	st.d	$zero, $sp, 168
.Ltmp37:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.31:                               # %invoke.cont45
	st.d	$a0, $sp, 160
	st.w	$zero, $a0, 0
	addi.w	$a1, $s2, 0
	st.w	$s1, $sp, 172
	bltz	$a1, .LBB5_35
# %bb.32:                               # %if.then47
	addi.w	$s2, $s2, 1
.Ltmp43:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 192
	move	$a2, $zero
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.33:                               # %invoke.cont49
	ld.d	$s5, $sp, 176
	st.w	$zero, $sp, 184
	st.w	$zero, $s5, 0
	ld.w	$a0, $sp, 112
	ld.w	$s6, $sp, 188
	addi.w	$s0, $a0, 1
	bne	$s0, $s6, .LBB5_41
# %bb.34:
	move	$s3, $s5
	b	.LBB5_46
.LBB5_35:                               # %if.else
	st.w	$zero, $sp, 168
	addi.w	$s5, $s0, 1
	ori	$a1, $zero, 4
	st.w	$zero, $a0, 0
	beq	$s5, $a1, .LBB5_38
# %bb.36:                               # %if.end.i.i170
	move	$s2, $a0
	slti	$a0, $s0, -1
	slli.d	$a1, $s5, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp40:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.37:                               # %if.end9.i.i173
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 168
	st.d	$s3, $sp, 160
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s3, $a0
	st.w	$s5, $sp, 172
	move	$a0, $s3
.LBB5_38:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i176
	ld.d	$a1, $sp, 192
	.p2align	4, , 16
.LBB5_39:                               # %while.cond.i.i177
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB5_39
# %bb.40:                               # %_ZN11CStringBaseIwEaSERKS0_.exit187
	ld.w	$s0, $sp, 200
	st.w	$s0, $sp, 168
	b	.LBB5_62
.LBB5_41:                               # %if.end.i.i108
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp46:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.42:                               # %call.i.i.noexc123
	move	$s3, $a0
	blez	$s6, .LBB5_44
# %bb.43:                               # %delete.notnull.i.i121
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 184
	b	.LBB5_45
.LBB5_44:
	move	$a0, $zero
.LBB5_45:                               # %if.end9.i.i111
	st.d	$s3, $sp, 176
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s3, $a0
	st.w	$s0, $sp, 188
.LBB5_46:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i114
	ld.d	$a0, $sp, 104
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_47:                               # %while.cond.i.i115
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s3, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_47
# %bb.48:                               # %invoke.cont51
	ld.w	$a1, $sp, 112
	st.w	$a1, $sp, 184
	beqz	$a0, .LBB5_50
# %bb.49:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_50:                               # %_ZN11CStringBaseIwED2Ev.exit
	ld.w	$a0, $sp, 200
	sub.w	$a3, $a0, $s2
.Ltmp49:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 192
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.51:                               # %invoke.cont58
	ld.d	$s3, $sp, 160
	st.w	$zero, $sp, 168
	st.w	$zero, $s3, 0
	ld.w	$a0, $sp, 112
	ld.w	$s5, $sp, 172
	addi.w	$s0, $a0, 1
	bne	$s0, $s5, .LBB5_53
# %bb.52:
	move	$s2, $s3
	b	.LBB5_58
.LBB5_53:                               # %if.end.i.i133
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp52:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.54:                               # %call.i.i.noexc148
	move	$s2, $a0
	blez	$s5, .LBB5_56
# %bb.55:                               # %delete.notnull.i.i146
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 168
	b	.LBB5_57
.LBB5_56:
	move	$a0, $zero
.LBB5_57:                               # %if.end9.i.i136
	st.d	$s2, $sp, 160
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s2, $a0
	st.w	$s0, $sp, 172
.LBB5_58:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i139
	ld.d	$a0, $sp, 104
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_59:                               # %while.cond.i.i140
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s2, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_59
# %bb.60:                               # %invoke.cont60
	ld.w	$s0, $sp, 112
	st.w	$s0, $sp, 168
	beqz	$a0, .LBB5_62
# %bb.61:                               # %delete.notnull.i152
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s0, $sp, 168
.LBB5_62:                               # %if.end67
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$s2, $a0, 1
	slli.d	$a0, $s2, 31
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	vst	$vr0, $sp, 144
	bgez	$a0, .LBB5_64
# %bb.63:
	move	$a0, $zero
	b	.LBB5_66
.LBB5_64:                               # %if.end9.i.i190
	addi.w	$a0, $s2, 0
	slti	$a1, $s0, -1
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.Ltmp55:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.65:                               # %call.i.i.noexc201
	st.d	$a0, $sp, 144
	st.w	$zero, $a0, 0
	st.w	$s2, $sp, 156
.LBB5_66:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i193
	ld.d	$a1, $sp, 160
	move	$a2, $zero
	.p2align	4, , 16
.LBB5_67:                               # %while.cond.i.i194
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $a1, $a2
	stx.w	$a3, $a0, $a2
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB5_67
# %bb.68:                               # %invoke.cont69
	st.w	$s0, $sp, 152
.Ltmp58:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z13MyStringUpperPw)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.69:                               # %invoke.cont71
	st.d	$zero, $sp, 112
.Ltmp61:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.70:                               # %call.i.i.i.noexc
	move	$s3, $a0
	st.d	$a0, $sp, 104
	st.w	$zero, $a0, 0
	ori	$s0, $zero, 4
	st.w	$s0, $sp, 116
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 120
.Ltmp64:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.71:                               # %invoke.cont73
	ld.w	$a1, $sp, 152
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	st.w	$s0, $sp, 132
	slti	$a0, $a1, 2
	ori	$a2, $zero, 2
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a3, $a0, $a2
	sub.w	$a2, $a1, $a3
.Ltmp67:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 144
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.72:                               # %invoke.cont76
	ld.d	$a0, $sp, 232
.Ltmp70:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.73:                               # %invoke.cont78
	move	$s5, $a0
	ld.d	$a0, $sp, 232
	beqz	$a0, .LBB5_75
# %bb.74:                               # %delete.notnull.i213
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_75:                               # %_ZN11CStringBaseIwED2Ev.exit214
	beqz	$s5, .LBB5_87
# %bb.76:                               # %if.else95
	ld.w	$a0, $sp, 168
	slti	$a1, $a0, 2
	ori	$a2, $zero, 2
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a3, $a1, $a2
	sub.w	$a2, $a0, $a3
.Ltmp73:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 160
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.77:                               # %invoke.cont98
	ld.d	$a0, $sp, 232
.Ltmp76:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.78:                               # %invoke.cont100
	move	$s2, $a0
	ld.d	$a0, $sp, 232
	beqz	$a0, .LBB5_80
# %bb.79:                               # %delete.notnull.i229
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_80:                               # %_ZN11CStringBaseIwED2Ev.exit230
	ori	$s6, $zero, 1
	bnez	$s2, .LBB5_335
# %bb.81:                               # %while.cond105.preheader
	ld.w	$a0, $sp, 152
	ori	$a1, $zero, 3
	ori	$s2, $zero, 2
	blt	$a0, $a1, .LBB5_86
# %bb.82:                               # %while.body109.lr.ph
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, -12
	slli.d	$a2, $a0, 2
	ori	$s2, $zero, 2
	ori	$a3, $zero, 48
	ori	$a4, $zero, 8
	.p2align	4, , 16
.LBB5_83:                               # %while.body109
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a5, $a1, $a2
	bne	$a5, $a3, .LBB5_86
# %bb.84:                               # %if.end120
                                        #   in Loop: Header=BB5_83 Depth=1
	addi.d	$a2, $a2, -4
	addi.w	$s2, $s2, 1
	bne	$a2, $a4, .LBB5_83
# %bb.85:
	move	$s2, $a0
.LBB5_86:                               # %while.end122
	ld.w	$a0, $sp, 168
	beq	$s2, $a0, .LBB5_92
	b	.LBB5_335
.LBB5_87:                               # %while.cond.preheader
	ld.w	$a0, $sp, 152
	ori	$a1, $zero, 3
	ori	$s2, $zero, 2
	blt	$a0, $a1, .LBB5_92
# %bb.88:                               # %while.body.lr.ph
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, -12
	slli.d	$a2, $a0, 2
	ori	$s2, $zero, 2
	ori	$a3, $zero, 65
	ori	$a4, $zero, 8
	.p2align	4, , 16
.LBB5_89:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a5, $a1, $a2
	bne	$a5, $a3, .LBB5_92
# %bb.90:                               # %if.end94
                                        #   in Loop: Header=BB5_89 Depth=1
	addi.d	$a2, $a2, -4
	addi.w	$s2, $s2, 1
	bne	$a2, $a4, .LBB5_89
# %bb.91:
	move	$s2, $a0
.LBB5_92:                               # %if.end130
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_94
# %bb.93:                               # %if.then.i238
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp79:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp80:                                # EH_LABEL
.LBB5_94:                               # %invoke.cont133
.Ltmp81:                                # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.95:                               # %call.i244.noexc
	move	$s3, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $s3, 0
	beqz	$a0, .LBB5_97
# %bb.96:                               # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp83:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp84:                                # EH_LABEL
.LBB5_97:                               # %invoke.cont.i
.Ltmp86:                                # EH_LABEL
	addi.d	$a0, $s7, 40
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.98:                               # %invoke.cont135
	ld.w	$a0, $s7, 52
	ld.d	$a1, $s7, 56
	slli.d	$a2, $a0, 3
	stx.d	$s3, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s7, 52
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_100
# %bb.99:                               # %if.then.i248
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp92:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp93:                                # EH_LABEL
.LBB5_100:                              # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	ld.w	$a0, $sp, 152
	sub.w	$a3, $a0, $s2
.Ltmp95:                                # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 160
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.101:                              # %invoke.cont145
	ld.w	$s0, $sp, 184
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$s3, $a0, 1
	slli.d	$a0, $s3, 31
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 232
	bgez	$a0, .LBB5_103
# %bb.102:
	move	$a0, $zero
	b	.LBB5_105
.LBB5_103:                              # %if.end9.i.i.i
	addi.w	$a0, $s3, 0
	slti	$a1, $s0, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp98:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.104:                              # %call.i.i.i.noexc262
	st.d	$a0, $sp, 232
	st.w	$zero, $a0, 0
	st.w	$s3, $sp, 244
.LBB5_105:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
	ld.d	$a1, $sp, 176
	.p2align	4, , 16
.LBB5_106:                              # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB5_106
# %bb.107:                              # %_ZN11CStringBaseIwEC2ERKS0_.exit.i
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.w	$s0, $sp, 240
.Ltmp101:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 216
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.108:                              # %invoke.cont147
	ld.d	$s7, $sp, 104
	st.w	$zero, $sp, 112
	st.w	$zero, $s7, 0
	ld.w	$a0, $sp, 240
	ld.w	$s3, $sp, 116
	addi.w	$s0, $a0, 1
	bne	$s0, $s3, .LBB5_110
# %bb.109:
	move	$s6, $s7
	b	.LBB5_115
.LBB5_110:                              # %if.end.i.i272
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp104:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.111:                              # %call.i.i.noexc287
	move	$s6, $a0
	blez	$s3, .LBB5_113
# %bb.112:                              # %delete.notnull.i.i285
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 112
	b	.LBB5_114
.LBB5_113:
	move	$a0, $zero
.LBB5_114:                              # %if.end9.i.i275
	st.d	$s6, $sp, 104
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s6, $a0
	st.w	$s0, $sp, 116
.LBB5_115:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i278
	ld.d	$a0, $sp, 232
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_116:                              # %while.cond.i.i279
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_116
# %bb.117:                              # %invoke.cont149
	ld.w	$a1, $sp, 240
	st.w	$a1, $sp, 112
	beqz	$a0, .LBB5_119
# %bb.118:                              # %delete.notnull.i291
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_119:                              # %_ZN11CStringBaseIwED2Ev.exit292
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB5_121
# %bb.120:                              # %delete.notnull.i294
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_121:                              # %_ZN11CStringBaseIwED2Ev.exit295
	ld.w	$a0, $sp, 168
	slt	$a1, $s2, $a0
	masknez	$a2, $a0, $a1
	maskeqz	$a1, $s2, $a1
	or	$a3, $a1, $a2
	sub.w	$a2, $a0, $a3
.Ltmp107:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 160
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.122:                              # %invoke.cont157
	ld.d	$s7, $sp, 120
	st.w	$zero, $sp, 128
	st.w	$zero, $s7, 0
	ld.w	$a0, $sp, 240
	ld.w	$s2, $sp, 132
	addi.w	$s0, $a0, 1
	bne	$s0, $s2, .LBB5_124
# %bb.123:
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	b	.LBB5_129
.LBB5_124:                              # %if.end.i.i307
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp110:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.125:                              # %call.i.i.noexc322
	move	$s6, $a0
	blez	$s2, .LBB5_127
# %bb.126:                              # %delete.notnull.i.i320
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 128
	b	.LBB5_128
.LBB5_127:
	move	$a0, $zero
.LBB5_128:                              # %if.end9.i.i310
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	st.d	$s6, $sp, 120
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s6, $a0
	st.w	$s0, $sp, 132
.LBB5_129:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i313
	ld.d	$a0, $sp, 232
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_130:                              # %while.cond.i.i314
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_130
# %bb.131:                              # %invoke.cont159
	ld.w	$a1, $sp, 240
	st.w	$a1, $sp, 128
	beqz	$a0, .LBB5_133
# %bb.132:                              # %delete.notnull.i326
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_133:                              # %_ZN11CStringBaseIwED2Ev.exit327
	ld.w	$a0, $sp, 184
	sltui	$a1, $s5, 1
	st.b	$a1, $sp, 136
	blez	$a0, .LBB5_137
# %bb.134:                              # %if.else169
	addi.w	$a3, $a0, -1
.Ltmp113:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 176
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp114:                               # EH_LABEL
# %bb.135:                              # %invoke.cont175
	ld.d	$s6, $s7, 24
	st.w	$zero, $s7, 32
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 240
	ld.w	$s2, $s7, 36
	addi.w	$s0, $a0, 1
	bne	$s0, $s2, .LBB5_139
# %bb.136:
	move	$s5, $s6
	b	.LBB5_147
.LBB5_137:                              # %if.then166
	ld.d	$s6, $s7, 24
	st.w	$zero, $s7, 32
	st.w	$zero, $s6, 0
	ld.w	$s0, $s7, 36
	ori	$a0, $zero, 5
	bne	$s0, $a0, .LBB5_142
# %bb.138:
	move	$s5, $s6
	b	.LBB5_153
.LBB5_139:                              # %if.end.i.i378
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp116:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.140:                              # %call.i.i.noexc393
	move	$s5, $a0
	blez	$s2, .LBB5_145
# %bb.141:                              # %delete.notnull.i.i391
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 32
	b	.LBB5_146
.LBB5_142:                              # %if.end.i.i334
.Ltmp119:                               # EH_LABEL
	ori	$a0, $zero, 20
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.143:                              # %call.i.i.noexc349
	move	$s5, $a0
	blez	$s0, .LBB5_151
# %bb.144:                              # %delete.notnull.i.i347
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 32
	b	.LBB5_152
.LBB5_145:
	move	$a0, $zero
.LBB5_146:                              # %if.end9.i.i381
	st.d	$s5, $s7, 24
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s5, $a0
	st.w	$s0, $s7, 36
.LBB5_147:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i384
	ld.d	$a0, $sp, 232
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_148:                              # %while.cond.i.i385
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s5, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_148
# %bb.149:                              # %invoke.cont178
	ld.w	$a1, $sp, 240
	st.w	$a1, $s7, 32
	beqz	$a0, .LBB5_154
# %bb.150:                              # %delete.notnull.i397
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_154
.LBB5_151:
	move	$a0, $zero
.LBB5_152:                              # %if.end9.i.i337
	st.d	$s5, $s7, 24
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s5, $a0
	ori	$a0, $zero, 5
	st.w	$a0, $s7, 36
.LBB5_153:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i340
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	vst	$vr0, $s5, 0
	st.w	$zero, $s5, 16
	ori	$a0, $zero, 4
	st.w	$a0, $s7, 32
.LBB5_154:                              # %if.end182
	ld.d	$a0, $sp, 208
	st.d	$zero, $s7, 104
	st.w	$zero, $sp, 232
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp121:                               # EH_LABEL
	ori	$a1, $zero, 7
	addi.d	$a2, $sp, 232
	jirl	$ra, $a3, 0
.Ltmp122:                               # EH_LABEL
# %bb.155:                              # %invoke.cont192
	beqz	$a0, .LBB5_157
# %bb.156:
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	move	$s0, $zero
	b	.LBB5_160
.LBB5_157:                              # %cleanup.cont199
	ld.hu	$a0, $sp, 232
	ori	$a1, $zero, 21
	bne	$a0, $a1, .LBB5_159
# %bb.158:                              # %if.end205
	ld.d	$s1, $sp, 240
	ori	$s0, $zero, 1
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	b	.LBB5_161
.LBB5_159:
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
.LBB5_160:                              # %cleanup206
                                        # implicit-def: $r24
.LBB5_161:                              # %cleanup206
.Ltmp127:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.162:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit410
	beqz	$s0, .LBB5_334
# %bb.163:                              # %cleanup.cont210
	ld.d	$a0, $s7, 104
	add.d	$a0, $a0, $s1
	st.d	$a0, $s7, 104
	addi.d	$a0, $s7, 72
.Ltmp130:                               # EH_LABEL
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.164:                              # %if.then218
	ld.w	$a0, $s7, 84
	ld.d	$a1, $s7, 88
	slli.d	$a2, $a0, 3
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s7, 84
	ld.d	$a0, $fp, 0
	ld.w	$a1, $s7, 52
	ld.d	$a3, $a0, 48
	st.d	$a1, $sp, 232
.Ltmp133:                               # EH_LABEL
	addi.d	$a1, $sp, 232
	move	$a0, $fp
	move	$a2, $zero
	jirl	$ra, $a3, 0
.Ltmp134:                               # EH_LABEL
# %bb.165:                              # %invoke.cont228
	move	$s6, $a0
	bnez	$a0, .LBB5_335
# %bb.166:
	ori	$s4, $zero, 1
	lu32i.d	$s4, 2
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	b	.LBB5_168
.LBB5_167:                              # %_ZN11CStringBaseIwED2Ev.exit478
                                        #   in Loop: Header=BB5_168 Depth=1
	bnez	$s0, .LBB5_332
.LBB5_168:                              # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_199 Depth 2
                                        #       Child Loop BB5_208 Depth 3
                                        #     Child Loop BB5_243 Depth 2
                                        #     Child Loop BB5_249 Depth 2
                                        #       Child Loop BB5_258 Depth 3
                                        #     Child Loop BB5_228 Depth 2
                                        #     Child Loop BB5_264 Depth 2
                                        #     Child Loop BB5_173 Depth 2
                                        #       Child Loop BB5_194 Depth 3
                                        #       Child Loop BB5_190 Depth 3
                                        #     Child Loop BB5_271 Depth 2
                                        #     Child Loop BB5_277 Depth 2
                                        #       Child Loop BB5_286 Depth 3
                                        #     Child Loop BB5_223 Depth 2
                                        #     Child Loop BB5_296 Depth 2
                                        #     Child Loop BB5_302 Depth 2
	st.d	$zero, $sp, 240
.Ltmp136:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.169:                              # %call.i.i.i.noexc433
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.bu	$a1, $sp, 136
	ld.w	$s8, $sp, 128
	st.d	$a0, $sp, 232
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 244
	beqz	$a1, .LBB5_197
# %bb.170:                              # %if.then.i415
                                        #   in Loop: Header=BB5_168 Depth=1
	blez	$s8, .LBB5_289
# %bb.171:                              # %for.body.lr.ph.i
                                        #   in Loop: Header=BB5_168 Depth=1
	addi.w	$s5, $s8, -2
	move	$s2, $s8
	b	.LBB5_173
	.p2align	4, , 16
.LBB5_172:                              # %cleanup.i
                                        #   in Loop: Header=BB5_173 Depth=2
	addi.w	$s5, $s5, -1
	ori	$a0, $zero, 1
	bgeu	$a0, $s0, .LBB5_289
.LBB5_173:                              # %for.body.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_194 Depth 3
                                        #       Child Loop BB5_190 Depth 3
	ld.d	$a0, $sp, 120
	move	$s0, $s2
	addi.d	$s2, $s2, -1
	slli.d	$a1, $s2, 2
	ldx.w	$a0, $a0, $a1
	ori	$a1, $zero, 90
	beq	$a0, $a1, .LBB5_181
# %bb.174:                              # %for.body.i
                                        #   in Loop: Header=BB5_173 Depth=2
	ori	$a1, $zero, 122
	bne	$a0, $a1, .LBB5_219
# %bb.175:                              # %if.then7.i
                                        #   in Loop: Header=BB5_173 Depth=2
.Ltmp187:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp188:                               # EH_LABEL
# %bb.176:                              # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB5_173 Depth=2
	st.d	$a0, $sp, 216
	ori	$a1, $zero, 97
	st.d	$a1, $a0, 0
	st.d	$s4, $sp, 224
.Ltmp190:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp191:                               # EH_LABEL
# %bb.177:                              # %invoke.cont9.i
                                        #   in Loop: Header=BB5_173 Depth=2
	ld.d	$s6, $sp, 232
	st.w	$zero, $sp, 240
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 224
	ld.w	$s1, $sp, 244
	addi.w	$s3, $a0, 1
	beq	$s3, $s1, .LBB5_193
# %bb.178:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB5_173 Depth=2
	slti	$a0, $a0, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp193:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
# %bb.179:                              # %call.i.i57.noexc.i
                                        #   in Loop: Header=BB5_173 Depth=2
	move	$s7, $a0
	blez	$s1, .LBB5_191
# %bb.180:                              # %delete.notnull.i.i58.i
                                        #   in Loop: Header=BB5_173 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	b	.LBB5_192
	.p2align	4, , 16
.LBB5_181:                              # %if.then14.i
                                        #   in Loop: Header=BB5_173 Depth=2
.Ltmp178:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.182:                              # %call.i.i.i.noexc71.i
                                        #   in Loop: Header=BB5_173 Depth=2
	st.d	$a0, $sp, 216
	ori	$a1, $zero, 65
	st.d	$a1, $a0, 0
	st.d	$s4, $sp, 224
.Ltmp181:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.183:                              # %invoke.cont17.i
                                        #   in Loop: Header=BB5_173 Depth=2
	ld.d	$s6, $sp, 232
	st.w	$zero, $sp, 240
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 224
	ld.w	$s1, $sp, 244
	addi.w	$s3, $a0, 1
	beq	$s3, $s1, .LBB5_189
# %bb.184:                              # %if.end.i.i80.i
                                        #   in Loop: Header=BB5_173 Depth=2
	slti	$a0, $a0, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp184:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp185:                               # EH_LABEL
# %bb.185:                              # %call.i.i82.noexc.i
                                        #   in Loop: Header=BB5_173 Depth=2
	move	$s7, $a0
	blez	$s1, .LBB5_187
# %bb.186:                              # %delete.notnull.i.i94.i
                                        #   in Loop: Header=BB5_173 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	b	.LBB5_188
.LBB5_187:                              #   in Loop: Header=BB5_173 Depth=2
	move	$a0, $zero
.LBB5_188:                              # %if.end9.i.i84.i
                                        #   in Loop: Header=BB5_173 Depth=2
	st.d	$s7, $sp, 232
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s3, $sp, 244
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_189:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i87.i
                                        #   in Loop: Header=BB5_173 Depth=2
	ld.d	$a0, $sp, 216
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_190:                              # %while.cond.i.i88.i
                                        #   Parent Loop BB5_168 Depth=1
                                        #     Parent Loop BB5_173 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_190
	b	.LBB5_195
.LBB5_191:                              #   in Loop: Header=BB5_173 Depth=2
	move	$a0, $zero
.LBB5_192:                              # %if.end9.i.i.i421
                                        #   in Loop: Header=BB5_173 Depth=2
	st.d	$s7, $sp, 232
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s3, $sp, 244
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_193:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i422
                                        #   in Loop: Header=BB5_173 Depth=2
	ld.d	$a0, $sp, 216
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_194:                              # %while.cond.i.i.i423
                                        #   Parent Loop BB5_168 Depth=1
                                        #     Parent Loop BB5_173 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_194
.LBB5_195:                              # %invoke.cont11.i
                                        #   in Loop: Header=BB5_173 Depth=2
	ld.w	$a1, $sp, 224
	st.w	$a1, $sp, 240
	beqz	$a0, .LBB5_172
# %bb.196:                              # %delete.notnull.i.i430
                                        #   in Loop: Header=BB5_173 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_172
.LBB5_197:                              # %if.else77.i
                                        #   in Loop: Header=BB5_168 Depth=1
	blez	$s8, .LBB5_289
# %bb.198:                              # %for.body87.lr.ph.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a1, $sp, 120
	addi.d	$a0, $s8, -1
	slli.d	$a2, $a0, 2
	ldx.w	$s0, $a1, $a2
	addi.w	$s2, $s8, -2
	ori	$s3, $zero, 57
	bne	$s0, $s3, .LBB5_213
	.p2align	4, , 16
.LBB5_199:                              # %if.then96.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_208 Depth 3
.Ltmp139:                               # EH_LABEL
	move	$s8, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.200:                              # %call.i.i.i.noexc196.i
                                        #   in Loop: Header=BB5_199 Depth=2
	st.d	$a0, $sp, 216
	ori	$a1, $zero, 48
	st.d	$a1, $a0, 0
	st.d	$s4, $sp, 224
.Ltmp142:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.201:                              # %invoke.cont99.i
                                        #   in Loop: Header=BB5_199 Depth=2
	ld.d	$s6, $sp, 232
	st.w	$zero, $sp, 240
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 224
	ld.w	$s1, $sp, 244
	addi.w	$s0, $a0, 1
	beq	$s0, $s1, .LBB5_207
# %bb.202:                              # %if.end.i.i205.i
                                        #   in Loop: Header=BB5_199 Depth=2
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp145:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.203:                              # %call.i.i207.noexc.i
                                        #   in Loop: Header=BB5_199 Depth=2
	move	$s7, $a0
	blez	$s1, .LBB5_205
# %bb.204:                              # %delete.notnull.i.i219.i
                                        #   in Loop: Header=BB5_199 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	b	.LBB5_206
.LBB5_205:                              #   in Loop: Header=BB5_199 Depth=2
	move	$a0, $zero
.LBB5_206:                              # %if.end9.i.i209.i
                                        #   in Loop: Header=BB5_199 Depth=2
	st.d	$s7, $sp, 232
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s0, $sp, 244
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_207:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i212.i
                                        #   in Loop: Header=BB5_199 Depth=2
	ld.d	$a0, $sp, 216
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_208:                              # %while.cond.i.i213.i
                                        #   Parent Loop BB5_168 Depth=1
                                        #     Parent Loop BB5_199 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_208
# %bb.209:                              # %invoke.cont101.i
                                        #   in Loop: Header=BB5_199 Depth=2
	ld.w	$a1, $sp, 224
	st.w	$a1, $sp, 240
	beqz	$a0, .LBB5_211
# %bb.210:                              # %delete.notnull.i224.i
                                        #   in Loop: Header=BB5_199 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_211:                              # %_ZN11CStringBaseIwED2Ev.exit225.i
                                        #   in Loop: Header=BB5_199 Depth=2
	beqz	$s8, .LBB5_225
# %bb.212:                              # %cleanup151.i
                                        #   in Loop: Header=BB5_199 Depth=2
	ld.d	$a1, $sp, 120
	addi.d	$a0, $s8, -1
	slli.d	$a2, $a0, 2
	ldx.w	$s0, $a1, $a2
	addi.w	$s2, $s2, -1
	beq	$s0, $s3, .LBB5_199
.LBB5_213:                              # %if.end121.i
                                        #   in Loop: Header=BB5_168 Depth=1
.Ltmp148:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.214:                              # %call.i.i.i.noexc287.i
                                        #   in Loop: Header=BB5_168 Depth=1
	addi.d	$a1, $s0, 1
	st.d	$a0, $sp, 216
	st.w	$a1, $a0, 0
	st.w	$zero, $a0, 4
	st.d	$s4, $sp, 224
.Ltmp151:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.215:                              # %invoke.cont125.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$s6, $sp, 232
	st.w	$zero, $sp, 240
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 224
	ld.w	$s1, $sp, 244
	addi.w	$s0, $a0, 1
	beq	$s0, $s1, .LBB5_242
# %bb.216:                              # %if.end.i.i296.i
                                        #   in Loop: Header=BB5_168 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp154:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.217:                              # %call.i.i298.noexc.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$s7, $a0
	blez	$s1, .LBB5_240
# %bb.218:                              # %delete.notnull.i.i310.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	b	.LBB5_241
.LBB5_219:                              # %if.end23.i
                                        #   in Loop: Header=BB5_168 Depth=1
	addi.w	$s6, $a0, 1
	bnez	$s2, .LBB5_234
# %bb.220:                              # %if.end23.i
                                        #   in Loop: Header=BB5_168 Depth=1
	addi.d	$a0, $s6, -122
	sltui	$s1, $a0, 1
	addi.d	$a0, $s6, -90
	sltui	$a0, $a0, 1
	or	$a0, $s1, $a0
	beqz	$a0, .LBB5_234
# %bb.221:                              # %if.then27.i
                                        #   in Loop: Header=BB5_168 Depth=1
.Ltmp214:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEw)
	jirl	$ra, $ra, 0
.Ltmp215:                               # EH_LABEL
# %bb.222:                              # %for.body36.preheader.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ori	$a0, $zero, 65
	masknez	$a0, $a0, $s1
	ld.d	$a1, $sp, 232
	ori	$a2, $zero, 97
	maskeqz	$a2, $a2, $s1
	or	$s6, $a2, $a0
	st.w	$zero, $sp, 240
	st.w	$zero, $a1, 0
	addi.d	$s0, $s8, 1
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_223:                              # %for.body36.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp216:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEw)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.224:                              # %for.inc.i
                                        #   in Loop: Header=BB5_223 Depth=2
	addi.w	$s0, $s0, -1
	bnez	$s0, .LBB5_223
	b	.LBB5_289
.LBB5_225:                              # %if.then106.i
                                        #   in Loop: Header=BB5_168 Depth=1
.Ltmp166:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.226:                              # %if.end9.i.i.i.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$s6, $a0
	ori	$a0, $zero, 49
	st.d	$a0, $s6, 0
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 216
.Ltmp169:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.227:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$a1, $zero
	st.d	$a0, $sp, 216
	st.w	$zero, $a0, 0
	ori	$a2, $zero, 2
	st.w	$a2, $sp, 228
	.p2align	4, , 16
.LBB5_228:                              # %while.cond.i.i.i.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s6, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_228
# %bb.229:                              # %_ZN11CStringBaseIwEC2ERKS0_.exit.i.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 224
.Ltmp172:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.230:                              # %invoke.cont112.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$s7, $sp, 232
	st.w	$zero, $sp, 240
	st.w	$zero, $s7, 0
	ld.w	$a0, $sp, 224
	ld.w	$s1, $sp, 244
	addi.w	$s0, $a0, 1
	beq	$s0, $s1, .LBB5_263
# %bb.231:                              # %if.end.i.i246.i
                                        #   in Loop: Header=BB5_168 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp175:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.232:                              # %call.i.i248.noexc.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$s8, $a0
	blez	$s1, .LBB5_261
# %bb.233:                              # %delete.notnull.i.i260.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	b	.LBB5_262
.LBB5_234:                              # %if.end43.i
                                        #   in Loop: Header=BB5_168 Depth=1
.Ltmp196:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp197:                               # EH_LABEL
# %bb.235:                              # %call.i.i.i.noexc113.i
                                        #   in Loop: Header=BB5_168 Depth=1
	st.d	$a0, $sp, 216
	st.w	$s6, $a0, 0
	st.w	$zero, $a0, 4
	st.d	$s4, $sp, 224
.Ltmp199:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
# %bb.236:                              # %invoke.cont46.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$s6, $sp, 232
	st.w	$zero, $sp, 240
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 224
	ld.w	$s1, $sp, 244
	addi.w	$s2, $a0, 1
	beq	$s2, $s1, .LBB5_270
# %bb.237:                              # %if.end.i.i122.i
                                        #   in Loop: Header=BB5_168 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp202:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
# %bb.238:                              # %call.i.i124.noexc.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$s7, $a0
	blez	$s1, .LBB5_268
# %bb.239:                              # %delete.notnull.i.i136.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	b	.LBB5_269
.LBB5_240:                              #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $zero
.LBB5_241:                              # %if.end9.i.i300.i
                                        #   in Loop: Header=BB5_168 Depth=1
	st.d	$s7, $sp, 232
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s0, $sp, 244
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_242:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i303.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 216
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_243:                              # %while.cond.i.i304.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_243
# %bb.244:                              # %invoke.cont127.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.w	$a1, $sp, 224
	st.w	$a1, $sp, 240
	beqz	$a0, .LBB5_246
# %bb.245:                              # %delete.notnull.i315.i
                                        #   in Loop: Header=BB5_168 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_246:                              # %_ZN11CStringBaseIwED2Ev.exit316.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ori	$a0, $zero, 2
	bltu	$s8, $a0, .LBB5_289
# %bb.247:                              # %for.body134.lr.ph.i
                                        #   in Loop: Header=BB5_168 Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	b	.LBB5_249
	.p2align	4, , 16
.LBB5_248:                              # %_ZN11CStringBaseIwED2Ev.exit354.i
                                        #   in Loop: Header=BB5_249 Depth=2
	addi.d	$a0, $s0, -1
	blez	$s0, .LBB5_289
.LBB5_249:                              # %for.body134.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_258 Depth 3
	ld.d	$a1, $sp, 120
	move	$s0, $a0
	slli.d	$a0, $a0, 2
	ldx.w	$s1, $a1, $a0
.Ltmp157:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.250:                              # %call.i.i.i.noexc325.i
                                        #   in Loop: Header=BB5_249 Depth=2
	st.d	$a0, $sp, 216
	st.w	$s1, $a0, 0
	st.w	$zero, $a0, 4
	st.d	$s4, $sp, 224
.Ltmp160:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.251:                              # %invoke.cont142.i
                                        #   in Loop: Header=BB5_249 Depth=2
	ld.d	$s6, $sp, 232
	st.w	$zero, $sp, 240
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 224
	ld.w	$s1, $sp, 244
	addi.w	$s2, $a0, 1
	beq	$s2, $s1, .LBB5_257
# %bb.252:                              # %if.end.i.i334.i
                                        #   in Loop: Header=BB5_249 Depth=2
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp163:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.253:                              # %call.i.i336.noexc.i
                                        #   in Loop: Header=BB5_249 Depth=2
	move	$s7, $a0
	blez	$s1, .LBB5_255
# %bb.254:                              # %delete.notnull.i.i348.i
                                        #   in Loop: Header=BB5_249 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	b	.LBB5_256
.LBB5_255:                              #   in Loop: Header=BB5_249 Depth=2
	move	$a0, $zero
.LBB5_256:                              # %if.end9.i.i338.i
                                        #   in Loop: Header=BB5_249 Depth=2
	st.d	$s7, $sp, 232
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s2, $sp, 244
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_257:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i341.i
                                        #   in Loop: Header=BB5_249 Depth=2
	ld.d	$a0, $sp, 216
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_258:                              # %while.cond.i.i342.i
                                        #   Parent Loop BB5_168 Depth=1
                                        #     Parent Loop BB5_249 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_258
# %bb.259:                              # %invoke.cont144.i
                                        #   in Loop: Header=BB5_249 Depth=2
	ld.w	$a1, $sp, 224
	st.w	$a1, $sp, 240
	beqz	$a0, .LBB5_248
# %bb.260:                              # %delete.notnull.i353.i
                                        #   in Loop: Header=BB5_249 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_248
.LBB5_261:                              #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $zero
.LBB5_262:                              # %if.end9.i.i250.i
                                        #   in Loop: Header=BB5_168 Depth=1
	st.d	$s8, $sp, 232
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s8, $a0
	st.w	$s0, $sp, 244
	move	$s7, $s8
.LBB5_263:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i253.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 216
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_264:                              # %while.cond.i.i254.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s7, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_264
# %bb.265:                              # %invoke.cont114.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.w	$a1, $sp, 224
	st.w	$a1, $sp, 240
	beqz	$a0, .LBB5_267
# %bb.266:                              # %delete.notnull.i265.i
                                        #   in Loop: Header=BB5_168 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_267:                              # %if.end159.loopexit482.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	b	.LBB5_289
.LBB5_268:                              #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $zero
.LBB5_269:                              # %if.end9.i.i126.i
                                        #   in Loop: Header=BB5_168 Depth=1
	st.d	$s7, $sp, 232
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s2, $sp, 244
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_270:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i129.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 216
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_271:                              # %while.cond.i.i130.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_271
# %bb.272:                              # %invoke.cont48.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.w	$a1, $sp, 224
	st.w	$a1, $sp, 240
	beqz	$a0, .LBB5_274
# %bb.273:                              # %delete.notnull.i141.i
                                        #   in Loop: Header=BB5_168 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_274:                              # %_ZN11CStringBaseIwED2Ev.exit142.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ori	$a0, $zero, 2
	bltu	$s0, $a0, .LBB5_289
# %bb.275:                              # %for.body54.lr.ph.i
                                        #   in Loop: Header=BB5_168 Depth=1
	bstrpick.d	$a0, $s5, 31, 0
	b	.LBB5_277
.LBB5_276:                              # %_ZN11CStringBaseIwED2Ev.exit180.i
                                        #   in Loop: Header=BB5_277 Depth=2
	addi.d	$a0, $s0, -1
	blez	$s0, .LBB5_289
.LBB5_277:                              # %for.body54.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_286 Depth 3
	ld.d	$a1, $sp, 120
	move	$s0, $a0
	slli.d	$a0, $a0, 2
	ldx.w	$s1, $a1, $a0
.Ltmp205:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp206:                               # EH_LABEL
# %bb.278:                              # %call.i.i.i.noexc151.i
                                        #   in Loop: Header=BB5_277 Depth=2
	st.d	$a0, $sp, 216
	st.w	$s1, $a0, 0
	st.w	$zero, $a0, 4
	st.d	$s4, $sp, 224
.Ltmp208:                               # EH_LABEL
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp209:                               # EH_LABEL
# %bb.279:                              # %invoke.cont62.i
                                        #   in Loop: Header=BB5_277 Depth=2
	ld.d	$s6, $sp, 232
	st.w	$zero, $sp, 240
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 224
	ld.w	$s1, $sp, 244
	addi.w	$s2, $a0, 1
	beq	$s2, $s1, .LBB5_285
# %bb.280:                              # %if.end.i.i160.i
                                        #   in Loop: Header=BB5_277 Depth=2
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp211:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp212:                               # EH_LABEL
# %bb.281:                              # %call.i.i162.noexc.i
                                        #   in Loop: Header=BB5_277 Depth=2
	move	$s7, $a0
	blez	$s1, .LBB5_283
# %bb.282:                              # %delete.notnull.i.i174.i
                                        #   in Loop: Header=BB5_277 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	b	.LBB5_284
.LBB5_283:                              #   in Loop: Header=BB5_277 Depth=2
	move	$a0, $zero
.LBB5_284:                              # %if.end9.i.i164.i
                                        #   in Loop: Header=BB5_277 Depth=2
	st.d	$s7, $sp, 232
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s2, $sp, 244
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_285:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i167.i
                                        #   in Loop: Header=BB5_277 Depth=2
	ld.d	$a0, $sp, 216
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_286:                              # %while.cond.i.i168.i
                                        #   Parent Loop BB5_168 Depth=1
                                        #     Parent Loop BB5_277 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_286
# %bb.287:                              # %invoke.cont64.i
                                        #   in Loop: Header=BB5_277 Depth=2
	ld.w	$a1, $sp, 224
	st.w	$a1, $sp, 240
	beqz	$a0, .LBB5_276
# %bb.288:                              # %delete.notnull.i179.i
                                        #   in Loop: Header=BB5_277 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_276
.LBB5_289:                              # %if.end159.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$s6, $sp, 120
	st.w	$zero, $sp, 128
	st.w	$zero, $s6, 0
	ld.w	$a0, $sp, 240
	ld.w	$s1, $sp, 132
	addi.w	$s0, $a0, 1
	beq	$s0, $s1, .LBB5_295
# %bb.290:                              # %if.end.i.i366.i
                                        #   in Loop: Header=BB5_168 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp219:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp220:                               # EH_LABEL
# %bb.291:                              # %call.i.i368.noexc.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$s7, $a0
	blez	$s1, .LBB5_293
# %bb.292:                              # %delete.notnull.i.i380.i
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 128
	b	.LBB5_294
.LBB5_293:                              #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $zero
.LBB5_294:                              # %if.end9.i.i370.i
                                        #   in Loop: Header=BB5_168 Depth=1
	st.d	$s7, $sp, 120
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s7, $a0
	st.w	$s0, $sp, 132
	move	$s6, $s7
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_295:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i373.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 232
	.p2align	4, , 16
.LBB5_296:                              # %while.cond.i.i374.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s6, 4
	st.w	$a1, $s6, 0
	move	$s6, $a2
	bnez	$a1, .LBB5_296
# %bb.297:                              # %invoke.cont162.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.w	$a0, $sp, 240
	ld.w	$s0, $sp, 112
	st.w	$a0, $sp, 128
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$s2, $a0, 1
	slli.d	$a0, $s2, 31
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 88
	bgez	$a0, .LBB5_299
# %bb.298:                              #   in Loop: Header=BB5_168 Depth=1
	move	$a0, $zero
	b	.LBB5_301
.LBB5_299:                              # %if.end9.i.i.i387.i
                                        #   in Loop: Header=BB5_168 Depth=1
	addi.w	$a0, $s2, 0
	slti	$a1, $s0, -1
	slli.d	$a0, $a0, 2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp221:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp222:                               # EH_LABEL
# %bb.300:                              # %call.i.i.i.noexc404.i
                                        #   in Loop: Header=BB5_168 Depth=1
	st.d	$a0, $sp, 88
	st.w	$zero, $a0, 0
	st.w	$s2, $sp, 100
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_301:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i390.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a1, $sp, 104
	.p2align	4, , 16
.LBB5_302:                              # %while.cond.i.i.i391.i
                                        #   Parent Loop BB5_168 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB5_302
# %bb.303:                              # %_ZN11CStringBaseIwEC2ERKS0_.exit.i397.i
                                        #   in Loop: Header=BB5_168 Depth=1
	st.w	$s0, $sp, 96
.Ltmp224:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	addi.d	$a1, $sp, 120
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp225:                               # EH_LABEL
# %bb.304:                              # %invoke.cont166.i
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 232
	beqz	$a0, .LBB5_306
# %bb.305:                              # %delete.notnull.i409.i
                                        #   in Loop: Header=BB5_168 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_306:                              # %invoke.cont243
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 208
	st.d	$zero, $sp, 216
	ld.d	$a2, $a0, 0
	ld.d	$a1, $sp, 88
	ld.d	$a3, $a2, 48
.Ltmp227:                               # EH_LABEL
	addi.d	$a2, $sp, 216
	jirl	$ra, $a3, 0
.Ltmp228:                               # EH_LABEL
# %bb.307:                              # %invoke.cont255
                                        #   in Loop: Header=BB5_168 Depth=1
	ori	$s0, $zero, 6
	beqz	$a0, .LBB5_310
# %bb.308:                              # %invoke.cont255
                                        #   in Loop: Header=BB5_168 Depth=1
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB5_327
# %bb.309:                              # %if.then261
                                        #   in Loop: Header=BB5_168 Depth=1
	ori	$s0, $zero, 1
	b	.LBB5_326
.LBB5_310:                              # %if.end262
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_327
# %bb.311:                              # %if.end264
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 208
	st.w	$zero, $sp, 232
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp229:                               # EH_LABEL
	ori	$a1, $zero, 7
	addi.d	$a2, $sp, 232
	jirl	$ra, $a3, 0
.Ltmp230:                               # EH_LABEL
# %bb.312:                              # %invoke.cont274
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$s6, $a0
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_314
# %bb.313:                              #   in Loop: Header=BB5_168 Depth=1
	move	$s2, $zero
	b	.LBB5_317
.LBB5_314:                              # %cleanup.cont281
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.hu	$a0, $sp, 232
	ori	$a1, $zero, 21
	bne	$a0, $a1, .LBB5_316
# %bb.315:                              # %if.end287
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 240
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$s2, $zero, 1
	move	$s6, $a2
	b	.LBB5_317
.LBB5_316:                              #   in Loop: Header=BB5_168 Depth=1
	move	$s2, $zero
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
.LBB5_317:                              # %cleanup289
                                        #   in Loop: Header=BB5_168 Depth=1
.Ltmp235:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp236:                               # EH_LABEL
# %bb.318:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit444
                                        #   in Loop: Header=BB5_168 Depth=1
	ori	$s0, $zero, 1
	beqz	$s2, .LBB5_331
# %bb.319:                              # %cleanup.cont293
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $s7, 104
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	st.d	$a0, $s7, 104
.Ltmp238:                               # EH_LABEL
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp239:                               # EH_LABEL
# %bb.320:                              # %invoke.cont298
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.w	$a0, $s7, 84
	ld.d	$a1, $s7, 88
	slli.d	$a2, $a0, 3
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	stx.d	$a3, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s7, 84
.Ltmp240:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp241:                               # EH_LABEL
# %bb.321:                              # %call.i451.noexc
                                        #   in Loop: Header=BB5_168 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 216
	st.d	$a0, $s5, 0
	beqz	$a0, .LBB5_323
# %bb.322:                              # %if.then.i.i453
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp242:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp243:                               # EH_LABEL
.LBB5_323:                              # %invoke.cont.i458
                                        #   in Loop: Header=BB5_168 Depth=1
.Ltmp245:                               # EH_LABEL
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.324:                              # %if.then304
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.w	$a0, $s7, 52
	ld.d	$a1, $s7, 56
	slli.d	$a2, $a0, 3
	stx.d	$s5, $a1, $a2
	addi.w	$a0, $a0, 1
	st.w	$a0, $s7, 52
	ld.d	$a1, $fp, 0
	ld.d	$a3, $a1, 48
	st.d	$a0, $sp, 232
.Ltmp248:                               # EH_LABEL
	addi.d	$a1, $sp, 232
	move	$a0, $fp
	move	$a2, $zero
	jirl	$ra, $a3, 0
.Ltmp249:                               # EH_LABEL
# %bb.325:                              # %invoke.cont315
                                        #   in Loop: Header=BB5_168 Depth=1
	sltu	$s0, $zero, $a0
	masknez	$a1, $s6, $s0
	maskeqz	$a0, $a0, $s0
	or	$a0, $a0, $a1
.LBB5_326:                              # %cleanup329
                                        #   in Loop: Header=BB5_168 Depth=1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
.LBB5_327:                              # %cleanup329
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB5_329
.LBB5_328:                              # %if.then.i469
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp263:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp264:                               # EH_LABEL
.LBB5_329:                              # %_ZN9CMyComPtrI9IInStreamED2Ev.exit475
                                        #   in Loop: Header=BB5_168 Depth=1
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB5_167
# %bb.330:                              # %delete.notnull.i477
                                        #   in Loop: Header=BB5_168 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_167
.LBB5_331:                              #   in Loop: Header=BB5_168 Depth=1
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 216
	bnez	$a0, .LBB5_328
	b	.LBB5_329
.LBB5_332:                              # %_ZN11CStringBaseIwED2Ev.exit478
	ori	$a0, $zero, 6
	bne	$s0, $a0, .LBB5_334
# %bb.333:                              # %cleanup343.loopexit865
	move	$s6, $zero
	b	.LBB5_335
.LBB5_334:                              # %cleanup343.loopexit
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
.LBB5_335:                              # %cleanup343
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB5_337
# %bb.336:                              # %delete.notnull.i.i492
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_337:                              # %_ZN11CStringBaseIwED2Ev.exit.i493
	ld.d	$a0, $sp, 104
	beqz	$a0, .LBB5_339
# %bb.338:                              # %delete.notnull.i2.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_339:                              # %_ZN8NArchive6NSplit8CSeqNameD2Ev.exit
	ld.d	$a0, $sp, 144
	beqz	$a0, .LBB5_341
# %bb.340:                              # %delete.notnull.i495
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_341:                              # %_ZN11CStringBaseIwED2Ev.exit496
	ld.d	$a0, $sp, 160
	beqz	$a0, .LBB5_343
# %bb.342:                              # %delete.notnull.i498
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_343:                              # %_ZN11CStringBaseIwED2Ev.exit499
	ld.d	$a0, $sp, 176
	beqz	$a0, .LBB5_345
# %bb.344:                              # %delete.notnull.i501
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_345:                              # %cleanup365
	ld.d	$a0, $sp, 192
	beqz	$a0, .LBB5_347
# %bb.346:                              # %delete.notnull.i504
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_347:                              # %if.then.i507
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp266:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp267:                               # EH_LABEL
# %bb.348:                              # %_ZN9CMyComPtrI20IArchiveOpenCallbackED2Ev.exit
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB5_350
# %bb.349:                              # %if.then.i514
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp269:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp270:                               # EH_LABEL
.LBB5_350:                              # %return
	addi.w	$a0, $s6, 0
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.LBB5_351:                              # %lpad47.i
.Ltmp204:                               # EH_LABEL
	b	.LBB5_446
.LBB5_352:                              # %lpad113.i
.Ltmp177:                               # EH_LABEL
	b	.LBB5_357
.LBB5_353:                              # %lpad.i109.i
.Ltmp201:                               # EH_LABEL
	b	.LBB5_446
.LBB5_354:                              # %lpad45.i
.Ltmp198:                               # EH_LABEL
	b	.LBB5_451
.LBB5_355:                              # %lpad.i457
.Ltmp244:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	ori	$a1, $zero, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB5_422
.LBB5_356:                              # %lpad.i234.i
.Ltmp174:                               # EH_LABEL
.LBB5_357:                              # %lpad113.i
	ld.d	$a2, $sp, 216
	move	$s1, $a1
	move	$s2, $a0
	beqz	$a2, .LBB5_359
# %bb.358:                              # %delete.notnull.i274.i
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_359:                              # %_ZN11CStringBaseIwED2Ev.exit278.i
	move	$a0, $s6
	b	.LBB5_449
.LBB5_360:                              # %lpad111.i
.Ltmp171:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	move	$a0, $s6
	b	.LBB5_449
.LBB5_361:                              # %lpad109.i
.Ltmp168:                               # EH_LABEL
	b	.LBB5_451
.LBB5_362:                              # %lpad177
.Ltmp118:                               # EH_LABEL
	b	.LBB5_404
.LBB5_363:                              # %lpad314
.Ltmp250:                               # EH_LABEL
	b	.LBB5_421
.LBB5_364:                              # %lpad126.i
.Ltmp156:                               # EH_LABEL
	b	.LBB5_446
.LBB5_365:                              # %lpad64
.Ltmp42:                                # EH_LABEL
	b	.LBB5_396
.LBB5_366:                              # %lpad227
.Ltmp135:                               # EH_LABEL
	b	.LBB5_417
.LBB5_367:                              # %lpad158
.Ltmp112:                               # EH_LABEL
	b	.LBB5_404
.LBB5_368:                              # %lpad148
.Ltmp106:                               # EH_LABEL
	b	.LBB5_387
.LBB5_369:                              # %lpad146
.Ltmp100:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_389
.LBB5_370:                              # %lpad171
.Ltmp115:                               # EH_LABEL
	b	.LBB5_417
.LBB5_371:                              # %terminate.lpad.i252
.Ltmp94:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_372:                              # %lpad134.body.thread
.Ltmp85:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	ori	$a1, $zero, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB5_401
.LBB5_373:                              # %lpad59
.Ltmp54:                                # EH_LABEL
	b	.LBB5_375
.LBB5_374:                              # %lpad50
.Ltmp48:                                # EH_LABEL
.LBB5_375:                              # %lpad50
	ld.d	$a2, $sp, 104
	move	$s1, $a1
	move	$s2, $a0
	beqz	$a2, .LBB5_457
# %bb.376:                              # %delete.notnull.i158
	move	$a0, $a2
	b	.LBB5_456
.LBB5_377:                              # %terminate.lpad.i442
.Ltmp237:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_378:                              # %lpad269
.Ltmp231:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
.Ltmp232:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp233:                               # EH_LABEL
	b	.LBB5_422
.LBB5_379:                              # %terminate.lpad.i438
.Ltmp234:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_380:                              # %lpad.i283.i
.Ltmp153:                               # EH_LABEL
	b	.LBB5_446
.LBB5_381:                              # %lpad124.i
.Ltmp150:                               # EH_LABEL
	b	.LBB5_451
.LBB5_382:                              # %terminate.lpad.i408
.Ltmp129:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_383:                              # %lpad187
.Ltmp123:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
.Ltmp124:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
	b	.LBB5_454
.LBB5_384:                              # %terminate.lpad.i404
.Ltmp126:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_385:                              # %lpad156
.Ltmp109:                               # EH_LABEL
	b	.LBB5_417
.LBB5_386:                              # %lpad.i259
.Ltmp103:                               # EH_LABEL
.LBB5_387:                              # %lpad148
	ld.d	$a2, $sp, 232
	move	$s1, $a1
	move	$s2, $a0
	beqz	$a2, .LBB5_389
# %bb.388:                              # %delete.notnull.i361
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_389:                              # %ehcleanup152
	ld.d	$a0, $sp, 216
	bnez	$a0, .LBB5_453
	b	.LBB5_454
.LBB5_390:                              # %lpad141
.Ltmp97:                                # EH_LABEL
	b	.LBB5_417
.LBB5_391:                              # %lpad68
.Ltmp57:                                # EH_LABEL
	b	.LBB5_396
.LBB5_392:                              # %lpad99
.Ltmp78:                                # EH_LABEL
	b	.LBB5_404
.LBB5_393:                              # %lpad97
.Ltmp75:                                # EH_LABEL
	b	.LBB5_417
.LBB5_394:                              # %lpad57
.Ltmp51:                                # EH_LABEL
	b	.LBB5_396
.LBB5_395:                              # %lpad48
.Ltmp45:                                # EH_LABEL
.LBB5_396:                              # %ehcleanup356
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_457
.LBB5_397:                              # %lpad214
.Ltmp132:                               # EH_LABEL
	b	.LBB5_417
.LBB5_398:                              # %lpad63.i
.Ltmp213:                               # EH_LABEL
	b	.LBB5_446
.LBB5_399:                              # %terminate.lpad.i473
.Ltmp265:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_400:                              # %lpad134.body
.Ltmp88:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_454
.LBB5_401:                              # %if.then.i353
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp89:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp90:                                # EH_LABEL
	b	.LBB5_454
.LBB5_402:                              # %terminate.lpad.i357
.Ltmp91:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_403:                              # %lpad77
.Ltmp72:                                # EH_LABEL
.LBB5_404:                              # %lpad77
	ld.d	$a2, $sp, 232
	move	$s1, $a1
	move	$s2, $a0
	beqz	$a2, .LBB5_454
# %bb.405:                              # %delete.notnull.i218
	move	$a0, $a2
	b	.LBB5_453
.LBB5_406:                              # %lpad75
.Ltmp69:                                # EH_LABEL
	b	.LBB5_417
.LBB5_407:                              # %_ZN11CStringBaseIwED2Ev.exit.i
.Ltmp66:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_455
.LBB5_408:                              # %lpad72
.Ltmp63:                                # EH_LABEL
	b	.LBB5_410
.LBB5_409:                              # %lpad70
.Ltmp60:                                # EH_LABEL
.LBB5_410:                              # %ehcleanup352
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_455
.LBB5_411:                              # %lpad44
.Ltmp39:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_459
.LBB5_412:                              # %lpad42
.Ltmp36:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_461
.LBB5_413:                              # %lpad57.i
.Ltmp207:                               # EH_LABEL
	b	.LBB5_451
.LBB5_414:                              # %lpad.i147.i
.Ltmp210:                               # EH_LABEL
	b	.LBB5_446
.LBB5_415:                              # %lpad.i400.i
.Ltmp226:                               # EH_LABEL
	ld.d	$a2, $sp, 88
	b	.LBB5_447
.LBB5_416:                              # %lpad242
.Ltmp138:                               # EH_LABEL
.LBB5_417:                              # %ehcleanup344
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_454
.LBB5_418:                              # %lpad37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp223:                               # EH_LABEL
	b	.LBB5_451
.LBB5_419:                              # %lpad100.i
.Ltmp147:                               # EH_LABEL
	b	.LBB5_446
.LBB5_420:                              # %lpad246
.Ltmp247:                               # EH_LABEL
.LBB5_421:                              # %ehcleanup330
	move	$s1, $a1
	move	$s2, $a0
.LBB5_422:                              # %ehcleanup330
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB5_424
# %bb.423:                              # %if.then.i480
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp251:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp252:                               # EH_LABEL
.LBB5_424:                              # %_ZN9CMyComPtrI9IInStreamED2Ev.exit486
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB5_453
	b	.LBB5_454
.LBB5_425:                              # %terminate.lpad.i484
.Ltmp253:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_426:                              # %terminate.lpad.i
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_427:                              # %lpad14
.Ltmp22:                                # EH_LABEL
	b	.LBB5_443
.LBB5_428:                              # %lpad31
.Ltmp27:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
.Ltmp28:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
	b	.LBB5_461
.LBB5_429:                              # %terminate.lpad.i155
.Ltmp30:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_430:                              # %lpad10.i
.Ltmp195:                               # EH_LABEL
	b	.LBB5_446
.LBB5_431:                              # %lpad18.i
.Ltmp186:                               # EH_LABEL
	b	.LBB5_446
.LBB5_432:                              # %lpad37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp218:                               # EH_LABEL
	b	.LBB5_451
.LBB5_433:                              # %lpad143.i
.Ltmp165:                               # EH_LABEL
	b	.LBB5_446
.LBB5_434:                              # %terminate.lpad.i518
.Ltmp271:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_435:                              # %lpad.i192.i
.Ltmp144:                               # EH_LABEL
	b	.LBB5_446
.LBB5_436:                              # %lpad98.i
.Ltmp141:                               # EH_LABEL
	b	.LBB5_451
.LBB5_437:                              # %lpad.i67.i
.Ltmp183:                               # EH_LABEL
	b	.LBB5_446
.LBB5_438:                              # %lpad.i.i
.Ltmp192:                               # EH_LABEL
	b	.LBB5_446
.LBB5_439:                              # %lpad16.i
.Ltmp180:                               # EH_LABEL
	b	.LBB5_451
.LBB5_440:                              # %lpad8.i
.Ltmp189:                               # EH_LABEL
	b	.LBB5_451
.LBB5_441:                              # %terminate.lpad.i511
.Ltmp268:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_442:                              # %lpad6
.Ltmp19:                                # EH_LABEL
.LBB5_443:                              # %if.then.i533
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_463
.LBB5_444:                              # %lpad4
.Ltmp16:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_464
.LBB5_445:                              # %lpad.i321.i
.Ltmp162:                               # EH_LABEL
.LBB5_446:                              # %lpad.i400.i
	ld.d	$a2, $sp, 216
.LBB5_447:                              # %lpad.i400.i
	move	$s1, $a1
	move	$s2, $a0
	beqz	$a2, .LBB5_452
# %bb.448:                              # %delete.notnull.i.i402.i
	move	$a0, $a2
.LBB5_449:                              # %ehcleanup168.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_452
.LBB5_450:                              # %lpad137.i
.Ltmp159:                               # EH_LABEL
.LBB5_451:                              # %ehcleanup168.i
	move	$s1, $a1
	move	$s2, $a0
.LBB5_452:                              # %ehcleanup168.i
	ld.d	$a0, $sp, 232
	beqz	$a0, .LBB5_454
.LBB5_453:                              # %delete.notnull.i412.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_454:                              # %ehcleanup344
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN8NArchive6NSplit8CSeqNameD2Ev)
	jirl	$ra, $ra, 0
.LBB5_455:                              # %ehcleanup352
	ld.d	$a0, $sp, 144
	beqz	$a0, .LBB5_457
.LBB5_456:                              # %delete.notnull.i521
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_457:                              # %ehcleanup356
	ld.d	$a0, $sp, 160
	beqz	$a0, .LBB5_459
# %bb.458:                              # %delete.notnull.i524
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_459:                              # %ehcleanup358
	ld.d	$a0, $sp, 176
	beqz	$a0, .LBB5_461
# %bb.460:                              # %delete.notnull.i527
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_461:                              # %ehcleanup366
	ld.d	$a0, $sp, 192
	beqz	$a0, .LBB5_463
# %bb.462:                              # %delete.notnull.i530
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_463:                              # %if.then.i533
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp254:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp255:                               # EH_LABEL
.LBB5_464:                              # %ehcleanup372
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB5_466
# %bb.465:                              # %if.then.i541
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp257:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp258:                               # EH_LABEL
.LBB5_466:                              # %catch.dispatch
	addi.w	$s0, $s1, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB5_468
# %bb.467:                              # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s6, $a0, 14
	b	.LBB5_350
.LBB5_468:                              # %catch380
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp260:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp261:                               # EH_LABEL
# %bb.469:                              # %unreachable
.LBB5_470:                              # %terminate.lpad.i545
.Ltmp259:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_471:                              # %terminate.lpad.i537
.Ltmp256:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_472:                              # %lpad382
.Ltmp262:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_473:                              # %lpad
.Ltmp13:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB5_466
.Lfunc_end5:
	.size	_ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback, .Lfunc_end5-_ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp11-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp13-.Lfunc_begin1          #     jumps to .Ltmp13
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp14-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp15-.Ltmp14                #   Call between .Ltmp14 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin1          #     jumps to .Ltmp16
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp17-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin1          #     jumps to .Ltmp19
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp20-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin1          #     jumps to .Ltmp22
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp23-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp27-.Lfunc_begin1          #     jumps to .Ltmp27
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp24-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin1          #     jumps to .Ltmp27
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp26-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp31-.Ltmp26                #   Call between .Ltmp26 and .Ltmp31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin1          #     jumps to .Ltmp33
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp34-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin1          #     jumps to .Ltmp36
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp37-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin1          #     jumps to .Ltmp39
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp43-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin1          #     jumps to .Ltmp45
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp40-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin1          #     jumps to .Ltmp42
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp41-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Ltmp46-.Ltmp41                #   Call between .Ltmp41 and .Ltmp46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin1          # >> Call Site 15 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin1          #     jumps to .Ltmp48
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp47-.Lfunc_begin1          # >> Call Site 16 <<
	.uleb128 .Ltmp49-.Ltmp47                #   Call between .Ltmp47 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin1          # >> Call Site 17 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin1          #     jumps to .Ltmp51
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp52-.Lfunc_begin1          # >> Call Site 18 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin1          #     jumps to .Ltmp54
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp53-.Lfunc_begin1          # >> Call Site 19 <<
	.uleb128 .Ltmp55-.Ltmp53                #   Call between .Ltmp53 and .Ltmp55
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin1          # >> Call Site 20 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp57-.Lfunc_begin1          #     jumps to .Ltmp57
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp58-.Lfunc_begin1          # >> Call Site 21 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.uleb128 .Ltmp60-.Lfunc_begin1          #     jumps to .Ltmp60
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp61-.Lfunc_begin1          # >> Call Site 22 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.uleb128 .Ltmp63-.Lfunc_begin1          #     jumps to .Ltmp63
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp64-.Lfunc_begin1          # >> Call Site 23 <<
	.uleb128 .Ltmp65-.Ltmp64                #   Call between .Ltmp64 and .Ltmp65
	.uleb128 .Ltmp66-.Lfunc_begin1          #     jumps to .Ltmp66
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp67-.Lfunc_begin1          # >> Call Site 24 <<
	.uleb128 .Ltmp68-.Ltmp67                #   Call between .Ltmp67 and .Ltmp68
	.uleb128 .Ltmp69-.Lfunc_begin1          #     jumps to .Ltmp69
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp70-.Lfunc_begin1          # >> Call Site 25 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin1          #     jumps to .Ltmp72
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp71-.Lfunc_begin1          # >> Call Site 26 <<
	.uleb128 .Ltmp73-.Ltmp71                #   Call between .Ltmp71 and .Ltmp73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin1          # >> Call Site 27 <<
	.uleb128 .Ltmp74-.Ltmp73                #   Call between .Ltmp73 and .Ltmp74
	.uleb128 .Ltmp75-.Lfunc_begin1          #     jumps to .Ltmp75
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp76-.Lfunc_begin1          # >> Call Site 28 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin1          #     jumps to .Ltmp78
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp77-.Lfunc_begin1          # >> Call Site 29 <<
	.uleb128 .Ltmp79-.Ltmp77                #   Call between .Ltmp77 and .Ltmp79
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin1          # >> Call Site 30 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp132-.Lfunc_begin1         #     jumps to .Ltmp132
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp81-.Lfunc_begin1          # >> Call Site 31 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp88-.Lfunc_begin1          #     jumps to .Ltmp88
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp83-.Lfunc_begin1          # >> Call Site 32 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin1          #     jumps to .Ltmp85
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp86-.Lfunc_begin1          # >> Call Site 33 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin1          #     jumps to .Ltmp88
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp92-.Lfunc_begin1          # >> Call Site 34 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin1          #     jumps to .Ltmp94
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp95-.Lfunc_begin1          # >> Call Site 35 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin1          #     jumps to .Ltmp97
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp98-.Lfunc_begin1          # >> Call Site 36 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp100-.Lfunc_begin1         #     jumps to .Ltmp100
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp101-.Lfunc_begin1         # >> Call Site 37 <<
	.uleb128 .Ltmp102-.Ltmp101              #   Call between .Ltmp101 and .Ltmp102
	.uleb128 .Ltmp103-.Lfunc_begin1         #     jumps to .Ltmp103
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp104-.Lfunc_begin1         # >> Call Site 38 <<
	.uleb128 .Ltmp105-.Ltmp104              #   Call between .Ltmp104 and .Ltmp105
	.uleb128 .Ltmp106-.Lfunc_begin1         #     jumps to .Ltmp106
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp105-.Lfunc_begin1         # >> Call Site 39 <<
	.uleb128 .Ltmp107-.Ltmp105              #   Call between .Ltmp105 and .Ltmp107
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin1         # >> Call Site 40 <<
	.uleb128 .Ltmp108-.Ltmp107              #   Call between .Ltmp107 and .Ltmp108
	.uleb128 .Ltmp109-.Lfunc_begin1         #     jumps to .Ltmp109
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp110-.Lfunc_begin1         # >> Call Site 41 <<
	.uleb128 .Ltmp111-.Ltmp110              #   Call between .Ltmp110 and .Ltmp111
	.uleb128 .Ltmp112-.Lfunc_begin1         #     jumps to .Ltmp112
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp111-.Lfunc_begin1         # >> Call Site 42 <<
	.uleb128 .Ltmp113-.Ltmp111              #   Call between .Ltmp111 and .Ltmp113
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin1         # >> Call Site 43 <<
	.uleb128 .Ltmp114-.Ltmp113              #   Call between .Ltmp113 and .Ltmp114
	.uleb128 .Ltmp115-.Lfunc_begin1         #     jumps to .Ltmp115
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp116-.Lfunc_begin1         # >> Call Site 44 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.uleb128 .Ltmp118-.Lfunc_begin1         #     jumps to .Ltmp118
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp117-.Lfunc_begin1         # >> Call Site 45 <<
	.uleb128 .Ltmp119-.Ltmp117              #   Call between .Ltmp117 and .Ltmp119
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp119-.Lfunc_begin1         # >> Call Site 46 <<
	.uleb128 .Ltmp120-.Ltmp119              #   Call between .Ltmp119 and .Ltmp120
	.uleb128 .Ltmp132-.Lfunc_begin1         #     jumps to .Ltmp132
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp120-.Lfunc_begin1         # >> Call Site 47 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin1         # >> Call Site 48 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin1         #     jumps to .Ltmp123
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp127-.Lfunc_begin1         # >> Call Site 49 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin1         #     jumps to .Ltmp129
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp130-.Lfunc_begin1         # >> Call Site 50 <<
	.uleb128 .Ltmp131-.Ltmp130              #   Call between .Ltmp130 and .Ltmp131
	.uleb128 .Ltmp132-.Lfunc_begin1         #     jumps to .Ltmp132
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp133-.Lfunc_begin1         # >> Call Site 51 <<
	.uleb128 .Ltmp134-.Ltmp133              #   Call between .Ltmp133 and .Ltmp134
	.uleb128 .Ltmp135-.Lfunc_begin1         #     jumps to .Ltmp135
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp136-.Lfunc_begin1         # >> Call Site 52 <<
	.uleb128 .Ltmp137-.Ltmp136              #   Call between .Ltmp136 and .Ltmp137
	.uleb128 .Ltmp138-.Lfunc_begin1         #     jumps to .Ltmp138
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp187-.Lfunc_begin1         # >> Call Site 53 <<
	.uleb128 .Ltmp188-.Ltmp187              #   Call between .Ltmp187 and .Ltmp188
	.uleb128 .Ltmp189-.Lfunc_begin1         #     jumps to .Ltmp189
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp190-.Lfunc_begin1         # >> Call Site 54 <<
	.uleb128 .Ltmp191-.Ltmp190              #   Call between .Ltmp190 and .Ltmp191
	.uleb128 .Ltmp192-.Lfunc_begin1         #     jumps to .Ltmp192
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp193-.Lfunc_begin1         # >> Call Site 55 <<
	.uleb128 .Ltmp194-.Ltmp193              #   Call between .Ltmp193 and .Ltmp194
	.uleb128 .Ltmp195-.Lfunc_begin1         #     jumps to .Ltmp195
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp194-.Lfunc_begin1         # >> Call Site 56 <<
	.uleb128 .Ltmp178-.Ltmp194              #   Call between .Ltmp194 and .Ltmp178
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin1         # >> Call Site 57 <<
	.uleb128 .Ltmp179-.Ltmp178              #   Call between .Ltmp178 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin1         #     jumps to .Ltmp180
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp181-.Lfunc_begin1         # >> Call Site 58 <<
	.uleb128 .Ltmp182-.Ltmp181              #   Call between .Ltmp181 and .Ltmp182
	.uleb128 .Ltmp183-.Lfunc_begin1         #     jumps to .Ltmp183
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp184-.Lfunc_begin1         # >> Call Site 59 <<
	.uleb128 .Ltmp185-.Ltmp184              #   Call between .Ltmp184 and .Ltmp185
	.uleb128 .Ltmp186-.Lfunc_begin1         #     jumps to .Ltmp186
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp185-.Lfunc_begin1         # >> Call Site 60 <<
	.uleb128 .Ltmp139-.Ltmp185              #   Call between .Ltmp185 and .Ltmp139
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin1         # >> Call Site 61 <<
	.uleb128 .Ltmp140-.Ltmp139              #   Call between .Ltmp139 and .Ltmp140
	.uleb128 .Ltmp141-.Lfunc_begin1         #     jumps to .Ltmp141
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp142-.Lfunc_begin1         # >> Call Site 62 <<
	.uleb128 .Ltmp143-.Ltmp142              #   Call between .Ltmp142 and .Ltmp143
	.uleb128 .Ltmp144-.Lfunc_begin1         #     jumps to .Ltmp144
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp145-.Lfunc_begin1         # >> Call Site 63 <<
	.uleb128 .Ltmp146-.Ltmp145              #   Call between .Ltmp145 and .Ltmp146
	.uleb128 .Ltmp147-.Lfunc_begin1         #     jumps to .Ltmp147
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp146-.Lfunc_begin1         # >> Call Site 64 <<
	.uleb128 .Ltmp148-.Ltmp146              #   Call between .Ltmp146 and .Ltmp148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin1         # >> Call Site 65 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.uleb128 .Ltmp150-.Lfunc_begin1         #     jumps to .Ltmp150
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp151-.Lfunc_begin1         # >> Call Site 66 <<
	.uleb128 .Ltmp152-.Ltmp151              #   Call between .Ltmp151 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin1         #     jumps to .Ltmp153
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp154-.Lfunc_begin1         # >> Call Site 67 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin1         #     jumps to .Ltmp156
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp155-.Lfunc_begin1         # >> Call Site 68 <<
	.uleb128 .Ltmp214-.Ltmp155              #   Call between .Ltmp155 and .Ltmp214
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp214-.Lfunc_begin1         # >> Call Site 69 <<
	.uleb128 .Ltmp215-.Ltmp214              #   Call between .Ltmp214 and .Ltmp215
	.uleb128 .Ltmp223-.Lfunc_begin1         #     jumps to .Ltmp223
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp216-.Lfunc_begin1         # >> Call Site 70 <<
	.uleb128 .Ltmp217-.Ltmp216              #   Call between .Ltmp216 and .Ltmp217
	.uleb128 .Ltmp218-.Lfunc_begin1         #     jumps to .Ltmp218
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp166-.Lfunc_begin1         # >> Call Site 71 <<
	.uleb128 .Ltmp167-.Ltmp166              #   Call between .Ltmp166 and .Ltmp167
	.uleb128 .Ltmp168-.Lfunc_begin1         #     jumps to .Ltmp168
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp169-.Lfunc_begin1         # >> Call Site 72 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin1         #     jumps to .Ltmp171
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp172-.Lfunc_begin1         # >> Call Site 73 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin1         #     jumps to .Ltmp174
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp175-.Lfunc_begin1         # >> Call Site 74 <<
	.uleb128 .Ltmp176-.Ltmp175              #   Call between .Ltmp175 and .Ltmp176
	.uleb128 .Ltmp177-.Lfunc_begin1         #     jumps to .Ltmp177
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp176-.Lfunc_begin1         # >> Call Site 75 <<
	.uleb128 .Ltmp196-.Ltmp176              #   Call between .Ltmp176 and .Ltmp196
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp196-.Lfunc_begin1         # >> Call Site 76 <<
	.uleb128 .Ltmp197-.Ltmp196              #   Call between .Ltmp196 and .Ltmp197
	.uleb128 .Ltmp198-.Lfunc_begin1         #     jumps to .Ltmp198
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp199-.Lfunc_begin1         # >> Call Site 77 <<
	.uleb128 .Ltmp200-.Ltmp199              #   Call between .Ltmp199 and .Ltmp200
	.uleb128 .Ltmp201-.Lfunc_begin1         #     jumps to .Ltmp201
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp202-.Lfunc_begin1         # >> Call Site 78 <<
	.uleb128 .Ltmp203-.Ltmp202              #   Call between .Ltmp202 and .Ltmp203
	.uleb128 .Ltmp204-.Lfunc_begin1         #     jumps to .Ltmp204
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp203-.Lfunc_begin1         # >> Call Site 79 <<
	.uleb128 .Ltmp157-.Ltmp203              #   Call between .Ltmp203 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin1         # >> Call Site 80 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin1         #     jumps to .Ltmp159
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp160-.Lfunc_begin1         # >> Call Site 81 <<
	.uleb128 .Ltmp161-.Ltmp160              #   Call between .Ltmp160 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin1         #     jumps to .Ltmp162
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp163-.Lfunc_begin1         # >> Call Site 82 <<
	.uleb128 .Ltmp164-.Ltmp163              #   Call between .Ltmp163 and .Ltmp164
	.uleb128 .Ltmp165-.Lfunc_begin1         #     jumps to .Ltmp165
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp164-.Lfunc_begin1         # >> Call Site 83 <<
	.uleb128 .Ltmp205-.Ltmp164              #   Call between .Ltmp164 and .Ltmp205
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp205-.Lfunc_begin1         # >> Call Site 84 <<
	.uleb128 .Ltmp206-.Ltmp205              #   Call between .Ltmp205 and .Ltmp206
	.uleb128 .Ltmp207-.Lfunc_begin1         #     jumps to .Ltmp207
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp208-.Lfunc_begin1         # >> Call Site 85 <<
	.uleb128 .Ltmp209-.Ltmp208              #   Call between .Ltmp208 and .Ltmp209
	.uleb128 .Ltmp210-.Lfunc_begin1         #     jumps to .Ltmp210
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp211-.Lfunc_begin1         # >> Call Site 86 <<
	.uleb128 .Ltmp212-.Ltmp211              #   Call between .Ltmp211 and .Ltmp212
	.uleb128 .Ltmp213-.Lfunc_begin1         #     jumps to .Ltmp213
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp212-.Lfunc_begin1         # >> Call Site 87 <<
	.uleb128 .Ltmp219-.Ltmp212              #   Call between .Ltmp212 and .Ltmp219
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp219-.Lfunc_begin1         # >> Call Site 88 <<
	.uleb128 .Ltmp220-.Ltmp219              #   Call between .Ltmp219 and .Ltmp220
	.uleb128 .Ltmp223-.Lfunc_begin1         #     jumps to .Ltmp223
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp220-.Lfunc_begin1         # >> Call Site 89 <<
	.uleb128 .Ltmp221-.Ltmp220              #   Call between .Ltmp220 and .Ltmp221
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp221-.Lfunc_begin1         # >> Call Site 90 <<
	.uleb128 .Ltmp222-.Ltmp221              #   Call between .Ltmp221 and .Ltmp222
	.uleb128 .Ltmp223-.Lfunc_begin1         #     jumps to .Ltmp223
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp224-.Lfunc_begin1         # >> Call Site 91 <<
	.uleb128 .Ltmp225-.Ltmp224              #   Call between .Ltmp224 and .Ltmp225
	.uleb128 .Ltmp226-.Lfunc_begin1         #     jumps to .Ltmp226
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp225-.Lfunc_begin1         # >> Call Site 92 <<
	.uleb128 .Ltmp227-.Ltmp225              #   Call between .Ltmp225 and .Ltmp227
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp227-.Lfunc_begin1         # >> Call Site 93 <<
	.uleb128 .Ltmp228-.Ltmp227              #   Call between .Ltmp227 and .Ltmp228
	.uleb128 .Ltmp247-.Lfunc_begin1         #     jumps to .Ltmp247
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp229-.Lfunc_begin1         # >> Call Site 94 <<
	.uleb128 .Ltmp230-.Ltmp229              #   Call between .Ltmp229 and .Ltmp230
	.uleb128 .Ltmp231-.Lfunc_begin1         #     jumps to .Ltmp231
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp235-.Lfunc_begin1         # >> Call Site 95 <<
	.uleb128 .Ltmp236-.Ltmp235              #   Call between .Ltmp235 and .Ltmp236
	.uleb128 .Ltmp237-.Lfunc_begin1         #     jumps to .Ltmp237
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp238-.Lfunc_begin1         # >> Call Site 96 <<
	.uleb128 .Ltmp241-.Ltmp238              #   Call between .Ltmp238 and .Ltmp241
	.uleb128 .Ltmp247-.Lfunc_begin1         #     jumps to .Ltmp247
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp242-.Lfunc_begin1         # >> Call Site 97 <<
	.uleb128 .Ltmp243-.Ltmp242              #   Call between .Ltmp242 and .Ltmp243
	.uleb128 .Ltmp244-.Lfunc_begin1         #     jumps to .Ltmp244
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp245-.Lfunc_begin1         # >> Call Site 98 <<
	.uleb128 .Ltmp246-.Ltmp245              #   Call between .Ltmp245 and .Ltmp246
	.uleb128 .Ltmp247-.Lfunc_begin1         #     jumps to .Ltmp247
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp248-.Lfunc_begin1         # >> Call Site 99 <<
	.uleb128 .Ltmp249-.Ltmp248              #   Call between .Ltmp248 and .Ltmp249
	.uleb128 .Ltmp250-.Lfunc_begin1         #     jumps to .Ltmp250
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp263-.Lfunc_begin1         # >> Call Site 100 <<
	.uleb128 .Ltmp264-.Ltmp263              #   Call between .Ltmp263 and .Ltmp264
	.uleb128 .Ltmp265-.Lfunc_begin1         #     jumps to .Ltmp265
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp264-.Lfunc_begin1         # >> Call Site 101 <<
	.uleb128 .Ltmp266-.Ltmp264              #   Call between .Ltmp264 and .Ltmp266
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp266-.Lfunc_begin1         # >> Call Site 102 <<
	.uleb128 .Ltmp267-.Ltmp266              #   Call between .Ltmp266 and .Ltmp267
	.uleb128 .Ltmp268-.Lfunc_begin1         #     jumps to .Ltmp268
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp269-.Lfunc_begin1         # >> Call Site 103 <<
	.uleb128 .Ltmp270-.Ltmp269              #   Call between .Ltmp269 and .Ltmp270
	.uleb128 .Ltmp271-.Lfunc_begin1         #     jumps to .Ltmp271
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp270-.Lfunc_begin1         # >> Call Site 104 <<
	.uleb128 .Ltmp232-.Ltmp270              #   Call between .Ltmp270 and .Ltmp232
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp232-.Lfunc_begin1         # >> Call Site 105 <<
	.uleb128 .Ltmp233-.Ltmp232              #   Call between .Ltmp232 and .Ltmp233
	.uleb128 .Ltmp234-.Lfunc_begin1         #     jumps to .Ltmp234
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp233-.Lfunc_begin1         # >> Call Site 106 <<
	.uleb128 .Ltmp124-.Ltmp233              #   Call between .Ltmp233 and .Ltmp124
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin1         # >> Call Site 107 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin1         #     jumps to .Ltmp126
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp125-.Lfunc_begin1         # >> Call Site 108 <<
	.uleb128 .Ltmp89-.Ltmp125               #   Call between .Ltmp125 and .Ltmp89
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin1          # >> Call Site 109 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin1          #     jumps to .Ltmp91
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp90-.Lfunc_begin1          # >> Call Site 110 <<
	.uleb128 .Ltmp251-.Ltmp90               #   Call between .Ltmp90 and .Ltmp251
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp251-.Lfunc_begin1         # >> Call Site 111 <<
	.uleb128 .Ltmp252-.Ltmp251              #   Call between .Ltmp251 and .Ltmp252
	.uleb128 .Ltmp253-.Lfunc_begin1         #     jumps to .Ltmp253
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp252-.Lfunc_begin1         # >> Call Site 112 <<
	.uleb128 .Ltmp28-.Ltmp252               #   Call between .Ltmp252 and .Ltmp28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin1          # >> Call Site 113 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin1          #     jumps to .Ltmp30
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp29-.Lfunc_begin1          # >> Call Site 114 <<
	.uleb128 .Ltmp254-.Ltmp29               #   Call between .Ltmp29 and .Ltmp254
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp254-.Lfunc_begin1         # >> Call Site 115 <<
	.uleb128 .Ltmp255-.Ltmp254              #   Call between .Ltmp254 and .Ltmp255
	.uleb128 .Ltmp256-.Lfunc_begin1         #     jumps to .Ltmp256
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp257-.Lfunc_begin1         # >> Call Site 116 <<
	.uleb128 .Ltmp258-.Ltmp257              #   Call between .Ltmp257 and .Ltmp258
	.uleb128 .Ltmp259-.Lfunc_begin1         #     jumps to .Ltmp259
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp258-.Lfunc_begin1         # >> Call Site 117 <<
	.uleb128 .Ltmp260-.Ltmp258              #   Call between .Ltmp258 and .Ltmp260
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp260-.Lfunc_begin1         # >> Call Site 118 <<
	.uleb128 .Ltmp261-.Ltmp260              #   Call between .Ltmp260 and .Ltmp261
	.uleb128 .Ltmp262-.Lfunc_begin1         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp261-.Lfunc_begin1         # >> Call Site 119 <<
	.uleb128 .Lfunc_end5-.Ltmp261           #   Call between .Ltmp261 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp272:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp272
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive6NSplit8CSeqNameD2Ev,"axG",@progbits,_ZN8NArchive6NSplit8CSeqNameD2Ev,comdat
	.weak	_ZN8NArchive6NSplit8CSeqNameD2Ev # -- Begin function _ZN8NArchive6NSplit8CSeqNameD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN8NArchive6NSplit8CSeqNameD2Ev,@function
_ZN8NArchive6NSplit8CSeqNameD2Ev:       # @_ZN8NArchive6NSplit8CSeqNameD2Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB6_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_2:                                # %_ZN11CStringBaseIwED2Ev.exit
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_4
# %bb.3:                                # %delete.notnull.i2
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB6_4:                                # %_ZN11CStringBaseIwED2Ev.exit3
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end6:
	.size	_ZN8NArchive6NSplit8CSeqNameD2Ev, .Lfunc_end6-_ZN8NArchive6NSplit8CSeqNameD2Ev
                                        # -- End function
	.text
	.globl	_ZN8NArchive6NSplit8CHandler5CloseEv # -- Begin function _ZN8NArchive6NSplit8CHandler5CloseEv
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive6NSplit8CHandler5CloseEv,@function
_ZN8NArchive6NSplit8CHandler5CloseEv:   # @_ZN8NArchive6NSplit8CHandler5CloseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	addi.d	$a0, $a0, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end7:
	.size	_ZN8NArchive6NSplit8CHandler5CloseEv, .Lfunc_end7-_ZN8NArchive6NSplit8CHandler5CloseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive6NSplit8CHandler16GetNumberOfItemsEPj # -- Begin function _ZN8NArchive6NSplit8CHandler16GetNumberOfItemsEPj
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive6NSplit8CHandler16GetNumberOfItemsEPj,@function
_ZN8NArchive6NSplit8CHandler16GetNumberOfItemsEPj: # @_ZN8NArchive6NSplit8CHandler16GetNumberOfItemsEPj
# %bb.0:                                # %entry
	ld.w	$a0, $a0, 52
	sltu	$a0, $zero, $a0
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end8:
	.size	_ZN8NArchive6NSplit8CHandler16GetNumberOfItemsEPj, .Lfunc_end8-_ZN8NArchive6NSplit8CHandler16GetNumberOfItemsEPj
                                        # -- End function
	.globl	_ZN8NArchive6NSplit8CHandler11GetPropertyEjjP14tagPROPVARIANT # -- Begin function _ZN8NArchive6NSplit8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive6NSplit8CHandler11GetPropertyEjjP14tagPROPVARIANT,@function
_ZN8NArchive6NSplit8CHandler11GetPropertyEjjP14tagPROPVARIANT: # @_ZN8NArchive6NSplit8CHandler11GetPropertyEjjP14tagPROPVARIANT
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a3
	addi.d	$a1, $a2, -7
	ori	$a3, $zero, 2
	st.w	$zero, $sp, 0
	bgeu	$a1, $a3, .LBB9_2
# %bb.1:                                # %sw.bb4
	ld.d	$a1, $a0, 104
.Ltmp273:                               # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEy)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
	b	.LBB9_4
.LBB9_2:                                # %entry
	ori	$a1, $zero, 3
	bne	$a2, $a1, .LBB9_4
# %bb.3:                                # %sw.bb
	ld.d	$a1, $a0, 24
.Ltmp275:                               # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
.LBB9_4:                                # %sw.epilog
.Ltmp277:                               # EH_LABEL
	addi.d	$a0, $sp, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
# %bb.5:                                # %invoke.cont7
.Ltmp283:                               # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp284:                               # EH_LABEL
# %bb.6:                                # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit3
	move	$a0, $zero
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB9_7:                                # %terminate.lpad.i2
.Ltmp285:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_8:                                # %lpad
.Ltmp279:                               # EH_LABEL
	move	$fp, $a0
.Ltmp280:                               # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp281:                               # EH_LABEL
# %bb.9:                                # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB9_10:                               # %terminate.lpad.i
.Ltmp282:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN8NArchive6NSplit8CHandler11GetPropertyEjjP14tagPROPVARIANT, .Lfunc_end9-_ZN8NArchive6NSplit8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp273-.Lfunc_begin2         # >> Call Site 1 <<
	.uleb128 .Ltmp278-.Ltmp273              #   Call between .Ltmp273 and .Ltmp278
	.uleb128 .Ltmp279-.Lfunc_begin2         #     jumps to .Ltmp279
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp283-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp284-.Ltmp283              #   Call between .Ltmp283 and .Ltmp284
	.uleb128 .Ltmp285-.Lfunc_begin2         #     jumps to .Ltmp285
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp284-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp280-.Ltmp284              #   Call between .Ltmp284 and .Ltmp280
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp280-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Ltmp281-.Ltmp280              #   Call between .Ltmp280 and .Ltmp281
	.uleb128 .Ltmp282-.Lfunc_begin2         #     jumps to .Ltmp282
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp281-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Lfunc_end9-.Ltmp281           #   Call between .Ltmp281 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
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
	.globl	_ZN8NArchive6NSplit8CHandler7ExtractEPKjjiP23IArchiveExtractCallback # -- Begin function _ZN8NArchive6NSplit8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive6NSplit8CHandler7ExtractEPKjjiP23IArchiveExtractCallback,@function
_ZN8NArchive6NSplit8CHandler7ExtractEPKjjiP23IArchiveExtractCallback: # @_ZN8NArchive6NSplit8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	addi.w	$a5, $zero, -1
	move	$fp, $a4
	move	$s0, $a3
	move	$s1, $a0
	beq	$a2, $a5, .LBB10_5
# %bb.1:                                # %entry
	move	$a0, $a2
	beqz	$a2, .LBB10_14
# %bb.2:                                # %entry
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB10_4
# %bb.3:                                # %lor.lhs.false
	ld.w	$a0, $a1, 0
	beqz	$a0, .LBB10_5
.LBB10_4:                               # %if.then5
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	b	.LBB10_14
.LBB10_5:                               # %if.end6
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s1, 104
	ld.d	$a2, $a0, 40
.Ltmp286:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp287:                               # EH_LABEL
# %bb.6:                                # %invoke.cont
	bnez	$a0, .LBB10_14
# %bb.7:                                # %cleanup.cont
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 56
	st.d	$zero, $sp, 16
	sltu	$s2, $zero, $s0
.Ltmp289:                               # EH_LABEL
	addi.d	$a2, $sp, 16
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $s2
	jirl	$ra, $a4, 0
.Ltmp290:                               # EH_LABEL
# %bb.8:                                # %invoke.cont18
	beqz	$a0, .LBB10_11
.LBB10_9:                               # %cleanup134
	ld.d	$a1, $sp, 16
	beqz	$a1, .LBB10_14
# %bb.10:                               # %if.then.i83
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp338:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $fp
.Ltmp339:                               # EH_LABEL
	b	.LBB10_14
.LBB10_11:                              # %cleanup.cont25
	bnez	$s0, .LBB10_15
# %bb.12:                               # %cleanup.cont25
	ld.d	$a0, $sp, 16
	bnez	$a0, .LBB10_15
# %bb.13:
	move	$a0, $zero
.LBB10_14:                              # %return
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
.LBB10_15:                              # %if.end32
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 64
.Ltmp291:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s2
	jirl	$ra, $a2, 0
.Ltmp292:                               # EH_LABEL
# %bb.16:                               # %invoke.cont37
	bnez	$a0, .LBB10_9
# %bb.17:                               # %cleanup.cont44
.Ltmp293:                               # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp294:                               # EH_LABEL
# %bb.18:                               # %invoke.cont49
	move	$s0, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9NCompress10CCopyCoderE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN9NCompress10CCopyCoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s0, 0
	addi.d	$a1, $a0, 88
	ld.d	$a2, $a0, 24
	st.d	$a1, $s0, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $s0, 24
.Ltmp295:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp296:                               # EH_LABEL
# %bb.19:                               # %invoke.cont51
.Ltmp298:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp299:                               # EH_LABEL
# %bb.20:                               # %invoke.cont53
.Ltmp300:                               # EH_LABEL
	move	$s2, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp301:                               # EH_LABEL
# %bb.21:                               # %invoke.cont56
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp303:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp304:                               # EH_LABEL
# %bb.22:                               # %invoke.cont58
.Ltmp306:                               # EH_LABEL
	move	$a0, $s2
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp307:                               # EH_LABEL
# %bb.23:                               # %for.cond.preheader
	ld.w	$a0, $s1, 52
	blez	$a0, .LBB10_32
# %bb.24:                               # %for.body.lr.ph
	move	$s4, $zero
	move	$s5, $zero
	move	$s6, $zero
.LBB10_25:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s6, $s2, 56
	st.d	$s6, $s2, 48
.Ltmp308:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp309:                               # EH_LABEL
# %bb.26:                               # %invoke.cont67
                                        #   in Loop: Header=BB10_25 Depth=1
	bnez	$a0, .LBB10_36
# %bb.27:                               # %cleanup.cont74
                                        #   in Loop: Header=BB10_25 Depth=1
	ld.d	$a0, $s1, 56
	ldx.d	$a0, $a0, $s4
	ld.d	$s3, $a0, 0
	ld.d	$a0, $s3, 0
	ld.d	$a4, $a0, 48
.Ltmp310:                               # EH_LABEL
	move	$a0, $s3
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp311:                               # EH_LABEL
# %bb.28:                               # %invoke.cont85
                                        #   in Loop: Header=BB10_25 Depth=1
	bnez	$a0, .LBB10_36
# %bb.29:                               # %cleanup.cont92
                                        #   in Loop: Header=BB10_25 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $sp, 16
	ld.d	$a6, $a0, 40
.Ltmp312:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s3
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $s2
	jirl	$ra, $a6, 0
.Ltmp313:                               # EH_LABEL
# %bb.30:                               # %invoke.cont103
                                        #   in Loop: Header=BB10_25 Depth=1
	bnez	$a0, .LBB10_36
# %bb.31:                               # %for.inc
                                        #   in Loop: Header=BB10_25 Depth=1
	ld.d	$a0, $s0, 32
	ld.w	$a1, $s1, 52
	add.d	$s6, $a0, $s6
	addi.d	$s5, $s5, 1
	addi.d	$s4, $s4, 8
	blt	$s5, $a1, .LBB10_25
.LBB10_32:                              # %for.end
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB10_35
# %bb.33:                               # %if.then.i57
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp315:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp316:                               # EH_LABEL
# %bb.34:                               # %call.i60.noexc
	st.d	$zero, $sp, 16
.LBB10_35:                              # %invoke.cont117
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 72
.Ltmp317:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp318:                               # EH_LABEL
.LBB10_36:                              # %if.then.i63
	move	$fp, $a0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 16
.Ltmp332:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp333:                               # EH_LABEL
# %bb.37:                               # %if.then.i70
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp335:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp336:                               # EH_LABEL
	move	$a0, $fp
	b	.LBB10_9
.LBB10_38:                              # %terminate.lpad.i74
.Ltmp337:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_39:                              # %terminate.lpad.i67
.Ltmp334:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_40:                              # %lpad55
.Ltmp302:                               # EH_LABEL
	move	$fp, $a1
	move	$s1, $a0
	ori	$a1, $zero, 72
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB10_46
.LBB10_41:                              # %if.then.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp319:                               # EH_LABEL
	b	.LBB10_45
.LBB10_42:                              # %lpad57
.Ltmp305:                               # EH_LABEL
	move	$fp, $a1
	move	$s1, $a0
	b	.LBB10_46
.LBB10_43:                              # %terminate.lpad.i87
.Ltmp340:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_44:                              # %if.then.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp314:                               # EH_LABEL
.LBB10_45:                              # %if.then.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a1
	move	$s1, $a0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 16
.Ltmp320:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp321:                               # EH_LABEL
.LBB10_46:                              # %if.then.i76
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp323:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp324:                               # EH_LABEL
	b	.LBB10_50
.LBB10_47:                              # %terminate.lpad.i
.Ltmp322:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_48:                              # %terminate.lpad.i80
.Ltmp325:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_49:                              # %lpad50
.Ltmp297:                               # EH_LABEL
	move	$fp, $a1
	move	$s1, $a0
.LBB10_50:                              # %ehcleanup135
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB10_54
# %bb.51:                               # %if.then.i89
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp326:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp327:                               # EH_LABEL
	b	.LBB10_54
.LBB10_52:                              # %terminate.lpad.i93
.Ltmp328:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_53:                              # %lpad
.Ltmp288:                               # EH_LABEL
	move	$fp, $a1
	move	$s1, $a0
.LBB10_54:                              # %ehcleanup141
	addi.w	$s0, $fp, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB10_56
# %bb.55:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB10_14
.LBB10_56:                              # %catch143
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp329:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp330:                               # EH_LABEL
# %bb.57:                               # %unreachable
.LBB10_58:                              # %lpad145
.Ltmp331:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZN8NArchive6NSplit8CHandler7ExtractEPKjjiP23IArchiveExtractCallback, .Lfunc_end10-_ZN8NArchive6NSplit8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp286-.Lfunc_begin3         # >> Call Site 1 <<
	.uleb128 .Ltmp287-.Ltmp286              #   Call between .Ltmp286 and .Ltmp287
	.uleb128 .Ltmp288-.Lfunc_begin3         #     jumps to .Ltmp288
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp289-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp290-.Ltmp289              #   Call between .Ltmp289 and .Ltmp290
	.uleb128 .Ltmp297-.Lfunc_begin3         #     jumps to .Ltmp297
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp338-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp339-.Ltmp338              #   Call between .Ltmp338 and .Ltmp339
	.uleb128 .Ltmp340-.Lfunc_begin3         #     jumps to .Ltmp340
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp291-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp296-.Ltmp291              #   Call between .Ltmp291 and .Ltmp296
	.uleb128 .Ltmp297-.Lfunc_begin3         #     jumps to .Ltmp297
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp298-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Ltmp299-.Ltmp298              #   Call between .Ltmp298 and .Ltmp299
	.uleb128 .Ltmp305-.Lfunc_begin3         #     jumps to .Ltmp305
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp300-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp301-.Ltmp300              #   Call between .Ltmp300 and .Ltmp301
	.uleb128 .Ltmp302-.Lfunc_begin3         #     jumps to .Ltmp302
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp303-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp304-.Ltmp303              #   Call between .Ltmp303 and .Ltmp304
	.uleb128 .Ltmp305-.Lfunc_begin3         #     jumps to .Ltmp305
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp306-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Ltmp307-.Ltmp306              #   Call between .Ltmp306 and .Ltmp307
	.uleb128 .Ltmp319-.Lfunc_begin3         #     jumps to .Ltmp319
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp308-.Lfunc_begin3         # >> Call Site 9 <<
	.uleb128 .Ltmp313-.Ltmp308              #   Call between .Ltmp308 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin3         #     jumps to .Ltmp314
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp315-.Lfunc_begin3         # >> Call Site 10 <<
	.uleb128 .Ltmp318-.Ltmp315              #   Call between .Ltmp315 and .Ltmp318
	.uleb128 .Ltmp319-.Lfunc_begin3         #     jumps to .Ltmp319
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp332-.Lfunc_begin3         # >> Call Site 11 <<
	.uleb128 .Ltmp333-.Ltmp332              #   Call between .Ltmp332 and .Ltmp333
	.uleb128 .Ltmp334-.Lfunc_begin3         #     jumps to .Ltmp334
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp335-.Lfunc_begin3         # >> Call Site 12 <<
	.uleb128 .Ltmp336-.Ltmp335              #   Call between .Ltmp335 and .Ltmp336
	.uleb128 .Ltmp337-.Lfunc_begin3         #     jumps to .Ltmp337
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp336-.Lfunc_begin3         # >> Call Site 13 <<
	.uleb128 .Ltmp320-.Ltmp336              #   Call between .Ltmp336 and .Ltmp320
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp320-.Lfunc_begin3         # >> Call Site 14 <<
	.uleb128 .Ltmp321-.Ltmp320              #   Call between .Ltmp320 and .Ltmp321
	.uleb128 .Ltmp322-.Lfunc_begin3         #     jumps to .Ltmp322
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp323-.Lfunc_begin3         # >> Call Site 15 <<
	.uleb128 .Ltmp324-.Ltmp323              #   Call between .Ltmp323 and .Ltmp324
	.uleb128 .Ltmp325-.Lfunc_begin3         #     jumps to .Ltmp325
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp324-.Lfunc_begin3         # >> Call Site 16 <<
	.uleb128 .Ltmp326-.Ltmp324              #   Call between .Ltmp324 and .Ltmp326
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp326-.Lfunc_begin3         # >> Call Site 17 <<
	.uleb128 .Ltmp327-.Ltmp326              #   Call between .Ltmp326 and .Ltmp327
	.uleb128 .Ltmp328-.Lfunc_begin3         #     jumps to .Ltmp328
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp327-.Lfunc_begin3         # >> Call Site 18 <<
	.uleb128 .Ltmp329-.Ltmp327              #   Call between .Ltmp327 and .Ltmp329
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp329-.Lfunc_begin3         # >> Call Site 19 <<
	.uleb128 .Ltmp330-.Ltmp329              #   Call between .Ltmp329 and .Ltmp330
	.uleb128 .Ltmp331-.Lfunc_begin3         #     jumps to .Ltmp331
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp330-.Lfunc_begin3         # >> Call Site 20 <<
	.uleb128 .Lfunc_end10-.Ltmp330          #   Call between .Ltmp330 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp341:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp341
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream # -- Begin function _ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream,@function
_ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream: # @_ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	lu12i.w	$s5, -524176
	beqz	$a1, .LBB11_2
# %bb.1:
	ori	$a0, $s5, 87
	b	.LBB11_23
.LBB11_2:                               # %if.end
	move	$s0, $a2
	move	$s1, $a0
	st.d	$zero, $a2, 0
.Ltmp342:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.3:                                # %invoke.cont3
	move	$fp, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV12CMultiStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV12CMultiStream)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 48
	ori	$a1, $zero, 8
	st.d	$a1, $fp, 64
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE+16)
	ld.d	$a2, $a0, 24
	st.d	$a1, $fp, 40
.Ltmp344:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp345:                               # EH_LABEL
# %bb.4:                                # %for.cond.preheader
	ld.w	$a0, $s1, 52
	blez	$a0, .LBB11_15
# %bb.5:                                # %invoke.cont11.lr.ph
	move	$s6, $zero
	move	$s7, $zero
	addi.d	$s3, $fp, 40
	b	.LBB11_7
	.p2align	4, , 16
.LBB11_6:                               # %_ZN12CMultiStream14CSubStreamInfoD2Ev.exit
                                        #   in Loop: Header=BB11_7 Depth=1
	ld.w	$a0, $s1, 52
	addi.d	$s7, $s7, 1
	addi.d	$s6, $s6, 8
	bge	$s7, $a0, .LBB11_15
.LBB11_7:                               # %invoke.cont11
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 56
	ldx.d	$a0, $a0, $s6
	ld.d	$s2, $a0, 0
	beqz	$s2, .LBB11_9
# %bb.8:                                # %if.then.i.i
                                        #   in Loop: Header=BB11_7 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp347:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp348:                               # EH_LABEL
.LBB11_9:                               # %invoke.cont16
                                        #   in Loop: Header=BB11_7 Depth=1
	ld.d	$a0, $s1, 88
	ldx.d	$s8, $a0, $s6
.Ltmp350:                               # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp351:                               # EH_LABEL
# %bb.10:                               # %call.i.noexc
                                        #   in Loop: Header=BB11_7 Depth=1
	move	$s4, $a0
	st.d	$s2, $a0, 0
	beqz	$s2, .LBB11_12
# %bb.11:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB11_7 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp352:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp353:                               # EH_LABEL
.LBB11_12:                              # %invoke.cont.i
                                        #   in Loop: Header=BB11_7 Depth=1
	st.d	$s8, $s4, 8
.Ltmp355:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp356:                               # EH_LABEL
# %bb.13:                               # %invoke.cont20
                                        #   in Loop: Header=BB11_7 Depth=1
	ld.w	$a0, $fp, 52
	ld.d	$a1, $fp, 56
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 52
	beqz	$s2, .LBB11_6
# %bb.14:                               # %if.then.i.i24
                                        #   in Loop: Header=BB11_7 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 16
.Ltmp361:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp362:                               # EH_LABEL
	b	.LBB11_6
.LBB11_15:                              # %for.cond.cleanup
	ld.w	$a0, $fp, 52
	blez	$a0, .LBB11_20
# %bb.16:                               # %for.body.lr.ph.i
	move	$s2, $zero
	move	$s3, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB11_17:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 56
	ldx.d	$a1, $a0, $s2
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$s1, $a1, 16
	ld.d	$s4, $a1, 8
	ld.d	$a4, $a2, 48
	addi.d	$a3, $a1, 24
.Ltmp364:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a1, $zero
	jirl	$ra, $a4, 0
.Ltmp365:                               # EH_LABEL
# %bb.18:                               # %call7.i.noexc
                                        #   in Loop: Header=BB11_17 Depth=1
	bnez	$a0, .LBB11_22
# %bb.19:                               # %for.inc.i
                                        #   in Loop: Header=BB11_17 Depth=1
	ld.w	$a0, $fp, 52
	add.d	$s1, $s4, $s1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	blt	$s3, $a0, .LBB11_17
	b	.LBB11_21
.LBB11_20:
	move	$s1, $zero
.LBB11_21:                              # %for.end.i
	st.d	$s1, $fp, 24
	st.d	$zero, $fp, 16
	st.w	$zero, $fp, 32
.LBB11_22:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	move	$a0, $zero
	st.d	$fp, $s0, 0
.LBB11_23:                              # %return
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
.LBB11_24:                              # %lpad4
.Ltmp346:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
	b	.LBB11_33
.LBB11_25:                              # %lpad13.body.thread54.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp366:                               # EH_LABEL
	b	.LBB11_28
.LBB11_26:                              # %terminate.lpad.i.i
.Ltmp363:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_27:                              # %lpad13.body.thread54.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp349:                               # EH_LABEL
.LBB11_28:                              # %if.then.i37
	move	$s0, $a1
	move	$s1, $a0
	b	.LBB11_32
.LBB11_29:                              # %lpad13.body.thread
.Ltmp354:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB11_31
.LBB11_30:                              # %lpad13.body
.Ltmp357:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
	beqz	$s2, .LBB11_32
.LBB11_31:                              # %if.then.i.i28
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 16
.Ltmp358:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp359:                               # EH_LABEL
.LBB11_32:                              # %if.then.i37
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp367:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp368:                               # EH_LABEL
.LBB11_33:                              # %ehcleanup30
	addi.w	$s0, $s0, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB11_35
# %bb.34:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	ori	$a0, $s5, 14
	b	.LBB11_23
.LBB11_35:                              # %catch31
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp370:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp371:                               # EH_LABEL
# %bb.36:                               # %unreachable
.LBB11_37:                              # %terminate.lpad.i.i32
.Ltmp360:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_38:                              # %terminate.lpad.i41
.Ltmp369:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_39:                              # %lpad33
.Ltmp372:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream, .Lfunc_end11-_ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table11:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp342-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp345-.Ltmp342              #   Call between .Ltmp342 and .Ltmp345
	.uleb128 .Ltmp346-.Lfunc_begin4         #     jumps to .Ltmp346
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp347-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp348-.Ltmp347              #   Call between .Ltmp347 and .Ltmp348
	.uleb128 .Ltmp349-.Lfunc_begin4         #     jumps to .Ltmp349
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp350-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp351-.Ltmp350              #   Call between .Ltmp350 and .Ltmp351
	.uleb128 .Ltmp357-.Lfunc_begin4         #     jumps to .Ltmp357
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp352-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Ltmp353-.Ltmp352              #   Call between .Ltmp352 and .Ltmp353
	.uleb128 .Ltmp354-.Lfunc_begin4         #     jumps to .Ltmp354
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp355-.Lfunc_begin4         # >> Call Site 5 <<
	.uleb128 .Ltmp356-.Ltmp355              #   Call between .Ltmp355 and .Ltmp356
	.uleb128 .Ltmp357-.Lfunc_begin4         #     jumps to .Ltmp357
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp361-.Lfunc_begin4         # >> Call Site 6 <<
	.uleb128 .Ltmp362-.Ltmp361              #   Call between .Ltmp361 and .Ltmp362
	.uleb128 .Ltmp363-.Lfunc_begin4         #     jumps to .Ltmp363
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp364-.Lfunc_begin4         # >> Call Site 7 <<
	.uleb128 .Ltmp365-.Ltmp364              #   Call between .Ltmp364 and .Ltmp365
	.uleb128 .Ltmp366-.Lfunc_begin4         #     jumps to .Ltmp366
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp365-.Lfunc_begin4         # >> Call Site 8 <<
	.uleb128 .Ltmp358-.Ltmp365              #   Call between .Ltmp365 and .Ltmp358
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp358-.Lfunc_begin4         # >> Call Site 9 <<
	.uleb128 .Ltmp359-.Ltmp358              #   Call between .Ltmp358 and .Ltmp359
	.uleb128 .Ltmp360-.Lfunc_begin4         #     jumps to .Ltmp360
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp367-.Lfunc_begin4         # >> Call Site 10 <<
	.uleb128 .Ltmp368-.Ltmp367              #   Call between .Ltmp367 and .Ltmp368
	.uleb128 .Ltmp369-.Lfunc_begin4         #     jumps to .Ltmp369
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp368-.Lfunc_begin4         # >> Call Site 11 <<
	.uleb128 .Ltmp370-.Ltmp368              #   Call between .Ltmp368 and .Ltmp370
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp370-.Lfunc_begin4         # >> Call Site 12 <<
	.uleb128 .Ltmp371-.Ltmp370              #   Call between .Ltmp370 and .Ltmp371
	.uleb128 .Ltmp372-.Lfunc_begin4         #     jumps to .Ltmp372
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp371-.Lfunc_begin4         # >> Call Site 13 <<
	.uleb128 .Lfunc_end11-.Ltmp371          #   Call between .Ltmp371 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp373:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp373
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZThn8_N8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream # -- Begin function _ZThn8_N8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZThn8_N8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream,@function
_ZThn8_N8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream: # @_ZThn8_N8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream)
	jr	$t8
.Lfunc_end12:
	.size	_ZThn8_N8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream, .Lfunc_end12-_ZThn8_N8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a4, $a1, 0
	pcalau12i	$a3, %got_pc_hi20(IID_IUnknown)
	ld.d	$a3, $a3, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a5, $a3, 0
	bne	$a4, $a5, .LBB13_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a3, 1
	bne	$a5, $a6, .LBB13_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a3, 2
	bne	$a5, $a6, .LBB13_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a3, 3
	bne	$a5, $a6, .LBB13_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a3, 4
	bne	$a5, $a6, .LBB13_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a3, 5
	bne	$a5, $a6, .LBB13_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a3, 6
	bne	$a5, $a6, .LBB13_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a3, 7
	bne	$a5, $a6, .LBB13_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a3, 8
	bne	$a5, $a6, .LBB13_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a3, 9
	bne	$a5, $a6, .LBB13_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a3, 10
	bne	$a5, $a6, .LBB13_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a3, 11
	bne	$a5, $a6, .LBB13_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a3, 12
	bne	$a5, $a6, .LBB13_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a3, 13
	bne	$a5, $a6, .LBB13_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a3, 14
	bne	$a5, $a6, .LBB13_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a5, $a1, 15
	ld.bu	$a6, $a3, 15
	move	$a3, $a0
	beq	$a5, $a6, .LBB13_49
.LBB13_16:                              # %if.end
	pcalau12i	$a3, %got_pc_hi20(IID_IInArchive)
	ld.d	$a3, $a3, %got_pc_lo12(IID_IInArchive)
	ld.bu	$a5, $a3, 0
	bne	$a4, $a5, .LBB13_32
# %bb.17:                               # %for.cond.i6
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a3, 1
	bne	$a5, $a6, .LBB13_32
# %bb.18:                               # %for.cond.1.i9
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a3, 2
	bne	$a5, $a6, .LBB13_32
# %bb.19:                               # %for.cond.2.i12
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a3, 3
	bne	$a5, $a6, .LBB13_32
# %bb.20:                               # %for.cond.3.i15
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a3, 4
	bne	$a5, $a6, .LBB13_32
# %bb.21:                               # %for.cond.4.i18
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a3, 5
	bne	$a5, $a6, .LBB13_32
# %bb.22:                               # %for.cond.5.i21
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a3, 6
	bne	$a5, $a6, .LBB13_32
# %bb.23:                               # %for.cond.6.i24
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a3, 7
	bne	$a5, $a6, .LBB13_32
# %bb.24:                               # %for.cond.7.i27
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a3, 8
	bne	$a5, $a6, .LBB13_32
# %bb.25:                               # %for.cond.8.i30
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a3, 9
	bne	$a5, $a6, .LBB13_32
# %bb.26:                               # %for.cond.9.i33
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a3, 10
	bne	$a5, $a6, .LBB13_32
# %bb.27:                               # %for.cond.10.i36
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a3, 11
	bne	$a5, $a6, .LBB13_32
# %bb.28:                               # %for.cond.11.i39
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a3, 12
	bne	$a5, $a6, .LBB13_32
# %bb.29:                               # %for.cond.12.i42
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a3, 13
	bne	$a5, $a6, .LBB13_32
# %bb.30:                               # %for.cond.13.i45
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a3, 14
	bne	$a5, $a6, .LBB13_32
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit52
	ld.bu	$a5, $a1, 15
	ld.bu	$a6, $a3, 15
	move	$a3, $a0
	beq	$a5, $a6, .LBB13_49
.LBB13_32:                              # %if.end9
	pcalau12i	$a3, %got_pc_hi20(IID_IInArchiveGetStream)
	ld.d	$a5, $a3, %got_pc_lo12(IID_IInArchiveGetStream)
	ld.bu	$a6, $a5, 0
	lu12i.w	$a3, -524284
	ori	$a3, $a3, 2
	bne	$a4, $a6, .LBB13_50
# %bb.33:                               # %for.cond.i54
	ld.bu	$a4, $a1, 1
	ld.bu	$a6, $a5, 1
	bne	$a4, $a6, .LBB13_50
# %bb.34:                               # %for.cond.1.i57
	ld.bu	$a4, $a1, 2
	ld.bu	$a6, $a5, 2
	bne	$a4, $a6, .LBB13_50
# %bb.35:                               # %for.cond.2.i60
	ld.bu	$a4, $a1, 3
	ld.bu	$a6, $a5, 3
	bne	$a4, $a6, .LBB13_50
# %bb.36:                               # %for.cond.3.i63
	ld.bu	$a4, $a1, 4
	ld.bu	$a6, $a5, 4
	bne	$a4, $a6, .LBB13_50
# %bb.37:                               # %for.cond.4.i66
	ld.bu	$a4, $a1, 5
	ld.bu	$a6, $a5, 5
	bne	$a4, $a6, .LBB13_50
# %bb.38:                               # %for.cond.5.i69
	ld.bu	$a4, $a1, 6
	ld.bu	$a6, $a5, 6
	bne	$a4, $a6, .LBB13_50
# %bb.39:                               # %for.cond.6.i72
	ld.bu	$a4, $a1, 7
	ld.bu	$a6, $a5, 7
	bne	$a4, $a6, .LBB13_50
# %bb.40:                               # %for.cond.7.i75
	ld.bu	$a4, $a1, 8
	ld.bu	$a6, $a5, 8
	bne	$a4, $a6, .LBB13_50
# %bb.41:                               # %for.cond.8.i78
	ld.bu	$a4, $a1, 9
	ld.bu	$a6, $a5, 9
	bne	$a4, $a6, .LBB13_50
# %bb.42:                               # %for.cond.9.i81
	ld.bu	$a4, $a1, 10
	ld.bu	$a6, $a5, 10
	bne	$a4, $a6, .LBB13_50
# %bb.43:                               # %for.cond.10.i84
	ld.bu	$a4, $a1, 11
	ld.bu	$a6, $a5, 11
	bne	$a4, $a6, .LBB13_50
# %bb.44:                               # %for.cond.11.i87
	ld.bu	$a4, $a1, 12
	ld.bu	$a6, $a5, 12
	bne	$a4, $a6, .LBB13_50
# %bb.45:                               # %for.cond.12.i90
	ld.bu	$a4, $a1, 13
	ld.bu	$a6, $a5, 13
	bne	$a4, $a6, .LBB13_50
# %bb.46:                               # %for.cond.13.i93
	ld.bu	$a4, $a1, 14
	ld.bu	$a6, $a5, 14
	bne	$a4, $a6, .LBB13_50
# %bb.47:                               # %_ZeqRK4GUIDS1_.exit100
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a5, 15
	bne	$a1, $a4, .LBB13_50
# %bb.48:                               # %if.then12
	addi.d	$a3, $a0, 8
.LBB13_49:                              # %return.sink.split
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 0
	st.d	$a3, $a2, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a3, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB13_50:                              # %return
	move	$a0, $a3
	ret
.Lfunc_end13:
	.size	_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end13-_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive6NSplit8CHandler6AddRefEv,"axG",@progbits,_ZN8NArchive6NSplit8CHandler6AddRefEv,comdat
	.weak	_ZN8NArchive6NSplit8CHandler6AddRefEv # -- Begin function _ZN8NArchive6NSplit8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN8NArchive6NSplit8CHandler6AddRefEv,@function
_ZN8NArchive6NSplit8CHandler6AddRefEv:  # @_ZN8NArchive6NSplit8CHandler6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 16
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 16
	move	$a0, $a1
	ret
.Lfunc_end14:
	.size	_ZN8NArchive6NSplit8CHandler6AddRefEv, .Lfunc_end14-_ZN8NArchive6NSplit8CHandler6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive6NSplit8CHandler7ReleaseEv,"axG",@progbits,_ZN8NArchive6NSplit8CHandler7ReleaseEv,comdat
	.weak	_ZN8NArchive6NSplit8CHandler7ReleaseEv # -- Begin function _ZN8NArchive6NSplit8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN8NArchive6NSplit8CHandler7ReleaseEv,@function
_ZN8NArchive6NSplit8CHandler7ReleaseEv: # @_ZN8NArchive6NSplit8CHandler7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 16
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 16
	bnez	$fp, .LBB15_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB15_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end15:
	.size	_ZN8NArchive6NSplit8CHandler7ReleaseEv, .Lfunc_end15-_ZN8NArchive6NSplit8CHandler7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive6NSplit8CHandlerD2Ev,"axG",@progbits,_ZN8NArchive6NSplit8CHandlerD2Ev,comdat
	.weak	_ZN8NArchive6NSplit8CHandlerD2Ev # -- Begin function _ZN8NArchive6NSplit8CHandlerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN8NArchive6NSplit8CHandlerD2Ev,@function
_ZN8NArchive6NSplit8CHandlerD2Ev:       # @_ZN8NArchive6NSplit8CHandlerD2Ev
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a0, $a0, 160
	st.d	$a0, $fp, 8
	addi.d	$a0, $fp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 40
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	st.d	$a0, $fp, 40
.Ltmp374:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp375:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB16_3
# %bb.2:                                # %delete.notnull.i
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB16_3:                               # %_ZN11CStringBaseIwED2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB16_4:                               # %terminate.lpad.i
.Ltmp376:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN8NArchive6NSplit8CHandlerD2Ev, .Lfunc_end16-_ZN8NArchive6NSplit8CHandlerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive6NSplit8CHandlerD2Ev,"aG",@progbits,_ZN8NArchive6NSplit8CHandlerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table16:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp374-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp374
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp374-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp375-.Ltmp374              #   Call between .Ltmp374 and .Ltmp375
	.uleb128 .Ltmp376-.Lfunc_begin5         #     jumps to .Ltmp376
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp375-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Lfunc_end16-.Ltmp375          #   Call between .Ltmp375 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive6NSplit8CHandlerD0Ev,"axG",@progbits,_ZN8NArchive6NSplit8CHandlerD0Ev,comdat
	.weak	_ZN8NArchive6NSplit8CHandlerD0Ev # -- Begin function _ZN8NArchive6NSplit8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive6NSplit8CHandlerD0Ev,@function
_ZN8NArchive6NSplit8CHandlerD0Ev:       # @_ZN8NArchive6NSplit8CHandlerD0Ev
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a0, $a0, 160
	st.d	$a0, $fp, 8
	addi.d	$a0, $fp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 40
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	st.d	$a0, $fp, 40
.Ltmp377:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp378:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev.exit.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB17_3
# %bb.2:                                # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_3:                               # %_ZN8NArchive6NSplit8CHandlerD2Ev.exit
	ori	$a1, $zero, 112
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB17_4:                               # %terminate.lpad.i.i
.Ltmp379:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN8NArchive6NSplit8CHandlerD0Ev, .Lfunc_end17-_ZN8NArchive6NSplit8CHandlerD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive6NSplit8CHandlerD0Ev,"aG",@progbits,_ZN8NArchive6NSplit8CHandlerD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table17:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp377-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp377
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp377-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp378-.Ltmp377              #   Call between .Ltmp377 and .Ltmp378
	.uleb128 .Ltmp379-.Lfunc_begin6         #     jumps to .Ltmp379
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp378-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Lfunc_end17-.Ltmp378          #   Call between .Ltmp378 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end18:
	.size	_ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end18-_ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive6NSplit8CHandler6AddRefEv,"axG",@progbits,_ZThn8_N8NArchive6NSplit8CHandler6AddRefEv,comdat
	.weak	_ZThn8_N8NArchive6NSplit8CHandler6AddRefEv # -- Begin function _ZThn8_N8NArchive6NSplit8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZThn8_N8NArchive6NSplit8CHandler6AddRefEv,@function
_ZThn8_N8NArchive6NSplit8CHandler6AddRefEv: # @_ZThn8_N8NArchive6NSplit8CHandler6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end19:
	.size	_ZThn8_N8NArchive6NSplit8CHandler6AddRefEv, .Lfunc_end19-_ZThn8_N8NArchive6NSplit8CHandler6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv,"axG",@progbits,_ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv,comdat
	.weak	_ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv # -- Begin function _ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv,@function
_ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv: # @_ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB20_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -8
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -8
	jirl	$ra, $a1, 0
.LBB20_2:                               # %_ZN8NArchive6NSplit8CHandler7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end20:
	.size	_ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv, .Lfunc_end20-_ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive6NSplit8CHandlerD1Ev,"axG",@progbits,_ZThn8_N8NArchive6NSplit8CHandlerD1Ev,comdat
	.weak	_ZThn8_N8NArchive6NSplit8CHandlerD1Ev # -- Begin function _ZThn8_N8NArchive6NSplit8CHandlerD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZThn8_N8NArchive6NSplit8CHandlerD1Ev,@function
_ZThn8_N8NArchive6NSplit8CHandlerD1Ev:  # @_ZThn8_N8NArchive6NSplit8CHandlerD1Ev
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, -8
	addi.d	$a0, $a0, 160
	st.d	$a0, $fp, 0
	addi.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 32
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	st.d	$a0, $fp, 32
.Ltmp380:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp381:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev.exit.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB21_3
# %bb.2:                                # %delete.notnull.i.i
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB21_3:                               # %_ZN8NArchive6NSplit8CHandlerD2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB21_4:                               # %terminate.lpad.i.i
.Ltmp382:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZThn8_N8NArchive6NSplit8CHandlerD1Ev, .Lfunc_end21-_ZThn8_N8NArchive6NSplit8CHandlerD1Ev
	.cfi_endproc
	.section	.gcc_except_table._ZThn8_N8NArchive6NSplit8CHandlerD1Ev,"aG",@progbits,_ZThn8_N8NArchive6NSplit8CHandlerD1Ev,comdat
	.p2align	2, 0x0
GCC_except_table21:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp380-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp380
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp380-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp381-.Ltmp380              #   Call between .Ltmp380 and .Ltmp381
	.uleb128 .Ltmp382-.Lfunc_begin7         #     jumps to .Ltmp382
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp381-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Lfunc_end21-.Ltmp381          #   Call between .Ltmp381 and .Lfunc_end21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZThn8_N8NArchive6NSplit8CHandlerD0Ev,"axG",@progbits,_ZThn8_N8NArchive6NSplit8CHandlerD0Ev,comdat
	.weak	_ZThn8_N8NArchive6NSplit8CHandlerD0Ev # -- Begin function _ZThn8_N8NArchive6NSplit8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZThn8_N8NArchive6NSplit8CHandlerD0Ev,@function
_ZThn8_N8NArchive6NSplit8CHandlerD0Ev:  # @_ZThn8_N8NArchive6NSplit8CHandlerD0Ev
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
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, -8
	addi.d	$a0, $a0, 160
	st.d	$a0, $fp, 0
	addi.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s1, $fp, 32
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	st.d	$a0, $fp, 32
.Ltmp383:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp384:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev.exit.i.i
	addi.d	$s0, $fp, -8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB22_3
# %bb.2:                                # %delete.notnull.i.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB22_3:                               # %_ZN8NArchive6NSplit8CHandlerD0Ev.exit
	ori	$a1, $zero, 112
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB22_4:                               # %terminate.lpad.i.i.i
.Ltmp385:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_ZThn8_N8NArchive6NSplit8CHandlerD0Ev, .Lfunc_end22-_ZThn8_N8NArchive6NSplit8CHandlerD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZThn8_N8NArchive6NSplit8CHandlerD0Ev,"aG",@progbits,_ZThn8_N8NArchive6NSplit8CHandlerD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table22:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp383-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp383
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp383-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp384-.Ltmp383              #   Call between .Ltmp383 and .Ltmp384
	.uleb128 .Ltmp385-.Lfunc_begin8         #     jumps to .Ltmp385
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp384-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Lfunc_end22-.Ltmp384          #   Call between .Ltmp384 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	__clang_call_terminate, .Lfunc_end23-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLEw,"axG",@progbits,_ZN11CStringBaseIwEpLEw,comdat
	.weak	_ZN11CStringBaseIwEpLEw         # -- Begin function _ZN11CStringBaseIwEpLEw
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN11CStringBaseIwEpLEw,@function
_ZN11CStringBaseIwEpLEw:                # @_ZN11CStringBaseIwEpLEw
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
	ld.w	$s0, $a0, 8
	ld.w	$s4, $a0, 12
	nor	$a2, $s0, $zero
	add.w	$a2, $s4, $a2
	bgtz	$a2, .LBB24_21
# %bb.1:                                # %if.end.i
	ori	$a3, $zero, 64
	slt	$a3, $a3, $s4
	bstrpick.d	$a4, $s4, 31, 1
	ori	$a5, $zero, 8
	slt	$a5, $a5, $s4
	ori	$a6, $zero, 4
	masknez	$a6, $a6, $a5
	ori	$a7, $zero, 16
	maskeqz	$a5, $a7, $a5
	or	$a5, $a5, $a6
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a4, $a3
	or	$a3, $a3, $a5
	add.w	$a4, $a3, $a2
	slti	$a4, $a4, 1
	ori	$a5, $zero, 1
	sub.d	$a2, $a5, $a2
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
	add.w	$a2, $a2, $s4
	addi.w	$s1, $a2, 1
	beq	$s1, $s4, .LBB24_21
# %bb.2:                                # %if.end.i.i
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
	blez	$s4, .LBB24_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s0, .LBB24_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s0, $a1, .LBB24_8
# %bb.5:
	move	$a1, $zero
	b	.LBB24_17
.LBB24_6:
	move	$a2, $s3
	move	$a1, $s2
	b	.LBB24_20
.LBB24_7:                               # %for.cond.cleanup.i.i
	move	$a2, $s3
	move	$a1, $s2
	bnez	$a0, .LBB24_19
	b	.LBB24_20
.LBB24_8:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s0, $a1, .LBB24_10
# %bb.9:
	move	$a1, $zero
	b	.LBB24_14
.LBB24_10:                              # %vector.ph
	andi	$a2, $s0, 12
	bstrpick.d	$a1, $s0, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $fp, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB24_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB24_11
# %bb.12:                               # %middle.block
	beq	$a1, $s0, .LBB24_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB24_17
.LBB24_14:                              # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s0, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $fp, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB24_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB24_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s0, .LBB24_19
.LBB24_17:                              # %for.body.i.i.preheader
	sub.d	$a2, $s0, $a1
	alsl.d	$a3, $a1, $fp, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB24_18:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB24_18
.LBB24_19:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	move	$a2, $s3
	ld.w	$s0, $s3, 8
.LBB24_20:                              # %if.end9.i.i
	move	$a0, $a2
	st.d	$fp, $a2, 0
	slli.d	$a2, $s0, 2
	stx.w	$zero, $fp, $a2
	st.w	$s1, $a0, 12
.LBB24_21:                              # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a2, $a0, 0
	slli.d	$a3, $s0, 2
	stx.w	$a1, $a2, $a3
	addi.w	$a1, $s0, 1
	st.w	$a1, $a0, 8
	slli.d	$a1, $a1, 2
	stx.w	$zero, $a2, $a1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end24:
	.size	_ZN11CStringBaseIwEpLEw, .Lfunc_end24-_ZN11CStringBaseIwEpLEw
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLERKS0_,"axG",@progbits,_ZN11CStringBaseIwEpLERKS0_,comdat
	.weak	_ZN11CStringBaseIwEpLERKS0_     # -- Begin function _ZN11CStringBaseIwEpLERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN11CStringBaseIwEpLERKS0_,@function
_ZN11CStringBaseIwEpLERKS0_:            # @_ZN11CStringBaseIwEpLERKS0_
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
	move	$fp, $a1
	ld.w	$s1, $a0, 8
	ld.w	$s4, $a0, 12
	ld.w	$a1, $a1, 8
	nor	$a2, $s1, $zero
	add.w	$a2, $s4, $a2
	bge	$a2, $a1, .LBB25_21
# %bb.1:                                # %if.end.i
	ori	$a3, $zero, 64
	slt	$a3, $a3, $s4
	bstrpick.d	$a4, $s4, 31, 1
	ori	$a5, $zero, 8
	slt	$a5, $a5, $s4
	ori	$a6, $zero, 4
	masknez	$a6, $a6, $a5
	ori	$a7, $zero, 16
	maskeqz	$a5, $a7, $a5
	or	$a5, $a5, $a6
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a4, $a3
	or	$a3, $a3, $a5
	add.w	$a4, $a3, $a2
	slt	$a4, $a4, $a1
	sub.d	$a1, $a1, $a2
	masknez	$a2, $a3, $a4
	maskeqz	$a1, $a1, $a4
	or	$a1, $a1, $a2
	add.w	$a1, $a1, $s4
	addi.w	$s2, $a1, 1
	beq	$s2, $s4, .LBB25_21
# %bb.2:                                # %if.end.i.i
	move	$s3, $a0
	slti	$a0, $a1, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s4, .LBB25_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s1, .LBB25_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s1, $a1, .LBB25_8
# %bb.5:
	move	$a1, $zero
	b	.LBB25_17
.LBB25_6:
	move	$a1, $s3
	b	.LBB25_20
.LBB25_7:                               # %for.cond.cleanup.i.i
	move	$a1, $s3
	bnez	$a0, .LBB25_19
	b	.LBB25_20
.LBB25_8:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s1, $a1, .LBB25_10
# %bb.9:
	move	$a1, $zero
	b	.LBB25_14
.LBB25_10:                              # %vector.ph
	andi	$a2, $s1, 12
	bstrpick.d	$a1, $s1, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $s0, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB25_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB25_11
# %bb.12:                               # %middle.block
	beq	$a1, $s1, .LBB25_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB25_17
.LBB25_14:                              # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $s0, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB25_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB25_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s1, .LBB25_19
.LBB25_17:                              # %for.body.i.i.preheader
	sub.d	$a2, $s1, $a1
	alsl.d	$a3, $a1, $s0, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB25_18:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB25_18
.LBB25_19:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	ld.w	$s1, $s3, 8
.LBB25_20:                              # %if.end9.i.i
	move	$a0, $a1
	st.d	$s0, $a1, 0
	slli.d	$a1, $s1, 2
	stx.w	$zero, $s0, $a1
	st.w	$s2, $a0, 12
.LBB25_21:                              # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 0
	alsl.d	$a1, $s1, $a1, 2
	.p2align	4, , 16
.LBB25_22:                              # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a1, 4
	st.w	$a3, $a1, 0
	move	$a1, $a4
	bnez	$a3, .LBB25_22
# %bb.23:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	ld.w	$a1, $fp, 8
	add.d	$a1, $a1, $s1
	st.w	$a1, $a0, 8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end25:
	.size	_ZN11CStringBaseIwEpLERKS0_, .Lfunc_end25-_ZN11CStringBaseIwEpLERKS0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev # -- Begin function _ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev,@function
_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev: # @_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp386:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp387:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB26_2:                               # %terminate.lpad
.Ltmp388:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev, .Lfunc_end26-_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table26:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp386-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp387-.Ltmp386              #   Call between .Ltmp386 and .Ltmp387
	.uleb128 .Ltmp388-.Lfunc_begin9         #     jumps to .Ltmp388
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp387-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Lfunc_end26-.Ltmp387          #   Call between .Ltmp387 and .Lfunc_end26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase9:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev # -- Begin function _ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev,@function
_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev: # @_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp389:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp390:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev.exit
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
.LBB27_2:                               # %terminate.lpad.i
.Ltmp391:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev, .Lfunc_end27-_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table27:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp389-.Lfunc_begin10        # >> Call Site 1 <<
	.uleb128 .Ltmp390-.Ltmp389              #   Call between .Ltmp389 and .Ltmp390
	.uleb128 .Ltmp391-.Lfunc_begin10        #     jumps to .Ltmp391
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp390-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Lfunc_end27-.Ltmp390          #   Call between .Ltmp390 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii,@function
_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii: # @_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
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
	blez	$s1, .LBB28_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB28_4
	.p2align	4, , 16
.LBB28_2:                               # %_ZN12CMultiStream14CSubStreamInfoD2Ev.exit
                                        #   in Loop: Header=BB28_4 Depth=1
	ori	$a1, $zero, 32
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB28_3:                               # %for.inc
                                        #   in Loop: Header=BB28_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB28_7
.LBB28_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB28_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB28_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB28_2
# %bb.6:                                # %if.then.i.i
                                        #   in Loop: Header=BB28_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp392:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp393:                               # EH_LABEL
	b	.LBB28_2
.LBB28_7:                               # %for.cond.cleanup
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
.LBB28_8:                               # %terminate.lpad.i.i
.Ltmp394:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii, .Lfunc_end28-_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table28:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Lfunc_begin11-.Lfunc_begin11  # >> Call Site 1 <<
	.uleb128 .Ltmp392-.Lfunc_begin11        #   Call between .Lfunc_begin11 and .Ltmp392
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp392-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp393-.Ltmp392              #   Call between .Ltmp392 and .Ltmp393
	.uleb128 .Ltmp394-.Lfunc_begin11        #     jumps to .Ltmp394
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp393-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Lfunc_end28-.Ltmp393          #   Call between .Ltmp393 and .Lfunc_end28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase11:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive6NSplitL9CreateArcEv
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN8NArchive6NSplitL9CreateArcEv,@function
_ZN8NArchive6NSplitL9CreateArcEv:       # @_ZN8NArchive6NSplitL9CreateArcEv
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ori	$a0, $zero, 112
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive6NSplit8CHandlerE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a0, $a0, 160
	st.d	$a0, $fp, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	vst	$vr0, $fp, 24
.Ltmp395:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp396:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	st.d	$a0, $fp, 24
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $fp, 36
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 48
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 64
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	st.d	$a1, $fp, 40
	vst	$vr0, $fp, 80
	st.d	$a0, $fp, 96
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a0, $fp, 72
	move	$a0, $fp
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB29_2:                               # %lpad
.Ltmp397:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 112
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end29:
	.size	_ZN8NArchive6NSplitL9CreateArcEv, .Lfunc_end29-_ZN8NArchive6NSplitL9CreateArcEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table29:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12  # >> Call Site 1 <<
	.uleb128 .Ltmp395-.Lfunc_begin12        #   Call between .Lfunc_begin12 and .Ltmp395
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp395-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp396-.Ltmp395              #   Call between .Ltmp395 and .Ltmp396
	.uleb128 .Ltmp397-.Lfunc_begin12        #     jumps to .Ltmp397
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp396-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Lfunc_end29-.Ltmp396          #   Call between .Ltmp396 and .Lfunc_end29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev # -- Begin function _ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev,@function
_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev: # @_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	st.d	$a0, $fp, 0
.Ltmp398:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp399:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB30_2:                               # %terminate.lpad
.Ltmp400:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev, .Lfunc_end30-_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table30:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Ltmp398-.Lfunc_begin13        # >> Call Site 1 <<
	.uleb128 .Ltmp399-.Ltmp398              #   Call between .Ltmp398 and .Ltmp399
	.uleb128 .Ltmp400-.Lfunc_begin13        #     jumps to .Ltmp400
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp399-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Lfunc_end30-.Ltmp399          #   Call between .Ltmp399 and .Lfunc_end30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase12:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev # -- Begin function _ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev,@function
_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev: # @_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE+16)
	st.d	$a0, $fp, 0
.Ltmp401:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp402:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev.exit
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
.LBB31_2:                               # %terminate.lpad.i
.Ltmp403:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end31:
	.size	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev, .Lfunc_end31-_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table31:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Ltmp401-.Lfunc_begin14        # >> Call Site 1 <<
	.uleb128 .Ltmp402-.Ltmp401              #   Call between .Ltmp401 and .Ltmp402
	.uleb128 .Ltmp403-.Lfunc_begin14        #     jumps to .Ltmp403
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp402-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Lfunc_end31-.Ltmp402          #   Call between .Ltmp402 and .Lfunc_end31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase13:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii # -- Begin function _ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii,@function
_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii: # @_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii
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
	blez	$s1, .LBB32_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB32_4
	.p2align	4, , 16
.LBB32_2:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
                                        #   in Loop: Header=BB32_4 Depth=1
	ori	$a1, $zero, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB32_3:                               # %for.inc
                                        #   in Loop: Header=BB32_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB32_7
.LBB32_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB32_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB32_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB32_2
# %bb.6:                                # %if.then.i6
                                        #   in Loop: Header=BB32_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp404:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp405:                               # EH_LABEL
	b	.LBB32_2
.LBB32_7:                               # %for.cond.cleanup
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
.LBB32_8:                               # %terminate.lpad.i
.Ltmp406:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end32:
	.size	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii, .Lfunc_end32-_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table32:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Lfunc_begin15-.Lfunc_begin15  # >> Call Site 1 <<
	.uleb128 .Ltmp404-.Lfunc_begin15        #   Call between .Lfunc_begin15 and .Ltmp404
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp404-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Ltmp405-.Ltmp404              #   Call between .Ltmp404 and .Ltmp405
	.uleb128 .Ltmp406-.Lfunc_begin15        #     jumps to .Ltmp406
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp405-.Lfunc_begin15        # >> Call Site 3 <<
	.uleb128 .Lfunc_end32-.Ltmp405          #   Call between .Ltmp405 and .Lfunc_end32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end15:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase14:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIyED0Ev,"axG",@progbits,_ZN13CRecordVectorIyED0Ev,comdat
	.weak	_ZN13CRecordVectorIyED0Ev       # -- Begin function _ZN13CRecordVectorIyED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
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
.Lfunc_end33:
	.size	_ZN13CRecordVectorIyED0Ev, .Lfunc_end33-_ZN13CRecordVectorIyED0Ev
                                        # -- End function
	.section	.text._ZNK11CStringBaseIwE3MidEii,"axG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.weak	_ZNK11CStringBaseIwE3MidEii     # -- Begin function _ZNK11CStringBaseIwE3MidEii
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZNK11CStringBaseIwE3MidEii,@function
_ZNK11CStringBaseIwE3MidEii:            # @_ZNK11CStringBaseIwE3MidEii
.Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception16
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
	move	$s0, $a1
	ld.w	$s2, $a1, 8
	move	$s1, $a2
	move	$fp, $a0
	add.w	$a0, $a3, $a2
	slt	$a0, $s2, $a0
	sub.w	$a1, $s2, $a2
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $a3, $a0
	or	$s4, $a1, $a0
	bnez	$a2, .LBB34_4
# %bb.1:                                # %entry
	bne	$s4, $s2, .LBB34_4
# %bb.2:                                # %if.then7
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	vst	$vr0, $fp, 0
	bgez	$a0, .LBB34_13
# %bb.3:
	move	$a0, $zero
	b	.LBB34_14
.LBB34_4:                               # %if.end8
	st.d	$zero, $fp, 8
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	ori	$s5, $zero, 4
	addi.w	$s6, $s4, 1
	st.w	$s5, $fp, 12
	beq	$s6, $s5, .LBB34_7
# %bb.5:                                # %if.end.i
	move	$s2, $a0
	slti	$a0, $s4, -1
	slli.d	$a1, $s6, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp407:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp408:                               # EH_LABEL
# %bb.6:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	st.d	$s3, $fp, 0
	st.w	$zero, $s3, 0
	st.w	$s6, $fp, 12
	blez	$s4, .LBB34_12
.LBB34_7:                               # %iter.check
	ld.d	$a2, $s0, 0
	alsl.d	$a1, $s1, $a2, 2
	bltu	$s4, $s5, .LBB34_9
# %bb.8:                                # %vector.memcheck
	alsl.d	$a2, $s1, $a2, 2
	sub.d	$a2, $a2, $a0
	addi.w	$a3, $zero, -64
	bgeu	$a3, $a2, .LBB34_18
.LBB34_9:
	move	$a2, $zero
.LBB34_10:                              # %for.body.preheader
	slli.d	$a3, $a2, 2
	.p2align	4, , 16
.LBB34_11:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a1, $a3
	stx.w	$a4, $a0, $a3
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 4
	bltu	$a2, $s4, .LBB34_11
.LBB34_12:                              # %for.cond.cleanup
	slli.d	$a1, $s4, 2
	stx.w	$zero, $a0, $a1
	b	.LBB34_17
.LBB34_13:                              # %if.end9.i.i
	addi.w	$a0, $s1, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	st.w	$s1, $fp, 12
.LBB34_14:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a1, $s0, 0
	.p2align	4, , 16
.LBB34_15:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB34_15
# %bb.16:
	move	$s4, $s2
.LBB34_17:                              # %return
	st.w	$s4, $fp, 8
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
.LBB34_18:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 1
	sltu	$a3, $a2, $s4
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s4, $a3
	ori	$a4, $zero, 16
	or	$a3, $a3, $a2
	bgeu	$s4, $a4, .LBB34_20
# %bb.19:
	move	$a2, $zero
	b	.LBB34_24
.LBB34_20:                              # %vector.ph
	move	$a5, $zero
	bstrpick.d	$a2, $a3, 30, 4
	slli.d	$a2, $a2, 4
	andi	$a4, $a3, 12
	move	$a6, $a2
	.p2align	4, , 16
.LBB34_21:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $a1, $a5
	xvldx	$xr0, $a1, $a5
	xvld	$xr1, $a7, 32
	add.d	$a7, $a0, $a5
	xvstx	$xr0, $a0, $a5
	xvst	$xr1, $a7, 32
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB34_21
# %bb.22:                               # %middle.block
	beq	$a2, $s4, .LBB34_12
# %bb.23:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB34_10
.LBB34_24:                              # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a3, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB34_25:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr0, $a1, $a4
	vstx	$vr0, $a0, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB34_25
# %bb.26:                               # %vec.epilog.middle.block
	beq	$a2, $s4, .LBB34_12
	b	.LBB34_10
.LBB34_27:                              # %_ZN11CStringBaseIwED2Ev.exit
.Ltmp409:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end34:
	.size	_ZNK11CStringBaseIwE3MidEii, .Lfunc_end34-_ZNK11CStringBaseIwE3MidEii
	.cfi_endproc
	.section	.gcc_except_table._ZNK11CStringBaseIwE3MidEii,"aG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.p2align	2, 0x0
GCC_except_table34:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Lfunc_begin16-.Lfunc_begin16  # >> Call Site 1 <<
	.uleb128 .Ltmp407-.Lfunc_begin16        #   Call between .Lfunc_begin16 and .Ltmp407
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp407-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Ltmp408-.Ltmp407              #   Call between .Ltmp407 and .Ltmp408
	.uleb128 .Ltmp409-.Lfunc_begin16        #     jumps to .Ltmp409
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp408-.Lfunc_begin16        # >> Call Site 3 <<
	.uleb128 .Lfunc_end34-.Ltmp408          #   Call between .Ltmp408 and .Lfunc_end34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_SplitHandler.cpp
	.prefalign	5, .Lfunc_end35, nop
	.type	_GLOBAL__sub_I_SplitHandler.cpp,@function
_GLOBAL__sub_I_SplitHandler.cpp:        # @_GLOBAL__sub_I_SplitHandler.cpp
	.cfi_startproc
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive6NSplitL9g_ArcInfoE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive6NSplitL9g_ArcInfoE)
	pcaddu18i	$t8, %call36(_Z11RegisterArcPK8CArcInfo)
	jr	$t8
.Lfunc_end35:
	.size	_GLOBAL__sub_I_SplitHandler.cpp, .Lfunc_end35-_GLOBAL__sub_I_SplitHandler.cpp
	.cfi_endproc
                                        # -- End function
	.type	_ZN8NArchive6NSplit6kPropsE,@object # @_ZN8NArchive6NSplit6kPropsE
	.data
	.globl	_ZN8NArchive6NSplit6kPropsE
	.p2align	3, 0x0
_ZN8NArchive6NSplit6kPropsE:
	.dword	0
	.word	3                               # 0x3
	.half	8                               # 0x8
	.space	2
	.dword	0
	.word	7                               # 0x7
	.half	21                              # 0x15
	.space	2
	.size	_ZN8NArchive6NSplit6kPropsE, 32

	.type	_ZN8NArchive6NSplit9kArcPropsE,@object # @_ZN8NArchive6NSplit9kArcPropsE
	.globl	_ZN8NArchive6NSplit9kArcPropsE
	.p2align	3, 0x0
_ZN8NArchive6NSplit9kArcPropsE:
	.dword	0
	.word	39                              # 0x27
	.half	19                              # 0x13
	.space	2
	.size	_ZN8NArchive6NSplit9kArcPropsE, 16

	.type	.L.str,@object                  # @.str
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str:
	.word	65                              # 0x41
	.word	65                              # 0x41
	.word	0                               # 0x0
	.size	.L.str, 12

	.type	.L.str.1,@object                # @.str.1
	.p2align	2, 0x0
.L.str.1:
	.word	48                              # 0x30
	.word	49                              # 0x31
	.word	0                               # 0x0
	.size	.L.str.1, 12

	.type	_ZTVN8NArchive6NSplit8CHandlerE,@object # @_ZTVN8NArchive6NSplit8CHandlerE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive6NSplit8CHandlerE
	.p2align	3, 0x0
_ZTVN8NArchive6NSplit8CHandlerE:
	.dword	0
	.dword	_ZTIN8NArchive6NSplit8CHandlerE
	.dword	_ZN8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive6NSplit8CHandler6AddRefEv
	.dword	_ZN8NArchive6NSplit8CHandler7ReleaseEv
	.dword	_ZN8NArchive6NSplit8CHandlerD2Ev
	.dword	_ZN8NArchive6NSplit8CHandlerD0Ev
	.dword	_ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.dword	_ZN8NArchive6NSplit8CHandler5CloseEv
	.dword	_ZN8NArchive6NSplit8CHandler16GetNumberOfItemsEPj
	.dword	_ZN8NArchive6NSplit8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.dword	_ZN8NArchive6NSplit8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.dword	_ZN8NArchive6NSplit8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.dword	_ZN8NArchive6NSplit8CHandler21GetNumberOfPropertiesEPj
	.dword	_ZN8NArchive6NSplit8CHandler15GetPropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive6NSplit8CHandler28GetNumberOfArchivePropertiesEPj
	.dword	_ZN8NArchive6NSplit8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream
	.dword	-8
	.dword	_ZTIN8NArchive6NSplit8CHandlerE
	.dword	_ZThn8_N8NArchive6NSplit8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn8_N8NArchive6NSplit8CHandler6AddRefEv
	.dword	_ZThn8_N8NArchive6NSplit8CHandler7ReleaseEv
	.dword	_ZThn8_N8NArchive6NSplit8CHandlerD1Ev
	.dword	_ZThn8_N8NArchive6NSplit8CHandlerD0Ev
	.dword	_ZThn8_N8NArchive6NSplit8CHandler9GetStreamEjPP19ISequentialInStream
	.size	_ZTVN8NArchive6NSplit8CHandlerE, 208

	.type	_ZTIN8NArchive6NSplit8CHandlerE,@object # @_ZTIN8NArchive6NSplit8CHandlerE
	.globl	_ZTIN8NArchive6NSplit8CHandlerE
	.p2align	3, 0x0
_ZTIN8NArchive6NSplit8CHandlerE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive6NSplit8CHandlerE
	.word	1                               # 0x1
	.word	3                               # 0x3
	.dword	_ZTI10IInArchive
	.dword	2                               # 0x2
	.dword	_ZTI19IInArchiveGetStream
	.dword	2050                            # 0x802
	.dword	_ZTI13CMyUnknownImp
	.dword	4098                            # 0x1002
	.size	_ZTIN8NArchive6NSplit8CHandlerE, 72

	.type	_ZTSN8NArchive6NSplit8CHandlerE,@object # @_ZTSN8NArchive6NSplit8CHandlerE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive6NSplit8CHandlerE
_ZTSN8NArchive6NSplit8CHandlerE:
	.asciz	"N8NArchive6NSplit8CHandlerE"
	.size	_ZTSN8NArchive6NSplit8CHandlerE, 28

	.type	_ZTI10IInArchive,@object        # @_ZTI10IInArchive
	.section	.data.rel.ro._ZTI10IInArchive,"awG",@progbits,_ZTI10IInArchive,comdat
	.weak	_ZTI10IInArchive
	.p2align	3, 0x0
_ZTI10IInArchive:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS10IInArchive
	.dword	_ZTI8IUnknown
	.size	_ZTI10IInArchive, 24

	.type	_ZTS10IInArchive,@object        # @_ZTS10IInArchive
	.section	.rodata._ZTS10IInArchive,"aG",@progbits,_ZTS10IInArchive,comdat
	.weak	_ZTS10IInArchive
_ZTS10IInArchive:
	.asciz	"10IInArchive"
	.size	_ZTS10IInArchive, 13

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

	.type	_ZTI19IInArchiveGetStream,@object # @_ZTI19IInArchiveGetStream
	.section	.data.rel.ro._ZTI19IInArchiveGetStream,"awG",@progbits,_ZTI19IInArchiveGetStream,comdat
	.weak	_ZTI19IInArchiveGetStream
	.p2align	3, 0x0
_ZTI19IInArchiveGetStream:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS19IInArchiveGetStream
	.dword	_ZTI8IUnknown
	.size	_ZTI19IInArchiveGetStream, 24

	.type	_ZTS19IInArchiveGetStream,@object # @_ZTS19IInArchiveGetStream
	.section	.rodata._ZTS19IInArchiveGetStream,"aG",@progbits,_ZTS19IInArchiveGetStream,comdat
	.weak	_ZTS19IInArchiveGetStream
_ZTS19IInArchiveGetStream:
	.asciz	"19IInArchiveGetStream"
	.size	_ZTS19IInArchiveGetStream, 22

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

	.type	_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,@object # @_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,"awG",@progbits,_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,comdat
	.weak	_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.dword	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED2Ev
	.dword	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEED0Ev
	.dword	_ZN13CObjectVectorIN12CMultiStream14CSubStreamInfoEE6DeleteEii
	.size	_ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE, 40

	.type	_ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,@object # @_ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,"awG",@progbits,_ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,comdat
	.weak	_ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE, 24

	.type	_ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,@object # @_ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.section	.rodata._ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,"aG",@progbits,_ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE,comdat
	.weak	_ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
_ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE:
	.asciz	"13CObjectVectorIN12CMultiStream14CSubStreamInfoEE"
	.size	_ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE, 50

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

	.type	_ZN8NArchive6NSplitL9g_ArcInfoE,@object # @_ZN8NArchive6NSplitL9g_ArcInfoE
	.data
	.p2align	3, 0x0
_ZN8NArchive6NSplitL9g_ArcInfoE:
	.dword	.L.str.3
	.dword	.L.str.4
	.dword	0
	.byte	234                             # 0xea
	.space	28
	.space	3
	.word	0                               # 0x0
	.byte	0                               # 0x0
	.space	3
	.dword	_ZN8NArchive6NSplitL9CreateArcEv
	.dword	0
	.size	_ZN8NArchive6NSplitL9g_ArcInfoE, 80

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.3:
	.word	83                              # 0x53
	.word	112                             # 0x70
	.word	108                             # 0x6c
	.word	105                             # 0x69
	.word	116                             # 0x74
	.word	0                               # 0x0
	.size	.L.str.3, 24

	.type	.L.str.4,@object                # @.str.4
	.p2align	2, 0x0
.L.str.4:
	.word	48                              # 0x30
	.word	48                              # 0x30
	.word	49                              # 0x31
	.word	0                               # 0x0
	.size	.L.str.4, 16

	.type	_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE,@object # @_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE
	.section	.data.rel.ro._ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE,"awG",@progbits,_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE,comdat
	.weak	_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE
	.p2align	3, 0x0
_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE:
	.dword	0
	.dword	_ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE
	.dword	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED2Ev
	.dword	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEED0Ev
	.dword	_ZN13CObjectVectorI9CMyComPtrI9IInStreamEE6DeleteEii
	.size	_ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE, 40

	.type	_ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE,@object # @_ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE
	.section	.data.rel.ro._ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE,"awG",@progbits,_ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE,comdat
	.weak	_ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE
	.p2align	3, 0x0
_ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE, 24

	.type	_ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE,@object # @_ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE
	.section	.rodata._ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE,"aG",@progbits,_ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE,comdat
	.weak	_ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE
_ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE:
	.asciz	"13CObjectVectorI9CMyComPtrI9IInStreamEE"
	.size	_ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE, 40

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

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_SplitHandler.cpp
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
	.addrsig_sym _ZN8NArchive6NSplitL9CreateArcEv
	.addrsig_sym _GLOBAL__sub_I_SplitHandler.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZTIPKc
	.addrsig_sym IID_IArchiveOpenVolumeCallback
	.addrsig_sym _ZTVN8NArchive6NSplit8CHandlerE
	.addrsig_sym _ZTIN8NArchive6NSplit8CHandlerE
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN8NArchive6NSplit8CHandlerE
	.addrsig_sym _ZTI10IInArchive
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS10IInArchive
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI19IInArchiveGetStream
	.addrsig_sym _ZTS19IInArchiveGetStream
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTVN9NCompress10CCopyCoderE
	.addrsig_sym _ZTV12CMultiStream
	.addrsig_sym _ZTV13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.addrsig_sym _ZTI13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.addrsig_sym _ZTS13CObjectVectorIN12CMultiStream14CSubStreamInfoEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZN8NArchive6NSplitL9g_ArcInfoE
	.addrsig_sym _ZTV13CObjectVectorI9CMyComPtrI9IInStreamEE
	.addrsig_sym _ZTI13CObjectVectorI9CMyComPtrI9IInStreamEE
	.addrsig_sym _ZTS13CObjectVectorI9CMyComPtrI9IInStreamEE
	.addrsig_sym _ZTV13CRecordVectorIyE
	.addrsig_sym _ZTI13CRecordVectorIyE
	.addrsig_sym _ZTS13CRecordVectorIyE
