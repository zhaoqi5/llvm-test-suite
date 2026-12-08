	.file	"TarHandler.cpp"
	.text
	.globl	_ZN8NArchive4NTar8CHandler21GetNumberOfPropertiesEPj # -- Begin function _ZN8NArchive4NTar8CHandler21GetNumberOfPropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive4NTar8CHandler21GetNumberOfPropertiesEPj,@function
_ZN8NArchive4NTar8CHandler21GetNumberOfPropertiesEPj: # @_ZN8NArchive4NTar8CHandler21GetNumberOfPropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 9
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	_ZN8NArchive4NTar8CHandler21GetNumberOfPropertiesEPj, .Lfunc_end0-_ZN8NArchive4NTar8CHandler21GetNumberOfPropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive4NTar8CHandler15GetPropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive4NTar8CHandler15GetPropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive4NTar8CHandler15GetPropertyInfoEjPPwPjPt,@function
_ZN8NArchive4NTar8CHandler15GetPropertyInfoEjPPwPjPt: # @_ZN8NArchive4NTar8CHandler15GetPropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	ori	$a0, $zero, 8
	bgeu	$a0, $a1, .LBB1_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB1_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive4NTarL6kPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive4NTarL6kPropsE)
	alsl.d	$a0, $a1, $a0, 4
	ld.w	$a1, $a0, 8
	ld.h	$a5, $a0, 12
	move	$a0, $zero
	st.w	$a1, $a3, 0
	st.h	$a5, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end1:
	.size	_ZN8NArchive4NTar8CHandler15GetPropertyInfoEjPPwPjPt, .Lfunc_end1-_ZN8NArchive4NTar8CHandler15GetPropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive4NTar8CHandler28GetNumberOfArchivePropertiesEPj # -- Begin function _ZN8NArchive4NTar8CHandler28GetNumberOfArchivePropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive4NTar8CHandler28GetNumberOfArchivePropertiesEPj,@function
_ZN8NArchive4NTar8CHandler28GetNumberOfArchivePropertiesEPj: # @_ZN8NArchive4NTar8CHandler28GetNumberOfArchivePropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 2
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	_ZN8NArchive4NTar8CHandler28GetNumberOfArchivePropertiesEPj, .Lfunc_end2-_ZN8NArchive4NTar8CHandler28GetNumberOfArchivePropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive4NTar8CHandler22GetArchivePropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive4NTar8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive4NTar8CHandler22GetArchivePropertyInfoEjPPwPjPt,@function
_ZN8NArchive4NTar8CHandler22GetArchivePropertyInfoEjPPwPjPt: # @_ZN8NArchive4NTar8CHandler22GetArchivePropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	bgeu	$a0, $a1, .LBB3_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB3_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive4NTarL9kArcPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive4NTarL9kArcPropsE)
	alsl.d	$a0, $a1, $a0, 4
	ld.w	$a1, $a0, 8
	move	$a0, $zero
	st.w	$a1, $a3, 0
	ori	$a1, $zero, 21
	st.h	$a1, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end3:
	.size	_ZN8NArchive4NTar8CHandler22GetArchivePropertyInfoEjPPwPjPt, .Lfunc_end3-_ZN8NArchive4NTar8CHandler22GetArchivePropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive4NTar8CHandler18GetArchivePropertyEjP14tagPROPVARIANT # -- Begin function _ZN8NArchive4NTar8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive4NTar8CHandler18GetArchivePropertyEjP14tagPROPVARIANT,@function
_ZN8NArchive4NTar8CHandler18GetArchivePropertyEjP14tagPROPVARIANT: # @_ZN8NArchive4NTar8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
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
	ori	$a2, $zero, 55
	st.w	$zero, $sp, 0
	beq	$a1, $a2, .LBB4_6
# %bb.1:                                # %entry
	ori	$a2, $zero, 45
	beq	$a1, $a2, .LBB4_4
# %bb.2:                                # %entry
	ori	$a2, $zero, 44
	bne	$a1, $a2, .LBB4_8
# %bb.3:                                # %sw.bb
	ld.bu	$a2, $a0, 240
	ori	$a1, $zero, 224
	bnez	$a2, .LBB4_5
	b	.LBB4_8
.LBB4_4:                                # %sw.bb2
	ld.bu	$a2, $a0, 240
	ori	$a1, $zero, 232
	beqz	$a2, .LBB4_8
.LBB4_5:                                # %if.then5.invoke
	ldx.d	$a1, $a0, $a1
.Ltmp2:                                 # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEy)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
	b	.LBB4_8
.LBB4_6:                                # %sw.bb9
	ld.w	$a1, $a0, 256
	beqz	$a1, .LBB4_8
# %bb.7:                                # %if.then12
	ld.d	$a1, $a0, 248
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKc)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
.LBB4_8:                                # %sw.epilog
.Ltmp4:                                 # EH_LABEL
	addi.d	$a0, $sp, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.9:                                # %invoke.cont19
.Ltmp10:                                # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.10:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit3
	move	$a0, $zero
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB4_11:                               # %terminate.lpad.i2
.Ltmp12:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_12:                               # %lpad
.Ltmp6:                                 # EH_LABEL
	move	$fp, $a0
.Ltmp7:                                 # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.13:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_14:                               # %terminate.lpad.i
.Ltmp9:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN8NArchive4NTar8CHandler18GetArchivePropertyEjP14tagPROPVARIANT, .Lfunc_end4-_ZN8NArchive4NTar8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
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
	.uleb128 .Ltmp2-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp5-.Ltmp2                  #   Call between .Ltmp2 and .Ltmp5
	.uleb128 .Ltmp6-.Lfunc_begin0           #     jumps to .Ltmp6
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 2 <<
	.uleb128 .Ltmp11-.Ltmp10                #   Call between .Ltmp10 and .Ltmp11
	.uleb128 .Ltmp12-.Lfunc_begin0          #     jumps to .Ltmp12
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 3 <<
	.uleb128 .Ltmp7-.Ltmp11                 #   Call between .Ltmp11 and .Ltmp7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp8-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp8
	.uleb128 .Ltmp9-.Lfunc_begin0           #     jumps to .Ltmp9
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Lfunc_end4-.Ltmp8             #   Call between .Ltmp8 and .Lfunc_end4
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
	.globl	_ZN8NArchive4NTar8CHandler9ReadItem2EP19ISequentialInStreamRbRNS0_7CItemExE # -- Begin function _ZN8NArchive4NTar8CHandler9ReadItem2EP19ISequentialInStreamRbRNS0_7CItemExE
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive4NTar8CHandler9ReadItem2EP19ISequentialInStreamRbRNS0_7CItemExE,@function
_ZN8NArchive4NTar8CHandler9ReadItem2EP19ISequentialInStreamRbRNS0_7CItemExE: # @_ZN8NArchive4NTar8CHandler9ReadItem2EP19ISequentialInStreamRbRNS0_7CItemExE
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
	ld.d	$a4, $a0, 224
	move	$s0, $a3
	move	$a0, $a1
	st.d	$a4, $a3, 112
	addi.d	$a3, $fp, 248
	move	$a1, $a2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8ReadItemEP19ISequentialInStreamRbRNS0_7CItemExER11CStringBaseIcE)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_2
# %bb.1:                                # %cleanup.cont
	ld.wu	$a1, $s0, 120
	vld	$vr0, $fp, 224
	vreplgr2vr.d	$vr1, $a1
	vadd.d	$vr0, $vr0, $vr1
	vst	$vr0, $fp, 224
.LBB5_2:                                # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end5:
	.size	_ZN8NArchive4NTar8CHandler9ReadItem2EP19ISequentialInStreamRbRNS0_7CItemExE, .Lfunc_end5-_ZN8NArchive4NTar8CHandler9ReadItem2EP19ISequentialInStreamRbRNS0_7CItemExE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN8NArchive4NTar8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback
	.type	.LCPI6_0,@object
.LCPI6_0:
	.byte	85                              # 0x55
	.byte	110                             # 0x6e
	.byte	101                             # 0x65
	.byte	120                             # 0x78
	.byte	112                             # 0x70
	.byte	101                             # 0x65
	.byte	99                              # 0x63
	.byte	116                             # 0x74
	.byte	101                             # 0x65
	.byte	100                             # 0x64
	.byte	32                              # 0x20
	.byte	101                             # 0x65
	.byte	110                             # 0x6e
	.byte	100                             # 0x64
	.byte	32                              # 0x20
	.byte	111                             # 0x6f
	.size	.LCPI6_0, 16
	.text
	.globl	_ZN8NArchive4NTar8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN8NArchive4NTar8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback,@function
_ZN8NArchive4NTar8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback: # @_ZN8NArchive4NTar8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -368
	.cfi_def_cfa_offset 368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 336                   # 8-byte Folded Spill
	st.d	$s2, $sp, 328                   # 8-byte Folded Spill
	st.d	$s3, $sp, 320                   # 8-byte Folded Spill
	st.d	$s4, $sp, 312                   # 8-byte Folded Spill
	st.d	$s5, $sp, 304                   # 8-byte Folded Spill
	st.d	$s6, $sp, 296                   # 8-byte Folded Spill
	st.d	$s7, $sp, 288                   # 8-byte Folded Spill
	st.d	$s8, $sp, 280                   # 8-byte Folded Spill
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
	move	$s0, $a1
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a1, 48
	move	$fp, $a2
	move	$s1, $a0
	st.d	$zero, $sp, 272
	ori	$a2, $zero, 2
	addi.d	$a3, $sp, 272
	move	$a0, $s0
	move	$a1, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB6_2
# %bb.1:                                # %cleanup.cont
	ld.d	$a0, $s0, 0
	ld.d	$a4, $a0, 48
	move	$a0, $s0
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
	beqz	$a0, .LBB6_4
.LBB6_2:
	move	$s2, $a0
.LBB6_3:                                # %cleanup163
	addi.w	$a0, $s2, 0
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
	ret
.LBB6_4:                                # %cleanup.cont11
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	move	$s8, $zero
	ori	$a0, $zero, 1
	st.b	$a0, $s1, 240
	addi.d	$s4, $sp, 224
	addi.d	$s2, $s1, 224
	addi.d	$s3, $s1, 248
	ori	$fp, $zero, 4
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI6_0)
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	lu12i.w	$a0, 468498
	ori	$a0, $a0, 102
	lu32i.d	$a0, -432029
	lu52i.d	$a0, $a0, 1894
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, -251659
	ori	$a0, $a0, 3113
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 20971
	ori	$a0, $a0, 2128
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 10485
	ori	$a0, $a0, 3112
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB6_6
	.p2align	4, , 16
.LBB6_5:                                # %_ZN8NArchive4NTar5CItemD2Ev.exit
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$s8, $s5
	bnez	$s6, .LBB6_59
.LBB6_6:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_39 Depth 2
                                        #     Child Loop BB6_43 Depth 2
                                        #     Child Loop BB6_46 Depth 2
	st.d	$zero, $sp, 152
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 144
	st.b	$zero, $a0, 0
	st.w	$fp, $sp, 156
	addi.d	$a0, $sp, 192
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
.Ltmp13:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.7:                                # %invoke.cont.i77
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$s5, $a0
	st.d	$a0, $sp, 192
	st.b	$zero, $a0, 0
	st.w	$fp, $sp, 204
	addi.d	$a0, $sp, 208
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
.Ltmp16:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.8:                                # %invoke.cont3.i
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$s6, $a0
	st.d	$a0, $sp, 208
	st.b	$zero, $a0, 0
	st.w	$fp, $sp, 220
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $s4, 0
.Ltmp19:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.9:                                # %_ZN8NArchive4NTar5CItemC2Ev.exit
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a1, $s2, 0
	st.d	$a0, $sp, 224
	st.b	$zero, $a0, 0
	st.w	$fp, $sp, 236
	st.d	$a1, $sp, 256
.Ltmp22:                                # EH_LABEL
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 144
	move	$a0, $s0
	move	$a3, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8ReadItemEP19ISequentialInStreamRbRNS0_7CItemExER11CStringBaseIcE)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.10:                               # %call.i.noexc
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$s5, $a0
	beqz	$a0, .LBB6_12
.LBB6_11:                               #   in Loop: Header=BB6_6 Depth=1
	ori	$s6, $zero, 1
	b	.LBB6_51
	.p2align	4, , 16
.LBB6_12:                               # %cleanup.cont19
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.wu	$a0, $sp, 264
	vld	$vr0, $s2, 0
	ld.bu	$a1, $sp, 104
	vreplgr2vr.d	$vr1, $a0
	vadd.d	$vr0, $vr0, $vr1
	vst	$vr0, $s2, 0
	ori	$s6, $zero, 2
	beqz	$a1, .LBB6_50
# %bb.13:                               # %if.end21
                                        #   in Loop: Header=BB6_6 Depth=1
.Ltmp24:                                # EH_LABEL
	ori	$a0, $zero, 128
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.14:                               # %call.i.noexc39
                                        #   in Loop: Header=BB6_6 Depth=1
.Ltmp26:                                # EH_LABEL
	move	$s5, $a0
	addi.d	$a1, $sp, 144
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar5CItemC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.15:                               # %invoke.cont.i
                                        #   in Loop: Header=BB6_6 Depth=1
	addi.d	$a1, $sp, 256
	ld.w	$a0, $a1, 8
	ld.d	$a1, $a1, 0
	st.w	$a0, $s5, 120
	st.d	$a1, $s5, 112
.Ltmp29:                                # EH_LABEL
	addi.d	$a0, $s1, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.16:                               # %invoke.cont23
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.w	$a0, $s1, 52
	ld.d	$a1, $s1, 56
	slli.d	$a2, $a0, 3
	stx.d	$s5, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 52
	ld.d	$a0, $s0, 0
	ld.d	$a1, $sp, 160
	ld.d	$a4, $a0, 48
	addi.d	$a1, $a1, 511
	bstrins.d	$a1, $zero, 8, 0
.Ltmp31:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a3, $s2
	jirl	$ra, $a4, 0
.Ltmp32:                                # EH_LABEL
# %bb.17:                               # %invoke.cont31
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$s5, $a0
	bnez	$a0, .LBB6_11
# %bb.18:                               # %cleanup.cont38
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $sp, 272
	bgeu	$a1, $a0, .LBB6_21
# %bb.19:                               # %if.then41
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $s1, 248
	st.w	$zero, $s1, 256
	st.b	$zero, $a0, 0
	ld.w	$s7, $s1, 260
	ori	$a0, $zero, 26
	bne	$s7, $a0, .LBB6_28
# %bb.20:                               # %entry._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$s5, $s3, 0
	b	.LBB6_49
.LBB6_21:                               # %if.end44
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beqz	$a0, .LBB6_27
# %bb.22:                               # %if.then46
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.w	$a2, $s1, 52
	ori	$a0, $zero, 1
	bne	$a2, $a0, .LBB6_26
# %bb.23:                               # %if.then51
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp33:                                # EH_LABEL
	addi.d	$a2, $sp, 272
	move	$a1, $zero
	jirl	$ra, $a3, 0
.Ltmp34:                                # EH_LABEL
# %bb.24:                               # %invoke.cont56
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$s5, $a0
	ori	$s6, $zero, 1
	bnez	$a0, .LBB6_51
# %bb.25:                               # %invoke.cont56.if.end64_crit_edge
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.w	$a2, $s1, 52
.LBB6_26:                               # %if.end64
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	mul.d	$a1, $a2, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	rotri.w	$a1, $a1, 2
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bgeu	$a0, $a1, .LBB6_35
.LBB6_27:                               #   in Loop: Header=BB6_6 Depth=1
	move	$s6, $zero
	b	.LBB6_50
.LBB6_28:                               # %if.end.i.i
                                        #   in Loop: Header=BB6_6 Depth=1
.Ltmp38:                                # EH_LABEL
	ori	$a0, $zero, 26
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.29:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$s5, $a0
	ld.w	$a1, $s1, 256
	blez	$s7, .LBB6_48
# %bb.30:                               # %for.cond.preheader.i.i
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $s3, 0
	blez	$a1, .LBB6_37
# %bb.31:                               # %iter.check
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB6_45
# %bb.32:                               # %iter.check
                                        #   in Loop: Header=BB6_6 Depth=1
	sub.d	$a3, $a0, $s5
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB6_45
# %bb.33:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB6_6 Depth=1
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB6_38
# %bb.34:                               #   in Loop: Header=BB6_6 Depth=1
	move	$a2, $zero
	b	.LBB6_42
.LBB6_35:                               # %if.then69
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 48
	st.d	$a2, $sp, 120
.Ltmp35:                                # EH_LABEL
	addi.d	$a1, $sp, 120
	move	$a2, $s2
	jirl	$ra, $a3, 0
.Ltmp36:                                # EH_LABEL
# %bb.36:                               # %invoke.cont79
                                        #   in Loop: Header=BB6_6 Depth=1
	sltu	$s6, $zero, $a0
	masknez	$a1, $s8, $s6
	maskeqz	$a0, $a0, $s6
	or	$s5, $a0, $a1
	b	.LBB6_51
.LBB6_37:                               # %for.cond.cleanup.i.i
                                        #   in Loop: Header=BB6_6 Depth=1
	bnez	$a0, .LBB6_47
	b	.LBB6_48
.LBB6_38:                               # %vector.ph
                                        #   in Loop: Header=BB6_6 Depth=1
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s5, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
.LBB6_39:                               # %vector.body
                                        #   Parent Loop BB6_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB6_39
# %bb.40:                               # %middle.block
                                        #   in Loop: Header=BB6_6 Depth=1
	beq	$a2, $a1, .LBB6_47
# %bb.41:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB6_6 Depth=1
	beqz	$a3, .LBB6_45
.LBB6_42:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB6_6 Depth=1
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s5, $a5
	add.d	$a5, $a0, $a5
.LBB6_43:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB6_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB6_43
# %bb.44:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB6_6 Depth=1
	beq	$a2, $a1, .LBB6_47
