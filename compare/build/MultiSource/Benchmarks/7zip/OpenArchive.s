	.file	"OpenArchive.cpp"
	.text
	.globl	_Z22GetArchiveItemBoolPropP10IInArchivejjRb # -- Begin function _Z22GetArchiveItemBoolPropP10IInArchivejjRb
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z22GetArchiveItemBoolPropP10IInArchivejjRb,@function
_Z22GetArchiveItemBoolPropP10IInArchivejjRb: # @_Z22GetArchiveItemBoolPropP10IInArchivejjRb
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ld.d	$a4, $a0, 0
	move	$fp, $a3
	st.w	$zero, $sp, 8
	st.b	$zero, $a3, 0
	ld.d	$a4, $a4, 64
.Ltmp0:                                 # EH_LABEL
	addi.d	$a3, $sp, 8
	jirl	$ra, $a4, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$s0, $a0
	bnez	$a0, .LBB0_7
# %bb.2:                                # %cleanup.cont
	ld.hu	$a0, $sp, 8
	beqz	$a0, .LBB0_5
# %bb.3:                                # %cleanup.cont
	ori	$a1, $zero, 11
	bne	$a0, $a1, .LBB0_6
# %bb.4:                                # %if.then2
	ld.hu	$a0, $sp, 16
	sltu	$a0, $zero, $a0
	st.b	$a0, $fp, 0
.LBB0_5:                                # %if.end11
	move	$s0, $zero
	b	.LBB0_7
.LBB0_6:
	lu12i.w	$a0, -524284
	ori	$s0, $a0, 5
.LBB0_7:                                # %cleanup12
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.8:                                # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit5
	move	$a0, $s0
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB0_9:                                # %terminate.lpad.i4
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_10:                               # %lpad
.Ltmp2:                                 # EH_LABEL
	move	$fp, $a0
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.11:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_12:                               # %terminate.lpad.i
.Ltmp5:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_Z22GetArchiveItemBoolPropP10IInArchivejjRb, .Lfunc_end0-_Z22GetArchiveItemBoolPropP10IInArchivejjRb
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
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Lfunc_end0-.Ltmp4             #   Call between .Ltmp4 and .Lfunc_end0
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
	.globl	_Z19IsArchiveItemFolderP10IInArchivejRb # -- Begin function _Z19IsArchiveItemFolderP10IInArchivejRb
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z19IsArchiveItemFolderP10IInArchivejRb,@function
_Z19IsArchiveItemFolderP10IInArchivejRb: # @_Z19IsArchiveItemFolderP10IInArchivejRb
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ld.d	$a3, $a0, 0
	move	$fp, $a2
	st.w	$zero, $sp, 8
	st.b	$zero, $a2, 0
	ld.d	$a4, $a3, 64
.Ltmp9:                                 # EH_LABEL
	ori	$a2, $zero, 6
	addi.d	$a3, $sp, 8
	jirl	$ra, $a4, 0
.Ltmp10:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s0, $a0
	bnez	$a0, .LBB1_7
# %bb.2:                                # %cleanup.cont.i
	ld.hu	$a0, $sp, 8
	beqz	$a0, .LBB1_5
# %bb.3:                                # %cleanup.cont.i
	ori	$a1, $zero, 11
	bne	$a0, $a1, .LBB1_6
# %bb.4:                                # %if.then2.i
	ld.hu	$a0, $sp, 16
	sltu	$a0, $zero, $a0
	st.b	$a0, $fp, 0
.LBB1_5:                                # %if.end11.i
	move	$s0, $zero
	b	.LBB1_7
.LBB1_6:
	lu12i.w	$a0, -524284
	ori	$s0, $a0, 5
.LBB1_7:                                # %cleanup12.i
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.8:                                # %_Z22GetArchiveItemBoolPropP10IInArchivejjRb.exit
	move	$a0, $s0
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_9:                                # %terminate.lpad.i4.i
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_10:                               # %lpad.i
.Ltmp11:                                # EH_LABEL
	move	$fp, $a0
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.11:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_12:                               # %terminate.lpad.i.i
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_Z19IsArchiveItemFolderP10IInArchivejRb, .Lfunc_end1-_Z19IsArchiveItemFolderP10IInArchivejRb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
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
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 1 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin1          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin1          #     jumps to .Ltmp17
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp16-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp12-.Ltmp16                #   Call between .Ltmp16 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin1          #     jumps to .Ltmp14
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp13-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Lfunc_end1-.Ltmp13            #   Call between .Ltmp13 and .Lfunc_end1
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
	.globl	_ZNK4CArc11GetItemPathEjR11CStringBaseIwE # -- Begin function _ZNK4CArc11GetItemPathEjR11CStringBaseIwE
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZNK4CArc11GetItemPathEjR11CStringBaseIwE,@function
_ZNK4CArc11GetItemPathEjR11CStringBaseIwE: # @_ZNK4CArc11GetItemPathEjR11CStringBaseIwE
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	move	$s1, $a0
	ld.d	$a0, $a0, 0
	st.w	$zero, $sp, 16
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a3, 64
	move	$fp, $a2
	move	$s0, $a1
.Ltmp18:                                # EH_LABEL
	ori	$a2, $zero, 3
	addi.d	$a3, $sp, 16
	jirl	$ra, $a4, 0
.Ltmp19:                                # EH_LABEL
# %bb.1:                                # %invoke.cont2
	move	$s2, $a0
	beqz	$a0, .LBB2_3
# %bb.2:
	move	$s3, $zero
	b	.LBB2_17
.LBB2_3:                                # %cleanup.cont
	ld.hu	$a0, $sp, 16
	beqz	$a0, .LBB2_7
# %bb.4:                                # %cleanup.cont
	ori	$a1, $zero, 8
	bne	$a0, $a1, .LBB2_8
# %bb.5:                                # %if.then5
	ld.d	$s5, $fp, 0
	ld.d	$s2, $sp, 24
	st.w	$zero, $fp, 8
	st.w	$zero, $s5, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	ld.w	$s7, $fp, 12
	move	$s3, $a0
	addi.w	$s6, $a0, 1
	bne	$s6, $s7, .LBB2_9
# %bb.6:
	move	$s4, $s5
	b	.LBB2_14
.LBB2_7:                                # %if.then12
	ld.d	$a0, $fp, 0
	move	$s2, $zero
	st.w	$zero, $fp, 8
	st.w	$zero, $a0, 0
	b	.LBB2_16
.LBB2_8:
	move	$s3, $zero
	lu12i.w	$a0, -524284
	ori	$s2, $a0, 5
	b	.LBB2_17
.LBB2_9:                                # %if.end.i.i
	addi.w	$a0, $s3, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $s6, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.10:                               # %call.i.i.noexc
	move	$s4, $a0
	blez	$s7, .LBB2_12
# %bb.11:                               # %delete.notnull.i.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	b	.LBB2_13
.LBB2_12:
	move	$a0, $zero
.LBB2_13:                               # %if.end9.i.i
	st.d	$s4, $fp, 0
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s4, $a0
	st.w	$s6, $fp, 12
	.p2align	4, , 16
.LBB2_14:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s2, 0
	addi.d	$s2, $s2, 4
	addi.d	$a1, $s4, 4
	st.w	$a0, $s4, 0
	move	$s4, $a1
	bnez	$a0, .LBB2_14
# %bb.15:                               # %_ZN11CStringBaseIwEaSEPKw.exit
	move	$s2, $zero
	st.w	$s3, $fp, 8
.LBB2_16:                               # %cleanup17
	ori	$s3, $zero, 1
.LBB2_17:                               # %cleanup17
.Ltmp26:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.18:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit20
	beqz	$s3, .LBB2_42
# %bb.19:                               # %cleanup.cont20
	ld.w	$a0, $fp, 8
	bnez	$a0, .LBB2_41
# %bb.20:                               # %if.then23
	addi.d	$s5, $s1, 24
	beq	$s5, $fp, .LBB2_30
# %bb.21:                               # %if.end.i
	ld.d	$s4, $fp, 0
	st.w	$zero, $s4, 0
	ld.w	$a0, $s1, 32
	ld.w	$s7, $fp, 12
	addi.w	$s6, $a0, 1
	bne	$s6, $s7, .LBB2_23
# %bb.22:
	move	$s3, $s4
	b	.LBB2_27
.LBB2_23:                               # %if.end.i.i28
	slti	$a0, $a0, -1
	slli.d	$a1, $s6, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	blez	$s7, .LBB2_25
# %bb.24:                               # %delete.notnull.i.i41
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	b	.LBB2_26
.LBB2_25:
	move	$a0, $zero
.LBB2_26:                               # %if.end9.i.i31
	st.d	$s3, $fp, 0
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s3, $a0
	st.w	$s6, $fp, 12
.LBB2_27:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i34
	ld.d	$a0, $s5, 0
	.p2align	4, , 16
.LBB2_28:                               # %while.cond.i.i35
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s3, 4
	st.w	$a1, $s3, 0
	move	$s3, $a2
	bnez	$a1, .LBB2_28
# %bb.29:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i
	ld.w	$a0, $s1, 32
	st.w	$a0, $fp, 8
.LBB2_30:                               # %_ZN11CStringBaseIwEaSERKS0_.exit
	ld.d	$a0, $s1, 0
	st.w	$zero, $sp, 16
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 64
.Ltmp29:                                # EH_LABEL
	ori	$a2, $zero, 5
	addi.d	$a3, $sp, 16
	move	$a1, $s0
	jirl	$ra, $a4, 0
.Ltmp30:                                # EH_LABEL
# %bb.31:                               # %invoke.cont33
	beqz	$a0, .LBB2_33
# %bb.32:
	move	$fp, $zero
	move	$s2, $a0
	b	.LBB2_39
.LBB2_33:                               # %cleanup.cont40
	ld.hu	$a0, $sp, 16
	beqz	$a0, .LBB2_37
# %bb.34:                               # %cleanup.cont40
	ori	$a1, $zero, 8
	bne	$a0, $a1, .LBB2_38
# %bb.35:                               # %if.then45
.Ltmp31:                                # EH_LABEL
	ori	$a1, $zero, 46
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEw)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.36:                               # %invoke.cont47
	ld.d	$a1, $sp, 24
.Ltmp33:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEPKw)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
.LBB2_37:                               # %if.end57
	ori	$fp, $zero, 1
	b	.LBB2_39
.LBB2_38:
	move	$fp, $zero
	lu12i.w	$a0, -524284
	ori	$s2, $a0, 5
.LBB2_39:                               # %cleanup58
.Ltmp39:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.40:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit49
	beqz	$fp, .LBB2_42
.LBB2_41:                               # %if.end64
	move	$s2, $zero
.LBB2_42:                               # %return
	move	$a0, $s2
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
.LBB2_43:                               # %terminate.lpad.i48
.Ltmp41:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_44:                               # %lpad46
.Ltmp35:                                # EH_LABEL
	move	$fp, $a0
.Ltmp36:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
	b	.LBB2_48
.LBB2_45:                               # %terminate.lpad.i45
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_46:                               # %terminate.lpad.i19
.Ltmp28:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_47:                               # %lpad6
.Ltmp22:                                # EH_LABEL
	move	$fp, $a0
.Ltmp23:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
.LBB2_48:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_49:                               # %terminate.lpad.i
.Ltmp25:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZNK4CArc11GetItemPathEjR11CStringBaseIwE, .Lfunc_end2-_ZNK4CArc11GetItemPathEjR11CStringBaseIwE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp18-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp22-.Lfunc_begin2          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin2          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp26-.Ltmp21                #   Call between .Ltmp21 and .Ltmp26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin2          #     jumps to .Ltmp28
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp27-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp29-.Ltmp27                #   Call between .Ltmp27 and .Ltmp29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp34-.Ltmp29                #   Call between .Ltmp29 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin2          #     jumps to .Ltmp35
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin2          #     jumps to .Ltmp41
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp40-.Lfunc_begin2          # >> Call Site 9 <<
	.uleb128 .Ltmp36-.Ltmp40                #   Call between .Ltmp40 and .Ltmp36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin2          # >> Call Site 10 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin2          #     jumps to .Ltmp38
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp37-.Lfunc_begin2          # >> Call Site 11 <<
	.uleb128 .Ltmp23-.Ltmp37                #   Call between .Ltmp37 and .Ltmp23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin2          # >> Call Site 12 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin2          #     jumps to .Ltmp25
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp24-.Lfunc_begin2          # >> Call Site 13 <<
	.uleb128 .Lfunc_end2-.Ltmp24            #   Call between .Ltmp24 and .Lfunc_end2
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
	.section	.text._ZN11CStringBaseIwEpLEw,"axG",@progbits,_ZN11CStringBaseIwEpLEw,comdat
	.weak	_ZN11CStringBaseIwEpLEw         # -- Begin function _ZN11CStringBaseIwEpLEw
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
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
	bgtz	$a2, .LBB3_21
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
	beq	$s1, $s4, .LBB3_21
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
	blez	$s4, .LBB3_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s0, .LBB3_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s0, $a1, .LBB3_8
# %bb.5:
	move	$a1, $zero
	b	.LBB3_17
.LBB3_6:
	move	$a2, $s3
	move	$a1, $s2
	b	.LBB3_20
.LBB3_7:                                # %for.cond.cleanup.i.i
	move	$a2, $s3
	move	$a1, $s2
	bnez	$a0, .LBB3_19
	b	.LBB3_20
.LBB3_8:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s0, $a1, .LBB3_10
# %bb.9:
	move	$a1, $zero
	b	.LBB3_14
.LBB3_10:                               # %vector.ph
	andi	$a2, $s0, 12
	bstrpick.d	$a1, $s0, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $fp, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB3_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB3_11
# %bb.12:                               # %middle.block
	beq	$a1, $s0, .LBB3_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB3_17
.LBB3_14:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s0, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $fp, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB3_15:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB3_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s0, .LBB3_19
.LBB3_17:                               # %for.body.i.i.preheader
	sub.d	$a2, $s0, $a1
	alsl.d	$a3, $a1, $fp, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB3_18:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB3_18
.LBB3_19:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	move	$a2, $s3
	ld.w	$s0, $s3, 8
.LBB3_20:                               # %if.end9.i.i
	move	$a0, $a2
	st.d	$fp, $a2, 0
	slli.d	$a2, $s0, 2
	stx.w	$zero, $fp, $a2
	st.w	$s1, $a0, 12
.LBB3_21:                               # %_ZN11CStringBaseIwE10GrowLengthEi.exit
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
.Lfunc_end3:
	.size	_ZN11CStringBaseIwEpLEw, .Lfunc_end3-_ZN11CStringBaseIwEpLEw
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLEPKw,"axG",@progbits,_ZN11CStringBaseIwEpLEPKw,comdat
	.weak	_ZN11CStringBaseIwEpLEPKw       # -- Begin function _ZN11CStringBaseIwEpLEPKw
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN11CStringBaseIwEpLEPKw,@function
_ZN11CStringBaseIwEpLEPKw:              # @_ZN11CStringBaseIwEpLEPKw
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
	move	$s0, $a1
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 8
	ld.w	$s5, $fp, 12
	move	$s1, $a0
	addi.w	$a0, $a0, 0
	nor	$a1, $s3, $zero
	add.w	$a1, $s5, $a1
	bge	$a1, $a0, .LBB4_20
# %bb.1:                                # %if.end.i
	ori	$a2, $zero, 64
	slt	$a2, $a2, $s5
	bstrpick.d	$a3, $s5, 31, 1
	ori	$a4, $zero, 8
	slt	$a4, $a4, $s5
	ori	$a5, $zero, 4
	masknez	$a5, $a5, $a4
	ori	$a6, $zero, 16
	maskeqz	$a4, $a6, $a4
	or	$a4, $a4, $a5
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a4
	add.w	$a3, $a2, $a1
	slt	$a0, $a3, $a0
	sub.d	$a1, $s1, $a1
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a2
	add.w	$a0, $a0, $s5
	addi.w	$s4, $a0, 1
	beq	$s4, $s5, .LBB4_20
# %bb.2:                                # %if.end.i.i
	slti	$a0, $a0, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	blez	$s5, .LBB4_19
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $fp, 0
	blez	$s3, .LBB4_6
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s3, $a1, .LBB4_7
# %bb.5:
	move	$a1, $zero
	b	.LBB4_16
.LBB4_6:                                # %for.cond.cleanup.i.i
	bnez	$a0, .LBB4_18
	b	.LBB4_19
.LBB4_7:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s3, $a1, .LBB4_9
# %bb.8:
	move	$a1, $zero
	b	.LBB4_13
.LBB4_9:                                # %vector.ph
	andi	$a2, $s3, 12
	bstrpick.d	$a1, $s3, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $s2, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB4_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB4_10
# %bb.11:                               # %middle.block
	beq	$a1, $s3, .LBB4_18
# %bb.12:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB4_16
.LBB4_13:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s3, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $s2, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB4_14:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB4_14
# %bb.15:                               # %vec.epilog.middle.block
	beq	$a1, $s3, .LBB4_18
.LBB4_16:                               # %for.body.i.i.preheader
	sub.d	$a2, $s3, $a1
	alsl.d	$a3, $a1, $s2, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB4_17:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB4_17
.LBB4_18:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 8
.LBB4_19:                               # %if.end9.i.i
	st.d	$s2, $fp, 0
	slli.d	$a0, $s3, 2
	stx.w	$zero, $s2, $a0
	st.w	$s4, $fp, 12
.LBB4_20:                               # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a0, $fp, 0
	alsl.d	$a0, $s3, $a0, 2
	.p2align	4, , 16
.LBB4_21:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 0
	addi.d	$s0, $s0, 4
	addi.d	$a2, $a0, 4
	st.w	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB4_21
# %bb.22:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	add.d	$a0, $s3, $s1
	st.w	$a0, $fp, 8
	move	$a0, $fp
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
.Lfunc_end4:
	.size	_ZN11CStringBaseIwEpLEPKw, .Lfunc_end4-_ZN11CStringBaseIwEpLEPKw
	.cfi_endproc
                                        # -- End function
	.text
	.globl	_ZNK4CArc12GetItemMTimeEjR9_FILETIMERb # -- Begin function _ZNK4CArc12GetItemMTimeEjR9_FILETIMERb
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNK4CArc12GetItemMTimeEjR9_FILETIMERb,@function
_ZNK4CArc12GetItemMTimeEjR9_FILETIMERb: # @_ZNK4CArc12GetItemMTimeEjR9_FILETIMERb
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a0
	st.w	$zero, $sp, 8
	st.b	$zero, $a3, 0
	st.d	$zero, $a2, 0
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 64
.Ltmp42:                                # EH_LABEL
	ori	$a2, $zero, 12
	addi.d	$a3, $sp, 8
	jirl	$ra, $a4, 0
.Ltmp43:                                # EH_LABEL
# %bb.1:                                # %invoke.cont2
	move	$s2, $a0
	bnez	$a0, .LBB5_10
# %bb.2:                                # %cleanup.cont
	ld.hu	$a0, $sp, 8
	beqz	$a0, .LBB5_5
# %bb.3:                                # %cleanup.cont
	ori	$a1, $zero, 64
	bne	$a0, $a1, .LBB5_8
# %bb.4:                                # %if.then5
	ld.d	$a0, $sp, 16
	b	.LBB5_7
.LBB5_5:                                # %if.else10
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB5_9
# %bb.6:                                # %if.then11
	ld.d	$a0, $s1, 48
.LBB5_7:                                # %cleanup15.sink.split
	move	$s2, $zero
	st.d	$a0, $s0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 0
	b	.LBB5_10
.LBB5_8:
	lu12i.w	$a0, -524284
	ori	$s2, $a0, 5
	b	.LBB5_10
.LBB5_9:
	move	$s2, $zero
.LBB5_10:                               # %cleanup15
.Ltmp48:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.11:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit9
	move	$a0, $s2
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB5_12:                               # %terminate.lpad.i8
.Ltmp50:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %lpad
.Ltmp44:                                # EH_LABEL
	move	$fp, $a0
.Ltmp45:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.14:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_15:                               # %terminate.lpad.i
.Ltmp47:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZNK4CArc12GetItemMTimeEjR9_FILETIMERb, .Lfunc_end5-_ZNK4CArc12GetItemMTimeEjR9_FILETIMERb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp42-.Lfunc_begin3          # >> Call Site 1 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin3          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin3          #     jumps to .Ltmp50
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp49-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp45-.Ltmp49                #   Call between .Ltmp49 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin3          #     jumps to .Ltmp47
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp46-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Lfunc_end5-.Ltmp46            #   Call between .Ltmp46 and .Lfunc_end5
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
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI6_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI6_1, 16
	.text
	.globl	_ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback,@function
_ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback: # @_ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -544
	.cfi_def_cfa_offset 544
	st.d	$ra, $sp, 536                   # 8-byte Folded Spill
	st.d	$fp, $sp, 528                   # 8-byte Folded Spill
	st.d	$s0, $sp, 520                   # 8-byte Folded Spill
	st.d	$s1, $sp, 512                   # 8-byte Folded Spill
	st.d	$s2, $sp, 504                   # 8-byte Folded Spill
	st.d	$s3, $sp, 496                   # 8-byte Folded Spill
	st.d	$s4, $sp, 488                   # 8-byte Folded Spill
	st.d	$s5, $sp, 480                   # 8-byte Folded Spill
	st.d	$s6, $sp, 472                   # 8-byte Folded Spill
	st.d	$s7, $sp, 464                   # 8-byte Folded Spill
	st.d	$s8, $sp, 456                   # 8-byte Folded Spill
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
	ld.d	$a0, $a0, 0
	move	$s8, $a5
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	move	$s4, $a3
	move	$s5, $a2
	move	$s3, $a1
	beqz	$a0, .LBB6_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $s0, 0
.LBB6_2:                                # %_ZN9CMyComPtrI10IInArchiveE7ReleaseEv.exit
	ld.d	$a0, $s0, 64
	st.w	$zero, $s0, 72
	st.w	$zero, $a0, 0
	addi.d	$a1, $s0, 8
	addi.d	$a0, $sp, 440
	pcaddu18i	$ra, %call36(_Z23ExtractFileNameFromPathRK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.3:                                # %invoke.cont
	move	$fp, $a0
	ld.w	$a0, $sp, 448
	st.w	$zero, $fp, 0
	beqz	$a0, .LBB6_16
# %bb.4:                                # %if.end.i
	ld.d	$a1, $sp, 440
	slli.d	$a2, $a0, 2
	addi.d	$a2, $a2, -4
	ori	$a3, $zero, 46
	addi.w	$a4, $zero, -4
	.p2align	4, , 16
.LBB6_5:                                # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a5, $a1, $a2
	beq	$a5, $a3, .LBB6_7
# %bb.6:                                # %if.end7.i
                                        #   in Loop: Header=BB6_5 Depth=1
	addi.d	$a2, $a2, -4
	bne	$a2, $a4, .LBB6_5
	b	.LBB6_16
.LBB6_7:                                # %invoke.cont3
	srli.d	$a1, $a2, 2
	addi.w	$a2, $a1, 0
	bltz	$a2, .LBB6_16
# %bb.8:                                # %if.then
	addi.w	$a2, $a1, 1
	sub.w	$a3, $a0, $a2
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 88
	addi.d	$a1, $sp, 440
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.9:                                # %invoke.cont5
	ld.w	$a0, $sp, 96
	addi.w	$a1, $a0, 1
	ori	$a2, $zero, 4
	st.w	$zero, $fp, 0
	beq	$a1, $a2, .LBB6_12
# %bb.10:                               # %if.end.i.i
	slti	$a0, $a0, -1
	slli.d	$a1, $a1, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp57:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.11:                               # %if.end9.i.i
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.w	$zero, $s1, 0
	move	$fp, $s1
.LBB6_12:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $sp, 88
	move	$a1, $zero
	.p2align	4, , 16
.LBB6_13:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $fp, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB6_13
# %bb.14:                               # %invoke.cont7
	beqz	$a0, .LBB6_16
# %bb.15:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_16:                               # %if.end
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 416
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 432
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIiE+16)
	addi.d	$s1, $a0, %pc_lo12(_ZTV13CRecordVectorIiE+16)
	st.d	$s1, $sp, 408
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s4, $sp, 64                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	bltz	$s5, .LBB6_94
# %bb.17:                               # %if.then13
.Ltmp124:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.18:                               # %_ZN13CRecordVectorIiE3AddEi.exit
	ld.w	$a0, $sp, 420
	ld.d	$a1, $sp, 424
	slli.d	$a0, $a0, 2
	stx.w	$s5, $a1, $a0
	ld.w	$a0, $sp, 420
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 420
                                        # implicit-def: $r29
