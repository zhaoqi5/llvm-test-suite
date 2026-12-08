	.file	"XzHandler.cpp"
	.text
	.globl	_ZN8NArchive3NXz8CHandlerC2Ev   # -- Begin function _ZN8NArchive3NXz8CHandlerC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive3NXz8CHandlerC2Ev,@function
_ZN8NArchive3NXz8CHandlerC2Ev:          # @_ZN8NArchive3NXz8CHandlerC2Ev
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV10IInArchive+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV10IInArchive+16)
	st.d	$a0, $s0, 0
	pcalau12i	$a0, %pc_hi20(_ZTV15IArchiveOpenSeq+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV15IArchiveOpenSeq+16)
	st.d	$a0, $s0, 8
	pcalau12i	$a0, %pc_hi20(_ZTV11IOutArchive+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV11IOutArchive+16)
	st.d	$a0, $s0, 16
	pcalau12i	$a0, %pc_hi20(_ZTV14ISetProperties+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV14ISetProperties+16)
	st.d	$a0, $s0, 24
	addi.d	$fp, $s0, 32
	addi.d	$s2, $s0, 40
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $s0, 48
	ori	$a0, $zero, 8
	st.d	$a0, $s0, 64
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $s0, 40
.Ltmp0:                                 # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandler4InitEv)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont
	st.w	$zero, $s0, 132
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s0, 0
	addi.d	$a1, $a0, 184
	st.d	$a1, $s0, 8
	addi.d	$a1, $a0, 248
	st.d	$a1, $s0, 16
	addi.d	$a0, $a0, 320
	st.d	$a0, $s0, 24
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s0, 168
.Ltmp3:                                 # EH_LABEL
	ori	$a0, $zero, 4
	ori	$s1, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont6
	st.d	$a0, $s0, 168
	st.b	$zero, $a0, 0
	st.w	$s1, $s0, 180
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s0, 208
	st.w	$s1, $s0, 224
.Ltmp6:                                 # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandler4InitEv)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont12
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB0_4:                                # %lpad11
.Ltmp8:                                 # EH_LABEL
	ld.d	$a1, $s0, 216
	move	$s1, $a0
	beqz	$a1, .LBB0_6
# %bb.5:                                # %if.then.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp9:                                 # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp10:                                # EH_LABEL
.LBB0_6:                                # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$a0, $s0, 208
	beqz	$a0, .LBB0_8
# %bb.7:                                # %if.then.i5
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp12:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp13:                                # EH_LABEL
.LBB0_8:                                # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	ld.d	$a0, $s0, 168
	beqz	$a0, .LBB0_13
# %bb.9:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandlerD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_10:                               # %terminate.lpad.i9
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_11:                               # %terminate.lpad.i
.Ltmp11:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_12:                               # %lpad2
.Ltmp5:                                 # EH_LABEL
	move	$s1, $a0
.LBB0_13:                               # %ehcleanup14
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandlerD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_14:                               # %lpad.i
.Ltmp2:                                 # EH_LABEL
	move	$s1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN8NArchive3NXz8CHandlerC2Ev, .Lfunc_end0-_ZN8NArchive3NXz8CHandlerC2Ev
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
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Lfunc_end0-.Ltmp13            #   Call between .Ltmp13 and .Lfunc_end0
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
	.section	.text._ZN8NArchive11COutHandlerD2Ev,"axG",@progbits,_ZN8NArchive11COutHandlerD2Ev,comdat
	.weak	_ZN8NArchive11COutHandlerD2Ev   # -- Begin function _ZN8NArchive11COutHandlerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive11COutHandlerD2Ev,@function
_ZN8NArchive11COutHandlerD2Ev:          # @_ZN8NArchive11COutHandlerD2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$fp, $a0, 8
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a1, $a0, 8
.Ltmp15:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB1_2:                                # %terminate.lpad.i
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN8NArchive11COutHandlerD2Ev, .Lfunc_end1-_ZN8NArchive11COutHandlerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive11COutHandlerD2Ev,"aG",@progbits,_ZN8NArchive11COutHandlerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table1:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp15-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin1          #     jumps to .Ltmp17
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp16-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Lfunc_end1-.Ltmp16            #   Call between .Ltmp16 and .Lfunc_end1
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
	.text
	.globl	_ZN8NArchive3NXz8CHandler21GetNumberOfPropertiesEPj # -- Begin function _ZN8NArchive3NXz8CHandler21GetNumberOfPropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive3NXz8CHandler21GetNumberOfPropertiesEPj,@function
_ZN8NArchive3NXz8CHandler21GetNumberOfPropertiesEPj: # @_ZN8NArchive3NXz8CHandler21GetNumberOfPropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 3
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	_ZN8NArchive3NXz8CHandler21GetNumberOfPropertiesEPj, .Lfunc_end2-_ZN8NArchive3NXz8CHandler21GetNumberOfPropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler15GetPropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive3NXz8CHandler15GetPropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive3NXz8CHandler15GetPropertyInfoEjPPwPjPt,@function
_ZN8NArchive3NXz8CHandler15GetPropertyInfoEjPPwPjPt: # @_ZN8NArchive3NXz8CHandler15GetPropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	ori	$a0, $zero, 2
	bgeu	$a0, $a1, .LBB3_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB3_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive3NXz6kPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive3NXz6kPropsE)
	alsl.d	$a0, $a1, $a0, 4
	ld.w	$a1, $a0, 8
	ld.h	$a5, $a0, 12
	move	$a0, $zero
	st.w	$a1, $a3, 0
	st.h	$a5, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end3:
	.size	_ZN8NArchive3NXz8CHandler15GetPropertyInfoEjPPwPjPt, .Lfunc_end3-_ZN8NArchive3NXz8CHandler15GetPropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler28GetNumberOfArchivePropertiesEPj # -- Begin function _ZN8NArchive3NXz8CHandler28GetNumberOfArchivePropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive3NXz8CHandler28GetNumberOfArchivePropertiesEPj,@function
_ZN8NArchive3NXz8CHandler28GetNumberOfArchivePropertiesEPj: # @_ZN8NArchive3NXz8CHandler28GetNumberOfArchivePropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 2
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	_ZN8NArchive3NXz8CHandler28GetNumberOfArchivePropertiesEPj, .Lfunc_end4-_ZN8NArchive3NXz8CHandler28GetNumberOfArchivePropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler22GetArchivePropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive3NXz8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive3NXz8CHandler22GetArchivePropertyInfoEjPPwPjPt,@function
_ZN8NArchive3NXz8CHandler22GetArchivePropertyInfoEjPPwPjPt: # @_ZN8NArchive3NXz8CHandler22GetArchivePropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	bgeu	$a0, $a1, .LBB5_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB5_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive3NXz9kArcPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive3NXz9kArcPropsE)
	alsl.d	$a0, $a1, $a0, 4
	ld.w	$a1, $a0, 8
	ld.h	$a5, $a0, 12
	move	$a0, $zero
	st.w	$a1, $a3, 0
	st.h	$a5, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end5:
	.size	_ZN8NArchive3NXz8CHandler22GetArchivePropertyInfoEjPPwPjPt, .Lfunc_end5-_ZN8NArchive3NXz8CHandler22GetArchivePropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler18GetArchivePropertyEjP14tagPROPVARIANT # -- Begin function _ZN8NArchive3NXz8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN8NArchive3NXz8CHandler18GetArchivePropertyEjP14tagPROPVARIANT,@function
_ZN8NArchive3NXz8CHandler18GetArchivePropertyEjP14tagPROPVARIANT: # @_ZN8NArchive3NXz8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a2
	ori	$a2, $zero, 22
	st.w	$zero, $sp, 8
	beq	$a1, $a2, .LBB6_6
# %bb.1:                                # %entry
	ori	$a2, $zero, 44
	beq	$a1, $a2, .LBB6_4
# %bb.2:                                # %entry
	ori	$a2, $zero, 38
	bne	$a1, $a2, .LBB6_8
# %bb.3:                                # %sw.bb
	ld.bu	$a2, $a0, 184
	ori	$a1, $zero, 160
	beqz	$a2, .LBB6_5
	b	.LBB6_8
.LBB6_4:                                # %sw.bb4
	ld.d	$a2, $a0, 200
	ori	$a1, $zero, 144
	beqz	$a2, .LBB6_8
.LBB6_5:                                # %if.then5.invoke
	ldx.d	$a1, $a0, $a1
.Ltmp20:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEy)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
	b	.LBB6_8
.LBB6_6:                                # %sw.bb9
	ld.w	$a1, $a0, 176
	beqz	$a1, .LBB6_8
# %bb.7:                                # %if.then12
	ld.d	$a1, $a0, 168
.Ltmp18:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKc)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
.LBB6_8:                                # %sw.epilog
.Ltmp22:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.9:                                # %invoke.cont19
.Ltmp31:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.10:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit4
	move	$a0, $zero
.LBB6_11:                               # %return
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB6_12:                               # %terminate.lpad.i3
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_13:                               # %lpad2
.Ltmp24:                                # EH_LABEL
	move	$s0, $a1
	move	$fp, $a0
.Ltmp25:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.14:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	addi.w	$s0, $s0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB6_16
# %bb.15:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB6_11
.LBB6_16:                               # %catch21
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp28:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.17:                               # %unreachable
.LBB6_18:                               # %lpad23
.Ltmp30:                                # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_19:                               # %terminate.lpad.i
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN8NArchive3NXz8CHandler18GetArchivePropertyEjP14tagPROPVARIANT, .Lfunc_end6-_ZN8NArchive3NXz8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp20-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp23-.Ltmp20                #   Call between .Ltmp20 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin2          #     jumps to .Ltmp24
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp31-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin2          #     jumps to .Ltmp33
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp32-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp25-.Ltmp32                #   Call between .Ltmp32 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin2          #     jumps to .Ltmp27
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp26-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp28-.Ltmp26                #   Call between .Ltmp26 and .Ltmp28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin2          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Lfunc_end6-.Ltmp29            #   Call between .Ltmp29 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp34:                                # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp34
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3NXz8CHandler16GetNumberOfItemsEPj # -- Begin function _ZN8NArchive3NXz8CHandler16GetNumberOfItemsEPj
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive3NXz8CHandler16GetNumberOfItemsEPj,@function
_ZN8NArchive3NXz8CHandler16GetNumberOfItemsEPj: # @_ZN8NArchive3NXz8CHandler16GetNumberOfItemsEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end7:
	.size	_ZN8NArchive3NXz8CHandler16GetNumberOfItemsEPj, .Lfunc_end7-_ZN8NArchive3NXz8CHandler16GetNumberOfItemsEPj
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler11GetPropertyEjjP14tagPROPVARIANT # -- Begin function _ZN8NArchive3NXz8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive3NXz8CHandler11GetPropertyEjjP14tagPROPVARIANT,@function
_ZN8NArchive3NXz8CHandler11GetPropertyEjjP14tagPROPVARIANT: # @_ZN8NArchive3NXz8CHandler11GetPropertyEjjP14tagPROPVARIANT
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a3
	ori	$a1, $zero, 22
	st.w	$zero, $sp, 8
	beq	$a2, $a1, .LBB8_6
# %bb.1:                                # %entry
	ori	$a1, $zero, 8
	beq	$a2, $a1, .LBB8_4
# %bb.2:                                # %entry
	ori	$a1, $zero, 7
	bne	$a2, $a1, .LBB8_8
# %bb.3:                                # %sw.bb
	ld.d	$a2, $a0, 192
	ori	$a1, $zero, 152
	bnez	$a2, .LBB8_5
	b	.LBB8_8
.LBB8_4:                                # %sw.bb4
	ld.d	$a2, $a0, 200
	ori	$a1, $zero, 144
	beqz	$a2, .LBB8_8
.LBB8_5:                                # %if.then6.invoke
	ldx.d	$a1, $a0, $a1
.Ltmp37:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEy)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
	b	.LBB8_8
.LBB8_6:                                # %sw.bb10
	ld.w	$a1, $a0, 176
	beqz	$a1, .LBB8_8
# %bb.7:                                # %if.then13
	ld.d	$a1, $a0, 168
.Ltmp35:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKc)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
.LBB8_8:                                # %sw.epilog
.Ltmp39:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.9:                                # %invoke.cont20
.Ltmp48:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.10:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit4
	move	$a0, $zero
.LBB8_11:                               # %return
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB8_12:                               # %terminate.lpad.i3
.Ltmp50:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB8_13:                               # %lpad2
.Ltmp41:                                # EH_LABEL
	move	$s0, $a1
	move	$fp, $a0
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.14:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	addi.w	$s0, $s0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB8_16
# %bb.15:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB8_11
.LBB8_16:                               # %catch22
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp45:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.17:                               # %unreachable
.LBB8_18:                               # %lpad24
.Ltmp47:                                # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB8_19:                               # %terminate.lpad.i
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN8NArchive3NXz8CHandler11GetPropertyEjjP14tagPROPVARIANT, .Lfunc_end8-_ZN8NArchive3NXz8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table8:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp37-.Lfunc_begin3          # >> Call Site 1 <<
	.uleb128 .Ltmp40-.Ltmp37                #   Call between .Ltmp37 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin3          #     jumps to .Ltmp41
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp48-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin3          #     jumps to .Ltmp50
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp49-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp42-.Ltmp49                #   Call between .Ltmp49 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin3          #     jumps to .Ltmp44
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp43-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Ltmp45-.Ltmp43                #   Call between .Ltmp43 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin3          # >> Call Site 6 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin3          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin3          # >> Call Site 7 <<
	.uleb128 .Lfunc_end8-.Ltmp46            #   Call between .Ltmp46 and .Lfunc_end8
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
.Ltmp51:                                # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp51
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3NXz17COpenCallbackWrapC2EP20IArchiveOpenCallback # -- Begin function _ZN8NArchive3NXz17COpenCallbackWrapC2EP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive3NXz17COpenCallbackWrapC2EP20IArchiveOpenCallback,@function
_ZN8NArchive3NXz17COpenCallbackWrapC2EP20IArchiveOpenCallback: # @_ZN8NArchive3NXz17COpenCallbackWrapC2EP20IArchiveOpenCallback
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy)
	addi.d	$a2, $a2, %pc_lo12(_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy)
	st.d	$a2, $a0, 0
	st.d	$a1, $a0, 8
	st.w	$zero, $a0, 16
	ret
.Lfunc_end9:
	.size	_ZN8NArchive3NXz17COpenCallbackWrapC2EP20IArchiveOpenCallback, .Lfunc_end9-_ZN8NArchive3NXz17COpenCallbackWrapC2EP20IArchiveOpenCallback
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN8NArchive3NXzL20OpenCallbackProgressEPvyy
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy,@function
_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy: # @_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a2, 48
	st.d	$a1, $sp, 8
	addi.d	$a2, $sp, 8
	move	$a1, $zero
	jirl	$ra, $a3, 0
	st.w	$a0, $fp, 16
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end10:
	.size	_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy, .Lfunc_end10-_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback # -- Begin function _ZN8NArchive3NXz8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive3NXz8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback,@function
_ZN8NArchive3NXz8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback: # @_ZN8NArchive3NXz8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	lu12i.w	$a3, 3
	ori	$a3, $a3, 2640
	sub.d	$sp, $sp, $a3
	.cfi_def_cfa_offset 16960
	move	$s1, $a2
	move	$fp, $a1
	move	$s2, $a0
	lu12i.w	$a0, 4
	ori	$a0, $a0, 408
	add.d	$a0, $sp, $a0
	lu12i.w	$a2, 4
	ori	$a2, $a2, 408
	add.d	$s0, $sp, $a2
	pcaddu18i	$ra, %call36(_ZN17CSeekInStreamWrapC1EP9IInStream)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(LookToRead_CreateVTable)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 384
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(LookToRead_Init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive3NXzL20OpenCallbackProgressEPvyy)
	ld.d	$a1, $fp, 0
	st.d	$a0, $sp, 328
	ld.d	$a4, $a1, 48
	st.d	$s1, $sp, 336
	st.w	$zero, $sp, 344
	addi.d	$s3, $s2, 144
	ori	$a2, $zero, 2
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $s3
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB11_2
# %bb.1:                                # %cleanup.cont
	ld.d	$a0, $s1, 0
	ld.d	$a3, $a0, 40
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $s3
	jirl	$ra, $a3, 0
	beqz	$a0, .LBB11_4
.LBB11_2:
	move	$s4, $a0
.LBB11_3:                               # %cleanup144
	move	$a0, $s4
	lu12i.w	$a1, 3
	ori	$a1, $a1, 2640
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
.LBB11_4:                               # %cleanup.cont12
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(Xzs_Construct)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s2, 136
.Ltmp52:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(_ZL7g_Alloc)
	addi.d	$a4, $a0, %pc_lo12(_ZL7g_Alloc)
	addi.d	$a0, $sp, 304
	addi.d	$a1, $sp, 352
	addi.d	$a3, $sp, 328
	move	$a2, $s1
	pcaddu18i	$ra, %call36(Xzs_ReadBackward)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.5:                                # %invoke.cont
	ld.d	$a1, $sp, 304
	addi.d	$a2, $a0, -17
	sltui	$a2, $a2, 1
	masknez	$a3, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a0, $a0, $a2
	or	$s0, $a0, $a3
	beqz	$s0, .LBB11_12
.LBB11_6:                               # %if.then87
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 48
.Ltmp141:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp142:                               # EH_LABEL
# %bb.7:                                # %invoke.cont92
	move	$s4, $a0
	bnez	$a0, .LBB11_38
# %bb.8:                                # %cleanup.cont99
.Ltmp143:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN16CSeqInStreamWrapC1EP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.9:                                # %invoke.cont104
.Ltmp145:                               # EH_LABEL
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 120
	pcaddu18i	$ra, %call36(Xz_ReadHeader)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.10:                               # %invoke.cont108
	beqz	$a0, .LBB11_28
# %bb.11:                               # %if.end119
	ori	$a0, $zero, 17
	ori	$s4, $zero, 1
	bne	$s0, $a0, .LBB11_29
	b	.LBB11_38
.LBB11_12:                              # %if.then22
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s3, 0
	sub.d	$a0, $a1, $a0
	st.d	$a0, $s3, 0
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(Xzs_GetUnpackSize)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.13:                               # %invoke.cont26
	st.d	$a0, $s2, 152
	vrepli.d	$vr0, 1
	vst	$vr0, $s2, 192
.Ltmp56:                                # EH_LABEL
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(Xzs_GetNumBlocks)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.14:                               # %invoke.cont29
	st.d	$a0, $s2, 160
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 48
.Ltmp58:                                # EH_LABEL
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp59:                                # EH_LABEL
# %bb.15:                               # %invoke.cont35
	move	$s4, $a0
	bnez	$a0, .LBB11_38
# %bb.16:                               # %cleanup.cont42
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 272
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN16CSeqInStreamWrapC1EP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.17:                               # %invoke.cont44
.Ltmp62:                                # EH_LABEL
	addi.d	$a0, $sp, 302
	addi.d	$a1, $sp, 272
	pcaddu18i	$ra, %call36(Xz_ReadHeader)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.18:                               # %invoke.cont47
	addi.d	$a1, $s2, 168
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	bnez	$a0, .LBB11_22
# %bb.19:                               # %if.then50
.Ltmp65:                                # EH_LABEL
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 272
	addi.d	$a2, $sp, 116
	addi.d	$a3, $sp, 112
	pcaddu18i	$ra, %call36(XzBlock_ReadHeader)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.20:                               # %invoke.cont53
	ld.w	$a1, $sp, 116
	or	$a0, $a0, $a1
	beqz	$a0, .LBB11_39
.LBB11_21:                              # %if.end66
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
.LBB11_22:                              # %if.end70
	ld.d	$a1, $sp, 304
	ld.d	$a2, $sp, 320
.Ltmp135:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXzL14GetCheckStringERK4CXzs)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.23:                               # %invoke.cont75
.Ltmp138:                               # EH_LABEL
	addi.d	$a1, $sp, 120
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXzL9AddStringER11CStringBaseIcERKS2_)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.24:                               # %invoke.cont77
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB11_26
# %bb.25:                               # %delete.notnull.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB11_26:                              # %if.end83
	ld.d	$a0, $s1, 0
	bnez	$a0, .LBB11_6
# %bb.27:
	move	$s0, $zero
	b	.LBB11_29
.LBB11_28:                              # %if.end119.thread295
	move	$s0, $zero
	st.d	$zero, $s2, 136
	ori	$a0, $zero, 1
	st.b	$a0, $s2, 184
	vrepli.b	$vr0, 0
	vst	$vr0, $s2, 192
.LBB11_29:                              # %if.end122
.Ltmp148:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Z13SResToHRESULTi)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.30:                               # %invoke.cont125
	move	$s4, $a0
	bnez	$a0, .LBB11_38
# %bb.31:                               # %if.then.i56
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
.Ltmp150:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp151:                               # EH_LABEL
# %bb.32:                               # %if.end.i57
	ld.d	$a0, $s2, 208
	beqz	$a0, .LBB11_34
# %bb.33:                               # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp152:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp153:                               # EH_LABEL
.LBB11_34:                              # %if.then.i61
	st.d	$fp, $s2, 208
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
.Ltmp154:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp155:                               # EH_LABEL
# %bb.35:                               # %if.end.i64
	ld.d	$a0, $s2, 216
	beqz	$a0, .LBB11_37
# %bb.36:                               # %if.then2.i66
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp156:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp157:                               # EH_LABEL
.LBB11_37:                              # %_ZN9CMyComPtrI19ISequentialInStreamEaSEPS0_.exit
	move	$s4, $zero
	st.d	$fp, $s2, 216
.LBB11_38:                              # %cleanup138
.Ltmp159:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(_ZL7g_Alloc)
	addi.d	$a1, $a0, %pc_lo12(_ZL7g_Alloc)
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(Xzs_Free)
	jirl	$ra, $ra, 0
.Ltmp160:                               # EH_LABEL
	b	.LBB11_3
.LBB11_39:                              # %if.then57
	ld.bu	$a0, $sp, 136
	andi	$a0, $a0, 3
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive3NXzL11g_NamePairsE)
	addi.d	$s8, $a0, %pc_lo12(_ZN8NArchive3NXzL11g_NamePairsE)
	move	$s0, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	b	.LBB11_41
.LBB11_40:                              # %_ZN11CStringBaseIcED2Ev.exit
                                        #   in Loop: Header=BB11_41 Depth=1
	addi.d	$s0, $s0, 1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beq	$s0, $a0, .LBB11_21
.LBB11_41:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_45 Depth 2
                                        #       Child Loop BB11_57 Depth 3
                                        #       Child Loop BB11_61 Depth 3
                                        #       Child Loop BB11_64 Depth 3
                                        #       Child Loop BB11_67 Depth 3
                                        #     Child Loop BB11_81 Depth 2
                                        #     Child Loop BB11_85 Depth 2
                                        #     Child Loop BB11_88 Depth 2
                                        #     Child Loop BB11_92 Depth 2
                                        #     Child Loop BB11_106 Depth 2
                                        #     Child Loop BB11_110 Depth 2
                                        #     Child Loop BB11_113 Depth 2
                                        #     Child Loop BB11_162 Depth 2
                                        #     Child Loop BB11_167 Depth 2
                                        #     Child Loop BB11_152 Depth 2
                                        #     Child Loop BB11_157 Depth 2
                                        #     Child Loop BB11_175 Depth 2
                                        #     Child Loop BB11_123 Depth 2
                                        #     Child Loop BB11_188 Depth 2
                                        #     Child Loop BB11_192 Depth 2
                                        #     Child Loop BB11_195 Depth 2
                                        #     Child Loop BB11_204 Depth 2
                                        #       Child Loop BB11_215 Depth 3
                                        #       Child Loop BB11_219 Depth 3
                                        #       Child Loop BB11_222 Depth 3
                                        #       Child Loop BB11_235 Depth 3
                                        #       Child Loop BB11_239 Depth 3
                                        #       Child Loop BB11_242 Depth 3
                                        #     Child Loop BB11_255 Depth 2
                                        #     Child Loop BB11_259 Depth 2
                                        #     Child Loop BB11_262 Depth 2
                                        #     Child Loop BB11_129 Depth 2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $sp, 104
.Ltmp68:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.42:                               # %call.i.i.i.noexc
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s4, $zero
	move	$s1, $zero
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	slli.d	$a1, $s0, 5
	addi.d	$a2, $sp, 144
	add.d	$s3, $a2, $a1
	st.d	$a0, $sp, 96
	st.b	$zero, $a0, 0
	b	.LBB11_45
	.p2align	4, , 16
.LBB11_43:                              # %_ZN11CStringBaseIcEaSEPKc.exit.i
                                        #   in Loop: Header=BB11_45 Depth=2
	st.w	$s4, $sp, 104
.LBB11_44:                              # %for.inc.i
                                        #   in Loop: Header=BB11_45 Depth=2
	addi.d	$s1, $s1, 1
	ori	$a0, $zero, 9
	beq	$s1, $a0, .LBB11_68
.LBB11_45:                              # %for.body.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_57 Depth 3
                                        #       Child Loop BB11_61 Depth 3
                                        #       Child Loop BB11_64 Depth 3
                                        #       Child Loop BB11_67 Depth 3
	alsl.d	$a0, $s1, $s8, 4
	ld.wu	$a1, $a0, 0
	ld.d	$a2, $s3, 0
	bne	$a2, $a1, .LBB11_44
# %bb.46:                               # %if.then.i
                                        #   in Loop: Header=BB11_45 Depth=2
	ld.d	$a1, $sp, 96
	ld.d	$s5, $a0, 8
	st.w	$zero, $sp, 104
	st.b	$zero, $a1, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.w	$s0, $sp, 108
	move	$s4, $a0
	addi.w	$s7, $a0, 1
	bne	$s7, $s0, .LBB11_48
# %bb.47:                               # %entry._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i.i
                                        #   in Loop: Header=BB11_45 Depth=2
	ld.d	$s6, $sp, 96
	b	.LBB11_67
	.p2align	4, , 16
.LBB11_48:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB11_45 Depth=2
.Ltmp71:                                # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.49:                               # %call.i.i21.noexc.i
                                        #   in Loop: Header=BB11_45 Depth=2
	move	$s6, $a0
	ld.w	$a1, $sp, 104
	blez	$s0, .LBB11_66
# %bb.50:                               # %for.cond.preheader.i.i.i
                                        #   in Loop: Header=BB11_45 Depth=2
	ld.d	$a0, $sp, 96
	blez	$a1, .LBB11_55
# %bb.51:                               # %iter.check556
                                        #   in Loop: Header=BB11_45 Depth=2
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB11_63
# %bb.52:                               # %iter.check556
                                        #   in Loop: Header=BB11_45 Depth=2
	sub.d	$a3, $a0, $s6
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB11_63
# %bb.53:                               # %vector.main.loop.iter.check545
                                        #   in Loop: Header=BB11_45 Depth=2
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB11_56
# %bb.54:                               #   in Loop: Header=BB11_45 Depth=2
	move	$a2, $zero
	b	.LBB11_60
.LBB11_55:                              # %for.cond.cleanup.i.i.i
                                        #   in Loop: Header=BB11_45 Depth=2
	bnez	$a0, .LBB11_65
	b	.LBB11_66
.LBB11_56:                              # %vector.ph547
                                        #   in Loop: Header=BB11_45 Depth=2
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s6, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB11_57:                              # %vector.body549
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_45 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB11_57
# %bb.58:                               # %middle.block554
                                        #   in Loop: Header=BB11_45 Depth=2
	beq	$a2, $a1, .LBB11_65
# %bb.59:                               # %vec.epilog.iter.check557
                                        #   in Loop: Header=BB11_45 Depth=2
	beqz	$a3, .LBB11_63
.LBB11_60:                              # %vec.epilog.ph560
                                        #   in Loop: Header=BB11_45 Depth=2
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s6, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB11_61:                              # %vec.epilog.vector.body563
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_45 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB11_61
# %bb.62:                               # %vec.epilog.middle.block567
                                        #   in Loop: Header=BB11_45 Depth=2
	beq	$a2, $a1, .LBB11_65
.LBB11_63:                              # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB11_45 Depth=2
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s6, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB11_64:                              # %for.body.i.i.i
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_45 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB11_64
.LBB11_65:                              # %delete.notnull.i.i.i
                                        #   in Loop: Header=BB11_45 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 104
.LBB11_66:                              # %if.end9.i.i.i
                                        #   in Loop: Header=BB11_45 Depth=2
	st.d	$s6, $sp, 96
	stx.b	$zero, $s6, $a1
	st.w	$s7, $sp, 108
	.p2align	4, , 16
.LBB11_67:                              # %while.cond.i.i.i
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_45 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a0, $s5, 0
	addi.d	$s5, $s5, 1
	addi.d	$a1, $s6, 1
	st.b	$a0, $s6, 0
	move	$s6, $a1
	bnez	$a0, .LBB11_67
	b	.LBB11_43
.LBB11_68:                              # %for.cond.cleanup.i
                                        #   in Loop: Header=BB11_41 Depth=1
	addi.w	$a0, $s4, 0
	bnez	$a0, .LBB11_94