.LBB6_45:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB6_6 Depth=1
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s5, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB6_46:                               # %for.body.i.i
                                        #   Parent Loop BB6_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB6_46
.LBB6_47:                               # %delete.notnull.i.i
                                        #   in Loop: Header=BB6_6 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 256
.LBB6_48:                               # %if.end9.i.i
                                        #   in Loop: Header=BB6_6 Depth=1
	st.d	$s5, $s1, 248
	stx.b	$zero, $s5, $a1
	ori	$a0, $zero, 26
	st.w	$a0, $s1, 260
.LBB6_49:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB6_6 Depth=1
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s5, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$a0, $s5, 16
	ori	$a0, $zero, 101
	st.h	$a0, $s5, 24
	ori	$a0, $zero, 25
	st.w	$a0, $s1, 256
	.p2align	4, , 16
.LBB6_50:                               #   in Loop: Header=BB6_6 Depth=1
	move	$s5, $s8
.LBB6_51:                               # %cleanup92
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB6_53
# %bb.52:                               # %delete.notnull.i.i47
                                        #   in Loop: Header=BB6_6 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_53:                               # %_ZN11CStringBaseIcED2Ev.exit.i
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB6_55
# %bb.54:                               # %delete.notnull.i2.i
                                        #   in Loop: Header=BB6_6 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_55:                               # %_ZN11CStringBaseIcED2Ev.exit3.i
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $sp, 192
	beqz	$a0, .LBB6_57
# %bb.56:                               # %delete.notnull.i5.i
                                        #   in Loop: Header=BB6_6 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_57:                               # %_ZN11CStringBaseIcED2Ev.exit6.i
                                        #   in Loop: Header=BB6_6 Depth=1
	ld.d	$a0, $sp, 144
	beqz	$a0, .LBB6_5
# %bb.58:                               # %delete.notnull.i8.i
                                        #   in Loop: Header=BB6_6 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_5
.LBB6_59:                               # %_ZN8NArchive4NTar5CItemD2Ev.exit
	ori	$a1, $zero, 2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bne	$s6, $a1, .LBB6_62
# %bb.60:                               # %for.end
	ld.w	$a1, $s1, 52
	beqz	$a1, .LBB6_63
.LBB6_61:                               # %if.end162
	move	$s2, $zero
	b	.LBB6_3
.LBB6_62:                               # %cleanup163.loopexit
	move	$s2, $s5
	b	.LBB6_3
.LBB6_63:                               # %if.then103
	st.d	$zero, $sp, 136
	beqz	$a0, .LBB6_82
# %bb.64:                               # %if.end105
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
.Ltmp41:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_IArchiveOpenVolumeCallback)
	ld.d	$a1, $a1, %got_pc_lo12(IID_IArchiveOpenVolumeCallback)
	addi.d	$a2, $sp, 136
	jirl	$ra, $a3, 0
.Ltmp42:                                # EH_LABEL
# %bb.65:                               # %invoke.cont111
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB6_82
# %bb.66:                               # %if.end116
	st.w	$zero, $sp, 144
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp44:                                # EH_LABEL
	ori	$a1, $zero, 4
	addi.d	$a2, $sp, 144
	jirl	$ra, $a3, 0
.Ltmp45:                                # EH_LABEL
# %bb.67:                               # %invoke.cont124
	move	$fp, $zero
	ori	$s2, $zero, 1
	bnez	$a0, .LBB6_78
# %bb.68:                               # %invoke.cont124
	ld.hu	$a0, $sp, 144
	ori	$a1, $zero, 8
	bne	$a0, $a1, .LBB6_78
# %bb.69:                               # %if.end132
	ld.d	$a1, $sp, 152
.Ltmp47:                                # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEC2EPKw)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.70:                               # %invoke.cont134
	ld.w	$a0, $sp, 128
	slti	$a1, $a0, 4
	ori	$a2, $zero, 4
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a3, $a1, $a2
	sub.w	$a2, $a0, $a3
.Ltmp50:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
# %bb.71:                               # %invoke.cont136
.Ltmp53:                                # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 104
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEaSERKS0_)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.72:                               # %invoke.cont138
	ld.d	$a0, $sp, 104
	beqz	$a0, .LBB6_74
# %bb.73:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_74:                               # %_ZN11CStringBaseIwED2Ev.exit
	ld.d	$a0, $sp, 120
.Ltmp56:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp57:                                # EH_LABEL
# %bb.75:                               # %invoke.cont143
	ld.d	$a0, $sp, 120
	sltui	$fp, $a1, 1
	ori	$a1, $zero, 1
	masknez	$s0, $a1, $fp
	maskeqz	$s1, $s5, $fp
	beqz	$a0, .LBB6_77
# %bb.76:                               # %delete.notnull.i52
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_77:                               # %_ZN11CStringBaseIwED2Ev.exit53
	or	$s2, $s1, $s0
.LBB6_78:                               # %cleanup152
.Ltmp65:                                # EH_LABEL
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.79:                               # %cleanup156
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB6_81
# %bb.80:                               # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp68:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp69:                                # EH_LABEL
.LBB6_81:                               # %_ZN9CMyComPtrI26IArchiveOpenVolumeCallbackED2Ev.exit
	bnez	$fp, .LBB6_61
	b	.LBB6_3
.LBB6_82:                               # %_ZN9CMyComPtrI26IArchiveOpenVolumeCallbackED2Ev.exit.thread
	ori	$s2, $zero, 1
	b	.LBB6_3
.LBB6_83:                               # %lpad142
.Ltmp58:                                # EH_LABEL
	b	.LBB6_87
.LBB6_84:                               # %lpad137
.Ltmp55:                                # EH_LABEL
	ld.d	$a1, $sp, 104
	move	$fp, $a0
	beqz	$a1, .LBB6_88
# %bb.85:                               # %delete.notnull.i55
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_88
.LBB6_86:                               # %lpad135
.Ltmp52:                                # EH_LABEL
.LBB6_87:                               # %ehcleanup149
	move	$fp, $a0
.LBB6_88:                               # %ehcleanup149
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB6_95
# %bb.89:                               # %delete.notnull.i61
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_95
.LBB6_90:                               # %lpad133
.Ltmp49:                                # EH_LABEL
	b	.LBB6_94
.LBB6_91:                               # %terminate.lpad.i59
.Ltmp70:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_92:                               # %terminate.lpad.i
.Ltmp67:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_93:                               # %lpad119
.Ltmp46:                                # EH_LABEL
.LBB6_94:                               # %ehcleanup153
	move	$fp, $a0
.LBB6_95:                               # %ehcleanup153
.Ltmp59:                                # EH_LABEL
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
	b	.LBB6_99
.LBB6_96:                               # %lpad78
.Ltmp37:                                # EH_LABEL
	b	.LBB6_111
.LBB6_97:                               # %terminate.lpad.i64
.Ltmp61:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_98:                               # %lpad106
.Ltmp43:                                # EH_LABEL
	move	$fp, $a0
.LBB6_99:                               # %ehcleanup157
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB6_109
# %bb.100:                              # %if.then.i68
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp62:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp63:                                # EH_LABEL
	b	.LBB6_109
.LBB6_101:                              # %terminate.lpad.i72
.Ltmp64:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_102:                              # %lpad.i
.Ltmp28:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 128
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar5CItemD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_103:                              # %ehcleanup.thread.i
.Ltmp18:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB6_105
.LBB6_104:                              # %ehcleanup.i
.Ltmp21:                                # EH_LABEL
	move	$fp, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 192
	beqz	$s5, .LBB6_107
.LBB6_105:                              # %delete.notnull.i15.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_107
.LBB6_106:                              # %lpad.i76
.Ltmp15:                                # EH_LABEL
	move	$fp, $a0
.LBB6_107:                              # %ehcleanup6.i
	ld.d	$a0, $sp, 144
	beqz	$a0, .LBB6_109
# %bb.108:                              # %delete.notnull.i18.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_109:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_110:                              # %lpad55
.Ltmp40:                                # EH_LABEL
.LBB6_111:                              # %lpad55
	move	$fp, $a0
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar5CItemD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN8NArchive4NTar8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback, .Lfunc_end6-_ZN8NArchive4NTar8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp13-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp14-.Ltmp13                #   Call between .Ltmp13 and .Ltmp14
	.uleb128 .Ltmp15-.Lfunc_begin1          #     jumps to .Ltmp15
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp18-.Lfunc_begin1          #     jumps to .Ltmp18
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin1          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp25-.Ltmp22                #   Call between .Ltmp22 and .Ltmp25
	.uleb128 .Ltmp40-.Lfunc_begin1          #     jumps to .Ltmp40
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin1          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp39-.Ltmp29                #   Call between .Ltmp29 and .Ltmp39
	.uleb128 .Ltmp40-.Lfunc_begin1          #     jumps to .Ltmp40
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp37-.Lfunc_begin1          #     jumps to .Ltmp37
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp41-.Ltmp36                #   Call between .Ltmp36 and .Ltmp41
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp42-.Ltmp41                #   Call between .Ltmp41 and .Ltmp42
	.uleb128 .Ltmp43-.Lfunc_begin1          #     jumps to .Ltmp43
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp45-.Ltmp44                #   Call between .Ltmp44 and .Ltmp45
	.uleb128 .Ltmp46-.Lfunc_begin1          #     jumps to .Ltmp46
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.uleb128 .Ltmp49-.Lfunc_begin1          #     jumps to .Ltmp49
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp51-.Ltmp50                #   Call between .Ltmp50 and .Ltmp51
	.uleb128 .Ltmp52-.Lfunc_begin1          #     jumps to .Ltmp52
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Ltmp54-.Ltmp53                #   Call between .Ltmp53 and .Ltmp54
	.uleb128 .Ltmp55-.Lfunc_begin1          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin1          # >> Call Site 15 <<
	.uleb128 .Ltmp56-.Ltmp54                #   Call between .Ltmp54 and .Ltmp56
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin1          # >> Call Site 16 <<
	.uleb128 .Ltmp57-.Ltmp56                #   Call between .Ltmp56 and .Ltmp57
	.uleb128 .Ltmp58-.Lfunc_begin1          #     jumps to .Ltmp58
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin1          # >> Call Site 17 <<
	.uleb128 .Ltmp65-.Ltmp57                #   Call between .Ltmp57 and .Ltmp65
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin1          # >> Call Site 18 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp67-.Lfunc_begin1          #     jumps to .Ltmp67
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp68-.Lfunc_begin1          # >> Call Site 19 <<
	.uleb128 .Ltmp69-.Ltmp68                #   Call between .Ltmp68 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin1          #     jumps to .Ltmp70
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp69-.Lfunc_begin1          # >> Call Site 20 <<
	.uleb128 .Ltmp59-.Ltmp69                #   Call between .Ltmp69 and .Ltmp59
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin1          # >> Call Site 21 <<
	.uleb128 .Ltmp60-.Ltmp59                #   Call between .Ltmp59 and .Ltmp60
	.uleb128 .Ltmp61-.Lfunc_begin1          #     jumps to .Ltmp61
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp60-.Lfunc_begin1          # >> Call Site 22 <<
	.uleb128 .Ltmp62-.Ltmp60                #   Call between .Ltmp60 and .Ltmp62
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin1          # >> Call Site 23 <<
	.uleb128 .Ltmp63-.Ltmp62                #   Call between .Ltmp62 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin1          #     jumps to .Ltmp64
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp63-.Lfunc_begin1          # >> Call Site 24 <<
	.uleb128 .Lfunc_end6-.Ltmp63            #   Call between .Ltmp63 and .Lfunc_end6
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
	.section	.text._ZN8NArchive4NTar5CItemD2Ev,"axG",@progbits,_ZN8NArchive4NTar5CItemD2Ev,comdat
	.weak	_ZN8NArchive4NTar5CItemD2Ev     # -- Begin function _ZN8NArchive4NTar5CItemD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive4NTar5CItemD2Ev,@function
_ZN8NArchive4NTar5CItemD2Ev:            # @_ZN8NArchive4NTar5CItemD2Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 80
	beqz	$a0, .LBB7_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %_ZN11CStringBaseIcED2Ev.exit
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB7_4
# %bb.3:                                # %delete.notnull.i2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_4:                                # %_ZN11CStringBaseIcED2Ev.exit3
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB7_6
# %bb.5:                                # %delete.notnull.i5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_6:                                # %_ZN11CStringBaseIcED2Ev.exit6
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB7_8
# %bb.7:                                # %delete.notnull.i8
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB7_8:                                # %_ZN11CStringBaseIcED2Ev.exit9
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end7:
	.size	_ZN8NArchive4NTar5CItemD2Ev, .Lfunc_end7-_ZN8NArchive4NTar5CItemD2Ev
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEC2EPKw,"axG",@progbits,_ZN11CStringBaseIwEC2EPKw,comdat
	.weak	_ZN11CStringBaseIwEC2EPKw       # -- Begin function _ZN11CStringBaseIwEC2EPKw
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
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
.LBB8_1:                                # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 0
	addi.d	$s0, $s0, 4
	addi.d	$a2, $a0, 4
	st.w	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB8_1
# %bb.2:                                # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	st.w	$s1, $fp, 8
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	_ZN11CStringBaseIwEC2EPKw, .Lfunc_end8-_ZN11CStringBaseIwEC2EPKw
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEaSERKS0_,"axG",@progbits,_ZN11CStringBaseIwEaSERKS0_,comdat
	.weak	_ZN11CStringBaseIwEaSERKS0_     # -- Begin function _ZN11CStringBaseIwEaSERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN11CStringBaseIwEaSERKS0_,@function
_ZN11CStringBaseIwEaSERKS0_:            # @_ZN11CStringBaseIwEaSERKS0_
	.cfi_startproc
# %bb.0:                                # %entry
	beq	$a1, $a0, .LBB9_10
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
	bne	$s1, $s4, .LBB9_3
# %bb.2:
	move	$fp, $s0
	b	.LBB9_7
.LBB9_3:                                # %if.end.i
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
	blez	$s4, .LBB9_5
# %bb.4:                                # %delete.notnull.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.w	$a1, $s3, 8
	b	.LBB9_6
.LBB9_5:
	move	$a1, $zero
	move	$a0, $s3
.LBB9_6:                                # %if.end9.i
	st.d	$fp, $a0, 0
	slli.d	$a1, $a1, 2
	stx.w	$zero, $fp, $a1
	st.w	$s1, $a0, 12
	move	$a1, $s2
.LBB9_7:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit
	ld.d	$a2, $a1, 0
	.p2align	4, , 16
.LBB9_8:                                # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $fp, 4
	st.w	$a3, $fp, 0
	move	$fp, $a4
	bnez	$a3, .LBB9_8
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
.LBB9_10:                               # %return
	ret
.Lfunc_end9:
	.size	_ZN11CStringBaseIwEaSERKS0_, .Lfunc_end9-_ZN11CStringBaseIwEaSERKS0_
	.cfi_endproc
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NTar8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback # -- Begin function _ZN8NArchive4NTar8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive4NTar8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback,@function
_ZN8NArchive4NTar8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback: # @_ZN8NArchive4NTar8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	move	$s1, $a3
	move	$s0, $a1
.Ltmp71:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp72:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
.Ltmp73:                                # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8CHandler5Open2EP9IInStreamP20IArchiveOpenCallback)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3
	bnez	$a0, .LBB10_8
# %bb.3:                                # %cleanup.cont
	beqz	$s0, .LBB10_5
# %bb.4:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
.Ltmp75:                                # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp76:                                # EH_LABEL
.LBB10_5:                               # %if.end.i
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB10_7
# %bb.6:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp77:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp78:                                # EH_LABEL
.LBB10_7:                               # %_ZN9CMyComPtrI9IInStreamEaSEPS0_.exit
	move	$a0, $zero
	st.d	$s0, $fp, 72
.LBB10_8:                               # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB10_9:                               # %lpad2
.Ltmp79:                                # EH_LABEL
	addi.w	$s0, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB10_11
# %bb.10:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB10_8
.LBB10_11:                              # %catch8
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp80:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.12:                               # %unreachable
.LBB10_13:                              # %lpad10
.Ltmp82:                                # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZN8NArchive4NTar8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback, .Lfunc_end10-_ZN8NArchive4NTar8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp71-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp78-.Ltmp71                #   Call between .Ltmp71 and .Ltmp78
	.uleb128 .Ltmp79-.Lfunc_begin2          #     jumps to .Ltmp79
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp78-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp80-.Ltmp78                #   Call between .Ltmp78 and .Ltmp80
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin2          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Lfunc_end10-.Ltmp81           #   Call between .Ltmp81 and .Lfunc_end10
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
.Ltmp83:                                # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp83
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream # -- Begin function _ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream,@function
_ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream: # @_ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream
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
	beqz	$s0, .LBB11_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB11_2:                               # %if.end.i
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB11_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB11_4:                               # %_ZN9CMyComPtrI19ISequentialInStreamEaSEPS0_.exit
	st.d	$s0, $fp, 80
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	_ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream, .Lfunc_end11-_ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream
	.cfi_endproc
                                        # -- End function
	.globl	_ZThn8_N8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream # -- Begin function _ZThn8_N8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZThn8_N8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream,@function