.LBB6_19:                               # %if.end445
	ld.w	$a0, $sp, 420
	blez	$a0, .LBB6_90
# %bb.20:                               # %for.body453.lr.ph
	pcalau12i	$a0, %got_pc_hi20(IID_IArchiveOpenSeq)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IArchiveOpenSeq)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	move	$s7, $zero
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB6_22
	.p2align	4, , 16
.LBB6_21:                               # %for.inc618
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.w	$a0, $sp, 420
	addi.d	$s7, $s7, 1
	bge	$s7, $a0, .LBB6_90
.LBB6_22:                               # %for.body453
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_47 Depth 2
                                        #     Child Loop BB6_56 Depth 2
                                        #     Child Loop BB6_75 Depth 2
                                        #     Child Loop BB6_84 Depth 2
	beqz	$s4, .LBB6_25
# %bb.23:                               # %if.then455
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a4, $a0, 48
.Ltmp127:                               # EH_LABEL
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp128:                               # EH_LABEL
# %bb.24:                               # %invoke.cont460
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s5, $a0
	bnez	$a0, .LBB6_91
.LBB6_25:                               # %if.end469
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $sp, 424
	slli.d	$a1, $s7, 2
	ldx.w	$a0, $a0, $a1
	st.w	$a0, $s0, 40
	ld.d	$a1, $s3, 32
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 8
.Ltmp130:                               # EH_LABEL
	move	$s1, $zero
	jirl	$ra, $a0, 0
.Ltmp131:                               # EH_LABEL
# %bb.26:                               # %call2.i.noexc
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s5, $a0
	beqz	$a0, .LBB6_21
# %bb.27:                               # %if.then.i.i
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 8
.Ltmp132:                               # EH_LABEL
	move	$s1, $zero
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp133:                               # EH_LABEL
# %bb.28:                               # %if.end490
                                        #   in Loop: Header=BB6_22 Depth=1
	beqz	$s4, .LBB6_38
# %bb.29:                               # %if.then492
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a4, $a0, 40
.Ltmp134:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(_ZL22kMaxCheckStartPosition)
	addi.d	$a2, $a0, %pc_lo12(_ZL22kMaxCheckStartPosition)
	move	$s1, $s5
	move	$a0, $s5
	move	$a1, $s4
	move	$a3, $s8
	jirl	$ra, $a4, 0
.Ltmp135:                               # EH_LABEL
.LBB6_30:                               # %if.end524
                                        #   in Loop: Header=BB6_22 Depth=1
	ori	$s1, $zero, 1
	beq	$a0, $s1, .LBB6_79
# %bb.31:                               # %if.end524
                                        #   in Loop: Header=BB6_22 Depth=1
	bnez	$a0, .LBB6_43
# %bb.32:                               # %cleanup.cont534
                                        #   in Loop: Header=BB6_22 Depth=1
	st.w	$zero, $sp, 88
	ld.d	$a0, $s5, 0
	ld.d	$a3, $a0, 80
.Ltmp147:                               # EH_LABEL
	ori	$a1, $zero, 55
	addi.d	$a2, $sp, 88
	move	$a0, $s5
	jirl	$ra, $a3, 0
.Ltmp148:                               # EH_LABEL
# %bb.33:                               # %invoke.cont542
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.hu	$a0, $sp, 88
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	beqz	$a0, .LBB6_49
# %bb.34:                               # %if.then546
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a1, $sp, 96
	addi.d	$a0, $a0, -8
	sltui	$a0, $a0, 1
	pcalau12i	$a2, %pc_hi20(.L.str.6)
	addi.d	$a2, $a2, %pc_lo12(.L.str.6)
	masknez	$a2, $a2, $a0
	ld.d	$s2, $s0, 64
	maskeqz	$a0, $a1, $a0
	or	$s6, $a0, $a2
	st.w	$zero, $s0, 72
	st.w	$zero, $s2, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s0, 76
	move	$s0, $a0
	addi.w	$s3, $a0, 1
	beq	$s3, $s4, .LBB6_47
# %bb.35:                               # %if.end.i.i419
                                        #   in Loop: Header=BB6_22 Depth=1
	addi.w	$a0, $s0, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp149:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp150:                               # EH_LABEL
# %bb.36:                               # %call.i.i.noexc434
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s1, $a0
	blez	$s4, .LBB6_45
# %bb.37:                               # %delete.notnull.i.i432
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 72
	b	.LBB6_46
	.p2align	4, , 16
.LBB6_38:                               # %if.else500
                                        #   in Loop: Header=BB6_22 Depth=1
	st.d	$zero, $sp, 88
	ld.d	$a0, $s5, 0
	ld.d	$a3, $a0, 0
.Ltmp136:                               # EH_LABEL
	addi.d	$a2, $sp, 88
	move	$a0, $s5
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	jirl	$ra, $a3, 0
.Ltmp137:                               # EH_LABEL
# %bb.39:                               # %invoke.cont506
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB6_44
# %bb.40:                               # %if.end511
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 40
.Ltmp138:                               # EH_LABEL
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	jirl	$ra, $a2, 0
.Ltmp139:                               # EH_LABEL
# %bb.41:                               # %cleanup518
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a1, $sp, 88
	beqz	$a1, .LBB6_30
# %bb.42:                               # %if.then.i407
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp144:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $s1
.Ltmp145:                               # EH_LABEL
	b	.LBB6_30
.LBB6_43:                               # %if.then.i592.fold.split
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s1, $zero
	move	$s6, $a0
	b	.LBB6_79
.LBB6_44:                               # %_ZN9CMyComPtrI15IArchiveOpenSeqED2Ev.exit413
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s1, $zero
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	b	.LBB6_79
.LBB6_45:                               #   in Loop: Header=BB6_22 Depth=1
	move	$a0, $zero
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
.LBB6_46:                               # %if.end9.i.i422
                                        #   in Loop: Header=BB6_22 Depth=1
	st.d	$s1, $a1, 64
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s1, $a0
	st.w	$s3, $a1, 76
	move	$s2, $s1
	.p2align	4, , 16
.LBB6_47:                               # %while.cond.i.i426
                                        #   Parent Loop BB6_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s6, 0
	addi.d	$s6, $s6, 4
	addi.d	$a1, $s2, 4
	st.w	$a0, $s2, 0
	move	$s2, $a1
	bnez	$a0, .LBB6_47
# %bb.48:                               # %_ZN11CStringBaseIwEaSEPKw.exit
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.w	$s0, $a0, 72
	move	$s0, $a0
.LBB6_49:                               # %if.end553
                                        #   in Loop: Header=BB6_22 Depth=1
.Ltmp155:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp156:                               # EH_LABEL
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
# %bb.50:                               # %if.then.i.i442
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 8
.Ltmp158:                               # EH_LABEL
	move	$s1, $s5
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp159:                               # EH_LABEL
# %bb.51:                               # %if.end.i.i445
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB6_53
# %bb.52:                               # %if.then2.i.i447
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp160:                               # EH_LABEL
	move	$s1, $s5
	jirl	$ra, $a1, 0
.Ltmp161:                               # EH_LABEL
.LBB6_53:                               # %invoke.cont562
                                        #   in Loop: Header=BB6_22 Depth=1
	st.d	$s5, $s0, 0
	ld.w	$a0, $s0, 40
	ld.d	$a1, $s2, 32
	slli.d	$a0, $a0, 3
	ldx.d	$s1, $a1, $a0
	ld.w	$a0, $s1, 52
	beqz	$a0, .LBB6_65
# %bb.54:                               # %if.else586
                                        #   in Loop: Header=BB6_22 Depth=1
	blez	$a0, .LBB6_59
# %bb.55:                               # %for.body.i544.preheader
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s3, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB6_56:                               # %for.body.i544
                                        #   Parent Loop BB6_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 56
	ldx.d	$a0, $a0, $s3
	ld.d	$a1, $a0, 0
.Ltmp163:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.57:                               # %call.i.i.noexc552
                                        #   in Loop: Header=BB6_56 Depth=2
	beqz	$a0, .LBB6_60
# %bb.58:                               # %for.inc.i548
                                        #   in Loop: Header=BB6_56 Depth=2
	ld.w	$a0, $s1, 52
	addi.d	$s2, $s2, 1
	addi.d	$s3, $s3, 8
	blt	$s2, $a0, .LBB6_56
.LBB6_59:                               #   in Loop: Header=BB6_22 Depth=1
	move	$s2, $zero
.LBB6_60:                               # %invoke.cont588
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $s1, 56
	slli.d	$a1, $s2, 3
	ldx.d	$a2, $a0, $a1
	addi.d	$a3, $a2, 16
.Ltmp166:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	addi.d	$a1, $sp, 440
	pcaddu18i	$ra, %call36(_Z15GetDefaultName2RK11CStringBaseIwES2_S2_)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.61:                               # %invoke.cont599
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$s2, $s0, 24
	st.w	$zero, $s0, 32
	st.w	$zero, $s2, 0
	ld.w	$a0, $sp, 96
	ld.w	$s4, $s0, 36
	addi.w	$s3, $a0, 1
	beq	$s3, $s4, .LBB6_74
# %bb.62:                               # %if.end.i.i565
                                        #   in Loop: Header=BB6_22 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp169:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.63:                               # %call.i.i.noexc580
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s1, $a0
	blez	$s4, .LBB6_72
# %bb.64:                               # %delete.notnull.i.i578
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 32
	b	.LBB6_73
.LBB6_65:                               # %if.then567
                                        #   in Loop: Header=BB6_22 Depth=1
.Ltmp172:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
# %bb.66:                               # %call.i.i.noexc472
                                        #   in Loop: Header=BB6_22 Depth=1
	st.d	$a0, $sp, 376
	st.w	$zero, $a0, 0
	st.d	$s1, $sp, 384
.Ltmp175:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.67:                               # %call.i.i.noexc489
                                        #   in Loop: Header=BB6_22 Depth=1
	st.d	$a0, $sp, 344
	st.w	$zero, $a0, 0
	st.d	$s1, $sp, 352
.Ltmp178:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	addi.d	$a1, $sp, 440
	addi.d	$a2, $sp, 376
	addi.d	$a3, $sp, 344
	pcaddu18i	$ra, %call36(_Z15GetDefaultName2RK11CStringBaseIwES2_S2_)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.68:                               # %invoke.cont576
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$s2, $s0, 24
	st.w	$zero, $s0, 32
	st.w	$zero, $s2, 0
	ld.w	$a0, $sp, 96
	ld.w	$s4, $s0, 36
	addi.w	$s3, $a0, 1
	beq	$s3, $s4, .LBB6_83
# %bb.69:                               # %if.end.i.i499
                                        #   in Loop: Header=BB6_22 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp181:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.70:                               # %call.i.i.noexc514
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s1, $a0
	blez	$s4, .LBB6_81
# %bb.71:                               # %delete.notnull.i.i512
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 32
	b	.LBB6_82
.LBB6_72:                               #   in Loop: Header=BB6_22 Depth=1
	move	$a0, $zero
.LBB6_73:                               # %if.end9.i.i568
                                        #   in Loop: Header=BB6_22 Depth=1
	st.d	$s1, $s0, 24
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s1, $a0
	st.w	$s3, $s0, 36
	move	$s2, $s1
.LBB6_74:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i571
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 88
	move	$a1, $zero
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_75:                               # %while.cond.i.i572
                                        #   Parent Loop BB6_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s2, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB6_75
# %bb.76:                               # %invoke.cont602
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.w	$a1, $sp, 96
	st.w	$a1, $s0, 32
	beqz	$a0, .LBB6_78
.LBB6_77:                               # %delete.notnull.i526
                                        #   in Loop: Header=BB6_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_78:                               # %_ZN11CStringBaseIwED2Ev.exit528
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s6, $zero
	move	$s1, $zero
.LBB6_79:                               # %if.then.i592
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 16
.Ltmp187:                               # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp188:                               # EH_LABEL
# %bb.80:                               # %_ZN9CMyComPtrI10IInArchiveED2Ev.exit
                                        #   in Loop: Header=BB6_22 Depth=1
	move	$s5, $s6
	bnez	$s1, .LBB6_21
	b	.LBB6_91
.LBB6_81:                               #   in Loop: Header=BB6_22 Depth=1
	move	$a0, $zero
.LBB6_82:                               # %if.end9.i.i502
                                        #   in Loop: Header=BB6_22 Depth=1
	st.d	$s1, $s0, 24
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s1, $a0
	st.w	$s3, $s0, 36
	move	$s2, $s1
.LBB6_83:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i505
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 88
	move	$a1, $zero
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_84:                               # %while.cond.i.i506
                                        #   Parent Loop BB6_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s2, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB6_84
# %bb.85:                               # %invoke.cont578
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.w	$a1, $sp, 96
	st.w	$a1, $s0, 32
	beqz	$a0, .LBB6_87
# %bb.86:                               # %delete.notnull.i518
                                        #   in Loop: Header=BB6_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_87:                               # %_ZN11CStringBaseIwED2Ev.exit520
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB6_89
# %bb.88:                               # %delete.notnull.i522
                                        #   in Loop: Header=BB6_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_89:                               # %_ZN11CStringBaseIwED2Ev.exit524
                                        #   in Loop: Header=BB6_22 Depth=1
	ld.d	$a0, $sp, 376
	bnez	$a0, .LBB6_77
	b	.LBB6_78
.LBB6_90:
	ori	$s5, $zero, 1
.LBB6_91:                               # %_ZN11CStringBaseIwED2Ev.exit609
	addi.d	$a0, $sp, 408
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 440
	beqz	$a0, .LBB6_93
# %bb.92:                               # %delete.notnull.i611
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_93:                               # %_ZN11CStringBaseIwED2Ev.exit613
	addi.w	$a0, $s5, 0
	ld.d	$s8, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 520                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 528                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 536                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 544
	ret
.LBB6_94:                               # %for.cond.preheader
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	ld.w	$a0, $s3, 28
	blez	$a0, .LBB6_108
# %bb.95:                               # %invoke.cont22.lr.ph
	move	$s2, $zero
	move	$s5, $zero
	b	.LBB6_98
	.p2align	4, , 16
.LBB6_96:                               # %if.else29
                                        #   in Loop: Header=BB6_98 Depth=1
.Ltmp63:                                # EH_LABEL
	addi.d	$a0, $sp, 408
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.97:                               # %_ZN13CRecordVectorIiE3AddEi.exit181
                                        #   in Loop: Header=BB6_98 Depth=1
	ld.w	$a0, $sp, 420
	ld.d	$a1, $sp, 424
	slli.d	$a0, $a0, 2
	stx.w	$s2, $a1, $a0
	ld.w	$a0, $sp, 420
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 420
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $s3, 28
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB6_105
.LBB6_98:                               # %invoke.cont22
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_100 Depth 2
	ld.d	$a0, $s3, 32
	slli.d	$a1, $s2, 3
	ldx.d	$s3, $a0, $a1
	ld.w	$a0, $s3, 52
	blez	$a0, .LBB6_96
# %bb.99:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB6_98 Depth=1
	move	$s6, $zero
	move	$s7, $zero
	.p2align	4, , 16
.LBB6_100:                              # %for.body.i
                                        #   Parent Loop BB6_98 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 56
	ldx.d	$a0, $a0, $s6
	ld.d	$a1, $a0, 0
.Ltmp60:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.101:                              # %call.i.i.noexc171
                                        #   in Loop: Header=BB6_100 Depth=2
	beqz	$a0, .LBB6_103
# %bb.102:                              # %for.inc.i
                                        #   in Loop: Header=BB6_100 Depth=2
	ld.w	$a0, $s3, 52
	addi.d	$s7, $s7, 1
	addi.d	$s6, $s6, 8
	blt	$s7, $a0, .LBB6_100
	b	.LBB6_96
	.p2align	4, , 16
.LBB6_103:                              # %invoke.cont24
                                        #   in Loop: Header=BB6_98 Depth=1
.Ltmp65:                                # EH_LABEL
	addi.d	$a0, $sp, 408
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector13InsertOneItemEi)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.104:                              # %_ZN13CRecordVectorIiE6InsertEii.exit
                                        #   in Loop: Header=BB6_98 Depth=1
	ld.d	$a0, $sp, 424
	slli.d	$a1, $s5, 2
	addi.w	$s5, $s5, 1
	stx.w	$s2, $a0, $a1
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $s3, 28
	addi.d	$s2, $s2, 1
	blt	$s2, $a0, .LBB6_98
.LBB6_105:                              # %for.end
	beqz	$s4, .LBB6_110
# %bb.106:                              # %if.end39
	ld.w	$a0, $sp, 420
	ori	$a1, $zero, 1
	bge	$a1, $a0, .LBB6_115
# %bb.107:                              # %land.lhs.true
	bnez	$s5, .LBB6_113
	b	.LBB6_123
.LBB6_108:                              # %for.end.thread
	beqz	$s4, .LBB6_130
# %bb.109:                              # %if.end39.thread890
	ld.w	$a0, $sp, 420
	ori	$a1, $zero, 1
	bge	$a1, $a0, .LBB6_115
	b	.LBB6_123
.LBB6_110:                              # %if.then34
	ori	$a0, $zero, 1
	bne	$s5, $a0, .LBB6_130
# %bb.111:                              # %if.end37
.Ltmp68:                                # EH_LABEL
	addi.d	$a0, $sp, 408
	ori	$a1, $zero, 1
	ori	$s2, $zero, 1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteFromEi)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.112:                              # %if.end39.thread
	ld.w	$a0, $sp, 420
	bge	$s2, $a0, .LBB6_115
.LBB6_113:                              # %lor.lhs.false
.Ltmp70:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.114:                              # %invoke.cont44
	beqz	$a0, .LBB6_123
.LBB6_115:                              # %if.else275
.Ltmp72:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.116:                              # %invoke.cont276
	beqz	$a0, .LBB6_119
# %bb.117:                              # %lor.lhs.false278
.Ltmp74:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.118:                              # %invoke.cont279
                                        # implicit-def: $r29
	bnez	$a0, .LBB6_192
.LBB6_119:                              # %if.end.i274
.Ltmp76:                                # EH_LABEL
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.120:                              # %invoke.cont287
	move	$s6, $a0
	ld.d	$a0, $s4, 0
	ld.d	$a4, $a0, 48
.Ltmp78:                                # EH_LABEL
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp79:                                # EH_LABEL
# %bb.121:                              # %invoke.cont295
	move	$s5, $a0
	beqz	$a0, .LBB6_131
# %bb.122:                              # %_ZN7CBufferIhED2Ev.exit315.thread
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_91
.LBB6_123:                              # %if.end.i190
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 384
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 400
	st.d	$s1, $sp, 376
.Ltmp91:                                # EH_LABEL
	lu12i.w	$s2, 512
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
# %bb.124:                              # %invoke.cont53
	move	$s5, $a0
	ld.d	$a0, $s4, 0
	ld.d	$a4, $a0, 48
.Ltmp94:                                # EH_LABEL
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp95:                                # EH_LABEL
# %bb.125:                              # %invoke.cont55
	move	$s6, $a0
	bnez	$a0, .LBB6_128
# %bb.126:                              # %cleanup.cont
	st.d	$s2, $sp, 368
.Ltmp97:                                # EH_LABEL
	addi.d	$a2, $sp, 368
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_Z10ReadStreamP19ISequentialInStreamPvPm)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.127:                              # %invoke.cont65
	move	$s6, $a0
	beqz	$a0, .LBB6_149
.LBB6_128:
	move	$s1, $zero
.LBB6_129:                              # %_ZN7CBufferIhED2Ev.exit253
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 376
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$s5, $s6
	beqz	$s1, .LBB6_91
	b	.LBB6_192
.LBB6_130:
	lu12i.w	$a0, -524284
	ori	$s5, $a0, 1
	b	.LBB6_91
.LBB6_131:                              # %cleanup.cont302
	move	$a0, $s4
	move	$s4, $s8
	ori	$a1, $zero, 1024
	st.d	$a1, $sp, 88
.Ltmp81:                                # EH_LABEL
	addi.d	$a2, $sp, 88
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_Z10ReadStreamP19ISequentialInStreamPvPm)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.132:                              # %invoke.cont307
	move	$s5, $a0
	bnez	$a0, .LBB6_190
# %bb.133:                              # %invoke.cont307
	ld.d	$a0, $sp, 88
	ori	$a1, $zero, 16
	bltu	$a0, $a1, .LBB6_190
# %bb.134:                              # %for.body.i288.preheader
	ld.bu	$a0, $s6, 0
	ori	$a1, $zero, 82
	bne	$a0, $a1, .LBB6_148
# %bb.135:                              # %for.cond.i294
	ld.bu	$a0, $s6, 1
	ori	$a1, $zero, 97
	bne	$a0, $a1, .LBB6_148
# %bb.136:                              # %for.cond.i294.1
	ld.bu	$a0, $s6, 2
	ori	$a1, $zero, 114
	bne	$a0, $a1, .LBB6_148
# %bb.137:                              # %for.cond.i294.2
	ld.bu	$a0, $s6, 3
	ori	$a1, $zero, 33
	bne	$a0, $a1, .LBB6_148
# %bb.138:                              # %for.cond.i294.3
	ld.bu	$a0, $s6, 4
	ori	$a1, $zero, 26
	bne	$a0, $a1, .LBB6_148
# %bb.139:                              # %for.cond.i294.4
	ld.bu	$a0, $s6, 5
	ori	$a1, $zero, 7
	bne	$a0, $a1, .LBB6_148
# %bb.140:                              # %for.cond.i294.5
	ld.bu	$a0, $s6, 6
	bnez	$a0, .LBB6_148
# %bb.141:                              # %for.cond.i294.6
	ld.bu	$a0, $s6, 9
	ori	$a1, $zero, 115
	bne	$a0, $a1, .LBB6_148
# %bb.142:                              # %land.lhs.true325
	ld.bu	$a0, $s6, 10
	andi	$a0, $a0, 1
	beqz	$a0, .LBB6_148
# %bb.143:                              # %for.cond331.preheader
	ld.w	$a0, $sp, 420
	blez	$a0, .LBB6_148
# %bb.144:                              # %invoke.cont345.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s7, $a0, %pc_lo12(.L.str.3)
	move	$s3, $zero
	move	$s2, $zero
	move	$s8, $zero
.LBB6_145:                              # %invoke.cont345
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 424
	ldx.w	$s1, $a0, $s3
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 32
	slli.d	$a1, $s1, 3
	ldx.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 24
.Ltmp83:                                # EH_LABEL
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.146:                              # %invoke.cont347
                                        #   in Loop: Header=BB6_145 Depth=1
	beqz	$a0, .LBB6_187
# %bb.147:                              # %cleanup354
                                        #   in Loop: Header=BB6_145 Depth=1
	ld.w	$a0, $sp, 420
	addi.d	$s8, $s8, 1
	addi.w	$s2, $s2, 1
	addi.d	$s3, $s3, 4
	blt	$s8, $a0, .LBB6_145
	b	.LBB6_190
.LBB6_148:                              # %_ZN7CBufferIhED2Ev.exit315.thread899
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$s6, $zero
	move	$s8, $s4
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	b	.LBB6_192
.LBB6_149:                              # %cleanup.cont72
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB6_157
# %bb.150:                              # %if.end76
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s2, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	st.d	$s2, $sp, 344
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 352
.Ltmp100:                               # EH_LABEL
	lu12i.w	$a1, 16
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN7CBufferIhE11SetCapacityEm)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.151:                              # %invoke.cont83
	ld.d	$s7, $sp, 360
	lu12i.w	$a2, 16
	ori	$a1, $zero, 255
	ori	$s1, $zero, 255
	move	$a0, $s7
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 420
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	blt	$s1, $a1, .LBB6_158
# %bb.152:                              # %for.cond94.preheader
	move	$a0, $a1
	blez	$a1, .LBB6_159
# %bb.153:                              # %invoke.cont104.lr.ph
	move	$t1, $a1
	ld.d	$a3, $sp, 424
	ld.d	$a6, $s3, 32
	move	$a1, $zero
	move	$a2, $zero
	ori	$a4, $zero, 2
	addi.d	$a5, $sp, 88
	move	$a0, $t1
	b	.LBB6_155
.LBB6_154:                              # %cleanup126
                                        #   in Loop: Header=BB6_155 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	bge	$a2, $a0, .LBB6_159