# %bb.69:                               # %if.then8.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $s3, 0
.Ltmp74:                                # EH_LABEL
	lu12i.w	$a1, 4
	ori	$a1, $a1, 456
	add.d	$a1, $sp, $a1
	ori	$a2, $zero, 10
	pcaddu18i	$ra, %call36(_Z21ConvertUInt64ToStringyPcj)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.70:                               # %invoke.cont11.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	st.w	$zero, $sp, 104
	st.b	$zero, $a0, 0
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.w	$s0, $sp, 108
	move	$s4, $a0
	addi.w	$s6, $a0, 1
	bne	$s6, $s0, .LBB11_72
# %bb.71:                               # %entry._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i58.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$s5, $sp, 96
	b	.LBB11_91
.LBB11_72:                              # %if.end.i.i28.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp76:                                # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.73:                               # %call.i.i30.noexc.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s5, $a0
	ld.w	$a1, $sp, 104
	blez	$s0, .LBB11_90
# %bb.74:                               # %for.cond.preheader.i.i43.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	blez	$a1, .LBB11_79
# %bb.75:                               # %iter.check522
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB11_87
# %bb.76:                               # %iter.check522
                                        #   in Loop: Header=BB11_41 Depth=1
	sub.d	$a3, $a0, $s5
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB11_87
# %bb.77:                               # %vector.main.loop.iter.check511
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB11_80
# %bb.78:                               #   in Loop: Header=BB11_41 Depth=1
	move	$a2, $zero
	b	.LBB11_84
.LBB11_79:                              # %for.cond.cleanup.i.i46.i
                                        #   in Loop: Header=BB11_41 Depth=1
	bnez	$a0, .LBB11_89
	b	.LBB11_90
.LBB11_80:                              # %vector.ph513
                                        #   in Loop: Header=BB11_41 Depth=1
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s5, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
.LBB11_81:                              # %vector.body515
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB11_81
# %bb.82:                               # %middle.block520
                                        #   in Loop: Header=BB11_41 Depth=1
	beq	$a2, $a1, .LBB11_89
# %bb.83:                               # %vec.epilog.iter.check523
                                        #   in Loop: Header=BB11_41 Depth=1
	beqz	$a3, .LBB11_87
.LBB11_84:                              # %vec.epilog.ph526
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s5, $a5
	add.d	$a5, $a0, $a5
.LBB11_85:                              # %vec.epilog.vector.body529
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB11_85
# %bb.86:                               # %vec.epilog.middle.block533
                                        #   in Loop: Header=BB11_41 Depth=1
	beq	$a2, $a1, .LBB11_89
.LBB11_87:                              # %for.body.i.i52.i.preheader
                                        #   in Loop: Header=BB11_41 Depth=1
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s5, $a2
	add.d	$a2, $a0, $a2
.LBB11_88:                              # %for.body.i.i52.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB11_88
.LBB11_89:                              # %delete.notnull.i.i48.i
                                        #   in Loop: Header=BB11_41 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 104
.LBB11_90:                              # %if.end9.i.i33.i
                                        #   in Loop: Header=BB11_41 Depth=1
	st.d	$s5, $sp, 96
	stx.b	$zero, $s5, $a1
	st.w	$s6, $sp, 108
.LBB11_91:                              # %while.cond.i.i37.i.preheader
                                        #   in Loop: Header=BB11_41 Depth=1
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$a0, $sp, $a0
	.p2align	4, , 16
.LBB11_92:                              # %while.cond.i.i37.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s5, 1
	st.b	$a1, $s5, 0
	move	$s5, $a2
	bnez	$a1, .LBB11_92
# %bb.93:                               # %invoke.cont13.i
                                        #   in Loop: Header=BB11_41 Depth=1
	st.w	$s4, $sp, 104
.LBB11_94:                              # %if.end15.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.w	$a0, $s3, 8
	beqz	$a0, .LBB11_266
# %bb.95:                               # %if.then17.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.w	$s0, $sp, 108
	nor	$a0, $s4, $zero
	add.w	$a0, $s0, $a0
	bgtz	$a0, .LBB11_116
# %bb.96:                               # %if.end.i.i251
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a1, $zero, 64
	slt	$a1, $a1, $s0
	bstrpick.d	$a2, $s0, 31, 1
	ori	$a3, $zero, 8
	slt	$a3, $a3, $s0
	ori	$a4, $zero, 4
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 16
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	add.w	$a2, $a1, $a0
	slti	$a2, $a2, 1
	ori	$a3, $zero, 1
	sub.d	$a0, $a3, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $s0, $a0
	addi.w	$s5, $a0, 1
	beq	$s5, $s0, .LBB11_116
# %bb.97:                               # %if.end.i.i.i264
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp79:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.98:                               # %call.i.i.i.noexc285
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s6, $a0
	blez	$s0, .LBB11_115
# %bb.99:                               # %for.cond.preheader.i.i.i270
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	addi.w	$a1, $s4, 0
	blez	$a1, .LBB11_104
# %bb.100:                              # %iter.check488
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB11_112
# %bb.101:                              # %iter.check488
                                        #   in Loop: Header=BB11_41 Depth=1
	sub.d	$a3, $a0, $s6
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB11_112
# %bb.102:                              # %vector.main.loop.iter.check477
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB11_105
# %bb.103:                              #   in Loop: Header=BB11_41 Depth=1
	move	$a2, $zero
	b	.LBB11_109
.LBB11_104:                             # %for.cond.cleanup.i.i.i273
                                        #   in Loop: Header=BB11_41 Depth=1
	bnez	$a0, .LBB11_114
	b	.LBB11_115
.LBB11_105:                             # %vector.ph479
                                        #   in Loop: Header=BB11_41 Depth=1
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s6, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
.LBB11_106:                             # %vector.body481
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB11_106
# %bb.107:                              # %middle.block486
                                        #   in Loop: Header=BB11_41 Depth=1
	beq	$a2, $a1, .LBB11_114
# %bb.108:                              # %vec.epilog.iter.check489
                                        #   in Loop: Header=BB11_41 Depth=1
	beqz	$a3, .LBB11_112
.LBB11_109:                             # %vec.epilog.ph492
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s6, $a5
	add.d	$a5, $a0, $a5
.LBB11_110:                             # %vec.epilog.vector.body495
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB11_110
# %bb.111:                              # %vec.epilog.middle.block499
                                        #   in Loop: Header=BB11_41 Depth=1
	beq	$a2, $a1, .LBB11_114
.LBB11_112:                             # %for.body.i.i.i279.preheader
                                        #   in Loop: Header=BB11_41 Depth=1
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s6, $a2
	add.d	$a2, $a0, $a2
.LBB11_113:                             # %for.body.i.i.i279
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB11_113
.LBB11_114:                             # %delete.notnull.i.i.i275
                                        #   in Loop: Header=BB11_41 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s4, $sp, 104
.LBB11_115:                             # %if.end9.i.i.i267
                                        #   in Loop: Header=BB11_41 Depth=1
	st.d	$s6, $sp, 96
	addi.w	$a0, $s4, 0
	stx.b	$zero, $s6, $a0
	st.w	$s5, $sp, 108
.LBB11_116:                             # %invoke.cont18.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	addi.w	$a1, $s4, 0
	ori	$a2, $zero, 58
	stx.b	$a2, $a0, $a1
	ld.w	$a0, $sp, 104
	ld.d	$a1, $sp, 96
	addi.w	$a0, $a0, 1
	st.w	$a0, $sp, 104
	stx.b	$zero, $a1, $a0
	ld.d	$a0, $s3, 0
	ori	$a1, $zero, 3
	beq	$a0, $a1, .LBB11_125
# %bb.117:                              # %invoke.cont18.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a1, $zero, 33
	bne	$a0, $a1, .LBB11_131
# %bb.118:                              # %land.lhs.true.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.w	$a0, $s3, 8
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB11_131
# %bb.119:                              # %if.then24.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.bu	$s0, $s3, 12
	andi	$a0, $s0, 1
	bnez	$a0, .LBB11_140
# %bb.120:                              # %if.then.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	srli.d	$a0, $s0, 1
	addi.d	$a0, $a0, 12
.Ltmp112:                               # EH_LABEL
	lu12i.w	$a1, 4
	ori	$a1, $a1, 456
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(_Z21ConvertUInt32ToStringjPc)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.121:                              # %.noexc.i
                                        #   in Loop: Header=BB11_41 Depth=1
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	lu12i.w	$a0, 4
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 440
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.w	$s4, $a0, 1
.Ltmp114:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.122:                              # %call.i.i.i.i.noexc.i
                                        #   in Loop: Header=BB11_41 Depth=1
	stptr.d	$a0, $sp, 16824
	st.b	$zero, $a0, 0
	stptr.w	$s4, $sp, 16836
	lu12i.w	$a1, 4
	ori	$a1, $a1, 456
	add.d	$a1, $sp, $a1
.LBB11_123:                             # %while.cond.i.i.i.i.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB11_123
# %bb.124:                              # %_ZN8NArchive3NXzL21ConvertUInt32ToStringEj.exit.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	stptr.w	$s3, $sp, 16832
	b	.LBB11_180
.LBB11_125:                             # %land.lhs.true34.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.w	$a0, $s3, 8
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB11_131
# %bb.126:                              # %if.then37.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.bu	$a0, $s3, 12
	addi.d	$a0, $a0, 1
.Ltmp81:                                # EH_LABEL
	lu12i.w	$a1, 4
	ori	$a1, $a1, 456
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(_Z21ConvertUInt32ToStringjPc)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.127:                              # %.noexc82.i
                                        #   in Loop: Header=BB11_41 Depth=1
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	lu12i.w	$a0, 4
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 440
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.w	$s4, $a0, 1
.Ltmp83:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.128:                              # %call.i.i.i.noexc83.i
                                        #   in Loop: Header=BB11_41 Depth=1
	stptr.d	$a0, $sp, 16824
	st.b	$zero, $a0, 0
	stptr.w	$s4, $sp, 16836
	lu12i.w	$a1, 4
	ori	$a1, $a1, 456
	add.d	$a1, $sp, $a1
	.p2align	4, , 16
.LBB11_129:                             # %while.cond.i.i.i75.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB11_129
# %bb.130:                              # %invoke.cont43.i
                                        #   in Loop: Header=BB11_41 Depth=1
	stptr.w	$s3, $sp, 16832
.Ltmp86:                                # EH_LABEL
	addi.d	$a0, $sp, 96
	lu12i.w	$a1, 4
	ori	$a1, $a1, 440
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
	b	.LBB11_181
.LBB11_131:                             # %if.else49.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.w	$s1, $sp, 104
	ld.w	$s0, $sp, 108
	nor	$a0, $s1, $zero
	add.w	$a0, $s0, $a0
	bgtz	$a0, .LBB11_198
# %bb.132:                              # %if.end.i.i205
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a1, $zero, 64
	slt	$a1, $a1, $s0
	bstrpick.d	$a2, $s0, 31, 1
	ori	$a3, $zero, 8
	slt	$a3, $a3, $s0
	ori	$a4, $zero, 4
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 16
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	add.w	$a2, $a1, $a0
	slti	$a2, $a2, 1
	ori	$a3, $zero, 1
	sub.d	$a0, $a3, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $s0, $a0
	addi.w	$s4, $a0, 1
	beq	$s4, $s0, .LBB11_198
# %bb.133:                              # %if.end.i.i.i218
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp120:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.134:                              # %call.i.i.i.noexc239
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s5, $a0
	blez	$s0, .LBB11_197
# %bb.135:                              # %for.cond.preheader.i.i.i224
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	blez	$s1, .LBB11_148
# %bb.136:                              # %iter.check454
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a1, $zero
	ori	$a2, $zero, 8
	bltu	$s1, $a2, .LBB11_194
# %bb.137:                              # %iter.check454
                                        #   in Loop: Header=BB11_41 Depth=1
	sub.d	$a2, $a0, $s5
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB11_194
# %bb.138:                              # %vector.main.loop.iter.check443
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a1, $zero, 64
	bgeu	$s1, $a1, .LBB11_187
# %bb.139:                              #   in Loop: Header=BB11_41 Depth=1
	move	$a1, $zero
	b	.LBB11_191
.LBB11_140:                             # %if.end.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp89:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.141:                              # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s4, $a0
	st.b	$zero, $a0, 0
	srli.d	$a0, $s0, 1
	ori	$a1, $zero, 6
	sll.w	$a0, $a1, $a0
	ori	$a1, $zero, 18
	bltu	$s0, $a1, .LBB11_145
# %bb.142:                              # %if.then5.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	bstrpick.d	$a0, $a0, 31, 10
.Ltmp98:                                # EH_LABEL
	lu12i.w	$a1, 4
	ori	$a1, $a1, 456
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(_Z21ConvertUInt32ToStringjPc)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$s0, $sp, $a0
# %bb.143:                              # %.noexc.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	addi.w	$s7, $s1, 0
	bgez	$a0, .LBB11_149
# %bb.144:                              #   in Loop: Header=BB11_41 Depth=1
	move	$s6, $zero
	b	.LBB11_151
.LBB11_145:                             # %if.else.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp91:                                # EH_LABEL
	lu12i.w	$a1, 4
	ori	$a1, $a1, 456
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(_Z21ConvertUInt32ToStringjPc)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$s0, $sp, $a0
# %bb.146:                              # %.noexc54.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	lu12i.w	$a0, 4
	ori	$a0, $a0, 456
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	addi.w	$s7, $s1, 0
	bgez	$a0, .LBB11_159
# %bb.147:                              #   in Loop: Header=BB11_41 Depth=1
	move	$s6, $zero
	b	.LBB11_161
.LBB11_148:                             # %for.cond.cleanup.i.i.i227
                                        #   in Loop: Header=BB11_41 Depth=1
	bnez	$a0, .LBB11_196
	b	.LBB11_197
.LBB11_149:                             # %if.end9.i.i.i17.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp100:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.150:                              # %call.i.i.i20.noexc.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s6, $a0
	st.b	$zero, $a0, 0
.LBB11_151:                             # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i21.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a0, $zero
.LBB11_152:                             # %while.cond.i.i.i22.i.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $a0, $s0
	stx.b	$a1, $s6, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB11_152
# %bb.153:                              # %invoke.cont.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	st.b	$zero, $s4, 0
	ori	$a0, $zero, 4
	beq	$s7, $a0, .LBB11_156
# %bb.154:                              # %if.end.i.i.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp103:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.155:                              # %if.end9.i.i.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s3, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.b	$zero, $s3, 0
	move	$s4, $s3
.LBB11_156:                             # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a0, $zero
.LBB11_157:                             # %while.cond.i.i.i.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $s6, $a0
	stx.b	$a1, $s4, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB11_157
# %bb.158:                              # %invoke.cont7.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$s2, $zero, 109
	bnez	$s6, .LBB11_169
	b	.LBB11_170
.LBB11_159:                             # %if.end9.i.i.i42.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp93:                                # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.160:                              # %call.i.i.i45.noexc.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s6, $a0
	st.b	$zero, $a0, 0
.LBB11_161:                             # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i46.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a0, $zero
.LBB11_162:                             # %while.cond.i.i.i47.i.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $a0, $s0
	stx.b	$a1, $s6, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB11_162
# %bb.163:                              # %invoke.cont10.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	st.b	$zero, $s4, 0
	ori	$a0, $zero, 4
	beq	$s7, $a0, .LBB11_166
# %bb.164:                              # %if.end.i.i62.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp95:                                # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.165:                              # %if.end9.i.i67.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s3, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.b	$zero, $s3, 0
	move	$s4, $s3
.LBB11_166:                             # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a0, $zero
.LBB11_167:                             # %while.cond.i.i71.i.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $s6, $a0
	stx.b	$a1, $s4, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB11_167
# %bb.168:                              # %invoke.cont12.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$s2, $zero, 107
	beqz	$s6, .LBB11_170
.LBB11_169:                             # %if.end16.sink.split.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB11_170:                             # %if.end16.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	addi.w	$s7, $s1, 0
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	lu12i.w	$a0, 4
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 440
	beqz	$s7, .LBB11_173
# %bb.171:                              # %if.end9.i.i.i104.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp106:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.172:                              # %call.i.i.i107.noexc.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s6, $a0
	stptr.d	$a0, $sp, 16824
	st.b	$zero, $a0, 0
	stptr.w	$s1, $sp, 16836
	b	.LBB11_174
.LBB11_173:                             #   in Loop: Header=BB11_41 Depth=1
	move	$s6, $zero
.LBB11_174:                             # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i108.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a0, $zero
.LBB11_175:                             # %while.cond.i.i.i109.i.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $s4, $a0
	stx.b	$a1, $s6, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB11_175
# %bb.176:                              # %_ZN11CStringBaseIcEC2ERKS0_.exit.i.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	stptr.w	$s5, $sp, 16832
	nor	$a0, $s5, $zero
	add.w	$a0, $s1, $a0
	addi.w	$s5, $s5, 0
	bgtz	$a0, .LBB11_178
# %bb.177:                              # %if.end.i.i102.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a1, $zero, 64
	slt	$a1, $a1, $s7
	bstrpick.d	$a2, $s1, 31, 1
	ori	$a3, $zero, 8
	slt	$a3, $a3, $s7
	ori	$a4, $zero, 4
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 16
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	add.w	$a2, $a1, $a0
	slti	$a2, $a2, 1
	ori	$a3, $zero, 1
	sub.d	$a0, $a3, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $s1, $a0
	addi.w	$s0, $a0, 1
	bne	$s0, $s7, .LBB11_183
.LBB11_178:                             #   in Loop: Header=BB11_41 Depth=1
	move	$s3, $s6
.LBB11_179:                             # %_ZN11CStringBaseIcED2Ev.exit121.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	stx.b	$s2, $s3, $s5
	ldptr.w	$a0, $sp, 16832
	ldptr.d	$a1, $sp, 16824
	addi.w	$a0, $a0, 1
	stptr.w	$a0, $sp, 16832
	stx.b	$zero, $a1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
.LBB11_180:                             # %invoke.cont28.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp117:                               # EH_LABEL
	addi.d	$a0, $sp, 96
	lu12i.w	$a1, 4
	ori	$a1, $a1, 440
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
.LBB11_181:                             # %invoke.cont45.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ldptr.d	$a0, $sp, 16824
	beqz	$a0, .LBB11_266
# %bb.182:                              # %delete.notnull.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB11_266
.LBB11_183:                             # %if.end.i.i.i106.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp109:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.184:                              # %call.i.i.i.noexc110.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s3, $a0
	blez	$s7, .LBB11_273
# %bb.185:                              # %for.cond.preheader.i.i.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	blez	$s5, .LBB11_271
# %bb.186:                              # %for.body.lr.ph.i.i.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a0, $s3
	move	$a1, $s6
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	b	.LBB11_272
.LBB11_187:                             # %vector.ph445
                                        #   in Loop: Header=BB11_41 Depth=1
	andi	$a2, $s1, 56
	bstrpick.d	$a1, $s1, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a3, $s5, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
.LBB11_188:                             # %vector.body447
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB11_188
# %bb.189:                              # %middle.block452
                                        #   in Loop: Header=BB11_41 Depth=1
	beq	$a1, $s1, .LBB11_196
# %bb.190:                              # %vec.epilog.iter.check455
                                        #   in Loop: Header=BB11_41 Depth=1
	beqz	$a2, .LBB11_194
.LBB11_191:                             # %vec.epilog.ph458
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a4, $a1
	add.d	$a3, $s5, $a4
	add.d	$a4, $a0, $a4
.LBB11_192:                             # %vec.epilog.vector.body461
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB11_192
# %bb.193:                              # %vec.epilog.middle.block465
                                        #   in Loop: Header=BB11_41 Depth=1
	beq	$a1, $s1, .LBB11_196
.LBB11_194:                             # %for.body.i.i.i233.preheader
                                        #   in Loop: Header=BB11_41 Depth=1
	sub.d	$a2, $s1, $a1
	add.d	$a3, $s5, $a1
	add.d	$a1, $a0, $a1
.LBB11_195:                             # %for.body.i.i.i233
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a1, 0
	st.b	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB11_195
.LBB11_196:                             # %delete.notnull.i.i.i229
                                        #   in Loop: Header=BB11_41 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s1, $sp, 104
.LBB11_197:                             # %if.end9.i.i.i221
                                        #   in Loop: Header=BB11_41 Depth=1
	st.d	$s5, $sp, 96
	stx.b	$zero, $s5, $s1
	st.w	$s4, $sp, 108
.LBB11_198:                             # %for.cond52.preheader.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	ori	$a1, $zero, 91
	stx.b	$a1, $a0, $s1
	ld.w	$a0, $sp, 104
	ld.d	$a1, $sp, 96
	addi.w	$a0, $a0, 1
	st.w	$a0, $sp, 104
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $s3, 8
	beqz	$a0, .LBB11_243
# %bb.199:                              # %for.body56.lr.ph.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s6, $zero
	addi.d	$s7, $s3, 12
	b	.LBB11_204
.LBB11_200:                             # %for.cond.cleanup.i.i.i90
                                        #   in Loop: Header=BB11_204 Depth=2
	beqz	$a0, .LBB11_202
.LBB11_201:                             # %delete.notnull.i.i.i92
                                        #   in Loop: Header=BB11_204 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s2, $sp, 104
.LBB11_202:                             # %if.end9.i.i.i84
                                        #   in Loop: Header=BB11_204 Depth=2
	st.d	$s5, $sp, 96
	stx.b	$zero, $s5, $s2
	st.w	$s4, $sp, 108
	.p2align	4, , 16
.LBB11_203:                             # %for.inc62.i
                                        #   in Loop: Header=BB11_204 Depth=2
	andi	$a0, $s1, 15
	sltui	$a1, $a0, 10
	ori	$a2, $zero, 3
	bstrins.d	$s1, $a2, 63, 4
	addi.d	$a0, $a0, 55
	ld.d	$a2, $sp, 96
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$a0, $a1, $a0
	stx.b	$a0, $a2, $s2
	ld.w	$a0, $sp, 104
	ld.d	$a1, $sp, 96
	addi.w	$a0, $a0, 1
	st.w	$a0, $sp, 104
	stx.b	$zero, $a1, $a0
	ld.wu	$a0, $s3, 8
	addi.d	$s6, $s6, 1
	bgeu	$s6, $a0, .LBB11_243
.LBB11_204:                             # %for.body56.i
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_215 Depth 3
                                        #       Child Loop BB11_219 Depth 3
                                        #       Child Loop BB11_222 Depth 3
                                        #       Child Loop BB11_235 Depth 3
                                        #       Child Loop BB11_239 Depth 3
                                        #       Child Loop BB11_242 Depth 3
	ld.w	$s2, $sp, 104
	ld.w	$s0, $sp, 108
	ldx.bu	$s1, $s7, $s6
	nor	$a0, $s2, $zero
	add.w	$a0, $s0, $a0
	bgtz	$a0, .LBB11_225
# %bb.205:                              # %if.end.i.i113
                                        #   in Loop: Header=BB11_204 Depth=2
	ori	$a1, $zero, 64
	slt	$a1, $a1, $s0
	bstrpick.d	$a2, $s0, 31, 1
	ori	$a3, $zero, 8
	slt	$a3, $a3, $s0
	ori	$a4, $zero, 4
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 16
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	add.w	$a2, $a1, $a0
	slti	$a2, $a2, 1
	ori	$a3, $zero, 1
	sub.d	$a0, $a3, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $s0, $a0
	addi.w	$s4, $a0, 1
	beq	$s4, $s0, .LBB11_225
# %bb.206:                              # %if.end.i.i.i126
                                        #   in Loop: Header=BB11_204 Depth=2
.Ltmp122:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.207:                              # %call.i.i.i.noexc147
                                        #   in Loop: Header=BB11_204 Depth=2
	move	$s5, $a0
	blez	$s0, .LBB11_224
# %bb.208:                              # %for.cond.preheader.i.i.i132
                                        #   in Loop: Header=BB11_204 Depth=2
	ld.d	$a0, $sp, 96
	blez	$s2, .LBB11_213
# %bb.209:                              # %iter.check420
                                        #   in Loop: Header=BB11_204 Depth=2
	move	$a1, $zero
	ori	$a2, $zero, 8
	bltu	$s2, $a2, .LBB11_221
# %bb.210:                              # %iter.check420
                                        #   in Loop: Header=BB11_204 Depth=2
	sub.d	$a2, $a0, $s5
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB11_221
# %bb.211:                              # %vector.main.loop.iter.check409
                                        #   in Loop: Header=BB11_204 Depth=2
	ori	$a1, $zero, 64
	bgeu	$s2, $a1, .LBB11_214
# %bb.212:                              #   in Loop: Header=BB11_204 Depth=2
	move	$a1, $zero
	b	.LBB11_218
.LBB11_213:                             # %for.cond.cleanup.i.i.i135
                                        #   in Loop: Header=BB11_204 Depth=2
	bnez	$a0, .LBB11_223
	b	.LBB11_224
.LBB11_214:                             # %vector.ph411
                                        #   in Loop: Header=BB11_204 Depth=2
	andi	$a2, $s2, 56
	bstrpick.d	$a1, $s2, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a3, $s5, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB11_215:                             # %vector.body413
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_204 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB11_215
# %bb.216:                              # %middle.block418
                                        #   in Loop: Header=BB11_204 Depth=2
	beq	$a1, $s2, .LBB11_223
# %bb.217:                              # %vec.epilog.iter.check421
                                        #   in Loop: Header=BB11_204 Depth=2
	beqz	$a2, .LBB11_221
.LBB11_218:                             # %vec.epilog.ph424
                                        #   in Loop: Header=BB11_204 Depth=2
	move	$a4, $a1
	bstrpick.d	$a1, $s2, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a4, $a1
	add.d	$a3, $s5, $a4
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB11_219:                             # %vec.epilog.vector.body427
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_204 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB11_219
# %bb.220:                              # %vec.epilog.middle.block431
                                        #   in Loop: Header=BB11_204 Depth=2
	beq	$a1, $s2, .LBB11_223
.LBB11_221:                             # %for.body.i.i.i141.preheader
                                        #   in Loop: Header=BB11_204 Depth=2
	sub.d	$a2, $s2, $a1
	add.d	$a3, $s5, $a1
	add.d	$a1, $a0, $a1
	.p2align	4, , 16
.LBB11_222:                             # %for.body.i.i.i141
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_204 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a4, $a1, 0
	st.b	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB11_222
.LBB11_223:                             # %delete.notnull.i.i.i137
                                        #   in Loop: Header=BB11_204 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s2, $sp, 104
.LBB11_224:                             # %if.end9.i.i.i129
                                        #   in Loop: Header=BB11_204 Depth=2
	st.d	$s5, $sp, 96
	stx.b	$zero, $s5, $s2
	st.w	$s4, $sp, 108
	.p2align	4, , 16
.LBB11_225:                             # %call2.i.noexc.i
                                        #   in Loop: Header=BB11_204 Depth=2
	sltui	$a0, $s1, 160
	srli.d	$a1, $s1, 4
	addi.d	$a2, $a1, 48
	addi.d	$a1, $a1, 55
	ld.d	$a3, $sp, 96
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	stx.b	$a0, $a3, $s2
	ld.w	$a0, $sp, 104
	ld.d	$a1, $sp, 96
	addi.w	$a0, $a0, 1
	st.w	$a0, $sp, 104
	stx.b	$zero, $a1, $a0
	ld.w	$s2, $sp, 104
	ld.w	$s0, $sp, 108
	nor	$a0, $s2, $zero
	add.w	$a0, $s0, $a0
	bgtz	$a0, .LBB11_203
# %bb.226:                              # %if.end.i.i76
                                        #   in Loop: Header=BB11_204 Depth=2
	ori	$a1, $zero, 64
	slt	$a1, $a1, $s0
	bstrpick.d	$a2, $s0, 31, 1
	ori	$a3, $zero, 8
	slt	$a3, $a3, $s0
	ori	$a4, $zero, 4
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 16
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	add.w	$a2, $a1, $a0
	slti	$a2, $a2, 1
	ori	$a3, $zero, 1
	sub.d	$a0, $a3, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $s0, $a0
	addi.w	$s4, $a0, 1
	beq	$s4, $s0, .LBB11_203
# %bb.227:                              # %if.end.i.i.i81
                                        #   in Loop: Header=BB11_204 Depth=2
.Ltmp124:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.228:                              # %call.i.i.i.noexc102
                                        #   in Loop: Header=BB11_204 Depth=2
	move	$s5, $a0
	blez	$s0, .LBB11_202
# %bb.229:                              # %for.cond.preheader.i.i.i87
                                        #   in Loop: Header=BB11_204 Depth=2
	ld.d	$a0, $sp, 96
	blez	$s2, .LBB11_200
# %bb.230:                              # %iter.check386
                                        #   in Loop: Header=BB11_204 Depth=2
	move	$a1, $zero
	ori	$a2, $zero, 8
	bltu	$s2, $a2, .LBB11_241