_ZThn8_N8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream: # @_ZThn8_N8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream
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
	beqz	$s0, .LBB12_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB12_2:                               # %if.end.i.i
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB12_4
# %bb.3:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB12_4:                               # %_ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream.exit
	st.d	$s0, $fp, 72
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end12:
	.size	_ZThn8_N8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream, .Lfunc_end12-_ZThn8_N8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NTar8CHandler5CloseEv # -- Begin function _ZN8NArchive4NTar8CHandler5CloseEv
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive4NTar8CHandler5CloseEv,@function
_ZN8NArchive4NTar8CHandler5CloseEv:     # @_ZN8NArchive4NTar8CHandler5CloseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 248
	st.w	$zero, $fp, 256
	st.b	$zero, $a0, 0
	st.w	$zero, $fp, 88
	st.b	$zero, $fp, 92
	addi.d	$a0, $fp, 40
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 224
	st.b	$zero, $fp, 240
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB13_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 80
.LBB13_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamE7ReleaseEv.exit
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB13_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 72
.LBB13_4:                               # %_ZN9CMyComPtrI9IInStreamE7ReleaseEv.exit
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end13:
	.size	_ZN8NArchive4NTar8CHandler5CloseEv, .Lfunc_end13-_ZN8NArchive4NTar8CHandler5CloseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NTar8CHandler16GetNumberOfItemsEPj # -- Begin function _ZN8NArchive4NTar8CHandler16GetNumberOfItemsEPj
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN8NArchive4NTar8CHandler16GetNumberOfItemsEPj,@function
_ZN8NArchive4NTar8CHandler16GetNumberOfItemsEPj: # @_ZN8NArchive4NTar8CHandler16GetNumberOfItemsEPj
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 72
	ld.w	$a0, $a0, 52
	maskeqz	$a0, $a0, $a2
	addi.d	$a3, $zero, -1
	masknez	$a2, $a3, $a2
	or	$a0, $a2, $a0
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end14:
	.size	_ZN8NArchive4NTar8CHandler16GetNumberOfItemsEPj, .Lfunc_end14-_ZN8NArchive4NTar8CHandler16GetNumberOfItemsEPj
                                        # -- End function
	.globl	_ZN8NArchive4NTar8CHandlerC2Ev  # -- Begin function _ZN8NArchive4NTar8CHandlerC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN8NArchive4NTar8CHandlerC2Ev,@function
_ZN8NArchive4NTar8CHandlerC2Ev:         # @_ZN8NArchive4NTar8CHandlerC2Ev
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %invoke.cont4
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	st.w	$zero, $a0, 32
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NTar8CHandlerE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NTar8CHandlerE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a1, $a0, 184
	st.d	$a1, $fp, 8
	addi.d	$a1, $a0, 248
	st.d	$a1, $fp, 16
	addi.d	$a0, $a0, 312
	st.d	$a0, $fp, 24
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 48
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 64
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE+16)
	st.d	$a0, $fp, 40
	addi.d	$s0, $fp, 96
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	vst	$vr0, $fp, 72
.Ltmp84:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar5CItemC2Ev)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.1:                                # %invoke.cont10
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 248
.Ltmp87:                                # EH_LABEL
	ori	$a0, $zero, 4
	ori	$s1, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.2:                                # %invoke.cont12
	st.d	$a0, $fp, 248
	st.b	$zero, $a0, 0
	st.w	$s1, $fp, 260
	st.d	$zero, $fp, 272
.Ltmp90:                                # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.3:                                # %invoke.cont16
	move	$s1, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9NCompress10CCopyCoderE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN9NCompress10CCopyCoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s1, 0
	addi.d	$a1, $a0, 88
	ld.d	$a2, $a0, 24
	st.d	$a1, $s1, 8
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $s1, 24
	st.d	$s1, $fp, 264
.Ltmp92:                                # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp93:                                # EH_LABEL
# %bb.4:                                # %call.i.noexc
	ld.d	$a0, $fp, 272
	beqz	$a0, .LBB15_6
# %bb.5:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp94:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp95:                                # EH_LABEL
.LBB15_6:                               # %invoke.cont21
	st.d	$s1, $fp, 272
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB15_7:                               # %lpad11
.Ltmp89:                                # EH_LABEL
	move	$s1, $a0
	b	.LBB15_13
.LBB15_8:                               # %lpad9
.Ltmp86:                                # EH_LABEL
	move	$s1, $a0
	b	.LBB15_14
.LBB15_9:                               # %lpad15
.Ltmp96:                                # EH_LABEL
	ld.d	$a1, $fp, 272
	move	$s1, $a0
	beqz	$a1, .LBB15_11
# %bb.10:                               # %if.then.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp97:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp98:                                # EH_LABEL
.LBB15_11:                              # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit
	ld.d	$a0, $fp, 248
	beqz	$a0, .LBB15_13
# %bb.12:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB15_13:                              # %ehcleanup24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar5CItemD2Ev)
	jirl	$ra, $ra, 0
.LBB15_14:                              # %ehcleanup25
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB15_16
# %bb.15:                               # %if.then.i11
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp100:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp101:                               # EH_LABEL
.LBB15_16:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB15_18
# %bb.17:                               # %if.then.i17
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp103:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp104:                               # EH_LABEL
.LBB15_18:                              # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	addi.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB15_19:                              # %terminate.lpad.i
.Ltmp99:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB15_20:                              # %terminate.lpad.i21
.Ltmp105:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB15_21:                              # %terminate.lpad.i15
.Ltmp102:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN8NArchive4NTar8CHandlerC2Ev, .Lfunc_end15-_ZN8NArchive4NTar8CHandlerC2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table15:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp84-.Lfunc_begin3          # >> Call Site 1 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin3          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin3          #     jumps to .Ltmp89
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp95-.Ltmp90                #   Call between .Ltmp90 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin3          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin3          #     jumps to .Ltmp99
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp98-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Ltmp100-.Ltmp98               #   Call between .Ltmp98 and .Ltmp100
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin3         #     jumps to .Ltmp102
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp103-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin3         #     jumps to .Ltmp105
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp104-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Lfunc_end15-.Ltmp104          #   Call between .Ltmp104 and .Lfunc_end15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev: # @_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE+16)
	st.d	$a0, $fp, 0
.Ltmp106:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB16_2:                               # %terminate.lpad
.Ltmp108:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev, .Lfunc_end16-_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table16:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp106-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin4         #     jumps to .Ltmp108
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp107-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Lfunc_end16-.Ltmp107          #   Call between .Ltmp107 and .Lfunc_end16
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
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN8NArchive4NTar8CHandler6SkipToEj
	.type	.LCPI17_0,@object
.LCPI17_0:
	.byte	85                              # 0x55
	.byte	110                             # 0x6e
	.byte	101                             # 0x65
	.byte	120                             # 0x78
	.byte	112                             # 0x70
	.byte	101                             # 0x65
	.byte	99                              # 0x63
	.byte	116                             # 0x74
	.byte	101                             # 0x65
	.byte	100                             # 0x64
	.byte	32                              # 0x20
	.byte	101                             # 0x65
	.byte	110                             # 0x6e
	.byte	100                             # 0x64
	.byte	32                              # 0x20
	.byte	111                             # 0x6f
	.size	.LCPI17_0, 16
	.text
	.globl	_ZN8NArchive4NTar8CHandler6SkipToEj
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive4NTar8CHandler6SkipToEj,@function
_ZN8NArchive4NTar8CHandler6SkipToEj:    # @_ZN8NArchive4NTar8CHandler6SkipToEj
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	ld.b	$a0, $a0, 92
	move	$s0, $a1
	addi.d	$s2, $fp, 96
	addi.d	$s1, $fp, 248
	.p2align	4, , 16
.LBB17_1:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $fp, 88
	andi	$a0, $a0, 1
	bgeu	$a1, $s0, .LBB17_6
# %bb.2:                                # %while.body
                                        #   in Loop: Header=BB17_1 Depth=1
	beqz	$a0, .LBB17_7
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB17_1 Depth=1
	ld.d	$a0, $fp, 264
	ld.d	$a2, $a0, 0
	ld.d	$a3, $fp, 112
	ld.d	$a1, $fp, 80
	ld.d	$a6, $a2, 40
	addi.d	$a2, $a3, 511
	bstrins.d	$a2, $zero, 8, 0
	st.d	$a2, $sp, 24
	addi.d	$a3, $sp, 24
	addi.d	$a4, $sp, 24
	move	$a2, $zero
	move	$a5, $zero
	jirl	$ra, $a6, 0
	bnez	$a0, .LBB17_33
# %bb.4:                                # %cleanup.cont
                                        #   in Loop: Header=BB17_1 Depth=1
	ld.d	$a0, $fp, 264
	ld.d	$a0, $a0, 32
	ld.d	$a1, $fp, 224
	ld.d	$a2, $sp, 24
	add.d	$a1, $a1, $a0
	st.d	$a1, $fp, 224
	bne	$a0, $a2, .LBB17_12
# %bb.5:                                # %cleanup17
                                        #   in Loop: Header=BB17_1 Depth=1
	ld.w	$a1, $fp, 88
	move	$a0, $zero
	st.b	$zero, $fp, 92
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 88
	b	.LBB17_1
	.p2align	4, , 16
.LBB17_6:                               # %lor.rhs
                                        #   in Loop: Header=BB17_1 Depth=1
	bnez	$a0, .LBB17_11
.LBB17_7:                               # %if.else
                                        #   in Loop: Header=BB17_1 Depth=1
	ld.d	$a1, $fp, 224
	ld.d	$a0, $fp, 80
	st.d	$a1, $fp, 208
	addi.d	$a1, $sp, 23
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8ReadItemEP19ISequentialInStreamRbRNS0_7CItemExER11CStringBaseIcE)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB17_33
# %bb.8:                                # %cleanup.cont30
                                        #   in Loop: Header=BB17_1 Depth=1
	ld.wu	$a0, $fp, 216
	vld	$vr0, $fp, 224
	ld.bu	$a1, $sp, 23
	vreplgr2vr.d	$vr1, $a0
	vadd.d	$vr0, $vr0, $vr1
	vst	$vr0, $fp, 224
	ori	$a0, $zero, 1
	beqz	$a1, .LBB17_10
# %bb.9:                                # %cleanup35
                                        #   in Loop: Header=BB17_1 Depth=1
	st.b	$a0, $fp, 92
	b	.LBB17_1
.LBB17_10:                              # %if.then32
	st.b	$a0, $fp, 240
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	b	.LBB17_33
.LBB17_11:
	move	$a0, $zero
	b	.LBB17_33
.LBB17_12:                              # %if.then12
	ld.d	$a0, $fp, 248
	st.w	$zero, $fp, 256
	st.b	$zero, $a0, 0
	ld.w	$s3, $fp, 260
	ori	$a0, $zero, 26
	bne	$s3, $a0, .LBB17_14
# %bb.13:                               # %entry._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
	ld.d	$s0, $s1, 0
	b	.LBB17_32
.LBB17_14:                              # %if.end.i.i
	ori	$a0, $zero, 26
	ori	$s2, $zero, 26
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 256
	move	$s0, $a0
	blez	$s3, .LBB17_31
# %bb.15:                               # %for.cond.preheader.i.i
	ld.d	$a0, $s1, 0
	blez	$a1, .LBB17_18
# %bb.16:                               # %iter.check
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB17_19
# %bb.17:
	move	$a2, $zero
	b	.LBB17_28
.LBB17_18:                              # %for.cond.cleanup.i.i
	bnez	$a0, .LBB17_30
	b	.LBB17_31
.LBB17_19:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB17_21
# %bb.20:
	move	$a2, $zero
	b	.LBB17_25
.LBB17_21:                              # %vector.ph
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s0, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
.LBB17_22:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB17_22
# %bb.23:                               # %middle.block
	beq	$a2, $a1, .LBB17_30
# %bb.24:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB17_28
.LBB17_25:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s0, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB17_26:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB17_26
# %bb.27:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB17_30
.LBB17_28:                              # %for.body.i.i.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s0, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB17_29:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB17_29
.LBB17_30:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 256
.LBB17_31:                              # %if.end9.i.i
	st.d	$s0, $fp, 248
	stx.b	$zero, $s0, $a1
	st.w	$s2, $fp, 260
.LBB17_32:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	pcalau12i	$a0, %pc_hi20(.LCPI17_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI17_0)
	vst	$vr0, $s0, 0
	lu12i.w	$a0, 468498
	ori	$a0, $a0, 102
	lu32i.d	$a0, -432029
	lu52i.d	$a0, $a0, 1894
	st.d	$a0, $s0, 16
	ori	$a0, $zero, 101
	st.h	$a0, $s0, 24
	ori	$a0, $zero, 25
	st.w	$a0, $fp, 256
	ori	$a0, $zero, 1
.LBB17_33:                              # %return
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end17:
	.size	_ZN8NArchive4NTar8CHandler6SkipToEj, .Lfunc_end17-_ZN8NArchive4NTar8CHandler6SkipToEj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NTar8CHandler11GetPropertyEjjP14tagPROPVARIANT # -- Begin function _ZN8NArchive4NTar8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN8NArchive4NTar8CHandler11GetPropertyEjjP14tagPROPVARIANT,@function
_ZN8NArchive4NTar8CHandler11GetPropertyEjjP14tagPROPVARIANT: # @_ZN8NArchive4NTar8CHandler11GetPropertyEjjP14tagPROPVARIANT
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	ld.d	$a4, $a0, 72
	move	$fp, $a3
	move	$s0, $a2
	st.w	$zero, $sp, 40
	beqz	$a4, .LBB18_9
# %bb.1:                                # %if.then
	ld.d	$a0, $a0, 56
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a0, $a1
	addi.d	$a0, $s0, -3
	ori	$a1, $zero, 51
	bltu	$a1, $a0, .LBB18_37
.LBB18_2:                               # %if.end14
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI18_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI18_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB18_3:                               # %sw.bb
.Ltmp142:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 1
	move	$a1, $a3
	pcaddu18i	$ra, %call36(_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.4:                                # %invoke.cont17
.Ltmp145:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NArchive9NItemName10GetOSName2ERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.5:                                # %invoke.cont19
	ld.d	$a1, $sp, 24
.Ltmp148:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.6:                                # %invoke.cont23
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB18_8
# %bb.7:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_8:                               # %_ZN11CStringBaseIwED2Ev.exit
	ld.d	$a0, $sp, 8
	bnez	$a0, .LBB18_32
	b	.LBB18_37
.LBB18_9:                               # %if.else
	ld.w	$a2, $a0, 88
	bgeu	$a1, $a2, .LBB18_11
# %bb.10:
	lu12i.w	$a0, -524176
	ori	$s1, $a0, 87
	b	.LBB18_39
.LBB18_11:                              # %if.else7
.Ltmp109:                               # EH_LABEL
	move	$s2, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8CHandler6SkipToEj)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.12:                               # %invoke.cont9
	move	$s1, $a0
	bnez	$a0, .LBB18_39
# %bb.13:                               # %cleanup.cont
	addi.d	$a3, $s2, 96
	addi.d	$a0, $s0, -3
	ori	$a1, $zero, 51
	bgeu	$a1, $a0, .LBB18_2
	b	.LBB18_37
.LBB18_14:                              # %invoke.cont33
	ld.bu	$a0, $a3, 104
	ld.d	$a1, $a3, 16
	ld.w	$a2, $a3, 56
	addi.d	$a0, $a0, -50
	sltui	$a0, $a0, 1
	masknez	$a3, $a1, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a1, $a1
	or	$a1, $a2, $a1
	maskeqz	$a0, $a1, $a0
	or	$a1, $a0, $a3
	b	.LBB18_25
.LBB18_15:                              # %sw.bb55
	addi.d	$a1, $a3, 64
.Ltmp123:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.16:                               # %invoke.cont58
	ld.d	$a1, $sp, 24
.Ltmp126:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
	b	.LBB18_31
.LBB18_17:                              # %sw.bb27
	ld.bu	$a0, $a3, 104
	ori	$a1, $zero, 52
	blt	$a1, $a0, .LBB18_33
# %bb.18:                               # %sw.bb27
	beqz	$a0, .LBB18_20
# %bb.19:                               # %sw.bb27
	ori	$a1, $zero, 48
	bne	$a0, $a1, .LBB18_35
.LBB18_20:                              # %sw.bb2.i
.Ltmp138:                               # EH_LABEL
	ori	$a1, $zero, 1
	move	$a0, $a3
	pcaddu18i	$ra, %call36(_ZN8NArchive9NItemName12HasTailSlashERK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp139:                               # EH_LABEL
	b	.LBB18_36
.LBB18_21:                              # %sw.bb66
	addi.d	$a1, $a3, 80
.Ltmp117:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.22:                               # %invoke.cont69
	ld.d	$a1, $sp, 24
.Ltmp120:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
	b	.LBB18_31
.LBB18_23:                              # %sw.bb52
	ld.w	$a1, $a3, 24
.Ltmp129:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEj)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
	b	.LBB18_37
.LBB18_24:                              # %sw.bb37
	ld.d	$a0, $a3, 16
	addi.d	$a1, $a0, 511
	bstrins.d	$a1, $zero, 8, 0
.LBB18_25:                              # %invoke.cont33.invoke
.Ltmp136:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEy)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
	b	.LBB18_37
.LBB18_26:                              # %sw.bb42
	ld.w	$a0, $a3, 36
	beqz	$a0, .LBB18_37
# %bb.27:                               # %if.then44
.Ltmp131:                               # EH_LABEL
	addi.d	$a1, $sp, 24
	pcaddu18i	$ra, %call36(_ZN8NWindows5NTime18UnixTimeToFileTimeEjR9_FILETIME)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.28:                               # %invoke.cont47
.Ltmp133:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 24
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSERK9_FILETIME)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
	b	.LBB18_37
.LBB18_29:                              # %sw.bb77
	addi.d	$a1, $a3, 48
.Ltmp111:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.30:                               # %invoke.cont80
	ld.d	$a1, $sp, 24
.Ltmp114:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
.LBB18_31:                              # %invoke.cont62
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB18_37
.LBB18_32:                              # %delete.notnull.i25
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB18_37
.LBB18_33:                              # %sw.bb27
	ori	$a2, $zero, 53
	ori	$a1, $zero, 1
	beq	$a0, $a2, .LBB18_36
# %bb.34:                               # %sw.bb27
	ori	$a2, $zero, 68
	beq	$a0, $a2, .LBB18_36
.LBB18_35:                              # %sw.epilog.i
	move	$a1, $zero
.LBB18_36:                              # %invoke.cont28
.Ltmp140:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEb)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
.LBB18_37:                              # %sw.epilog
.Ltmp151:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.38:
	move	$s1, $zero