.LBB6_155:                              # %invoke.cont104
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a7, $a3, $a1
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $a6, $a7
	ld.d	$t0, $a7, 80
	bltu	$t0, $a4, .LBB6_154
# %bb.156:                              # %if.end111
                                        #   in Loop: Header=BB6_155 Depth=1
	ld.d	$a0, $a7, 88
	ld.bu	$a3, $a0, 1
	ld.bu	$a0, $a0, 0
	slli.d	$a3, $a3, 8
	add.d	$a3, $s7, $a3
	ldx.b	$a6, $a3, $a0
	stx.b	$a6, $a2, $a5
	stx.b	$a2, $a3, $a0
	ld.d	$a3, $sp, 424
	ld.d	$a6, $s3, 32
	ld.w	$a0, $sp, 420
	b	.LBB6_154
.LBB6_157:
	move	$s1, $zero
	ori	$s6, $zero, 1
	b	.LBB6_129
.LBB6_158:                              # %cleanup249.thread
	st.d	$s2, $sp, 344
	ori	$s1, $zero, 1
	b	.LBB6_185
.LBB6_159:                              # %for.end134
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, -1
	st.d	$a1, $sp, 368
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	beqz	$a1, .LBB6_177
# %bb.160:                              # %for.cond139.preheader.lr.ph
	move	$s1, $zero
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	b	.LBB6_162
.LBB6_161:                              # %do.end
                                        #   in Loop: Header=BB6_162 Depth=1
	ld.d	$a1, $sp, 368
	move	$s8, $s0
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	bgeu	$s1, $a1, .LBB6_176
.LBB6_162:                              # %for.cond139.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_163 Depth 2
                                        #     Child Loop BB6_169 Depth 2
                                        #       Child Loop BB6_172 Depth 3
	sltu	$a0, $s1, $a1
	masknez	$a2, $s1, $a0
	maskeqz	$a0, $a1, $a0
	or	$s2, $a0, $a2
	bgeu	$s1, $a1, .LBB6_166
	.p2align	4, , 16
.LBB6_163:                              # %land.rhs
                                        #   Parent Loop BB6_162 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a0, $s5, $s1
	ld.bu	$a0, $a0, 1
	ldx.bu	$a2, $s5, $s1
	slli.d	$a0, $a0, 8
	add.d	$a0, $s7, $a0
	ldx.bu	$a0, $a0, $a2
	ori	$a2, $zero, 255
	bne	$a0, $a2, .LBB6_165
# %bb.164:                              # %for.cond139
                                        #   in Loop: Header=BB6_163 Depth=2
	addi.d	$s1, $s1, 1
	bne	$s2, $s1, .LBB6_163
	b	.LBB6_166
.LBB6_165:                              #   in Loop: Header=BB6_162 Depth=1
	move	$s2, $s1
.LBB6_166:                              # %for.end158
                                        #   in Loop: Header=BB6_162 Depth=1
	beq	$a1, $s2, .LBB6_176
# %bb.167:                              # %if.end162
                                        #   in Loop: Header=BB6_162 Depth=1
	move	$s0, $s8
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s1, $a0, 1
	ldx.bu	$a0, $s5, $s1
	ldx.bu	$a1, $s5, $s2
	slli.d	$a0, $a0, 8
	add.d	$a0, $s7, $a0
	ldx.bu	$s7, $a0, $a1
	add.d	$a2, $s5, $s2
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	add.d	$s5, $a0, $a1
	b	.LBB6_169
	.p2align	4, , 16
.LBB6_168:                              # %if.else212
                                        #   in Loop: Header=BB6_169 Depth=2
	addi.d	$a0, $sp, 88
	add.d	$s5, $a0, $s7
	ldx.bu	$s7, $s7, $a0
	ori	$a0, $zero, 255
	beq	$s7, $a0, .LBB6_161
.LBB6_169:                              # %invoke.cont183
                                        #   Parent Loop BB6_162 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_172 Depth 3
	ld.d	$a0, $sp, 424
	slli.d	$s6, $s7, 2
	ldx.w	$s8, $a0, $s6
	ld.d	$a0, $s3, 32
	slli.d	$a1, $s8, 3
	ldx.d	$a1, $a0, $a1
	ld.d	$a0, $a1, 80
	beqz	$a0, .LBB6_168
# %bb.170:                              # %land.lhs.true191
                                        #   in Loop: Header=BB6_169 Depth=2
	ld.d	$a2, $sp, 368
	add.d	$a3, $a0, $s2
	addi.d	$a2, $a2, 1
	bltu	$a2, $a3, .LBB6_168
# %bb.171:                              # %land.lhs.true198
                                        #   in Loop: Header=BB6_169 Depth=2
	ld.d	$a1, $a1, 88
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_172:                              # %for.body.i222
                                        #   Parent Loop BB6_162 Depth=1
                                        #     Parent Loop BB6_169 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a3, $a2, 0
	ld.bu	$a4, $a1, 0
	bne	$a3, $a4, .LBB6_168
# %bb.173:                              # %for.cond.i224
                                        #   in Loop: Header=BB6_172 Depth=3
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 1
	bnez	$a0, .LBB6_172
# %bb.174:                              # %if.then205
                                        #   in Loop: Header=BB6_169 Depth=2
.Ltmp103:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.175:                              # %invoke.cont206
                                        #   in Loop: Header=BB6_169 Depth=2
	ld.w	$a0, $sp, 388
	ld.d	$a1, $sp, 392
	slli.d	$a0, $a0, 2
	stx.w	$s8, $a1, $a0
	ld.w	$a0, $sp, 388
	ld.d	$a1, $sp, 424
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 388
	ori	$a0, $zero, 255
	stx.w	$a0, $a1, $s6
	addi.d	$a0, $sp, 88
	ldx.bu	$s7, $s7, $a0
	st.b	$s7, $s5, 0
	ori	$a0, $zero, 255
	bne	$s7, $a0, .LBB6_169
	b	.LBB6_161
.LBB6_176:                              # %cleanup226.loopexit
	ld.w	$a0, $sp, 420
.LBB6_177:                              # %cleanup226
	blez	$a0, .LBB6_183
# %bb.178:                              # %for.body233.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	ori	$s5, $zero, 255
	b	.LBB6_180
.LBB6_179:                              # %if.end241
                                        #   in Loop: Header=BB6_180 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 4
	bge	$s2, $a0, .LBB6_183
.LBB6_180:                              # %for.body233
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 424
	ldx.w	$s3, $a1, $s1
	beq	$s3, $s5, .LBB6_179
# %bb.181:                              # %if.then238
                                        #   in Loop: Header=BB6_180 Depth=1
.Ltmp106:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.182:                              # %_ZN13CRecordVectorIiE3AddEi.exit244
                                        #   in Loop: Header=BB6_180 Depth=1
	ld.w	$a0, $sp, 388
	ld.d	$a1, $sp, 392
	slli.d	$a0, $a0, 2
	stx.w	$s3, $a1, $a0
	ld.w	$a1, $sp, 388
	ld.w	$a0, $sp, 420
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 388
	b	.LBB6_179
.LBB6_183:                              # %for.end245
.Ltmp109:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	pcaddu18i	$ra, %call36(_ZN13CRecordVectorIiEaSERKS0_)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.184:                              # %cleanup249
	ld.d	$s7, $sp, 360
	move	$s1, $zero
	move	$s6, $zero
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 344
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	beqz	$s7, .LBB6_186
.LBB6_185:                              # %delete.notnull.i247
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$s6, $s1
.LBB6_186:                              # %_ZN7CBufferIhED2Ev.exit
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	slti	$s1, $a0, 256
	b	.LBB6_129
.LBB6_187:                              # %if.end351
.Ltmp86:                                # EH_LABEL
	addi.d	$a0, $sp, 408
	ori	$a2, $zero, 1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.188:                              # %invoke.cont352
.Ltmp88:                                # EH_LABEL
	addi.d	$a0, $sp, 408
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector13InsertOneItemEi)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.189:                              # %cleanup354.thread
	ld.d	$a0, $sp, 424
	st.w	$s1, $a0, 0
.LBB6_190:                              # %_ZN7CBufferIhED2Ev.exit315
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$s8, $s4
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	bnez	$s5, .LBB6_91
# %bb.191:
	move	$s6, $zero
.LBB6_192:                              # %if.end380
	ld.w	$a0, $sp, 420
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB6_19
# %bb.193:                              # %if.then384
.Ltmp112:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.194:                              # %call.i.i.noexc335
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	vld	$vr0, $a1, %pc_lo12(.L.str.4)
	st.d	$a0, $sp, 88
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 3
	lu32i.d	$a0, 4
	st.d	$a0, $sp, 96
.Ltmp115:                               # EH_LABEL
	addi.d	$a1, $sp, 88
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNK7CCodecs24FindFormatForArchiveTypeERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.195:                              # %invoke.cont389
	move	$s5, $a0
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB6_197
# %bb.196:                              # %delete.notnull.i338
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_197:                              # %_ZN11CStringBaseIwED2Ev.exit340
.Ltmp118:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
# %bb.198:                              # %call.i.i.noexc355
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	vld	$vr0, $a1, %pc_lo12(.L.str.5)
	st.d	$a0, $sp, 88
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 3
	lu32i.d	$a0, 4
	st.d	$a0, $sp, 96
.Ltmp121:                               # EH_LABEL
	addi.d	$a1, $sp, 88
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNK7CCodecs24FindFormatForArchiveTypeERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.199:                              # %invoke.cont397
	move	$s7, $a0
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB6_201
# %bb.200:                              # %delete.notnull.i359
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_201:                              # %_ZN11CStringBaseIwED2Ev.exit361
	ld.w	$a1, $sp, 420
	blez	$a1, .LBB6_19
# %bb.202:                              # %iter.check
	ld.d	$a2, $sp, 424
	ori	$a0, $zero, 4
	bgeu	$a1, $a0, .LBB6_204
# %bb.203:
	move	$a0, $zero
	addi.d	$a4, $zero, -1
	addi.d	$a5, $zero, -1
	b	.LBB6_213
.LBB6_204:                              # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	lu12i.w	$a3, -524288
	bgeu	$a1, $a0, .LBB6_206
# %bb.205:
	addi.w	$a4, $zero, -1
	move	$a0, $zero
	move	$a5, $a4
	b	.LBB6_210
.LBB6_206:                              # %vector.ph
	andi	$a6, $a1, 12
	bstrpick.d	$a0, $a1, 30, 4
	slli.d	$a0, $a0, 4
	xvreplgr2vr.w	$xr2, $s5
	pcalau12i	$a4, %pc_hi20(.LCPI6_0)
	xvld	$xr3, $a4, %pc_lo12(.LCPI6_0)
	xvreplgr2vr.w	$xr4, $s7
	xvldi	$xr5, -3200
	addi.d	$a4, $a2, 32
	move	$a5, $a0
	xvori.b	$xr6, $xr5, 0
	xvori.b	$xr0, $xr5, 0
	xvori.b	$xr1, $xr5, 0
	.p2align	4, , 16
.LBB6_207:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr7, $a4, -32
	xvld	$xr8, $a4, 0
	xvaddi.wu	$xr9, $xr3, 8
	xvseq.w	$xr10, $xr7, $xr2
	xvseq.w	$xr11, $xr8, $xr2
	xvbitsel.v	$xr0, $xr0, $xr3, $xr10
	xvbitsel.v	$xr1, $xr1, $xr9, $xr11
	xvseq.w	$xr7, $xr7, $xr4
	xvseq.w	$xr8, $xr8, $xr4
	xvbitsel.v	$xr5, $xr5, $xr3, $xr7
	xvbitsel.v	$xr6, $xr6, $xr9, $xr8
	xvaddi.wu	$xr3, $xr3, 16
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB6_207
# %bb.208:                              # %middle.block
	xvmax.w	$xr2, $xr5, $xr6
	xvpermi.q	$xr3, $xr2, 1
	vmax.w	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.w	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.w	$vr2, $vr3, $vr2
	vpickve2gr.w	$a4, $vr2, 0
	xor	$a5, $a4, $a3
	sltui	$a5, $a5, 1
	masknez	$a4, $a4, $a5
	addi.w	$a7, $zero, -1
	maskeqz	$a5, $a7, $a5
	or	$a4, $a5, $a4
	xvmax.w	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	xor	$t0, $a5, $a3
	sltui	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a7, $a7, $t0
	or	$a5, $a7, $a5
	beq	$a0, $a1, .LBB6_215
# %bb.209:                              # %vec.epilog.iter.check
	beqz	$a6, .LBB6_213
.LBB6_210:                              # %vec.epilog.ph
	move	$a6, $a0
	bstrpick.d	$a0, $a1, 30, 2
	slli.d	$a0, $a0, 2
	addi.d	$a7, $a4, 1
	sltui	$a7, $a7, 1
	masknez	$a4, $a4, $a7
	maskeqz	$a7, $a3, $a7
	or	$a4, $a7, $a4
	vreplgr2vr.w	$vr1, $a4
	addi.d	$a4, $a5, 1
	sltui	$a4, $a4, 1
	masknez	$a5, $a5, $a4
	maskeqz	$a4, $a3, $a4
	or	$a4, $a4, $a5
	vreplgr2vr.w	$vr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI6_1)
	vld	$vr4, $a4, %pc_lo12(.LCPI6_1)
	vreplgr2vr.w	$vr2, $s5
	vreplgr2vr.w	$vr3, $s7
	vreplgr2vr.w	$vr5, $a6
	vor.v	$vr4, $vr5, $vr4
	sub.d	$a4, $a6, $a0
	alsl.d	$a5, $a6, $a2, 2
	.p2align	4, , 16
.LBB6_211:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr5, $a5, 0
	vseq.w	$vr6, $vr5, $vr2
	vbitsel.v	$vr0, $vr0, $vr4, $vr6
	vseq.w	$vr5, $vr5, $vr3
	vbitsel.v	$vr1, $vr1, $vr4, $vr5
	vaddi.wu	$vr4, $vr4, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB6_211
# %bb.212:                              # %vec.epilog.middle.block
	vbsrl.v	$vr2, $vr1, 8
	vmax.w	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vmax.w	$vr1, $vr2, $vr1
	vpickve2gr.w	$a4, $vr1, 0
	xor	$a5, $a4, $a3
	sltui	$a5, $a5, 1
	masknez	$a4, $a4, $a5
	addi.d	$a6, $zero, -1
	maskeqz	$a5, $a6, $a5
	or	$a4, $a5, $a4
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	xor	$a3, $a5, $a3
	sltui	$a3, $a3, 1
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a6, $a3
	or	$a5, $a3, $a5
	beq	$a0, $a1, .LBB6_215
.LBB6_213:                              # %for.body408.preheader
	alsl.d	$a2, $a0, $a2, 2
	sub.d	$a1, $a1, $a0
	.p2align	4, , 16
.LBB6_214:                              # %for.body408
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	xor	$a6, $a3, $s5
	sltui	$a6, $a6, 1
	masknez	$a5, $a5, $a6
	maskeqz	$a6, $a0, $a6
	or	$a5, $a6, $a5
	xor	$a3, $a3, $s7
	sltui	$a3, $a3, 1
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $a0, $a3
	or	$a4, $a3, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB6_214
.LBB6_215:                              # %for.cond.cleanup407
	addi.w	$a0, $a5, 0
	bltz	$a0, .LBB6_19
# %bb.216:                              # %for.cond.cleanup407
	addi.w	$a1, $a4, 0
	bge	$a0, $a1, .LBB6_19
# %bb.217:                              # %if.then427
	ld.d	$a2, $sp, 424
	slli.d	$a1, $a1, 2
	stx.w	$s5, $a2, $a1
	slli.d	$a0, $a0, 2
	stx.w	$s7, $a2, $a0
	b	.LBB6_19
.LBB6_218:                              # %lpad344.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp85:                                # EH_LABEL
	b	.LBB6_236
.LBB6_219:                              # %lpad187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp111:                               # EH_LABEL
	b	.LBB6_239
.LBB6_220:                              # %lpad82
.Ltmp102:                               # EH_LABEL
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	b	.LBB6_239
.LBB6_221:                              # %lpad62
.Ltmp99:                                # EH_LABEL
	b	.LBB6_231
.LBB6_222:                              # %lpad344.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp90:                                # EH_LABEL
	b	.LBB6_236
.LBB6_223:                              # %lpad187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp108:                               # EH_LABEL
	b	.LBB6_239
.LBB6_224:                              # %lpad396
.Ltmp123:                               # EH_LABEL
	b	.LBB6_227
.LBB6_225:                              # %lpad394
.Ltmp120:                               # EH_LABEL
	b	.LBB6_274
.LBB6_226:                              # %lpad388
.Ltmp117:                               # EH_LABEL
.LBB6_227:                              # %lpad388
	ld.d	$a1, $sp, 88
	move	$s0, $a0
	beqz	$a1, .LBB6_275
# %bb.228:                              # %delete.notnull.i364
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_275
.LBB6_229:                              # %lpad386
.Ltmp114:                               # EH_LABEL
	b	.LBB6_274
.LBB6_230:                              # %ehcleanup264
.Ltmp96:                                # EH_LABEL
.LBB6_231:                              # %delete.notnull.i261
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	move	$s0, $a0
	b	.LBB6_241
.LBB6_232:                              # %ehcleanup264.thread671
.Ltmp93:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB6_242
.LBB6_233:                              # %lpad6
.Ltmp59:                                # EH_LABEL
	ld.d	$a1, $sp, 88
	move	$s0, $a0
	beqz	$a1, .LBB6_276
# %bb.234:                              # %delete.notnull.i166
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_276
.LBB6_235:                              # %ehcleanup372
.Ltmp80:                                # EH_LABEL
.LBB6_236:                              # %delete.notnull.i318
	move	$s0, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_275
.LBB6_237:                              # %lpad4
.Ltmp56:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB6_276
.LBB6_238:                              # %lpad187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp105:                               # EH_LABEL
.LBB6_239:                              # %ehcleanup254
	move	$s0, $a0
	ld.d	$a0, $sp, 360
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.d	$a1, $sp, 344
	beqz	$a0, .LBB6_241
# %bb.240:                              # %delete.notnull.i256
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_241:                              # %delete.notnull.i261
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_242:                              # %_ZN7CBufferIhED2Ev.exit263
	addi.d	$a0, $sp, 376
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB6_275
.LBB6_243:                              # %lpad577
.Ltmp183:                               # EH_LABEL
	ld.d	$a1, $sp, 88
	move	$s0, $a0
	bnez	$a1, .LBB6_246
# %bb.244:                              # %ehcleanup581
	ld.d	$a0, $sp, 344
	bnez	$a0, .LBB6_250
.LBB6_245:                              # %ehcleanup582
	ld.d	$a0, $sp, 376
	bnez	$a0, .LBB6_252
	b	.LBB6_271
.LBB6_246:                              # %delete.notnull.i530
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB6_245
	b	.LBB6_250
.LBB6_247:                              # %lpad601
.Ltmp171:                               # EH_LABEL
	ld.d	$a1, $sp, 88
	move	$s0, $a0
	beqz	$a1, .LBB6_270
# %bb.248:                              # %delete.notnull.i588
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_270
.LBB6_249:                              # %lpad575
.Ltmp180:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB6_245
.LBB6_250:                              # %delete.notnull.i534
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	bnez	$a0, .LBB6_252
	b	.LBB6_271
.LBB6_251:                              # %lpad573
.Ltmp177:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB6_271
.LBB6_252:                              # %delete.notnull.i538
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB6_271
.LBB6_253:                              # %lpad570
.Ltmp174:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB6_271
.LBB6_254:                              # %terminate.lpad.i411
.Ltmp146:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_255:                              # %lpad598
.Ltmp168:                               # EH_LABEL
	b	.LBB6_268
.LBB6_256:                              # %lpad
.Ltmp53:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB6_277
.LBB6_257:                              # %lpad459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp126:                               # EH_LABEL
	b	.LBB6_274
.LBB6_258:                              # %terminate.lpad.i439
.Ltmp157:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_259:                              # %lpad537
.Ltmp151:                               # EH_LABEL
	move	$s0, $a0
.Ltmp152:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
	b	.LBB6_271
.LBB6_260:                              # %terminate.lpad.i437
.Ltmp154:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_261:                              # %lpad503
.Ltmp140:                               # EH_LABEL
	ld.d	$a1, $sp, 88
	move	$s0, $a0
	beqz	$a1, .LBB6_271
# %bb.262:                              # %if.then.i401
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp141:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp142:                               # EH_LABEL
	b	.LBB6_271
.LBB6_263:                              # %terminate.lpad.i
.Ltmp143:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_264:                              # %terminate.lpad.i596
.Ltmp189:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_265:                              # %lpad459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp129:                               # EH_LABEL
	b	.LBB6_274
.LBB6_266:                              # %lpad459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp67:                                # EH_LABEL
	b	.LBB6_274
.LBB6_267:                              # %lpad587.loopexit
.Ltmp165:                               # EH_LABEL
.LBB6_268:                              # %ehcleanup614
	move	$s0, $a0
	b	.LBB6_270
.LBB6_269:                              # %lpad587.loopexit.split-lp
.Ltmp162:                               # EH_LABEL
	move	$s0, $a0
	move	$s5, $s1
.LBB6_270:                              # %ehcleanup614
	beqz	$s5, .LBB6_275
.LBB6_271:                              # %if.then.i599
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 16
.Ltmp184:                               # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp185:                               # EH_LABEL
	b	.LBB6_275
.LBB6_272:                              # %terminate.lpad.i603
.Ltmp186:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_273:                              # %lpad459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp62:                                # EH_LABEL
.LBB6_274:                              # %ehcleanup625
	move	$s0, $a0
.LBB6_275:                              # %ehcleanup625
	addi.d	$a0, $sp, 408
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB6_276:                              # %delete.notnull.i615
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_277:                              # %ehcleanup631
	ld.d	$a0, $sp, 440
	beqz	$a0, .LBB6_279