# %bb.231:                              # %iter.check386
                                        #   in Loop: Header=BB11_204 Depth=2
	sub.d	$a2, $a0, $s5
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB11_241
# %bb.232:                              # %vector.main.loop.iter.check375
                                        #   in Loop: Header=BB11_204 Depth=2
	ori	$a1, $zero, 64
	bgeu	$s2, $a1, .LBB11_234
# %bb.233:                              #   in Loop: Header=BB11_204 Depth=2
	move	$a1, $zero
	b	.LBB11_238
.LBB11_234:                             # %vector.ph377
                                        #   in Loop: Header=BB11_204 Depth=2
	andi	$a2, $s2, 56
	bstrpick.d	$a1, $s2, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a3, $s5, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB11_235:                             # %vector.body379
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_204 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB11_235
# %bb.236:                              # %middle.block384
                                        #   in Loop: Header=BB11_204 Depth=2
	beq	$a1, $s2, .LBB11_201
# %bb.237:                              # %vec.epilog.iter.check387
                                        #   in Loop: Header=BB11_204 Depth=2
	beqz	$a2, .LBB11_241
.LBB11_238:                             # %vec.epilog.ph390
                                        #   in Loop: Header=BB11_204 Depth=2
	move	$a4, $a1
	bstrpick.d	$a1, $s2, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a4, $a1
	add.d	$a3, $s5, $a4
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB11_239:                             # %vec.epilog.vector.body393
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_204 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB11_239
# %bb.240:                              # %vec.epilog.middle.block397
                                        #   in Loop: Header=BB11_204 Depth=2
	beq	$a1, $s2, .LBB11_201
.LBB11_241:                             # %for.body.i.i.i96.preheader
                                        #   in Loop: Header=BB11_204 Depth=2
	sub.d	$a2, $s2, $a1
	add.d	$a3, $s5, $a1
	add.d	$a1, $a0, $a1
	.p2align	4, , 16
.LBB11_242:                             # %for.body.i.i.i96
                                        #   Parent Loop BB11_41 Depth=1
                                        #     Parent Loop BB11_204 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a4, $a1, 0
	st.b	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB11_242
	b	.LBB11_201
.LBB11_243:                             # %for.cond.cleanup55.i
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.w	$s1, $sp, 104
	ld.w	$s0, $sp, 108
	nor	$a0, $s1, $zero
	add.w	$a0, $s0, $a0
	blez	$a0, .LBB11_245
# %bb.244:                              #   in Loop: Header=BB11_41 Depth=1
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	b	.LBB11_265
.LBB11_245:                             # %if.end.i.i159
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a1, $zero, 64
	slt	$a1, $a1, $s0
	bstrpick.d	$a2, $s0, 31, 1
	ori	$a3, $zero, 8
	slt	$a3, $a3, $s0
	ori	$a4, $zero, 4
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 16
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	add.w	$a2, $a1, $a0
	slti	$a2, $a2, 1
	ori	$a3, $zero, 1
	sub.d	$a0, $a3, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $s0, $a0
	addi.w	$s4, $a0, 1
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	beq	$s4, $s0, .LBB11_265
# %bb.246:                              # %if.end.i.i.i172
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp127:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.247:                              # %call.i.i.i.noexc193
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$s5, $a0
	blez	$s0, .LBB11_264
# %bb.248:                              # %for.cond.preheader.i.i.i178
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	blez	$s1, .LBB11_253
# %bb.249:                              # %iter.check
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a1, $zero
	ori	$a2, $zero, 8
	bltu	$s1, $a2, .LBB11_261
# %bb.250:                              # %iter.check
                                        #   in Loop: Header=BB11_41 Depth=1
	sub.d	$a2, $a0, $s5
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB11_261
# %bb.251:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB11_41 Depth=1
	ori	$a1, $zero, 64
	bgeu	$s1, $a1, .LBB11_254
# %bb.252:                              #   in Loop: Header=BB11_41 Depth=1
	move	$a1, $zero
	b	.LBB11_258
.LBB11_253:                             # %for.cond.cleanup.i.i.i181
                                        #   in Loop: Header=BB11_41 Depth=1
	bnez	$a0, .LBB11_263
	b	.LBB11_264
.LBB11_254:                             # %vector.ph
                                        #   in Loop: Header=BB11_41 Depth=1
	andi	$a2, $s1, 56
	bstrpick.d	$a1, $s1, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a3, $s5, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
.LBB11_255:                             # %vector.body
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB11_255
# %bb.256:                              # %middle.block
                                        #   in Loop: Header=BB11_41 Depth=1
	beq	$a1, $s1, .LBB11_263
# %bb.257:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB11_41 Depth=1
	beqz	$a2, .LBB11_261
.LBB11_258:                             # %vec.epilog.ph
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a4, $a1
	add.d	$a3, $s5, $a4
	add.d	$a4, $a0, $a4
.LBB11_259:                             # %vec.epilog.vector.body
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB11_259
# %bb.260:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB11_41 Depth=1
	beq	$a1, $s1, .LBB11_263
.LBB11_261:                             # %for.body.i.i.i187.preheader
                                        #   in Loop: Header=BB11_41 Depth=1
	sub.d	$a2, $s1, $a1
	add.d	$a3, $s5, $a1
	add.d	$a1, $a0, $a1
.LBB11_262:                             # %for.body.i.i.i187
                                        #   Parent Loop BB11_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a1, 0
	st.b	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB11_262
.LBB11_263:                             # %delete.notnull.i.i.i183
                                        #   in Loop: Header=BB11_41 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s1, $sp, 104
.LBB11_264:                             # %if.end9.i.i.i175
                                        #   in Loop: Header=BB11_41 Depth=1
	st.d	$s5, $sp, 96
	stx.b	$zero, $s5, $s1
	st.w	$s4, $sp, 108
.LBB11_265:                             # %_ZN11CStringBaseIcEpLEc.exit195
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	ori	$a1, $zero, 93
	stx.b	$a1, $a0, $s1
	ld.w	$a0, $sp, 104
	ld.d	$a1, $sp, 96
	addi.w	$a0, $a0, 1
	st.w	$a0, $sp, 104
	stx.b	$zero, $a1, $a0
.LBB11_266:                             # %invoke.cont60
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.w	$a0, $s2, 176
	beqz	$a0, .LBB11_268
# %bb.267:                              # %if.then.i44
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp130:                               # EH_LABEL
	ori	$a1, $zero, 32
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEpLEc)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
.LBB11_268:                             # %if.end.i
                                        #   in Loop: Header=BB11_41 Depth=1
.Ltmp132:                               # EH_LABEL
	addi.d	$a1, $sp, 96
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.269:                              # %invoke.cont62
                                        #   in Loop: Header=BB11_41 Depth=1
	ld.d	$a0, $sp, 96
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	beqz	$a0, .LBB11_40
# %bb.270:                              # %delete.notnull.i
                                        #   in Loop: Header=BB11_41 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB11_40
.LBB11_271:                             # %for.cond.cleanup.i.i.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	beqz	$s6, .LBB11_273
.LBB11_272:                             # %delete.notnull.i.i.i.i
                                        #   in Loop: Header=BB11_41 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB11_273:                             # %if.end9.i.i.i108.i
                                        #   in Loop: Header=BB11_41 Depth=1
	stptr.d	$s3, $sp, 16824
	stx.b	$zero, $s3, $s5
	stptr.w	$s0, $sp, 16836
	b	.LBB11_179
.LBB11_274:                             # %lpad.i.i.i
.Ltmp111:                               # EH_LABEL
	b	.LBB11_277
.LBB11_275:                             # %lpad6.i.i
.Ltmp105:                               # EH_LABEL
	b	.LBB11_277
.LBB11_276:                             # %lpad11.i.i
.Ltmp97:                                # EH_LABEL
.LBB11_277:                             # %lpad6.i.i
	move	$fp, $a0
	beqz	$s6, .LBB11_283
# %bb.278:                              # %delete.notnull.i36.i.i
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB11_305
.LBB11_279:                             # %lpad17.i.i
.Ltmp108:                               # EH_LABEL
	b	.LBB11_282
.LBB11_280:                             # %lpad52
.Ltmp67:                                # EH_LABEL
	b	.LBB11_302
.LBB11_281:                             # %lpad9.i.i
.Ltmp102:                               # EH_LABEL
.LBB11_282:                             # %_ZN11CStringBaseIcED2Ev.exit124.i.i
	move	$fp, $a0
.LBB11_283:                             # %_ZN11CStringBaseIcED2Ev.exit124.i.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB11_305
.LBB11_284:                             # %lpad29.i
.Ltmp119:                               # EH_LABEL
	ldptr.d	$a1, $sp, 16824
	move	$fp, $a0
	beqz	$a1, .LBB11_305
	b	.LBB11_286
.LBB11_285:                             # %lpad44.i
.Ltmp88:                                # EH_LABEL
	ldptr.d	$a1, $sp, 16824
	move	$fp, $a0
	beqz	$a1, .LBB11_305
.LBB11_286:                             # %delete.notnull.i68.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB11_305
.LBB11_287:                             # %lpad27.i
.Ltmp116:                               # EH_LABEL
	b	.LBB11_304
.LBB11_288:                             # %lpad76
.Ltmp140:                               # EH_LABEL
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	beqz	$a1, .LBB11_307
# %bb.289:                              # %delete.notnull.i54
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXz7CXzsCPPD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_290:                             # %lpad74
.Ltmp137:                               # EH_LABEL
	b	.LBB11_302
.LBB11_291:                             # %lpad42.i
.Ltmp85:                                # EH_LABEL
	b	.LBB11_304
.LBB11_292:                             # %lpad60.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp129:                               # EH_LABEL
	b	.LBB11_304
.LBB11_293:                             # %lpad46
.Ltmp64:                                # EH_LABEL
	b	.LBB11_302
.LBB11_294:                             # %lpad10.i
.Ltmp78:                                # EH_LABEL
	b	.LBB11_304
.LBB11_295:                             # %lpad107
.Ltmp147:                               # EH_LABEL
	b	.LBB11_302
.LBB11_296:                             # %lpad59
.Ltmp70:                                # EH_LABEL
	b	.LBB11_302
.LBB11_297:                             # %terminate.lpad.i
.Ltmp161:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_298:                             # %lpad61
.Ltmp134:                               # EH_LABEL
	ld.d	$a1, $sp, 96
	move	$fp, $a0
	beqz	$a1, .LBB11_307
# %bb.299:                              # %delete.notnull.i48
	move	$a0, $a1
	b	.LBB11_306
.LBB11_300:                             # %lpad60.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp126:                               # EH_LABEL
	b	.LBB11_304
.LBB11_301:                             # %lpad124
.Ltmp158:                               # EH_LABEL
.LBB11_302:                             # %ehcleanup139
	move	$fp, $a0
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXz7CXzsCPPD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_303:                             # %lpad60.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp73:                                # EH_LABEL
.LBB11_304:                             # %ehcleanup71.i
	move	$fp, $a0
.LBB11_305:                             # %ehcleanup71.i
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB11_307
.LBB11_306:                             # %ehcleanup
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB11_307:                             # %ehcleanup139
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXz7CXzsCPPD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN8NArchive3NXz8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback, .Lfunc_end11-_ZN8NArchive3NXz8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback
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
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp52-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp142-.Ltmp52               #   Call between .Ltmp52 and .Ltmp142
	.uleb128 .Ltmp158-.Lfunc_begin4         #     jumps to .Ltmp158
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp146-.Ltmp143              #   Call between .Ltmp143 and .Ltmp146
	.uleb128 .Ltmp147-.Lfunc_begin4         #     jumps to .Ltmp147
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp59-.Ltmp54                #   Call between .Ltmp54 and .Ltmp59
	.uleb128 .Ltmp158-.Lfunc_begin4         #     jumps to .Ltmp158
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp63-.Ltmp60                #   Call between .Ltmp60 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin4          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin4          # >> Call Site 6 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp67-.Lfunc_begin4          #     jumps to .Ltmp67
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin4         # >> Call Site 7 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin4         #     jumps to .Ltmp137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin4         # >> Call Site 8 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp140-.Lfunc_begin4         #     jumps to .Ltmp140
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin4         # >> Call Site 9 <<
	.uleb128 .Ltmp148-.Ltmp139              #   Call between .Ltmp139 and .Ltmp148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin4         # >> Call Site 10 <<
	.uleb128 .Ltmp157-.Ltmp148              #   Call between .Ltmp148 and .Ltmp157
	.uleb128 .Ltmp158-.Lfunc_begin4         #     jumps to .Ltmp158
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp159-.Lfunc_begin4         # >> Call Site 11 <<
	.uleb128 .Ltmp160-.Ltmp159              #   Call between .Ltmp159 and .Ltmp160
	.uleb128 .Ltmp161-.Lfunc_begin4         #     jumps to .Ltmp161
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp68-.Lfunc_begin4          # >> Call Site 12 <<
	.uleb128 .Ltmp69-.Ltmp68                #   Call between .Ltmp68 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin4          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin4          # >> Call Site 13 <<
	.uleb128 .Ltmp71-.Ltmp69                #   Call between .Ltmp69 and .Ltmp71
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin4          # >> Call Site 14 <<
	.uleb128 .Ltmp72-.Ltmp71                #   Call between .Ltmp71 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin4          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin4          # >> Call Site 15 <<
	.uleb128 .Ltmp74-.Ltmp72                #   Call between .Ltmp72 and .Ltmp74
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin4          # >> Call Site 16 <<
	.uleb128 .Ltmp75-.Ltmp74                #   Call between .Ltmp74 and .Ltmp75
	.uleb128 .Ltmp78-.Lfunc_begin4          #     jumps to .Ltmp78
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin4          # >> Call Site 17 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin4          # >> Call Site 18 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin4          #     jumps to .Ltmp78
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin4          # >> Call Site 19 <<
	.uleb128 .Ltmp79-.Ltmp77                #   Call between .Ltmp77 and .Ltmp79
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin4          # >> Call Site 20 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp129-.Lfunc_begin4         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin4          # >> Call Site 21 <<
	.uleb128 .Ltmp112-.Ltmp80               #   Call between .Ltmp80 and .Ltmp112
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin4         # >> Call Site 22 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp116-.Lfunc_begin4         #     jumps to .Ltmp116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin4         # >> Call Site 23 <<
	.uleb128 .Ltmp114-.Ltmp113              #   Call between .Ltmp113 and .Ltmp114
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin4         # >> Call Site 24 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin4         #     jumps to .Ltmp116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin4          # >> Call Site 25 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp85-.Lfunc_begin4          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin4          # >> Call Site 26 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin4          # >> Call Site 27 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin4          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin4          # >> Call Site 28 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin4          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin4         # >> Call Site 29 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.uleb128 .Ltmp129-.Lfunc_begin4         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin4          # >> Call Site 30 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp116-.Lfunc_begin4         #     jumps to .Ltmp116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin4          # >> Call Site 31 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp102-.Lfunc_begin4         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp99-.Lfunc_begin4          # >> Call Site 32 <<
	.uleb128 .Ltmp91-.Ltmp99                #   Call between .Ltmp99 and .Ltmp91
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin4          # >> Call Site 33 <<
	.uleb128 .Ltmp92-.Ltmp91                #   Call between .Ltmp91 and .Ltmp92
	.uleb128 .Ltmp102-.Lfunc_begin4         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin4          # >> Call Site 34 <<
	.uleb128 .Ltmp100-.Ltmp92               #   Call between .Ltmp92 and .Ltmp100
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin4         # >> Call Site 35 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin4         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin4         # >> Call Site 36 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin4         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin4         # >> Call Site 37 <<
	.uleb128 .Ltmp93-.Ltmp104               #   Call between .Ltmp104 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin4          # >> Call Site 38 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp102-.Lfunc_begin4         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin4          # >> Call Site 39 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin4          #     jumps to .Ltmp97
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp96-.Lfunc_begin4          # >> Call Site 40 <<
	.uleb128 .Ltmp106-.Ltmp96               #   Call between .Ltmp96 and .Ltmp106
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin4         # >> Call Site 41 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin4         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin4         # >> Call Site 42 <<
	.uleb128 .Ltmp117-.Ltmp107              #   Call between .Ltmp107 and .Ltmp117
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin4         # >> Call Site 43 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin4         #     jumps to .Ltmp119
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin4         # >> Call Site 44 <<
	.uleb128 .Ltmp109-.Ltmp118              #   Call between .Ltmp118 and .Ltmp109
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin4         # >> Call Site 45 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp111-.Lfunc_begin4         #     jumps to .Ltmp111
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin4         # >> Call Site 46 <<
	.uleb128 .Ltmp122-.Ltmp110              #   Call between .Ltmp110 and .Ltmp122
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin4         # >> Call Site 47 <<
	.uleb128 .Ltmp123-.Ltmp122              #   Call between .Ltmp122 and .Ltmp123
	.uleb128 .Ltmp126-.Lfunc_begin4         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin4         # >> Call Site 48 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin4         # >> Call Site 49 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin4         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin4         # >> Call Site 50 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin4         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp128-.Lfunc_begin4         # >> Call Site 51 <<
	.uleb128 .Ltmp130-.Ltmp128              #   Call between .Ltmp128 and .Ltmp130
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin4         # >> Call Site 52 <<
	.uleb128 .Ltmp133-.Ltmp130              #   Call between .Ltmp130 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin4         #     jumps to .Ltmp134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin4         # >> Call Site 53 <<
	.uleb128 .Lfunc_end11-.Ltmp133          #   Call between .Ltmp133 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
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
	.p2align	2                               # -- Begin function _ZN8NArchive3NXzL9AddStringER11CStringBaseIcERKS2_
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN8NArchive3NXzL9AddStringER11CStringBaseIcERKS2_,@function
_ZN8NArchive3NXzL9AddStringER11CStringBaseIcERKS2_: # @_ZN8NArchive3NXzL9AddStringER11CStringBaseIcERKS2_
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 8
	beqz	$a2, .LBB12_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$s0, $a1
	ori	$a1, $zero, 32
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEpLEc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB12_2:                               # %if.end
	pcaddu18i	$t8, %call36(_ZN11CStringBaseIcEpLERKS0_)
	jr	$t8
.Lfunc_end12:
	.size	_ZN8NArchive3NXzL9AddStringER11CStringBaseIcERKS2_, .Lfunc_end12-_ZN8NArchive3NXzL9AddStringER11CStringBaseIcERKS2_
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN8NArchive3NXzL14GetCheckStringERK4CXzs
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive3NXzL14GetCheckStringERK4CXzs,@function
_ZN8NArchive3NXzL14GetCheckStringERK4CXzs: # @_ZN8NArchive3NXzL14GetCheckStringERK4CXzs
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	move	$fp, $a0
	beqz	$a1, .LBB13_3
# %bb.1:                                # %iter.check
	ori	$a0, $zero, 4
	bgeu	$a1, $a0, .LBB13_4
# %bb.2:
	move	$s6, $zero
	move	$a0, $zero
	b	.LBB13_13
.LBB13_3:
	move	$s6, $zero
	b	.LBB13_15
.LBB13_4:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	vrepli.h	$vr0, 15
	bgeu	$a1, $a0, .LBB13_6
# %bb.5:
	move	$a0, $zero
	move	$s6, $zero
	b	.LBB13_10
.LBB13_6:                               # %vector.ph
	andi	$a3, $a1, 12
	move	$a0, $a1
	bstrins.d	$a0, $zero, 3, 0
	xvrepli.b	$xr1, 0
	addi.d	$a4, $a2, 320
	move	$a5, $a0
	xvori.b	$xr2, $xr1, 0
	.p2align	4, , 16
.LBB13_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a6, $a4, -280
	ld.h	$a7, $a4, -240
	ld.h	$t0, $a4, -200
	ld.h	$t1, $a4, -160
	vldrepl.h	$vr3, $a4, -320
	ld.h	$t2, $a4, -120
	ld.h	$t3, $a4, -80
	ld.h	$t4, $a4, -40
	vinsgr2vr.h	$vr3, $a6, 1
	vinsgr2vr.h	$vr3, $a7, 2
	vinsgr2vr.h	$vr3, $t0, 3
	vinsgr2vr.h	$vr3, $t1, 4
	vinsgr2vr.h	$vr3, $t2, 5
	vinsgr2vr.h	$vr3, $t3, 6
	vinsgr2vr.h	$vr3, $t4, 7
	ld.h	$a6, $a4, 40
	ld.h	$a7, $a4, 80
	ld.h	$t0, $a4, 120
	ld.h	$t1, $a4, 160
	vldrepl.h	$vr4, $a4, 0
	ld.h	$t2, $a4, 200
	ld.h	$t3, $a4, 240
	ld.h	$t4, $a4, 280
	vinsgr2vr.h	$vr4, $a6, 1
	vinsgr2vr.h	$vr4, $a7, 2
	vinsgr2vr.h	$vr4, $t0, 3
	vinsgr2vr.h	$vr4, $t1, 4
	vinsgr2vr.h	$vr4, $t2, 5
	vinsgr2vr.h	$vr4, $t3, 6
	vinsgr2vr.h	$vr4, $t4, 7
	vand.v	$vr3, $vr3, $vr0
	vand.v	$vr4, $vr4, $vr0
	vext2xv.wu.hu	$xr3, $xr3
	vext2xv.wu.hu	$xr4, $xr4
	xvbitset.w	$xr1, $xr1, $xr3
	xvbitset.w	$xr2, $xr2, $xr4
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 640
	bnez	$a5, .LBB13_7
# %bb.8:                                # %middle.block
	xvor.v	$xr1, $xr2, $xr1
	xvpermi.q	$xr2, $xr1, 1
	vor.v	$vr1, $vr1, $vr2
	vbsrl.v	$vr2, $vr1, 8
	vor.v	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vor.v	$vr1, $vr2, $vr1
	vpickve2gr.w	$s6, $vr1, 0
	beq	$a1, $a0, .LBB13_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a3, .LBB13_13
.LBB13_10:                              # %vec.epilog.ph
	move	$a4, $a0
	move	$a0, $a1
	bstrins.d	$a0, $zero, 1, 0
	vrepli.b	$vr1, 0
	vinsgr2vr.w	$vr1, $s6, 0
	slli.d	$a3, $a4, 5
	alsl.d	$a3, $a4, $a3, 3
	add.d	$a3, $a3, $a2
	addi.d	$a3, $a3, 80
	sub.d	$a4, $a4, $a0
	.p2align	4, , 16
.LBB13_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a3, -40
	vldrepl.h	$vr2, $a3, -80
	ld.h	$a6, $a3, 0
	ld.h	$a7, $a3, 40
	vinsgr2vr.h	$vr2, $a5, 1
	vinsgr2vr.h	$vr2, $a6, 2
	vinsgr2vr.h	$vr2, $a7, 3
	vand.v	$vr2, $vr2, $vr0
	vext2xv.wu.hu	$xr2, $xr2
	vbitset.w	$vr1, $vr1, $vr2
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 160
	bnez	$a4, .LBB13_11
# %bb.12:                               # %vec.epilog.middle.block
	vbsrl.v	$vr0, $vr1, 8
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$s6, $vr0, 0
	beq	$a1, $a0, .LBB13_15
.LBB13_13:                              # %for.body.preheader
	sub.d	$a1, $a1, $a0
	slli.d	$a3, $a0, 5
	alsl.d	$a0, $a0, $a3, 3
	add.d	$a0, $a2, $a0
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB13_14:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a3, $a0, 0
	andi	$a3, $a3, 15
	sll.w	$a3, $a2, $a3
	or	$s6, $a3, $s6
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 40
	bnez	$a1, .LBB13_14
.LBB13_15:                              # %for.end
	st.d	$zero, $fp, 8
	ori	$a0, $zero, 4
	ori	$s0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.b	$zero, $a0, 0
	st.w	$s0, $fp, 12
	lu12i.w	$a0, 15
	ori	$a0, $a0, 3052
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive3NXzL7kChecksE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive3NXzL7kChecksE)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $zero
	addi.d	$s8, $sp, 40
	b	.LBB13_17
	.p2align	4, , 16
.LBB13_16:                              # %for.inc26
                                        #   in Loop: Header=BB13_17 Depth=1
	addi.d	$s0, $s0, 1
	ori	$a0, $zero, 16
	beq	$s0, $a0, .LBB13_68
.LBB13_17:                              # %for.body3
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_31 Depth 2
                                        #     Child Loop BB13_37 Depth 2
                                        #     Child Loop BB13_49 Depth 2
                                        #     Child Loop BB13_53 Depth 2
                                        #     Child Loop BB13_56 Depth 2
                                        #     Child Loop BB13_60 Depth 2
                                        #     Child Loop BB13_26 Depth 2
	srl.w	$a0, $s6, $s0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB13_16
# %bb.18:                               # %if.then
                                        #   in Loop: Header=BB13_17 Depth=1
	st.d	$zero, $sp, 32
.Ltmp162:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
# %bb.19:                               # %invoke.cont
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$s1, $a0
	st.d	$a0, $sp, 24
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $s0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	and	$a0, $a0, $a1
	ori	$s5, $zero, 4
	st.w	$s5, $sp, 36
	beqz	$a0, .LBB13_23
# %bb.20:                               # %if.else
                                        #   in Loop: Header=BB13_17 Depth=1
.Ltmp165:                               # EH_LABEL
	addi.d	$a1, $sp, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Z21ConvertUInt32ToStringjPc)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.21:                               # %.noexc
                                        #   in Loop: Header=BB13_17 Depth=1
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a0, 31
	bgez	$a1, .LBB13_28
# %bb.22:                               #   in Loop: Header=BB13_17 Depth=1
	move	$s1, $zero
	b	.LBB13_30
	.p2align	4, , 16
.LBB13_23:                              # %if.then7
                                        #   in Loop: Header=BB13_17 Depth=1
	slli.d	$a0, $s0, 3
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ldx.d	$s2, $a1, $a0
	st.w	$zero, $sp, 32
	st.b	$zero, $s1, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.w	$s4, $a0, 1
	beq	$s4, $s5, .LBB13_26
# %bb.24:                               # %if.end.i.i
                                        #   in Loop: Header=BB13_17 Depth=1
.Ltmp178:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.25:                               # %if.end9.i.i
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$s5, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 32
	st.d	$s5, $sp, 24
	stx.b	$zero, $s5, $a0
	st.w	$s4, $sp, 36
	move	$s1, $s5
	.p2align	4, , 16
.LBB13_26:                              # %while.cond.i.i
                                        #   Parent Loop BB13_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $s2, 0
	addi.d	$s2, $s2, 1
	addi.d	$a1, $s1, 1
	st.b	$a0, $s1, 0
	move	$s1, $a1
	bnez	$a0, .LBB13_26
# %bb.27:                               # %_ZN11CStringBaseIcEaSEPKc.exit
                                        #   in Loop: Header=BB13_17 Depth=1
	st.w	$s3, $sp, 32
	b	.LBB13_63
.LBB13_28:                              # %if.end9.i.i.i
                                        #   in Loop: Header=BB13_17 Depth=1
	addi.w	$a0, $a0, 0
.Ltmp167:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp168:                               # EH_LABEL
# %bb.29:                               # %call.i.i.i.noexc
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$s1, $a0
	st.b	$zero, $a0, 0
.LBB13_30:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB13_31:                              # %while.cond.i.i.i
                                        #   Parent Loop BB13_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $a0, $s8
	stx.b	$a1, $s1, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB13_31
# %bb.32:                               # %if.end9.i.i.i27
                                        #   in Loop: Header=BB13_17 Depth=1
.Ltmp169:                               # EH_LABEL
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.33:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i30
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$s3, $a0
	addi.w	$a0, $s2, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$s5, $a1, %pc_lo12(.L.str.10)
	ld.w	$a1, $s5, 3
	ld.w	$s7, $s5, 0
	st.w	$a1, $s3, 3
	st.w	$s7, $s3, 0
	blez	$a0, .LBB13_36
# %bb.34:                               # %if.end.i.i108
                                        #   in Loop: Header=BB13_17 Depth=1
	ori	$a2, $zero, 4
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	addi.w	$a0, $a0, 8
.Ltmp172:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.35:                               # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$s4, $a0
	ld.h	$a0, $s5, 4
	st.h	$a0, $s4, 4
	st.w	$s7, $s4, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.b	$zero, $s4, 6
	move	$s3, $s4
.LBB13_36:                              # %_ZN11CStringBaseIcE10GrowLengthEi.exit.i
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB13_37:                              # %while.cond.i.i103
                                        #   Parent Loop BB13_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $s1, $a0
	add.d	$a2, $s3, $a0
	st.b	$a1, $a2, 6
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB13_37
# %bb.38:                               # %invoke.cont16
                                        #   in Loop: Header=BB13_17 Depth=1
	ld.d	$a0, $sp, 24
	st.w	$zero, $sp, 32
	st.b	$zero, $a0, 0
	ld.w	$s7, $sp, 36
	addi.w	$s5, $s2, 7
	bne	$s5, $s7, .LBB13_40
# %bb.39:                               # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
                                        #   in Loop: Header=BB13_17 Depth=1
	ld.d	$s4, $sp, 24
	b	.LBB13_59