.LBB18_39:                              # %cleanup90
.Ltmp160:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
.LBB18_40:                              # %return
	move	$a0, $s1
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB18_41:                              # %lpad20
.Ltmp150:                               # EH_LABEL
	ld.d	$a2, $sp, 24
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a2, .LBB18_46
# %bb.42:                               # %delete.notnull.i28
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB18_46
.LBB18_43:                              # %lpad81
.Ltmp116:                               # EH_LABEL
	b	.LBB18_49
.LBB18_44:                              # %lpad70
.Ltmp122:                               # EH_LABEL
	b	.LBB18_49
.LBB18_45:                              # %lpad18
.Ltmp147:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
.LBB18_46:                              # %ehcleanup
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB18_59
# %bb.47:                               # %delete.notnull.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB18_59
.LBB18_48:                              # %lpad59
.Ltmp128:                               # EH_LABEL
.LBB18_49:                              # %lpad59
	ld.d	$a2, $sp, 24
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a2, .LBB18_59
# %bb.50:                               # %delete.notnull.i39
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB18_59
.LBB18_51:                              # %lpad79
.Ltmp113:                               # EH_LABEL
	b	.LBB18_58
.LBB18_52:                              # %lpad68
.Ltmp119:                               # EH_LABEL
	b	.LBB18_58
.LBB18_53:                              # %lpad16
.Ltmp144:                               # EH_LABEL
	b	.LBB18_58
.LBB18_54:                              # %lpad57
.Ltmp125:                               # EH_LABEL
	b	.LBB18_58
.LBB18_55:                              # %lpad46
.Ltmp135:                               # EH_LABEL
	b	.LBB18_58
.LBB18_56:                              # %terminate.lpad.i
.Ltmp162:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB18_57:                              # %lpad8
.Ltmp153:                               # EH_LABEL
.LBB18_58:                              # %ehcleanup91
	move	$fp, $a1
	move	$s0, $a0
.LBB18_59:                              # %ehcleanup91
.Ltmp154:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.60:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit57
	addi.w	$s1, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s1, $a1, .LBB18_62
# %bb.61:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s1, $a0, 14
	b	.LBB18_40
.LBB18_62:                              # %catch97
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp157:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.63:                               # %unreachable
.LBB18_64:                              # %lpad99
.Ltmp159:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_65:                              # %terminate.lpad.i56
.Ltmp156:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZN8NArchive4NTar8CHandler11GetPropertyEjjP14tagPROPVARIANT, .Lfunc_end18-_ZN8NArchive4NTar8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI18_0,@object
.LJTI18_0:
	.word	.LBB18_3-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_17-.LJTI18_0
	.word	.LBB18_14-.LJTI18_0
	.word	.LBB18_24-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_26-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_15-.LJTI18_0
	.word	.LBB18_21-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_37-.LJTI18_0
	.word	.LBB18_23-.LJTI18_0
	.word	.LBB18_29-.LJTI18_0
	.size	.LJTI18_0, 208
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table18:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp142-.Lfunc_begin5         # >> Call Site 1 <<
	.uleb128 .Ltmp143-.Ltmp142              #   Call between .Ltmp142 and .Ltmp143
	.uleb128 .Ltmp144-.Lfunc_begin5         #     jumps to .Ltmp144
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp145-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp146-.Ltmp145              #   Call between .Ltmp145 and .Ltmp146
	.uleb128 .Ltmp147-.Lfunc_begin5         #     jumps to .Ltmp147
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp148-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.uleb128 .Ltmp150-.Lfunc_begin5         #     jumps to .Ltmp150
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp149-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp109-.Ltmp149              #   Call between .Ltmp149 and .Ltmp109
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp153-.Lfunc_begin5         #     jumps to .Ltmp153
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp123-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp125-.Lfunc_begin5         #     jumps to .Ltmp125
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp126-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin5         #     jumps to .Ltmp128
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp138-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp153-.Lfunc_begin5         #     jumps to .Ltmp153
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp117-.Lfunc_begin5         # >> Call Site 9 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin5         #     jumps to .Ltmp119
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp120-.Lfunc_begin5         # >> Call Site 10 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.uleb128 .Ltmp122-.Lfunc_begin5         #     jumps to .Ltmp122
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp129-.Lfunc_begin5         # >> Call Site 11 <<
	.uleb128 .Ltmp137-.Ltmp129              #   Call between .Ltmp129 and .Ltmp137
	.uleb128 .Ltmp153-.Lfunc_begin5         #     jumps to .Ltmp153
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp131-.Lfunc_begin5         # >> Call Site 12 <<
	.uleb128 .Ltmp134-.Ltmp131              #   Call between .Ltmp131 and .Ltmp134
	.uleb128 .Ltmp135-.Lfunc_begin5         #     jumps to .Ltmp135
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp111-.Lfunc_begin5         # >> Call Site 13 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin5         #     jumps to .Ltmp113
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp114-.Lfunc_begin5         # >> Call Site 14 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin5         #     jumps to .Ltmp116
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp115-.Lfunc_begin5         # >> Call Site 15 <<
	.uleb128 .Ltmp140-.Ltmp115              #   Call between .Ltmp115 and .Ltmp140
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin5         # >> Call Site 16 <<
	.uleb128 .Ltmp152-.Ltmp140              #   Call between .Ltmp140 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin5         #     jumps to .Ltmp153
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp160-.Lfunc_begin5         # >> Call Site 17 <<
	.uleb128 .Ltmp161-.Ltmp160              #   Call between .Ltmp160 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin5         #     jumps to .Ltmp162
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp161-.Lfunc_begin5         # >> Call Site 18 <<
	.uleb128 .Ltmp154-.Ltmp161              #   Call between .Ltmp161 and .Ltmp154
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp154-.Lfunc_begin5         # >> Call Site 19 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin5         #     jumps to .Ltmp156
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp155-.Lfunc_begin5         # >> Call Site 20 <<
	.uleb128 .Ltmp157-.Ltmp155              #   Call between .Ltmp155 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin5         # >> Call Site 21 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin5         #     jumps to .Ltmp159
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp158-.Lfunc_begin5         # >> Call Site 22 <<
	.uleb128 .Lfunc_end18-.Ltmp158          #   Call between .Ltmp158 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp163:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp163
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NTar8CHandler7ExtractEPKjjiP23IArchiveExtractCallback # -- Begin function _ZN8NArchive4NTar8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN8NArchive4NTar8CHandler7ExtractEPKjjiP23IArchiveExtractCallback,@function
_ZN8NArchive4NTar8CHandler7ExtractEPKjjiP23IArchiveExtractCallback: # @_ZN8NArchive4NTar8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	ld.d	$fp, $a0, 80
	ld.d	$s3, $a0, 72
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.w	$a2, $a0, 52
	addi.d	$a0, $s0, 1
	sltui	$a0, $a0, 1
	masknez	$a5, $s0, $a0
	maskeqz	$a0, $a2, $a0
	or	$s5, $a0, $a5
	move	$s1, $a4
	move	$s6, $a3
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	bnez	$s5, .LBB19_3
# %bb.1:                                # %entry
	beqz	$s3, .LBB19_3
# %bb.2:
	move	$fp, $zero
	b	.LBB19_39
.LBB19_3:                               # %for.cond.preheader
	addi.w	$s7, $zero, -1
	beqz	$s5, .LBB19_7
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 56
	beq	$s0, $s7, .LBB19_8
# %bb.5:                                # %for.body.preheader
	ori	$a1, $zero, 2
	bstrpick.d	$a2, $s0, 31, 0
	bgeu	$s0, $a1, .LBB19_10
# %bb.6:
	move	$a3, $zero
	move	$a1, $zero
	b	.LBB19_13
.LBB19_7:
	move	$a1, $zero
	b	.LBB19_19
.LBB19_8:                               # %for.body.us.preheader
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	add.w	$a1, $a2, $a1
	lu12i.w	$a3, -524288
	ori	$a3, $a3, 7
	bgeu	$a1, $a3, .LBB19_15
# %bb.9:
	move	$a3, $zero
	move	$a1, $zero
	b	.LBB19_18
.LBB19_10:                              # %vector.ph
	move	$a1, $zero
	move	$a4, $zero
	bstrpick.d	$a3, $a2, 31, 1
	slli.d	$a3, $a3, 1
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a5, $a5, 4
	move	$a6, $a3
	.p2align	4, , 16
.LBB19_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a5, -4
	ld.w	$t0, $a5, 0
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a0, $t0
	ld.bu	$t1, $a7, 104
	ld.bu	$t2, $t0, 104
	addi.d	$t1, $t1, -50
	sltui	$t1, $t1, 1
	addi.d	$t2, $t2, -50
	sltui	$t2, $t2, 1
	ld.d	$t3, $a7, 16
	ld.w	$a7, $a7, 56
	ld.d	$t4, $t0, 16
	ld.w	$t0, $t0, 56
	masknez	$t5, $t3, $t1
	masknez	$a7, $a7, $t3
	maskeqz	$t3, $t3, $t3
	or	$a7, $a7, $t3
	maskeqz	$a7, $a7, $t1
	or	$a7, $a7, $t5
	masknez	$t1, $t4, $t2
	masknez	$t0, $t0, $t4
	maskeqz	$t3, $t4, $t4
	or	$t0, $t0, $t3
	maskeqz	$t0, $t0, $t2
	or	$t0, $t0, $t1
	add.d	$a1, $a7, $a1
	add.d	$a4, $t0, $a4
	addi.d	$a6, $a6, -2
	addi.d	$a5, $a5, 8
	bnez	$a6, .LBB19_11
# %bb.12:                               # %middle.block
	add.d	$a1, $a4, $a1
	beq	$a3, $a2, .LBB19_19
.LBB19_13:                              # %for.body.preheader284
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	alsl.d	$a4, $a3, $a4, 2
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB19_14:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a0, $a3
	ld.bu	$a5, $a3, 104
	ld.d	$a6, $a3, 16
	ld.w	$a3, $a3, 56
	addi.d	$a5, $a5, -50
	sltui	$a5, $a5, 1
	masknez	$a7, $a6, $a5
	masknez	$a3, $a3, $a6
	maskeqz	$a6, $a6, $a6
	or	$a3, $a3, $a6
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a7
	add.d	$a1, $a3, $a1
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, 4
	bnez	$a2, .LBB19_14
	b	.LBB19_19
.LBB19_15:                              # %vector.ph268
	bstrpick.d	$a1, $a2, 31, 3
	slli.w	$a3, $a1, 3
	addi.d	$a1, $a0, 32
	xvrepli.b	$xr0, 0
	vrepli.b	$vr1, 50
	move	$a4, $a3
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB19_16:                              # %vector.body270
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a1, -32
	ld.d	$t4, $a1, -24
	ld.d	$t3, $a1, -16
	ld.d	$t2, $a1, -8
	ld.d	$a5, $a1, 0
	ld.d	$a7, $a1, 8
	ld.d	$a6, $a1, 16
	ld.b	$t5, $t4, 104
	vldrepl.b	$vr3, $t1, 104
	ld.b	$t6, $t3, 104
	ld.d	$t0, $a1, 24
	ld.b	$t7, $t2, 104
	vinsgr2vr.b	$vr3, $t5, 1
	vinsgr2vr.b	$vr3, $t6, 2
	ld.b	$t5, $a7, 104
	vldrepl.b	$vr4, $a5, 104
	ld.b	$t6, $a6, 104
	ld.b	$t8, $t0, 104
	vinsgr2vr.b	$vr3, $t7, 3
	vinsgr2vr.b	$vr4, $t5, 1
	vinsgr2vr.b	$vr4, $t6, 2
	vinsgr2vr.b	$vr4, $t8, 3
	vseq.b	$vr3, $vr3, $vr1
	vext2xv.d.b	$xr3, $xr3
	vseq.b	$vr4, $vr4, $vr1
	vext2xv.d.b	$xr4, $xr4
	ld.d	$t5, $t3, 16
	ld.d	$t6, $t2, 16
	ld.d	$t7, $t1, 16
	ld.d	$t8, $t4, 16
	vinsgr2vr.d	$vr5, $t5, 0
	vinsgr2vr.d	$vr5, $t6, 1
	vinsgr2vr.d	$vr6, $t7, 0
	vinsgr2vr.d	$vr6, $t8, 1
	xvpermi.q	$xr6, $xr5, 2
	ld.d	$t5, $a6, 16
	ld.d	$t6, $t0, 16
	ld.d	$t7, $a5, 16
	ld.d	$t8, $a7, 16
	vinsgr2vr.d	$vr5, $t5, 0
	vinsgr2vr.d	$vr5, $t6, 1
	vinsgr2vr.d	$vr7, $t7, 0
	vinsgr2vr.d	$vr7, $t8, 1
	xvpermi.q	$xr7, $xr5, 2
	xvseqi.d	$xr5, $xr6, 0
	xvseqi.d	$xr8, $xr7, 0
	xvand.v	$xr3, $xr3, $xr5
	ld.w	$t4, $t4, 56
	fld.s	$fa5, $t1, 56
	ld.w	$t1, $t3, 56
	xvand.v	$xr4, $xr4, $xr8
	ld.w	$t2, $t2, 56
	vinsgr2vr.w	$vr5, $t4, 1
	vinsgr2vr.w	$vr5, $t1, 2
	ld.w	$a7, $a7, 56
	fld.s	$ft0, $a5, 56
	ld.w	$a5, $a6, 56
	ld.w	$a6, $t0, 56
	vinsgr2vr.w	$vr5, $t2, 3
	vinsgr2vr.w	$vr8, $a7, 1
	vinsgr2vr.w	$vr8, $a5, 2
	vinsgr2vr.w	$vr8, $a6, 3
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr8, $xr8
	xvbitsel.v	$xr3, $xr6, $xr5, $xr3
	xvbitsel.v	$xr4, $xr7, $xr8, $xr4
	xvadd.d	$xr0, $xr3, $xr0
	xvadd.d	$xr2, $xr4, $xr2
	addi.w	$a4, $a4, -8
	addi.d	$a1, $a1, 64
	bnez	$a4, .LBB19_16
# %bb.17:                               # %middle.block276
	xvadd.d	$xr0, $xr2, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	beq	$a2, $a3, .LBB19_19
	.p2align	4, , 16
.LBB19_18:                              # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a4, $a3, 3
	ldx.d	$a4, $a0, $a4
	ld.bu	$a5, $a4, 104
	ld.d	$a6, $a4, 16
	ld.w	$a4, $a4, 56
	addi.d	$a5, $a5, -50
	sltui	$a5, $a5, 1
	masknez	$a7, $a6, $a5
	masknez	$a4, $a4, $a6
	maskeqz	$a6, $a6, $a6
	or	$a4, $a4, $a6
	maskeqz	$a4, $a4, $a5
	or	$a4, $a4, $a7
	addi.w	$a3, $a3, 1
	add.d	$a1, $a4, $a1
	bne	$a2, $a3, .LBB19_18
.LBB19_19:                              # %for.end
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 40
.Ltmp164:                               # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp165:                               # EH_LABEL
# %bb.20:                               # %invoke.cont30
.Ltmp166:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.21:                               # %invoke.cont33
.Ltmp168:                               # EH_LABEL
	move	$s4, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.22:                               # %invoke.cont36
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 8
.Ltmp171:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp172:                               # EH_LABEL
# %bb.23:                               # %invoke.cont38
.Ltmp174:                               # EH_LABEL
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.24:                               # %invoke.cont40
.Ltmp176:                               # EH_LABEL
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp177:                               # EH_LABEL
# %bb.25:                               # %invoke.cont45
	move	$s2, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV26CLimitedSequentialInStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV26CLimitedSequentialInStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $s2, 0
	st.d	$zero, $s2, 16
.Ltmp178:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp179:                               # EH_LABEL
# %bb.26:                               # %invoke.cont47
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	masknez	$a0, $fp, $s3
	maskeqz	$a1, $s3, $s3
	or	$s2, $a0, $a1
	beqz	$s2, .LBB19_28
# %bb.27:                               # %if.then.i.i
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp181:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp182:                               # EH_LABEL
.LBB19_28:                              # %if.end.i.i
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB19_30
# %bb.29:                               # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp183:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp184:                               # EH_LABEL
.LBB19_30:                              # %invoke.cont49
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$s2, $a0, 16
.Ltmp185:                               # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp186:                               # EH_LABEL
# %bb.31:                               # %invoke.cont54
	move	$fp, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV27CLimitedSequentialOutStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV27CLimitedSequentialOutStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 0
	st.d	$zero, $fp, 16
.Ltmp187:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp188:                               # EH_LABEL
# %bb.32:                               # %for.cond57.preheader
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	beqz	$s3, .LBB19_40
# %bb.33:                               # %for.cond57.preheader
	bnez	$s5, .LBB19_40
.LBB19_34:
	move	$a0, $zero
.LBB19_35:                              # %if.then.i174
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
.LBB19_36:                              # %if.then.i174
	move	$fp, $a0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp240:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp241:                               # EH_LABEL
# %bb.37:                               # %if.then.i181
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp243:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp244:                               # EH_LABEL
# %bb.38:                               # %if.then.i187
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp246:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp247:                               # EH_LABEL
.LBB19_39:                              # %return
	addi.w	$a0, $fp, 0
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
.LBB19_40:                              # %for.body60.lr.ph
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	move	$s7, $zero
	move	$a0, $s6
	move	$s6, $zero
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	sltu	$a0, $zero, $a0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 96
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
                                        # implicit-def: $r5
                                        # kill: killed $r5
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB19_41:                              # %for.body60
                                        # =>This Inner Loop Header: Depth=1
	move	$fp, $a0
	st.d	$s7, $s4, 48
	st.d	$s6, $s4, 56
.Ltmp190:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp191:                               # EH_LABEL
# %bb.42:                               # %invoke.cont62
                                        #   in Loop: Header=BB19_41 Depth=1
	bnez	$a0, .LBB19_36