# %bb.278:                              # %delete.notnull.i619
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_279:                              # %_ZN11CStringBaseIwED2Ev.exit621
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback, .Lfunc_end6-_ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp51-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin4          #     jumps to .Ltmp53
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin4          #     jumps to .Ltmp56
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin4          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp124-.Ltmp58               #   Call between .Ltmp58 and .Ltmp124
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin4         # >> Call Site 6 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin4         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin4         # >> Call Site 7 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin4         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin4         # >> Call Site 8 <<
	.uleb128 .Ltmp135-.Ltmp130              #   Call between .Ltmp130 and .Ltmp135
	.uleb128 .Ltmp162-.Lfunc_begin4         #     jumps to .Ltmp162
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp147-.Lfunc_begin4         # >> Call Site 9 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.uleb128 .Ltmp151-.Lfunc_begin4         #     jumps to .Ltmp151
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin4         # >> Call Site 10 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp149-.Lfunc_begin4         # >> Call Site 11 <<
	.uleb128 .Ltmp150-.Ltmp149              #   Call between .Ltmp149 and .Ltmp150
	.uleb128 .Ltmp151-.Lfunc_begin4         #     jumps to .Ltmp151
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin4         # >> Call Site 12 <<
	.uleb128 .Ltmp136-.Ltmp150              #   Call between .Ltmp150 and .Ltmp136
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp136-.Lfunc_begin4         # >> Call Site 13 <<
	.uleb128 .Ltmp139-.Ltmp136              #   Call between .Ltmp136 and .Ltmp139
	.uleb128 .Ltmp140-.Lfunc_begin4         #     jumps to .Ltmp140
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin4         # >> Call Site 14 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.uleb128 .Ltmp146-.Lfunc_begin4         #     jumps to .Ltmp146
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp155-.Lfunc_begin4         # >> Call Site 15 <<
	.uleb128 .Ltmp156-.Ltmp155              #   Call between .Ltmp155 and .Ltmp156
	.uleb128 .Ltmp157-.Lfunc_begin4         #     jumps to .Ltmp157
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp158-.Lfunc_begin4         # >> Call Site 16 <<
	.uleb128 .Ltmp161-.Ltmp158              #   Call between .Ltmp158 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin4         #     jumps to .Ltmp162
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp163-.Lfunc_begin4         # >> Call Site 17 <<
	.uleb128 .Ltmp164-.Ltmp163              #   Call between .Ltmp163 and .Ltmp164
	.uleb128 .Ltmp165-.Lfunc_begin4         #     jumps to .Ltmp165
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp166-.Lfunc_begin4         # >> Call Site 18 <<
	.uleb128 .Ltmp167-.Ltmp166              #   Call between .Ltmp166 and .Ltmp167
	.uleb128 .Ltmp168-.Lfunc_begin4         #     jumps to .Ltmp168
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp169-.Lfunc_begin4         # >> Call Site 19 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin4         #     jumps to .Ltmp171
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp170-.Lfunc_begin4         # >> Call Site 20 <<
	.uleb128 .Ltmp172-.Ltmp170              #   Call between .Ltmp170 and .Ltmp172
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin4         # >> Call Site 21 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin4         #     jumps to .Ltmp174
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp175-.Lfunc_begin4         # >> Call Site 22 <<
	.uleb128 .Ltmp176-.Ltmp175              #   Call between .Ltmp175 and .Ltmp176
	.uleb128 .Ltmp177-.Lfunc_begin4         #     jumps to .Ltmp177
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin4         # >> Call Site 23 <<
	.uleb128 .Ltmp179-.Ltmp178              #   Call between .Ltmp178 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin4         #     jumps to .Ltmp180
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp181-.Lfunc_begin4         # >> Call Site 24 <<
	.uleb128 .Ltmp182-.Ltmp181              #   Call between .Ltmp181 and .Ltmp182
	.uleb128 .Ltmp183-.Lfunc_begin4         #     jumps to .Ltmp183
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp182-.Lfunc_begin4         # >> Call Site 25 <<
	.uleb128 .Ltmp187-.Ltmp182              #   Call between .Ltmp182 and .Ltmp187
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp187-.Lfunc_begin4         # >> Call Site 26 <<
	.uleb128 .Ltmp188-.Ltmp187              #   Call between .Ltmp187 and .Ltmp188
	.uleb128 .Ltmp189-.Lfunc_begin4         #     jumps to .Ltmp189
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp188-.Lfunc_begin4         # >> Call Site 27 <<
	.uleb128 .Ltmp63-.Ltmp188               #   Call between .Ltmp188 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin4          # >> Call Site 28 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp67-.Lfunc_begin4          #     jumps to .Ltmp67
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin4          # >> Call Site 29 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin4          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin4          # >> Call Site 30 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp67-.Lfunc_begin4          #     jumps to .Ltmp67
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin4          # >> Call Site 31 <<
	.uleb128 .Ltmp77-.Ltmp68                #   Call between .Ltmp68 and .Ltmp77
	.uleb128 .Ltmp126-.Lfunc_begin4         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin4          # >> Call Site 32 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp80-.Lfunc_begin4          #     jumps to .Ltmp80
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin4          # >> Call Site 33 <<
	.uleb128 .Ltmp91-.Ltmp79                #   Call between .Ltmp79 and .Ltmp91
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin4          # >> Call Site 34 <<
	.uleb128 .Ltmp92-.Ltmp91                #   Call between .Ltmp91 and .Ltmp92
	.uleb128 .Ltmp93-.Lfunc_begin4          #     jumps to .Ltmp93
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp94-.Lfunc_begin4          # >> Call Site 35 <<
	.uleb128 .Ltmp95-.Ltmp94                #   Call between .Ltmp94 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin4          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin4          # >> Call Site 36 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin4          #     jumps to .Ltmp99
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin4          # >> Call Site 37 <<
	.uleb128 .Ltmp81-.Ltmp98                #   Call between .Ltmp98 and .Ltmp81
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin4          # >> Call Site 38 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp90-.Lfunc_begin4          #     jumps to .Ltmp90
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin4          # >> Call Site 39 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin4          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin4          # >> Call Site 40 <<
	.uleb128 .Ltmp100-.Ltmp84               #   Call between .Ltmp84 and .Ltmp100
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin4         # >> Call Site 41 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin4         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin4         # >> Call Site 42 <<
	.uleb128 .Ltmp103-.Ltmp101              #   Call between .Ltmp101 and .Ltmp103
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin4         # >> Call Site 43 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin4         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin4         # >> Call Site 44 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin4         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin4         # >> Call Site 45 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp111-.Lfunc_begin4         #     jumps to .Ltmp111
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin4         # >> Call Site 46 <<
	.uleb128 .Ltmp86-.Ltmp110               #   Call between .Ltmp110 and .Ltmp86
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin4          # >> Call Site 47 <<
	.uleb128 .Ltmp89-.Ltmp86                #   Call between .Ltmp86 and .Ltmp89
	.uleb128 .Ltmp90-.Lfunc_begin4          #     jumps to .Ltmp90
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin4          # >> Call Site 48 <<
	.uleb128 .Ltmp112-.Ltmp89               #   Call between .Ltmp89 and .Ltmp112
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin4         # >> Call Site 49 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin4         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin4         # >> Call Site 50 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp117-.Lfunc_begin4         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin4         # >> Call Site 51 <<
	.uleb128 .Ltmp118-.Ltmp116              #   Call between .Ltmp116 and .Ltmp118
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin4         # >> Call Site 52 <<
	.uleb128 .Ltmp119-.Ltmp118              #   Call between .Ltmp118 and .Ltmp119
	.uleb128 .Ltmp120-.Lfunc_begin4         #     jumps to .Ltmp120
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin4         # >> Call Site 53 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin4         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin4         # >> Call Site 54 <<
	.uleb128 .Ltmp152-.Ltmp122              #   Call between .Ltmp122 and .Ltmp152
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp152-.Lfunc_begin4         # >> Call Site 55 <<
	.uleb128 .Ltmp153-.Ltmp152              #   Call between .Ltmp152 and .Ltmp153
	.uleb128 .Ltmp154-.Lfunc_begin4         #     jumps to .Ltmp154
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp153-.Lfunc_begin4         # >> Call Site 56 <<
	.uleb128 .Ltmp141-.Ltmp153              #   Call between .Ltmp153 and .Ltmp141
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp141-.Lfunc_begin4         # >> Call Site 57 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin4         #     jumps to .Ltmp143
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp142-.Lfunc_begin4         # >> Call Site 58 <<
	.uleb128 .Ltmp184-.Ltmp142              #   Call between .Ltmp142 and .Ltmp184
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp184-.Lfunc_begin4         # >> Call Site 59 <<
	.uleb128 .Ltmp185-.Ltmp184              #   Call between .Ltmp184 and .Ltmp185
	.uleb128 .Ltmp186-.Lfunc_begin4         #     jumps to .Ltmp186
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp185-.Lfunc_begin4         # >> Call Site 60 <<
	.uleb128 .Lfunc_end6-.Ltmp185           #   Call between .Ltmp185 and .Lfunc_end6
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
	.section	.text._ZN7CBufferIhE11SetCapacityEm,"axG",@progbits,_ZN7CBufferIhE11SetCapacityEm,comdat
	.weak	_ZN7CBufferIhE11SetCapacityEm   # -- Begin function _ZN7CBufferIhE11SetCapacityEm
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN7CBufferIhE11SetCapacityEm,@function
_ZN7CBufferIhE11SetCapacityEm:          # @_ZN7CBufferIhE11SetCapacityEm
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
	ld.d	$s2, $a0, 8
	beq	$a1, $s2, .LBB7_7
# %bb.1:                                # %if.end
	move	$fp, $a0
	move	$s0, $a1
	beqz	$a1, .LBB7_8
# %bb.2:                                # %if.then3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beqz	$s2, .LBB7_4
# %bb.3:                                # %if.then6
	ld.d	$a1, $fp, 16
	sltu	$a0, $s2, $s0
	masknez	$a2, $s0, $a0
	maskeqz	$a0, $s2, $a0
	or	$a2, $a0, $a2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB7_4:                                # %if.end10
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB7_6
.LBB7_5:                                # %delete.notnull
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_6:                                # %delete.end
	st.d	$s1, $fp, 16
	st.d	$s0, $fp, 8
.LBB7_7:                                # %return
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB7_8:
	move	$s1, $zero
	ld.d	$a0, $fp, 16
	bnez	$a0, .LBB7_5
	b	.LBB7_6
.Lfunc_end7:
	.size	_ZN7CBufferIhE11SetCapacityEm, .Lfunc_end7-_ZN7CBufferIhE11SetCapacityEm
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CRecordVectorIiEaSERKS0_,"axG",@progbits,_ZN13CRecordVectorIiEaSERKS0_,comdat
	.weak	_ZN13CRecordVectorIiEaSERKS0_   # -- Begin function _ZN13CRecordVectorIiEaSERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN13CRecordVectorIiEaSERKS0_,@function
_ZN13CRecordVectorIiEaSERKS0_:          # @_ZN13CRecordVectorIiEaSERKS0_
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
	move	$s0, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s0, 12
	ld.w	$a0, $fp, 12
	add.w	$a1, $a0, $s2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB8_3
# %bb.1:                                # %for.body.lr.ph.i
	move	$s1, $zero
	slli.d	$s2, $s2, 2
	.p2align	4, , 16
.LBB8_2:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.w	$s3, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a0, $a0, 2
	stx.w	$s3, $a1, $a0
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	addi.d	$s1, $s1, 4
	st.w	$a0, $fp, 12
	bne	$s2, $s1, .LBB8_2
.LBB8_3:                                # %_ZN13CRecordVectorIiEpLERKS0_.exit
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	_ZN13CRecordVectorIiEaSERKS0_, .Lfunc_end8-_ZN13CRecordVectorIiEaSERKS0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN7CBufferIhED2Ev,"axG",@progbits,_ZN7CBufferIhED2Ev,comdat
	.weak	_ZN7CBufferIhED2Ev              # -- Begin function _ZN7CBufferIhED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN7CBufferIhED2Ev,@function
_ZN7CBufferIhED2Ev:                     # @_ZN7CBufferIhED2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB9_2
# %bb.1:                                # %delete.notnull
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB9_2:                                # %delete.end
	ret
.Lfunc_end9:
	.size	_ZN7CBufferIhED2Ev, .Lfunc_end9-_ZN7CBufferIhED2Ev
                                        # -- End function
	.text
	.globl	_ZN4CArc16OpenStreamOrFileEP7CCodecsibP9IInStreamP20IArchiveOpenCallback # -- Begin function _ZN4CArc16OpenStreamOrFileEP7CCodecsibP9IInStreamP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN4CArc16OpenStreamOrFileEP7CCodecsibP9IInStreamP20IArchiveOpenCallback,@function
_ZN4CArc16OpenStreamOrFileEP7CCodecsibP9IInStreamP20IArchiveOpenCallback: # @_ZN4CArc16OpenStreamOrFileEP7CCodecsibP9IInStreamP20IArchiveOpenCallback
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	move	$s0, $a5
	move	$s5, $a4
	move	$s1, $a2
	move	$s2, $a1
	move	$s3, $a0
	beqz	$a3, .LBB10_3
# %bb.1:                                # %if.then
.Ltmp199:                               # EH_LABEL
	ori	$a0, $zero, 16
	move	$s6, $zero
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
# %bb.2:                                # %invoke.cont5
	move	$s4, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV16CStdInFileStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV16CStdInFileStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $s4, 0
.Ltmp201:                               # EH_LABEL
	move	$s6, $zero
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp202:                               # EH_LABEL
	move	$fp, $zero
	b	.LBB10_11
.LBB10_3:                               # %if.else
	beqz	$s5, .LBB10_5
# %bb.4:
	move	$fp, $zero
	move	$s4, $zero
	b	.LBB10_11
.LBB10_5:                               # %if.then8
.Ltmp190:                               # EH_LABEL
	ori	$a0, $zero, 1112
	move	$s6, $zero
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp191:                               # EH_LABEL
# %bb.6:                                # %invoke.cont10
	move	$fp, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTV13CInFileStream)
	ld.d	$s4, $a0, %got_pc_lo12(_ZTV13CInFileStream)
	addi.d	$a0, $s4, 16
	st.d	$a0, $fp, 0
	addi.d	$a0, $s4, 96
	st.d	$a0, $fp, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTVN8NWindows5NFile3NIO9CFileBaseE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN8NWindows5NFile3NIO9CFileBaseE)
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 24
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 32
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 40
.Ltmp192:                               # EH_LABEL
	ori	$a0, $zero, 4
	ori	$s5, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
# %bb.7:                                # %invoke.cont13
	st.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	st.w	$s5, $fp, 52
	pcalau12i	$a0, %pc_hi20(_ZTVN8NWindows5NFile3NIO7CInFileE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NWindows5NFile3NIO7CInFileE+16)
	ld.d	$a1, $s4, 24
	st.d	$a0, $fp, 24
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 20
.Ltmp195:                               # EH_LABEL
	move	$s6, $zero
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp196:                               # EH_LABEL
# %bb.8:                                # %invoke.cont14
	ld.d	$a1, $s3, 8
.Ltmp197:                               # EH_LABEL
	move	$s6, $fp
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN13CInFileStream4OpenEPKw)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.9:                                # %invoke.cont18
	beqz	$a0, .LBB10_17
# %bb.10:
	move	$s4, $zero
	move	$s5, $fp
.LBB10_11:                              # %if.end26
.Ltmp204:                               # EH_LABEL
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s1
	move	$a3, $s5
	move	$a4, $s4
	move	$a5, $s0
	pcaddu18i	$ra, %call36(_ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback)
	jirl	$ra, $ra, 0
.Ltmp205:                               # EH_LABEL
# %bb.12:                               # %cleanup31
	move	$s0, $a0
	beqz	$s4, .LBB10_14
# %bb.13:                               # %if.then.i
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp213:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp214:                               # EH_LABEL
.LBB10_14:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	beqz	$fp, .LBB10_16
.LBB10_15:                              # %if.then.i24
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp216:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp217:                               # EH_LABEL
.LBB10_16:                              # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	move	$a0, $s0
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
.LBB10_17:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.thread
	pcaddu18i	$ra, %call36(__errno_location)
	jirl	$ra, $ra, 0
	ld.w	$s0, $a0, 0
	b	.LBB10_15
.LBB10_18:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit35.thread
.Ltmp194:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 1112
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_19:                              # %terminate.lpad.i
.Ltmp215:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_20:                              # %terminate.lpad.i28
.Ltmp218:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_21:                              # %ehcleanup32
.Ltmp206:                               # EH_LABEL
	move	$s0, $a0
	beqz	$s4, .LBB10_25
# %bb.22:                               # %if.then.i30
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp207:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp208:                               # EH_LABEL
	b	.LBB10_25
.LBB10_23:                              # %terminate.lpad.i34
.Ltmp209:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_24:                              # %ehcleanup32.thread77
.Ltmp203:                               # EH_LABEL
	move	$s0, $a0
	move	$fp, $s6
.LBB10_25:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit35
	beqz	$fp, .LBB10_27
# %bb.26:                               # %if.then.i37
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp210:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp211:                               # EH_LABEL
.LBB10_27:                              # %_ZN9CMyComPtrI9IInStreamED2Ev.exit42
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_28:                              # %terminate.lpad.i41
.Ltmp212:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZN4CArc16OpenStreamOrFileEP7CCodecsibP9IInStreamP20IArchiveOpenCallback, .Lfunc_end10-_ZN4CArc16OpenStreamOrFileEP7CCodecsibP9IInStreamP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp199-.Lfunc_begin5         # >> Call Site 1 <<
	.uleb128 .Ltmp191-.Ltmp199              #   Call between .Ltmp199 and .Ltmp191
	.uleb128 .Ltmp203-.Lfunc_begin5         #     jumps to .Ltmp203
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp192-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin5         #     jumps to .Ltmp194
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp198-.Ltmp195              #   Call between .Ltmp195 and .Ltmp198
	.uleb128 .Ltmp203-.Lfunc_begin5         #     jumps to .Ltmp203
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp204-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp205-.Ltmp204              #   Call between .Ltmp204 and .Ltmp205
	.uleb128 .Ltmp206-.Lfunc_begin5         #     jumps to .Ltmp206
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp213-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp214-.Ltmp213              #   Call between .Ltmp213 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin5         #     jumps to .Ltmp215
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp216-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp217-.Ltmp216              #   Call between .Ltmp216 and .Ltmp217
	.uleb128 .Ltmp218-.Lfunc_begin5         #     jumps to .Ltmp218
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp217-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp207-.Ltmp217              #   Call between .Ltmp217 and .Ltmp207
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp207-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Ltmp208-.Ltmp207              #   Call between .Ltmp207 and .Ltmp208
	.uleb128 .Ltmp209-.Lfunc_begin5         #     jumps to .Ltmp209
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp208-.Lfunc_begin5         # >> Call Site 9 <<
	.uleb128 .Ltmp210-.Ltmp208              #   Call between .Ltmp208 and .Ltmp210
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp210-.Lfunc_begin5         # >> Call Site 10 <<
	.uleb128 .Ltmp211-.Ltmp210              #   Call between .Ltmp210 and .Ltmp211
	.uleb128 .Ltmp212-.Lfunc_begin5         #     jumps to .Ltmp212
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp211-.Lfunc_begin5         # >> Call Site 11 <<
	.uleb128 .Lfunc_end10-.Ltmp211          #   Call between .Ltmp211 and .Lfunc_end10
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
	.text
	.globl	_ZN12CArchiveLink5CloseEv       # -- Begin function _ZN12CArchiveLink5CloseEv
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN12CArchiveLink5CloseEv,@function
_ZN12CArchiveLink5CloseEv:              # @_ZN12CArchiveLink5CloseEv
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
	ld.w	$s0, $a0, 12
	blez	$s0, .LBB11_4
# %bb.1:                                # %for.body.lr.ph
	slli.d	$a0, $s0, 3
	addi.d	$s1, $a0, -8
	.p2align	4, , 16
.LBB11_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 48
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB11_5
# %bb.3:                                # %for.cond
                                        #   in Loop: Header=BB11_2 Depth=1
	addi.w	$s0, $s0, -1
	addi.d	$s1, $s1, -8
	bgtz	$s0, .LBB11_2
.LBB11_4:                               # %for.end
	move	$a0, $zero
	st.b	$zero, $fp, 72
.LBB11_5:                               # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	_ZN12CArchiveLink5CloseEv, .Lfunc_end11-_ZN12CArchiveLink5CloseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN12CArchiveLink7ReleaseEv     # -- Begin function _ZN12CArchiveLink7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN12CArchiveLink7ReleaseEv,@function
_ZN12CArchiveLink7ReleaseEv:            # @_ZN12CArchiveLink7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	beqz	$a0, .LBB12_2
	.p2align	4, , 16
.LBB12_1:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	bnez	$a0, .LBB12_1
.LBB12_2:                               # %while.end
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end12:
	.size	_ZN12CArchiveLink7ReleaseEv, .Lfunc_end12-_ZN12CArchiveLink7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN12CArchiveLink4OpenEP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP20IArchiveOpenCallback # -- Begin function _ZN12CArchiveLink4OpenEP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN12CArchiveLink4OpenEP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP20IArchiveOpenCallback,@function
_ZN12CArchiveLink4OpenEP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP20IArchiveOpenCallback: # @_ZN12CArchiveLink4OpenEP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP20IArchiveOpenCallback
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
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
	ld.w	$a0, $a0, 12
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	move	$s1, $a5
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	move	$s4, $a2
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	beqz	$a0, .LBB13_2
	.p2align	4, , 16
.LBB13_1:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector10DeleteBackEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	bnez	$a0, .LBB13_1
.LBB13_2:                               # %_ZN12CArchiveLink7ReleaseEv.exit
	ld.w	$a1, $s4, 12
	ori	$a0, $zero, 31
	bge	$a0, $a1, .LBB13_4
# %bb.3:
	lu12i.w	$a0, -524284
	ori	$s2, $a0, 1
	b	.LBB13_80
.LBB13_4:                               # %for.cond.preheader
	addi.w	$s5, $zero, -1
	move	$s3, $s5
	lu32i.d	$s3, 0
	ori	$s0, $zero, 19
                                        # implicit-def: $r4
                                        # kill: killed $r4
	b	.LBB13_7
	.p2align	4, , 16
.LBB13_5:                               # %cleanup228
                                        #   in Loop: Header=BB13_7 Depth=1
	bnez	$s2, .LBB13_77
.LBB13_6:                               # %for.condthread-pre-split
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.w	$a1, $s4, 12
.LBB13_7:                               # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_52 Depth 2
	ld.w	$a0, $fp, 12
	blez	$a1, .LBB13_10
# %bb.8:                                # %if.then4
                                        #   in Loop: Header=BB13_7 Depth=1
	bge	$a0, $a1, .LBB13_79
# %bb.9:                                # %if.end9
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a2, $s4, 16
	nor	$a3, $a0, $zero
	add.w	$a1, $a1, $a3
	slli.d	$a1, $a1, 2
	ldx.w	$s7, $a2, $a1
	b	.LBB13_11
	.p2align	4, , 16
.LBB13_10:                              # %if.else
                                        #   in Loop: Header=BB13_7 Depth=1
	move	$s7, $s5
	ori	$a1, $zero, 31
	blt	$a1, $a0, .LBB13_79
.LBB13_11:                              # %if.end20
                                        #   in Loop: Header=BB13_7 Depth=1
	beqz	$a0, .LBB13_28
# %bb.12:                               # %if.end37
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a1, $fp, 16
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$s8, $a0, -8
	st.w	$zero, $sp, 88
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 80
.Ltmp219:                               # EH_LABEL
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 88
	jirl	$ra, $a3, 0
.Ltmp220:                               # EH_LABEL
# %bb.13:                               # %invoke.cont47
                                        #   in Loop: Header=BB13_7 Depth=1
	move	$s2, $a0
	bnez	$a0, .LBB13_75
# %bb.14:                               # %cleanup.cont54
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.hu	$a0, $sp, 88
	bne	$a0, $s0, .LBB13_76
# %bb.15:                               # %if.then57
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a0, 0
	ld.w	$s6, $sp, 96
	ld.d	$a2, $a1, 56
.Ltmp222:                               # EH_LABEL
	addi.d	$a1, $sp, 80
	jirl	$ra, $a2, 0
.Ltmp223:                               # EH_LABEL
# %bb.16:                               # %invoke.cont67
                                        #   in Loop: Header=BB13_7 Depth=1
	move	$s2, $a0
	bnez	$a0, .LBB13_75
# %bb.17:                               # %..si.unfold.true.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.w	$a0, $sp, 80
	bgeu	$s6, $a0, .LBB13_76
# %bb.18:                               # %cleanup81.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
.Ltmp233:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp234:                               # EH_LABEL
# %bb.19:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	st.d	$zero, $sp, 80
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
.Ltmp236:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_IInArchiveGetStream)
	ld.d	$a1, $a1, %got_pc_lo12(IID_IInArchiveGetStream)
	addi.d	$a2, $sp, 80
	jirl	$ra, $a3, 0
.Ltmp237:                               # EH_LABEL
# %bb.20:                               # %invoke.cont95
                                        #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 2
	bnez	$a0, .LBB13_26
# %bb.21:                               # %lor.lhs.false
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB13_78
# %bb.22:                               # %if.end101
                                        #   in Loop: Header=BB13_7 Depth=1
	st.d	$zero, $sp, 72
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp239:                               # EH_LABEL
	addi.d	$a2, $sp, 72
	move	$a1, $s6
	jirl	$ra, $a3, 0
.Ltmp240:                               # EH_LABEL
# %bb.23:                               # %invoke.cont111
                                        #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 2
	beqz	$a0, .LBB13_32
.LBB13_24:                              # %cleanup216
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 72
	beqz	$a0, .LBB13_26
# %bb.25:                               # %if.then.i96
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp280:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp281:                               # EH_LABEL
	.p2align	4, , 16
.LBB13_26:                              # %cleanup220
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB13_5
.LBB13_27:                              # %if.then.i102
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp283:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp284:                               # EH_LABEL
	b	.LBB13_5
	.p2align	4, , 16
.LBB13_28:                              # %if.then23
                                        #   in Loop: Header=BB13_7 Depth=1
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN4CArcC2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 96
	st.w	$zero, $sp, 104
	st.w	$zero, $s2, 0
	ld.w	$a0, $s1, 8
	ld.w	$s0, $sp, 108
	addi.w	$s8, $a0, 1
	beq	$s8, $s0, .LBB13_51
# %bb.29:                               # %if.end.i.i
                                        #   in Loop: Header=BB13_7 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s8, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp286:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp287:                               # EH_LABEL
# %bb.30:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB13_7 Depth=1
	move	$s6, $a0
	blez	$s0, .LBB13_49