.LBB13_40:                              # %if.end.i.i46
                                        #   in Loop: Header=BB13_17 Depth=1
.Ltmp175:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.41:                               # %call.i.i48.noexc
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$s4, $a0
	ld.w	$a1, $sp, 32
	blez	$s7, .LBB13_58
# %bb.42:                               # %for.cond.preheader.i.i61
                                        #   in Loop: Header=BB13_17 Depth=1
	ld.d	$a0, $sp, 24
	blez	$a1, .LBB13_47
# %bb.43:                               # %iter.check65
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB13_55
# %bb.44:                               # %iter.check65
                                        #   in Loop: Header=BB13_17 Depth=1
	sub.d	$a3, $a0, $s4
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB13_55
# %bb.45:                               # %vector.main.loop.iter.check55
                                        #   in Loop: Header=BB13_17 Depth=1
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB13_48
# %bb.46:                               #   in Loop: Header=BB13_17 Depth=1
	move	$a2, $zero
	b	.LBB13_52
.LBB13_47:                              # %for.cond.cleanup.i.i64
                                        #   in Loop: Header=BB13_17 Depth=1
	bnez	$a0, .LBB13_57
	b	.LBB13_58
.LBB13_48:                              # %vector.ph57
                                        #   in Loop: Header=BB13_17 Depth=1
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s4, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB13_49:                              # %vector.body59
                                        #   Parent Loop BB13_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB13_49
# %bb.50:                               # %middle.block63
                                        #   in Loop: Header=BB13_17 Depth=1
	beq	$a2, $a1, .LBB13_57
# %bb.51:                               # %vec.epilog.iter.check66
                                        #   in Loop: Header=BB13_17 Depth=1
	beqz	$a3, .LBB13_55
.LBB13_52:                              # %vec.epilog.ph69
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s4, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB13_53:                              # %vec.epilog.vector.body72
                                        #   Parent Loop BB13_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB13_53
# %bb.54:                               # %vec.epilog.middle.block76
                                        #   in Loop: Header=BB13_17 Depth=1
	beq	$a2, $a1, .LBB13_57
.LBB13_55:                              # %for.body.i.i70.preheader
                                        #   in Loop: Header=BB13_17 Depth=1
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s4, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB13_56:                              # %for.body.i.i70
                                        #   Parent Loop BB13_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB13_56
.LBB13_57:                              # %delete.notnull.i.i66
                                        #   in Loop: Header=BB13_17 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 32
.LBB13_58:                              # %if.end9.i.i51
                                        #   in Loop: Header=BB13_17 Depth=1
	st.d	$s4, $sp, 24
	stx.b	$zero, $s4, $a1
	st.w	$s5, $sp, 36
.LBB13_59:                              # %while.cond.i.i55.preheader
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$a1, $zero
	addi.d	$a0, $s2, 6
	.p2align	4, , 16
.LBB13_60:                              # %while.cond.i.i55
                                        #   Parent Loop BB13_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a2, $s3, $a1
	stx.b	$a2, $s4, $a1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB13_60
# %bb.61:                               # %_ZN11CStringBaseIcED2Ev.exit
                                        #   in Loop: Header=BB13_17 Depth=1
	st.w	$a0, $sp, 32
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB13_63
# %bb.62:                               # %delete.notnull.i78
                                        #   in Loop: Header=BB13_17 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_63:                              # %if.end
                                        #   in Loop: Header=BB13_17 Depth=1
	ld.w	$a0, $fp, 8
	beqz	$a0, .LBB13_65
# %bb.64:                               # %if.then.i
                                        #   in Loop: Header=BB13_17 Depth=1
.Ltmp180:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEpLEc)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
.LBB13_65:                              # %if.end.i
                                        #   in Loop: Header=BB13_17 Depth=1
.Ltmp182:                               # EH_LABEL
	addi.d	$a1, $sp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp183:                               # EH_LABEL
# %bb.66:                               # %invoke.cont22
                                        #   in Loop: Header=BB13_17 Depth=1
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_16
# %bb.67:                               # %delete.notnull.i91
                                        #   in Loop: Header=BB13_17 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB13_16
.LBB13_68:                              # %nrvo.skipdtor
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
.LBB13_69:                              # %_ZN11CStringBaseIcED2Ev.exit82
.Ltmp177:                               # EH_LABEL
	b	.LBB13_71
.LBB13_70:                              # %_ZN11CStringBaseIcED2Ev.exit.i
.Ltmp174:                               # EH_LABEL
.LBB13_71:                              # %ehcleanup
	move	$s0, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB13_73
.LBB13_72:                              # %lpad15
.Ltmp171:                               # EH_LABEL
	move	$s0, $a0
.LBB13_73:                              # %ehcleanup
	bnez	$s1, .LBB13_77
# %bb.74:                               # %ehcleanup23
	ld.d	$a0, $sp, 24
	bnez	$a0, .LBB13_80
.LBB13_75:                              # %ehcleanup24
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB13_81
.LBB13_76:                              # %_ZN11CStringBaseIcED2Ev.exit98
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_77:                              # %delete.notnull.i84
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_75
	b	.LBB13_80
.LBB13_78:                              # %lpad
.Ltmp164:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB13_76
	b	.LBB13_81
.LBB13_79:                              # %lpad13
.Ltmp184:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_75
.LBB13_80:                              # %delete.notnull.i94
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB13_76
.LBB13_81:                              # %delete.notnull.i97
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN8NArchive3NXzL14GetCheckStringERK4CXzs, .Lfunc_end13-_ZN8NArchive3NXzL14GetCheckStringERK4CXzs
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table13:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp162-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp162
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp162-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp163-.Ltmp162              #   Call between .Ltmp162 and .Ltmp163
	.uleb128 .Ltmp164-.Lfunc_begin5         #     jumps to .Ltmp164
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp165-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp166-.Ltmp165              #   Call between .Ltmp165 and .Ltmp166
	.uleb128 .Ltmp184-.Lfunc_begin5         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp166-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp178-.Ltmp166              #   Call between .Ltmp166 and .Ltmp178
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp179-.Ltmp178              #   Call between .Ltmp178 and .Ltmp179
	.uleb128 .Ltmp184-.Lfunc_begin5         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp179-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp167-.Ltmp179              #   Call between .Ltmp179 and .Ltmp167
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp167-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp168-.Ltmp167              #   Call between .Ltmp167 and .Ltmp168
	.uleb128 .Ltmp184-.Lfunc_begin5         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp169-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin5         #     jumps to .Ltmp171
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin5         # >> Call Site 9 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin5         #     jumps to .Ltmp174
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp173-.Lfunc_begin5         # >> Call Site 10 <<
	.uleb128 .Ltmp175-.Ltmp173              #   Call between .Ltmp173 and .Ltmp175
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp175-.Lfunc_begin5         # >> Call Site 11 <<
	.uleb128 .Ltmp176-.Ltmp175              #   Call between .Ltmp175 and .Ltmp176
	.uleb128 .Ltmp177-.Lfunc_begin5         #     jumps to .Ltmp177
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp176-.Lfunc_begin5         # >> Call Site 12 <<
	.uleb128 .Ltmp180-.Ltmp176              #   Call between .Ltmp176 and .Ltmp180
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp180-.Lfunc_begin5         # >> Call Site 13 <<
	.uleb128 .Ltmp183-.Ltmp180              #   Call between .Ltmp180 and .Ltmp183
	.uleb128 .Ltmp184-.Lfunc_begin5         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin5         # >> Call Site 14 <<
	.uleb128 .Lfunc_end13-.Ltmp183          #   Call between .Ltmp183 and .Lfunc_end13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3NXz7CXzsCPPD2Ev,"axG",@progbits,_ZN8NArchive3NXz7CXzsCPPD2Ev,comdat
	.weak	_ZN8NArchive3NXz7CXzsCPPD2Ev    # -- Begin function _ZN8NArchive3NXz7CXzsCPPD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN8NArchive3NXz7CXzsCPPD2Ev,@function
_ZN8NArchive3NXz7CXzsCPPD2Ev:           # @_ZN8NArchive3NXz7CXzsCPPD2Ev
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
.Ltmp185:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(_ZL7g_Alloc)
	addi.d	$a1, $a1, %pc_lo12(_ZL7g_Alloc)
	pcaddu18i	$ra, %call36(Xzs_Free)
	jirl	$ra, $ra, 0
.Ltmp186:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB14_2:                               # %terminate.lpad
.Ltmp187:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN8NArchive3NXz7CXzsCPPD2Ev, .Lfunc_end14-_ZN8NArchive3NXz7CXzsCPPD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3NXz7CXzsCPPD2Ev,"aG",@progbits,_ZN8NArchive3NXz7CXzsCPPD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table14:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp185-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp186-.Ltmp185              #   Call between .Ltmp185 and .Ltmp186
	.uleb128 .Ltmp187-.Lfunc_begin6         #     jumps to .Ltmp187
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp186-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Lfunc_end14-.Ltmp186          #   Call between .Ltmp186 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3NXz8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback # -- Begin function _ZN8NArchive3NXz8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN8NArchive3NXz8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback,@function
_ZN8NArchive3NXz8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback: # @_ZN8NArchive3NXz8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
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
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a0, 48
	move	$s0, $a3
	move	$s1, $a1
.Ltmp188:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp189:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
.Ltmp190:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXz8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback)
	jirl	$ra, $ra, 0
.Ltmp191:                               # EH_LABEL
.LBB15_2:                               # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB15_3:                               # %lpad
.Ltmp192:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.Ltmp194:                               # EH_LABEL
	b	.LBB15_2
.LBB15_4:                               # %lpad4
.Ltmp195:                               # EH_LABEL
	addi.w	$s0, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB15_6
# %bb.5:                                # %catch6
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB15_2
.LBB15_6:                               # %catch8
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp196:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp197:                               # EH_LABEL
# %bb.7:                                # %unreachable
.LBB15_8:                               # %lpad10
.Ltmp198:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN8NArchive3NXz8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback, .Lfunc_end15-_ZN8NArchive3NXz8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table15:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp188-.Lfunc_begin7         # >> Call Site 1 <<
	.uleb128 .Ltmp191-.Ltmp188              #   Call between .Ltmp188 and .Ltmp191
	.uleb128 .Ltmp192-.Lfunc_begin7         #     jumps to .Ltmp192
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp191-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp193-.Ltmp191              #   Call between .Ltmp191 and .Ltmp193
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp193-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp194-.Ltmp193              #   Call between .Ltmp193 and .Ltmp194
	.uleb128 .Ltmp195-.Lfunc_begin7         #     jumps to .Ltmp195
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp194-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp196-.Ltmp194              #   Call between .Ltmp194 and .Ltmp196
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp196-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp197-.Ltmp196              #   Call between .Ltmp196 and .Ltmp197
	.uleb128 .Ltmp198-.Lfunc_begin7         #     jumps to .Ltmp198
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp197-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Lfunc_end15-.Ltmp197          #   Call between .Ltmp197 and .Lfunc_end15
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
.Ltmp199:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp199
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream # -- Begin function _ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream,@function
_ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream: # @_ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream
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
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a0, 48
	move	$s0, $a1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	beqz	$s0, .LBB16_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB16_2:                               # %if.end.i
	ld.d	$a0, $fp, 216
	beqz	$a0, .LBB16_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB16_4:                               # %_ZN9CMyComPtrI19ISequentialInStreamEaSEPS0_.exit
	st.d	$s0, $fp, 216
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end16:
	.size	_ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream, .Lfunc_end16-_ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream
	.cfi_endproc
                                        # -- End function
	.globl	_ZThn8_N8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream # -- Begin function _ZThn8_N8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZThn8_N8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream,@function
_ZThn8_N8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream: # @_ZThn8_N8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream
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
	ld.d	$a0, $a0, -8
	ld.d	$a2, $a0, 48
	move	$s0, $a1
	addi.d	$a0, $fp, -8
	jirl	$ra, $a2, 0
	beqz	$s0, .LBB17_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB17_2:                               # %if.end.i.i
	ld.d	$a0, $fp, 208
	beqz	$a0, .LBB17_4
# %bb.3:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB17_4:                               # %_ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream.exit
	st.d	$s0, $fp, 208
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end17:
	.size	_ZThn8_N8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream, .Lfunc_end17-_ZThn8_N8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler5CloseEv # -- Begin function _ZN8NArchive3NXz8CHandler5CloseEv
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN8NArchive3NXz8CHandler5CloseEv,@function
_ZN8NArchive3NXz8CHandler5CloseEv:      # @_ZN8NArchive3NXz8CHandler5CloseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	st.d	$zero, $a0, 160
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 184
	ld.d	$a0, $fp, 168
	st.w	$zero, $fp, 176
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 192
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 208
	beqz	$a0, .LBB18_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 208
.LBB18_2:                               # %_ZN9CMyComPtrI9IInStreamE7ReleaseEv.exit
	ld.d	$a0, $fp, 216
	beqz	$a0, .LBB18_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 216
.LBB18_4:                               # %_ZN9CMyComPtrI19ISequentialInStreamE7ReleaseEv.exit
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end18:
	.size	_ZN8NArchive3NXz8CHandler5CloseEv, .Lfunc_end18-_ZN8NArchive3NXz8CHandler5CloseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3NXz16CSeekToSeqStream4ReadEPvjPj # -- Begin function _ZN8NArchive3NXz16CSeekToSeqStream4ReadEPvjPj
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN8NArchive3NXz16CSeekToSeqStream4ReadEPvjPj,@function
_ZN8NArchive3NXz16CSeekToSeqStream4ReadEPvjPj: # @_ZN8NArchive3NXz16CSeekToSeqStream4ReadEPvjPj
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 16
	ld.d	$a4, $a0, 0
	ld.d	$a4, $a4, 40
	jr	$a4
.Lfunc_end19:
	.size	_ZN8NArchive3NXz16CSeekToSeqStream4ReadEPvjPj, .Lfunc_end19-_ZN8NArchive3NXz16CSeekToSeqStream4ReadEPvjPj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3NXz16CSeekToSeqStream4SeekExjPy # -- Begin function _ZN8NArchive3NXz16CSeekToSeqStream4SeekExjPy
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN8NArchive3NXz16CSeekToSeqStream4SeekExjPy,@function
_ZN8NArchive3NXz16CSeekToSeqStream4SeekExjPy: # @_ZN8NArchive3NXz16CSeekToSeqStream4SeekExjPy
# %bb.0:                                # %entry
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	ret
.Lfunc_end20:
	.size	_ZN8NArchive3NXz16CSeekToSeqStream4SeekExjPy, .Lfunc_end20-_ZN8NArchive3NXz16CSeekToSeqStream4SeekExjPy
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback # -- Begin function _ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback,@function
_ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback: # @_ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1984
	.cfi_def_cfa_offset 1984
	st.d	$ra, $sp, 1976                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1944                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1936                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1928                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1920                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1912                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1904                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1896                  # 8-byte Folded Spill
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
	addi.w	$a5, $zero, -1
	move	$s0, $a4
	move	$fp, $a3
	move	$s1, $a0
	beq	$a2, $a5, .LBB21_5
# %bb.1:                                # %entry
	move	$s5, $a2
	beqz	$a2, .LBB21_15
# %bb.2:                                # %entry
	ori	$a0, $zero, 1
	bne	$s5, $a0, .LBB21_4
# %bb.3:                                # %lor.lhs.false
	ld.w	$a0, $a1, 0
	beqz	$a0, .LBB21_5
.LBB21_4:                               # %if.then5
	lu12i.w	$a0, -524176
	ori	$s5, $a0, 87
	b	.LBB21_15
.LBB21_5:                               # %if.end6
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s1, 144
	ld.d	$a2, $a0, 40
.Ltmp200:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp201:                               # EH_LABEL
# %bb.6:                                # %invoke.cont
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
	st.d	$zero, $sp, 1888
.Ltmp203:                               # EH_LABEL
	addi.d	$a1, $sp, 1888
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp204:                               # EH_LABEL
# %bb.7:                                # %invoke.cont10
	move	$s5, $a0
	bnez	$a0, .LBB21_15
# %bb.8:                                # %cleanup.cont
	ld.d	$a0, $s0, 0
	ld.d	$a4, $a0, 56
	st.d	$zero, $sp, 1880
	sltu	$s2, $zero, $fp
.Ltmp206:                               # EH_LABEL
	addi.d	$a2, $sp, 1880
	move	$a0, $s0
	move	$a1, $zero
	move	$a3, $s2
	jirl	$ra, $a4, 0
.Ltmp207:                               # EH_LABEL
# %bb.9:                                # %invoke.cont23
	move	$s5, $a0
	beqz	$a0, .LBB21_12
.LBB21_10:                              # %cleanup249
	ld.d	$a0, $sp, 1880
	beqz	$a0, .LBB21_15
# %bb.11:                               # %if.then.i86
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp271:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp272:                               # EH_LABEL
	b	.LBB21_15
.LBB21_12:                              # %cleanup.cont30
	bnez	$fp, .LBB21_16
# %bb.13:                               # %cleanup.cont30
	ld.d	$a0, $sp, 1880
	bnez	$a0, .LBB21_16
# %bb.14:
	move	$s5, $zero
.LBB21_15:                              # %return
	move	$a0, $s5
	ld.d	$s8, $sp, 1896                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1904                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1912                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1920                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1928                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1936                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1976                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1984
	ret
.LBB21_16:                              # %if.end37
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 64
.Ltmp208:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	jirl	$ra, $a2, 0
.Ltmp209:                               # EH_LABEL
# %bb.17:                               # %invoke.cont40
	ld.d	$a0, $s1, 208
	beqz	$a0, .LBB21_20
# %bb.18:                               # %if.then45
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s1, 136
	ld.d	$a4, $a2, 48
.Ltmp210:                               # EH_LABEL
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp211:                               # EH_LABEL
# %bb.19:                               # %invoke.cont53
	move	$s5, $a0
	bnez	$a0, .LBB21_10
.LBB21_20:                              # %if.end61
.Ltmp212:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp213:                               # EH_LABEL
# %bb.21:                               # %invoke.cont63
.Ltmp214:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp215:                               # EH_LABEL
# %bb.22:                               # %invoke.cont66
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
.Ltmp217:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp218:                               # EH_LABEL
# %bb.23:                               # %invoke.cont68
.Ltmp220:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.24:                               # %invoke.cont70
.Ltmp223:                               # EH_LABEL
	addi.d	$a0, $sp, 1856
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN21CCompressProgressWrapC1EP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp224:                               # EH_LABEL
# %bb.25:                               # %invoke.cont74
	st.w	$zero, $sp, 1852
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 40
	addi.d	$a0, $sp, 56
.Ltmp226:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(_ZL7g_Alloc)
	addi.d	$a1, $a1, %pc_lo12(_ZL7g_Alloc)
	pcaddu18i	$ra, %call36(XzUnpacker_Create)
	jirl	$ra, $ra, 0
.Ltmp227:                               # EH_LABEL
# %bb.26:                               # %invoke.cont78
	move	$s6, $a0
	beqz	$a0, .LBB21_33
.LBB21_27:                              # %if.end202
	ori	$a0, $zero, 17
	bltu	$a0, $s6, .LBB21_54
# %bb.28:                               # %if.end202
	lu12i.w	$a0, 48
	ori	$a0, $a0, 27
	srl.w	$a0, $a0, $s6
	andi	$a0, $a0, 1
	beqz	$a0, .LBB21_54
# %bb.29:                               # %switch.lookup
	pcalau12i	$a0, %pc_hi20(.Lswitch.table._ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback)
	addi.d	$a1, $a0, %pc_lo12(.Lswitch.table._ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback)
	ld.d	$a0, $sp, 1880
	ldx.bu	$s1, $a1, $s6
	beqz	$a0, .LBB21_32
# %bb.30:                               # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp245:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp246:                               # EH_LABEL
# %bb.31:                               # %call.i.noexc
	st.d	$zero, $sp, 1880
.LBB21_32:                              # %invoke.cont209
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 72
.Ltmp247:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s1
	jirl	$ra, $a2, 0
.Ltmp248:                               # EH_LABEL
	b	.LBB21_55
.LBB21_33:                              # %if.then81
.Ltmp228:                               # EH_LABEL
	lu12i.w	$a0, 8
	pcaddu18i	$ra, %call36(MyAlloc)
	jirl	$ra, $ra, 0
.Ltmp229:                               # EH_LABEL
# %bb.34:                               # %invoke.cont82
	st.d	$a0, $sp, 40
.Ltmp230:                               # EH_LABEL
	lu12i.w	$s3, 512
	move	$a0, $s3
	pcaddu18i	$ra, %call36(MyAlloc)
	jirl	$ra, $ra, 0
.Ltmp231:                               # EH_LABEL
# %bb.35:                               # %invoke.cont84
	ld.d	$a1, $sp, 40
	st.d	$a0, $sp, 48
	ori	$s6, $zero, 2
	beqz	$a1, .LBB21_54
# %bb.36:                               # %invoke.cont84
	beqz	$a0, .LBB21_54
# %bb.37:                               # %for.cond.preheader
	move	$s7, $zero
	move	$s8, $zero
	ld.w	$a0, $sp, 1852
	bne	$s7, $a0, .LBB21_41
.LBB21_38:                              # %if.then97
	ld.d	$a0, $s1, 216
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 40
	st.w	$zero, $sp, 1852
.Ltmp232:                               # EH_LABEL
	addi.d	$a3, $sp, 1852
	lu12i.w	$a2, 8
	jirl	$ra, $a4, 0
.Ltmp233:                               # EH_LABEL
# %bb.39:                               # %invoke.cont105
	move	$s5, $a0
	bnez	$a0, .LBB21_56
# %bb.40:                               # %invoke.cont105.if.end113_crit_edge
	ld.w	$a0, $sp, 1852
	ld.d	$a1, $sp, 40
	move	$s7, $zero
.LBB21_41:                              # %if.end113
                                        # =>This Inner Loop Header: Depth=1
	sub.d	$a2, $a0, $s7
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $sp, 32
	sub.d	$a2, $s3, $s8
	ld.d	$a3, $sp, 48
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $sp, 24
	bstrpick.d	$a2, $s8, 31, 0
	add.d	$a7, $a3, $a2
	bstrpick.d	$a2, $s7, 31, 0
	add.d	$a3, $a1, $a2
	sltui	$a5, $a0, 1
.Ltmp235:                               # EH_LABEL
	addi.d	$a2, $sp, 24
	addi.d	$a4, $sp, 32
	addi.d	$a6, $sp, 20
	addi.d	$a0, $sp, 56
	move	$a1, $a7
	pcaddu18i	$ra, %call36(XzUnpacker_Code)
	jirl	$ra, $ra, 0
.Ltmp236:                               # EH_LABEL
# %bb.42:                               # %invoke.cont124
                                        #   in Loop: Header=BB21_41 Depth=1
	move	$s6, $a0
	ld.d	$a0, $sp, 24
	ld.d	$s4, $sp, 32
	vld	$vr0, $fp, 48
	add.w	$a2, $s8, $a0
	vinsgr2vr.d	$vr1, $s4, 0
	vinsgr2vr.d	$vr1, $a0, 1
	vadd.d	$vr0, $vr0, $vr1
	vst	$vr0, $fp, 48
	or	$a0, $a0, $s4
	sltui	$a0, $a0, 1
	sltu	$a1, $zero, $s6
	or	$s2, $a0, $a1
	beq	$a2, $s3, .LBB21_45
# %bb.43:                               # %invoke.cont124
                                        #   in Loop: Header=BB21_41 Depth=1
	bnez	$s2, .LBB21_45
# %bb.44:                               #   in Loop: Header=BB21_41 Depth=1
	move	$s8, $a2
	b	.LBB21_50
.LBB21_45:                              # %if.then137
                                        #   in Loop: Header=BB21_41 Depth=1
	move	$s8, $zero
	beqz	$a2, .LBB21_50
# %bb.46:                               # %if.then137
                                        #   in Loop: Header=BB21_41 Depth=1
	ld.d	$a0, $sp, 1880
	beqz	$a0, .LBB21_50
# %bb.47:                               # %if.then144
                                        #   in Loop: Header=BB21_41 Depth=1
	ld.d	$a1, $sp, 48
	bstrpick.d	$a2, $a2, 31, 0
.Ltmp237:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
.Ltmp238:                               # EH_LABEL
# %bb.48:                               # %invoke.cont151
                                        #   in Loop: Header=BB21_41 Depth=1
	move	$s5, $a0
	bnez	$a0, .LBB21_56
# %bb.49:                               #   in Loop: Header=BB21_41 Depth=1
	move	$s8, $zero
.LBB21_50:                              # %if.end160
                                        #   in Loop: Header=BB21_41 Depth=1
	bnez	$s2, .LBB21_60
# %bb.51:                               # %if.end182
                                        #   in Loop: Header=BB21_41 Depth=1
.Ltmp239:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp240:                               # EH_LABEL
# %bb.52:                               # %invoke.cont185
                                        #   in Loop: Header=BB21_41 Depth=1
	move	$s5, $a0
	bnez	$a0, .LBB21_56
# %bb.53:                               # %cleanup193
                                        #   in Loop: Header=BB21_41 Depth=1
	ld.d	$a1, $sp, 40
	add.w	$s7, $s7, $s4
	ld.w	$a0, $sp, 1852
	beq	$s7, $a0, .LBB21_38
	b	.LBB21_41
.LBB21_54:                              # %sw.default
.Ltmp249:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Z13SResToHRESULTi)
	jirl	$ra, $ra, 0
.Ltmp250:                               # EH_LABEL
.LBB21_55:
	move	$s5, $a0
.LBB21_56:                              # %cleanup225
.Ltmp261:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(XzUnpacker_Free)
	jirl	$ra, $ra, 0
.Ltmp262:                               # EH_LABEL
# %bb.57:                               # %invoke.cont.i
	ld.d	$a0, $sp, 40
.Ltmp263:                               # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.58:                               # %invoke.cont2.i
	ld.d	$a0, $sp, 48
.Ltmp265:                               # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp266:                               # EH_LABEL
# %bb.59:                               # %if.then.i74
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp268:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp269:                               # EH_LABEL
	b	.LBB21_10
.LBB21_60:                              # %if.then162
	vld	$vr0, $fp, 48
	vst	$vr0, $s1, 144
	vrepli.d	$vr0, 1
	vst	$vr0, $s1, 192
	bnez	$s6, .LBB21_27
# %bb.61:                               # %if.then167
	ld.w	$a0, $sp, 20
	ori	$a1, $zero, 3
	ori	$s6, $zero, 1
	bne	$a0, $a1, .LBB21_27
# %bb.62:                               # %if.then169
.Ltmp242:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(XzUnpacker_IsStreamWasFinished)
	jirl	$ra, $ra, 0
.Ltmp243:                               # EH_LABEL
# %bb.63:                               # %invoke.cont171
	beqz	$a0, .LBB21_27
# %bb.64:                               # %if.then174
	ld.d	$a0, $sp, 120
	ld.d	$a1, $s1, 144
	move	$s6, $zero
	sub.d	$a0, $a1, $a0
	st.d	$a0, $s1, 144
	b	.LBB21_27
.LBB21_65:                              # %lpad184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp244:                               # EH_LABEL
	b	.LBB21_76
.LBB21_66:                              # %terminate.lpad.i77
.Ltmp270:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB21_67:                              # %lpad71
.Ltmp225:                               # EH_LABEL
	b	.LBB21_69
.LBB21_68:                              # %lpad69
.Ltmp222:                               # EH_LABEL
.LBB21_69:                              # %if.then.i79
	move	$s0, $a1
	move	$s1, $a0
	b	.LBB21_77
.LBB21_70:                              # %lpad65
.Ltmp216:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
	ori	$a1, $zero, 72
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB21_80
.LBB21_71:                              # %lpad213.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp234:                               # EH_LABEL
	b	.LBB21_76
.LBB21_72:                              # %lpad213.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp251:                               # EH_LABEL
	b	.LBB21_76
.LBB21_73:                              # %terminate.lpad.i
.Ltmp267:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB21_74:                              # %terminate.lpad.i90
.Ltmp273:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB21_75:                              # %lpad184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp241:                               # EH_LABEL
.LBB21_76:                              # %ehcleanup226
	move	$s0, $a1
	move	$s1, $a0
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev)
	jirl	$ra, $ra, 0
.LBB21_77:                              # %if.then.i79
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp252:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp253:                               # EH_LABEL
	b	.LBB21_80
.LBB21_78:                              # %terminate.lpad.i83
.Ltmp254:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB21_79:                              # %lpad67
.Ltmp219:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.LBB21_80:                              # %ehcleanup250
	ld.d	$a0, $sp, 1880
	beqz	$a0, .LBB21_86
# %bb.81:                               # %if.then.i92
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp255:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp256:                               # EH_LABEL
	b	.LBB21_86
.LBB21_82:                              # %terminate.lpad.i96
.Ltmp257:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB21_83:                              # %lpad9
.Ltmp205:                               # EH_LABEL
	b	.LBB21_85
.LBB21_84:                              # %lpad
.Ltmp202:                               # EH_LABEL
.LBB21_85:                              # %catch.dispatch
	move	$s0, $a1
	move	$s1, $a0