# %bb.43:                               # %cleanup.cont
                                        #   in Loop: Header=BB19_41 Depth=1
	addi.w	$s2, $fp, -1
	st.d	$zero, $sp, 112
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB19_45
# %bb.44:                               # %cond.false73
                                        #   in Loop: Header=BB19_41 Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ldx.w	$s2, $a1, $a0
.LBB19_45:                              # %cond.end76
                                        #   in Loop: Header=BB19_41 Depth=1
	beqz	$s3, .LBB19_54
# %bb.46:                               # %if.else
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 56
	slli.d	$a1, $s2, 3
	ldx.d	$s8, $a0, $a1
.LBB19_47:                              # %if.end100
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a4, $a0, 56
.Ltmp195:                               # EH_LABEL
	addi.d	$a2, $sp, 112
	move	$a0, $s1
	move	$a1, $s2
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	jirl	$ra, $a4, 0
.Ltmp196:                               # EH_LABEL
# %bb.48:                               # %invoke.cont107
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$s5, $zero, 1
	bnez	$a0, .LBB19_93
# %bb.49:                               # %invoke.cont116
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.bu	$a0, $s8, 104
	ld.d	$a1, $s8, 16
	ld.w	$a2, $s8, 56
	addi.d	$a3, $a0, -50
	sltui	$a3, $a3, 1
	masknez	$a4, $a1, $a3
	masknez	$a2, $a2, $a1
	maskeqz	$a5, $a1, $a1
	or	$a2, $a2, $a5
	maskeqz	$a2, $a2, $a3
	or	$s0, $a2, $a4
	add.d	$s6, $s0, $s6
	addi.d	$a1, $a1, 511
	bstrins.d	$a1, $zero, 8, 0
	add.d	$s7, $a1, $s7
	ori	$a1, $zero, 52
	blt	$a1, $a0, .LBB19_58
# %bb.50:                               # %invoke.cont116
                                        #   in Loop: Header=BB19_41 Depth=1
	beqz	$a0, .LBB19_52
# %bb.51:                               # %invoke.cont116
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$a1, $zero, 48
	bne	$a0, $a1, .LBB19_65
.LBB19_52:                              # %sw.bb2.i
                                        #   in Loop: Header=BB19_41 Depth=1
.Ltmp197:                               # EH_LABEL
	ori	$a1, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8NArchive9NItemName12HasTailSlashERK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.53:                               # %invoke.cont122
                                        #   in Loop: Header=BB19_41 Depth=1
	bnez	$a0, .LBB19_60
	b	.LBB19_65
	.p2align	4, , 16
.LBB19_54:                              # %if.then79
                                        #   in Loop: Header=BB19_41 Depth=1
.Ltmp193:                               # EH_LABEL
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8CHandler6SkipToEj)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
# %bb.55:                               # %invoke.cont81
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB19_64
# %bb.56:                               # %invoke.cont81
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB19_47
# %bb.57:                               # %cleanup269.fold.split
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$s5, $zero, 1
	b	.LBB19_93
.LBB19_58:                              # %invoke.cont116
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$a1, $zero, 53
	beq	$a0, $a1, .LBB19_60
# %bb.59:                               # %invoke.cont116
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$a1, $zero, 68
	bne	$a0, $a1, .LBB19_65
.LBB19_60:                              # %if.then124
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 64
.Ltmp199:                               # EH_LABEL
	move	$a0, $s1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	jirl	$ra, $a2, 0
.Ltmp200:                               # EH_LABEL
# %bb.61:                               # %invoke.cont129
                                        #   in Loop: Header=BB19_41 Depth=1
	bnez	$a0, .LBB19_93
# %bb.62:                               # %cleanup.cont136
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 72
.Ltmp201:                               # EH_LABEL
	move	$a0, $s1
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp202:                               # EH_LABEL
# %bb.63:                               # %invoke.cont141
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$a1, $zero, 1
	maskeqz	$a1, $a1, $a0
	ori	$a2, $zero, 7
	masknez	$a2, $a2, $a0
	or	$s5, $a2, $a1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a0, $a0
	or	$a0, $a1, $a0
	b	.LBB19_93
.LBB19_64:                              #   in Loop: Header=BB19_41 Depth=1
	ori	$s5, $zero, 5
	ld.d	$a0, $sp, 112
	bnez	$a0, .LBB19_94
	b	.LBB19_95
.LBB19_65:                              # %if.end149
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$a1, $zero, 1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB19_78
.LBB19_66:                              # %if.end159
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 64
.Ltmp203:                               # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp204:                               # EH_LABEL
# %bb.67:                               # %invoke.cont164
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$s5, $zero, 1
	bnez	$a0, .LBB19_93
# %bb.68:                               # %cleanup.cont171
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$s2, $sp, 112
	beqz	$s2, .LBB19_70
# %bb.69:                               # %if.then.i.i128
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp205:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp206:                               # EH_LABEL
.LBB19_70:                              # %if.end.i.i131
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB19_72
# %bb.71:                               # %if.then2.i.i133
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp207:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp208:                               # EH_LABEL
.LBB19_72:                              # %invoke.cont174
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $sp, 112
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.d	$s2, $a1, 16
	beqz	$a0, .LBB19_75
# %bb.73:                               # %if.then.i
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp209:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp210:                               # EH_LABEL
# %bb.74:                               # %call.i.noexc142
                                        #   in Loop: Header=BB19_41 Depth=1
	st.d	$zero, $sp, 112
.LBB19_75:                              # %invoke.cont175
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$s0, $a0, 24
	ori	$a1, $zero, 256
	st.h	$a1, $a0, 32
	ld.bu	$a0, $s8, 104
	ld.d	$a1, $s8, 16
	ori	$a2, $zero, 50
	bne	$a0, $a2, .LBB19_80
# %bb.76:                               # %invoke.cont175
                                        #   in Loop: Header=BB19_41 Depth=1
	bnez	$a1, .LBB19_80
# %bb.77:                               # %if.then184
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $s8, 48
	ld.w	$a2, $s8, 56
.Ltmp215:                               # EH_LABEL
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
.Ltmp216:                               # EH_LABEL
	b	.LBB19_85
.LBB19_78:                              # %land.lhs.true151
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $sp, 112
	ori	$a1, $zero, 2
	masknez	$a1, $a1, $a0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	maskeqz	$a2, $a2, $a0
	or	$a1, $a2, $a1
	maskeqz	$s0, $s0, $a0
	beqz	$s3, .LBB19_66
# %bb.79:                               # %land.lhs.true151
                                        #   in Loop: Header=BB19_41 Depth=1
	beqz	$a0, .LBB19_97
	b	.LBB19_66
.LBB19_80:                              # %if.else200
                                        #   in Loop: Header=BB19_41 Depth=1
	beqz	$s3, .LBB19_84
# %bb.81:                               # %if.then202
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 72
	ld.d	$a1, $a0, 0
	ld.d	$a2, $s8, 112
	ld.wu	$a3, $s8, 120
	ld.d	$a4, $a1, 48
	add.d	$a1, $a2, $a3
.Ltmp211:                               # EH_LABEL
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp212:                               # EH_LABEL
# %bb.82:                               # %invoke.cont212
                                        #   in Loop: Header=BB19_41 Depth=1
	bnez	$a0, .LBB19_93
# %bb.83:                               # %invoke.cont212.if.end220_crit_edge
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $s8, 16
.LBB19_84:                              # %if.end220
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 272
	addi.d	$a3, $a1, 511
	bstrins.d	$a3, $zero, 8, 0
	ld.d	$a2, $a0, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a3, $a1, 24
	st.d	$zero, $a1, 32
	st.b	$zero, $a1, 40
	ld.d	$a6, $a2, 40
.Ltmp213:                               # EH_LABEL
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $s4
	jirl	$ra, $a6, 0
.Ltmp214:                               # EH_LABEL
.LBB19_85:                              # %invoke.cont192
                                        #   in Loop: Header=BB19_41 Depth=1
	bnez	$a0, .LBB19_93
# %bb.86:                               # %if.end244
                                        #   in Loop: Header=BB19_41 Depth=1
	bnez	$s3, .LBB19_88
# %bb.87:                               # %if.then246
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 88
	st.b	$zero, $a1, 92
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, 88
.LBB19_88:                              # %if.end248
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 16
	beqz	$a0, .LBB19_91
# %bb.89:                               # %if.then.i.i156
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp217:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp218:                               # EH_LABEL
# %bb.90:                               # %call.i.i.noexc159
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.d	$zero, $a1, 16
.LBB19_91:                              # %invoke.cont249
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a1, 24
	ld.d	$a2, $a0, 72
	sltu	$a0, $zero, $a1
.Ltmp219:                               # EH_LABEL
	slli.d	$a1, $a0, 1
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp220:                               # EH_LABEL
# %bb.92:                               # %invoke.cont258
                                        #   in Loop: Header=BB19_41 Depth=1
	sltu	$s5, $zero, $a0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	masknez	$a1, $a1, $s5
	maskeqz	$a0, $a0, $s5
	or	$a0, $a0, $a1
	.p2align	4, , 16
.LBB19_93:                              # %cleanup269
                                        #   in Loop: Header=BB19_41 Depth=1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 112
	beqz	$a0, .LBB19_95
.LBB19_94:                              # %if.then.i167
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp237:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp238:                               # EH_LABEL
.LBB19_95:                              # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit172
                                        #   in Loop: Header=BB19_41 Depth=1
	beqz	$s5, .LBB19_97
# %bb.96:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit172
                                        #   in Loop: Header=BB19_41 Depth=1
	ori	$a0, $zero, 7
	bne	$s5, $a0, .LBB19_100
.LBB19_97:                              # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit172.thread
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	addi.w	$a0, $fp, 1
	beqz	$s3, .LBB19_41
# %bb.98:                               # %for.inc281
                                        #   in Loop: Header=BB19_41 Depth=1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bltu	$fp, $a1, .LBB19_41
# %bb.99:
	move	$a0, $zero
	b	.LBB19_36
.LBB19_100:                             # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit172
	ori	$a0, $zero, 5
	beq	$s5, $a0, .LBB19_34
# %bb.101:                              # %if.then.i174.loopexit
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	b	.LBB19_35
.LBB19_102:                             # %terminate.lpad.i191
.Ltmp248:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_103:                             # %terminate.lpad.i185
.Ltmp245:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_104:                             # %terminate.lpad.i178
.Ltmp242:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_105:                             # %lpad35
.Ltmp170:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	ori	$a1, $zero, 72
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB19_116
.LBB19_106:                             # %lpad46
.Ltmp180:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	b	.LBB19_115
.LBB19_107:                             # %lpad37
.Ltmp173:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	b	.LBB19_116
.LBB19_108:                             # %lpad55
.Ltmp189:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	b	.LBB19_114
.LBB19_109:                             # %terminate.lpad.i171
.Ltmp239:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_110:                             # %lpad61
.Ltmp192:                               # EH_LABEL
	move	$fp, $a1
	move	$s0, $a0
	b	.LBB19_113
.LBB19_111:                             # %lpad251
.Ltmp221:                               # EH_LABEL
	ld.d	$a2, $sp, 112
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a2, .LBB19_113
# %bb.112:                              # %if.then.i163
	ld.d	$a0, $a2, 0
	ld.d	$a1, $a0, 16
.Ltmp222:                               # EH_LABEL
	move	$a0, $a2
	jirl	$ra, $a1, 0
.Ltmp223:                               # EH_LABEL
.LBB19_113:                             # %if.then.i193
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp225:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp226:                               # EH_LABEL
.LBB19_114:                             # %if.then.i200
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp228:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp229:                               # EH_LABEL
.LBB19_115:                             # %if.then.i207
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp231:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp232:                               # EH_LABEL
.LBB19_116:                             # %ehcleanup305
	addi.w	$s1, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s1, $a1, .LBB19_118
# %bb.117:                              # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$fp, $a0, 14
	b	.LBB19_39
.LBB19_118:                             # %catch315
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp234:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.119:                              # %unreachable
.LBB19_120:                             # %terminate.lpad.i
.Ltmp224:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_121:                             # %terminate.lpad.i197
.Ltmp227:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_122:                             # %terminate.lpad.i204
.Ltmp230:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_123:                             # %terminate.lpad.i211
.Ltmp233:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_124:                             # %lpad317
.Ltmp236:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZN8NArchive4NTar8CHandler7ExtractEPKjjiP23IArchiveExtractCallback, .Lfunc_end19-_ZN8NArchive4NTar8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table19:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp164-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp167-.Ltmp164              #   Call between .Ltmp164 and .Ltmp167
	.uleb128 .Ltmp173-.Lfunc_begin6         #     jumps to .Ltmp173
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp168-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin6         #     jumps to .Ltmp170
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp171-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp172-.Ltmp171              #   Call between .Ltmp171 and .Ltmp172
	.uleb128 .Ltmp173-.Lfunc_begin6         #     jumps to .Ltmp173
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp174-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp179-.Ltmp174              #   Call between .Ltmp174 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin6         #     jumps to .Ltmp180
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp181-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp188-.Ltmp181              #   Call between .Ltmp181 and .Ltmp188
	.uleb128 .Ltmp189-.Lfunc_begin6         #     jumps to .Ltmp189
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp240-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp241-.Ltmp240              #   Call between .Ltmp240 and .Ltmp241
	.uleb128 .Ltmp242-.Lfunc_begin6         #     jumps to .Ltmp242
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp243-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp244-.Ltmp243              #   Call between .Ltmp243 and .Ltmp244
	.uleb128 .Ltmp245-.Lfunc_begin6         #     jumps to .Ltmp245
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp246-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Ltmp247-.Ltmp246              #   Call between .Ltmp246 and .Ltmp247
	.uleb128 .Ltmp248-.Lfunc_begin6         #     jumps to .Ltmp248
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp190-.Lfunc_begin6         # >> Call Site 9 <<
	.uleb128 .Ltmp191-.Ltmp190              #   Call between .Ltmp190 and .Ltmp191
	.uleb128 .Ltmp192-.Lfunc_begin6         #     jumps to .Ltmp192
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp195-.Lfunc_begin6         # >> Call Site 10 <<
	.uleb128 .Ltmp220-.Ltmp195              #   Call between .Ltmp195 and .Ltmp220
	.uleb128 .Ltmp221-.Lfunc_begin6         #     jumps to .Ltmp221
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp237-.Lfunc_begin6         # >> Call Site 11 <<
	.uleb128 .Ltmp238-.Ltmp237              #   Call between .Ltmp237 and .Ltmp238
	.uleb128 .Ltmp239-.Lfunc_begin6         #     jumps to .Ltmp239
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp238-.Lfunc_begin6         # >> Call Site 12 <<
	.uleb128 .Ltmp222-.Ltmp238              #   Call between .Ltmp238 and .Ltmp222
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp222-.Lfunc_begin6         # >> Call Site 13 <<
	.uleb128 .Ltmp223-.Ltmp222              #   Call between .Ltmp222 and .Ltmp223
	.uleb128 .Ltmp224-.Lfunc_begin6         #     jumps to .Ltmp224
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp225-.Lfunc_begin6         # >> Call Site 14 <<
	.uleb128 .Ltmp226-.Ltmp225              #   Call between .Ltmp225 and .Ltmp226
	.uleb128 .Ltmp227-.Lfunc_begin6         #     jumps to .Ltmp227
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp228-.Lfunc_begin6         # >> Call Site 15 <<
	.uleb128 .Ltmp229-.Ltmp228              #   Call between .Ltmp228 and .Ltmp229
	.uleb128 .Ltmp230-.Lfunc_begin6         #     jumps to .Ltmp230
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp231-.Lfunc_begin6         # >> Call Site 16 <<
	.uleb128 .Ltmp232-.Ltmp231              #   Call between .Ltmp231 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin6         #     jumps to .Ltmp233
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp232-.Lfunc_begin6         # >> Call Site 17 <<
	.uleb128 .Ltmp234-.Ltmp232              #   Call between .Ltmp232 and .Ltmp234
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin6         # >> Call Site 18 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp236-.Lfunc_begin6         #     jumps to .Ltmp236
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp235-.Lfunc_begin6         # >> Call Site 19 <<
	.uleb128 .Lfunc_end19-.Ltmp235          #   Call between .Ltmp235 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp249:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp249
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream # -- Begin function _ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream,@function
_ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream: # @_ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %invoke.cont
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
	move	$fp, $a0
	ld.d	$a0, $a0, 56
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a0, $a1
	ld.bu	$a0, $s2, 104
	ld.d	$a3, $s2, 16
	ori	$a1, $zero, 50
	move	$s0, $a2
	bne	$a0, $a1, .LBB20_8
# %bb.1:                                # %invoke.cont
	bnez	$a3, .LBB20_8
# %bb.2:                                # %if.then
.Ltmp252:                               # EH_LABEL
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp253:                               # EH_LABEL
# %bb.3:                                # %invoke.cont8
	move	$s1, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV12CBufInStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV12CBufInStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $s1, 0
	st.d	$zero, $s1, 40
.Ltmp254:                               # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a1, 0
.Ltmp255:                               # EH_LABEL
# %bb.4:                                # %invoke.cont10
	ld.d	$a0, $s2, 48
	ld.w	$a1, $s2, 56
	ld.d	$a2, $fp, 0
	st.d	$a0, $s1, 16
	st.d	$a1, $s1, 32
	st.d	$zero, $s1, 24
	ld.d	$a1, $a2, 8
.Ltmp257:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp258:                               # EH_LABEL
# %bb.5:                                # %call.i.i.noexc
	ld.d	$a0, $s1, 40
	beqz	$a0, .LBB20_7
# %bb.6:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp259:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp260:                               # EH_LABEL
.LBB20_7:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	move	$a0, $zero
	st.d	$fp, $s1, 40
	st.d	$s1, $s0, 0
	b	.LBB20_9