# %bb.31:                               # %delete.notnull.i.i
                                        #   in Loop: Header=BB13_7 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 104
	b	.LBB13_50
.LBB13_32:                              # %lor.lhs.false114
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 72
	beqz	$a0, .LBB13_66
# %bb.33:                               # %if.end118
                                        #   in Loop: Header=BB13_7 Depth=1
	st.d	$zero, $sp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
.Ltmp242:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_IInStream)
	ld.d	$a1, $a1, %got_pc_lo12(IID_IInStream)
	addi.d	$a2, $sp, 64
	jirl	$ra, $a3, 0
.Ltmp243:                               # EH_LABEL
# %bb.34:                               # %invoke.cont124
                                        #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 2
	bnez	$a0, .LBB13_73
# %bb.35:                               # %lor.lhs.false127
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB13_67
# %bb.36:                               # %if.end131
                                        #   in Loop: Header=BB13_7 Depth=1
.Ltmp245:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN4CArcC2Ev)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.37:                               # %invoke.cont133
                                        #   in Loop: Header=BB13_7 Depth=1
.Ltmp248:                               # EH_LABEL
	move	$a0, $s8
	move	$a1, $s6
	addi.d	$a2, $sp, 96
	pcaddu18i	$ra, %call36(_ZNK4CArc11GetItemPathEjR11CStringBaseIwE)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp249:                               # EH_LABEL
# %bb.38:                               # %invoke.cont137
                                        #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 1
	bnez	$a1, .LBB13_72
# %bb.39:                               # %cleanup.cont144
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	st.d	$zero, $sp, 56
	ld.d	$a3, $a1, 0
.Ltmp251:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_IArchiveOpenSetSubArchiveName)
	ld.d	$a1, $a1, %got_pc_lo12(IID_IArchiveOpenSetSubArchiveName)
	addi.d	$a2, $sp, 56
	jirl	$ra, $a3, 0
.Ltmp252:                               # EH_LABEL
# %bb.40:                               # %invoke.cont153
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB13_42
# %bb.41:                               # %if.then157
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a2, $a0, 0
	ld.d	$a1, $sp, 96
	ld.d	$a2, $a2, 40
.Ltmp253:                               # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp254:                               # EH_LABEL
.LBB13_42:                              # %if.end167
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a3, $sp, 64
	st.w	$s6, $sp, 132
.Ltmp255:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	move	$a2, $s7
	move	$a4, $zero
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN4CArc10OpenStreamEP7CCodecsiP9IInStreamP19ISequentialInStreamP20IArchiveOpenCallback)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp256:                               # EH_LABEL
# %bb.43:                               # %invoke.cont172
                                        #   in Loop: Header=BB13_7 Depth=1
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB13_68
# %bb.44:                               # %invoke.cont172
                                        #   in Loop: Header=BB13_7 Depth=1
	bnez	$a1, .LBB13_69
# %bb.45:                               # %cleanup.cont187
                                        #   in Loop: Header=BB13_7 Depth=1
.Ltmp257:                               # EH_LABEL
	move	$a0, $s8
	move	$a1, $s6
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 144
	pcaddu18i	$ra, %call36(_ZNK4CArc12GetItemMTimeEjR9_FILETIMERb)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp258:                               # EH_LABEL
# %bb.46:                               # %invoke.cont190
                                        #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 1
	bnez	$a1, .LBB13_70
# %bb.47:                               # %cleanup.cont197
                                        #   in Loop: Header=BB13_7 Depth=1
.Ltmp259:                               # EH_LABEL
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI4CArcE3AddERKS0_)
	jirl	$ra, $ra, 0
.Ltmp260:                               # EH_LABEL
# %bb.48:                               #   in Loop: Header=BB13_7 Depth=1
	move	$s2, $zero
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	b	.LBB13_70
.LBB13_49:                              #   in Loop: Header=BB13_7 Depth=1
	move	$a0, $zero
.LBB13_50:                              # %if.end9.i.i
                                        #   in Loop: Header=BB13_7 Depth=1
	st.d	$s6, $sp, 96
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s6, $a0
	st.w	$s8, $sp, 108
	move	$s2, $s6
.LBB13_51:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $s1, 0
	.p2align	4, , 16
.LBB13_52:                              # %while.cond.i.i
                                        #   Parent Loop BB13_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s2, 4
	st.w	$a1, $s2, 0
	move	$s2, $a2
	bnez	$a1, .LBB13_52
# %bb.53:                               # %invoke.cont
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.w	$a0, $s1, 8
	st.w	$a0, $sp, 104
	st.w	$s3, $sp, 132
.Ltmp288:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	move	$a2, $s7
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN4CArc16OpenStreamOrFileEP7CCodecsibP9IInStreamP20IArchiveOpenCallback)
	jirl	$ra, $ra, 0
.Ltmp289:                               # EH_LABEL
# %bb.54:                               # %invoke.cont26
                                        #   in Loop: Header=BB13_7 Depth=1
	move	$s2, $a0
	bnez	$a0, .LBB13_82
# %bb.55:                               # %cleanup.cont
                                        #   in Loop: Header=BB13_7 Depth=1
.Ltmp293:                               # EH_LABEL
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp294:                               # EH_LABEL
# %bb.56:                               # %call.i.noexc
                                        #   in Loop: Header=BB13_7 Depth=1
.Ltmp295:                               # EH_LABEL
	move	$s2, $a0
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(_ZN4CArcC2ERKS_)
	jirl	$ra, $ra, 0
.Ltmp296:                               # EH_LABEL
# %bb.57:                               # %invoke.cont.i
                                        #   in Loop: Header=BB13_7 Depth=1
.Ltmp298:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp299:                               # EH_LABEL
# %bb.58:                               # %cleanup34.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.w	$a1, $fp, 12
	ld.d	$a0, $fp, 16
	slli.d	$a2, $a1, 3
	stx.d	$s2, $a0, $a2
	ld.d	$a0, $sp, 152
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 12
	beqz	$a0, .LBB13_60
# %bb.59:                               # %delete.notnull.i.i65.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_60:                              # %_ZN11CStringBaseIwED2Ev.exit.i.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 112
	ori	$s0, $zero, 19
	beqz	$a0, .LBB13_62
# %bb.61:                               # %delete.notnull.i2.i.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_62:                              # %_ZN11CStringBaseIwED2Ev.exit3.i.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB13_64
# %bb.63:                               # %delete.notnull.i5.i.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_64:                              # %_ZN11CStringBaseIwED2Ev.exit6.i.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB13_6
# %bb.65:                               # %if.then.i.i.jt3
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp301:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp302:                               # EH_LABEL
	b	.LBB13_6
.LBB13_66:                              #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 2
	ld.d	$a0, $sp, 80
	bnez	$a0, .LBB13_27
	b	.LBB13_5
.LBB13_67:                              #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 2
	b	.LBB13_24
.LBB13_68:                              #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	b	.LBB13_70
.LBB13_69:                              # %cleanup202.fold.split
                                        #   in Loop: Header=BB13_7 Depth=1
	ori	$s2, $zero, 1
.LBB13_70:                              # %cleanup202
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB13_72
# %bb.71:                               # %if.then.i83
                                        #   in Loop: Header=BB13_7 Depth=1
	move	$s6, $a1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp274:                               # EH_LABEL
	jirl	$ra, $a1, 0
	move	$a1, $s6
.Ltmp275:                               # EH_LABEL
.LBB13_72:                              # %cleanup208
                                        #   in Loop: Header=BB13_7 Depth=1
	addi.d	$a0, $sp, 88
	move	$s6, $a1
	pcaddu18i	$ra, %call36(_ZN4CArcD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
.LBB13_73:                              # %cleanup212
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB13_24
# %bb.74:                               # %if.then.i90
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp277:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp278:                               # EH_LABEL
	b	.LBB13_24
.LBB13_75:                              # %cleanup81.jt1
.Ltmp228:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp229:                               # EH_LABEL
	b	.LBB13_80
.LBB13_76:                              # %cleanup81.jt2
.Ltmp230:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp231:                               # EH_LABEL
	b	.LBB13_78
.LBB13_77:                              # %cleanup228
	ori	$a0, $zero, 2
	bne	$s2, $a0, .LBB13_81
.LBB13_78:                              # %cleanup228.for.end_crit_edge
	ld.w	$a0, $fp, 12
.LBB13_79:                              # %for.end
	move	$s2, $zero
	sltu	$a0, $zero, $a0
	st.b	$a0, $fp, 72
.LBB13_80:                              # %return
	addi.w	$a0, $s2, 0
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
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
.LBB13_81:                              # %return.loopexit
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	b	.LBB13_80
.LBB13_82:                              # %cleanup34.jt1
	ld.d	$a0, $sp, 152
	beqz	$a0, .LBB13_84
# %bb.83:                               # %delete.notnull.i.i65.jt1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_84:                              # %_ZN11CStringBaseIwED2Ev.exit.i.jt1
	ld.d	$a0, $sp, 112
	beqz	$a0, .LBB13_86
# %bb.85:                               # %delete.notnull.i2.i.jt1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_86:                              # %_ZN11CStringBaseIwED2Ev.exit3.i.jt1
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB13_88
# %bb.87:                               # %delete.notnull.i5.i.jt1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_88:                              # %_ZN11CStringBaseIwED2Ev.exit6.i.jt1
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB13_80
# %bb.89:                               # %if.then.i.i.jt1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp290:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp291:                               # EH_LABEL
	b	.LBB13_80
.LBB13_90:                              # %terminate.lpad.i87
.Ltmp276:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_91:                              # %terminate.lpad.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp292:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_92:                              # %lpad136
.Ltmp250:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB13_96
.LBB13_93:                              # %lpad132
.Ltmp247:                               # EH_LABEL
	b	.LBB13_100
.LBB13_94:                              # %lpad189
.Ltmp261:                               # EH_LABEL
	ld.d	$a1, $sp, 56
	move	$fp, $a0
	beqz	$a1, .LBB13_96
# %bb.95:                               # %if.then.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp262:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp263:                               # EH_LABEL
.LBB13_96:                              # %ehcleanup209
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN4CArcD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB13_101
.LBB13_97:                              # %terminate.lpad.i81
.Ltmp264:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_98:                              # %terminate.lpad.i94
.Ltmp279:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_99:                              # %lpad121
.Ltmp244:                               # EH_LABEL
.LBB13_100:                             # %ehcleanup213
	move	$fp, $a0
.LBB13_101:                             # %ehcleanup213
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB13_107
# %bb.102:                              # %if.then.i108
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp265:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp266:                               # EH_LABEL
	b	.LBB13_107
.LBB13_103:                             # %terminate.lpad.i112
.Ltmp267:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_104:                             # %terminate.lpad.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp232:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_105:                             # %terminate.lpad.i100
.Ltmp282:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_106:                             # %lpad104
.Ltmp241:                               # EH_LABEL
	move	$fp, $a0
.LBB13_107:                             # %ehcleanup217
	ld.d	$a0, $sp, 72
	beqz	$a0, .LBB13_114
# %bb.108:                              # %if.then.i115
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp268:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp269:                               # EH_LABEL
	b	.LBB13_114
.LBB13_109:                             # %terminate.lpad.i119
.Ltmp270:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_110:                             # %terminate.lpad.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp303:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_111:                             # %terminate.lpad.i106
.Ltmp285:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_112:                             # %lpad.i
.Ltmp297:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 80
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN4CArcD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_113:                             # %lpad88
.Ltmp238:                               # EH_LABEL
	move	$fp, $a0
.LBB13_114:                             # %ehcleanup221
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB13_121
# %bb.115:                              # %if.then.i122
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp271:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp272:                               # EH_LABEL
	b	.LBB13_121
.LBB13_116:                             # %terminate.lpad.i126
.Ltmp273:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_117:                             # %terminate.lpad.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp235:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_118:                             # %lpad62
.Ltmp224:                               # EH_LABEL
	b	.LBB13_120
.LBB13_119:                             # %lpad44
.Ltmp221:                               # EH_LABEL
.LBB13_120:                             # %ehcleanup82
	move	$fp, $a0
.Ltmp225:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
.LBB13_121:                             # %ehcleanup231
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_122:                             # %terminate.lpad.i71
.Ltmp227:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_123:                             # %lpad25
.Ltmp300:                               # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN4CArcD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN12CArchiveLink4OpenEP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP20IArchiveOpenCallback, .Lfunc_end13-_ZN12CArchiveLink4OpenEP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table13:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp219-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp219
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp219-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp220-.Ltmp219              #   Call between .Ltmp219 and .Ltmp220
	.uleb128 .Ltmp221-.Lfunc_begin6         #     jumps to .Ltmp221
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp222-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp223-.Ltmp222              #   Call between .Ltmp222 and .Ltmp223
	.uleb128 .Ltmp224-.Lfunc_begin6         #     jumps to .Ltmp224
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp233-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp234-.Ltmp233              #   Call between .Ltmp233 and .Ltmp234
	.uleb128 .Ltmp235-.Lfunc_begin6         #     jumps to .Ltmp235
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp236-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp237-.Ltmp236              #   Call between .Ltmp236 and .Ltmp237
	.uleb128 .Ltmp238-.Lfunc_begin6         #     jumps to .Ltmp238
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp239-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp240-.Ltmp239              #   Call between .Ltmp239 and .Ltmp240
	.uleb128 .Ltmp241-.Lfunc_begin6         #     jumps to .Ltmp241
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp280-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp281-.Ltmp280              #   Call between .Ltmp280 and .Ltmp281
	.uleb128 .Ltmp282-.Lfunc_begin6         #     jumps to .Ltmp282
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp283-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Ltmp284-.Ltmp283              #   Call between .Ltmp283 and .Ltmp284
	.uleb128 .Ltmp285-.Lfunc_begin6         #     jumps to .Ltmp285
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp284-.Lfunc_begin6         # >> Call Site 9 <<
	.uleb128 .Ltmp286-.Ltmp284              #   Call between .Ltmp284 and .Ltmp286
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp286-.Lfunc_begin6         # >> Call Site 10 <<
	.uleb128 .Ltmp287-.Ltmp286              #   Call between .Ltmp286 and .Ltmp287
	.uleb128 .Ltmp300-.Lfunc_begin6         #     jumps to .Ltmp300
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp287-.Lfunc_begin6         # >> Call Site 11 <<
	.uleb128 .Ltmp242-.Ltmp287              #   Call between .Ltmp287 and .Ltmp242
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp242-.Lfunc_begin6         # >> Call Site 12 <<
	.uleb128 .Ltmp243-.Ltmp242              #   Call between .Ltmp242 and .Ltmp243
	.uleb128 .Ltmp244-.Lfunc_begin6         #     jumps to .Ltmp244
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp245-.Lfunc_begin6         # >> Call Site 13 <<
	.uleb128 .Ltmp246-.Ltmp245              #   Call between .Ltmp245 and .Ltmp246
	.uleb128 .Ltmp247-.Lfunc_begin6         #     jumps to .Ltmp247
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp248-.Lfunc_begin6         # >> Call Site 14 <<
	.uleb128 .Ltmp249-.Ltmp248              #   Call between .Ltmp248 and .Ltmp249
	.uleb128 .Ltmp250-.Lfunc_begin6         #     jumps to .Ltmp250
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp251-.Lfunc_begin6         # >> Call Site 15 <<
	.uleb128 .Ltmp260-.Ltmp251              #   Call between .Ltmp251 and .Ltmp260
	.uleb128 .Ltmp261-.Lfunc_begin6         #     jumps to .Ltmp261
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin6         # >> Call Site 16 <<
	.uleb128 .Ltmp294-.Ltmp288              #   Call between .Ltmp288 and .Ltmp294
	.uleb128 .Ltmp300-.Lfunc_begin6         #     jumps to .Ltmp300
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp295-.Lfunc_begin6         # >> Call Site 17 <<
	.uleb128 .Ltmp296-.Ltmp295              #   Call between .Ltmp295 and .Ltmp296
	.uleb128 .Ltmp297-.Lfunc_begin6         #     jumps to .Ltmp297
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp298-.Lfunc_begin6         # >> Call Site 18 <<
	.uleb128 .Ltmp299-.Ltmp298              #   Call between .Ltmp298 and .Ltmp299
	.uleb128 .Ltmp300-.Lfunc_begin6         #     jumps to .Ltmp300
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp299-.Lfunc_begin6         # >> Call Site 19 <<
	.uleb128 .Ltmp301-.Ltmp299              #   Call between .Ltmp299 and .Ltmp301
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp301-.Lfunc_begin6         # >> Call Site 20 <<
	.uleb128 .Ltmp302-.Ltmp301              #   Call between .Ltmp301 and .Ltmp302
	.uleb128 .Ltmp303-.Lfunc_begin6         #     jumps to .Ltmp303
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp274-.Lfunc_begin6         # >> Call Site 21 <<
	.uleb128 .Ltmp275-.Ltmp274              #   Call between .Ltmp274 and .Ltmp275
	.uleb128 .Ltmp276-.Lfunc_begin6         #     jumps to .Ltmp276
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp275-.Lfunc_begin6         # >> Call Site 22 <<
	.uleb128 .Ltmp277-.Ltmp275              #   Call between .Ltmp275 and .Ltmp277
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp277-.Lfunc_begin6         # >> Call Site 23 <<
	.uleb128 .Ltmp278-.Ltmp277              #   Call between .Ltmp277 and .Ltmp278
	.uleb128 .Ltmp279-.Lfunc_begin6         #     jumps to .Ltmp279
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp228-.Lfunc_begin6         # >> Call Site 24 <<
	.uleb128 .Ltmp231-.Ltmp228              #   Call between .Ltmp228 and .Ltmp231
	.uleb128 .Ltmp232-.Lfunc_begin6         #     jumps to .Ltmp232
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp231-.Lfunc_begin6         # >> Call Site 25 <<
	.uleb128 .Ltmp290-.Ltmp231              #   Call between .Ltmp231 and .Ltmp290
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp290-.Lfunc_begin6         # >> Call Site 26 <<
	.uleb128 .Ltmp291-.Ltmp290              #   Call between .Ltmp290 and .Ltmp291
	.uleb128 .Ltmp292-.Lfunc_begin6         #     jumps to .Ltmp292
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp291-.Lfunc_begin6         # >> Call Site 27 <<
	.uleb128 .Ltmp262-.Ltmp291              #   Call between .Ltmp291 and .Ltmp262
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp262-.Lfunc_begin6         # >> Call Site 28 <<
	.uleb128 .Ltmp263-.Ltmp262              #   Call between .Ltmp262 and .Ltmp263
	.uleb128 .Ltmp264-.Lfunc_begin6         #     jumps to .Ltmp264
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp263-.Lfunc_begin6         # >> Call Site 29 <<
	.uleb128 .Ltmp265-.Ltmp263              #   Call between .Ltmp263 and .Ltmp265
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp265-.Lfunc_begin6         # >> Call Site 30 <<
	.uleb128 .Ltmp266-.Ltmp265              #   Call between .Ltmp265 and .Ltmp266
	.uleb128 .Ltmp267-.Lfunc_begin6         #     jumps to .Ltmp267
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp266-.Lfunc_begin6         # >> Call Site 31 <<
	.uleb128 .Ltmp268-.Ltmp266              #   Call between .Ltmp266 and .Ltmp268
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp268-.Lfunc_begin6         # >> Call Site 32 <<
	.uleb128 .Ltmp269-.Ltmp268              #   Call between .Ltmp268 and .Ltmp269
	.uleb128 .Ltmp270-.Lfunc_begin6         #     jumps to .Ltmp270
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp269-.Lfunc_begin6         # >> Call Site 33 <<
	.uleb128 .Ltmp271-.Ltmp269              #   Call between .Ltmp269 and .Ltmp271
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp271-.Lfunc_begin6         # >> Call Site 34 <<
	.uleb128 .Ltmp272-.Ltmp271              #   Call between .Ltmp271 and .Ltmp272
	.uleb128 .Ltmp273-.Lfunc_begin6         #     jumps to .Ltmp273
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp272-.Lfunc_begin6         # >> Call Site 35 <<
	.uleb128 .Ltmp225-.Ltmp272              #   Call between .Ltmp272 and .Ltmp225
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp225-.Lfunc_begin6         # >> Call Site 36 <<
	.uleb128 .Ltmp226-.Ltmp225              #   Call between .Ltmp225 and .Ltmp226
	.uleb128 .Ltmp227-.Lfunc_begin6         #     jumps to .Ltmp227
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp226-.Lfunc_begin6         # >> Call Site 37 <<
	.uleb128 .Lfunc_end13-.Ltmp226          #   Call between .Ltmp226 and .Lfunc_end13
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
	.section	.text._ZN4CArcC2Ev,"axG",@progbits,_ZN4CArcC2Ev,comdat
	.weak	_ZN4CArcC2Ev                    # -- Begin function _ZN4CArcC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN4CArcC2Ev,@function
_ZN4CArcC2Ev:                           # @_ZN4CArcC2Ev
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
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
	st.d	$zero, $a0, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.d	$a0, $fp, 8
	st.w	$zero, $a0, 0
	ori	$s0, $zero, 4
	st.w	$s0, $fp, 20
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 24
.Ltmp304:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp305:                               # EH_LABEL
# %bb.1:                                # %invoke.cont3
	move	$s2, $a0
	st.d	$a0, $fp, 24
	st.w	$zero, $a0, 0
	st.w	$s0, $fp, 36
	st.b	$zero, $fp, 56
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 64
.Ltmp307:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp308:                               # EH_LABEL
# %bb.2:                                # %invoke.cont5
	st.d	$a0, $fp, 64
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $fp, 76
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB14_3:                               # %ehcleanup
.Ltmp309:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 8
	bnez	$s1, .LBB14_5
	b	.LBB14_6
.LBB14_4:                               # %ehcleanup.thread
.Ltmp306:                               # EH_LABEL
	move	$s0, $a0
.LBB14_5:                               # %delete.notnull.i11
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB14_6:                               # %ehcleanup6
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB14_8
# %bb.7:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp310:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp311:                               # EH_LABEL
.LBB14_8:                               # %_ZN9CMyComPtrI10IInArchiveED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB14_9:                               # %terminate.lpad.i
.Ltmp312:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN4CArcC2Ev, .Lfunc_end14-_ZN4CArcC2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN4CArcC2Ev,"aG",@progbits,_ZN4CArcC2Ev,comdat
	.p2align	2, 0x0
GCC_except_table14:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp304-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp304
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp304-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp305-.Ltmp304              #   Call between .Ltmp304 and .Ltmp305
	.uleb128 .Ltmp306-.Lfunc_begin7         #     jumps to .Ltmp306
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp307-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp308-.Ltmp307              #   Call between .Ltmp307 and .Ltmp308
	.uleb128 .Ltmp309-.Lfunc_begin7         #     jumps to .Ltmp309
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp308-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp310-.Ltmp308              #   Call between .Ltmp308 and .Ltmp310
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp310-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp311-.Ltmp310              #   Call between .Ltmp310 and .Ltmp311
	.uleb128 .Ltmp312-.Lfunc_begin7         #     jumps to .Ltmp312
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp311-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Lfunc_end14-.Ltmp311          #   Call between .Ltmp311 and .Lfunc_end14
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
	.section	.text._ZN13CObjectVectorI4CArcE3AddERKS0_,"axG",@progbits,_ZN13CObjectVectorI4CArcE3AddERKS0_,comdat
	.weak	_ZN13CObjectVectorI4CArcE3AddERKS0_ # -- Begin function _ZN13CObjectVectorI4CArcE3AddERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN13CObjectVectorI4CArcE3AddERKS0_,@function
_ZN13CObjectVectorI4CArcE3AddERKS0_:    # @_ZN13CObjectVectorI4CArcE3AddERKS0_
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
	move	$s1, $a1
	move	$fp, $a0
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
.Ltmp313:                               # EH_LABEL
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN4CArcC2ERKS_)
	jirl	$ra, $ra, 0
.Ltmp314:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s0, $a1, $a2
	addi.d	$a1, $a0, 1
	st.w	$a1, $fp, 12
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB15_2:                               # %lpad
.Ltmp315:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN13CObjectVectorI4CArcE3AddERKS0_, .Lfunc_end15-_ZN13CObjectVectorI4CArcE3AddERKS0_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI4CArcE3AddERKS0_,"aG",@progbits,_ZN13CObjectVectorI4CArcE3AddERKS0_,comdat
	.p2align	2, 0x0