.LBB21_86:                              # %catch.dispatch
	addi.w	$s0, $s0, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB21_88
# %bb.87:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s5, $a0, 14
	b	.LBB21_15
.LBB21_88:                              # %catch258
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp258:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp259:                               # EH_LABEL
# %bb.89:                               # %unreachable
.LBB21_90:                              # %lpad260
.Ltmp260:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback, .Lfunc_end21-_ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table21:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp200-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp201-.Ltmp200              #   Call between .Ltmp200 and .Ltmp201
	.uleb128 .Ltmp202-.Lfunc_begin8         #     jumps to .Ltmp202
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp203-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp204-.Ltmp203              #   Call between .Ltmp203 and .Ltmp204
	.uleb128 .Ltmp205-.Lfunc_begin8         #     jumps to .Ltmp205
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp206-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp207-.Ltmp206              #   Call between .Ltmp206 and .Ltmp207
	.uleb128 .Ltmp219-.Lfunc_begin8         #     jumps to .Ltmp219
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp271-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Ltmp272-.Ltmp271              #   Call between .Ltmp271 and .Ltmp272
	.uleb128 .Ltmp273-.Lfunc_begin8         #     jumps to .Ltmp273
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp208-.Lfunc_begin8         # >> Call Site 5 <<
	.uleb128 .Ltmp213-.Ltmp208              #   Call between .Ltmp208 and .Ltmp213
	.uleb128 .Ltmp219-.Lfunc_begin8         #     jumps to .Ltmp219
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp214-.Lfunc_begin8         # >> Call Site 6 <<
	.uleb128 .Ltmp215-.Ltmp214              #   Call between .Ltmp214 and .Ltmp215
	.uleb128 .Ltmp216-.Lfunc_begin8         #     jumps to .Ltmp216
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp217-.Lfunc_begin8         # >> Call Site 7 <<
	.uleb128 .Ltmp218-.Ltmp217              #   Call between .Ltmp217 and .Ltmp218
	.uleb128 .Ltmp219-.Lfunc_begin8         #     jumps to .Ltmp219
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp220-.Lfunc_begin8         # >> Call Site 8 <<
	.uleb128 .Ltmp221-.Ltmp220              #   Call between .Ltmp220 and .Ltmp221
	.uleb128 .Ltmp222-.Lfunc_begin8         #     jumps to .Ltmp222
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp223-.Lfunc_begin8         # >> Call Site 9 <<
	.uleb128 .Ltmp224-.Ltmp223              #   Call between .Ltmp223 and .Ltmp224
	.uleb128 .Ltmp225-.Lfunc_begin8         #     jumps to .Ltmp225
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp226-.Lfunc_begin8         # >> Call Site 10 <<
	.uleb128 .Ltmp231-.Ltmp226              #   Call between .Ltmp226 and .Ltmp231
	.uleb128 .Ltmp251-.Lfunc_begin8         #     jumps to .Ltmp251
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp232-.Lfunc_begin8         # >> Call Site 11 <<
	.uleb128 .Ltmp233-.Ltmp232              #   Call between .Ltmp232 and .Ltmp233
	.uleb128 .Ltmp234-.Lfunc_begin8         #     jumps to .Ltmp234
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp235-.Lfunc_begin8         # >> Call Site 12 <<
	.uleb128 .Ltmp240-.Ltmp235              #   Call between .Ltmp235 and .Ltmp240
	.uleb128 .Ltmp241-.Lfunc_begin8         #     jumps to .Ltmp241
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp249-.Lfunc_begin8         # >> Call Site 13 <<
	.uleb128 .Ltmp250-.Ltmp249              #   Call between .Ltmp249 and .Ltmp250
	.uleb128 .Ltmp251-.Lfunc_begin8         #     jumps to .Ltmp251
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp261-.Lfunc_begin8         # >> Call Site 14 <<
	.uleb128 .Ltmp266-.Ltmp261              #   Call between .Ltmp261 and .Ltmp266
	.uleb128 .Ltmp267-.Lfunc_begin8         #     jumps to .Ltmp267
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp268-.Lfunc_begin8         # >> Call Site 15 <<
	.uleb128 .Ltmp269-.Ltmp268              #   Call between .Ltmp268 and .Ltmp269
	.uleb128 .Ltmp270-.Lfunc_begin8         #     jumps to .Ltmp270
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp242-.Lfunc_begin8         # >> Call Site 16 <<
	.uleb128 .Ltmp243-.Ltmp242              #   Call between .Ltmp242 and .Ltmp243
	.uleb128 .Ltmp244-.Lfunc_begin8         #     jumps to .Ltmp244
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp243-.Lfunc_begin8         # >> Call Site 17 <<
	.uleb128 .Ltmp252-.Ltmp243              #   Call between .Ltmp243 and .Ltmp252
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp252-.Lfunc_begin8         # >> Call Site 18 <<
	.uleb128 .Ltmp253-.Ltmp252              #   Call between .Ltmp252 and .Ltmp253
	.uleb128 .Ltmp254-.Lfunc_begin8         #     jumps to .Ltmp254
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp253-.Lfunc_begin8         # >> Call Site 19 <<
	.uleb128 .Ltmp255-.Ltmp253              #   Call between .Ltmp253 and .Ltmp255
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp255-.Lfunc_begin8         # >> Call Site 20 <<
	.uleb128 .Ltmp256-.Ltmp255              #   Call between .Ltmp255 and .Ltmp256
	.uleb128 .Ltmp257-.Lfunc_begin8         #     jumps to .Ltmp257
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp256-.Lfunc_begin8         # >> Call Site 21 <<
	.uleb128 .Ltmp258-.Ltmp256              #   Call between .Ltmp256 and .Ltmp258
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin8         # >> Call Site 22 <<
	.uleb128 .Ltmp259-.Ltmp258              #   Call between .Ltmp258 and .Ltmp259
	.uleb128 .Ltmp260-.Lfunc_begin8         #     jumps to .Ltmp260
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp259-.Lfunc_begin8         # >> Call Site 23 <<
	.uleb128 .Lfunc_end21-.Ltmp259          #   Call between .Ltmp259 and .Lfunc_end21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp274:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp274
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3NXz14CXzUnpackerCPPD2Ev,"axG",@progbits,_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev,comdat
	.weak	_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev # -- Begin function _ZN8NArchive3NXz14CXzUnpackerCPPD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev,@function
_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev:   # @_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev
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
	addi.d	$a0, $a0, 16
.Ltmp275:                               # EH_LABEL
	pcaddu18i	$ra, %call36(XzUnpacker_Free)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $fp, 0
.Ltmp277:                               # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
# %bb.2:                                # %invoke.cont2
	ld.d	$a0, $fp, 8
.Ltmp279:                               # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp280:                               # EH_LABEL
# %bb.3:                                # %invoke.cont3
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB22_4:                               # %terminate.lpad
.Ltmp281:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev, .Lfunc_end22-_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3NXz14CXzUnpackerCPPD2Ev,"aG",@progbits,_ZN8NArchive3NXz14CXzUnpackerCPPD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table22:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp275-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp280-.Ltmp275              #   Call between .Ltmp275 and .Ltmp280
	.uleb128 .Ltmp281-.Lfunc_begin9         #     jumps to .Ltmp281
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp280-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Lfunc_end22-.Ltmp280          #   Call between .Ltmp280 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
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
	.globl	_ZN8NArchive3NXz8CHandler15GetFileTimeTypeEPj # -- Begin function _ZN8NArchive3NXz8CHandler15GetFileTimeTypeEPj
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN8NArchive3NXz8CHandler15GetFileTimeTypeEPj,@function
_ZN8NArchive3NXz8CHandler15GetFileTimeTypeEPj: # @_ZN8NArchive3NXz8CHandler15GetFileTimeTypeEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end23:
	.size	_ZN8NArchive3NXz8CHandler15GetFileTimeTypeEPj, .Lfunc_end23-_ZN8NArchive3NXz8CHandler15GetFileTimeTypeEPj
                                        # -- End function
	.globl	_ZThn16_N8NArchive3NXz8CHandler15GetFileTimeTypeEPj # -- Begin function _ZThn16_N8NArchive3NXz8CHandler15GetFileTimeTypeEPj
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZThn16_N8NArchive3NXz8CHandler15GetFileTimeTypeEPj,@function
_ZThn16_N8NArchive3NXz8CHandler15GetFileTimeTypeEPj: # @_ZThn16_N8NArchive3NXz8CHandler15GetFileTimeTypeEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end24:
	.size	_ZThn16_N8NArchive3NXz8CHandler15GetFileTimeTypeEPj, .Lfunc_end24-_ZThn16_N8NArchive3NXz8CHandler15GetFileTimeTypeEPj
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback # -- Begin function _ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback,@function
_ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback: # @_ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	.cfi_def_cfa_offset 256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a3
	move	$s1, $a2
	move	$s2, $a1
	move	$s0, $a0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZN17CSeqOutStreamWrapC1EP20ISequentialOutStream)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	lu12i.w	$s3, -524176
	beq	$s1, $a0, .LBB25_3
# %bb.1:                                # %entry
	bnez	$s1, .LBB25_23
# %bb.2:                                # %if.then
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(Xz_EncodeEmpty)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_Z13SResToHRESULTi)
	jirl	$ra, $ra, 0
	b	.LBB25_5
.LBB25_3:                               # %if.end5
	beqz	$fp, .LBB25_6
# %bb.4:                                # %if.end7
	ld.d	$a0, $fp, 0
	ld.d	$a5, $a0, 56
	addi.d	$a2, $sp, 148
	addi.d	$a3, $sp, 144
	addi.d	$a4, $sp, 140
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a5, 0
	beqz	$a0, .LBB25_7
.LBB25_5:                               # %cleanup233
	move	$s1, $a0
	b	.LBB25_24
.LBB25_6:
	lu12i.w	$a0, -524284
	ori	$s1, $a0, 5
	b	.LBB25_24
.LBB25_7:                               # %cleanup.cont
	ld.w	$a0, $sp, 144
	beqz	$a0, .LBB25_11
# %bb.8:                                # %if.then13
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 72
.Ltmp282:                               # EH_LABEL
	ori	$a2, $zero, 6
	addi.d	$a3, $sp, 72
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a4, 0
.Ltmp283:                               # EH_LABEL
# %bb.9:                                # %invoke.cont
	move	$s1, $a0
	beqz	$a0, .LBB25_12
# %bb.10:
	move	$s4, $zero
	b	.LBB25_16
.LBB25_11:
	move	$s1, $zero
	b	.LBB25_18
.LBB25_12:                              # %cleanup.cont23
	ld.hu	$a0, $sp, 72
	beqz	$a0, .LBB25_15
# %bb.13:                               # %if.then25
	move	$s4, $zero
	ori	$a1, $zero, 11
	ori	$s1, $s3, 87
	bne	$a0, $a1, .LBB25_16
# %bb.14:                               # %if.then25
	ld.hu	$a0, $sp, 80
	bnez	$a0, .LBB25_16
.LBB25_15:                              # %if.end33
	move	$s1, $zero
	ori	$s4, $zero, 1
.LBB25_16:                              # %cleanup34
.Ltmp288:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp289:                               # EH_LABEL
# %bb.17:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit66
	beqz	$s4, .LBB25_24
.LBB25_18:                              # %if.end38
	ld.w	$a0, $sp, 148
	beqz	$a0, .LBB25_22
# %bb.19:                               # %if.then40
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 72
.Ltmp291:                               # EH_LABEL
	ori	$a2, $zero, 7
	addi.d	$a3, $sp, 72
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a4, 0
.Ltmp292:                               # EH_LABEL
# %bb.20:                               # %invoke.cont46
	beqz	$a0, .LBB25_25
# %bb.21:
	move	$s2, $zero
	move	$s1, $a0
	b	.LBB25_32
.LBB25_22:                              # %if.end204
	ld.w	$a0, $sp, 140
	beqz	$a0, .LBB25_28
.LBB25_23:
	ori	$s1, $s3, 87
.LBB25_24:                              # %cleanup233
	move	$a0, $s1
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB25_25:                              # %cleanup.cont53
	ld.hu	$a0, $sp, 72
	ori	$a1, $zero, 21
	bne	$a0, $a1, .LBB25_31
# %bb.26:                               # %if.end58
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 80
	ld.d	$a2, $a0, 40
.Ltmp293:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp294:                               # EH_LABEL
# %bb.27:                               # %invoke.cont63
	sltui	$s2, $a0, 1
	masknez	$a0, $a0, $s2
	maskeqz	$a1, $s1, $s2
	or	$s1, $a1, $a0
	b	.LBB25_32
.LBB25_28:                              # %if.end207
	ld.d	$a0, $s0, 208
	beqz	$a0, .LBB25_56
# %bb.29:                               # %if.then210
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s0, 136
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB25_5
# %bb.30:                               # %if.then210.if.end223_crit_edge
	ld.d	$a0, $s0, 208
	b	.LBB25_57
.LBB25_31:
	move	$s2, $zero
	ori	$s1, $s3, 87
.LBB25_32:                              # %cleanup71
.Ltmp299:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp300:                               # EH_LABEL
# %bb.33:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit74
	beqz	$s2, .LBB25_24
# %bb.34:                               # %cleanup.cont76
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(Lzma2EncProps_Init)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.w	$a1, $s0, 108
	ld.d	$a3, $a0, 72
	st.w	$a1, $sp, 72
	st.d	$zero, $sp, 64
.Ltmp302:                               # EH_LABEL
	addi.d	$a2, $sp, 64
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a3, 0
.Ltmp303:                               # EH_LABEL
# %bb.35:                               # %invoke.cont84
	move	$s1, $a0
	bnez	$a0, .LBB25_60
# %bb.36:                               # %cleanup.cont91
	ld.d	$a1, $sp, 64
.Ltmp305:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN16CSeqInStreamWrapC1EP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp306:                               # EH_LABEL
# %bb.37:                               # %for.cond.preheader
	ld.w	$a0, $s0, 52
	addi.d	$s2, $s0, 32
	blez	$a0, .LBB25_48
# %bb.38:                               # %invoke.cont105.lr.ph
	move	$s4, $zero
	b	.LBB25_40
.LBB25_39:                              # %for.inc148
                                        #   in Loop: Header=BB25_40 Depth=1
	ld.w	$a0, $s0, 52
	addi.d	$s4, $s4, 1
	bge	$s4, $a0, .LBB25_48
.LBB25_40:                              # %invoke.cont105
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_45 Depth 2
	ld.d	$a0, $s0, 56
	slli.d	$a1, $s4, 3
	ldx.d	$s3, $a0, $a1
	ld.w	$a2, $s0, 32
.Ltmp307:                               # EH_LABEL
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandler21SetCompressionMethod2ERNS_14COneMethodInfoEj)
	jirl	$ra, $ra, 0
.Ltmp308:                               # EH_LABEL
# %bb.41:                               # %invoke.cont109
                                        #   in Loop: Header=BB25_40 Depth=1
.Ltmp309:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNK8NArchive14COneMethodInfo6IsLzmaEv)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.42:                               # %invoke.cont110
                                        #   in Loop: Header=BB25_40 Depth=1
	beqz	$a0, .LBB25_39
# %bb.43:                               # %for.cond113.preheader
                                        #   in Loop: Header=BB25_40 Depth=1
	ld.w	$a0, $s3, 12
	blez	$a0, .LBB25_39
# %bb.44:                               # %for.body119.lr.ph
                                        #   in Loop: Header=BB25_40 Depth=1
	move	$s5, $zero
	move	$s6, $zero
.LBB25_45:                              # %for.body119
                                        #   Parent Loop BB25_40 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 16
	ldx.d	$a1, $a0, $s5
	ld.w	$a0, $a1, 0
	addi.d	$a1, $a1, 8
.Ltmp312:                               # EH_LABEL
	addi.d	$a2, $sp, 72
	pcaddu18i	$ra, %call36(_ZN9NCompress6NLzma212SetLzma2PropEjRK14tagPROPVARIANTR14CLzma2EncProps)
	jirl	$ra, $ra, 0
.Ltmp313:                               # EH_LABEL
# %bb.46:                               # %invoke.cont127
                                        #   in Loop: Header=BB25_45 Depth=2
	move	$s1, $a0
	bnez	$a0, .LBB25_60
# %bb.47:                               # %for.cond113
                                        #   in Loop: Header=BB25_45 Depth=2
	ld.w	$a0, $s3, 12
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s5, 8
	blt	$s6, $a0, .LBB25_45
	b	.LBB25_39
.LBB25_48:                              # %for.end153
	ld.w	$a0, $s2, 0
	st.w	$a0, $sp, 132
.Ltmp315:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
# %bb.49:                               # %invoke.cont157
.Ltmp317:                               # EH_LABEL
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp318:                               # EH_LABEL
# %bb.50:                               # %invoke.cont160
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
.Ltmp320:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp321:                               # EH_LABEL
# %bb.51:                               # %invoke.cont163
.Ltmp323:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp324:                               # EH_LABEL
# %bb.52:                               # %invoke.cont165
.Ltmp326:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN21CCompressProgressWrapC1EP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
# %bb.53:                               # %invoke.cont169
.Ltmp328:                               # EH_LABEL
	addi.d	$a0, $sp, 152
	addi.d	$a1, $sp, 40
	addi.d	$a2, $sp, 72
	addi.d	$a4, $sp, 16
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Xz_Encode)
	jirl	$ra, $ra, 0
.Ltmp329:                               # EH_LABEL
# %bb.54:                               # %invoke.cont175
	beqz	$a0, .LBB25_58
# %bb.55:                               # %if.end183
.Ltmp330:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z13SResToHRESULTi)
	jirl	$ra, $ra, 0
.Ltmp331:                               # EH_LABEL
	b	.LBB25_59
.LBB25_56:
	move	$a0, $zero
.LBB25_57:                              # %if.end223
	move	$a1, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN9NCompress10CopyStreamEP19ISequentialInStreamP20ISequentialOutStreamP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
	b	.LBB25_5
.LBB25_58:                              # %if.then178
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 80
.Ltmp332:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp333:                               # EH_LABEL
.LBB25_59:
	move	$s1, $a0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp341:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp342:                               # EH_LABEL
.LBB25_60:                              # %cleanup198
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB25_24
# %bb.61:                               # %if.then.i93
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp344:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp345:                               # EH_LABEL
	b	.LBB25_24
.LBB25_62:                              # %terminate.lpad.i84
.Ltmp343:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_63:                              # %lpad164
.Ltmp325:                               # EH_LABEL
	b	.LBB25_66
.LBB25_64:                              # %lpad159
.Ltmp319:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 72
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB25_80
.LBB25_65:                              # %lpad174
.Ltmp334:                               # EH_LABEL
.LBB25_66:                              # %if.then.i86
	move	$fp, $a0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp335:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp336:                               # EH_LABEL
	b	.LBB25_80
.LBB25_67:                              # %terminate.lpad.i90
.Ltmp337:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_68:                              # %terminate.lpad.i97
.Ltmp346:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_69:                              # %lpad162.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp322:                               # EH_LABEL
	b	.LBB25_79
.LBB25_70:                              # %lpad79
.Ltmp304:                               # EH_LABEL
	b	.LBB25_79
.LBB25_71:                              # %terminate.lpad.i73
.Ltmp301:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_72:                              # %lpad62
.Ltmp295:                               # EH_LABEL
	move	$fp, $a0
.Ltmp296:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp297:                               # EH_LABEL
	b	.LBB25_82
.LBB25_73:                              # %terminate.lpad.i70
.Ltmp298:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_74:                              # %lpad162.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp311:                               # EH_LABEL
	b	.LBB25_79
.LBB25_75:                              # %terminate.lpad.i65
.Ltmp290:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_76:                              # %lpad
.Ltmp284:                               # EH_LABEL
	move	$fp, $a0
.Ltmp285:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
	b	.LBB25_82
.LBB25_77:                              # %terminate.lpad.i
.Ltmp287:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_78:                              # %lpad162.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp314:                               # EH_LABEL
.LBB25_79:                              # %ehcleanup199
	move	$fp, $a0
.LBB25_80:                              # %ehcleanup199
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB25_82
# %bb.81:                               # %if.then.i99
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp338:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp339:                               # EH_LABEL
.LBB25_82:                              # %ehcleanup228
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB25_83:                              # %terminate.lpad.i103
.Ltmp340:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback, .Lfunc_end25-_ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table25:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp282-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp282
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp282-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp283-.Ltmp282              #   Call between .Ltmp282 and .Ltmp283
	.uleb128 .Ltmp284-.Lfunc_begin10        #     jumps to .Ltmp284
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Ltmp289-.Ltmp288              #   Call between .Ltmp288 and .Ltmp289
	.uleb128 .Ltmp290-.Lfunc_begin10        #     jumps to .Ltmp290
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp291-.Lfunc_begin10        # >> Call Site 4 <<
	.uleb128 .Ltmp294-.Ltmp291              #   Call between .Ltmp291 and .Ltmp294
	.uleb128 .Ltmp295-.Lfunc_begin10        #     jumps to .Ltmp295
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp294-.Lfunc_begin10        # >> Call Site 5 <<
	.uleb128 .Ltmp299-.Ltmp294              #   Call between .Ltmp294 and .Ltmp299
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp299-.Lfunc_begin10        # >> Call Site 6 <<
	.uleb128 .Ltmp300-.Ltmp299              #   Call between .Ltmp299 and .Ltmp300
	.uleb128 .Ltmp301-.Lfunc_begin10        #     jumps to .Ltmp301
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp300-.Lfunc_begin10        # >> Call Site 7 <<
	.uleb128 .Ltmp302-.Ltmp300              #   Call between .Ltmp300 and .Ltmp302
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp302-.Lfunc_begin10        # >> Call Site 8 <<
	.uleb128 .Ltmp303-.Ltmp302              #   Call between .Ltmp302 and .Ltmp303
	.uleb128 .Ltmp304-.Lfunc_begin10        #     jumps to .Ltmp304
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp305-.Lfunc_begin10        # >> Call Site 9 <<
	.uleb128 .Ltmp306-.Ltmp305              #   Call between .Ltmp305 and .Ltmp306
	.uleb128 .Ltmp322-.Lfunc_begin10        #     jumps to .Ltmp322
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp307-.Lfunc_begin10        # >> Call Site 10 <<
	.uleb128 .Ltmp310-.Ltmp307              #   Call between .Ltmp307 and .Ltmp310
	.uleb128 .Ltmp311-.Lfunc_begin10        #     jumps to .Ltmp311
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp312-.Lfunc_begin10        # >> Call Site 11 <<
	.uleb128 .Ltmp313-.Ltmp312              #   Call between .Ltmp312 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin10        #     jumps to .Ltmp314
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp315-.Lfunc_begin10        # >> Call Site 12 <<
	.uleb128 .Ltmp316-.Ltmp315              #   Call between .Ltmp315 and .Ltmp316
	.uleb128 .Ltmp322-.Lfunc_begin10        #     jumps to .Ltmp322
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp317-.Lfunc_begin10        # >> Call Site 13 <<
	.uleb128 .Ltmp318-.Ltmp317              #   Call between .Ltmp317 and .Ltmp318
	.uleb128 .Ltmp319-.Lfunc_begin10        #     jumps to .Ltmp319
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp320-.Lfunc_begin10        # >> Call Site 14 <<
	.uleb128 .Ltmp321-.Ltmp320              #   Call between .Ltmp320 and .Ltmp321
	.uleb128 .Ltmp322-.Lfunc_begin10        #     jumps to .Ltmp322
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp323-.Lfunc_begin10        # >> Call Site 15 <<
	.uleb128 .Ltmp324-.Ltmp323              #   Call between .Ltmp323 and .Ltmp324
	.uleb128 .Ltmp325-.Lfunc_begin10        #     jumps to .Ltmp325
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp326-.Lfunc_begin10        # >> Call Site 16 <<
	.uleb128 .Ltmp331-.Ltmp326              #   Call between .Ltmp326 and .Ltmp331
	.uleb128 .Ltmp334-.Lfunc_begin10        #     jumps to .Ltmp334
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp331-.Lfunc_begin10        # >> Call Site 17 <<
	.uleb128 .Ltmp332-.Ltmp331              #   Call between .Ltmp331 and .Ltmp332
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp332-.Lfunc_begin10        # >> Call Site 18 <<
	.uleb128 .Ltmp333-.Ltmp332              #   Call between .Ltmp332 and .Ltmp333
	.uleb128 .Ltmp334-.Lfunc_begin10        #     jumps to .Ltmp334
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp341-.Lfunc_begin10        # >> Call Site 19 <<
	.uleb128 .Ltmp342-.Ltmp341              #   Call between .Ltmp341 and .Ltmp342
	.uleb128 .Ltmp343-.Lfunc_begin10        #     jumps to .Ltmp343
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp344-.Lfunc_begin10        # >> Call Site 20 <<
	.uleb128 .Ltmp345-.Ltmp344              #   Call between .Ltmp344 and .Ltmp345
	.uleb128 .Ltmp346-.Lfunc_begin10        #     jumps to .Ltmp346
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp345-.Lfunc_begin10        # >> Call Site 21 <<
	.uleb128 .Ltmp335-.Ltmp345              #   Call between .Ltmp345 and .Ltmp335
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp335-.Lfunc_begin10        # >> Call Site 22 <<
	.uleb128 .Ltmp336-.Ltmp335              #   Call between .Ltmp335 and .Ltmp336
	.uleb128 .Ltmp337-.Lfunc_begin10        #     jumps to .Ltmp337
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp336-.Lfunc_begin10        # >> Call Site 23 <<
	.uleb128 .Ltmp296-.Ltmp336              #   Call between .Ltmp336 and .Ltmp296
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp296-.Lfunc_begin10        # >> Call Site 24 <<
	.uleb128 .Ltmp297-.Ltmp296              #   Call between .Ltmp296 and .Ltmp297
	.uleb128 .Ltmp298-.Lfunc_begin10        #     jumps to .Ltmp298
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp297-.Lfunc_begin10        # >> Call Site 25 <<
	.uleb128 .Ltmp285-.Ltmp297              #   Call between .Ltmp297 and .Ltmp285
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp285-.Lfunc_begin10        # >> Call Site 26 <<
	.uleb128 .Ltmp286-.Ltmp285              #   Call between .Ltmp285 and .Ltmp286
	.uleb128 .Ltmp287-.Lfunc_begin10        #     jumps to .Ltmp287
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp286-.Lfunc_begin10        # >> Call Site 27 <<
	.uleb128 .Ltmp338-.Ltmp286              #   Call between .Ltmp286 and .Ltmp338
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp338-.Lfunc_begin10        # >> Call Site 28 <<
	.uleb128 .Ltmp339-.Ltmp338              #   Call between .Ltmp338 and .Ltmp339
	.uleb128 .Ltmp340-.Lfunc_begin10        #     jumps to .Ltmp340
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp339-.Lfunc_begin10        # >> Call Site 29 <<
	.uleb128 .Lfunc_end25-.Ltmp339          #   Call between .Ltmp339 and .Lfunc_end25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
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
	.globl	_ZThn16_N8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback # -- Begin function _ZThn16_N8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZThn16_N8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback,@function
_ZThn16_N8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback: # @_ZThn16_N8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback)
	jr	$t8
.Lfunc_end26:
	.size	_ZThn16_N8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback, .Lfunc_end26-_ZThn16_N8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi # -- Begin function _ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi,@function
_ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi: # @_ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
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
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	addi.d	$s2, $a0, 32
.Ltmp347:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandler17BeforeSetPropertyEv)
	jirl	$ra, $ra, 0
.Ltmp348:                               # EH_LABEL
# %bb.1:                                # %for.cond.preheader
	blez	$fp, .LBB27_5
	.p2align	4, , 16
.LBB27_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 0
.Ltmp350:                               # EH_LABEL
	move	$a0, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive11COutHandler11SetPropertyEPKwRK14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp351:                               # EH_LABEL
# %bb.3:                                # %invoke.cont6
                                        #   in Loop: Header=BB27_2 Depth=1
	bnez	$a0, .LBB27_6
# %bb.4:                                # %for.cond
                                        #   in Loop: Header=BB27_2 Depth=1
	addi.d	$s1, $s1, 8
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 16
	bnez	$fp, .LBB27_2
.LBB27_5:
	move	$a0, $zero
.LBB27_6:                               # %return
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB27_7:                               # %lpad5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp349:                               # EH_LABEL
	b	.LBB27_9