.LBB20_8:                               # %if.end
	ld.d	$a1, $s2, 112
	ld.wu	$a2, $s2, 120
	ld.d	$a0, $fp, 72
	add.d	$a1, $a1, $a2
.Ltmp250:                               # EH_LABEL
	move	$a2, $a3
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_Z21CreateLimitedInStreamP9IInStreamyyPP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp251:                               # EH_LABEL
.LBB20_9:                               # %return
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB20_10:                              # %if.then.i18
.Ltmp261:                               # EH_LABEL
	ld.d	$a2, $s1, 0
	ld.d	$a2, $a2, 16
	move	$s0, $a1
	move	$fp, $a0
.Ltmp262:                               # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp263:                               # EH_LABEL
	b	.LBB20_13
.LBB20_11:                              # %terminate.lpad.i22
.Ltmp264:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_12:                              # %lpad9
.Ltmp256:                               # EH_LABEL
	move	$s0, $a1
	move	$fp, $a0
.LBB20_13:                              # %ehcleanup27
	addi.w	$s0, $s0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB20_15
# %bb.14:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB20_9
.LBB20_15:                              # %catch29
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp265:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp266:                               # EH_LABEL
# %bb.16:                               # %unreachable
.LBB20_17:                              # %lpad31
.Ltmp267:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream, .Lfunc_end20-_ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table20:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp252-.Lfunc_begin7         # >> Call Site 1 <<
	.uleb128 .Ltmp255-.Ltmp252              #   Call between .Ltmp252 and .Ltmp255
	.uleb128 .Ltmp256-.Lfunc_begin7         #     jumps to .Ltmp256
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp257-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp260-.Ltmp257              #   Call between .Ltmp257 and .Ltmp260
	.uleb128 .Ltmp261-.Lfunc_begin7         #     jumps to .Ltmp261
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp250-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp251-.Ltmp250              #   Call between .Ltmp250 and .Ltmp251
	.uleb128 .Ltmp256-.Lfunc_begin7         #     jumps to .Ltmp256
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp262-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp263-.Ltmp262              #   Call between .Ltmp262 and .Ltmp263
	.uleb128 .Ltmp264-.Lfunc_begin7         #     jumps to .Ltmp264
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp263-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp265-.Ltmp263              #   Call between .Ltmp263 and .Ltmp265
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp265-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Ltmp266-.Ltmp265              #   Call between .Ltmp265 and .Ltmp266
	.uleb128 .Ltmp267-.Lfunc_begin7         #     jumps to .Ltmp267
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp266-.Lfunc_begin7         # >> Call Site 7 <<
	.uleb128 .Lfunc_end20-.Ltmp266          #   Call between .Ltmp266 and .Lfunc_end20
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
.Ltmp268:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp268
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZThn16_N8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream # -- Begin function _ZThn16_N8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZThn16_N8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream,@function
_ZThn16_N8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream: # @_ZThn16_N8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream)
	jr	$t8
.Lfunc_end21:
	.size	_ZThn16_N8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream, .Lfunc_end21-_ZThn16_N8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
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
	bne	$a3, $a2, .LBB22_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB22_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB22_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB22_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB22_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB22_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB22_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB22_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB22_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB22_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB22_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB22_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB22_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB22_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB22_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a2, $a1, 15
	ld.bu	$a4, $a0, 15
	move	$a0, $fp
	beq	$a2, $a4, .LBB22_68
.LBB22_16:                              # %if.end
	pcalau12i	$a0, %got_pc_hi20(IID_IInArchive)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IInArchive)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB22_32
# %bb.17:                               # %for.cond.i10
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB22_32
# %bb.18:                               # %for.cond.1.i13
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB22_32
# %bb.19:                               # %for.cond.2.i16
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB22_32
# %bb.20:                               # %for.cond.3.i19
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB22_32
# %bb.21:                               # %for.cond.4.i22
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB22_32
# %bb.22:                               # %for.cond.5.i25
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB22_32
# %bb.23:                               # %for.cond.6.i28
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB22_32
# %bb.24:                               # %for.cond.7.i31
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB22_32
# %bb.25:                               # %for.cond.8.i34
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB22_32
# %bb.26:                               # %for.cond.9.i37
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB22_32
# %bb.27:                               # %for.cond.10.i40
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB22_32
# %bb.28:                               # %for.cond.11.i43
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB22_32
# %bb.29:                               # %for.cond.12.i46
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB22_32
# %bb.30:                               # %for.cond.13.i49
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB22_32
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit56
	ld.bu	$a2, $a1, 15
	ld.bu	$a4, $a0, 15
	move	$a0, $fp
	beq	$a2, $a4, .LBB22_68
.LBB22_32:                              # %if.end9
	pcalau12i	$a0, %got_pc_hi20(IID_IArchiveOpenSeq)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IArchiveOpenSeq)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB22_49
# %bb.33:                               # %for.cond.i58
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB22_49
# %bb.34:                               # %for.cond.1.i61
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB22_49
# %bb.35:                               # %for.cond.2.i64
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB22_49
# %bb.36:                               # %for.cond.3.i67
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB22_49
# %bb.37:                               # %for.cond.4.i70
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB22_49
# %bb.38:                               # %for.cond.5.i73
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB22_49
# %bb.39:                               # %for.cond.6.i76
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB22_49
# %bb.40:                               # %for.cond.7.i79
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB22_49
# %bb.41:                               # %for.cond.8.i82
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB22_49
# %bb.42:                               # %for.cond.9.i85
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB22_49
# %bb.43:                               # %for.cond.10.i88
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB22_49
# %bb.44:                               # %for.cond.11.i91
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB22_49
# %bb.45:                               # %for.cond.12.i94
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB22_49
# %bb.46:                               # %for.cond.13.i97
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB22_49
# %bb.47:                               # %_ZeqRK4GUIDS1_.exit104
	ld.bu	$a2, $a1, 15
	ld.bu	$a0, $a0, 15
	bne	$a2, $a0, .LBB22_49
# %bb.48:                               # %if.then12
	addi.d	$a0, $fp, 8
	b	.LBB22_68
.LBB22_49:                              # %if.end16
	pcalau12i	$a0, %got_pc_hi20(IID_IInArchiveGetStream)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IInArchiveGetStream)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB22_66
# %bb.50:                               # %for.cond.i106
	ld.bu	$a2, $a1, 1
	ld.bu	$a3, $a0, 1
	bne	$a2, $a3, .LBB22_66
# %bb.51:                               # %for.cond.1.i109
	ld.bu	$a2, $a1, 2
	ld.bu	$a3, $a0, 2
	bne	$a2, $a3, .LBB22_66
# %bb.52:                               # %for.cond.2.i112
	ld.bu	$a2, $a1, 3
	ld.bu	$a3, $a0, 3
	bne	$a2, $a3, .LBB22_66
# %bb.53:                               # %for.cond.3.i115
	ld.bu	$a2, $a1, 4
	ld.bu	$a3, $a0, 4
	bne	$a2, $a3, .LBB22_66
# %bb.54:                               # %for.cond.4.i118
	ld.bu	$a2, $a1, 5
	ld.bu	$a3, $a0, 5
	bne	$a2, $a3, .LBB22_66
# %bb.55:                               # %for.cond.5.i121
	ld.bu	$a2, $a1, 6
	ld.bu	$a3, $a0, 6
	bne	$a2, $a3, .LBB22_66
# %bb.56:                               # %for.cond.6.i124
	ld.bu	$a2, $a1, 7
	ld.bu	$a3, $a0, 7
	bne	$a2, $a3, .LBB22_66
# %bb.57:                               # %for.cond.7.i127
	ld.bu	$a2, $a1, 8
	ld.bu	$a3, $a0, 8
	bne	$a2, $a3, .LBB22_66
# %bb.58:                               # %for.cond.8.i130
	ld.bu	$a2, $a1, 9
	ld.bu	$a3, $a0, 9
	bne	$a2, $a3, .LBB22_66
# %bb.59:                               # %for.cond.9.i133
	ld.bu	$a2, $a1, 10
	ld.bu	$a3, $a0, 10
	bne	$a2, $a3, .LBB22_66
# %bb.60:                               # %for.cond.10.i136
	ld.bu	$a2, $a1, 11
	ld.bu	$a3, $a0, 11
	bne	$a2, $a3, .LBB22_66
# %bb.61:                               # %for.cond.11.i139
	ld.bu	$a2, $a1, 12
	ld.bu	$a3, $a0, 12
	bne	$a2, $a3, .LBB22_66
# %bb.62:                               # %for.cond.12.i142
	ld.bu	$a2, $a1, 13
	ld.bu	$a3, $a0, 13
	bne	$a2, $a3, .LBB22_66
# %bb.63:                               # %for.cond.13.i145
	ld.bu	$a2, $a1, 14
	ld.bu	$a3, $a0, 14
	bne	$a2, $a3, .LBB22_66
# %bb.64:                               # %_ZeqRK4GUIDS1_.exit152
	ld.bu	$a2, $a1, 15
	ld.bu	$a0, $a0, 15
	bne	$a2, $a0, .LBB22_66
# %bb.65:                               # %if.then19
	addi.d	$a0, $fp, 16
	b	.LBB22_68
.LBB22_66:                              # %if.end24
	pcalau12i	$a0, %got_pc_hi20(IID_IOutArchive)
	ld.d	$a2, $a0, %got_pc_lo12(IID_IOutArchive)
	move	$a0, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(_ZeqRK4GUIDS1_)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB22_69
# %bb.67:                               # %if.then27
	addi.d	$a0, $fp, 24
.LBB22_68:                              # %return.sink.split
	ld.d	$a1, $fp, 0
	st.d	$a0, $s0, 0
	ld.d	$a1, $a1, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
	move	$a0, $zero
	b	.LBB22_70
.LBB22_69:
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
.LBB22_70:                              # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end22:
	.size	_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end22-_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NTar8CHandler6AddRefEv,"axG",@progbits,_ZN8NArchive4NTar8CHandler6AddRefEv,comdat
	.weak	_ZN8NArchive4NTar8CHandler6AddRefEv # -- Begin function _ZN8NArchive4NTar8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN8NArchive4NTar8CHandler6AddRefEv,@function
_ZN8NArchive4NTar8CHandler6AddRefEv:    # @_ZN8NArchive4NTar8CHandler6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 32
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 32
	move	$a0, $a1
	ret
.Lfunc_end23:
	.size	_ZN8NArchive4NTar8CHandler6AddRefEv, .Lfunc_end23-_ZN8NArchive4NTar8CHandler6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive4NTar8CHandler7ReleaseEv,"axG",@progbits,_ZN8NArchive4NTar8CHandler7ReleaseEv,comdat
	.weak	_ZN8NArchive4NTar8CHandler7ReleaseEv # -- Begin function _ZN8NArchive4NTar8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN8NArchive4NTar8CHandler7ReleaseEv,@function
_ZN8NArchive4NTar8CHandler7ReleaseEv:   # @_ZN8NArchive4NTar8CHandler7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 32
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 32
	bnez	$fp, .LBB24_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB24_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end24:
	.size	_ZN8NArchive4NTar8CHandler7ReleaseEv, .Lfunc_end24-_ZN8NArchive4NTar8CHandler7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive4NTar8CHandlerD2Ev,"axG",@progbits,_ZN8NArchive4NTar8CHandlerD2Ev,comdat
	.weak	_ZN8NArchive4NTar8CHandlerD2Ev  # -- Begin function _ZN8NArchive4NTar8CHandlerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN8NArchive4NTar8CHandlerD2Ev,@function
_ZN8NArchive4NTar8CHandlerD2Ev:         # @_ZN8NArchive4NTar8CHandlerD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NTar8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive4NTar8CHandlerE)
	addi.d	$a0, $a1, 16
	st.d	$a0, $fp, 0
	addi.d	$a0, $a1, 184
	st.d	$a0, $fp, 8
	ld.d	$a0, $fp, 272
	addi.d	$a2, $a1, 248
	st.d	$a2, $fp, 16
	addi.d	$a1, $a1, 312
	st.d	$a1, $fp, 24
	beqz	$a0, .LBB25_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp269:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp270:                               # EH_LABEL
.LBB25_2:                               # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit
	ld.d	$a0, $fp, 248
	beqz	$a0, .LBB25_4
# %bb.3:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB25_4:                               # %_ZN11CStringBaseIcED2Ev.exit
	ld.d	$a0, $fp, 176
	beqz	$a0, .LBB25_6
# %bb.5:                                # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB25_6:                               # %_ZN11CStringBaseIcED2Ev.exit.i
	ld.d	$a0, $fp, 160
	beqz	$a0, .LBB25_8
# %bb.7:                                # %delete.notnull.i2.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB25_8:                               # %_ZN11CStringBaseIcED2Ev.exit3.i
	ld.d	$a0, $fp, 144
	beqz	$a0, .LBB25_10
# %bb.9:                                # %delete.notnull.i5.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB25_10:                              # %_ZN11CStringBaseIcED2Ev.exit6.i
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB25_12
# %bb.11:                               # %delete.notnull.i8.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB25_12:                              # %_ZN8NArchive4NTar5CItemD2Ev.exit
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB25_14
# %bb.13:                               # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp272:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp273:                               # EH_LABEL
.LBB25_14:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB25_16
# %bb.15:                               # %if.then.i8
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp275:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp276:                               # EH_LABEL
.LBB25_16:                              # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	addi.d	$s0, $fp, 40
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE+16)
	st.d	$a0, $fp, 40
.Ltmp278:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp279:                               # EH_LABEL
# %bb.17:                               # %_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev.exit
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB25_18:                              # %terminate.lpad.i12
.Ltmp277:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_19:                              # %terminate.lpad.i6
.Ltmp274:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_20:                              # %terminate.lpad.i
.Ltmp271:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_21:                              # %terminate.lpad.i13
.Ltmp280:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN8NArchive4NTar8CHandlerD2Ev, .Lfunc_end25-_ZN8NArchive4NTar8CHandlerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NTar8CHandlerD2Ev,"aG",@progbits,_ZN8NArchive4NTar8CHandlerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table25:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp269-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp270-.Ltmp269              #   Call between .Ltmp269 and .Ltmp270
	.uleb128 .Ltmp271-.Lfunc_begin8         #     jumps to .Ltmp271
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp270-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp272-.Ltmp270              #   Call between .Ltmp270 and .Ltmp272
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp272-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp273-.Ltmp272              #   Call between .Ltmp272 and .Ltmp273
	.uleb128 .Ltmp274-.Lfunc_begin8         #     jumps to .Ltmp274
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp275-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Ltmp276-.Ltmp275              #   Call between .Ltmp275 and .Ltmp276
	.uleb128 .Ltmp277-.Lfunc_begin8         #     jumps to .Ltmp277
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp278-.Lfunc_begin8         # >> Call Site 5 <<
	.uleb128 .Ltmp279-.Ltmp278              #   Call between .Ltmp278 and .Ltmp279
	.uleb128 .Ltmp280-.Lfunc_begin8         #     jumps to .Ltmp280
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp279-.Lfunc_begin8         # >> Call Site 6 <<
	.uleb128 .Lfunc_end25-.Ltmp279          #   Call between .Ltmp279 and .Lfunc_end25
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
	.section	.text._ZN8NArchive4NTar8CHandlerD0Ev,"axG",@progbits,_ZN8NArchive4NTar8CHandlerD0Ev,comdat
	.weak	_ZN8NArchive4NTar8CHandlerD0Ev  # -- Begin function _ZN8NArchive4NTar8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN8NArchive4NTar8CHandlerD0Ev,@function
_ZN8NArchive4NTar8CHandlerD0Ev:         # @_ZN8NArchive4NTar8CHandlerD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8CHandlerD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 280
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end26:
	.size	_ZN8NArchive4NTar8CHandlerD0Ev, .Lfunc_end26-_ZN8NArchive4NTar8CHandlerD0Ev
                                        # -- End function
	.section	.text._ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end27:
	.size	_ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end27-_ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive4NTar8CHandler6AddRefEv,"axG",@progbits,_ZThn8_N8NArchive4NTar8CHandler6AddRefEv,comdat
	.weak	_ZThn8_N8NArchive4NTar8CHandler6AddRefEv # -- Begin function _ZThn8_N8NArchive4NTar8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZThn8_N8NArchive4NTar8CHandler6AddRefEv,@function
_ZThn8_N8NArchive4NTar8CHandler6AddRefEv: # @_ZThn8_N8NArchive4NTar8CHandler6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 24
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 24
	move	$a0, $a1
	ret
.Lfunc_end28:
	.size	_ZThn8_N8NArchive4NTar8CHandler6AddRefEv, .Lfunc_end28-_ZThn8_N8NArchive4NTar8CHandler6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive4NTar8CHandler7ReleaseEv,"axG",@progbits,_ZThn8_N8NArchive4NTar8CHandler7ReleaseEv,comdat
	.weak	_ZThn8_N8NArchive4NTar8CHandler7ReleaseEv # -- Begin function _ZThn8_N8NArchive4NTar8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZThn8_N8NArchive4NTar8CHandler7ReleaseEv,@function
_ZThn8_N8NArchive4NTar8CHandler7ReleaseEv: # @_ZThn8_N8NArchive4NTar8CHandler7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 24
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 24
	bnez	$fp, .LBB29_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -8
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -8
	jirl	$ra, $a1, 0
.LBB29_2:                               # %_ZN8NArchive4NTar8CHandler7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end29:
	.size	_ZThn8_N8NArchive4NTar8CHandler7ReleaseEv, .Lfunc_end29-_ZThn8_N8NArchive4NTar8CHandler7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive4NTar8CHandlerD1Ev,"axG",@progbits,_ZThn8_N8NArchive4NTar8CHandlerD1Ev,comdat
	.weak	_ZThn8_N8NArchive4NTar8CHandlerD1Ev # -- Begin function _ZThn8_N8NArchive4NTar8CHandlerD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZThn8_N8NArchive4NTar8CHandlerD1Ev,@function