GCC_except_table15:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp313-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp313
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp313-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp314-.Ltmp313              #   Call between .Ltmp313 and .Ltmp314
	.uleb128 .Ltmp315-.Lfunc_begin8         #     jumps to .Ltmp315
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp314-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Lfunc_end15-.Ltmp314          #   Call between .Ltmp314 and .Lfunc_end15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN4CArcD2Ev,"axG",@progbits,_ZN4CArcD2Ev,comdat
	.weak	_ZN4CArcD2Ev                    # -- Begin function _ZN4CArcD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN4CArcD2Ev,@function
_ZN4CArcD2Ev:                           # @_ZN4CArcD2Ev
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
	ld.d	$a0, $a0, 64
	beqz	$a0, .LBB16_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_2:                               # %_ZN11CStringBaseIwED2Ev.exit
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB16_4
# %bb.3:                                # %delete.notnull.i2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_4:                               # %_ZN11CStringBaseIwED2Ev.exit3
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB16_6
# %bb.5:                                # %delete.notnull.i5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_6:                               # %_ZN11CStringBaseIwED2Ev.exit6
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB16_8
# %bb.7:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp316:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp317:                               # EH_LABEL
.LBB16_8:                               # %_ZN9CMyComPtrI10IInArchiveED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB16_9:                               # %terminate.lpad.i
.Ltmp318:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN4CArcD2Ev, .Lfunc_end16-_ZN4CArcD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN4CArcD2Ev,"aG",@progbits,_ZN4CArcD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table16:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp316-.Lfunc_begin9         #   Call between .Lfunc_begin9 and .Ltmp316
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp316-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp317-.Ltmp316              #   Call between .Ltmp316 and .Ltmp317
	.uleb128 .Ltmp318-.Lfunc_begin9         #     jumps to .Ltmp318
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp317-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Lfunc_end16-.Ltmp317          #   Call between .Ltmp317 and .Lfunc_end16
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
	.globl	_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI # -- Begin function _ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI,@function
_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI: # @_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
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
	move	$s6, $a6
	move	$s1, $a5
	move	$s2, $a4
	move	$s3, $a3
	move	$s7, $a2
	move	$s5, $a1
	move	$s0, $a0
	st.d	$zero, $a0, 64
	ori	$a0, $zero, 192
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp319:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN16COpenCallbackImpC2Ev)
	jirl	$ra, $ra, 0
.Ltmp320:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
	st.d	$s6, $fp, 168
	st.d	$zero, $sp, 96
.Ltmp322:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp323:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3
	st.d	$a0, $sp, 88
	st.w	$zero, $a0, 0
	ori	$s4, $zero, 4
	st.w	$s4, $sp, 100
	st.d	$zero, $sp, 80
.Ltmp325:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp326:                               # EH_LABEL
# %bb.3:                                # %invoke.cont5
	st.d	$a0, $sp, 72
	st.w	$zero, $a0, 0
	st.w	$s4, $sp, 84
	st.d	$zero, $sp, 64
.Ltmp328:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp329:                               # EH_LABEL
# %bb.4:                                # %invoke.cont7
	st.d	$a0, $sp, 56
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 68
	bnez	$s3, .LBB17_11
# %bb.5:                                # %invoke.cont7
	bnez	$s2, .LBB17_11
# %bb.6:                                # %if.then
	ld.d	$a0, $s1, 0
.Ltmp331:                               # EH_LABEL
	addi.d	$a1, $sp, 88
	addi.d	$a2, $sp, 52
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile10NDirectory17MyGetFullPathNameEPKwR11CStringBaseIwERi)
	jirl	$ra, $ra, 0
.Ltmp332:                               # EH_LABEL
# %bb.7:                                # %invoke.cont11
	beqz	$a0, .LBB17_12
# %bb.8:                                # %if.end
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a3, $sp, 52
.Ltmp333:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 88
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp334:                               # EH_LABEL
# %bb.9:                                # %invoke.cont17
	ld.d	$s7, $sp, 72
	st.w	$zero, $sp, 80
	st.w	$zero, $s7, 0
	ld.w	$a0, $sp, 40
	ld.w	$s4, $sp, 84
	addi.w	$s8, $a0, 1
	bne	$s8, $s4, .LBB17_13
# %bb.10:
	move	$s6, $s7
	b	.LBB17_18
.LBB17_11:                              # %if.else
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s1, 0
	ld.d	$a2, $a0, 80
.Ltmp348:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp349:                               # EH_LABEL
	b	.LBB17_35
.LBB17_12:                              # %cleanup
	pcaddu18i	$ra, %call36(__errno_location)
	jirl	$ra, $ra, 0
	ld.w	$s1, $a0, 0
	b	.LBB17_75
.LBB17_13:                              # %if.end.i.i
	slti	$a0, $a0, -1
	slli.d	$a1, $s8, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp336:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp337:                               # EH_LABEL
# %bb.14:                               # %call.i.i.noexc
	move	$s6, $a0
	blez	$s4, .LBB17_16
# %bb.15:                               # %delete.notnull.i.i
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 80
	b	.LBB17_17
.LBB17_16:
	move	$a0, $zero
.LBB17_17:                              # %if.end9.i.i
	st.d	$s6, $sp, 72
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s6, $a0
	st.w	$s8, $sp, 84
.LBB17_18:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $sp, 32
	move	$a1, $zero
	.p2align	4, , 16
.LBB17_19:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB17_19
# %bb.20:                               # %invoke.cont19
	ld.w	$a1, $sp, 40
	st.w	$a1, $sp, 80
	beqz	$a0, .LBB17_22
# %bb.21:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_22:                              # %_ZN11CStringBaseIwED2Ev.exit
	ld.w	$a0, $sp, 96
	ld.w	$a2, $sp, 52
	sub.w	$a3, $a0, $a2
.Ltmp339:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp340:                               # EH_LABEL
# %bb.23:                               # %invoke.cont23
	ld.d	$s7, $sp, 56
	st.w	$zero, $sp, 64
	st.w	$zero, $s7, 0
	ld.w	$a0, $sp, 40
	ld.w	$s4, $sp, 68
	addi.w	$s8, $a0, 1
	bne	$s8, $s4, .LBB17_25
# %bb.24:
	move	$s6, $s7
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	b	.LBB17_30
.LBB17_25:                              # %if.end.i.i45
	slti	$a0, $a0, -1
	slli.d	$a1, $s8, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp342:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.26:                               # %call.i.i.noexc60
	move	$s6, $a0
	blez	$s4, .LBB17_28
# %bb.27:                               # %delete.notnull.i.i58
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 64
	b	.LBB17_29
.LBB17_28:
	move	$a0, $zero
.LBB17_29:                              # %if.end9.i.i48
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	st.d	$s6, $sp, 56
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s6, $a0
	st.w	$s8, $sp, 68
.LBB17_30:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i51
	ld.d	$a0, $sp, 32
	move	$a1, $zero
	.p2align	4, , 16
.LBB17_31:                              # %while.cond.i.i52
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s6, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB17_31
# %bb.32:                               # %invoke.cont25
	ld.w	$a1, $sp, 40
	st.w	$a1, $sp, 64
	beqz	$a0, .LBB17_34
# %bb.33:                               # %delete.notnull.i64
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_34:                              # %_ZN11CStringBaseIwED2Ev.exit65
.Ltmp345:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_)
	jirl	$ra, $ra, 0
.Ltmp346:                               # EH_LABEL
.LBB17_35:                              # %if.end36
.Ltmp350:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s5
	move	$a2, $s7
	move	$a3, $s3
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $fp
	pcaddu18i	$ra, %call36(_ZN12CArchiveLink4OpenEP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP20IArchiveOpenCallback)
	jirl	$ra, $ra, 0
.Ltmp351:                               # EH_LABEL
# %bb.36:                               # %invoke.cont41
	move	$s1, $a0
	bnez	$a0, .LBB17_75
# %bb.37:                               # %cleanup.cont47
	ld.w	$s2, $sp, 80
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 32
	bgez	$a0, .LBB17_39
# %bb.38:
	move	$a0, $zero
	b	.LBB17_41
.LBB17_39:                              # %if.end9.i.i.i
	addi.w	$a0, $s1, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp353:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp354:                               # EH_LABEL
# %bb.40:                               # %call.i.i.i.noexc
	st.d	$a0, $sp, 32
	st.w	$zero, $a0, 0
	st.w	$s1, $sp, 44
.LBB17_41:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
	ld.d	$a1, $sp, 72
	addi.d	$s1, $s0, 32
	.p2align	4, , 16
.LBB17_42:                              # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB17_42
# %bb.43:                               # %_ZN11CStringBaseIwEC2ERKS0_.exit.i
	st.w	$s2, $sp, 40
.Ltmp356:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp357:                               # EH_LABEL
# %bb.44:                               # %invoke.cont51
.Ltmp359:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp360:                               # EH_LABEL
# %bb.45:                               # %call.i77.noexc
	move	$s2, $a0
	ld.w	$s3, $sp, 40
	bstrpick.d	$a0, $s3, 31, 0
	addi.d	$s4, $a0, 1
	slli.d	$a0, $s4, 31
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s2, 0
	bgez	$a0, .LBB17_47
# %bb.46:
	move	$a0, $zero
	b	.LBB17_49
.LBB17_47:                              # %if.end9.i.i.i81
	addi.w	$a0, $s4, 0
	slti	$a1, $s3, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp361:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp362:                               # EH_LABEL
# %bb.48:                               # %call.i.i.noexc.i
	st.d	$a0, $s2, 0
	st.w	$zero, $a0, 0
	st.w	$s4, $s2, 12
.LBB17_49:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i85
	ld.d	$a1, $sp, 32
	.p2align	4, , 16
.LBB17_50:                              # %while.cond.i.i.i86
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB17_50
# %bb.51:                               # %invoke.cont.i
	st.w	$s3, $s2, 8
.Ltmp364:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp365:                               # EH_LABEL
# %bb.52:                               # %invoke.cont53
	ld.w	$a1, $s0, 44
	ld.d	$a0, $s0, 48
	slli.d	$a2, $a1, 3
	stx.d	$s2, $a0, $a2
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 44
	beqz	$a0, .LBB17_54
# %bb.53:                               # %delete.notnull.i96
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_54:                              # %_ZN11CStringBaseIwED2Ev.exit97
	ld.w	$a0, $fp, 148
	blez	$a0, .LBB17_74
# %bb.55:                               # %for.body.lr.ph
	move	$s3, $zero
	b	.LBB17_57
	.p2align	4, , 16
.LBB17_56:                              # %_ZN11CStringBaseIwED2Ev.exit157
                                        #   in Loop: Header=BB17_57 Depth=1
	ld.w	$a0, $fp, 148
	addi.d	$s3, $s3, 1
	bge	$s3, $a0, .LBB17_74
.LBB17_57:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_62 Depth 2
                                        #     Child Loop BB17_70 Depth 2
	ld.d	$a0, $fp, 152
	ld.w	$s4, $sp, 80
	slli.d	$a1, $s3, 3
	ldx.d	$s2, $a0, $a1
	bstrpick.d	$a0, $s4, 31, 0
	addi.d	$s5, $a0, 1
	slli.d	$a0, $s5, 31
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 32
	bgez	$a0, .LBB17_59
# %bb.58:                               #   in Loop: Header=BB17_57 Depth=1
	move	$a0, $zero
	b	.LBB17_61
	.p2align	4, , 16
.LBB17_59:                              # %if.end9.i.i.i107
                                        #   in Loop: Header=BB17_57 Depth=1
	addi.w	$a0, $s5, 0
	slti	$a1, $s4, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp367:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp368:                               # EH_LABEL
# %bb.60:                               # %call.i.i.i.noexc124
                                        #   in Loop: Header=BB17_57 Depth=1
	st.d	$a0, $sp, 32
	st.w	$zero, $a0, 0
	st.w	$s5, $sp, 44
.LBB17_61:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i110
                                        #   in Loop: Header=BB17_57 Depth=1
	ld.d	$a1, $sp, 72
	.p2align	4, , 16
.LBB17_62:                              # %while.cond.i.i.i111
                                        #   Parent Loop BB17_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB17_62
# %bb.63:                               # %_ZN11CStringBaseIwEC2ERKS0_.exit.i117
                                        #   in Loop: Header=BB17_57 Depth=1
	st.w	$s4, $sp, 40
.Ltmp370:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp371:                               # EH_LABEL
# %bb.64:                               # %invoke.cont67
                                        #   in Loop: Header=BB17_57 Depth=1
.Ltmp373:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp374:                               # EH_LABEL
# %bb.65:                               # %call.i128.noexc
                                        #   in Loop: Header=BB17_57 Depth=1
	move	$s2, $a0
	ld.w	$s4, $sp, 40
	bstrpick.d	$a0, $s4, 31, 0
	addi.d	$s5, $a0, 1
	slli.d	$a0, $s5, 31
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s2, 0
	bgez	$a0, .LBB17_67
# %bb.66:                               #   in Loop: Header=BB17_57 Depth=1
	move	$a0, $zero
	b	.LBB17_69
	.p2align	4, , 16
.LBB17_67:                              # %if.end9.i.i.i132
                                        #   in Loop: Header=BB17_57 Depth=1
	addi.w	$a0, $s5, 0
	slti	$a1, $s4, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp375:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp376:                               # EH_LABEL
# %bb.68:                               # %call.i.i.noexc.i136
                                        #   in Loop: Header=BB17_57 Depth=1
	st.d	$a0, $s2, 0
	st.w	$zero, $a0, 0
	st.w	$s5, $s2, 12
.LBB17_69:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i138
                                        #   in Loop: Header=BB17_57 Depth=1
	ld.d	$a1, $sp, 32
	.p2align	4, , 16
.LBB17_70:                              # %while.cond.i.i.i139
                                        #   Parent Loop BB17_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB17_70
# %bb.71:                               # %invoke.cont.i145
                                        #   in Loop: Header=BB17_57 Depth=1
	st.w	$s4, $s2, 8
.Ltmp378:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp379:                               # EH_LABEL
# %bb.72:                               # %invoke.cont69
                                        #   in Loop: Header=BB17_57 Depth=1
	ld.w	$a1, $s0, 44
	ld.d	$a0, $s0, 48
	slli.d	$a2, $a1, 3
	stx.d	$s2, $a0, $a2
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 44
	beqz	$a0, .LBB17_56
# %bb.73:                               # %delete.notnull.i156
                                        #   in Loop: Header=BB17_57 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB17_56
.LBB17_74:                              # %for.cond.cleanup
	ld.d	$a0, $fp, 184
	move	$s1, $zero
	st.d	$a0, $s0, 64
.LBB17_75:                              # %cleanup76
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB17_77
# %bb.76:                               # %delete.notnull.i162
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_77:                              # %_ZN11CStringBaseIwED2Ev.exit163
	ld.d	$a0, $sp, 72
	beqz	$a0, .LBB17_79
# %bb.78:                               # %delete.notnull.i165
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_79:                              # %_ZN11CStringBaseIwED2Ev.exit166
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB17_81
# %bb.80:                               # %delete.notnull.i168
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_81:                              # %if.then.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp384:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp385:                               # EH_LABEL
# %bb.82:                               # %_ZN9CMyComPtrI20IArchiveOpenCallbackED2Ev.exit
	move	$a0, $s1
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
.LBB17_83:                              # %lpad24
.Ltmp344:                               # EH_LABEL
	b	.LBB17_85
.LBB17_84:                              # %lpad18
.Ltmp338:                               # EH_LABEL
.LBB17_85:                              # %lpad18
	ld.d	$a1, $sp, 32
	move	$s0, $a0
	beqz	$a1, .LBB17_109
	b	.LBB17_104
.LBB17_86:                              # %lpad.i83
.Ltmp363:                               # EH_LABEL
	b	.LBB17_102
.LBB17_87:                              # %lpad50
.Ltmp355:                               # EH_LABEL
	b	.LBB17_100
.LBB17_88:                              # %lpad22
.Ltmp341:                               # EH_LABEL
	b	.LBB17_100
.LBB17_89:                              # %lpad16
.Ltmp335:                               # EH_LABEL
	b	.LBB17_100
.LBB17_90:                              # %lpad.i
.Ltmp358:                               # EH_LABEL
	ld.d	$a1, $sp, 32
	move	$s0, $a0
	bnez	$a1, .LBB17_104
	b	.LBB17_109
.LBB17_91:                              # %lpad52
.Ltmp366:                               # EH_LABEL
	b	.LBB17_106
.LBB17_92:                              # %lpad8
.Ltmp347:                               # EH_LABEL
	b	.LBB17_100
.LBB17_93:                              # %terminate.lpad.i
.Ltmp386:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_94:                              # %lpad6
.Ltmp330:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $sp, 72
	beqz	$a0, .LBB17_111
	b	.LBB17_116
.LBB17_95:                              # %lpad4
.Ltmp327:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB17_112
	b	.LBB17_113
.LBB17_96:                              # %lpad2
.Ltmp324:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB17_113
.LBB17_97:                              # %lpad
.Ltmp321:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 192
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_98:                              # %lpad38
.Ltmp352:                               # EH_LABEL
	b	.LBB17_100
.LBB17_99:                              # %lpad64
.Ltmp369:                               # EH_LABEL
.LBB17_100:                             # %ehcleanup77
	move	$s0, $a0
	b	.LBB17_109
.LBB17_101:                             # %lpad.i135
.Ltmp377:                               # EH_LABEL
.LBB17_102:                             # %lpad68.body
	move	$s0, $a0
	ori	$a1, $zero, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB17_107
.LBB17_103:                             # %lpad.i120
.Ltmp372:                               # EH_LABEL
	ld.d	$a1, $sp, 32
	move	$s0, $a0
	beqz	$a1, .LBB17_109
.LBB17_104:                             # %delete.notnull.i67
	move	$a0, $a1
	b	.LBB17_108
.LBB17_105:                             # %lpad68
.Ltmp380:                               # EH_LABEL
.LBB17_106:                             # %lpad68.body
	move	$s0, $a0
.LBB17_107:                             # %lpad68.body
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB17_109
.LBB17_108:                             # %delete.notnull.i159
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_109:                             # %ehcleanup77
	ld.d	$a0, $sp, 56
	bnez	$a0, .LBB17_115
# %bb.110:                              # %ehcleanup79
	ld.d	$a0, $sp, 72
	bnez	$a0, .LBB17_116
.LBB17_111:                             # %ehcleanup83
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB17_113
.LBB17_112:                             # %delete.notnull.i180
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_113:                             # %if.then.i183
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp381:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp382:                               # EH_LABEL
# %bb.114:                              # %ehcleanup93
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_115:                             # %delete.notnull.i174
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	beqz	$a0, .LBB17_111
.LBB17_116:                             # %delete.notnull.i177
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB17_112
	b	.LBB17_113
.LBB17_117:                             # %terminate.lpad.i187
.Ltmp383:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI, .Lfunc_end17-_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table17:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp319-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp319
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp319-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp320-.Ltmp319              #   Call between .Ltmp319 and .Ltmp320
	.uleb128 .Ltmp321-.Lfunc_begin10        #     jumps to .Ltmp321
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp320-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Ltmp322-.Ltmp320              #   Call between .Ltmp320 and .Ltmp322
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp322-.Lfunc_begin10        # >> Call Site 4 <<
	.uleb128 .Ltmp323-.Ltmp322              #   Call between .Ltmp322 and .Ltmp323
	.uleb128 .Ltmp324-.Lfunc_begin10        #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp325-.Lfunc_begin10        # >> Call Site 5 <<
	.uleb128 .Ltmp326-.Ltmp325              #   Call between .Ltmp325 and .Ltmp326
	.uleb128 .Ltmp327-.Lfunc_begin10        #     jumps to .Ltmp327
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp328-.Lfunc_begin10        # >> Call Site 6 <<
	.uleb128 .Ltmp329-.Ltmp328              #   Call between .Ltmp328 and .Ltmp329
	.uleb128 .Ltmp330-.Lfunc_begin10        #     jumps to .Ltmp330
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp331-.Lfunc_begin10        # >> Call Site 7 <<
	.uleb128 .Ltmp332-.Ltmp331              #   Call between .Ltmp331 and .Ltmp332
	.uleb128 .Ltmp347-.Lfunc_begin10        #     jumps to .Ltmp347
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp333-.Lfunc_begin10        # >> Call Site 8 <<
	.uleb128 .Ltmp334-.Ltmp333              #   Call between .Ltmp333 and .Ltmp334
	.uleb128 .Ltmp335-.Lfunc_begin10        #     jumps to .Ltmp335
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp348-.Lfunc_begin10        # >> Call Site 9 <<
	.uleb128 .Ltmp349-.Ltmp348              #   Call between .Ltmp348 and .Ltmp349
	.uleb128 .Ltmp352-.Lfunc_begin10        #     jumps to .Ltmp352
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp349-.Lfunc_begin10        # >> Call Site 10 <<
	.uleb128 .Ltmp336-.Ltmp349              #   Call between .Ltmp349 and .Ltmp336
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp336-.Lfunc_begin10        # >> Call Site 11 <<
	.uleb128 .Ltmp337-.Ltmp336              #   Call between .Ltmp336 and .Ltmp337
	.uleb128 .Ltmp338-.Lfunc_begin10        #     jumps to .Ltmp338
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp337-.Lfunc_begin10        # >> Call Site 12 <<
	.uleb128 .Ltmp339-.Ltmp337              #   Call between .Ltmp337 and .Ltmp339
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin10        # >> Call Site 13 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.uleb128 .Ltmp341-.Lfunc_begin10        #     jumps to .Ltmp341
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp342-.Lfunc_begin10        # >> Call Site 14 <<
	.uleb128 .Ltmp343-.Ltmp342              #   Call between .Ltmp342 and .Ltmp343
	.uleb128 .Ltmp344-.Lfunc_begin10        #     jumps to .Ltmp344
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp343-.Lfunc_begin10        # >> Call Site 15 <<
	.uleb128 .Ltmp345-.Ltmp343              #   Call between .Ltmp343 and .Ltmp345
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp345-.Lfunc_begin10        # >> Call Site 16 <<
	.uleb128 .Ltmp346-.Ltmp345              #   Call between .Ltmp345 and .Ltmp346
	.uleb128 .Ltmp347-.Lfunc_begin10        #     jumps to .Ltmp347
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp350-.Lfunc_begin10        # >> Call Site 17 <<
	.uleb128 .Ltmp351-.Ltmp350              #   Call between .Ltmp350 and .Ltmp351
	.uleb128 .Ltmp352-.Lfunc_begin10        #     jumps to .Ltmp352
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp353-.Lfunc_begin10        # >> Call Site 18 <<
	.uleb128 .Ltmp354-.Ltmp353              #   Call between .Ltmp353 and .Ltmp354
	.uleb128 .Ltmp355-.Lfunc_begin10        #     jumps to .Ltmp355
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp356-.Lfunc_begin10        # >> Call Site 19 <<
	.uleb128 .Ltmp357-.Ltmp356              #   Call between .Ltmp356 and .Ltmp357
	.uleb128 .Ltmp358-.Lfunc_begin10        #     jumps to .Ltmp358
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp359-.Lfunc_begin10        # >> Call Site 20 <<
	.uleb128 .Ltmp360-.Ltmp359              #   Call between .Ltmp359 and .Ltmp360
	.uleb128 .Ltmp366-.Lfunc_begin10        #     jumps to .Ltmp366
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp361-.Lfunc_begin10        # >> Call Site 21 <<
	.uleb128 .Ltmp362-.Ltmp361              #   Call between .Ltmp361 and .Ltmp362
	.uleb128 .Ltmp363-.Lfunc_begin10        #     jumps to .Ltmp363
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp364-.Lfunc_begin10        # >> Call Site 22 <<
	.uleb128 .Ltmp365-.Ltmp364              #   Call between .Ltmp364 and .Ltmp365
	.uleb128 .Ltmp366-.Lfunc_begin10        #     jumps to .Ltmp366
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp365-.Lfunc_begin10        # >> Call Site 23 <<
	.uleb128 .Ltmp367-.Ltmp365              #   Call between .Ltmp365 and .Ltmp367
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp367-.Lfunc_begin10        # >> Call Site 24 <<
	.uleb128 .Ltmp368-.Ltmp367              #   Call between .Ltmp367 and .Ltmp368
	.uleb128 .Ltmp369-.Lfunc_begin10        #     jumps to .Ltmp369
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp370-.Lfunc_begin10        # >> Call Site 25 <<
	.uleb128 .Ltmp371-.Ltmp370              #   Call between .Ltmp370 and .Ltmp371
	.uleb128 .Ltmp372-.Lfunc_begin10        #     jumps to .Ltmp372
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp373-.Lfunc_begin10        # >> Call Site 26 <<
	.uleb128 .Ltmp374-.Ltmp373              #   Call between .Ltmp373 and .Ltmp374
	.uleb128 .Ltmp380-.Lfunc_begin10        #     jumps to .Ltmp380
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp375-.Lfunc_begin10        # >> Call Site 27 <<
	.uleb128 .Ltmp376-.Ltmp375              #   Call between .Ltmp375 and .Ltmp376
	.uleb128 .Ltmp377-.Lfunc_begin10        #     jumps to .Ltmp377
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp378-.Lfunc_begin10        # >> Call Site 28 <<
	.uleb128 .Ltmp379-.Ltmp378              #   Call between .Ltmp378 and .Ltmp379
	.uleb128 .Ltmp380-.Lfunc_begin10        #     jumps to .Ltmp380
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp379-.Lfunc_begin10        # >> Call Site 29 <<
	.uleb128 .Ltmp384-.Ltmp379              #   Call between .Ltmp379 and .Ltmp384
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp384-.Lfunc_begin10        # >> Call Site 30 <<
	.uleb128 .Ltmp385-.Ltmp384              #   Call between .Ltmp384 and .Ltmp385
	.uleb128 .Ltmp386-.Lfunc_begin10        #     jumps to .Ltmp386
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp385-.Lfunc_begin10        # >> Call Site 31 <<
	.uleb128 .Ltmp381-.Ltmp385              #   Call between .Ltmp385 and .Ltmp381
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp381-.Lfunc_begin10        # >> Call Site 32 <<
	.uleb128 .Ltmp382-.Ltmp381              #   Call between .Ltmp381 and .Ltmp382
	.uleb128 .Ltmp383-.Lfunc_begin10        #     jumps to .Ltmp383
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp382-.Lfunc_begin10        # >> Call Site 33 <<
	.uleb128 .Lfunc_end17-.Ltmp382          #   Call between .Ltmp382 and .Lfunc_end17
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
	.section	.text._ZN16COpenCallbackImpC2Ev,"axG",@progbits,_ZN16COpenCallbackImpC2Ev,comdat
	.weak	_ZN16COpenCallbackImpC2Ev       # -- Begin function _ZN16COpenCallbackImpC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN16COpenCallbackImpC2Ev,@function