.LBB27_8:                               # %lpad5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp352:                               # EH_LABEL
.LBB27_9:                               # %lpad5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	addi.w	$s0, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB27_11
# %bb.10:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB27_6
.LBB27_11:                              # %catch11
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp353:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp354:                               # EH_LABEL
# %bb.12:                               # %unreachable
.LBB27_13:                              # %lpad13
.Ltmp355:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi, .Lfunc_end27-_ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table27:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp347-.Lfunc_begin11        # >> Call Site 1 <<
	.uleb128 .Ltmp348-.Ltmp347              #   Call between .Ltmp347 and .Ltmp348
	.uleb128 .Ltmp349-.Lfunc_begin11        #     jumps to .Ltmp349
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp350-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp351-.Ltmp350              #   Call between .Ltmp350 and .Ltmp351
	.uleb128 .Ltmp352-.Lfunc_begin11        #     jumps to .Ltmp352
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp351-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Ltmp353-.Ltmp351              #   Call between .Ltmp351 and .Ltmp353
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp353-.Lfunc_begin11        # >> Call Site 4 <<
	.uleb128 .Ltmp354-.Ltmp353              #   Call between .Ltmp353 and .Ltmp354
	.uleb128 .Ltmp355-.Lfunc_begin11        #     jumps to .Ltmp355
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp354-.Lfunc_begin11        # >> Call Site 5 <<
	.uleb128 .Lfunc_end27-.Ltmp354          #   Call between .Ltmp354 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp356:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp356
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZThn24_N8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi # -- Begin function _ZThn24_N8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZThn24_N8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi,@function
_ZThn24_N8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi: # @_ZThn24_N8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -24
	pcaddu18i	$t8, %call36(_ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi)
	jr	$t8
.Lfunc_end28:
	.size	_ZThn24_N8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi, .Lfunc_end28-_ZThn24_N8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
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
	ld.bu	$a3, $a1, 0
	move	$s0, $a2
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB29_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB29_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB29_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB29_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB29_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB29_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB29_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB29_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB29_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB29_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB29_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB29_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB29_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB29_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB29_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a2, $a1, 15
	ld.bu	$a4, $a0, 15
	move	$a0, $fp
	beq	$a2, $a4, .LBB29_68
.LBB29_16:                              # %if.end
	pcalau12i	$a0, %got_pc_hi20(IID_IInArchive)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IInArchive)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB29_32
# %bb.17:                               # %for.cond.i10
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB29_32
# %bb.18:                               # %for.cond.1.i13
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB29_32
# %bb.19:                               # %for.cond.2.i16
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB29_32
# %bb.20:                               # %for.cond.3.i19
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB29_32
# %bb.21:                               # %for.cond.4.i22
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB29_32
# %bb.22:                               # %for.cond.5.i25
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB29_32
# %bb.23:                               # %for.cond.6.i28
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB29_32
# %bb.24:                               # %for.cond.7.i31
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB29_32
# %bb.25:                               # %for.cond.8.i34
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB29_32
# %bb.26:                               # %for.cond.9.i37
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB29_32
# %bb.27:                               # %for.cond.10.i40
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB29_32
# %bb.28:                               # %for.cond.11.i43
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB29_32
# %bb.29:                               # %for.cond.12.i46
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB29_32
# %bb.30:                               # %for.cond.13.i49
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB29_32
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit56
	ld.bu	$a2, $a1, 15
	ld.bu	$a4, $a0, 15
	move	$a0, $fp
	beq	$a2, $a4, .LBB29_68
.LBB29_32:                              # %if.end9
	pcalau12i	$a0, %got_pc_hi20(IID_IArchiveOpenSeq)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IArchiveOpenSeq)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB29_49
# %bb.33:                               # %for.cond.i58
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB29_49
# %bb.34:                               # %for.cond.1.i61
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB29_49
# %bb.35:                               # %for.cond.2.i64
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB29_49
# %bb.36:                               # %for.cond.3.i67
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB29_49
# %bb.37:                               # %for.cond.4.i70
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB29_49
# %bb.38:                               # %for.cond.5.i73
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB29_49
# %bb.39:                               # %for.cond.6.i76
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB29_49
# %bb.40:                               # %for.cond.7.i79
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB29_49
# %bb.41:                               # %for.cond.8.i82
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB29_49
# %bb.42:                               # %for.cond.9.i85
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB29_49
# %bb.43:                               # %for.cond.10.i88
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB29_49
# %bb.44:                               # %for.cond.11.i91
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB29_49
# %bb.45:                               # %for.cond.12.i94
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB29_49
# %bb.46:                               # %for.cond.13.i97
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB29_49
# %bb.47:                               # %_ZeqRK4GUIDS1_.exit104
	ld.bu	$a2, $a1, 15
	ld.bu	$a0, $a0, 15
	bne	$a2, $a0, .LBB29_49
# %bb.48:                               # %if.then12
	addi.d	$a0, $fp, 8
	b	.LBB29_68
.LBB29_49:                              # %if.end16
	pcalau12i	$a0, %got_pc_hi20(IID_IOutArchive)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IOutArchive)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB29_66
# %bb.50:                               # %for.cond.i106
	ld.bu	$a2, $a1, 1
	ld.bu	$a3, $a0, 1
	bne	$a2, $a3, .LBB29_66
# %bb.51:                               # %for.cond.1.i109
	ld.bu	$a2, $a1, 2
	ld.bu	$a3, $a0, 2
	bne	$a2, $a3, .LBB29_66
# %bb.52:                               # %for.cond.2.i112
	ld.bu	$a2, $a1, 3
	ld.bu	$a3, $a0, 3
	bne	$a2, $a3, .LBB29_66
# %bb.53:                               # %for.cond.3.i115
	ld.bu	$a2, $a1, 4
	ld.bu	$a3, $a0, 4
	bne	$a2, $a3, .LBB29_66
# %bb.54:                               # %for.cond.4.i118
	ld.bu	$a2, $a1, 5
	ld.bu	$a3, $a0, 5
	bne	$a2, $a3, .LBB29_66
# %bb.55:                               # %for.cond.5.i121
	ld.bu	$a2, $a1, 6
	ld.bu	$a3, $a0, 6
	bne	$a2, $a3, .LBB29_66
# %bb.56:                               # %for.cond.6.i124
	ld.bu	$a2, $a1, 7
	ld.bu	$a3, $a0, 7
	bne	$a2, $a3, .LBB29_66
# %bb.57:                               # %for.cond.7.i127
	ld.bu	$a2, $a1, 8
	ld.bu	$a3, $a0, 8
	bne	$a2, $a3, .LBB29_66
# %bb.58:                               # %for.cond.8.i130
	ld.bu	$a2, $a1, 9
	ld.bu	$a3, $a0, 9
	bne	$a2, $a3, .LBB29_66
# %bb.59:                               # %for.cond.9.i133
	ld.bu	$a2, $a1, 10
	ld.bu	$a3, $a0, 10
	bne	$a2, $a3, .LBB29_66
# %bb.60:                               # %for.cond.10.i136
	ld.bu	$a2, $a1, 11
	ld.bu	$a3, $a0, 11
	bne	$a2, $a3, .LBB29_66
# %bb.61:                               # %for.cond.11.i139
	ld.bu	$a2, $a1, 12
	ld.bu	$a3, $a0, 12
	bne	$a2, $a3, .LBB29_66
# %bb.62:                               # %for.cond.12.i142
	ld.bu	$a2, $a1, 13
	ld.bu	$a3, $a0, 13
	bne	$a2, $a3, .LBB29_66
# %bb.63:                               # %for.cond.13.i145
	ld.bu	$a2, $a1, 14
	ld.bu	$a3, $a0, 14
	bne	$a2, $a3, .LBB29_66
# %bb.64:                               # %_ZeqRK4GUIDS1_.exit152
	ld.bu	$a2, $a1, 15
	ld.bu	$a0, $a0, 15
	bne	$a2, $a0, .LBB29_66
# %bb.65:                               # %if.then19
	addi.d	$a0, $fp, 16
	b	.LBB29_68
.LBB29_66:                              # %if.end24
	pcalau12i	$a0, %got_pc_hi20(IID_ISetProperties)
	ld.d	$a2, $a0, %got_pc_lo12(IID_ISetProperties)
	move	$a0, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(_ZeqRK4GUIDS1_)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB29_69
# %bb.67:                               # %if.then27
	addi.d	$a0, $fp, 24
.LBB29_68:                              # %return.sink.split
	ld.d	$a1, $fp, 0
	st.d	$a0, $s0, 0
	ld.d	$a1, $a1, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
	move	$a0, $zero
	b	.LBB29_70
.LBB29_69:
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
.LBB29_70:                              # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end29:
	.size	_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end29-_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3NXz8CHandler6AddRefEv,"axG",@progbits,_ZN8NArchive3NXz8CHandler6AddRefEv,comdat
	.weak	_ZN8NArchive3NXz8CHandler6AddRefEv # -- Begin function _ZN8NArchive3NXz8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN8NArchive3NXz8CHandler6AddRefEv,@function
_ZN8NArchive3NXz8CHandler6AddRefEv:     # @_ZN8NArchive3NXz8CHandler6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 132
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 132
	move	$a0, $a1
	ret
.Lfunc_end30:
	.size	_ZN8NArchive3NXz8CHandler6AddRefEv, .Lfunc_end30-_ZN8NArchive3NXz8CHandler6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive3NXz8CHandler7ReleaseEv,"axG",@progbits,_ZN8NArchive3NXz8CHandler7ReleaseEv,comdat
	.weak	_ZN8NArchive3NXz8CHandler7ReleaseEv # -- Begin function _ZN8NArchive3NXz8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN8NArchive3NXz8CHandler7ReleaseEv,@function
_ZN8NArchive3NXz8CHandler7ReleaseEv:    # @_ZN8NArchive3NXz8CHandler7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 132
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 132
	bnez	$fp, .LBB31_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB31_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end31:
	.size	_ZN8NArchive3NXz8CHandler7ReleaseEv, .Lfunc_end31-_ZN8NArchive3NXz8CHandler7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive3NXz8CHandlerD2Ev,"axG",@progbits,_ZN8NArchive3NXz8CHandlerD2Ev,comdat
	.weak	_ZN8NArchive3NXz8CHandlerD2Ev   # -- Begin function _ZN8NArchive3NXz8CHandlerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN8NArchive3NXz8CHandlerD2Ev,@function
_ZN8NArchive3NXz8CHandlerD2Ev:          # @_ZN8NArchive3NXz8CHandlerD2Ev
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a0, $a1, 16
	st.d	$a0, $fp, 0
	addi.d	$a0, $a1, 184
	st.d	$a0, $fp, 8
	ld.d	$a0, $fp, 216
	addi.d	$a2, $a1, 248
	st.d	$a2, $fp, 16
	addi.d	$a1, $a1, 320
	st.d	$a1, $fp, 24
	beqz	$a0, .LBB32_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp357:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp358:                               # EH_LABEL
.LBB32_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$a0, $fp, 208
	beqz	$a0, .LBB32_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp360:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp361:                               # EH_LABEL
.LBB32_4:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	ld.d	$a0, $fp, 168
	beqz	$a0, .LBB32_6
# %bb.5:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB32_6:                               # %_ZN11CStringBaseIcED2Ev.exit
	addi.d	$s0, $fp, 40
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 40
.Ltmp363:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp364:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive11COutHandlerD2Ev.exit
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB32_8:                               # %terminate.lpad.i6
.Ltmp362:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB32_9:                               # %terminate.lpad.i
.Ltmp359:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB32_10:                              # %terminate.lpad.i.i
.Ltmp365:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end32:
	.size	_ZN8NArchive3NXz8CHandlerD2Ev, .Lfunc_end32-_ZN8NArchive3NXz8CHandlerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3NXz8CHandlerD2Ev,"aG",@progbits,_ZN8NArchive3NXz8CHandlerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table32:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Ltmp357-.Lfunc_begin12        # >> Call Site 1 <<
	.uleb128 .Ltmp358-.Ltmp357              #   Call between .Ltmp357 and .Ltmp358
	.uleb128 .Ltmp359-.Lfunc_begin12        #     jumps to .Ltmp359
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp360-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp361-.Ltmp360              #   Call between .Ltmp360 and .Ltmp361
	.uleb128 .Ltmp362-.Lfunc_begin12        #     jumps to .Ltmp362
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp361-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp363-.Ltmp361              #   Call between .Ltmp361 and .Ltmp363
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp363-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Ltmp364-.Ltmp363              #   Call between .Ltmp363 and .Ltmp364
	.uleb128 .Ltmp365-.Lfunc_begin12        #     jumps to .Ltmp365
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp364-.Lfunc_begin12        # >> Call Site 5 <<
	.uleb128 .Lfunc_end32-.Ltmp364          #   Call between .Ltmp364 and .Lfunc_end32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3NXz8CHandlerD0Ev,"axG",@progbits,_ZN8NArchive3NXz8CHandlerD0Ev,comdat
	.weak	_ZN8NArchive3NXz8CHandlerD0Ev   # -- Begin function _ZN8NArchive3NXz8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN8NArchive3NXz8CHandlerD0Ev,@function
_ZN8NArchive3NXz8CHandlerD0Ev:          # @_ZN8NArchive3NXz8CHandlerD0Ev
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a0, $a1, 16
	st.d	$a0, $fp, 0
	addi.d	$a0, $a1, 184
	st.d	$a0, $fp, 8
	ld.d	$a0, $fp, 216
	addi.d	$a2, $a1, 248
	st.d	$a2, $fp, 16
	addi.d	$a1, $a1, 320
	st.d	$a1, $fp, 24
	beqz	$a0, .LBB33_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp366:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp367:                               # EH_LABEL
.LBB33_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 208
	beqz	$a0, .LBB33_4
# %bb.3:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp369:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp370:                               # EH_LABEL
.LBB33_4:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 168
	beqz	$a0, .LBB33_6
# %bb.5:                                # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_6:                               # %_ZN11CStringBaseIcED2Ev.exit.i
	addi.d	$s0, $fp, 40
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 40
.Ltmp372:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp373:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive3NXz8CHandlerD2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 232
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB33_8:                               # %terminate.lpad.i6.i
.Ltmp371:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB33_9:                               # %terminate.lpad.i.i
.Ltmp368:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB33_10:                              # %terminate.lpad.i.i.i
.Ltmp374:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end33:
	.size	_ZN8NArchive3NXz8CHandlerD0Ev, .Lfunc_end33-_ZN8NArchive3NXz8CHandlerD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3NXz8CHandlerD0Ev,"aG",@progbits,_ZN8NArchive3NXz8CHandlerD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table33:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Ltmp366-.Lfunc_begin13        # >> Call Site 1 <<
	.uleb128 .Ltmp367-.Ltmp366              #   Call between .Ltmp366 and .Ltmp367
	.uleb128 .Ltmp368-.Lfunc_begin13        #     jumps to .Ltmp368
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp369-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Ltmp370-.Ltmp369              #   Call between .Ltmp369 and .Ltmp370
	.uleb128 .Ltmp371-.Lfunc_begin13        #     jumps to .Ltmp371
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp370-.Lfunc_begin13        # >> Call Site 3 <<
	.uleb128 .Ltmp372-.Ltmp370              #   Call between .Ltmp370 and .Ltmp372
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp372-.Lfunc_begin13        # >> Call Site 4 <<
	.uleb128 .Ltmp373-.Ltmp372              #   Call between .Ltmp372 and .Ltmp373
	.uleb128 .Ltmp374-.Lfunc_begin13        #     jumps to .Ltmp374
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp373-.Lfunc_begin13        # >> Call Site 5 <<
	.uleb128 .Lfunc_end33-.Ltmp373          #   Call between .Ltmp373 and .Lfunc_end33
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
	.section	.text._ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end34:
	.size	_ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end34-_ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive3NXz8CHandler6AddRefEv,"axG",@progbits,_ZThn8_N8NArchive3NXz8CHandler6AddRefEv,comdat
	.weak	_ZThn8_N8NArchive3NXz8CHandler6AddRefEv # -- Begin function _ZThn8_N8NArchive3NXz8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZThn8_N8NArchive3NXz8CHandler6AddRefEv,@function
_ZThn8_N8NArchive3NXz8CHandler6AddRefEv: # @_ZThn8_N8NArchive3NXz8CHandler6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 124
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 124
	move	$a0, $a1
	ret
.Lfunc_end35:
	.size	_ZThn8_N8NArchive3NXz8CHandler6AddRefEv, .Lfunc_end35-_ZThn8_N8NArchive3NXz8CHandler6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive3NXz8CHandler7ReleaseEv,"axG",@progbits,_ZThn8_N8NArchive3NXz8CHandler7ReleaseEv,comdat
	.weak	_ZThn8_N8NArchive3NXz8CHandler7ReleaseEv # -- Begin function _ZThn8_N8NArchive3NXz8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZThn8_N8NArchive3NXz8CHandler7ReleaseEv,@function
_ZThn8_N8NArchive3NXz8CHandler7ReleaseEv: # @_ZThn8_N8NArchive3NXz8CHandler7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 124
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 124
	bnez	$fp, .LBB36_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -8
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -8
	jirl	$ra, $a1, 0
.LBB36_2:                               # %_ZN8NArchive3NXz8CHandler7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end36:
	.size	_ZThn8_N8NArchive3NXz8CHandler7ReleaseEv, .Lfunc_end36-_ZThn8_N8NArchive3NXz8CHandler7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive3NXz8CHandlerD1Ev,"axG",@progbits,_ZThn8_N8NArchive3NXz8CHandlerD1Ev,comdat
	.weak	_ZThn8_N8NArchive3NXz8CHandlerD1Ev # -- Begin function _ZThn8_N8NArchive3NXz8CHandlerD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZThn8_N8NArchive3NXz8CHandlerD1Ev,@function
_ZThn8_N8NArchive3NXz8CHandlerD1Ev:     # @_ZThn8_N8NArchive3NXz8CHandlerD1Ev
.Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception14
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a0, $a1, 16
	st.d	$a0, $fp, -8
	addi.d	$a0, $a1, 184
	st.d	$a0, $fp, 0
	ld.d	$a0, $fp, 208
	addi.d	$a2, $a1, 248
	st.d	$a2, $fp, 8
	addi.d	$a1, $a1, 320
	st.d	$a1, $fp, 16
	beqz	$a0, .LBB37_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp375:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp376:                               # EH_LABEL
.LBB37_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 200
	beqz	$a0, .LBB37_4
# %bb.3:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp378:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp379:                               # EH_LABEL
.LBB37_4:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 160
	beqz	$a0, .LBB37_6
# %bb.5:                                # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB37_6:                               # %_ZN11CStringBaseIcED2Ev.exit.i
	addi.d	$s0, $fp, 32
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 32
.Ltmp381:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp382:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive3NXz8CHandlerD2Ev.exit
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB37_8:                               # %terminate.lpad.i6.i
.Ltmp380:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB37_9:                               # %terminate.lpad.i.i
.Ltmp377:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB37_10:                              # %terminate.lpad.i.i.i
.Ltmp383:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end37:
	.size	_ZThn8_N8NArchive3NXz8CHandlerD1Ev, .Lfunc_end37-_ZThn8_N8NArchive3NXz8CHandlerD1Ev
	.cfi_endproc
	.section	.gcc_except_table._ZThn8_N8NArchive3NXz8CHandlerD1Ev,"aG",@progbits,_ZThn8_N8NArchive3NXz8CHandlerD1Ev,comdat
	.p2align	2, 0x0
GCC_except_table37:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Ltmp375-.Lfunc_begin14        # >> Call Site 1 <<
	.uleb128 .Ltmp376-.Ltmp375              #   Call between .Ltmp375 and .Ltmp376
	.uleb128 .Ltmp377-.Lfunc_begin14        #     jumps to .Ltmp377
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp378-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Ltmp379-.Ltmp378              #   Call between .Ltmp378 and .Ltmp379
	.uleb128 .Ltmp380-.Lfunc_begin14        #     jumps to .Ltmp380
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp379-.Lfunc_begin14        # >> Call Site 3 <<
	.uleb128 .Ltmp381-.Ltmp379              #   Call between .Ltmp379 and .Ltmp381
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp381-.Lfunc_begin14        # >> Call Site 4 <<
	.uleb128 .Ltmp382-.Ltmp381              #   Call between .Ltmp381 and .Ltmp382
	.uleb128 .Ltmp383-.Lfunc_begin14        #     jumps to .Ltmp383
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp382-.Lfunc_begin14        # >> Call Site 5 <<
	.uleb128 .Lfunc_end37-.Ltmp382          #   Call between .Ltmp382 and .Lfunc_end37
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
	.section	.text._ZThn8_N8NArchive3NXz8CHandlerD0Ev,"axG",@progbits,_ZThn8_N8NArchive3NXz8CHandlerD0Ev,comdat
	.weak	_ZThn8_N8NArchive3NXz8CHandlerD0Ev # -- Begin function _ZThn8_N8NArchive3NXz8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZThn8_N8NArchive3NXz8CHandlerD0Ev,@function
_ZThn8_N8NArchive3NXz8CHandlerD0Ev:     # @_ZThn8_N8NArchive3NXz8CHandlerD0Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN8NArchive3NXz8CHandlerD0Ev)
	jr	$t8
.Lfunc_end38:
	.size	_ZThn8_N8NArchive3NXz8CHandlerD0Ev, .Lfunc_end38-_ZThn8_N8NArchive3NXz8CHandlerD0Ev
                                        # -- End function
	.section	.text._ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end39:
	.size	_ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end39-_ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N8NArchive3NXz8CHandler6AddRefEv,"axG",@progbits,_ZThn16_N8NArchive3NXz8CHandler6AddRefEv,comdat
	.weak	_ZThn16_N8NArchive3NXz8CHandler6AddRefEv # -- Begin function _ZThn16_N8NArchive3NXz8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZThn16_N8NArchive3NXz8CHandler6AddRefEv,@function
_ZThn16_N8NArchive3NXz8CHandler6AddRefEv: # @_ZThn16_N8NArchive3NXz8CHandler6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 116
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 116
	move	$a0, $a1
	ret
.Lfunc_end40:
	.size	_ZThn16_N8NArchive3NXz8CHandler6AddRefEv, .Lfunc_end40-_ZThn16_N8NArchive3NXz8CHandler6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N8NArchive3NXz8CHandler7ReleaseEv,"axG",@progbits,_ZThn16_N8NArchive3NXz8CHandler7ReleaseEv,comdat
	.weak	_ZThn16_N8NArchive3NXz8CHandler7ReleaseEv # -- Begin function _ZThn16_N8NArchive3NXz8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZThn16_N8NArchive3NXz8CHandler7ReleaseEv,@function
_ZThn16_N8NArchive3NXz8CHandler7ReleaseEv: # @_ZThn16_N8NArchive3NXz8CHandler7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 116
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 116
	bnez	$fp, .LBB41_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -16
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -16
	jirl	$ra, $a1, 0
.LBB41_2:                               # %_ZN8NArchive3NXz8CHandler7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end41:
	.size	_ZThn16_N8NArchive3NXz8CHandler7ReleaseEv, .Lfunc_end41-_ZThn16_N8NArchive3NXz8CHandler7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N8NArchive3NXz8CHandlerD1Ev,"axG",@progbits,_ZThn16_N8NArchive3NXz8CHandlerD1Ev,comdat
	.weak	_ZThn16_N8NArchive3NXz8CHandlerD1Ev # -- Begin function _ZThn16_N8NArchive3NXz8CHandlerD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZThn16_N8NArchive3NXz8CHandlerD1Ev,@function
_ZThn16_N8NArchive3NXz8CHandlerD1Ev:    # @_ZThn16_N8NArchive3NXz8CHandlerD1Ev
.Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception15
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a0, $a1, 16
	st.d	$a0, $fp, -16
	addi.d	$a0, $a1, 184
	st.d	$a0, $fp, -8
	ld.d	$a0, $fp, 200
	addi.d	$a2, $a1, 248
	st.d	$a2, $fp, 0
	addi.d	$a1, $a1, 320
	st.d	$a1, $fp, 8
	beqz	$a0, .LBB42_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp384:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp385:                               # EH_LABEL
.LBB42_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 192
	beqz	$a0, .LBB42_4
# %bb.3:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp387:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp388:                               # EH_LABEL
.LBB42_4:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 152
	beqz	$a0, .LBB42_6
# %bb.5:                                # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB42_6:                               # %_ZN11CStringBaseIcED2Ev.exit.i
	addi.d	$s0, $fp, 24
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 24
.Ltmp390:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp391:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive3NXz8CHandlerD2Ev.exit
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB42_8:                               # %terminate.lpad.i6.i
.Ltmp389:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB42_9:                               # %terminate.lpad.i.i
.Ltmp386:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB42_10:                              # %terminate.lpad.i.i.i
.Ltmp392:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end42:
	.size	_ZThn16_N8NArchive3NXz8CHandlerD1Ev, .Lfunc_end42-_ZThn16_N8NArchive3NXz8CHandlerD1Ev
	.cfi_endproc
	.section	.gcc_except_table._ZThn16_N8NArchive3NXz8CHandlerD1Ev,"aG",@progbits,_ZThn16_N8NArchive3NXz8CHandlerD1Ev,comdat
	.p2align	2, 0x0
GCC_except_table42:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Ltmp384-.Lfunc_begin15        # >> Call Site 1 <<
	.uleb128 .Ltmp385-.Ltmp384              #   Call between .Ltmp384 and .Ltmp385
	.uleb128 .Ltmp386-.Lfunc_begin15        #     jumps to .Ltmp386
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp387-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Ltmp388-.Ltmp387              #   Call between .Ltmp387 and .Ltmp388
	.uleb128 .Ltmp389-.Lfunc_begin15        #     jumps to .Ltmp389
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp388-.Lfunc_begin15        # >> Call Site 3 <<
	.uleb128 .Ltmp390-.Ltmp388              #   Call between .Ltmp388 and .Ltmp390
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp390-.Lfunc_begin15        # >> Call Site 4 <<
	.uleb128 .Ltmp391-.Ltmp390              #   Call between .Ltmp390 and .Ltmp391
	.uleb128 .Ltmp392-.Lfunc_begin15        #     jumps to .Ltmp392
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp391-.Lfunc_begin15        # >> Call Site 5 <<
	.uleb128 .Lfunc_end42-.Ltmp391          #   Call between .Ltmp391 and .Lfunc_end42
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
	.section	.text._ZThn16_N8NArchive3NXz8CHandlerD0Ev,"axG",@progbits,_ZThn16_N8NArchive3NXz8CHandlerD0Ev,comdat
	.weak	_ZThn16_N8NArchive3NXz8CHandlerD0Ev # -- Begin function _ZThn16_N8NArchive3NXz8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZThn16_N8NArchive3NXz8CHandlerD0Ev,@function
_ZThn16_N8NArchive3NXz8CHandlerD0Ev:    # @_ZThn16_N8NArchive3NXz8CHandlerD0Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN8NArchive3NXz8CHandlerD0Ev)
	jr	$t8
.Lfunc_end43:
	.size	_ZThn16_N8NArchive3NXz8CHandlerD0Ev, .Lfunc_end43-_ZThn16_N8NArchive3NXz8CHandlerD0Ev
                                        # -- End function
	.section	.text._ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -24
	pcaddu18i	$t8, %call36(_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end44:
	.size	_ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end44-_ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N8NArchive3NXz8CHandler6AddRefEv,"axG",@progbits,_ZThn24_N8NArchive3NXz8CHandler6AddRefEv,comdat
	.weak	_ZThn24_N8NArchive3NXz8CHandler6AddRefEv # -- Begin function _ZThn24_N8NArchive3NXz8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZThn24_N8NArchive3NXz8CHandler6AddRefEv,@function
_ZThn24_N8NArchive3NXz8CHandler6AddRefEv: # @_ZThn24_N8NArchive3NXz8CHandler6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 108
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 108
	move	$a0, $a1
	ret
.Lfunc_end45:
	.size	_ZThn24_N8NArchive3NXz8CHandler6AddRefEv, .Lfunc_end45-_ZThn24_N8NArchive3NXz8CHandler6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N8NArchive3NXz8CHandler7ReleaseEv,"axG",@progbits,_ZThn24_N8NArchive3NXz8CHandler7ReleaseEv,comdat
	.weak	_ZThn24_N8NArchive3NXz8CHandler7ReleaseEv # -- Begin function _ZThn24_N8NArchive3NXz8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZThn24_N8NArchive3NXz8CHandler7ReleaseEv,@function
_ZThn24_N8NArchive3NXz8CHandler7ReleaseEv: # @_ZThn24_N8NArchive3NXz8CHandler7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 108
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 108
	bnez	$fp, .LBB46_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -24
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -24
	jirl	$ra, $a1, 0
.LBB46_2:                               # %_ZN8NArchive3NXz8CHandler7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end46:
	.size	_ZThn24_N8NArchive3NXz8CHandler7ReleaseEv, .Lfunc_end46-_ZThn24_N8NArchive3NXz8CHandler7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N8NArchive3NXz8CHandlerD1Ev,"axG",@progbits,_ZThn24_N8NArchive3NXz8CHandlerD1Ev,comdat
	.weak	_ZThn24_N8NArchive3NXz8CHandlerD1Ev # -- Begin function _ZThn24_N8NArchive3NXz8CHandlerD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZThn24_N8NArchive3NXz8CHandlerD1Ev,@function
_ZThn24_N8NArchive3NXz8CHandlerD1Ev:    # @_ZThn24_N8NArchive3NXz8CHandlerD1Ev
.Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception16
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive3NXz8CHandlerE)
	addi.d	$a0, $a1, 16
	st.d	$a0, $fp, -24
	addi.d	$a0, $a1, 184
	st.d	$a0, $fp, -16
	ld.d	$a0, $fp, 192
	addi.d	$a2, $a1, 248
	st.d	$a2, $fp, -8
	addi.d	$a1, $a1, 320
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB47_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp393:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp394:                               # EH_LABEL
.LBB47_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 184
	beqz	$a0, .LBB47_4