_ZThn8_N8NArchive4NTar8CHandlerD1Ev:    # @_ZThn8_N8NArchive4NTar8CHandlerD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN8NArchive4NTar8CHandlerD2Ev)
	jr	$t8
.Lfunc_end30:
	.size	_ZThn8_N8NArchive4NTar8CHandlerD1Ev, .Lfunc_end30-_ZThn8_N8NArchive4NTar8CHandlerD1Ev
                                        # -- End function
	.section	.text._ZThn8_N8NArchive4NTar8CHandlerD0Ev,"axG",@progbits,_ZThn8_N8NArchive4NTar8CHandlerD0Ev,comdat
	.weak	_ZThn8_N8NArchive4NTar8CHandlerD0Ev # -- Begin function _ZThn8_N8NArchive4NTar8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZThn8_N8NArchive4NTar8CHandlerD0Ev,@function
_ZThn8_N8NArchive4NTar8CHandlerD0Ev:    # @_ZThn8_N8NArchive4NTar8CHandlerD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8CHandlerD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 280
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end31:
	.size	_ZThn8_N8NArchive4NTar8CHandlerD0Ev, .Lfunc_end31-_ZThn8_N8NArchive4NTar8CHandlerD0Ev
                                        # -- End function
	.section	.text._ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end32:
	.size	_ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end32-_ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N8NArchive4NTar8CHandler6AddRefEv,"axG",@progbits,_ZThn16_N8NArchive4NTar8CHandler6AddRefEv,comdat
	.weak	_ZThn16_N8NArchive4NTar8CHandler6AddRefEv # -- Begin function _ZThn16_N8NArchive4NTar8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZThn16_N8NArchive4NTar8CHandler6AddRefEv,@function
_ZThn16_N8NArchive4NTar8CHandler6AddRefEv: # @_ZThn16_N8NArchive4NTar8CHandler6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 16
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 16
	move	$a0, $a1
	ret
.Lfunc_end33:
	.size	_ZThn16_N8NArchive4NTar8CHandler6AddRefEv, .Lfunc_end33-_ZThn16_N8NArchive4NTar8CHandler6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N8NArchive4NTar8CHandler7ReleaseEv,"axG",@progbits,_ZThn16_N8NArchive4NTar8CHandler7ReleaseEv,comdat
	.weak	_ZThn16_N8NArchive4NTar8CHandler7ReleaseEv # -- Begin function _ZThn16_N8NArchive4NTar8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZThn16_N8NArchive4NTar8CHandler7ReleaseEv,@function
_ZThn16_N8NArchive4NTar8CHandler7ReleaseEv: # @_ZThn16_N8NArchive4NTar8CHandler7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 16
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 16
	bnez	$fp, .LBB34_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -16
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -16
	jirl	$ra, $a1, 0
.LBB34_2:                               # %_ZN8NArchive4NTar8CHandler7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end34:
	.size	_ZThn16_N8NArchive4NTar8CHandler7ReleaseEv, .Lfunc_end34-_ZThn16_N8NArchive4NTar8CHandler7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N8NArchive4NTar8CHandlerD1Ev,"axG",@progbits,_ZThn16_N8NArchive4NTar8CHandlerD1Ev,comdat
	.weak	_ZThn16_N8NArchive4NTar8CHandlerD1Ev # -- Begin function _ZThn16_N8NArchive4NTar8CHandlerD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZThn16_N8NArchive4NTar8CHandlerD1Ev,@function
_ZThn16_N8NArchive4NTar8CHandlerD1Ev:   # @_ZThn16_N8NArchive4NTar8CHandlerD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN8NArchive4NTar8CHandlerD2Ev)
	jr	$t8
.Lfunc_end35:
	.size	_ZThn16_N8NArchive4NTar8CHandlerD1Ev, .Lfunc_end35-_ZThn16_N8NArchive4NTar8CHandlerD1Ev
                                        # -- End function
	.section	.text._ZThn16_N8NArchive4NTar8CHandlerD0Ev,"axG",@progbits,_ZThn16_N8NArchive4NTar8CHandlerD0Ev,comdat
	.weak	_ZThn16_N8NArchive4NTar8CHandlerD0Ev # -- Begin function _ZThn16_N8NArchive4NTar8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZThn16_N8NArchive4NTar8CHandlerD0Ev,@function