_ZN16COpenCallbackImpC2Ev:              # @_ZN16COpenCallbackImpC2Ev
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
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
	st.w	$zero, $a0, 32
	pcalau12i	$a0, %got_pc_hi20(_ZTV16COpenCallbackImp)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV16COpenCallbackImp)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a1, $a0, 120
	st.d	$a1, $fp, 8
	addi.d	$a1, $a0, 192
	st.d	$a1, $fp, 16
	addi.d	$a0, $a0, 256
	st.d	$a0, $fp, 24
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $fp, 40
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $fp, 40
	st.w	$zero, $a0, 0
	ori	$s1, $zero, 4
	st.w	$s1, $fp, 52
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 96
.Ltmp387:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp388:                               # EH_LABEL
# %bb.1:                                # %invoke.cont5
	move	$s2, $a0
	st.d	$a0, $fp, 96
	st.w	$zero, $a0, 0
	st.w	$s1, $fp, 108
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 120
.Ltmp390:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp391:                               # EH_LABEL
# %bb.2:                                # %invoke.cont9
	st.d	$a0, $fp, 120
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $fp, 132
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 144
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 160
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $fp, 136
	vst	$vr0, $fp, 168
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB18_3:                               # %ehcleanup13
.Ltmp392:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 40
	bnez	$s0, .LBB18_5
	b	.LBB18_6
.LBB18_4:                               # %ehcleanup13.thread
.Ltmp389:                               # EH_LABEL
	move	$s1, $a0
.LBB18_5:                               # %delete.notnull.i11
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_6:                               # %ehcleanup14
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZN16COpenCallbackImpC2Ev, .Lfunc_end18-_ZN16COpenCallbackImpC2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN16COpenCallbackImpC2Ev,"aG",@progbits,_ZN16COpenCallbackImpC2Ev,comdat
	.p2align	2, 0x0
GCC_except_table18:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Lfunc_begin11-.Lfunc_begin11  # >> Call Site 1 <<
	.uleb128 .Ltmp387-.Lfunc_begin11        #   Call between .Lfunc_begin11 and .Ltmp387
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp387-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp388-.Ltmp387              #   Call between .Ltmp387 and .Ltmp388
	.uleb128 .Ltmp389-.Lfunc_begin11        #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp390-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Ltmp391-.Ltmp390              #   Call between .Ltmp390 and .Ltmp391
	.uleb128 .Ltmp392-.Lfunc_begin11        #     jumps to .Ltmp392
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp391-.Lfunc_begin11        # >> Call Site 4 <<
	.uleb128 .Lfunc_end18-.Ltmp391          #   Call between .Ltmp391 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_,"axG",@progbits,_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_,comdat
	.weak	_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_ # -- Begin function _ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_,@function
_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_: # @_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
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
	move	$fp, $a0
	addi.d	$s3, $a0, 40
	move	$s0, $a2
	beq	$a1, $s3, .LBB19_3
# %bb.1:                                # %if.end.i
	st.w	$zero, $fp, 48
	ld.d	$s2, $fp, 40
	ld.w	$a0, $a1, 8
	ld.w	$s6, $fp, 52
	addi.w	$s4, $a0, 1
	st.w	$zero, $s2, 0
	bne	$s4, $s6, .LBB19_4
# %bb.2:
	move	$s1, $s2
	b	.LBB19_8
.LBB19_3:                               # %entry._ZN11CStringBaseIwEaSERKS0_.exit_crit_edge
	ld.w	$s2, $fp, 48
	b	.LBB19_11
.LBB19_4:                               # %if.end.i.i
	move	$s5, $a1
	slti	$a0, $a0, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	blez	$s6, .LBB19_6
# %bb.5:                                # %delete.notnull.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 48
	b	.LBB19_7
.LBB19_6:
	move	$a0, $zero
.LBB19_7:                               # %if.end9.i.i
	st.d	$s1, $fp, 40
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s1, $a0
	st.w	$s4, $fp, 52
	move	$a1, $s5
.LBB19_8:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $a1, 0
	.p2align	4, , 16
.LBB19_9:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a3, $s1, 4
	st.w	$a2, $s1, 0
	move	$s1, $a3
	bnez	$a2, .LBB19_9
# %bb.10:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i
	ld.w	$s2, $a1, 8
	st.w	$s2, $fp, 48
.LBB19_11:                              # %_ZN11CStringBaseIwEaSERKS0_.exit
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	vst	$vr0, $sp, 8
	bgez	$a0, .LBB19_13
# %bb.12:
	move	$a0, $zero
	b	.LBB19_14
.LBB19_13:                              # %if.end9.i.i.i
	addi.w	$a0, $s1, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8
	st.w	$zero, $a0, 0
	st.w	$s1, $sp, 20
.LBB19_14:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
	ld.d	$a1, $s3, 0
	addi.d	$s1, $fp, 56
	.p2align	4, , 16
.LBB19_15:                              # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB19_15
# %bb.16:                               # %_ZN11CStringBaseIwEC2ERKS0_.exit.i
	st.w	$s2, $sp, 16
.Ltmp393:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp394:                               # EH_LABEL
# %bb.17:                               # %_ZplIwE11CStringBaseIT_ERKS2_S4_.exit
	ld.d	$a1, $sp, 8
.Ltmp396:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile5NFind10CFileInfoW4FindEPKw)
	jirl	$ra, $ra, 0
.Ltmp397:                               # EH_LABEL
# %bb.18:                               # %invoke.cont4
	move	$s0, $a0
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB19_20
# %bb.19:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_20:                              # %_ZN11CStringBaseIwED2Ev.exit
	beqz	$s0, .LBB19_22
# %bb.21:                               # %if.end
	addi.d	$a0, $fp, 136
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	st.b	$zero, $fp, 112
	st.d	$zero, $fp, 184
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
.LBB19_22:                              # %if.then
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
.LBB19_23:                              # %lpad
.Ltmp398:                               # EH_LABEL
	b	.LBB19_25
.LBB19_24:                              # %lpad.i
.Ltmp395:                               # EH_LABEL
.LBB19_25:                              # %lpad.i
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	beqz	$a1, .LBB19_27
# %bb.26:                               # %delete.notnull.i.i3
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_27:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_, .Lfunc_end19-_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_
	.cfi_endproc
	.section	.gcc_except_table._ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_,"aG",@progbits,_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_,comdat
	.p2align	2, 0x0
GCC_except_table19:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12  # >> Call Site 1 <<
	.uleb128 .Ltmp393-.Lfunc_begin12        #   Call between .Lfunc_begin12 and .Ltmp393
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp393-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp394-.Ltmp393              #   Call between .Ltmp393 and .Ltmp394
	.uleb128 .Ltmp395-.Lfunc_begin12        #     jumps to .Ltmp395
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp396-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp397-.Ltmp396              #   Call between .Ltmp396 and .Ltmp397
	.uleb128 .Ltmp398-.Lfunc_begin12        #     jumps to .Ltmp398
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp397-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Lfunc_end19-.Ltmp397          #   Call between .Ltmp397 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN12CArchiveLink6ReOpenEP7CCodecsRK11CStringBaseIwEP20IArchiveOpenCallback # -- Begin function _ZN12CArchiveLink6ReOpenEP7CCodecsRK11CStringBaseIwEP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN12CArchiveLink6ReOpenEP7CCodecsRK11CStringBaseIwEP20IArchiveOpenCallback,@function
_ZN12CArchiveLink6ReOpenEP7CCodecsRK11CStringBaseIwEP20IArchiveOpenCallback: # @_ZN12CArchiveLink6ReOpenEP7CCodecsRK11CStringBaseIwEP20IArchiveOpenCallback
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$s0, $a0
	ld.w	$a0, $a0, 12
	ori	$a4, $zero, 1
	bge	$a4, $a0, .LBB20_2
# %bb.1:
	lu12i.w	$a0, -524284
	ori	$s1, $a0, 1
	b	.LBB20_31
.LBB20_2:                               # %if.end
	move	$s2, $a2
	beqz	$a0, .LBB20_26
# %bb.3:                                # %if.end7
	move	$s1, $a3
	ori	$a0, $zero, 192
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp399:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN16COpenCallbackImpC2Ev)
	jirl	$ra, $ra, 0
.Ltmp400:                               # EH_LABEL
# %bb.4:                                # %invoke.cont.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 168
	beqz	$s1, .LBB20_6
# %bb.5:                                # %if.then.i.i
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 8
.Ltmp402:                               # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a1, 0
.Ltmp403:                               # EH_LABEL
.LBB20_6:                               # %if.end.i.i
	ld.d	$a0, $fp, 176
	beqz	$a0, .LBB20_8
# %bb.7:                                # %if.then2.i12.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp404:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp405:                               # EH_LABEL
.LBB20_8:                               # %_ZN9CMyComPtrI20IArchiveOpenCallbackEaSEPS0_.exit16.i
	st.d	$s1, $fp, 176
	st.d	$zero, $sp, 16
.Ltmp406:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp407:                               # EH_LABEL
# %bb.9:                                # %call.i.i.i.noexc
	st.d	$a0, $sp, 8
	ld.d	$a3, $s2, 0
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 20
.Ltmp408:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	addi.d	$a2, $sp, 76
	move	$a0, $a3
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile10NDirectory17MyGetFullPathNameEPKwR11CStringBaseIwERi)
	jirl	$ra, $ra, 0
.Ltmp409:                               # EH_LABEL
# %bb.10:                               # %invoke.cont6.i
	ld.w	$a3, $sp, 76
.Ltmp411:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	addi.d	$a1, $sp, 8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp412:                               # EH_LABEL
# %bb.11:                               # %invoke.cont9.i
	ld.w	$a0, $sp, 16
	ld.w	$a2, $sp, 76
	sub.w	$a3, $a0, $a2
.Ltmp414:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp415:                               # EH_LABEL
# %bb.12:                               # %invoke.cont12.i
.Ltmp417:                               # EH_LABEL
	addi.d	$a1, $sp, 56
	addi.d	$a2, $sp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN16COpenCallbackImp4InitERK11CStringBaseIwES3_)
	jirl	$ra, $ra, 0
.Ltmp418:                               # EH_LABEL
# %bb.13:                               # %invoke.cont14.i
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB20_15
# %bb.14:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB20_15:                              # %_ZN11CStringBaseIwED2Ev.exit.i
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB20_17
# %bb.16:                               # %delete.notnull.i18.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB20_17:                              # %_ZN11CStringBaseIwED2Ev.exit19.i
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB20_19
# %bb.18:                               # %delete.notnull.i21.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB20_19:                              # %invoke.cont9
.Ltmp420:                               # EH_LABEL
	ori	$a0, $zero, 1112
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp421:                               # EH_LABEL
# %bb.20:                               # %invoke.cont11
	move	$s3, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTV13CInFileStream)
	ld.d	$s4, $a0, %got_pc_lo12(_ZTV13CInFileStream)
	addi.d	$a0, $s4, 16
	st.d	$a0, $s3, 0
	addi.d	$a0, $s4, 96
	st.d	$a0, $s3, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTVN8NWindows5NFile3NIO9CFileBaseE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN8NWindows5NFile3NIO9CFileBaseE)
	addi.d	$a0, $a0, 16
	st.d	$a0, $s3, 24
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $s3, 32
	vrepli.b	$vr0, 0
	vst	$vr0, $s3, 40
.Ltmp422:                               # EH_LABEL
	ori	$a0, $zero, 4
	ori	$s5, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp423:                               # EH_LABEL
# %bb.21:                               # %invoke.cont14
	st.d	$a0, $s3, 40
	st.b	$zero, $a0, 0
	st.w	$s5, $s3, 52
	pcalau12i	$a0, %pc_hi20(_ZTVN8NWindows5NFile3NIO7CInFileE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NWindows5NFile3NIO7CInFileE+16)
	ld.d	$a1, $s4, 24
	st.d	$a0, $s3, 24
	ori	$a0, $zero, 1
	st.b	$a0, $s3, 20
.Ltmp425:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp426:                               # EH_LABEL
# %bb.22:                               # %invoke.cont16
	ld.d	$a1, $s2, 0
.Ltmp428:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CInFileStream4OpenEPKw)
	jirl	$ra, $ra, 0
.Ltmp429:                               # EH_LABEL
# %bb.23:                               # %invoke.cont20
	beqz	$a0, .LBB20_28
# %bb.24:                               # %invoke.cont27
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a0, $a0, -8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 40
.Ltmp430:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(_ZL22kMaxCheckStartPosition)
	addi.d	$a2, $a1, %pc_lo12(_ZL22kMaxCheckStartPosition)
	move	$a1, $s3
	move	$a3, $s1
	jirl	$ra, $a4, 0
.Ltmp431:                               # EH_LABEL
# %bb.25:                               # %invoke.cont31
	move	$s1, $a0
	sltui	$a0, $a0, 1
	st.b	$a0, $s0, 72
	b	.LBB20_29
.LBB20_26:                              # %if.then5
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 32
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIiE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIiE+16)
	st.d	$a0, $sp, 8
.Ltmp445:                               # EH_LABEL
	addi.d	$a2, $sp, 8
	move	$a0, $s0
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $s2
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI)
	jirl	$ra, $ra, 0
.Ltmp446:                               # EH_LABEL
# %bb.27:                               # %invoke.cont
	move	$s1, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB20_31
.LBB20_28:                              # %if.then22
	pcaddu18i	$ra, %call36(__errno_location)
	jirl	$ra, $ra, 0
	ld.w	$s1, $a0, 0
.LBB20_29:                              # %if.then.i27
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
.Ltmp439:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp440:                               # EH_LABEL
# %bb.30:                               # %if.then.i34
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp442:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp443:                               # EH_LABEL
.LBB20_31:                              # %return
	addi.w	$a0, $s1, 0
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
.LBB20_32:                              # %lpad
.Ltmp447:                               # EH_LABEL
	move	$s0, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB20_33:                              # %terminate.lpad.i38
.Ltmp444:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_34:                              # %terminate.lpad.i31
.Ltmp441:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_35:                              # %lpad13
.Ltmp424:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 1112
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB20_49
.LBB20_36:                              # %lpad13.i
.Ltmp419:                               # EH_LABEL
	ld.d	$a1, $sp, 40
	move	$s0, $a0
	bnez	$a1, .LBB20_39
# %bb.37:                               # %ehcleanup.i
	ld.d	$a0, $sp, 56
	bnez	$a0, .LBB20_41
.LBB20_38:                              # %ehcleanup17.i
	ld.d	$a0, $sp, 8
	bnez	$a0, .LBB20_44
	b	.LBB20_49
.LBB20_39:                              # %delete.notnull.i24.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB20_38
	b	.LBB20_41
.LBB20_40:                              # %lpad11.i
.Ltmp416:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB20_38
.LBB20_41:                              # %delete.notnull.i27.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	bnez	$a0, .LBB20_44
	b	.LBB20_49
.LBB20_42:                              # %lpad8.i
.Ltmp413:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $sp, 8
	bnez	$a0, .LBB20_44
	b	.LBB20_49
.LBB20_43:                              # %lpad3.i
.Ltmp410:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB20_49
.LBB20_44:                              # %delete.notnull.i30.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB20_49
.LBB20_45:                              # %ehcleanup39.thread56
.Ltmp401:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 192
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB20_46:                              # %if.then.i
.Ltmp432:                               # EH_LABEL
	ld.d	$a1, $s3, 0
	ld.d	$a1, $a1, 16
	move	$s0, $a0
.Ltmp433:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp434:                               # EH_LABEL
	b	.LBB20_49
.LBB20_47:                              # %terminate.lpad.i
.Ltmp435:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_48:                              # %ehcleanup39.thread61
.Ltmp427:                               # EH_LABEL
	move	$s0, $a0
.LBB20_49:                              # %if.then.i40
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp436:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp437:                               # EH_LABEL
# %bb.50:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB20_51:                              # %terminate.lpad.i44
.Ltmp438:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZN12CArchiveLink6ReOpenEP7CCodecsRK11CStringBaseIwEP20IArchiveOpenCallback, .Lfunc_end20-_ZN12CArchiveLink6ReOpenEP7CCodecsRK11CStringBaseIwEP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table20:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Lfunc_begin13-.Lfunc_begin13  # >> Call Site 1 <<
	.uleb128 .Ltmp399-.Lfunc_begin13        #   Call between .Lfunc_begin13 and .Ltmp399
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp399-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Ltmp400-.Ltmp399              #   Call between .Ltmp399 and .Ltmp400
	.uleb128 .Ltmp401-.Lfunc_begin13        #     jumps to .Ltmp401
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp400-.Lfunc_begin13        # >> Call Site 3 <<
	.uleb128 .Ltmp402-.Ltmp400              #   Call between .Ltmp400 and .Ltmp402
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp402-.Lfunc_begin13        # >> Call Site 4 <<
	.uleb128 .Ltmp407-.Ltmp402              #   Call between .Ltmp402 and .Ltmp407
	.uleb128 .Ltmp427-.Lfunc_begin13        #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp408-.Lfunc_begin13        # >> Call Site 5 <<
	.uleb128 .Ltmp409-.Ltmp408              #   Call between .Ltmp408 and .Ltmp409
	.uleb128 .Ltmp410-.Lfunc_begin13        #     jumps to .Ltmp410
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp411-.Lfunc_begin13        # >> Call Site 6 <<
	.uleb128 .Ltmp412-.Ltmp411              #   Call between .Ltmp411 and .Ltmp412
	.uleb128 .Ltmp413-.Lfunc_begin13        #     jumps to .Ltmp413
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp414-.Lfunc_begin13        # >> Call Site 7 <<
	.uleb128 .Ltmp415-.Ltmp414              #   Call between .Ltmp414 and .Ltmp415
	.uleb128 .Ltmp416-.Lfunc_begin13        #     jumps to .Ltmp416
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp417-.Lfunc_begin13        # >> Call Site 8 <<
	.uleb128 .Ltmp418-.Ltmp417              #   Call between .Ltmp417 and .Ltmp418
	.uleb128 .Ltmp419-.Lfunc_begin13        #     jumps to .Ltmp419
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp418-.Lfunc_begin13        # >> Call Site 9 <<
	.uleb128 .Ltmp420-.Ltmp418              #   Call between .Ltmp418 and .Ltmp420
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp420-.Lfunc_begin13        # >> Call Site 10 <<
	.uleb128 .Ltmp421-.Ltmp420              #   Call between .Ltmp420 and .Ltmp421
	.uleb128 .Ltmp427-.Lfunc_begin13        #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp422-.Lfunc_begin13        # >> Call Site 11 <<
	.uleb128 .Ltmp423-.Ltmp422              #   Call between .Ltmp422 and .Ltmp423
	.uleb128 .Ltmp424-.Lfunc_begin13        #     jumps to .Ltmp424
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp425-.Lfunc_begin13        # >> Call Site 12 <<
	.uleb128 .Ltmp426-.Ltmp425              #   Call between .Ltmp425 and .Ltmp426
	.uleb128 .Ltmp427-.Lfunc_begin13        #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp428-.Lfunc_begin13        # >> Call Site 13 <<
	.uleb128 .Ltmp431-.Ltmp428              #   Call between .Ltmp428 and .Ltmp431
	.uleb128 .Ltmp432-.Lfunc_begin13        #     jumps to .Ltmp432
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp445-.Lfunc_begin13        # >> Call Site 14 <<
	.uleb128 .Ltmp446-.Ltmp445              #   Call between .Ltmp445 and .Ltmp446
	.uleb128 .Ltmp447-.Lfunc_begin13        #     jumps to .Ltmp447
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp446-.Lfunc_begin13        # >> Call Site 15 <<
	.uleb128 .Ltmp439-.Ltmp446              #   Call between .Ltmp446 and .Ltmp439
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp439-.Lfunc_begin13        # >> Call Site 16 <<
	.uleb128 .Ltmp440-.Ltmp439              #   Call between .Ltmp439 and .Ltmp440
	.uleb128 .Ltmp441-.Lfunc_begin13        #     jumps to .Ltmp441
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp442-.Lfunc_begin13        # >> Call Site 17 <<
	.uleb128 .Ltmp443-.Ltmp442              #   Call between .Ltmp442 and .Ltmp443
	.uleb128 .Ltmp444-.Lfunc_begin13        #     jumps to .Ltmp444
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp443-.Lfunc_begin13        # >> Call Site 18 <<
	.uleb128 .Ltmp433-.Ltmp443              #   Call between .Ltmp443 and .Ltmp433
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp433-.Lfunc_begin13        # >> Call Site 19 <<
	.uleb128 .Ltmp434-.Ltmp433              #   Call between .Ltmp433 and .Ltmp434
	.uleb128 .Ltmp435-.Lfunc_begin13        #     jumps to .Ltmp435
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp434-.Lfunc_begin13        # >> Call Site 20 <<
	.uleb128 .Ltmp436-.Ltmp434              #   Call between .Ltmp434 and .Ltmp436
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp436-.Lfunc_begin13        # >> Call Site 21 <<
	.uleb128 .Ltmp437-.Ltmp436              #   Call between .Ltmp436 and .Ltmp437
	.uleb128 .Ltmp438-.Lfunc_begin13        #     jumps to .Ltmp438
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp437-.Lfunc_begin13        # >> Call Site 22 <<
	.uleb128 .Lfunc_end20-.Ltmp437          #   Call between .Ltmp437 and .Lfunc_end20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	__clang_call_terminate, .Lfunc_end21-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN8NWindows5NFile3NIO7CInFileD0Ev,"axG",@progbits,_ZN8NWindows5NFile3NIO7CInFileD0Ev,comdat
	.weak	_ZN8NWindows5NFile3NIO7CInFileD0Ev # -- Begin function _ZN8NWindows5NFile3NIO7CInFileD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN8NWindows5NFile3NIO7CInFileD0Ev,@function
_ZN8NWindows5NFile3NIO7CInFileD0Ev:     # @_ZN8NWindows5NFile3NIO7CInFileD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile3NIO9CFileBaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1088
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end22:
	.size	_ZN8NWindows5NFile3NIO7CInFileD0Ev, .Lfunc_end22-_ZN8NWindows5NFile3NIO7CInFileD0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEED2Ev,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED2Ev,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEED2Ev # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN13CObjectVectorI11CStringBaseIwEED2Ev,@function