# %bb.3:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp396:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp397:                               # EH_LABEL
.LBB47_4:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 144
	beqz	$a0, .LBB47_6
# %bb.5:                                # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB47_6:                               # %_ZN11CStringBaseIcED2Ev.exit.i
	addi.d	$s0, $fp, 16
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 16
.Ltmp399:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp400:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive3NXz8CHandlerD2Ev.exit
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB47_8:                               # %terminate.lpad.i6.i
.Ltmp398:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB47_9:                               # %terminate.lpad.i.i
.Ltmp395:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB47_10:                              # %terminate.lpad.i.i.i
.Ltmp401:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end47:
	.size	_ZThn24_N8NArchive3NXz8CHandlerD1Ev, .Lfunc_end47-_ZThn24_N8NArchive3NXz8CHandlerD1Ev
	.cfi_endproc
	.section	.gcc_except_table._ZThn24_N8NArchive3NXz8CHandlerD1Ev,"aG",@progbits,_ZThn24_N8NArchive3NXz8CHandlerD1Ev,comdat
	.p2align	2, 0x0
GCC_except_table47:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase15-.Lttbaseref15
.Lttbaseref15:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Ltmp393-.Lfunc_begin16        # >> Call Site 1 <<
	.uleb128 .Ltmp394-.Ltmp393              #   Call between .Ltmp393 and .Ltmp394
	.uleb128 .Ltmp395-.Lfunc_begin16        #     jumps to .Ltmp395
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp396-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Ltmp397-.Ltmp396              #   Call between .Ltmp396 and .Ltmp397
	.uleb128 .Ltmp398-.Lfunc_begin16        #     jumps to .Ltmp398
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp397-.Lfunc_begin16        # >> Call Site 3 <<
	.uleb128 .Ltmp399-.Ltmp397              #   Call between .Ltmp397 and .Ltmp399
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp399-.Lfunc_begin16        # >> Call Site 4 <<
	.uleb128 .Ltmp400-.Ltmp399              #   Call between .Ltmp399 and .Ltmp400
	.uleb128 .Ltmp401-.Lfunc_begin16        #     jumps to .Ltmp401
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp400-.Lfunc_begin16        # >> Call Site 5 <<
	.uleb128 .Lfunc_end47-.Ltmp400          #   Call between .Ltmp400 and .Lfunc_end47
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase15:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZThn24_N8NArchive3NXz8CHandlerD0Ev,"axG",@progbits,_ZThn24_N8NArchive3NXz8CHandlerD0Ev,comdat
	.weak	_ZThn24_N8NArchive3NXz8CHandlerD0Ev # -- Begin function _ZThn24_N8NArchive3NXz8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZThn24_N8NArchive3NXz8CHandlerD0Ev,@function
_ZThn24_N8NArchive3NXz8CHandlerD0Ev:    # @_ZThn24_N8NArchive3NXz8CHandlerD0Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -24
	pcaddu18i	$t8, %call36(_ZN8NArchive3NXz8CHandlerD0Ev)
	jr	$t8
.Lfunc_end48:
	.size	_ZThn24_N8NArchive3NXz8CHandlerD0Ev, .Lfunc_end48-_ZThn24_N8NArchive3NXz8CHandlerD0Ev
                                        # -- End function
	.section	.text._ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	pcalau12i	$a3, %got_pc_hi20(IID_IUnknown)
	ld.d	$a3, $a3, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a4, $a3, 0
	bne	$a5, $a4, .LBB49_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a4, $a1, 1
	ld.bu	$a6, $a3, 1
	bne	$a4, $a6, .LBB49_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a4, $a1, 2
	ld.bu	$a6, $a3, 2
	bne	$a4, $a6, .LBB49_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a4, $a1, 3
	ld.bu	$a6, $a3, 3
	bne	$a4, $a6, .LBB49_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a4, $a1, 4
	ld.bu	$a6, $a3, 4
	bne	$a4, $a6, .LBB49_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a4, $a1, 5
	ld.bu	$a6, $a3, 5
	bne	$a4, $a6, .LBB49_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a4, $a1, 6
	ld.bu	$a6, $a3, 6
	bne	$a4, $a6, .LBB49_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a4, $a1, 7
	ld.bu	$a6, $a3, 7
	bne	$a4, $a6, .LBB49_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a4, $a1, 8
	ld.bu	$a6, $a3, 8
	bne	$a4, $a6, .LBB49_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a4, $a1, 9
	ld.bu	$a6, $a3, 9
	bne	$a4, $a6, .LBB49_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a4, $a1, 10
	ld.bu	$a6, $a3, 10
	bne	$a4, $a6, .LBB49_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a4, $a1, 11
	ld.bu	$a6, $a3, 11
	bne	$a4, $a6, .LBB49_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a4, $a1, 12
	ld.bu	$a6, $a3, 12
	bne	$a4, $a6, .LBB49_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a4, $a1, 13
	ld.bu	$a6, $a3, 13
	bne	$a4, $a6, .LBB49_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a4, $a1, 14
	ld.bu	$a6, $a3, 14
	bne	$a4, $a6, .LBB49_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a4, $a1, 15
	ld.bu	$a3, $a3, 15
	beq	$a4, $a3, .LBB49_32
.LBB49_16:                              # %if.end
	pcalau12i	$a3, %got_pc_hi20(IID_IInStream)
	ld.d	$a4, $a3, %got_pc_lo12(IID_IInStream)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a3, -524284
	ori	$a3, $a3, 2
	bne	$a5, $a6, .LBB49_33
# %bb.17:                               # %for.cond.i4
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB49_33
# %bb.18:                               # %for.cond.1.i7
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB49_33
# %bb.19:                               # %for.cond.2.i10
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB49_33
# %bb.20:                               # %for.cond.3.i13
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB49_33
# %bb.21:                               # %for.cond.4.i16
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB49_33
# %bb.22:                               # %for.cond.5.i19
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB49_33
# %bb.23:                               # %for.cond.6.i22
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB49_33
# %bb.24:                               # %for.cond.7.i25
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB49_33
# %bb.25:                               # %for.cond.8.i28
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB49_33
# %bb.26:                               # %for.cond.9.i31
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB49_33
# %bb.27:                               # %for.cond.10.i34
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB49_33
# %bb.28:                               # %for.cond.11.i37
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB49_33
# %bb.29:                               # %for.cond.12.i40
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB49_33
# %bb.30:                               # %for.cond.13.i43
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB49_33
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit50
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB49_33
.LBB49_32:                              # %return.sink.split
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a3, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB49_33:                              # %return
	move	$a0, $a3
	ret
.Lfunc_end49:
	.size	_ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv, .Lfunc_end49-_ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv,"axG",@progbits,_ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv,comdat
	.weak	_ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv # -- Begin function _ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv,@function
_ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv: # @_ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end50:
	.size	_ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv, .Lfunc_end50-_ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv,"axG",@progbits,_ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv,comdat
	.weak	_ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv # -- Begin function _ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv,@function
_ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv: # @_ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB51_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB51_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end51:
	.size	_ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv, .Lfunc_end51-_ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive3NXz16CSeekToSeqStreamD2Ev,"axG",@progbits,_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev,comdat
	.weak	_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev # -- Begin function _ZN8NArchive3NXz16CSeekToSeqStreamD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev,@function
_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev: # @_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev
.Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception17
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3NXz16CSeekToSeqStreamE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTVN8NArchive3NXz16CSeekToSeqStreamE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB52_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp402:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp403:                               # EH_LABEL
.LBB52_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB52_3:                               # %terminate.lpad.i
.Ltmp404:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end52:
	.size	_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev, .Lfunc_end52-_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3NXz16CSeekToSeqStreamD2Ev,"aG",@progbits,_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table52:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase16-.Lttbaseref16
.Lttbaseref16:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Ltmp402-.Lfunc_begin17        # >> Call Site 1 <<
	.uleb128 .Ltmp403-.Ltmp402              #   Call between .Ltmp402 and .Ltmp403
	.uleb128 .Ltmp404-.Lfunc_begin17        #     jumps to .Ltmp404
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp403-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Lfunc_end52-.Ltmp403          #   Call between .Ltmp403 and .Lfunc_end52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase16:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive3NXz16CSeekToSeqStreamD0Ev,"axG",@progbits,_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev,comdat
	.weak	_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev # -- Begin function _ZN8NArchive3NXz16CSeekToSeqStreamD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev,@function
_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev: # @_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev
.Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception18
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	pcalau12i	$a1, %pc_hi20(_ZTVN8NArchive3NXz16CSeekToSeqStreamE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTVN8NArchive3NXz16CSeekToSeqStreamE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB53_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp405:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $fp
.Ltmp406:                               # EH_LABEL
.LBB53_2:                               # %_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev.exit
	ori	$a1, $zero, 24
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB53_3:                               # %terminate.lpad.i.i
.Ltmp407:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end53:
	.size	_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev, .Lfunc_end53-_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3NXz16CSeekToSeqStreamD0Ev,"aG",@progbits,_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table53:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase17-.Lttbaseref17
.Lttbaseref17:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Ltmp405-.Lfunc_begin18        # >> Call Site 1 <<
	.uleb128 .Ltmp406-.Ltmp405              #   Call between .Ltmp405 and .Ltmp406
	.uleb128 .Ltmp407-.Lfunc_begin18        #     jumps to .Ltmp407
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp406-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Lfunc_end53-.Ltmp406          #   Call between .Ltmp406 and .Lfunc_end53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase17:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN10IInArchiveD0Ev,"axG",@progbits,_ZN10IInArchiveD0Ev,comdat
	.weak	_ZN10IInArchiveD0Ev             # -- Begin function _ZN10IInArchiveD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZN10IInArchiveD0Ev,@function
_ZN10IInArchiveD0Ev:                    # @_ZN10IInArchiveD0Ev
# %bb.0:                                # %entry
	ud	0
.Lfunc_end54:
	.size	_ZN10IInArchiveD0Ev, .Lfunc_end54-_ZN10IInArchiveD0Ev
                                        # -- End function
	.section	.text._ZN15IArchiveOpenSeqD0Ev,"axG",@progbits,_ZN15IArchiveOpenSeqD0Ev,comdat
	.weak	_ZN15IArchiveOpenSeqD0Ev        # -- Begin function _ZN15IArchiveOpenSeqD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
	.type	_ZN15IArchiveOpenSeqD0Ev,@function
_ZN15IArchiveOpenSeqD0Ev:               # @_ZN15IArchiveOpenSeqD0Ev
# %bb.0:                                # %entry
	ud	0
.Lfunc_end55:
	.size	_ZN15IArchiveOpenSeqD0Ev, .Lfunc_end55-_ZN15IArchiveOpenSeqD0Ev
                                        # -- End function
	.section	.text._ZN11IOutArchiveD0Ev,"axG",@progbits,_ZN11IOutArchiveD0Ev,comdat
	.weak	_ZN11IOutArchiveD0Ev            # -- Begin function _ZN11IOutArchiveD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_ZN11IOutArchiveD0Ev,@function
_ZN11IOutArchiveD0Ev:                   # @_ZN11IOutArchiveD0Ev
# %bb.0:                                # %entry
	ud	0
.Lfunc_end56:
	.size	_ZN11IOutArchiveD0Ev, .Lfunc_end56-_ZN11IOutArchiveD0Ev
                                        # -- End function
	.section	.text._ZN14ISetPropertiesD0Ev,"axG",@progbits,_ZN14ISetPropertiesD0Ev,comdat
	.weak	_ZN14ISetPropertiesD0Ev         # -- Begin function _ZN14ISetPropertiesD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZN14ISetPropertiesD0Ev,@function
_ZN14ISetPropertiesD0Ev:                # @_ZN14ISetPropertiesD0Ev
# %bb.0:                                # %entry
	ud	0
.Lfunc_end57:
	.size	_ZN14ISetPropertiesD0Ev, .Lfunc_end57-_ZN14ISetPropertiesD0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end58, nop
	.type	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,@function
_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev: # @_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp408:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp409:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB58_2:                               # %terminate.lpad
.Ltmp410:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end58:
	.size	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev, .Lfunc_end58-_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table58:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase18-.Lttbaseref18
.Lttbaseref18:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Ltmp408-.Lfunc_begin19        # >> Call Site 1 <<
	.uleb128 .Ltmp409-.Ltmp408              #   Call between .Ltmp408 and .Ltmp409
	.uleb128 .Ltmp410-.Lfunc_begin19        #     jumps to .Ltmp410
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp409-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Lfunc_end58-.Ltmp409          #   Call between .Ltmp409 and .Lfunc_end58
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase18:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end59, nop
	.type	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,@function
_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev: # @_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp411:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp412:                               # EH_LABEL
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
.LBB59_2:                               # %terminate.lpad.i
.Ltmp413:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end59:
	.size	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev, .Lfunc_end59-_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table59:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase19-.Lttbaseref19
.Lttbaseref19:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Ltmp411-.Lfunc_begin20        # >> Call Site 1 <<
	.uleb128 .Ltmp412-.Ltmp411              #   Call between .Ltmp411 and .Ltmp412
	.uleb128 .Ltmp413-.Lfunc_begin20        #     jumps to .Ltmp413
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp412-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Lfunc_end59-.Ltmp412          #   Call between .Ltmp412 and .Lfunc_end59
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase19:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end60, nop
	.type	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii
.Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception21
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
	blez	$s1, .LBB60_8
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	move	$s5, $zero
	b	.LBB60_3
	.p2align	4, , 16
.LBB60_2:                               # %for.inc
                                        #   in Loop: Header=BB60_3 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB60_8
.LBB60_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB60_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.d	$a0, $s2, 32
	beqz	$a0, .LBB60_6
# %bb.5:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB60_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB60_6:                               # %_ZN11CStringBaseIwED2Ev.exit.i
                                        #   in Loop: Header=BB60_3 Depth=1
	st.d	$s4, $s2, 0
.Ltmp414:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp415:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive14COneMethodInfoD2Ev.exit
                                        #   in Loop: Header=BB60_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 48
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB60_2
.LBB60_8:                               # %for.cond.cleanup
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
.LBB60_9:                               # %terminate.lpad.i.i
.Ltmp416:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end60:
	.size	_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii, .Lfunc_end60-_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive14COneMethodInfoEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table60:
.Lexception21:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase20-.Lttbaseref20
.Lttbaseref20:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end21-.Lcst_begin21
.Lcst_begin21:
	.uleb128 .Lfunc_begin21-.Lfunc_begin21  # >> Call Site 1 <<
	.uleb128 .Ltmp414-.Lfunc_begin21        #   Call between .Lfunc_begin21 and .Ltmp414
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp414-.Lfunc_begin21        # >> Call Site 2 <<
	.uleb128 .Ltmp415-.Ltmp414              #   Call between .Ltmp414 and .Ltmp415
	.uleb128 .Ltmp416-.Lfunc_begin21        #     jumps to .Ltmp416
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp415-.Lfunc_begin21        # >> Call Site 3 <<
	.uleb128 .Lfunc_end60-.Ltmp415          #   Call between .Ltmp415 and .Lfunc_end60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end21:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase20:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropED2Ev,"axG",@progbits,_ZN13CObjectVectorI5CPropED2Ev,comdat
	.weak	_ZN13CObjectVectorI5CPropED2Ev  # -- Begin function _ZN13CObjectVectorI5CPropED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end61, nop
	.type	_ZN13CObjectVectorI5CPropED2Ev,@function
_ZN13CObjectVectorI5CPropED2Ev:         # @_ZN13CObjectVectorI5CPropED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp417:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp418:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB61_2:                               # %terminate.lpad
.Ltmp419:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end61:
	.size	_ZN13CObjectVectorI5CPropED2Ev, .Lfunc_end61-_ZN13CObjectVectorI5CPropED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropED2Ev,"aG",@progbits,_ZN13CObjectVectorI5CPropED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table61:
.Lexception22:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase21-.Lttbaseref21
.Lttbaseref21:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end22-.Lcst_begin22
.Lcst_begin22:
	.uleb128 .Ltmp417-.Lfunc_begin22        # >> Call Site 1 <<
	.uleb128 .Ltmp418-.Ltmp417              #   Call between .Ltmp417 and .Ltmp418
	.uleb128 .Ltmp419-.Lfunc_begin22        #     jumps to .Ltmp419
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp418-.Lfunc_begin22        # >> Call Site 2 <<
	.uleb128 .Lfunc_end61-.Ltmp418          #   Call between .Ltmp418 and .Lfunc_end61
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end22:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase21:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end62, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end62:
	.size	__clang_call_terminate, .Lfunc_end62-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropED0Ev,"axG",@progbits,_ZN13CObjectVectorI5CPropED0Ev,comdat
	.weak	_ZN13CObjectVectorI5CPropED0Ev  # -- Begin function _ZN13CObjectVectorI5CPropED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end63, nop
	.type	_ZN13CObjectVectorI5CPropED0Ev,@function
_ZN13CObjectVectorI5CPropED0Ev:         # @_ZN13CObjectVectorI5CPropED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp420:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp421:                               # EH_LABEL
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
.LBB63_2:                               # %terminate.lpad.i
.Ltmp422:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end63:
	.size	_ZN13CObjectVectorI5CPropED0Ev, .Lfunc_end63-_ZN13CObjectVectorI5CPropED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropED0Ev,"aG",@progbits,_ZN13CObjectVectorI5CPropED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table63:
.Lexception23:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase22-.Lttbaseref22
.Lttbaseref22:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end23-.Lcst_begin23
.Lcst_begin23:
	.uleb128 .Ltmp420-.Lfunc_begin23        # >> Call Site 1 <<
	.uleb128 .Ltmp421-.Ltmp420              #   Call between .Ltmp420 and .Ltmp421
	.uleb128 .Ltmp422-.Lfunc_begin23        #     jumps to .Ltmp422
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp421-.Lfunc_begin23        # >> Call Site 2 <<
	.uleb128 .Lfunc_end63-.Ltmp421          #   Call between .Ltmp421 and .Lfunc_end63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end23:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase22:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI5CPropE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI5CPropE6DeleteEii # -- Begin function _ZN13CObjectVectorI5CPropE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end64, nop
	.type	_ZN13CObjectVectorI5CPropE6DeleteEii,@function
_ZN13CObjectVectorI5CPropE6DeleteEii:   # @_ZN13CObjectVectorI5CPropE6DeleteEii
.Lfunc_begin24:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception24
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
	blez	$s1, .LBB64_6
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB64_3
	.p2align	4, , 16
.LBB64_2:                               # %for.inc
                                        #   in Loop: Header=BB64_3 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB64_6
.LBB64_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB64_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB64_3 Depth=1
	addi.d	$a0, $s2, 8
.Ltmp423:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp424:                               # EH_LABEL
# %bb.5:                                # %_ZN5CPropD2Ev.exit
                                        #   in Loop: Header=BB64_3 Depth=1
	ori	$a1, $zero, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB64_2
.LBB64_6:                               # %for.cond.cleanup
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
.LBB64_7:                               # %terminate.lpad.i.i
.Ltmp425:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end64:
	.size	_ZN13CObjectVectorI5CPropE6DeleteEii, .Lfunc_end64-_ZN13CObjectVectorI5CPropE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI5CPropE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table64:
.Lexception24:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase23-.Lttbaseref23
.Lttbaseref23:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end24-.Lcst_begin24
.Lcst_begin24:
	.uleb128 .Ltmp423-.Lfunc_begin24        # >> Call Site 1 <<
	.uleb128 .Ltmp424-.Ltmp423              #   Call between .Ltmp423 and .Ltmp424
	.uleb128 .Ltmp425-.Lfunc_begin24        #     jumps to .Ltmp425
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp424-.Lfunc_begin24        # >> Call Site 2 <<
	.uleb128 .Lfunc_end64-.Ltmp424          #   Call between .Ltmp424 and .Lfunc_end64
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end24:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase23:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL7SzAllocPvm
	.prefalign	5, .Lfunc_end65, nop
	.type	_ZL7SzAllocPvm,@function
_ZL7SzAllocPvm:                         # @_ZL7SzAllocPvm
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a0, $a1
	pcaddu18i	$t8, %call36(MyAlloc)
	jr	$t8
.Lfunc_end65:
	.size	_ZL7SzAllocPvm, .Lfunc_end65-_ZL7SzAllocPvm
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL6SzFreePvS_
	.prefalign	5, .Lfunc_end66, nop
	.type	_ZL6SzFreePvS_,@function
_ZL6SzFreePvS_:                         # @_ZL6SzFreePvS_
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a0, $a1
	pcaddu18i	$t8, %call36(MyFree)
	jr	$t8
.Lfunc_end66:
	.size	_ZL6SzFreePvS_, .Lfunc_end66-_ZL6SzFreePvS_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIcEpLEc,"axG",@progbits,_ZN11CStringBaseIcEpLEc,comdat
	.weak	_ZN11CStringBaseIcEpLEc         # -- Begin function _ZN11CStringBaseIcEpLEc
	.p2align	2
	.prefalign	5, .Lfunc_end67, nop
	.type	_ZN11CStringBaseIcEpLEc,@function
_ZN11CStringBaseIcEpLEc:                # @_ZN11CStringBaseIcEpLEc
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
	ld.w	$s1, $a0, 8
	ld.w	$s4, $a0, 12
	nor	$a2, $s1, $zero
	add.w	$a2, $s4, $a2
	bgtz	$a2, .LBB67_21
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
	add.d	$a2, $s4, $a2
	addi.w	$fp, $a2, 1
	beq	$fp, $s4, .LBB67_21
# %bb.2:                                # %if.end.i.i
	move	$s2, $a1
	move	$s3, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s4, .LBB67_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s1, .LBB67_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 8
	bgeu	$s1, $a1, .LBB67_8
# %bb.5:
	move	$a1, $zero
	b	.LBB67_17
.LBB67_6:
	move	$a2, $s3
	move	$a1, $s2
	b	.LBB67_20
.LBB67_7:                               # %for.cond.cleanup.i.i
	move	$a2, $s3
	move	$a1, $s2
	bnez	$a0, .LBB67_19
	b	.LBB67_20
.LBB67_8:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 64
	bgeu	$s1, $a1, .LBB67_10
# %bb.9:
	move	$a1, $zero
	b	.LBB67_14
.LBB67_10:                              # %vector.ph
	andi	$a2, $s1, 56
	bstrpick.d	$a1, $s1, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a3, $s0, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB67_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB67_11
# %bb.12:                               # %middle.block
	beq	$a1, $s1, .LBB67_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB67_17
.LBB67_14:                              # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a4, $a1
	add.d	$a3, $s0, $a4
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB67_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB67_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s1, .LBB67_19
.LBB67_17:                              # %for.body.i.i.preheader
	sub.d	$a2, $s1, $a1
	add.d	$a3, $s0, $a1
	add.d	$a1, $a0, $a1
	.p2align	4, , 16
.LBB67_18:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a1, 0
	st.b	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB67_18
.LBB67_19:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	move	$a2, $s3
	ld.w	$s1, $s3, 8
.LBB67_20:                              # %if.end9.i.i
	move	$a0, $a2
	st.d	$s0, $a2, 0
	stx.b	$zero, $s0, $s1
	st.w	$fp, $a2, 12
.LBB67_21:                              # %_ZN11CStringBaseIcE10GrowLengthEi.exit
	ld.d	$a2, $a0, 0
	stx.b	$a1, $a2, $s1
	ld.w	$a1, $a0, 8
	ld.d	$a2, $a0, 0
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	stx.b	$zero, $a2, $a1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end67:
	.size	_ZN11CStringBaseIcEpLEc, .Lfunc_end67-_ZN11CStringBaseIcEpLEc
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIcEpLERKS0_,"axG",@progbits,_ZN11CStringBaseIcEpLERKS0_,comdat
	.weak	_ZN11CStringBaseIcEpLERKS0_     # -- Begin function _ZN11CStringBaseIcEpLERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end68, nop
	.type	_ZN11CStringBaseIcEpLERKS0_,@function
_ZN11CStringBaseIcEpLERKS0_:            # @_ZN11CStringBaseIcEpLERKS0_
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
	ld.w	$s2, $a0, 8
	ld.w	$s4, $a0, 12
	ld.w	$a1, $a1, 8
	nor	$a2, $s2, $zero
	add.w	$a2, $s4, $a2
	bge	$a2, $a1, .LBB68_21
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
	add.d	$a1, $s4, $a1
	addi.w	$s0, $a1, 1
	beq	$s0, $s4, .LBB68_21
# %bb.2:                                # %if.end.i.i
	move	$s3, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	blez	$s4, .LBB68_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s2, .LBB68_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 8
	bgeu	$s2, $a1, .LBB68_8
# %bb.5:
	move	$a1, $zero
	b	.LBB68_17
.LBB68_6:
	move	$a1, $s3
	b	.LBB68_20
.LBB68_7:                               # %for.cond.cleanup.i.i
	move	$a1, $s3
	bnez	$a0, .LBB68_19
	b	.LBB68_20
.LBB68_8:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 64
	bgeu	$s2, $a1, .LBB68_10
# %bb.9:
	move	$a1, $zero
	b	.LBB68_14
.LBB68_10:                              # %vector.ph
	andi	$a2, $s2, 56
	bstrpick.d	$a1, $s2, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a3, $s1, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB68_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB68_11
# %bb.12:                               # %middle.block
	beq	$a1, $s2, .LBB68_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB68_17
.LBB68_14:                              # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s2, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a4, $a1
	add.d	$a3, $s1, $a4
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB68_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB68_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s2, .LBB68_19
.LBB68_17:                              # %for.body.i.i.preheader
	sub.d	$a2, $s2, $a1
	add.d	$a3, $s1, $a1
	add.d	$a1, $a0, $a1
	.p2align	4, , 16
.LBB68_18:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a1, 0
	st.b	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB68_18
.LBB68_19:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	ld.w	$s2, $s3, 8
.LBB68_20:                              # %if.end9.i.i
	move	$a0, $a1
	st.d	$s1, $a1, 0
	stx.b	$zero, $s1, $s2
	st.w	$s0, $a1, 12
.LBB68_21:                              # %_ZN11CStringBaseIcE10GrowLengthEi.exit
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 0
	add.d	$a1, $a1, $s2
	.p2align	4, , 16
.LBB68_22:                              # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a2, 0
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a1, 1
	st.b	$a3, $a1, 0
	move	$a1, $a4
	bnez	$a3, .LBB68_22
# %bb.23:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit
	ld.w	$a1, $fp, 8
	ld.w	$a2, $a0, 8
	add.d	$a1, $a2, $a1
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
.Lfunc_end68:
	.size	_ZN11CStringBaseIcEpLERKS0_, .Lfunc_end68-_ZN11CStringBaseIcEpLERKS0_
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive3NXzL9CreateArcEv
	.prefalign	5, .Lfunc_end69, nop
	.type	_ZN8NArchive3NXzL9CreateArcEv,@function
_ZN8NArchive3NXzL9CreateArcEv:          # @_ZN8NArchive3NXzL9CreateArcEv
.Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception25
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ori	$a0, $zero, 232
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp426:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXz8CHandlerC2Ev)
	jirl	$ra, $ra, 0
.Ltmp427:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB69_2:                               # %lpad
.Ltmp428:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 232
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end69:
	.size	_ZN8NArchive3NXzL9CreateArcEv, .Lfunc_end69-_ZN8NArchive3NXzL9CreateArcEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table69:
.Lexception25:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end25-.Lcst_begin25
.Lcst_begin25:
	.uleb128 .Lfunc_begin25-.Lfunc_begin25  # >> Call Site 1 <<
	.uleb128 .Ltmp426-.Lfunc_begin25        #   Call between .Lfunc_begin25 and .Ltmp426
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp426-.Lfunc_begin25        # >> Call Site 2 <<
	.uleb128 .Ltmp427-.Ltmp426              #   Call between .Ltmp426 and .Ltmp427
	.uleb128 .Ltmp428-.Lfunc_begin25        #     jumps to .Ltmp428
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp427-.Lfunc_begin25        # >> Call Site 3 <<
	.uleb128 .Lfunc_end69-.Ltmp427          #   Call between .Ltmp427 and .Lfunc_end69
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end25:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive3NXzL12CreateArcOutEv
	.prefalign	5, .Lfunc_end70, nop
	.type	_ZN8NArchive3NXzL12CreateArcOutEv,@function
_ZN8NArchive3NXzL12CreateArcOutEv:      # @_ZN8NArchive3NXzL12CreateArcOutEv
.Lfunc_begin26:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception26
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ori	$a0, $zero, 232
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp429:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive3NXz8CHandlerC2Ev)
	jirl	$ra, $ra, 0
.Ltmp430:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	addi.d	$a0, $fp, 16
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB70_2:                               # %lpad
.Ltmp431:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 232
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end70:
	.size	_ZN8NArchive3NXzL12CreateArcOutEv, .Lfunc_end70-_ZN8NArchive3NXzL12CreateArcOutEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table70:
.Lexception26:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end26-.Lcst_begin26
.Lcst_begin26:
	.uleb128 .Lfunc_begin26-.Lfunc_begin26  # >> Call Site 1 <<
	.uleb128 .Ltmp429-.Lfunc_begin26        #   Call between .Lfunc_begin26 and .Ltmp429
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp429-.Lfunc_begin26        # >> Call Site 2 <<
	.uleb128 .Ltmp430-.Ltmp429              #   Call between .Ltmp429 and .Ltmp430
	.uleb128 .Ltmp431-.Lfunc_begin26        #     jumps to .Ltmp431
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp430-.Lfunc_begin26        # >> Call Site 3 <<
	.uleb128 .Lfunc_end70-.Ltmp430          #   Call between .Ltmp430 and .Lfunc_end70
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end26:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZeqRK4GUIDS1_,"axG",@progbits,_ZeqRK4GUIDS1_,comdat
	.weak	_ZeqRK4GUIDS1_                  # -- Begin function _ZeqRK4GUIDS1_
	.p2align	2
	.prefalign	5, .Lfunc_end71, nop
	.type	_ZeqRK4GUIDS1_,@function
_ZeqRK4GUIDS1_:                         # @_ZeqRK4GUIDS1_
# %bb.0:                                # %entry
	ld.bu	$a2, $a0, 0
	ld.bu	$a3, $a1, 0
	bne	$a2, $a3, .LBB71_16
# %bb.1:                                # %for.cond
	ld.bu	$a2, $a0, 1
	ld.bu	$a3, $a1, 1
	bne	$a2, $a3, .LBB71_16
# %bb.2:                                # %for.cond.1
	ld.bu	$a2, $a0, 2
	ld.bu	$a3, $a1, 2
	bne	$a2, $a3, .LBB71_16
# %bb.3:                                # %for.cond.2
	ld.bu	$a2, $a0, 3
	ld.bu	$a3, $a1, 3
	bne	$a2, $a3, .LBB71_16
# %bb.4:                                # %for.cond.3
	ld.bu	$a2, $a0, 4
	ld.bu	$a3, $a1, 4
	bne	$a2, $a3, .LBB71_16
# %bb.5:                                # %for.cond.4
	ld.bu	$a2, $a0, 5
	ld.bu	$a3, $a1, 5
	bne	$a2, $a3, .LBB71_16
# %bb.6:                                # %for.cond.5
	ld.bu	$a2, $a0, 6
	ld.bu	$a3, $a1, 6
	bne	$a2, $a3, .LBB71_16
# %bb.7:                                # %for.cond.6
	ld.bu	$a2, $a0, 7
	ld.bu	$a3, $a1, 7
	bne	$a2, $a3, .LBB71_16
# %bb.8:                                # %for.cond.7
	ld.bu	$a2, $a0, 8
	ld.bu	$a3, $a1, 8
	bne	$a2, $a3, .LBB71_16
# %bb.9:                                # %for.cond.8
	ld.bu	$a2, $a0, 9
	ld.bu	$a3, $a1, 9
	bne	$a2, $a3, .LBB71_16
# %bb.10:                               # %for.cond.9
	ld.bu	$a2, $a0, 10
	ld.bu	$a3, $a1, 10
	bne	$a2, $a3, .LBB71_16
# %bb.11:                               # %for.cond.10
	ld.bu	$a2, $a0, 11
	ld.bu	$a3, $a1, 11
	bne	$a2, $a3, .LBB71_16
# %bb.12:                               # %for.cond.11
	ld.bu	$a2, $a0, 12
	ld.bu	$a3, $a1, 12
	bne	$a2, $a3, .LBB71_16
# %bb.13:                               # %for.cond.12
	ld.bu	$a2, $a0, 13
	ld.bu	$a3, $a1, 13
	bne	$a2, $a3, .LBB71_16
# %bb.14:                               # %for.cond.13
	ld.bu	$a2, $a0, 14
	ld.bu	$a3, $a1, 14
	bne	$a2, $a3, .LBB71_16
# %bb.15:                               # %for.cond.14
	ld.bu	$a0, $a0, 15
	ld.bu	$a1, $a1, 15
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	ret
.LBB71_16:
	move	$a0, $zero
	ret
.Lfunc_end71:
	.size	_ZeqRK4GUIDS1_, .Lfunc_end71-_ZeqRK4GUIDS1_
                                        # -- End function
	.section	.text._ZN8IUnknownD2Ev,"axG",@progbits,_ZN8IUnknownD2Ev,comdat
	.weak	_ZN8IUnknownD2Ev                # -- Begin function _ZN8IUnknownD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end72, nop
	.type	_ZN8IUnknownD2Ev,@function
_ZN8IUnknownD2Ev:                       # @_ZN8IUnknownD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end72:
	.size	_ZN8IUnknownD2Ev, .Lfunc_end72-_ZN8IUnknownD2Ev
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_XzHandler.cpp
	.prefalign	5, .Lfunc_end73, nop
	.type	_GLOBAL__sub_I_XzHandler.cpp,@function
_GLOBAL__sub_I_XzHandler.cpp:           # @_GLOBAL__sub_I_XzHandler.cpp
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcaddu18i	$ra, %call36(Crc64GenerateTable)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive3NXzL9g_ArcInfoE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive3NXzL9g_ArcInfoE)
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_Z11RegisterArcPK8CArcInfo)
	jr	$t8
.Lfunc_end73:
	.size	_GLOBAL__sub_I_XzHandler.cpp, .Lfunc_end73-_GLOBAL__sub_I_XzHandler.cpp
	.cfi_endproc
                                        # -- End function
	.type	_ZN8NArchive3NXz16g_Crc64TableInitE,@object # @_ZN8NArchive3NXz16g_Crc64TableInitE
	.bss
	.globl	_ZN8NArchive3NXz16g_Crc64TableInitE
_ZN8NArchive3NXz16g_Crc64TableInitE:
	.space	1
	.size	_ZN8NArchive3NXz16g_Crc64TableInitE, 1

	.type	_ZTVN8NArchive3NXz8CHandlerE,@object # @_ZTVN8NArchive3NXz8CHandlerE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive3NXz8CHandlerE
	.p2align	3, 0x0
_ZTVN8NArchive3NXz8CHandlerE:
	.dword	0
	.dword	_ZTIN8NArchive3NXz8CHandlerE
	.dword	_ZN8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive3NXz8CHandler6AddRefEv
	.dword	_ZN8NArchive3NXz8CHandler7ReleaseEv
	.dword	_ZN8NArchive3NXz8CHandlerD2Ev
	.dword	_ZN8NArchive3NXz8CHandlerD0Ev
	.dword	_ZN8NArchive3NXz8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.dword	_ZN8NArchive3NXz8CHandler5CloseEv
	.dword	_ZN8NArchive3NXz8CHandler16GetNumberOfItemsEPj
	.dword	_ZN8NArchive3NXz8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.dword	_ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.dword	_ZN8NArchive3NXz8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.dword	_ZN8NArchive3NXz8CHandler21GetNumberOfPropertiesEPj
	.dword	_ZN8NArchive3NXz8CHandler15GetPropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive3NXz8CHandler28GetNumberOfArchivePropertiesEPj
	.dword	_ZN8NArchive3NXz8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream
	.dword	_ZN8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.dword	_ZN8NArchive3NXz8CHandler15GetFileTimeTypeEPj
	.dword	_ZN8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.dword	-8
	.dword	_ZTIN8NArchive3NXz8CHandlerE
	.dword	_ZThn8_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn8_N8NArchive3NXz8CHandler6AddRefEv
	.dword	_ZThn8_N8NArchive3NXz8CHandler7ReleaseEv
	.dword	_ZThn8_N8NArchive3NXz8CHandlerD1Ev
	.dword	_ZThn8_N8NArchive3NXz8CHandlerD0Ev
	.dword	_ZThn8_N8NArchive3NXz8CHandler7OpenSeqEP19ISequentialInStream
	.dword	-16
	.dword	_ZTIN8NArchive3NXz8CHandlerE
	.dword	_ZThn16_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn16_N8NArchive3NXz8CHandler6AddRefEv
	.dword	_ZThn16_N8NArchive3NXz8CHandler7ReleaseEv
	.dword	_ZThn16_N8NArchive3NXz8CHandlerD1Ev
	.dword	_ZThn16_N8NArchive3NXz8CHandlerD0Ev
	.dword	_ZThn16_N8NArchive3NXz8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.dword	_ZThn16_N8NArchive3NXz8CHandler15GetFileTimeTypeEPj
	.dword	-24
	.dword	_ZTIN8NArchive3NXz8CHandlerE
	.dword	_ZThn24_N8NArchive3NXz8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn24_N8NArchive3NXz8CHandler6AddRefEv
	.dword	_ZThn24_N8NArchive3NXz8CHandler7ReleaseEv
	.dword	_ZThn24_N8NArchive3NXz8CHandlerD1Ev
	.dword	_ZThn24_N8NArchive3NXz8CHandlerD0Ev
	.dword	_ZThn24_N8NArchive3NXz8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.size	_ZTVN8NArchive3NXz8CHandlerE, 368

	.type	_ZN8NArchive3NXz6kPropsE,@object # @_ZN8NArchive3NXz6kPropsE
	.data
	.globl	_ZN8NArchive3NXz6kPropsE
	.p2align	3, 0x0
_ZN8NArchive3NXz6kPropsE:
	.dword	0
	.word	7                               # 0x7
	.half	21                              # 0x15
	.space	2
	.dword	0
	.word	8                               # 0x8
	.half	21                              # 0x15
	.space	2
	.dword	0
	.word	22                              # 0x16
	.half	8                               # 0x8
	.space	2
	.size	_ZN8NArchive3NXz6kPropsE, 48

	.type	_ZN8NArchive3NXz9kArcPropsE,@object # @_ZN8NArchive3NXz9kArcPropsE
	.globl	_ZN8NArchive3NXz9kArcPropsE
	.p2align	3, 0x0
_ZN8NArchive3NXz9kArcPropsE:
	.dword	0
	.word	22                              # 0x16
	.half	8                               # 0x8
	.space	2
	.dword	0
	.word	38                              # 0x26
	.half	19                              # 0x13
	.space	2
	.size	_ZN8NArchive3NXz9kArcPropsE, 32

	.type	_ZL7g_Alloc,@object             # @_ZL7g_Alloc
	.p2align	3, 0x0
_ZL7g_Alloc:
	.dword	_ZL7SzAllocPvm
	.dword	_ZL6SzFreePvS_
	.size	_ZL7g_Alloc, 16

	.type	_ZTIN8NArchive3NXz8CHandlerE,@object # @_ZTIN8NArchive3NXz8CHandlerE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTIN8NArchive3NXz8CHandlerE
	.p2align	3, 0x0
_ZTIN8NArchive3NXz8CHandlerE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive3NXz8CHandlerE
	.word	1                               # 0x1
	.word	6                               # 0x6
	.dword	_ZTI10IInArchive
	.dword	2                               # 0x2
	.dword	_ZTI15IArchiveOpenSeq
	.dword	2050                            # 0x802
	.dword	_ZTI11IOutArchive
	.dword	4098                            # 0x1002
	.dword	_ZTI14ISetProperties
	.dword	6146                            # 0x1802
	.dword	_ZTIN8NArchive11COutHandlerE
	.dword	8194                            # 0x2002
	.dword	_ZTI13CMyUnknownImp
	.dword	33794                           # 0x8402
	.size	_ZTIN8NArchive3NXz8CHandlerE, 120

	.type	_ZTSN8NArchive3NXz8CHandlerE,@object # @_ZTSN8NArchive3NXz8CHandlerE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive3NXz8CHandlerE
_ZTSN8NArchive3NXz8CHandlerE:
	.asciz	"N8NArchive3NXz8CHandlerE"
	.size	_ZTSN8NArchive3NXz8CHandlerE, 25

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

	.type	_ZTI15IArchiveOpenSeq,@object   # @_ZTI15IArchiveOpenSeq
	.section	.data.rel.ro._ZTI15IArchiveOpenSeq,"awG",@progbits,_ZTI15IArchiveOpenSeq,comdat
	.weak	_ZTI15IArchiveOpenSeq
	.p2align	3, 0x0
_ZTI15IArchiveOpenSeq:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS15IArchiveOpenSeq
	.dword	_ZTI8IUnknown
	.size	_ZTI15IArchiveOpenSeq, 24

	.type	_ZTS15IArchiveOpenSeq,@object   # @_ZTS15IArchiveOpenSeq
	.section	.rodata._ZTS15IArchiveOpenSeq,"aG",@progbits,_ZTS15IArchiveOpenSeq,comdat
	.weak	_ZTS15IArchiveOpenSeq
_ZTS15IArchiveOpenSeq:
	.asciz	"15IArchiveOpenSeq"
	.size	_ZTS15IArchiveOpenSeq, 18

	.type	_ZTI11IOutArchive,@object       # @_ZTI11IOutArchive
	.section	.data.rel.ro._ZTI11IOutArchive,"awG",@progbits,_ZTI11IOutArchive,comdat
	.weak	_ZTI11IOutArchive
	.p2align	3, 0x0
_ZTI11IOutArchive:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS11IOutArchive
	.dword	_ZTI8IUnknown
	.size	_ZTI11IOutArchive, 24

	.type	_ZTS11IOutArchive,@object       # @_ZTS11IOutArchive
	.section	.rodata._ZTS11IOutArchive,"aG",@progbits,_ZTS11IOutArchive,comdat
	.weak	_ZTS11IOutArchive
_ZTS11IOutArchive:
	.asciz	"11IOutArchive"
	.size	_ZTS11IOutArchive, 14

	.type	_ZTI14ISetProperties,@object    # @_ZTI14ISetProperties
	.section	.data.rel.ro._ZTI14ISetProperties,"awG",@progbits,_ZTI14ISetProperties,comdat
	.weak	_ZTI14ISetProperties
	.p2align	3, 0x0
_ZTI14ISetProperties:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS14ISetProperties
	.dword	_ZTI8IUnknown
	.size	_ZTI14ISetProperties, 24

	.type	_ZTS14ISetProperties,@object    # @_ZTS14ISetProperties
	.section	.rodata._ZTS14ISetProperties,"aG",@progbits,_ZTS14ISetProperties,comdat
	.weak	_ZTS14ISetProperties
_ZTS14ISetProperties:
	.asciz	"14ISetProperties"
	.size	_ZTS14ISetProperties, 17

	.type	_ZTIN8NArchive11COutHandlerE,@object # @_ZTIN8NArchive11COutHandlerE
	.section	.data.rel.ro._ZTIN8NArchive11COutHandlerE,"awG",@progbits,_ZTIN8NArchive11COutHandlerE,comdat
	.weak	_ZTIN8NArchive11COutHandlerE
	.p2align	3, 0x0
_ZTIN8NArchive11COutHandlerE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSN8NArchive11COutHandlerE
	.size	_ZTIN8NArchive11COutHandlerE, 16

	.type	_ZTSN8NArchive11COutHandlerE,@object # @_ZTSN8NArchive11COutHandlerE
	.section	.rodata._ZTSN8NArchive11COutHandlerE,"aG",@progbits,_ZTSN8NArchive11COutHandlerE,comdat
	.weak	_ZTSN8NArchive11COutHandlerE
_ZTSN8NArchive11COutHandlerE:
	.asciz	"N8NArchive11COutHandlerE"
	.size	_ZTSN8NArchive11COutHandlerE, 25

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

	.type	_ZTVN8NArchive3NXz16CSeekToSeqStreamE,@object # @_ZTVN8NArchive3NXz16CSeekToSeqStreamE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive3NXz16CSeekToSeqStreamE
	.p2align	3, 0x0
_ZTVN8NArchive3NXz16CSeekToSeqStreamE:
	.dword	0
	.dword	_ZTIN8NArchive3NXz16CSeekToSeqStreamE
	.dword	_ZN8NArchive3NXz16CSeekToSeqStream14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive3NXz16CSeekToSeqStream6AddRefEv
	.dword	_ZN8NArchive3NXz16CSeekToSeqStream7ReleaseEv
	.dword	_ZN8NArchive3NXz16CSeekToSeqStreamD2Ev
	.dword	_ZN8NArchive3NXz16CSeekToSeqStreamD0Ev
	.dword	_ZN8NArchive3NXz16CSeekToSeqStream4ReadEPvjPj
	.dword	_ZN8NArchive3NXz16CSeekToSeqStream4SeekExjPy
	.size	_ZTVN8NArchive3NXz16CSeekToSeqStreamE, 72

	.type	_ZTIN8NArchive3NXz16CSeekToSeqStreamE,@object # @_ZTIN8NArchive3NXz16CSeekToSeqStreamE
	.globl	_ZTIN8NArchive3NXz16CSeekToSeqStreamE
	.p2align	3, 0x0
_ZTIN8NArchive3NXz16CSeekToSeqStreamE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive3NXz16CSeekToSeqStreamE
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI9IInStream
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive3NXz16CSeekToSeqStreamE, 56

	.type	_ZTSN8NArchive3NXz16CSeekToSeqStreamE,@object # @_ZTSN8NArchive3NXz16CSeekToSeqStreamE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive3NXz16CSeekToSeqStreamE
_ZTSN8NArchive3NXz16CSeekToSeqStreamE:
	.asciz	"N8NArchive3NXz16CSeekToSeqStreamE"
	.size	_ZTSN8NArchive3NXz16CSeekToSeqStreamE, 34

	.type	_ZTI9IInStream,@object          # @_ZTI9IInStream
	.section	.data.rel.ro._ZTI9IInStream,"awG",@progbits,_ZTI9IInStream,comdat
	.weak	_ZTI9IInStream
	.p2align	3, 0x0
_ZTI9IInStream:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS9IInStream
	.dword	_ZTI19ISequentialInStream
	.size	_ZTI9IInStream, 24

	.type	_ZTS9IInStream,@object          # @_ZTS9IInStream
	.section	.rodata._ZTS9IInStream,"aG",@progbits,_ZTS9IInStream,comdat
	.weak	_ZTS9IInStream
_ZTS9IInStream:
	.asciz	"9IInStream"
	.size	_ZTS9IInStream, 11

	.type	_ZTI19ISequentialInStream,@object # @_ZTI19ISequentialInStream
	.section	.data.rel.ro._ZTI19ISequentialInStream,"awG",@progbits,_ZTI19ISequentialInStream,comdat
	.weak	_ZTI19ISequentialInStream
	.p2align	3, 0x0
_ZTI19ISequentialInStream:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS19ISequentialInStream
	.dword	_ZTI8IUnknown
	.size	_ZTI19ISequentialInStream, 24

	.type	_ZTS19ISequentialInStream,@object # @_ZTS19ISequentialInStream
	.section	.rodata._ZTS19ISequentialInStream,"aG",@progbits,_ZTS19ISequentialInStream,comdat
	.weak	_ZTS19ISequentialInStream
_ZTS19ISequentialInStream:
	.asciz	"19ISequentialInStream"
	.size	_ZTS19ISequentialInStream, 22

	.type	_ZTV10IInArchive,@object        # @_ZTV10IInArchive
	.section	.data.rel.ro._ZTV10IInArchive,"awG",@progbits,_ZTV10IInArchive,comdat
	.weak	_ZTV10IInArchive
	.p2align	3, 0x0
_ZTV10IInArchive:
	.dword	0
	.dword	_ZTI10IInArchive
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	_ZN8IUnknownD2Ev
	.dword	_ZN10IInArchiveD0Ev
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.size	_ZTV10IInArchive, 136

	.type	_ZTV15IArchiveOpenSeq,@object   # @_ZTV15IArchiveOpenSeq
	.section	.data.rel.ro._ZTV15IArchiveOpenSeq,"awG",@progbits,_ZTV15IArchiveOpenSeq,comdat
	.weak	_ZTV15IArchiveOpenSeq
	.p2align	3, 0x0
_ZTV15IArchiveOpenSeq:
	.dword	0
	.dword	_ZTI15IArchiveOpenSeq
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	_ZN8IUnknownD2Ev
	.dword	_ZN15IArchiveOpenSeqD0Ev
	.dword	__cxa_pure_virtual
	.size	_ZTV15IArchiveOpenSeq, 64

	.type	_ZTV11IOutArchive,@object       # @_ZTV11IOutArchive
	.section	.data.rel.ro._ZTV11IOutArchive,"awG",@progbits,_ZTV11IOutArchive,comdat
	.weak	_ZTV11IOutArchive
	.p2align	3, 0x0
_ZTV11IOutArchive:
	.dword	0
	.dword	_ZTI11IOutArchive
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	_ZN8IUnknownD2Ev
	.dword	_ZN11IOutArchiveD0Ev
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.size	_ZTV11IOutArchive, 72

	.type	_ZTV14ISetProperties,@object    # @_ZTV14ISetProperties
	.section	.data.rel.ro._ZTV14ISetProperties,"awG",@progbits,_ZTV14ISetProperties,comdat
	.weak	_ZTV14ISetProperties
	.p2align	3, 0x0
_ZTV14ISetProperties:
	.dword	0
	.dword	_ZTI14ISetProperties
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	__cxa_pure_virtual
	.dword	_ZN8IUnknownD2Ev
	.dword	_ZN14ISetPropertiesD0Ev
	.dword	__cxa_pure_virtual
	.size	_ZTV14ISetProperties, 64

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

	.type	_ZN8NArchive3NXzL11g_NamePairsE,@object # @_ZN8NArchive3NXzL11g_NamePairsE
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZN8NArchive3NXzL11g_NamePairsE:
	.word	1                               # 0x1
	.space	4
	.dword	.L.str
	.word	3                               # 0x3
	.space	4
	.dword	.L.str.2
	.word	4                               # 0x4
	.space	4
	.dword	.L.str.3
	.word	5                               # 0x5
	.space	4
	.dword	.L.str.4
	.word	6                               # 0x6
	.space	4
	.dword	.L.str.5
	.word	7                               # 0x7
	.space	4
	.dword	.L.str.6
	.word	8                               # 0x8
	.space	4
	.dword	.L.str.7
	.word	9                               # 0x9
	.space	4
	.dword	.L.str.8
	.word	33                              # 0x21
	.space	4
	.dword	.L.str.9
	.size	_ZN8NArchive3NXzL11g_NamePairsE, 144

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"SB"
	.size	.L.str, 3

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Delta"
	.size	.L.str.2, 6

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"x86"
	.size	.L.str.3, 4

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"PPC"
	.size	.L.str.4, 4

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"IA64"
	.size	.L.str.5, 5

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"ARM"
	.size	.L.str.6, 4

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"ARMT"
	.size	.L.str.7, 5

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"SPARC"
	.size	.L.str.8, 6

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"LZMA2"
	.size	.L.str.9, 6

	.type	_ZN8NArchive3NXzL7kChecksE,@object # @_ZN8NArchive3NXzL7kChecksE
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZN8NArchive3NXzL7kChecksE:
	.dword	.L.str.11
	.dword	.L.str.12
	.dword	0
	.dword	0
	.dword	.L.str.13
	.dword	0
	.dword	0
	.dword	0
	.dword	0
	.dword	0
	.dword	.L.str.14
	.dword	0
	.dword	0
	.dword	0
	.dword	0
	.dword	0
	.size	_ZN8NArchive3NXzL7kChecksE, 128

	.type	.L.str.10,@object               # @.str.10
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.10:
	.asciz	"Check-"
	.size	.L.str.10, 7

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"NoCheck"
	.size	.L.str.11, 8

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"CRC32"
	.size	.L.str.12, 6

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"CRC64"
	.size	.L.str.13, 6

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"SHA256"
	.size	.L.str.14, 7

	.type	.L.str.15,@object               # @.str.15
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.15:
	.word	120                             # 0x78
	.word	122                             # 0x7a
	.word	0                               # 0x0
	.size	.L.str.15, 12

	.type	.L.str.16,@object               # @.str.16
	.p2align	2, 0x0
.L.str.16:
	.word	120                             # 0x78
	.word	122                             # 0x7a
	.word	32                              # 0x20
	.word	116                             # 0x74
	.word	120                             # 0x78
	.word	122                             # 0x7a
	.word	0                               # 0x0
	.size	.L.str.16, 28

	.type	.L.str.17,@object               # @.str.17
	.p2align	2, 0x0
.L.str.17:
	.word	42                              # 0x2a
	.word	32                              # 0x20
	.word	46                              # 0x2e
	.word	116                             # 0x74
	.word	97                              # 0x61
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.17, 28

	.type	_ZN8NArchive3NXzL9g_ArcInfoE,@object # @_ZN8NArchive3NXzL9g_ArcInfoE
	.data
	.p2align	3, 0x0
_ZN8NArchive3NXzL9g_ArcInfoE:
	.dword	.L.str.15
	.dword	.L.str.16
	.dword	.L.str.17
	.byte	12                              # 0xc
	.byte	253                             # 0xfd
	.byte	55                              # 0x37
	.byte	122                             # 0x7a
	.byte	88                              # 0x58
	.byte	90                              # 0x5a
	.space	23
	.space	3
	.word	6                               # 0x6
	.byte	1                               # 0x1
	.space	3
	.dword	_ZN8NArchive3NXzL9CreateArcEv
	.dword	_ZN8NArchive3NXzL12CreateArcOutEv
	.size	_ZN8NArchive3NXzL9g_ArcInfoE, 80

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_XzHandler.cpp
	.type	.Lswitch.table._ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback,@object # @switch.table._ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.Lswitch.table._ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback:
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.space	1
	.byte	3                               # 0x3
	.byte	1                               # 0x1
	.space	1
	.space	1
	.space	1
	.space	1
	.space	1
	.space	1
	.space	1
	.space	1
	.space	1
	.space	1
	.space	1
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.size	.Lswitch.table._ZN8NArchive3NXz8CHandler7ExtractEPKjjiP23IArchiveExtractCallback, 18

	.data
	.p2align	3, 0x0
.L_ZTIPKc.DW.stub:
	.dword	_ZTIPKc
	.globl	_ZN8NArchive3NXz8CHandlerC1Ev
	.type	_ZN8NArchive3NXz8CHandlerC1Ev,@function
_ZN8NArchive3NXz8CHandlerC1Ev = _ZN8NArchive3NXz8CHandlerC2Ev
	.globl	_ZN8NArchive3NXz17COpenCallbackWrapC1EP20IArchiveOpenCallback
	.type	_ZN8NArchive3NXz17COpenCallbackWrapC1EP20IArchiveOpenCallback,@function
_ZN8NArchive3NXz17COpenCallbackWrapC1EP20IArchiveOpenCallback = _ZN8NArchive3NXz17COpenCallbackWrapC2EP20IArchiveOpenCallback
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
	.addrsig_sym _ZN8NArchive3NXzL20OpenCallbackProgressEPvyy
	.addrsig_sym _ZL7SzAllocPvm
	.addrsig_sym _ZL6SzFreePvS_
	.addrsig_sym _ZN8NArchive3NXzL9CreateArcEv
	.addrsig_sym _ZN8NArchive3NXzL12CreateArcOutEv
	.addrsig_sym _GLOBAL__sub_I_XzHandler.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZTVN8NArchive3NXz8CHandlerE
	.addrsig_sym _ZTIPKc
	.addrsig_sym _ZL7g_Alloc
	.addrsig_sym _ZTIN8NArchive3NXz8CHandlerE
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN8NArchive3NXz8CHandlerE
	.addrsig_sym _ZTI10IInArchive
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS10IInArchive
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI15IArchiveOpenSeq
	.addrsig_sym _ZTS15IArchiveOpenSeq
	.addrsig_sym _ZTI11IOutArchive
	.addrsig_sym _ZTS11IOutArchive
	.addrsig_sym _ZTI14ISetProperties
	.addrsig_sym _ZTS14ISetProperties
	.addrsig_sym _ZTIN8NArchive11COutHandlerE
	.addrsig_sym _ZTSN8NArchive11COutHandlerE
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTVN8NArchive3NXz16CSeekToSeqStreamE
	.addrsig_sym _ZTIN8NArchive3NXz16CSeekToSeqStreamE
	.addrsig_sym _ZTSN8NArchive3NXz16CSeekToSeqStreamE
	.addrsig_sym _ZTI9IInStream
	.addrsig_sym _ZTS9IInStream
	.addrsig_sym _ZTI19ISequentialInStream
	.addrsig_sym _ZTS19ISequentialInStream
	.addrsig_sym _ZTV10IInArchive
	.addrsig_sym _ZTV15IArchiveOpenSeq
	.addrsig_sym _ZTV11IOutArchive
	.addrsig_sym _ZTV14ISetProperties
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive14COneMethodInfoEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive14COneMethodInfoEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive14COneMethodInfoEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CObjectVectorI5CPropE
	.addrsig_sym _ZTI13CObjectVectorI5CPropE
	.addrsig_sym _ZTS13CObjectVectorI5CPropE
	.addrsig_sym _ZN8NArchive3NXzL9g_ArcInfoE
	.addrsig_sym IID_ISetProperties