_ZThn16_N8NArchive4NTar8CHandlerD0Ev:   # @_ZThn16_N8NArchive4NTar8CHandlerD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8CHandlerD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 280
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end36:
	.size	_ZThn16_N8NArchive4NTar8CHandlerD0Ev, .Lfunc_end36-_ZThn16_N8NArchive4NTar8CHandlerD0Ev
                                        # -- End function
	.section	.text._ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -24
	pcaddu18i	$t8, %call36(_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end37:
	.size	_ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end37-_ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N8NArchive4NTar8CHandler6AddRefEv,"axG",@progbits,_ZThn24_N8NArchive4NTar8CHandler6AddRefEv,comdat
	.weak	_ZThn24_N8NArchive4NTar8CHandler6AddRefEv # -- Begin function _ZThn24_N8NArchive4NTar8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZThn24_N8NArchive4NTar8CHandler6AddRefEv,@function
_ZThn24_N8NArchive4NTar8CHandler6AddRefEv: # @_ZThn24_N8NArchive4NTar8CHandler6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end38:
	.size	_ZThn24_N8NArchive4NTar8CHandler6AddRefEv, .Lfunc_end38-_ZThn24_N8NArchive4NTar8CHandler6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N8NArchive4NTar8CHandler7ReleaseEv,"axG",@progbits,_ZThn24_N8NArchive4NTar8CHandler7ReleaseEv,comdat
	.weak	_ZThn24_N8NArchive4NTar8CHandler7ReleaseEv # -- Begin function _ZThn24_N8NArchive4NTar8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZThn24_N8NArchive4NTar8CHandler7ReleaseEv,@function
_ZThn24_N8NArchive4NTar8CHandler7ReleaseEv: # @_ZThn24_N8NArchive4NTar8CHandler7ReleaseEv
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
	bnez	$fp, .LBB39_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -24
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -24
	jirl	$ra, $a1, 0
.LBB39_2:                               # %_ZN8NArchive4NTar8CHandler7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end39:
	.size	_ZThn24_N8NArchive4NTar8CHandler7ReleaseEv, .Lfunc_end39-_ZThn24_N8NArchive4NTar8CHandler7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N8NArchive4NTar8CHandlerD1Ev,"axG",@progbits,_ZThn24_N8NArchive4NTar8CHandlerD1Ev,comdat
	.weak	_ZThn24_N8NArchive4NTar8CHandlerD1Ev # -- Begin function _ZThn24_N8NArchive4NTar8CHandlerD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZThn24_N8NArchive4NTar8CHandlerD1Ev,@function
_ZThn24_N8NArchive4NTar8CHandlerD1Ev:   # @_ZThn24_N8NArchive4NTar8CHandlerD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -24
	pcaddu18i	$t8, %call36(_ZN8NArchive4NTar8CHandlerD2Ev)
	jr	$t8
.Lfunc_end40:
	.size	_ZThn24_N8NArchive4NTar8CHandlerD1Ev, .Lfunc_end40-_ZThn24_N8NArchive4NTar8CHandlerD1Ev
                                        # -- End function
	.section	.text._ZThn24_N8NArchive4NTar8CHandlerD0Ev,"axG",@progbits,_ZThn24_N8NArchive4NTar8CHandlerD0Ev,comdat
	.weak	_ZThn24_N8NArchive4NTar8CHandlerD0Ev # -- Begin function _ZThn24_N8NArchive4NTar8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZThn24_N8NArchive4NTar8CHandlerD0Ev,@function
_ZThn24_N8NArchive4NTar8CHandlerD0Ev:   # @_ZThn24_N8NArchive4NTar8CHandlerD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar8CHandlerD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 280
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end41:
	.size	_ZThn24_N8NArchive4NTar8CHandlerD0Ev, .Lfunc_end41-_ZThn24_N8NArchive4NTar8CHandlerD0Ev
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end42:
	.size	__clang_call_terminate, .Lfunc_end42-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN8NArchive4NTar5CItemC2Ev,"axG",@progbits,_ZN8NArchive4NTar5CItemC2Ev,comdat
	.weak	_ZN8NArchive4NTar5CItemC2Ev     # -- Begin function _ZN8NArchive4NTar5CItemC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZN8NArchive4NTar5CItemC2Ev,@function
_ZN8NArchive4NTar5CItemC2Ev:            # @_ZN8NArchive4NTar5CItemC2Ev
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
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
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 4
	ori	$s0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.b	$zero, $a0, 0
	st.w	$s0, $fp, 12
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 48
.Ltmp281:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp282:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$s1, $a0
	st.d	$a0, $fp, 48
	st.b	$zero, $a0, 0
	st.w	$s0, $fp, 60
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 64
.Ltmp284:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp285:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3
	move	$s2, $a0
	st.d	$a0, $fp, 64
	st.b	$zero, $a0, 0
	ori	$s0, $zero, 4
	st.w	$s0, $fp, 76
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 80
.Ltmp287:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp288:                               # EH_LABEL
# %bb.3:                                # %invoke.cont5
	st.d	$a0, $fp, 80
	st.b	$zero, $a0, 0
	st.w	$s0, $fp, 92
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB43_4:                               # %ehcleanup
.Ltmp289:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 48
	bnez	$s1, .LBB43_8
# %bb.5:                                # %ehcleanup6
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB43_10
.LBB43_6:                               # %_ZN11CStringBaseIcED2Ev.exit19
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB43_7:                               # %ehcleanup.thread
.Ltmp286:                               # EH_LABEL
	move	$s0, $a0
.LBB43_8:                               # %delete.notnull.i15
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB43_6
	b	.LBB43_10
.LBB43_9:                               # %lpad
.Ltmp283:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB43_6
.LBB43_10:                              # %delete.notnull.i18
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end43:
	.size	_ZN8NArchive4NTar5CItemC2Ev, .Lfunc_end43-_ZN8NArchive4NTar5CItemC2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NTar5CItemC2Ev,"aG",@progbits,_ZN8NArchive4NTar5CItemC2Ev,comdat
	.p2align	2, 0x0
GCC_except_table43:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp281-.Lfunc_begin9         #   Call between .Lfunc_begin9 and .Ltmp281
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp281-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp282-.Ltmp281              #   Call between .Ltmp281 and .Ltmp282
	.uleb128 .Ltmp283-.Lfunc_begin9         #     jumps to .Ltmp283
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp284-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Ltmp285-.Ltmp284              #   Call between .Ltmp284 and .Ltmp285
	.uleb128 .Ltmp286-.Lfunc_begin9         #     jumps to .Ltmp286
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp287-.Lfunc_begin9         # >> Call Site 4 <<
	.uleb128 .Ltmp288-.Ltmp287              #   Call between .Ltmp287 and .Ltmp288
	.uleb128 .Ltmp289-.Lfunc_begin9         #     jumps to .Ltmp289
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin9         # >> Call Site 5 <<
	.uleb128 .Lfunc_end43-.Ltmp288          #   Call between .Ltmp288 and .Lfunc_end43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZeqRK4GUIDS1_,"axG",@progbits,_ZeqRK4GUIDS1_,comdat
	.weak	_ZeqRK4GUIDS1_                  # -- Begin function _ZeqRK4GUIDS1_
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZeqRK4GUIDS1_,@function
_ZeqRK4GUIDS1_:                         # @_ZeqRK4GUIDS1_
# %bb.0:                                # %entry
	ld.bu	$a2, $a0, 0
	ld.bu	$a3, $a1, 0
	bne	$a2, $a3, .LBB44_16
# %bb.1:                                # %for.cond
	ld.bu	$a2, $a0, 1
	ld.bu	$a3, $a1, 1
	bne	$a2, $a3, .LBB44_16
# %bb.2:                                # %for.cond.1
	ld.bu	$a2, $a0, 2
	ld.bu	$a3, $a1, 2
	bne	$a2, $a3, .LBB44_16
# %bb.3:                                # %for.cond.2
	ld.bu	$a2, $a0, 3
	ld.bu	$a3, $a1, 3
	bne	$a2, $a3, .LBB44_16
# %bb.4:                                # %for.cond.3
	ld.bu	$a2, $a0, 4
	ld.bu	$a3, $a1, 4
	bne	$a2, $a3, .LBB44_16
# %bb.5:                                # %for.cond.4
	ld.bu	$a2, $a0, 5
	ld.bu	$a3, $a1, 5
	bne	$a2, $a3, .LBB44_16
# %bb.6:                                # %for.cond.5
	ld.bu	$a2, $a0, 6
	ld.bu	$a3, $a1, 6
	bne	$a2, $a3, .LBB44_16
# %bb.7:                                # %for.cond.6
	ld.bu	$a2, $a0, 7
	ld.bu	$a3, $a1, 7
	bne	$a2, $a3, .LBB44_16
# %bb.8:                                # %for.cond.7
	ld.bu	$a2, $a0, 8
	ld.bu	$a3, $a1, 8
	bne	$a2, $a3, .LBB44_16
# %bb.9:                                # %for.cond.8
	ld.bu	$a2, $a0, 9
	ld.bu	$a3, $a1, 9
	bne	$a2, $a3, .LBB44_16
# %bb.10:                               # %for.cond.9
	ld.bu	$a2, $a0, 10
	ld.bu	$a3, $a1, 10
	bne	$a2, $a3, .LBB44_16
# %bb.11:                               # %for.cond.10
	ld.bu	$a2, $a0, 11
	ld.bu	$a3, $a1, 11
	bne	$a2, $a3, .LBB44_16
# %bb.12:                               # %for.cond.11
	ld.bu	$a2, $a0, 12
	ld.bu	$a3, $a1, 12
	bne	$a2, $a3, .LBB44_16
# %bb.13:                               # %for.cond.12
	ld.bu	$a2, $a0, 13
	ld.bu	$a3, $a1, 13
	bne	$a2, $a3, .LBB44_16
# %bb.14:                               # %for.cond.13
	ld.bu	$a2, $a0, 14
	ld.bu	$a3, $a1, 14
	bne	$a2, $a3, .LBB44_16
# %bb.15:                               # %for.cond.14
	ld.bu	$a0, $a0, 15
	ld.bu	$a1, $a1, 15
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	ret
.LBB44_16:
	move	$a0, $zero
	ret
.Lfunc_end44:
	.size	_ZeqRK4GUIDS1_, .Lfunc_end44-_ZeqRK4GUIDS1_
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev: # @_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE+16)
	st.d	$a0, $fp, 0
.Ltmp290:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp291:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev.exit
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
.LBB45_2:                               # %terminate.lpad.i
.Ltmp292:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end45:
	.size	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev, .Lfunc_end45-_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table45:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp290-.Lfunc_begin10        # >> Call Site 1 <<
	.uleb128 .Ltmp291-.Ltmp290              #   Call between .Ltmp290 and .Ltmp291
	.uleb128 .Ltmp292-.Lfunc_begin10        #     jumps to .Ltmp292
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp291-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Lfunc_end45-.Ltmp291          #   Call between .Ltmp291 and .Lfunc_end45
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
	.section	.text._ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii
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
	blez	$s1, .LBB46_13
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB46_4
	.p2align	4, , 16
.LBB46_2:                               # %_ZN8NArchive4NTar5CItemD2Ev.exit
                                        #   in Loop: Header=BB46_4 Depth=1
	ori	$a1, $zero, 128
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB46_3:                               # %for.inc
                                        #   in Loop: Header=BB46_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB46_13
.LBB46_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB46_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB46_4 Depth=1
	ld.d	$a0, $s2, 80
	beqz	$a0, .LBB46_7
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB46_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB46_7:                               # %_ZN11CStringBaseIcED2Ev.exit.i
                                        #   in Loop: Header=BB46_4 Depth=1
	ld.d	$a0, $s2, 64
	beqz	$a0, .LBB46_9
# %bb.8:                                # %delete.notnull.i2.i
                                        #   in Loop: Header=BB46_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB46_9:                               # %_ZN11CStringBaseIcED2Ev.exit3.i
                                        #   in Loop: Header=BB46_4 Depth=1
	ld.d	$a0, $s2, 48
	beqz	$a0, .LBB46_11
# %bb.10:                               # %delete.notnull.i5.i
                                        #   in Loop: Header=BB46_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB46_11:                              # %_ZN11CStringBaseIcED2Ev.exit6.i
                                        #   in Loop: Header=BB46_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB46_2
# %bb.12:                               # %delete.notnull.i8.i
                                        #   in Loop: Header=BB46_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB46_2
.LBB46_13:                              # %for.cond.cleanup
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
.Lfunc_end46:
	.size	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii, .Lfunc_end46-_ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NTar5CItemC2ERKS1_,"axG",@progbits,_ZN8NArchive4NTar5CItemC2ERKS1_,comdat
	.weak	_ZN8NArchive4NTar5CItemC2ERKS1_ # -- Begin function _ZN8NArchive4NTar5CItemC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZN8NArchive4NTar5CItemC2ERKS1_,@function
_ZN8NArchive4NTar5CItemC2ERKS1_:        # @_ZN8NArchive4NTar5CItemC2ERKS1_
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s0, $a1
	move	$fp, $a0
	vrepli.b	$vr1, 0
	vst	$vr1, $a0, 0
	ld.wu	$s1, $a1, 8
	addi.d	$s2, $s1, 1
	slli.d	$a0, $s2, 31
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
	bgez	$a0, .LBB47_2
# %bb.1:
	move	$a0, $zero
	b	.LBB47_3
.LBB47_2:                               # %if.end9.i.i
	addi.w	$a0, $s2, 0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	st.d	$a0, $fp, 0
	st.b	$zero, $a0, 0
	st.w	$s2, $fp, 12
.LBB47_3:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	ld.d	$a1, $s0, 0
	.p2align	4, , 16
.LBB47_4:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB47_4
# %bb.5:                                # %_ZN11CStringBaseIcEC2ERKS0_.exit
	st.w	$s1, $fp, 8
	xvld	$xr0, $s0, 16
	xvst	$xr0, $fp, 16
	vst	$vr1, $fp, 48
	ld.wu	$s2, $s0, 56
	addi.d	$s3, $s2, 1
	slli.d	$a0, $s3, 31
	bgez	$a0, .LBB47_7
# %bb.6:
	move	$s1, $zero
	b	.LBB47_9
.LBB47_7:                               # %if.end9.i.i11
	addi.w	$a0, $s3, 0
.Ltmp293:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp294:                               # EH_LABEL
# %bb.8:                                # %call.i.i14.noexc
	move	$s1, $a0
	st.d	$a0, $fp, 48
	st.b	$zero, $a0, 0
	st.w	$s3, $fp, 60
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
.LBB47_9:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i15
	ld.d	$a0, $s0, 48
	move	$a1, $zero
	.p2align	4, , 16
.LBB47_10:                              # %while.cond.i.i16
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a2, $a0, $a1
	stx.b	$a2, $s1, $a1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB47_10
# %bb.11:                               # %invoke.cont
	st.w	$s2, $fp, 56
	vst	$vr1, $fp, 64
	ld.wu	$s3, $s0, 72
	addi.d	$s4, $s3, 1
	slli.d	$a0, $s4, 31
	bgez	$a0, .LBB47_13
# %bb.12:
	move	$s2, $zero
	b	.LBB47_15
.LBB47_13:                              # %if.end9.i.i28
	addi.w	$a0, $s4, 0
.Ltmp296:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp297:                               # EH_LABEL
# %bb.14:                               # %call.i.i31.noexc
	move	$s2, $a0
	st.d	$a0, $fp, 64
	st.b	$zero, $a0, 0
	st.w	$s4, $fp, 76
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
.LBB47_15:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i32
	ld.d	$a0, $s0, 64
	move	$a1, $zero
	.p2align	4, , 16
.LBB47_16:                              # %while.cond.i.i33
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a2, $a0, $a1
	stx.b	$a2, $s2, $a1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB47_16
# %bb.17:                               # %invoke.cont7
	st.w	$s3, $fp, 72
	vst	$vr1, $fp, 80
	ld.wu	$s3, $s0, 88
	addi.d	$s4, $s3, 1
	slli.d	$a0, $s4, 31
	bgez	$a0, .LBB47_19
# %bb.18:
	move	$a0, $zero
	b	.LBB47_21
.LBB47_19:                              # %if.end9.i.i45
	addi.w	$a0, $s4, 0
.Ltmp299:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp300:                               # EH_LABEL
# %bb.20:                               # %call.i.i48.noexc
	st.d	$a0, $fp, 80
	st.b	$zero, $a0, 0
	st.w	$s4, $fp, 92
.LBB47_21:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i49
	ld.d	$a1, $s0, 80
	.p2align	4, , 16
.LBB47_22:                              # %while.cond.i.i50
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB47_22
# %bb.23:                               # %invoke.cont10
	st.w	$s3, $fp, 88
	ld.d	$a0, $s0, 96
	st.d	$a0, $fp, 96
	ld.w	$a0, $s0, 103
	st.w	$a0, $fp, 103
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB47_24:                              # %lpad9
.Ltmp301:                               # EH_LABEL
	move	$s0, $a0
	bnez	$s2, .LBB47_28
# %bb.25:                               # %ehcleanup
	bnez	$s1, .LBB47_30
.LBB47_26:                              # %ehcleanup12
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB47_32
.LBB47_27:                              # %_ZN11CStringBaseIcED2Ev.exit64
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB47_28:                              # %delete.notnull.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 48
	beqz	$s1, .LBB47_26
	b	.LBB47_30
.LBB47_29:                              # %lpad6
.Ltmp298:                               # EH_LABEL
	move	$s0, $a0
	beqz	$s1, .LBB47_26
.LBB47_30:                              # %delete.notnull.i60
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB47_27
	b	.LBB47_32
.LBB47_31:                              # %lpad
.Ltmp295:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB47_27
.LBB47_32:                              # %delete.notnull.i63
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end47:
	.size	_ZN8NArchive4NTar5CItemC2ERKS1_, .Lfunc_end47-_ZN8NArchive4NTar5CItemC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NTar5CItemC2ERKS1_,"aG",@progbits,_ZN8NArchive4NTar5CItemC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table47:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Lfunc_begin11-.Lfunc_begin11  # >> Call Site 1 <<
	.uleb128 .Ltmp293-.Lfunc_begin11        #   Call between .Lfunc_begin11 and .Ltmp293
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp293-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp294-.Ltmp293              #   Call between .Ltmp293 and .Ltmp294
	.uleb128 .Ltmp295-.Lfunc_begin11        #     jumps to .Ltmp295
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp296-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Ltmp297-.Ltmp296              #   Call between .Ltmp296 and .Ltmp297
	.uleb128 .Ltmp298-.Lfunc_begin11        #     jumps to .Ltmp298
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp299-.Lfunc_begin11        # >> Call Site 4 <<
	.uleb128 .Ltmp300-.Ltmp299              #   Call between .Ltmp299 and .Ltmp300
	.uleb128 .Ltmp301-.Lfunc_begin11        #     jumps to .Ltmp301
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp300-.Lfunc_begin11        # >> Call Site 5 <<
	.uleb128 .Lfunc_end47-.Ltmp300          #   Call between .Ltmp300 and .Lfunc_end47
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNK11CStringBaseIwE3MidEii,"axG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.weak	_ZNK11CStringBaseIwE3MidEii     # -- Begin function _ZNK11CStringBaseIwE3MidEii
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZNK11CStringBaseIwE3MidEii,@function
_ZNK11CStringBaseIwE3MidEii:            # @_ZNK11CStringBaseIwE3MidEii
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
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
	bnez	$a2, .LBB48_4
# %bb.1:                                # %entry
	bne	$s4, $s2, .LBB48_4
# %bb.2:                                # %if.then7
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	vst	$vr0, $fp, 0
	bgez	$a0, .LBB48_13
# %bb.3:
	move	$a0, $zero
	b	.LBB48_14
.LBB48_4:                               # %if.end8
	st.d	$zero, $fp, 8
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	ori	$s5, $zero, 4
	addi.w	$s6, $s4, 1
	st.w	$s5, $fp, 12
	beq	$s6, $s5, .LBB48_7
# %bb.5:                                # %if.end.i
	move	$s2, $a0
	slti	$a0, $s4, -1
	slli.d	$a1, $s6, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp302:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp303:                               # EH_LABEL
# %bb.6:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	st.d	$s3, $fp, 0
	st.w	$zero, $s3, 0
	st.w	$s6, $fp, 12
	blez	$s4, .LBB48_12
.LBB48_7:                               # %iter.check
	ld.d	$a2, $s0, 0
	alsl.d	$a1, $s1, $a2, 2
	bltu	$s4, $s5, .LBB48_9
# %bb.8:                                # %vector.memcheck
	alsl.d	$a2, $s1, $a2, 2
	sub.d	$a2, $a2, $a0
	addi.w	$a3, $zero, -64
	bgeu	$a3, $a2, .LBB48_18
.LBB48_9:
	move	$a2, $zero
.LBB48_10:                              # %for.body.preheader
	slli.d	$a3, $a2, 2
	.p2align	4, , 16
.LBB48_11:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a1, $a3
	stx.w	$a4, $a0, $a3
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 4
	bltu	$a2, $s4, .LBB48_11
.LBB48_12:                              # %for.cond.cleanup
	slli.d	$a1, $s4, 2
	stx.w	$zero, $a0, $a1
	b	.LBB48_17
.LBB48_13:                              # %if.end9.i.i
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
.LBB48_14:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a1, $s0, 0
	.p2align	4, , 16
.LBB48_15:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB48_15
# %bb.16:
	move	$s4, $s2
.LBB48_17:                              # %return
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
.LBB48_18:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 1
	sltu	$a3, $a2, $s4
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s4, $a3
	ori	$a4, $zero, 16
	or	$a3, $a3, $a2
	bgeu	$s4, $a4, .LBB48_20
# %bb.19:
	move	$a2, $zero
	b	.LBB48_24
.LBB48_20:                              # %vector.ph
	move	$a5, $zero
	bstrpick.d	$a2, $a3, 30, 4
	slli.d	$a2, $a2, 4
	andi	$a4, $a3, 12
	move	$a6, $a2
	.p2align	4, , 16
.LBB48_21:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $a1, $a5
	xvldx	$xr0, $a1, $a5
	xvld	$xr1, $a7, 32
	add.d	$a7, $a0, $a5
	xvstx	$xr0, $a0, $a5
	xvst	$xr1, $a7, 32
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB48_21
# %bb.22:                               # %middle.block
	beq	$a2, $s4, .LBB48_12
# %bb.23:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB48_10
.LBB48_24:                              # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a3, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB48_25:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr0, $a1, $a4
	vstx	$vr0, $a0, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB48_25
# %bb.26:                               # %vec.epilog.middle.block
	beq	$a2, $s4, .LBB48_12
	b	.LBB48_10
.LBB48_27:                              # %_ZN11CStringBaseIwED2Ev.exit
.Ltmp304:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end48:
	.size	_ZNK11CStringBaseIwE3MidEii, .Lfunc_end48-_ZNK11CStringBaseIwE3MidEii
	.cfi_endproc
	.section	.gcc_except_table._ZNK11CStringBaseIwE3MidEii,"aG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.p2align	2, 0x0
GCC_except_table48:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12  # >> Call Site 1 <<
	.uleb128 .Ltmp302-.Lfunc_begin12        #   Call between .Lfunc_begin12 and .Ltmp302
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp302-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp303-.Ltmp302              #   Call between .Ltmp302 and .Ltmp303
	.uleb128 .Ltmp304-.Lfunc_begin12        #     jumps to .Ltmp304
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp303-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Lfunc_end48-.Ltmp303          #   Call between .Ltmp303 and .Lfunc_end48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZN8NArchive4NTarL6kPropsE,@object # @_ZN8NArchive4NTarL6kPropsE
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
_ZN8NArchive4NTarL6kPropsE:
	.dword	0
	.word	3                               # 0x3
	.half	8                               # 0x8
	.space	2
	.dword	0
	.word	6                               # 0x6
	.half	11                              # 0xb
	.space	2
	.dword	0
	.word	7                               # 0x7
	.half	21                              # 0x15
	.space	2
	.dword	0
	.word	8                               # 0x8
	.half	21                              # 0x15
	.space	2
	.dword	0
	.word	12                              # 0xc
	.half	64                              # 0x40
	.space	2
	.dword	0
	.word	53                              # 0x35
	.half	19                              # 0x13
	.space	2
	.dword	0
	.word	25                              # 0x19
	.half	8                               # 0x8
	.space	2
	.dword	0
	.word	26                              # 0x1a
	.half	8                               # 0x8
	.space	2
	.dword	0
	.word	54                              # 0x36
	.half	8                               # 0x8
	.space	2
	.size	_ZN8NArchive4NTarL6kPropsE, 144

	.type	_ZN8NArchive4NTarL9kArcPropsE,@object # @_ZN8NArchive4NTarL9kArcPropsE
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	3, 0x0
_ZN8NArchive4NTarL9kArcPropsE:
	.dword	0
	.word	44                              # 0x2c
	.half	21                              # 0x15
	.space	2
	.dword	0
	.word	45                              # 0x2d
	.half	21                              # 0x15
	.space	2
	.size	_ZN8NArchive4NTarL9kArcPropsE, 32

	.type	.L.str,@object                  # @.str
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str:
	.word	46                              # 0x2e
	.word	116                             # 0x74
	.word	97                              # 0x61
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str, 20

	.type	_ZTVN8NArchive4NTar8CHandlerE,@object # @_ZTVN8NArchive4NTar8CHandlerE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive4NTar8CHandlerE
	.p2align	3, 0x0
_ZTVN8NArchive4NTar8CHandlerE:
	.dword	0
	.dword	_ZTIN8NArchive4NTar8CHandlerE
	.dword	_ZN8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive4NTar8CHandler6AddRefEv
	.dword	_ZN8NArchive4NTar8CHandler7ReleaseEv
	.dword	_ZN8NArchive4NTar8CHandlerD2Ev
	.dword	_ZN8NArchive4NTar8CHandlerD0Ev
	.dword	_ZN8NArchive4NTar8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.dword	_ZN8NArchive4NTar8CHandler5CloseEv
	.dword	_ZN8NArchive4NTar8CHandler16GetNumberOfItemsEPj
	.dword	_ZN8NArchive4NTar8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.dword	_ZN8NArchive4NTar8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.dword	_ZN8NArchive4NTar8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.dword	_ZN8NArchive4NTar8CHandler21GetNumberOfPropertiesEPj
	.dword	_ZN8NArchive4NTar8CHandler15GetPropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive4NTar8CHandler28GetNumberOfArchivePropertiesEPj
	.dword	_ZN8NArchive4NTar8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive4NTar8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.dword	_ZN8NArchive4NTar8CHandler15GetFileTimeTypeEPj
	.dword	_ZN8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream
	.dword	_ZN8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream
	.dword	-8
	.dword	_ZTIN8NArchive4NTar8CHandlerE
	.dword	_ZThn8_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn8_N8NArchive4NTar8CHandler6AddRefEv
	.dword	_ZThn8_N8NArchive4NTar8CHandler7ReleaseEv
	.dword	_ZThn8_N8NArchive4NTar8CHandlerD1Ev
	.dword	_ZThn8_N8NArchive4NTar8CHandlerD0Ev
	.dword	_ZThn8_N8NArchive4NTar8CHandler7OpenSeqEP19ISequentialInStream
	.dword	-16
	.dword	_ZTIN8NArchive4NTar8CHandlerE
	.dword	_ZThn16_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn16_N8NArchive4NTar8CHandler6AddRefEv
	.dword	_ZThn16_N8NArchive4NTar8CHandler7ReleaseEv
	.dword	_ZThn16_N8NArchive4NTar8CHandlerD1Ev
	.dword	_ZThn16_N8NArchive4NTar8CHandlerD0Ev
	.dword	_ZThn16_N8NArchive4NTar8CHandler9GetStreamEjPP19ISequentialInStream
	.dword	-24
	.dword	_ZTIN8NArchive4NTar8CHandlerE
	.dword	_ZThn24_N8NArchive4NTar8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn24_N8NArchive4NTar8CHandler6AddRefEv
	.dword	_ZThn24_N8NArchive4NTar8CHandler7ReleaseEv
	.dword	_ZThn24_N8NArchive4NTar8CHandlerD1Ev
	.dword	_ZThn24_N8NArchive4NTar8CHandlerD0Ev
	.dword	_ZThn24_N8NArchive4NTar8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.dword	_ZThn24_N8NArchive4NTar8CHandler15GetFileTimeTypeEPj
	.size	_ZTVN8NArchive4NTar8CHandlerE, 368

	.type	_ZTIN8NArchive4NTar8CHandlerE,@object # @_ZTIN8NArchive4NTar8CHandlerE
	.globl	_ZTIN8NArchive4NTar8CHandlerE
	.p2align	3, 0x0
_ZTIN8NArchive4NTar8CHandlerE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive4NTar8CHandlerE
	.word	1                               # 0x1
	.word	5                               # 0x5
	.dword	_ZTI10IInArchive
	.dword	2                               # 0x2
	.dword	_ZTI15IArchiveOpenSeq
	.dword	2050                            # 0x802
	.dword	_ZTI19IInArchiveGetStream
	.dword	4098                            # 0x1002
	.dword	_ZTI11IOutArchive
	.dword	6146                            # 0x1802
	.dword	_ZTI13CMyUnknownImp
	.dword	8194                            # 0x2002
	.size	_ZTIN8NArchive4NTar8CHandlerE, 104

	.type	_ZTSN8NArchive4NTar8CHandlerE,@object # @_ZTSN8NArchive4NTar8CHandlerE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive4NTar8CHandlerE
_ZTSN8NArchive4NTar8CHandlerE:
	.asciz	"N8NArchive4NTar8CHandlerE"
	.size	_ZTSN8NArchive4NTar8CHandlerE, 26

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

	.type	_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE,@object # @_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE
	.dword	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NTar7CItemExEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE,@object # @_ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE,@object # @_ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE
_ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE:
	.asciz	"13CObjectVectorIN8NArchive4NTar7CItemExEE"
	.size	_ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE, 42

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

	.data
	.p2align	3, 0x0
.L_ZTIPKc.DW.stub:
	.dword	_ZTIPKc
	.globl	_ZN8NArchive4NTar8CHandlerC1Ev
	.type	_ZN8NArchive4NTar8CHandlerC1Ev,@function
_ZN8NArchive4NTar8CHandlerC1Ev = _ZN8NArchive4NTar8CHandlerC2Ev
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
	.addrsig_sym IID_IArchiveOpenVolumeCallback
	.addrsig_sym _ZTIPKc
	.addrsig_sym _ZTVN8NArchive4NTar8CHandlerE
	.addrsig_sym _ZTIN8NArchive4NTar8CHandlerE
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN8NArchive4NTar8CHandlerE
	.addrsig_sym _ZTI10IInArchive
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS10IInArchive
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI15IArchiveOpenSeq
	.addrsig_sym _ZTS15IArchiveOpenSeq
	.addrsig_sym _ZTI19IInArchiveGetStream
	.addrsig_sym _ZTS19IInArchiveGetStream
	.addrsig_sym _ZTI11IOutArchive
	.addrsig_sym _ZTS11IOutArchive
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTVN9NCompress10CCopyCoderE
	.addrsig_sym _ZTV26CLimitedSequentialInStream
	.addrsig_sym _ZTV27CLimitedSequentialOutStream
	.addrsig_sym _ZTV12CBufInStream
	.addrsig_sym IID_IOutArchive
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NTar7CItemExEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NTar7CItemExEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NTar7CItemExEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