_ZN13CObjectVectorI11CStringBaseIwEED2Ev: # @_ZN13CObjectVectorI11CStringBaseIwEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $fp, 0
.Ltmp448:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp449:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB23_2:                               # %terminate.lpad
.Ltmp450:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_ZN13CObjectVectorI11CStringBaseIwEED2Ev, .Lfunc_end23-_ZN13CObjectVectorI11CStringBaseIwEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI11CStringBaseIwEED2Ev,"aG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table23:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Ltmp448-.Lfunc_begin14        # >> Call Site 1 <<
	.uleb128 .Ltmp449-.Ltmp448              #   Call between .Ltmp448 and .Ltmp449
	.uleb128 .Ltmp450-.Lfunc_begin14        #     jumps to .Ltmp450
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp449-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Lfunc_end23-.Ltmp449          #   Call between .Ltmp449 and .Lfunc_end23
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
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEED0Ev,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED0Ev,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEED0Ev # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN13CObjectVectorI11CStringBaseIwEED0Ev,@function
_ZN13CObjectVectorI11CStringBaseIwEED0Ev: # @_ZN13CObjectVectorI11CStringBaseIwEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $fp, 0
.Ltmp451:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp452:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit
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
.Ltmp453:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end24:
	.size	_ZN13CObjectVectorI11CStringBaseIwEED0Ev, .Lfunc_end24-_ZN13CObjectVectorI11CStringBaseIwEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI11CStringBaseIwEED0Ev,"aG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table24:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Ltmp451-.Lfunc_begin15        # >> Call Site 1 <<
	.uleb128 .Ltmp452-.Ltmp451              #   Call between .Ltmp451 and .Ltmp452
	.uleb128 .Ltmp453-.Lfunc_begin15        #     jumps to .Ltmp453
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp452-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Lfunc_end24-.Ltmp452          #   Call between .Ltmp452 and .Lfunc_end24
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
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii,@function
_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii: # @_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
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
	blez	$s1, .LBB25_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB25_4
	.p2align	4, , 16
.LBB25_2:                               # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB25_4 Depth=1
	ori	$a1, $zero, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB25_3:                               # %for.inc
                                        #   in Loop: Header=BB25_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB25_7
.LBB25_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB25_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB25_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB25_2
# %bb.6:                                # %delete.notnull.i
                                        #   in Loop: Header=BB25_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB25_2
.LBB25_7:                               # %for.cond.cleanup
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
.Lfunc_end25:
	.size	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii, .Lfunc_end25-_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLERKS0_,"axG",@progbits,_ZN11CStringBaseIwEpLERKS0_,comdat
	.weak	_ZN11CStringBaseIwEpLERKS0_     # -- Begin function _ZN11CStringBaseIwEpLERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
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
	bge	$a2, $a1, .LBB26_21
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
	beq	$s2, $s4, .LBB26_21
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
	blez	$s4, .LBB26_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s1, .LBB26_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s1, $a1, .LBB26_8
# %bb.5:
	move	$a1, $zero
	b	.LBB26_17
.LBB26_6:
	move	$a1, $s3
	b	.LBB26_20
.LBB26_7:                               # %for.cond.cleanup.i.i
	move	$a1, $s3
	bnez	$a0, .LBB26_19
	b	.LBB26_20
.LBB26_8:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s1, $a1, .LBB26_10
# %bb.9:
	move	$a1, $zero
	b	.LBB26_14
.LBB26_10:                              # %vector.ph
	andi	$a2, $s1, 12
	bstrpick.d	$a1, $s1, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $s0, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB26_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB26_11
# %bb.12:                               # %middle.block
	beq	$a1, $s1, .LBB26_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB26_17
.LBB26_14:                              # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $s0, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB26_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB26_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s1, .LBB26_19
.LBB26_17:                              # %for.body.i.i.preheader
	sub.d	$a2, $s1, $a1
	alsl.d	$a3, $a1, $s0, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB26_18:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB26_18
.LBB26_19:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	ld.w	$s1, $s3, 8
.LBB26_20:                              # %if.end9.i.i
	move	$a0, $a1
	st.d	$s0, $a1, 0
	slli.d	$a1, $s1, 2
	stx.w	$zero, $s0, $a1
	st.w	$s2, $a0, 12
.LBB26_21:                              # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 0
	alsl.d	$a1, $s1, $a1, 2
	.p2align	4, , 16
.LBB26_22:                              # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a1, 4
	st.w	$a3, $a1, 0
	move	$a1, $a4
	bnez	$a3, .LBB26_22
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
.Lfunc_end26:
	.size	_ZN11CStringBaseIwEpLERKS0_, .Lfunc_end26-_ZN11CStringBaseIwEpLERKS0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN7CBufferIhED0Ev,"axG",@progbits,_ZN7CBufferIhED0Ev,comdat
	.weak	_ZN7CBufferIhED0Ev              # -- Begin function _ZN7CBufferIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN7CBufferIhED0Ev,@function
_ZN7CBufferIhED0Ev:                     # @_ZN7CBufferIhED0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB27_2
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
.LBB27_2:                               # %_ZN7CBufferIhED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end27:
	.size	_ZN7CBufferIhED0Ev, .Lfunc_end27-_ZN7CBufferIhED0Ev
                                        # -- End function
	.section	.text._ZNK11CStringBaseIwE3MidEii,"axG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.weak	_ZNK11CStringBaseIwE3MidEii     # -- Begin function _ZNK11CStringBaseIwE3MidEii
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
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
	bnez	$a2, .LBB28_4
# %bb.1:                                # %entry
	bne	$s4, $s2, .LBB28_4
# %bb.2:                                # %if.then7
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	vst	$vr0, $fp, 0
	bgez	$a0, .LBB28_13
# %bb.3:
	move	$a0, $zero
	b	.LBB28_14
.LBB28_4:                               # %if.end8
	st.d	$zero, $fp, 8
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	ori	$s5, $zero, 4
	addi.w	$s6, $s4, 1
	st.w	$s5, $fp, 12
	beq	$s6, $s5, .LBB28_7
# %bb.5:                                # %if.end.i
	move	$s2, $a0
	slti	$a0, $s4, -1
	slli.d	$a1, $s6, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp454:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp455:                               # EH_LABEL
# %bb.6:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	st.d	$s3, $fp, 0
	st.w	$zero, $s3, 0
	st.w	$s6, $fp, 12
	blez	$s4, .LBB28_12
.LBB28_7:                               # %iter.check
	ld.d	$a2, $s0, 0
	alsl.d	$a1, $s1, $a2, 2
	bltu	$s4, $s5, .LBB28_9
# %bb.8:                                # %vector.memcheck
	alsl.d	$a2, $s1, $a2, 2
	sub.d	$a2, $a2, $a0
	addi.w	$a3, $zero, -64
	bgeu	$a3, $a2, .LBB28_18
.LBB28_9:
	move	$a2, $zero
.LBB28_10:                              # %for.body.preheader
	slli.d	$a3, $a2, 2
	.p2align	4, , 16
.LBB28_11:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a1, $a3
	stx.w	$a4, $a0, $a3
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 4
	bltu	$a2, $s4, .LBB28_11
.LBB28_12:                              # %for.cond.cleanup
	slli.d	$a1, $s4, 2
	stx.w	$zero, $a0, $a1
	b	.LBB28_17
.LBB28_13:                              # %if.end9.i.i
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
.LBB28_14:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a1, $s0, 0
	.p2align	4, , 16
.LBB28_15:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB28_15
# %bb.16:
	move	$s4, $s2
.LBB28_17:                              # %return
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
.LBB28_18:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 1
	sltu	$a3, $a2, $s4
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s4, $a3
	ori	$a4, $zero, 16
	or	$a3, $a3, $a2
	bgeu	$s4, $a4, .LBB28_20
# %bb.19:
	move	$a2, $zero
	b	.LBB28_24
.LBB28_20:                              # %vector.ph
	move	$a5, $zero
	bstrpick.d	$a2, $a3, 30, 4
	slli.d	$a2, $a2, 4
	andi	$a4, $a3, 12
	move	$a6, $a2
	.p2align	4, , 16
.LBB28_21:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $a1, $a5
	xvldx	$xr0, $a1, $a5
	xvld	$xr1, $a7, 32
	add.d	$a7, $a0, $a5
	xvstx	$xr0, $a0, $a5
	xvst	$xr1, $a7, 32
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB28_21
# %bb.22:                               # %middle.block
	beq	$a2, $s4, .LBB28_12
# %bb.23:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB28_10
.LBB28_24:                              # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a3, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB28_25:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr0, $a1, $a4
	vstx	$vr0, $a0, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB28_25
# %bb.26:                               # %vec.epilog.middle.block
	beq	$a2, $s4, .LBB28_12
	b	.LBB28_10
.LBB28_27:                              # %_ZN11CStringBaseIwED2Ev.exit
.Ltmp456:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_ZNK11CStringBaseIwE3MidEii, .Lfunc_end28-_ZNK11CStringBaseIwE3MidEii
	.cfi_endproc
	.section	.gcc_except_table._ZNK11CStringBaseIwE3MidEii,"aG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.p2align	2, 0x0
GCC_except_table28:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Lfunc_begin16-.Lfunc_begin16  # >> Call Site 1 <<
	.uleb128 .Ltmp454-.Lfunc_begin16        #   Call between .Lfunc_begin16 and .Ltmp454
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp454-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Ltmp455-.Ltmp454              #   Call between .Ltmp454 and .Ltmp455
	.uleb128 .Ltmp456-.Lfunc_begin16        #     jumps to .Ltmp456
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp455-.Lfunc_begin16        # >> Call Site 3 <<
	.uleb128 .Lfunc_end28-.Ltmp455          #   Call between .Ltmp455 and .Lfunc_end28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIiED0Ev,"axG",@progbits,_ZN13CRecordVectorIiED0Ev,comdat
	.weak	_ZN13CRecordVectorIiED0Ev       # -- Begin function _ZN13CRecordVectorIiED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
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
.Lfunc_end29:
	.size	_ZN13CRecordVectorIiED0Ev, .Lfunc_end29-_ZN13CRecordVectorIiED0Ev
                                        # -- End function
	.section	.text._ZN4CArcC2ERKS_,"axG",@progbits,_ZN4CArcC2ERKS_,comdat
	.weak	_ZN4CArcC2ERKS_                 # -- Begin function _ZN4CArcC2ERKS_
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN4CArcC2ERKS_,@function
_ZN4CArcC2ERKS_:                        # @_ZN4CArcC2ERKS_
.Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception17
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
	ld.d	$a1, $a1, 0
	move	$fp, $a0
	st.d	$a1, $a0, 0
	beqz	$a1, .LBB30_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
.LBB30_2:                               # %_ZN9CMyComPtrI10IInArchiveEC2ERKS1_.exit
	vrepli.b	$vr1, 0
	vst	$vr1, $fp, 8
	ld.wu	$a0, $s0, 16
	addi.d	$s3, $a0, 1
	slli.d	$a1, $s3, 31
	addi.w	$s2, $a0, 0
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
	bgez	$a1, .LBB30_4
# %bb.3:
	move	$s1, $zero
	b	.LBB30_6
.LBB30_4:                               # %if.end9.i.i
	addi.w	$a0, $s3, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp457:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp458:                               # EH_LABEL
# %bb.5:                                # %call.i.i.noexc
	move	$s1, $a0
	st.d	$a0, $fp, 8
	st.w	$zero, $a0, 0
	st.w	$s3, $fp, 20
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
.LBB30_6:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $s0, 8
	move	$a1, $zero
	.p2align	4, , 16
.LBB30_7:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s1, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB30_7
# %bb.8:                                # %invoke.cont
	st.w	$s2, $fp, 16
	vst	$vr1, $fp, 24
	ld.wu	$a0, $s0, 32
	addi.d	$s4, $a0, 1
	slli.d	$a1, $s4, 31
	addi.w	$s3, $a0, 0
	bgez	$a1, .LBB30_10
# %bb.9:
	move	$s2, $zero
	b	.LBB30_12
.LBB30_10:                              # %if.end9.i.i11
	addi.w	$a0, $s4, 0
	slti	$a1, $s3, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp460:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp461:                               # EH_LABEL
# %bb.11:                               # %call.i.i.noexc22
	move	$s2, $a0
	st.d	$a0, $fp, 24
	st.w	$zero, $a0, 0
	st.w	$s4, $fp, 36
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
.LBB30_12:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i14
	ld.d	$a0, $s0, 24
	move	$a1, $zero
	.p2align	4, , 16
.LBB30_13:                              # %while.cond.i.i15
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s2, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB30_13
# %bb.14:                               # %invoke.cont6
	st.w	$s3, $fp, 32
	vld	$vr0, $s0, 40
	vst	$vr0, $fp, 40
	ld.b	$a0, $s0, 56
	st.b	$a0, $fp, 56
	vst	$vr1, $fp, 64
	ld.wu	$a0, $s0, 72
	addi.d	$s4, $a0, 1
	slli.d	$a1, $s4, 31
	addi.w	$s3, $a0, 0
	bgez	$a1, .LBB30_16
# %bb.15:
	move	$a0, $zero
	b	.LBB30_18
.LBB30_16:                              # %if.end9.i.i28
	addi.w	$a0, $s4, 0
	slti	$a1, $s3, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp463:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp464:                               # EH_LABEL
# %bb.17:                               # %call.i.i.noexc39
	st.d	$a0, $fp, 64
	st.w	$zero, $a0, 0
	st.w	$s4, $fp, 76
.LBB30_18:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i31
	ld.d	$a1, $s0, 64
	.p2align	4, , 16
.LBB30_19:                              # %while.cond.i.i32
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB30_19
# %bb.20:                               # %invoke.cont10
	st.w	$s3, $fp, 72
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB30_21:                              # %lpad9
.Ltmp465:                               # EH_LABEL
	move	$s0, $a0
	bnez	$s2, .LBB30_24
# %bb.22:                               # %ehcleanup
	bnez	$s1, .LBB30_26
.LBB30_23:                              # %ehcleanup11
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB30_28
	b	.LBB30_29
.LBB30_24:                              # %delete.notnull.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 8
	beqz	$s1, .LBB30_23
	b	.LBB30_26
.LBB30_25:                              # %lpad5
.Ltmp462:                               # EH_LABEL
	move	$s0, $a0
	beqz	$s1, .LBB30_23
.LBB30_26:                              # %delete.notnull.i43
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB30_28
	b	.LBB30_29
.LBB30_27:                              # %lpad
.Ltmp459:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB30_29
.LBB30_28:                              # %if.then.i45
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp466:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp467:                               # EH_LABEL
.LBB30_29:                              # %_ZN9CMyComPtrI10IInArchiveED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB30_30:                              # %terminate.lpad.i
.Ltmp468:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_ZN4CArcC2ERKS_, .Lfunc_end30-_ZN4CArcC2ERKS_
	.cfi_endproc
	.section	.gcc_except_table._ZN4CArcC2ERKS_,"aG",@progbits,_ZN4CArcC2ERKS_,comdat
	.p2align	2, 0x0
GCC_except_table30:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Lfunc_begin17-.Lfunc_begin17  # >> Call Site 1 <<
	.uleb128 .Ltmp457-.Lfunc_begin17        #   Call between .Lfunc_begin17 and .Ltmp457
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp457-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Ltmp458-.Ltmp457              #   Call between .Ltmp457 and .Ltmp458
	.uleb128 .Ltmp459-.Lfunc_begin17        #     jumps to .Ltmp459
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp460-.Lfunc_begin17        # >> Call Site 3 <<
	.uleb128 .Ltmp461-.Ltmp460              #   Call between .Ltmp460 and .Ltmp461
	.uleb128 .Ltmp462-.Lfunc_begin17        #     jumps to .Ltmp462
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp463-.Lfunc_begin17        # >> Call Site 4 <<
	.uleb128 .Ltmp464-.Ltmp463              #   Call between .Ltmp463 and .Ltmp464
	.uleb128 .Ltmp465-.Lfunc_begin17        #     jumps to .Ltmp465
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp464-.Lfunc_begin17        # >> Call Site 5 <<
	.uleb128 .Ltmp466-.Ltmp464              #   Call between .Ltmp464 and .Ltmp466
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp466-.Lfunc_begin17        # >> Call Site 6 <<
	.uleb128 .Ltmp467-.Ltmp466              #   Call between .Ltmp466 and .Ltmp467
	.uleb128 .Ltmp468-.Lfunc_begin17        #     jumps to .Ltmp468
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp467-.Lfunc_begin17        # >> Call Site 7 <<
	.uleb128 .Lfunc_end30-.Ltmp467          #   Call between .Ltmp467 and .Lfunc_end30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase13:
	.p2align	2, 0x0
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str:
	.word	101                             # 0x65
	.word	120                             # 0x78
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str, 16

	.type	.L.str.1,@object                # @.str.1
	.p2align	2, 0x0
.L.str.1:
	.word	48                              # 0x30
	.word	48                              # 0x30
	.word	48                              # 0x30
	.word	0                               # 0x0
	.size	.L.str.1, 16

	.type	.L.str.2,@object                # @.str.2
	.p2align	2, 0x0
.L.str.2:
	.word	48                              # 0x30
	.word	48                              # 0x30
	.word	49                              # 0x31
	.word	0                               # 0x0
	.size	.L.str.2, 16

	.type	.L.str.3,@object                # @.str.3
	.p2align	2, 0x0
.L.str.3:
	.word	114                             # 0x72
	.word	97                              # 0x61
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.3, 16

	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str4.8,"aMS",@progbits,4
	.p2align	3, 0x0
.L.str.4:
	.word	105                             # 0x69
	.word	115                             # 0x73
	.word	111                             # 0x6f
	.word	0                               # 0x0
	.size	.L.str.4, 16

	.type	.L.str.5,@object                # @.str.5
	.p2align	3, 0x0
.L.str.5:
	.word	117                             # 0x75
	.word	100                             # 0x64
	.word	102                             # 0x66
	.word	0                               # 0x0
	.size	.L.str.5, 16

	.type	_ZL22kMaxCheckStartPosition,@object # @_ZL22kMaxCheckStartPosition
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
_ZL22kMaxCheckStartPosition:
	.dword	4194304                         # 0x400000
	.size	_ZL22kMaxCheckStartPosition, 8

	.type	.L.str.6,@object                # @.str.6
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.6:
	.word	85                              # 0x55
	.word	110                             # 0x6e
	.word	107                             # 0x6b
	.word	110                             # 0x6e
	.word	111                             # 0x6f
	.word	119                             # 0x77
	.word	110                             # 0x6e
	.word	32                              # 0x20
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	114                             # 0x72
	.word	111                             # 0x6f
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.6, 56

	.type	_ZTVN8NWindows5NFile3NIO7CInFileE,@object # @_ZTVN8NWindows5NFile3NIO7CInFileE
	.section	.data.rel.ro._ZTVN8NWindows5NFile3NIO7CInFileE,"awG",@progbits,_ZTVN8NWindows5NFile3NIO7CInFileE,comdat
	.weak	_ZTVN8NWindows5NFile3NIO7CInFileE
	.p2align	3, 0x0
_ZTVN8NWindows5NFile3NIO7CInFileE:
	.dword	0
	.dword	_ZTIN8NWindows5NFile3NIO7CInFileE
	.dword	_ZN8NWindows5NFile3NIO9CFileBaseD2Ev
	.dword	_ZN8NWindows5NFile3NIO7CInFileD0Ev
	.dword	_ZN8NWindows5NFile3NIO9CFileBase5CloseEv
	.size	_ZTVN8NWindows5NFile3NIO7CInFileE, 40

	.type	_ZTIN8NWindows5NFile3NIO7CInFileE,@object # @_ZTIN8NWindows5NFile3NIO7CInFileE
	.section	.data.rel.ro._ZTIN8NWindows5NFile3NIO7CInFileE,"awG",@progbits,_ZTIN8NWindows5NFile3NIO7CInFileE,comdat
	.weak	_ZTIN8NWindows5NFile3NIO7CInFileE
	.p2align	3, 0x0
_ZTIN8NWindows5NFile3NIO7CInFileE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN8NWindows5NFile3NIO7CInFileE
	.dword	_ZTIN8NWindows5NFile3NIO9CFileBaseE
	.size	_ZTIN8NWindows5NFile3NIO7CInFileE, 24

	.type	_ZTSN8NWindows5NFile3NIO7CInFileE,@object # @_ZTSN8NWindows5NFile3NIO7CInFileE
	.section	.rodata._ZTSN8NWindows5NFile3NIO7CInFileE,"aG",@progbits,_ZTSN8NWindows5NFile3NIO7CInFileE,comdat
	.weak	_ZTSN8NWindows5NFile3NIO7CInFileE
_ZTSN8NWindows5NFile3NIO7CInFileE:
	.asciz	"N8NWindows5NFile3NIO7CInFileE"
	.size	_ZTSN8NWindows5NFile3NIO7CInFileE, 30

	.type	_ZTV13CObjectVectorI11CStringBaseIwEE,@object # @_ZTV13CObjectVectorI11CStringBaseIwEE
	.section	.data.rel.ro._ZTV13CObjectVectorI11CStringBaseIwEE,"awG",@progbits,_ZTV13CObjectVectorI11CStringBaseIwEE,comdat
	.weak	_ZTV13CObjectVectorI11CStringBaseIwEE
	.p2align	3, 0x0
_ZTV13CObjectVectorI11CStringBaseIwEE:
	.dword	0
	.dword	_ZTI13CObjectVectorI11CStringBaseIwEE
	.dword	_ZN13CObjectVectorI11CStringBaseIwEED2Ev
	.dword	_ZN13CObjectVectorI11CStringBaseIwEED0Ev
	.dword	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
	.size	_ZTV13CObjectVectorI11CStringBaseIwEE, 40

	.type	_ZTI13CObjectVectorI11CStringBaseIwEE,@object # @_ZTI13CObjectVectorI11CStringBaseIwEE
	.section	.data.rel.ro._ZTI13CObjectVectorI11CStringBaseIwEE,"awG",@progbits,_ZTI13CObjectVectorI11CStringBaseIwEE,comdat
	.weak	_ZTI13CObjectVectorI11CStringBaseIwEE
	.p2align	3, 0x0
_ZTI13CObjectVectorI11CStringBaseIwEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI11CStringBaseIwEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI11CStringBaseIwEE, 24

	.type	_ZTS13CObjectVectorI11CStringBaseIwEE,@object # @_ZTS13CObjectVectorI11CStringBaseIwEE
	.section	.rodata._ZTS13CObjectVectorI11CStringBaseIwEE,"aG",@progbits,_ZTS13CObjectVectorI11CStringBaseIwEE,comdat
	.weak	_ZTS13CObjectVectorI11CStringBaseIwEE
_ZTS13CObjectVectorI11CStringBaseIwEE:
	.asciz	"13CObjectVectorI11CStringBaseIwEE"
	.size	_ZTS13CObjectVectorI11CStringBaseIwEE, 34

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
	.addrsig_sym _ZL22kMaxCheckStartPosition
	.addrsig_sym IID_IArchiveOpenSeq
	.addrsig_sym IID_IInArchiveGetStream
	.addrsig_sym IID_IInStream
	.addrsig_sym IID_IArchiveOpenSetSubArchiveName
	.addrsig_sym _ZTV16CStdInFileStream
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTV13CInFileStream
	.addrsig_sym _ZTVN8NWindows5NFile3NIO7CInFileE
	.addrsig_sym _ZTIN8NWindows5NFile3NIO7CInFileE
	.addrsig_sym _ZTSN8NWindows5NFile3NIO7CInFileE
	.addrsig_sym _ZTIN8NWindows5NFile3NIO9CFileBaseE
	.addrsig_sym _ZTVN8NWindows5NFile3NIO9CFileBaseE
	.addrsig_sym _ZTV16COpenCallbackImp
	.addrsig_sym _ZTV13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTI13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTS13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTIi
	.addrsig_sym _ZTV7CBufferIhE
	.addrsig_sym _ZTI7CBufferIhE
	.addrsig_sym _ZTS7CBufferIhE
	.addrsig_sym _ZTV13CRecordVectorIiE
	.addrsig_sym _ZTI13CRecordVectorIiE
	.addrsig_sym _ZTS13CRecordVectorIiE
